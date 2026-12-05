import UsLaw.Kernel.Norm
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T46.S3

namespace UsLaw.Rules.Usc.T46.N6
open UsLaw

noncomputable def c_s55604 : Coverage :=
  { sec := UsLaw.Usc.T46.«s55604»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s55604», "", none⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "conduct research on marine highway transportation", refs := [⟨UsLaw.Usc.T46.«s55604», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s55604», "2", some 1⟩, ⟨UsLaw.Usc.T46.«s55604», "3", some 2⟩, ⟨UsLaw.Usc.T46.«s55604», "4", some 3⟩, ⟨UsLaw.Usc.T46.«s55604», "5", some 4⟩, ⟨UsLaw.Usc.T46.«s55601», "", none⟩], quote := "may conduct research on marine highway" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55604», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55604», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55604», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55604», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55604», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s55605 : Coverage :=
  { sec := UsLaw.Usc.T46.«s55605»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s55605», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55605», "1", some 0⟩, rules := [{ kind := .definition, who := "marine highway transportation", what := "carriage by documented vessel of specified cargo", refs := [⟨UsLaw.Usc.T46.«s55605», "1/A", some 1⟩, ⟨UsLaw.Usc.T46.«s55605», "1/B", some 7⟩], quote := "The term “marine highway transportation” means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55605», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55605», "1/A/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55605», "1/A/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55605», "1/A/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55605», "1/A/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55605», "1/A/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55605», "1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55605», "1/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55605», "1/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55605», "2", some 10⟩, rules := [{ kind := .definition, who := "Tribal government", what := "recognized governing body identified on designated list", quote := "The term “Tribal government” means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55605», "3", some 11⟩, rules := [{ kind := .definition, who := "Alaska Native Corporation", what := "Native Corporation under Alaska Native Claims Settlement Act", quote := "The term “Alaska Native Corporation” has" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s56101 : Coverage :=
  { sec := UsLaw.Usc.T46.«s56101»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s56101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s56101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s56101», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not transfer vessel or interest to noncitizen", exc := ["Secretary of Transportation approves", "or exempted"], refs := [⟨UsLaw.Usc.T46.«s56101», "a/2", some 6⟩, ⟨UsLaw.Usc.T46.«s56101», "c", some 8⟩], quote := "may not, without the approval of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56101», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s56101», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s56101», "a/1/B", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not place vessel under foreign registry", exc := ["Secretary of Transportation approves", "or exempted"], refs := [⟨UsLaw.Usc.T46.«s56101», "c", some 8⟩], quote := "place under foreign registry, or operate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56101», "a/2", some 6⟩, rules := [{ kind := .exemption, who := "pleasure and fishing vessels", what := "paragraph (1)(A) vessel transfer prohibition inapplicable", refs := [⟨UsLaw.Usc.T46.«s56101», "a/1/A", some 2⟩], quote := "Paragraph (1)(A) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56101», "b", some 7⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "grant transfer approval before vessel is documented", refs := [⟨UsLaw.Usc.T46.«s56101», "a", some 0⟩], quote := "may grant approval under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56101», "c", some 8⟩, rules := [{ kind := .exemption, who := "person", what := "place vessel under foreign registry without approval", cond := ["replacement documented or operating agreement expired"], refs := [⟨UsLaw.Usc.T46.«s56101», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T46.«s56101», "c/1/B", some 11⟩, ⟨UsLaw.Usc.T46.«s56101», "c/2", some 12⟩], quote := "may place a vessel under foreign" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56101», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s56101», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s56101», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s56101», "d", some 13⟩, rules := [{ kind := .effect, who := "noncompliant charter, sale, or transfer", what := "charter, sale, or transfer is void", refs := [⟨UsLaw.Usc.T46.«s56101», "a", some 0⟩], quote := "in violation of this section is" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56101», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s56101», "e/1", some 15⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, up to 5 years imprisonment", cond := ["knowingly transfers vessel in violation"], amt := "max 5 years", refs := [⟨UsLaw.Usc.T46.«s56101», "a", some 0⟩], quote := "shall be fined under title 18," }] },
      { loc := ⟨UsLaw.Usc.T46.«s56101», "e/2", some 16⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty for vessel transfer violation", amt := "max $10,000 per violation", refs := [⟨UsLaw.Usc.T46.«s56101», "a", some 0⟩], quote := "civil penalty of not more than" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56101», "e/3", some 17⟩, rules := [{ kind := .penalty, who := "documented vessel", what := "seizure and forfeiture to Government", cond := ["violation under subparagraph (A) or (B)"], refs := [⟨UsLaw.Usc.T46.«s56101», "e/3/A", some 18⟩, ⟨UsLaw.Usc.T46.«s56101», "e/3/B", some 19⟩], quote := "may be seized by and forfeited" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56101», "e/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s56101», "e/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s56101», "f", some 20⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "publish summaries and final actions on passenger charters", refs := [⟨UsLaw.Usc.T46.«s56101», "f/1", some 21⟩, ⟨UsLaw.Usc.T46.«s56101», "f/2", some 22⟩], quote := "shall make publicly available on an" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56101», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s56101», "f/2", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s56102 : Coverage :=
  { sec := UsLaw.Usc.T46.«s56102»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s56102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s56102», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not place US-owned vessel under foreign registry", exc := ["Secretary of Transportation approves"], when := "during war or national emergency", quote := "place under foreign registry a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56102», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not transfer vessel or facility to noncitizen", exc := ["Secretary of Transportation approves"], when := "during war or national emergency", refs := [⟨UsLaw.Usc.T46.«s56102», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T46.«s56102», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T46.«s56102», "a/2/C", some 5⟩], quote := "sell, mortgage, lease, charter, deliver," }] },
      { loc := ⟨UsLaw.Usc.T46.«s56102», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s56102», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s56102», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s56102», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not transfer indebtedness secured by trust mortgage", exc := ["Secretary approves trustee under subsection (b)"], when := "during war or national emergency", refs := [⟨UsLaw.Usc.T46.«s56102», "b", some 10⟩], quote := "issue, assign, or transfer to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56102», "a/4", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not agree to construct vessel for noncitizen", exc := ["stipulating construction delayed until war ends"], when := "during war or national emergency", quote := "enter into an agreement or understanding" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56102», "a/5", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not vest controlling corporate interest in noncitizen", exc := ["Secretary of Transportation approves"], when := "during war or national emergency", quote := "whereby there is vested in, or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56102», "a/6", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "not cause undocument newly-constructed vessel to depart", exc := ["Secretary of Transportation approves"], when := "during war or national emergency", quote := "cause or procure a vessel, constructed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56102», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s56102», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "approve trustee meeting conditions (A) through (E)", refs := [⟨UsLaw.Usc.T46.«s56102», "b/1/A", some 12⟩, ⟨UsLaw.Usc.T46.«s56102», "b/1/B", some 13⟩, ⟨UsLaw.Usc.T46.«s56102», "b/1/C", some 14⟩, ⟨UsLaw.Usc.T46.«s56102», "b/1/D", some 15⟩, ⟨UsLaw.Usc.T46.«s56102», "b/1/E", some 16⟩, ⟨UsLaw.Usc.T46.«s56102», "a/3", some 6⟩], quote := "shall approve a trustee or substitute" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56102», "b/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s56102», "b/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s56102», "b/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s56102», "b/1/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s56102», "b/1/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s56102», "b/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "disapprove trustee ceasing to meet statutory conditions", refs := [⟨UsLaw.Usc.T46.«s56102», "b/1", some 11⟩, ⟨UsLaw.Usc.T46.«s56102», "a/3", some 6⟩], quote := "shall disapprove the trustee or substitute" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56102», "b/3", some 18⟩, rules := [{ kind := .prohibition, who := "trustee", what := "not operate vessel without Secretary approval", when := "during war or national emergency", refs := [⟨UsLaw.Usc.T46.«s56102», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s56102», "a/3", some 6⟩], quote := "may not operate the vessel under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56102», "c", some 19⟩, rules := [{ kind := .effect, who := "prohibited transaction", what := "transaction in violation of section is void", quote := "in violation of this section is" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56102», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s56102», "d/1", some 21⟩, rules := [{ kind := .right, who := "payor of consideration", what := "recover consideration paid upon tender or forfeiture", exc := ["protected under paragraph (2)"], refs := [⟨UsLaw.Usc.T46.«s56102», "d/2", some 22⟩], quote := "may recover the consideration after tender" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56102», "d/2", some 22⟩, rules := [{ kind := .exemption, who := "recipient of consideration", what := "recovery denied if recipient believed payor citizen", refs := [⟨UsLaw.Usc.T46.«s56102», "d/1", some 21⟩], quote := "Paragraph (1) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56102», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s56102», "e/1", some 24⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, up to 5 years imprisonment", cond := ["violates, attempts, or conspires to violate"], amt := "max 5 years", quote := "shall be fined under title 18," }] },
      { loc := ⟨UsLaw.Usc.T46.«s56102», "e/2", some 25⟩, rules := [{ kind := .penalty, who := "prohibited property", what := "vessel, facility, or securities forfeited to Government", refs := [⟨UsLaw.Usc.T46.«s56102», "e/2/A", some 26⟩, ⟨UsLaw.Usc.T46.«s56102», "e/2/B", some 27⟩, ⟨UsLaw.Usc.T46.«s56102», "e/2/C", some 28⟩], quote := "The following shall be forfeited to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56102», "e/2/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s56102», "e/2/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s56102», "e/2/C", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s56103 : Coverage :=
  { sec := UsLaw.Usc.T46.«s56103»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s56103», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "grant section 56101 or 56102 approval conditionally", refs := [⟨UsLaw.Usc.T46.«s56101», "", none⟩, ⟨UsLaw.Usc.T46.«s56102», "", none⟩], quote := "may do so absolutely or upon" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56103», "b", some 1⟩, rules := [{ kind := .effect, who := "violation of condition", what := "subject to same penalties as unapproved act", when := "at time condition is violated", refs := [⟨UsLaw.Usc.T46.«s56103», "a", some 0⟩], quote := "subject to the same penalties as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56104 : Coverage :=
  { sec := UsLaw.Usc.T46.«s56104»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s56104», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, up to 5 years imprisonment", cond := ["knowingly makes material false statement for approval"], amt := "max 5 years", refs := [⟨UsLaw.Usc.T46.«s56101», "", none⟩, ⟨UsLaw.Usc.T46.«s56102», "", none⟩], quote := "shall be fined under title 18," }] }],
    worded := [none] }

noncomputable def c_s56105 : Coverage :=
  { sec := UsLaw.Usc.T46.«s56105»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s56105», "a", some 0⟩, rules := [{ kind := .procedure, who := "court or agency", what := "enforce forfeiture under this chapter like laws on collection of duties", scope := "this chapter", quote := "may be enforced in the same way" },
        { kind := .power, who := "Secretary of Transportation", what := "remit forfeiture under this chapter without seizure of vessel", scope := "this chapter", quote := "may be remitted without seizure" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56105», "b", some 1⟩, rules := [{ kind := .effect, who := "prior criminal conviction", what := "serve as prima facie evidence of violation against convicted person", scope := "this chapter", quote := "is prima facie evidence of the violation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56301 : Coverage :=
  { sec := UsLaw.Usc.T46.«s56301»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s56301», "", none⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "requisition, purchase, or charter use of certain vessels", cond := ["national emergency or security makes it advisable"], quote := "may requisition or purchase, or requisition" }] }],
    worded := [none] }

noncomputable def c_s56302 : Coverage :=
  { sec := UsLaw.Usc.T46.«s56302»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s56302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s56302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "offer charter with terms governing relationship with Government", cond := ["vessel requisitioned for use but not ownership"], when := "at requisition or as soon as situation allows", refs := [⟨UsLaw.Usc.T46.«s56302», "a", some 0⟩], quote := "shall offer the person entitled" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56302», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "offer rate of hire considered just compensation", cond := ["vessel requisitioned for use but not ownership"], when := "at requisition or as soon as situation allows", refs := [⟨UsLaw.Usc.T46.«s56302», "a", some 0⟩], quote := "rate of hire the Secretary considers" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56302», "b", some 3⟩, rules := [{ kind := .procedure, who := "parties", what := "proceed as provided in ref", cond := ["person does not accept charter and hire"], quote := "parties shall proceed as provided in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s56303 : Coverage :=
  { sec := UsLaw.Usc.T46.«s56303»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s56303», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "determine and pay just compensation for requisitioned vessel", when := "as soon as practicable", scope := "this chapter", quote := "shall determine and pay just compensation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56303», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "consider value enhanced by requisition circumstances or pay consequential damages", scope := "this chapter", quote := "may not be considered enhanced by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56303», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s56303», "c/1", some 3⟩, rules := [{ kind := .effect, who := "value of vessel", what := "be determined under section 802 of Merchant Marine Act 1936", cond := ["construction-differential subsidy paid for vessel"], when := "at time of requisition", quote := "shall be determined under section 802" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56303», "c/2", some 4⟩, rules := [{ kind := .effect, who := "value of national defense features", what := "be excluded from value of vessel", cond := ["construction-differential subsidy not paid for vessel"], quote := "previously paid for by the United States Government shall be excluded" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56303», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "pay just compensation for loss or damage not reimbursed by insurance", cond := ["lost or damaged by Government risk without agreed valuation"], quote := "Secretary shall pay just compensation for the loss" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s56304 : Coverage :=
  { sec := UsLaw.Usc.T46.«s56304»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s56304», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "pay tentative advance of 75 percent of determined compensation", cond := ["person disputes amount of just compensation"], scope := "this chapter", quote := "shall pay the person, as a tentative advance" },
        { kind := .right, who := "person entitled to compensation", what := "bring civil action against United States to recover just compensation", quote := "person may bring a civil action" },
        { kind := .duty, who := "person receiving tentative advance", what := "refund difference to United States", cond := ["tentative advance is greater than court judgment"], quote := "person shall refund the difference" }] }],
    worded := [none] }

noncomputable def c_s56305 : Coverage :=
  { sec := UsLaw.Usc.T46.«s56305»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s56305», "a", some 0⟩, rules := [{ kind := .effect, who := "encumbrance on vessel", what := "does not prevent requisition of vessel", scope := "this chapter", quote := "does not prevent the requisition" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s56305», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "deposit part of compensation or advance in Treasury fund", cond := ["encumbrance exists"], amt := "not more than total amount of encumbrances", quote := "may deposit part of the compensation" },
        { kind := .duty, who := "Secretary of Transportation", what := "publish notice of creation of fund in Federal Register", quote := "Secretary shall publish notice of the creation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56305», "b/2", some 3⟩, rules := [{ kind := .effect, who := "amounts deposited in fund", what := "are available to pay compensation or existing encumbrances", quote := "shall be available to pay the compensation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56305», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s56305», "c/1", some 5⟩, rules := [{ kind := .right, who := "holder of encumbrance", what := "bring civil action in admiralty against fund", when := "within 6 months after notice publication", refs := [⟨UsLaw.Usc.T46.«s56305», "b", some 1⟩], quote := "may bring a civil action in admiralty" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56305», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s56305», "c/2/A", some 7⟩, rules := [{ kind := .procedure, who := "holder of encumbrance", what := "bring action in district court from whose custody vessel requisitioned", refs := [⟨UsLaw.Usc.T46.«s56305», "c/2", some 6⟩], quote := "from whose custody the vessel was" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56305», "c/2/B", some 8⟩, rules := [{ kind := .procedure, who := "holder of encumbrance", what := "bring action in district court where vessel was located when requisitioned", refs := [⟨UsLaw.Usc.T46.«s56305», "c/2", some 6⟩], quote := "in whose district the vessel was located" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56305», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "serve process on US Attorney, Attorney General, and Secretary", refs := [⟨UsLaw.Usc.T46.«s56305», "c/1", some 5⟩], quote := "Service of process shall be made" },
        { kind := .procedure, who := "court", what := "order notice of action to all interested persons", quote := "Notice of the action shall be given" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56305», "c/4", some 10⟩, rules := [{ kind := .procedure, who := "court and parties", what := "proceed and determine action under rules applicable between private parties", quote := "action shall proceed and be determined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s56306 : Coverage :=
  { sec := UsLaw.Usc.T46.«s56306»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s56306», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "repair, recondition, reconstruct, operate, or charter acquired vessel", scope := "this chapter", quote := "may repair, recondition, reconstruct, operate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56306», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "transfer possession or control of acquired vessel to another agency", scope := "this chapter", quote := "may transfer the possession or control" },
        { kind := .duty, who := "transferee department or agency", what := "promptly reimburse Secretary for expenditures for vessel", quote := "department or agency shall promptly reimburse" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56307 : Coverage :=
  { sec := UsLaw.Usc.T46.«s56307»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s56307», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s56307», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "return vessel in condition at least as good as when taken", when := "vessel returned to owner", quote := "return the vessel in a condition" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56307», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "pay owner amount to recondition vessel to that condition", when := "vessel returned to owner", quote := "pay the owner an amount sufficient" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s56308 : Coverage :=
  { sec := UsLaw.Usc.T46.«s56308»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s56308», "", none⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "transfer comparable substitute vessel to owner on prescribed terms", cond := ["vessel built after Jan 1 1937 taken for use"], quote := "is authorized to transfer to the owner" }] }],
    worded := [none] }

noncomputable def c_s56309 : Coverage :=
  { sec := UsLaw.Usc.T46.«s56309»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s56309», "", none⟩, rules := [{ kind := .power, who := "President", what := "purchase, requisition, or charter idle foreign merchant vessels through Secretary", cond := ["during period vessels may be requisitioned"], scope := "this chapter", quote := "President is authorized and empowered through" },
        { kind := .duty, who := "Secretary of Transportation", what := "determine and make just compensation to vessel owner", scope := "this chapter", quote := "Just compensation shall be determined and made" },
        { kind := .duty, who := "Secretary of Transportation", what := "deposit compensation or advances with Treasurer of United States", quote := "shall be deposited with the Treasurer" },
        { kind := .procedure, who := "Treasurer of United States", what := "make payments from fund upon certificate of Secretary", refs := [⟨UsLaw.Usc.T46.«s56305», "", none⟩], quote := "Payments for such compensation and also for" }] }],
    worded := [none] }

noncomputable def c_s56310 : Coverage :=
  { sec := UsLaw.Usc.T46.«s56310»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s56310», "", none⟩, rules := [{ kind := .power, who := "President", what := "acquire ownership or use of foreign merchant vessel by voluntary agreement", cond := ["during period vessels may be requisitioned"], scope := "this chapter", quote := "President is authorized through the Secretary" }] }],
    worded := [none] }

noncomputable def c_s56311 : Coverage :=
  { sec := UsLaw.Usc.T46.«s56311»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s56311», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of department with Coast Guard", what := "document non-documented vessel and permit coastwise trade", refs := [⟨UsLaw.Usc.T46.«s56309», "", none⟩, ⟨UsLaw.Usc.T46.«s56310», "", none⟩, ⟨UsLaw.Usc.T46.«s56311», "c", some 2⟩], quote := "may, notwithstanding any other provision of law" },
        { kind := .duty, who := "vessel owner or master", what := "surrender document upon order of Secretary of department with Coast Guard", quote := "Any document issued to a vessel under" },
        { kind := .effect, who := "vessel ordered to surrender documents", what := "loses status of US vessel unless documented anew", when := "after effective date of order", quote := "No vessel, the surrender of the documents" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56311», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "waive crew or accommodation laws for documented vessels", quote := "President may, notwithstanding any other provisions" },
        { kind := .effect, who := "vessel documented under this section", what := "retains US vessel benefits despite alien or noncompliant crew employment", refs := [⟨UsLaw.Usc.T46.«s56311», "b", some 1⟩], quote := "No vessel shall cease to enjoy the benefits" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56311», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel documented under this section", what := "engage in coastwise trade under permits issued by Secretary", refs := [⟨UsLaw.Usc.T46.«s56309», "", none⟩, ⟨UsLaw.Usc.T46.«s56310», "", none⟩], quote := "may engage in the coastwise trade" },
        { kind := .power, who := "Secretary of Transportation", what := "issue permits and prescribe rules to carry out section", refs := [⟨UsLaw.Usc.T46.«s56311», "", none⟩], quote := "authorized to issue permits for such purpose" },
        { kind := .exemption, who := "vessels chartered or used under section 56309 or 56310", what := "section 57109 does not apply", refs := [⟨UsLaw.Usc.T46.«s56309», "", none⟩, ⟨UsLaw.Usc.T46.«s56310», "", none⟩, ⟨UsLaw.Usc.T46.«s57109», "", none⟩], quote := "Section 57109 shall not apply" },
        { kind := .effect, who := "steam vessel inspection laws", what := "apply only as required by Coast Guard regulations", quote := "Existing laws covering the inspection of steam vessels" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56311», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "repair, reconstruct, or recondition vessels under section 56309 or 56310", refs := [⟨UsLaw.Usc.T46.«s56309», "", none⟩, ⟨UsLaw.Usc.T46.«s56310», "", none⟩], quote := "may repair, reconstruct, or recondition any vessels" },
        { kind := .power, who := "acquiring or transferee Government agency", what := "repair, reconstruct, or recondition vessels or provide facilities", refs := [⟨UsLaw.Usc.T46.«s56309», "", none⟩, ⟨UsLaw.Usc.T46.«s56310», "", none⟩], quote := "may, with the aid of any funds" },
        { kind := .power, who := "Secretary of Transportation", what := "operate or charter vessel without regard to chapter 575", refs := [⟨UsLaw.Usc.T46.«s56309», "", none⟩, ⟨UsLaw.Usc.T46.«s56310», "", none⟩], quote := "may operate or charter for operation any vessel" },
        { kind := .power, who := "department or agency of US Government", what := "enter into charters for vessels utilized under section 56309 or 56310", refs := [⟨UsLaw.Usc.T46.«s56309», "", none⟩, ⟨UsLaw.Usc.T46.«s56310», "", none⟩], quote := "authorized to enter into such charters" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56311», "e", some 4⟩, rules := [{ kind := .effect, who := "provisions of this section", what := "continue in effect until voyage completed", cond := ["voyage begun before termination date but completed after"], refs := [⟨UsLaw.Usc.T46.«s56311», "", none⟩], quote := "provisions of this section shall continue in effect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s56312 : Coverage :=
  { sec := UsLaw.Usc.T46.«s56312»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s56312», "", none⟩, rules := [{ kind := .definition, who := "documented", what := "certificate of documentation issued for vessel under chapter 121", scope := "/us/usc/t46/s56309-/us/usc/t46/s56311", refs := [⟨UsLaw.Usc.T46.«s56309», "", none⟩, ⟨UsLaw.Usc.T46.«s56310», "", none⟩, ⟨UsLaw.Usc.T46.«s56311», "", none⟩], quote := "“documented” means, with respect to" }] }],
    worded := [none] }

noncomputable def c_s56501 : Coverage :=
  { sec := UsLaw.Usc.T46.«s56501»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s56501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s56501», "1/A", some 1⟩, rules := [{ kind := .definition, who := "essential vessel", what := "vessel securing mortgage indebtedness to US Government and prompt-use ready", scope := "this chapter", refs := [⟨UsLaw.Usc.T46.«s56501», "2", some 3⟩], quote := "“essential vessel” means a vessel that is" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56501», "1/B", some 2⟩, rules := [{ kind := .definition, who := "essential vessel", what := "subtitle vessel required for foreign route and prompt-use ready", scope := "this chapter", refs := [⟨UsLaw.Usc.T46.«s56501», "2", some 3⟩], quote := "constructed under this subtitle or required" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56501», "2", some 3⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s56502 : Coverage :=
  { sec := UsLaw.Usc.T46.«s56502»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s56502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s56502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s56502», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "adjust obligations and arrange maintenance for essential vessel", cond := ["operation unlawful under Neutrality Act of 1939"], refs := [⟨UsLaw.Usc.T46.«s56502», "a/2", some 4⟩, ⟨UsLaw.Usc.T46.«s56502», "a/3", some 5⟩], quote := "may adjust obligations and arrange for maintenance" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56502», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "adjust obligations and arrange maintenance for essential vessel", cond := ["operation incompatible with national defense and commerce"], refs := [⟨UsLaw.Usc.T46.«s56502», "a/2", some 4⟩, ⟨UsLaw.Usc.T46.«s56502», "a/3", some 5⟩], quote := "may adjust obligations and arrange for maintenance" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56502», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s56502», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s56502», "b", some 6⟩, rules := [{ kind := .effect, who := "adjustments and arrangements under subsection (a)", what := "continue only as long as qualifying circumstances exist", refs := [⟨UsLaw.Usc.T46.«s56502», "a", some 0⟩], quote := "shall continue in effect only as long" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s56503 : Coverage :=
  { sec := UsLaw.Usc.T46.«s56503»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s56503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s56503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "suspend requirement to operate vessel in foreign trade", scope := "this chapter", refs := [⟨UsLaw.Usc.T46.«s56503», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56503», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "suspend right to operating-differential subsidy for vessel", scope := "this chapter", refs := [⟨UsLaw.Usc.T46.«s56503», "a", some 0⟩], quote := "right to operating-differential subsidy for the vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56503», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s56503», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "provide for lay-up with payment or allowance for expenses", scope := "this chapter", refs := [⟨UsLaw.Usc.T46.«s56503», "b", some 3⟩], quote := "Lay-up of the vessel by the owner" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56503», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "postpone principal installment maturities or rearrange maturities", amt := "not more than lay-up period", scope := "this chapter", refs := [⟨UsLaw.Usc.T46.«s56503», "b", some 3⟩], quote := "Postponement, for not more than the total" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56503», "b/3", some 6⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "postpone or cancel interest accruing during lay-up period", scope := "this chapter", refs := [⟨UsLaw.Usc.T46.«s56503», "b", some 3⟩], quote := "Postponement or cancellation of interest accruing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56503», "b/4", some 7⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "extend 20-year life limitation and based provisions", amt := "not more than lay-up period", scope := "this chapter", refs := [⟨UsLaw.Usc.T46.«s56503», "b", some 3⟩], quote := "Extension, for not more than the total" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56503», "b/5", some 8⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "provide for temporary or emergency employment instead of lay-up", scope := "this chapter", refs := [⟨UsLaw.Usc.T46.«s56503», "b", some 3⟩], quote := "Provision for temporary or emergency employment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56503», "b/6", some 9⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "require payment of applicant net profits exceeding 10 percent", scope := "this chapter", refs := [⟨UsLaw.Usc.T46.«s56503», "b", some 3⟩], quote := "Payment to the Secretary, on termination" }] },
      { loc := ⟨UsLaw.Usc.T46.«s56503», "c", some 10⟩, rules := [{ kind := .effect, who := "capital represented by laid-up or operated vessel", what := "included in capital necessarily employed in business", refs := [⟨UsLaw.Usc.T46.«s56503», "b/6", some 9⟩], quote := "shall be included in capital necessarily employed" },
        { kind := .power, who := "Secretary of Transportation", what := "require laid-up or operated vessel to secure reimbursement", quote := "Secretary may require a vessel laid-up" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s56504 : Coverage :=
  { sec := UsLaw.Usc.T46.«s56504»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s56504», "", none⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "change adjustment or arrangement made under this chapter", scope := "this chapter", quote := "may change an adjustment or arrangement" }] }],
    worded := [none] }

noncomputable def c_s57100 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57100»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57100», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "maintain National Defense Reserve Fleet", quote := "Secretary of Transportation shall maintain a National" },
        { kind := .effect, who := "vessels in National Defense Reserve Fleet", what := "be considered public vessels of United States", quote := "shall be considered public vessels of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "b/1", some 2⟩, rules := [{ kind := .permission, who := "agency of United States Government", what := "use fleet vessel during chapter 563 requisition period", exc := ["otherwise provided by law"], quote := "for an account of an agency" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use fleet vessel for testing, sealift, or military operations", exc := ["otherwise provided by law"], quote := "on the request of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "b/3", some 7⟩, rules := [{ kind := .permission, who := "fleet vessel user", what := "use fleet vessel for non-defense-related cargo storage or transport", cond := ["directed by Secretary with Defense concurrence"], exc := ["otherwise provided by law"], quote := "for otherwise lawfully permitted storage or transportation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "b/4", some 8⟩, rules := [{ kind := .permission, who := "fleet vessel user", what := "use fleet vessel for training purposes", cond := ["authorized by Secretary with Defense concurrence"], exc := ["otherwise provided by law"], quote := "for training purposes to the extent" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "b/5", some 9⟩, rules := [{ kind := .permission, who := "State, locality, or Territory government", what := "charter fleet vessel on reimbursable basis", cond := ["prior consent of Secretary of Defense obtained"], exc := ["otherwise provided by law"], quote := "on a reimbursable basis, for charter" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "b/6", some 10⟩, rules := [{ kind := .permission, who := "fleet vessel user", what := "use fleet vessel for civil contingencies and promotional events", exc := ["otherwise provided by law"], refs := [⟨UsLaw.Usc.T46.«s57100», "f", some 27⟩], quote := "for civil contingency operations and Maritime Administration" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "c/1/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "maintain Ready Reserve Force vessels for activation within mobilization period", quote := "maintain all of the vessels in a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "c/1/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "activate and conduct sea trials on Ready Reserve Force vessels", quote := "activate and conduct sea trials on each" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "c/1/C", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "maintain and crew 5-day activation vessels in enhanced readiness", quote := "maintain and adequately crew, as necessary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "c/1/D", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "locate scheduled activation vessels near specified embarkation ports", quote := "locate those vessels that are scheduled" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "c/1/E", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "have Coast Guard inspect RRF vessels for commercial safety standards", quote := "have each vessel inspected by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "c/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "c/2/A/i", some 20⟩, rules := [{ kind := .right, who := "person with commercial or public vessel experience", what := "be eligible for Ready Reserve Force management contract", refs := [⟨UsLaw.Usc.T46.«s57100», "c/2/A/ii", some 21⟩], quote := "eligible for a contract for the management" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "c/2/A/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "c/2/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "require seamen on managed RRF vessels to hold required credentials", quote := "Secretary of Transportation shall include in each" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "d/1", some 24⟩, rules := [{ kind := .effect, who := "overhaul, repair, and maintenance limitations", what := "apply to subsection (b) vessels and Secretary of Transportation", refs := [⟨UsLaw.Usc.T46.«s57100», "d/2", some 25⟩], quote := "provisions of section 8680 of title 10 shall apply to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "d/2", some 25⟩, rules := [{ kind := .definition, who := "vessels specified in this paragraph", what := "vessels maintained in DOD support including US-owned RRF vessels", refs := [⟨UsLaw.Usc.T46.«s57100», "d/1", some 24⟩], quote := "Vessels specified in this paragraph are vessels" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "e", some 26⟩, rules := [{ kind := .exemption, who := "vessels in National Defense Reserve Fleet", what := "section 3703a tank vessel construction standards do not apply", refs := [⟨UsLaw.Usc.T46.«s3703a», "", none⟩], quote := "are exempt from the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "f", some 27⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "allow NDRF use for civil contingencies and promotional events", cond := ["Defense Secretary concurs and Secretary finds best interest"], quote := "may allow the use of vessels" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "f/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "f/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "f/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "f/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "f/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57100», "g", some 33⟩, rules := [{ kind := .effect, who := "obsolete NDRF vessel", what := "remain a vessel and subject to admiralty law until disposition", quote := "shall remain a vessel within the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s57101 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57101»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57101», "a", some 0⟩, rules := [{ kind := .duty, who := "Maritime Administration", what := "place acquired vessel of 1500+ gross tons or as Secretary determines in NDRF", quote := "shall be placed in the National" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57101», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "trade out or sell vessel placed in Fleet under subsection (a)", exc := ["provided in listed sections or chapters"], refs := [⟨UsLaw.Usc.T46.«s57102», "", none⟩, ⟨UsLaw.Usc.T46.«s57103», "", none⟩, ⟨UsLaw.Usc.T46.«s57104», "", none⟩], quote := "may not be traded out or sold" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57101», "c", some 2⟩, rules := [{ kind := .power, who := "all Federal entities", what := "transfer vessels to NDRF without reimbursement with required Secretarial approvals", quote := "authorized to transfer vessels to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s57102 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57102»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57102», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "dispose of obsolete vessel by sale or purchase of disposal services", cond := ["determined to be an obsolete vessel"], quote := "may dispose of such vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57102», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "sell vessel under subsection (a) on best value basis", quote := "shall be made on a best" },
        { kind := .exemption, who := "purchaser", what := "purchaser does not have to be a US citizen", quote := "does not have to be a" },
        { kind := .duty, who := "purchaser", what := "provide approved surety bond against foreign trade competition within 10 years", quote := "shall provide a surety bond" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57103 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57103»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57103», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "convey right, title, and interest in obsolete NDRF vessel to qualified recipient", cond := ["recipient meets conditions (1) through (7)"], refs := [⟨UsLaw.Usc.T46.«s57103», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s57103», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s57103», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s57103», "a/4", some 4⟩, ⟨UsLaw.Usc.T46.«s57103», "a/5", some 5⟩, ⟨UsLaw.Usc.T46.«s57103», "a/6", some 6⟩, ⟨UsLaw.Usc.T46.«s57103», "a/7", some 7⟩], quote := "may convey the right, title, and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57103», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57103», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57103», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57103», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57103», "a/7/A", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "reconvey vessel to Government in good condition at Secretary's discretion", when := "recipient no longer requires vessel", quote := "will, at the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57103», "a/7/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57103», "a/7/B/i", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute vessel to 501(c)(3) entity or Government for public purpose", when := "Board decides to dissolve recipient", quote := "shall distribute the vessel, as an" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57103», "a/7/B/ii", some 11⟩, rules := [{ kind := .duty, who := "court of competent jurisdiction", what := "dispose of vessel for public purposes upon dissolution of recipient", when := "Board decides to dissolve recipient", quote := "shall be disposed of by a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57103», "b", some 12⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "convey additional equipment from other obsolete Fleet vessels to recipient", quote := "additional equipment from other obsolete vessels" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57103», "c", some 13⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "require additional conveyance terms considered appropriate", quote := "may require any additional terms" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57103», "d", some 14⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "deliver vessel in as is condition at determined time and place", cond := ["conveyance is made under this section"], quote := "shall be delivered to the recipient" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57103», "e", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "pursue more favorable disposition and avoid reliance damages liability", when := "determined prior to delivery", quote := "shall pursue the more favorable disposition" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57103», "f", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "include reversion terms in conveyance if vessel used outside business plan", refs := [⟨UsLaw.Usc.T46.«s57103», "a/5", some 5⟩], quote := "shall include in any conveyance under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s57104 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57104»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57104», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "acquire suitable documented vessels with certain Vessel Operations Revolving Fund amounts", quote := "may acquire suitable documented vessels with" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57104», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "value acquired and obsolete vessels at scrap value on consistent basis", quote := "shall be valued at their scrap" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57104», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "pay lay-up costs of acquired vessel from Vessel Operations Revolving Fund", quote := "may be paid from amounts in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57104», "d", some 3⟩, rules := [{ kind := .exemption, who := "purchaser", what := "scrap vessel in approved foreign market without separate transfer approval", quote := "may be scrapped in an approved" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s57105 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57105»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57105», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "acquire vessel by purchase or otherwise", cond := ["necessary for essential service", "constructed in US", "certified by Navy"], refs := [⟨UsLaw.Usc.T46.«s57105», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s57105», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s57105», "a/3", some 3⟩], quote := "may acquire a vessel, by purchase" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57105», "b", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "base price on fair valuation not exceeding cost plus reconditioning less depreciation", amt := "max cost + 5% + reconditioning - depreciation", quote := "shall be based on a fair" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57105», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "document acquired vessel under US laws as soon as practicable", cond := ["not documented at acquisition"], quote := "shall be so documented as soon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s57106 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57106»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57106», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "maintain, repair, recondition, remodel, improve, operate, or charter Government-owned vessels", quote := "may maintain, repair, recondition, remodel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57106», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "document vessel under US laws for 5+ years after improvement", quote := "shall be documented under the laws" },
        { kind := .prohibition, who := "operator", what := "operate vessel exclusively coastwise during 5-year period", quote := "operated on voyages that are not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57107 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57107»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57107», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "construct, reconstruct, repair, equip, and outfit vessels for other agencies", cond := ["other agency authorized by law"], quote := "may construct, reconstruct, repair, equip" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57107», "b", some 1⟩, rules := [{ kind := .effect, who := "obligation or expenditure", what := "charged against other agency appropriation without affecting Secretary's contract authorization", quote := "does not affect any contract authorization" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57107», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57107», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "enter into reimbursable agreements with Federal entities for salvaging cargo legal services", quote := "may enter into reimbursable agreements with" },
        { kind := .power, who := "Secretary of Transportation", what := "receive and retain reimbursement from entities for costs incurred", quote := "may receive and retain reimbursement from" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57107», "c/2", some 4⟩, rules := [{ kind := .effect, who := "reimbursement amount", what := "credited to fund or current appropriation and merged with such account", quote := "shall be credited to the fund" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57107», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "ordering agency", what := "make advance payments for estimated cost with agreed adjustments", quote := "Payments made in advance shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s57108 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57108»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57108», "", none⟩, rules := [{ kind := .prohibition, who := "Maritime Administration", what := "sell vessel before inventorying ballast and equipment and considering their value", quote := "may not sell a vessel until" }] }],
    worded := [none] }

noncomputable def c_s57109 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57109»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57109», "", none⟩, rules := [{ kind := .prohibition, who := "operator", what := "operate purchased, chartered, or leased vessel without registry or coastwise endorsement", exc := ["otherwise authorized by Secretary"], quote := "may be operated only under a" },
        { kind := .effect, who := "merchant vessel", what := "subject to merchant vessel laws, regulations, and liabilities while solely employed", quote := "is subject to the laws, regulations" }] }],
    worded := [none] }

noncomputable def c_s57110 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57110»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57110», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "enter into marine salvage agreements for sunken or damaged properties", quote := "authorized to enter into marine salvage" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57110», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consult with military department Secretary prior to disturbing sunken military craft", quote := "shall consult with the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57110», "c", some 2⟩, rules := [{ kind := .effect, who := "net salvage proceeds", what := "remain available until expended and distributed per paragraphs (1) and (2)", refs := [⟨UsLaw.Usc.T46.«s57110», "c/1", some 3⟩, ⟨UsLaw.Usc.T46.«s57110», "c/2", some 4⟩], quote := "shall remain available until expended and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57110», "c/1", some 3⟩, rules := [{ kind := .appropriation, who := "Administrator of the Maritime Administration", what := "50 percent of net proceeds for maritime academy maintenance, simulators, and fuel", amt := "50% of net proceeds", quote := "Fifty percent shall be available to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57110», "c/2", some 4⟩, rules := [{ kind := .appropriation, who := "Department of the Interior", what := "remainder of net proceeds for maritime heritage preservation grants", amt := "50% of net proceeds", quote := "The remainder shall be distributed for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s57111 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57111»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57111», "", none⟩, rules := [{ kind := .definition, who := "obsolete vessel", what := "vessel in MARAD custody for disposal and determined of insufficient program value", refs := [⟨UsLaw.Usc.T46.«s57111», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s57111», "2/A", some 2⟩, ⟨UsLaw.Usc.T46.«s57111», "2/B", some 3⟩], quote := "the term “obsolete vessel” means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57111», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57111», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57111», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57111», "2/B", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s57112 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57112»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57112», "a", some 0⟩, rules := [{ kind := .duty, who := "purchaser", what := "provide proof of insurance, resources, and required admiralty bond to buy covered vessel", refs := [⟨UsLaw.Usc.T46.«s57112», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s57112», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s57112», "a/3", some 3⟩], quote := "a person shall provide proof of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57112», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57112», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57112», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57112», "b", some 4⟩, rules := [{ kind := .definition, who := "covered vessel", what := "government owned, seized, or forfeited vessel auctioned by the Federal Government", refs := [⟨UsLaw.Usc.T46.«s57112», "b/1", some 5⟩, ⟨UsLaw.Usc.T46.«s57112», "b/2", some 6⟩, ⟨UsLaw.Usc.T46.«s57112», "b/3", some 7⟩], quote := "the term “covered vessel” means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57112», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57112», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57112», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s57301 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57301»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57301», "1", some 0⟩, rules := [{ kind := .definition, who := "new vessel", what := "vessel constructed under subtitle acquired within 2 years, or constructed privately in domestic shipyard", refs := [⟨UsLaw.Usc.T46.«s57301», "1/A", some 1⟩, ⟨UsLaw.Usc.T46.«s57301», "1/B", some 2⟩], quote := "The term “new vessel” means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57301», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57301», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57301», "2", some 3⟩, rules := [{ kind := .definition, who := "obsolete vessel", what := "vessel of 1,350+ gross tons owned by US citizen for 3+ years warranting replacement", refs := [⟨UsLaw.Usc.T46.«s57301», "2/A", some 4⟩, ⟨UsLaw.Usc.T46.«s57301», "2/B", some 5⟩, ⟨UsLaw.Usc.T46.«s57301», "2/C", some 6⟩], quote := "The term “obsolete vessel” means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57301», "2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57301», "2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57301», "2/C", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s57302 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57302»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57302», "", none⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "acquire obsolete vessel in exchange for credit toward new vessel", quote := "may acquire an obsolete vessel in" }] }],
    worded := [none] }

noncomputable def c_s57303 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57303»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57303», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "ensure utility value of new vessel not substantially less than obsolete vessel", quote := "may not be substantially less than" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57303», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "accept new vessel of lesser tonnage if utility value equal and tonnage at least one-third", amt := "min 1/3 gross tonnage", quote := "may be of lesser gross tonnage" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57304 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57304»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57304», "", none⟩, rules := [{ kind := .right, who := "owner", what := "choose obsolete vessel acquisition at contract date or within 5 days of delivery", refs := [⟨UsLaw.Usc.T46.«s57304», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s57304», "2", some 1⟩], quote := "At the option of the owner" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57304», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57304», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s57305 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57305»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57305», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "determine fair value trade-in allowance considering scrap, depreciated, and market value", refs := [⟨UsLaw.Usc.T46.«s57305», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s57305», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s57305», "a/3", some 3⟩], quote := "shall determine the trade-in allowance" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57305», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57305», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "reduce trade-in allowance by fair value of use during new vessel construction", cond := ["owner uses obsolete vessel during construction"], quote := "shall reduce the trade-in allowance by" },
        { kind := .duty, who := "Secretary of Transportation", what := "establish rate for use of obsolete vessel when construction contract is made", quote := "shall establish the rate for use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s57306 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57306»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57306», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "apply trade-in allowance to purchase price or pay builder upon acquisition at contract", cond := ["acquisition occurs when owner contracts"], quote := "shall apply the trade-in allowance to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57306», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "deposit trade-in allowance in capital construction fund upon acquisition at delivery", cond := ["acquisition occurs when new vessel delivered"], quote := "shall deposit the trade-in allowance in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57307 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57307»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57307», "", none⟩, rules := [{ kind := .exemption, who := "owner", what := "no recognition of gain under Federal income tax laws on trade-in transfer", quote := "does not recognize a gain under" },
        { kind := .effect, who := "basis of new vessel", what := "same as obsolete vessel basis adjusted by cost difference and recognized loss", refs := [⟨UsLaw.Usc.T46.«s57307», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s57307», "2", some 1⟩], quote := "basis of the new vessel acquired" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57307», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57307», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s57308 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57308»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57308», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use obsolete vessel at least 25 years old for commercial operation", exc := ["requisition period or foreign trade routes"], refs := [⟨UsLaw.Usc.T46.«s57308», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s57308», "2", some 1⟩], quote := "may not be used for commercial" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57308», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57308», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s57501 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57501»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57501», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "complete long-range program described in section 50106", cond := ["determined objectives cannot be timely realized and President approves"], quote := "shall complete the long-range program" }] }],
    worded := [none] }

noncomputable def c_s57502 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57502»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57502», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "have new vessels constructed and old vessels reconditioned or remodeled", quote := "may have new vessels constructed, and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57502», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "construct, recondition, and remodel vessels in US shipyards or navy yards", quote := "shall take place in shipyards in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57502», "c", some 2⟩, rules := [{ kind := .effect, who := "private shipyard contract", what := "subject to Merchant Marine Act, 1936 title V provisions", quote := "are subject to the provisions of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s57503 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57503»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57503», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "contract with private shipbuilder for vessel work only after advertisement and sealed bids", quote := "may make a contract with a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57503», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "open bids publicly at stated time and place and announce results", quote := "shall be opened at the time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57504 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57504»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57504», "", none⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "charter or sell vessels transferred to or acquired by Department of Transportation", quote := "may be chartered or sold by" }] }],
    worded := [none] }

noncomputable def c_s57505 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57505»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57505», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "arrange employment of Department vessels on essential foreign trade steamship lines", cond := ["routes not adequately served by US citizens"], quote := "shall arrange for the employment of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57505», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of Transportation", what := "encourage private operation of Government steamship lines by sale or bareboat charter", refs := [⟨UsLaw.Usc.T46.«s57505», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s57505», "b/2", some 3⟩], quote := "shall have a policy of encouraging" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57505», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57505», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s57506 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57506»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57506», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "sell vessel for less than specified minimum price", quote := "may not be sold by the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57506», "b", some 1⟩, rules := [{ kind := .effect, who := "minimum price", what := "foreign construction cost less depreciation for vessel operated in foreign trade", refs := [⟨UsLaw.Usc.T46.«s57506», "d", some 3⟩], quote := "the minimum price is the estimated" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57506», "c", some 2⟩, rules := [{ kind := .effect, who := "minimum price", what := "US construction cost less depreciation for vessel operated in domestic trade", refs := [⟨UsLaw.Usc.T46.«s57506», "d", some 3⟩], quote := "the minimum price is the cost" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57506», "d", some 3⟩, rules := [{ kind := .effect, who := "depreciation", what := "based on 25-year life for dry-cargo/passenger or 20-year life for tankers/liquid carriers", refs := [⟨UsLaw.Usc.T46.«s57506», "d/1", some 4⟩, ⟨UsLaw.Usc.T46.«s57506», "d/2", some 5⟩], quote := "Depreciation under subsections (b) and (c)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57506», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57506», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s57511 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57511»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57511», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "demise vessel on usual bareboat charter conditions for term in best interest", quote := "shall demise the vessel to the" }] }],
    worded := [none] }

noncomputable def c_s57512 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57512»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57512», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "charter DOT vessel to private operator on competitive sealed bidding", quote := "may charter a vessel of the Department" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57512», "b/1", some 2⟩, rules := [{ kind := .duty, who := "advertisement for bids", what := "state number, type, and tonnage of vessels for bareboat charter", quote := "An advertisement for bids shall state" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57512», "b/2", some 3⟩, rules := [{ kind := .duty, who := "advertisement for bids", what := "state minimum number of sailings required", quote := "the minimum number of sailings required" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57512», "b/3", some 4⟩, rules := [{ kind := .duty, who := "advertisement for bids", what := "state length of time of charter", quote := "the length of time of the charter" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57512», "b/4", some 5⟩, rules := [{ kind := .duty, who := "advertisement for bids", what := "state right of Secretary to reject all bids", quote := "the right of the Secretary to reject" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57512», "b/5", some 6⟩, rules := [{ kind := .duty, who := "advertisement for bids", what := "state other information considered necessary for bidders", quote := "other information the Secretary considers necessary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57512», "c", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "open bids at advertised time, permit public attendance, announce results", quote := "Bids required under this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s57513 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57513»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57513», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "reject bid if charter hire offered is below minimum charter hire", cond := ["charter hire offered is lower than minimum"], refs := [⟨UsLaw.Usc.T46.«s57512», "", none⟩], quote := "The Secretary of Transportation shall reject any" }] }],
    worded := [none] }

noncomputable def c_s57514 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57514»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57514», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57514», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider bidder financial resources, credit standing, and practical experience", when := "deciding whether to award a charter", quote := "the bidder’s financial resources, credit standing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57514», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider prudent business factors involving large capital investment", when := "deciding whether to award a charter", quote := "other factors a prudent business person would" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57514», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "charter vessel to person appearing to lack sufficient capital, credit, experience", quote := "The Secretary may not charter a vessel" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s57515 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57515»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57515», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "award charter to bidder proposing highest monthly charter hire", exc := ["charter hire too low or bidder lacks qualifications"], quote := "shall award the charter to the bidder" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57515», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57515», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "award charter to next highest bidder", cond := ["Secretary rejects the highest bid"], quote := "award the charter to the next highest" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57515», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "reject all bids and readvertise or operate line", cond := ["Secretary rejects the highest bid"], quote := "reject all bids and either readvertise" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57515», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "state reason for rejection in writing to bidder", cond := ["requested by bidder"], quote := "the reason for rejection shall be stated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s57516 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57516»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57516», "", none⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "contract with charterer of Secretary-owned vessel for operating-differential subsidy", cond := ["Secretary considers it necessary"], quote := "may make a contract with a charterer" }] }],
    worded := [none] }

noncomputable def c_s57517 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57517»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57517», "a", some 0⟩, rules := [{ kind := .duty, who := "charterer", what := "pay half cumulative net voyage profit exceeding 10 percent as additional hire", when := "end of calendar year", amt := "50% of profit over 10% capital", quote := "the charterer shall pay to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57517», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "define net voyage profit, overhead expenses, and capital necessarily employed", quote := "The Secretary shall define the terms" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57518 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57518»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57518», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "require charterer to deposit performance undertaking with approved sureties", quote := "The Secretary of Transportation shall require a" }] }],
    worded := [none] }

noncomputable def c_s57519 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57519»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57519», "", none⟩, rules := [{ kind := .duty, who := "charterer", what := "carry required insurance covering marine, port, and liability risks", quote := "require the charterer to carry, at" }] }],
    worded := [none] }

noncomputable def c_s57520 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57520»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57520», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57520», "a/1", some 1⟩, rules := [{ kind := .duty, who := "charterer", what := "keep chartered vessel in good repair and operating condition", quote := "keep the chartered vessel in good repair" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57520», "a/2", some 2⟩, rules := [{ kind := .duty, who := "charterer", what := "make any repairs required by Secretary", quote := "make any repairs required by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57520», "b", some 3⟩, rules := [{ kind := .right, who := "Secretary of Transportation", what := "inspect chartered vessel at any time to ascertain condition", quote := "right to inspect the vessel at any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s57521 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57521»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57521», "", none⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "terminate charter without Government cost on Presidential notice", when := "national emergency proclaimed by President", quote := "may terminate the charter without cost to" }] }],
    worded := [none] }

noncomputable def c_s57522 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57522»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57522», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "require books and records, financial filings, audit access, and rescission rights", quote := "Every contract executed by the Secretary of" }] }],
    worded := [none] }

noncomputable def c_s57531 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57531»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57531», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "have vessels constructed for unsuccessful essential trade route without competition", cond := ["essential route cannot be maintained without further aid"], quote := "have constructed, in private shipyards or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "demise charter new vessels to established operator of United States vessels", cond := ["essential route cannot be maintained without further aid"], quote := "demise charter those new vessels to the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "set annual charter hire at minimum 4 percent plus Treasury rate and administrative costs", amt := "4% plus interest and administrative costs", quote := "annual charter hire under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "b/1/A", some 5⟩, rules := [{ kind := .effect, who := "annual charter hire", what := "includes Treasury-determined yield percentage of depreciated foreign cost", quote := "percentage of the depreciated foreign cost computed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "annual charter hire", what := "includes allowance to cover administrative costs", quote := "allowance adequate in the judgment of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "b/2", some 7⟩, rules := [{ kind := .effect, who := "depreciation", what := "base depreciation on 25-year life for dry-cargo/passenger, 20-year for tankers", quote := "Depreciation under paragraph (1)(A) shall be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "b/2/A", some 8⟩, rules := [{ kind := .effect, who := "depreciation", what := "based on 25-year life for dry-cargo and passenger vessels", quote := "25-year life for dry-cargo and passenger vessels" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "b/2/B", some 9⟩, rules := [{ kind := .effect, who := "depreciation", what := "based on 20-year life for tankers and bulk liquid carriers", quote := "20-year life for tankers and other bulk" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "c", some 10⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "include purchase option in charter exercisable within 5 years", quote := "charter may contain an option to the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "c/1", some 11⟩, rules := [{ kind := .effect, who := "purchase price", what := "equal foreign cost less depreciation to date of purchase", refs := [⟨UsLaw.Usc.T46.«s57531», "b/2", some 7⟩], quote := "purchase price shall be the foreign cost" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "c/2", some 12⟩, rules := [{ kind := .effect, who := "cash payment", what := "require 25 percent of purchase price at purchase", amt := "25% of purchase price", quote := "required cash payment payable at the time" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "c/3", some 13⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "credit excess charter hire against purchase cash payment", quote := "may provide that any part of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "c/4", some 14⟩, rules := [{ kind := .effect, who := "balance of purchase price", what := "require balance paid within remaining useful life in annual installments", refs := [⟨UsLaw.Usc.T46.«s57531», "b/2", some 7⟩], quote := "balance of the purchase price shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "c/5", some 15⟩, rules := [{ kind := .effect, who := "interest", what := "require interest on unpaid balances at Treasury-based rate plus administrative costs", quote := "interest shall be payable on the unpaid" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "c/5/A", some 16⟩, rules := [{ kind := .effect, who := "charter purchase interest rate", what := "not less than Treasury-determined market yield rate", quote := "rate determined by the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "c/5/B", some 17⟩, rules := [{ kind := .effect, who := "charter purchase interest rate", what := "plus allowance covering administrative costs", quote := "allowance adequate in the judgment of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "d/1", some 19⟩, rules := [{ kind := .duty, who := "charterer", what := "operate vessel exclusively in designated foreign or round-the-world voyages", refs := [⟨UsLaw.Usc.T46.«s57531», "d/1/A", some 20⟩, ⟨UsLaw.Usc.T46.«s57531», "d/1/B", some 21⟩, ⟨UsLaw.Usc.T46.«s57531», "d/1/C", some 22⟩, ⟨UsLaw.Usc.T46.«s57531», "d/1/D", some 23⟩, ⟨UsLaw.Usc.T46.«s57531», "d/1/E", some 24⟩], quote := "operation of the vessel exclusively" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "d/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "d/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "d/1/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "d/1/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "d/1/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s57531», "d/2", some 25⟩, rules := [{ kind := .duty, who := "charterer", what := "pay proportion of 1/25 domestic-foreign cost difference for domestic trade", cond := ["vessel is operated in domestic trade"], quote := "charterer will pay annually to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s57532 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57532»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57532», "a", some 0⟩, rules := [{ kind := .definition, who := "experimental vessel", what := "vessel owned by Government constructed, reconditioned, or remodeled for testing", quote := "the term “experimental vessel” means a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57532», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "operate up to 10 experimental vessels under bareboat charter or general agency", amt := "max 10 vessels per year", quote := "may operate an experimental vessel under a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57532», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "review charter or agreement annually and include profit recapture", quote := "A charter or general agency agreement under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s57532», "d", some 3⟩, rules := [{ kind := .right, who := "seaman", what := "rights and remedies under Act of March 24, 1943", cond := ["employed through general agent under this section"], quote := "is entitled to all the rights and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s57533 : Coverage :=
  { sec := UsLaw.Usc.T46.«s57533»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s57533», "", none⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "enter contracts to purchase, charter, operate, or acquire vessels and property", quote := "may enter into contracts or other agreements" }] }],
    worded := [none] }

noncomputable def c_s58101 : Coverage :=
  { sec := UsLaw.Usc.T46.«s58101»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s58101», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor or charterer", what := "receive subsidy or charter if interested in domestic intercoastal or coastwise service", refs := [⟨UsLaw.Usc.T46.«s58101», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s58101», "a/2", some 2⟩], quote := "A subsidy may not be awarded or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s58101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s58101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s58101», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "grant waiver after hearing", exc := ["unfair competition or prejudicial to policy"], quote := "may apply to the Secretary of Transportation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s58101», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s58101», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s58101», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "grant waiver without further proof if in continuous operation since 1935", quote := "The Secretary shall grant an application under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s58101», "d", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "divert foreign-trade subsidized money or property into domestic operations", cond := ["waiver application under subsection (b) is approved"], quote := "may not divert, directly or indirectly," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s58102 : Coverage :=
  { sec := UsLaw.Usc.T46.«s58102»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s58102», "", none⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "supervise officer and employee compensation of contractor or charterer receiving subsidy", cond := ["in default on obligations or reserves not maintained"], refs := [⟨UsLaw.Usc.T46.«s58102», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s58102», "2", some 1⟩], quote := "may supervise the number and compensation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s58102», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s58102», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s58103 : Coverage :=
  { sec := UsLaw.Usc.T46.«s58103»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s58103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s58103», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "contractor", what := "employ another person as managing or operating agent without written consent", exc := ["written consent of Secretary"], quote := "employ another person as the managing or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s58103», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "contractor", what := "charter subsidized vessel for operation by another without written consent", exc := ["written consent of Secretary"], quote := "charter a vessel, on which an operating-differential" }] },
      { loc := ⟨UsLaw.Usc.T46.«s58103», "b", some 3⟩, rules := [{ kind := .effect, who := "person operating chartered vessel", what := "subject to subtitle provisions and subsidy program limits", cond := ["charter prohibited by section is made"], refs := [⟨UsLaw.Usc.T46.«s58103», "a", some 0⟩], quote := "person operating the chartered vessel is subject" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s58104 : Coverage :=
  { sec := UsLaw.Usc.T46.«s58104»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s58104», "", none⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "declare contract or charter rescinded upon willful violation of sections 58101-58103", refs := [⟨UsLaw.Usc.T46.«s58101», "", none⟩, ⟨UsLaw.Usc.T46.«s58102», "", none⟩, ⟨UsLaw.Usc.T46.«s58103», "", none⟩], quote := "may declare the contract or charter rescinded" }] }],
    worded := [none] }

noncomputable def c_s58105 : Coverage :=
  { sec := UsLaw.Usc.T46.«s58105»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s58105», "", none⟩, rules := [{ kind := .prohibition, who := "contractor or charterer", what := "unjustly discriminate to prefer cargo in which contractor or charterer has interest", quote := "may not unjustly discriminate in any" }] }],
    worded := [none] }

noncomputable def c_s58106 : Coverage :=
  { sec := UsLaw.Usc.T46.«s58106»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s58106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor or charterer", what := "engage in discriminatory agreement or practice against US common carrier", quote := "may not continue as a party to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s58106», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "pay subsidy or government payment to contractor or charterer violating subsection (a)", refs := [⟨UsLaw.Usc.T46.«s58106», "a", some 0⟩], quote := "No payment or subsidy of any" }] },
      { loc := ⟨UsLaw.Usc.T46.«s58106», "c", some 2⟩, rules := [{ kind := .right, who := "injured person", what := "bring civil action and recover treble damages and attorney fees", refs := [⟨UsLaw.Usc.T46.«s58106», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s58106», "c/1", some 3⟩, ⟨UsLaw.Usc.T46.«s58106», "c/2", some 4⟩], quote := "may bring a civil action in the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s58106», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s58106», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s58107 : Coverage :=
  { sec := UsLaw.Usc.T46.«s58107»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s58107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "common carrier by water", what := "prevent another carrier from serving qualified port at equal rates", refs := [⟨UsLaw.Usc.T46.«s58107», "b", some 1⟩], quote := "A common carrier by water may" }] },
      { loc := ⟨UsLaw.Usc.T46.«s58107», "b", some 1⟩, rules := [{ kind := .definition, who := "port", what := "port for ocean-going vessels on federal project within continental United States", refs := [⟨UsLaw.Usc.T46.«s58107», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s58107», "b/2", some 3⟩, ⟨UsLaw.Usc.T46.«s58107», "b/3", some 4⟩], quote := "A port referred to in subsection" }] },
      { loc := ⟨UsLaw.Usc.T46.«s58107», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s58107», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s58107», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s58107», "c", some 5⟩, rules := [{ kind := .other, who := "Secretary of Transportation and FMC", what := "other authority not limited by this section", quote := "This section does not limit the authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s58108 : Coverage :=
  { sec := UsLaw.Usc.T46.«s58108»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s58108», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "charge lower rate for foreign connecting traffic than domestic traffic", exc := ["documented US vessel is used"], quote := "A carrier may not charge, collect" }] },
      { loc := ⟨UsLaw.Usc.T46.«s58108», "b", some 1⟩, rules := [{ kind := .power, who := "Surface Transportation Board", what := "suspend rail rate prohibition on certification of inadequate shipping by Secretary", quote := "Board may by order suspend the operation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s58108», "c", some 2⟩, rules := [{ kind := .power, who := "Surface Transportation Board", what := "terminate suspension on certification of adequate shipping facilities", quote := "Board may order the termination of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s58109 : Coverage :=
  { sec := UsLaw.Usc.T46.«s58109»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s58109», "a", some 0⟩, rules := [{ kind := .penalty, who := "individual", what := "fine under title 18, 1 to 5 years imprisonment, or both", refs := [⟨UsLaw.Usc.T46.«s58101», "d", some 7⟩, ⟨UsLaw.Usc.T46.«s58103», "", none⟩, ⟨UsLaw.Usc.T46.«s58105», "", none⟩], quote := "fined under title 18, imprisoned for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s58109», "b", some 1⟩, rules := [{ kind := .penalty, who := "organization", what := "fine under title 18 for committing prohibited act", quote := "organization convicted of committing an act prohibited" }] },
      { loc := ⟨UsLaw.Usc.T46.«s58109», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "bar convicted person or organization from subsidies or charters for 5 years", refs := [⟨UsLaw.Usc.T46.«s58109», "a", some 0⟩], quote := "ineligible, at the discretion of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60101 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60101»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60101», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "prescribe and enforce regulations on boarding arriving vessels before inspection", quote := "Secretary of Homeland Security shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60101», "b", some 1⟩, rules := [{ kind := .penalty, who := "person violating regulation", what := "fine under title 18, imprisonment up to 6 months, or both", quote := "fined under title 18, imprisoned for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60101», "c", some 2⟩, rules := [{ kind := .other, who := "section 60101", what := "construed as supplementary to referenced law", quote := "This section shall be construed as supplementary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60102 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60102»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60102», "", none⟩, rules := [{ kind := .duty, who := "master", what := "produce certificate of documentation to customs officer on entry", quote := "master or other individual in charge of" },
        { kind := .effect, who := "vessel", what := "forfeits privileges of documented vessel if certificate not produced", cond := ["certificate is not produced"], quote := "vessel is not entitled to the privileges" }] }],
    worded := [none] }

noncomputable def c_s60103 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60103»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "resident owner", what := "state vessel documentation contains names of all owners", when := "on entry from foreign port", refs := [⟨UsLaw.Usc.T46.«s60103», "b/1", some 4⟩], quote := "the vessel’s certificate of documentation contains" },
        { kind := .duty, who := "master", what := "state vessel documentation contains names of all owners", cond := ["no owner resides at port"], when := "on entry from foreign port", refs := [⟨UsLaw.Usc.T46.«s60103», "b/2", some 5⟩], quote := "the vessel’s certificate of documentation contains" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "resident owner", what := "state part ownership transferred and owned by citizens", when := "on entry from foreign port", refs := [⟨UsLaw.Usc.T46.«s60103», "b/1", some 4⟩], quote := "part of the ownership has been transferred" },
        { kind := .duty, who := "master", what := "state part ownership transferred and owned by citizens", cond := ["no owner resides at port"], when := "on entry from foreign port", refs := [⟨UsLaw.Usc.T46.«s60103», "b/2", some 5⟩], quote := "part of the ownership has been transferred" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60103», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60103», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60103», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60103», "c", some 6⟩, rules := [{ kind := .effect, who := "vessel", what := "vessel loses privileges of United States vessel", cond := ["statement required by section not made"], quote := "the vessel is not entitled to the privileges" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60104 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60104»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60104», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "deposit certificate of documentation with consular officer", cond := ["consular officer at foreign port"], when := "arriving at foreign port", quote := "the master of the vessel shall deposit" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60104», "b", some 1⟩, rules := [{ kind := .duty, who := "consular officer", what := "return certificate of documentation to master", cond := ["clearance produced", "discharge and fee laws complied with"], quote := "the consular officer shall return the certificate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60104», "c", some 2⟩, rules := [{ kind := .penalty, who := "master", what := "liable to United States for civil penalty", amt := "$500", refs := [⟨UsLaw.Usc.T46.«s60104», "a", some 0⟩], quote := "liable to the United States Government for" },
        { kind := .duty, who := "consular officer", what := "bring action to recover penalty in competent court", refs := [⟨UsLaw.Usc.T46.«s60104», "a", some 0⟩], quote := "The consular officer shall bring an action" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60105 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60105»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel of the United States", what := "obtain clearance from Secretary of Homeland Security", when := "proceeding to foreign port or place", quote := "a vessel of the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel of the United States", what := "obtain clearance from Secretary of Homeland Security", cond := ["foreign merchandise on board not entered"], when := "proceeding to another domestic port", quote := "a vessel of the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel of the United States", what := "obtain clearance from Secretary of Homeland Security", when := "proceeding outside territorial sea to visit vessel", quote := "a vessel of the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60105», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60105», "b/1", some 5⟩, rules := [{ kind := .duty, who := "non-United States vessel", what := "obtain clearance from Secretary of Homeland Security", when := "proceeding to foreign port or place", quote := "a vessel that is not a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60105», "b/2", some 6⟩, rules := [{ kind := .duty, who := "non-United States vessel", what := "obtain clearance from Secretary of Homeland Security", when := "proceeding to another domestic port", quote := "a vessel that is not a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60105», "b/3", some 7⟩, rules := [{ kind := .duty, who := "non-United States vessel", what := "obtain clearance from Secretary of Homeland Security", when := "proceeding outside territorial sea to visit vessel", quote := "a vessel that is not a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60105», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60105», "c/1", some 9⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "prescribe manner clearance is to be obtained", quote := "prescribe the manner in which clearance under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60105», "c/2", some 10⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "permit clearance before all requirements complied with", cond := ["owner or operator files compliance bond"], quote := "permit clearance to be obtained before all" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60105», "c/3", some 11⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "permit clearance at place other than port", quote := "permit clearance to be obtained at a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s60106 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60106»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60106», "", none⟩, rules := [{ kind := .prohibition, who := "clearance officer", what := "clear vessel transporting inspected goods", cond := ["State law requires inspection certificate"], exc := ["certificate is produced"], quote := "a vessel transporting the goods may not" }] }],
    worded := [none] }

noncomputable def c_s60107 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60107»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60107», "", none⟩, rules := [{ kind := .prohibition, who := "clearance officer", what := "clear departing vessel", exc := ["legal fees paid and proof presented"], quote := "A departing vessel may be cleared only" }] }],
    worded := [none] }

noncomputable def c_s60108 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60108»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60108», "", none⟩, rules := [{ kind := .power, who := "clearance officer", what := "refuse clearance to vessel or vehicle", cond := ["person in charge refuses tendered cargo"], exc := ["vehicle fully loaded or not adaptable"], quote := "Clearance may be refused to a vessel" }] }],
    worded := [none] }

noncomputable def c_s60109 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60109»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60109», "", none⟩, rules := [{ kind := .duty, who := "United States citizen-owned vessel", what := "receive offered government bullion coin notes or securities", when := "before being given clearance", quote := "shall receive on board any bullion, coin" },
        { kind := .duty, who := "United States citizen-owned vessel", what := "transport items securely and deliver promptly", when := "on arriving at destination port", quote := "The vessel shall transport the items securely" },
        { kind := .right, who := "United States citizen-owned vessel", what := "receive compensation equal to ordinary commercial carriers", quote := "Compensation shall be paid for services provided" }] }],
    worded := [none] }

noncomputable def c_s60301 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60301»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60301», "a/1", some 1⟩, rules := [{ kind := .effect, who := "entered vessel", what := "tonnage tax imposed", amt := "2 cents per ton, max 10 cents per year", scope := "port of the United States", quote := "A tax is imposed at the rate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60301», "a/2", some 2⟩, rules := [{ kind := .effect, who := "returning vessel", what := "tonnage tax imposed", exc := ["United States vessel", "recreational vessel", "barge"], amt := "2 cents per ton, max 10 cents per year", scope := "port of the United States", quote := "a vessel returning to the same port" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60301», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60301», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60301», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60301», "b", some 6⟩, rules := [{ kind := .effect, who := "entered vessel", what := "tonnage tax imposed", amt := "6 cents per ton, max 30 cents per year", scope := "port of the United States", refs := [⟨UsLaw.Usc.T46.«s60301», "a/1", some 1⟩], quote := "A tax is imposed at the rate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60301», "c", some 7⟩, rules := [{ kind := .exemption, who := "non-sea entering vessel", what := "tonnage tax imposed under subsection (a)", cond := ["foreign port does not tax United States vessels"], refs := [⟨UsLaw.Usc.T46.«s60301», "a", some 0⟩], quote := "Subsection (a) does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s60302 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60302»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60302», "a/1", some 1⟩, rules := [{ kind := .effect, who := "entered vessel", what := "tonnage tax imposed", amt := "30 cents per ton", quote := "30 cents per ton on a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60302», "a/2", some 2⟩, rules := [{ kind := .effect, who := "entered foreign vessel", what := "tonnage tax imposed", exc := ["documented before departure under subsection (c)"], amt := "50 cents per ton", refs := [⟨UsLaw.Usc.T46.«s60302», "c", some 6⟩], quote := "50 cents per ton on other" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60302», "a/3", some 3⟩, rules := [{ kind := .effect, who := "entered United States vessel", what := "tonnage tax imposed", cond := ["having non-citizen officer"], amt := "50 cents per ton", quote := "50 cents per ton on a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60302», "a/4", some 4⟩, rules := [{ kind := .effect, who := "entered foreign vessel", what := "tonnage tax imposed", amt := "$2 per ton", quote := "$2 per ton on a foreign vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60302», "b", some 5⟩, rules := [{ kind := .effect, who := "non-United States vessel", what := "tonnage tax imposed", exc := ["documented before departure under subsection (c)"], amt := "50 cents per ton", refs := [⟨UsLaw.Usc.T46.«s60302», "c", some 6⟩], quote := "a tax of 50 cents per" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60302», "c", some 6⟩, rules := [{ kind := .exemption, who := "qualifying vessel", what := "50 cents per ton tax does not apply", cond := ["citizen-owned", "documented before leaving port"], refs := [⟨UsLaw.Usc.T46.«s60302», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s60302», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s60302», "b", some 5⟩], quote := "The tax of 50 cents per" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60302», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60302», "c/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60303 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60303»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60303», "a", some 0⟩, rules := [{ kind := .effect, who := "non-United States vessel", what := "light money tax imposed", amt := "50 cents per ton", scope := "port of the United States", quote := "A tax of 50 cents per" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60303», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "citizen-owned vessel", what := "light money tax imposed under subsection (a)", cond := ["carrying customhouse document", "sworn statement of ownership made"], refs := [⟨UsLaw.Usc.T46.«s60303», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s60303», "b/2", some 7⟩], quote := "Subsection (a) does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60303», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60303», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60303», "b/1/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60303», "b/1/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60303», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60303», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60303», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60303», "c", some 10⟩, rules := [{ kind := .exemption, who := "citizen-owned vessel", what := "light money tax imposed under subsection (a)", cond := ["documented as United States vessel before leaving"], refs := [⟨UsLaw.Usc.T46.«s60303», "a", some 0⟩], quote := "Subsection (a) does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60303», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60303», "c/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s60304 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60304»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60304», "", none⟩, rules := [{ kind := .duty, who := "President", what := "suspend special tonnage taxes and light money", cond := ["foreign country imposes no discriminating duties"], refs := [⟨UsLaw.Usc.T46.«s60302», "", none⟩, ⟨UsLaw.Usc.T46.«s60303», "", none⟩], quote := "the President shall suspend the imposition" }] }],
    worded := [none] }

noncomputable def c_s60305 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60305»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60305», "", none⟩, rules := [{ kind := .exemption, who := "distressed vessel", what := "tonnage taxes and light money", when := "enters because it is in distress", quote := "A vessel is exempt from tonnage taxes" }] }],
    worded := [none] }

noncomputable def c_s60306 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60306»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60306», "", none⟩, rules := [{ kind := .exemption, who := "vessel not in trade", what := "tonnage taxes and light money", when := "not engaged in trade", quote := "A vessel is exempt from tonnage taxes" }] }],
    worded := [none] }

noncomputable def c_s60307 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60307»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60307», "", none⟩, rules := [{ kind := .exemption, who := "endorsed trading or fishing vessel", what := "tonnage taxes and light money", quote := "is exempt from tonnage taxes and light" }] }],
    worded := [none] }

noncomputable def c_s60308 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60308»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60308», "", none⟩, rules := [{ kind := .exemption, who := "documented Great Lakes vessel", what := "tonnage taxes and light money", when := "engaged in Canadian Great Lakes foreign trade", quote := "does not become subject to tonnage taxes" }] }],
    worded := [none] }

noncomputable def c_s60309 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60309»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60309», "", none⟩, rules := [{ kind := .exemption, who := "frequent passenger vessel", what := "tonnage taxes and light money", cond := ["making at least 3 trips per week"], quote := "is exempt from tonnage taxes and light" }] }],
    worded := [none] }

noncomputable def c_s60310 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60310»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60310», "", none⟩, rules := [{ kind := .exemption, who := "daily interior waters vessel", what := "tonnage taxes and light money", exc := ["on its first clearing each year"], quote := "is exempt from tonnage taxes and light" }] }],
    worded := [none] }

noncomputable def c_s60311 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60311»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60311», "", none⟩, rules := [{ kind := .exemption, who := "hospital vessel", what := "tonnage taxes light money and pilotage charges", cond := ["1904 Hague convention conditions satisfied"], when := "in time of war", scope := "ports of the United States", quote := "a hospital vessel is exempt from tonnage" },
        { kind := .duty, who := "President", what := "proclaim satisfied hospital vessels and exemption dates", quote := "The President by proclamation shall name" }] }],
    worded := [none] }

noncomputable def c_s60312 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60312»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60312», "", none⟩, rules := [{ kind := .effect, who := "foreign country right or privilege", what := "unaffected by chapter 603 and chapter 605", quote := "do not affect a right or privilege" }] }],
    worded := [none] }

noncomputable def c_s60501 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60501»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60501», "a", some 0⟩, rules := [{ kind := .prohibition, who := "importer", what := "import goods from foreign port", exc := ["in US vessel or qualifying origin foreign vessel"], quote := "goods may be imported into the United" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60501», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60501», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60501», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60501», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60501», "b", some 5⟩, rules := [{ kind := .exemption, who := "non-restricting country vessel", what := "import prohibition under subsection (a)", refs := [⟨UsLaw.Usc.T46.«s60501», "a", some 0⟩], quote := "Subsection (a) does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60501», "c", some 6⟩, rules := [{ kind := .exemption, who := "citizen-owned vessel", what := "import prohibition under subsection (a)", cond := ["documented as United States vessel before leaving"], refs := [⟨UsLaw.Usc.T46.«s60501», "a", some 0⟩], quote := "Subsection (a) does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60501», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60501», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60501», "d", some 9⟩, rules := [{ kind := .penalty, who := "violating goods and vessel", what := "subject to seizure and forfeiture to United States", refs := [⟨UsLaw.Usc.T46.«s60501», "a", some 0⟩], quote := "may be seized by and forfeited to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s60502 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60502»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60502», "a/1", some 1⟩, rules := [{ kind := .effect, who := "foreign-vessel imported goods", what := "discriminating duty imposed", exc := ["treated equally by treaty", "or citizen-owned and documented"], amt := "10 percent ad valorem", quote := "A discriminating duty of 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60502», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60502», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60502», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60502», "a/2", some 6⟩, rules := [{ kind := .effect, who := "indirect contiguous imported goods", what := "discriminating duty imposed", exc := ["imported in usual course of retail trade"], amt := "10 percent ad valorem", quote := "produced or manufactured in a foreign country" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60502», "b", some 7⟩, rules := [{ kind := .penalty, who := "unpaid goods and vessel", what := "subject to seizure and forfeiture to United States", refs := [⟨UsLaw.Usc.T46.«s60502», "a", some 0⟩], quote := "may be seized by, and forfeited" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s60503 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60503»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60503», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "proclaim reciprocal suspension of discriminating duties", cond := ["foreign government suspends discriminating duties on US vessels"], quote := "the President may proclaim a reciprocal" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60503», "b", some 1⟩, rules := [{ kind := .effect, who := "reciprocal suspension", what := "takes effect retroactively and expires when foreign reciprocation stops", quote := "A suspension under this section takes effect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60504 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60504»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60504», "", none⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "allow pleasure foreign yachts to cruise without fees", cond := ["President satisfied foreign port grants reciprocal yacht exemptions"], quote := "the Secretary of Homeland Security may allow" },
        { kind := .power, who := "Secretary of Homeland Security", what := "require cruising license for foreign yachts", quote := "the Secretary may require foreign yachts" },
        { kind := .duty, who := "Secretary of Homeland Security", what := "issue cruising license without cost to yacht", quote := "The license shall be issued without" }] }],
    worded := [none] }

noncomputable def c_s60505 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60505»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60505», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "proclaim retaliatory suspension of foreign commercial privileges", cond := ["foreign country denies commercial privileges to US vessels"], quote := "The President may proclaim a suspension" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60505», "a/1", some 1⟩, rules := [{ kind := .effect, who := "President", what := "may proclaim suspension if foreign country received US commercial privileges", refs := [⟨UsLaw.Usc.T46.«s60505», "a", some 0⟩], quote := "vessels of that country have been given" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60505», "a/2", some 2⟩, rules := [{ kind := .effect, who := "President", what := "may proclaim suspension if foreign country denies US vessels privileges", refs := [⟨UsLaw.Usc.T46.«s60505», "a", some 0⟩], quote := "vessels of the United States are denied" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60505», "b", some 3⟩, rules := [{ kind := .effect, who := "retaliatory suspension", what := "applies to same commercial privileges and vessel classes", refs := [⟨UsLaw.Usc.T46.«s60505», "a", some 0⟩], quote := "A suspension under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60505», "c", some 4⟩, rules := [{ kind := .duty, who := "President", what := "designate effective date of suspension in proclamation", quote := "The President shall designate the effective" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60505», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60505», "d/1", some 6⟩, rules := [{ kind := .penalty, who := "violating foreign vessel and goods", what := "subject to seizure and forfeiture to United States", cond := ["act done in violation of proclamation"], refs := [⟨UsLaw.Usc.T46.«s60505», "a", some 0⟩], quote := "may be seized by, and forfeited" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60505», "d/2", some 7⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 2 years, or both", cond := ["opposing official enforcing section"], quote := "shall be fined under title 18" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s60506 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60506»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60506», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "prohibit North American British dominion vessels from entry", cond := ["satisfied US fishermen or vessels denied rights or harassed"], quote := "The President by proclamation may prohibit" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60506», "a/1", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T46.«s60506», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "President", what := "may prohibit entry if US fishermen/vessels denied rights", refs := [⟨UsLaw.Usc.T46.«s60506», "a", some 0⟩], quote := "denied rights provided by law or treaty" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60506», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "President", what := "may prohibit entry if US fishermen/vessels unreasonably restricted", refs := [⟨UsLaw.Usc.T46.«s60506», "a", some 0⟩], quote := "subjected to unreasonable restrictions in the exercise" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60506», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "President", what := "may prohibit entry if US fishermen/vessels otherwise harassed", refs := [⟨UsLaw.Usc.T46.«s60506», "a", some 0⟩], quote := "otherwise harassed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60506», "a/2", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T46.«s60506», "a/2/A", some 6⟩, rules := [{ kind := .effect, who := "President", what := "may prohibit entry if permitted US vessels denied entry", refs := [⟨UsLaw.Usc.T46.«s60506», "a", some 0⟩], quote := "denied the privilege of entering the port" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60506», "a/2/B", some 7⟩, rules := [{ kind := .effect, who := "President", what := "may prohibit entry if permitted US vessels prevented buying supplies", refs := [⟨UsLaw.Usc.T46.«s60506», "a", some 0⟩], quote := "prevented from buying supplies allowed to be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60506», "a/2/C", some 8⟩, rules := [{ kind := .effect, who := "President", what := "may prohibit entry if permitted US vessels otherwise harassed", refs := [⟨UsLaw.Usc.T46.«s60506», "a", some 0⟩], quote := "otherwise harassed; or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60506», "a/3", some 9⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T46.«s60506», "a/3/A", some 10⟩, rules := [{ kind := .effect, who := "President", what := "may prohibit entry if other US vessels denied privileges", refs := [⟨UsLaw.Usc.T46.«s60506», "a", some 0⟩], quote := "denied privileges given to vessels of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60506», "a/3/B", some 11⟩, rules := [{ kind := .effect, who := "President", what := "may prohibit entry if other US vessels otherwise harassed", refs := [⟨UsLaw.Usc.T46.«s60506», "a", some 0⟩], quote := "otherwise harassed." }] },
      { loc := ⟨UsLaw.Usc.T46.«s60506», "b", some 12⟩, rules := [{ kind := .power, who := "President", what := "include exceptions, change, revoke, and renew proclamation", refs := [⟨UsLaw.Usc.T46.«s60506», "a", some 0⟩], quote := "The President may change, revoke, and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60506», "c", some 13⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 2 years, or both", refs := [⟨UsLaw.Usc.T46.«s60506», "a", some 0⟩], quote := "shall be fined under title 18" },
        { kind := .penalty, who := "violating vessel or goods", what := "subject to seizure and forfeiture to United States", refs := [⟨UsLaw.Usc.T46.«s60506», "a", some 0⟩], quote := "may be seized by, and forfeited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s60507 : Coverage :=
  { sec := UsLaw.Usc.T46.«s60507»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s60507», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "secure reciprocal advantages for citizens, ports, and vessels", quote := "The purpose of this section is" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60507», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "suspend free Saint Marys Falls Canal passage by proclamation", cond := ["US vessels burdened or prohibited on St. Lawrence waterways"], quote := "the President by proclamation may suspend" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60507», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60507», "c/1", some 3⟩, rules := [{ kind := .duty, who := "President", what := "impose toll on foreign cargo and passengers", when := "during suspension under section", amt := "not more than $2/ton cargo, $5/passenger", refs := [⟨UsLaw.Usc.T46.«s60507», "b", some 1⟩], quote := "the President shall impose a toll" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60507», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "certain landed passengers and cargo", what := "toll imposed under paragraph (1)", cond := ["landed at Ogdensburg or designated south/west ports"], refs := [⟨UsLaw.Usc.T46.«s60507», "c/1", some 3⟩], quote := "a toll may not be imposed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60507», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s60507», "d/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "require sworn cargo and passenger statement from master", quote := "The Secretary may require the master" }] },
      { loc := ⟨UsLaw.Usc.T46.«s60507», "d/2", some 7⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "require satisfactory proof of landing at exempt port", refs := [⟨UsLaw.Usc.T46.«s60507», "c/2", some 4⟩], quote := "the Secretary also may require satisfactory" },
        { kind := .effect, who := "potential toll", what := "constitutes lien enforceable against vessel", cond := ["satisfactory landing proof not provided"], refs := [⟨UsLaw.Usc.T46.«s60507», "c/1", some 3⟩, ⟨UsLaw.Usc.T46.«s60507», "c/2", some 4⟩], quote := "the amount of a toll that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6101 : Coverage :=
  { sec := UsLaw.Usc.T46.«s6101»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s6101», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations on marine casualties and reporting", quote := "Secretary shall prescribe regulations on the marine" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "require reporting death of an individual", refs := [⟨UsLaw.Usc.T46.«s6101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "require reporting serious injury to an individual", refs := [⟨UsLaw.Usc.T46.«s6101», "a", some 0⟩], quote := "serious injury to an individual." }] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "require reporting material loss of property", refs := [⟨UsLaw.Usc.T46.«s6101», "a", some 0⟩], quote := "material loss of property." }] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "require reporting material damage affecting seaworthiness", refs := [⟨UsLaw.Usc.T46.«s6101», "a", some 0⟩], quote := "material damage affecting the seaworthiness" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "require reporting significant harm to environment", refs := [⟨UsLaw.Usc.T46.«s6101», "a", some 0⟩], quote := "significant harm to the environment." }] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "b", some 6⟩, rules := [{ kind := .procedure, who := "reporter", what := "report marine casualty within 5 days", when := "within 5 days", quote := "casualty shall be reported within 5 days" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify affected State or Indian tribe", when := "within 24 hours after notice", quote := "Secretary shall notify each State or federally" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "d/1", some 9⟩, rules := [{ kind := .effect, who := "foreign vessel", what := "part applies when involved in marine casualty", scope := "navigable waters of the United States", quote := "part applies to a foreign vessel when" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "d/2", some 10⟩, rules := [{ kind := .effect, who := "foreign vessel", what := "part applies to oil vessel in US waters", scope := "waters subject to jurisdiction of US", refs := [⟨UsLaw.Usc.T46.«s6101», "a/4", some 4⟩, ⟨UsLaw.Usc.T46.«s6101», "a/5", some 5⟩], quote := "part applies, to the extent consistent" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "e", some 11⟩, rules := [{ kind := .procedure, who := "classifier", what := "classify casualty not resulting in death", quote := "casualty not resulting in the death of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "f/1", some 13⟩, rules := [{ kind := .effect, who := "chapter", what := "applies to passenger vessel casualty involving citizen", scope := "specified geographic coordinates", refs := [⟨UsLaw.Usc.T46.«s6101», "f/1/A", some 14⟩, ⟨UsLaw.Usc.T46.«s6101», "f/1/B", some 15⟩], quote := "This chapter applies to a marine casualty" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "f/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "f/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "f/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure investigation is thorough, timely, and productive", refs := [⟨UsLaw.Usc.T46.«s6101», "f/1", some 13⟩, ⟨UsLaw.Usc.T46.«s6101», "f/2/A", some 17⟩, ⟨UsLaw.Usc.T46.«s6101», "f/2/B", some 18⟩], quote := "Secretary shall ensure that the investigation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "f/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "f/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "f/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "f/3/A", some 20⟩, rules := [{ kind := .permission, who := "Secretary", what := "seek multinational investigation under IMO", refs := [⟨UsLaw.Usc.T46.«s6101», "f/1", some 13⟩], quote := "seek a multinational investigation of the casualty" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "f/3/B", some 21⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct investigation under chapter 63", refs := [⟨UsLaw.Usc.T46.«s6101», "f/1", some 13⟩], quote := "conduct an investigation of the casualty under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "g", some 22⟩, rules := [{ kind := .effect, who := "foreign vessel", what := "part applies to foreign vessel where US interested", quote := "part applies to a foreign vessel involved" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "h", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish major marine casualty reports electronically", refs := [⟨UsLaw.Usc.T46.«s6101», "i", some 24⟩], quote := "Secretary shall publish all major marine casualty" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "i/1", some 25⟩, rules := [{ kind := .definition, who := "major marine casualty", what := "non-public vessel casualty with 6+ deaths", amt := "6 lives", quote := "loss of 6 or more lives;" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "i/2", some 26⟩, rules := [{ kind := .definition, who := "major marine casualty", what := "casualty with loss of vessel 100+ GT", amt := "100 gross tons", quote := "loss of a mechanically propelled vessel of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "i/3", some 27⟩, rules := [{ kind := .definition, who := "major marine casualty", what := "casualty with property damage of $2,000,000+", amt := "$2,000,000", quote := "property damage initially estimated at $2,000,000" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "i/4", some 28⟩, rules := [{ kind := .definition, who := "major marine casualty", what := "casualty causing serious hazardous materials threat", quote := "serious threat, as determined by the Commandant" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "j", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish all marine casualty reports electronically", quote := "Secretary shall publish all marine casualty reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s6102 : Coverage :=
  { sec := UsLaw.Usc.T46.«s6102»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s6102», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe uniform State marine casualty reporting regulations", quote := "Secretary shall prescribe regulations for a uniform" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6102», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect, analyze, and publish casualty statistics", quote := "Secretary shall collect, analyze, and publish reports" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6103 : Coverage :=
  { sec := UsLaw.Usc.T46.«s6103»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s6103», "a", some 0⟩, rules := [{ kind := .penalty, who := "vessel personnel", what := "civil penalty for failing to report casualty", amt := "<= $25,000", refs := [⟨UsLaw.Usc.T46.«s6101», "", none⟩, ⟨UsLaw.Usc.T46.«s6102», "", none⟩], quote := "liable to the United States Government for a civil penalty of not more than $25,000." }] },
      { loc := ⟨UsLaw.Usc.T46.«s6103», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty for failure to comply", amt := "<= $5,000", refs := [⟨UsLaw.Usc.T46.«s6102», "", none⟩], quote := "liable to the Government for a civil penalty of not more than $5,000." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6104 : Coverage :=
  { sec := UsLaw.Usc.T46.«s6104»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s6104», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "compile statistics from fishing vessel insurers", quote := "Secretary shall compile statistics concerning marine casualties" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6104», "b", some 1⟩, rules := [{ kind := .duty, who := "underwriter", what := "submit marine casualty data to Secretary periodically", quote := "person underwriting primary insurance for a fishing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6104», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations to gather statistical base", quote := "Secretary shall prescribe regulations under this section" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6104», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate statistics compilation authority to qualified person", quote := "Secretary may delegate to a qualified person" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6301 : Coverage :=
  { sec := UsLaw.Usc.T46.«s6301»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s6301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s6301», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations investigating marine casualty cause", refs := [⟨UsLaw.Usc.T46.«s6301», "", none⟩], quote := "cause of the casualty, including the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6301», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations investigating licensed personnel misconduct", refs := [⟨UsLaw.Usc.T46.«s6301», "", none⟩, ⟨UsLaw.Usc.T46.«s7701», "", none⟩], quote := "whether an act of misconduct, incompetence," }] },
      { loc := ⟨UsLaw.Usc.T46.«s6301», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations investigating any person misconduct", refs := [⟨UsLaw.Usc.T46.«s6301», "", none⟩], quote := "whether an act of misconduct, incompetence, negligence," }] },
      { loc := ⟨UsLaw.Usc.T46.«s6301», "4", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations investigating civil penalty evidence", refs := [⟨UsLaw.Usc.T46.«s6301», "", none⟩], quote := "whether there is evidence that an act subjecting" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6301», "5", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations investigating criminal act evidence", refs := [⟨UsLaw.Usc.T46.«s6301», "", none⟩], quote := "whether there is evidence that a criminal act" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6301», "6", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations assessing need for new laws", refs := [⟨UsLaw.Usc.T46.«s6301», "", none⟩], quote := "whether there is need for new laws" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6302 : Coverage :=
  { sec := UsLaw.Usc.T46.«s6302»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s6302», "", none⟩, rules := [{ kind := .procedure, who := "investigator", what := "keep investigation open to the public", exc := ["evidence affecting national security received"], quote := "shall be open to the public, except" }] }],
    worded := [none] }

noncomputable def c_s6303 : Coverage :=
  { sec := UsLaw.Usc.T46.«s6303»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s6303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s6303», "1", some 0⟩, rules := [{ kind := .right, who := "owner", what := "be represented by counsel and call witnesses", refs := [⟨UsLaw.Usc.T46.«s6303», "", none⟩], quote := "an owner," }] },
      { loc := ⟨UsLaw.Usc.T46.«s6303», "2", some 1⟩, rules := [{ kind := .right, who := "license or certificate holder", what := "be represented by counsel and call witnesses", refs := [⟨UsLaw.Usc.T46.«s6303», "", none⟩], quote := "any holder of a license or certificate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6303», "3", some 2⟩, rules := [{ kind := .right, who := "merchant mariner document holder", what := "be represented by counsel and call witnesses", refs := [⟨UsLaw.Usc.T46.«s6303», "", none⟩], quote := "any holder of a merchant mariner’s document," }] },
      { loc := ⟨UsLaw.Usc.T46.«s6303», "4", some 3⟩, rules := [{ kind := .right, who := "investigated person", what := "be represented by counsel and call witnesses", refs := [⟨UsLaw.Usc.T46.«s6303», "", none⟩], quote := "any other person whose conduct is under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6303», "5", some 4⟩, rules := [{ kind := .right, who := "party in interest", what := "be represented by counsel and call witnesses", refs := [⟨UsLaw.Usc.T46.«s6303», "", none⟩], quote := "any other party in interest." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6304 : Coverage :=
  { sec := UsLaw.Usc.T46.«s6304»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s6304», "a", some 0⟩, rules := [{ kind := .power, who := "investigator", what := "compel witness attendance and evidence by subpoena", quote := "attendance and testimony of witnesses, including parties" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6304», "b", some 1⟩, rules := [{ kind := .duty, who := "district court", what := "issue compliance order on proper application", quote := "district court of the United States for the district" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6304», "c", some 2⟩, rules := [{ kind := .right, who := "witness", what := "receive pay for actual travel and attendance", quote := "witness complying with a subpoena issued under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6304», "d", some 3⟩, rules := [{ kind := .power, who := "designated official", what := "issue subpoenas and administer oaths", quote := "official designated to conduct an investigation under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6305 : Coverage :=
  { sec := UsLaw.Usc.T46.«s6305»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s6305», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations on investigation report form", quote := "Secretary shall prescribe regulations about the form" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6305», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make investigation reports available to public", quote := "Reports of investigations conducted under this part shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6306 : Coverage :=
  { sec := UsLaw.Usc.T46.«s6306»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s6306», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine or imprisonment for coercing witness", amt := "$5,000; 1 year prison", quote := "shall be fined $5,000, imprisoned for" }] }],
    worded := [none] }

noncomputable def c_s6307 : Coverage :=
  { sec := UsLaw.Usc.T46.«s6307»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s6307», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify congressional committees prior to hearing", when := "before the hearing occurs", refs := [⟨UsLaw.Usc.T46.«s6301», "", none⟩], quote := "Secretary shall notify the Committee on Commerce," }] },
      { loc := ⟨UsLaw.Usc.T46.«s6307», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit requested casualty information to committee", exc := ["submission is prohibited by US law"], refs := [⟨UsLaw.Usc.T46.«s6307», "a", some 0⟩], quote := "Secretary shall submit to a committee referred" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6307», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annually casualty summary to Congress", when := "annually", quote := "Secretary shall submit annually to Congress a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6308 : Coverage :=
  { sec := UsLaw.Usc.T46.«s6308»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s6308», "a", some 0⟩, rules := [{ kind := .prohibition, who := "court or agency", what := "admitting casualty investigation reports in civil proceedings", exc := ["administrative proceeding conducted by US"], refs := [⟨UsLaw.Usc.T46.«s6301», "", none⟩, ⟨UsLaw.Usc.T46.«s6308», "e", some 4⟩], quote := "no part of a report of a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6308», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Coast Guard member or employee", what := "testifying on investigation without Secretary permission", refs := [⟨UsLaw.Usc.T46.«s6301», "", none⟩], quote := "shall not be subject to deposition or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6308», "c", some 2⟩, rules := [{ kind := .effect, who := "Coast Guard member or employee", what := "may be called as expert or fact witness", refs := [⟨UsLaw.Usc.T46.«s6301», "", none⟩], quote := "Nothing in this section prohibits the United" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6308», "d", some 3⟩, rules := [{ kind := .effect, who := "investigation information", what := "not considered admission of liability", refs := [⟨UsLaw.Usc.T46.«s6308», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s6308», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s6308», "c", some 2⟩], quote := "information referred to in subsections (a), (b)," }] },
      { loc := ⟨UsLaw.Usc.T46.«s6308», "e", some 4⟩, rules := [{ kind := .definition, who := "administrative proceeding conducted by the United States", what := "includes section 7701 proceedings and OPA claims", refs := [⟨UsLaw.Usc.T46.«s7701», "", none⟩, ⟨UsLaw.Usc.T33.«s2713», "", none⟩], quote := "administrative proceeding conducted by the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6309 : Coverage :=
  { sec := UsLaw.Usc.T46.«s6309»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s6309», "", none⟩, rules := [{ kind := .right, who := "Coast Guard", what := "access voyage data recorder data and audio", quote := "Coast Guard shall have full, concurrent, and" }] }],
    worded := [none] }

noncomputable def c_s70001 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70001»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "construct, operate, maintain, improve, or expand vessel traffic services", refs := [⟨UsLaw.Usc.T46.«s70004», "", none⟩, ⟨UsLaw.Usc.T46.«s70005», "", none⟩], quote := "may construct, operate, maintain, improve" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "require appropriate vessels operating in service area to utilize it", refs := [⟨UsLaw.Usc.T46.«s70004», "", none⟩], quote := "shall require appropriate vessels that operate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "require vessels to install and use specified navigation or communications equipment", exc := ["fishing vessels under 300 gross tons", "recreational vessels 65 feet or less"], refs := [⟨UsLaw.Usc.T46.«s70004», "", none⟩, ⟨UsLaw.Usc.T46.«s14502», "", none⟩, ⟨UsLaw.Usc.T46.«s14302», "", none⟩, ⟨UsLaw.Usc.T46.«s14104», "", none⟩], quote := "may require vessels to install and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "a/4/A", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "control hazardous vessel traffic by specifying times of entry, movement, departure", refs := [⟨UsLaw.Usc.T46.«s70004», "", none⟩], quote := "specifying times of entry, movement, or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "a/4/B", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "control hazardous vessel traffic by establishing vessel traffic routing schemes", refs := [⟨UsLaw.Usc.T46.«s70004», "", none⟩], quote := "establishing vessel traffic routing schemes" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "a/4/C", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "control hazardous vessel traffic by establishing size, speed, draft limits, operating conditions", refs := [⟨UsLaw.Usc.T46.«s70004», "", none⟩], quote := "establishing vessel size, speed, or draft" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "a/4/D", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "restrict hazardous area operation to vessels with necessary capabilities", refs := [⟨UsLaw.Usc.T46.«s70004», "", none⟩], quote := "restricting operation, in any hazardous area" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "a/5", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "require prearrival messages from vessels destined for US ports", refs := [⟨UsLaw.Usc.T46.«s70004», "", none⟩], quote := "may require the receipt of prearrival" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "a/6", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "prohibit use on vessels of interfering electronic or other devices", exc := ["certified maritime devices used in specified frequency bands"], refs := [⟨UsLaw.Usc.T46.«s70004», "", none⟩], quote := "may prohibit the use on vessels" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "b/1/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish inclusive national policy for vessel traffic service centers and publish", quote := "Secretary shall establish a national policy" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "b/1/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically update national policy and publish in Federal Register or website", refs := [⟨UsLaw.Usc.T46.«s70001», "b/1/A", some 13⟩], quote := "shall periodically update the national policy" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "b/2/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "include standardization of personnel titles, roles, responsibilities in national policy", refs := [⟨UsLaw.Usc.T46.«s70001», "b/1", some 12⟩], quote := "Standardization of titles, roles, and responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "b/2/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "include standardization of organizational structure within centers in national policy", refs := [⟨UsLaw.Usc.T46.«s70001», "b/1", some 12⟩], quote := "Standardization of organizational structure within vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "b/2/C", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "include authority directives for safety-justified movement control in national policy", refs := [⟨UsLaw.Usc.T46.«s70001», "b/1", some 12⟩], quote := "Establishment of directives for the application" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "b/2/D", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "include traffic thresholds and measures for monitoring, directing in national policy", refs := [⟨UsLaw.Usc.T46.«s70001», "b/1", some 12⟩], quote := "Establishment of thresholds and measures for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "b/2/E", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "include national vessel traffic management procedures and protocols in national policy", refs := [⟨UsLaw.Usc.T46.«s70001», "b/1", some 12⟩], quote := "Establishment of national procedures and protocols" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "b/2/F", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "include standardization of training for directors, operators, watchstanders in national policy", refs := [⟨UsLaw.Usc.T46.«s70001», "b/1", some 12⟩], quote := "Standardization of training for all vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "b/2/G", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "include certification and competency evaluation in national policy", refs := [⟨UsLaw.Usc.T46.«s70001», "b/1", some 12⟩], quote := "Establishment of certification and competency evaluation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "b/2/H", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "include standard operating communication language in national policy", refs := [⟨UsLaw.Usc.T46.«s70001», "b/1", some 12⟩], quote := "Establishment of standard operating language when" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "b/2/I", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "include policies for incident and near-miss data collection in national policy", refs := [⟨UsLaw.Usc.T46.«s70001», "b/1", some 12⟩], quote := "Establishment of data collection, storage, management" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "c/1", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "provide appropriate local variances to enhance navigational safety", quote := "may provide for such local variances" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "c/2", some 27⟩, rules := [{ kind := .permission, who := "Captain of the Port", what := "submit regional policies accounting for local variances to Secretary", refs := [⟨UsLaw.Usc.T46.«s70001», "b", some 11⟩], quote := "Captain of the Port covered by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "c/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "c/3/A", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "review submitted regional policies", when := "within 180 days after receiving", refs := [⟨UsLaw.Usc.T46.«s70001», "c/2", some 27⟩], quote := "Secretary shall review such regional policies" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "c/3/B", some 30⟩, rules := [{ kind := .duty, who := "Captain of the Port", what := "implement regional policies approved by Secretary", when := "within 180 days after receiving", refs := [⟨UsLaw.Usc.T46.«s70001», "c/2", some 27⟩, ⟨UsLaw.Usc.T46.«s70001», "c/3/A", some 29⟩], quote := "Captain of the port concerned shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "c/4", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain a central depository for all approved local variances", quote := "Secretary shall maintain a central depository" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "d", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "d/1", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements to carry out subsection (a)(1) functions", refs := [⟨UsLaw.Usc.T46.«s70001», "a/1", some 1⟩], quote := "may enter into cooperative agreements with" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "d/2", some 34⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into bilateral or cooperative agreements with international partners", refs := [⟨UsLaw.Usc.T46.«s70001», "a/1", some 1⟩], quote := "may enter into bilateral or cooperative" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "d/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "d/3/A", some 36⟩, rules := [{ kind := .prohibition, who := "nongovernmental entity", what := "carry out an inherently governmental function under this subsection", refs := [⟨UsLaw.Usc.T46.«s70001», "d/3/B", some 37⟩], quote := "nongovernmental entity may not under this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "d/3/B", some 37⟩, rules := [{ kind := .definition, who := "inherently governmental function", what := "activity mandating federal performance, including discretion or judgment decisions for Government", quote := "term “inherently governmental function” means any" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "d/4", some 38⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "de-identify information prior to release to the public", quote := "Commandant of the Coast Guard shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "e", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "e/1", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement standard method for evaluating service centers' performance", quote := "Secretary shall develop and implement a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "e/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "e/2/A", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "include vessel traffic volume categorized by vessel type in evaluation", refs := [⟨UsLaw.Usc.T46.«s70001», "e/1", some 40⟩], quote := "Volume of vessel traffic, categorized by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "e/2/B", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "include flammable, combustible, or hazardous cargo volume in evaluation", refs := [⟨UsLaw.Usc.T46.«s70001», "e/1", some 40⟩], quote := "Total volume of flammable, combustible, or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "e/2/C", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "include data on near-miss incidents in evaluation", refs := [⟨UsLaw.Usc.T46.«s70001», "e/1", some 40⟩], quote := "Data on near-miss incidents" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "e/2/D", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "include data on marine casualties in evaluation", refs := [⟨UsLaw.Usc.T46.«s70001», "e/1", some 40⟩], quote := "Data on marine casualties" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "e/2/E", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "include application of traffic management authority during incidents in evaluation", refs := [⟨UsLaw.Usc.T46.«s70001», "e/1", some 40⟩], quote := "Application by vessel traffic operators of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "e/2/F", some 47⟩, rules := [{ kind := .power, who := "Secretary", what := "include other additional evaluation methods considered appropriate", refs := [⟨UsLaw.Usc.T46.«s70001», "e/1", some 40⟩], quote := "Other additional methods as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "e/3", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial performance evaluation report to congressional committees", refs := [⟨UsLaw.Usc.T46.«s70001», "e/1", some 40⟩, ⟨UsLaw.Usc.T46.«s70001», "e/3/A", some 49⟩, ⟨UsLaw.Usc.T46.«s70001», "e/3/B", some 50⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "e/3/A", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "include safety and performance improvement recommendations in evaluation report", refs := [⟨UsLaw.Usc.T46.«s70001», "e/3", some 48⟩], quote := "recommendations to improve safety and performance" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "e/3/B", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "include casualty and near-miss data in evaluation report", refs := [⟨UsLaw.Usc.T46.«s70001», "e/3", some 48⟩], quote := "data regarding marine casualties and near-miss" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "f", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "f/1", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop continuous risk assessment program for each vessel traffic service area", quote := "Secretary shall develop a continuous risk" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "f/2", some 53⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop standard method with stakeholders and public for conducting risk assessments", refs := [⟨UsLaw.Usc.T46.«s70001», "f/1", some 52⟩], quote := "Secretary, in coordination with stakeholders and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "f/3", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "f/3/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "f/3/A/i", some 56⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess volume of vessel traffic categorized by type of vessel", refs := [⟨UsLaw.Usc.T46.«s70001», "f/1", some 52⟩], quote := "Volume of vessel traffic, categorized by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "f/3/A/ii", some 57⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess flammable, combustible, or hazardous liquid cargo transported", refs := [⟨UsLaw.Usc.T46.«s70001», "f/1", some 52⟩], quote := "Total volume of flammable, combustible, or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "f/3/A/iii", some 58⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess data on near-miss incidents", refs := [⟨UsLaw.Usc.T46.«s70001», "f/1", some 52⟩], quote := "Data on near-miss events incidents" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "f/3/A/iv", some 59⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess data on marine casualties", refs := [⟨UsLaw.Usc.T46.«s70001», "f/1", some 52⟩], quote := "Data on marine casualties" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "f/3/A/v", some 60⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess geographic locations for near-miss incidents and marine casualties", refs := [⟨UsLaw.Usc.T46.«s70001», "f/1", some 52⟩], quote := "Geographic locations for near-miss events incidents" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "f/3/A/vi", some 61⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess cyclical risk factors including weather, ice, currents, tides, bathymetry", refs := [⟨UsLaw.Usc.T46.«s70001», "f/1", some 52⟩], quote := "Cyclical risk factors such as weather" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "f/3/A/vii", some 62⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess weather data in coordination with Administrator of NOAA", refs := [⟨UsLaw.Usc.T46.«s70001», "f/1", some 52⟩], quote := "Weather data and information, in coordination" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "f/3/B", some 63⟩, rules := [{ kind := .duty, who := "Secretary", what := "retain information collected and standardize format for calculating rates", refs := [⟨UsLaw.Usc.T46.«s70001», "f/3/A", some 55⟩], quote := "Secretary shall retain all information collected" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "f/4", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "f/4/A", some 65⟩, rules := [{ kind := .duty, who := "Secretary", what := "make risk assessments and collected information available to the public", refs := [⟨UsLaw.Usc.T46.«s70001», "f/1", some 52⟩, ⟨UsLaw.Usc.T46.«s70001», "f/3/A", some 55⟩], quote := "Secretary shall make any risk assessments" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "f/4/B", some 66⟩, rules := [{ kind := .duty, who := "Secretary", what := "endeavor to coordinate agreements making international partner data public", refs := [⟨UsLaw.Usc.T46.«s70001», "d/2", some 34⟩], quote := "Secretary shall endeavor to coordinate with" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "f/4/C", some 67⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "de-identify information prior to release to the public", quote := "Commandant of the Coast Guard shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/1", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/1/A", some 70⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop nationwide training program for directors, operators, and watchstanders", quote := "Secretary shall develop a comprehensive nationwide" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/1/B", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/1/B/i", some 72⟩, rules := [{ kind := .duty, who := "Secretary", what := "integrate realistic scenarios with policy, collision rules, authority, communication", refs := [⟨UsLaw.Usc.T46.«s70001», "g/1/A", some 70⟩, ⟨UsLaw.Usc.T46.«s70001», "b", some 11⟩, ⟨UsLaw.Usc.T46.«s70001», "g/1/B/i/I", some 73⟩, ⟨UsLaw.Usc.T46.«s70001», "g/1/B/i/II", some 74⟩, ⟨UsLaw.Usc.T46.«s70001», "g/1/B/i/III", some 75⟩, ⟨UsLaw.Usc.T46.«s70001», "g/1/B/i/IV", some 76⟩, ⟨UsLaw.Usc.T46.«s70001», "g/1/B/i/V", some 77⟩], quote := "Realistic vessel traffic scenarios to the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/1/B/i/I", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/1/B/i/II", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/1/B/i/III", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/1/B/i/IV", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/1/B/i/V", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/1/B/ii", some 78⟩, rules := [{ kind := .duty, who := "Secretary", what := "include proficiency training in display systems like radar and AIS feeds", refs := [⟨UsLaw.Usc.T46.«s70001», "g/1/A", some 70⟩], quote := "Proficiency training with respect to use" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/1/B/iii", some 79⟩, rules := [{ kind := .duty, who := "Secretary", what := "include practical application of international and inland navigation rules", refs := [⟨UsLaw.Usc.T46.«s70001», "g/1/A", some 70⟩, ⟨UsLaw.Usc.T46.«s70001», "g/1/B/iii/I", some 80⟩, ⟨UsLaw.Usc.T46.«s70001», "g/1/B/iii/II", some 81⟩], quote := "Practical application of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/1/B/iii/I", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/1/B/iii/II", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/1/B/iv", some 82⟩, rules := [{ kind := .duty, who := "Secretary", what := "include radio communications equipment and applicable systems proficiency training", refs := [⟨UsLaw.Usc.T46.«s70001», "g/1/A", some 70⟩], quote := "Proficiency training with respect to the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/1/B/v", some 83⟩, rules := [{ kind := .duty, who := "Secretary", what := "incorporate IMO Standard Marine Communication Phrases into training", refs := [⟨UsLaw.Usc.T46.«s70001», "g/1/A", some 70⟩], quote := "Incorporation of the Standard Marine Communication" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/1/B/vi", some 84⟩, rules := [{ kind := .duty, who := "Secretary", what := "incorporate IALA vessel traffic services operator and supervisor training recommendations", refs := [⟨UsLaw.Usc.T46.«s70001», "g/1/A", some 70⟩], quote := "Incorporation to the maximum extent possible" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/1/B/vii", some 85⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish minimum training hours required before unsupervised duty", refs := [⟨UsLaw.Usc.T46.«s70001», "g/1/A", some 70⟩], quote := "minimum number of hours of training" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/1/B/viii", some 86⟩, rules := [{ kind := .duty, who := "Secretary", what := "include local area geographic and operational familiarization in training", refs := [⟨UsLaw.Usc.T46.«s70001», "g/1/A", some 70⟩], quote := "Local area geographic and operational familiarization" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/1/B/ix", some 87⟩, rules := [{ kind := .power, who := "Secretary", what := "include additional training components considered appropriate", refs := [⟨UsLaw.Usc.T46.«s70001», "g/1/A", some 70⟩], quote := "Such additional components as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/2", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/2/A", some 89⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop standard competency qualification process for service center personnel", quote := "Secretary shall develop a standard competency" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/2/B", some 90⟩, rules := [{ kind := .duty, who := "Secretary", what := "include measurable thresholds for determining proficiency in qualification process", refs := [⟨UsLaw.Usc.T46.«s70001», "g/2/A", some 89⟩], quote := "competency qualification process developed under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/3", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/3/A", some 92⟩, rules := [{ kind := .duty, who := "covered center personnel", what := "pass a United States international and inland navigation rules test", refs := [⟨UsLaw.Usc.T46.«s70001», "b", some 11⟩, ⟨UsLaw.Usc.T46.«s70001», "g/3/B", some 93⟩], quote := "All personnel assigned, employed, or working" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/3/B", some 93⟩, rules := [{ kind := .power, who := "Secretary", what := "determine content and passing standard for navigation rules test", refs := [⟨UsLaw.Usc.T46.«s70001», "g/3/A", some 92⟩], quote := "Secretary shall determine the content and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "g/3/C", some 94⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish testing frequency not to exceed once every 5 years", refs := [⟨UsLaw.Usc.T46.«s70001», "g/3/A", some 92⟩], quote := "Secretary shall establish a frequency, not" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "h", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "h/1", some 96⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct research to develop effective radio communication monitoring procedures", refs := [⟨UsLaw.Usc.T46.«s70001», "f/3/A", some 55⟩], quote := "Secretary shall conduct research, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "h/2", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "h/2/A", some 98⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct research evaluating professional mariner representation on watchfloors", quote := "Secretary shall conduct research, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "h/2/B", some 99⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement watchfloor professional mariner representation where determined feasible and beneficial", refs := [⟨UsLaw.Usc.T46.«s70001», "h/2/A", some 98⟩], quote := "Secretary shall implement representation by professional" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "i", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "i/1", some 101⟩, rules := [{ kind := .duty, who := "National Navigation Safety Advisory Committee", what := "advise and recommend on AIS for unpropelled hazardous liquid cargo vessels", quote := "National Navigation Safety Advisory Committee shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "i/2", some 102⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations establishing AIS requirements for evaluated unpropelled vessels", refs := [⟨UsLaw.Usc.T46.«s70001», "i/1", some 101⟩], quote := "Secretary shall prescribe such regulations as" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "j", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "j/1", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "j/1/A", some 105⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically review service areas to determine additional service needs", refs := [⟨UsLaw.Usc.T46.«s70001», "e", some 39⟩, ⟨UsLaw.Usc.T46.«s70001», "f", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "j/1/B", some 106⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically review service areas to determine if area should be modified", refs := [⟨UsLaw.Usc.T46.«s70001», "e", some 39⟩, ⟨UsLaw.Usc.T46.«s70001», "f", some 51⟩], quote := "if a vessel traffic service area" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "j/2", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "j/2/A", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "j/2/A/i", some 109⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess volume of vessel traffic categorized by type of vessel", refs := [⟨UsLaw.Usc.T46.«s70001», "j/1", some 104⟩], quote := "Volume of vessel traffic, categorized by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "j/2/A/ii", some 110⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess volume of flammable, combustible, or hazardous liquid cargo", refs := [⟨UsLaw.Usc.T46.«s70001», "j/1", some 104⟩], quote := "Total volume of flammable, combustible, or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "j/2/A/iii", some 111⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess data on near-miss incidents", refs := [⟨UsLaw.Usc.T46.«s70001», "j/1", some 104⟩], quote := "Data on near miss incidents" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "j/2/A/iv", some 112⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess data on marine casualties", refs := [⟨UsLaw.Usc.T46.«s70001», "j/1", some 104⟩], quote := "Data on marine casualties" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "j/2/A/v", some 113⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess geographic locations for near-miss incidents and marine casualties", refs := [⟨UsLaw.Usc.T46.«s70001», "j/1", some 104⟩], quote := "Geographic locations for near-miss incidents and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "j/2/A/vi", some 114⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess cyclical risk factors including weather, ice, currents, bathymetry", refs := [⟨UsLaw.Usc.T46.«s70001», "j/1", some 104⟩], quote := "Cyclical risk factors such as weather" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "j/2/A/vii", some 115⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess weather data and information in coordination with NOAA Administrator", refs := [⟨UsLaw.Usc.T46.«s70001», "j/1", some 104⟩], quote := "Weather data and information, in coordination" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "j/3", some 116⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek stakeholder input during periodic reviews to identify conflict areas", refs := [⟨UsLaw.Usc.T46.«s70001», "j/1", some 104⟩], quote := "Secretary shall seek input from port" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "j/4", some 117⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "de-identify information prior to release to the public", quote := "Commandant of the Coast Guard shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "k", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "k/1", some 119⟩, rules := [{ kind := .exemption, who := "Coast Guard VTS pilot", what := "not liable for damages from supervised assistance", exc := ["acts or omissions constitute gross negligence or willful misconduct"], quote := "shall not be liable for damages" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "k/2", some 120⟩, rules := [{ kind := .exemption, who := "non-Federal VTS operator entity or pilot", what := "not liable for damages from assistance under agreement", exc := ["acts or omissions constitute gross negligence or willful misconduct"], quote := "not liable for damages caused by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "l", some 121⟩, rules := [{ kind := .exemption, who := "vessel documented under s12105", what := "exempt from SAFE Port Act foreign vessel arrival notice regulations", exc := ["vessel arrives from foreign port or place"], refs := [⟨UsLaw.Usc.T46.«s12105», "", none⟩], quote := "regulations required under section 109(a)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "m", some 122⟩, rules := [{ kind := .effect, who := "all persons", what := "nothing in section alters Secretary's existing safety and environmental authorities", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "n", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "n/1", some 124⟩, rules := [{ kind := .definition, who := "hazardous liquid cargo", what := "meaning given in regulations prescribed under referenced statute", quote := "term “hazardous liquid cargo” has the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "n/2", some 125⟩, rules := [{ kind := .definition, who := "marine casualty", what := "meaning given that term in regulations prescribed under section 6101(a)", refs := [⟨UsLaw.Usc.T46.«s6101», "a", some 0⟩], quote := "term “marine casualty” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "n/3", some 126⟩, rules := [{ kind := .definition, who := "vessel traffic service area", what := "area specified in 33 CFR part 161 subpart C or successor", quote := "term “vessel traffic service area” means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "n/4", some 127⟩, rules := [{ kind := .definition, who := "vessel traffic service center", what := "center for provision of vessel traffic services in service area", refs := [⟨UsLaw.Usc.T46.«s70001», "n/3", some 126⟩], quote := "term “vessel traffic service center” means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "n/5", some 128⟩, rules := [{ kind := .definition, who := "near miss incident", what := "occurrence involving vessels or facilities resulting in substantial threat of casualty", refs := [⟨UsLaw.Usc.T46.«s70001», "n/2", some 125⟩], quote := "term “near miss incident” means any" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70001», "n/6", some 129⟩, rules := [{ kind := .definition, who := "de-identified", what := "process removing all information likely to establish identity of persons/entities", quote := "term “de-identified” means the process" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129] }

noncomputable def c_s70002 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70002»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70002», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "order vessel to operate or anchor as directed", cond := ["reasonable cause of noncompliance with regulations, law, or treaty"], refs := [⟨UsLaw.Usc.T46.«s70034», "", none⟩], quote := "Secretary may order any vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70002», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "order vessel to operate or anchor as directed", cond := ["vessel does not satisfy port entry conditions"], refs := [⟨UsLaw.Usc.T46.«s70021», "", none⟩, ⟨UsLaw.Usc.T46.«s70022», "", none⟩], quote := "Secretary may order any vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70002», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "order vessel to operate or anchor as directed", cond := ["hazardous circumstances or vessel condition justifies direction for safety"], quote := "Secretary may order any vessel" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s70003 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70003»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70003», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate necessary fairways and traffic separation schemes", exc := ["/us/usc/t46/s70003/b"], refs := [⟨UsLaw.Usc.T46.«s70003», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s70003», "c", some 6⟩], quote := "the Secretary shall designate necessary fairways" },
        { kind := .effect, who := "designation under subsection (a)", what := "recognize paramount right of navigation over other uses", scope := "designated area", refs := [⟨UsLaw.Usc.T46.«s70003», "a", some 0⟩], quote := "recognize, within the designated area, the paramount" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70003», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70003», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make designation under this section", cond := ["/us/usc/t46/s70003/b/1/A", "/us/usc/t46/s70003/b/1/B"], refs := [⟨UsLaw.Usc.T46.«s70003», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T46.«s70003», "b/1/B", some 4⟩], quote := "No designation may be made by the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70003», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70003», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70003», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "make determination after consulting agency executing lease or permit", refs := [⟨UsLaw.Usc.T46.«s70003», "b/1/A", some 3⟩], quote := "make the determination under paragraph (1)(A) after" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70003», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70003», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "study potential traffic density and publish notice", refs := [⟨UsLaw.Usc.T46.«s70003», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s70004», "", none⟩], quote := "undertake a study of the potential traffic" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70003», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult designated officials and take into account uses", refs := [⟨UsLaw.Usc.T46.«s70003», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s70004», "", none⟩], quote := "in consultation with the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70003», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "reconcile safe access routes with other reasonable uses", refs := [⟨UsLaw.Usc.T46.«s70003», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s70004», "", none⟩], quote := "reconcile the need for safe access routes" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70003», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70003», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "proceed expeditiously to complete any study undertaken", refs := [⟨UsLaw.Usc.T46.«s70003», "c", some 6⟩], quote := "proceed expeditiously to complete any study undertaken" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70003», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70003», "d/2/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly issue notice of proposed rulemaking for designation", refs := [⟨UsLaw.Usc.T46.«s70003», "c", some 6⟩], quote := "issue a notice of proposed rulemaking for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70003», "d/2/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly publish notice no designation contemplated with reasons", refs := [⟨UsLaw.Usc.T46.«s70003», "c", some 6⟩], quote := "publish in the Federal Register a notice" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70003», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70003», "e/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue reasonable rules and regulations governing designated areas", quote := "shall issue reasonable rules and regulations governing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70003», "e/2", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "make designated fairways and schemes mandatory for vessels", quote := "make the use of designated fairways and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70003», "e/3", some 18⟩, rules := [{ kind := .permission, who := "Secretary", what := "adjust location or limits of fairways or schemes", quote := "may, from time to time, as necessary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70003», "e/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70003», "e/4/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify international organizations of designation or adjustment", quote := "notify cognizant international organizations of any designation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70003», "e/4/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek foreign cooperation requiring fairway or scheme use", scope := "high seas", quote := "take action to seek the cooperation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s70004 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70004»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70004», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70004», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "take into account relevant factors concerning safety and security", refs := [⟨UsLaw.Usc.T46.«s70001», "", none⟩, ⟨UsLaw.Usc.T46.«s70002», "", none⟩, ⟨UsLaw.Usc.T46.«s70003», "", none⟩], quote := "take into account all relevant factors concerning" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70004», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70004», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70004», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70004», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70004», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70004», "1/F", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70004», "1/G", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70004», "1/H", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70004», "1/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70004», "2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with and consider views of affected persons", when := "earliest possible time", refs := [⟨UsLaw.Usc.T46.«s70001», "", none⟩, ⟨UsLaw.Usc.T46.«s70002», "", none⟩, ⟨UsLaw.Usc.T46.«s70003», "", none⟩], quote := "at the earliest possible time, consult with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s70005 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70005»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70005», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit regulations via Secretary of State to international bodies", quote := "The Secretary shall transmit, via the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70005», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70005», "b/1", some 2⟩, rules := [{ kind := .power, who := "President", what := "negotiate and execute agreements establishing compatible vessel standards", quote := "enter into negotiations and conclude and execute" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70005», "b/2", some 3⟩, rules := [{ kind := .power, who := "President", what := "negotiate and execute agreements establishing high seas services", scope := "high seas", quote := "enter into negotiations, through appropriate international bodies" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70005», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70005», "c/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "require vessels in traffic service area to comply", refs := [⟨UsLaw.Usc.T46.«s70005», "b", some 1⟩], quote := "require vessels operating in an area of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70005», "c/2", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "waive application of United States vessel laws or regulations", refs := [⟨UsLaw.Usc.T46.«s70005», "b", some 1⟩], quote := "waive, by order or regulation, the application" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70005», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "implement and enforce two mandatory ship reporting systems", scope := "Atlantic Ocean", refs := [⟨UsLaw.Usc.T46.«s70005», "d/1", some 8⟩, ⟨UsLaw.Usc.T46.«s70005», "d/2", some 9⟩], quote := "may implement and enforce two mandatory ship" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70005», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70005», "d/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s55604, c_s55605, c_s56101, c_s56102, c_s56103, c_s56104, c_s56105, c_s56301, c_s56302, c_s56303, c_s56304, c_s56305, c_s56306, c_s56307, c_s56308, c_s56309, c_s56310, c_s56311, c_s56312, c_s56501, c_s56502, c_s56503, c_s56504, c_s57100, c_s57101, c_s57102, c_s57103, c_s57104, c_s57105, c_s57106, c_s57107, c_s57108, c_s57109, c_s57110, c_s57111, c_s57112, c_s57301, c_s57302, c_s57303, c_s57304, c_s57305, c_s57306, c_s57307, c_s57308, c_s57501, c_s57502, c_s57503, c_s57504, c_s57505, c_s57506, c_s57511, c_s57512, c_s57513, c_s57514, c_s57515, c_s57516, c_s57517, c_s57518, c_s57519, c_s57520, c_s57521, c_s57522, c_s57531, c_s57532, c_s57533, c_s58101, c_s58102, c_s58103, c_s58104, c_s58105, c_s58106, c_s58107, c_s58108, c_s58109, c_s60101, c_s60102, c_s60103, c_s60104, c_s60105, c_s60106, c_s60107, c_s60108, c_s60109, c_s60301, c_s60302, c_s60303, c_s60304, c_s60305, c_s60306, c_s60307, c_s60308, c_s60309, c_s60310, c_s60311, c_s60312, c_s60501, c_s60502, c_s60503, c_s60504, c_s60505, c_s60506, c_s60507, c_s6101, c_s6102, c_s6103, c_s6104, c_s6301, c_s6302, c_s6303, c_s6304, c_s6305, c_s6306, c_s6307, c_s6308, c_s6309, c_s70001, c_s70002, c_s70003, c_s70004, c_s70005]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s55604, c_s55605, c_s56101, c_s56102, c_s56103, c_s56104, c_s56105, c_s56301, c_s56302, c_s56303, c_s56304, c_s56305, c_s56306, c_s56307, c_s56308, c_s56309, c_s56310, c_s56311, c_s56312, c_s56501, c_s56502, c_s56503, c_s56504, c_s57100, c_s57101, c_s57102, c_s57103, c_s57104, c_s57105, c_s57106, c_s57107, c_s57108, c_s57109, c_s57110, c_s57111, c_s57112, c_s57301, c_s57302, c_s57303, c_s57304, c_s57305, c_s57306, c_s57307, c_s57308, c_s57501, c_s57502, c_s57503, c_s57504, c_s57505, c_s57506, c_s57511, c_s57512, c_s57513, c_s57514, c_s57515, c_s57516, c_s57517, c_s57518, c_s57519, c_s57520].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s57521, c_s57522, c_s57531, c_s57532, c_s57533, c_s58101, c_s58102, c_s58103, c_s58104, c_s58105, c_s58106, c_s58107, c_s58108, c_s58109, c_s60101, c_s60102, c_s60103, c_s60104, c_s60105, c_s60106, c_s60107, c_s60108, c_s60109, c_s60301, c_s60302, c_s60303, c_s60304, c_s60305, c_s60306, c_s60307, c_s60308, c_s60309, c_s60310, c_s60311, c_s60312, c_s60501, c_s60502, c_s60503, c_s60504, c_s60505, c_s60506, c_s60507, c_s6101, c_s6102, c_s6103, c_s6104, c_s6301, c_s6302, c_s6303, c_s6304, c_s6305, c_s6306, c_s6307, c_s6308, c_s6309, c_s70001].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s70002, c_s70003, c_s70004, c_s70005].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T46.N6
