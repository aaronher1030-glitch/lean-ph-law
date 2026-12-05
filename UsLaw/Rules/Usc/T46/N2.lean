import UsLaw.Kernel.Norm
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Usc.T46.N2
open UsLaw

noncomputable def c_s7509 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7509»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7509», "a", some 0⟩, rules := [{ kind := .permission, who := "trusted agent", what := "issue medical certificate to qualifying individual", refs := [⟨UsLaw.Usc.T46.«s7509», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s7509», "a/2", some 2⟩], quote := "trusted agent may issue a medical certificate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7509», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7509», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7509», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7509», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include mariner application issuance process in final rule", quote := "final rule implementing this section shall include" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7509», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include trusted agent deferral process in final rule", quote := "final rule implementing this section shall include" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7509», "c", some 6⟩, rules := [{ kind := .definition, who := "trusted agent", what := "certified medical practitioner performing physical examinations under this part", quote := "“trusted agent” means a medical practitioner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7510 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7510»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Secretary", what := "disclose examination question to the public", quote := "Secretary is not required to disclose" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Secretary", what := "disclose examination answer to the public", quote := "Secretary is not required to disclose" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "a/3/A", some 4⟩, rules := [{ kind := .exemption, who := "Secretary", what := "disclose manner examination question selected", quote := "Secretary is not required to disclose" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "a/3/B", some 5⟩, rules := [{ kind := .exemption, who := "Secretary", what := "disclose frequency of question selection", quote := "Secretary is not required to disclose" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "a/3/C", some 6⟩, rules := [{ kind := .exemption, who := "Secretary", what := "disclose question answer frequency", quote := "Secretary is not required to disclose" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "b", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "release retired or non-current examination question and answer", quote := "Secretary may, for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Commandant", what := "commission working group to review credential examinations", when := "within 180 days of Coast Guard Authorization Act of 2025 and biennially", refs := [⟨UsLaw.Usc.T46.«s7510», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T46.«s7510», "c/1/B", some 11⟩, ⟨UsLaw.Usc.T46.«s7510», "c/1/C", some 14⟩, ⟨UsLaw.Usc.T46.«s7510», "c/1/D", some 15⟩, ⟨UsLaw.Usc.T46.«s7510», "c/1/E", some 16⟩, ⟨UsLaw.Usc.T46.«s7510», "c/1/F", some 17⟩, ⟨UsLaw.Usc.T46.«s7510», "c/1/G", some 18⟩, ⟨UsLaw.Usc.T46.«s7510», "c/1/H", some 19⟩, ⟨UsLaw.Usc.T46.«s7510», "c/1/I", some 20⟩], quote := "Commandant shall commission a working group" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/1/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/1/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/1/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/1/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/1/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/1/G", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/1/H", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/1/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/2", some 21⟩, rules := [{ kind := .duty, who := "working group", what := "include representatives knowledgeable about examination type under review", quote := "working group shall include representatives knowledgeable" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/3/A", some 23⟩, rules := [{ kind := .duty, who := "Commandant", what := "convene working group annually or upon new questions", quote := "Commandant shall convene the working group" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/3/B", some 24⟩, rules := [{ kind := .duty, who := "Commandant", what := "allow member remote participation lacking in-person means", quote := "Commandant shall allow any member" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/4", some 25⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "use questions until reviewed and approved by working group", quote := "Commandant may not use questions developed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/5/A", some 27⟩, rules := [{ kind := .duty, who := "Commandant", what := "convene working group for baseline examination review", when := "not later than 270 days after enactment", refs := [⟨UsLaw.Usc.T46.«s7510», "c/5/A/i", some 28⟩, ⟨UsLaw.Usc.T46.«s7510», "c/5/A/ii", some 29⟩, ⟨UsLaw.Usc.T46.«s7510», "c/5/A/iii", some 30⟩, ⟨UsLaw.Usc.T46.«s7510», "c/5/A/iv", some 31⟩, ⟨UsLaw.Usc.T46.«s7510», "c/5/A/v", some 32⟩, ⟨UsLaw.Usc.T46.«s7510», "c/5/A/vi", some 33⟩, ⟨UsLaw.Usc.T46.«s7510», "c/5/A/vii", some 34⟩], quote := "Commandant shall convene the working group" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/5/A/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/5/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/5/A/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/5/A/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/5/A/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/5/A/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/5/A/vii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/5/B", some 35⟩, rules := [{ kind := .duty, who := "working group", what := "provide review report to Commandant", when := "upon completion of review under paragraph", refs := [⟨UsLaw.Usc.T46.«s7510», "c/5/A", some 27⟩], quote := "a report shall be provided to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/6", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "require working group members sign nondisclosure agreement", quote := "Secretary shall require all members" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/7", some 37⟩, rules := [{ kind := .effect, who := "working group member", what := "treated as special government employee under conflict provisions", exc := ["Federal Government employee"], refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T18.«s208», "", none⟩, ⟨UsLaw.Usc.T18.«s209», "", none⟩], quote := "considered a special government employee" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/8", some 38⟩, rules := [{ kind := .exemption, who := "working group", what := "application of chapter 10 of title 5", quote := "Chapter 10 of title 5 shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "d", some 39⟩, rules := [{ kind := .definition, who := "merchant mariner credential", what := "merchant mariner license, certificate, or document issued under title", quote := "“merchant mariner credential” means a merchant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s7511 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7511»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7511», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "deny credential to individual convicted of sexual offense", cond := ["convicted of prohibited sexual offense"], refs := [⟨UsLaw.Usc.T46.«s7511», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s7511», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s7511», "a/3", some 3⟩], quote := "authorized to be issued under this part shall be denied" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7511», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7511», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7511», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7511», "b", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "deny credential to individual convicted within 5 years", cond := ["convicted within 5 years of prohibited offense"], refs := [⟨UsLaw.Usc.T18.«s2244», "b", some 7⟩], quote := "authorized to be issued under this part may be denied" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7512 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7512»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7512», "a", some 0⟩, rules := [{ kind := .definition, who := "merchant mariner credential", what := "merchant mariner license, certificate, or document issued under title", quote := "“merchant mariner credential” means a merchant" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7512», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider allowing electronic submission of application components", quote := "Secretary shall consider how to allow" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7512», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7512», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider allowing direct electronic submission of sea service verifications", quote := "Secretary shall consider how to allow" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7512», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider allowing direct electronic submission of completion certificates", quote := "Secretary shall consider how to allow" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7512», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider allowing direct electronic submission of stakeholder documentation", quote := "Secretary shall consider how to allow" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7512», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider allowing electronic processing and remote credential evaluation", quote := "Secretary shall consider how to allow" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7512», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure specified agencies access anonymized aggregated data", refs := [⟨UsLaw.Usc.T46.«s7512», "c/1", some 9⟩, ⟨UsLaw.Usc.T46.«s7512», "c/2", some 10⟩, ⟨UsLaw.Usc.T46.«s7512», "c/3", some 11⟩, ⟨UsLaw.Usc.T46.«s7512», "c/4", some 12⟩, ⟨UsLaw.Usc.T46.«s7512», "c/5", some 13⟩, ⟨UsLaw.Usc.T46.«s7512», "c/6", some 14⟩], quote := "Secretary shall ensure that the Maritime" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7512», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7512», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7512», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7512», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7512», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7512», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7512», "d", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect information while protecting individual privacy rights", refs := [⟨UsLaw.Usc.T46.«s7512», "b", some 1⟩], quote := "Secretary shall collect the information required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s7701 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7701»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7701», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote safety at sea through suspension and revocation proceedings", quote := "purpose of suspension and revocation proceedings" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7701», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend or revoke credentials for statutory acts", quote := "may be suspended or revoked" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7701», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "issue new credential to former holder whose credential revoked", cond := ["issuance compatible with discipline and safety", "bases for revocation no longer valid"], refs := [⟨UsLaw.Usc.T46.«s7701», "c/1", some 3⟩, ⟨UsLaw.Usc.T46.«s7701», "c/2", some 4⟩], quote := "former holder may be issued a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7701», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7701», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7701», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations to carry out chapter", quote := "Secretary may prescribe regulations to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7702 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7702»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7702», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing", what := "governed by sections 551 through 559 of title 5", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Usc.T5.«s559», "", none⟩], quote := "Sections 551–559 of title 5" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7702», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "appeal suspension or revocation within 30 days to Secretary", when := "within 30 days", quote := "may appeal, within 30 days" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7702», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "request credential holder provide National Driver Register offense information", quote := "Secretary shall request a holder of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7702», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "require testing of credential holder for alcohol and dangerous drugs", quote := "Secretary shall require the testing of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7702», "d/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "temporarily suspend and possess credential for up to 45 days", cond := ["safety sensitive function and probable cause, or company policy security risk"], amt := "45 days", refs := [⟨UsLaw.Usc.T46.«s7702», "d/1/A", some 7⟩, ⟨UsLaw.Usc.T46.«s7702», "d/1/B", some 14⟩], quote := "Secretary may temporarily, for not more" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7702», "d/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7702», "d/1/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7702», "d/1/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7702», "d/1/A/ii/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7702», "d/1/A/ii/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7702», "d/1/A/ii/III", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7702», "d/1/A/ii/IV", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7702», "d/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7702», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold expedited hearing within 30 days of temporary suspension", when := "within 30 days after temporary suspension", refs := [⟨UsLaw.Usc.T46.«s7702», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s7702», "d/1", some 6⟩], quote := "expedited hearing under subsection (a) of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s7703 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7703»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7703», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7703», "1/A", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend or revoke credential for violation of marine safety law", cond := ["acting under authority of credential"], quote := "may be suspended or revoked if" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7703», "1/B", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend or revoke credential for misconduct or negligence", cond := ["acting under authority of credential"], quote := "may be suspended or revoked if" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7703», "2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend or revoke credential for disqualifying offense conviction", quote := "may be suspended or revoked if" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7703», "3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend or revoke credential for specified vehicle conviction", cond := ["convicted within 3-year period preceding initiation"], refs := [⟨UsLaw.Usc.T49.«s30304», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T49.«s30304», "a/3/B", some 5⟩], quote := "may be suspended or revoked if" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7703», "4", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend or revoke credential for vessel operation incompetence", quote := "may be suspended or revoked if" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7703», "5", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend or revoke credential for posing security threat", quote := "may be suspended or revoked if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7704 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7704»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7704», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or revoke credential for conviction under dangerous drug law", when := "convicted within 10 years before proceeding", quote := "license, certificate, or document shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7704», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "revoke credential if holder used or was addicted to dangerous drug", exc := ["holder provides satisfactory proof cured"], quote := "license, certificate of registry, or merchant mariner’s document shall be revoked" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7704a : Coverage :=
  { sec := UsLaw.Usc.T46.«s7704a»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7704a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend or revoke credential for sexual harassment finding", cond := ["official finding within 5 years before proceedings"], quote := "license, certificate of registry, or merchant mariner’s document may be suspended or revoked" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7704a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "revoke credential for official finding of sexual assault", cond := ["official finding within 10 years before proceedings"], quote := "license, certificate of registry, or merchant mariner’s document shall be revoked" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7704a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7704a», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7704a», "c/1/A", some 4⟩, rules := [{ kind := .definition, who := "official finding", what := "legal proceeding or agency finding of sexual harassment or sexual assault", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7704a», "c/1/B", some 5⟩, rules := [{ kind := .definition, who := "official finding", what := "Coast Guard determination of harassment or assault with due process", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7704a», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7704a», "c/2/A", some 7⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "review and affirm Coast Guard determination within proceeding", refs := [⟨UsLaw.Usc.T46.«s7704a», "c/1/B", some 5⟩, ⟨UsLaw.Usc.T46.«s7704a», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s7704a», "b", some 1⟩], quote := "determination under paragraph (1)(B) shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7704a», "c/2/B", some 8⟩, rules := [{ kind := .effect, who := "determination", what := "conclusive in suspension and revocation proceedings", refs := [⟨UsLaw.Usc.T46.«s7704a», "c/1/A", some 4⟩], quote := "determination under paragraph (1)(A) that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7705 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7705»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7705», "a", some 0⟩, rules := [{ kind := .power, who := "official", what := "administer oaths and issue subpenas during investigations and hearings", quote := "may administer oaths and issue subpenas" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7705», "b", some 1⟩, rules := [{ kind := .effect, who := "subpena", what := "enforceable and limited as under chapter 63 of title 46", quote := "jurisdictional limits of a subpena issued" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7706 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7706»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7706», "a", some 0⟩, rules := [{ kind := .duty, who := "head of agency", what := "release verified positive drug test report to Commandant", when := "not later than 2 weeks after receipt", quote := "head of the agency shall release" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7706», "b", some 1⟩, rules := [{ kind := .duty, who := "head of agency", what := "carry out release under applicable Coast Guard standards and regulations", refs := [⟨UsLaw.Usc.T46.«s7706», "a", some 0⟩], quote := "head of a Federal agency shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7706», "c", some 2⟩, rules := [{ kind := .exemption, who := "head of agency", what := "release drug test report without prior written consent", quote := "report of a drug test of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8101 : Coverage :=
  { sec := UsLaw.Usc.T46.«s8101»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s8101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "state complement in certificate considering instructors and students", scope := "sailing school vessels", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "state complement in certificate considering specialized nature of unit", scope := "mobile offshore drilling units", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "state complement in certificate considering navigation, cargo, and maintenance functions", scope := "tank vessels", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8101», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "modify certificate complement by endorsement for changed conditions", quote := "Secretary may modify the complement, by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8101», "c", some 5⟩, rules := [{ kind := .right, who := "person", what := "appeal complement requirement to Secretary under regulations", quote := "requirement made under this section by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8101», "d", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vessel without complement required in certificate of inspection", quote := "vessel to which this section applies" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8101», "e", some 7⟩, rules := [{ kind := .duty, who := "master", what := "engage replacement crew if obtainable when complement deprived", exc := ["fault or collusion of owner, master, operator"], quote := "master shall engage, if obtainable" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8101», "f", some 8⟩, rules := [{ kind := .penalty, who := "owner, charterer, or managing operator", what := "civil penalty for vessel not manned as required", amt := "$10,000", quote := "liable to the Government for a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8101», "g", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "employ unlicensed individual or serve without license", quote := "person may not employ an individual" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8101», "h", some 10⟩, rules := [{ kind := .penalty, who := "owner, charterer, or managing operator", what := "civil penalty and in rem liability for undermanned vessel", amt := "$1,000", refs := [⟨UsLaw.Usc.T46.«s14302», "", none⟩, ⟨UsLaw.Usc.T46.«s14502», "", none⟩], quote := "liable to the Government for a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8101», "i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8101», "i/1", some 12⟩, rules := [{ kind := .duty, who := "master, mate, or operator", what := "temporarily relieve impaired master or individual in charge", cond := ["two next senior officers reasonably believe master impaired"], refs := [⟨UsLaw.Usc.T46.«s7101», "c/1", some 8⟩, ⟨UsLaw.Usc.T46.«s7101», "c/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8101», "i/2", some 13⟩, rules := [{ kind := .duty, who := "master, mate, or operator", what := "temporarily take command of vessel", cond := ["two next senior officers reasonably believe master impaired"], refs := [⟨UsLaw.Usc.T46.«s7101», "c/1", some 8⟩, ⟨UsLaw.Usc.T46.«s7101», "c/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8101», "i/3", some 14⟩, rules := [{ kind := .duty, who := "master, mate, or operator", what := "enter details of incident immediately in log", cond := ["vessel required to have log"], quote := "immediately enter the details of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8101», "i/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8101», "i/4/A", some 16⟩, rules := [{ kind := .duty, who := "master, mate, or operator", what := "report details to Secretary expeditiously", quote := "report those details to the Secretary—" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8101», "i/4/B", some 17⟩, rules := [{ kind := .duty, who := "master, mate, or operator", what := "transmit written report within 12 hours after arrival", when := "within 12 hours after arrival", quote := "written form transmitted within 12 hours" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s8102 : Coverage :=
  { sec := UsLaw.Usc.T46.«s8102»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s8102», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, charterer, or managing operator", what := "keep suitable watchmen near cabins and decks at nighttime", amt := "$1,000", scope := "vessels carrying passengers during nighttime", quote := "keep a suitable number of watchmen" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8102», "b", some 1⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, agent, master, or individual in charge", what := "keep firefighting watchmen on board during hotwork", scope := "fish processing vessels over 100 gross tons", refs := [⟨UsLaw.Usc.T46.«s14302», "", none⟩, ⟨UsLaw.Usc.T46.«s14502», "", none⟩], quote := "keep a suitable number of watchmen" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8103 : Coverage :=
  { sec := UsLaw.Usc.T46.«s8103»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s8103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual", what := "not serve as officer on documented vessel", exc := ["citizen or noncitizen national"], quote := "only a citizen or noncitizen national" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "unlicensed seaman", what := "be US citizen, permanent resident alien, or enrolled foreign national", scope := "on a documented vessel", refs := [⟨UsLaw.Usc.T46.«s8103», "b/1/A/i", some 4⟩, ⟨UsLaw.Usc.T46.«s8103», "b/1/A/ii", some 5⟩, ⟨UsLaw.Usc.T46.«s8103», "b/1/A/iii", some 6⟩], quote := "each unlicensed seaman must be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "b/1/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "b/1/B", some 7⟩, rules := [{ kind := .effect, who := "documented vessel", what := "at most 25 percent unlicensed seamen are permanent resident aliens", amt := "25 percent", quote := "not more than 25 percent" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from paragraph (1)", refs := [⟨UsLaw.Usc.T46.«s8103», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s8103», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T46.«s8103», "b/2/B", some 10⟩, ⟨UsLaw.Usc.T46.«s8103», "b/2/C", some 11⟩], quote := "does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "b/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "b/3", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "waive citizenship or noncitizen nationality requirement", exc := ["requirement applies to master"], refs := [⟨UsLaw.Usc.T46.«s8103», "b/3/A", some 13⟩, ⟨UsLaw.Usc.T46.«s8103», "b/3/B", some 14⟩, ⟨UsLaw.Usc.T46.«s8103», "b/3/C", some 15⟩], quote := "The Secretary may waive a citizenship" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "b/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "b/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "b/3/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "c", some 16⟩, rules := [{ kind := .duty, who := "seamen", what := "must be citizens or noncitizen nationals", scope := "departure of non-passenger subsidized vessel", quote := "all of the seamen of the vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "d/1", some 18⟩, rules := [{ kind := .duty, who := "passenger vessel complement", what := "at least 90 percent citizens or noncitizen nationals", amt := "90 percent", scope := "departure of subsidized passenger vessel", quote := "at least 90 percent of the entire" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "d/2", some 19⟩, rules := [{ kind := .permission, who := "non-citizen or non-national individual", what := "be engaged if holding declaration of intention or permanent residence evidence", quote := "An individual not required by this subsection" },
        { kind := .prohibition, who := "alien", what := "be employed outside steward's department of passenger vessel", quote := "An alien may be employed only" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "e", some 20⟩, rules := [{ kind := .permission, who := "non-citizen or non-national individual", what := "serve in vacancy on foreign voyage until replacement obtained", exc := ["master or radio officer vacancy"], refs := [⟨UsLaw.Usc.T46.«s8103», "e/1", some 21⟩, ⟨UsLaw.Usc.T46.«s8103», "e/2", some 22⟩], quote := "an individual not a citizen or noncitizen" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "f", some 23⟩, rules := [{ kind := .penalty, who := "employer", what := "liable for civil penalty of $500 per individual", amt := "$500", quote := "civil penalty of $500 for each" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "g", some 24⟩, rules := [{ kind := .duty, who := "deck or engineer officer", what := "be member of Navy Reserve if eligible", exc := ["vessel of Coast Guard or GLSLSDC"], quote := "shall be a member of the Navy" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "h", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "h/1", some 26⟩, rules := [{ kind := .power, who := "President", what := "suspend any part of this section", when := "during proclaimed national emergency", quote := "suspend any part of this section" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "h/2", some 27⟩, rules := [{ kind := .power, who := "President", what := "suspend subsection (a) for crews documented for foreign trade", when := "needs of commerce require", refs := [⟨UsLaw.Usc.T46.«s8103», "a", some 0⟩], quote := "suspend as far and for a period" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "i/1", some 29⟩, rules := [{ kind := .duty, who := "unlicensed seaman", what := "be qualified citizen, national, permanent resident, or authorized alien", exc := ["fishing exclusively for highly migratory species"], scope := "fishing, processing, or tender vessel in US waters", refs := [⟨UsLaw.Usc.T46.«s8103», "i/1/A", some 30⟩, ⟨UsLaw.Usc.T46.«s8103», "i/1/B", some 31⟩, ⟨UsLaw.Usc.T46.«s8103», "i/1/C", some 32⟩, ⟨UsLaw.Usc.T46.«s8103», "i/1/D", some 33⟩, ⟨UsLaw.Usc.T46.«s8103», "i/3", some 35⟩], quote := "each unlicensed seaman on a fishing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "i/1/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "i/1/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "i/1/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "i/1/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "i/2", some 34⟩, rules := [{ kind := .effect, who := "vessel", what := "at most 25 percent unlicensed seamen may be clause (C) aliens", amt := "25 percent", refs := [⟨UsLaw.Usc.T46.«s8103», "i/1/C", some 32⟩], quote := "Not more than 25 percent of the unlicensed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "i/3", some 35⟩, rules := [{ kind := .exemption, who := "fishing vessel", what := "subsection does not apply", cond := ["fishing exclusively for highly migratory species"], refs := [⟨UsLaw.Usc.T46.«s8103», "i/1", some 29⟩], quote := "This subsection does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "j", some 36⟩, rules := [{ kind := .exemption, who := "riding gang member", what := "section does not apply", quote := "This section does not apply to an individual" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/1", some 38⟩, rules := [{ kind := .duty, who := "unlicensed seaman", what := "be qualified citizen, national, permanent resident, authorized alien, or USMMA enrollee", scope := "large passenger vessel", refs := [⟨UsLaw.Usc.T46.«s8103», "k/1/A", some 39⟩, ⟨UsLaw.Usc.T46.«s8103», "k/1/B", some 40⟩, ⟨UsLaw.Usc.T46.«s8103», "k/1/C", some 41⟩, ⟨UsLaw.Usc.T46.«s8103», "k/1/D", some 42⟩], quote := "Each unlicensed seaman on a large" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/1/A", some 39⟩, rules := [{ kind := .right, who := "citizen or noncitizen national", what := "serve as unlicensed seaman on large passenger vessel", quote := "a citizen or noncitizen national of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/1/B", some 40⟩, rules := [{ kind := .right, who := "permanent resident alien", what := "serve as unlicensed seaman on large passenger vessel", quote := "an alien lawfully admitted to the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/1/C", some 41⟩, rules := [{ kind := .right, who := "authorized alien employee", what := "serve as unlicensed seaman on large passenger vessel", cond := ["meets requirements of paragraph (3)(A)"], refs := [⟨UsLaw.Usc.T46.«s8103», "k/3/A", some 47⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/D/i", some 35⟩], quote := "an alien allowed to be employed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/1/D", some 42⟩, rules := [{ kind := .right, who := "enrolled foreign national", what := "serve as unlicensed seaman on large passenger vessel", quote := "a foreign national who is enrolled" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/2/A", some 44⟩, rules := [{ kind := .effect, who := "large passenger vessel", what := "at most 25 percent unlicensed seamen may be subparagraph (B) or (C) aliens", exc := ["period under subparagraph (B) applies"], amt := "25 percent", refs := [⟨UsLaw.Usc.T46.«s8103», "k/1/B", some 40⟩, ⟨UsLaw.Usc.T46.«s8103», "k/1/C", some 41⟩, ⟨UsLaw.Usc.T46.«s8103», "k/2/B", some 45⟩], quote := "Not more than 25 percent of the unlicensed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/2/B", some 45⟩, rules := [{ kind := .effect, who := "large passenger vessel", what := "at most 50 percent unlicensed seamen may be subparagraph (B) or (C) aliens", amt := "50 percent", refs := [⟨UsLaw.Usc.T46.«s8103», "k/1/B", some 40⟩, ⟨UsLaw.Usc.T46.«s8103», "k/1/C", some 41⟩], quote := "not more than 50 percent of the unlicensed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/3/A", some 47⟩, rules := [{ kind := .duty, who := "unlicensed seaman", what := "satisfy prior employment, clean record, and background/security check requirements", refs := [⟨UsLaw.Usc.T46.«s8103», "k/1/C", some 41⟩, ⟨UsLaw.Usc.T46.«s8103», "k/3/A/i", some 48⟩, ⟨UsLaw.Usc.T46.«s8103», "k/3/A/ii", some 49⟩, ⟨UsLaw.Usc.T46.«s8103», "k/3/A/iii", some 50⟩, ⟨UsLaw.Usc.T46.«s8103», "k/3/A/iv", some 51⟩, ⟨UsLaw.Usc.T46.«s8103», "k/3/A/v", some 56⟩], quote := "An unlicensed seaman described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/3/A/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/3/A/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/3/A/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/3/A/iv", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/3/A/iv/I", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/3/A/iv/II", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/3/A/iv/III", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/3/A/iv/IV", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/3/A/v", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/3/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/3/B/i", some 58⟩, rules := [{ kind := .prohibition, who := "unlicensed seaman", what := "be employed outside steward's department", refs := [⟨UsLaw.Usc.T46.«s8103», "k/1/C", some 41⟩], quote := "may be employed only in the steward’s" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/3/B/ii", some 59⟩, rules := [{ kind := .prohibition, who := "unlicensed seaman", what := "perform watchstanding, automated engine duty watch, or navigation functions", refs := [⟨UsLaw.Usc.T46.«s8103», "k/1/C", some 41⟩], quote := "may not perform watchstanding, automated engine" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/3/C", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/3/C/i", some 61⟩, rules := [{ kind := .effect, who := "unlicensed seaman", what := "deemed to meet nationality requirements for merchant mariner's document", refs := [⟨UsLaw.Usc.T46.«s8103», "k/1/C", some 41⟩, ⟨UsLaw.Usc.T46.«s8103», "k/1/D", some 42⟩], quote := "is deemed to meet the nationality" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/3/C/ii", some 62⟩, rules := [{ kind := .effect, who := "unlicensed seaman", what := "deemed to meet proof-of-identity requirements for document", cond := ["possesses unexpired foreign passport and unexpired visa"], refs := [⟨UsLaw.Usc.T46.«s8103», "k/1/C", some 41⟩, ⟨UsLaw.Usc.T46.«s8103», "k/1/D", some 42⟩, ⟨UsLaw.Usc.T46.«s8103», "k/3/C/ii/I", some 63⟩, ⟨UsLaw.Usc.T46.«s8103», "k/3/C/ii/II", some 64⟩], quote := "is deemed to meet the proof-of-identity" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/3/C/ii/I", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/3/C/ii/II", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/3/C/iii", some 65⟩, rules := [{ kind := .duty, who := "issuer", what := "issue merchant mariner's document with restriction annotation", cond := ["seaman is eligible"], refs := [⟨UsLaw.Usc.T46.«s8103», "k/3/B", some 57⟩], quote := "shall, if eligible, be issued" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/3/C/iv", some 66⟩, rules := [{ kind := .permission, who := "unlicensed seaman", what := "be employed on domestic voyages up to 36 months aggregate", amt := "36 months", refs := [⟨UsLaw.Usc.T46.«s8103», "k/1/C", some 41⟩, ⟨UsLaw.Usc.T46.«s8103», "k/1/D", some 42⟩], quote := "may be employed for a period" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/4", some 67⟩, rules := [{ kind := .effect, who := "subsection", what := "not affect Federal requirement to hold merchant mariner's document", quote := "not be construed to affect any requirement" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/5", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/5/A", some 69⟩, rules := [{ kind := .definition, who := "steward’s department", what := "department that includes entertainment and service personnel in security plan", quote := "The term “steward’s department” means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "k/5/B", some 70⟩, rules := [{ kind := .definition, who := "large passenger vessel", what := "vessel over 70,000 gross tons carrying at least 2,000 passengers", quote := "The term “large passenger vessel” means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8103», "l", some 71⟩, rules := [{ kind := .definition, who := "noncitizen national", what := "individual described in section 308 of INA", quote := "the term “noncitizen national” means" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s8104 : Coverage :=
  { sec := UsLaw.Usc.T46.«s8104»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s8104», "a", some 0⟩, rules := [{ kind := .permission, who := "person having authority", what := "permit officer to take charge of deck watch", cond := ["off duty at least 6 hours within prior 12 hours"], amt := "6 hours", quote := "may permit an officer to take charge" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "require licensed individual to work over 9 port or 12 sea hours", exc := ["emergency endangering life or property"], amt := "9 hours; 12 hours", scope := "oceangoing/coastwise vessel not over 100 gross tons", quote := "may not be required to work more" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "require work over 8 hours or permit over 15 or 36 hours", exc := ["emergency endangering life or property"], amt := "8 hours; 15 hours; 36 hours", scope := "Great Lakes towing vessel", quote := "may not be required to work more" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "d", some 3⟩, rules := [{ kind := .duty, who := "master or operator", what := "divide licensed individuals, sailors, and oilers into at least 3 watches", amt := "3 watches", scope := "merchant vessel over 100 gross tons at sea", quote := "shall be divided, when at sea" },
        { kind := .prohibition, who := "employer", what := "require deck or engine department individual to work over 8 hours daily", amt := "8 hours", quote := "may not be required to work more than 8 hours" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "e/1/A", some 6⟩, rules := [{ kind := .prohibition, who := "employer", what := "engage individual to work alternately in deck and engine departments", refs := [⟨UsLaw.Usc.T46.«s8104», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "e/1/B", some 7⟩, rules := [{ kind := .prohibition, who := "employer", what := "require cross-department work between deck and engine departments", refs := [⟨UsLaw.Usc.T46.«s8104», "d", some 3⟩], quote := "required to work in the engine" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "e/2", some 8⟩, rules := [{ kind := .prohibition, who := "employer", what := "require unnecessary work on specified holidays when in safe harbor", refs := [⟨UsLaw.Usc.T46.«s8104», "d", some 3⟩], quote := "an individual may not be required" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "e/3", some 9⟩, rules := [{ kind := .effect, who := "day's work", what := "8 hours including anchor watch when vessel is in safe harbor", amt := "8 hours", refs := [⟨UsLaw.Usc.T46.«s8104», "d", some 3⟩], quote := "8 hours (including anchor watch) is" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "f", some 10⟩, rules := [{ kind := .exemption, who := "crew", what := "master's authority not limited for maneuvering, safety, rescue, or drills", refs := [⟨UsLaw.Usc.T46.«s8104», "d", some 3⟩, ⟨UsLaw.Usc.T46.«s8104», "e", some 4⟩, ⟨UsLaw.Usc.T46.«s8104», "f/1", some 11⟩, ⟨UsLaw.Usc.T46.«s8104», "f/2", some 12⟩, ⟨UsLaw.Usc.T46.«s8104», "f/3", some 13⟩, ⟨UsLaw.Usc.T46.«s8104», "f/4", some 14⟩], quote := "do not limit the authority of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "f/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "f/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "g/1", some 16⟩, rules := [{ kind := .permission, who := "operator", what := "divide licensed individuals and crewmembers at sea into at least 2 watches", cond := ["voyage less than 600 miles"], amt := "2 watches", scope := "towing vessel, offshore supply vessel, or barge", quote := "may be divided, when at sea" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "g/2", some 17⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "applies to offshore supply vessel of at least 6,000 gross tons", cond := ["compliant with Secretary's hours of service requirements"], refs := [⟨UsLaw.Usc.T46.«s8104», "g/1", some 16⟩], quote := "Paragraph (1) applies to an offshore" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "h", some 18⟩, rules := [{ kind := .prohibition, who := "individual licensed to operate towing vessel", what := "work more than 12 hours in consecutive 24-hour period", exc := ["emergency"], amt := "12 hours", quote := "may not work for more than 12" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "i", some 19⟩, rules := [{ kind := .penalty, who := "person", what := "liable to Government for civil penalty of $10,000", cond := ["violating subsection (a) or (b)"], amt := "$10,000", refs := [⟨UsLaw.Usc.T46.«s8104», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s8104», "b", some 1⟩], quote := "liable to the United States Government for a civil penalty of $10,000" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "j", some 20⟩, rules := [{ kind := .penalty, who := "owner, charterer, or managing operator", what := "liable to Government for civil penalty of $10,000", cond := ["violation of subsection (c), (d), (e), or (h)"], amt := "$10,000", refs := [⟨UsLaw.Usc.T46.«s8104», "c", some 2⟩, ⟨UsLaw.Usc.T46.«s8104», "d", some 3⟩, ⟨UsLaw.Usc.T46.«s8104», "e", some 4⟩, ⟨UsLaw.Usc.T46.«s8104», "h", some 18⟩], quote := "liable to the Government for a civil penalty of $10,000" },
        { kind := .right, who := "individual", what := "discharge from vessel and receipt of earned wages", cond := ["violation occurs"], quote := "entitled to discharge from the vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "k", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "divide licensed individuals and deck crew into at least 3 watches", amt := "3 watches", scope := "fish processing vessel subject to inspection at sea", quote := "shall be divided, when at sea, into at least 3" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "l", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "divide licensed individuals and deck crew into at least 2 watches", exc := ["subsection (k) applies"], amt := "2 watches", scope := "qualifying fish processing vessel at sea", refs := [⟨UsLaw.Usc.T46.«s8104», "k", some 21⟩, ⟨UsLaw.Usc.T46.«s8104», "l/1", some 23⟩, ⟨UsLaw.Usc.T46.«s8104», "l/2", some 24⟩], quote := "shall be divided, when at sea, into at least 2" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "l/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "l/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "m", some 25⟩, rules := [{ kind := .exemption, who := "fish processing vessel", what := "section does not apply", refs := [⟨UsLaw.Usc.T46.«s8104», "m/1", some 26⟩, ⟨UsLaw.Usc.T46.«s8104», "m/2", some 27⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "m/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "m/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "n", some 28⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit licensed individual or seaman to work excessive hours on tanker", exc := ["emergency or drill"], amt := "15 hours; 36 hours", quote := "may not be permitted to work" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "o/1", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "divide licensed individuals and crewmembers into at least 3 watches", exc := ["paragraph (2) applies"], amt := "3 watches", scope := "qualifying fish tender vessel in Aleutian trade", refs := [⟨UsLaw.Usc.T46.«s8104», "o/2", some 31⟩], quote := "shall be divided, when at sea, into at least 3" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "o/2", some 31⟩, rules := [{ kind := .duty, who := "operator", what := "divide licensed individuals and crewmembers into at least 2 watches", amt := "2 watches", scope := "qualifying grandfathered fish tender vessel in Aleutian trade", refs := [⟨UsLaw.Usc.T46.«s8104», "o/2/A", some 32⟩, ⟨UsLaw.Usc.T46.«s8104», "o/2/B/i", some 34⟩, ⟨UsLaw.Usc.T46.«s8104», "o/2/B/ii", some 35⟩], quote := "shall be divided, when at sea, into at least 2" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "o/2/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "o/2/B/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "o/2/B/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8104», "p", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe watchstanding and work hours requirements for oil spill response vessels", quote := "The Secretary may prescribe the watchstanding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 34, some 35, some 36] }

noncomputable def c_s8105 : Coverage :=
  { sec := UsLaw.Usc.T46.«s8105»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s8105», "", none⟩, rules := [{ kind := .exemption, who := "fishing vessel", what := "STCW convention and amendments do not apply", quote := "neither the International Convention on Standards" }] }],
    worded := [none] }

noncomputable def c_s8106 : Coverage :=
  { sec := UsLaw.Usc.T46.«s8106»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "ensure riding gang member is citizen, resident, or properly documented", exc := ["/us/usc/t46/s8106/d"], refs := [⟨UsLaw.Usc.T46.«s8106», "d", some 32⟩, ⟨UsLaw.Usc.T46.«s8106», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T46.«s8106», "a/1/A/ii", some 4⟩], quote := "subject to subsection (d), each riding gang" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a/1/B", some 5⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "ensure required documentation is kept on vessel for inspection", quote := "all required documentation for such member is" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a/1/C", some 6⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "ensure each riding gang member is on crew list", quote := "each riding gang member is identified on" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a/2/A", some 8⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "certify riding gang member background presents no material risk", quote := "attests in a certificate that the background" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a/2/B", some 9⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "conduct background check covering country of citizenship, work, residence", quote := "the background check consisted of a search" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a/2/C", some 10⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "keep background certificate on vessel available for inspection", refs := [⟨UsLaw.Usc.T46.«s8106», "a/2/A", some 8⟩], quote := "certificate required under subparagraph (A) is kept" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a/2/D", some 11⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "make background check information available upon request", quote := "information derived from any such background check" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a/3", some 12⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "ensure riding gang member is subject to random chemical testing", quote := "subject to the same random chemical testing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a/4", some 13⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "ensure riding gang member receives approved basic safety training", quote := "receives basic safety familiarization and basic safety" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a/5", some 14⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "prevent boarding, remove, and disqualify certain riding gang members", refs := [⟨UsLaw.Usc.T46.«s8106», "a/5/A", some 15⟩, ⟨UsLaw.Usc.T46.«s8106», "a/5/B", some 16⟩, ⟨UsLaw.Usc.T46.«s8106», "a/5/C", some 17⟩], quote := "prevent from boarding the vessel, or cause" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a/5/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a/5/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a/5/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a/6", some 18⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "certify riding gang members plus extra individuals not exceeding 12", amt := "max 12 individuals", refs := [⟨UsLaw.Usc.T46.«s8106», "a/6/A", some 19⟩, ⟨UsLaw.Usc.T46.«s8106», "a/6/B", some 20⟩], quote := "ensure and certify to the Secretary that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a/6/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a/6/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a/7", some 21⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "ensure riding gang member employment meets international labor standards", quote := "employed on board the vessel under conditions" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a/8/A", some 23⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "ensure riding gang member is supervised by licensed individual", quote := "supervised by an individual who holds a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "a/8/B", some 24⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "ensure riding gang member works with documented crew members", quote := "only performs work in conjunction with individuals" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "b", some 25⟩, rules := [{ kind := .prohibition, who := "riding gang member", what := "not perform unauthorized work if noncitizen and nonpermanent resident", exc := ["/us/usc/t46/s8106/f", "/us/usc/t46/s8106/b/1", "/us/usc/t46/s8106/b/2", "/us/usc/t46/s8106/b/3"], refs := [⟨UsLaw.Usc.T46.«s8106», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s8106», "f", some 39⟩, ⟨UsLaw.Usc.T46.«s8106», "b/1", some 26⟩, ⟨UsLaw.Usc.T46.«s8106», "b/2", some 27⟩, ⟨UsLaw.Usc.T46.«s8106», "b/3", some 28⟩], quote := "may not perform any work on board" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "b/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "b/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "b/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "c", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "c/1", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "discharge noncitizen nonpermanent riding gang members at 60-day limit", when := "vessel at sea on 60th day", amt := "max 60 days per calendar year", refs := [⟨UsLaw.Usc.T46.«s8106», "a", some 0⟩], quote := "maximum number of days in any calendar" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "c/2", some 31⟩, rules := [{ kind := .effect, who := "noncitizen riding gang work day", what := "counted against 60-workday limitation", refs := [⟨UsLaw.Usc.T46.«s8106», "c/1", some 30⟩], quote := "each day worked by a riding gang" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "d", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "d/1", some 33⟩, rules := [{ kind := .exemption, who := "riding gang member performing warranty work", what := "subsections (b), (c), (e), and (f) do not apply", refs := [⟨UsLaw.Usc.T46.«s8106», "b", some 25⟩, ⟨UsLaw.Usc.T46.«s8106», "c", some 29⟩, ⟨UsLaw.Usc.T46.«s8106», "e", some 38⟩, ⟨UsLaw.Usc.T46.«s8106», "f", some 39⟩, ⟨UsLaw.Usc.T46.«s8106», "d/1/A", some 34⟩, ⟨UsLaw.Usc.T46.«s8106», "d/1/B", some 35⟩, ⟨UsLaw.Usc.T46.«s8106», "d/1/C", some 36⟩], quote := "Subsections (b), (c), (e), and (f)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "d/1/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "d/1/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "d/1/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "d/2", some 37⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s8106/a/1/A", what := "applies to warranty riding gang member only at US port", cond := ["vessel calls at a United States port"], refs := [⟨UsLaw.Usc.T46.«s8106», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T46.«s8106», "d/1", some 33⟩], quote := "applies only to a riding gang member" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "e", some 38⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "enter into official logbook all information ensuring compliance", refs := [⟨UsLaw.Usc.T46.«s8106», "a", some 0⟩], quote := "ensure that all information necessary to ensure" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "f", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "f/1", some 40⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "not employ noncitizen nonpermanent riding gang member without required determination", exc := ["determined insufficient qualified US citizens or residents"], refs := [⟨UsLaw.Usc.T46.«s8106», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s8106», "b", some 25⟩, ⟨UsLaw.Usc.T46.«s8103», "b/3/C", some 15⟩], quote := "may not employ a riding gang member" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "f/2", some 41⟩, rules := [{ kind := .penalty, who := "violator of paragraph (1)", what := "civil penalty of not more than $10,000 per day", amt := "max $10,000 per day", refs := [⟨UsLaw.Usc.T46.«s8106», "f/1", some 40⟩], quote := "punishable by a civil penalty of not" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "f/3", some 42⟩, rules := [{ kind := .effect, who := "civil penalty", what := "maximum civil penalty under subsection is $100,000", amt := "max $100,000", refs := [⟨UsLaw.Usc.T46.«s8106», "f/1", some 40⟩, ⟨UsLaw.Usc.T46.«s8106», "f/2", some 41⟩], quote := "maximum amount of a civil penalty for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "f/4", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider statutory factors in determining penalty amount", refs := [⟨UsLaw.Usc.T46.«s8106», "f/1", some 40⟩, ⟨UsLaw.Usc.T46.«s8106», "f/2", some 41⟩, ⟨UsLaw.Usc.T46.«s8106», "f/3", some 42⟩], quote := "Secretary shall take into account the nature" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8106», "f/5", some 44⟩, rules := [{ kind := .power, who := "Secretary", what := "compromise, modify, or remit any civil penalty", quote := "compromise, modify, or remit, with or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s8107 : Coverage :=
  { sec := UsLaw.Usc.T46.«s8107»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s8107», "a", some 0⟩, rules := [{ kind := .right, who := "defender of vessel against piracy", what := "exempt from monetary liability for force used in accordance with rules", cond := ["force in accordance with rules prescribed by Secretary"], quote := "shall not be liable for monetary damages" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8107», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of department with Coast Guard", what := "work through IMO to establish agreements promoting coordinated antipiracy action", refs := [⟨UsLaw.Usc.T46.«s8107», "a", some 0⟩], quote := "shall work through the International Maritime Organization" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8107», "c", some 2⟩, rules := [{ kind := .definition, who := "act of piracy", what := "act of aggression, search, restraint, depredation, or seizure", quote := "the term “act of piracy” means" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8301 : Coverage :=
  { sec := UsLaw.Usc.T46.«s8301»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s8301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "inspected vessel propelled by machinery or carrying passengers", what := "engage a licensed master", exc := ["/us/usc/t46/tB/c89"], scope := "rivers, harbors, non-Great Lakes, bays, canals excepted", quote := "Each of those vessels propelled by machinery" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "inspected machinery-propelled vessel of at least 1,000 gross tons", what := "engage 3 licensed mates", exc := ["/us/usc/t46/tB/c89", "voyage under 400 miles", "MODU"], scope := "rivers, harbors, non-Great Lakes, bays, canals excepted", refs := [⟨UsLaw.Usc.T46.«s8301», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T46.«s8301», "a/2/B", some 4⟩], quote := "shall have 3 licensed mates, except" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8301», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "inspected non-MODU machinery vessel of 1,000+ tons", what := "engage 2 licensed mates on voyage under 400 miles", cond := ["voyage less than 400 miles", "vessel other than MODU"], refs := [⟨UsLaw.Usc.T46.«s8301», "a/2", some 2⟩], quote := "the vessel shall have 2 licensed mates" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8301», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "mobile offshore drilling unit of at least 1,000 gross tons", what := "engage licensed individuals as provided by regulations", refs := [⟨UsLaw.Usc.T46.«s8301», "a/2", some 2⟩], quote := "the vessel shall have licensed individuals as" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8301», "a/3", some 5⟩, rules := [{ kind := .duty, who := "inspected machinery vessel of 200 to 999 gross tons", what := "engage 2 licensed mates", exc := ["/us/usc/t46/tB/c89"], scope := "rivers, harbors, non-Great Lakes, bays, canals excepted", quote := "shall have 2 licensed mates" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8301», "a/4", some 6⟩, rules := [{ kind := .duty, who := "inspected machinery vessel of 100 to 199 gross tons", what := "engage 1 licensed mate, or 2 if voyage exceeds 24 hours", exc := ["/us/usc/t46/tB/c89"], scope := "rivers, harbors, non-Great Lakes, bays, canals excepted", quote := "shall have one licensed mate. However" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8301», "a/5", some 7⟩, rules := [{ kind := .duty, who := "freight or passenger machinery vessel of at least 300 tons", what := "engage a licensed engineer", exc := ["/us/usc/t46/tB/c89"], scope := "rivers, harbors, non-Great Lakes, bays, canals excepted", quote := "shall have a licensed engineer" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8301», "b/1", some 9⟩, rules := [{ kind := .duty, who := "offshore supply vessel of under 500 or 6,000 gross tons", what := "engage 1 licensed mate, or 2 if voyage at least 600 miles", quote := "shall have a licensed mate. If" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8301», "b/2", some 10⟩, rules := [{ kind := .duty, who := "offshore supply vessel of at least 6,000 gross tons", what := "engage 2 mates if under 600 miles, 3 mates if 600+ miles", refs := [⟨UsLaw.Usc.T46.«s8104», "g/2", some 17⟩], quote := "shall have at least two licensed mates" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8301», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate offshore supply vessel over 200 tons without licensed engineer", quote := "may not be operated without a licensed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8301», "c", some 12⟩, rules := [{ kind := .exemption, who := "fishing vessel, whaling vessel, on-location MODU, yacht", what := "subsection (a) does not apply", refs := [⟨UsLaw.Usc.T46.«s8301», "a", some 0⟩], quote := "Subsection (a) of this section does" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8301», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8301», "d/1", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend any part of chapter during proclaimed national emergency", quote := "suspend any part of this chapter during" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8301», "d/2", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "increase number of licensed individuals if vessel insufficiently manned", quote := "increase the number of licensed individuals" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8301», "e", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe minimum number of licensed individuals for oil spill response vessel", quote := "prescribe the minimum number of licensed individuals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s8302 : Coverage :=
  { sec := UsLaw.Usc.T46.«s8302»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s8302», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s8302", what := "applies to US vessels except fishing, yachts, inland, certain ferries", refs := [⟨UsLaw.Usc.T46.«s8302», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s8302», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s8302», "a/3", some 3⟩], quote := "This section applies to a vessel of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8302», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8302», "b", some 4⟩, rules := [{ kind := .establishment, who := "staff department", what := "separate and independent department on vessel", quote := "staff department on a vessel is a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8302», "c", some 5⟩, rules := [{ kind := .effect, who := "staff department", what := "composed of medical and purser's divisions responsible to master", quote := "staff department is composed of a medical" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8302», "d", some 6⟩, rules := [{ kind := .duty, who := "oceangoing passenger vessel carrying over 100 passengers", what := "have registered chief purser, plus assistants if over 3 purser employees", amt := "over 100 passengers", quote := "officer in charge of the purser’s" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8302», "e", some 7⟩, rules := [{ kind := .prohibition, who := "person or individual", what := "not employ unregistered individual or serve unregistered as staff officer", exc := ["registered staff officer not available at sailing"], refs := [⟨UsLaw.Usc.T46.«s8302», "e", some 7⟩], quote := "A person may not employ an individual" },
        { kind := .penalty, who := "violator of subsection (e)", what := "civil penalty of $100", amt := "$100", refs := [⟨UsLaw.Usc.T46.«s8302», "e", some 7⟩], quote := "liable to the United States Government for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8302», "f", some 8⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "not include staff officer in vessel certificate of inspection", quote := "staff officer may not be included in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8302», "g", some 9⟩, rules := [{ kind := .permission, who := "registered staff officer in Navy Reserve", what := "wear special distinguishing insignia prescribed by Secretary of Navy", quote := "may wear on the officer’s uniform" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8302», "h", some 10⟩, rules := [{ kind := .duty, who := "staff officer", what := "wear insignia of gold braid or woven gold/silver material", quote := "insignia worn by a staff officer shall" },
        { kind := .prohibition, who := "non-staff crewmember", what := "not wear uniform with staff officer identifying insignia", quote := "crewmember (except a staff officer) may not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8304 : Coverage :=
  { sec := UsLaw.Usc.T46.«s8304»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s8304», "a", some 0⟩, rules := [{ kind := .definition, who := "high seas", what := "waters seaward of the Boundary Line", quote := "“high seas” means waters seaward of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8304», "b", some 1⟩, rules := [{ kind := .effect, who := "Officers' Competency Certificates Convention, 1936", what := "applies with this section to documented vessel on high seas", refs := [⟨UsLaw.Usc.T46.«s8304», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s8304», "b/2", some 3⟩, ⟨UsLaw.Usc.T46.«s8304», "b/3", some 4⟩, ⟨UsLaw.Usc.T46.«s8304», "b/4", some 5⟩], quote := "Officers’ Competency Certificates Convention, 1936" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8304», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8304», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8304», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8304», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8304», "c", some 6⟩, rules := [{ kind := .prohibition, who := "person or individual", what := "not engage, employ, or serve as master, mate, engineer without license", refs := [⟨UsLaw.Usc.T46.«s8304», "b", some 1⟩], quote := "person may not engage or employ an" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8304», "d", some 7⟩, rules := [{ kind := .penalty, who := "violator of section", what := "civil penalty of $100", amt := "$100", quote := "liable to the United States Government for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8304», "e", some 8⟩, rules := [{ kind := .effect, who := "license issued to individual under section", what := "is a certificate of competency", quote := "is a certificate of competency" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8304», "f", some 9⟩, rules := [{ kind := .power, who := "designated official", what := "detain vessel about to proceed in violation until compliant", refs := [⟨UsLaw.Usc.T46.«s8304», "b", some 1⟩], quote := "designated official may detain a vessel" },
        { kind := .prohibition, who := "clearance authority", what := "not grant clearance to vessel ordered detained", quote := "Clearance may not be granted to a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8304», "g", some 10⟩, rules := [{ kind := .effect, who := "foreign vessel subject to convention on US navigable waters", what := "subject to detention and examination for compliance", refs := [⟨UsLaw.Usc.T46.«s8304», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s8304», "f", some 9⟩], quote := "subject to detention under subsection (f)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8304», "h", some 11⟩, rules := [{ kind := .right, who := "owner, charterer, operator, master of detained vessel", what := "appeal detention order within 5 days", when := "within 5 days", refs := [⟨UsLaw.Usc.T46.«s8304», "f", some 9⟩, ⟨UsLaw.Usc.T46.«s8304», "g", some 10⟩], quote := "may appeal the order within 5" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8304», "i", some 12⟩, rules := [{ kind := .power, who := "designated authority", what := "designate Customs Service officer or employee to enforce section", quote := "Customs Service may be designated to enforce" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s8501 : Coverage :=
  { sec := UsLaw.Usc.T46.«s8501»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s8501», "a", some 0⟩, rules := [{ kind := .effect, who := "pilots in US waters", what := "regulated only in conformity with State laws except as subtitle provides", scope := "bays, rivers, harbors, and ports", quote := "pilots in the bays, rivers, harbors" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8501», "b", some 1⟩, rules := [{ kind := .permission, who := "master of vessel on boundary waters", what := "employ pilot licensed by either boundary State", quote := "master of a vessel entering or leaving" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8501», "c", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "not discriminate in pilotage rates between ports or based on propulsion or public status", quote := "State may not adopt a regulation or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8501», "d", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "not require coastwise vessel inspected under part B or chapter 37 to take State pilot", refs := [⟨UsLaw.Usc.T46.«s8501», "d/1", some 4⟩, ⟨UsLaw.Usc.T46.«s8501», "d/2", some 5⟩], quote := "State may not adopt a regulation or provision that requires" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8501», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8501», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8501», "e", some 6⟩, rules := [{ kind := .effect, who := "regulation violating section", what := "void", quote := "Any regulation or provision violating this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8502 : Coverage :=
  { sec := UsLaw.Usc.T46.«s8502»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s8502», "a", some 0⟩, rules := [{ kind := .duty, who := "coastwise seagoing vessel", what := "be under direction and control of federally licensed pilot", cond := ["not sailing on register", "underway", "within 3 nautical miles", "inspected under part B or ch 37"], exc := ["/us/usc/t46/s8502/g", "/us/usc/t46/s8502/i"], refs := [⟨UsLaw.Usc.T46.«s8502», "g", some 12⟩, ⟨UsLaw.Usc.T46.«s8502», "i", some 16⟩, ⟨UsLaw.Usc.T46.«s8502», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s8502», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s8502», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s8502», "a/4/A", some 5⟩, ⟨UsLaw.Usc.T46.«s8502», "a/4/B", some 6⟩], quote := "coastwise seagoing vessel shall be under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8502», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8502», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8502», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8502», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8502», "b", some 7⟩, rules := [{ kind := .duty, who := "pilots required under section", what := "charge fees not exceeding customary or legal State rates", quote := "fees charged for pilotage by pilots" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8502», "c", some 8⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "not require State license or impede federal pilot in duties", quote := "State or political subdivision of a State may not impose" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8502», "d", some 9⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "not levy pilot charges on vessel lawfully piloted by federal pilot", refs := [⟨UsLaw.Usc.T46.«s8502», "a", some 0⟩], quote := "State or political subdivision of a State may not levy" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8502», "e", some 10⟩, rules := [{ kind := .penalty, who := "owner, charterer, operator, agent, master", what := "civil penalty of $10,000 for operating vessel in violation; vessel liable in rem", amt := "$10,000", quote := "liable to the United States Government for a civil penalty of $10,000. The vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8502», "f", some 11⟩, rules := [{ kind := .penalty, who := "individual serving as pilot without required license", what := "civil penalty of $10,000", amt := "$10,000", quote := "liable to the Government for a civil" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8502», "g/1", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "designate Prince William Sound areas where federal pilot is not required", scope := "Prince William Sound, Alaska", quote := "Secretary shall designate by regulation the areas" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8502», "g/2", some 14⟩, rules := [{ kind := .prohibition, who := "federal pilot in Prince William Sound", what := "not be crew member and must be State-licensed navigating 60°49′N to Valdez", scope := "60°49′ North latitude to Valdez, Alaska", quote := "pilot may not be a member of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8502», "h", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate waters where tankers over 1,600 tons must have separate bridge officer", amt := "over 1,600 gross tons", refs := [⟨UsLaw.Usc.T46.«s8502», "a", some 0⟩], quote := "Secretary shall designate waters on which tankers" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8502», "i/1", some 17⟩, rules := [{ kind := .exemption, who := "dredge", what := "exempt from section requirements", exc := ["/us/usc/t46/s8502/i/2"], refs := [⟨UsLaw.Usc.T46.«s8502», "i/2", some 18⟩], quote := "dredge to which this section would otherwise" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8502», "i/2", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "require exempted dredge creating hazard to comply with section", refs := [⟨UsLaw.Usc.T46.«s8502», "i/1", some 17⟩], quote := "Secretary may require that a dredge exempted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s8503 : Coverage :=
  { sec := UsLaw.Usc.T46.«s8503»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s8503», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "require federal pilot on foreign-commerce self-propelled vessel when State pilot not required", cond := ["State pilot not required", "foreign commerce", "internal or within 3 nautical miles"], refs := [⟨UsLaw.Usc.T46.«s8503», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s8503», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T46.«s8503», "a/2/B", some 4⟩], quote := "Secretary may require a pilot licensed under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8503», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8503», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8503», "b", some 5⟩, rules := [{ kind := .effect, who := "requirement prescribed under subsection (a)", what := "terminates when State establishes requirement for State pilot and notifies Secretary", refs := [⟨UsLaw.Usc.T46.«s8503», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s8503», "b/1", some 6⟩, ⟨UsLaw.Usc.T46.«s8503», "b/2", some 7⟩], quote := "requirement prescribed under subsection (a) of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8503», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8503», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8503», "c", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not delegate authority for Saint Lawrence Seaway except to Development Corporation", scope := "Saint Lawrence Seaway", quote := "Secretary may not delegate the authority under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8503», "d", some 9⟩, rules := [{ kind := .penalty, who := "violator of section or regulation", what := "civil penalty up to $25,000 per day; vessel liable in rem", amt := "max $25,000 per day", quote := "liable to the United States Government for a civil penalty of not more than $25,000" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8503», "e", some 10⟩, rules := [{ kind := .penalty, who := "intentional violator", what := "class D felony", quote := "commits a class D felony" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8701 : Coverage :=
  { sec := UsLaw.Usc.T46.«s8701»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s8701», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to merchant vessels of at least 100 gross tons", exc := ["vessel operating only on rivers/lakes", "exempt barge", "exempt fishing/tender/whaling/yacht", "exempt sailing school vessel", "exempt oceanographic vessel", "exempt fish processing vessel", "exempt MODU", "exempt passenger vessel"], quote := "This section applies to a merchant vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8701», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8701», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8701», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8701», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8701», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8701», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8701», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8701», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8701», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8701», "a/10", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe individuals required to hold merchant mariners document on OSRV", quote := "the Secretary may prescribe the individuals" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8701», "b", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "not engage or employ individual lacking merchant mariners document", quote := "A person may not engage or employ" },
        { kind := .prohibition, who := "individual", what := "not serve on board vessel lacking merchant mariners document", quote := "an individual may not serve" },
        { kind := .duty, who := "document holder", what := "document must authorize service in capacity engaged or employed", exc := ["required to be licensed or registered"], quote := "the document must authorize service" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8701», "c", some 12⟩, rules := [{ kind := .duty, who := "individual", what := "exhibit merchant mariners document to master before employment", cond := ["section 10306 or 10503 does not apply"], refs := [⟨UsLaw.Usc.T46.«s10306», "", none⟩, ⟨UsLaw.Usc.T46.«s10503», "", none⟩], quote := "must exhibit it to the master" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8701», "d", some 13⟩, rules := [{ kind := .penalty, who := "person", what := "liable for civil penalty for violating this section", amt := "$500", quote := "liable to the United States Government for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s8702 : Coverage :=
  { sec := UsLaw.Usc.T46.«s8702»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s8702», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to vessels of at least 100 gross tons", exc := ["vessel operating only on rivers/lakes", "exempt barge", "exempt fishing/tender/whaling/yacht", "exempt sailing school vessel", "exempt oceanographic vessel", "exempt fish processing vessel"], quote := "This section applies to a vessel of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8702», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8702», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8702», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8702», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8702», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8702», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8702», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8702», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8702», "b/1", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "75 percent of crew in each department must understand spoken orders", quote := "75 percent of the crew in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8702», "b/2", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "65 percent of deck crew must have able seaman endorsement", exc := ["2-watch system or Aleutian trade fish tender"], quote := "65 percent of the deck crew" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8702», "b/2/i", some 11⟩, rules := [{ kind := .effect, who := "vessel deck crew", what := "percentage requirement may be reduced to 50 percent", cond := ["permitted to maintain a 2-watch system"], quote := "this percentage may be reduced to 50" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8702», "b/2/ii", some 12⟩, rules := [{ kind := .effect, who := "vessel deck crew", what := "percentage requirement may be reduced to 50 percent", cond := ["fish tender vessel in Aleutian trade"], quote := "on a fish tender vessel engaged in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8702», "c", some 13⟩, rules := [{ kind := .exemption, who := "towing vessel", what := "able seaman not required on bays and sounds connected to seas", quote := "An able seaman is not required" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8702», "d", some 14⟩, rules := [{ kind := .prohibition, who := "individual", what := "individual rated below able seaman not permitted at wheel", when := "in congested waters, reduced visibility, or adverse weather", quote := "An individual having a rating of less" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8702», "e", some 15⟩, rules := [{ kind := .penalty, who := "owner, charterer, operator, agent, master, or person in charge", what := "liable for civil penalty for violating section or regulation", amt := "$10,000", quote := "liable to the United States Government for a civil penalty of $10,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s8703 : Coverage :=
  { sec := UsLaw.Usc.T46.«s8703»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s8703», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel of the United States", what := "have specified number of crew certified as tankermen", cond := ["chapter 37 applies and carries bulk oil/hazardous material"], quote := "shall have a specified number of the" },
        { kind := .duty, who := "Secretary", what := "note tankermen requirement on vessel certificate of inspection", quote := "This requirement shall be noted on the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8703», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "have crewmember in charge certified as tankerman during transfer operation", exc := ["licensed master, mate, pilot, engineer, or operator present"], quote := "shall have on board as a crewmember" },
        { kind := .effect, who := "vessel", what := "chapter 37 applies if certified tankerman or licensed officer absent", quote := "chapter 37 of this title applies to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8704 : Coverage :=
  { sec := UsLaw.Usc.T46.«s8704»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s8704», "", none⟩, rules := [{ kind := .effect, who := "alien", what := "deemed employed in United States for INA section 274A", cond := ["unlicensed on US fishing/processing/tender vessel in US waters or EEZ", "not engaged exclusively in highly migratory fishing"], refs := [⟨UsLaw.Usc.T8.«s1324a», "", none⟩], quote := "An alien is deemed to be employed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8704», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8704», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8901 : Coverage :=
  { sec := UsLaw.Usc.T46.«s8901»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s8901», "", none⟩, rules := [{ kind := .duty, who := "freight vessel", what := "operated by individual licensed by Secretary for vessel and area", cond := ["less than 100 gross tons"], quote := "shall be operated by an individual licensed" }] }],
    worded := [none] }

noncomputable def c_s8902 : Coverage :=
  { sec := UsLaw.Usc.T46.«s8902»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s8902», "", none⟩, rules := [{ kind := .duty, who := "small passenger vessel", what := "operated by individual licensed by Secretary for vessel and area", quote := "shall be operated by an individual licensed" }] }],
    worded := [none] }

noncomputable def c_s8903 : Coverage :=
  { sec := UsLaw.Usc.T46.«s8903»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s8903», "", none⟩, rules := [{ kind := .duty, who := "self-propelled uninspected passenger vessel", what := "operated by individual licensed by Secretary to operate that type", quote := "shall be operated by an individual licensed" }] }],
    worded := [none] }

noncomputable def c_s8904 : Coverage :=
  { sec := UsLaw.Usc.T46.«s8904»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s8904», "a", some 0⟩, rules := [{ kind := .duty, who := "towing vessel", what := "operated by individual licensed for vessel and area", cond := ["at least 26 feet in length"], quote := "shall be operated by an individual licensed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8904», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "operated by individual licensed for vessel and area", cond := ["tows disabled vessel for consideration"], quote := "shall be operated by an individual licensed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8904», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe maximum hours of service on towing vessels 26+ feet", quote := "The Secretary may prescribe by regulation requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8905 : Coverage :=
  { sec := UsLaw.Usc.T46.«s8905»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s8905», "a", some 0⟩, rules := [{ kind := .effect, who := "section 8903", what := "applies to recreational dealer demonstrations only if Secretary decides necessary", refs := [⟨UsLaw.Usc.T46.«s8903», "", none⟩], quote := "applies to a recreational vessel operated in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8905», "b", some 1⟩, rules := [{ kind := .exemption, who := "oil spill response vessel", what := "section 8903 does not apply during response or training", refs := [⟨UsLaw.Usc.T46.«s8903», "", none⟩], quote := "does not apply to an oil spill" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8905», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt individual operating self-propelled uninspected passenger vessel", cond := ["operated wholly within Alaska", "vessel 26 feet or less", "carrying 6 or fewer passengers"], refs := [⟨UsLaw.Usc.T46.«s8903», "", none⟩], quote := "the Secretary may exempt an individual" }] },
      { loc := ⟨UsLaw.Usc.T46.«s8905», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8905», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8905», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s8905», "c/2/B", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8906 : Coverage :=
  { sec := UsLaw.Usc.T46.«s8906»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s8906», "", none⟩, rules := [{ kind := .penalty, who := "owner, charterer, operator, agent, master, or person in charge", what := "liable for civil penalty for violation of chapter or regulation", amt := "<= $25,000", quote := "liable to the United States Government for a civil penalty of not more" },
        { kind := .penalty, who := "vessel", what := "liable in rem for the penalty", quote := "The vessel also is liable in rem" }] }],
    worded := [none] }

noncomputable def c_s9101 : Coverage :=
  { sec := UsLaw.Usc.T46.«s9101»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s9101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate foreign country manning, training, qualification, and watchkeeping standards", refs := [⟨UsLaw.Usc.T46.«s6101», "a/4", some 4⟩, ⟨UsLaw.Usc.T46.«s6101», "a/5", some 5⟩], quote := "The Secretary shall evaluate the manning, training" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9101», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9101», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9101», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether foreign country standards are equivalent and enforced", quote := "the Secretary shall determine whether" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9101», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9101», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9101», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "prohibit foreign vessels from entering US if standards not maintained/enforced", cond := ["country failed to maintain or enforce equivalent standards"], quote := "the Secretary shall prohibit vessels issued documentation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9101», "a/4", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "allow provisional entry of prohibited foreign vessel", cond := ["vessel not unsafe/threat, or entry necessary for safety"], quote := "The Secretary may allow provisional entry of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9101», "a/4/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9101», "a/4/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9101», "b", some 11⟩, rules := [{ kind := .duty, who := "foreign vessel", what := "have specified certified tankermen during transfer of oil/hazmat", cond := ["chapter 37 applies"], quote := "shall have a specified number of personnel" },
        { kind := .duty, who := "transfer operation", what := "take place only if crewmember in charge understands English instructions", quote := "A transfer operation may take place only" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9102 : Coverage :=
  { sec := UsLaw.Usc.T46.«s9102»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s9102», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe manning, qualification, and training standards for US tank vessels", quote := "The Secretary shall prescribe standards for the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9102», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9102», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9102», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9102», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9102», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9102», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9102», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9102», "8", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9301 : Coverage :=
  { sec := UsLaw.Usc.T46.«s9301»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s9301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9301», "1", some 0⟩, rules := [{ kind := .definition, who := "Canadian registered pilot", what := "individual registered by Canada on same basis as US registered pilot", quote := "“Canadian registered pilot” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9301», "2", some 1⟩, rules := [{ kind := .definition, who := "Great Lakes", what := "Lakes Superior, Michigan, Huron, Erie, Ontario, tributaries, St. Lawrence, ports", quote := "“Great Lakes” means Lakes Superior, Michigan" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9301», "3", some 2⟩, rules := [{ kind := .definition, who := "United States registered pilot", what := "individual registered under this chapter", quote := "“United States registered pilot” means an individual" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9302 : Coverage :=
  { sec := UsLaw.Usc.T46.«s9302»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s9302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9302», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "US vessel on register or foreign vessel", what := "engage registered pilot to direct navigation in designated waters", exc := ["distress, unavailable, or exempt under subsection (d), (e), (f)"], refs := [⟨UsLaw.Usc.T46.«s9302», "d", some 7⟩, ⟨UsLaw.Usc.T46.«s9302», "e", some 10⟩, ⟨UsLaw.Usc.T46.«s9302», "f", some 11⟩], quote := "direct the navigation of the vessel subject" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9302», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "US vessel on register or foreign vessel", what := "have registered pilot on board and available in undesignated waters", exc := ["distress, unavailable, or exempt under subsection (d), (e), (f)"], refs := [⟨UsLaw.Usc.T46.«s9302», "d", some 7⟩, ⟨UsLaw.Usc.T46.«s9302», "e", some 10⟩, ⟨UsLaw.Usc.T46.«s9302», "f", some 11⟩], quote := "be on board and available to direct" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9302», "a/2", some 4⟩, rules := [{ kind := .duty, who := "President", what := "make water designations considering public interest, safety, and foreign relations", quote := "The President shall make water designations under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9302», "b", some 5⟩, rules := [{ kind := .permission, who := "complement member", what := "serve as required pilot on undesignated waters if appropriately licensed", quote := "A member of the complement of a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9302», "c", some 6⟩, rules := [{ kind := .effect, who := "Canadian pilot authority", what := "continues so long as Canada extends reciprocity to US pilots", quote := "shall continue as long as Canada extends" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9302», "d", some 7⟩, rules := [{ kind := .permission, who := "vessel", what := "operate without registered pilot when notified unavailable or in distress", quote := "A vessel may be operated on the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9302», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9302», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9302», "e", some 10⟩, rules := [{ kind := .exemption, who := "Canadian vessel", what := "exempt from subsection (a) while Canada permits reciprocal US operation", refs := [⟨UsLaw.Usc.T46.«s9302», "a", some 0⟩], quote := "is exempt from subsection (a) of this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9302», "f", some 11⟩, rules := [{ kind := .exemption, who := "documented vessel", what := "exempt from requirements of subsection (a)", cond := ["regularly operating on Great Lakes or St. Lawrence"], refs := [⟨UsLaw.Usc.T46.«s9302», "a", some 0⟩], quote := "is exempt from the requirements of subsection" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9302», "g", some 12⟩, rules := [{ kind := .definition, who := "Straits of Mackinac", what := "specified navigable waters bounded by 84°20'W-85°10'W and 45°39'N-45°54'N", quote := "the term “Straits of Mackinac” includes" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9303 : Coverage :=
  { sec := UsLaw.Usc.T46.«s9303»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s9303», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe standards of competency for applicants for pilot registration", quote := "The Secretary shall prescribe by regulation standards" },
        { kind := .duty, who := "applicant", what := "meet license, service experience, and availability requirements", quote := "An applicant must—" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9303», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9303», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue certificate of registration describing authorized service areas", quote := "The Secretary shall issue to each registered" },
        { kind := .duty, who := "registered pilot", what := "carry certificate of registration when in service of vessel", quote := "The pilot shall carry the certificate when" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9303», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe duration of validity of registration by regulation", quote := "The Secretary shall prescribe by regulation the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9303», "d", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe conditions for service by United States registered pilots", quote := "The Secretary may prescribe by regulation the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9303», "e", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend or revoke certificate of registration for noncompliance", quote := "the Secretary may suspend or revoke a" },
        { kind := .effect, who := "certificate of registration", what := "suspended or revoked upon license suspension or revocation under chapter 77", quote := "Suspension or revocation of the holder’s license" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9303», "f", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe pilotage rates, establish annual rates by March 1", quote := "The Secretary shall prescribe by regulation rates" },
        { kind := .duty, who := "Secretary", what := "establish base rates every 5 years and adjust annually", quote := "establish base pilotage rates by a full" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9303», "g", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure sufficient individuals are assigned to ratemaking duties", refs := [⟨UsLaw.Usc.T46.«s9303», "f", some 8⟩], quote := "The Secretary shall ensure that a sufficient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9304 : Coverage :=
  { sec := UsLaw.Usc.T46.«s9304»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s9304», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize voluntary association pilotage pool formation", quote := "The Secretary may authorize the formation of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9304», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "regulate, limit, audit, and coordinate pilotage pools", quote := "the Secretary may—" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9304», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9304», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9304», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9304», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9304», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9305 : Coverage :=
  { sec := UsLaw.Usc.T46.«s9305»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s9305», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "make agreements with Canadian agency for Great Lakes pilotage", quote := "the Secretary, subject to the concurrence of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9305», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9305», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9305», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9305», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9305», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9306 : Coverage :=
  { sec := UsLaw.Usc.T46.«s9306»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s9306», "", none⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "not regulate or impose requirement on Great Lakes pilotage", quote := "A State or political subdivision of a" }] }],
    worded := [none] }

noncomputable def c_s9307 : Coverage :=
  { sec := UsLaw.Usc.T46.«s9307»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s9307», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "Great Lakes Pilotage Advisory Committee", quote := "The Secretary shall establish a Great Lakes" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "a/1", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "review pilotage regulations and policies and make recommendations to Secretary", quote := "may review proposed Great Lakes pilotage regulations" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "a/2", some 2⟩, rules := [{ kind := .power, who := "Committee", what := "advise, consult with, report to, and make recommendations", quote := "may advise, consult with, report to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "a/3", some 3⟩, rules := [{ kind := .power, who := "Committee", what := "make recommendations available to Congress", quote := "may make available to the Congress recommendations" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "call meeting of Committee at least once per calendar year", quote := "who shall call such a meeting at" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "a/4/B", some 6⟩, rules := [{ kind := .power, who := "Committee majority", what := "call meeting of Committee", quote := "a majority of the Committee" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 8 members with 5 years maritime experience", quote := "The Committee shall consist of 8 members" },
        { kind := .duty, who := "Secretary", what := "publish notice in Federal Register soliciting nominations | before: filling position on Committee", quote := "the Secretary shall publish a notice in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Committee membership", what := "composed of specified industry representatives", quote := "The membership of the Committee shall include" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "b/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "b/2/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "b/2/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "b/2/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "b/2/F/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "b/2/F/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "c/1", some 19⟩, rules := [{ kind := .duty, who := "Committee", what := "elect Chairman and Vice Chairman", quote := "The Committee shall elect one of its" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "c/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate representative to act as executive secretary and observer", quote := "The Secretary shall, and any other interested" },
        { kind := .permission, who := "interested agency", what := "designate representative to participate as observer", quote := "and any other interested agency may, designate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "d/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Committee before taking significant action", when := "practicable", quote := "The Secretary shall, whenever practicable, consult" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "d/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider Committee information, advice, and recommendations", quote := "The Secretary shall consider the information, advice" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "d/3", some 24⟩, rules := [{ kind := .duty, who := "Committee recommendations", what := "approved by all but one serving member", cond := ["made under subsection (a)(2)"], refs := [⟨UsLaw.Usc.T46.«s9307», "a/2", some 2⟩], quote := "must have been approved by at least" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "e/1", some 26⟩, rules := [{ kind := .right, who := "Committee member", what := "compensation not exceeding GS-18 daily equivalent plus travel expenses", quote := "is entitled to receive—" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "e/1/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "e/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "e/2", some 29⟩, rules := [{ kind := .effect, who := "Committee member", what := "not considered officer or employee of US based on payments", quote := "A member of the Committee shall not" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "f/1", some 31⟩, rules := [{ kind := .effect, who := "Committee", what := "terminates on September 30, 2030", quote := "the Committee terminates on September 30, 2030" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9307», "f/2", some 32⟩, rules := [{ kind := .duty, who := "Committee", what := "submit recommendation to Congress on renewal 2 years before termination", quote := "2 years before the termination date set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 31, some 32] }

noncomputable def c_s9308 : Coverage :=
  { sec := UsLaw.Usc.T46.«s9308»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s9308», "a", some 0⟩, rules := [{ kind := .penalty, who := "owner, charterer, operator, agent, master, or person in charge", what := "liable for civil penalty per day for violating section 9302", amt := "<= $10,000/day", refs := [⟨UsLaw.Usc.T46.«s9302», "", none⟩], quote := "liable to the United States Government for a civil penalty of no more than $10,000" },
        { kind := .penalty, who := "vessel", what := "liable in rem for the penalty", quote := "The vessel also is liable in rem" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9308», "b", some 1⟩, rules := [{ kind := .penalty, who := "individual", what := "liable for civil penalty per day for violating section 9302", amt := "<= $10,000/day", refs := [⟨UsLaw.Usc.T46.«s9302», "", none⟩], quote := "liable to the Government for a civil" }] },
      { loc := ⟨UsLaw.Usc.T46.«s9308», "c", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "liable for civil penalty for violating regulation under chapter 93", amt := "<= $10,000", quote := "liable to the Government for a civil penalty of no more than $10,000" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10509 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10509»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10509», "a", some 0⟩, rules := [{ kind := .penalty, who := "seaman", what := "forfeit half-day pay per hour late", cond := ["late without 24h notice", "recorded in logbook"], amt := "0.5 day pay/hour", quote := "forfeit, for each hour’s lateness" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10509», "b", some 1⟩, rules := [{ kind := .penalty, who := "seaman", what := "forfeit all wages", cond := ["does not report or deserts"], quote := "seaman who does not report at" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10509», "c", some 2⟩, rules := [{ kind := .exemption, who := "fishing, whaling vessel, or yacht", what := "exempt from this section", quote := "section does not apply to a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10601 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10601»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10601», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, charterer, operator, master", what := "make written fishing agreement with each seaman", cond := ["vessel at least 20 tons", "voyage from US port"], when := "before proceeding on voyage", refs := [⟨UsLaw.Usc.T46.«s10601», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s10601», "a/2", some 2⟩], quote := "make a fishing agreement in writing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10601», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10601», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10601», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10601», "b/1", some 4⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "state period of effectiveness", quote := "state the period of effectiveness of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10601», "b/2", some 5⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "include fishery wage, share, or compensation terms", quote := "include the terms of any wage" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10601», "b/3", some 6⟩, rules := [{ kind := .duty, who := "catcher processor or fish processing vessel", what := "provide 3 meals/day with calories and minerals", cond := ["vessel employs over 25 crewmembers"], amt := ">= 3 meals/day; >= 3,100 cal/day", refs := [⟨UsLaw.Usc.T46.«s10601», "b/3/A", some 7⟩, ⟨UsLaw.Usc.T46.«s10601», "b/3/B", some 8⟩], quote := "each crewmember shall be served not" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10601», "b/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10601», "b/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10601», "b/4", some 9⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "include other agreed terms", quote := "include other agreed terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10602 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10602»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10602», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel", what := "liable in rem for seamen's wages and shares", cond := ["fish delivered to owner and sold"], quote := "vessel is liable in rem for" },
        { kind := .procedure, who := "seaman", what := "bring action within 6 months after sale", when := "within 6 months after fish sale", quote := "must be brought within six months" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10602», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "produce accounting of sale and division of proceeds", when := "in action under this section", quote := "owner shall produce an accounting of" },
        { kind := .effect, who := "vessel", what := "liable for highest value alleged for shares", cond := ["owner fails to produce accounting"], quote := "liable for the highest value alleged" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10602», "b/2", some 3⟩, rules := [{ kind := .permission, who := "owner", what := "offset value of general and individual supplies", quote := "owner may offset the value of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10602», "c", some 4⟩, rules := [{ kind := .right, who := "seaman", what := "retain common law action for fish or proceeds", quote := "does not affect a common law" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s10603 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10603»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10603», "a", some 0⟩, rules := [{ kind := .duty, who := "seaman", what := "notify master or agent of illness or injury", when := "<= 7 days after condition arose", quote := "notify the master or individual in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10603», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations requiring illness/injury placard on vessels", quote := "Secretary shall prescribe regulations requiring that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10701 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10701»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10701», "a", some 0⟩, rules := [{ kind := .effect, who := "chapter 107", what := "applies to specified foreign and intercoastal voyages", exc := ["foreign port in Canada, Mexico, West Indies"], refs := [⟨UsLaw.Usc.T46.«s10701», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s10701», "a/2", some 2⟩], quote := "this chapter applies to a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10701», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10701», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10701», "b", some 3⟩, rules := [{ kind := .exemption, who := "profit-sharing vessel", what := "chapter does not apply", quote := "does not apply to a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10701», "c", some 4⟩, rules := [{ kind := .exemption, who := "foreign vessel", what := "chapter does not apply", quote := "does not apply to a foreign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10702 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10702»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10702», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "take charge of deceased seaman's money and property", when := "seaman dies during voyage", quote := "master shall take charge of the" },
        { kind := .duty, who := "master, chief mate, unlicensed crewmember", what := "enter money inventory and wage statement in logbook", quote := "entry shall be made in the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10702», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "obtain written certificate of compliance", when := "on compliance with chapter", quote := "master shall obtain a written certificate" },
        { kind := .permission, who := "customs officer", what := "grant clearance only when certificate received", scope := "foreign-bound vessel", quote := "Clearance may be granted to a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10703 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10703»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10703», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "deliver deceased seaman's money, property, wages", when := "voyage agreement ends", quote := "master shall deliver the seaman’s money" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10703», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "report to first consular officer", when := "vessel touches foreign port after death", quote := "master shall report to the first" },
        { kind := .power, who := "consular officer", what := "require master deliver deceased seaman's property", quote := "consular officer may require the master" },
        { kind := .duty, who := "consular officer", what := "give receipt and certify particulars on agreement", cond := ["requires delivery of property"], quote := "consular officer shall give the master" },
        { kind := .duty, who := "master", what := "deliver consular receipt to US district court", when := "when agreement ends", quote := "master shall deliver the receipt to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10703», "c", some 2⟩, rules := [{ kind := .duty, who := "consular officer", what := "certify on agreement if not requiring delivery", cond := ["does not require delivery of property"], quote := "officer shall so certify on the" },
        { kind := .duty, who := "master", what := "dispose of property as provided under law", cond := ["consular officer does not require delivery"], quote := "master shall dispose of the money" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10703», "d", some 3⟩, rules := [{ kind := .effect, who := "deduction", what := "valid only if certified in official logbook", quote := "deduction from the account of a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10704 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10704»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10704», "", none⟩, rules := [{ kind := .duty, who := "consular officer", what := "claim and take charge of deceased seaman's property", when := "seaman dies outside US leaving property", quote := "consular officer nearest the place at" }] }],
    worded := [none] }

noncomputable def c_s10705 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10705»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10705», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10705», "1", some 0⟩, rules := [{ kind := .permission, who := "consular officer", what := "sell property and remit proceeds to district court", refs := [⟨UsLaw.Usc.T46.«s10705», "", none⟩], quote := "sell the property and remit the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10705», "2", some 1⟩, rules := [{ kind := .permission, who := "consular officer", what := "deliver money, property, and wages to district court", refs := [⟨UsLaw.Usc.T46.«s10705», "", none⟩], quote := "deliver the money, property, and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10706 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10706»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10706», "", none⟩, rules := [{ kind := .duty, who := "master or owner", what := "deliver money, property, wages to district court", cond := ["seaman dies in US"], when := "within 1 week of seaman's death", quote := "deliver the money, property, and" },
        { kind := .duty, who := "master or owner", what := "deliver property to court or consular officer", cond := ["seaman's death occurs at sea"], when := "within 1 week of arrival at port", quote := "delivered to a district court or" }] }],
    worded := [none] }

noncomputable def c_s10708 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10708»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10708», "", none⟩, rules := [{ kind := .power, who := "district court", what := "direct sale of deceased seaman's property", quote := "district court of the United States" },
        { kind := .effect, who := "sale proceeds", what := "held as wages of seaman are held", quote := "Proceeds of the sale shall be" }] }],
    worded := [none] }

noncomputable def c_s10709 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10709»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10709», "a/1", some 1⟩, rules := [{ kind := .power, who := "court", what := "deliver money, property, and wages to claimant", cond := ["value <= $1,500", "claimant proves qualification"], when := "at least 60 days after receipt", amt := "<= $1,500", refs := [⟨UsLaw.Usc.T46.«s10709», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T46.«s10709», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T46.«s10709», "a/1/C", some 4⟩], quote := "may deliver the money, property, and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10709», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10709», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10709», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10709», "a/2", some 5⟩, rules := [{ kind := .effect, who := "court", what := "released from liability for distributed property", refs := [⟨UsLaw.Usc.T46.«s10709», "a/1", some 1⟩], quote := "released from further liability for the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10709», "a/3", some 6⟩, rules := [{ kind := .power, who := "court", what := "require probate or administration and deliver to representative", refs := [⟨UsLaw.Usc.T46.«s10709», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s10709», "a/2", some 5⟩], quote := "court may require probate or letters" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10709», "b", some 7⟩, rules := [{ kind := .duty, who := "court", what := "deliver money, property, and wages to legal representative", cond := ["value > $1,500"], amt := "> $1,500", quote := "court, subject to deductions for expenses" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10710 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10710»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10710», "a", some 0⟩, rules := [{ kind := .power, who := "district court of the United States", what := "allow or refuse subsequent claim", cond := ["claim unsubstantiated within 6 years", "subsequent claim made"], quote := "may allow or refuse the claim" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10710», "b", some 1⟩, rules := [{ kind := .duty, who := "district court of the United States", what := "sell property and deposit funds", cond := ["held for 6 years", "no claim to be satisfied"], quote := "property shall be sold" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10711 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10711»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10711», "", none⟩, rules := [{ kind := .penalty, who := "owner or master", what := "pay civil penalty to United States", cond := ["violating this chapter"], amt := "3 times value or $200", quote := "liable to the United States Government" }] }],
    worded := [none] }

noncomputable def c_s10901 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10901»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10901», "", none⟩, rules := [{ kind := .effect, who := "chapter 109", what := "apply to vessel of United States", exc := ["fishing or whaling vessel", "yacht"], quote := "This chapter applies to a vessel" }] }],
    worded := [none] }

noncomputable def c_s10902 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10902»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10902», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master", what := "apply to court or judge for surveyors", cond := ["mates or crew require inquiry"], when := "before vessel leaves harbor", refs := [⟨UsLaw.Usc.T46.«s10902», "a/2", some 2⟩], quote := "master immediately shall apply to the district" },
        { kind := .duty, who := "complaining seamen", what := "accompany master to judge or justice", amt := "at least 2", quote := "At least 2 complaining seamen shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10902», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "master", what := "pay civil penalty of $500", cond := ["failing to comply with subsection (a)"], amt := "$500", refs := [⟨UsLaw.Usc.T46.«s10902», "a/1", some 1⟩], quote := "liable to the United States Government" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10902», "b/1", some 4⟩, rules := [{ kind := .right, who := "3 seamen of a vessel", what := "complain that food or water is unfit", quote := "Any 3 seamen of a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10902», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary, officer, or official", what := "examine provisions and certify unfitness to master", cond := ["complaint made under b/1"], refs := [⟨UsLaw.Usc.T46.«s10902», "b/1", some 4⟩], quote := "shall examine, or have examined, the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10902», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10902», "b/3/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary, officer, or official", what := "make entry in official logbook on results", refs := [⟨UsLaw.Usc.T46.«s10902», "b/1", some 4⟩], quote := "make an entry in the official" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10902», "b/3/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary, officer, or official", what := "submit report to district court at arrival", refs := [⟨UsLaw.Usc.T46.«s10902», "b/1", some 4⟩], quote := "submit a report on the examination" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10902», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10902», "b/4/A", some 10⟩, rules := [{ kind := .penalty, who := "master", what := "pay civil penalty up to $100", cond := ["not providing proper provisions when certified bad"], amt := "not more than $100", refs := [⟨UsLaw.Usc.T46.«s10902», "b/2", some 5⟩], quote := "liable to the Government for a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10902», "b/4/B", some 11⟩, rules := [{ kind := .penalty, who := "master", what := "pay civil penalty up to $100", cond := ["not obtaining sufficient provisions when deficient"], amt := "not more than $100", refs := [⟨UsLaw.Usc.T46.«s10902», "b/2", some 5⟩], quote := "does not obtain sufficient provisions" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10902», "b/4/C", some 12⟩, rules := [{ kind := .penalty, who := "master", what := "pay civil penalty up to $100", cond := ["using provisions certified bad or unfit"], amt := "not more than $100", refs := [⟨UsLaw.Usc.T46.«s10902», "b/2", some 5⟩], quote := "uses provisions certified to be of" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10903 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10903»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10903», "a", some 0⟩, rules := [{ kind := .duty, who := "judge or justice of the peace", what := "appoint 3 marine surveyors", cond := ["application made under ref"], quote := "judge or justice of the peace shall" },
        { kind := .power, who := "surveyors", what := "receive and consider necessary evidence", quote := "surveyors have the authority to receive" },
        { kind := .duty, who := "surveyors", what := "make and sign report on fitness", refs := [⟨UsLaw.Usc.T46.«s10903», "a", some 0⟩], quote := "surveyors shall make a report in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10903», "b", some 1⟩, rules := [{ kind := .duty, who := "judge or justice of the peace", what := "endorse judgment on report", quote := "endorse on the report the judgment" },
        { kind := .duty, who := "master and crew", what := "comply with judgment", refs := [⟨UsLaw.Usc.T46.«s10903», "b", some 1⟩], quote := "master and the crew shall comply" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10903», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "pay costs of survey, report, judgment", quote := "master shall pay all costs of" },
        { kind := .permission, who := "master or owner", what := "deduct costs and damages from seamen wages", cond := ["complaint appears without foundation"], quote := "master or owner may deduct the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10903», "d", some 3⟩, rules := [{ kind := .penalty, who := "master", what := "pay civil penalty of $100", cond := ["refusing to pay costs and wages"], amt := "$100", quote := "liable to the United States Government" },
        { kind := .effect, who := "master", what := "liable in damages to injured persons", cond := ["refusing to pay costs and wages"], quote := "liable in damages to each person" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10904 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10904»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10904», "", none⟩, rules := [{ kind := .effect, who := "unpaid wages of seaman", what := "forfeit unpaid wages", cond := ["seaman does not proceed after judgment"], quote := "unpaid wages of the seaman are" }] }],
    worded := [none] }

noncomputable def c_s10905 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10905»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10905», "a", some 0⟩, rules := [{ kind := .procedure, who := "consular officer", what := "perform duties of judge or justice", cond := ["complaint made in foreign port"], quote := "consular officer performing the duties of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10905», "b", some 1⟩, rules := [{ kind := .power, who := "consular officer", what := "approve and certify agreed part of report", quote := "consular officer may approve and must" },
        { kind := .duty, who := "consular officer", what := "certify reasons for dissenting from report", cond := ["consular officer dissents from report"], quote := "officer shall certify reasons for dissenting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10906 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10906»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10906», "", none⟩, rules := [{ kind := .duty, who := "surveyors", what := "state in report if unsuitably provided", cond := ["survey made at foreign port"], quote := "surveyors shall state in the report" },
        { kind := .duty, who := "consular officer", what := "discharge seaman and require master pay", cond := ["unsuitability by neglect or design", "approved", "seaman requests discharge"], quote := "officer shall discharge a seaman requesting" }] }],
    worded := [none] }

noncomputable def c_s10907 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10907»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10907», "a", some 0⟩, rules := [{ kind := .prohibition, who := "master", what := "not refuse, deny opportunity, or hinder complainant", quote := "master may not refuse to permit" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10907», "b", some 1⟩, rules := [{ kind := .penalty, who := "master", what := "pay civil penalty of $500", cond := ["violating this section"], amt := "$500", refs := [⟨UsLaw.Usc.T46.«s10907», "a", some 0⟩], quote := "liable to the United States Government" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10908 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10908»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10908», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "pay fine, imprisonment, or both", cond := ["knowingly sends unseaworthy vessel endangering life"], amt := "fine <= $1,000, prison <= 5 years", quote := "fined not more than $1,000" }] }],
    worded := [none] }

noncomputable def c_s11101 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11101»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "merchant vessel", what := "provide crew space 120 cu ft and 16 sq ft", cond := ["constructed after March 4, 1915"], exc := ["yacht, pilot vessel, < 100 gross tons"], amt := "120 cu ft, 16 sq ft", quote := "each place appropriated to the crew" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "merchant vessel", what := "provide separate berth not stacked over one", cond := ["constructed after March 4, 1915"], exc := ["yacht, pilot vessel, < 100 gross tons"], quote := "each seaman shall have a separate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "merchant vessel", what := "securely construct, light, heat, protect berths", cond := ["constructed after March 4, 1915"], exc := ["yacht, pilot vessel, < 100 gross tons"], quote := "place or berth shall be securely" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11101», "a/4", some 4⟩, rules := [{ kind := .duty, who := "merchant vessel", what := "keep crew space free from non-personal goods", cond := ["constructed after March 4, 1915"], exc := ["yacht, pilot vessel, < 100 gross tons"], quote := "crew space shall be kept free" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11101», "a/5", some 5⟩, rules := [{ kind := .duty, who := "merchant vessel", what := "equip crew berthing area with reporting policies", cond := ["constructed after March 4, 1915"], exc := ["yacht, pilot vessel, < 100 gross tons"], refs := [⟨UsLaw.Usc.T46.«s11101», "a/5/A", some 6⟩, ⟨UsLaw.Usc.T46.«s11101», "a/5/B", some 7⟩], quote := "each crew berthing area shall be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11101», "a/5/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11101», "a/5/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11101», "a/5/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11101», "a/5/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11101», "a/5/B/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11101», "a/5/B/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11101», "a/5/B/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11101», "b", some 13⟩, rules := [{ kind := .duty, who := "merchant vessel", what := "provide hospital compartment with bunks", cond := ["voyage > 3 days", "crew >= 12"], quote := "shall have a hospital compartment, suitably" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11101», "c", some 14⟩, rules := [{ kind := .duty, who := "steam vessel", what := "provide heated sleeping room in engineroom", cond := ["operating on Mississippi River or tributaries"], quote := "shall provide, under the direction and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11101», "d", some 15⟩, rules := [{ kind := .duty, who := "merchant vessel", what := "provide lighted, heated, ventilated washing places", cond := ["constructed after March 4, 1915", "> 10 seamen on deck"], quote := "shall have at least one lighted" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11101», "e", some 16⟩, rules := [{ kind := .duty, who := "owner or master", what := "fumigate forecastles at intervals", quote := "Forecastles shall be fumigated at intervals" },
        { kind := .duty, who := "owner or master", what := "provide at least 2 exits for forecastles", amt := "at least 2 exits", quote := "shall have at least 2 exits" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11101», "f", some 17⟩, rules := [{ kind := .penalty, who := "owner, charterer, master, or licensed individual", what := "pay civil penalty of $50 to $500", cond := ["vessel not complying with this section"], amt := "$50 to $500", refs := [⟨UsLaw.Usc.T46.«s11101», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s11101», "b", some 13⟩, ⟨UsLaw.Usc.T46.«s11101», "c", some 14⟩, ⟨UsLaw.Usc.T46.«s11101», "d", some 15⟩, ⟨UsLaw.Usc.T46.«s11101», "e", some 16⟩], quote := "liable to the United States Government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s11102 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11102»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11102», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel of the United States", what := "be provided with a medicine chest", cond := ["qualifying voyage to foreign port or intercoastal"], quote := "shall be provided with a medicine" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11102», "b", some 1⟩, rules := [{ kind := .penalty, who := "owner and master", what := "pay civil penalty of $500", cond := ["vessel not equipped as required"], amt := "$500", refs := [⟨UsLaw.Usc.T46.«s11102», "a", some 0⟩], quote := "liable to the United States Government" },
        { kind := .right, who := "master", what := "recover penalty and costs from owner", cond := ["offense was fault of owner"], refs := [⟨UsLaw.Usc.T46.«s11102», "a", some 0⟩], quote := "master penalized under this section has" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11103 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11103»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11103», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide slop chest containing clothing and blankets", exc := ["voyage to Canada, Bermuda, Mexico, etc.", "fishing/whaling"], refs := [⟨UsLaw.Usc.T46.«s11103», "c", some 9⟩], quote := "shall be provided with a slop" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11103», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11103», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11103», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11103», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11103», "b", some 8⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "sell slop chest merchandise <= 10% profit", amt := "<= 10 percent profit", quote := "Merchandise in the slop chest shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11103», "c", some 9⟩, rules := [{ kind := .exemption, who := "vessel", what := "section 11103 does not apply", cond := ["voyage to Canada, Bermuda, West Indies, Mexico, Central America", "fishing/whaling vessel"], refs := [⟨UsLaw.Usc.T46.«s11103», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s11103», "b", some 8⟩], quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s11104 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11104»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11104», "a", some 0⟩, rules := [{ kind := .duty, who := "consular officer", what := "provide destitute seaman subsistence and passage", quote := "consular officer shall provide, for a" },
        { kind := .duty, who := "seaman", what := "perform duties on vessel in passage", cond := ["able"], quote := "seaman, if able, shall be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11104», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "take destitute seaman on board", exc := ["exceed certificate limit", "seaman has contagious disease"], quote := "master of a vessel of the" },
        { kind := .penalty, who := "master", what := "pay civil penalty of $100", cond := ["refusing to transport destitute seaman"], amt := "$100", refs := [⟨UsLaw.Usc.T46.«s11104», "b", some 1⟩], quote := "liable to the United States Government" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11104», "c", some 2⟩, rules := [{ kind := .duty, who := "master and consular officer", what := "agree on transportation compensation under regulations", amt := "<= lowest passenger rate or 2 cents/mile", quote := "Compensation for the transportation of destitute" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11104», "d", some 3⟩, rules := [{ kind := .right, who := "master or owner", what := "be compensated reasonably under regulations", cond := ["takes destitute seaman unable to work"], quote := "master or owner of the vessel" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11105 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11105»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11105», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "deliver crew list, pay wages, provide employment", cond := ["vessel sold in foreign country"], refs := [⟨UsLaw.Usc.T46.«s11105», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s11105», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s11105», "a/3", some 3⟩], quote := "master shall deliver to the consular" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master", what := "provide means to return to engagement port", cond := ["employment cannot be provided"], quote := "provide the seaman with the means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "master", what := "provide passage to port of engagement", cond := ["employment cannot be provided"], quote := "provide the seaman passage to the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "master", what := "deposit sufficient money with consular officer", cond := ["employment cannot be provided"], quote := "deposit with the consular officer an" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11105», "b", some 4⟩, rules := [{ kind := .duty, who := "consular officer", what := "endorse particulars of payment on agreement", refs := [⟨UsLaw.Usc.T46.«s11105», "a", some 0⟩], quote := "consular officer shall endorse on the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11105», "c", some 5⟩, rules := [{ kind := .penalty, who := "owner", what := "pay civil penalty of $500", cond := ["master does not comply with section"], amt := "$500", refs := [⟨UsLaw.Usc.T46.«s11105», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s11105», "b", some 4⟩], quote := "owner of a vessel is liable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11106 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11106»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11106», "a", some 0⟩, rules := [{ kind := .duty, who := "consular officer", what := "inquire into complaint and discharge seaman", cond := ["complaint just", "agreement breached"], quote := "officer shall inquire about the complaint" },
        { kind := .duty, who := "master", what := "pay wages plus 1 month extra and passage", cond := ["consular officer satisfied of complaint"], quote := "master shall provide the seaman with" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11106», "b", some 1⟩, rules := [{ kind := .right, who := "seaman", what := "recover allowance as additional wages", cond := ["provisions deficient, bad quality, or unfit"], exc := ["c, d"], refs := [⟨UsLaw.Usc.T46.«s11106», "c", some 2⟩, ⟨UsLaw.Usc.T46.«s11106», "d", some 3⟩], quote := "seaman is entitled to recover from" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11106», "c", some 2⟩, rules := [{ kind := .exemption, who := "master or owner", what := "subsection (b) allowance does not apply", cond := ["reduction during willful failure or misconduct confinement"], exc := ["reduction shown to be unreasonable"], refs := [⟨UsLaw.Usc.T46.«s11106», "b", some 1⟩], quote := "Subsection (b) of this section does" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11106», "d", some 3⟩, rules := [{ kind := .exemption, who := "vessel", what := "subsection (b) does not apply", cond := ["fishing or whaling vessel or yacht"], refs := [⟨UsLaw.Usc.T46.«s11106», "b", some 1⟩], quote := "Subsection (b) of this section does" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11107 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11107»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11107», "", none⟩, rules := [{ kind := .effect, who := "engagement", what := "void if contrary to US law", quote := "contrary to a law of the" },
        { kind := .right, who := "seaman", what := "leave vessel service and recover highest wages", cond := ["engaged contrary to US law"], quote := "seaman so engaged may leave the" }] }],
    worded := [none] }

noncomputable def c_s11108 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11108»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11108», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "not withhold wages under tax laws", exc := ["coastwise same-State under voluntary agreement"], quote := "may not be withheld under the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11108», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "individual", what := "not subject to non-resident State income tax", cond := ["individual described in paragraph (2)"], refs := [⟨UsLaw.Usc.T46.«s11108», "b/2", some 3⟩], quote := "not subject to the income tax" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11108», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11108», "b/2/A", some 4⟩, rules := [{ kind := .definition, who := "individual to whom subsection applies", what := "pilot performing assigned duties in multiple States", quote := "engaged on a vessel to perform" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11108», "b/2/B", some 5⟩, rules := [{ kind := .definition, who := "individual to whom subsection applies", what := "master, officer, crewman operating in multiple States", quote := "performs regularly assigned duties while engaged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11109 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11109»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11109», "a", some 0⟩, rules := [{ kind := .exemption, who := "wages", what := "not subject to attachment or arrestment", exc := ["court order for support of spouse/children"], refs := [⟨UsLaw.Usc.T46.«s11109», "c", some 2⟩], quote := "Wages due or accruing to a" },
        { kind := .effect, who := "payment of wages", what := "valid notwithstanding prior sale, assignment, attachment", refs := [⟨UsLaw.Usc.T46.«s11109», "c", some 2⟩], quote := "payment of wages to a master" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11109», "b", some 1⟩, rules := [{ kind := .effect, who := "assignment or sale", what := "does not bind party making it", exc := ["allotments authorized by ref"], refs := [⟨UsLaw.Usc.T46.«s11109», "c", some 2⟩], quote := "assignment or sale of wages or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11109», "c", some 2⟩, rules := [{ kind := .effect, who := "section 11109", what := "apply to fishing or fish processing vessel", refs := [⟨UsLaw.Usc.T46.«s11109», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s11109», "b", some 1⟩], quote := "This section applies to an individual" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11110 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11110»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11110», "", none⟩, rules := [{ kind := .exemption, who := "clothing of a seaman", what := "exempt from attachments and liens", quote := "clothing of a seaman is exempt" },
        { kind := .penalty, who := "person", what := "pay fine, imprisonment, or both", cond := ["detaining a seaman's clothing"], amt := "fine <= $500, prison <= 6 months", quote := "fined not more than $500" }] }],
    worded := [none] }

noncomputable def c_s11111 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11111»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11111», "", none⟩, rules := [{ kind := .effect, who := "person", what := "recover at most $1 debt during voyage", cond := ["written agreement required"], when := "until voyage is ended", amt := "not more than $1", quote := "not more than $1 is recoverable" }] }],
    worded := [none] }

noncomputable def c_s11112 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11112»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11112», "", none⟩, rules := [{ kind := .right, who := "master of a documented vessel", what := "have same lien and priority as seaman", quote := "master of a documented vessel has" }] }],
    worded := [none] }

noncomputable def c_s11113 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11113»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Treasury", what := "separate account known as Abandoned Seafarers Fund", quote := "established in the Treasury a separate account" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "a/2/A", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "use Fund to pay necessary support of seafarer", refs := [⟨UsLaw.Usc.T46.«s11113», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T46.«s11113», "a/2/A/ii", some 7⟩], quote := "to pay necessary support of a seafarer" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "a/2/A/i/I", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "a/2/A/i/II", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "a/2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "a/2/A/ii/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "a/2/A/ii/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "a/2/A/ii/III", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "a/2/B", some 11⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "reimburse vessel owner or operator for necessary support", refs := [⟨UsLaw.Usc.T46.«s11113», "a/2/B/i", some 12⟩, ⟨UsLaw.Usc.T46.«s11113», "a/2/B/ii", some 13⟩], quote := "reimburse a vessel owner or operator for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "a/2/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "a/2/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "a/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "a/3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "a/3/A/i", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "credit specified penalties to the Fund", exc := ["a/3/B"], refs := [⟨UsLaw.Usc.T33.«s1908», "", none⟩], quote := "Penalties deposited in the Fund under section 9" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "a/3/A/ii", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "credit amounts reimbursed or recovered under subsection (c)", exc := ["a/3/B"], refs := [⟨UsLaw.Usc.T46.«s11113», "c", some 26⟩], quote := "Amounts reimbursed or recovered under subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "a/3/B", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not credit amounts to Fund if balance is $5,000,000 or more", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T46.«s11113», "a/3/A", some 15⟩], quote := "only if the unobligated balance of the Fund" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "a/4", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on Fund credits and expenditures", exc := ["a/5"], when := "date President submits annual budget", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩, ⟨UsLaw.Usc.T46.«s11113», "a/3", some 14⟩, ⟨UsLaw.Usc.T46.«s11113», "a/4/A", some 20⟩, ⟨UsLaw.Usc.T46.«s11113», "a/4/B", some 21⟩], quote := "Secretary shall submit to the Committee on Transportation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "a/4/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "a/4/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "a/5", some 22⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify Congress if report not required due to no expenditures", refs := [⟨UsLaw.Usc.T46.«s11113», "a/4", some 19⟩], quote := "Commandant shall notify Congress in the event" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "b/1", some 24⟩, rules := [{ kind := .effect, who := "person", what := "no private right of action or entitlement created", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "b/2", some 25⟩, rules := [{ kind := .effect, who := "Secretary", what := "not compelled to pay or reimburse necessary support", quote := "to compel the Secretary to pay or reimburse" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "c/1", some 27⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "reimburse Fund amount paid for necessary support", cond := ["c/1/A", "c/1/B"], refs := [⟨UsLaw.Usc.T46.«s11113», "c/1/A", some 28⟩, ⟨UsLaw.Usc.T46.«s11113», "c/1/B", some 33⟩], quote := "vessel owner or operator shall reimburse the Fund" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "c/1/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "c/1/A/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "c/1/A/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "c/1/A/ii/I", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "c/1/A/ii/II", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "c/1/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "c/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "c/2/A", some 35⟩, rules := [{ kind := .power, who := "Secretary", what := "proceed in rem against vessel in federal district court", cond := ["owner or operator fails to reimburse within 60 days"], refs := [⟨UsLaw.Usc.T46.«s11113», "c/1", some 27⟩], quote := "proceed in rem against the vessel on which" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "c/2/B", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "withhold or revoke clearance for vessel and related vessels", cond := ["owner or operator fails to reimburse within 60 days"], refs := [⟨UsLaw.Usc.T46.«s11113», "c/1", some 27⟩, ⟨UsLaw.Usc.T46.«s60105», "", none⟩], quote := "withhold or revoke the clearance required under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "c/3", some 37⟩, rules := [{ kind := .permission, who := "vessel", what := "obtain clearance after withholding upon reimbursement or bond", refs := [⟨UsLaw.Usc.T46.«s11113», "c/1", some 27⟩, ⟨UsLaw.Usc.T46.«s11113», "c/2/B", some 36⟩, ⟨UsLaw.Usc.T46.«s11113», "c/3/A", some 38⟩, ⟨UsLaw.Usc.T46.«s11113», "c/3/B", some 39⟩], quote := "vessel may obtain clearance from the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "c/3/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "c/3/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "c/4", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify vessel at least 72 hours before clearance action", when := "at least 72 hours before action", refs := [⟨UsLaw.Usc.T46.«s11113», "c/2/B", some 36⟩], quote := "Secretary shall notify the vessel at least 72 hours" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "d", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "d/1", some 42⟩, rules := [{ kind := .definition, who := "abandons", what := "unilateral severance of ties or failure to provide support", refs := [⟨UsLaw.Usc.T46.«s11113», "d/1/A", some 43⟩, ⟨UsLaw.Usc.T46.«s11113», "d/1/B", some 44⟩], quote := "Each of the terms “abandons” and “abandoned”" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "d/1/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "d/1/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "d/2", some 45⟩, rules := [{ kind := .definition, who := "Fund", what := "Abandoned Seafarers Fund established under this section", refs := [⟨UsLaw.Usc.T46.«s11113», "a/1", some 1⟩], quote := "term “Fund” means the Abandoned Seafarers Fund" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "d/3", some 46⟩, rules := [{ kind := .definition, who := "necessary support", what := "normal wages and reasonable expenses for seafarer support", quote := "term “necessary support” means normal wages and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "d/4", some 47⟩, rules := [{ kind := .definition, who := "seafarer", what := "alien crew member employed on jurisdictional vessel", refs := [⟨UsLaw.Usc.T46.«s11113», "d/5", some 48⟩], quote := "term “seafarer” means an alien crew member" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "d/5", some 48⟩, rules := [{ kind := .definition, who := "vessel subject to the jurisdiction of the United States", what := "defined by section 70502(c), excluding noncommercial government vessels", exc := ["d/5/A", "d/5/B"], refs := [⟨UsLaw.Usc.T46.«s70502», "c", some 7⟩], quote := "vessel subject to the jurisdiction of the United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "d/5/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "d/5/B", some 50⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s11201 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11201»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11201», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "qualified service considered active duty during war for benefits", refs := [⟨UsLaw.Usc.T46.«s11201», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T46.«s11201», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T46.«s11201», "a/2", some 4⟩], quote := "qualified service of an individual referred to in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11201», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11201», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11201», "a/2", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "covered if issued certificate and ineligible for other VA benefits", refs := [⟨UsLaw.Usc.T46.«s11201», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T46.«s11201», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T46.«s11203», "", none⟩], quote := "Paragraph (1) applies to an individual who" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11201», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11201», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11201», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11201», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11201», "c/1", some 9⟩, rules := [{ kind := .permission, who := "individual", what := "burial benefits provided only for deaths occurring post-enactment", refs := [⟨UsLaw.Usc.T46.«s11201», "a/1", some 1⟩], quote := "only for deaths occurring after the date of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11201», "c/2", some 10⟩, rules := [{ kind := .permission, who := "individual", what := "national cemetery benefits provided regardless of death date", refs := [⟨UsLaw.Usc.T38.«s2306», "", none⟩], quote := "regardless of the date of death" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s11202 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11202»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11202», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "considered engaged in qualified service if serving specified conditions", when := "between August 16, 1945, and December 31, 1946", refs := [⟨UsLaw.Usc.T46.«s11202», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s11202», "2", some 5⟩], quote := "individual shall be considered to have engaged in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11202», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11202», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11202», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11202», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11202», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11202», "2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11203 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11203»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue certificate of honorable service to qualifying applicant", refs := [⟨UsLaw.Usc.T46.«s11203», "c", some 4⟩], quote := "issue a certificate of honorable service to an" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "correct or request correction of applicant's service records", quote := "correct, or request the appropriate official of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11203», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "act on application within 1 year of receipt", when := "not later than 1 year after receipt", refs := [⟨UsLaw.Usc.T46.«s11203», "a", some 0⟩], quote := "act on the application not later than 1" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11203», "c", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "apply GI Bill honorable discharge standards to determine service", refs := [⟨UsLaw.Usc.T46.«s11203», "a/1", some 1⟩], quote := "apply the same standards relating to the nature" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11203», "d", some 5⟩, rules := [{ kind := .duty, who := "official", what := "make requested correction to service records", refs := [⟨UsLaw.Usc.T46.«s11203», "a/2", some 2⟩], quote := "requested under subsection (a)(2) to correct the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11204 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11204»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11204», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect $30 fee from each applicant", amt := "$30", refs := [⟨UsLaw.Usc.T46.«s11203», "", none⟩], quote := "collect a fee of $30 from each" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11204», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit fees in Treasury General Fund as offsetting receipts", refs := [⟨UsLaw.Usc.T46.«s11203», "", none⟩], quote := "deposited in the General Fund of the Treasury" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11301 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11301»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11301», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel of the United States", what := "maintain official logbook", exc := ["voyage from US to Canada"], refs := [⟨UsLaw.Usc.T46.«s11301», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s11301», "a/2", some 2⟩], quote := "vessel of the United States shall have an" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11301», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11301», "b/1", some 4⟩, rules := [{ kind := .duty, who := "master", what := "enter each legal conviction of seaman and punishment inflicted", refs := [⟨UsLaw.Usc.T46.«s11301», "a", some 0⟩], quote := "each legal conviction of a seaman of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11301», "b/2", some 5⟩, rules := [{ kind := .duty, who := "master", what := "enter each intended prosecuted offense, reading, and reply", refs := [⟨UsLaw.Usc.T46.«s11301», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s11502», "", none⟩], quote := "each offense committed by a seaman of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11301», "b/3", some 6⟩, rules := [{ kind := .duty, who := "master", what := "enter each offense punished on board and punishment inflicted", refs := [⟨UsLaw.Usc.T46.«s11301», "a", some 0⟩], quote := "each offense for which punishment is inflicted on" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11301», "b/4", some 7⟩, rules := [{ kind := .duty, who := "master", what := "enter statement of seaman's conduct or declination to state", refs := [⟨UsLaw.Usc.T46.«s11301», "a", some 0⟩], quote := "statement of the conduct, character, and qualifications" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11301», "b/5", some 8⟩, rules := [{ kind := .duty, who := "master", what := "enter each illness or injury and medical treatment", refs := [⟨UsLaw.Usc.T46.«s11301», "a", some 0⟩], quote := "each illness of or injury to a seaman" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11301», "b/6", some 9⟩, rules := [{ kind := .duty, who := "master", what := "enter each death on board, cause, and required information", refs := [⟨UsLaw.Usc.T46.«s11301», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s10702», "", none⟩], quote := "each death on board, with the cause of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11301», "b/7", some 10⟩, rules := [{ kind := .duty, who := "master", what := "enter each birth on board, sex, and parents' names", refs := [⟨UsLaw.Usc.T46.«s11301», "a", some 0⟩], quote := "each birth on board, with the sex of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11301», "b/8", some 11⟩, rules := [{ kind := .duty, who := "master", what := "enter each marriage on board with names and ages", refs := [⟨UsLaw.Usc.T46.«s11301», "a", some 0⟩], quote := "each marriage on board, with the names and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11301», "b/9", some 12⟩, rules := [{ kind := .duty, who := "master", what := "enter name, details of each seaman ceasing crew membership", refs := [⟨UsLaw.Usc.T46.«s11301», "a", some 0⟩], quote := "name of each seaman who ceases to be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11301», "b/10", some 13⟩, rules := [{ kind := .duty, who := "master", what := "enter wages due to deceased seaman and gross deductions", refs := [⟨UsLaw.Usc.T46.«s11301», "a", some 0⟩], quote := "wages due to a seaman who dies during" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11301», "b/11", some 14⟩, rules := [{ kind := .duty, who := "master", what := "enter sale of deceased seaman's property and amounts received", refs := [⟨UsLaw.Usc.T46.«s11301», "a", some 0⟩], quote := "sale of the property of a seaman who" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11301», "b/12", some 15⟩, rules := [{ kind := .duty, who := "master", what := "enter statement of marine casualty immediately when practicable", refs := [⟨UsLaw.Usc.T46.«s11301», "a", some 0⟩], quote := "when a marine casualty occurs, a statement about" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11301», "b/13", some 16⟩, rules := [{ kind := .duty, who := "master", what := "enter statement of ballast water management noncompliance immediately", refs := [⟨UsLaw.Usc.T46.«s11301», "a", some 0⟩], quote := "fails to carry out ballast water management requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s11302 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11302»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11302», "1", some 0⟩, rules := [{ kind := .procedure, who := "master", what := "logbook entry must be made as soon as possible", quote := "made as soon as possible after the occurrence" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11302», "2", some 1⟩, rules := [{ kind := .procedure, who := "master", what := "logbook entry not made on occurrence day must state date", quote := "if not made on the day of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11302», "3", some 2⟩, rules := [{ kind := .procedure, who := "master", what := "prior occurrence entry must be made within 24h of arrival", when := "not later than 24 hours after arrival", quote := "not later than 24 hours after the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11302», "4", some 3⟩, rules := [{ kind := .procedure, who := "master", what := "logbook entry must be signed by master", quote := "shall be signed by the master" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11302», "5", some 4⟩, rules := [{ kind := .procedure, who := "chief mate", what := "logbook entry must be signed by mate or another seaman", quote := "signed by the chief mate or another seaman" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11303 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11303»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11303», "a", some 0⟩, rules := [{ kind := .penalty, who := "master", what := "civil penalty of $200 for failing to maintain logbook", amt := "$200", quote := "civil penalty of $200" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11303», "b", some 1⟩, rules := [{ kind := .penalty, who := "master", what := "civil penalty of $200 for failing to make logbook entry", amt := "$200", quote := "civil penalty of $200" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11303», "c", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty of $150 for late entry of prior occurrence", amt := "$150", refs := [⟨UsLaw.Usc.T46.«s11303», "c/1", some 3⟩, ⟨UsLaw.Usc.T46.«s11303», "c/2", some 4⟩], quote := "civil penalty of $150 when the person" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11303», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11303», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11304 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11304»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11304», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel of the United States", what := "maintain logbook and keep available for Secretary's review", exc := ["voyage from US to Canada"], refs := [⟨UsLaw.Usc.T46.«s3301», "", none⟩], quote := "shall have a logbook, which may be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11304», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel of the United States", what := "record watch assumption and relief times in logbook", refs := [⟨UsLaw.Usc.T46.«s11304», "a", some 0⟩], quote := "time when each seaman and each officer" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11304», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel of the United States", what := "record hours in service of each seaman and officer", refs := [⟨UsLaw.Usc.T46.«s11304», "a", some 0⟩], quote := "number of hours in service to the vessels" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11304», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel of the United States", what := "record each illness, injury, and treatment in logbook", refs := [⟨UsLaw.Usc.T46.«s11304», "a", some 0⟩], quote := "Each illness of, and injury to, a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11501 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11501»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11501», "1", some 0⟩, rules := [{ kind := .penalty, who := "seaman", what := "forfeiture of property and earned wages for desertion", quote := "For desertion, the seaman forfeits any part" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11501», "2", some 1⟩, rules := [{ kind := .penalty, who := "seaman", what := "wage forfeiture up to 2 days' pay or hiring substitute", amt := "2 days' pay", quote := "forfeits from the seaman’s wages not more than 2 days’ pay" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11501», "3", some 2⟩, rules := [{ kind := .penalty, who := "seaman", what := "wage forfeiture up to 1 month's pay for unauthorized quitting", amt := "1 month's pay", quote := "forfeits from the seaman’s wages not more than one month’s pay" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11501», "4", some 3⟩, rules := [{ kind := .penalty, who := "seaman", what := "confinement at sea, wage forfeiture up to 4 days, imprisonment", amt := "4 days' pay / 1 month imprisonment", quote := "willful disobedience to a lawful command at sea" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11501», "5", some 4⟩, rules := [{ kind := .penalty, who := "seaman", what := "restricted confinement at sea, wage forfeiture, imprisonment up to 3m", amt := "12 days' pay per 24h / 3 months imprisonment", quote := "continued willful disobedience to lawful command or continued" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11501», "6", some 5⟩, rules := [{ kind := .penalty, who := "seaman", what := "imprisonment for not more than 2 years for assault", amt := "2 years imprisonment", quote := "For assaulting a master, mate, pilot, engineer" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11501», "7", some 6⟩, rules := [{ kind := .penalty, who := "seaman", what := "wage forfeiture for loss and imprisonment up to 12 months", amt := "12 months imprisonment", quote := "willfully damaging the vessel, or embezzling" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11501», "8", some 7⟩, rules := [{ kind := .penalty, who := "seaman", what := "liability for loss from smuggling and imprisonment up to 12m", amt := "12 months imprisonment", quote := "For smuggling for which a seaman is convicted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11502 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11502»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11502», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "enter offense in logbook on day, with details and signatures", refs := [⟨UsLaw.Usc.T46.«s11501», "", none⟩, ⟨UsLaw.Usc.T46.«s11502», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s11502», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s11502», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s11502», "a/4", some 4⟩], quote := "entry shall be made in the vessel’s" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11502», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11502», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11502», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11502», "b", some 5⟩, rules := [{ kind := .duty, who := "master", what := "read entry, provide copy, and allow offender to reply", refs := [⟨UsLaw.Usc.T46.«s11502», "b/1", some 6⟩, ⟨UsLaw.Usc.T46.«s11502», "b/2", some 7⟩, ⟨UsLaw.Usc.T46.«s11502», "b/3", some 8⟩], quote := "Before arrival in port if the offense was" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11502», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11502», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11502», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11502», "c", some 9⟩, rules := [{ kind := .duty, who := "master", what := "enter compliance with subsection (b), reply, and signatures", refs := [⟨UsLaw.Usc.T46.«s11502», "b", some 5⟩, ⟨UsLaw.Usc.T46.«s11502», "c/1", some 10⟩, ⟨UsLaw.Usc.T46.«s11502», "c/2", some 11⟩, ⟨UsLaw.Usc.T46.«s11502», "c/3", some 12⟩, ⟨UsLaw.Usc.T46.«s11502», "c/4", some 13⟩], quote := "After subsection (b) of this section has" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11502», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11502», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11502», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11502», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11502», "d", some 14⟩, rules := [{ kind := .power, who := "court", what := "refuse evidence of offense if required logbook entries not produced", refs := [⟨UsLaw.Usc.T46.«s11502», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s11502», "b", some 5⟩, ⟨UsLaw.Usc.T46.«s11502», "c", some 9⟩], quote := "court may refuse to receive evidence of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s11503 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11503»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11503», "a", some 0⟩, rules := [{ kind := .duty, who := "consular officer", what := "discountenance insubordination on United States vessels", quote := "consular officer shall use every means to discountenance" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11503», "b", some 1⟩, rules := [{ kind := .duty, who := "consular officer", what := "inquire into accused insubordination, and if discharging, endorse logbook", refs := [⟨UsLaw.Usc.T46.«s10318», "", none⟩], quote := "consular officer shall inquire into the facts and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11504 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11504»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11504», "", none⟩, rules := [{ kind := .effect, who := "court", what := "criminal proceeding not required to enforce forfeiture for seaman's offense", quote := "not necessary that a criminal proceeding be brought" }] }],
    worded := [none] }

noncomputable def c_s11505 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11505»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11505», "a", some 0⟩, rules := [{ kind := .power, who := "master", what := "apply desertion forfeiture to expenses and transfer balance to court", quote := "Money, property, and wages forfeited under this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11505», "b", some 1⟩, rules := [{ kind := .duty, who := "district court", what := "sell transferred desertion property and deposit proceeds into Treasury", refs := [⟨UsLaw.Usc.T46.«s11505», "a", some 0⟩], quote := "court shall deposit in the Treasury as miscellaneous" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11505», "c", some 2⟩, rules := [{ kind := .penalty, who := "owner or master", what := "civil penalty of double balance for failure to transfer balance", refs := [⟨UsLaw.Usc.T46.«s11505», "a", some 0⟩], quote := "civil penalty of 2 times the amount" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11505», "d", some 3⟩, rules := [{ kind := .effect, who := "owner", what := "all other wage forfeitures accrue to benefit of vessel owner", quote := "forfeiture shall be for the benefit of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11506 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11506»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11506», "", none⟩, rules := [{ kind := .prohibition, who := "seaman", what := "wear sheath knife on board vessel", exc := ["with consent of the master"], quote := "may not wear a sheath knife" },
        { kind := .duty, who := "master", what := "inform each seaman of prohibition before engagement", refs := [⟨UsLaw.Usc.T46.«s11506», "", none⟩], quote := "shall inform each seaman of this" },
        { kind := .penalty, who := "master", what := "civil penalty of $50 for failing to advise", amt := "$50", quote := "liable to the United States Government" }] }],
    worded := [none] }

noncomputable def c_s11507 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11507»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11507», "", none⟩, rules := [{ kind := .duty, who := "master", what := "surrender offending officer to proper authorities", cond := ["actual knowledge or complaint within 3 days"], refs := [⟨UsLaw.Usc.T18.«s2191», "", none⟩], quote := "the master shall surrender the offending" },
        { kind := .effect, who := "owner, master, and vessel", what := "liable for damages to individual unlawfully punished", cond := ["master fails diligence and offender escapes"], refs := [⟨UsLaw.Usc.T46.«s11507», "", none⟩], quote := "the owner, the master, and" }] }],
    worded := [none] }

noncomputable def c_s12101 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12101»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12101», "a", some 0⟩, rules := [{ kind := .definition, who := "rebuilt in the United States", what := "entire rebuilding done in the United States", quote := "deemed to have been rebuilt in the United" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12101», "b/1", some 2⟩, rules := [{ kind := .definition, who := "registry endorsement", what := "certificate of documentation with registry endorsement", quote := "certificate of documentation with a registry endorsement issued" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12101», "b/2", some 3⟩, rules := [{ kind := .definition, who := "coastwise endorsement", what := "certificate of documentation with coastwise endorsement", quote := "certificate of documentation with a coastwise endorsement issued" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12101», "b/3", some 4⟩, rules := [{ kind := .definition, who := "yacht", what := "recreational vessel even if not documented", quote := "term “yacht” means a recreational vessel even" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12102 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12102»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "not engage in trade without documentation endorsed for that trade", quote := "vessel may engage in a trade only if" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12102», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel", what := "vessel under 5 net tons may trade without documentation", cond := ["vessel otherwise satisfies trade requirements"], amt := "< 5 net tons", quote := "vessel of less than 5 net tons" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12102», "c", some 2⟩, rules := [{ kind := .permission, who := "barge", what := "qualified coastwise barge may trade without documentation on inland waters", scope := "rivers, harbors, non-Great Lakes, canals, inland waters", quote := "barge qualified to engage in the coastwise" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12102», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12102», "d/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "issue waiver allowing nonqualified vessel to treat aquaculture fish", refs := [⟨UsLaw.Usc.T46.«s12113», "", none⟩], quote := "Secretary of Transportation may issue a waiver allowing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12102», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "vessel", what := "not engage in coastwise transportation under aquaculture waiver", refs := [⟨UsLaw.Usc.T46.«s12102», "d/1", some 4⟩], quote := "Vessels operating under a waiver issued under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12103 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12103»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12103», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue certificate of documentation for vessel", cond := ["wholly owned under subsection (b)", "at least 5 net tons", "not documented under foreign law"], refs := [⟨UsLaw.Usc.T46.«s12103», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s12103», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s12103», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s12103», "b", some 4⟩], quote := "certificate of documentation for a vessel may" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12103», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12103», "b/1", some 5⟩, rules := [{ kind := .definition, who := "eligible owners", what := "individual citizen of the United States", refs := [⟨UsLaw.Usc.T46.«s12103», "a/1", some 1⟩], quote := "An individual who is a citizen" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12103», "b/2", some 6⟩, rules := [{ kind := .definition, who := "eligible owners", what := "entity with citizen members capable of holding vessel title", refs := [⟨UsLaw.Usc.T46.«s12103», "a/1", some 1⟩], quote := "An association, trust, joint venture" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12103», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12103», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12103», "b/3", some 9⟩, rules := [{ kind := .definition, who := "eligible owners", what := "partnership with citizen general partners and citizen controlling interest", refs := [⟨UsLaw.Usc.T46.«s12103», "a/1", some 1⟩], quote := "A partnership if" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12103», "b/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12103», "b/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12103», "b/4", some 12⟩, rules := [{ kind := .definition, who := "eligible owners", what := "corporation organized domestically with citizen officers and majority board", refs := [⟨UsLaw.Usc.T46.«s12103», "a/1", some 1⟩], quote := "A corporation if" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12103», "b/4/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12103», "b/4/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12103», "b/4/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12103», "b/5", some 16⟩, rules := [{ kind := .definition, who := "eligible owners", what := "United States Government", refs := [⟨UsLaw.Usc.T46.«s12103», "a/1", some 1⟩], quote := "The United States Government." }] },
      { loc := ⟨UsLaw.Usc.T46.«s12103», "b/6", some 17⟩, rules := [{ kind := .definition, who := "eligible owners", what := "government of a State", refs := [⟨UsLaw.Usc.T46.«s12103», "a/1", some 1⟩], quote := "The government of a State." }] },
      { loc := ⟨UsLaw.Usc.T46.«s12103», "c", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "issue temporary certificate of documentation before vessel is measured", refs := [⟨UsLaw.Usc.T46.«s12103», "a/2", some 2⟩], quote := "may issue a temporary certificate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s12104 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12104»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12104», "a", some 0⟩, rules := [{ kind := .duty, who := "owner of the vessel", what := "file application for certificate of documentation or endorsement", quote := "must be filed by the owner" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "require individual applicant to provide social security number", quote := "the individual’s social security number" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12104», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "require entity applicant to provide taxpayer identification number", exc := ["entity lacks taxpayer identification number"], refs := [⟨UsLaw.Usc.T46.«s12104», "b/2/B", some 5⟩], quote := "the entity’s taxpayer identification number" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12104», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "require entity applicant to provide social security number of signing officer", cond := ["entity lacks taxpayer identification number"], quote := "social security number of an individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12105 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12105»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12105», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue certificate of documentation or temporary certificate with endorsements", exc := ["as provided in [ref]"], quote := "shall issue a certificate of documentation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12105», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate authority to issue temporary recreational certificate of documentation", amt := "not more than 30 days", quote := "may delegate, subject to the supervision" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12105», "c/1", some 3⟩, rules := [{ kind := .duty, who := "certificate of documentation", what := "identify and describe the vessel", quote := "identify and describe the vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12105», "c/2", some 4⟩, rules := [{ kind := .duty, who := "certificate of documentation", what := "identify the owner of the vessel", quote := "identify the owner of the vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12105», "c/3", some 5⟩, rules := [{ kind := .duty, who := "certificate of documentation", what := "contain additional information prescribed by Secretary", quote := "contain additional information prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12105», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe procedures ensuring integrity and accuracy of certificates", quote := "shall prescribe procedures to ensure" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12105», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12105», "e/1", some 8⟩, rules := [{ kind := .effect, who := "certificate of documentation", what := "valid for 1-year period renewable for additional 1-year periods", exc := ["e/2", "e/3"], refs := [⟨UsLaw.Usc.T46.«s12105», "e/2", some 9⟩, ⟨UsLaw.Usc.T46.«s12105», "e/3", some 18⟩], quote := "valid for a 1-year period" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12105», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12105», "e/2/A", some 10⟩, rules := [{ kind := .right, who := "owner or operator", what := "choose effectiveness period between 1 and 5 years", scope := "recreational vessels", quote := "may choose a period of effectiveness" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12105», "e/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12105», "e/2/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12105», "e/2/B/i/I", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess and collect recreational vessel documentation issuance fee", amt := "fee established under section 2110", quote := "equivalent to the fee established for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12105», "e/2/B/i/II", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess and collect recreational vessel documentation renewal fee", amt := "years multiplied by section 2110 fee", quote := "equivalent to the number of years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12105», "e/2/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12105», "e/2/B/ii/I", some 16⟩, rules := [{ kind := .effect, who := "fees collected", what := "credited to account paying issuance or renewal costs", quote := "shall be credited to the account" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12105», "e/2/B/ii/II", some 17⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "expend collected fees until expended", quote := "may remain available until expended." }] },
      { loc := ⟨UsLaw.Usc.T46.«s12105», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12105», "e/3/A", some 19⟩, rules := [{ kind := .duty, who := "owner of a vessel", what := "notify Coast Guard of change in certificate information", when := "within 30 days after change", quote := "shall notify the Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12105», "e/3/B", some 20⟩, rules := [{ kind := .effect, who := "certificate of documentation", what := "terminate upon expiration of 30-day notice period", cond := ["owner failed to notify Coast Guard"], refs := [⟨UsLaw.Usc.T46.«s12105», "e/3/A", some 19⟩], quote := "shall terminate upon the expiration" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12105», "e/4", some 21⟩, rules := [{ kind := .effect, who := "section", what := "not limit State or local authority to remove vessels", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s12106 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12106»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State", what := "title documented vessel or require display of numbers", quote := "documented vessel may not be titled" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12106», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "approve surrender of certificate of title for mortgaged vessel", cond := ["mortgagee consents"], refs := [⟨UsLaw.Usc.T46.«s12106», "a", some 0⟩], quote := "may approve the surrender under subsection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12107 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12107»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12107», "a", some 0⟩, rules := [{ kind := .definition, who := "wrecked vessel", what := "vessel wrecked locally with United States repairs exceeding triple salvage", refs := [⟨UsLaw.Usc.T46.«s12107», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s12107», "a/2", some 2⟩], quote := "A vessel is a wrecked vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12107», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint board of three appraisers to determine repair compliance", refs := [⟨UsLaw.Usc.T46.«s12107», "a/2", some 2⟩], quote := "may appoint a board of three" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12108 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12108»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12108», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "extend expiring certificate of documentation for vessel", cond := ["vessel complies with inspection requirements", "Secretary makes determination under subsection (b)"], amt := "not more than 1 year", refs := [⟨UsLaw.Usc.T46.«s12108», "b", some 1⟩], quote := "may, if the Secretary makes" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12108», "b/1", some 2⟩, rules := [{ kind := .effect, who := "determination", what := "extension required to eliminate backlog in processing applications", refs := [⟨UsLaw.Usc.T46.«s12108», "a", some 0⟩], quote := "eliminate a backlog in processing applications" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12108», "b/2", some 3⟩, rules := [{ kind := .effect, who := "determination", what := "extension required to respond to national emergency or natural disaster", refs := [⟨UsLaw.Usc.T46.«s12108», "a", some 0⟩], quote := "act in response to a national" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12108», "c", some 4⟩, rules := [{ kind := .effect, who := "extension", what := "may be granted to individual vessels or identified group", refs := [⟨UsLaw.Usc.T46.«s12108», "a", some 0⟩], quote := "Any extension granted under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12111 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12111»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12111», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue registry endorsement for qualifying vessel", quote := "registry endorsement may be issued for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12111», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel with registry endorsement", what := "engage in foreign trade or trade with specified islands", quote := "may engage in foreign trade or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12111», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12111», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "trust beneficiaries", what := "citizen requirement waived for registry endorsement with citizen charter", cond := ["trust qualifies under paragraph (2)"], refs := [⟨UsLaw.Usc.T46.«s12111», "c/2", some 4⟩], quote := "beneficiaries of a trust are not" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12111», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12111», "c/2/A", some 5⟩, rules := [{ kind := .effect, who := "trust", what := "qualifies with citizen trustees and affidavit limiting noncitizen power", exc := ["c/2/B"], refs := [⟨UsLaw.Usc.T46.«s12111», "c/2/A/i", some 6⟩, ⟨UsLaw.Usc.T46.«s12111», "c/2/A/ii", some 7⟩, ⟨UsLaw.Usc.T46.«s12111», "c/2/B", some 8⟩], quote := "trust qualifies under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12111», "c/2/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12111», "c/2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12111», "c/2/B", some 8⟩, rules := [{ kind := .effect, who := "trust", what := "not qualified if noncitizens direct trustee unless restricted below 25%", refs := [⟨UsLaw.Usc.T46.«s12111», "c/2/A", some 5⟩], quote := "trust is not qualified under this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12111», "c/2/C", some 9⟩, rules := [{ kind := .right, who := "noncitizen", what := "hold more than 25 percent beneficial interest in trust", refs := [⟨UsLaw.Usc.T46.«s12111», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T46.«s12111», "c/2/B", some 8⟩], quote := "do not prohibit a person that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12111», "c/3", some 10⟩, rules := [{ kind := .effect, who := "vessel", what := "deemed owned by citizen if chartered from qualified trust", exc := ["chapter 531 of this title"], refs := [⟨UsLaw.Usc.T46.«s12111», "c/2", some 4⟩], quote := "vessel is deemed to be owned" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12111», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12111», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12111», "d/1/A", some 13⟩, rules := [{ kind := .prohibition, who := "vessel without registry endorsement", what := "set, relocate, or recover outer Continental Shelf drilling unit anchors", quote := "Only a vessel for which a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12111», "d/1/B", some 14⟩, rules := [{ kind := .prohibition, who := "vessel without registry endorsement", what := "transport merchandise or personnel to unattached drilling unit", quote := "Only a vessel for which a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12111», "d/2", some 15⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "does not authorize coastwise trade without meeting coastwise requirements", refs := [⟨UsLaw.Usc.T46.«s12111», "d/1", some 12⟩], quote := "Nothing in paragraph (1) authorizes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s12112 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12112»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12112», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue coastwise endorsement for qualifying vessel", cond := ["satisfies [ref]", "built or captured/forfeited/wrecked", "qualifies for coastwise trade"], refs := [⟨UsLaw.Usc.T46.«s12112», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s12112», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T46.«s12112», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T46.«s12112», "a/3", some 8⟩], quote := "coastwise endorsement may be issued for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12112», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12112», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12112», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12112», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12112», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12112», "a/2/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12112», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12112», "b", some 9⟩, rules := [{ kind := .permission, who := "vessel with coastwise endorsement", what := "engage in coastwise trade subject to federal laws", quote := "may engage in the coastwise trade." }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s12113 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12113»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12113», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue fishery endorsement for qualifying vessel", refs := [⟨UsLaw.Usc.T46.«s12113», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s12113», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s12113», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s12113», "a/4", some 4⟩, ⟨UsLaw.Usc.T46.«s12113», "a/5", some 5⟩], quote := "fishery endorsement may be issued for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "b/1", some 7⟩, rules := [{ kind := .permission, who := "vessel with fishery endorsement", what := "engage in fisheries subject to fisheries laws", quote := "may engage in the fisheries." }] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "b/2", some 8⟩, rules := [{ kind := .effect, who := "fishery endorsement", what := "invalid immediately upon prohibited charter or lease use", quote := "endorsement is invalid immediately if the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "c/1", some 10⟩, rules := [{ kind := .effect, who := "entity vessel", what := "eligible for fishery endorsement only if 75% citizen-owned and controlled", quote := "eligible for a fishery endorsement only" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply [ref] including management controls and excluding safety mortgage operations", refs := [⟨UsLaw.Usc.T46.«s12113», "c/1", some 10⟩, ⟨UsLaw.Usc.T46.«s12113», "c/2/A", some 12⟩, ⟨UsLaw.Usc.T46.«s12113», "c/2/B", some 16⟩], quote := "Secretary shall apply [ref], except that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "c/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "c/2/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "c/2/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "c/2/A/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "c/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "c/3", some 17⟩, rules := [{ kind := .exemption, who := "vessel", what := "subsection (c) ownership rules inapplicable to specified Pacific fisheries", cond := ["complies with October 1, 1998 federal law"], refs := [⟨UsLaw.Usc.T46.«s12113», "c/1", some 10⟩], quote := "This subsection does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "d/1", some 19⟩, rules := [{ kind := .effect, who := "subsection (d)", what := "applies to vessels exceeding length, tonnage, or horsepower thresholds", refs := [⟨UsLaw.Usc.T46.«s12113», "d/1/A", some 20⟩, ⟨UsLaw.Usc.T46.«s12113», "d/1/B", some 21⟩, ⟨UsLaw.Usc.T46.«s12113», "d/1/C", some 22⟩, ⟨UsLaw.Usc.T46.«s12113», "d/2", some 23⟩], quote := "This subsection applies to a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "d/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "d/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "d/1/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "d/2", some 23⟩, rules := [{ kind := .effect, who := "large vessel", what := "ineligible for fishery endorsement unless meeting specified statutory grandfathering", refs := [⟨UsLaw.Usc.T46.«s12113», "d/1", some 19⟩, ⟨UsLaw.Usc.T46.«s12113», "d/2/A", some 24⟩, ⟨UsLaw.Usc.T46.«s12113», "d/2/B", some 27⟩, ⟨UsLaw.Usc.T46.«s12113», "d/2/C", some 30⟩, ⟨UsLaw.Usc.T46.«s12113», "d/2/D", some 34⟩], quote := "not eligible for a fishery endorsement" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "d/2/A/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "d/2/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "d/2/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "d/2/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "d/2/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "d/2/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "d/2/C/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "d/2/C/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "d/2/C/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "d/2/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "e/1", some 36⟩, rules := [{ kind := .duty, who := "Administrator of Maritime Administration", what := "administer subsections (c) and (d) for vessels 100+ feet", refs := [⟨UsLaw.Usc.T46.«s12113», "c", some 9⟩, ⟨UsLaw.Usc.T46.«s12113», "d", some 18⟩], quote := "Administrator of the Maritime Administration shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "e/2", some 37⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "promulgate citizenship statement regulations conformable to 46 CFR 355", refs := [⟨UsLaw.Usc.T46.«s12113», "e/1", some 36⟩], quote := "Regulations to implement this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "e/3", some 38⟩, rules := [{ kind := .duty, who := "Administrator of Maritime Administration", what := "rigorously scrutinize ownership transfers of 100+ foot vessels", refs := [⟨UsLaw.Usc.T46.«s12113», "c", some 9⟩, ⟨UsLaw.Usc.T46.«s12113», "d", some 18⟩, ⟨UsLaw.Usc.T46.«s12113», "e/3/A", some 39⟩, ⟨UsLaw.Usc.T46.«s12113», "e/3/B", some 40⟩, ⟨UsLaw.Usc.T46.«s12113», "e/3/C", some 41⟩], quote := "shall be rigorously scrutinized for violations" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "e/3/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "e/3/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "e/3/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "f", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish compliance requirements for vessels under 100 feet", refs := [⟨UsLaw.Usc.T46.«s12113», "c", some 9⟩, ⟨UsLaw.Usc.T46.«s12113», "d", some 18⟩], quote := "Secretary shall establish reasonable and necessary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "g", some 43⟩, rules := [{ kind := .effect, who := "vessel", what := "purchased under fishing capacity reduction program ineligible for fishery endorsement", quote := "not eligible for a fishery endorsement" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "h", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "revoke fishery endorsement of noncompliant vessel owner", refs := [⟨UsLaw.Usc.T46.«s12113», "c", some 9⟩, ⟨UsLaw.Usc.T46.«s12113», "d", some 18⟩], quote := "Secretary shall revoke the fishery endorsement" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "i", some 45⟩, rules := [{ kind := .power, who := "implementing agency", what := "promulgate regulations prohibiting impermissible ownership transfers and specifying approvals", refs := [⟨UsLaw.Usc.T46.«s12113», "c", some 9⟩, ⟨UsLaw.Usc.T46.«s12113», "d", some 18⟩], quote := "Regulations to implement subsections (c) and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s12114 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12114»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12114», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue recreational endorsement for vessel satisfying [ref]", quote := "recreational endorsement may be issued for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12114», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recreational vessel", what := "operate for any purpose other than pleasure", quote := "operated only for pleasure." }] },
      { loc := ⟨UsLaw.Usc.T46.«s12114», "c", some 2⟩, rules := [{ kind := .right, who := "recreational vessel", what := "proceed foreign without clearing Secretary of Homeland Security", quote := "proceed between a port of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12115 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12115»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12115», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary and Secretary of State", what := "issue documentation for foreign-procured vessel meeting ownership rules", quote := "acting jointly, may provide for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12115», "b", some 1⟩, rules := [{ kind := .permission, who := "foreign-procured vessel", what := "proceed to United States and engage in authorized trade", quote := "documented under this section may proceed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12115», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend application of vessel inspection law or regulations", amt := "not more than 6 months", quote := "Secretary may suspend for a period" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12115», "d", some 3⟩, rules := [{ kind := .duty, who := "owner of foreign-procured vessel", what := "surrender certificate of documentation upon arrival in United States", quote := "certificate of documentation shall be surrendered" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12116 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12116»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12116», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12116», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue limited coastwise endorsement for Guam, Samoa, Northern Mariana fisheries", cond := ["vessel satisfies subsection (b)"], refs := [⟨UsLaw.Usc.T46.«s12116», "b", some 3⟩], quote := "coastwise endorsement to engage in the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12116», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue limited fishery endorsement for Guam, Samoa, Northern Mariana waters", cond := ["vessel satisfies subsection (b)"], refs := [⟨UsLaw.Usc.T46.«s12116», "b", some 3⟩], quote := "fishery endorsement to engage in fishing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12116», "b", some 3⟩, rules := [{ kind := .effect, who := "vessel", what := "eligible for limited endorsement under subsection (a)", refs := [⟨UsLaw.Usc.T46.«s12116», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s12116», "b/1", some 4⟩, ⟨UsLaw.Usc.T46.«s12116», "b/2", some 5⟩, ⟨UsLaw.Usc.T46.«s12116», "b/3", some 6⟩, ⟨UsLaw.Usc.T46.«s12116», "b/4", some 7⟩], quote := "endorsement may be issued under subsection" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12116», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12116», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12116», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12116», "b/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12117 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12117»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12117», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue coastwise endorsement for a vessel", cond := ["satisfies coastwise requirements except ownership", "owned by response cooperative or members", "at least 50% owned per [ref]", "used only for specified spill responses"], refs := [⟨UsLaw.Usc.T46.«s12117», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s12117», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s12117», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s12117», "a/4", some 4⟩], quote := "coastwise endorsement may be issued" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12117», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12117», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12117», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12117», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12117», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12117», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12117», "b", some 7⟩, rules := [{ kind := .effect, who := "vessel", what := "deemed owned only by citizens of United States", cond := ["satisfying subsection (a)"], refs := [⟨UsLaw.Usc.T46.«s12117», "a", some 0⟩], quote := "deemed to be owned only by citizens" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12118 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12118»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12118», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Bowaters corporation", what := "corporation filing certificate showing US incorporation, management, employees, manufacturing", refs := [⟨UsLaw.Usc.T46.«s12118», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T46.«s12118», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T46.«s12118», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T46.«s12118», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T46.«s12118», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T46.«s12118», "a/1/F", some 7⟩], quote := "term “Bowaters corporation” means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "a/2", some 8⟩, rules := [{ kind := .definition, who := "parent", what := "corporation filing certificate showing US incorporation and controlling Bowaters corporation", refs := [⟨UsLaw.Usc.T46.«s12118», "a/2/A", some 9⟩, ⟨UsLaw.Usc.T46.«s12118», "a/2/B", some 10⟩], quote := "term “parent” means a corporation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "a/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "a/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "a/3", some 11⟩, rules := [{ kind := .definition, who := "subsidiary", what := "corporation filing certificate showing US incorporation and controlled by Bowaters", refs := [⟨UsLaw.Usc.T46.«s12118», "a/3/A", some 12⟩, ⟨UsLaw.Usc.T46.«s12118», "a/3/B", some 13⟩], quote := "term “subsidiary” means a corporation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "a/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "a/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "b", some 14⟩, rules := [{ kind := .effect, who := "Bowaters corporation", what := "deemed citizen of United States", quote := "deemed to be a citizen of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "c", some 15⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue certificate of documentation and endorsement", cond := ["owned by Bowaters", "US-built", "under 500 tons or non-self-propelled"], refs := [⟨UsLaw.Usc.T46.«s12118», "c/1", some 16⟩, ⟨UsLaw.Usc.T46.«s12118», "c/2", some 17⟩, ⟨UsLaw.Usc.T46.«s12118», "c/3/A", some 19⟩, ⟨UsLaw.Usc.T46.«s12118», "c/3/B", some 20⟩], quote := "certificate of documentation and appropriate endorsement" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "c/3/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "c/3/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "d/1/A", some 23⟩, rules := [{ kind := .right, who := "vessel", what := "engage in coastwise trade", cond := ["documented under this section"], exc := ["restricted by paragraph (2)"], refs := [⟨UsLaw.Usc.T46.«s12118», "d/2", some 25⟩], quote := "may engage in the coastwise trade" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "d/1/B", some 24⟩, rules := [{ kind := .right, who := "vessel, owner, master", what := "entitled to benefits and subject to penalties", cond := ["documented under this section"], exc := ["restricted by paragraph (2)"], refs := [⟨UsLaw.Usc.T46.«s12118», "d/2", some 25⟩], quote := "entitled to the same benefits" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "d/2", some 25⟩, rules := [{ kind := .prohibition, who := "vessel", what := "transport passengers or merchandise for hire in coastwise trade", exc := ["serving parent or subsidiary", "bareboat charter to qualified carrier"], refs := [⟨UsLaw.Usc.T46.«s12118», "d/2/A", some 26⟩, ⟨UsLaw.Usc.T46.«s12118», "d/2/B", some 27⟩], quote := "transport passengers or merchandise for hire" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "d/2/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "d/2/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "d/2/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "d/2/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "d/2/B/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "e", some 31⟩, rules := [{ kind := .duty, who := "corporation", what := "surrender to Secretary documents issued under this status", when := "no longer satisfies required conditions", quote := "immediately shall surrender to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "f/1", some 33⟩, rules := [{ kind := .penalty, who := "corporation", what := "vessel or its value forfeited", cond := ["knowingly falsifies material fact in filed certificate"], refs := [⟨UsLaw.Usc.T46.«s12118», "a", some 0⟩], quote := "vessel (or its value) documented or operated" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "f/2", some 34⟩, rules := [{ kind := .penalty, who := "violator", what := "merchandise forfeited to United States Government", cond := ["vessel transports merchandise in violation of section"], quote := "merchandise shall be forfeited to the United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "f/3", some 35⟩, rules := [{ kind := .penalty, who := "vessel", what := "liable for penalty", cond := ["vessel transports passengers in violation of section"], amt := "$200 per passenger", quote := "liable for a penalty of $200" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "f/4", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "remit or mitigate penalty or forfeiture", quote := "penalty or forfeiture incurred under this subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s12119 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12119»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12119», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "a/1", some 1⟩, rules := [{ kind := .definition, who := "affiliate", what := "person controlling, controlled by, under common control, or consolidated", refs := [⟨UsLaw.Usc.T46.«s12119», "a/1/i", some 2⟩, ⟨UsLaw.Usc.T46.«s12119», "a/1/ii", some 3⟩], quote := "term “affiliate” means, with respect" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "a/2", some 4⟩, rules := [{ kind := .definition, who := "cargo", what := "cargo excluding noncommercial holdings primarily evading subsection (c)(3)", refs := [⟨UsLaw.Usc.T46.«s12119», "c/3", some 27⟩], quote := "term “cargo” does not include" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "a/3", some 5⟩, rules := [{ kind := .definition, who := "oil", what := "term as defined in referenced section", quote := "term “oil” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "a/4", some 6⟩, rules := [{ kind := .definition, who := "passive investment", what := "investment without involvement in direction or management of asset", quote := "term “passive investment” means an investment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "a/5", some 7⟩, rules := [{ kind := .definition, who := "qualified proprietary cargo", what := "specified oil, petroleum, petrochemical, or LNG cargo", refs := [⟨UsLaw.Usc.T46.«s12119», "a/5/A", some 8⟩, ⟨UsLaw.Usc.T46.«s12119», "a/5/B", some 9⟩, ⟨UsLaw.Usc.T46.«s12119», "a/5/C", some 10⟩, ⟨UsLaw.Usc.T46.«s12119», "a/5/D", some 11⟩], quote := "term “qualified proprietary cargo” means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "a/5/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "a/5/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "a/5/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "a/5/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "a/5/D/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "a/5/D/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "a/6", some 14⟩, rules := [{ kind := .definition, who := "United States affiliate", what := "affiliate whose principal place of business is in United States", quote := "term “United States affiliate” means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "b", some 15⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue coastwise endorsement for a vessel", cond := ["satisfies endorsement rules except ownership", "owner qualifies", "demise charter qualifies"], refs := [⟨UsLaw.Usc.T46.«s12119», "b/1", some 16⟩, ⟨UsLaw.Usc.T46.«s12119», "b/2", some 17⟩, ⟨UsLaw.Usc.T46.«s12119», "b/3", some 18⟩, ⟨UsLaw.Usc.T46.«s12119», "b/4", some 19⟩, ⟨UsLaw.Usc.T46.«s12119», "c", some 20⟩], quote := "coastwise endorsement may be issued" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "c/1", some 21⟩, rules := [{ kind := .procedure, who := "person", what := "transmit annual investment or tank vessel certification to Secretary", refs := [⟨UsLaw.Usc.T46.«s12119», "c/2", some 22⟩, ⟨UsLaw.Usc.T46.«s12119», "c/3", some 27⟩], quote := "transmits to the Secretary each year" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "c/2", some 22⟩, rules := [{ kind := .procedure, who := "person", what := "certify passive financial institution status and independence from charterers", refs := [⟨UsLaw.Usc.T46.«s12119», "c/2/A", some 23⟩, ⟨UsLaw.Usc.T46.«s12119», "c/2/B", some 24⟩, ⟨UsLaw.Usc.T46.«s12119», "c/2/C", some 25⟩, ⟨UsLaw.Usc.T46.«s12119», "c/2/D", some 26⟩], quote := "To meet the certification requirement of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "c/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "c/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "c/2/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "c/2/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "c/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "c/3/A", some 28⟩, rules := [{ kind := .procedure, who := "person", what := "certify tank vessel asset, revenue, and cargo composition thresholds", refs := [⟨UsLaw.Usc.T46.«s12119», "c/3/A/i", some 29⟩, ⟨UsLaw.Usc.T46.«s12119», "c/3/A/ii", some 30⟩, ⟨UsLaw.Usc.T46.«s12119», "c/3/A/iii", some 31⟩, ⟨UsLaw.Usc.T46.«s12119», "c/3/A/iv", some 32⟩, ⟨UsLaw.Usc.T46.«s12119», "c/3/A/v", some 33⟩, ⟨UsLaw.Usc.T46.«s12119», "c/3/A/vi", some 34⟩], quote := "To meet the certification requirement of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "c/3/A/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "c/3/A/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "c/3/A/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "c/3/A/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "c/3/A/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "c/3/A/vi", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "c/3/B", some 35⟩, rules := [{ kind := .permission, who := "person", what := "make certification under paragraph (3)", scope := "qualifying tank or towing vessels", refs := [⟨UsLaw.Usc.T46.«s12119», "c/3/B/i", some 36⟩, ⟨UsLaw.Usc.T46.«s12119», "c/3/B/ii", some 37⟩], quote := "make a certification under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "c/3/B/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "c/3/B/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "d", some 38⟩, rules := [{ kind := .procedure, who := "person", what := "file demise charter and amendments; make available to public", when := "with certification or within 10 days of amendment", refs := [⟨UsLaw.Usc.T46.«s12119», "b/3", some 18⟩], quote := "demise charter and any amendments to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "e", some 39⟩, rules := [{ kind := .power, who := "Secretary", what := "continue coastwise endorsement for not more than 6 months", when := "charter under subsection (b)(3) terminated for default", refs := [⟨UsLaw.Usc.T46.«s12119», "b/3", some 18⟩], quote := "continue the coastwise endorsement for not" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "f", some 40⟩, rules := [{ kind := .effect, who := "vessel", what := "deemed owned only by citizens of United States", cond := ["satisfying requirements of this section"], quote := "deemed to be owned only by citizens" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s12120 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12120»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12120», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue coastwise documentation for gas transport to Puerto Rico", cond := ["foreign built before Oct 19, 1996 or documented before date"], refs := [⟨UsLaw.Usc.T46.«s12120», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s12120», "2", some 1⟩], quote := "Secretary may issue a certificate of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12120», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12120», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s12121 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12121»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12121», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible vessel", what := "vessel built or rebuilt in US, or foreign-built over 3 years old", refs := [⟨UsLaw.Usc.T46.«s12121», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T46.«s12121», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T46.«s12121», "a/1/C", some 4⟩], quote := "term “eligible vessel” means a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12121», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12121», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12121», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12121», "a/1/C/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12121», "a/1/C/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12121», "a/2", some 7⟩, rules := [{ kind := .definition, who := "small passenger vessel; uninspected passenger vessel; passenger for hire", what := "terms defined as in referenced section", quote := "have the meaning given those terms" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12121», "b", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "issue certificate of documentation with coastwise passenger endorsement", cond := ["eligible vessel", "up to 12 passengers", "no adverse impact determined"], refs := [⟨UsLaw.Usc.T46.«s12121», "b/1", some 9⟩, ⟨UsLaw.Usc.T46.«s12121», "b/2", some 10⟩], quote := "Secretary may issue a certificate of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12121», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12121», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12121», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12121», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "revoke certificate or endorsement issued under subsection (b)", cond := ["Secretary of Transportation determines obtained by fraud"], refs := [⟨UsLaw.Usc.T46.«s12121», "b", some 8⟩], quote := "Secretary shall revoke a certificate or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12121», "c/2", some 13⟩, rules := [{ kind := .effect, who := "subsection (c)(1)", what := "preserves criminal fraud prohibition and other revocation authority of Secretary", refs := [⟨UsLaw.Usc.T46.«s12121», "c/1", some 12⟩], quote := "Paragraph (1) does not affect" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12121», "c/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12121», "c/2/B", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s12131 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12131»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12131», "a", some 0⟩, rules := [{ kind := .prohibition, who := "documented vessel", what := "placed under command of non-US citizen or noncitizen national", exc := ["recreational only", "unmanned barge outside US waters"], refs := [⟨UsLaw.Usc.T46.«s12131», "b", some 1⟩], quote := "placed under the command only of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12131», "b", some 1⟩, rules := [{ kind := .exemption, who := "documented vessel", what := "exempt from citizen or noncitizen national command requirement", cond := ["recreational endorsement only", "or unmanned barge outside territorial waters"], refs := [⟨UsLaw.Usc.T46.«s12131», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s12131», "b/2", some 3⟩], quote := "Subsection (a) does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12131», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12131», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12132 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12132»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12132», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel over 200 gross tons", what := "engage in coastwise trade", cond := ["eligible for coastwise trade and later sold foreign or foreign-registered"], quote := "may not thereafter engage in the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12132», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "engage in coastwise trade", cond := ["eligible for coastwise trade and later rebuilt outside US"], quote := "may not thereafter engage in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12133 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12133»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12133», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "carry certificate of documentation on vessel", exc := ["exempt by regulation"], quote := "certificate of documentation of a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12133», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or individual in charge", what := "make certificate available for examination upon request", cond := ["required to carry certificate"], quote := "make the certificate available for examination" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12133», "c", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to one year, or both", cond := ["willfully violating subsection (b)"], refs := [⟨UsLaw.Usc.T46.«s12133», "b", some 1⟩], quote := "fined under title 18, imprisoned" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12134 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12134»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12134», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12134», "1", some 0⟩, rules := [{ kind := .effect, who := "certificate of documentation", what := "conclusive evidence of nationality internationally, not in US proceedings", quote := "conclusive evidence of nationality for international" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12134», "2", some 1⟩, rules := [{ kind := .effect, who := "certificate of documentation", what := "conclusive evidence of qualification to engage in specified trade", quote := "conclusive evidence of qualification to engage" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12134», "3", some 2⟩, rules := [{ kind := .effect, who := "certificate of documentation", what := "not conclusive evidence of ownership when ownership is in issue", quote := "not conclusive evidence of ownership in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s12135 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12135»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12135», "", none⟩, rules := [{ kind := .effect, who := "certificate of documentation or endorsement", what := "invalid", cond := ["fails requirements or commanded by noncitizen noncitizen-national"], refs := [⟨UsLaw.Usc.T46.«s12135», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s12135», "2", some 1⟩], quote := "certificate of documentation or an endorsement" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12135», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12135», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s12136 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12136»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12136», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "surrender invalid certificate or certificate with invalid endorsement", quote := "invalid certificate of documentation, or a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12136», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12136», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "condition approval of surrender for vessel over 1,000 tons", quote := "condition approval of the surrender of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12136», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "approve surrender of mortgaged vessel certificate only with mortgagee consent", quote := "approve the surrender of the certificate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12136», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "refuse surrender approval solely due to recorded notice of lien", quote := "not refuse to approve the surrender" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12136», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12136», "c/1", some 6⟩, rules := [{ kind := .effect, who := "documented vessel", what := "deemed to continue to be documented under chapter", exc := ["forfeited or sold by court order"], when := "until certificate surrendered with Secretary approval", refs := [⟨UsLaw.Usc.T46.«s12136», "c/1/A", some 7⟩, ⟨UsLaw.Usc.T46.«s12136», "c/1/B", some 8⟩, ⟨UsLaw.Usc.T46.«s12136», "c/1/C", some 9⟩, ⟨UsLaw.Usc.T46.«s12136», "c/2", some 10⟩], quote := "deemed to continue to be documented" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12136», "c/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12136», "c/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12136», "c/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12136», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "documented vessel", what := "exempt from deemed continued documentation status", cond := ["forfeited or sold by order of US district court"], refs := [⟨UsLaw.Usc.T46.«s12136», "c/1", some 6⟩], quote := "subsection does not apply when a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s12137 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12137»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12137», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "provide for recording and certifying information on US-built vessels", quote := "Secretary may provide for recording and" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s7509, c_s7510, c_s7511, c_s7512, c_s7701, c_s7702, c_s7703, c_s7704, c_s7704a, c_s7705, c_s7706, c_s8101, c_s8102, c_s8103, c_s8104, c_s8105, c_s8106, c_s8107, c_s8301, c_s8302, c_s8304, c_s8501, c_s8502, c_s8503, c_s8701, c_s8702, c_s8703, c_s8704, c_s8901, c_s8902, c_s8903, c_s8904, c_s8905, c_s8906, c_s9101, c_s9102, c_s9301, c_s9302, c_s9303, c_s9304, c_s9305, c_s9306, c_s9307, c_s9308, c_s10509, c_s10601, c_s10602, c_s10603, c_s10701, c_s10702, c_s10703, c_s10704, c_s10705, c_s10706, c_s10708, c_s10709, c_s10710, c_s10711, c_s10901, c_s10902, c_s10903, c_s10904, c_s10905, c_s10906, c_s10907, c_s10908, c_s11101, c_s11102, c_s11103, c_s11104, c_s11105, c_s11106, c_s11107, c_s11108, c_s11109, c_s11110, c_s11111, c_s11112, c_s11113, c_s11201, c_s11202, c_s11203, c_s11204, c_s11301, c_s11302, c_s11303, c_s11304, c_s11501, c_s11502, c_s11503, c_s11504, c_s11505, c_s11506, c_s11507, c_s12101, c_s12102, c_s12103, c_s12104, c_s12105, c_s12106, c_s12107, c_s12108, c_s12111, c_s12112, c_s12113, c_s12114, c_s12115, c_s12116, c_s12117, c_s12118, c_s12119, c_s12120, c_s12121, c_s12131, c_s12132, c_s12133, c_s12134, c_s12135, c_s12136, c_s12137]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s7509, c_s7510, c_s7511, c_s7512, c_s7701, c_s7702, c_s7703, c_s7704, c_s7704a, c_s7705, c_s7706, c_s8101, c_s8102, c_s8103, c_s8104, c_s8105, c_s8106, c_s8107, c_s8301].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8302, c_s8304, c_s8501, c_s8502, c_s8503, c_s8701, c_s8702, c_s8703, c_s8704, c_s8901, c_s8902, c_s8903, c_s8904, c_s8905, c_s8906, c_s9101, c_s9102, c_s9301, c_s9302, c_s9303, c_s9304, c_s9305, c_s9306, c_s9307, c_s9308, c_s10509, c_s10601, c_s10602, c_s10603, c_s10701, c_s10702, c_s10703, c_s10704, c_s10705, c_s10706, c_s10708, c_s10709, c_s10710, c_s10711, c_s10901, c_s10902, c_s10903, c_s10904, c_s10905, c_s10906, c_s10907, c_s10908, c_s11101, c_s11102, c_s11103, c_s11104].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s11105, c_s11106, c_s11107, c_s11108, c_s11109, c_s11110, c_s11111, c_s11112, c_s11113, c_s11201, c_s11202, c_s11203, c_s11204, c_s11301, c_s11302, c_s11303, c_s11304, c_s11501, c_s11502, c_s11503, c_s11504, c_s11505, c_s11506, c_s11507, c_s12101, c_s12102, c_s12103, c_s12104, c_s12105, c_s12106, c_s12107, c_s12108, c_s12111, c_s12112, c_s12113].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s12114, c_s12115, c_s12116, c_s12117, c_s12118, c_s12119, c_s12120, c_s12121, c_s12131, c_s12132, c_s12133, c_s12134, c_s12135, c_s12136, c_s12137].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T46.N2
