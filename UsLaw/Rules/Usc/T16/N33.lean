import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S8
import UsLaw.Usc.T54.S0

namespace UsLaw.Rules.Usc.T16.N33
open UsLaw

noncomputable def c_s470aaa_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s470aaa–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage and protect paleontological resources on Federal land scientifically", quote := "Secretary shall manage and protect paleontological" },
        { kind := .duty, who := "Secretary", what := "develop inventory, monitoring, and educational plans emphasizing coordination", quote := "Secretary shall develop appropriate plans for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "coordinate implementation of chapter to extent possible", quote := "coordinate in the implementation of this chapter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s470aaa_10 : Coverage :=
  { sec := UsLaw.Usc.T16.«s470aaa–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–10», "1", some 0⟩, rules := [{ kind := .effect, who := "chapter", what := "does not affect specified mining and mineral laws", quote := "Nothing in this chapter shall be construed to—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–10», "2", some 1⟩, rules := [{ kind := .effect, who := "chapter", what := "does not affect reclamation and multiple use laws", quote := "invalidate, modify, or impose any additional restrictions or permitting requirements on any activities permitted at any time under existing laws" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–10», "3", some 2⟩, rules := [{ kind := .effect, who := "chapter", what := "does not apply to casual fossil collecting", quote := "apply to, or require a permit for, casual collecting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–10», "4", some 3⟩, rules := [{ kind := .effect, who := "chapter", what := "does not affect non-Federal land or resource recovery", quote := "affect any land other than Federal land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–10», "5", some 4⟩, rules := [{ kind := .effect, who := "chapter", what := "does not diminish other agency protection authorities", quote := "alter or diminish the authority of a Federal agency" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–10», "6", some 5⟩, rules := [{ kind := .effect, who := "chapter", what := "creates no private rights or civil standing", quote := "create any right, privilege, benefit, or entitlement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s470aaa_11 : Coverage :=
  { sec := UsLaw.Usc.T16.«s470aaa–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–11», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out chapter", amt := "necessary sums", quote := "There are authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s470aaa_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s470aaa–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–2», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish public awareness program about paleontological resources", quote := "Secretary shall establish a program to increase" }] }],
    worded := [none] }

noncomputable def c_s470aaa_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s470aaa–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not collect paleontological resource from Federal land without permit", exc := ["as provided in chapter"], quote := "may not be collected from Federal land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow casual collecting without permit on BLM, Reclamation, and Forest Service land", quote := "Secretary shall allow casual collecting without" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "valid pre-existing permit", what := "not affected by this section", when := "issued prior to March 30, 2009", quote := "Nothing in this section shall affect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–3», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "issue permit for collection of paleontological resource upon application", cond := ["applicant qualified, educational purpose, consistent, non-threatening"], refs := [⟨UsLaw.Usc.T16.«s470aaa–3», "b/1", some 5⟩, ⟨UsLaw.Usc.T16.«s470aaa–3», "b/2", some 6⟩, ⟨UsLaw.Usc.T16.«s470aaa–3», "b/3", some 7⟩, ⟨UsLaw.Usc.T16.«s470aaa–3», "b/4", some 8⟩], quote := "Secretary may issue a permit for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–3», "b/1", some 5⟩, rules := [{ kind := .other, who := "permit criterion", what := "applicant is qualified to carry out permitted activity", quote := "applicant is qualified to carry out the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–3», "b/2", some 6⟩, rules := [{ kind := .other, who := "permit criterion", what := "activity furthers paleontological knowledge or public education", quote := "furthering paleontological knowledge or for public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–3», "b/3", some 7⟩, rules := [{ kind := .other, who := "permit criterion", what := "activity is consistent with applicable land management plan", quote := "consistent with any management plan applicable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–3», "b/4", some 8⟩, rules := [{ kind := .other, who := "permit criterion", what := "collection methods will not threaten natural or cultural resources", quote := "proposed methods of collecting will not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–3», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include required terms and conditions in collection permit", refs := [⟨UsLaw.Usc.T16.«s470aaa–3», "c/1", some 10⟩, ⟨UsLaw.Usc.T16.«s470aaa–3», "c/2", some 11⟩, ⟨UsLaw.Usc.T16.«s470aaa–3», "c/3", some 12⟩], quote := "Every permit shall include requirements that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–3», "c/1", some 10⟩, rules := [{ kind := .duty, who := "permittee", what := "collected resource remains United States property", quote := "collected from Federal land under the permit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–3», "c/2", some 11⟩, rules := [{ kind := .duty, who := "permittee", what := "preserve resource and records in approved repository for scientific/educational use", quote := "preserved for the public in an approved" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–3», "c/3", some 12⟩, rules := [{ kind := .prohibition, who := "permittee or repository", what := "not release specific locality data without written permission of Secretary", quote := "locality data will not be released" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–3», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–3», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–3», "d/1/A", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "modify, suspend, or revoke permit for resource, safety, or management considerations", quote := "for resource, safety, or other management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–3», "d/1/B", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "modify, suspend, or revoke permit for violation of permit term", quote := "when there is a violation of term" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–3», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "revoke permit if authorized worker convicted or penalized", quote := "permit shall be revoked if any person" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–3», "e", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "restrict access to or close areas to collection", quote := "Secretary may restrict access to or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s470aaa_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s470aaa–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–4», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "deposit paleontological resource, data, and records in approved repository", quote := "deposited in an approved repository" },
        { kind := .power, who := "Secretary", what := "enter into agreements with non-Federal repositories for curation", quote := "Secretary may enter into agreements with" }] }],
    worded := [none] }

noncomputable def c_s470aaa_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s470aaa–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not excavate, damage, alter, or deface paleontological resources without authorization", exc := ["in accordance with this chapter"], quote := "excavate, remove, damage, or otherwise alter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not traffic in paleontological resource known wrongfully removed under Federal law", quote := "exchange, transport, export, receive, or offer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–5», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not sell or purchase resource known wrongfully removed from Federal land", quote := "sell or purchase or offer to sell" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–5», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not make or submit false record, account, label, or identification", quote := "A person may not make or submit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–5», "c", some 5⟩, rules := [{ kind := .penalty, who := "person knowingly violating subsection (a) or (b)", what := "fined under title 18 or imprisoned up to 5 years", refs := [⟨UsLaw.Usc.T16.«s470aaa–5», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s470aaa–5», "b", some 4⟩], quote := "fined in accordance with title 18 or imprisoned not more than 5 years" },
        { kind := .penalty, who := "person knowingly violating subsection (a) or (b)", what := "fined under title 18 or imprisoned up to 2 years", cond := ["value and repair costs do not exceed $500"], amt := "value and repair <= $500", refs := [⟨UsLaw.Usc.T16.«s470aaa–5», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s470aaa–5», "b", some 4⟩], quote := "does not exceed $500, such person" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–5», "d", some 6⟩, rules := [{ kind := .penalty, who := "person committing second or subsequent violation", what := "penalty assessed under subsection (c) may be doubled", refs := [⟨UsLaw.Usc.T16.«s470aaa–5», "c", some 5⟩], quote := "amount of the penalty assessed under subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–5», "e", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "subsection (a) inapplicable to resources lawfully possessed prior to date", when := "prior to March 30, 2009", refs := [⟨UsLaw.Usc.T16.«s470aaa–5», "a", some 0⟩], quote := "Nothing in subsection (a) shall apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s470aaa_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s470aaa–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–6», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "assess civil penalty for violation", cond := ["notice and opportunity for hearing given"], quote := "may be assessed a penalty by the Secretary" },
        { kind := .effect, who := "violation", what := "considered a separate offense", quote := "Each violation shall be considered a separate offense" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–6», "a/2/A", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "take into account scientific or fair market value", quote := "taking into account the following factors:" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–6», "a/2/B", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "take into account response restoration and repair costs", quote := "The cost of response, restoration, and repair" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–6», "a/2/C", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "take into account other relevant factors", quote := "Any other factors considered relevant by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–6», "a/3", some 6⟩, rules := [{ kind := .effect, who := "penalty amount", what := "may be doubled for second or subsequent violation", refs := [⟨UsLaw.Usc.T16.«s470aaa–6», "a/2", some 2⟩], quote := "the amount of a penalty assessed under paragraph (2) may be doubled." }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–6», "a/4", some 7⟩, rules := [{ kind := .effect, who := "penalty amount", what := "limited to double repair costs plus double resource value", refs := [⟨UsLaw.Usc.T16.«s470aaa–6», "a", some 0⟩], quote := "shall not exceed an amount equal to double the cost" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–6», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–6», "b/1", some 9⟩, rules := [{ kind := .right, who := "person assessed penalty", what := "file petition for judicial review", when := "within 30 days after order issued", refs := [⟨UsLaw.Usc.T16.«s470aaa–6», "a", some 0⟩], quote := "may file a petition for judicial review of the order" },
        { kind := .duty, who := "Secretary", what := "promptly file certified copy of record", when := "upon notice of petition filing", quote := "the Secretary shall promptly file such a certified copy" },
        { kind := .duty, who := "court", what := "hear action on record and sustain if supported", quote := "The court shall hear the action on the record" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–6», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–6», "b/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–6», "b/2/B", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "request Attorney General institute civil collection action", cond := ["failure to pay penalty within 30 days"], refs := [⟨UsLaw.Usc.T16.«s470aaa–6», "b/1", some 9⟩, ⟨UsLaw.Usc.T16.«s470aaa–6», "b/2/A", some 11⟩], quote := "the Secretary may request the Attorney General to institute a civil action" },
        { kind := .power, who := "district court", what := "hear and decide civil collection action", quote := "The district court shall have jurisdiction to hear" },
        { kind := .effect, who := "penalty validity amount and appropriateness", what := "not subject to review in collection action", quote := "validity, amount, and appropriateness of such penalty shall not be subject to review." },
        { kind := .duty, who := "person failing to pay", what := "pay attorneys fees and collection costs", quote := "shall be required to pay, in addition to such amount and interest, attorneys fees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–6», "c", some 13⟩, rules := [{ kind := .procedure, who := "Secretary", what := "conduct hearings in accordance with administrative procedure law", refs := [⟨UsLaw.Usc.T16.«s470aaa–6», "a", some 0⟩], quote := "Hearings held during proceedings instituted under subsection (a) shall be conducted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–6», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–6», "d/1", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "use collected penalties to protect restore study resources", quote := "may be used only as follows:" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–6», "d/2", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "use collected penalties to provide educational materials", quote := "To provide educational materials to the public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–6», "d/3", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "use collected penalties for reward payments", quote := "To provide for the payment of rewards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s470aaa_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s470aaa–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–7», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "pay reward consistent with amounts in regulations", quote := "The Secretary may pay from penalties collected" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–7», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "pay reward up to half of penalties", cond := ["no regulation exists"], quote := "an amount up to ½ of the penalties," },
        { kind := .effect, who := "reward amount", what := "divided among multiple information providers", quote := "the amount shall be divided among the persons." },
        { kind := .exemption, who := "government officer or employee", what := "excluded from eligibility for reward payment", cond := ["information furnished in performance of official duties"], refs := [⟨UsLaw.Usc.T16.«s470aaa–7», "a", some 0⟩], quote := "No officer or employee of the United States or of any State or local government" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–7», "b", some 3⟩, rules := [{ kind := .effect, who := "paleontological resources", what := "subject to civil or criminal forfeiture", quote := "shall be subject to civil forfeiture, or upon conviction, to criminal forfeiture." }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–7», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer administration of seized resources for education", quote := "The Secretary may transfer administration of seized paleontological resources" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s470aaa_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s470aaa–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–8», "", none⟩, rules := [{ kind := .exemption, who := "resource nature and specific location information", what := "exempt from disclosure under public records laws", exc := ["1", "2", "3"], quote := "Information concerning the nature and specific location of a paleontological resource shall be exempt" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–8», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–8», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–8», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s470aaa_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s470aaa–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–9», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue appropriate regulations with notice and comment", quote := "the Secretary shall issue such regulations as are appropriate" }] }],
    worded := [none] }

noncomputable def c_s470bb : Coverage :=
  { sec := UsLaw.Usc.T16.«s470bb»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470bb», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470bb», "1", some 0⟩, rules := [{ kind := .definition, who := "archaeological resource", what := "material remains of past human life of archaeological interest", cond := ["item is at least 100 years of age"], quote := "“archaeological resource” means any material" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470bb», "2", some 1⟩, rules := [{ kind := .definition, who := "Federal land manager", what := "head of agency having primary management authority over lands", quote := "“Federal land manager” means, with respect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470bb», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470bb», "3/A", some 3⟩, rules := [{ kind := .definition, who := "public lands", what := "lands owned and administered by United States in specified systems", refs := [⟨UsLaw.Usc.T16.«s470bb», "3/A/i", some 4⟩, ⟨UsLaw.Usc.T16.«s470bb», "3/A/ii", some 5⟩, ⟨UsLaw.Usc.T16.«s470bb», "3/A/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470bb», "3/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470bb», "3/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470bb», "3/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470bb», "3/B", some 7⟩, rules := [{ kind := .definition, who := "public lands", what := "other lands held in fee title by United States", exc := ["Outer Continental Shelf or Smithsonian lands"], quote := "all other lands the fee title" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470bb», "4", some 8⟩, rules := [{ kind := .definition, who := "Indian lands", what := "lands of Indian tribes or individuals held in trust or restricted", exc := ["subsurface interests not tribally owned"], quote := "“Indian lands” means lands of Indian" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470bb», "5", some 9⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "Indian tribe, band, nation, or other organized group or community", quote := "“Indian tribe” means any Indian tribe," }] },
      { loc := ⟨UsLaw.Usc.T16.«s470bb», "6", some 10⟩, rules := [{ kind := .definition, who := "person", what := "individual, corporation, partnership, trust, association, or public or private entity", quote := "“person” means an individual, corporation," }] },
      { loc := ⟨UsLaw.Usc.T16.«s470bb», "7", some 11⟩, rules := [{ kind := .definition, who := "State", what := "any of the fifty States, DC, Puerto Rico, Guam, Virgin Islands", quote := "“State” means any of the fifty" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s470cc : Coverage :=
  { sec := UsLaw.Usc.T16.«s470cc»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470cc», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "apply to Federal land manager for excavation or removal permit", quote := "Any person may apply to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470cc», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal land manager", what := "issue permit if statutory determinations are made", refs := [⟨UsLaw.Usc.T16.«s470cc», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s470cc», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s470cc», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s470cc», "b/4", some 5⟩], quote := "permit may be issued pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470cc», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470cc», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470cc», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470cc», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470cc», "c", some 6⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "notify Indian tribe before issuing permit that may harm cultural site", when := "before issuing permit", quote := "Federal land manager shall notify any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470cc», "d", some 7⟩, rules := [{ kind := .duty, who := "permit", what := "contain necessary terms and conditions pursuant to uniform regulations", quote := "Any permit under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470cc», "e", some 8⟩, rules := [{ kind := .duty, who := "permit", what := "identify individual responsible for carrying out terms and complying with law", quote := "Each permit under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470cc», "f", some 9⟩, rules := [{ kind := .power, who := "Federal land manager", what := "suspend or revoke permit upon violations, penalties, or convictions", quote := "Any permit issued under this section" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470cc», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470cc», "g/1", some 11⟩, rules := [{ kind := .exemption, who := "Indian tribe", what := "exempt from permit requirement for excavation on its Indian lands", exc := ["absent tribal law, individual member must obtain permit"], quote := "No permit shall be required under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470cc», "g/2", some 12⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "obtain consent and include requested terms before issuing Indian lands permit", scope := "Indian lands", quote := "permit may be granted only after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470cc», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470cc», "h/1", some 14⟩, rules := [{ kind := .exemption, who := "permittee", what := "exempt from chapter 3203 of title 54 permission for permitted activity", quote := "No permit or other permission shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470cc», "h/2", some 15⟩, rules := [{ kind := .effect, who := "permit under chapter 3203 of title 54", what := "remains in effect and exempts activity from chapter permit", when := "issued before October 31, 1979", quote := "Any permit issued under chapter 3203" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470cc», "i", some 16⟩, rules := [{ kind := .exemption, who := "Federal land manager", what := "permit issuance does not require compliance with National Register provisions", quote := "Issuance of a permit in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470cc», "j", some 17⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "issue permit to Governor or designee upon written request", when := "upon written request of Governor", quote := "Federal land manager shall issue a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s470dd : Coverage :=
  { sec := UsLaw.Usc.T16.«s470dd»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470dd», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "promulgate regulations for exchange and ultimate disposition of archaeological resources", refs := [⟨UsLaw.Usc.T16.«s470dd», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s470dd», "2", some 1⟩], quote := "Secretary of the Interior may promulgate" },
        { kind := .duty, who := "Secretary of the Interior", what := "require consent of Indian or tribe for disposition from Indian lands", scope := "Indian lands", quote := "shall be subject to the consent" },
        { kind := .effect, who := "regulations", what := "govern disposition of archaeological resources removed from public and Indian lands", when := "following promulgation of regulations", quote := "such regulations shall govern the disposition" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470dd», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470dd», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s470ee : Coverage :=
  { sec := UsLaw.Usc.T16.«s470ee»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470ee», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not alter or deface archaeological resource on public or Indian lands", exc := ["permitted or exempted"], quote := "No person may excavate, remove, damage" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470ee», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470ee», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not traffic archaeological resource excavated in violation of subsection (a)", refs := [⟨UsLaw.Usc.T16.«s470ee», "a", some 0⟩], quote := "No person may sell, purchase, exchange" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470ee», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not traffic archaeological resource excavated in violation of Federal law", quote := "any provision, rule, regulation, ordinance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470ee», "c", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "not traffic in commerce archaeological resources wrongful under State law", scope := "interstate or foreign commerce", quote := "No person may sell, purchase, exchange, transport" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470ee», "d", some 5⟩, rules := [{ kind := .penalty, who := "any person knowingly violating subsection (a), (b), or (c)", what := "fined or imprisoned up to one year or both", amt := "fine up to $10,000; prison up to 1 year", refs := [⟨UsLaw.Usc.T16.«s470ee», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s470ee», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s470ee», "c", some 4⟩], quote := "shall, upon conviction, be fined not" },
        { kind := .penalty, who := "any person knowingly violating subsection (a), (b), or (c)", what := "fined or imprisoned up to two years", cond := ["value and restoration exceeds $500"], amt := "fine up to $20,000; prison up to 2 years", refs := [⟨UsLaw.Usc.T16.«s470ee», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s470ee», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s470ee», "c", some 4⟩], quote := "Provided, however, That if the commercial" },
        { kind := .penalty, who := "any person convicted of second or subsequent violation", what := "fined or imprisoned up to five years", amt := "fine up to $100,000; prison up to 5 years", refs := [⟨UsLaw.Usc.T16.«s470ee», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s470ee», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s470ee», "c", some 4⟩], quote := "In the case of a second" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470ee», "e", some 6⟩, rules := [{ kind := .effect, who := "section prohibitions", what := "take effect on October 31, 1979", when := "October 31, 1979", quote := "shall take effect on October 31, 1979" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470ee», "f", some 7⟩, rules := [{ kind := .exemption, who := "any person", what := "subsection (b)(1) inapplicable to resources lawfully possessed prior to date", when := "prior to October 31, 1979", refs := [⟨UsLaw.Usc.T16.«s470ee», "b/1", some 2⟩], quote := "Nothing in subsection (b)(1) of this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470ee», "g", some 8⟩, rules := [{ kind := .exemption, who := "any person", what := "subsection (d) inapplicable to removal of arrowheads on ground surface", refs := [⟨UsLaw.Usc.T16.«s470ee», "d", some 5⟩], quote := "Nothing in subsection (d) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s470ff : Coverage :=
  { sec := UsLaw.Usc.T16.«s470ff»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470ff», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470ff», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal land manager concerned", what := "assess civil penalty for violating regulation or permit", refs := [⟨UsLaw.Usc.T16.«s470ff», "a", some 0⟩], quote := "may be assessed a civil penalty" },
        { kind := .prohibition, who := "Federal land manager", what := "not assess penalty without notice and opportunity for hearing", quote := "No penalty may be assessed under this" },
        { kind := .effect, who := "violation", what := "each violation constitutes a separate offense", quote := "Each violation shall be a separate offense." },
        { kind := .power, who := "Federal land manager concerned", what := "remit or mitigate civil penalty", quote := "civil penalty may be remitted or mitigated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470ff», "a/2", some 2⟩, rules := [{ kind := .duty, who := "rulemaker", what := "determine penalty under regulations taking into account specified factors", refs := [⟨UsLaw.Usc.T16.«s470ff», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T16.«s470ff», "a/2/B", some 4⟩], quote := "amount of such penalty shall be determined" },
        { kind := .duty, who := "rulemaker", what := "provide that second or subsequent violation penalty may be doubled", quote := "regulations shall provide that, in the case" },
        { kind := .effect, who := "civil penalty", what := "penalty capped at double restoration costs plus double fair market value", amt := "double repair cost plus double value", quote := "shall not exceed an amount equal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470ff», "a/2/A", some 3⟩, rules := [{ kind := .other, who := "factor", what := "archaeological or commercial value of archaeological resource involved", quote := "archaeological or commercial value of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470ff», "a/2/B", some 4⟩, rules := [{ kind := .other, who := "factor", what := "cost of restoration and repair of resource and site", quote := "cost of restoration and repair of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470ff», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "Federal land manager", what := "not assess penalty for removal of surface arrowheads", quote := "No penalty shall be assessed under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470ff», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470ff», "b/1", some 7⟩, rules := [{ kind := .right, who := "aggrieved person", what := "file petition for judicial review within 30 days", when := "within 30 days of assessment order", refs := [⟨UsLaw.Usc.T16.«s470ff», "a", some 0⟩], quote := "may file a petition for judicial review" },
        { kind := .procedure, who := "reviewing court", what := "hear action on record and sustain if supported by substantial evidence", quote := "court shall hear such action on the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470ff», "b/2", some 8⟩, rules := [{ kind := .power, who := "Federal land managers", what := "request Attorney General institute civil collection action", cond := ["person fails to pay assessment"], refs := [⟨UsLaw.Usc.T16.«s470ff», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T16.«s470ff», "b/2/B", some 10⟩], quote := "may request the Attorney General to institute" },
        { kind := .effect, who := "civil penalty validity and amount", what := "not subject to review in collection action", quote := "validity and amount of such penalty shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470ff», "b/2/A", some 9⟩, rules := [{ kind := .other, who := "condition", what := "assessment order became final without petition for review filed", refs := [⟨UsLaw.Usc.T16.«s470ff», "b/1", some 7⟩], quote := "after the order making the assessment has" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470ff», "b/2/B", some 10⟩, rules := [{ kind := .other, who := "condition", what := "court entered final judgment upholding penalty assessment", refs := [⟨UsLaw.Usc.T16.«s470ff», "b/1", some 7⟩], quote := "after a court in an action brought" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470ff», "c", some 11⟩, rules := [{ kind := .procedure, who := "Federal land manager", what := "conduct hearings in accordance with referenced law", refs := [⟨UsLaw.Usc.T16.«s470ff», "a", some 0⟩], quote := "Hearings held during proceedings for the assessment" },
        { kind := .power, who := "Federal land manager", what := "issue subpenas for witnesses and documents and administer oaths", quote := "Federal land manager may issue subpenas for" },
        { kind := .right, who := "summoned witness", what := "paid same fees and mileage as federal court witnesses", quote := "Witnesses summoned shall be paid the same" },
        { kind := .power, who := "district court of the United States", what := "issue order requiring person to obey subpena or punish contempt", quote := "shall have jurisdiction to issue an order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s470gg : Coverage :=
  { sec := UsLaw.Usc.T16.«s470gg»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470gg», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay half of penalty or fine up to $500 to informant", amt := "half of penalty or fine, max $500", refs := [⟨UsLaw.Usc.T16.«s470ee», "", none⟩, ⟨UsLaw.Usc.T16.«s470ff», "", none⟩], quote := "directed to pay from penalties and fines" },
        { kind := .effect, who := "reward amount", what := "divided among multiple informants", quote := "amount shall be divided among such persons" },
        { kind := .exemption, who := "government officer or employee", what := "ineligible for reward if acting in performance of official duties", quote := "No officer or employee of the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470gg», "b", some 1⟩, rules := [{ kind := .effect, who := "resources, vehicles, and equipment", what := "subject to forfeiture upon conviction, penalty, or court determination", refs := [⟨UsLaw.Usc.T16.«s470gg», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s470gg», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s470gg», "b/3", some 4⟩], quote := "subject to forfeiture to the United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470gg», "b/1", some 2⟩, rules := [{ kind := .other, who := "condition", what := "conviction of violation under referenced provision", quote := "such person’s conviction of such violation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470gg», "b/2", some 3⟩, rules := [{ kind := .other, who := "condition", what := "assessment of civil penalty under referenced provision", quote := "assessment of a civil penalty against such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470gg», "b/3", some 4⟩, rules := [{ kind := .other, who := "condition", what := "determination by court that items were involved in violation", quote := "a determination by any court that such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470gg», "c", some 5⟩, rules := [{ kind := .duty, who := "Federal land manager or court", what := "pay penalties and transfer forfeited items to Indian tribe", quote := "shall provide for the payment to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s470hh : Coverage :=
  { sec := UsLaw.Usc.T16.«s470hh»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470hh», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "not disclose nature and location information to public", exc := ["disclosure furthers purposes and creates no risk of harm"], refs := [⟨UsLaw.Usc.T16.«s470hh», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s470hh», "a/2", some 2⟩], quote := "may not be made available to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470hh», "a/1", some 1⟩, rules := [{ kind := .other, who := "exception condition", what := "disclosure furthers statutory purposes", quote := "further the purposes of this chapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470hh», "a/2", some 2⟩, rules := [{ kind := .other, who := "exception condition", what := "disclosure does not create risk of harm to resources or site", quote := "not create a risk of harm to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470hh», "b", some 3⟩, rules := [{ kind := .duty, who := "Federal land manager concerned", what := "provide archaeological information within State upon Governor's written request", refs := [⟨UsLaw.Usc.T16.«s470hh», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s470hh», "b/2", some 5⟩, ⟨UsLaw.Usc.T16.«s470hh», "b/3", some 6⟩], quote := "Federal land manager concerned shall provide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470hh», "b/1", some 4⟩, rules := [{ kind := .other, who := "request requirement", what := "specify site or area for which information is sought", quote := "the specific site or area for which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470hh», "b/2", some 5⟩, rules := [{ kind := .other, who := "request requirement", what := "state purpose for which information is sought", quote := "the purpose for which such information is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470hh», "b/3", some 6⟩, rules := [{ kind := .other, who := "request requirement", what := "include commitment to protect confidentiality from commercial exploitation", quote := "a commitment by the Governor to adequately" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s470ii : Coverage :=
  { sec := UsLaw.Usc.T16.«s470ii»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470ii», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretaries and TVA Chairman", what := "promulgate uniform rules and regulations after consultation, notice, and hearing", quote := "shall promulgate such uniform rules and regulations" },
        { kind := .procedure, who := "rulemaker", what := "submit uniform rules to designated Senate and House Committees", quote := "Each uniform rule or regulation promulgated" },
        { kind := .prohibition, who := "uniform rule or regulation", what := "not take effect before ninety calendar days following committee submission", when := "before expiration of 90 calendar days", quote := "no such uniform rule or regulation may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470ii», "b", some 1⟩, rules := [{ kind := .duty, who := "each Federal land manager", what := "promulgate rules and regulations consistent with uniform rules", refs := [⟨UsLaw.Usc.T16.«s470ii», "a", some 0⟩], quote := "Each Federal land manager shall promulgate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470ii», "c", some 2⟩, rules := [{ kind := .duty, who := "each Federal land manager", what := "establish public awareness program regarding archaeological resources", quote := "Each Federal land manager shall establish a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s470jj : Coverage :=
  { sec := UsLaw.Usc.T16.«s470jj»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470jj», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "foster communication and exchange between collectors and authorities", refs := [⟨UsLaw.Usc.T16.«s470jj», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s470jj», "2", some 1⟩], quote := "Secretary of the Interior shall take such" },
        { kind := .duty, who := "Secretary of the Interior", what := "make efforts to expand archaeological data base through increased cooperation", refs := [⟨UsLaw.Usc.T16.«s470jj», "1", some 0⟩], quote := "make efforts to expand the archaeological data" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470jj», "1", some 0⟩, rules := [{ kind := .other, who := "party", what := "private individuals having pre-enactment archaeological collections and data", quote := "private individuals having collections of archaeological" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470jj», "2", some 1⟩, rules := [{ kind := .other, who := "party", what := "Federal authorities, professional archaeologists, and professional associations", quote := "Federal authorities responsible for the protection" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s470kk : Coverage :=
  { sec := UsLaw.Usc.T16.«s470kk»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470kk», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not repeal, modify, or add restrictions to mining laws", quote := "Nothing in this chapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470kk», "b", some 1⟩, rules := [{ kind := .exemption, who := "collection of non-archaeological items", what := "chapter does not apply to private collection of rock, coin, bullet, mineral", quote := "Nothing in this chapter applies to, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470kk», "c", some 2⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not affect land or resource recovery other than public/Indian land", quote := "Nothing in this chapter shall be construed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s470ll : Coverage :=
  { sec := UsLaw.Usc.T16.«s470ll»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470ll», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report comprehensively as separate component of annual report", quote := "Secretary of the Interior shall comprehensively report" }] }],
    worded := [none] }

noncomputable def c_s470mm : Coverage :=
  { sec := UsLaw.Usc.T16.«s470mm»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470mm», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470mm», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretaries and TVA Chairman", what := "develop plans for surveying lands under their control", quote := "develop plans for surveying lands under their" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470mm», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretaries and TVA Chairman", what := "prepare schedule for surveying high-value lands", quote := "prepare a schedule for surveying lands that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470mm», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretaries and TVA Chairman", what := "develop documents and standards for reporting suspected violations", quote := "develop documents for the reporting of suspected" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s471a : Coverage :=
  { sec := UsLaw.Usc.T16.«s471a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s471a», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "create or expand forest reservations in NM or AZ", exc := ["by Act of Congress"], scope := "New Mexico and Arizona", quote := "No forest reservation shall be created, nor shall any additions" }] }],
    worded := [none] }

noncomputable def c_s471c : Coverage :=
  { sec := UsLaw.Usc.T16.«s471c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s471c», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "reserve described tracts in California as forest lands", scope := "California", quote := "are reserved and withdrawn from settlement, occupancy, or sale" },
        { kind := .effect, who := "unauthorized settler or occupant", what := "considered trespasser and removed", scope := "described California lands", quote := "all persons who shall locate or settle upon, or occupy the same or any part thereof, except as hereinafter provided, shall be considered trespassers" },
        { kind := .exemption, who := "bona fide entry prior to October 1 1890", what := "unaffected by forest land reservation", when := "prior to October 1, 1890", scope := "described California lands", refs := [⟨UsLaw.Usc.T16.«s55», "", none⟩, ⟨UsLaw.Usc.T16.«s61», "", none⟩, ⟨UsLaw.Usc.T16.«s471d», "", none⟩], quote := "Nothing in this section and sections 55, 61, and 471d of this title shall be construed" }] }],
    worded := [none] }

noncomputable def c_s471d : Coverage :=
  { sec := UsLaw.Usc.T16.«s471d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s471d», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "reserve specified lands in California as forest lands", scope := "California", refs := [⟨UsLaw.Usc.T16.«s471c», "", none⟩], quote := "There is reserved and withdrawn from settlement, occupancy or sale" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "make rules or contracts exceeding receipts or charging Treasury", refs := [⟨UsLaw.Usc.T16.«s55», "", none⟩, ⟨UsLaw.Usc.T16.«s61», "", none⟩, ⟨UsLaw.Usc.T16.«s471c», "", none⟩], quote := "Nothing in this section or sections 55, 61, and 471c of this title, shall authorize rules or contracts" }] }],
    worded := [none] }

noncomputable def c_s471e : Coverage :=
  { sec := UsLaw.Usc.T16.«s471e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s471e», "", none⟩, rules := [{ kind := .effect, who := "Sequoia National Forest", what := "boundaries extended to include described California lands", scope := "California", quote := "the boundaries of the Sequoia National Forest, California, be, and they are, extended" }] }],
    worded := [none] }

noncomputable def c_s471f : Coverage :=
  { sec := UsLaw.Usc.T16.«s471f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s471f», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "establish Cradle of Forestry in America", scope := "Pisgah National Forest, North Carolina", quote := "the Secretary of Agriculture is hereby authorized to establish the Cradle of Forestry in America" },
        { kind := .duty, who := "Secretary of Agriculture", what := "publish designation notice and boundary map", scope := "Pisgah National Forest, North Carolina", quote := "the Secretary of Agriculture shall publish notice of the designation thereof" }] }],
    worded := [none] }

noncomputable def c_s471g : Coverage :=
  { sec := UsLaw.Usc.T16.«s471g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s471g», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer protect and develop Cradle of Forestry", scope := "Cradle of Forestry in America", refs := [⟨UsLaw.Usc.T16.«s471f», "", none⟩, ⟨UsLaw.Usc.T16.«s471h», "", none⟩], quote := "The area designated as the Cradle of Forestry in America shall be administered" }] }],
    worded := [none] }

noncomputable def c_s471h : Coverage :=
  { sec := UsLaw.Usc.T16.«s471h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s471h», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "cooperate with public and private entities", scope := "Cradle of Forestry in America", quote := "authorized to cooperate with and receive the cooperation of public and private agencies" },
        { kind := .power, who := "Secretary of Agriculture", what := "accept contributions and gifts", refs := [⟨UsLaw.Usc.T16.«s471f», "", none⟩, ⟨UsLaw.Usc.T16.«s471g», "", none⟩], quote := "authorized to accept contributions and gifts to be used to further the purposes" }] }],
    worded := [none] }

noncomputable def c_s471i : Coverage :=
  { sec := UsLaw.Usc.T16.«s471i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s471i», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize ecological and public health values", quote := "provides significant ecological, natural, cultural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize national interest in protecting benefits", quote := "national interest in protecting and preserving" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize primary responsibility resides with NJ", quote := "primary responsibility for protecting and enhancing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize Federal interest in assisting NJ", quote := "Federal Government has an interest in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize State authority over land and water", quote := "authority to prevent or minimize adverse" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize need for intergovernmental Pinelands program", quote := "demonstrated need to protect, preserve and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "b/1", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect values of Pinelands resources", quote := "protect, preserve and enhance the significant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "b/2", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage comprehensive management plan development", quote := "encourage and assist the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "b/3", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide financial assistance for critical lands acquisition", quote := "provide, during the development of this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "b/4", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage implementation mechanism and acquisition assistance", quote := "encourage and assist the State and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "b/5", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage coordination of government programs", quote := "encourage adequate coordination of all government" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "c", some 13⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Pinelands National Reserve and Review Area", quote := "established the Pinelands National Reserve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "d", some 14⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "request Governor to establish planning entity", when := "within 30 days after Nov 10, 1978", refs := [⟨UsLaw.Usc.T16.«s471i», "d", some 14⟩], quote := "request the Governor of the State" },
        { kind := .establishment, who := "Governor of New Jersey", what := "establish fifteen-member planning entity", when := "within 90 days of request", refs := [⟨UsLaw.Usc.T16.«s471i», "d", some 14⟩], quote := "planning entity to develop a comprehensive" },
        { kind := .power, who := "Secretary of the Interior", what := "provide technical assistance and plan development grants", amt := "max 75 percent", refs := [⟨UsLaw.Usc.T16.«s471i», "d", some 14⟩], quote := "provide technical assistance and grants" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "e/1", some 16⟩, rules := [{ kind := .duty, who := "planning entity", what := "consult with officials having jurisdiction over area", refs := [⟨UsLaw.Usc.T16.«s471i», "e/1", some 16⟩], quote := "consult with appropriate officials of any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "e/2", some 17⟩, rules := [{ kind := .duty, who := "planning entity", what := "consult with local officials for adjacent areas", refs := [⟨UsLaw.Usc.T16.«s471i», "f/2/B", some 27⟩, ⟨UsLaw.Usc.T16.«s471i», "e/2", some 17⟩], quote := "consult with the officials of any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "e/3", some 18⟩, rules := [{ kind := .duty, who := "planning entity", what := "consult with professional, scientific, citizen organizations", refs := [⟨UsLaw.Usc.T16.«s471i», "e/3", some 18⟩], quote := "consult with interested professional, scientific" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "e/4", some 19⟩, rules := [{ kind := .duty, who := "planning entity", what := "consult with citizens advisory committee", refs := [⟨UsLaw.Usc.T16.«s471i», "e/4", some 19⟩], quote := "consult with a citizens advisory committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "e/5", some 20⟩, rules := [{ kind := .duty, who := "planning entity", what := "conduct public hearings on management plan", refs := [⟨UsLaw.Usc.T16.«s471i», "e/5", some 20⟩], quote := "conduct public hearings at places within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "f/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "f/1/A", some 23⟩, rules := [{ kind := .other, who := "planning entity", what := "include resource assessment determining sustainable human activity", refs := [⟨UsLaw.Usc.T16.«s471i», "f/1/A", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "f/1/B", some 24⟩, rules := [{ kind := .other, who := "planning entity", what := "include assessment of scenic and recreation resources", refs := [⟨UsLaw.Usc.T16.«s471i», "f/1/B", some 24⟩], quote := "assessment of scenic, aesthetic, cultural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "f/2/A", some 26⟩, rules := [{ kind := .other, who := "planning entity", what := "delineate major critical ecological areas on map", refs := [⟨UsLaw.Usc.T16.«s471i», "f/2/A", some 26⟩], quote := "major areas within the boundary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "f/2/B", some 27⟩, rules := [{ kind := .other, who := "planning entity", what := "delineate major adjacent ecologically significant areas", refs := [⟨UsLaw.Usc.T16.«s471i», "f/2/B", some 27⟩], quote := "major areas and resources adjacent to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "f/2/C", some 28⟩, rules := [{ kind := .other, who := "planning entity", what := "delineate scenic, open space, and cultural areas", refs := [⟨UsLaw.Usc.T16.«s471i», "f/2/C", some 28⟩], quote := "areas of scenic, open space, cultural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "f/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "f/3/A", some 30⟩, rules := [{ kind := .other, who := "planning entity", what := "detail land and water protection techniques", refs := [⟨UsLaw.Usc.T16.«s471i», "f/3/A", some 30⟩], quote := "detail the application of a variety" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "f/3/B", some 31⟩, rules := [{ kind := .other, who := "planning entity", what := "include policy using police power responsibilities", refs := [⟨UsLaw.Usc.T16.«s471i», "f/3/B", some 31⟩], quote := "policy for the use of State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "f/3/C", some 32⟩, rules := [{ kind := .other, who := "planning entity", what := "recognize and protect consistent existing economic activities", refs := [⟨UsLaw.Usc.T16.«s471i», "f/3/C", some 32⟩], quote := "recognize existing economic activities within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "f/4", some 33⟩, rules := [{ kind := .other, who := "planning entity", what := "detail program coordination and consistency component", refs := [⟨UsLaw.Usc.T16.«s471i», "f/4", some 33⟩], quote := "coordination and consistency component which details" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "f/5", some 34⟩, rules := [{ kind := .other, who := "planning entity", what := "include public use component and education program", refs := [⟨UsLaw.Usc.T16.«s471i», "f/5", some 34⟩], quote := "public use component including, among other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "f/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "f/6/A", some 36⟩, rules := [{ kind := .other, who := "planning entity", what := "detail management plan implementation costs", refs := [⟨UsLaw.Usc.T16.«s471i», "f/6/A", some 36⟩], quote := "details the cost of implementing the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "f/6/B", some 37⟩, rules := [{ kind := .other, who := "planning entity", what := "detail revenue sources for covering costs", refs := [⟨UsLaw.Usc.T16.«s471i», "f/6/B", some 37⟩], quote := "details the sources of revenue for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "f/7", some 38⟩, rules := [{ kind := .other, who := "planning entity", what := "include program for local and public participation", refs := [⟨UsLaw.Usc.T16.«s471i», "f/7", some 38⟩], quote := "program to provide for the maximum" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "f/8", some 39⟩, rules := [{ kind := .other, who := "planning entity", what := "include program for uniform governmental plan implementation", refs := [⟨UsLaw.Usc.T16.«s471i», "f/8", some 39⟩], quote := "program for State and local governmental" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "f/9", some 40⟩, rules := [{ kind := .other, who := "planning entity", what := "include water implementation plan under Clean Water Acts", refs := [⟨UsLaw.Usc.T16.«s471i», "f/9", some 40⟩], quote := "plan to implement the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "g", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "g/1", some 42⟩, rules := [{ kind := .duty, who := "State of New Jersey", what := "submit comprehensive management plan to Secretary", when := "within 18 months of funds", refs := [⟨UsLaw.Usc.T16.«s471i», "d", some 14⟩, ⟨UsLaw.Usc.T16.«s471i», "g/1", some 42⟩], quote := "adopt and submit to the Secretary" },
        { kind := .power, who := "Secretary of the Interior", what := "obtain reimbursement if plan submission untimely", refs := [⟨UsLaw.Usc.T16.«s471i», "g/1", some 42⟩], quote := "obtain reimbursement or offset from the" },
        { kind := .duty, who := "Secretary of the Interior", what := "approve or disapprove plan; submit to Congress", when := "within 90 days after submission", refs := [⟨UsLaw.Usc.T16.«s471i», "g/1", some 42⟩], quote := "either approve or disapprove the plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "g/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "g/2/A", some 44⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "consider public and governmental involvement in plan", refs := [⟨UsLaw.Usc.T16.«s471i», "g/2/A", some 44⟩], quote := "planning entity has afforded adequate opportunity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "g/2/B", some 45⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "consider State assurances of timely program initiation", refs := [⟨UsLaw.Usc.T16.«s471i», "g/2/B", some 45⟩], quote := "adequate assurances from appropriate State officials" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "g/2/C", some 46⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "consider provision for Federal representative participation", refs := [⟨UsLaw.Usc.T16.«s471i», "g/2/C", some 46⟩], quote := "provision is made for the participation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "g/2/D", some 47⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "consider required exercise of police power responsibilities", refs := [⟨UsLaw.Usc.T16.«s471i», "g/2/D", some 47⟩], quote := "requires the exercise of police power" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "g/2/E", some 48⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "consider adequacy of resource protection and recreation", refs := [⟨UsLaw.Usc.T16.«s471i», "g/2/E", some 48⟩], quote := "adequately protect the significant natural, ecological" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "g/2/F", some 49⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "consider Governor's continuing oversight over implementation", refs := [⟨UsLaw.Usc.T16.«s471i», "g/2/F", some 49⟩], quote := "provides for the Governor of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "g/2/G", some 50⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "consider national defense mission of military installations", refs := [⟨UsLaw.Usc.T16.«s471i», "g/2/G", some 50⟩], quote := "national defense mission of the military" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "g/3", some 51⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "notify planning entity in writing of disapproval", when := "within 60 days after disapproval", refs := [⟨UsLaw.Usc.T16.«s471i», "g/3", some 51⟩], quote := "advise the planning entity in writing" },
        { kind := .duty, who := "State of New Jersey", what := "revise and resubmit plan after disapproval", when := "within 120 days after notice", refs := [⟨UsLaw.Usc.T16.«s471i», "g/3", some 51⟩], quote := "revise and resubmit the plan to" },
        { kind := .duty, who := "Secretary of the Interior", what := "approve or disapprove proposed plan revision", when := "within 60 days after submission", refs := [⟨UsLaw.Usc.T16.«s471i», "g/3", some 51⟩], quote := "approve or disapprove a proposed revision" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "g/4", some 52⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "evaluate plan revisions per paragraph (2) standards", refs := [⟨UsLaw.Usc.T16.«s471i», "g/2", some 43⟩, ⟨UsLaw.Usc.T16.«s471i», "g/4", some 52⟩], quote := "consider a plan revision in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "g/5", some 53⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "terminate assistance and seek reimbursement if unapproved", when := "after 36 months from initial funding", refs := [⟨UsLaw.Usc.T16.«s471i», "d", some 14⟩, ⟨UsLaw.Usc.T16.«s471i», "g/5", some 53⟩], quote := "terminate all Federal assistance for and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "g/6", some 54⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide technical assistance and monitor plan implementation", refs := [⟨UsLaw.Usc.T16.«s471i», "g/6", some 54⟩], quote := "provide technical assistance for and monitor" },
        { kind := .duty, who := "State of New Jersey", what := "obtain Secretary approval prior to plan modification", refs := [⟨UsLaw.Usc.T16.«s471i», "g/6", some 54⟩], quote := "obtain the approval of the Secretary" },
        { kind := .penalty, who := "jurisdiction", what := "reimbursement liability for unauthorized plan or law changes", refs := [⟨UsLaw.Usc.T16.«s471i», "g/6", some 54⟩], quote := "liable for reimbursement or offset of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "h", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "h/1/A", some 57⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make land acquisition grants to New Jersey | during: development of management plan", refs := [⟨UsLaw.Usc.T16.«s471i», "h/1/A", some 57⟩], quote := "authorized to make grants to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "h/1/B", some 58⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "condition acquisition grants per statutory criteria", amt := "max 75 percent total cost", refs := [⟨UsLaw.Usc.T16.«s471i», "h/1/A", some 57⟩, ⟨UsLaw.Usc.T16.«s471i», "h/4", some 61⟩, ⟨UsLaw.Usc.T54.«s200301», "", none⟩], quote := "not exceed 75 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "h/2", some 59⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire and administer lands if State declines", cond := ["State elects not to make acquisitions"], refs := [⟨UsLaw.Usc.T16.«s471i», "h/1", some 56⟩, ⟨UsLaw.Usc.T16.«s471i», "h/2", some 59⟩], quote := "authorized to acquire such lands, waters" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "h/3", some 60⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey acquired property to State or local authorities", when := "after approval of management plan", refs := [⟨UsLaw.Usc.T16.«s471i», "h/2", some 59⟩, ⟨UsLaw.Usc.T16.«s471i», "h/3", some 60⟩], quote := "authorized to convey property acquired pursuant" },
        { kind := .duty, who := "Secretary of the Interior", what := "accept designated State lands and reimburse costs", when := "after approval of management plan", refs := [⟨UsLaw.Usc.T16.«s471i», "h/1", some 56⟩, ⟨UsLaw.Usc.T16.«s471i», "h/3", some 60⟩], quote := "accept from the State those lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "h/4", some 61⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make land acquisition grants consistent with plan", when := "within 10 years of implementation", refs := [⟨UsLaw.Usc.T16.«s471i», "h/4", some 61⟩], quote := "authorized to make grants for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "i", some 62⟩, rules := [{ kind := .duty, who := "planning entity", what := "review covered Federal assistance and action applications | during: development of management plan", refs := [⟨UsLaw.Usc.T16.«s471i», "c", some 13⟩, ⟨UsLaw.Usc.T16.«s471i», "k", some 64⟩, ⟨UsLaw.Usc.T16.«s471i», "i", some 62⟩], quote := "applications for Federal assistance under programs" },
        { kind := .procedure, who := "planning entity", what := "notify Clearinghouse if action has no adverse impact", cond := ["finding of no adverse impact"], refs := [⟨UsLaw.Usc.T16.«s471i», "i", some 62⟩], quote := "notify the Clearinghouse" },
        { kind := .power, who := "planning entity", what := "halt proposed action and forward to Secretary", exc := ["finding of no adverse impact"], refs := [⟨UsLaw.Usc.T16.«s471i», "i", some 62⟩], quote := "notify the Clearinghouse and other affected" },
        { kind := .prohibition, who := "person", what := "halt action deemed significantly adverse by Secretary | during: development of management plan", refs := [⟨UsLaw.Usc.T16.«s471i», "i", some 62⟩], quote := "significantly adverse to the purposes of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "j", some 63⟩, rules := [{ kind := .exemption, who := "person", what := "court or agency orders unaffected by this section", refs := [⟨UsLaw.Usc.T16.«s471i», "j", some 63⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "k", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "k/1", some 65⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize Pinelands appropriations", amt := "max $26,000,000", refs := [⟨UsLaw.Usc.T16.«s471i», "k/1", some 65⟩], quote := "authorized to be appropriated not to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "k/2", some 66⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize additional land acquisition appropriations", amt := "max $14,500,000", refs := [⟨UsLaw.Usc.T16.«s471i», "h", some 55⟩, ⟨UsLaw.Usc.T16.«s471i», "k/2", some 66⟩], quote := "authorized to be appropriated not to exceed $14,500,000" },
        { kind := .other, who := "State of New Jersey", what := "count Pinelands Development Bank contributions to share", amt := "max $5,000,000", refs := [⟨UsLaw.Usc.T16.«s471i», "k/2", some 66⟩], quote := "counted as part of the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "k/2/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "k/2/B", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "k/2/C", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "l", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "l/1", some 71⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "study and recommend educational and interpretative program", when := "within 9 months after Oct 13, 1988", refs := [⟨UsLaw.Usc.T16.«s471i», "l/1", some 71⟩], quote := "study and recommend appropriate initiatives to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "l/2", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "l/2/A", some 73⟩, rules := [{ kind := .other, who := "Secretary of the Interior", what := "include interpretative materials and methods in study", refs := [⟨UsLaw.Usc.T16.«s471i», "l/1", some 71⟩, ⟨UsLaw.Usc.T16.«s471i», "l/2/A", some 73⟩], quote := "Interpretative and informational materials, exhibits" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "l/2/B", some 74⟩, rules := [{ kind := .other, who := "Secretary of the Interior", what := "include facility improvement plan in study", refs := [⟨UsLaw.Usc.T16.«s471i», "l/1", some 71⟩, ⟨UsLaw.Usc.T16.«s471i», "l/2/B", some 74⟩], quote := "plan to provide for educational and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "l/2/C", some 75⟩, rules := [{ kind := .other, who := "Secretary of the Interior", what := "include use of fire towers in study", refs := [⟨UsLaw.Usc.T16.«s471i», "l/1", some 71⟩, ⟨UsLaw.Usc.T16.«s471i», "l/2/C", some 75⟩], quote := "use and enhancement of existing fire" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "l/2/D", some 76⟩, rules := [{ kind := .other, who := "Secretary of the Interior", what := "include appropriate intergovernmental roles in study", refs := [⟨UsLaw.Usc.T16.«s471i», "l/1", some 71⟩, ⟨UsLaw.Usc.T16.«s471i», "l/2/D", some 76⟩], quote := "appropriate role for departments and agencies" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "l/3", some 77⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "study and recommend on Development Credit Bank", when := "within 9 months after Oct 13, 1988", refs := [⟨UsLaw.Usc.T16.«s471i», "l/3", some 77⟩], quote := "authorized and directed to study the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "l/4", some 78⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "study Pinelands Municipal Council and submit recommendations", when := "within 9 months after Oct 13, 1988", refs := [⟨UsLaw.Usc.T16.«s471i», "l/4", some 78⟩], quote := "study the Pinelands Municipal Council" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "l/5", some 79⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter contracts and agreements for study authorities", refs := [⟨UsLaw.Usc.T16.«s471i», "l", some 70⟩], quote := "enter into such contracts and agreements" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations for study and implementation", amt := "max $3,500,000", refs := [⟨UsLaw.Usc.T16.«s471i», "l/1", some 71⟩, ⟨UsLaw.Usc.T16.«s471i», "l/5", some 79⟩], quote := "authorized to be appropriated not more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79] }

noncomputable def c_s471j : Coverage :=
  { sec := UsLaw.Usc.T16.«s471j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s471j», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize up to $250,000,000 to acquire lands referenced in Agreement", amt := "up to $250,000,000", scope := "Humboldt County, California", quote := "up to $250,000,000 from the Land and Water" },
        { kind := .effect, who := "United States and State of California", what := "retain approximately 1,845 acres and transfer remaining to Pacific Lumber", quote := "retain approximately 1,845 acres and transfer" },
        { kind := .procedure, who := "Chief Cadastral Surveyor", what := "keep specified maps on file in Sacramento office", quote := "Such maps shall be on file in" },
        { kind := .power, who := "Secretary of the Interior", what := "make agreed typographical and other corrections to land description", quote := "authorized to make such typographical and other corrections" },
        { kind := .effect, who := "Headwaters Forest", what := "land retained by US and California shall be Headwaters Forest", quote := "shall hereafter be the “Headwaters Forest”" },
        { kind := .prohibition, who := "Federal Government", what := "expend funds enlarging Headwaters Forest by over five acres without authorization", exc := ["up to five acres", "roadway access"], quote := "Any funds appropriated by the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "b/1", some 2⟩, rules := [{ kind := .effect, who := "authorization in subsection (a)", what := "becomes effective when California provides $130,000,000 contribution", refs := [⟨UsLaw.Usc.T16.«s471j», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s471j», "a", some 0⟩], quote := "when the State of California provides a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "b/2", some 3⟩, rules := [{ kind := .effect, who := "authorization in subsection (a)", what := "becomes effective when California approves Sustained Yield Plan", refs := [⟨UsLaw.Usc.T16.«s471j», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s471j», "a", some 0⟩], quote := "when the State of California approves a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "b/3", some 4⟩, rules := [{ kind := .effect, who := "authorization in subsection (a)", what := "becomes effective when Pacific Lumber Company dismisses specified legal actions", refs := [⟨UsLaw.Usc.T16.«s471j», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s471j», "a", some 0⟩], quote := "when the Pacific Lumber Company dismisses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "b/4", some 5⟩, rules := [{ kind := .effect, who := "authorization in subsection (a)", what := "becomes effective when incidental take permit is issued", refs := [⟨UsLaw.Usc.T16.«s471j», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s471j», "a", some 0⟩], quote := "when the incidental take permit under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "b/5", some 6⟩, rules := [{ kind := .effect, who := "authorization in subsection (a)", what := "becomes effective after appraisal is undertaken, reviewed, and provided to committees", refs := [⟨UsLaw.Usc.T16.«s471j», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s471j», "a", some 0⟩], quote := "after an appraisal of all lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "b/6", some 7⟩, rules := [{ kind := .effect, who := "authorization in subsection (a)", what := "becomes effective after Secretary of the Interior issues opinion of value", refs := [⟨UsLaw.Usc.T16.«s471j», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s471j», "a", some 0⟩], quote := "after the Secretary of the Interior issues" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "b/7", some 8⟩, rules := [{ kind := .effect, who := "authorization in subsection (a)", what := "becomes effective after Environmental Impact Statement is prepared and completed", refs := [⟨UsLaw.Usc.T16.«s471j», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s471j», "a", some 0⟩], quote := "after an Environmental Impact Statement for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "b/8", some 9⟩, rules := [{ kind := .effect, who := "authorization in subsection (a)", what := "becomes effective when adequate provision made for public access", refs := [⟨UsLaw.Usc.T16.«s471j», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s471j», "a", some 0⟩], quote := "when adequate provision has been made" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "c", some 10⟩, rules := [{ kind := .power, who := "United States", what := "pay amount differing from appraisal if Secretary certifies in writing", refs := [⟨UsLaw.Usc.T16.«s471j», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s471j», "b/5", some 6⟩], quote := "amount paid by the United States to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Commerce", what := "report standards and criteria to congressional committees", when := "within 60 days after November 14, 1997", quote := "Within 60 days after November 14," }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "d/2", some 13⟩, rules := [{ kind := .duty, who := "United States Fish and Wildlife Service and National Marine Fisheries Service", what := "report rationale for not issuing permit to Congress", cond := ["permit is not issued"], when := "within 60 days or by May 1, 1999", refs := [⟨UsLaw.Usc.T16.«s471j», "a", some 0⟩], quote := "shall set forth the substantive rationale" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "d/3", some 14⟩, rules := [{ kind := .effect, who := "section 10(a) permit", what := "deemed unique to acquisition and not establishing standard for other HCPs", cond := ["section 10(a) permit is issued"], quote := "deemed to be unique to the circumstances" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "e", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide $10,000,000 direct payment to Humboldt County", when := "within 30 days of acquisition", amt := "$10,000,000", quote := "provide a $10,000,000 direct payment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "f", some 16⟩, rules := [{ kind := .effect, who := "Federal portion of Headwaters Forest", what := "shall be entitlement land under chapter 69 of title 31", quote := "shall be entitlement land under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "g/1", some 18⟩, rules := [{ kind := .effect, who := "management funds", what := "at least 50 percent above $100,000 must be non-Federal", exc := ["law enforcement activities", "emergency activities"], amt := "at least 50 percent above $100,000", quote := "At least 50 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "g/2", some 19⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize annual Federal management funding of $300,000", amt := "$300,000 annually", quote := "authorized annual Federal funding for management of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "g/3", some 20⟩, rules := [{ kind := .power, who := "Secretary of the Interior or Headwaters Forest Management Trust", what := "accept and use donations of funds and personal property", refs := [⟨UsLaw.Usc.T16.«s471j», "h", some 21⟩], quote := "authorized to accept and use donations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "h", some 21⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "establish Headwaters Forest Management Trust with Governor's concurrence", quote := "authorized, with the written concurrence of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "h/1", some 22⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "vest management authority and responsibility in Trust", refs := [⟨UsLaw.Usc.T16.«s471j», "h", some 21⟩], quote := "authorized to vest management authority and" },
        { kind := .duty, who := "Governor of California and President", what := "appoint board of five trustees for three-year terms", when := "within 60 days of exercising authority", quote := "Two trustees shall be appointed by the" },
        { kind := .power, who := "Secretary of the Interior", what := "make grants to Trust from authorized and appropriated amounts", quote := "authorized to make grants to the Trust" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "h/2", some 23⟩, rules := [{ kind := .power, who := "Headwaters Forest Management Trust", what := "develop and implement management plan for Headwaters Forest", quote := "power to develop and implement the management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "i/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the Interior or trustees", what := "develop and periodically amend concise management plan", refs := [⟨UsLaw.Usc.T16.«s471j», "h", some 21⟩], quote := "concise management plan for the Headwaters" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "i/1/A", some 26⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior or trustees", what := "conserve and study land, fish, wildlife, forests and provide recreation", refs := [⟨UsLaw.Usc.T16.«s471j», "i/1", some 25⟩], quote := "Management goals for the plan shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "i/1/B", some 27⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior or board of trustees", what := "submit proposed structure and plan to committees 90 days before effective", quote := "submit a proposal for the structure and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "i/1/C", some 28⟩, rules := [{ kind := .duty, who := "Secretary of the Interior or board of trustees", what := "report annually to congressional committees concerning management and activities", quote := "report annually to the Committee on Energy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "i/2", some 29⟩, rules := [{ kind := .duty, who := "management plan", what := "guide general management and address listed management issues", quote := "management plan shall guide general management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "i/2/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "i/2/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "i/2/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "i/2/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "i/2/E", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "i/2/F", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "i/3", some 36⟩, rules := [{ kind := .effect, who := "management plan", what := "National Environmental Policy Act applies to development and implementation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "j", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "j/1", some 38⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "enter cooperative management agreements with California", cond := ["appropriations available", "agreement in best interests of US"], quote := "may enter into agreements with the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "j/2", some 39⟩, rules := [{ kind := .permission, who := "Secretary of the Interior or State of California", what := "determine period of employee assignment or extension", quote := "may be for any period of time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s472 : Coverage :=
  { sec := UsLaw.Usc.T16.«s472»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s472», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "execute all laws affecting public lands reserved under section 471", exc := ["laws affecting surveying, prospecting, entering, or patenting"], refs := [⟨UsLaw.Usc.T16.«s471», "", none⟩], quote := "execute or cause to be executed all" }] }],
    worded := [none] }

noncomputable def c_s472a : Coverage :=
  { sec := UsLaw.Usc.T16.«s472a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s472a», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "sell at not less than appraised value trees or forest products", quote := "may sell, at not less than appraised" }] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "designate advertised timber sales on maps and provide prospectus", quote := "All advertised timber sales shall be designated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "design contract terms to promote orderly harvesting", quote := "length and other terms of the contract" },
        { kind := .duty, who := "Secretary of Agriculture", what := "limit sales contracts to ten years", exc := ["finding that better utilization will result", "delay adjustments"], quote := "sales contracts shall be for a period" },
        { kind := .duty, who := "Secretary of Agriculture", what := "require purchaser to file plan of operation for two-year advertised sales", quote := "require the purchaser to file as soon" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "extend contract with original term of two years or more", exc := ["diligent performance", "substantial overriding public interest"], quote := "shall not extend any contract period with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "advertise all sales", exc := ["extraordinary conditions exist", "appraised value is under $10,000"], amt := "$10,000", quote := "advertise all sales unless he determines" },
        { kind := .permission, who := "Secretary of Agriculture", what := "offer and sell without further advertisement if no satisfactory bid received", quote := "may be offered and sold without further" }] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "select bidding methods achieving fair competition, value, and community stability", quote := "select the bidding method or methods which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "e/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "e/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "e/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "e/1/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "require written sealed qualifying bids for oral auctions", cond := ["oral auction selected as bidding method"], quote := "require that all prospective purchasers submit" },
        { kind := .right, who := "prospective purchasers", what := "participate in oral bidding if sealed bid equals or exceeds appraised value", quote := "Only prospective purchasers whose written sealed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "e/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "monitor bidding patterns for national forest materials", quote := "monitor bidding patterns involved in the sale" }] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "e/3/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "report possible or suspected collusive bidding to Attorney General", cond := ["reasonable belief collusive bidding may be occurring"], refs := [⟨UsLaw.Usc.T16.«s472a», "e/3", some 11⟩], quote := "report any such instances of possible" }] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "e/3/B", some 13⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "alter bidding methods within affected area", cond := ["reasonable belief collusive bidding may be occurring"], refs := [⟨UsLaw.Usc.T16.«s472a», "e/3", some 11⟩], quote := "alter the bidding methods used within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "e/3/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "take action necessary to eliminate collusive practices within affected area", cond := ["reasonable belief collusive bidding may be occurring"], refs := [⟨UsLaw.Usc.T16.«s472a», "e/3", some 11⟩], quote := "take such other action as he deems" }] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "f", some 15⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "dispose of forest products related to research and demonstration projects", quote := "authorized to dispose of, by sale" }] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "g/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "conduct designation and harvesting supervision using Forest Service employees", quote := "shall be conducted by persons employed by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "g/2/A", some 19⟩, rules := [{ kind := .prohibition, who := "persons employed by Secretary of Agriculture", what := "have personal interest in purchase or harvest of products", refs := [⟨UsLaw.Usc.T16.«s472a», "g/1", some 17⟩], quote := "shall have no personal interest in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "g/2/B", some 20⟩, rules := [{ kind := .prohibition, who := "persons employed by Secretary of Agriculture", what := "be directly or indirectly employed by purchaser of products", refs := [⟨UsLaw.Usc.T16.«s472a», "g/1", some 17⟩], quote := "shall not be directly or indirectly in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "g/3", some 21⟩, rules := [{ kind := .effect, who := "designation methods", what := "designation by prescription and description are valid methods", quote := "Designation by prescription and designation by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "h", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "develop utilization standards, methods of measurement, and harvesting practices", quote := "develop utilization standards, methods of measurement," },
        { kind := .power, who := "Secretary of Agriculture", what := "require monetary deposits for salvage harvests deposited in designated fund", quote := "authorized to require the purchasers of" },
        { kind := .appropriation, who := "Secretary of Agriculture", what := "expend deposited funds for roads and timber sale preparation", quote := "Deposits of money pursuant to this subsection" },
        { kind := .procedure, who := "Secretary of Agriculture", what := "transfer excess salvage deposits to Treasury miscellaneous receipts", quote := "sums found to be in excess of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "i/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "promulgate regulations affording small business road cost estimate and election", cond := ["permanent road estimated cost exceeds $20,000"], amt := "> $20,000", quote := "promulgate regulations requiring that the notice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "i/2", some 25⟩, rules := [{ kind := .effect, who := "timber purchaser", what := "timber price includes road cost if purchaser elects Secretary construction", cond := ["purchaser elects Secretary build proposed road"], refs := [⟨UsLaw.Usc.T16.«s472a», "i/1", some 24⟩], quote := "price subsequently paid for the timber" },
        { kind := .duty, who := "Secretary of Agriculture", what := "set road completion date in notice of sale", quote := "set a date when such road" },
        { kind := .power, who := "Secretary of Agriculture", what := "use timber receipts and appropriations to construct elected road", quote := "authorized to use from any receipts from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "i/3", some 26⟩, rules := [{ kind := .effect, who := "subsection (i)", what := "effective on October 1, 1976", refs := [⟨UsLaw.Usc.T16.«s472a», "i", some 23⟩], quote := "become effective on October 1, 1976" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s473 : Coverage :=
  { sec := UsLaw.Usc.T16.«s473»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s473», "", none⟩, rules := [{ kind := .power, who := "President", what := "revoke, modify, suspend, reduce, or vacate national forest orders and proclamations", refs := [⟨UsLaw.Usc.T16.«s471», "", none⟩], quote := "authorized and empowered to revoke, modify," }] }],
    worded := [none] }

noncomputable def c_s474 : Coverage :=
  { sec := UsLaw.Usc.T16.«s474»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s474», "", none⟩, rules := [{ kind := .effect, who := "Geological Survey forest surveys", what := "have same legal force and effect as Field Surveying Service returns", quote := "have the same legal force and effect" },
        { kind := .procedure, who := "surveyor or designee", what := "file approved surveys and certified copies in district land offices", quote := "properly certified copies thereof shall be" },
        { kind := .effect, who := "inconsistent laws", what := "declared inoperative as respects such survey", quote := "All laws inconsistent with the provisions" },
        { kind := .procedure, who := "Director of the Survey", what := "certify and file copies of maps and field notes in BLM", quote := "certified thereto by the Director of the" }] }],
    worded := [none] }

noncomputable def c_s475 : Coverage :=
  { sec := UsLaw.Usc.T16.«s475»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s475», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "public lands reserved as national forests shall be controlled and administered", quote := "shall be as far as practicable" },
        { kind := .prohibition, who := "United States", what := "establish national forest except for forest protection, water flows, timber supply", exc := ["to improve and protect", "securing favorable conditions of water flows"], quote := "No national forest shall be established" },
        { kind := .purpose, who := "United States", what := "not include lands more valuable for minerals or agriculture", quote := "not the purpose or intent" }] }],
    worded := [none] }

noncomputable def c_s477 : Coverage :=
  { sec := UsLaw.Usc.T16.«s477»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s477», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "permit settlers, miners, residents, and prospectors free use of timber and stone", quote := "may permit, under regulations to be prescribed" }] }],
    worded := [none] }

noncomputable def c_s478 : Coverage :=
  { sec := UsLaw.Usc.T16.«s478»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s478», "", none⟩, rules := [{ kind := .effect, who := "actual settlers", what := "not prohibited from egress, ingress, or crossing national forest to property", refs := [⟨UsLaw.Usc.T16.«s473», "", none⟩, ⟨UsLaw.Usc.T16.«s478», "", none⟩, ⟨UsLaw.Usc.T16.«s479», "", none⟩, ⟨UsLaw.Usc.T16.«s482», "", none⟩, ⟨UsLaw.Usc.T16.«s551», "", none⟩], quote := "Nothing in sections 473 to 478" },
        { kind := .permission, who := "actual settlers", what := "construct necessary wagon roads and improvements under Secretary rules", quote := "wagon roads and other improvements may" },
        { kind := .effect, who := "any person", what := "not prohibited from entering national forests for lawful purposes including prospecting", quote := "Nor shall anything in such sections" },
        { kind := .duty, who := "any person entering national forests", what := "comply with rules and regulations covering national forests", quote := "Such persons must comply with the" }] }],
    worded := [none] }

noncomputable def c_s478a : Coverage :=
  { sec := UsLaw.Usc.T16.«s478a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s478a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "set aside and designate townsite up to 640 acres", cond := ["land in Alaska or 11 Western States", "adjacent to established community", "transfer serves indigenous community objectives"], amt := "max 640 acres", quote := "may, upon application, set aside" },
        { kind := .power, who := "Secretary of Agriculture", what := "offer townsite area for sale to governmental subdivision", cond := ["public notice", "satisfactory showing of need"], amt := "min fair market value", quote := "Secretary may offer such area for" },
        { kind := .power, who := "Secretary of Agriculture", what := "condition conveyance on ordinance preventing interference with adjacent national forest lands", quote := "may condition conveyances of townsites upon" }] }],
    worded := [none] }

noncomputable def c_s479 : Coverage :=
  { sec := UsLaw.Usc.T16.«s479»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s479», "", none⟩, rules := [{ kind := .permission, who := "settlers residing within or near national forests", what := "maintain schools and churches and occupy national forest land", amt := "max 2 acres for school; max 1 acre for church", quote := "may maintain schools and churches within" }] }],
    worded := [none] }

noncomputable def c_s479a : Coverage :=
  { sec := UsLaw.Usc.T16.«s479a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s479a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "convey National Forest System lands to public school district", cond := ["school district will use for school", "conveyance serves public interest", "meets statutory conditions"], refs := [⟨UsLaw.Usc.T16.«s479a», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s479a», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s479a», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s479a», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s479a», "a/5", some 5⟩, ⟨UsLaw.Usc.T16.«s479a», "a/6", some 6⟩, ⟨UsLaw.Usc.T16.«s479a», "a/7", some 7⟩, ⟨UsLaw.Usc.T16.«s479a», "a/8", some 8⟩], quote := "may convey National Forest System lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s479a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s479a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s479a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s479a», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s479a», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s479a», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s479a», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s479a», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s479a», "b", some 9⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture", what := "conveyance under section may not exceed 80 acres", amt := "max 80 acres", quote := "A conveyance under this section may" },
        { kind := .permission, who := "entity", what := "submit subsequent application for additional land upon demonstrating need", quote := "submitting a subsequent application under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s479a», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s479a», "c/1", some 11⟩, rules := [{ kind := .effect, who := "public school district", what := "conveyance shall be for nominal cost without mineral or water rights", quote := "conveyance under this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s479a», "c/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "bear cost of survey to determine acreage and legal description", quote := "cost of the survey shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s479a», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s479a», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "provide notice of receipt of application within 14 days", when := "before end of 14-day period", quote := "provide notice of that receipt to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s479a», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s479a», "d/2/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "make final determination and notify applicant within 120 days", exc := ["written notice under d/2/B submitted"], when := "before end of 120-day period", refs := [⟨UsLaw.Usc.T16.«s479a», "d/2/B", some 17⟩], quote := "make a final determination whether or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s479a», "d/2/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit written notice stating reasons why final determination not made", when := "before end of 120-day period", quote := "submit written notice to the applicant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s479a», "e", some 18⟩, rules := [{ kind := .effect, who := "United States", what := "title reverts if grantee attempts transfer or changes use", quote := "title to the lands shall revert" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s480 : Coverage :=
  { sec := UsLaw.Usc.T16.«s480»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s480», "", none⟩, rules := [{ kind := .effect, who := "State", what := "civil and criminal jurisdiction over persons within national forests not affected", exc := ["punishment of offenses against United States"], quote := "jurisdiction, both civil and criminal, over" }] }],
    worded := [none] }

noncomputable def c_s481 : Coverage :=
  { sec := UsLaw.Usc.T16.«s481»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s481», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "use waters within national forests for domestic, mining, milling, or irrigation", quote := "All waters within the boundaries of" }] }],
    worded := [none] }

noncomputable def c_s482 : Coverage :=
  { sec := UsLaw.Usc.T16.«s482»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s482», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "restore to public domain forest lands better adapted for mining/agriculture", cond := ["recommendation of Secretary", "approval of President", "sixty days published notice", "due examination"], quote := "may be restored to the public" },
        { kind := .effect, who := "mineral lands in national forests", what := "continue to be subject to location and entry under mining laws", refs := [⟨UsLaw.Usc.T16.«s473», "", none⟩, ⟨UsLaw.Usc.T16.«s478», "", none⟩, ⟨UsLaw.Usc.T16.«s479», "", none⟩, ⟨UsLaw.Usc.T16.«s482», "", none⟩, ⟨UsLaw.Usc.T16.«s551», "", none⟩], quote := "shall continue to be subject to" }] }],
    worded := [none] }

noncomputable def c_s482a : Coverage :=
  { sec := UsLaw.Usc.T16.«s482a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s482a», "", none⟩, rules := [{ kind := .right, who := "mining locator", what := "occupy and use surface reasonably necessary for prospecting and mining", scope := "Prescott National Forest municipal watershed", quote := "shall confer on the locator the" },
        { kind := .duty, who := "mining locator", what := "conduct timber cutting under adjoining national-forest rules", exc := ["clearing necessary for mining or buildings"], scope := "Prescott National Forest municipal watershed", quote := "cutting and removal of timber, except" },
        { kind := .prohibition, who := "mining locator", what := "use surface or resources not reasonably required for mining or prospecting", scope := "Prescott National Forest municipal watershed", quote := "no use of the surface of" },
        { kind := .prohibition, who := "mining locator", what := "prevent or obstruct other authorized surface occupancy not conflicting with mining", scope := "Prescott National Forest municipal watershed", quote := "nor shall the locator prevent or" },
        { kind := .effect, who := "patentee", what := "patent conveys title to mineral deposits and right to mature timber", scope := "Prescott National Forest municipal watershed", quote := "shall convey title to the mineral" },
        { kind := .effect, who := "United States", what := "patent reserves title to surface of lands and products thereof", scope := "Prescott National Forest municipal watershed", quote := "each patent shall reserve to the" },
        { kind := .permission, who := "claimant", what := "perfect valid mining claims existing on January 19, 1933", when := "on or after January 19, 1933", scope := "Prescott National Forest municipal watershed", quote := "may be perfected under this section" }] }],
    worded := [none] }

noncomputable def c_s482b : Coverage :=
  { sec := UsLaw.Usc.T16.«s482b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s482b», "", none⟩, rules := [{ kind := .right, who := "mining locator", what := "occupy and use surface reasonably necessary for prospecting and mining", scope := "Mount Hood National Forest", quote := "shall confer on the locator the" },
        { kind := .duty, who := "mining locator", what := "conduct timber cutting under adjoining national-forest rules", exc := ["clearing necessary for mining or structures"], scope := "Mount Hood National Forest", quote := "cutting and removal of timber, except" },
        { kind := .prohibition, who := "mining locator", what := "use surface or resources not reasonably required for mining or prospecting", scope := "Mount Hood National Forest", quote := "no use of the surface of" },
        { kind := .prohibition, who := "mining locator", what := "prevent or obstruct other authorized surface occupancy not conflicting with mining", scope := "Mount Hood National Forest", quote := "nor shall the locator prevent or" }] }],
    worded := [none] }

noncomputable def c_s482c : Coverage :=
  { sec := UsLaw.Usc.T16.«s482c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s482c», "", none⟩, rules := [{ kind := .effect, who := "patentee", what := "patent conveys title to mineral deposits and right to needed timber", scope := "Mount Hood National Forest", quote := "shall convey title to the mineral" },
        { kind := .effect, who := "United States", what := "patent reserves title to surface of lands and products thereof", scope := "Mount Hood National Forest", quote := "each patent shall reserve to the" },
        { kind := .prohibition, who := "patentee", what := "use surface or resources not reasonably required for mining or prospecting", scope := "Mount Hood National Forest", quote := "no use of the surface of" }] }],
    worded := [none] }

noncomputable def c_s482d : Coverage :=
  { sec := UsLaw.Usc.T16.«s482d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s482d», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "perfect valid mining claims existing on May 11, 1934", scope := "Mount Hood National Forest", refs := [⟨UsLaw.Usc.T16.«s482b», "", none⟩, ⟨UsLaw.Usc.T16.«s482c», "", none⟩], quote := "may be perfected under sections 482b" }] }],
    worded := [none] }

noncomputable def c_s482e : Coverage :=
  { sec := UsLaw.Usc.T16.«s482e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s482e», "", none⟩, rules := [{ kind := .right, who := "mining locator", what := "occupy and use surface reasonably necessary for prospecting and mining", scope := "Lincoln National Forest Bonito River watershed", quote := "shall confer on the locator the" },
        { kind := .duty, who := "mining locator", what := "conduct timber cutting under adjoining national-forest rules", exc := ["clearing necessary for mining operations or structures"], scope := "Lincoln National Forest Bonito River watershed", quote := "cutting and removal of timber, except" },
        { kind := .prohibition, who := "mining locator", what := "use surface or resources not reasonably required for mining or prospecting", scope := "Lincoln National Forest Bonito River watershed", quote := "no use of the surface of" },
        { kind := .prohibition, who := "mining locator", what := "prevent or obstruct other authorized surface occupancy not conflicting with mining", scope := "Lincoln National Forest Bonito River watershed", quote := "nor shall the locator prevent or" }] }],
    worded := [none] }

noncomputable def c_s482f : Coverage :=
  { sec := UsLaw.Usc.T16.«s482f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s482f», "", none⟩, rules := [{ kind := .effect, who := "patentee", what := "patent conveys title to mineral deposits and right to mature timber", scope := "Lincoln National Forest Bonito River watershed", quote := "shall convey title to the mineral" },
        { kind := .effect, who := "United States", what := "patent reserves title to surface of lands and products thereof", scope := "Lincoln National Forest Bonito River watershed", quote := "each patent shall reserve to the" },
        { kind := .prohibition, who := "patentee", what := "use surface or resources not reasonably required for mining or prospecting", scope := "Lincoln National Forest Bonito River watershed", quote := "no use of the surface of" }] }],
    worded := [none] }

noncomputable def c_s482g : Coverage :=
  { sec := UsLaw.Usc.T16.«s482g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s482g», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "perfect valid mining claims existing on June 13, 1939", scope := "Lincoln National Forest Bonito River watershed", refs := [⟨UsLaw.Usc.T16.«s482e», "", none⟩, ⟨UsLaw.Usc.T16.«s482f», "", none⟩], quote := "may be perfected under sections 482e" }] }],
    worded := [none] }

noncomputable def c_s482h : Coverage :=
  { sec := UsLaw.Usc.T16.«s482h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s482h», "", none⟩, rules := [{ kind := .right, who := "mining locator", what := "occupy and use surface solely as reasonably necessary for mining", scope := "Catalina Highway corridor, Coronado National Forest", quote := "shall confer on the locator no" },
        { kind := .effect, who := "patentee", what := "patent conveys title only to mineral deposits and surface use", scope := "Catalina Highway corridor, Coronado National Forest", quote := "each patent issued thereafter under the" },
        { kind := .permission, who := "claimant", what := "perfect valid mining claims existing on March 15, 1940", scope := "Catalina Highway corridor, Coronado National Forest", quote := "may be perfected in accordance with" }] }],
    worded := [none] }

noncomputable def c_s482h_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s482h–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s482h–1», "", none⟩, rules := [{ kind := .right, who := "mining locator", what := "occupy and use surface reasonably necessary for mining, prospecting, beneficiation", scope := "Coronado National Forest scenic area", quote := "shall confer on the locator the" },
        { kind := .duty, who := "mining locator", what := "conduct timber cutting under adjoining national-forest rules", exc := ["clearing necessary for mining or structures"], scope := "Coronado National Forest scenic area", quote := "cutting and removal of timber, except" },
        { kind := .prohibition, who := "mining locator", what := "use surface or resources not reasonably required for mining or prospecting", scope := "Coronado National Forest scenic area", quote := "no use of the surface of" },
        { kind := .prohibition, who := "mining locator", what := "prevent or obstruct other authorized surface occupancy not conflicting with mining", scope := "Coronado National Forest scenic area", quote := "nor shall the locator prevent or" }] }],
    worded := [none] }

noncomputable def c_s482h_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s482h–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s482h–2», "", none⟩, rules := [{ kind := .effect, who := "patentee", what := "patent conveys title to mineral deposits and right to mature timber", scope := "Coronado National Forest scenic area", quote := "shall convey title to the mineral" },
        { kind := .effect, who := "United States", what := "patent reserves title to surface of lands and products thereof", scope := "Coronado National Forest scenic area", quote := "each patent shall reserve to the" },
        { kind := .prohibition, who := "patentee", what := "use surface or resources not reasonably required for mining or prospecting", scope := "Coronado National Forest scenic area", quote := "no use of the surface of" }] }],
    worded := [none] }

noncomputable def c_s482h_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s482h–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s482h–3», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "perfect valid mining claims existing on June 11, 1946", scope := "Coronado National Forest scenic area", refs := [⟨UsLaw.Usc.T16.«s482h–1», "", none⟩, ⟨UsLaw.Usc.T16.«s482h–2», "", none⟩, ⟨UsLaw.Usc.T16.«s482h–3», "", none⟩], quote := "may be perfected under sections 482h–1" }] }],
    worded := [none] }

noncomputable def c_s482i : Coverage :=
  { sec := UsLaw.Usc.T16.«s482i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s482i», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "offer non-Government lands in exchange under sections 485 and 486", cond := ["lands found chiefly valuable for national-forest purposes"], refs := [⟨UsLaw.Usc.T16.«s485», "", none⟩, ⟨UsLaw.Usc.T16.«s486», "", none⟩], quote := "may be offered in exchange under" },
        { kind := .effect, who := "non-Government lands accepted in exchange", what := "become parts of the Plumas National Forest", quote := "shall become parts of the Plumas" },
        { kind := .power, who := "President", what := "add described Government-owned lands to Plumas National Forest by proclamation", cond := ["found chiefly valuable", "not now parts of national forest"], quote := "may be added to said national" },
        { kind := .effect, who := "lands received in exchange", what := "open to mineral locations, development, and patent under mining laws", quote := "shall be open to mineral locations" }] }],
    worded := [none] }

noncomputable def c_s482j : Coverage :=
  { sec := UsLaw.Usc.T16.«s482j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s482j», "", none⟩, rules := [{ kind := .right, who := "mining locator", what := "occupy and use surface reasonably necessary for prospecting, mining, beneficiation", when := "on and after June 10, 1949", quote := "shall confer on the locator the right" },
        { kind := .exemption, who := "mining locator", what := "use or occupancy requires no permit or charge", when := "on and after June 10, 1949", quote := "no permit shall be required or charge" },
        { kind := .duty, who := "timber cutter", what := "conduct cutting and removal under adjoining national-forest timber rules", exc := ["clearing necessary for mining or building space"], quote := "shall be conducted in accordance with" },
        { kind := .prohibition, who := "any person", what := "use surface or resources not reasonably required for mining", exc := ["allowed under national-forest rules and regulations"], quote := "no use of the surface of" },
        { kind := .prohibition, who := "mining locator", what := "prevent or obstruct other occupancy or use under national-forest regulations", cond := ["occupancy or use not in conflict"], quote := "nor shall the locator prevent or" }] }],
    worded := [none] }

noncomputable def c_s482k : Coverage :=
  { sec := UsLaw.Usc.T16.«s482k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s482k», "", none⟩, rules := [{ kind := .effect, who := "patent issued under mining laws", what := "convey title to mineral deposits with right to cut mature timber", when := "on and after June 10, 1949", quote := "shall convey title to the mineral deposits" },
        { kind := .duty, who := "patentee", what := "cut timber under sound principles of forest management", quote := "if the timber is cut under" },
        { kind := .effect, who := "patent issued under mining laws", what := "reserve to United States all title to surface and products", when := "on and after June 10, 1949", quote := "each patent shall reserve to the" },
        { kind := .prohibition, who := "any person", what := "use surface or resources not reasonably required for mining", exc := ["allowed under Department of Agriculture regulations"], quote := "no use of the surface of" }] }],
    worded := [none] }

noncomputable def c_s482l : Coverage :=
  { sec := UsLaw.Usc.T16.«s482l»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s482l», "", none⟩, rules := [{ kind := .permission, who := "mining claimant", what := "perfect valid claims under sections 482j–482l or original laws", cond := ["existing on June 10, 1949", "maintained in compliance with law"], refs := [⟨UsLaw.Usc.T16.«s482j», "", none⟩, ⟨UsLaw.Usc.T16.«s482k», "", none⟩, ⟨UsLaw.Usc.T16.«s482l», "", none⟩], quote := "may be perfected under sections 482j" }] }],
    worded := [none] }

noncomputable def c_s482m : Coverage :=
  { sec := UsLaw.Usc.T16.«s482m»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s482m», "", none⟩, rules := [{ kind := .establishment, who := "described Jackson Hole National Monument lands", what := "made part of Teton National Forest administered under forest laws", quote := "made a part of the Teton" }] }],
    worded := [none] }

noncomputable def c_s482n : Coverage :=
  { sec := UsLaw.Usc.T16.«s482n»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s482n», "", none⟩, rules := [{ kind := .right, who := "mining locator", what := "occupy and use surface reasonably necessary for prospecting, mining, beneficiation", when := "on and after May 24, 1949", quote := "shall confer on the locator the right" },
        { kind := .exemption, who := "mining locator", what := "use or occupancy requires no permit or charge", when := "on and after May 24, 1949", quote := "no permit shall be required or charge" },
        { kind := .duty, who := "timber cutter", what := "conduct cutting and removal under adjoining national-forest timber rules", exc := ["clearing necessary for mining or building space"], quote := "shall be conducted in accordance with" },
        { kind := .prohibition, who := "any person", what := "use surface or resources not reasonably required for mining", exc := ["allowed under national-forest rules and regulations"], quote := "no use of the surface of" },
        { kind := .prohibition, who := "mining locator", what := "prevent or obstruct other occupancy or use under national-forest regulations", cond := ["occupancy or use not in conflict"], quote := "nor shall the locator prevent or" }] }],
    worded := [none] }

noncomputable def c_s482n_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s482n–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s482n–1», "", none⟩, rules := [{ kind := .effect, who := "patent issued under mining laws", what := "convey title to mineral deposits with right to cut mature timber", when := "on and after May 24, 1949", quote := "shall convey title to the mineral deposits" },
        { kind := .duty, who := "patentee", what := "cut timber under sound principles of forest management", quote := "if the timber is cut under" },
        { kind := .effect, who := "patent issued under mining laws", what := "reserve to United States all title to surface and products", when := "on and after May 24, 1949", quote := "each patent shall reserve to the" },
        { kind := .prohibition, who := "any person", what := "use surface or resources not reasonably required for mining", exc := ["allowed under Department of Agriculture regulations"], quote := "no use of the surface of" }] }],
    worded := [none] }

noncomputable def c_s482n_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s482n–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s482n–2», "", none⟩, rules := [{ kind := .permission, who := "mining claimant", what := "perfect valid claims under sections 482n–482n-3 or original laws", cond := ["existing on May 24, 1949", "maintained in compliance with law"], refs := [⟨UsLaw.Usc.T16.«s482n», "", none⟩, ⟨UsLaw.Usc.T16.«s482n–1», "", none⟩, ⟨UsLaw.Usc.T16.«s482n–2», "", none⟩, ⟨UsLaw.Usc.T16.«s482n–3», "", none⟩], quote := "may be perfected under sections 482n" }] }],
    worded := [none] }

noncomputable def c_s482n_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s482n–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s482n–3», "", none⟩, rules := [{ kind := .effect, who := "sections 482n to 482n–2", what := "extended to described lands within Coconino National Forest", refs := [⟨UsLaw.Usc.T16.«s482n», "", none⟩, ⟨UsLaw.Usc.T16.«s482n–1», "", none⟩, ⟨UsLaw.Usc.T16.«s482n–2», "", none⟩], quote := "extended to the following-described lands within" },
        { kind := .definition, who := "statutory references", what := "deemed to relate to date of enactment of this section", scope := "lands described in this section", refs := [⟨UsLaw.Usc.T16.«s482n», "", none⟩, ⟨UsLaw.Usc.T16.«s482n–1», "", none⟩], quote := "shall be deemed to relate to" }] }],
    worded := [none] }

noncomputable def c_s482o : Coverage :=
  { sec := UsLaw.Usc.T16.«s482o»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s482o», "", none⟩, rules := [{ kind := .right, who := "mining locator", what := "occupy and use surface reasonably necessary for prospecting, mining, beneficiation", when := "on and after July 12, 1951", quote := "shall confer on the locator the right" },
        { kind := .exemption, who := "mining locator", what := "use or occupancy requires no permit or charge", when := "on and after July 12, 1951", quote := "no permit shall be required or charge" },
        { kind := .duty, who := "timber cutter", what := "conduct cutting and removal under adjoining national-forest or Interior rules", exc := ["clearing necessary for mining or building space"], refs := [⟨UsLaw.Usc.T16.«s482o», "", none⟩, ⟨UsLaw.Usc.T16.«s482p», "", none⟩, ⟨UsLaw.Usc.T16.«s482q», "", none⟩], quote := "shall be conducted in accordance with" },
        { kind := .prohibition, who := "any person", what := "use surface or resources not reasonably required for mining", exc := ["allowed under national-forest or Interior rules and regulations"], quote := "no use of the surface of" },
        { kind := .prohibition, who := "mining locator", what := "prevent or obstruct other occupancy or use under authorized regulations", cond := ["occupancy or use not in conflict"], quote := "nor shall the locator prevent or" }] }],
    worded := [none] }

noncomputable def c_s482p : Coverage :=
  { sec := UsLaw.Usc.T16.«s482p»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s482p», "", none⟩, rules := [{ kind := .effect, who := "patent issued under mining laws", what := "convey title to mineral deposits with right to cut mature timber", when := "on and after July 12, 1951", quote := "shall convey title to the mineral deposits" },
        { kind := .duty, who := "patentee", what := "cut timber under sound principles of forest management", quote := "if the timber is cut under" },
        { kind := .effect, who := "patent issued under mining laws", what := "reserve to United States all title to surface and products", when := "on and after July 12, 1951", quote := "each patent shall reserve to the" },
        { kind := .prohibition, who := "any person", what := "use surface or resources not reasonably required for mining", exc := ["allowed under Agriculture or Interior regulations"], quote := "no use of the surface of" }] }],
    worded := [none] }

noncomputable def c_s482q : Coverage :=
  { sec := UsLaw.Usc.T16.«s482q»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s482q», "", none⟩, rules := [{ kind := .permission, who := "mining claimant", what := "perfect valid claims under sections 482o–482q or original laws", cond := ["existing on July 12, 1951", "maintained in compliance with law"], refs := [⟨UsLaw.Usc.T16.«s482o», "", none⟩, ⟨UsLaw.Usc.T16.«s482p», "", none⟩, ⟨UsLaw.Usc.T16.«s482q», "", none⟩], quote := "may be perfected under sections 482o" }] }],
    worded := [none] }

noncomputable def c_s484a : Coverage :=
  { sec := UsLaw.Usc.T16.«s484a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s484a», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "complete land exchange upon deposit of value of selected land", cond := ["proposing public entity has insufficient land"], refs := [⟨UsLaw.Usc.T16.«s485», "", none⟩, ⟨UsLaw.Usc.T16.«s486», "", none⟩], quote := "exchange may be completed upon deposit" },
        { kind := .establishment, who := "Treasury", what := "special fund for deposited exchange amounts", quote := "special fund in the Treasury which" },
        { kind := .appropriation, who := "Secretary of Agriculture", what := "deposited funds available until expended to acquire in-State lands", quote := "available until expended by the Secretary" },
        { kind := .effect, who := "acquired lands", what := "have same status and subject to same laws as selected lands", quote := "Lands so acquired shall have the" },
        { kind := .exemption, who := "exchange of lands", what := "section inapplicable to conveyance exceeding eighty acres to any entity", amt := "80 acres", quote := "not be applicable to the conveyance" },
        { kind := .permission, who := "Secretary of Agriculture", what := "convey lands to State, county, or municipal government", cond := ["utilized by such entities on January 12, 1983"], quote := "only if the lands were being" },
        { kind := .prohibition, who := "receiving entity", what := "use conveyed lands for purposes other than prior usage", quote := "used only for the purposes for" }] }],
    worded := [none] }

noncomputable def c_s485 : Coverage :=
  { sec := UsLaw.Usc.T16.«s485»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s485», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "accept in-forest lands and patent equal-value surveyed nonmineral forest lands", cond := ["public interests benefited", "lands chiefly valuable for forests"], quote := "accept on behalf of the United" },
        { kind := .power, who := "Secretary of Agriculture", what := "authorize grantor to cut equal value of timber in same State", cond := ["public interests benefited"], quote := "authorize the grantor to cut and" },
        { kind := .procedure, who := "Secretary of Agriculture", what := "publish notice weekly for four successive weeks in general circulation newspapers", when := "before any exchange is effected", quote := "notice of the contemplated exchange reciting" },
        { kind := .duty, who := "timber cutter", what := "cut and remove timber under forest laws and Secretary's direction", quote := "Timber given in such exchanges shall" },
        { kind := .effect, who := "conveyed lands", what := "become parts of the national forest within exterior boundaries", quote := "become parts of the national forest" }] }],
    worded := [none] }

noncomputable def c_s486 : Coverage :=
  { sec := UsLaw.Usc.T16.«s486»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s486», "", none⟩, rules := [{ kind := .permission, who := "either party to exchange", what := "make reservations of timber, minerals, or easements", quote := "Either party to an exchange may" },
        { kind := .duty, who := "Secretary of Agriculture", what := "duly consider values of reservations in determining values of exchanged lands", quote := "values of which shall be duly" },
        { kind := .effect, who := "grantor reserving rights in conveyed lands", what := "right to enjoy subject to reasonable surface conditions set by Secretary", quote := "right to enjoy them shall be" },
        { kind := .duty, who := "Secretary of Agriculture", what := "stipulate mineral reservations and miner surface rights and liabilities in patents", quote := "where mineral reservations are made in" },
        { kind := .right, who := "mineral rights acquirer", what := "enter, occupy surface, and mine upon paying surface owner damages", quote := "any person who acquires the right" },
        { kind := .effect, who := "reserved property, rights, easements, and benefits", what := "subject to tax laws of the State where located", quote := "shall be subject to the tax" }] }],
    worded := [none] }

noncomputable def c_s487 : Coverage :=
  { sec := UsLaw.Usc.T16.«s487»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s487», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "sell merchantable timber on land added to Siskiyou National Forest", quote := "authorized, in his discretion, to sell" },
        { kind := .duty, who := "Secretary of Agriculture", what := "deposit timber sale proceeds into Oregon and California land-grant fund", quote := "entire proceeds of any sale of" }] }],
    worded := [none] }

noncomputable def c_s487a : Coverage :=
  { sec := UsLaw.Usc.T16.«s487a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s487a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "dispose of merchantable timber from Rogue River National Forest additions", cond := ["cut without detriment to water supply purity or depletion"], quote := "authorized to dispose of such merchantable" },
        { kind := .duty, who := "Secretary of Agriculture", what := "deposit timber sale proceeds into Oregon and California Land Grant Fund", quote := "entire proceeds of any such sale" }] }],
    worded := [none] }

noncomputable def c_s488 : Coverage :=
  { sec := UsLaw.Usc.T16.«s488»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s488», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "direct and supervise establishment of standard, meander, township, and section lines", when := "on and after Mar. 3, 1899", quote := "lines of the public-land surveys shall" },
        { kind := .permission, who := "Director of the United States Geological Survey", what := "establish and mark national forest exterior boundaries coincident with survey lines", cond := ["not previously established", "necessary to complete survey"], quote := "established and marked under the supervision" }] }],
    worded := [none] }

noncomputable def c_s490 : Coverage :=
  { sec := UsLaw.Usc.T16.«s490»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s490», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "require timber purchasers to deposit estimated debris disposal costs", quote := "Purchasers of national-forest timber may be" },
        { kind := .appropriation, who := "Treasury", what := "special fund of debris deposits appropriated until expended", quote := "which is appropriated and shall remain" },
        { kind := .duty, who := "Secretary of Agriculture", what := "transfer excess deposits to miscellaneous receipts, forest-reserve fund", quote := "excess of the amount expended for" }] }],
    worded := [none] }

noncomputable def c_s492 : Coverage :=
  { sec := UsLaw.Usc.T16.«s492»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s492», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "permit Navy Department to take earth, stone, and timber", when := "on and after March 4, 1915", quote := "permit the Navy Department to take" },
        { kind := .power, who := "Secretary of Agriculture", what := "permit taking of earth, stone, and timber for Alaska Government works", when := "on and after March 4, 1915", quote := "permit the taking of earth, stone" },
        { kind := .power, who := "Secretary of Agriculture", what := "permit Department of the Army to take earth, stone, and timber", quote := "permit the Department of the Army" }] }],
    worded := [none] }

noncomputable def c_s494 : Coverage :=
  { sec := UsLaw.Usc.T16.«s494»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s494», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "obtain for United States complete title to described California lands", quote := "empowered, in his discretion, to obtain" },
        { kind := .establishment, who := "United States", what := "Calaveras Bigtree National Forest", quote := "known as the Calaveras Bigtree National" },
        { kind := .duty, who := "Secretary of Agriculture", what := "administer and protect forest using National Forest land administration funds", quote := "shall be administered, and protected, by" },
        { kind := .duty, who := "land owner", what := "convey to United States full title to approved areas", quote := "The owners of land acquired hereunder" },
        { kind := .duty, who := "Secretary of the Interior", what := "determine completeness of title in each case", quote := "completeness of such title to be" },
        { kind := .right, who := "conveying land owner", what := "reimbursement through in-lieu land selections, timber-cutting rights, or both", quote := "shall be reimbursed therefor only in" },
        { kind := .permission, who := "conveying land owner", what := "file land selections with Secretary of the Interior within sixty days", when := "within sixty days after such conveyance", quote := "right to file with the Secretary" },
        { kind := .power, who := "Secretary of the Interior", what := "patent selected public or forest lands in lieu of conveyed lands", cond := ["lands subject to selection", "values substantially equal"], quote := "may be patented to said owners" },
        { kind := .duty, who := "selecting party", what := "secure approval of Secretary of Agriculture for national forest land selection", cond := ["any part of selected lands is forest land"], quote := "approval of the Secretary of Agriculture" },
        { kind := .power, who := "Secretary of Agriculture", what := "grant conveying owner right to cut substantially equal amount of timber", quote := "grant to any such conveying owner" }] }],
    worded := [none] }

noncomputable def c_s495 : Coverage :=
  { sec := UsLaw.Usc.T16.«s495»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s495», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "rent or lease ground near springs for sanitariums or hotels", scope := "national forests", quote := "to rent or lease to responsible" },
        { kind := .power, who := "Secretary of Agriculture", what := "regulate spaces and locations for tents or temporary dwellings", scope := "near springs in national forests", quote := "to make such regulations, for the convenience" },
        { kind := .power, who := "Secretary of Agriculture", what := "prescribe terms, duration, and compensation for privileges", quote := "to prescribe the terms and duration" }] }],
    worded := [none] }

noncomputable def c_s496 : Coverage :=
  { sec := UsLaw.Usc.T16.«s496»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s496», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "cover funds from privileges into the Treasury as provided", refs := [⟨UsLaw.Usc.T16.«s495», "", none⟩], quote := "All funds arising from the privileges" }] }],
    worded := [none] }

noncomputable def c_s497 : Coverage :=
  { sec := UsLaw.Usc.T16.«s497»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s497», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "permit use of land up to 80 acres for hotels", amt := "80 acres, 30 years", scope := "national forests", quote := "to permit the use and occupancy of suitable areas of land within the national forests, not exceeding eighty acres and for periods not exceeding thirty years, for the purpose of constructing or maintaining hotels" },
        { kind := .power, who := "Secretary of Agriculture", what := "permit use of land up to 5 acres for summer homes", amt := "5 acres, 30 years", scope := "national forests", quote := "to permit the use and occupancy of suitable areas of land within the national forests, not exceeding five acres" },
        { kind := .power, who := "Secretary of Agriculture", what := "permit use of land up to 80 acres for commercial purposes", cond := ["use is related or consistent with forest uses"], amt := "80 acres, 30 years", scope := "national forests", quote := "to permit the use and occupancy of suitable areas of land within the national forest, not exceeding eighty acres and for periods not exceeding thirty years, for the purpose of constructing or maintaining buildings, structures, and facilities for industrial or commercial purposes" },
        { kind := .power, who := "Secretary of Agriculture", what := "permit public or nonprofit use of land up to 80 acres", amt := "80 acres, 30 years", scope := "national forests", quote := "to permit any State or political subdivision" },
        { kind := .duty, who := "Secretary of Agriculture", what := "exercise authority without precluding general public enjoyment", scope := "national forests", quote := "shall be exercised in such manner" }] }],
    worded := [none] }

noncomputable def c_s497a : Coverage :=
  { sec := UsLaw.Usc.T16.«s497a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s497a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "permit occupancy of national-forest lands in Alaska", cond := ["not incompatible with best forest use"], amt := "30 years, 80 acres", scope := "Alaska", quote := "may permit the use and occupancy" },
        { kind := .effect, who := "permitted land", what := "is not subject to location, entry, appropriation, or leasing", when := "while permit continues in force", scope := "Alaska", quote := "shall not be subject to location" },
        { kind := .power, who := "Secretary of Agriculture", what := "cancel, revoke, or terminate permit for breach or just cause", scope := "Alaska", quote := "canceling, revoking, or otherwise terminating" }] }],
    worded := [none] }

noncomputable def c_s497b : Coverage :=
  { sec := UsLaw.Usc.T16.«s497b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s497b», "a", some 0⟩, rules := [{ kind := .effect, who := "ski area permits", what := "are governed by this section and applicable law", when := "on and after October 22, 1986", scope := "National Forest System", quote := "shall on and after October 22, 1986" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "issue ski area permits for skiing and snow sports", scope := "National Forest System", quote := "is authorized to issue permits" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "issue ski area permit for term not exceeding 40 years", amt := "40 years", quote := "may be issued for a term" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "ordinarily issue ski area permit for 40-year term", exc := ["operations do not require long-term financing", "public policy reasons justify shorter term"], amt := "40 years", quote := "shall ordinarily be issued for a term" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "encompass sufficient acreage for ski operations and ancillary facilities", quote := "shall encompass such acreage as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "renew ski area permit at discretion", quote := "may be renewed at the discretion" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "b/5", some 6⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "cancel ski area permit for violation, nonpayment, or higher public purpose", quote := "may be cancelled by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "b/6", some 7⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "modify ski area permit to accommodate changes in plans or operations", quote := "may be modified from time to time" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "b/7", some 8⟩, rules := [{ kind := .effect, who := "ski area permit", what := "is subject to reasonable terms and conditions Secretary deems appropriate", quote := "shall be subject to such reasonable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "b/8", some 9⟩, rules := [{ kind := .duty, who := "ski area permittee", what := "pay permit fee based on fair market value", quote := "shall be subject to a permit fee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c/1", some 11⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "authorize permittee to provide other natural resource-based recreational activities", scope := "National Forest System", refs := [⟨UsLaw.Usc.T16.«s497b», "b", some 1⟩], quote := "may authorize a ski area permittee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c/2/A", some 13⟩, rules := [{ kind := .duty, who := "activity and facility", what := "encourage outdoor recreation and enjoyment of nature", refs := [⟨UsLaw.Usc.T16.«s497b», "c/1", some 11⟩], quote := "encourage outdoor recreation and enjoyment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c/2/B/i", some 15⟩, rules := [{ kind := .duty, who := "activity and facility", what := "harmonize with natural environment to extent practicable", refs := [⟨UsLaw.Usc.T16.«s497b», "c/1", some 11⟩], quote := "harmonize with the natural environment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c/2/B/ii", some 16⟩, rules := [{ kind := .duty, who := "activity and facility", what := "be located within developed ski area portions to extent practicable", refs := [⟨UsLaw.Usc.T16.«s497b», "c/1", some 11⟩], quote := "be located within the developed portions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c/2/C", some 17⟩, rules := [{ kind := .effect, who := "activity and facility", what := "is subject to terms and conditions Secretary determines appropriate", refs := [⟨UsLaw.Usc.T16.«s497b», "c/1", some 11⟩], quote := "be subject to such terms and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c/2/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c/2/D/i", some 19⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "authorize activity and facility in accordance with management plan", refs := [⟨UsLaw.Usc.T16.«s497b», "c/1", some 11⟩], quote := "the applicable land and resource management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c/2/D/ii", some 20⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "authorize activity and facility in accordance with applicable laws", refs := [⟨UsLaw.Usc.T16.«s497b», "c/1", some 11⟩], quote := "applicable laws (including regulations)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c/3/A", some 22⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "authorize zip lines under paragraph (1)", refs := [⟨UsLaw.Usc.T16.«s497b», "c/1", some 11⟩], quote := "zip lines" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c/3/B", some 23⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "authorize mountain bike terrain parks and trails under paragraph (1)", refs := [⟨UsLaw.Usc.T16.«s497b», "c/1", some 11⟩], quote := "mountain bike terrain parks and trails" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c/3/C", some 24⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "authorize frisbee golf courses under paragraph (1)", refs := [⟨UsLaw.Usc.T16.«s497b», "c/1", some 11⟩], quote := "frisbee golf courses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c/3/D", some 25⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "authorize ropes courses under paragraph (1)", refs := [⟨UsLaw.Usc.T16.«s497b», "c/1", some 11⟩], quote := "ropes courses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c/4/A", some 27⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "authorize tennis courts under paragraph (1)", refs := [⟨UsLaw.Usc.T16.«s497b», "c/1", some 11⟩], quote := "tennis courts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c/4/B", some 28⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "authorize water slides and water parks under paragraph (1)", refs := [⟨UsLaw.Usc.T16.«s497b», "c/1", some 11⟩], quote := "water slides and water parks" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c/4/C", some 29⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "authorize swimming pools under paragraph (1)", refs := [⟨UsLaw.Usc.T16.«s497b», "c/1", some 11⟩], quote := "swimming pools" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c/4/D", some 30⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "authorize golf courses under paragraph (1)", refs := [⟨UsLaw.Usc.T16.«s497b», "c/1", some 11⟩], quote := "golf courses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c/4/E", some 31⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "authorize amusement parks under paragraph (1)", refs := [⟨UsLaw.Usc.T16.«s497b», "c/1", some 11⟩], quote := "amusement parks" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c/5", some 32⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "authorize activity or facility altering primary recreational purpose", refs := [⟨UsLaw.Usc.T16.«s497b», "c/1", some 11⟩], quote := "may not authorize any activity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c/6", some 33⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "consider acreage for additional activities in determining permit acreage", refs := [⟨UsLaw.Usc.T16.«s497b», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s497b», "c/1", some 11⟩], quote := "shall not consider the acreage necessary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "c/7", some 34⟩, rules := [{ kind := .effect, who := "activity or facility", what := "authorized before November 7, 2011 is not affected during term", when := "November 7, 2011", quote := "Nothing in this subsection affects any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "d", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "promulgate regulations to implement section", when := "not later than November 7, 2013", quote := "shall promulgate regulations to implement this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497b», "e", some 36⟩, rules := [{ kind := .effect, who := "section", what := "does not affect duties under specified environmental and planning acts", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s497c : Coverage :=
  { sec := UsLaw.Usc.T16.«s497c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s497c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "charge rental charge for all National Forest ski area permits", refs := [⟨UsLaw.Usc.T16.«s497c», "b", some 1⟩], quote := "shall charge a rental charge for" },
        { kind := .effect, who := "rental charge for existing 1915 and 1897 Act permits", what := "calculated under existing permits or at permittee option under subsection (b)", refs := [⟨UsLaw.Usc.T16.«s497c», "b", some 1⟩], quote := "shall be calculated in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497c», "b", some 1⟩, rules := [{ kind := .effect, who := "SAPF", what := "SAPF = ((LT + SS) × STFP) + GRAF = AGR; AGR × % BRACKETS", quote := "SAPF = ((LT + SS) ×" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497c», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ski area permit rental charge", what := "calculated from LT, SS, STFP, and GRAF via AGR brackets", refs := [⟨UsLaw.Usc.T16.«s497c», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T16.«s497c», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T16.«s497c», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T16.«s497c», "b/1/D", some 6⟩], quote := "shall be calculated by adding the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497c», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "rental charge bracket", what := "1.5 percent of adjusted gross revenue below $3,000,000", amt := "1.5%", quote := "1.5 percent of all adjusted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497c», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "rental charge bracket", what := "2.5 percent for adjusted gross revenue between $3,000,000 and $15,000,000", amt := "2.5%", quote := "2.5 percent for adjusted gross" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497c», "b/1/C", some 5⟩, rules := [{ kind := .effect, who := "rental charge bracket", what := "2.75 percent for adjusted gross revenue between $15,000,000 and $50,000,000", amt := "2.75%", quote := "2.75 percent for adjusted gross" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497c», "b/1/D", some 6⟩, rules := [{ kind := .effect, who := "rental charge bracket", what := "4.0 percent for adjusted gross revenue exceeding $50,000,000", amt := "4.0%", quote := "4.0 percent for the amount" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497c», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "calculate slope transport feet percentage and Nordic trail revenue", quote := "slope transport feet percentage on national" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497c», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "adjust revenue brackets annually by Consumer Price Index change", refs := [⟨UsLaw.Usc.T16.«s497c», "b/1", some 2⟩], quote := "shall be adjusted annually by the" },
        { kind := .duty, who := "Secretary of Agriculture", what := "submit report on fair market value rental every 5 years", quote := "every 5 years thereafter the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497c», "c", some 9⟩, rules := [{ kind := .duty, who := "ski area permittee", what := "pay rental charge due June 1 under established schedule", refs := [⟨UsLaw.Usc.T16.«s497c», "b", some 1⟩], quote := "shall be due on June 1" },
        { kind := .duty, who := "Secretary of Agriculture", what := "provide standardized form and worksheets annually to permittee", quote := "shall each year provide the permittee" },
        { kind := .duty, who := "Secretary of Agriculture", what := "compile form information annually and keep in Forest Service Chief Office", quote := "Information provided on such forms shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497c», "d", some 10⟩, rules := [{ kind := .effect, who := "ski area permit rental charge", what := "effective June 1, 1996 and covers receipts retroactive to June 1, 1995", when := "June 1, 1996", quote := "shall become effective on June 1," }] },
      { loc := ⟨UsLaw.Usc.T16.«s497c», "d/1", some 11⟩, rules := [{ kind := .effect, who := "rental charge for 1995-1996", what := "higher of 1994-1995 base charge or section formula charge", exc := ["adjusted gross revenue fell more than 10 percent"], quote := "for the 1995–1996 permit year," }] },
      { loc := ⟨UsLaw.Usc.T16.«s497c», "d/2", some 12⟩, rules := [{ kind := .effect, who := "rental charge for 1996-1997", what := "higher of 1994-1995 base charge or section formula charge", exc := ["adjusted gross revenue fell more than 10 percent"], quote := "for the 1996–1997 permit year," }] },
      { loc := ⟨UsLaw.Usc.T16.«s497c», "d/3", some 13⟩, rules := [{ kind := .effect, who := "rental charge for 1997-1998", what := "higher of 1994-1995 base charge or section formula charge", exc := ["adjusted gross revenue fell more than 10 percent"], quote := "for the 1997–1998 permit year," }] },
      { loc := ⟨UsLaw.Usc.T16.«s497c», "e", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "include non-national forest land operation revenue in rental charge", exc := ["lift ticket, pass, or ski school sales"], quote := "Under no circumstances shall revenue" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497c», "f", some 15⟩, rules := [{ kind := .definition, who := "revenue and sales", what := "actual income from sales excluding specified equipment, rent, and discounts", quote := "shall mean actual income from sales" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497c», "g", some 16⟩, rules := [{ kind := .duty, who := "ski area permittee without qualifying revenue", what := "pay annual minimum rental charge of $2 per acre or percentage", amt := "$2 per acre", refs := [⟨UsLaw.Usc.T16.«s497c», "a", some 0⟩], quote := "the permittee shall pay an annual" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497c», "h", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "phase in rental charge increase over five years in equal increments", cond := ["increase exceeds 0.5 percent of adjusted gross revenue"], refs := [⟨UsLaw.Usc.T16.«s497c», "b/1", some 2⟩], quote := "shall be phased in over a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497c», "i", some 18⟩, rules := [{ kind := .effect, who := "reissuance of ski area permit", what := "is not major Federal action under NEPA", cond := ["providing activities similar in nature and amount"], quote := "shall not constitute a major Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497c», "j", some 19⟩, rules := [{ kind := .effect, who := "lands within ski area permits", what := "automatically withdrawn from mining laws and mineral and geothermal leasing", quote := "automatically withdrawn from all forms of" },
        { kind := .effect, who := "mining withdrawal", what := "canceled automatically upon permit termination and land restored to appropriation", exc := ["Secretary requests otherwise of Secretary of Interior"], quote := "such withdrawal shall be canceled automatically" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s497d : Coverage :=
  { sec := UsLaw.Usc.T16.«s497d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s497d», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "phase in recreation residence fee increase exceeding 100 percent over 3 years", when := "on and after November 14, 1997", quote := "phase in, over a 3-year" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "increase recreation residence fee sooner than one year after appraisal notification", quote := "no recreation residence fee may be" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "implement fee increases on Sawtooth National Forest prior to January 1, 1999", when := "prior to January 1, 1999", scope := "Sawtooth National Forest", quote := "no increases in recreation residence fees" }] }],
    worded := [none] }

noncomputable def c_s497e : Coverage :=
  { sec := UsLaw.Usc.T16.«s497e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s497e», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "conduct program enhancing administration of rights-of-way and land uses", when := "fiscal year 2014 and thereafter", quote := "shall conduct a program for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497e», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "deposit recovered cost fees for authorizations into special Treasury account", refs := [⟨UsLaw.Usc.T16.«s497e», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s497e», "f", some 5⟩], quote := "shall deposit into a special account" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497e», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "fees deposited in special account to cover processing and monitoring costs", quote := "shall be available, without further" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497e», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "include past and proposed special account expenditures in budget justification", quote := "the Secretary shall include a description" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497e», "e", some 4⟩, rules := [{ kind := .definition, who := "authorizations", what := "special use authorizations issued under subpart B of 36 CFR part 251", quote := "the term “authorizations” means special" }] },
      { loc := ⟨UsLaw.Usc.T16.«s497e», "f", some 5⟩, rules := [{ kind := .effect, who := "section", what := "takes effect upon promulgation of Forest Service fee collection regulations", quote := "This section shall take effect upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s498 : Coverage :=
  { sec := UsLaw.Usc.T16.«s498»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s498», "", none⟩, rules := [{ kind := .effect, who := "cooperative work moneys", what := "covered into Treasury as special fund appropriated for investigations and refunds", when := "on or after June 30, 1914", quote := "shall be covered into the Treasury" },
        { kind := .permission, who := "Forest Service", what := "pay for cooperative work from available appropriation under written agreement", cond := ["cooperator reimburses in same fiscal year"], quote := "Payment for work undertaken pursuant to" },
        { kind := .duty, who := "Forest Service", what := "deposit cooperator reimbursement to credit of paying or available appropriation", quote := "shall be deposited to the credit" },
        { kind := .duty, who := "Secretary of Agriculture", what := "establish written rules determining whether contribution acceptance creates conflict of interest", quote := "shall establish written rules that establish" },
        { kind := .duty, who := "Secretary of Agriculture", what := "establish written rules protecting Forest Service interests in cooperative work agreements", quote := "shall establish written rules that protect" }] }],
    worded := [none] }

noncomputable def c_s499 : Coverage :=
  { sec := UsLaw.Usc.T16.«s499»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s499», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "cover Forest Service receipts into Treasury as miscellaneous receipt", quote := "shall be covered into the Treasury" },
        { kind := .appropriation, who := "Secretary of Agriculture", what := "funds to refund excess deposits for forest products or resources", quote := "is hereby appropriated and made available" },
        { kind := .appropriation, who := "Secretary of Agriculture", what := "funds to refund sums erroneously collected for resource use or alleged illegal acts", quote := "also so much as may be" }] }],
    worded := [none] }

noncomputable def c_s500 : Coverage :=
  { sec := UsLaw.Usc.T16.«s500»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s500», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay 25 percent annual average receipts to State or Territory", when := "end of fiscal year", quote := "shall be paid, at the end" },
        { kind := .effect, who := "distributive share", what := "proportional to national forest area in each jurisdiction", cond := ["national forest in multiple jurisdictions"], quote := "distributive share to each from the proceeds" },
        { kind := .effect, who := "school and road amounts", what := "based on stumpage value of timber in sales of forest products", quote := "based upon the stumpage value of the timber" },
        { kind := .definition, who := "moneys received", what := "includes certain collections and purchaser credits under timber sales", when := "beginning October 1, 1976", quote := "the term “moneys received” shall include" },
        { kind := .duty, who := "Secretary of Agriculture", what := "make available current projections of revenues and payments to States", quote := "make available to the States his current" }] }],
    worded := [none] }

noncomputable def c_s501 : Coverage :=
  { sec := UsLaw.Usc.T16.«s501»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s501», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "expend 10 percent of moneys received for roads and trails", when := "end of fiscal year", amt := "10 percent", quote := "ten per centum of all moneys" },
        { kind := .permission, who := "Secretary of Agriculture", what := "secure cooperation or aid of State or Territorial authorities", quote := "secure the cooperation or aid of" },
        { kind := .effect, who := "school and road amounts", what := "based upon stumpage value of timber in sales of forest products", quote := "based upon the stumpage value of the timber" }] }],
    worded := [none] }

noncomputable def c_s502 : Coverage :=
  { sec := UsLaw.Usc.T16.«s502»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s502», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "hire or rent property from Forest Service employees", cond := ["public interest will be promoted thereby"], quote := "To hire or rent property from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s502», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide forage, care, housing, and storage for employee-obtained equipment", quote := "To provide forage, care, and housing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s502», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "contract to train, care for, and work reserve pack stock", quote := "To contract with public and private" }] },
      { loc := ⟨UsLaw.Usc.T16.«s502», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "reimburse owners for loss, damage, or destruction of equipment", exc := ["reimbursement exceeds statutory limits without written agreement"], quote := "To reimburse owners for loss, damage" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s504 : Coverage :=
  { sec := UsLaw.Usc.T16.«s504»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s504», "", none⟩, rules := [{ kind := .exemption, who := "Forest Service purchases", what := "exempt from specified procurement laws within monetary thresholds", cond := ["in discretion of Secretary in public interest"], amt := "$10,000 seed/cones; $500 nursery stock", quote := "shall not apply to any purchase" }] }],
    worded := [none] }

noncomputable def c_s504a : Coverage :=
  { sec := UsLaw.Usc.T16.«s504a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s504a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "sell forest-tree seed and nursery stock at not less than cost", quote := "authorized, subject to such conditions as" },
        { kind := .power, who := "Secretary of Agriculture", what := "exchange forest-tree seed and nursery stock with public agencies", cond := ["exchange is in interest of United States"], quote := "may exchange with such public agencies" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "sell or exchange nursery stock for landscape planting", quote := "no nursery stock shall be sold" }] }],
    worded := [none] }

noncomputable def c_s505 : Coverage :=
  { sec := UsLaw.Usc.T16.«s505»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s505», "", none⟩, rules := [{ kind := .right, who := "Department of the Army or Navy Department", what := "unhampered use and authority over lands reserved for national defense", quote := "shall remain subject to the unhampered" },
        { kind := .appropriation, who := "Secretary of Agriculture", what := "expend national forest moneys on national forests created under section", quote := "Any moneys available for the maintenance" }] }],
    worded := [none] }

noncomputable def c_s505a : Coverage :=
  { sec := UsLaw.Usc.T16.«s505a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s505a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture and military department Secretary", what := "interchange lands without reimbursement to facilitate management", exc := ["45 days after submission of notice to Congress haven't elapsed"], quote := "authorized, subject to any applicable provisions" }] }],
    worded := [none] }

noncomputable def c_s505b : Coverage :=
  { sec := UsLaw.Usc.T16.«s505b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s505b», "", none⟩, rules := [{ kind := .effect, who := "transferred lands", what := "subject to laws of receiving military installation or Weeks Act", refs := [⟨UsLaw.Usc.T16.«s505a», "", none⟩], quote := "shall be thereafter subject only to" },
        { kind := .definition, who := "lands interchanged", what := "includes interests in lands", refs := [⟨UsLaw.Usc.T16.«s505a», "", none⟩], quote := "deemed to include interests in lands" }] }],
    worded := [none] }

noncomputable def c_s508b : Coverage :=
  { sec := UsLaw.Usc.T16.«s508b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s508b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "permit prospecting, development, and utilization of mineral resources", cond := ["with consent of Secretary of Agriculture"], scope := "Minnesota national forests", quote := "authorized, under general regulations to be" },
        { kind := .duty, who := "Secretary of the Interior", what := "pay receipts into Treasury accounts for distribution under national forest revenue laws", scope := "Minnesota national forests", quote := "All receipts derived from permits or" }] }],
    worded := [none] }

noncomputable def c_s511 : Coverage :=
  { sec := UsLaw.Usc.T16.«s511»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s511», "", none⟩, rules := [{ kind := .power, who := "proper authority", what := "reinstate or allow intact certain invalid canceled or relinquished homestead entries", quote := "may be reinstated or allowed to" }] }],
    worded := [none] }

noncomputable def c_s515 : Coverage :=
  { sec := UsLaw.Usc.T16.«s515»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s515», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "examine, locate, and purchase forested, cut-over, or denuded lands", quote := "authorized and directed to examine, locate" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "accept or approve deed until State legislature consents to acquisition", quote := "No deed or other instrument of" }] }],
    worded := [none] }

noncomputable def c_s516 : Coverage :=
  { sec := UsLaw.Usc.T16.«s516»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s516», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "accept lands within national forests in exchange for land or timber", cond := ["public interests will be benefited thereby"], quote := "authorized, in his discretion, to accept" },
        { kind := .procedure, who := "Secretary of Agriculture", what := "publish notice of contemplated exchange weekly for four successive weeks", quote := "notice of the contemplated exchange reciting" },
        { kind := .duty, who := "grantor", what := "cut and remove timber under national forest laws and regulations", quote := "Timber given in such exchanges shall" },
        { kind := .effect, who := "accepted lands", what := "become parts of national forests and subject to Weeks Act", quote := "Lands so accepted by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s517 : Coverage :=
  { sec := UsLaw.Usc.T16.«s517»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s517», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "do all things necessary to secure safe title in United States", quote := "may do all things necessary to" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "make payment until title is satisfactory to Attorney General and vested", quote := "no payment shall be made for" }] }],
    worded := [none] }

noncomputable def c_s517a : Coverage :=
  { sec := UsLaw.Usc.T16.«s517a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s517a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "pay condemnation award into registry of court upon Attorney General advice", quote := "authorized to make such payment when" }] }],
    worded := [none] }

noncomputable def c_s518 : Coverage :=
  { sec := UsLaw.Usc.T16.«s518»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s518», "", none⟩, rules := [{ kind := .effect, who := "United States acquisition", what := "not defeated by rights-of-way, easements, or reservations", quote := "acquisition by the United States shall" },
        { kind := .duty, who := "property user", what := "comply with Secretary regulations expressed in conveyance instrument", quote := "shall be under, subject to, and" }] }],
    worded := [none] }

noncomputable def c_s519 : Coverage :=
  { sec := UsLaw.Usc.T16.«s519»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s519», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "examine, list, and sell agricultural tracts for homesteads", amt := "max 80 acres", quote := "authorized, upon application or otherwise, to" },
        { kind := .effect, who := "sold agricultural lands", what := "jurisdiction reverts ipso facto to State", quote := "jurisdiction over the lands sold shall" },
        { kind := .prohibition, who := "any person", what := "initiate or perfect rights to acquired lands except as provided", quote := "no right, title, interest, or" }] }],
    worded := [none] }

noncomputable def c_s519a : Coverage :=
  { sec := UsLaw.Usc.T16.«s519a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s519a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "convey title to designated Mississippi lands for military purposes", cond := ["reimbursement of full amounts expended is made to Treasury"], scope := "Forest and Perry Counties, Mississippi", quote := "authorized to convey full title to" },
        { kind := .appropriation, who := "Secretary of Agriculture", what := "expend reimbursed sums to purchase other lands", scope := "Forest and Perry Counties, Mississippi", quote := "shall be available for expenditure by" }] }],
    worded := [none] }

noncomputable def c_s520 : Coverage :=
  { sec := UsLaw.Usc.T16.«s520»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s520», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "permit prospecting, development, and utilization of mineral resources", quote := "authorized, under general regulations to be" },
        { kind := .effect, who := "receipts from charges", what := "disposed of as provided for receipts from national forests", quote := "all moneys received on account of" }] }],
    worded := [none] }

noncomputable def c_s521 : Coverage :=
  { sec := UsLaw.Usc.T16.«s521»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s521», "", none⟩, rules := [{ kind := .effect, who := "acquired lands", what := "permanently reserved, held, and administered as national forest lands", quote := "permanently reserved, held, and administered as" },
        { kind := .power, who := "Secretary of Agriculture", what := "divide acquired lands into specific national forests and designate them", quote := "may from time to time divide" }] }],
    worded := [none] }

noncomputable def c_s521a : Coverage :=
  { sec := UsLaw.Usc.T16.«s521a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s521a», "", none⟩, rules := [{ kind := .effect, who := "certain acquired or transferred lands", what := "subject to Weeks Act and national forest laws", exc := ["excepted under clauses (a), (b), or proviso"], quote := "made subject to the Weeks Act" }] }],
    worded := [none] }

noncomputable def c_s521b : Coverage :=
  { sec := UsLaw.Usc.T16.«s521b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s521b», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "enter into land purchase or exchange of $150,000 or more", exc := ["30 days elapse after detailed report to congressional committees"], amt := "$150,000 or more", quote := "may not hereafter enter into any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s521b», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "report guidelines utilized in determining acquisition", refs := [⟨UsLaw.Usc.T16.«s521b», "", none⟩], quote := "guidelines utilized by the Secretary in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s521b», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "report location and size of land", refs := [⟨UsLaw.Usc.T16.«s521b», "", none⟩], quote := "the location and size of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s521b», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "report purchase price and criteria used", refs := [⟨UsLaw.Usc.T16.«s521b», "", none⟩], quote := "the purchase price of the land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s521b», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "report person from whom land is acquired", refs := [⟨UsLaw.Usc.T16.«s521b», "", none⟩], quote := "the person from whom the land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s521b», "5", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "report any adjustment of relative value", refs := [⟨UsLaw.Usc.T16.«s521b», "", none⟩], quote := "any adjustment made by the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s521c : Coverage :=
  { sec := UsLaw.Usc.T16.«s521c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s521c», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s521c», "1", some 0⟩, rules := [{ kind := .definition, who := "person", what := "includes any State or political subdivision or entity thereof", refs := [⟨UsLaw.Usc.T16.«s521d», "", none⟩, ⟨UsLaw.Usc.T16.«s521e», "", none⟩], quote := "the term “person” includes any State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s521c», "2", some 1⟩, rules := [{ kind := .definition, who := "interchange", what := "exchange of titles to approximately equal value lands without formal appraisal", refs := [⟨UsLaw.Usc.T16.«s521d», "", none⟩, ⟨UsLaw.Usc.T16.«s521e», "", none⟩], quote := "the term “interchange” means a land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s521c», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture of the United States", refs := [⟨UsLaw.Usc.T16.«s521d», "", none⟩, ⟨UsLaw.Usc.T16.«s521e», "", none⟩], quote := "the term “Secretary” means the Secretary" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s521d : Coverage :=
  { sec := UsLaw.Usc.T16.«s521d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s521d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s521d», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "sell, exchange, or interchange qualifying National Forest System lands", cond := ["Secretary determines it to be in public interest"], quote := "to sell, exchange, or interchange" }] },
      { loc := ⟨UsLaw.Usc.T16.«s521d», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "accept equal or approximately equal value land, interests, or cash", quote := "to accept as consideration for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s521d», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s521d», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "insert terms, covenants, conditions, and reservations into quitclaim deed", quote := "Secretary shall insert in any such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s521d», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "deeds to lands outside boundary of units", what := "exempt from paragraph (1) deed requirements", refs := [⟨UsLaw.Usc.T16.«s521d», "b/1", some 4⟩], quote := "Paragraph (1) shall not be applicable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s521d», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s521d», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit net proceeds from specified sales or exchanges in Sisk fund", quote := "net proceeds derived from any sale" }] },
      { loc := ⟨UsLaw.Usc.T16.«s521d», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s521d», "c/2/A", some 9⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "acquire administrative sites in State where proceeds derived", quote := "the acquisition of land or interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s521d», "c/2/B", some 10⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "acquire land for inclusion in National Forest System in State", quote := "the acquisition of land or interests in land for inclusion" }] },
      { loc := ⟨UsLaw.Usc.T16.«s521d», "c/2/C", some 11⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "reimburse costs of preparing competitive sale", quote := "the reimbursement of the Secretary for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s521e : Coverage :=
  { sec := UsLaw.Usc.T16.«s521e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s521e», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s521e», "1", some 0⟩, rules := [{ kind := .effect, who := "qualifying National Forest System lands", what := "parcels 40 acres or less interspersed with mining-law lands", amt := "max $500,000", quote := "parcels of forty acres or less" }] },
      { loc := ⟨UsLaw.Usc.T16.«s521e», "2", some 1⟩, rules := [{ kind := .effect, who := "qualifying National Forest System lands", what := "parcels 10 acres or less encroached upon in good faith", amt := "max $500,000", quote := "parcels of ten acres or less" }] },
      { loc := ⟨UsLaw.Usc.T16.«s521e», "3", some 2⟩, rules := [{ kind := .effect, who := "qualifying National Forest System lands", what := "road rights-of-way surrounded by non-Federal lands and not needed", amt := "max $500,000", quote := "road rights-of-way, reserved or acquired" }] },
      { loc := ⟨UsLaw.Usc.T16.«s521e», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s521e», "4/A", some 4⟩, rules := [{ kind := .effect, who := "qualifying National Forest System lands", what := "parcels 40 acres or less physically isolated from Federal land", amt := "max $500,000", quote := "physically isolated from other Federal land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s521e», "4/B", some 5⟩, rules := [{ kind := .effect, who := "qualifying National Forest System lands", what := "parcels 40 acres or less determined to be inaccessible", amt := "max $500,000", quote := "to be inaccessible" }] },
      { loc := ⟨UsLaw.Usc.T16.«s521e», "4/C", some 6⟩, rules := [{ kind := .effect, who := "qualifying National Forest System lands", what := "parcels 40 acres or less that lost National Forest character", amt := "max $500,000", quote := "to have lost National Forest character" }] },
      { loc := ⟨UsLaw.Usc.T16.«s521e», "5", some 7⟩, rules := [{ kind := .effect, who := "qualifying National Forest System lands", what := "parcels 10 acres or less encroached by permanent habitable improvement", amt := "max $500,000", quote := "encroached on by a permanent habitable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s521e», "6", some 8⟩, rules := [{ kind := .effect, who := "qualifying National Forest System lands", what := "parcels used as cemetery, landfill, or sewage treatment plant", amt := "max $500,000", quote := "parcels used as a cemetery (including" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s521f : Coverage :=
  { sec := UsLaw.Usc.T16.«s521f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s521f», "", none⟩, rules := [{ kind := .duty, who := "person to whom lands are conveyed", what := "bear reasonable costs of administration, survey, appraisal incidental to conveyance", quote := "shall bear all reasonable costs" },
        { kind := .power, who := "Secretary", what := "exclude value of non-Government improvements from land value determination", cond := ["Secretary determines in public interest"], quote := "may, in those cases in which" },
        { kind := .duty, who := "person to whom right-of-way is conveyed", what := "reimburse United States for value of United States improvements", quote := "shall reimburse the United States" },
        { kind := .power, who := "Secretary", what := "waive payment of incidental costs or reimbursement for improvements", cond := ["Secretary determines in public interest"], quote := "waive payment by any person of" }] }],
    worded := [none] }

noncomputable def c_s521g : Coverage :=
  { sec := UsLaw.Usc.T16.«s521g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s521g», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "designate, maintain, or use road rights-of-way", exc := ["permitted by State or local law"], quote := "shall not be construed as permitting" }] }],
    worded := [none] }

noncomputable def c_s521h : Coverage :=
  { sec := UsLaw.Usc.T16.«s521h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s521h», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s521h», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations specifying criteria for determining public interest", refs := [⟨UsLaw.Usc.T16.«s521h», "", none⟩], quote := "criteria which shall be used" }] },
      { loc := ⟨UsLaw.Usc.T16.«s521h», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations specifying definition and procedure for approximately equal value", refs := [⟨UsLaw.Usc.T16.«s521h», "", none⟩], quote := "the definition of and the procedure" }] },
      { loc := ⟨UsLaw.Usc.T16.«s521h», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations specifying location or size factors under clause (1)", refs := [⟨UsLaw.Usc.T16.«s521h», "", none⟩], quote := "factors relating to location or size" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s521i : Coverage :=
  { sec := UsLaw.Usc.T16.«s521i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s521i», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "convey Federal lands within Wilderness, Rivers, Trails, or Monuments", quote := "Nothing in sections 521c to 521i" },
        { kind := .prohibition, who := "Secretary", what := "sell Federal lands within National Recreation Areas", quote := "" }] }],
    worded := [none] }

noncomputable def c_s524 : Coverage :=
  { sec := UsLaw.Usc.T16.«s524»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s524», "", none⟩, rules := [{ kind := .right, who := "citizens and corporations of United States", what := "right-of-way across national forests for water facilities", when := "during period of beneficial use", quote := "are granted to citizens and corporations" }] }],
    worded := [none] }

noncomputable def c_s525 : Coverage :=
  { sec := UsLaw.Usc.T16.«s525»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s525», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "file and approve surveys and plats for rights of way", cond := ["public interests will not be injuriously affected"], quote := "may file and approve surveys and" }] }],
    worded := [none] }

noncomputable def c_s526 : Coverage :=
  { sec := UsLaw.Usc.T16.«s526»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s526», "", none⟩, rules := [{ kind := .appropriation, who := "Forest Service", what := "sums necessary for water rights investigation, establishment, purchase", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s527 : Coverage :=
  { sec := UsLaw.Usc.T16.«s527»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s527», "", none⟩, rules := [{ kind := .permission, who := "Forest Service", what := "expend funds for administration of certain acquired or transferred lands", quote := "may expend funds available for national" }] }],
    worded := [none] }

noncomputable def c_s528 : Coverage :=
  { sec := UsLaw.Usc.T16.«s528»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s528», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "national forests administered for recreation, range, timber, watershed, wildlife", quote := "policy of the Congress that the" },
        { kind := .purpose, who := "Congress", what := "purposes declared supplemental to original forest reservation purposes", quote := "declared to be supplemental to, but" },
        { kind := .effect, who := "States", what := "jurisdiction or responsibilities regarding wildlife and fish not affected", quote := "Nothing herein shall be construed as" },
        { kind := .effect, who := "national forest lands", what := "use or administration of mineral resources not affected", quote := "Nothing herein shall be construed so" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s470aaa_1, c_s470aaa_10, c_s470aaa_11, c_s470aaa_2, c_s470aaa_3, c_s470aaa_4, c_s470aaa_5, c_s470aaa_6, c_s470aaa_7, c_s470aaa_8, c_s470aaa_9, c_s470bb, c_s470cc, c_s470dd, c_s470ee, c_s470ff, c_s470gg, c_s470hh, c_s470ii, c_s470jj, c_s470kk, c_s470ll, c_s470mm, c_s471a, c_s471c, c_s471d, c_s471e, c_s471f, c_s471g, c_s471h, c_s471i, c_s471j, c_s472, c_s472a, c_s473, c_s474, c_s475, c_s477, c_s478, c_s478a, c_s479, c_s479a, c_s480, c_s481, c_s482, c_s482a, c_s482b, c_s482c, c_s482d, c_s482e, c_s482f, c_s482g, c_s482h, c_s482h_1, c_s482h_2, c_s482h_3, c_s482i, c_s482j, c_s482k, c_s482l, c_s482m, c_s482n, c_s482n_1, c_s482n_2, c_s482n_3, c_s482o, c_s482p, c_s482q, c_s484a, c_s485, c_s486, c_s487, c_s487a, c_s488, c_s490, c_s492, c_s494, c_s495, c_s496, c_s497, c_s497a, c_s497b, c_s497c, c_s497d, c_s497e, c_s498, c_s499, c_s500, c_s501, c_s502, c_s504, c_s504a, c_s505, c_s505a, c_s505b, c_s508b, c_s511, c_s515, c_s516, c_s517, c_s517a, c_s518, c_s519, c_s519a, c_s520, c_s521, c_s521a, c_s521b, c_s521c, c_s521d, c_s521e, c_s521f, c_s521g, c_s521h, c_s521i, c_s524, c_s525, c_s526, c_s527, c_s528]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s470aaa_1, c_s470aaa_10, c_s470aaa_11, c_s470aaa_2, c_s470aaa_3, c_s470aaa_4, c_s470aaa_5, c_s470aaa_6, c_s470aaa_7, c_s470aaa_8, c_s470aaa_9, c_s470bb, c_s470cc, c_s470dd, c_s470ee, c_s470ff, c_s470gg, c_s470hh, c_s470ii, c_s470jj, c_s470kk, c_s470ll, c_s470mm, c_s471a, c_s471c, c_s471d, c_s471e, c_s471f, c_s471g, c_s471h, c_s471i, c_s471j, c_s472, c_s472a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s473, c_s474, c_s475, c_s477, c_s478, c_s478a, c_s479, c_s479a, c_s480, c_s481, c_s482, c_s482a, c_s482b, c_s482c, c_s482d, c_s482e, c_s482f, c_s482g, c_s482h, c_s482h_1, c_s482h_2, c_s482h_3, c_s482i, c_s482j, c_s482k, c_s482l, c_s482m, c_s482n, c_s482n_1, c_s482n_2, c_s482n_3, c_s482o, c_s482p, c_s482q, c_s484a, c_s485, c_s486, c_s487, c_s487a, c_s488, c_s490, c_s492, c_s494, c_s495, c_s496, c_s497, c_s497a, c_s497b, c_s497c, c_s497d, c_s497e, c_s498, c_s499, c_s500, c_s501, c_s502, c_s504, c_s504a, c_s505, c_s505a, c_s505b, c_s508b, c_s511, c_s515, c_s516, c_s517, c_s517a, c_s518, c_s519, c_s519a, c_s520, c_s521, c_s521a, c_s521b, c_s521c, c_s521d, c_s521e, c_s521f, c_s521g, c_s521h, c_s521i, c_s524, c_s525, c_s526, c_s527, c_s528].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N33
