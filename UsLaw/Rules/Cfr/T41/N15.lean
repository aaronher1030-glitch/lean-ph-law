import UsLaw.Kernel.Norm
import UsLaw.Cfr.T41.S6
import UsLaw.Usc.T20.S7
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T41.N15
open UsLaw

noncomputable def c_s105_68_740 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.740», "a", some 0⟩, rules := [{ kind := .power, who := "suspending official", what := "use flexible procedures without formal rules of evidence or procedure", quote := "suspending official may use flexible procedures" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.740», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "submit documentary evidence wanted considered", quote := "You as a respondent or your representative must submit any documentary evidence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_68_745 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.745», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.745», "a/1", some 1⟩, rules := [{ kind := .right, who := "respondent", what := "present witnesses and evidence and confront witnesses", cond := ["fact-finding is conducted"], quote := "You may present witnesses and other evidence" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.745», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fact-finder", what := "prepare written findings of fact for record", cond := ["fact-finding is conducted"], quote := "fact-finder must prepare written findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.745», "b", some 3⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "transcribe fact-finding proceedings", exc := ["respondent and GSA agree to waive transcription in advance"], quote := "transcribed record of fact-finding proceedings must be made" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_68_75 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.75», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.75», "a", some 0⟩, rules := [{ kind := .definition, who := "Exclusion or excluded", what := "discretionary actions taken under this part or FAR", quote := "refers only to discretionary actions taken by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.75», "b", some 1⟩, rules := [{ kind := .definition, who := "Disqualification or disqualified", what := "prohibitions under specific statutes, executive orders, or authorities", quote := "refers to prohibitions under specific statutes, executive" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.75», "c", some 2⟩, rules := [{ kind := .definition, who := "Ineligibility or ineligible", what := "person who is either excluded or disqualified", quote := "generally refers to a person who is" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s105_68_750 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.750», "a", some 0⟩, rules := [{ kind := .duty, who := "suspending official", what := "base suspension continuation or termination decision on official record", refs := [⟨UsLaw.Cfr.T41.«s105-68.750», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-68.750», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-68.750», "a/3", some 3⟩], quote := "suspending official bases the decision on all information" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.750», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.750», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.750», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.750», "b", some 4⟩, rules := [{ kind := .power, who := "suspending official", what := "refer disputed facts to another official and reject findings if arbitrary, capricious, or clearly erroneous", quote := "suspending official may refer disputed material facts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_68_755 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.755», "", none⟩, rules := [{ kind := .duty, who := "suspending official", what := "make written decision within 45 days of closing record", when := "within 45 days of closing official record", quote := "suspending official must make a written decision whether" }] }],
    worded := [none] }

noncomputable def c_s105_68_760 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.760», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension", what := "may continue until conclusion of proceedings or up to 12 months without proceedings", quote := "suspension may continue until the conclusion of those proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.760», "b", some 1⟩, rules := [{ kind := .power, who := "suspending official", what := "extend 12-month limit for additional 6 months upon written prosecuting official request", amt := "6 months", refs := [⟨UsLaw.Cfr.T41.«s105-68.760», "a", some 0⟩], quote := "suspending official may extend the 12 month limit" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.760», "c", some 2⟩, rules := [{ kind := .duty, who := "suspending official", what := "notify prosecuting officials of impending suspension termination at least 30 days before 12-month expiration", when := "at least 30 days before 12-month period expires", refs := [⟨UsLaw.Cfr.T41.«s105-68.760», "b", some 1⟩], quote := "suspending official must notify the appropriate officials" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s105_68_800 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.800», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.800», "a", some 0⟩, rules := [{ kind := .power, who := "General Services Administration", what := "debar person", cond := ["conviction or civil judgment for specified offenses"], refs := [⟨UsLaw.Cfr.T41.«s105-68.800», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-68.800», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-68.800», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-68.800», "a/4", some 4⟩], quote := "We may debar a person for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.800», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.800», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.800», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.800», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.800», "b", some 5⟩, rules := [{ kind := .power, who := "General Services Administration", what := "debar person", cond := ["serious violation of terms of public agreement or transaction"], refs := [⟨UsLaw.Cfr.T41.«s105-68.800», "b/1", some 6⟩, ⟨UsLaw.Cfr.T41.«s105-68.800», "b/2", some 7⟩, ⟨UsLaw.Cfr.T41.«s105-68.800», "b/3", some 8⟩], quote := "We may debar a person for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.800», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.800», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.800», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.800», "c", some 9⟩, rules := [{ kind := .power, who := "General Services Administration", what := "debar person", cond := ["specified regulatory, debt, agreement, or drug-free workplace cause exists"], refs := [⟨UsLaw.Cfr.T41.«s105-68.800», "c/1", some 10⟩, ⟨UsLaw.Cfr.T41.«s105-68.800», "c/2", some 11⟩, ⟨UsLaw.Cfr.T41.«s105-68.800», "c/3", some 12⟩, ⟨UsLaw.Cfr.T41.«s105-68.800», "c/4", some 13⟩, ⟨UsLaw.Cfr.T41.«s105-68.800», "c/5", some 14⟩], quote := "We may debar a person for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.800», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.800», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.800», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.800», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.800», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.800», "d", some 15⟩, rules := [{ kind := .power, who := "General Services Administration", what := "debar person", cond := ["other serious cause affects present responsibility"], quote := "We may debar a person for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s105_68_805 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.805», "", none⟩, rules := [{ kind := .duty, who := "debarring official", what := "send respondent Notice of Proposed Debarment advising of required matters", cond := ["debarring official proposes to debar respondent"], refs := [⟨UsLaw.Cfr.T41.«s105-68.615», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-68.800», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-68.805», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-68.805», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-68.805», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-68.805», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-68.805», "e", some 4⟩], quote := "the official sends you a Notice of Proposed Debarment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.805», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.805», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.805», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.805», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.805», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_68_810 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.810», "", none⟩, rules := [{ kind := .effect, who := "debarment", what := "is not effective until debarring official issues decision after opportunity to contest", quote := "debarment is not effective until the debarring official issues" }] }],
    worded := [none] }

noncomputable def c_s105_68_815 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.815», "", none⟩, rules := [{ kind := .duty, who := "respondent", what := "provide debarring official information in opposition to proposed debarment", cond := ["respondent wishes to contest proposed debarment"], quote := "you or your representative must provide the debarring official" }] }],
    worded := [none] }

noncomputable def c_s105_68_820 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.820», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "send or arrange to present opposition within 30 days", when := "within 30 days after receiving Notice of Proposed Debarment", quote := "must either send, or make arrangements to appear" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.820», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.820», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Notice of Proposed Debarment", what := "considered received when delivered or 5 days after mailing if undeliverable", quote := "We consider the Notice of Proposed Debarment to be received" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.820», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Notice of Proposed Debarment", what := "considered received when sent by facsimile or 5 days after if undeliverable", quote := "We consider the Notice of Proposed Debarment to be received" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.820», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Notice of Proposed Debarment", what := "considered received when delivered by email or 5 days after if undeliverable", quote := "We consider the Notice of Proposed Debarment to be received" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_68_825 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.825», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "identify contradicting facts, exclusions, relevant proceedings, and affiliates", refs := [⟨UsLaw.Cfr.T41.«s105-68.860», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-68.825», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-68.825», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-68.825», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-68.825», "a/4", some 4⟩], quote := "your submission to the debarring official must identify" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.825», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.825», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.825», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.825», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.825», "b", some 5⟩, rules := [{ kind := .power, who := "General Services Administration", what := "seek further criminal, civil, or administrative action", cond := ["respondent fails to disclose information or provides false information"], quote := "General Services Administration may seek further criminal, civil or administrative action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_68_830 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.830», "a", some 0⟩, rules := [{ kind := .prohibition, who := "respondent", what := "have additional opportunity to challenge facts", cond := ["debarring official determines listed condition exists"], refs := [⟨UsLaw.Cfr.T41.«s105-68.830», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-68.830», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-68.830», "a/3", some 3⟩], quote := "will not have an additional opportunity to challenge the facts" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.830», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.830», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.830», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.830», "b", some 4⟩, rules := [{ kind := .right, who := "respondent", what := "have additional opportunity to challenge facts", cond := ["paragraph (a) conditions absent", "genuine dispute raised over material facts"], refs := [⟨UsLaw.Cfr.T41.«s105-68.830», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-68.830», "b/1", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-68.830», "b/2", some 6⟩], quote := "You will have an additional opportunity to challenge the facts" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.830», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.830», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.830», "c", some 7⟩, rules := [{ kind := .duty, who := "debarring official or designee", what := "conduct additional proceedings to resolve disputed material facts", cond := ["respondent has opportunity to challenge disputed facts under section"], refs := [⟨UsLaw.Cfr.T41.«s105-68.830», "b", some 4⟩], quote := "debarring official or designee must conduct additional proceedings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s105_68_835 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.835», "a", some 0⟩, rules := [{ kind := .power, who := "debarring official", what := "use flexible procedures without formal rules of evidence or procedure", quote := "debarring official may use flexible procedures" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.835», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "submit documentary evidence wanted considered", quote := "You or your representative must submit any documentary evidence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_68_840 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.840», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.840», "a/1", some 1⟩, rules := [{ kind := .right, who := "respondent", what := "present witnesses and evidence and confront witnesses", cond := ["fact-finding is conducted"], quote := "You may present witnesses and other evidence" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.840», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fact-finder", what := "prepare written findings of fact for record", cond := ["fact-finding is conducted"], quote := "fact-finder must prepare written findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.840», "b", some 3⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "transcribe fact-finding proceedings", exc := ["respondent and GSA agree to waive transcription in advance"], quote := "transcribed record of fact-finding proceedings must be made" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_68_845 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.845», "a", some 0⟩, rules := [{ kind := .power, who := "debarring official", what := "debar respondent considering seriousness and mitigating or aggravating factors", refs := [⟨UsLaw.Cfr.T41.«s105-68.800», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-68.860», "", none⟩], quote := "debarring official may debar you for any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.845», "b", some 1⟩, rules := [{ kind := .duty, who := "debarring official", what := "base debarment decision on official record", refs := [⟨UsLaw.Cfr.T41.«s105-68.845», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-68.845», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-68.845», "b/3", some 4⟩], quote := "debarring official bases the decision on all information" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.845», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.845», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.845», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.845», "c", some 5⟩, rules := [{ kind := .power, who := "debarring official", what := "refer disputed facts to another official and reject findings if arbitrary, capricious, or clearly erroneous", quote := "debarring official may refer disputed material facts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_68_850 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.850», "a", some 0⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "establish cause for debarment by preponderance of evidence", quote := "we must establish the cause for debarment by a preponderance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.850», "b", some 1⟩, rules := [{ kind := .effect, who := "standard of proof", what := "is met if proposed debarment based on conviction or civil judgment", quote := "standard of proof is met" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_68_855 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.855», "a", some 0⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "bear burden of proving cause for debarment exists", quote := "We have the burden to prove that a cause" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.855», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "demonstrate present responsibility and that debarment is unnecessary", cond := ["cause for debarment is established"], quote := "you as a respondent have the burden of demonstrating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_68_860 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.860», "", none⟩, rules := [{ kind := .power, who := "debarring official", what := "consider mitigating, aggravating, and other appropriate factors in debarment decision", refs := [⟨UsLaw.Cfr.T41.«s105-68.860», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-68.860», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-68.860», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-68.860», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-68.860», "e", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-68.860», "f", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-68.860», "g", some 6⟩, ⟨UsLaw.Cfr.T41.«s105-68.860», "h", some 7⟩, ⟨UsLaw.Cfr.T41.«s105-68.860», "i", some 8⟩, ⟨UsLaw.Cfr.T41.«s105-68.860», "j", some 9⟩, ⟨UsLaw.Cfr.T41.«s105-68.860», "k", some 10⟩, ⟨UsLaw.Cfr.T41.«s105-68.860», "l", some 11⟩, ⟨UsLaw.Cfr.T41.«s105-68.860», "m", some 12⟩, ⟨UsLaw.Cfr.T41.«s105-68.860», "n", some 13⟩, ⟨UsLaw.Cfr.T41.«s105-68.860», "o", some 14⟩, ⟨UsLaw.Cfr.T41.«s105-68.860», "p", some 15⟩, ⟨UsLaw.Cfr.T41.«s105-68.860», "q", some 16⟩, ⟨UsLaw.Cfr.T41.«s105-68.860», "r", some 17⟩, ⟨UsLaw.Cfr.T41.«s105-68.860», "s", some 18⟩], quote := "debarring official may consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.860», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.860», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.860», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.860», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.860», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.860», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.860», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.860», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.860», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.860», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.860», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.860», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.860», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.860», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.860», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.860», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.860», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.860», "r", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.860», "s", some 18⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s105_68_865 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.865», "a", some 0⟩, rules := [{ kind := .effect, who := "period of debarment", what := "based on seriousness of the causes", cond := ["debarring official decides to debar you"], quote := "period of debarment will be based" },
        { kind := .power, who := "debarring official", what := "impose longer period of debarment than 3 years", cond := ["circumstances warrant"], quote := "may impose a longer period" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.865», "b", some 1⟩, rules := [{ kind := .power, who := "debarring official", what := "consider factors in § 105-68.860", refs := [⟨UsLaw.Cfr.T41.«s105-68.860», "", none⟩], quote := "may consider the factors in" },
        { kind := .duty, who := "debarring official", what := "consider time suspended", cond := ["suspension preceded debarment"], quote := "must consider the time you were" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.865», "c", some 2⟩, rules := [{ kind := .effect, who := "period of debarment", what := "cannot exceed five years", cond := ["debarment for violating Drug-Free Workplace Act"], amt := "5 years", quote := "may not exceed five years" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s105_68_870 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.870», "a", some 0⟩, rules := [{ kind := .duty, who := "debarring official", what := "make written debarment decision within 45 days", when := "within 45 days of closing official record", quote := "must make a written decision" },
        { kind := .power, who := "debarring official", what := "extend decision period for good cause", quote := "may extend that period for good" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.870», "b", some 1⟩, rules := [{ kind := .duty, who := "debarring official", what := "send written notice pursuant to § 105-68.615", refs := [⟨UsLaw.Cfr.T41.«s105-68.615», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-68.870», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-68.870», "b/2", some 3⟩], quote := "sends you written notice, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.870», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.870», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.870», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "notice", what := "refer to Notice of Proposed Debarment", cond := ["decision is to debar"], quote := "Refers to the Notice of Proposed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.870», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "notice", what := "specify reasons for debarment", cond := ["decision is to debar"], quote := "Specifies the reasons for your debarment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.870», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "notice", what := "state period of debarment including effective dates", cond := ["decision is to debar"], quote := "States the period of your debarment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.870», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "notice", what := "advise debarment is effective governmentwide for covered transactions", cond := ["decision is to debar"], exc := ["agency head or designee grants exception"], quote := "Advises you that your debarment is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s105_68_875 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.875», "", none⟩, rules := [{ kind := .permission, who := "debarred person", what := "ask debarring official to reconsider or reduce debarment", quote := "may ask the debarring official to" },
        { kind := .duty, who := "debarred person", what := "put request in writing and support with documentation", quote := "must put your request in writing" }] }],
    worded := [none] }

noncomputable def c_s105_68_880 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.880», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.880», "a", some 0⟩, rules := [{ kind := .power, who := "debarring official", what := "reduce or terminate debarment for new material evidence", quote := "reduce or terminate your debarment based" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.880», "b", some 1⟩, rules := [{ kind := .power, who := "debarring official", what := "reduce or terminate debarment for reversed conviction", quote := "A reversal of the conviction or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.880», "c", some 2⟩, rules := [{ kind := .power, who := "debarring official", what := "reduce or terminate debarment for ownership change", quote := "A bona fide change in ownership" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.880», "d", some 3⟩, rules := [{ kind := .power, who := "debarring official", what := "reduce or terminate debarment for eliminated causes", quote := "Elimination of other causes for which" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.880», "e", some 4⟩, rules := [{ kind := .power, who := "debarring official", what := "reduce or terminate debarment for appropriate reasons", quote := "Other reasons the debarring official finds" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_68_885 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.885»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.885», "a", some 0⟩, rules := [{ kind := .power, who := "debarring official", what := "extend debarment for additional period", cond := ["extension is necessary to protect public interest"], quote := "may extend a debarment for an" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.885», "b", some 1⟩, rules := [{ kind := .prohibition, who := "debarring official", what := "extend debarment solely on initial action facts", quote := "may not extend a debarment solely" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.885», "c", some 2⟩, rules := [{ kind := .duty, who := "debarring official", what := "follow applicable procedures to extend debarment", cond := ["official decides additional period is necessary"], quote := "must follow the applicable procedures in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s105_68_900 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.900», "", none⟩, rules := [{ kind := .definition, who := "Adequate evidence", what := "information sufficient to support reasonable belief act occurred", quote := "Adequate evidence means information sufficient" }] }],
    worded := [none] }

noncomputable def c_s105_68_905 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.905», "", none⟩, rules := [{ kind := .definition, who := "Affiliate", what := "persons where one controls other or third controls both", refs := [⟨UsLaw.Cfr.T41.«s105-68.905», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-68.905», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-68.905», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-68.905», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-68.905», "e", some 4⟩], quote := "Persons are affiliates of each other" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.905», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.905», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.905», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.905», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.905», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_68_910 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.910», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "executive department, military department, defense or executive agency", refs := [⟨UsLaw.Cfr.T41.«s105-68.910», "", none⟩], quote := "Agency means any United States executive" }] }],
    worded := [none] }

noncomputable def c_s105_68_915 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.915», "", none⟩, rules := [{ kind := .definition, who := "Agent or representative", what := "person acting for or authorized to commit participant", quote := "Agent or representative means any person" }] }],
    worded := [none] }

noncomputable def c_s105_68_920 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.920», "", none⟩, rules := [{ kind := .definition, who := "Civil judgment", what := "disposition of civil action creating civil liability", quote := "Civil judgment means the disposition of" }] }],
    worded := [none] }

noncomputable def c_s105_68_925 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.925», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.925», "a", some 0⟩, rules := [{ kind := .definition, who := "Conviction", what := "determination of guilt of criminal offense by court", quote := "A judgment or any other determination" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.925», "b", some 1⟩, rules := [{ kind := .definition, who := "Conviction", what := "resolution functionally equivalent to judgment", quote := "Any other resolution that is the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_68_930 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.930», "", none⟩, rules := [{ kind := .definition, who := "Debarment", what := "action excluding person from covered transactions", quote := "Debarment means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s105_68_935 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.935», "a", some 0⟩, rules := [{ kind := .definition, who := "Debarring official", what := "agency official authorized to impose debarment", refs := [⟨UsLaw.Cfr.T41.«s105-68.935», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-68.935», "a/2", some 2⟩], quote := "Debarring official means an agency official" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.935», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.935», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.935», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_68_940 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.940», "", none⟩, rules := [{ kind := .definition, who := "Disqualified", what := "prohibited from specified Federal transactions under authority", refs := [⟨UsLaw.Cfr.T41.«s105-68.940», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-68.940», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-68.940», "c", some 2⟩], quote := "Disqualified means that a person is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.940», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.940», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.940», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s105_68_945 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.945»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.945», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.945», "a", some 0⟩, rules := [{ kind := .definition, who := "Excluded or exclusion", what := "prohibition from being participant in covered transactions", quote := "That a person or commodity is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.945», "b", some 1⟩, rules := [{ kind := .definition, who := "Excluded or exclusion", what := "act of excluding a person", quote := "The act of excluding a person" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_68_950 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.950», "", none⟩, rules := [{ kind := .definition, who := "Excluded Parties List System", what := "list maintained by GSA of ineligible persons", quote := "Excluded Parties List System (EPLS) means" }] }],
    worded := [none] }

noncomputable def c_s105_68_955 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.955», "", none⟩, rules := [{ kind := .definition, who := "Indictment", what := "indictment for criminal offense or equivalent charging document", quote := "Indictment means an indictment for a" }] }],
    worded := [none] }

noncomputable def c_s105_68_960 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.960», "", none⟩, rules := [{ kind := .definition, who := "Ineligible or ineligibility", what := "prohibited from covered transactions by exclusion or disqualification", quote := "Ineligible or ineligibility means that a" }] }],
    worded := [none] }

noncomputable def c_s105_68_965 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.965»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.965», "", none⟩, rules := [{ kind := .definition, who := "Legal proceedings", what := "criminal or civil judicial proceeding with governmental party", quote := "Legal proceedings means any criminal proceeding" }] }],
    worded := [none] }

noncomputable def c_s105_68_970 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.970», "a", some 0⟩, rules := [{ kind := .definition, who := "Nonprocurement transaction", what := "any transaction except procurement contracts", refs := [⟨UsLaw.Cfr.T41.«s105-68.970», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-68.970», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-68.970», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-68.970», "a/4", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-68.970», "a/5", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-68.970», "a/6", some 6⟩, ⟨UsLaw.Cfr.T41.«s105-68.970», "a/7", some 7⟩, ⟨UsLaw.Cfr.T41.«s105-68.970», "a/8", some 8⟩, ⟨UsLaw.Cfr.T41.«s105-68.970», "a/9", some 9⟩, ⟨UsLaw.Cfr.T41.«s105-68.970», "a/10", some 10⟩, ⟨UsLaw.Cfr.T41.«s105-68.970», "a/11", some 11⟩], quote := "Nonprocurement transaction means any transaction" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.970», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.970», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.970», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.970», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.970», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.970», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.970», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.970», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.970», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.970», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.970», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.970», "b", some 12⟩, rules := [{ kind := .effect, who := "nonprocurement transaction", what := "does not require transfer of Federal funds", quote := "does not require the transfer of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s105_68_975 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.975»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.975», "", none⟩, rules := [{ kind := .definition, who := "Notice", what := "written communication served in person, mailed, or sent electronically", refs := [⟨UsLaw.Cfr.T41.«s105-68.615», "", none⟩], quote := "Notice means a written communication served" }] }],
    worded := [none] }

noncomputable def c_s105_68_980 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.980», "", none⟩, rules := [{ kind := .definition, who := "Participant", what := "person submitting proposal for or entering covered transaction", quote := "Participant means any person who submits" }] }],
    worded := [none] }

noncomputable def c_s105_68_985 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.985»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.985», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporation, partnership, association, unit of government, entity", quote := "Person means any individual, corporation, partnership" }] }],
    worded := [none] }

noncomputable def c_s105_68_990 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.990»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.990», "", none⟩, rules := [{ kind := .definition, who := "Preponderance of the evidence", what := "proof leading to conclusion fact is more probably true", quote := "Preponderance of the evidence means proof" }] }],
    worded := [none] }

noncomputable def c_s105_68_995 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-68.995»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.995», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.995», "a", some 0⟩, rules := [{ kind := .definition, who := "Principal", what := "person within participant with management or supervisory responsibilities", quote := "An officer, director, owner, partner" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.995», "b", some 1⟩, rules := [{ kind := .definition, who := "Principal", what := "consultant or person in covered transaction role", refs := [⟨UsLaw.Cfr.T41.«s105-68.995», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-68.995», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-68.995», "b/3", some 4⟩], quote := "A consultant or other person, whether" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.995», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.995», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-68.995», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_69_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-69.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal action", what := "expend appropriated funds to lobby covered Federal actions", refs := [⟨UsLaw.Cfr.T41.«s105-69.100», "a", some 0⟩], quote := "No appropriated funds may be expended" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal action", what := "file appendix A certification", refs := [⟨UsLaw.Cfr.T41.«s105-69.100», "a", some 0⟩], quote := "shall file with that agency a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal action", what := "file appendix B disclosure form", cond := ["paid nonappropriated funds for prohibited lobbying"], refs := [⟨UsLaw.Cfr.T41.«s105-69.100», "a", some 0⟩], quote := "shall file with that agency a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan commitment", what := "file appendix A statement regarding lobbying payments", quote := "shall file with that agency a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan commitment", what := "file appendix B disclosure form", cond := ["made or agreed to lobbying payment"], quote := "shall file with that agency a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_69_105 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-69.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "entity defined in 5 U.S.C. 552(f)", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "Agency, as defined in 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "b", some 1⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "covered action excluding loan insurance or guarantee commitment", refs := [⟨UsLaw.Cfr.T41.«s105-69.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-69.105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-69.105», "b/3", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-69.105», "b/4", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-69.105», "b/5", some 6⟩], quote := "Covered Federal action means any of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by agency", quote := "Federal contract means an acquisition contract" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by agency", quote := "Federal cooperative agreement means a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "e", some 9⟩, rules := [{ kind := .definition, who := "Federal grant", what := "financial assistance award of money or property in lieu", quote := "Federal grant means an award of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "f", some 10⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by agency", quote := "Federal loan means a loan made" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "g", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "terms defined in 25 U.S.C. 450B", quote := "Indian tribe and tribal organization have" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "h", some 12⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "making lobbying communication or appearance with intent", quote := "Influencing or attempting to influence means" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "i", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency guarantee or insurance of loan made by person", quote := "Loan guarantee and loan insurance means" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "j", some 14⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in a State recognized for duty", quote := "Local government means a unit of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "k", some 15⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individual employed by agency", refs := [⟨UsLaw.Cfr.T41.«s105-69.105», "k/1", some 16⟩, ⟨UsLaw.Cfr.T41.«s105-69.105», "k/2", some 17⟩, ⟨UsLaw.Cfr.T41.«s105-69.105», "k/3", some 18⟩, ⟨UsLaw.Cfr.T41.«s105-69.105», "k/4", some 19⟩], quote := "Officer or employee of an agency" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "k/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "k/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "k/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "k/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "entity excluding Indian tribes regarding specifically permitted expenditures", quote := "Person means an individual, corporation, company" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "m", some 21⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "normal compensation for work not involving Federal Government", quote := "Reasonable compensation means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "n", some 22⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment consistent with private sector amounts for services", quote := "Reasonable payment means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "o", some 23⟩, rules := [{ kind := .definition, who := "Recipient", what := "contractors, subcontractors, and subgrantees at any tier", quote := "Recipient includes all contractors, subcontractors at" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "p", some 24⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "employed for at least 130 working days within year", amt := "130 working days", quote := "Regularly employed means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.105», "q", some 25⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory, possession, or agency", quote := "State means a State of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s105_69_110 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-69.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.110», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure with submission", amt := ">$100,000", refs := [⟨UsLaw.Cfr.T41.«s105-69.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-69.110», "a/2", some 2⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.110», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure upon receipt", exc := ["previously filed under paragraph (a)"], amt := ">$100,000", refs := [⟨UsLaw.Cfr.T41.«s105-69.110», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-69.110», "b/1", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-69.110», "b/2", some 5⟩], quote := "shall file a certification, and a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.110», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.110», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.110», "c", some 6⟩, rules := [{ kind := .duty, who := "person", what := "file disclosure form at end of calendar quarter", cond := ["event occurs requiring disclosure or affecting accuracy"], refs := [⟨UsLaw.Cfr.T41.«s105-69.110», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-69.110», "b", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-69.110», "c/1", some 7⟩, ⟨UsLaw.Cfr.T41.«s105-69.110», "c/2", some 8⟩, ⟨UsLaw.Cfr.T41.«s105-69.110», "c/3", some 9⟩], quote := "shall file a disclosure form at" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.110», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.110», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.110», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.110», "d", some 10⟩, rules := [{ kind := .duty, who := "recipient at lower tier", what := "file certification and disclosure to next tier above", amt := ">$100,000", refs := [⟨UsLaw.Cfr.T41.«s105-69.110», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-69.110», "b", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-69.110», "d/1", some 11⟩, ⟨UsLaw.Cfr.T41.«s105-69.110», "d/2", some 12⟩, ⟨UsLaw.Cfr.T41.«s105-69.110», "d/3", some 13⟩, ⟨UsLaw.Cfr.T41.«s105-69.110», "d/4", some 14⟩], quote := "shall file a certification, and a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.110», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.110», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.110», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.110», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.110», "e", some 15⟩, rules := [{ kind := .duty, who := "receiving tier", what := "forward disclosure forms tier to tier", refs := [⟨UsLaw.Cfr.T41.«s105-69.110», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-69.110», "b", some 3⟩], quote := "All disclosure forms, but not certifications" },
        { kind := .duty, who := "person requesting or receiving action", what := "forward all disclosure forms to agency", refs := [⟨UsLaw.Cfr.T41.«s105-69.110», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-69.110», "b", some 3⟩], quote := "That person shall forward all disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.110», "f", some 16⟩, rules := [{ kind := .effect, who := "certification or disclosure form", what := "treated as material representation of fact by receiving tiers", refs := [⟨UsLaw.Cfr.T41.«s105-69.110», "e", some 15⟩], quote := "shall be treated as a material" },
        { kind := .effect, who := "erroneous representation", what := "liability borne solely by filing tier", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "All liability arising from an erroneous" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.110», "g", some 17⟩, rules := [{ kind := .duty, who := "person", what := "file certification at award or commitment", when := "before December 23, 1989", amt := "30 days", quote := "certifications shall be required at award" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.110», "h", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from reporting for allowable activity using appropriated funds", quote := "No reporting is required for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s105_69_200 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-69.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "use prohibition does not apply to certain liaison activities", refs := [⟨UsLaw.Cfr.T41.«s105-69.100», "a", some 0⟩], quote := "prohibition on the use of appropriated funds" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.200», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "may provide information specifically requested by agency or Congress", when := "at any time", refs := [⟨UsLaw.Cfr.T41.«s105-69.200», "a", some 0⟩], quote := "providing any information specifically requested" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.200», "c/1", some 3⟩, rules := [{ kind := .permission, who := "person", what := "may discuss product or service qualities and capabilities", cond := ["not related to specific solicitation"], when := "at any time", refs := [⟨UsLaw.Cfr.T41.«s105-69.200», "a", some 0⟩], quote := "Discussing with an agency" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.200», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person", what := "may conduct technical discussions on product or service application", cond := ["not related to specific solicitation"], when := "at any time", refs := [⟨UsLaw.Cfr.T41.«s105-69.200», "a", some 0⟩], quote := "Technical discussions and other activities" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.200», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.200», "d/1", some 6⟩, rules := [{ kind := .permission, who := "person", what := "may provide unsolicited necessary information for agency initiation decision", cond := ["prior to formal solicitation"], refs := [⟨UsLaw.Cfr.T41.«s105-69.200», "a", some 0⟩], quote := "Providing any information not specifically requested" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.200», "d/2", some 7⟩, rules := [{ kind := .permission, who := "person", what := "may conduct technical discussions on unsolicited proposal preparation", cond := ["prior to official submission"], refs := [⟨UsLaw.Cfr.T41.«s105-69.200», "a", some 0⟩], quote := "Technical discussions regarding the preparation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.200», "d/3", some 8⟩, rules := [{ kind := .permission, who := "person seeking awards under Small Business Act", what := "may make capability presentations", cond := ["prior to formal solicitation"], refs := [⟨UsLaw.Cfr.T41.«s105-69.200», "a", some 0⟩], quote := "Capability presentations by persons seeking awards" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.200», "e", some 9⟩, rules := [{ kind := .effect, who := "liaison activity", what := "allowable only if expressly authorized by this section", quote := "Only those activities expressly authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s105_69_205 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-69.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "use prohibition does not apply to covered services", refs := [⟨UsLaw.Cfr.T41.«s105-69.100», "a", some 0⟩], quote := "does not apply in the case" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.205», "b", some 1⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T41.«s105-69.205», "a", some 0⟩], quote := "“professional and technical services” shall be limited" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.205», "c", some 2⟩, rules := [{ kind := .effect, who := "Requirements imposed by law for award", what := "includes legal, regulatory, expected, and award document requirements", quote := "Requirements imposed by or pursuant to law" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.205», "d", some 3⟩, rules := [{ kind := .effect, who := "professional or technical service", what := "allowable only if expressly authorized by this section", quote := "Only those services expressly authorized" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_69_210 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-69.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.210», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "reporting not required for reasonable compensation to regular employees", quote := "No reporting is required with respect" }] }],
    worded := [none] }

noncomputable def c_s105_69_300 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-69.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "non-employee person", what := "use prohibition does not apply to covered services", refs := [⟨UsLaw.Cfr.T41.«s105-69.100», "a", some 0⟩], quote := "does not apply in the case" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "disclosure reporting does not apply to loan guarantee preparation", refs := [⟨UsLaw.Cfr.T41.«s105-69.110», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-69.110», "b", some 3⟩], quote := "reporting requirements in § 105-69.110 (a) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.300», "c", some 2⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T41.«s105-69.300», "a", some 0⟩], quote := "“professional and technical services” shall be limited" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.300», "d", some 3⟩, rules := [{ kind := .effect, who := "Requirements imposed by law for award", what := "includes legal, regulatory, expected, and award document requirements", quote := "Requirements imposed by or pursuant to law" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.300», "e", some 4⟩, rules := [{ kind := .definition, who := "Persons other than officers or employees", what := "includes consultants and trade associations", refs := [⟨UsLaw.Cfr.T41.«s105-69.300», "a", some 0⟩], quote := "Persons other than officers or employees" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.300», "f", some 5⟩, rules := [{ kind := .effect, who := "professional or technical service", what := "allowable only if expressly authorized by this section", quote := "Only those services expressly authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_69_400 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-69.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "person making prohibited expenditure", what := "civil penalty", amt := "$10,000 to $100,000", quote := "subject to a civil penalty of not less" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "person failing to file or amend disclosure", what := "civil penalty", amt := "$10,000 to $100,000", quote := "subject to a civil penalty of not less" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.400», "c", some 2⟩, rules := [{ kind := .effect, who := "late filing", what := "does not prevent civil penalty for prior failure", quote := "does not prevent the imposition of such" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.400», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "consider statutory factors when determining penalty", quote := "the agency shall consider the nature" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "first offender", what := "civil penalty", exc := ["aggravating circumstances"], amt := "$10,000", refs := [⟨UsLaw.Cfr.T41.«s105-69.400», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-69.400», "b", some 1⟩], quote := "First offenders under paragraphs (a) or (b)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.400», "f", some 5⟩, rules := [{ kind := .effect, who := "civil penalty imposition", what := "does not prevent United States from seeking other remedies", quote := "does not prevent the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_69_405 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-69.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.405», "", none⟩, rules := [{ kind := .procedure, who := "agency", what := "impose and collect penalties pursuant to PFCRA", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "Agencies shall impose and collect civil penalties" }] }],
    worded := [none] }

noncomputable def c_s105_69_410 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-69.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.410», "", none⟩, rules := [{ kind := .duty, who := "agency head", what := "ensure provisions are vigorously implemented and enforced", quote := "head of each agency shall take" }] }],
    worded := [none] }

noncomputable def c_s105_69_500 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-69.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "may exempt covered action and must transmit exemption to Congress", quote := "Secretary of Defense may exempt" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "may issue supplemental regulations", refs := [⟨UsLaw.Cfr.T41.«s105-69.500», "a", some 0⟩], quote := "Department of Defense may issue supplemental" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_69_600 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-69.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.600», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "submit semi-annual compiled disclosure report", when := "May 31 and November 30", quote := "head of each agency shall collect" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.600», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect report 30 days after receipt", when := "30 days after receipt", refs := [⟨UsLaw.Cfr.T41.«s105-69.600», "a", some 0⟩], quote := "report, including the compilation, shall be available" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.600», "c", some 2⟩, rules := [{ kind := .duty, who := "agency head", what := "report intelligence matters only to designated committees", quote := "Information that involves intelligence matters shall" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.600», "d", some 3⟩, rules := [{ kind := .duty, who := "agency head", what := "report classified information only to designated congressional committees", quote := "Information that is classified under Executive Order" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.600», "e", some 4⟩, rules := [{ kind := .duty, who := "agency head", what := "submit first semi-annual compilation", when := "May 31, 1990", quote := "first semi-annual compilation shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.600», "f", some 5⟩, rules := [{ kind := .duty, who := "major agency", what := "provide machine-readable compilations", when := "by May 31, 1991", quote := "Major agencies, designated by the Office" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.600», "g", some 6⟩, rules := [{ kind := .permission, who := "non-major agency", what := "requested to provide machine-readable compilations", quote := "Non-major agencies are requested to provide" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.600», "h", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "keep originals of disclosure reports in official files", quote := "Agencies shall keep the originals of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s105_69_605 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-69.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit annual compliance evaluation to Congress", when := "annually commencing 1991", refs := [⟨UsLaw.Cfr.T41.«s105-69.605», "b", some 1⟩], quote := "shall prepare and submit to Congress" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.605», "b", some 1⟩, rules := [{ kind := .duty, who := "comparable official or agency head", what := "prepare and submit report if no Inspector General", refs := [⟨UsLaw.Cfr.T41.«s105-69.605», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "Inspector General", what := "submit report simultaneously with annual budget justifications", refs := [⟨UsLaw.Cfr.T41.«s105-69.605», "a", some 0⟩], quote := "annual report shall be submitted at" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-69.605», "d", some 3⟩, rules := [{ kind := .procedure, who := "Inspector General", what := "include alleged violations, agency actions, and penalty amounts", refs := [⟨UsLaw.Cfr.T41.«s105-69.605», "a", some 0⟩], quote := "annual report shall include the following" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_70_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.000», "", none⟩, rules := [{ kind := .purpose, who := "General Services Administration", what := "establishes procedures for civil penalties and hearing rights", quote := "This part (a) establishes administrative procedures" }] }],
    worded := [none] }

noncomputable def c_s105_70_001 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.001», "", none⟩, rules := [{ kind := .purpose, who := "General Services Administration", what := "implements Program Fraud Civil Remedies Act of 1986", quote := "This part implements the Program Fraud" }] }],
    worded := [none] }

noncomputable def c_s105_70_002 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "a", some 0⟩, rules := [{ kind := .definition, who := "ALJ", what := "Administrative Law Judge appointed or detailed to Authority", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "ALJ means an Administrative Law Judge" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "b", some 1⟩, rules := [{ kind := .definition, who := "Authority", what := "General Services Administration", quote := "Authority means the General Services Administration" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "c", some 2⟩, rules := [{ kind := .definition, who := "Authority Head", what := "Administrator or Deputy Administrator of General Services", quote := "Authority Head means the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "d", some 3⟩, rules := [{ kind := .definition, who := "Benefit", what := "anything of value in context of statements", quote := "Benefit means, in the context" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Claim", what := "request or demand made to Authority", quote := "Made to the Authority for property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "e/2/i/A", some 8⟩, rules := [{ kind := .definition, who := "Claim", what := "request for property or services provided by US", quote := "Provided such property or services" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "e/2/i/B", some 9⟩, rules := [{ kind := .definition, who := "Claim", what := "request for property or services funded by US", quote := "Provided any portion of the funds" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "e/2/i/C", some 10⟩, rules := [{ kind := .definition, who := "Claim", what := "request for property or services reimbursed by US", quote := "Will reimburse such recipient or party" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "e/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "e/2/ii/A", some 12⟩, rules := [{ kind := .definition, who := "Claim", what := "request for money partially provided by US", quote := "Provided any portion of the money" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "e/2/ii/B", some 13⟩, rules := [{ kind := .definition, who := "Claim", what := "request for money partially reimbursed by US", quote := "Will reimburse such recipient or party" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "e/3", some 14⟩, rules := [{ kind := .definition, who := "Claim", what := "submission decreasing obligation to pay Authority", quote := "Made to the Authority which has" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "f", some 15⟩, rules := [{ kind := .definition, who := "Complaint", what := "administrative complaint served on defendant under § 105-70.007", refs := [⟨UsLaw.Cfr.T41.«s105-70.007», "", none⟩], quote := "Complaint means the administrative complaint served" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "g", some 16⟩, rules := [{ kind := .definition, who := "Defendant", what := "person alleged in complaint liable under § 105-70.003", refs := [⟨UsLaw.Cfr.T41.«s105-70.003», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-70.007», "", none⟩], quote := "Defendant means any person alleged" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "h", some 17⟩, rules := [{ kind := .definition, who := "Individual", what := "natural person", quote := "Individual means a natural person" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "i", some 18⟩, rules := [{ kind := .definition, who := "Initial Decision", what := "written decision of ALJ under referenced sections", refs := [⟨UsLaw.Cfr.T41.«s105-70.010», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-70.037», "", none⟩], quote := "Initial Decision means the written decision" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "j", some 19⟩, rules := [{ kind := .definition, who := "Investigating Official", what := "Inspector General or designated GS-16 level employee", quote := "Investigating Official means the Inspector General" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "k", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "k/1", some 21⟩, rules := [{ kind := .definition, who := "Knows or has reason to know", what := "actual knowledge that claim or statement is false", quote := "Has actual knowledge that the claim" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "k/2", some 22⟩, rules := [{ kind := .definition, who := "Knows or has reason to know", what := "acts in deliberate ignorance of truth", quote := "Acts in deliberate ignorance of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "k/3", some 23⟩, rules := [{ kind := .definition, who := "Knows or has reason to know", what := "acts in reckless disregard of truth", quote := "Acts in reckless disregard of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "l", some 24⟩, rules := [{ kind := .definition, who := "Makes", what := "includes presents, submits, and causes to be made", quote := "Makes, wherever it appears, shall" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "m", some 25⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or private organization", quote := "Person means any individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "n", some 26⟩, rules := [{ kind := .definition, who := "Representative", what := "attorney in good standing, pro se individual, or business representative", quote := "Representative means an attorney who is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "o", some 27⟩, rules := [{ kind := .definition, who := "Reviewing Official", what := "General Counsel or designee meeting specified qualifications", quote := "Reviewing Official means the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "o/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "o/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "o/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "p", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "p/1", some 32⟩, rules := [{ kind := .definition, who := "Statement", what := "representation made regarding claim approval or payment", quote := "With respect to a claim or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "p/2", some 33⟩, rules := [{ kind := .definition, who := "Statement", what := "representation regarding federally backed contract, grant, or benefit", quote := "With respect to (including relating to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "p/2/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.002», "p/2/ii", some 35⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s105_70_003 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "a/1/i", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "be subject to civil penalty", cond := ["person makes claim known false, fictitious, or fraudulent"], amt := "<= $13,700", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "a/1/ii", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "be subject to civil penalty", cond := ["claim includes or is supported by false written statement"], amt := "<= $13,700", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "a/1/iii/A", some 5⟩, rules := [{ kind := .penalty, who := "person", what := "be subject to civil penalty", cond := ["claim supported by statement omitting material fact"], amt := "<= $13,700", quote := "Omits a material fact;" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "a/1/iii/B", some 6⟩, rules := [{ kind := .penalty, who := "person", what := "be subject to civil penalty", cond := ["statement is false as result of omission"], amt := "<= $13,700", quote := "Is false, fictitious, or fraudulent as" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "a/1/iii/C", some 7⟩, rules := [{ kind := .penalty, who := "person", what := "be subject to civil penalty", cond := ["person has duty to include material fact"], amt := "<= $13,700", quote := "has a duty to include such" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "a/1/iv", some 8⟩, rules := [{ kind := .penalty, who := "person", what := "be subject to civil penalty", cond := ["claim is for property/services not provided as claimed"], amt := "<= $13,700", quote := "civil penalty of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "a/2", some 9⟩, rules := [{ kind := .definition, who := "separate claim", what := "each individual request or demand for property, services, or money", quote := "constitutes a separate claim." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "a/3", some 10⟩, rules := [{ kind := .effect, who := "claim", what := "is considered made to Authority, recipient, or party", cond := ["actually made to agent, fiscal intermediary, or entity"], quote := "considered made to the Authority, recipient," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "a/4", some 11⟩, rules := [{ kind := .effect, who := "claim", what := "is subject to civil penalty", cond := ["property, services, or money not delivered or paid"], quote := "regardless of whether such property, services," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "a/5", some 12⟩, rules := [{ kind := .penalty, who := "person", what := "be subject to assessment", cond := ["Government made payment on claim", "liable under paragraph (a)(1)"], amt := "<= twice amount of claim or violating portion", refs := [⟨UsLaw.Cfr.T41.«s105-70.003», "a/1", some 1⟩], quote := "assessment of not more than twice" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "b/1/i/A", some 16⟩, rules := [{ kind := .penalty, who := "person", what := "be subject to civil penalty", cond := ["makes written statement known asserting false material fact", "accompanied by express certification of truthfulness"], amt := "<= $13,700", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "b/1/i/B", some 17⟩, rules := [{ kind := .penalty, who := "person", what := "be subject to civil penalty", cond := ["statement known false due to omitted required material fact", "accompanied by express certification of truthfulness"], amt := "<= $13,700", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "b/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "b/2", some 19⟩, rules := [{ kind := .definition, who := "separate statement", what := "each written representation, certification, or affirmation", quote := "constitutes a separate statement." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "b/3", some 20⟩, rules := [{ kind := .effect, who := "statement", what := "is considered made to the Authority", cond := ["actually made to agent, fiscal intermediary, or entity"], quote := "considered made to the Authority when" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "c", some 21⟩, rules := [{ kind := .effect, who := "liability under this section", what := "does not require proof of specific intent to defraud", quote := "No proof of specific intent to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "d", some 22⟩, rules := [{ kind := .effect, who := "each liable person", what := "may be held liable for civil penalty under section", cond := ["more than one person is determined liable"], quote := "each such person may be held" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "e", some 23⟩, rules := [{ kind := .power, who := "Authority", what := "impose assessment against any liable person or jointly and severally", cond := ["more than one person liable for claim paid"], quote := "assessment may be imposed against any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "f", some 24⟩, rules := [{ kind := .effect, who := "maximum penalty", what := "is larger of previous year amount or inflation-adjusted amount", when := "for violations on or after January 1, 2025", refs := [⟨UsLaw.Cfr.T41.«s105-70.003», "a/1/iv", some 8⟩, ⟨UsLaw.Cfr.T41.«s105-70.003», "b/1/ii", some 18⟩, ⟨UsLaw.Cfr.T41.«s105-70.003», "f/1", some 25⟩, ⟨UsLaw.Cfr.T41.«s105-70.003», "f/2", some 26⟩], quote := "is the larger of:" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "f/1", some 25⟩, rules := [{ kind := .effect, who := "maximum penalty component", what := "amount for the previous calendar year", quote := "amount for the previous calendar year," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "f/2", some 26⟩, rules := [{ kind := .effect, who := "inflation-adjusted amount", what := "previous year amount adjusted by CPI-U percentage change and rounded", quote := "multiplying the amount for the previous" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.003», "g", some 27⟩, rules := [{ kind := .duty, who := "GSA", what := "publish annual maximum penalty notice in Federal Register", when := "on or before January 15 each year from 2026", refs := [⟨UsLaw.Cfr.T41.«s105-70.003», "a/1/iv", some 8⟩, ⟨UsLaw.Cfr.T41.«s105-70.003», "b/1/ii", some 18⟩], quote := "will be published by GSA in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s105_70_004 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.004», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.004», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigating official", what := "issue subpoena notifying recipient of authority and identifying documents sought", cond := ["subpoena pursuant to 31 U.S.C. 3804(a) is warranted"], quote := "notify the person to whom it" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.004», "a/2", some 2⟩, rules := [{ kind := .power, who := "investigating official", what := "designate person to receive documents sought", cond := ["subpoena pursuant to 31 U.S.C. 3804(a) is warranted"], quote := "designate a person to act on" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.004», "a/3", some 3⟩, rules := [{ kind := .duty, who := "subpoena recipient", what := "tender certification that documents are produced, unavailable, or privileged", cond := ["subpoena is received"], quote := "tender to the investigating official or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.004», "b", some 4⟩, rules := [{ kind := .duty, who := "investigating official", what := "submit report of findings and conclusions to reviewing official", cond := ["action under Program Fraud Civil Remedies Act warranted"], quote := "submit a report containing the findings" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.004», "c", some 5⟩, rules := [{ kind := .permission, who := "investigating official", what := "refer allegations to Department of Justice or defer report to reviewing official", quote := "refer allegations directly to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.004», "d", some 6⟩, rules := [{ kind := .effect, who := "section", what := "does not modify responsibility to report criminal violations to Attorney General", quote := "Nothing in this section modifies any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_70_005 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.005», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "transmit notice of intention to issue complaint to Attorney General", cond := ["adequate evidence person is liable under § 105-70.003"], refs := [⟨UsLaw.Cfr.T41.«s105-70.003», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-70.004», "b", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-70.007», "", none⟩], quote := "transmit to the Attorney General a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.005», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.005», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement of reasons for issuing complaint in notice", refs := [⟨UsLaw.Cfr.T41.«s105-70.005», "a", some 0⟩], quote := "statement of the reviewing official's reasons" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.005», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement specifying evidence supporting liability allegations in notice", refs := [⟨UsLaw.Cfr.T41.«s105-70.005», "a", some 0⟩], quote := "specifying the evidence that supports the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.005», "b/3", some 4⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include description of claims or statements supporting liability in notice", refs := [⟨UsLaw.Cfr.T41.«s105-70.005», "a", some 0⟩], quote := "description of the claims or statements" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.005», "b/4", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include estimate of money or value requested in violation in notice", refs := [⟨UsLaw.Cfr.T41.«s105-70.005», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-70.003», "", none⟩], quote := "estimate of the amount of money" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.005», "b/5", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement of known exculpatory or mitigating circumstances in notice", refs := [⟨UsLaw.Cfr.T41.«s105-70.005», "a", some 0⟩], quote := "statement of any exculpatory or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.005», "b/6", some 7⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement of reasonable prospect of collecting penalties and assessments", refs := [⟨UsLaw.Cfr.T41.«s105-70.005», "a", some 0⟩], quote := "reasonable prospect of collecting an appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s105_70_006 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.006», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.006», "a/1", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue complaint under § 105-70.007", cond := ["Department of Justice approves issuance in written statement"], refs := [⟨UsLaw.Cfr.T41.«s105-70.007», "", none⟩], quote := "Department of Justice approves the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.006», "a/2", some 2⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue complaint under § 105-70.007 for claim", cond := ["Department of Justice approves", "demanded amount does not exceed $150,000"], amt := "<= $150,000", refs := [⟨UsLaw.Cfr.T41.«s105-70.006», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-70.003», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-70.007», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-70.006», "b", some 3⟩], quote := "does not exceed $150,000." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.006», "b", some 3⟩, rules := [{ kind := .definition, who := "related group of claims submitted at the same time", what := "claims from same transaction submitted simultaneously in single submission", quote := "include only those claims arising from" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.006», "c", some 4⟩, rules := [{ kind := .power, who := "reviewing official", what := "join unrelated or non-simultaneous claims against person in single complaint", quote := "authority to join in a single" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_70_007 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.007», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "serve complaint on defendant as provided in § 105-70.008", when := "on or after Department of Justice approves complaint", refs := [⟨UsLaw.Cfr.T41.«s105-70.008», "", none⟩], quote := "may serve a complaint on the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.007», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.007», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state allegations of liability, statutory basis, claims/statements, and reasons", quote := "allegations of liability against the defendant," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.007», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state maximum amount of penalties and assessments in complaint", quote := "maximum amount of penalties and assessments" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.007», "b/3", some 4⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state instructions for filing answer, right to hearing, and representative", quote := "Instructions for filing an answer including" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.007», "b/4", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state that failure to answer within 30 days results in default", refs := [⟨UsLaw.Cfr.T41.«s105-70.010», "", none⟩], quote := "failure to file an answer within" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.007», "c", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve defendant with copy of regulations when serving complaint", quote := "serve the defendant with a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_70_008 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.008», "a", some 0⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "serve complaint by certified mail, registered mail, or FRCP 4(d) delivery", quote := "Service of a complaint must be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.008», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.008», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "prove service by affidavit of individual serving complaint by delivery", quote := "Affidavit of the individual serving the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.008», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "prove service by USPS return receipt card acknowledging receipt", quote := "Postal Service return receipt card acknowledging" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.008», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "prove service by written acknowledgment of receipt by defendant or representative", quote := "Written acknowledgment of receipt by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_70_009 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.009», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "request hearing by filing answer with reviewing official", when := "within 30 days of service of complaint", quote := "request a hearing by filing an" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.009», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.009», "b/1", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "admit or deny each allegation of liability in answer", quote := "admit or deny each of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.009», "b/2", some 3⟩, rules := [{ kind := .duty, who := "defendant", what := "state any defense intended to be relied upon in answer", quote := "state any defense on which the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.009», "b/3", some 4⟩, rules := [{ kind := .permission, who := "defendant", what := "state reasons penalties and assessments should be less than maximum", quote := "state any reasons why the defendant" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.009», "b/4", some 5⟩, rules := [{ kind := .duty, who := "defendant", what := "state name, address, and telephone number of authorized representative", quote := "state the name, address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.009», "c", some 6⟩, rules := [{ kind := .procedure, who := "defendant", what := "file general answer denying liability and request extension of time", cond := ["unable to file answer meeting requirements"], when := "before expiration of 30 days from service", refs := [⟨UsLaw.Cfr.T41.«s105-70.009», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-70.011», "", none⟩], quote := "file with the reviewing official a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_70_010 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.010», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "refer complaint to ALJ", cond := ["defendant does not file timely answer"], refs := [⟨UsLaw.Cfr.T41.«s105-70.009», "a", some 0⟩], quote := "refer the complaint to the ALJ." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.010», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly serve notice on defendant that initial decision will issue", when := "upon referral of complaint", refs := [⟨UsLaw.Cfr.T41.«s105-70.008», "", none⟩], quote := "promptly serve on the defendant in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.010», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "assume alleged facts true and issue initial decision imposing maximum penalties", cond := ["facts establish liability under § 105-70.003"], refs := [⟨UsLaw.Cfr.T41.«s105-70.003», "", none⟩], quote := "assume the facts alleged in the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.010», "d", some 3⟩, rules := [{ kind := .effect, who := "defendant", what := "waives right to further review of default penalties and assessments", exc := ["defendant moves to reopen under this section"], when := "initial decision becomes final 30 days after issuance", refs := [⟨UsLaw.Cfr.T41.«s105-70.010», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-70.010», "e", some 4⟩], quote := "waives any right to further review" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.010», "e", some 4⟩, rules := [{ kind := .effect, who := "initial decision", what := "is stayed pending ALJ decision on motion to reopen", cond := ["defendant files motion alleging extraordinary circumstances before decision final"], quote := "initial decision shall be stayed pending" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.010», "f", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "withdraw initial decision and grant defendant opportunity to answer", cond := ["defendant demonstrates extraordinary circumstances excusing failure to answer"], refs := [⟨UsLaw.Cfr.T41.«s105-70.010», "c", some 2⟩], quote := "withdraw the initial decision in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.010», "g", some 6⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "is not subject to reconsideration under § 105-70.038", cond := ["decision denies defendant's motion to reopen"], refs := [⟨UsLaw.Cfr.T41.«s105-70.010», "e", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-70.038», "", none⟩], quote := "not subject to reconsideration under §" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.010», "h", some 7⟩, rules := [{ kind := .right, who := "defendant", what := "appeal decision denying motion to reopen to Authority Head", when := "within 15 days after ALJ denies motion", quote := "appeal to the Authority Head the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.010», "i", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record of proceeding to Authority Head", cond := ["defendant files timely notice of appeal"], refs := [⟨UsLaw.Cfr.T41.«s105-70.010», "h", some 7⟩], quote := "forward the record of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.010», "j", some 9⟩, rules := [{ kind := .duty, who := "Authority Head", what := "decide expeditiously whether extraordinary circumstances excuse failure to answer", scope := "based solely on record before ALJ", quote := "decide expeditiously whether extraordinary circumstances excuse" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.010», "k", some 10⟩, rules := [{ kind := .duty, who := "Authority Head", what := "remand case to ALJ with instructions to grant opportunity to answer", cond := ["Authority Head decides extraordinary circumstances excused failure"], quote := "remand the case to the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.010», "l", some 11⟩, rules := [{ kind := .duty, who := "Authority Head", what := "reinstate initial decision of ALJ becoming final 30 days later", cond := ["Authority Head decides failure to answer is not excused"], quote := "reinstate the initial decision of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s105_70_011 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.011», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "file complaint and answer with ALJ", when := "upon receipt of answer", quote := "file the complaint and answer with" }] }],
    worded := [none] }

noncomputable def c_s105_70_012 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.012», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly serve notice of hearing on defendant and Government representative", when := "upon receipt of complaint and answer", refs := [⟨UsLaw.Cfr.T41.«s105-70.008», "", none⟩], quote := "promptly serve a notice of hearing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.012», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.012», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "include tentative time, place, and nature of hearing in notice", quote := "tentative time and place, and the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.012», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "include legal authority and jurisdiction in notice of hearing", quote := "legal authority and jurisdiction under which" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.012», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "include matters of fact and law asserted in notice of hearing", quote := "matters of fact and law to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.012», "b/4", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "include description of hearing procedures in notice of hearing", quote := "description of the procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.012», "b/5", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "include contact information of Government and defendant representatives in notice", quote := "name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.012», "b/6", some 7⟩, rules := [{ kind := .permission, who := "ALJ", what := "include other matters deemed appropriate in notice of hearing", quote := "other matters as the ALJ deems" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s105_70_013 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.013», "a", some 0⟩, rules := [{ kind := .definition, who := "parties to the hearing", what := "defendant and Authority", quote := "defendant and the Authority." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.013», "b", some 1⟩, rules := [{ kind := .right, who := "private plaintiff under False Claims Act", what := "participate in proceedings pursuant to 31 U.S.C. 3730(c)(5)", quote := "participate in these proceedings to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_70_014 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.014», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.014», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Authority investigative/prosecutorial personnel", what := "participate in hearing as ALJ", scope := "in particular case or factually related case", quote := "Participate in the hearing as the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.014», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Authority investigative/prosecutorial personnel", what := "participate or advise in initial decision or review by Authority Head", exc := ["as witness or representative in public proceedings"], scope := "in particular case or factually related case", quote := "Participate or advise in the initial" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.014», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Authority investigative/prosecutorial personnel", what := "make collection of penalties and assessments under 31 U.S.C. 3806", scope := "in particular case or factually related case", quote := "Make the collection of penalties and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.014», "b", some 4⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "be responsible to or supervised or directed by investigating/reviewing official", quote := "not be responsible to, or subject" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.014», "c", some 5⟩, rules := [{ kind := .permission, who := "representative for the Government", what := "be employed anywhere in Authority including investigating or reviewing offices", exc := ["prohibited under paragraph (a) of this section"], refs := [⟨UsLaw.Cfr.T41.«s105-70.014», "a", some 0⟩], quote := "employed anywhere in the Authority, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_70_015 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.015», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate with ALJ on matter at issue", exc := ["employees of ALJ's office", "on notice and opportunity for all parties"], quote := "communicate in any way with the" }] }],
    worded := [none] }

noncomputable def c_s105_70_016 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.016», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official or ALJ", what := "disqualify himself or herself at any time", quote := "disqualify himself or herself at any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.016», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "file motion for disqualification with affidavit with ALJ", quote := "file with the ALJ a motion" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.016», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "file disqualification motion promptly upon discovery of reasons", quote := "filed promptly upon the party's discovery" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.016», "d", some 3⟩, rules := [{ kind := .duty, who := "party", what := "state specific facts supporting bias in affidavit with good-faith certificate", quote := "state specific facts that support the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.016», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "proceed no further until disqualification matter is resolved", when := "upon filing of disqualification motion and affidavit", refs := [⟨UsLaw.Cfr.T41.«s105-70.016», "f/1", some 6⟩, ⟨UsLaw.Cfr.T41.«s105-70.016», "f/2", some 7⟩, ⟨UsLaw.Cfr.T41.«s105-70.016», "f/3", some 8⟩], quote := "proceed not further in the case" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.016», "f/1", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss complaint without prejudice", cond := ["ALJ determines reviewing official is disqualified"], quote := "dismiss the complaint without prejudice." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.016», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Authority", what := "reassign case promptly to another ALJ", cond := ["ALJ disqualifies himself or herself"], quote := "reassigned promptly to another ALJ." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.016», "f/3", some 8⟩, rules := [{ kind := .power, who := "Authority Head", what := "determine denial of disqualification motion only on review of initial decision", cond := ["ALJ denies motion to disqualify"], quote := "determine the matter only as part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s105_70_017 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.017», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.017», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "be accompanied, represented, and advised by representative", quote := "accompanied, represented, and advised by a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.017», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "participate in any conference held by ALJ", quote := "Participate in any conference held by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.017», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "conduct discovery", quote := "Conduct discovery;" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.017», "d", some 3⟩, rules := [{ kind := .right, who := "party", what := "agree to stipulations of fact or law", quote := "Agree to stipulations of fact or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.017», "e", some 4⟩, rules := [{ kind := .right, who := "party", what := "present evidence relevant to issues at hearing", quote := "Present evidence relevant to the issues" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.017», "f", some 5⟩, rules := [{ kind := .right, who := "party", what := "present and cross-examine witnesses", quote := "Present and cross-examine witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.017», "g", some 6⟩, rules := [{ kind := .right, who := "party", what := "present oral argument at hearing as permitted by ALJ", quote := "Present oral argument at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.017», "h", some 7⟩, rules := [{ kind := .right, who := "party", what := "submit written briefs, proposed findings, and conclusions after hearing", quote := "Submit written briefs and proposed findings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s105_70_018 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.018», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct fair hearing, avoid delay, maintain order, ensure record made", quote := "conduct a fair and impartial hearing," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.018», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.018», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "set and change date, time, and place of hearing", quote := "Set and change the date, time," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.018», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "continue or recess hearing in whole or part", quote := "Continue or recess the hearing in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.018», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "hold conferences to identify, simplify issues or aid expeditious disposition", quote := "Hold conferences to identify or simplify" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.018», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.018», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas for witness attendance and document production", quote := "Issue subpoenas requiring the attendance of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.018», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on motions and procedural matters", quote := "Rule on motions and other procedural" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.018», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate scope and timing of discovery", quote := "Regulate the scope and timing of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.018», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate course of hearing and conduct of representatives and parties", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.018», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "examine witnesses", quote := "Examine witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.018», "b/10", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "receive, rule on, exclude, or limit evidence", quote := "Receive, rule on, exclude, or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.018», "b/11", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "take official notice of facts upon party motion", quote := "take official notice of facts;" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.018», "b/12", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "decide cases in whole or part by summary judgment", cond := ["party moves", "no disputed issue of material fact"], quote := "decide cases, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.018», "b/13", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct conference, argument, or hearing in person or by telephone", quote := "Conduct any conference, argument, or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.018», "b/14", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "exercise authority necessary to carry out responsibilities", quote := "Exercise such other authority as is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.018», "c", some 16⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "find Federal statutes or regulations invalid", quote := "not have the authority to find" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s105_70_019 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.019», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "schedule prehearing conferences as appropriate", quote := "schedule prehearing conferences as appropriate." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.019», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "schedule at least one prehearing conference at reasonable advance time", cond := ["party moves"], quote := "schedule at least one prehearing conference" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.019», "c", some 2⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss procedural and substantive matters", refs := [⟨UsLaw.Cfr.T41.«s105-70.019», "c/1", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-70.019», "c/2", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-70.019», "c/3", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-70.019», "c/4", some 6⟩, ⟨UsLaw.Cfr.T41.«s105-70.019», "c/5", some 7⟩, ⟨UsLaw.Cfr.T41.«s105-70.019», "c/6", some 8⟩, ⟨UsLaw.Cfr.T41.«s105-70.019», "c/7", some 9⟩, ⟨UsLaw.Cfr.T41.«s105-70.019», "c/8", some 10⟩, ⟨UsLaw.Cfr.T41.«s105-70.019», "c/9", some 11⟩, ⟨UsLaw.Cfr.T41.«s105-70.019», "c/10", some 12⟩], quote := "use prehearing conferences to discuss the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.019», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.019», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.019», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.019», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.019», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.019», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.019», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.019», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.019», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.019», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.019», "d", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "issue order containing matters agreed upon or ordered at prehearing conference", quote := "issue an order containing all matters" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s105_70_020 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.020», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "review and obtain copies of relevant unprivileged materials", cond := ["written request made to reviewing official", "fees paid"], refs := [⟨UsLaw.Cfr.T41.«s105-70.004», "b", some 4⟩], quote := "review any relevant and material documents," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.020», "b", some 1⟩, rules := [{ kind := .right, who := "defendant", what := "obtain copy of all exculpatory information relating to complaint allegations", cond := ["written request made to reviewing official"], quote := "obtain a copy of all exculpatory" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.020», "c", some 2⟩, rules := [{ kind := .exemption, who := "notice sent to Attorney General under § 105-70.005", what := "is not discoverable under any circumstances", refs := [⟨UsLaw.Cfr.T41.«s105-70.005», "", none⟩], quote := "not discoverable under any circumstances." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.020», "d", some 3⟩, rules := [{ kind := .procedure, who := "defendant", what := "file motion to compel disclosure of documents with ALJ", when := "following filing of answer under § 105-70.009", refs := [⟨UsLaw.Cfr.T41.«s105-70.009», "", none⟩], quote := "file a motion to compel disclosure" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_70_021 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.021», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.021», "a/1", some 1⟩, rules := [{ kind := .right, who := "party", what := "request production of documents for inspection and copying", quote := "Requests for production of documents" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.021», "a/2", some 2⟩, rules := [{ kind := .right, who := "party", what := "request admissions of authenticity or truth", quote := "Requests for admissions of the authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.021», "a/3", some 3⟩, rules := [{ kind := .right, who := "party", what := "serve written interrogatories", quote := "Written interrogatories; and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.021», "a/4", some 4⟩, rules := [{ kind := .right, who := "party", what := "conduct depositions", quote := "Depositions." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.021», "b", some 5⟩, rules := [{ kind := .definition, who := "documents", what := "includes information, documents, reports, answers, records, accounts, papers, and data", refs := [⟨UsLaw.Cfr.T41.«s105-70.022», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-70.023», "", none⟩], quote := "the term “documents” includes information" },
        { kind := .effect, who := "person", what := "no interpretation requiring creation of a document", quote := "Nothing contained herein shall be interpreted" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.021», "c", some 6⟩, rules := [{ kind := .effect, who := "party", what := "discovery available only as ordered by the ALJ", exc := ["mutually agreed to by the parties"], quote := "discovery is available only as ordered" },
        { kind := .duty, who := "ALJ", what := "regulate timing of discovery", quote := "ALJ shall regulate the timing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.021», "d/1", some 8⟩, rules := [{ kind := .permission, who := "party seeking discovery", what := "file motion for discovery with ALJ accompanied by discovery or summary", quote := "party seeking discovery may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.021», "d/2", some 9⟩, rules := [{ kind := .permission, who := "party", what := "file opposition or motion for protective order", when := "within ten days of service", refs := [⟨UsLaw.Cfr.T41.«s105-70.024», "", none⟩], quote := "party may file an opposition" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.021», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.021», "d/3/i", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion only if necessary for expeditious fair reasonable consideration", refs := [⟨UsLaw.Cfr.T41.«s105-70.021», "d/3", some 10⟩], quote := "necessary for the expeditious, fair" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.021», "d/3/ii", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion only if not unduly costly or burdensome", refs := [⟨UsLaw.Cfr.T41.«s105-70.021», "d/3", some 10⟩], quote := "not unduly costly or burdensome;" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.021», "d/3/iii", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion only if not unduly delaying proceeding", refs := [⟨UsLaw.Cfr.T41.«s105-70.021», "d/3", some 10⟩], quote := "Will not unduly delay the proceeding;" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.021», "d/3/iv", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion only if not seeking privileged information", refs := [⟨UsLaw.Cfr.T41.«s105-70.021», "d/3", some 10⟩], quote := "Does not seek privileged information." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.021», "d/4", some 15⟩, rules := [{ kind := .duty, who := "party seeking discovery", what := "bear burden of showing discovery should be allowed", quote := "burden of showing that discovery should" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.021», "d/5", some 16⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery subject to protective order", refs := [⟨UsLaw.Cfr.T41.«s105-70.024», "", none⟩], quote := "ALJ may grant discovery subject to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.021», "e/1", some 18⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue deposition subpoena specifying time and place and document production", cond := ["motion for deposition is granted"], quote := "ALJ shall issue a subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.021», "e/2", some 19⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "serve subpoena in manner prescribed in referenced section", refs := [⟨UsLaw.Cfr.T41.«s105-70.008», "", none⟩], quote := "party seeking to depose shall serve" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.021», "e/3", some 20⟩, rules := [{ kind := .permission, who := "deponent", what := "file motion to quash or motion for protective order", when := "within ten days of service", quote := "deponent may file with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.021», "e/4", some 21⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "provide for verbatim transcript and make available for inspection copying", quote := "party seeking to depose shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.021», "f", some 22⟩, rules := [{ kind := .duty, who := "party", what := "bear own costs of discovery", quote := "Each party shall bear its own" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s105_70_022 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.022», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists, prior statements, and proposed hearing exhibits", when := "at least 15 days before hearing", refs := [⟨UsLaw.Cfr.T41.«s105-70.033», "b", some 1⟩], quote := "parties shall exchange witness lists, copies" },
        { kind := .duty, who := "party relying on deposition transcript", what := "provide each party copy of specific pages intended for evidence", when := "at time documents are exchanged", quote := "provide each party with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.022», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "admit testimony of unlisted witness or unprovided exhibit", cond := ["party objects"], exc := ["good cause found", "no prejudice to objecting party"], quote := "ALJ shall not admit into evidence" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.022», "c", some 2⟩, rules := [{ kind := .effect, who := "documents exchanged under (a)", what := "deemed authentic for admissibility at hearing", exc := ["another party objects within set time"], refs := [⟨UsLaw.Cfr.T41.«s105-70.022», "a", some 0⟩], quote := "deemed to be authentic for the purpose" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s105_70_023 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.023», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request ALJ issue subpoena for appearance and testimony at hearing", quote := "party wishing to procure the appearance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.023», "b", some 1⟩, rules := [{ kind := .effect, who := "subpoena", what := "may require individual to produce documents at hearing", quote := "subpoena requiring the attendance and testimony" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.023», "c", some 2⟩, rules := [{ kind := .duty, who := "party seeking a subpoena", what := "file written request specifying documents and designating witnesses with particularity", exc := ["allowed by ALJ for good cause"], when := "not less than 15 days before hearing", quote := "party seeking a subpoena shall file" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.023», "d", some 3⟩, rules := [{ kind := .duty, who := "subpoena", what := "specify time, place to appear, and documents to produce", quote := "subpoena shall specify the time and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.023», "e", some 4⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "serve subpoena in manner prescribed in referenced section", refs := [⟨UsLaw.Cfr.T41.«s105-70.008», "", none⟩], quote := "party seeking the subpoena shall serve" },
        { kind := .permission, who := "party seeking subpoena", what := "serve subpoena on party or controlled individual by first class mail", quote := "may be served by first class" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.023», "f", some 5⟩, rules := [{ kind := .permission, who := "party or subpoenaed individual", what := "file motion to quash subpoena with ALJ", when := "within ten days after service or compliance time", quote := "file with the ALJ a motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_70_024 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.024», "a", some 0⟩, rules := [{ kind := .permission, who := "party, prospective witness, or deponent", what := "file motion for protective order to limit evidence availability or disclosure", quote := "file a motion for a protective" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.024», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "make protective order required by justice against annoyance, oppression, or undue burden", refs := [⟨UsLaw.Cfr.T41.«s105-70.024», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-70.024», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-70.024», "b/3", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-70.024», "b/4", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-70.024», "b/5", some 6⟩, ⟨UsLaw.Cfr.T41.«s105-70.024», "b/6", some 7⟩, ⟨UsLaw.Cfr.T41.«s105-70.024», "b/7", some 8⟩, ⟨UsLaw.Cfr.T41.«s105-70.024», "b/8", some 9⟩, ⟨UsLaw.Cfr.T41.«s105-70.024», "b/9", some 10⟩], quote := "ALJ may make any order which" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.024», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "order that discovery not be had", quote := "That the discovery not be had;" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.024», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery only on specified terms and conditions", quote := "discovery may be had only on" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.024», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery only through method other than requested", quote := "had only through a method of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.024», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "order certain matters not inquired into or discovery scope limited", quote := "That certain matters not be inquired" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.024», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery conducted with only designated persons present", quote := "conducted with no one present except" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.024», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "order contents of discovery or evidence be sealed", quote := "That the contents of discovery or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.024», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "order sealed deposition opened only by ALJ order", quote := "deposition after being sealed be opened" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.024», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "order trade secret or confidential information not disclosed or disclosed designatedly", quote := "trade secret or other confidential research" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.024», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "order simultaneous filing of specified documents in sealed envelopes", quote := "simultaneously file specified documents or information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s105_70_025 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.025», "", none⟩, rules := [{ kind := .duty, who := "party requesting a subpoena", what := "pay witness fees and mileage costs matching US District Court amounts", quote := "party requesting a subpoena shall pay" },
        { kind := .duty, who := "party requesting a subpoena", what := "accompany subpoena with check for witness fees and mileage", exc := ["subpoena is issued on behalf of Authority"], quote := "check for witness fees and mileage" }] }],
    worded := [none] }

noncomputable def c_s105_70_026 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.026», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "include original and two copies of documents filed with ALJ", quote := "Documents filed with the ALJ shall" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.026», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "include caption with action title, case number, and paper designation", quote := "Every pleading and paper filed in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.026», "a/3", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "sign pleading or paper and include address and telephone number", quote := "Every pleading and paper shall be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.026», "a/4", some 4⟩, rules := [{ kind := .effect, who := "papers", what := "considered filed when mailed", quote := "Papers are considered filed when they" },
        { kind := .effect, who := "date of mailing", what := "established by certificate or proof of certified or registered mail", quote := "Date of mailing may be established" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.026», "b", some 5⟩, rules := [{ kind := .duty, who := "party filing a document", what := "serve copy on every other party at time of filing", quote := "party filing a document with the" },
        { kind := .procedure, who := "party", what := "serve documents by delivery or prepaid US mail to last address", exc := ["required to be served under referenced section"], refs := [⟨UsLaw.Cfr.T41.«s105-70.008», "", none⟩], quote := "Service upon any party of any" },
        { kind := .duty, who := "party", what := "serve representative in lieu of actual party if represented", quote := "service shall be made upon such" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.026», "c", some 6⟩, rules := [{ kind := .effect, who := "certificate of individual serving document", what := "constitutes proof of service", quote := "setting forth the manner of service" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_70_027 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.027», "a", some 0⟩, rules := [{ kind := .procedure, who := "person computing time", what := "begin with day following event and include last day", exc := ["last day is weekend or federal legal holiday"], quote := "time begins with the day following" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.027», "b", some 1⟩, rules := [{ kind := .procedure, who := "person computing time", what := "exclude intermediate weekends and federal holidays when period is under 7 days", quote := "intermediate Saturdays, Sundays, and legal holidays" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.027», "c", some 2⟩, rules := [{ kind := .effect, who := "party responding to mailed document", what := "receive additional five days to respond", quote := "additional five days will be added" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s105_70_028 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.028», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for ALJ order or ruling by motion stating relief, authority, facts", quote := "Any application to the ALJ for" },
        { kind := .duty, who := "applicant", what := "file motion with ALJ and serve on all other parties", quote := "shall be filed with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.028», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "submit all motions in writing", exc := ["made during prehearing conference or at hearing"], quote := "all motions shall be in writing." },
        { kind := .power, who := "ALJ", what := "require oral motions be reduced to writing", quote := "ALJ may require that oral motions" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.028», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file response to written motion", when := "within 15 days after service", quote := "any party may file a response" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.028», "d", some 3⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "grant written motion before response time expires", exc := ["consent of parties", "following hearing on motion"], quote := "ALJ may not grant a written" },
        { kind := .power, who := "ALJ", what := "overrule or deny written motion without awaiting response", quote := "overrule or deny such motion without" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.028», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "make reasonable effort to dispose of outstanding motions before hearing", quote := "ALJ shall make a reasonable effort" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_70_029 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.029»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.029», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.029», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for failing to comply with order, rule, or procedure", refs := [⟨UsLaw.Cfr.T41.«s105-70.029», "a", some 0⟩], quote := "Failing to comply with an order" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.029», "a/2", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for failing to prosecute or defend action", refs := [⟨UsLaw.Cfr.T41.«s105-70.029», "a", some 0⟩], quote := "Failing to prosecute or defend an" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.029», "a/3", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for misconduct interfering with speedy, orderly, or fair hearing", refs := [⟨UsLaw.Cfr.T41.«s105-70.029», "a", some 0⟩], quote := "Engaging in other misconduct that interferes" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.029», "b", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "ensure sanction reasonably relates to severity and nature of misconduct", refs := [⟨UsLaw.Cfr.T41.«s105-70.029», "c", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-70.029», "d", some 10⟩, ⟨UsLaw.Cfr.T41.«s105-70.029», "e", some 11⟩], quote := "sanction, including but not limited to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.029», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.029», "c/1", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "draw adverse inference regarding sought information", cond := ["party fails to comply with discovery order"], refs := [⟨UsLaw.Cfr.T41.«s105-70.029», "c", some 5⟩], quote := "Draw an inference in favor of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.029», "c/2", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "deem requested matter admitted", cond := ["party fails to comply with request for admission"], refs := [⟨UsLaw.Cfr.T41.«s105-70.029», "c", some 5⟩], quote := "deem each matter of which an" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.029», "c/3", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "prohibit party failing to comply from introducing or relying on evidence", cond := ["party fails to comply with order"], refs := [⟨UsLaw.Cfr.T41.«s105-70.029», "c", some 5⟩], quote := "Prohibit the party failing to comply" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.029», "c/4", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "strike part of pleadings or submissions of non-complying party", cond := ["party fails to comply with request"], refs := [⟨UsLaw.Cfr.T41.«s105-70.029», "c", some 5⟩], quote := "Strike any part of the pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.029», "d", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss action or issue initial decision imposing penalties and assessments", cond := ["party fails to prosecute or defend action"], quote := "ALJ may dismiss the action or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.029», "e", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "refuse to consider untimely motion, request, response, brief, or document", quote := "ALJ may refuse to consider any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s105_70_030 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.030», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearing on record to determine liability, civil penalty, and assessment", refs := [⟨UsLaw.Cfr.T41.«s105-70.003», "", none⟩], quote := "ALJ shall conduct a hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.030», "b", some 1⟩, rules := [{ kind := .duty, who := "authority", what := "prove defendant's liability and aggravating factors by preponderance of evidence", quote := "authority shall prove defendant's liability and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.030», "c", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "prove affirmative defenses and mitigating factors by preponderance of evidence", quote := "defendant shall prove any affirmative defenses" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.030», "d", some 3⟩, rules := [{ kind := .effect, who := "hearing", what := "open to public", exc := ["otherwise ordered by ALJ for good cause"], quote := "hearing shall be open to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_70_031 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.031»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.031», "", none⟩, rules := [{ kind := .procedure, who := "ALJ and Authority Head", what := "evaluate mitigating or aggravating circumstances and articulate supporting reasons", quote := "evaluate any circumstances presented that mitigate" }] }],
    worded := [none] }

noncomputable def c_s105_70_032 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.032»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.032», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.032», "a/1", some 1⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing in district where defendant resides or transacts business", refs := [⟨UsLaw.Cfr.T41.«s105-70.032», "a", some 0⟩], quote := "defendant resides or transacts business;" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.032», "a/2", some 2⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing in district where claim or statement was made", refs := [⟨UsLaw.Cfr.T41.«s105-70.032», "a", some 0⟩], quote := "claim or statement in issue was" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.032», "a/3", some 3⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing in other place agreed upon by defendant and ALJ", refs := [⟨UsLaw.Cfr.T41.«s105-70.032», "a", some 0⟩], quote := "other place as may be agreed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.032», "b", some 4⟩, rules := [{ kind := .right, who := "party", what := "present arguments regarding location of hearing", quote := "Each party shall have the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.032», "c", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "order place and time at which hearing shall be held", quote := "hearing shall be held at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_70_033 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.033»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.033», "a", some 0⟩, rules := [{ kind := .duty, who := "witness", what := "give testimony orally under oath or affirmation at hearing", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T41.«s105-70.033», "b", some 1⟩], quote := "testimony at the hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.033», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "admit testimony as written statement or deposition", quote := "testimony may be admitted in the" },
        { kind := .duty, who := "proponent of written statement", what := "provide statement and witness address to other parties with sufficient time", quote := "written statement must be provided to" },
        { kind := .duty, who := "parties", what := "exchange prior written witness statements and deposition transcripts under referenced section", refs := [⟨UsLaw.Cfr.T41.«s105-70.022», "a", some 0⟩], quote := "deposition transcripts shall be exchanged as" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.033», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.033», "c/1", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "exercise control over interrogation and evidence to ascertain truth", refs := [⟨UsLaw.Cfr.T41.«s105-70.033», "c", some 2⟩], quote := "Make the interrogation and presentation effective" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.033», "c/2", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "exercise control over interrogation and evidence to avoid needless time consumption", refs := [⟨UsLaw.Cfr.T41.«s105-70.033», "c", some 2⟩], quote := "Avoid needless consumption of time, and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.033», "c/3", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "exercise control over interrogation and evidence to protect witnesses from harassment", refs := [⟨UsLaw.Cfr.T41.«s105-70.033», "c", some 2⟩], quote := "Protect witnesses from harassment or undue" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.033», "d", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit cross-examination required for full and true disclosure of facts", quote := "ALJ shall permit the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.033», "e", some 7⟩, rules := [{ kind := .procedure, who := "cross-examiner", what := "conduct outside-scope cross-examination as direct examination with limited leading questions", quote := "cross-examination on matters outside the scope" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.033», "f", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "order witnesses excluded upon motion of any party", exc := ["individual excluded by f/1, f/2, f/3"], refs := [⟨UsLaw.Cfr.T41.«s105-70.033», "f/1", some 9⟩, ⟨UsLaw.Cfr.T41.«s105-70.033», "f/2", some 10⟩, ⟨UsLaw.Cfr.T41.«s105-70.033», "f/3", some 11⟩], quote := "ALJ shall order witnesses excluded so" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.033», "f/1", some 9⟩, rules := [{ kind := .exemption, who := "party who is an individual", what := "exclusion from hearing witness sequestration", refs := [⟨UsLaw.Cfr.T41.«s105-70.033», "f", some 8⟩], quote := "party who is an individual;" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.033», "f/2", some 10⟩, rules := [{ kind := .exemption, who := "officer or employee appearing pro se or designated by entity", what := "exclusion from hearing witness sequestration", refs := [⟨UsLaw.Cfr.T41.«s105-70.033», "f", some 8⟩], quote := "appearing for the entity pro se" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.033», "f/3", some 11⟩, rules := [{ kind := .exemption, who := "essential individual or assisting Government employee", what := "exclusion from hearing witness sequestration", refs := [⟨UsLaw.Cfr.T41.«s105-70.033», "f", some 8⟩], quote := "essential to the presentation of its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s105_70_034 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.034»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.034», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "determine admissibility of evidence", quote := "ALJ shall determine the admissibility of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.034», "b", some 1⟩, rules := [{ kind := .exemption, who := "ALJ", what := "bound by Federal Rules of Evidence", exc := ["provided in this part"], quote := "ALJ shall not be bound by" },
        { kind := .power, who := "ALJ", what := "apply Federal Rules of Evidence where appropriate", quote := "ALJ may apply the Federal Rules" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.034», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude irrelevant and immaterial evidence", quote := "ALJ shall exclude irrelevant and immaterial" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.034», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude relevant evidence if probative value outweighed by prejudice or delay", quote := "evidence may be excluded if its" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.034», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude privileged evidence under Federal law", quote := "evidence may be excluded if it" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.034», "f", some 5⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "admit evidence of compromise or settlement beyond FRE 408", quote := "settlement shall be inadmissible to the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.034», "g", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties to introduce rebuttal witnesses and evidence", quote := "ALJ shall permit the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.034», "h", some 7⟩, rules := [{ kind := .right, who := "party", what := "examine all documents and evidence taken for record", exc := ["ordered otherwise pursuant to referenced section"], refs := [⟨UsLaw.Cfr.T41.«s105-70.024», "", none⟩], quote := "open to examination by all parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s105_70_035 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.035», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ", what := "record and transcribe hearing", quote := "hearing will be recorded and transcribed." },
        { kind := .right, who := "person", what := "obtain transcripts from ALJ at actual duplication cost", quote := "Transcripts may be obtained following the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.035», "b", some 1⟩, rules := [{ kind := .definition, who := "record", what := "transcript, evidence, papers, and requests filed in proceeding", quote := "constitute the record for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.035», "c", some 2⟩, rules := [{ kind := .right, who := "anyone", what := "inspect and copy record upon paying reasonable fee", exc := ["ordered otherwise by ALJ pursuant to referenced section"], refs := [⟨UsLaw.Cfr.T41.«s105-70.024», "", none⟩], quote := "record may be inspected and copied" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s105_70_036 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.036»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.036», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "require parties to file post-hearing briefs", quote := "ALJ may require the parties to" },
        { kind := .right, who := "party", what := "file post-hearing brief with optional proposed findings and conclusions", quote := "any party may file a post-hearing" },
        { kind := .duty, who := "ALJ", what := "fix post-hearing brief filing time not exceeding 60 days", amt := "60 days", quote := "ALJ shall fix the time for" },
        { kind := .power, who := "ALJ", what := "permit parties to file reply briefs", quote := "ALJ may permit the parties to" }] }],
    worded := [none] }

noncomputable def c_s105_70_037 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.037»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.037», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision based only on record containing findings and conclusions", quote := "ALJ shall issue an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.037», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.037», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "include finding whether claims or statements violate referenced section", refs := [⟨UsLaw.Cfr.T41.«s105-70.003», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-70.037», "b", some 1⟩], quote := "claims or statements identified in the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.037», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "include finding on penalty or assessment amount considering mitigating/aggravating factors", refs := [⟨UsLaw.Cfr.T41.«s105-70.037», "b", some 1⟩], quote := "appropriate amount of any such penalties" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.037», "c", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve initial decision and appeal rights statement within 90 days", when := "within 90 days after briefs expire", quote := "ALJ shall promptly serve the initial" },
        { kind := .duty, who := "ALJ", what := "notify parties of delay reason and set new deadline", cond := ["ALJ fails to meet 90-day deadline"], quote := "notify the parties of the reason" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.037», "d", some 5⟩, rules := [{ kind := .effect, who := "initial decision of ALJ", what := "constitutes final binding decision of Authority Head 30 days after issuance", exc := ["timely appealed", "motion for reconsideration timely filed"], when := "30 days after issuance", quote := "constitute the final decision of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_70_038 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.038»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.038», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "file motion for reconsideration of initial decision", exc := ["provided in paragraph (d)"], when := "within 20 days of receipt", refs := [⟨UsLaw.Cfr.T41.«s105-70.038», "d", some 3⟩], quote := "party may file a motion for" },
        { kind := .effect, who := "receipt", what := "presumed five days from mailing date if served by mail", exc := ["contrary proof"], quote := "presumed to be five days from" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.038», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "state claimed errors, nature of errors, and accompany supporting brief", quote := "motion must set forth the matters" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.038», "c", some 2⟩, rules := [{ kind := .effect, who := "response to motion for reconsideration", what := "allowed only upon request of ALJ", quote := "allowed only upon request of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.038», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "file motion for reconsideration of initial decision revised upon previous reconsideration", quote := "No party may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.038», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "dispose of reconsideration motion by denying it or issuing revised decision", quote := "ALJ may dispose of a motion" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.038», "f", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "constitutes final binding decision 30 days after motion denial", exc := ["timely appealed to Authority Head under § 105-70.039"], when := "30 days after denial", refs := [⟨UsLaw.Cfr.T41.«s105-70.039», "", none⟩], quote := "initial decision shall constitute the final" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.038», "g", some 6⟩, rules := [{ kind := .effect, who := "revised initial decision", what := "constitutes final binding decision 30 days after issuance", exc := ["timely appealed to Authority Head under § 105-70.039"], when := "30 days after issuance", refs := [⟨UsLaw.Cfr.T41.«s105-70.039», "", none⟩], quote := "decision shall constitute the final decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_70_039 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.039»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.039», "a", some 0⟩, rules := [{ kind := .right, who := "defendant determined liable", what := "appeal initial decision to Authority Head by filing notice of appeal", cond := ["defendant filed timely answer"], quote := "defendant who has filed a timely" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.039», "b/1", some 2⟩, rules := [{ kind := .permission, who := "defendant", what := "file notice of appeal within 30 days after initial decision", when := "within 30 days after issuance", quote := "notice of appeal may be filed" },
        { kind := .effect, who := "appeal consideration", what := "stayed automatically pending resolution of motion for reconsideration", cond := ["another party files reconsideration motion"], refs := [⟨UsLaw.Cfr.T41.«s105-70.038», "", none⟩], quote := "stayed automatically pending resolution of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.039», "b/2", some 3⟩, rules := [{ kind := .permission, who := "defendant", what := "file notice of appeal within 30 days after reconsideration decision", cond := ["reconsideration motion timely filed"], when := "within 30 days after denial or revision", quote := "notice of appeal may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.039», "b/3", some 4⟩, rules := [{ kind := .power, who := "Authority Head", what := "extend appeal filing period for an additional 30 days", cond := ["defendant requests within initial period and shows good cause"], amt := "30 days", quote := "Authority Head may extend the initial" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.039», "c", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record to Authority Head", cond := ["timely appeal filed and reconsideration deadline expired"], refs := [⟨UsLaw.Cfr.T41.«s105-70.038», "", none⟩], quote := "ALJ shall forward the record of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.039», "d", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "accompany notice of appeal with written brief specifying exceptions and reasons", quote := "notice of appeal shall be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.039», "e", some 7⟩, rules := [{ kind := .permission, who := "Authority representative", what := "file brief in opposition to exceptions within 30 days", when := "within 30 days of receipt", quote := "representative for the Authority may file" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.039», "f", some 8⟩, rules := [{ kind := .effect, who := "person", what := "no right to appear personally before Authority Head", quote := "no right to appear personally before" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.039», "g", some 9⟩, rules := [{ kind := .effect, who := "person", what := "no right to appeal interlocutory ruling by ALJ", quote := "no right to appeal any interlocutory" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.039», "h", some 10⟩, rules := [{ kind := .prohibition, who := "Authority Head", what := "consider objection not raised before ALJ", exc := ["extraordinary circumstances demonstrated"], quote := "Authority Head shall not consider any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.039», "i", some 11⟩, rules := [{ kind := .duty, who := "Authority Head", what := "remand matter to ALJ for consideration of additional evidence", cond := ["party demonstrates evidence is material and reasonable grounds for omission"], quote := "Authority Head shall remand the matter" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.039», "j", some 12⟩, rules := [{ kind := .power, who := "Authority Head", what := "affirm, reduce, reverse, compromise, remand, or settle penalty or assessment", quote := "Authority Head may affirm, reduce" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.039», "k", some 13⟩, rules := [{ kind := .duty, who := "Authority Head", what := "promptly serve decision copy and statement of judicial review rights", quote := "Authority Head shall promptly serve" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.039», "l", some 14⟩, rules := [{ kind := .effect, who := "liability determination under referenced section", what := "final and not subject to judicial review", exc := ["petition for review filed under 31 USC 3805 within 60 days"], when := "60 days after service", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-70.003», "", none⟩], quote := "final and is not subject to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s105_70_040 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.040», "", none⟩, rules := [{ kind := .duty, who := "Authority Head", what := "stay administrative process immediately", cond := ["DOJ written finding transmitted that process may adversely affect action"], quote := "Authority Head shall stay the process" },
        { kind := .power, who := "Authority Head", what := "resume process only upon receipt of written authorization of AG", quote := "order the process resumed only upon" }] }],
    worded := [none] }

noncomputable def c_s105_70_041 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.041», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed automatically pending disposition of reconsideration motion or appeal", quote := "initial decision is stayed automatically pending" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.041», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "no administrative stay available following final decision of Authority Head", quote := "No administrative stay is available following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_70_042 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.042»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.042», "", none⟩, rules := [{ kind := .other, who := "United States District Court", what := "authorize judicial review of final decision imposing penalties or assessments", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩], quote := "authorizes judicial review by an appropriate United" }] }],
    worded := [none] }

noncomputable def c_s105_70_043 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.043»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.043», "", none⟩, rules := [{ kind := .other, who := "Authority Head", what := "authorize action for collection of civil penalties and assessments", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "b", some 3⟩], quote := "authorize action for collection of civil" }] }],
    worded := [none] }

noncomputable def c_s105_70_044 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.044»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.044», "", none⟩, rules := [{ kind := .permission, who := "Authority Head", what := "collect penalty, assessment, or settlement amount by administrative offset", exc := ["offset against refund of overpayment of Federal taxes"], refs := [⟨UsLaw.Cfr.T41.«s105-70.042», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-70.043», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-70.046», "", none⟩], quote := "may be collected by administrative offset" }] }],
    worded := [none] }

noncomputable def c_s105_70_045 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.045», "", none⟩, rules := [{ kind := .duty, who := "Authority Head", what := "deposit collected amounts as miscellaneous receipts in Treasury", exc := ["provided in 31 U.S.C. 3806(g)"], refs := [⟨UsLaw.Usc.T31.«s3806», "g", some 6⟩], quote := "shall be deposited as miscellaneous receipts" }] }],
    worded := [none] }

noncomputable def c_s105_70_046 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.046»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.046», "a", some 0⟩, rules := [{ kind := .permission, who := "Parties", what := "make offers of compromise or settlement at any time", quote := "may make offers of compromise or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.046», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "have exclusive authority to compromise or settle a case", when := "after complaint permitted and before initial decision", quote := "exclusive authority to compromise or settle" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.046», "c", some 2⟩, rules := [{ kind := .power, who := "Authority Head", what := "have exclusive authority to compromise or settle a case", exc := ["during review under § 105-70.042", "during collection action under § 105-70.043"], when := "after ALJ issues initial decision", refs := [⟨UsLaw.Cfr.T41.«s105-70.042», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-70.043», "", none⟩], quote := "exclusive authority to compromise or settle" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.046», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "have exclusive authority to compromise or settle a case", when := "during pendency of review or recovery action", refs := [⟨UsLaw.Cfr.T41.«s105-70.042», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "exclusive authority to compromise or settle" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.046», "e", some 4⟩, rules := [{ kind := .permission, who := "investigating official", what := "recommend settlement terms to appropriate official", quote := "may recommend settlement terms to the" },
        { kind := .permission, who := "reviewing official", what := "recommend settlement terms to Authority Head or Attorney General", quote := "may recommend settlement terms to the Authority" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.046», "f", some 5⟩, rules := [{ kind := .duty, who := "Parties", what := "reduce any compromise or settlement to writing", quote := "must be in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_70_047 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-70.047»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.047», "a", some 0⟩, rules := [{ kind := .duty, who := "Authority Head", what := "serve notice of hearing within 6 years after claim or statement", when := "within 6 years after claim or statement", refs := [⟨UsLaw.Cfr.T41.«s105-70.012», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "d/2/B", some 50⟩, ⟨UsLaw.Usc.T31.«s3808», "a", some 0⟩], quote := "shall be served within 6 years" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-70.047», "b", some 1⟩, rules := [{ kind := .effect, who := "notice under § 105-70.010(b)", what := "deemed a notice of hearing for purposes of this section", cond := ["defendant fails to file timely answer"], refs := [⟨UsLaw.Cfr.T41.«s105-70.010», "b", some 1⟩], quote := "deemed a notice of hearing for purposes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_71_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.100», "", none⟩, rules := [{ kind := .purpose, who := "General Services Administration", what := "establish uniform administrative rules for grants and cooperative agreements", scope := "/us/cfr/t41/pt105-71", quote := "establishes uniform administrative rules for Federal" }] }],
    worded := [none] }

noncomputable def c_s105_71_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.101», "", none⟩, rules := [{ kind := .purpose, who := "General Services Administration", what := "set general rules and procedures for exceptions", scope := "/us/cfr/t41/pt105-71", refs := [⟨UsLaw.Cfr.T41.«s105-71.100», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-71.105», "", none⟩], quote := "contains general rules pertaining to this part" }] }],
    worded := [none] }

noncomputable def c_s105_71_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.102», "", none⟩, rules := [{ kind := .definition, who := "Accrued expenditures", what := "charges incurred by grantee during period requiring provision of funds", scope := "/us/cfr/t41/pt105-71", quote := "Accrued expenditures mean the charges incurred" },
        { kind := .definition, who := "Accrued income", what := "sum of period earnings from delivered goods/services and owed amounts", scope := "/us/cfr/t41/pt105-71", quote := "Accrued income means the sum of" },
        { kind := .definition, who := "Acquisition cost", what := "net invoice unit price of purchased equipment including necessary modifications", scope := "/us/cfr/t41/pt105-71", quote := "Acquisition cost of an item of" },
        { kind := .definition, who := "Administrative requirements", what := "matters common to grants in general distinguished from programmatic requirements", scope := "/us/cfr/t41/pt105-71", quote := "Administrative requirements mean those matters common" },
        { kind := .definition, who := "Awarding agency", what := "Federal agency for grant, or party awarding subgrant", scope := "/us/cfr/t41/pt105-71", quote := "Awarding agency means (1) with respect" },
        { kind := .definition, who := "Cash contributions", what := "grantee's cash outlay including money contributed by third parties", scope := "/us/cfr/t41/pt105-71", quote := "Cash contributions means the grantee's cash" },
        { kind := .definition, who := "Contract", what := "procurement contract under grant or subgrant, or procurement subcontract", scope := "/us/cfr/t41/pt105-71", quote := "Contract means (except as used in" },
        { kind := .definition, who := "Cost sharing or matching", what := "value of third party in-kind contributions and non-Federal project costs", scope := "/us/cfr/t41/pt105-71", quote := "Cost sharing or matching means the" },
        { kind := .definition, who := "Cost-type contract", what := "contract or subcontract under grant paying contractor based on incurred costs", scope := "/us/cfr/t41/pt105-71", quote := "Cost-type contract means a contract or" },
        { kind := .definition, who := "Equipment", what := "tangible nonexpendable personal property useful life over year costing at least $5,000", amt := "$5000", scope := "/us/cfr/t41/pt105-71", quote := "Equipment means tangible, nonexpendable, personal" },
        { kind := .definition, who := "Expenditure report", what := "SF-269 for non-construction grants or SF-271 for construction grants", scope := "/us/cfr/t41/pt105-71", quote := "Expenditure report means: (1) For non-construction" },
        { kind := .definition, who := "Federally recognized Indian tribal government", what := "governing body of Indian entity certified by Secretary of the Interior", scope := "/us/cfr/t41/pt105-71", quote := "Federally recognized Indian tribal government means" },
        { kind := .definition, who := "Government", what := "State or local government or federally recognized Indian tribal government", scope := "/us/cfr/t41/pt105-71", quote := "Government means a State or local" },
        { kind := .definition, who := "Grant", what := "award of financial assistance by Federal Government to eligible grantee", scope := "/us/cfr/t41/pt105-71", quote := "Grant means an award of financial" },
        { kind := .definition, who := "Grantee", what := "government to which grant is awarded and accountable for funds", scope := "/us/cfr/t41/pt105-71", quote := "Grantee means the government to which" },
        { kind := .definition, who := "Local government", what := "county, municipality, city, town, school district, public housing agency, or instrumentality", scope := "/us/cfr/t41/pt105-71", quote := "Local government means a county, municipality" },
        { kind := .definition, who := "Obligations", what := "amounts of orders, contracts, received items requiring payment by grantee", scope := "/us/cfr/t41/pt105-71", quote := "Obligations means the amounts of orders" },
        { kind := .definition, who := "OMB", what := "United States Office of Management and Budget", scope := "/us/cfr/t41/pt105-71", quote := "OMB means the United States Office" },
        { kind := .definition, who := "Outlays (expenditures)", what := "charges made to project or program on cash or accrual basis", scope := "/us/cfr/t41/pt105-71", quote := "Outlays (expenditures) mean charges made to" },
        { kind := .definition, who := "Percentage of completion method", what := "system paying for construction work according to percentage of completion", scope := "/us/cfr/t41/pt105-71", quote := "Percentage of completion method refers to" },
        { kind := .definition, who := "Prior approval", what := "documentation evidencing consent prior to incurring specific cost", scope := "/us/cfr/t41/pt105-71", quote := "Prior approval means documentation evidencing consent" },
        { kind := .definition, who := "Real property", what := "land, improvements, structures, and appurtenances, excluding movable machinery and equipment", scope := "/us/cfr/t41/pt105-71", quote := "Real property means land, including land" },
        { kind := .definition, who := "Share", what := "awarding agency's portion percentage of acquiring party's total grant costs", scope := "/us/cfr/t41/pt105-71", quote := "Share, when referring to the awarding" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, territory, possession, or agency thereof", scope := "/us/cfr/t41/pt105-71", quote := "State means any of the several" },
        { kind := .definition, who := "Subgrant", what := "award of financial assistance under grant by grantee to subgrantee", scope := "/us/cfr/t41/pt105-71", quote := "Subgrant means an award of financial" },
        { kind := .definition, who := "Subgrantee", what := "entity to which subgrant is awarded and accountable for funds", scope := "/us/cfr/t41/pt105-71", quote := "Subgrantee means the government or other" },
        { kind := .definition, who := "Supplies", what := "all tangible personal property other than equipment", scope := "/us/cfr/t41/pt105-71", quote := "Supplies means all tangible personal property" },
        { kind := .definition, who := "Suspension", what := "temporary withdrawal of authority to obligate funds, or debarment exclusion", scope := "/us/cfr/t41/pt105-71", quote := "Suspension means depending on the context" },
        { kind := .definition, who := "Termination", what := "permanent withdrawal or voluntary relinquishment of authority to obligate funds", scope := "/us/cfr/t41/pt105-71", quote := "Termination means permanent withdrawal of the" },
        { kind := .definition, who := "Terms of a grant or subgrant", what := "all requirements of grant or subgrant in statute, regulation, award", scope := "/us/cfr/t41/pt105-71", quote := "Terms of a grant or subgrant" },
        { kind := .definition, who := "Third party in-kind contributions", what := "property or services contributed by non-Federal third parties without charge", scope := "/us/cfr/t41/pt105-71", quote := "Third party in-kind contributions mean property" },
        { kind := .definition, who := "Unliquidated obligations", what := "unpaid incurred obligations or obligations lacking recorded outlay", scope := "/us/cfr/t41/pt105-71", quote := "Unliquidated obligations for reports prepared on" },
        { kind := .definition, who := "Unobligated balance", what := "portion of authorized funds that has not been obligated", scope := "/us/cfr/t41/pt105-71", quote := "Unobligated balance means the portion of" }] }],
    worded := [none] }

noncomputable def c_s105_71_103 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.103», "a", some 0⟩, rules := [{ kind := .effect, who := "§§ 105-71.100 through 105-71.152", what := "apply to all grants and subgrants to governments", exc := ["inconsistent with statutes or regulations", "excluded under (a)(1) through (a)(10)"], refs := [⟨UsLaw.Cfr.T41.«s105-71.100», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-71.105», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-71.152», "", none⟩], quote := "apply to all grants and subgrants" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "grants and subgrants to State and local higher education or hospitals", what := "exempt from §§ 105-71.100 through 105-71.152", refs := [⟨UsLaw.Cfr.T41.«s105-71.103», "a", some 0⟩], quote := "Grants and subgrants to State and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "specified block grants", what := "exempt from §§ 105-71.100 through 105-71.152", refs := [⟨UsLaw.Cfr.T41.«s105-71.103», "a", some 0⟩], quote := "The block grants authorized by the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "Aid to Needy Families with Dependent Children grants", what := "exempt from §§ 105-71.100 through 105-71.152", exc := ["HHS grants for WIN"], refs := [⟨UsLaw.Cfr.T41.«s105-71.103», "a", some 0⟩], quote := "Aid to Needy Families with Dependent" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "Child Support Enforcement grants", what := "exempt from §§ 105-71.100 through 105-71.152", refs := [⟨UsLaw.Cfr.T41.«s105-71.103», "a", some 0⟩], quote := "Child Support Enforcement and Establishment of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/3/iii", some 6⟩, rules := [{ kind := .exemption, who := "Foster Care and Adoption Assistance grants", what := "exempt from §§ 105-71.100 through 105-71.152", refs := [⟨UsLaw.Cfr.T41.«s105-71.103», "a", some 0⟩], quote := "Foster Care and Adoption Assistance (Title" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/3/iv", some 7⟩, rules := [{ kind := .exemption, who := "Aid to Aged, Blind, Disabled grants", what := "exempt from §§ 105-71.100 through 105-71.152", refs := [⟨UsLaw.Cfr.T41.«s105-71.103», "a", some 0⟩], quote := "Aid to the Aged, Blind, Disabled" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/3/v", some 8⟩, rules := [{ kind := .exemption, who := "Medicaid entitlement grants", what := "exempt from §§ 105-71.100 through 105-71.152", exc := ["State Medical Fraud Control program"], refs := [⟨UsLaw.Cfr.T41.«s105-71.103», "a", some 0⟩], quote := "Medical Assistance (Medicaid) (Title XIX" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/4/i", some 10⟩, rules := [{ kind := .exemption, who := "School Lunch entitlement grants", what := "exempt from §§ 105-71.100 through 105-71.152", refs := [⟨UsLaw.Cfr.T41.«s105-71.103», "a", some 0⟩], quote := "School Lunch (section 4 of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/4/ii", some 11⟩, rules := [{ kind := .exemption, who := "Commodity Assistance entitlement grants", what := "exempt from §§ 105-71.100 through 105-71.152", refs := [⟨UsLaw.Cfr.T41.«s105-71.103», "a", some 0⟩], quote := "Commodity Assistance (section 6 of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/4/iii", some 12⟩, rules := [{ kind := .exemption, who := "Special Meal Assistance entitlement grants", what := "exempt from §§ 105-71.100 through 105-71.152", refs := [⟨UsLaw.Cfr.T41.«s105-71.103», "a", some 0⟩], quote := "Special Meal Assistance (section 11 of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/4/iv", some 13⟩, rules := [{ kind := .exemption, who := "Summer Food Service for Children entitlement grants", what := "exempt from §§ 105-71.100 through 105-71.152", refs := [⟨UsLaw.Cfr.T41.«s105-71.103», "a", some 0⟩], quote := "Summer Food Service for Children (section" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/4/v", some 14⟩, rules := [{ kind := .exemption, who := "Child Care Food Program entitlement grants", what := "exempt from §§ 105-71.100 through 105-71.152", refs := [⟨UsLaw.Cfr.T41.«s105-71.103», "a", some 0⟩], quote := "Child Care Food Program (section 17" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/5/i", some 16⟩, rules := [{ kind := .exemption, who := "Special Milk entitlement grants", what := "exempt from §§ 105-71.100 through 105-71.152", refs := [⟨UsLaw.Cfr.T41.«s105-71.103», "a", some 0⟩], quote := "Special Milk (section 3 of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/5/ii", some 17⟩, rules := [{ kind := .exemption, who := "School Breakfast entitlement grants", what := "exempt from §§ 105-71.100 through 105-71.152", refs := [⟨UsLaw.Cfr.T41.«s105-71.103», "a", some 0⟩], quote := "School Breakfast (section 4 of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/6", some 18⟩, rules := [{ kind := .exemption, who := "Food Stamp Act State administrative expense entitlement grants", what := "exempt from §§ 105-71.100 through 105-71.152", refs := [⟨UsLaw.Cfr.T41.«s105-71.103», "a", some 0⟩], quote := "Entitlement grants for State Administrative expenses" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/7", some 19⟩, rules := [{ kind := .exemption, who := "experimental, pilot, or demonstration grants supported by (a)(3) grants", what := "exempt from §§ 105-71.100 through 105-71.152", refs := [⟨UsLaw.Cfr.T41.«s105-71.103», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-71.103», "a/3", some 3⟩], quote := "A grant for an experimental, pilot" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/8", some 20⟩, rules := [{ kind := .exemption, who := "INA and Refugee Education Assistance Act grants for refugees/entrants", what := "exempt from §§ 105-71.100 through 105-71.152", refs := [⟨UsLaw.Cfr.T41.«s105-71.103», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1522», "e", some 104⟩], quote := "Grant funds awarded under subsection 412(e)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/9", some 21⟩, rules := [{ kind := .exemption, who := "Impact Aid local education agency grants", what := "exempt from §§ 105-71.100 through 105-71.152", exc := ["20 U.S.C. 238(d)(2)(c) and 240(f)"], refs := [⟨UsLaw.Cfr.T41.«s105-71.103», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s236», "", none⟩], quote := "Grants to local education agencies under" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/10", some 22⟩, rules := [{ kind := .exemption, who := "Veterans Administration State Home Per Diem Program payments", what := "exempt from §§ 105-71.100 through 105-71.152", refs := [⟨UsLaw.Cfr.T41.«s105-71.103», "a", some 0⟩], quote := "Payments under the Veterans Administration's State" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.103», "b", some 23⟩, rules := [{ kind := .effect, who := "Entitlement programs in (a)(3) through (8)", what := "subject to Subpart—Entitlement", refs := [⟨UsLaw.Cfr.T41.«s105-71.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-71.103», "a/4", some 9⟩, ⟨UsLaw.Cfr.T41.«s105-71.103», "a/5", some 15⟩, ⟨UsLaw.Cfr.T41.«s105-71.103», "a/6", some 18⟩, ⟨UsLaw.Cfr.T41.«s105-71.103», "a/7", some 19⟩, ⟨UsLaw.Cfr.T41.«s105-71.103», "a/8", some 20⟩], quote := "Entitlement programs enumerated above in § 105-71.103(a)(3)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s105_71_104 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.104», "", none⟩, rules := [{ kind := .effect, who := "inconsistent grants administration provisions of manuals and regulations", what := "superseded", exc := ["required by statute or authorized under § 105-71.105"], refs := [⟨UsLaw.Cfr.T41.«s105-71.105», "", none⟩], quote := "materials which are inconsistent with this" }] }],
    worded := [none] }

noncomputable def c_s105_71_105 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "impose additional administrative requirements on covered grants or grantees", exc := ["in codified regulations published in Federal Register"], quote := "may not impose additional administrative requirements" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.105», "b", some 1⟩, rules := [{ kind := .power, who := "OMB", what := "authorize exceptions for classes of grants or grantees", quote := "Exceptions for classes of grants or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.105», "c", some 2⟩, rules := [{ kind := .power, who := "Federal agencies", what := "authorize exceptions on case-by-case basis and for subgrantees", quote := "Exceptions on a case-by-case basis" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s105_71_110 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.110», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "prescribe forms and instructions for governmental grant applicants", exc := ["hospitals, higher education, or formula grant programs"], quote := "prescribes forms and instructions to be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.110», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "apply only to applications to Federal agencies for grants", quote := "applies only to applications to Federal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicants", what := "use standard application forms or forms prescribed with OMB approval", quote := "applicants shall only use standard application" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.110», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "applicants", what := "not required to submit more than original and two copies", quote := "not required to submit more than" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.110», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicants", what := "follow all applicable instructions bearing OMB clearance numbers", quote := "Applicants must follow all applicable instructions" },
        { kind := .power, who := "Federal agencies", what := "specify programs, functions, or activities to plan, budget, evaluate", quote := "Federal agencies may specify and describe" },
        { kind := .power, who := "Federal agencies", what := "shade out or instruct applicant to disregard unneeded items", exc := ["SF-424 facesheet"], quote := "Federal agencies may shade out or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.110», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "grantee", what := "need submit only affected pages when applying for additional funding", quote := "only the affected pages need be" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s105_71_111 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.111», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "contain additional provisions for plans subject to EO 12372", quote := "This section contains additional provisions for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.111», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "meet only administrative or programmatic plan requirements in statutes/regulations", quote := "need meet only Federal administrative or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.111», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include assurance of compliance with Federal statutes and regulations", quote := "the State will include an assurance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.111», "c/1", some 3⟩, rules := [{ kind := .permission, who := "State", what := "cite statutory or regulatory provisions requiring assurances and affirm", refs := [⟨UsLaw.Cfr.T41.«s105-71.111», "c", some 2⟩], quote := "Cite by number the statutory or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.111», "c/2", some 4⟩, rules := [{ kind := .permission, who := "State", what := "repeat assurance language in statutes or regulations", refs := [⟨UsLaw.Cfr.T41.«s105-71.111», "c", some 2⟩], quote := "Repeat the assurance language in the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.111», "c/3", some 5⟩, rules := [{ kind := .permission, who := "State", what := "develop own assurance language to extent permitted by law", refs := [⟨UsLaw.Cfr.T41.«s105-71.111», "c", some 2⟩], quote := "Develop its own language to the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.111», "d", some 6⟩, rules := [{ kind := .duty, who := "State", what := "amend plan whenever necessary to reflect statutory or State changes", refs := [⟨UsLaw.Cfr.T41.«s105-71.111», "d/1", some 7⟩, ⟨UsLaw.Cfr.T41.«s105-71.111», "d/2", some 8⟩], quote := "State will amend a plan whenever" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.111», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.111», "d/2", some 8⟩, rules := [{ kind := .duty, who := "State", what := "obtain approval for plan amendment and effective date", quote := "State will obtain approval for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s105_71_112 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.112», "a", some 0⟩, rules := [{ kind := .power, who := "awarding agency", what := "consider grantee or subgrantee high risk", refs := [⟨UsLaw.Cfr.T41.«s105-71.112», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-71.112», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-71.112», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-71.112», "a/4", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-71.112», "a/5", some 5⟩], quote := "may be considered “high risk” if" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.112», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.112», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.112», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.112», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.112», "a/5", some 5⟩, rules := [{ kind := .duty, who := "awarding agency", what := "include special conditions corresponding to high risk condition in award", cond := ["awarding agency determines award will be made"], quote := "special conditions and/or restrictions shall correspond" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.112», "b", some 6⟩, rules := [{ kind := .permission, who := "awarding agency", what := "include specified special conditions or restrictions", refs := [⟨UsLaw.Cfr.T41.«s105-71.112», "b/1", some 7⟩, ⟨UsLaw.Cfr.T41.«s105-71.112», "b/2", some 8⟩, ⟨UsLaw.Cfr.T41.«s105-71.112», "b/3", some 9⟩, ⟨UsLaw.Cfr.T41.«s105-71.112», "b/4", some 10⟩, ⟨UsLaw.Cfr.T41.«s105-71.112», "b/5", some 11⟩, ⟨UsLaw.Cfr.T41.«s105-71.112», "b/6", some 12⟩], quote := "Special conditions or restrictions may include" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.112», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.112», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.112», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.112», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.112», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.112», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.112», "c", some 13⟩, rules := [{ kind := .duty, who := "awarding official", what := "notify grantee or subgrantee in writing of conditions", cond := ["awarding agency decides to impose conditions"], refs := [⟨UsLaw.Cfr.T41.«s105-71.112», "c/1", some 14⟩, ⟨UsLaw.Cfr.T41.«s105-71.112», "c/2", some 15⟩, ⟨UsLaw.Cfr.T41.«s105-71.112», "c/3", some 16⟩, ⟨UsLaw.Cfr.T41.«s105-71.112», "c/4", some 17⟩], quote := "awarding official will notify the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.112», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.112», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.112», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.112», "c/4", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s105_71_120 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.120», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "expend and account for grant funds under State laws", quote := "A State must expand and account" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.120», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State, subgrantees, and cost-type contractors", what := "maintain fiscal control sufficient to permit required reports", refs := [⟨UsLaw.Cfr.T41.«s105-71.120», "a", some 0⟩], quote := "Permit preparation of reports required" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.120», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State, subgrantees, and cost-type contractors", what := "maintain fiscal control sufficient to permit tracing funds", refs := [⟨UsLaw.Cfr.T41.«s105-71.120», "a", some 0⟩], quote := "Permit the tracing of funds" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.120», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.120», "b/1", some 4⟩, rules := [{ kind := .duty, who := "other grantees and subgrantees", what := "make accurate, current, complete disclosure of financial results", quote := "Accurate, current, and complete disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.120», "b/2", some 5⟩, rules := [{ kind := .duty, who := "other grantees and subgrantees", what := "maintain records identifying source and application of funds", quote := "Grantees and subgrantees must maintain records" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.120», "b/3", some 6⟩, rules := [{ kind := .duty, who := "other grantees and subgrantees", what := "maintain effective control and adequately safeguard all assets", quote := "Effective control and accountability must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.120», "b/4", some 7⟩, rules := [{ kind := .duty, who := "other grantees and subgrantees", what := "compare actual expenditures with budgeted amounts for each grant", quote := "Actual expenditures or outlays must be compared" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.120», "b/5", some 8⟩, rules := [{ kind := .duty, who := "other grantees and subgrantees", what := "follow applicable OMB cost principles and regulations for costs", quote := "Applicable OMB cost principles, agency program regulations" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.120», "b/6", some 9⟩, rules := [{ kind := .duty, who := "other grantees and subgrantees", what := "support accounting records with source documentation", quote := "Accounting records must be supported by such" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.120», "b/7", some 10⟩, rules := [{ kind := .duty, who := "other grantees and subgrantees", what := "follow cash management procedures minimizing time between transfer and disbursement", quote := "Procedures for minimizing the time elapsing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.120», "c", some 11⟩, rules := [{ kind := .power, who := "awarding agency", what := "review adequacy of applicant financial management system", quote := "An awarding agency may review the adequacy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s105_71_121 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.121», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal agency and grantees", what := "prescribe basic standard and payment methods", quote := "This section prescribes the basic standard" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.121», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency and grantees", what := "minimize time between fund transfer and disbursement under 31 CFR 205", quote := "Methods and procedures for payment shall minimize" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.121», "c", some 2⟩, rules := [{ kind := .right, who := "grantees and subgrantees", what := "be paid in advance if maintaining fund disbursement timing procedures", quote := "Grantees and subgrantees shall be paid in advance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.121», "d", some 3⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "reimburse when advance requirements are not met or for construction", refs := [⟨UsLaw.Cfr.T41.«s105-71.121», "c", some 2⟩], quote := "Reimbursement shall be the preferred method" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.121», "e", some 4⟩, rules := [{ kind := .power, who := "awarding agency", what := "provide cash on working capital advance basis", refs := [⟨UsLaw.Cfr.T41.«s105-71.121», "c", some 2⟩], quote := "awarding agency may provide cash or a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.121», "f/1", some 6⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "disburse revolving fund repayments and interest before requesting cash", quote := "Grantees and subgrantees shall disburse repayments" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.121», "f/2", some 7⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "disburse program income, refunds, and interest before requesting cash", exc := ["f/1 applies"], refs := [⟨UsLaw.Cfr.T41.«s105-71.121», "f/1", some 6⟩], quote := "Except as provided in paragraph (f)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.121», "g/1", some 9⟩, rules := [{ kind := .prohibition, who := "awarding agencies", what := "withhold payments for proper charges", exc := ["g/1/i", "g/1/ii"], quote := "awarding agencies shall not withhold payments" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.121», "g/1/i", some 10⟩, rules := [{ kind := .other, who := "grantee or subgrantee", what := "failing to comply with grant award conditions allows withholding", refs := [⟨UsLaw.Cfr.T41.«s105-71.121», "g/1", some 9⟩], quote := "The grantee or subgrantee has failed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.121», "g/1/ii", some 11⟩, rules := [{ kind := .other, who := "grantee or subgrantee", what := "indebtedness to the United States allows withholding", refs := [⟨UsLaw.Cfr.T41.«s105-71.121», "g/1", some 9⟩], quote := "The grantee or subgrantee is indebted" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.121», "g/2", some 12⟩, rules := [{ kind := .duty, who := "awarding agencies", what := "release withheld cash to grantee upon subsequent compliance", refs := [⟨UsLaw.Cfr.T41.«s105-71.143», "c", some 7⟩], quote := "Cash withheld for failure to comply" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.121», "g/3", some 13⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "pay grantees amounts withheld from contractors until disbursed", quote := "A Federal agency shall not make payment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.121», "h/1", some 15⟩, rules := [{ kind := .permission, who := "grantees and subgrantees", what := "use minority banks", quote := "grantees and subgrantees are encouraged to use" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.121», "h/2", some 16⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "maintain separate bank account only when required by Federal-State agreement", quote := "A grantee or subgrantee shall maintain a separate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.121», "h/2/i", some 17⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "remit interest earned on advances promptly at least quarterly", exc := ["funds exempt under 31 USC 6501 et seq or 25 USC 450"], amt := "up to $100 per year kept", refs := [⟨UsLaw.Usc.T31.«s6501», "", none⟩], quote := "grantees and subgrantees shall promptly, but at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s105_71_122 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.122», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.122», "a/1", some 1⟩, rules := [{ kind := .permission, who := "grantee, subgrantee, cost-type contractor", what := "use grant funds for allowable costs", refs := [⟨UsLaw.Cfr.T41.«s105-71.122», "a", some 0⟩], quote := "The allowable costs of the grantees" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.122», "a/2", some 2⟩, rules := [{ kind := .permission, who := "cost-type contractors", what := "receive reasonable fees or profit from grant funds", exc := ["fee or profit to grantee or subgrantee"], refs := [⟨UsLaw.Cfr.T41.«s105-71.122», "a", some 0⟩], quote := "Reasonable fees or profit to cost-type" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.122», "b", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "determine allowable costs using organization-specific federal cost principles", quote := "Allowable costs will be determined in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_71_123 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.123», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "charge award only costs resulting from obligations of funding period", exc := ["carryover balances permitted"], quote := "a grantee may charge to the award" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.123», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "liquidate award obligations within 90 days after funding period end", when := "within 90 days after funding period end", quote := "A grantee must liquidate all obligations incurred" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_71_124 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.124», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.124», "a/1", some 1⟩, rules := [{ kind := .permission, who := "grantee, subgrantee, cost-type contractor", what := "satisfy matching requirement with allowable costs incurred under agreement", refs := [⟨UsLaw.Cfr.T41.«s105-71.124», "b", some 3⟩], quote := "Allowable costs incurred by the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.124», "a/2", some 2⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "satisfy matching requirement with third-party in-kind contributions", refs := [⟨UsLaw.Cfr.T41.«s105-71.124», "b", some 3⟩], quote := "The value of third party in-kind" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.124», "b", some 3⟩, rules := [{ kind := .prohibition, who := "grantee or subgrantee", what := "meet matching requirement with costs borne by another Federal grant", exc := ["provided by Federal statute", "contract income"], refs := [⟨UsLaw.Usc.T31.«s6702», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-71.125», "", none⟩], quote := "a cost sharing or matching requirement may" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.124», "ii", some 4⟩, rules := [{ kind := .duty, who := "grantee, subgrantee, or contractor", what := "establish special rate to receive indirect-cost in-kind matching credit", refs := [⟨UsLaw.Cfr.T41.«s105-71.124», "ii/A", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-71.124», "ii/B", some 6⟩], quote := "Costs sharing or matching credit for such" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.124», "ii/A", some 5⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "count in-kind contribution resulting in increased contract services or property", refs := [⟨UsLaw.Cfr.T41.«s105-71.124», "ii", some 4⟩], quote := "An increase in the services or property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.124», "ii/B", some 6⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "count in-kind contribution resulting in cost savings", refs := [⟨UsLaw.Cfr.T41.«s105-71.124», "ii", some 4⟩], quote := "A cost savings to the grantee or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.124», "ii/B/1", some 7⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "count donation market value towards capital expenditure award matching", quote := "the market value of that property at" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.124», "ii/B/2", some 8⟩, rules := [{ kind := .procedure, who := "grantee or subgrantee", what := "apply valuation rules when acquisition is not grant purpose", refs := [⟨UsLaw.Cfr.T41.«s105-71.124», "ii/B/2/i", some 9⟩, ⟨UsLaw.Cfr.T41.«s105-71.124», "ii/B/2/ii", some 10⟩], quote := "If assisting in the acquisition of property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.124», "ii/B/2/i", some 9⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "count equipment/building market value or land fair rental with agency approval", quote := "If approval is obtained from the awarding" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.124», "ii/B/2/ii", some 10⟩, rules := [{ kind := .prohibition, who := "grantee or subgrantee", what := "count land without approval; may count only depreciation for equipment/buildings", exc := ["approval obtained under paragraph (e)(2)(i)"], refs := [⟨UsLaw.Cfr.T41.«s105-71.124», "ii/B/2/i", some 9⟩, ⟨UsLaw.Cfr.T41.«s105-71.122», "", none⟩], quote := "no amount may be counted for donated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s105_71_125 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-71.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.125», "a", some 0⟩, rules := [{ kind := .permission, who := "grantees", what := "earn income to defray program costs", quote := "Grantees are encouraged to earn income" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.125», "b", some 1⟩, rules := [{ kind := .definition, who := "program income", what := "gross income directly generated by grant activity during grant period", quote := "Program income means gross income received" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.125», "c", some 2⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "deduct costs of generating program income from gross income", cond := ["authorized by Federal regulations or grant agreement"], quote := "costs incident to the generation of program" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.125», "d", some 3⟩, rules := [{ kind := .effect, who := "taxes, special assessments, levies, fines raised", what := "not program income unless specifically identified", quote := "Taxes, special assessments, levies, fines, and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.125», "e", some 4⟩, rules := [{ kind := .effect, who := "royalties and license fees", what := "program income only if specifically identified", refs := [⟨UsLaw.Cfr.T41.«s105-71.134», "", none⟩], quote := "program income only if the revenues are" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.125», "f", some 5⟩, rules := [{ kind := .procedure, who := "grantee or subgrantee", what := "handle proceeds from real property or equipment under designated sections", refs := [⟨UsLaw.Cfr.T41.«s105-71.131», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-71.132», "", none⟩], quote := "Proceeds from the sale of real property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.125», "g", some 6⟩, rules := [{ kind := .duty, who := "grantee and Federal agency", what := "deduct program income from outlays unless alternative specified", refs := [⟨UsLaw.Cfr.T41.«s105-71.125», "g/1", some 7⟩, ⟨UsLaw.Cfr.T41.«s105-71.125», "g/2", some 8⟩, ⟨UsLaw.Cfr.T41.«s105-71.125», "g/3", some 9⟩], quote := "Program income shall be deducted from" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.125», "g/1", some 7⟩, rules := [{ kind := .duty, who := "grantee and Federal agency", what := "deduct program income from total allowable costs", quote := "Ordinarily program income shall be deducted from" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.125», "g/2", some 8⟩, rules := [{ kind := .permission, who := "grantee and Federal agency", what := "add program income to committed grant agreement funds when authorized", quote := "program income may be added to the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.125», "g/3", some 9⟩, rules := [{ kind := .permission, who := "grantee and Federal agency", what := "use program income to meet cost sharing or matching requirement", quote := "program income may be used to meet" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-71.125», "h", some 10⟩, rules := [{ kind := .effect, who := "program income earned after award period", what := "subject to no Federal disposition requirements unless agreement provides otherwise", quote := "There are no Federal requirements governing the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s105_68_740, c_s105_68_745, c_s105_68_75, c_s105_68_750, c_s105_68_755, c_s105_68_760, c_s105_68_800, c_s105_68_805, c_s105_68_810, c_s105_68_815, c_s105_68_820, c_s105_68_825, c_s105_68_830, c_s105_68_835, c_s105_68_840, c_s105_68_845, c_s105_68_850, c_s105_68_855, c_s105_68_860, c_s105_68_865, c_s105_68_870, c_s105_68_875, c_s105_68_880, c_s105_68_885, c_s105_68_900, c_s105_68_905, c_s105_68_910, c_s105_68_915, c_s105_68_920, c_s105_68_925, c_s105_68_930, c_s105_68_935, c_s105_68_940, c_s105_68_945, c_s105_68_950, c_s105_68_955, c_s105_68_960, c_s105_68_965, c_s105_68_970, c_s105_68_975, c_s105_68_980, c_s105_68_985, c_s105_68_990, c_s105_68_995, c_s105_69_100, c_s105_69_105, c_s105_69_110, c_s105_69_200, c_s105_69_205, c_s105_69_210, c_s105_69_300, c_s105_69_400, c_s105_69_405, c_s105_69_410, c_s105_69_500, c_s105_69_600, c_s105_69_605, c_s105_70_000, c_s105_70_001, c_s105_70_002, c_s105_70_003, c_s105_70_004, c_s105_70_005, c_s105_70_006, c_s105_70_007, c_s105_70_008, c_s105_70_009, c_s105_70_010, c_s105_70_011, c_s105_70_012, c_s105_70_013, c_s105_70_014, c_s105_70_015, c_s105_70_016, c_s105_70_017, c_s105_70_018, c_s105_70_019, c_s105_70_020, c_s105_70_021, c_s105_70_022, c_s105_70_023, c_s105_70_024, c_s105_70_025, c_s105_70_026, c_s105_70_027, c_s105_70_028, c_s105_70_029, c_s105_70_030, c_s105_70_031, c_s105_70_032, c_s105_70_033, c_s105_70_034, c_s105_70_035, c_s105_70_036, c_s105_70_037, c_s105_70_038, c_s105_70_039, c_s105_70_040, c_s105_70_041, c_s105_70_042, c_s105_70_043, c_s105_70_044, c_s105_70_045, c_s105_70_046, c_s105_70_047, c_s105_71_100, c_s105_71_101, c_s105_71_102, c_s105_71_103, c_s105_71_104, c_s105_71_105, c_s105_71_110, c_s105_71_111, c_s105_71_112, c_s105_71_120, c_s105_71_121, c_s105_71_122, c_s105_71_123, c_s105_71_124, c_s105_71_125]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s105_68_740, c_s105_68_745, c_s105_68_75, c_s105_68_750, c_s105_68_755, c_s105_68_760, c_s105_68_800, c_s105_68_805, c_s105_68_810, c_s105_68_815, c_s105_68_820, c_s105_68_825, c_s105_68_830, c_s105_68_835, c_s105_68_840, c_s105_68_845, c_s105_68_850, c_s105_68_855, c_s105_68_860, c_s105_68_865, c_s105_68_870, c_s105_68_875, c_s105_68_880, c_s105_68_885, c_s105_68_900, c_s105_68_905, c_s105_68_910, c_s105_68_915, c_s105_68_920, c_s105_68_925, c_s105_68_930, c_s105_68_935, c_s105_68_940, c_s105_68_945, c_s105_68_950, c_s105_68_955, c_s105_68_960, c_s105_68_965, c_s105_68_970, c_s105_68_975, c_s105_68_980, c_s105_68_985, c_s105_68_990, c_s105_68_995, c_s105_69_100, c_s105_69_105, c_s105_69_110, c_s105_69_200, c_s105_69_205, c_s105_69_210, c_s105_69_300, c_s105_69_400, c_s105_69_405, c_s105_69_410, c_s105_69_500, c_s105_69_600, c_s105_69_605, c_s105_70_000, c_s105_70_001, c_s105_70_002].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s105_70_003, c_s105_70_004, c_s105_70_005, c_s105_70_006, c_s105_70_007, c_s105_70_008, c_s105_70_009, c_s105_70_010, c_s105_70_011, c_s105_70_012, c_s105_70_013, c_s105_70_014, c_s105_70_015, c_s105_70_016, c_s105_70_017, c_s105_70_018, c_s105_70_019, c_s105_70_020, c_s105_70_021, c_s105_70_022, c_s105_70_023, c_s105_70_024, c_s105_70_025, c_s105_70_026, c_s105_70_027, c_s105_70_028, c_s105_70_029, c_s105_70_030, c_s105_70_031, c_s105_70_032, c_s105_70_033, c_s105_70_034, c_s105_70_035, c_s105_70_036, c_s105_70_037, c_s105_70_038, c_s105_70_039, c_s105_70_040, c_s105_70_041, c_s105_70_042, c_s105_70_043, c_s105_70_044, c_s105_70_045, c_s105_70_046, c_s105_70_047, c_s105_71_100, c_s105_71_101, c_s105_71_102, c_s105_71_103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s105_71_104, c_s105_71_105, c_s105_71_110, c_s105_71_111, c_s105_71_112, c_s105_71_120, c_s105_71_121, c_s105_71_122, c_s105_71_123, c_s105_71_124, c_s105_71_125].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T41.N15
