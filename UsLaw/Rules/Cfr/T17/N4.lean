import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.A0
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T17.S11
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T17.S9
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T7.S5

namespace UsLaw.Rules.Cfr.T17.N4
open UsLaw

noncomputable def c_s165_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s165.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s165.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "pay awards to whistleblowers from the Fund", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "deposit collected sanctions not distributed to victims into Fund", exc := ["Fund balance exceeds $100,000,000"], amt := "$100,000,000", quote := "" },
        { kind := .duty, who := "Commission", what := "deposit collected sanctions into general fund of U.S. Treasury", cond := ["Fund value exceeds $100,000,000"], amt := "$100,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "deposit amount equal to unsatisfied award portion into Fund", cond := ["paragraph (b)(1) deposits insufficient to satisfy award"], refs := [⟨UsLaw.Cfr.T17.«s165.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s165.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s165.12», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s165.12», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T17.«s165.12», "b/2/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.12», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.12», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.12», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.12», "c", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain customer education initiatives through Office of Customer Education", quote := "" },
        { kind := .permission, who := "Commission", what := "utilize Fund deposits for initiatives when October 1 balance exceeds $10,000,000", amt := "$10,000,000", quote := "" },
        { kind := .duty, who := "Commission", what := "budget annually amount used to finance customer education initiatives", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s165_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s165.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s165.13», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "appeal Final Order to federal court of appeals", cond := ["administrative remedies have been exhausted"], when := "not more than 30 days after order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "record on appeal", what := "consists of Contents of Record under § 165.10", refs := [⟨UsLaw.Cfr.T17.«s165.10», "", none⟩], quote := "" },
        { kind := .prohibition, who := "record on appeal", what := "include pre-decisional or internal deliberative process materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.13», "b/2", some 3⟩, rules := [{ kind := .effect, who := "record on appeal", what := "consists of Preliminary Determination and Final Order under § 165.7", refs := [⟨UsLaw.Cfr.T17.«s165.7», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s165_14 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s165.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s165.14», "a", some 0⟩, rules := [{ kind := .right, who := "recipient of whistleblower award", what := "entitled to payment only to extent monetary sanction collected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "make award payment within reasonable time following later specified date", refs := [⟨UsLaw.Cfr.T17.«s165.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s165.14», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.14», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.14», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.14», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.14», "c/1", some 7⟩, rules := [{ kind := .effect, who := "whistleblowers from different actions", what := "receive payment priority based on date of Final Order", cond := ["insufficient amounts available in Fund"], refs := [⟨UsLaw.Cfr.T17.«s165.14», "c", some 6⟩], quote := "" },
        { kind := .effect, who := "whistleblowers with same-date Final Orders", what := "paid on pro rata basis until sufficient amounts available", cond := ["insufficient amounts in Fund"], refs := [⟨UsLaw.Cfr.T17.«s165.14», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.14», "c/2", some 8⟩, rules := [{ kind := .effect, who := "whistleblowers from same action", what := "share payment priority and receive payment pro rata", cond := ["insufficient amounts available in Fund"], refs := [⟨UsLaw.Cfr.T17.«s165.14», "c", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s165_15 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s165.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s165.15», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Director", what := "deposit and credit monetary sanctions and make award payments", cond := ["General Counsel or designee concurs"], refs := [⟨UsLaw.Cfr.T17.«s165.12», "", none⟩], quote := "" },
        { kind := .power, who := "General Counsel", what := "designate Claims Review Staff in consultation with Executive Director", refs := [⟨UsLaw.Cfr.T17.«s165.7», "", none⟩], quote := "" },
        { kind := .power, who := "General Counsel", what := "disclose whistleblower identifying information on behalf of Commission", refs := [⟨UsLaw.Cfr.T17.«s165.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.15», "b", some 4⟩, rules := [{ kind := .power, who := "General Counsel", what := "administer whistleblower program generally except as otherwise provided", quote := "" }] }],
    worded := [some 0, some 4] }

noncomputable def c_s165_16 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s165.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s165.16», "", none⟩, rules := [{ kind := .effect, who := "whistleblower provisions", what := "do not provide individuals with immunity from prosecution", quote := "" },
        { kind := .effect, who := "whistleblower status", what := "does not preclude Commission action based on whistleblower's own conduct", quote := "" },
        { kind := .duty, who := "Division of Enforcement", what := "consider whistleblower cooperation in sanction recommendations", cond := ["action against whistleblower is determined appropriate"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s165_17 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s165.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s165.17», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "exclude culpable monetary sanctions from $1,000,000 threshold and award calculations", refs := [⟨UsLaw.Cfr.T17.«s165.14», "", none⟩], quote := "Commission will not take into account" }] }],
    worded := [none] }

noncomputable def c_s165_18 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s165.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s165.18», "", none⟩, rules := [{ kind := .power, who := "Commission staff", what := "communicate directly with whistleblower without entity counsel's consent", cond := ["whistleblower is affiliated with represented entity", "whistleblower initiated communication regarding potential violation"], quote := "authorized to communicate directly with the whistleblower" }] }],
    worded := [none] }

noncomputable def c_s165_19 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s165.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s165.19», "a", some 0⟩, rules := [{ kind := .effect, who := "agreement, policy, form, or condition of employment", what := "not waive part 165 rights or enforce arbitration", quote := "may not be waived by any agreement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.19», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "impede individual from communicating directly with Commission staff", quote := "No person may take any action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s165_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s165.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "a", some 0⟩, rules := [{ kind := .definition, who := "action", what := "single captioned judicial or administrative proceeding", quote := "generally means a single captioned" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "treat as Commission action qualifying proceedings", cond := ["proceedings arise from same nucleus", "for making award under § 165.7"], refs := [⟨UsLaw.Cfr.T17.«s165.7», "", none⟩], quote := "treat as a Commission action" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "deem proceeding part of award action", cond := ["sanction is $1000000 or less", "arises from same nucleus", "for award under § 165.14"], amt := "<= $1,000,000", refs := [⟨UsLaw.Cfr.T17.«s165.14», "", none⟩], quote := "deem as part of the Commission action" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "b", some 3⟩, rules := [{ kind := .definition, who := "aggregate amount", what := "total amount of award granted", refs := [⟨UsLaw.Cfr.T17.«s165.8», "", none⟩], quote := "total amount of an award granted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "c", some 4⟩, rules := [{ kind := .definition, who := "analysis", what := "whistleblower examination revealing non-public information", quote := "examination and evaluation of information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "d", some 5⟩, rules := [{ kind := .definition, who := "collected by the Commission", what := "funds received and confirmed by Treasury", quote := "refers to any funds received, and confirmed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "e", some 6⟩, rules := [{ kind := .definition, who := "covered judicial or administrative action", what := "Commission action yielding sanctions over $1,000,000", amt := "> $1,000,000", quote := "results in monetary sanctions exceeding $1,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "f", some 7⟩, rules := [{ kind := .definition, who := "Fund", what := "CFTC Customer Protection Fund", quote := "means the Commodity Futures Trading Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "g", some 8⟩, rules := [{ kind := .definition, who := "independent knowledge", what := "non-public factual information in whistleblower possession", quote := "factual information in the whistleblower's possession" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "g/1", some 9⟩, rules := [{ kind := .effect, who := "Commission", what := "exclude public source information from independent knowledge", refs := [⟨UsLaw.Cfr.T17.«s165.2», "g", some 8⟩], quote := "sources generally available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "g/2", some 10⟩, rules := [{ kind := .effect, who := "Commission", what := "exclude attorney-client privileged communications from independent knowledge", exc := ["disclosure permitted by attorney conduct rules"], refs := [⟨UsLaw.Cfr.T17.«s165.2», "g", some 8⟩], quote := "subject to the attorney-client privilege" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "g/3", some 11⟩, rules := [{ kind := .effect, who := "Commission", what := "exclude client legal representation information from independent knowledge", exc := ["disclosure authorized by attorney conduct rules"], refs := [⟨UsLaw.Cfr.T17.«s165.2», "g", some 8⟩], quote := "connection with the legal representation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "g/4", some 12⟩, rules := [{ kind := .effect, who := "Commission", what := "exclude corporate officer or reporting process information", exc := ["g/7 applies"], refs := [⟨UsLaw.Cfr.T17.«s165.2», "g", some 8⟩, ⟨UsLaw.Cfr.T17.«s165.2», "g/7", some 15⟩], quote := "officer, director, trustee, or partner" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "g/5", some 13⟩, rules := [{ kind := .effect, who := "Commission", what := "exclude compliance or internal audit employee information", exc := ["g/7 applies"], refs := [⟨UsLaw.Cfr.T17.«s165.2», "g", some 8⟩, ⟨UsLaw.Cfr.T17.«s165.2», "g/7", some 15⟩], quote := "compliance or internal audit responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "g/6", some 14⟩, rules := [{ kind := .effect, who := "Commission", what := "exclude information obtained violating criminal law", refs := [⟨UsLaw.Cfr.T17.«s165.2», "g", some 8⟩], quote := "violate applicable Federal or state criminal law" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "g/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "g/7/i", some 16⟩, rules := [{ kind := .exemption, who := "whistleblower", what := "exempt compliance and officer information exclusions", cond := ["necessary to prevent substantial financial injury"], refs := [⟨UsLaw.Cfr.T17.«s165.2», "g/4", some 12⟩, ⟨UsLaw.Cfr.T17.«s165.2», "g/5", some 13⟩], quote := "necessary to prevent the relevant entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "g/7/ii", some 17⟩, rules := [{ kind := .exemption, who := "whistleblower", what := "exempt compliance and officer information exclusions", cond := ["entity engaging in conduct impeding investigation"], refs := [⟨UsLaw.Cfr.T17.«s165.2», "g/4", some 12⟩, ⟨UsLaw.Cfr.T17.«s165.2», "g/5", some 13⟩], quote := "conduct that will impede an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "g/7/iii", some 18⟩, rules := [{ kind := .exemption, who := "whistleblower", what := "exempt compliance and officer information exclusions", cond := ["120 days elapsed since reporting"], refs := [⟨UsLaw.Cfr.T17.«s165.2», "g/4", some 12⟩, ⟨UsLaw.Cfr.T17.«s165.2», "g/5", some 13⟩], quote := "At least 120 days have elapsed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "h", some 19⟩, rules := [{ kind := .definition, who := "independent analysis", what := "whistleblower's own analysis", quote := "whistleblower's own analysis, whether done alone" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "i/1", some 21⟩, rules := [{ kind := .effect, who := "Commission", what := "consider original information led to enforcement", cond := ["caused examination or inquiry", "successful action brought"], refs := [⟨UsLaw.Cfr.T17.«s165.2», "i", some 20⟩], quote := "sufficiently specific, credible, and timely" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "i/2", some 22⟩, rules := [{ kind := .effect, who := "Commission", what := "consider original information led to enforcement", cond := ["already under examination", "significantly contributed to success"], refs := [⟨UsLaw.Cfr.T17.«s165.2», "i", some 20⟩, ⟨UsLaw.Cfr.T17.«s165.2», "l", some 33⟩], quote := "significantly contributed to the success" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "i/3", some 23⟩, rules := [{ kind := .effect, who := "Commission", what := "consider original information led to enforcement", cond := ["reported internally", "entity provided information", "submitted within 180 days"], refs := [⟨UsLaw.Cfr.T17.«s165.2», "i", some 20⟩, ⟨UsLaw.Cfr.T17.«s165.3», "", none⟩], quote := "reported original information through an entity's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "j", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "j/1", some 25⟩, rules := [{ kind := .definition, who := "monetary sanctions", what := "ordered penalties, disgorgement, restitution, and interest", refs := [⟨UsLaw.Cfr.T17.«s165.2», "j", some 24⟩], quote := "ordered to be paid" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "j/2", some 26⟩, rules := [{ kind := .definition, who := "monetary sanctions", what := "monies deposited into disgorgement or other fund", refs := [⟨UsLaw.Cfr.T17.«s165.2», "j", some 24⟩], quote := "deposited into a disgorgement fund" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "k", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "k/1", some 28⟩, rules := [{ kind := .definition, who := "original information", what := "information derived from independent knowledge or analysis", refs := [⟨UsLaw.Cfr.T17.«s165.2», "k", some 27⟩], quote := "derived from the independent knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "k/2", some 29⟩, rules := [{ kind := .definition, who := "original information", what := "information not already known to Commission", exc := ["whistleblower is original source"], refs := [⟨UsLaw.Cfr.T17.«s165.2», "k", some 27⟩], quote := "not already known to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "k/3", some 30⟩, rules := [{ kind := .definition, who := "original information", what := "information not exclusively derived from public proceedings", exc := ["whistleblower is source of information"], refs := [⟨UsLaw.Cfr.T17.«s165.2», "k", some 27⟩], quote := "not exclusively derived from an allegation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "k/4", some 31⟩, rules := [{ kind := .definition, who := "original information", what := "information submitted after July 21 2010", refs := [⟨UsLaw.Cfr.T17.«s165.2», "k", some 27⟩], quote := "submitted to the Commission for the first time" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "k/5", some 32⟩, rules := [{ kind := .procedure, who := "whistleblower", what := "submit Form TCR to preserve original status", cond := ["submitted between July 21 2010 and October 24 2011"], refs := [⟨UsLaw.Cfr.T17.«s165.2», "k", some 27⟩, ⟨UsLaw.Cfr.T17.«s165.3», "d", some 5⟩], quote := "must comply with the procedure set forth" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "l", some 33⟩, rules := [{ kind := .duty, who := "whistleblower", what := "satisfy original source status to Commission satisfaction", quote := "satisfy the whistleblower's status as the original" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "l/1", some 34⟩, rules := [{ kind := .effect, who := "Commission", what := "consider whistleblower original source of third-party information", cond := ["other source obtained information from whistleblower"], refs := [⟨UsLaw.Cfr.T17.«s165.2», "l", some 33⟩], quote := "consider the whistleblower to be an “original" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "l/1/i", some 35⟩, rules := [{ kind := .duty, who := "whistleblower", what := "have voluntarily given authorities information", cond := ["seeking original source status for authority information"], refs := [⟨UsLaw.Cfr.T17.«s165.2», "l/1", some 34⟩], quote := "voluntarily given such authorities the information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "l/1/ii", some 36⟩, rules := [{ kind := .power, who := "Commission", what := "seek assistance from source authority or entity", refs := [⟨UsLaw.Cfr.T17.«s165.2», "l/1", some 34⟩], quote := "seek assistance and confirmation from such authority" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "l/2", some 37⟩, rules := [{ kind := .effect, who := "Commission", what := "backdate original information to initial disclosure date", cond := ["submitted to authority", "CFTC submission within 180 days"], refs := [⟨UsLaw.Cfr.T17.«s165.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s165.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s165.2», "g/4", some 12⟩, ⟨UsLaw.Cfr.T17.«s165.2», "g/5", some 13⟩], quote := "consider that the whistleblower provided original information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "l/3", some 38⟩, rules := [{ kind := .effect, who := "Commission", what := "consider whistleblower original source of material additions", cond := ["separately provided information materially adds to knowledge"], refs := [⟨UsLaw.Cfr.T17.«s165.2», "l", some 33⟩], quote := "materially adds to the information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "m", some 39⟩, rules := [{ kind := .definition, who := "related action", what := "judicial or administrative action by listed entity", refs := [⟨UsLaw.Cfr.T17.«s165.11», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s165.3», "", none⟩], quote := "action brought by an entity listed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "n", some 40⟩, rules := [{ kind := .definition, who := "successful resolution", what := "settlement or final judgment for Commission", quote := "settlement of such action or final judgment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "o/1", some 42⟩, rules := [{ kind := .definition, who := "voluntary submission", what := "information provided prior to any governmental request", quote := "provision of information made prior to any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "o/2", some 43⟩, rules := [{ kind := .effect, who := "Commission", what := "deem submission involuntary if pre-existing duty applies", refs := [⟨UsLaw.Cfr.T17.«s165.2», "o/1", some 42⟩], quote := "submission will not be considered voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "p/1", some 45⟩, rules := [{ kind := .definition, who := "whistleblower", what := "individual providing information regarding CEA violation", refs := [⟨UsLaw.Cfr.T17.«s165.3», "", none⟩], quote := "individual, or two (2) or more" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "p/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "p/2/i", some 47⟩, rules := [{ kind := .effect, who := "whistleblower", what := "qualify as whistleblower for anti-retaliation protections", cond := ["reasonable belief of CEA violation", "p/2/ii met"], refs := [⟨UsLaw.Cfr.T17.«s165.2», "p/2", some 46⟩, ⟨UsLaw.Cfr.T17.«s165.2», "p/2/ii", some 48⟩], quote := "possess a reasonable belief that the information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.2», "p/2/ii", some 48⟩, rules := [{ kind := .effect, who := "whistleblower", what := "qualify as whistleblower for anti-retaliation protections", cond := ["information provided per § 165.3", "p/2/i met"], refs := [⟨UsLaw.Cfr.T17.«s165.2», "p/2", some 46⟩, ⟨UsLaw.Cfr.T17.«s165.2», "p/2/i", some 47⟩, ⟨UsLaw.Cfr.T17.«s165.3», "", none⟩], quote := "provides that information in a manner described" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 45, some 46, some 47, some 48] }

noncomputable def c_s165_20 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s165.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s165.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.20», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "discriminate against whistleblower for providing information to Commission", quote := "No employer may discharge, demote, suspend" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.20», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "discriminate against whistleblower for assisting Commission action", quote := "In assisting in any investigation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.20», "b", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "enforce anti-retaliation provisions in action or proceeding", refs := [⟨UsLaw.Usc.T7.«s26», "h/1/A", some 74⟩], quote := "shall be enforceable in an action" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.20», "c", some 4⟩, rules := [{ kind := .effect, who := "anti-retaliation protections", what := "apply regardless of whistleblower's qualification for an award", quote := "apply whether or not the whistleblower" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s165_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s165.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s165.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "whistleblower", what := "submit information electronically via TCR online", refs := [⟨UsLaw.Cfr.T17.«s165.3», "a", some 0⟩], quote := "completing and submitting a Form TCR online" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "whistleblower", what := "submit information by mailing or faxing TCR", refs := [⟨UsLaw.Cfr.T17.«s165.3», "a", some 0⟩], quote := "mailing or faxing the form" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.3», "b", some 3⟩, rules := [{ kind := .duty, who := "whistleblower", what := "declare under penalty of perjury information is true", refs := [⟨UsLaw.Cfr.T17.«s165.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s165.3», "a/2", some 2⟩], quote := "declare under penalty of perjury at the time" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.3», "c", some 4⟩, rules := [{ kind := .duty, who := "whistleblower", what := "disclose and verify identity prior to award payment", cond := ["submitted original information anonymously"], refs := [⟨UsLaw.Cfr.T17.«s165.7», "c", some 10⟩], quote := "identity must be disclosed to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.3», "d", some 5⟩, rules := [{ kind := .procedure, who := "whistleblower", what := "submit Form TCR within 120 days", cond := ["original information submitted before effective date"], amt := "120 days", refs := [⟨UsLaw.Cfr.T17.«s165.3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s165.3», "b", some 3⟩], quote := "submits a completed Form TCR within 120" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s165_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s165.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s165.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose whistleblower identity to defendant or respondent", cond := ["required in public proceeding"], refs := [⟨UsLaw.Cfr.T17.«s165.4», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s165.4», "a/2", some 2⟩], quote := "required to a defendant or respondent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.4», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "provide confidential whistleblower information to listed agencies", cond := ["necessary for CEA purposes and customer protection"], refs := [⟨UsLaw.Cfr.T17.«s165.4», "a", some 0⟩], quote := "provide whistleblower information, without the loss" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.4», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose information under Privacy Act of 1974", refs := [⟨UsLaw.Cfr.T17.«s165.4», "a", some 0⟩], quote := "make disclosures in accordance with the Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.4», "b", some 4⟩, rules := [{ kind := .procedure, who := "whistleblower", what := "follow anonymous submission and application procedures", cond := ["anonymously submitting information or claiming award"], refs := [⟨UsLaw.Cfr.T17.«s165.3», "c", some 4⟩, ⟨UsLaw.Cfr.T17.«s165.7», "c", some 10⟩], quote := "follow the procedures in § 165.3(c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s165_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s165.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s165.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "pay award to qualifying whistleblowers", cond := ["a/1", "a/2", "a/3", "b met"], refs := [⟨UsLaw.Cfr.T17.«s165.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s165.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s165.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s165.5», "b", some 4⟩], quote := "Commission will pay an award" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.5», "b/1", some 5⟩, rules := [{ kind := .duty, who := "whistleblower", what := "provide original information under § 165.3", refs := [⟨UsLaw.Cfr.T17.«s165.5», "b", some 4⟩, ⟨UsLaw.Cfr.T17.«s165.3», "", none⟩], quote := "provided the Commission original information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.5», "b/2", some 6⟩, rules := [{ kind := .duty, who := "whistleblower", what := "submit claim in response to notice", refs := [⟨UsLaw.Cfr.T17.«s165.5», "b", some 4⟩], quote := "submitted a claim in response" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.5», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.5», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "whistleblower", what := "provide explanations and assistance upon staff request", refs := [⟨UsLaw.Cfr.T17.«s165.5», "b", some 4⟩, ⟨UsLaw.Cfr.T17.«s165.5», "b/3", some 7⟩], quote := "Explanations and other assistance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.5», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "whistleblower", what := "provide all additional related information upon request", refs := [⟨UsLaw.Cfr.T17.«s165.5», "b", some 4⟩, ⟨UsLaw.Cfr.T17.«s165.5», "b/3", some 7⟩], quote := "All additional information in the whistleblower's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.5», "b/3/iii", some 10⟩, rules := [{ kind := .duty, who := "whistleblower", what := "provide testimony or eligibility evidence upon request", refs := [⟨UsLaw.Cfr.T17.«s165.5», "b", some 4⟩, ⟨UsLaw.Cfr.T17.«s165.5», "b/3", some 7⟩], quote := "Testimony or other evidence acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.5», "b/4", some 11⟩, rules := [{ kind := .duty, who := "whistleblower", what := "enter into acceptable confidentiality agreement", cond := ["requested by Whistleblower Office"], refs := [⟨UsLaw.Cfr.T17.«s165.5», "b", some 4⟩], quote := "enter into a confidentiality agreement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.5», "c", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "waive procedural requirements", cond := ["extraordinary circumstances shown"], quote := "waive any procedural requirements based upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s165_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s165.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s165.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.6», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not make award to specified agency member, officer, or employee", refs := [⟨UsLaw.Cfr.T17.«s165.7», "", none⟩], quote := "No award under § 165.7 shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.6», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not make award to whistleblower convicted of related criminal violation", refs := [⟨UsLaw.Cfr.T17.«s165.7», "", none⟩], quote := "convicted of a criminal violation related" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.6», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not make award if information based on previously submitted facts", quote := "based on the facts underlying the covered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.6», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not make award if information acquired from ineligible individuals", refs := [⟨UsLaw.Cfr.T17.«s165.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s165.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s165.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s165.6», "a/6", some 6⟩], quote := "acquired the information the whistleblower gave" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.6», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not make award to whistleblower making false statements or omissions", quote := "knowingly and willfully makes any false" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.6», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not make award if information acquired via foreign regulatory role", quote := "as a result of the whistleblower's role" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.6», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not make award to foreign regulatory member, officer, or employee", quote := "member, officer, or employee of a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.6», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not make award if information acquired to evade these rules", quote := "with the intent to evade any provision" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.6», "b", some 9⟩, rules := [{ kind := .right, who := "whistleblower", what := "remain eligible for statutory anti-retaliation protections", refs := [⟨UsLaw.Cfr.T17.«s165.6», "a", some 0⟩], quote := "whistleblower will remain eligible for the anti-retaliation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s165_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s165.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "publish Notice of Covered Action on website", cond := ["sanctions total more than $1,000,000"], when := "subsequent to final judgment or order", quote := "Commission will publish on the Commission's Web" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "whistleblower", what := "submit signed Form WB-APP by specified methods", quote := "must file Form WB-APP, Application for Award" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "whistleblower", what := "ensure Form WB-APP received within 90 calendar days", when := "within 90 calendar days", refs := [⟨UsLaw.Cfr.T17.«s165.7», "b/3/ii", some 6⟩], quote := "Form WB-APP, including any attachments, must be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "submit Related Action claim within 90 days of judgment", cond := ["Related Action judgment not entered at covered action claim"], when := "within ninety (90) calendar days", quote := "must submit the claim for the Related Action" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "claimant", what := "submit claims for both actions within 90 days of notice", cond := ["final judgment entered before Notice of Covered Action"], when := "within ninety (90) days", quote := "may submit the claims for both the Related" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "b/3/iii/A", some 8⟩, rules := [{ kind := .duty, who := "claimant", what := "submit Related Action claim within 90 days of judgment", cond := ["Related Action judgment is after related Commission action"], when := "within ninety (90) calendar days", quote := "must submit the claim in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "b/3/iii/B", some 9⟩, rules := [{ kind := .duty, who := "claimant", what := "submit Related Action claim within 90 days of Commission judgment", cond := ["Related Action judgment precedes related Commission action"], when := "within ninety (90) calendar days", quote := "must submit the claim in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "c/1", some 11⟩, rules := [{ kind := .duty, who := "whistleblower", what := "disclose and verify identity prior to award payment", cond := ["claiming on a disclosed basis"], refs := [⟨UsLaw.Cfr.T17.«s165.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s165.4», "", none⟩], quote := "must disclose the whistleblower's identity on the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "c/2", some 12⟩, rules := [{ kind := .duty, who := "whistleblower", what := "use counsel, provide signed form, and verify identity", cond := ["claiming on an anonymous basis"], refs := [⟨UsLaw.Cfr.T17.«s165.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s165.4», "", none⟩], quote := "must be represented by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "d", some 13⟩, rules := [{ kind := .permission, who := "claimant", what := "withdraw Form WB-APP by written request", when := "at any time during review process", quote := "claimant may withdraw a Form WB-APP" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "e/1", some 15⟩, rules := [{ kind := .power, who := "Whistleblower Office", what := "issue Proposed Final Disposition for unrelated award applications", refs := [⟨UsLaw.Cfr.T17.«s165.13», "", none⟩, ⟨UsLaw.Cfr.T17.«s165.15», "a/2", some 2⟩], quote := "Whistleblower Office may issue a Proposed Final" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "e/2", some 16⟩, rules := [{ kind := .procedure, who := "Claims Review Staff", what := "review Proposed Final Disposition upon member request", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T17.«s165.7», "e/1", some 15⟩], quote := "member of the Claims Review Staff may" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "f/1", some 18⟩, rules := [{ kind := .duty, who := "Claims Review Staff", what := "evaluate all timely whistleblower award claims", when := "after time for filing appeals has expired", refs := [⟨UsLaw.Cfr.T17.«s165.7», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s165.15», "a/2", some 2⟩], quote := "Claims Review Staff designated under § 165.15(a)(2) will" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "f/2", some 19⟩, rules := [{ kind := .power, who := "Whistleblower Office", what := "require additional information and seek confirmation from other agency", refs := [⟨UsLaw.Cfr.T17.«s165.5», "b/2", some 6⟩], quote := "Whistleblower Office may require that the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "g/1", some 21⟩, rules := [{ kind := .duty, who := "Claims Review Staff", what := "issue Preliminary Determination setting assessment and proposed percentage", quote := "Claims Review Staff will issue a Preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "g/2", some 22⟩, rules := [{ kind := .permission, who := "claimant", what := "contest Preliminary Determination by submitting written response", refs := [⟨UsLaw.Cfr.T17.«s165.7», "g/2/i", some 23⟩, ⟨UsLaw.Cfr.T17.«s165.7», "g/2/ii", some 24⟩], quote := "claimant may contest the Preliminary Determination made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "g/2/i", some 23⟩, rules := [{ kind := .permission, who := "claimant", what := "request review materials within 30 days of Preliminary Determination", when := "within thirty (30) days", refs := [⟨UsLaw.Cfr.T17.«s165.10», "", none⟩], quote := "request that the Whistleblower Office make available" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "g/2/ii", some 24⟩, rules := [{ kind := .duty, who := "claimant", what := "submit contest response within 60 calendar days", when := "within sixty (60) calendar days", refs := [⟨UsLaw.Cfr.T17.«s165.7», "g/2/i", some 23⟩], quote := "must submit the claimant's written response and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "h", some 25⟩, rules := [{ kind := .effect, who := "Preliminary Determination", what := "becomes Final Order if claimant fails to submit timely response", refs := [⟨UsLaw.Cfr.T17.«s165.7», "g", some 20⟩, ⟨UsLaw.Cfr.T17.«s165.7», "j", some 27⟩, ⟨UsLaw.Cfr.T17.«s165.13», "", none⟩], quote := "Preliminary Determination will become the Final Order" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "i", some 26⟩, rules := [{ kind := .duty, who := "Claims Review Staff", what := "consider timely response and make Proposed Final Determination", refs := [⟨UsLaw.Cfr.T17.«s165.7», "g", some 20⟩], quote := "Claims Review Staff will consider the issues" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "j", some 27⟩, rules := [{ kind := .procedure, who := "Commission", what := "review Proposed Final Determination upon Commissioner request", when := "within 30 calendar days", quote := "any Commissioner may request that the Proposed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "k", some 28⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "review determination for legal sufficiency before issuance", quote := "issued only after a review for legal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.7», "l", some 29⟩, rules := [{ kind := .duty, who := "Office of the Secretariat", what := "serve claimant with Final Order of the Commission", quote := "Office of the Secretariat will serve the claimant" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s165_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s165.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s165.8», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "decide award amount pursuant to § 165.7 procedures", refs := [⟨UsLaw.Cfr.T17.«s165.7», "", none⟩], quote := "Commission will then decide the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "whistleblower awards", what := "aggregate amount not less than 10 percent collected", amt := ">= 10%", quote := "Not less than 10 percent, in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "whistleblower awards", what := "aggregate amount not more than 30 percent collected", amt := "<= 30%", quote := "Not more than 30 percent, in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.8», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "determine individual percentage awards within 10 to 30 percent total", cond := ["awards made to more than one whistleblower"], amt := "10% to 30%", quote := "determine an individual percentage award for each" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s165_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s165.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "determine whistleblower award amount in its discretion", refs := [⟨UsLaw.Cfr.T17.«s165.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "consider significance of whistleblower info to action success", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "consider degree of assistance provided by whistleblower", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "consider programmatic interest in deterring violations through awards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "consider whether award enhances enforcement and whistleblower submissions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "consider potential adverse incentives from oversize awards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "assess significance of whistleblower information to action success", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "b/1/i", some 8⟩, rules := [{ kind := .permission, who := "Commission", what := "consider info nature, reliability, completeness, and conserved resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "b/1/ii", some 9⟩, rules := [{ kind := .permission, who := "Commission", what := "consider degree info supported successful claims brought", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "assess degree of assistance provided by whistleblower", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "b/2/i", some 11⟩, rules := [{ kind := .permission, who := "Commission", what := "consider ongoing, extensive, and timely cooperation and assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "b/2/ii", some 12⟩, rules := [{ kind := .permission, who := "Commission", what := "consider timeliness of whistleblower initial report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "b/2/iii", some 13⟩, rules := [{ kind := .permission, who := "Commission", what := "consider resources conserved as result of assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "b/2/iv", some 14⟩, rules := [{ kind := .permission, who := "Commission", what := "consider whether whistleblower encouraged others to assist staff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "b/2/v", some 15⟩, rules := [{ kind := .permission, who := "Commission", what := "consider efforts undertaken to remediate harm caused", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "b/2/vi", some 16⟩, rules := [{ kind := .permission, who := "Commission", what := "consider unique hardships experienced by whistleblower", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "b/3", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "assess programmatic interest in deterring violations through awards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "b/3/i", some 18⟩, rules := [{ kind := .permission, who := "Commission", what := "consider degree award enhances enforcement ability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "b/3/ii", some 19⟩, rules := [{ kind := .permission, who := "Commission", what := "consider degree award encourages submission of high quality info", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "b/3/iii", some 20⟩, rules := [{ kind := .permission, who := "Commission", what := "consider priority, regulated status, scope, type, and misconduct duration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "b/3/iv", some 21⟩, rules := [{ kind := .permission, who := "Commission", what := "consider dangers and harm presented by underlying violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "b/3/v", some 22⟩, rules := [{ kind := .permission, who := "Commission", what := "consider degree, reliability, and effectiveness of whistleblower assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "b/4", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "assess participation in internal compliance systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "b/4/i", some 24⟩, rules := [{ kind := .permission, who := "Commission", what := "consider whether whistleblower reported through internal compliance procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "b/4/ii", some 25⟩, rules := [{ kind := .permission, who := "Commission", what := "consider whether whistleblower assisted internal investigation or inquiry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "c/1", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "assess culpability or involvement of whistleblower", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "c/1/i", some 28⟩, rules := [{ kind := .permission, who := "Commission", what := "consider whistleblower role in violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "c/1/ii", some 29⟩, rules := [{ kind := .permission, who := "Commission", what := "consider education, training, experience, and position of responsibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "c/1/iii", some 30⟩, rules := [{ kind := .permission, who := "Commission", what := "consider whether whistleblower acted with scienter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "c/1/iv", some 31⟩, rules := [{ kind := .permission, who := "Commission", what := "consider whether whistleblower financially benefitted from violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "c/1/v", some 32⟩, rules := [{ kind := .permission, who := "Commission", what := "consider whether whistleblower is recidivist", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "c/1/vi", some 33⟩, rules := [{ kind := .permission, who := "Commission", what := "consider egregiousness of wrongdoing committed by whistleblower", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "c/1/vii", some 34⟩, rules := [{ kind := .permission, who := "Commission", what := "consider whether whistleblower knowingly interfered with investigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "c/2", some 35⟩, rules := [{ kind := .duty, who := "Commission", what := "assess whether whistleblower unreasonably delayed reporting violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "c/2/i", some 36⟩, rules := [{ kind := .permission, who := "Commission", what := "consider awareness without reasonable steps to report or prevent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "c/2/ii", some 37⟩, rules := [{ kind := .permission, who := "Commission", what := "consider reporting only after learning about related inquiry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "c/2/iii", some 38⟩, rules := [{ kind := .permission, who := "Commission", what := "consider whether legitimate reason existed to delay reporting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "c/3", some 39⟩, rules := [{ kind := .duty, who := "Commission", what := "assess whether whistleblower undermined internal compliance system integrity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "c/3/i", some 40⟩, rules := [{ kind := .duty, who := "Commission", what := "consider knowing interference with established procedures to delay detection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "c/3/ii", some 41⟩, rules := [{ kind := .duty, who := "Commission", what := "consider knowing false statements hindering violation detection or remediation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "c/3/iii", some 42⟩, rules := [{ kind := .duty, who := "Commission", what := "consider knowing false writings hindering detection or remediation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "d/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "d/1/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "d/1/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "d/1/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "d/1/iv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "d/1/iv/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "d/1/iv/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "d/2", some 51⟩, rules := [{ kind := .effect, who := "claimant", what := "payout will be statutory maximum", cond := ["criteria in paragraph (d)(1) are satisfied"], refs := [⟨UsLaw.Cfr.T17.«s165.9», "d/1", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "d/3", some 52⟩, rules := [{ kind := .effect, who := "all meritorious claimants", what := "aggregate award will be statutory maximum", cond := ["multiple claimants qualify", "at least one qualifies under (d)(1)"], refs := [⟨UsLaw.Cfr.T17.«s165.9», "d/1", some 44⟩, ⟨UsLaw.Cfr.T17.«s165.9», "d/1/ii", some 46⟩, ⟨UsLaw.Cfr.T17.«s165.9», "d/1/iii", some 47⟩, ⟨UsLaw.Cfr.T17.«s165.9», "d/2", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.9», "e", some 53⟩, rules := [{ kind := .prohibition, who := "Commission", what := "consider balance of Fund in determining award amount", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s166_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s166.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s166.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission registrant", what := "person registered or required to register with Commission", scope := "/us/cfr/t17/pt166", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s166.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s166.1», "c", some 2⟩, rules := [{ kind := .definition, who := "customer", what := "person trading, intending to trade, or seeking advice", scope := "/us/cfr/t17/pt166", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s166.1», "d", some 3⟩, rules := [{ kind := .definition, who := "commodity account", what := "account of customer in which commodity interest traded", scope := "/us/cfr/t17/pt166", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s166_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s166.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s166.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s166.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FCM, RFED, IB, or associated person", what := "effect commodity interest transaction without customer specific authorization", exc := ["customer or designated person specifically authorized transaction"], refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s166.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s166.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s166.2», "b", some 3⟩, rules := [{ kind := .prohibition, who := "FCM, IB, or associated person", what := "effect commodity interest transaction without written customer authorization", exc := ["customer authorized transactions without specific authorization in writing"], refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s166_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s166.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s166.3», "", none⟩, rules := [{ kind := .duty, who := "Commission registrant", what := "diligently supervise handling of accounts and related business activities", exc := ["associated person having no supervisory duties"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s166_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s166.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s166.4», "", none⟩, rules := [{ kind := .duty, who := "branch office of Commission registrant", what := "use firm name for all purposes and hold out", quote := "" },
        { kind := .effect, who := "Commission registrant", what := "act or omission of branch agent deemed registrant act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s166_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s166.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s166.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s166.5», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "claim or grievance", what := "dispute arising from DCM transaction", scope := "/us/cfr/t17/s166.5", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s166.5», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s166.5», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "claim or grievance", what := "dispute arising out of any retail forex transaction", scope := "/us/cfr/t17/s166.5", refs := [⟨UsLaw.Cfr.T17.«s5.1», "m", some 33⟩], quote := "" },
        { kind := .definition, who := "customer", what := "person for whom DCM member or participant effects transaction", exc := ["eligible contract participant"], scope := "/us/cfr/t17/s166.5", quote := "" },
        { kind := .definition, who := "Commission registrant", what := "person registered under Act in specified capacities", scope := "/us/cfr/t17/s166.5", quote := "" },
        { kind := .other, who := "customer", what := "dispute settlement procedures use must be voluntary", refs := [⟨UsLaw.Cfr.T17.«s166.5», "a/1/C", some 4⟩, ⟨UsLaw.Cfr.T17.«s166.5», "c/7", some 22⟩], quote := "" },
        { kind := .prohibition, who := "Commission registrant", what := "enter pre-dispute settlement agreement with customer", exc := ["compliant with settlement agreement requirements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s166.5», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "Commission registrant", what := "condition services on signing dispute settlement agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s166.5», "c/2", some 10⟩, rules := [{ kind := .duty, who := "customer", what := "separately endorse dispute settlement clauses in broader agreement", refs := [⟨UsLaw.Cfr.T17.«s1.55», "d", some 6⟩, ⟨UsLaw.Cfr.T17.«s166.5», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T17.«s166.5», "c/2/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s166.5», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s166.5», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s166.5», "c/3", some 13⟩, rules := [{ kind := .prohibition, who := "Commission registrant", what := "require customer to waive right to seek reparations", quote := "" },
        { kind := .duty, who := "Commission registrant", what := "give written notice of reparations rights and procedures", when := "notifying customer that arbitration will be demanded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s166.5», "c/4", some 14⟩, rules := [{ kind := .duty, who := "Commission registrant", what := "advise customer in agreement of opportunity to elect qualified forum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s166.5», "c/5/i", some 16⟩, rules := [{ kind := .duty, who := "Commission registrant", what := "provide customer list of qualified dispute resolution organizations", when := "within 10 business days of notice or with arbitration notice", refs := [⟨UsLaw.Cfr.T17.«s166.5», "c/5/i/A", some 17⟩, ⟨UsLaw.Cfr.T17.«s166.5», "c/5/i/B", some 18⟩, ⟨UsLaw.Cfr.T17.«s166.5», "c/5/i/C", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s166.5», "c/5/i/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s166.5», "c/5/i/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s166.5», "c/5/i/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s166.5», "c/5/ii", some 20⟩, rules := [{ kind := .duty, who := "customer", what := "notify opposing party of selected organization", when := "within 45 days after receiving list", quote := "" },
        { kind := .right, who := "opposing party", what := "select organization from list", cond := ["customer fails to give notice within 45 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s166.5», "c/6", some 21⟩, rules := [{ kind := .duty, who := "Commission registrant", what := "acknowledge payment of mixed panel incremental fees in agreement", exc := ["arbitrators determine customer acted in bad faith"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s166.5», "c/7", some 22⟩, rules := [{ kind := .duty, who := "Commission registrant", what := "include required boldface cautionary language in agreement", quote := "" },
        { kind := .permission, who := "dispute settlement procedure", what := "require parties to agree to be bound by award", cond := ["agreement made under c, g, or after claim arose"], refs := [⟨UsLaw.Cfr.T17.«s166.5», "a/1/C", some 4⟩, ⟨UsLaw.Cfr.T17.«s166.5», "c/7", some 22⟩], quote := "" },
        { kind := .effect, who := "award", what := "dispute settlement award enforceable under applicable law", quote := "" },
        { kind := .prohibition, who := "designated contract market", what := "include unreasonably short limitation period for customer claims", quote := "" },
        { kind := .permission, who := "designated contract market", what := "permit counterclaims arising out of transaction or occurrence", quote := "" },
        { kind := .permission, who := "eligible contract participant", what := "negotiate any term of pre-dispute settlement agreement", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s17_00 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s17.00»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s17.00», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.00», "a/1", some 1⟩, rules := [{ kind := .duty, who := "futures commission merchants, clearing members, foreign brokers", what := "submit daily report for special accounts", exc := ["account carried on another fully-disclosed books"], refs := [⟨UsLaw.Cfr.T17.«s17.00», "g", some 15⟩], quote := "shall submit a report to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.00», "a/2", some 2⟩, rules := [{ kind := .duty, who := "futures commission merchants, clearing members, foreign brokers", what := "file report for first day account unreportable", refs := [⟨UsLaw.Cfr.T17.«s17.00», "a/1", some 1⟩], quote := "report covering the first day upon which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.00», "b", some 3⟩, rules := [{ kind := .effect, who := "person", what := "multiple held or controlled accounts considered single account", exc := ["otherwise instructed by Commission", "under 150.4"], refs := [⟨UsLaw.Cfr.T17.«s150.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s17.00», "b/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s17.00», "b/2", some 5⟩, ⟨UsLaw.Cfr.T17.«s17.00», "b/3", some 6⟩], quote := "all such accounts shall be considered by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.00», "b/1", some 4⟩, rules := [{ kind := .effect, who := "eligible entity", what := "accounts traded by independent controller considered single account", refs := [⟨UsLaw.Cfr.T17.«s150.1», "", none⟩], quote := "considered a single account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.00», "b/2", some 5⟩, rules := [{ kind := .effect, who := "two or more persons", what := "accounts under identical multi-person control considered single account", quote := "considered a single account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.00», "b/3", some 6⟩, rules := [{ kind := .effect, who := "trader", what := "multiple accounts owned considered single account under 150.4", refs := [⟨UsLaw.Cfr.T17.«s150.4», "b", some 3⟩, ⟨UsLaw.Cfr.T17.«s150.4», "c", some 40⟩, ⟨UsLaw.Cfr.T17.«s150.4», "d", some 49⟩], quote := "Multiple accounts owned by a trader shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.00», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.00», "d", some 8⟩, rules := [{ kind := .duty, who := "futures commission merchants, clearing members, foreign brokers", what := "report net long or short positions in accounts", exc := ["specified in paragraph (e)"], refs := [⟨UsLaw.Cfr.T17.«s17.00», "e", some 9⟩], quote := "shall report positions net long or short" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.00», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.00», "e/1", some 10⟩, rules := [{ kind := .duty, who := "futures commission merchants, clearing members, foreign brokers", what := "report gross positions reported to exchange gross", refs := [⟨UsLaw.Cfr.T17.«s17.00», "e", some 9⟩], quote := "shall report gross long and short positions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.00», "e/2", some 11⟩, rules := [{ kind := .duty, who := "futures commission merchants, clearing members, foreign brokers", what := "report gross positions in jointly held accounts", refs := [⟨UsLaw.Cfr.T17.«s17.00», "e", some 9⟩], quote := "shall report gross long and short positions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.00», "e/3", some 12⟩, rules := [{ kind := .duty, who := "futures commission merchants, clearing members, foreign brokers", what := "report gross positions under common trader control", refs := [⟨UsLaw.Cfr.T17.«s17.00», "e", some 9⟩], quote := "shall report gross long and short positions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.00», "e/4", some 13⟩, rules := [{ kind := .duty, who := "futures commission merchants, clearing members, foreign brokers", what := "report gross positions in omnibus accounts", refs := [⟨UsLaw.Cfr.T17.«s17.00», "e", some 9⟩], quote := "shall report gross long and short positions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.00», "f", some 14⟩, rules := [{ kind := .effect, who := "omnibus account", what := "omnibus account with reportable position has special status", refs := [⟨UsLaw.Cfr.T17.«s17.00», "a", some 0⟩], quote := "omnibus account is in Special Account status" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.00», "g", some 15⟩, rules := [{ kind := .duty, who := "futures commission merchants, clearing members, foreign brokers", what := "include Appendix C data submitted in single file", exc := ["otherwise approved by Commission or designee"], refs := [⟨UsLaw.Cfr.T17.«s17.00», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s17.03», "", none⟩], quote := "all of the applicable data elements set" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.00», "h", some 16⟩, rules := [{ kind := .duty, who := "futures commission merchants, clearing members, foreign brokers", what := "submit corrections to errors and omissions under 17.03", exc := ["otherwise approved by Commission or designee"], refs := [⟨UsLaw.Cfr.T17.«s17.00», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s17.03», "", none⟩], quote := "corrections to errors and omissions in data" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.00», "h/i", some 17⟩, rules := [{ kind := .duty, who := "reporting market", what := "meet requirements for exclusively self-cleared contracts", exc := ["determined otherwise by the Commission"], refs := [⟨UsLaw.Cfr.T17.«s17.00», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s17.00», "b", some 3⟩, ⟨UsLaw.Cfr.T17.«s17.00», "d", some 8⟩, ⟨UsLaw.Cfr.T17.«s17.00», "e", some 9⟩, ⟨UsLaw.Cfr.T17.«s17.00», "f", some 14⟩, ⟨UsLaw.Cfr.T17.«s17.00», "g", some 15⟩, ⟨UsLaw.Cfr.T17.«s17.00», "h", some 16⟩], quote := "reporting markets that list exclusively self-cleared contracts" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s17_01 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s17.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s17.01», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.01», "a", some 0⟩, rules := [{ kind := .duty, who := "futures commission merchant, clearing member, foreign broker", what := "identify special account to Commission on Form 102", when := "special account is reported first time", refs := [⟨UsLaw.Cfr.T17.«s17.02», "b", some 1⟩], quote := "shall identify the special account to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.01», "b", some 1⟩, rules := [{ kind := .duty, who := "clearing member", what := "identify volume threshold accounts on Form 102", refs := [⟨UsLaw.Cfr.T17.«s17.02», "c", some 8⟩], quote := "Each clearing member shall identify and report" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.01», "c", some 2⟩, rules := [{ kind := .duty, who := "originator", what := "file omnibus account identification on Form 71", when := "after special call by Commission or designee", quote := "file with the Commission an “Identification of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.01», "d", some 3⟩, rules := [{ kind := .duty, who := "reporting market", what := "meet requirements for exclusively self-cleared contracts", exc := ["determined otherwise by the Commission"], refs := [⟨UsLaw.Cfr.T17.«s17.01», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s17.01», "b", some 1⟩], quote := "reporting markets that list exclusively self-cleared contracts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.01», "e", some 4⟩, rules := [{ kind := .duty, who := "futures commission merchants, clearing members, foreign brokers, reporting markets", what := "submit required reports within 24 hours of call", when := "upon special call by Commission or designee", refs := [⟨UsLaw.Cfr.T17.«s17.01», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s17.01», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s17.01», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s17.01», "d", some 3⟩], quote := "shall be submitted within 24 hours of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_02 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s17.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s17.02», "", none⟩, rules := [{ kind := .procedure, who := "reporting markets, FCMs, clearing members, foreign brokers", what := "file reports required under §§ 17.00 and 17.01", exc := ["otherwise instructed by Commission"], refs := [⟨UsLaw.Cfr.T17.«s17.02», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s17.02», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s17.02», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.02», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting party", what := "submit § 17.00(a) reports via approved electronic data transmission procedures", when := "by 9 a.m. next business day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.02», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.02», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "reporting party", what := "submit Form 102 in form and manner provided on www.cftc.gov", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.02», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.02», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "FCM, clearing member, or foreign broker", what := "submit Form 102 with names of owners and controllers", when := "by 9 a.m. next business day", refs := [⟨UsLaw.Cfr.T17.«s17.02», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T17.«s17.02», "b/3", some 6⟩, ⟨UsLaw.Cfr.T17.«s17.02», "b/4", some 7⟩], quote := "The applicable reporting party shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.02», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "FCM, clearing member, or foreign broker", what := "provide Form 102 non-name owner and controller info", when := "by 9 a.m. third business day", refs := [⟨UsLaw.Cfr.T17.«s17.02», "b/3", some 6⟩, ⟨UsLaw.Cfr.T17.«s17.02», "b/4", some 7⟩], quote := "With respect to the owner(s) and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.02», "b/3", some 6⟩, rules := [{ kind := .duty, who := "FCM, clearing member, or foreign broker", what := "file updated Form 102 for changed special account info", cond := ["change causes filed Form 102 information inaccuracy"], refs := [⟨UsLaw.Cfr.T17.«s17.02», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s17.02», "b/2/ii", some 5⟩], quote := "shall file an updated Form 102" },
        { kind := .permission, who := "FCM, clearing member, or foreign broker", what := "stop providing change updates for Form 102", cond := ["not reportable for past six months and notified"], quote := "may stop providing change updates for a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.02», "b/4", some 7⟩, rules := [{ kind := .duty, who := "FCM, clearing member, or foreign broker", what := "resubmit every Form 102 for each special account", when := "annually or other date >= six months", quote := "each futures commission merchant, clearing member, or" },
        { kind := .permission, who := "FCM, clearing member, or foreign broker", what := "stop providing refresh updates for Form 102", cond := ["not reportable for past six months and notified"], quote := "may stop providing refresh updates for a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.02», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.02», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "clearing member", what := "submit Form 102 in form and manner provided on www.cftc.gov", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.02», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.02», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "clearing member", what := "submit Form 102 with names of owners and controllers", when := "by 9 a.m. next business day", refs := [⟨UsLaw.Cfr.T17.«s17.02», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T17.«s17.02», "c/3", some 13⟩, ⟨UsLaw.Cfr.T17.«s17.02», "c/4", some 14⟩], quote := "The clearing member shall submit a completed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.02», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "clearing member", what := "provide Form 102 non-name owner and controller info", when := "by 9 a.m. third business day", refs := [⟨UsLaw.Cfr.T17.«s17.02», "c/3", some 13⟩, ⟨UsLaw.Cfr.T17.«s17.02», "c/4", some 14⟩], quote := "With respect to the owner(s) and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.02», "c/3", some 13⟩, rules := [{ kind := .duty, who := "clearing member", what := "file updated Form 102 for changed volume threshold account info", cond := ["change causes filed Form 102 information inaccuracy"], refs := [⟨UsLaw.Cfr.T17.«s17.02», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T17.«s17.02», "c/2/ii", some 12⟩], quote := "shall file an updated Form 102" },
        { kind := .permission, who := "clearing member", what := "stop providing Form 102 change updates", cond := ["no trades executed in past six months"], quote := "may stop providing Form 102 change" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.02», "c/4", some 14⟩, rules := [{ kind := .duty, who := "clearing member", what := "resubmit every Form 102 for each volume threshold account", when := "annually or other date >= six months", quote := "each clearing member shall resubmit every Form" },
        { kind := .permission, who := "clearing member", what := "stop providing refresh updates for Form 102", cond := ["no trades executed in past six months"], quote := "may stop providing refresh updates for a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s17_03 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s17.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s17.03», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "delegate specified authority to Data Director or Market Oversight Director", quote := "Commission hereby delegates, until the Commission orders" },
        { kind := .permission, who := "Data Director or Market Oversight Director", what := "submit delegated matter to Commission for consideration", quote := "may submit to the Commission for its" },
        { kind := .power, who := "Commission", what := "exercise authority delegated in this paragraph", quote := "Nothing in this paragraph prohibits the Commission," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.03», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Division of Data", what := "determine alternative format for § 17.00(a) and (h) reports", quote := "authority shall be designated to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.03», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the Division of Data", what := "instruct or approve submission time under §§ 17.00 and 17.01", refs := [⟨UsLaw.Cfr.T17.«s17.02», "", none⟩], quote := "instruct or approve the time at which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.03», "c", some 2⟩, rules := [{ kind := .power, who := "Director of the Division of Data", what := "determine alternative authentication means for Form 102 or 71", quote := "determine whether to permit an authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.03», "d", some 3⟩, rules := [{ kind := .power, who := "Director of the Division of Data", what := "determine reporting specifications and data standards for appendix C", refs := [⟨UsLaw.Cfr.T17.«p17/app-Appendix-C-to-Part-17», "", none⟩], quote := "determine the form, manner, coding structure," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.03», "e", some 4⟩, rules := [{ kind := .power, who := "Director of the Division of Data", what := "make special calls on Form 71", quote := "make special calls on Form 71" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.03», "f", some 5⟩, rules := [{ kind := .power, who := "Director of the Division of Data", what := "request § 17.01 information from reporting entities", quote := "request information required to be filed by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.03», "g", some 6⟩, rules := [{ kind := .power, who := "Director of the Division of Data", what := "determine Form 102 update date for special accounts", refs := [⟨UsLaw.Cfr.T17.«s17.02», "b/4", some 7⟩], quote := "determine the date on which each futures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.03», "h", some 7⟩, rules := [{ kind := .power, who := "Director of the Division of Data", what := "determine Form 102 update date for volume threshold accounts", refs := [⟨UsLaw.Cfr.T17.«s17.02», "c/4", some 14⟩], quote := "determine the date on which each clearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.03», "h/i", some 8⟩, rules := [{ kind := .power, who := "Director of the Division of Data", what := "instruct reporting entity to treat multiple accounts as separate", refs := [⟨UsLaw.Cfr.T17.«s150.4», "", none⟩], quote := "instruct a futures commission merchant, clearing member," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s17_04 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s17.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s17.04», "a", some 0⟩, rules := [{ kind := .duty, who := "omnibus account establisher", what := "report open long and short positions to carrying entity", when := "at close of trading each day", quote := "Any futures commission merchant, clearing member or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.04», "b", some 1⟩, rules := [{ kind := .duty, who := "omnibus account carrier", what := "total open positions of all traders across specified categories", refs := [⟨UsLaw.Cfr.T17.«s17.00», "f", some 14⟩, ⟨UsLaw.Cfr.T17.«s1.37», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s1.58», "", none⟩], quote := "In determining open long and open short" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.04», "b/1", some 2⟩, rules := [{ kind := .duty, who := "omnibus account carrier", what := "include both total open long and total open short positions", cond := ["gross reporting required or account is omnibus account"], refs := [⟨UsLaw.Cfr.T17.«s17.04», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s17.04», "b/1/ii", some 4⟩], quote := "Include both the total open long and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.04», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.04», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s17.04», "b/2", some 5⟩, rules := [{ kind := .duty, who := "omnibus account carrier", what := "include only net long or net short positions of trader", cond := ["gross reporting is not required by market"], quote := "Include only the net long or net" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s170_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s170.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s170.1», "", none⟩, rules := [{ kind := .duty, who := "futures association", what := "demonstrate ability to carry out section 17 purposes", refs := [⟨UsLaw.Cfr.T17.«s1.52», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s170_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s170.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s170.10», "", none⟩, rules := [{ kind := .permission, who := "futures association", what := "prescribe different training standards and examinations for multiple capacities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s170_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s170.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s170.11», "a", some 0⟩, rules := [{ kind := .duty, who := "association seeking registration", what := "file registration request letter with specified supporting documents", scope := "Commission DC headquarters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s170.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant association", what := "submit supporting or additional information requested by Commission", when := "at any time after registration statement filed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s170.11», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "notify applicant in writing of unsatisfied registration requirements", quote := "" },
        { kind := .right, who := "applicant association", what := "withdraw registration statement within 60-day response period", when := "within 60 days of notice", amt := "60 days", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s170_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s170.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s170.12», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "delegate authority under § 170.11(b) and (c) to MPD Director", refs := [⟨UsLaw.Cfr.T17.«s170.11», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s170.11», "c", some 2⟩], quote := "" },
        { kind := .permission, who := "Director of Market Participants Division", what := "submit matter under delegated authority to Commission", quote := "" }] }],
    worded := [none] }

noncomputable def c_s170_15 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s170.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s170.15», "a", some 0⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "become and remain member of registered futures association", exc := ["exempted under (b) or no association registered"], refs := [⟨UsLaw.Cfr.T17.«s170.15», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s170.15», "b", some 1⟩, rules := [{ kind := .exemption, who := "futures commission merchant", what := "membership in registered futures association", refs := [⟨UsLaw.Cfr.T17.«s170.15», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s170_16 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s170.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s170.16», "", none⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "become and remain member of registered futures association", exc := ["no such futures association registered"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s170_17 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s170.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s170.17», "", none⟩, rules := [{ kind := .duty, who := "introducing broker, CPO, or CTA", what := "become and remain member of registered futures association", exc := ["no association registered", "or CTA exempt under § 4.14(a)(9)"], refs := [⟨UsLaw.Cfr.T17.«s4.14», "a/9", some 37⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s170_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s170.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s170.2», "", none⟩, rules := [{ kind := .permission, who := "futures association", what := "restrict membership by capacity, geography, capital, or business", cond := ["necessary or appropriate in public interest"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s170_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s170.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s170.3», "", none⟩, rules := [{ kind := .duty, who := "futures association", what := "assure fair and equitable representation of members", quote := "" },
        { kind := .prohibition, who := "group or class of association members", what := "dominate or exercise disproportionate influence on board or panel", quote := "" },
        { kind := .duty, who := "futures association", what := "represent non-members on board or hearing panel wherever practicable", quote := "" }] }],
    worded := [none] }

noncomputable def c_s170_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s170.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s170.4», "", none⟩, rules := [{ kind := .duty, who := "futures association", what := "allocate member dues equitably", quote := "" },
        { kind := .prohibition, who := "futures association", what := "structure dues as barrier to entry to business", quote := "" }] }],
    worded := [none] }

noncomputable def c_s170_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s170.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s170.5», "", none⟩, rules := [{ kind := .duty, who := "futures association", what := "establish and maintain customer protection program and rules", quote := "" },
        { kind := .duty, who := "applicant association", what := "demonstrate capability to foster professional atmosphere and enforce rules", quote := "" }] }],
    worded := [none] }

noncomputable def c_s170_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s170.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s170.6», "", none⟩, rules := [{ kind := .duty, who := "futures association", what := "provide fair and orderly procedure for disciplinary actions", refs := [⟨UsLaw.Cfr.T17.«s170.6», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s170.6», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s170.6», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s170.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s170.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s170.6», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s170_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s170.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s170.7», "", none⟩, rules := [{ kind := .duty, who := "futures association", what := "provide fair procedure for membership applications and denials", quote := "" }] }],
    worded := [none] }

noncomputable def c_s170_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s170.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s170.8», "", none⟩, rules := [{ kind := .duty, who := "futures association", what := "demonstrate capacity to promulgate rules for voluntary dispute settlement", quote := "" }] }],
    worded := [none] }

noncomputable def c_s170_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s170.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s170.9», "", none⟩, rules := [{ kind := .duty, who := "applicant seeking registration", what := "demonstrate ability to comply with part standards and requirements", quote := "" },
        { kind := .prohibition, who := "Commission", what := "register applicant association", exc := ["applicant satisfies statutory and regulatory conditions"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s171_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "govern Commission review of specified futures association actions", exc := ["specifically excluded by subsection (b)"], refs := [⟨UsLaw.Cfr.T17.«s171.1», "b", some 1⟩], quote := "this part governs review by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.1», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not review disciplinary action decision", cond := ["aggrieved party knowingly failed to pursue internal appeal", "no extraordinary circumstances warrant Commission review"], quote := "Commission will not review under these rules" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.1», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not review arbitration action decision", quote := "Commission will not review under these rules" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.1», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not review suspension based solely on nonpayment of dues", quote := "Commission will not review under these rules" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.1», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not review disqualification of member for service on specified bodies", quote := "Commission will not review under these rules" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.1», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not review suspension based on nonpayment of award or settlement", exc := ["extraordinary circumstances or arbitrary NFA action claimed"], quote := "Commission will not review under these rules" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.1», "c", some 7⟩, rules := [{ kind := .power, who := "General Counsel or designee", what := "strike notice of appeal and order return to aggrieved party", cond := ["notice of appeal is from excluded decision"], quote := "notice of appeal may be stricken" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.1», "d", some 8⟩, rules := [{ kind := .effect, who := "these rules", what := "apply to appeals and related matters filed on or after 1990-10-31", exc := ["otherwise ordered"], quote := "these rules will apply in their entirety" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s171_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant for relief", what := "make written motion stating relief, basis, and authority relied upon", quote := "An application for a form of relief" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.10», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file written response to motion within five days after service", exc := ["otherwise provided"], quote := "party may file a written response to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.10», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "act on motions for procedural orders at any time", quote := "Motions for procedural orders, including motions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.10», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "make frivolous or repetitive motions on same subject", quote := "Frivolous or repetitive motions dealing with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s171_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.11», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "impose appropriate sanctions including dismissal or reversal for nonfulfillment of obligations", quote := "Commission may impose appropriate sanctions including" }] }],
    worded := [none] }

noncomputable def c_s171_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.12», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "dismiss proceeding based on settlement agreement", cond := ["consistent with the public interest"], when := "before Commission reaches final determination", quote := "Commission will dismiss the proceeding" }] }],
    worded := [none] }

noncomputable def c_s171_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.13», "a", some 0⟩, rules := [{ kind := .permission, who := "pro se individual, partner, officer, or qualified attorney", what := "represent entity or self in proceedings before Commission", quote := "represent parties as an attorney in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.13», "b", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "debar counsel or representative and suspend proceedings for contemptuous conduct", quote := "precluded from further acting as counsel or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.13», "c", some 4⟩, rules := [{ kind := .duty, who := "withdrawing counsel or representative", what := "obtain leave of Commission to withdraw", quote := "Withdrawal from representation of a party will" }] }],
    worded := [some 0, some 3, some 4] }

noncomputable def c_s171_14 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.14», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "waive rule in this part for undue hardship or good cause", quote := "Commission may waive any rule in this" }] }],
    worded := [none] }

noncomputable def c_s171_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission decisional employee", what := "staff participating or expected to participate in decisionmaking process", quote := "Commission decisional employee includes any member" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Disciplinary action", what := "NFA proceeding to enforce rules that may impose specified sanctions", quote := "Disciplinary action includes any proceeding brought" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Ex parte communication", what := "unnotified, nonpublic communication, excluding specified status and interpretation requests", quote := "Ex parte communication shall include any communication" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Final Decision", what := "decision terminating NFA proceeding on the appealed action", quote := "Final Decision means the decision that terminates" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.2», "e", some 4⟩, rules := [{ kind := .definition, who := "To mail", what := "placing post-paid document in US mail or overnight service", quote := "To mail means to place in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Member", what := "person admitted to membership by NFA", quote := "Member includes any person admitted to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Member Responsibility Action", what := "summary action against member or associate based on specified findings", quote := "Member Responsibility Action includes any action" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Membership denial action", what := "NFA proceeding regarding admission, conditional admission, revocation, or restriction", quote := "Membership denial action includes any proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Party", what := "subject of specified actions, NFA, intervenors, or appearing Division", refs := [⟨UsLaw.Cfr.T17.«s171.27», "", none⟩, ⟨UsLaw.Cfr.T17.«s171.28», "", none⟩], quote := "Party includes any person who has been" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Person associated with a member", what := "person permitted to register as an associate of member", quote := "Person associated with a member includes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Record of the proceeding", what := "order, findings, pleadings, evidence, proceedings, and material rules", quote := "Record of the proceeding shall include" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Registration action", what := "delegated NFA proceeding regarding granting, conditioning, denying, or altering registration", quote := "Registration action includes any proceeding brought" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Rule of the National Futures Association", what := "charter, bylaw, rule, regulation, resolution, or stated policy interpretation", quote := "Rule of the National Futures Association includes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s171_21 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.21», "a", some 0⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "promptly serve written notice of final decision on specified entities", refs := [⟨UsLaw.Cfr.T17.«s171.21», "b", some 1⟩], quote := "shall promptly serve all parties" },
        { kind := .permission, who := "National Futures Association", what := "contain notice in issued written decision", quote := "notice may be contained in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "provide names of parties to proceeding in notice", refs := [⟨UsLaw.Cfr.T17.«s171.21», "b", some 1⟩], quote := "names of the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "provide service date and decision effective date in notice", refs := [⟨UsLaw.Cfr.T17.«s171.21», "b", some 1⟩], quote := "date the notice was served" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "state rights to appeal and seek stay", refs := [⟨UsLaw.Cfr.T17.«s171.21», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s171.28», "", none⟩, ⟨UsLaw.Cfr.T17.«s171.27», "", none⟩], quote := "statement informing the parties of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.21», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.21», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "state relevant acts or practices engaged in or omitted", cond := ["disciplinary action"], refs := [⟨UsLaw.Cfr.T17.«s171.21», "b", some 1⟩], quote := "statement setting forth the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.21», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "state specific association rules violated", cond := ["disciplinary action"], refs := [⟨UsLaw.Cfr.T17.«s171.21», "b", some 1⟩], quote := "statement setting forth the specific" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.21», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "state penalty imposed and basis for imposition", cond := ["disciplinary action"], refs := [⟨UsLaw.Cfr.T17.«s171.21», "b", some 1⟩], quote := "statement setting forth the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.21», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.21», "b/5/i", some 10⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "state specific grounds for denial, bar, expulsion, restriction", cond := ["membership action"], refs := [⟨UsLaw.Cfr.T17.«s171.21», "b", some 1⟩], quote := "specific grounds for the denial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.21», "b/5/ii", some 11⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "state findings made concerning membership action grounds", cond := ["membership action"], refs := [⟨UsLaw.Cfr.T17.«s171.21», "b", some 1⟩], quote := "findings made concerning those grounds" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.21», "b/5/iii", some 12⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "explain result reached regarding grounds and findings", cond := ["membership action"], refs := [⟨UsLaw.Cfr.T17.«s171.21», "b", some 1⟩], quote := "explanation of the result reached" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.21», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.21», "b/6/i", some 14⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "state statutory disqualification at issue", cond := ["registration action"], refs := [⟨UsLaw.Cfr.T17.«s171.21», "b", some 1⟩], quote := "statutory disqualification at issue" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.21», "b/6/ii", some 15⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "state findings concerning statutory disqualification", cond := ["registration action"], refs := [⟨UsLaw.Cfr.T17.«s171.21», "b", some 1⟩], quote := "findings made concerning the statutory" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.21», "b/6/iii", some 16⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "explain result reached regarding statutory disqualification and findings", cond := ["registration action"], refs := [⟨UsLaw.Cfr.T17.«s171.21», "b", some 1⟩], quote := "explanation of the result reached" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.21», "c/1", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "strike notice of final decision", cond := ["notice not substantially consistent", "errors not harmless"], refs := [⟨UsLaw.Cfr.T17.«s171.21», "", none⟩], quote := "notice may be stricken" },
        { kind := .power, who := "Commission", what := "strike notice on own motion or party motion", refs := [⟨UsLaw.Cfr.T17.«s171.21», "c/1", some 18⟩], quote := "act on its own motion" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.21», "c/2", some 19⟩, rules := [{ kind := .effect, who := "final decision of National Futures Association", what := "not effective until proper notice served", when := "notice is struck", refs := [⟨UsLaw.Cfr.T17.«s171.21», "c/1", some 18⟩], quote := "shall not be effective until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s171_22 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.22», "a", some 0⟩, rules := [{ kind := .effect, who := "final decision of National Futures Association", what := "effective thirty days after service of notice", refs := [⟨UsLaw.Cfr.T17.«s171.21», "", none⟩], quote := "effective thirty days after service" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.22», "b", some 1⟩, rules := [{ kind := .permission, who := "aggrieved party", what := "seek stay pending consideration of appeal from Commission", when := "within 10 days of notice service", refs := [⟨UsLaw.Cfr.T17.«s171.21», "", none⟩], quote := "may seek from the Commission" },
        { kind := .effect, who := "filing petition for stay", what := "does not stay effective date of decision", quote := "mere filing of such a" },
        { kind := .effect, who := "party seeking stay", what := "bears burden of persuasion", quote := "burden of persuasion shall rest" },
        { kind := .effect, who := "petition for stay", what := "deemed denied if Commission does not grant before effective date", quote := "deemed denied" },
        { kind := .duty, who := "petitioner for stay", what := "accompany petition with notice of appeal", refs := [⟨UsLaw.Cfr.T17.«s171.23», "", none⟩], quote := "must be accompanied by a" },
        { kind := .permission, who := "National Futures Association", what := "seek order establishing emergency effective date", when := "within 10 days of notice service", refs := [⟨UsLaw.Cfr.T17.«s171.21», "", none⟩], quote := "may seek from the Commission" },
        { kind := .effect, who := "filing petition for emergency effective date", what := "does not alter effective date of decision", quote := "mere filing of such a" },
        { kind := .effect, who := "National Futures Association", what := "bears burden of persuasion on emergency effective date petition", quote := "burden of persuasion rests with" },
        { kind := .effect, who := "petition for emergency effective date", what := "deemed denied if Commission does not grant by specified date", quote := "deemed denied" },
        { kind := .duty, who := "petitioner", what := "submit petition for stay or emergency effective date in writing", quote := "shall be in writing" },
        { kind := .duty, who := "petitioner", what := "support material factual allegations by sworn statement", exc := ["parties stipulate facts not in dispute"], quote := "supported by an affidavit or" },
        { kind := .permission, who := "party", what := "file in opposition to petition", when := "within 5 days of petition service", quote := "may file in opposition to" },
        { kind := .duty, who := "opposing party", what := "support material factual allegations by sworn statement", exc := ["parties stipulate facts not in dispute"], quote := "supported by an affidavit or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.22», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.22», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "consider likelihood of successful challenge to merits", refs := [⟨UsLaw.Cfr.T17.«s171.22», "c", some 6⟩], quote := "likelihood that a challenge to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.22», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "consider likelihood of irreparable harm to petitioner", refs := [⟨UsLaw.Cfr.T17.«s171.22», "c", some 6⟩], quote := "likelihood that the denial of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.22», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "consider effect of grant on opposing party", refs := [⟨UsLaw.Cfr.T17.«s171.22», "c", some 6⟩], quote := "effect a grant of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.22», "c/4", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "consider effect of grant or denial on public interest", refs := [⟨UsLaw.Cfr.T17.«s171.22», "c", some 6⟩], quote := "effect a grant or denial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.22», "d", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "act upon petition prior to receiving opposing party's response", cond := ["necessary to protect petitioner's right"], quote := "may act upon a petition" },
        { kind := .right, who := "aggrieved party", what := "seek reconsideration within seven days of service", when := "after expedited consideration", quote := "may seek reconsideration within seven" }] }],
    worded := [some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s171_23 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.23», "a", some 0⟩, rules := [{ kind := .permission, who := "aggrieved party", what := "file notice of appeal with Proceedings Clerk", when := "within 30 days of notice service", refs := [⟨UsLaw.Cfr.T17.«s171.21», "", none⟩], quote := "may, within thirty days of" },
        { kind := .effect, who := "notice of appeal filing", what := "does not stay effective date of decision", quote := "filing of such a notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.23», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "include brief statement requesting Commission review in notice", quote := "notice of appeal shall consist" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "identify name and address of person and representative", refs := [⟨UsLaw.Cfr.T17.«s171.23», "b", some 1⟩], quote := "name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "identify case name and docket number of proceeding", refs := [⟨UsLaw.Cfr.T17.«s171.23», "b", some 1⟩], quote := "case name and docket number" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.23», "b/3", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "identify date of decision in notice of appeal", refs := [⟨UsLaw.Cfr.T17.«s171.23», "b", some 1⟩], quote := "date of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.23», "c", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "accompany notice of appeal with $100 filing fee", amt := "$100", quote := "accompanied by a nonrefundable filing" },
        { kind := .permission, who := "appellant", what := "pay fee by check, bank draft, or money order", amt := "$100", refs := [⟨UsLaw.Cfr.T17.«s171.23», "c", some 5⟩], quote := "paid by check, bank draft" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.23», "d", some 6⟩, rules := [{ kind := .prohibition, who := "Proceedings Clerk", what := "accept untimely or unpaid notice of appeal", exc := ["showing by motion of excusable neglect"], refs := [⟨UsLaw.Cfr.T17.«s171.23», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s171.23», "c", some 5⟩], quote := "shall not be accepted by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s171_24 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.24», "", none⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "file two certified copies of record with Proceedings Clerk", when := "within 30 days after notice service", refs := [⟨UsLaw.Cfr.T17.«s171.2», "k", some 10⟩], quote := "shall file with the Proceedings" },
        { kind := .duty, who := "National Futures Association", what := "bind unit chronologically indexed and tabbed and certified", quote := "record shall be bound as" },
        { kind := .duty, who := "National Futures Association", what := "serve index and unserved documents on appealing party", quote := "shall serve on the party" },
        { kind := .duty, who := "appealing party", what := "file record objections with brief on appeal", cond := ["party objects to record materials"], quote := "shall file his objections with" },
        { kind := .power, who := "Commission", what := "direct omission or misstatement corrected and supplemental record filed", when := "at any time", quote := "Commission may, at any time" }] }],
    worded := [none] }

noncomputable def c_s171_25 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.25», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "perfect appeal by filing brief with Proceedings Clerk", when := "within 30 days after record service", refs := [⟨UsLaw.Cfr.T17.«s171.23», "", none⟩], quote := "shall perfect the appeal by" },
        { kind := .power, who := "Commission", what := "dismiss appeal if brief not timely filed", refs := [⟨UsLaw.Cfr.T17.«s171.25», "a", some 0⟩], quote := "Commission may dismiss any appeal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "include statement of issues presented for review first", refs := [⟨UsLaw.Cfr.T17.«s171.25», "b", some 1⟩], quote := "statement of the issues presented" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "include statement of case second", refs := [⟨UsLaw.Cfr.T17.«s171.25», "b", some 1⟩], quote := "statement of the case. The" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "include argument with citations third", refs := [⟨UsLaw.Cfr.T17.«s171.25», "b", some 1⟩], quote := "argument. The argument shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.25», "b/4", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "include conclusion stating precise relief sought fourth", refs := [⟨UsLaw.Cfr.T17.«s171.25», "b", some 1⟩], quote := "conclusion stating the precise relief" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.25», "c", some 6⟩, rules := [{ kind := .prohibition, who := "appellant", what := "exceed thirty-five pages in appeal brief", exc := ["prior leave of Commission"], amt := "35 pages", quote := "may not exceed thirty five" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s171_26 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.26», "a", some 0⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "file answering brief with Proceedings Clerk", when := "within 30 days after brief service", refs := [⟨UsLaw.Cfr.T17.«s171.25», "", none⟩], quote := "shall file with the Proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.26», "b", some 1⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "make answering brief contents consistent with § 171.25(b)", refs := [⟨UsLaw.Cfr.T17.«s171.25», "b", some 1⟩], quote := "generally shall be consistent with" },
        { kind := .permission, who := "National Futures Association", what := "omit issues and case statement", cond := ["association does not dispute them"], refs := [⟨UsLaw.Cfr.T17.«s171.25», "b", some 1⟩], quote := "may omit a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.26», "c", some 2⟩, rules := [{ kind := .prohibition, who := "National Futures Association", what := "exceed thirty-five pages in answering brief", exc := ["prior leave of Commission"], amt := "35 pages", quote := "may not exceed thirty five" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s171_27 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.27», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "permit or solicit limited participation by interested person", quote := "may permit, or solicit, limited" },
        { kind := .duty, who := "interested person", what := "file motion for leave promptly showing public interest", cond := ["seeking to participate"], refs := [⟨UsLaw.Cfr.T17.«s171.27», "a", some 0⟩], quote := "motion for leave to participate" },
        { kind := .duty, who := "Commission", what := "establish supplementary briefing schedule by order", cond := ["Commission determines participation serves public interest"], quote := "shall by order establish a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.27», "b", some 1⟩, rules := [{ kind := .definition, who := "interested person", what := "parties, adversely affected persons, representatives, or persons having interest", scope := "/us/cfr/t17/s171.27", quote := "interested person shall include parties" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_28 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.28», "", none⟩, rules := [{ kind := .permission, who := "designated Commission divisions", what := "participate in proceeding by filing notice of appearance", quote := "may participate in any proceeding" },
        { kind := .duty, who := "participating division", what := "file and serve notice of appearance", when := "on or before 20th day post-brief", refs := [⟨UsLaw.Cfr.T17.«s171.26», "", none⟩], quote := "notice shall be filed and" },
        { kind := .duty, who := "Commission", what := "establish supplementary briefing schedule by order", quote := "Commission shall by order establish" },
        { kind := .duty, who := "Commission", what := "prohibit further participation by Commission staff", cond := ["participation will not serve public interest"], quote := "Commission shall prohibit further participation" }] }],
    worded := [none] }

noncomputable def c_s171_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.3», "", none⟩, rules := [{ kind := .procedure, who := "Commission headquarters", what := "open non-holiday weekdays from 8:15 a.m. to 4:45 p.m.", quote := "It is open each day, except" }] }],
    worded := [none] }

noncomputable def c_s171_30 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.30», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "consider sua sponte any issues arising from record", quote := "may, in its discretion and" },
        { kind := .power, who := "Commission", what := "limit consideration to issues raised in briefs", quote := "may also limit its consideration" }] }],
    worded := [none] }

noncomputable def c_s171_31 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.31», "a", some 0⟩, rules := [{ kind := .permission, who := "designated Commission divisions", what := "file memorandum requesting review of final decision", when := "prior to decision effective date", quote := "may file and serve a" },
        { kind := .effect, who := "filing memorandum by Commission staff", what := "stays decision effective date for twenty days", amt := "20 days", quote := "shall stay the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.31», "b", some 1⟩, rules := [{ kind := .permission, who := "National Futures Association", what := "file response to staff memorandum", when := "within 15 days of service", amt := "15 days", refs := [⟨UsLaw.Cfr.T17.«s171.31», "a", some 0⟩], quote := "may file a response to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.31», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "extend stay of decision effective date for 30 days", amt := "30 days", quote := "may extend the stay of" },
        { kind := .effect, who := "decision effective date", what := "stayed pending Commission decision", cond := ["Commission decides to review", "unless ordered otherwise"], quote := "shall be stayed pending the" },
        { kind := .duty, who := "Commission", what := "establish procedure for submission of record and briefs by order", cond := ["Commission takes review"], quote := "shall by order establish the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.31», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "take review of decision on own motion by order", when := "prior to decision effective date", quote := "may take review of a" },
        { kind := .duty, who := "Commission", what := "establish procedure for submission of record and briefs by order", cond := ["Commission takes review on own motion"], quote := "shall by order establish the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s171_32 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.32», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "hear oral argument in proceeding on own motion", quote := "may, in its discretion, hear" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.32», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file written request for oral argument concurrently with brief", refs := [⟨UsLaw.Cfr.T17.«s171.25», "", none⟩, ⟨UsLaw.Cfr.T17.«s171.26», "", none⟩], quote := "may file with the Proceedings" },
        { kind := .power, who := "Commission", what := "grant or deny party's request for oral argument", refs := [⟨UsLaw.Cfr.T17.«s171.32», "b", some 1⟩], quote := "may, in its discretion, grant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.32», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "record and transcribe oral argument", exc := ["Commission directs otherwise"], quote := "will be recorded and transcribed" },
        { kind := .procedure, who := "Commission", what := "proceed with oral argument pursuant to § 10.103(b)", cond := ["Commission affords oral argument"], refs := [⟨UsLaw.Cfr.T17.«s10.103», "b", some 1⟩], quote := "will proceed in accordance with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s171_33 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.33», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "affirm, modify, set aside, or remand decision", refs := [⟨UsLaw.Cfr.T17.«s171.32», "", none⟩], quote := "may affirm, modify, set aside" },
        { kind := .effect, who := "Commission opinion and order", what := "constitutes final decision effective upon service", exc := ["summary affirmance under paragraph (b)"], refs := [⟨UsLaw.Cfr.T17.«s171.33», "b", some 1⟩], quote := "opinion and order will constitute" },
        { kind := .effect, who := "National Futures Association decision", what := "affirmed without Commission opinion", cond := ["Commission is equally divided"], quote := "decision of the National Futures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.33», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "summarily affirm decision without opinion by order", cond := ["result substantially correct", "no important questions raised"], quote := "may, by appropriate order, summarily" },
        { kind := .effect, who := "National Futures Association decision", what := "constitutes final decision of Commission effective upon service", cond := ["summarily affirmed under paragraph (b)"], refs := [⟨UsLaw.Cfr.T17.«s171.33», "b", some 1⟩], quote := "shall constitute the Commission's final" },
        { kind := .effect, who := "summary affirmance order and underlying order", what := "not precedent in other proceedings", exc := ["Commission expressly indicates otherwise"], refs := [⟨UsLaw.Cfr.T17.«s171.33», "b", some 1⟩], quote := "nor the underlying order shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_34 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.34», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "affirm order of National Futures Association in disciplinary action", refs := [⟨UsLaw.Cfr.T17.«s171.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s171.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s171.34», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s171.34», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s171.34», "a/5", some 5⟩, ⟨UsLaw.Cfr.T17.«s171.34», "a/6", some 6⟩], quote := "Commission shall affirm the order" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.34», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Commission", what := "affirm disciplinary order", cond := ["proceedings inconsistent with fundamental fairness"], refs := [⟨UsLaw.Cfr.T17.«s171.34», "a", some 0⟩], quote := "not conducted in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.34», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Commission", what := "affirm disciplinary order", cond := ["proceedings inconsistent with association rules"], refs := [⟨UsLaw.Cfr.T17.«s171.34», "a", some 0⟩], quote := "not conducted in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.34», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Commission", what := "affirm disciplinary order", cond := ["evidence weight does not support findings"], refs := [⟨UsLaw.Cfr.T17.«s171.34», "a", some 0⟩], quote := "weight of the evidence does" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.34», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "Commission", what := "affirm disciplinary order", cond := ["violation determination lacks reasonable rule interpretation"], refs := [⟨UsLaw.Cfr.T17.«s171.34», "a", some 0⟩], quote := "does not rest on a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.34», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "Commission", what := "affirm disciplinary order", cond := ["rule application inconsistent with Act purposes"], refs := [⟨UsLaw.Cfr.T17.«s171.34», "a", some 0⟩], quote := "application of its rules is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.34», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "Commission", what := "affirm disciplinary order", cond := ["sanction excessive or oppressive"], refs := [⟨UsLaw.Cfr.T17.«s171.34», "a", some 0⟩], quote := "choice of sanction is excessive" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.34», "b", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "affirm order in membership denial action", refs := [⟨UsLaw.Cfr.T17.«s171.34», "b/1", some 8⟩, ⟨UsLaw.Cfr.T17.«s171.34», "b/2", some 9⟩, ⟨UsLaw.Cfr.T17.«s171.34», "b/3", some 10⟩, ⟨UsLaw.Cfr.T17.«s171.34», "b/4", some 11⟩], quote := "Commission shall affirm the order" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.34», "b/1", some 8⟩, rules := [{ kind := .exemption, who := "Commission", what := "affirm membership denial order", cond := ["proceedings inconsistent with fundamental fairness"], refs := [⟨UsLaw.Cfr.T17.«s171.34», "b", some 7⟩], quote := "not conducted in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.34», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "Commission", what := "affirm membership denial order", cond := ["proceedings inconsistent with association rules"], refs := [⟨UsLaw.Cfr.T17.«s171.34», "b", some 7⟩], quote := "not conducted in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.34», "b/3", some 10⟩, rules := [{ kind := .exemption, who := "Commission", what := "affirm membership denial order", cond := ["weight of evidence does not support findings"], refs := [⟨UsLaw.Cfr.T17.«s171.34», "b", some 7⟩], quote := "weight of the evidence does" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.34», "b/4", some 11⟩, rules := [{ kind := .exemption, who := "Commission", what := "affirm membership denial order", cond := ["conclusion inconsistent with Act purposes"], refs := [⟨UsLaw.Cfr.T17.«s171.34», "b", some 7⟩], quote := "conclusion of the National Futures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.34», "c", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "affirm order in registration action", refs := [⟨UsLaw.Cfr.T17.«s171.34», "c/1", some 13⟩, ⟨UsLaw.Cfr.T17.«s171.34», "c/2", some 14⟩, ⟨UsLaw.Cfr.T17.«s171.34», "c/3", some 15⟩, ⟨UsLaw.Cfr.T17.«s171.34», "c/4", some 16⟩], quote := "Commission shall affirm the order" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.34», "c/1", some 13⟩, rules := [{ kind := .exemption, who := "Commission", what := "affirm registration action order", cond := ["proceedings inconsistent with fundamental fairness"], refs := [⟨UsLaw.Cfr.T17.«s171.34», "c", some 12⟩], quote := "not conducted in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.34», "c/2", some 14⟩, rules := [{ kind := .exemption, who := "Commission", what := "affirm registration action order", cond := ["proceedings inconsistent with association rules"], refs := [⟨UsLaw.Cfr.T17.«s171.34», "c", some 12⟩], quote := "not conducted in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.34», "c/3", some 15⟩, rules := [{ kind := .exemption, who := "Commission", what := "affirm registration action order", cond := ["weight of evidence does not support findings"], refs := [⟨UsLaw.Cfr.T17.«s171.34», "c", some 12⟩], quote := "weight of the evidence does" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.34», "c/4", some 16⟩, rules := [{ kind := .exemption, who := "Commission", what := "affirm registration action order", cond := ["conclusion inconsistent with Act purposes"], refs := [⟨UsLaw.Cfr.T17.«s171.34», "c", some 12⟩], quote := "conclusion of the National Futures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s171_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "time computation", what := "exclude start day; include last day unless weekend or holiday", quote := "In computing any period of time prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.4», "b", some 1⟩, rules := [{ kind := .effect, who := "date of service of order", what := "date order is mailed or hand delivered by Proceedings Clerk", quote := "date of service shall be the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_40 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.40», "", none⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "advise parties in notice of right to petition for stay", refs := [⟨UsLaw.Cfr.T17.«s171.41», "", none⟩], quote := "shall advise the affected parties" }] }],
    worded := [none] }

noncomputable def c_s171_41 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.41», "a", some 0⟩, rules := [{ kind := .permission, who := "aggrieved party", what := "petition Commission to stay effectiveness of member responsibility action", when := "within 10 days of notice", refs := [⟨UsLaw.Cfr.T17.«s171.40», "", none⟩], quote := "may petition the Commission to" },
        { kind := .effect, who := "party seeking stay", what := "bears burden of persuasion", quote := "burden of persuasion shall rest" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.41», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "satisfy content requirements of § 171.22(b)(3) in stay petition", refs := [⟨UsLaw.Cfr.T17.«s171.22», "b/3", some 4⟩], quote := "shall meet the content requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.41», "c", some 2⟩, rules := [{ kind := .permission, who := "National Futures Association", what := "file response in accordance with § 171.22(b)(4)", refs := [⟨UsLaw.Cfr.T17.«s171.22», "b/4", some 5⟩], quote := "response may be filed by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.41», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.41», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "consider fairness of notice and hearing opportunity", refs := [⟨UsLaw.Cfr.T17.«s171.41», "d", some 3⟩], quote := "notice and opportunity for a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.41», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "consider likelihood of irreparable harm to petitioner", refs := [⟨UsLaw.Cfr.T17.«s171.41», "d", some 3⟩], quote := "likelihood that the denial of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.41», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "consider effect of grant on association interests", refs := [⟨UsLaw.Cfr.T17.«s171.41», "d", some 3⟩], quote := "effect a grant of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.41», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "consider effect of grant or denial on public interest", refs := [⟨UsLaw.Cfr.T17.«s171.41», "d", some 3⟩], quote := "effect a grant or denial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.41», "e", some 8⟩, rules := [{ kind := .prohibition, who := "Commission", what := "delay decision on stay awaiting association response", cond := ["action effective when petition filed"], quote := "Commission shall not delay its" },
        { kind := .prohibition, who := "Commission", what := "act upon petition prior to receiving association response", cond := ["action not effective when petition filed"], exc := ["expedited action necessary"], quote := "will not act upon the" },
        { kind := .right, who := "National Futures Association", what := "seek reconsideration within seven days of service", when := "Commission grants petition before receiving response", amt := "7 days", quote := "may seek reconsideration of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.41», "f", some 9⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "continue action under applicable rules", cond := ["petition for stay denied"], quote := "shall continue its action in" },
        { kind := .effect, who := "member responsibility action", what := "remanded to National Futures Association", cond := ["petition for stay granted"], quote := "shall be remanded to the" },
        { kind := .effect, who := "stay", what := "does not deprive association of authority to make action effective", exc := ["otherwise ordered by Commission"], quote := "shall not deprive the National" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s171_42 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.42», "a", some 0⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "promptly serve written notice of final decision on specified recipients", refs := [⟨UsLaw.Cfr.T17.«s171.42», "b", some 1⟩], quote := "shall promptly serve all parties" },
        { kind := .permission, who := "National Futures Association", what := "include notice in issued written decision", quote := "notice may be contained in" },
        { kind := .duty, who := "National Futures Association", what := "contact parties and Proceedings Clerk by telephone", cond := ["decision effective upon issuance"], quote := "contact the parties and the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.42», "b/1", some 2⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "provide names of parties to proceeding", refs := [⟨UsLaw.Cfr.T17.«s171.42», "b", some 1⟩], quote := "name of the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.42», "b/2", some 3⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "provide service date and effective date of decision", refs := [⟨UsLaw.Cfr.T17.«s171.42», "b", some 1⟩], quote := "date the notice was served" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.42», "b/3", some 4⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "state rights to appeal and seek stay", refs := [⟨UsLaw.Cfr.T17.«s171.42», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s171.44», "", none⟩, ⟨UsLaw.Cfr.T17.«s171.43», "", none⟩], quote := "statement informing the parties of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.42», "b/4", some 5⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "provide description of action taken and reasons", refs := [⟨UsLaw.Cfr.T17.«s171.42», "b", some 1⟩], quote := "description of the action taken" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.42», "b/5", some 6⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "provide findings of fact and conclusions of law", refs := [⟨UsLaw.Cfr.T17.«s171.42», "b", some 1⟩], quote := "Findings of fact and conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.42», "b/6", some 7⟩, rules := [{ kind := .duty, who := "National Futures Association", what := "determine appropriate relief based on findings and conclusions", refs := [⟨UsLaw.Cfr.T17.«s171.42», "b", some 1⟩], quote := "determination of the appropriate relief" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s171_43 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.43», "a", some 0⟩, rules := [{ kind := .permission, who := "any aggrieved party", what := "seek stay of effective date pending appeal", when := "within 10 days of notice service", refs := [⟨UsLaw.Cfr.T17.«s171.42», "", none⟩], quote := "any aggrived party may seek from" },
        { kind := .effect, who := "filing of petition", what := "does not stay effective date of decision", quote := "mere filing of such a petition shall" },
        { kind := .duty, who := "party seeking stay", what := "bear the burden of persuasion", quote := "burden of persuasion shall rest with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.43», "b", some 1⟩, rules := [{ kind := .duty, who := "petition for a stay", what := "be in writing", quote := "petition for a stay shall be in" },
        { kind := .duty, who := "party alleging material facts", what := "support allegations by affidavit or sworn statement", exc := ["parties stipulate material facts not in dispute"], quote := "Material factual allegations shall be supported" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.43», "c", some 2⟩, rules := [{ kind := .permission, who := "National Futures Association", what := "file opposition to petition", when := "within 5 days of petition service", quote := "National Futures Association may file an" },
        { kind := .duty, who := "National Futures Association", what := "support factual allegations by affidavit or sworn statement", exc := ["parties stipulate material facts not in dispute"], quote := "Material factual allegations shall be supported" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.43», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.43», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "consider likelihood petitioner's challenge succeeds", refs := [⟨UsLaw.Cfr.T17.«s171.43», "d", some 3⟩], quote := "likelihood that petitioner's challenge to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.43», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "consider likelihood denial results in irreparable harm", refs := [⟨UsLaw.Cfr.T17.«s171.43», "d", some 3⟩], quote := "likelihood that the denial of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.43», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "consider effect a grant would have on NFA", refs := [⟨UsLaw.Cfr.T17.«s171.43», "d", some 3⟩], quote := "effect a grant of the petition" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.43», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "consider effect grant or denial has on public interest", refs := [⟨UsLaw.Cfr.T17.«s171.43», "d", some 3⟩], quote := "effect a grant or denial of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.43», "e", some 8⟩, rules := [{ kind := .prohibition, who := "Commission", what := "delay decision on petition to await NFA response", cond := ["suspension or remedial action is effective"], quote := "Commission shall not delay its decision" },
        { kind := .prohibition, who := "Commission", what := "act upon petition prior to receiving NFA response", cond := ["decision is not effective when petition filed"], exc := ["expedited action necessary to protect right to stay"], quote := "Commission will not act upon the" },
        { kind := .permission, who := "National Futures Association", what := "seek reconsideration of Commission action", cond := ["Commission grants petition prior to NFA response"], when := "within 7 days of decision service", quote := "association may seek reconsideration of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s171_44 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.44», "a", some 0⟩, rules := [{ kind := .permission, who := "party aggrieved", what := "file and serve notice of appeal", when := "within 30 days of notice service", refs := [⟨UsLaw.Cfr.T17.«s171.42», "", none⟩], quote := "within thirty days of the service" },
        { kind := .effect, who := "filing of notice of appeal", what := "does not stay effective date of decision", quote := "filing of such a notice shall not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.44», "b", some 1⟩, rules := [{ kind := .duty, who := "notice of appeal", what := "meet content requirements of § 171.23(b)", refs := [⟨UsLaw.Cfr.T17.«s171.23», "b", some 1⟩], quote := "meet the content requirements of § 171.23(b)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.44», "c", some 2⟩, rules := [{ kind := .duty, who := "notice of appeal filer", what := "accompany notice with $100 nonrefundable fee", amt := "$100", quote := "must be accompanied by a nonrefundable" },
        { kind := .permission, who := "notice of appeal filer", what := "pay fee by check, bank draft, or money order", quote := "may be paid by check, bank draft" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.44», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Proceedings Clerk", what := "accept untimely or unpaid notice of appeal", exc := ["showing by motion of excusable neglect"], quote := "shall not be accepted by the Proceedings" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s171_45 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.45», "", none⟩, rules := [{ kind := .effect, who := "specified procedural rules", what := "apply to review of member responsibility actions", refs := [⟨UsLaw.Cfr.T17.«s171.45», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s171.45», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s171.45», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s171.45», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s171.45», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s171.45», "f", some 5⟩, ⟨UsLaw.Cfr.T17.«s171.45», "g", some 6⟩, ⟨UsLaw.Cfr.T17.«s171.45», "h", some 7⟩, ⟨UsLaw.Cfr.T17.«s171.45», "h/i", some 8⟩], quote := "shall also apply to the review" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.45», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.45», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.45», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.45», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.45», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.45», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.45», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s171_46 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.46», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.46», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "consider whether proceedings were fundamentally fair", refs := [⟨UsLaw.Cfr.T17.«s171.46», "", none⟩], quote := "proceedings were conducted in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.46», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "consider whether proceedings complied with NFA rules", refs := [⟨UsLaw.Cfr.T17.«s171.46», "", none⟩], quote := "consistent with the rules of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.46», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "consider whether weight of evidence supports findings", refs := [⟨UsLaw.Cfr.T17.«s171.46», "", none⟩], quote := "weight of the evidence supports the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.46», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "consider whether summary action determination reasonably interprets rules", refs := [⟨UsLaw.Cfr.T17.«s171.46», "", none⟩], quote := "summary action is necessary to protect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.46», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "consider whether NFA's rule application is consistent with Act", refs := [⟨UsLaw.Cfr.T17.«s171.46», "", none⟩], quote := "application of its rules is consistent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.46», "f", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "consider whether action imposed is not excessive or oppressive", refs := [⟨UsLaw.Cfr.T17.«s171.46», "", none⟩], quote := "suspension, restriction or remedial action imposed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s171_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.5», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "extend or shorten document filing time, or establish action time", cond := ["good cause shown"], quote := "Commission may at any time extend" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.5», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting extension", what := "file motion at least five days prior to expiration", cond := ["prescribed period exceeds seven days"], exc := ["extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T17.«s171.5», "a", some 0⟩], quote := "requests for extension of that time period" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_50 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.50», "a/1", some 1⟩, rules := [{ kind := .power, who := "General Counsel or designee", what := "waive or modify specified filing and form requirements", refs := [⟨UsLaw.Cfr.T17.«s171.25», "", none⟩, ⟨UsLaw.Cfr.T17.«s171.26», "", none⟩, ⟨UsLaw.Cfr.T17.«s171.27», "", none⟩, ⟨UsLaw.Cfr.T17.«s171.50», "a", some 0⟩], quote := "waive or modify any of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.50», "a/2", some 2⟩, rules := [{ kind := .power, who := "General Counsel or designee", what := "enter orders under specified sections", refs := [⟨UsLaw.Cfr.T17.«s171.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s171.12», "", none⟩, ⟨UsLaw.Cfr.T17.«s171.21», "", none⟩, ⟨UsLaw.Cfr.T17.«s171.31», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s171.50», "a", some 0⟩], quote := "enter orders under §§ 171.10, 171.12" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.50», "a/3", some 3⟩, rules := [{ kind := .power, who := "General Counsel or designee", what := "decline to accept specified notices or petitions and notify", refs := [⟨UsLaw.Cfr.T17.«s171.1», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s171.50», "a", some 0⟩], quote := "decline to accept any notice of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.50», "a/4", some 4⟩, rules := [{ kind := .power, who := "General Counsel or designee", what := "stay effective date of NFA decision up to 10 days", when := "necessary to consider petition to stay", refs := [⟨UsLaw.Cfr.T17.«s171.50», "a", some 0⟩], quote := "stay the effective date of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.50», "a/5", some 5⟩, rules := [{ kind := .power, who := "General Counsel or designee", what := "decline to accept unfiled or unperfected documents", refs := [⟨UsLaw.Cfr.T17.«s171.50», "a", some 0⟩], quote := "decline to accept any document which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.50», "a/6", some 6⟩, rules := [{ kind := .power, who := "General Counsel or designee", what := "determine participation motions and establish briefing schedule", refs := [⟨UsLaw.Cfr.T17.«s171.27», "", none⟩, ⟨UsLaw.Cfr.T17.«s171.50», "a", some 0⟩], quote := "determine motions seeking permission to participate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.50», "a/7", some 7⟩, rules := [{ kind := .power, who := "General Counsel or designee", what := "establish briefing schedules under § 171.28", refs := [⟨UsLaw.Cfr.T17.«s171.28», "", none⟩, ⟨UsLaw.Cfr.T17.«s171.50», "a", some 0⟩], quote := "establish briefing schedules under § 171.28" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.50», "a/8", some 8⟩, rules := [{ kind := .power, who := "General Counsel or designee", what := "enter order to facilitate or expedite Commission review", refs := [⟨UsLaw.Cfr.T17.«s171.50», "a", some 0⟩], quote := "enter any order which, in his" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.50», "b", some 9⟩, rules := [{ kind := .permission, who := "party", what := "file petition for Commission reconsideration of ruling", when := "within 7 days after service of ruling", refs := [⟨UsLaw.Cfr.T17.«s171.50», "a", some 0⟩], quote := "file with the Proceedings Clerk a" },
        { kind := .effect, who := "filing of petition for reconsideration", what := "does not stay effective date of ruling", exc := ["Commission orders otherwise"], quote := "not operate to stay the effective" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.50», "c", some 10⟩, rules := [{ kind := .permission, who := "General Counsel or designee", what := "submit delegated matter to Commission for consideration", refs := [⟨UsLaw.Cfr.T17.«s171.50», "a", some 0⟩], quote := "submit to the Commission for its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.50», "d", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "exercise authority delegated to General Counsel under section", quote := "exercising the authority delegated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s171_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.6», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "party or interested outside person", what := "make relevant ex parte communication to Commissioners or decisional staff", quote := "shall make or knowingly cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.6», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Commissioner or decisional staff", what := "make relevant ex parte communication to party or interested person", quote := "shall make or knowingly cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.6», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.6», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.6», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "Commissioner or decisional staff", what := "place prohibited written ex parte communications on public record", refs := [⟨UsLaw.Cfr.T17.«s171.6», "a", some 0⟩], quote := "Place on the public record of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.6», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "Commissioner or decisional staff", what := "place memoranda of prohibited oral ex parte communications on record", refs := [⟨UsLaw.Cfr.T17.«s171.6», "a", some 0⟩], quote := "Memoranda stating the substance of all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.6», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "Commissioner or decisional staff", what := "place written and oral responses to ex parte materials on record", refs := [⟨UsLaw.Cfr.T17.«s171.6», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T17.«s171.6», "b/1/ii", some 6⟩], quote := "All written responses, and memoranda stating" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.6», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Commissioner or decisional staff", what := "promptly give written notice of ex parte materials to parties", quote := "Promptly give written notice of such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.6», "c/1", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "require violating party to show cause against adverse outcome", refs := [⟨UsLaw.Cfr.T17.«s171.6», "a/1", some 1⟩], quote := "require the party to show cause why" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.6», "c/2", some 11⟩, rules := [{ kind := .effect, who := "Commissioner or decisional staff", what := "may be deemed to engage in proscribed ethical conduct", refs := [⟨UsLaw.Cfr.T17.«s171.6», "a/2", some 2⟩], quote := "may be deemed to have engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.6», "d/1/i", some 14⟩, rules := [{ kind := .effect, who := "prohibitions of section", what := "apply upon filing notice of appeal, stay petition, or emergency | until: final unreviewable order is entered", refs := [⟨UsLaw.Cfr.T17.«s171.22», "", none⟩, ⟨UsLaw.Cfr.T17.«s171.23», "", none⟩, ⟨UsLaw.Cfr.T17.«s171.41», "", none⟩, ⟨UsLaw.Cfr.T17.«s171.43», "", none⟩, ⟨UsLaw.Cfr.T17.«s171.44», "", none⟩], quote := "prohibitions of this section shall begin to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.6», "d/1/ii", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "modify by order commencement or termination date of prohibitions", refs := [⟨UsLaw.Cfr.T17.«s171.6», "d/1/i", some 14⟩], quote := "determine that these prohibitions shall commence from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.6», "d/2", some 16⟩, rules := [{ kind := .exemption, who := "person making prohibited communication", what := "exempt from paragraph (c)(1) sanctions", exc := ["actual or constructive knowledge recipient was covered official"], refs := [⟨UsLaw.Cfr.T17.«s171.6», "c/1", some 10⟩], quote := "sanctions in paragraph (c)(1) of this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 14, some 15, some 16] }

noncomputable def c_s171_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "person filing document", what := "deliver in person, by mail, commercial delivery, fax, or email", quote := "Any document that is required by this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "person filing document", what := "attach affidavit or attorney proof of filing certifying delivery method", quote := "Proof of filing shall be made by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.8», "c", some 2⟩, rules := [{ kind := .procedure, who := "person filing document", what := "comply with specified copy count, title page, paper, and format", quote := "Number of copies. Unless otherwise provided" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.8», "c/4/i/A", some 8⟩, rules := [{ kind := .procedure, who := "person filing document", what := "sign personally in ink", quote := "By the person or persons on whose" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.8», "c/4/i/B", some 9⟩, rules := [{ kind := .procedure, who := "general partner, officer or director", what := "sign personally in ink for legal entity", quote := "By a general partner, officer or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.8», "c/4/i/C", some 10⟩, rules := [{ kind := .procedure, who := "attorney-at-law", what := "sign personally in ink on behalf of entity or person", quote := "By an attorney-at-law having authority with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.8», "c/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.8», "c/4/ii/A", some 12⟩, rules := [{ kind := .effect, who := "signatory", what := "certifies having read document and knowing contents", refs := [⟨UsLaw.Cfr.T17.«s171.8», "c", some 2⟩], quote := "He has read the document subscribed and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.8», "c/4/ii/B", some 13⟩, rules := [{ kind := .effect, who := "representative signatory", what := "certifies having full power and authority", refs := [⟨UsLaw.Cfr.T17.«s171.8», "c", some 2⟩], quote := "done with full power and authority to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.8», "c/4/ii/C", some 14⟩, rules := [{ kind := .effect, who := "signatory", what := "certifies belief that every statement is true and not misleading", refs := [⟨UsLaw.Cfr.T17.«s171.8», "c", some 2⟩], quote := "statement contained in the document is true" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.8», "c/4/ii/D", some 15⟩, rules := [{ kind := .effect, who := "signatory", what := "certifies document is not interposed for delay", refs := [⟨UsLaw.Cfr.T17.«s171.8», "c", some 2⟩], quote := "document is not being interposed for delay" }] }],
    worded := [some 0, some 1, some 2, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s171_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s171.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s171.9», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "serve all filed documents upon all parties on same day", exc := ["otherwise provided"], quote := "must be served upon all parties on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve by personal delivery, mail, fax, or email", quote := "Service may be made by personal delivery" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.9», "c", some 2⟩, rules := [{ kind := .procedure, who := "filing party", what := "file affidavit or certificate of service with Proceedings Clerk", quote := "Proof of service shall be made by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.9», "d", some 3⟩, rules := [{ kind := .duty, who := "party", what := "designate authorized service recipient on first page of initial filing", quote := "state on the first page the name" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s171.9», "e", some 4⟩, rules := [{ kind := .duty, who := "Proceedings Clerk", what := "serve copy of notices, rulings, opinions, and orders on parties", quote := "shall be served on each of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s18_00 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s18.00»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s18.00», "", none⟩, rules := [{ kind := .duty, who := "trader with reportable position", what := "file reports concerning transactions and positions", when := "within one business day after special call", refs := [⟨UsLaw.Cfr.T17.«s18.00», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s18.00», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s18.00», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s18.00», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s18.00», "e", some 4⟩], quote := "Every trader who owns, holds or controls," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s18.00», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s18.00», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s18.00», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s18.00», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s18.00», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s18_01 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s18.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s18.01», "", none⟩, rules := [{ kind := .effect, who := "multiple accounts of one trader", what := "considered single account for reportable status and reporting", exc := ["instructed otherwise in special call"], refs := [⟨UsLaw.Cfr.T17.«s18.00», "", none⟩], quote := "all such positions and accounts shall be" }] }],
    worded := [none] }

noncomputable def c_s18_03 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s18.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s18.03», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Division of Enforcement", what := "make special calls on traders under §§ 18.00 and 18.05", refs := [⟨UsLaw.Cfr.T17.«s18.00», "", none⟩, ⟨UsLaw.Cfr.T17.«s18.05», "", none⟩], quote := "authority to make special calls on traders" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s18.03», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the Division of Data", what := "make special calls under § 18.04", refs := [⟨UsLaw.Cfr.T17.«s18.04», "", none⟩], quote := "authority to make special calls for information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s18.03», "c", some 2⟩, rules := [{ kind := .permission, who := "Enforcement Director and Data Director", what := "submit delegated matter to Commission for its consideration", quote := "may submit to the Commission for its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s18.03», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "exercise authority delegated in this section", quote := "Nothing in this section prohibits the Commission," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s18_04 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s18.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s18.04», "a", some 0⟩, rules := [{ kind := .duty, who := "trader with reportable position", what := "file Statement of Reporting Trader on Form 40", when := "after special call", quote := "file with the Commission a “Statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s18.04», "b", some 1⟩, rules := [{ kind := .duty, who := "account owner or controller", what := "file Statement of Reporting Trader on Form 40", when := "after special call", quote := "file with the Commission a “Statement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_05 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s18.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s18.05», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s18.05», "a/1", some 1⟩, rules := [{ kind := .duty, who := "account owner, controller, or trader", what := "keep books and records of commodity or swap transactions", scope := "on all reporting markets", quote := "keep books and records showing all details" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s18.05», "a/2", some 2⟩, rules := [{ kind := .duty, who := "account owner, controller, or trader", what := "keep books and records of commodity or swap transactions", scope := "over the counter or part 35", quote := "Executed over the counter or pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s18.05», "a/3", some 3⟩, rules := [{ kind := .duty, who := "account owner, controller, or trader", what := "keep books and records of commodity or swap transactions", scope := "on foreign boards of trade", quote := "On foreign boards of trade." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s18.05», "b", some 4⟩, rules := [{ kind := .duty, who := "account owner, controller, or trader", what := "keep books and records of cash commodity, products, activities", quote := "shall also keep books and records" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s18.05», "c", some 5⟩, rules := [{ kind := .duty, who := "account owner, controller, or trader", what := "furnish pertinent information concerning positions, transactions, activities", when := "upon request", quote := "furnish to the Commission any pertinent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s180.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s180.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s180.1», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "employ or attempt manipulative device to defraud", scope := "swaps, commodity sales, or futures", quote := "Use or employ, or attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s180.1», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "make or attempt untrue or misleading material statement", scope := "swaps, commodity sales, or futures", quote := "Make, or attempt to make, any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s180.1», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage or attempt practice operating as fraud", scope := "swaps, commodity sales, or futures", quote := "Engage, or attempt to engage, in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s180.1», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "deliver false, misleading, or inaccurate crop/market report", scope := "swaps, commodity sales, or futures", quote := "Deliver or cause to be delivered" },
        { kind := .exemption, who := "person transmitting information", what := "rule violation for mistaken good-faith transmission", cond := ["mistaken good-faith transmission to price reporting service"], quote := "no violation of this subsection shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s180.1», "b", some 5⟩, rules := [{ kind := .effect, who := "section", what := "does not require disclosing nonpublic information", exc := ["necessary to prevent statements from being misleading"], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s180.1», "c", some 6⟩, rules := [{ kind := .effect, who := "section", what := "does not affect Commodity Exchange Act section 9(a)(2)", quote := "Nothing in this section shall affect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s180_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s180.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s180.2», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "manipulate or attempt to manipulate market prices", scope := "swaps, commodity sales, or futures", quote := "unlawful for any person, directly or" }] }],
    worded := [none] }

noncomputable def c_s19_00 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s19.00»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s19.00», "a", some 0⟩, rules := [{ kind := .duty, who := "Merchants and dealers of cotton holding reportable positions", what := "file CFTC Form 304", refs := [⟨UsLaw.Cfr.T17.«s15.00», "p/1/i", some 17⟩], quote := "shall file CFTC Form 304" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s19.00», "b", some 1⟩, rules := [{ kind := .duty, who := "All persons receiving a special call", what := "file any pertinent information as instructed", exc := ["otherwise specified in the call"], when := "within one business day of receipt", refs := [⟨UsLaw.Cfr.T17.«s150.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s15.00», "p/1", some 16⟩], quote := "shall file any pertinent information" },
        { kind := .procedure, who := "All persons filing in response to a special call", what := "transmit using format, coding, procedures approved by Commission", quote := "Such filing shall be transmitted using" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_02 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s19.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s19.02», "a", some 0⟩, rules := [{ kind := .duty, who := "Persons required to file under § 19.00(a)", what := "file Form 304 reports showing unpriced call cotton quantity", refs := [⟨UsLaw.Cfr.T17.«s19.00», "a", some 0⟩], quote := "shall file CFTC Form 304 reports" },
        { kind := .definition, who := "call cotton", what := "spot cotton bought, sold, or contracted at later fixed price", quote := "call cotton refers to spot cotton" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s19.02», "b", some 1⟩, rules := [{ kind := .duty, who := "filer of CFTC Form 304 report", what := "file weekly dated as of Friday close by 9 a.m. third business day", quote := "Each CFTC Form 304 report shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_03 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s19.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s19.03», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "delegate special call authority under § 19.00(b) to Enforcement Director", refs := [⟨UsLaw.Cfr.T17.«s19.00», "b", some 1⟩], quote := "delegates, until it orders otherwise, the authority" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s19.03», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "delegate format and procedure determination under § 19.00(b) to Enforcement Director", refs := [⟨UsLaw.Cfr.T17.«s19.00», "b", some 1⟩], quote := "delegates, until it orders otherwise, to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s19.03», "c", some 2⟩, rules := [{ kind := .permission, who := "Director of the Division of Enforcement", what := "submit delegated matter to Commission for consideration", quote := "may submit to the Commission for its consideration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s19.03», "d", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "delegation does not prohibit Commission from exercising delegated authority", quote := "Nothing in this section prohibits the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s190_00 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s190.00»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "adopt rules governing commodity broker debtor bankruptcy proceeding", refs := [⟨UsLaw.Usc.T7.«s12a», "5", some 26⟩, ⟨UsLaw.Usc.T7.«s24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "b", some 6⟩, rules := [{ kind := .other, who := "this part", what := "applies generally, to FCM debtors, and to DCO debtors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "c", some 7⟩, rules := [{ kind := .other, who := "this part", what := "interpreted and applied consistently with core concepts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "c/1", some 8⟩, rules := [{ kind := .other, who := "this part", what := "limited to debtor FCMs or registered DCOs", refs := [⟨UsLaw.Cfr.T17.«s39.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "c/2", some 11⟩, rules := [{ kind := .establishment, who := "this part", what := "establishes futures, foreign futures, cleared swaps, and delivery account classes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "c/3", some 12⟩, rules := [{ kind := .right, who := "public customers", what := "priority in customer property distribution over non-public customers", refs := [⟨UsLaw.Cfr.T17.«s190.01», "", none⟩, ⟨UsLaw.Usc.T11.«s766», "h", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "c/3/i/A", some 14⟩, rules := [{ kind := .effect, who := "non-public customer accounts", what := "transactions and property are customer property under this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "c/3/i/B", some 15⟩, rules := [{ kind := .effect, who := "delivery account customer property", what := "distinction between public and non-public customers is relevant", refs := [⟨UsLaw.Usc.T11.«s766», "h", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "c/3/i/C", some 16⟩, rules := [{ kind := .duty, who := "trustee", what := "exercise discretion to protect public customers as a class", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "c/3/ii", some 17⟩, rules := [{ kind := .effect, who := "clearing member", what := "has separate claims against DCO by account class", refs := [⟨UsLaw.Cfr.T17.«s190.18», "", none⟩, ⟨UsLaw.Usc.T11.«s766», "h", some 15⟩, ⟨UsLaw.Usc.T15.«s78fff–1», "b", some 4⟩, ⟨UsLaw.Usc.T12.«s5390», "m/1/B", some 568⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "c/3/ii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "c/3/ii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "c/6/i/B/1", some 31⟩, rules := [{ kind := .duty, who := "customer", what := "make or take delivery upon exercise of commodity option", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "c/6/i/B/2", some 32⟩, rules := [{ kind := .duty, who := "customer", what := "take or make delivery upon exercise of commodity option", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "d/3/i", some 50⟩, rules := [{ kind := .definition, who := "commodity contract", what := "excludes uncleared options on commodities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "d/3/ii", some 51⟩, rules := [{ kind := .definition, who := "commodity contract", what := "excludes uncleared forward contracts", refs := [⟨UsLaw.Usc.T7.«s1a», "27", some 163⟩, ⟨UsLaw.Usc.T7.«s1a», "47/B/ii", some 311⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "d/3/iii", some 52⟩, rules := [{ kind := .definition, who := "commodity contract", what := "excludes security futures products held in securities accounts", refs := [⟨UsLaw.Usc.T7.«s1a», "45", some 277⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "d/3/iv", some 53⟩, rules := [{ kind := .definition, who := "commodity contract", what := "excludes off-exchange retail foreign currency transactions", refs := [⟨UsLaw.Usc.T7.«s2», "c/2/B", some 162⟩, ⟨UsLaw.Usc.T7.«s2», "c/2/C", some 196⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "d/3/v", some 54⟩, rules := [{ kind := .definition, who := "commodity contract", what := "excludes security-based swaps and securities", exc := ["carried in account with corresponding class"], refs := [⟨UsLaw.Usc.T15.«s78c», "", none⟩, ⟨UsLaw.Usc.T7.«s1a», "47/D", some 329⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.00», "d/3/vi", some 55⟩, rules := [{ kind := .definition, who := "commodity contract", what := "excludes off-exchange retail commodity transactions", exc := ["traded on designated contract market or foreign board of trade"], refs := [⟨UsLaw.Usc.T7.«s2», "c/2/D", some 230⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 31, some 32, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s190_01 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s190.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "1", some 0⟩, rules := [{ kind := .duty, who := "trustee", what := "recognize each type of account as separate account class", quote := "each type of which must be recognized" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "1/i/A", some 2⟩, rules := [{ kind := .definition, who := "futures account", what := "definition in 17 CFR 1.3 for public customers", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "the same definition as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "1/i/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "1/i/B/1", some 4⟩, rules := [{ kind := .definition, who := "futures account", what := "non-public customer account at FCM for designated contract market transactions", quote := "an account maintained on the books" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "1/i/B/2", some 5⟩, rules := [{ kind := .definition, who := "futures account", what := "non-public customer account at clearing organization for cleared futures transactions", quote := "an account maintained on the books" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "1/ii/A/1", some 8⟩, rules := [{ kind := .definition, who := "foreign futures account", what := "30.7 account under 17 CFR 30.1(g) at FCM", refs := [⟨UsLaw.Cfr.T17.«s30.1», "g", some 6⟩], quote := "a 30.7 account, as such term" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "1/ii/A/2", some 9⟩, rules := [{ kind := .definition, who := "foreign futures account", what := "clearing organization account clearing foreign futures for member's 30.7 customers", refs := [⟨UsLaw.Cfr.T17.«s30.1», "f", some 5⟩], quote := "cleared or settled by the clearing organization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "1/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "1/ii/B/1", some 11⟩, rules := [{ kind := .definition, who := "foreign futures account", what := "non-public customer account at FCM for foreign board transactions", quote := "accounting for a person's transactions in futures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "1/ii/B/2", some 12⟩, rules := [{ kind := .definition, who := "foreign futures account", what := "clearing organization account clearing foreign futures for member's non-public customers", quote := "cleared or settled by the clearing organization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "1/iii/A", some 14⟩, rules := [{ kind := .definition, who := "cleared swaps account", what := "cleared swaps customer account under 17 CFR 22.1", refs := [⟨UsLaw.Cfr.T17.«s22.1», "", none⟩], quote := "cleared swaps customer account, as such term" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "1/iii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "1/iii/B/1", some 16⟩, rules := [{ kind := .definition, who := "cleared swaps account", what := "non-public customer account at FCM for cleared swaps", refs := [⟨UsLaw.Cfr.T17.«s22.1», "", none⟩], quote := "accounting for a person's transactions in cleared" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "1/iii/B/2", some 17⟩, rules := [{ kind := .definition, who := "cleared swaps account", what := "clearing organization account clearing swaps for member's non-public customers", refs := [⟨UsLaw.Cfr.T17.«s22.1», "", none⟩], quote := "cleared or settled by the clearing organization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "1/iv/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "1/iv/A/1", some 20⟩, rules := [{ kind := .definition, who := "delivery account", what := "FCM account designated for physical settlement delivery of commodity contracts", quote := "designated as a delivery account on the books" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "1/iv/A/2", some 21⟩, rules := [{ kind := .definition, who := "delivery account", what := "clearing organization account designated for physical settlement delivery of contracts", quote := "designated as a delivery account on the books" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "1/iv/B", some 22⟩, rules := [{ kind := .duty, who := "trustee", what := "recognize physical delivery and cash delivery as separate account classes", refs := [⟨UsLaw.Cfr.T17.«s190.06», "b", some 27⟩], quote := "each of which shall be recognized" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "2/i", some 24⟩, rules := [{ kind := .duty, who := "trustee", what := "treat commingled commodity contracts and property as held in latter account class", refs := [⟨UsLaw.Cfr.T17.«s39.15», "b/2", some 3⟩], quote := "the trustee must treat the former" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "2/ii", some 25⟩, rules := [{ kind := .effect, who := "trustee", what := "apply paragraph (2)(i) principle to approved cross margining programs", refs := [⟨UsLaw.Cfr.T17.«s190.01», "2/i", some 24⟩], quote := "will be applied to securities positions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "3", some 26⟩, rules := [{ kind := .effect, who := "commodity broker", what := "considered maintaining account by establishing internal books and records", quote := "considered to maintain an account for another" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "3/i", some 27⟩, rules := [{ kind := .definition, who := "cash delivery property", what := "cash in delivery account identified received on or after 7 days pre-notice", quote := "First notice date in the case" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "3/ii", some 28⟩, rules := [{ kind := .definition, who := "cash delivery property", what := "cash in delivery account identified received on or after 7 days pre-exercise", quote := "Exercise date in the case" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "4", some 29⟩, rules := [{ kind := .effect, who := "cash delivery property", what := "includes post-filing cash transferred to trustee to pay for delivery", refs := [⟨UsLaw.Cfr.T17.«s190.06», "a/3/ii/B/1", some 22⟩], quote := "Cash delivery property also includes any cash" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "5", some 30⟩, rules := [{ kind := .effect, who := "cash delivery property", what := "includes each fiat currency recorded in delivery account for currency exchanges", quote := "each such currency, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "5/i", some 31⟩, rules := [{ kind := .definition, who := "non-public customer", what := "clearing member proprietary account at FCM member under applicable CFTC rules", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s22.1», "", none⟩], quote := "classified as a proprietary account under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "5/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "5/ii/A", some 33⟩, rules := [{ kind := .definition, who := "non-public customer", what := "foreign broker member account classified proprietary under clearing organization rules", quote := "The rules of the clearing organization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "5/ii/B", some 34⟩, rules := [{ kind := .definition, who := "non-public customer", what := "foreign broker member account classified proprietary under member's jurisdiction rules", quote := "The jurisdiction of incorporation of such member" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "5/iii", some 35⟩, rules := [{ kind := .effect, who := "physical delivery property", what := "includes certain non-delivery account property solely for 190.06 delivery obligations", refs := [⟨UsLaw.Cfr.T17.«s190.06», "", none⟩], quote := "considered physical delivery property solely for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "5/iv", some 36⟩, rules := [{ kind := .effect, who := "physical delivery property", what := "includes non-held commodities delivered under 190.06(a)(2) solely for delivery obligations", refs := [⟨UsLaw.Cfr.T17.«s190.06», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s190.16», "a", some 0⟩], quote := "As this property is held outside" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "5/iv/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "5/iv/A/1/i", some 39⟩, rules := [{ kind := .definition, who := "specifically identifiable property", what := "security held for customer account with maturity over 180 days", quote := "Held for the account of a customer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "5/iv/A/1/ii", some 40⟩, rules := [{ kind := .definition, who := "specifically identifiable property", what := "security registered in customer's name with maturity over 180 days", quote := "Registered in such customer's name" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "5/iv/A/1/iii", some 41⟩, rules := [{ kind := .definition, who := "specifically identifiable property", what := "security not transferable by delivery with maturity over 180 days", quote := "Not transferable by delivery" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "5/iv/A/1/iv", some 42⟩, rules := [{ kind := .definition, who := "specifically identifiable property", what := "security duration or maturity exceeding 180 days", quote := "Has a duration or maturity date of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "5/iv/A/2/i", some 44⟩, rules := [{ kind := .definition, who := "specifically identifiable property", what := "fully paid non-exempt security with no open commodity contracts held", quote := "Fully paid" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "5/iv/A/2/ii", some 45⟩, rules := [{ kind := .definition, who := "specifically identifiable property", what := "non-exempt fully paid security with no open commodity contracts held", quote := "Non-exempt" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "5/iv/A/2/iii", some 46⟩, rules := [{ kind := .definition, who := "specifically identifiable property", what := "recorded security held where no open commodity contracts held on filing date", quote := "according to such books and records" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "5/iv/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "5/iv/B/1", some 48⟩, rules := [{ kind := .definition, who := "specifically identifiable property", what := "non-bearer document of title identifiable as held for particular customer", quote := "Can be identified on the books" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.01», "5/iv/B/2", some 49⟩, rules := [{ kind := .definition, who := "specifically identifiable property", what := "document of title not in bearer form and not transferable by delivery", quote := "not in bearer form and is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s190_02 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s190.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s190.02», "a/1", some 1⟩, rules := [{ kind := .permission, who := "trustee or manager", what := "request exemption from procedural provisions of this part", refs := [⟨UsLaw.Usc.T11.«s303», "", none⟩], quote := "may, for good cause shown, request" },
        { kind := .prohibition, who := "Commission", what := "grant extension for period established by Bankruptcy Code", quote := "shall not grant an extension for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.02», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.02», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "requester", what := "make request ex parte by any means", refs := [⟨UsLaw.Cfr.T17.«s190.02», "a/1", some 1⟩], quote := "May be made ex parte" },
        { kind := .duty, who := "trustee", what := "confirm oral request in writing within one business day", refs := [⟨UsLaw.Cfr.T17.«s190.02», "a/2/ii", some 4⟩], quote := "trustee must confirm an oral request" },
        { kind := .duty, who := "requester", what := "give request or confirmation to Commission", refs := [⟨UsLaw.Cfr.T17.«s190.02», "a/1", some 1⟩], quote := "must be given to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.02», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "state required details in exemption or extension request", refs := [⟨UsLaw.Cfr.T17.«s190.02», "a/1", some 1⟩], quote := "Must state the particular provision" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.02», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Director of the Division of Clearing and Risk", what := "respond to exemption request after required consultation", quote := "shall grant, deny, or otherwise respond" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.02», "b/1", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "delegate functions in this part to Director of Division", exc := ["exigent circumstances preclude consultation"], refs := [⟨UsLaw.Cfr.T17.«s190.07», "e/1", some 32⟩], quote := "hereby delegates to the Director of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.02», "b/2", some 8⟩, rules := [{ kind := .permission, who := "Director of the Division of Clearing and Risk", what := "submit delegated matter to Commission for consideration", refs := [⟨UsLaw.Cfr.T17.«s190.02», "b/1", some 7⟩], quote := "may submit to the Commission for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.02», "b/3", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "exercise authority delegated under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T17.«s190.02», "b/1", some 7⟩], quote := "exercising its authority delegated to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.02», "c", some 10⟩, rules := [{ kind := .effect, who := "forward contract claim holder", what := "not be deemed a customer", cond := ["claim solely on uncleared forward contract"], quote := "will not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.02», "d", some 11⟩, rules := [{ kind := .effect, who := "Commission", what := "not construe Bankruptcy Code to restrict broker combinations", quote := "will not be construed by the" },
        { kind := .effect, who := "Commission", what := "not construe Bankruptcy Code to permit prohibited operations", quote := "nor will the Commission construe the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.02», "e", some 12⟩, rules := [{ kind := .effect, who := "security futures contracts in securities account", what := "not be considered from or for commodity account", refs := [⟨UsLaw.Usc.T11.«s761», "9", some 20⟩], quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.02», "f", some 13⟩, rules := [{ kind := .permission, who := "receiver", what := "file bankruptcy petition for futures commission merchant", refs := [⟨UsLaw.Usc.T11.«s301», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.17», "", none⟩], quote := "may, in an appropriate case, file" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.02», "g", some 14⟩, rules := [{ kind := .definition, who := "allowed", what := "meaning ascribed in the Bankruptcy Code", quote := "shall have the meaning ascribed to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s190_03 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s190.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "a", some 0⟩, rules := [{ kind := .duty, who := "notice giver", what := "send notices to Commission by email to bankruptcyfilings@cftc.gov", exc := ["instructed otherwise by Commission"], quote := "shall be directed by electronic mail" },
        { kind := .effect, who := "notice to Commission", what := "deemed given only upon actual receipt", quote := "deemed to be given only upon" },
        { kind := .duty, who := "trustee", what := "establish and follow procedures for giving notice to customers", exc := ["otherwise instructed by Commission"], quote := "will establish and follow procedures reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "b", some 3⟩, rules := [{ kind := .duty, who := "commodity broker filing bankruptcy", what := "notify Commission and DSRO of anticipated or actual filing", when := "as soon as practicable before filing", quote := "shall as soon as practicable before" },
        { kind := .duty, who := "commodity broker in involuntary bankruptcy or SIPA", what := "notify Commission and DSRO immediately upon filing", when := "immediately upon filing", quote := "shall immediately upon the filing of" },
        { kind := .duty, who := "trustee or DSRO or clearing organization", what := "notify Commission and DSRO of intended section 764(b) transfers", refs := [⟨UsLaw.Usc.T11.«s764», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s190.07», "c", some 18⟩, ⟨UsLaw.Cfr.T17.«s190.07», "d", some 21⟩], quote := "must notify the Commission, and in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "c", some 6⟩, rules := [{ kind := .duty, who := "trustee", what := "use reasonable efforts to notify customers of property liquidation", refs := [⟨UsLaw.Cfr.T17.«s190.03», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s190.09», "d/1", some 47⟩], quote := "must use all reasonable efforts to" },
        { kind := .permission, who := "trustee", what := "treat open commodity contracts in hedging accounts as specifically identifiable", refs := [⟨UsLaw.Cfr.T17.«s190.03», "a", some 0⟩], quote := "may treat open commodity contracts of" },
        { kind := .permission, who := "trustee", what := "notify customers of involuntary proceeding and request instructions", cond := ["prior to order for relief", "upon court leave"], refs := [⟨UsLaw.Cfr.T17.«s190.03», "a", some 0⟩, ⟨UsLaw.Usc.T11.«s303», "", none⟩], quote := "may notify customers, in accordance with" },
        { kind := .duty, who := "trustee", what := "promptly notify customers of order for relief and claim instructions", refs := [⟨UsLaw.Cfr.T17.«s190.03», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s190.03», "e", some 23⟩], quote := "shall promptly notify, in accordance with" },
        { kind := .duty, who := "trustee", what := "cause proof of customer claim form to state bar date", refs := [⟨UsLaw.Cfr.T17.«s190.03», "e", some 23⟩], quote := "shall cause the proof of customer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "c/2/i", some 9⟩, rules := [{ kind := .effect, who := "open commodity contracts in hedging accounts", what := "not constitute specifically identifiable property", cond := ["trustee does not exercise authority"], refs := [⟨UsLaw.Cfr.T17.«s190.03», "c", some 6⟩], quote := "do not constitute specifically identifiable property" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "c/2/ii/A", some 11⟩, rules := [{ kind := .duty, who := "trustee", what := "promptly notify public customers of hedging contract determination", refs := [⟨UsLaw.Cfr.T17.«s190.03», "a", some 0⟩], quote := "shall use reasonable efforts to promptly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "c/2/ii/B/1", some 13⟩, rules := [{ kind := .duty, who := "trustee", what := "endeavor to comply with clear customer transfer or liquidation preference", quote := "shall endeavor, to the extent reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "c/2/ii/B/2", some 14⟩, rules := [{ kind := .duty, who := "trustee", what := "request customer written instructions regarding open commodity contracts", cond := ["records do not reveal clear preference"], quote := "will request the customer to provide" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "c/2/ii/C", some 15⟩, rules := [{ kind := .duty, who := "trustee", what := "include prescribed warnings in notice to hedging account customer", refs := [⟨UsLaw.Cfr.T17.«s190.03», "c/2/ii/B/2", some 14⟩, ⟨UsLaw.Cfr.T17.«s190.09», "d/2", some 50⟩], quote := "Such notice must also inform the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "c/2/ii/C/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "c/2/ii/C/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "c/2/ii/C/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "c/2/ii/C/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "d", some 22⟩, rules := [{ kind := .duty, who := "trustee", what := "provide Commission copies of court filings concerning customer property", refs := [⟨UsLaw.Cfr.T17.«s190.03», "a", some 0⟩], quote := "shall promptly provide the Commission with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "e", some 23⟩, rules := [{ kind := .duty, who := "trustee", what := "request customers provide information sufficient to determine customer claim", quote := "shall request that customers provide, to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "e/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "e/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "e/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "e/3/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "e/3/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "e/3/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "e/3/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "e/3/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "e/3/vi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "e/3/vii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "e/3/viii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "e/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "e/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "e/6", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "e/7", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "e/8", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "e/9", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "e/10", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "f", some 42⟩, rules := [{ kind := .permission, who := "trustee", what := "use template proof of claim form in appendix A", quote := "may (but is not required to)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "f/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.03», "f/2", some 44⟩, rules := [] }],
    worded := [some 0, some 3, some 6, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s190_04 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s190.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "a", some 0⟩, rules := [{ kind := .duty, who := "trustee", what := "use best efforts to effect transfer of customer contracts and property", when := "no later than 7th calendar day", refs := [⟨UsLaw.Cfr.T17.«s190.07», "c", some 18⟩, ⟨UsLaw.Cfr.T17.«s190.07», "d", some 21⟩], quote := "promptly use its best efforts to effect" },
        { kind := .duty, who := "commodity broker or trustee", what := "use best efforts to transfer customer contracts and property and cease business", when := "on or before 7th calendar day", refs := [⟨UsLaw.Cfr.T17.«s190.07», "c", some 18⟩, ⟨UsLaw.Cfr.T17.«s190.07», "d", some 21⟩], quote := "shall use its best efforts to effect" },
        { kind := .permission, who := "commodity broker", what := "continue in business subject to Bankruptcy Code and chapter regulations", cond := ["compliant with requirements on filing date", "Commission determines transfer inappropriate"], quote := "commodity broker may continue in business subject" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "b", some 3⟩, rules := [{ kind := .permission, who := "trustee", what := "make payments of initial margin and variation settlement", when := "prior to primary liquidation date", quote := "trustee may make payments of initial margin" },
        { kind := .permission, who := "trustee or debtor", what := "issue margin call to public customer whose account is under-margined", quote := "may issue a margin call to any" },
        { kind := .duty, who := "trustee", what := "credit customer's margin payment to funded balance of particular account", refs := [⟨UsLaw.Cfr.T17.«s190.04», "b", some 3⟩], quote := "must be credited to the funded balance" },
        { kind := .duty, who := "trustee", what := "liquidate open contracts in account in deficit or missing margin call", when := "as soon as practicable", quote := "trustee shall, as soon as practicable" },
        { kind := .effect, who := "reasonable time for meeting margin calls", what := "is deemed one hour or greater period up to one business day", exc := ["exigent circumstances"], quote := "reasonable time for meeting margin calls made" },
        { kind := .duty, who := "trustee", what := "exercise reasonable business judgment in assigning partial liquidating transactions", quote := "trustee will exercise reasonable business judgment" },
        { kind := .duty, who := "trustee", what := "allocate liquidating transactions to commodity contract accounts pro rata", scope := "to extent practicable", quote := "trustee shall to the extent practicable" },
        { kind := .definition, who := "a risk-reducing manner", what := "margin requirements set using derivatives clearing organization methodology and parameters", quote := "term “a risk-reducing manner” is measured" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "b/1/i", some 5⟩, rules := [{ kind := .prohibition, who := "trustee", what := "make payments on behalf of debtor customer account in deficit", scope := "within trustee's control", quote := "trustee shall not make any payments" },
        { kind := .effect, who := "paragraph (b)(1)", what := "does not prevent clearing organization or intermediary exercising legal rights", quote := "shall not be construed to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "b/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "trustee", what := "make margin payments exceeding funded balance for specific customer account", quote := "shall not exceed the funded balance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "b/1/iii", some 7⟩, rules := [{ kind := .prohibition, who := "trustee", what := "make payments for non-public customers from public customer segregated funds", quote := "shall not make any payments on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "trustee", what := "use margin call customer payments for customer's open contract positions", scope := "within trustee's control", quote := "trustee must use such payments to make" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "b/1/v", some 9⟩, rules := [{ kind := .prohibition, who := "trustee", what := "use payments received from one public customer for another customer", quote := "trustee may not use payments received" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "b/1/vi", some 10⟩, rules := [{ kind := .permission, who := "trustee", what := "use excess segregated funds to meet undermargined public customer's margin", cond := ["trustee issues margin call to customer"], quote := "trustee may use such excess funds" },
        { kind := .duty, who := "trustee", what := "liquidate customer's open contracts if customer fails to pay margin", when := "within reasonable time", refs := [⟨UsLaw.Cfr.T17.«s190.04», "b", some 3⟩], quote := "trustee shall liquidate such customer's open" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "c", some 15⟩, rules := [{ kind := .duty, who := "trustee", what := "use best efforts to liquidate open commodity contract settling via delivery", when := "before delivery obligation or last trading day", refs := [⟨UsLaw.Cfr.T17.«s190.07», "", none⟩, ⟨UsLaw.Cfr.T17.«s190.04», "c/1", some 16⟩], quote := "trustee shall use its best efforts to liquidate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "c/1", some 16⟩, rules := [{ kind := .duty, who := "trustee", what := "liquidate open delivery contract within specified time limits", cond := ["contract is futures or cleared swaps contract"], refs := [⟨UsLaw.Cfr.T17.«s190.04», "c", some 15⟩, ⟨UsLaw.Cfr.T17.«s190.07», "", none⟩, ⟨UsLaw.Usc.T11.«s764», "b", some 1⟩], quote := "the trustee shall use its best efforts to liquidate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "c/2", some 17⟩, rules := [{ kind := .duty, who := "trustee", what := "use best efforts to liquidate long option on commodity with value", when := "before automatic exercise date or last exercise date", quote := "before the first date on which the contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "c/3", some 18⟩, rules := [{ kind := .duty, who := "trustee", what := "use best efforts to liquidate in-the-money short option on commodity", when := "before first date long option could be exercised", quote := "before the first date on which the long" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "d", some 19⟩, rules := [{ kind := .duty, who := "trustee", what := "liquidate listed commodity contracts and property in market or via book entry", when := "promptly and in an orderly manner", refs := [⟨UsLaw.Cfr.T17.«s190.04», "e/1", some 34⟩, ⟨UsLaw.Cfr.T17.«s190.04», "e/2", some 37⟩, ⟨UsLaw.Cfr.T17.«s190.04», "d/1", some 20⟩, ⟨UsLaw.Cfr.T17.«s190.04», "d/2", some 23⟩, ⟨UsLaw.Cfr.T17.«s190.04», "d/3", some 27⟩, ⟨UsLaw.Cfr.T17.«s190.04», "d/4", some 32⟩], quote := "must be liquidated in the market" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "d/1/i", some 21⟩, rules := [{ kind := .exemption, who := "commodity contracts", what := "exempt from liquidation if specifically identifiable and customer instructs transfer", refs := [⟨UsLaw.Cfr.T17.«s190.03», "c/2", some 8⟩, ⟨UsLaw.Cfr.T17.«s190.09», "d/2", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "d/1/ii", some 22⟩, rules := [{ kind := .exemption, who := "open commodity contract positions in delivery position", what := "exempt from liquidation under paragraph (d) and treated under § 190.06", refs := [⟨UsLaw.Cfr.T17.«s190.06», "", none⟩], quote := "Open commodity contract positions that are in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "d/2/i", some 24⟩, rules := [{ kind := .effect, who := "specifically identifiable property", what := "must be liquidated if fair market value under 75% of relief date value", quote := "fair market value of such property is less" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "d/2/ii", some 25⟩, rules := [{ kind := .effect, who := "specifically identifiable property", what := "must be liquidated if failure to liquidate may cause account deficit", quote := "Failure to liquidate the specifically identifiable property" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "d/2/iii", some 26⟩, rules := [{ kind := .effect, who := "specifically identifiable property", what := "must be liquidated if return instructions not received or property not returned", refs := [⟨UsLaw.Cfr.T17.«s190.03», "c/1", some 7⟩, ⟨UsLaw.Cfr.T17.«s190.09», "d/1", some 47⟩], quote := "trustee has not received instructions to return" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "d/3", some 27⟩, rules := [{ kind := .permission, who := "trustee", what := "request customer deliver substitute customer property for letter of credit", amt := "up to full face amount of letter of credit", refs := [⟨UsLaw.Cfr.T17.«s190.08», "", none⟩, ⟨UsLaw.Cfr.T17.«s190.09», "", none⟩], quote := "trustee may request that a customer deliver" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "d/3/i", some 28⟩, rules := [{ kind := .permission, who := "trustee", what := "draw on full amount or portion of unexpired letter of credit", cond := ["customer fails to provide substitute property within reasonable time"], quote := "trustee may, if the letter of credit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "d/3/ii", some 29⟩, rules := [{ kind := .duty, who := "trustee", what := "treat undrawn letter of credit portion as distributed to customer", quote := "trustee shall treat any portion that is not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "d/3/iii", some 30⟩, rules := [{ kind := .effect, who := "letter of credit draw proceeds or substitute customer property", what := "considered customer property in original letter of credit account class", quote := "shall be considered customer property in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "d/3/iv", some 31⟩, rules := [{ kind := .duty, who := "trustee", what := "endeavor to mitigate adverse effects upon customers posting letters of credit", quote := "trustee shall, in exercising their discretion with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "d/4", some 32⟩, rules := [{ kind := .effect, who := "all other property not transferred or returned", what := "must be liquidated by trustee promptly and in orderly manner", exc := ["physical delivery property held for delivery"], refs := [⟨UsLaw.Cfr.T17.«s190.06», "", none⟩, ⟨UsLaw.Cfr.T17.«s190.04», "d/1", some 20⟩, ⟨UsLaw.Cfr.T17.«s190.04», "d/2", some 23⟩, ⟨UsLaw.Cfr.T17.«s190.04», "d/3", some 27⟩], quote := "All other property, other than physical delivery" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "e", some 33⟩, rules := [{ kind := .duty, who := "trustee or clearing organization", what := "liquidate debtor member open contracts pursuant to applicable entity rules", refs := [⟨UsLaw.Cfr.T17.«s190.04», "e/1/i", some 35⟩], quote := "shall liquidate such open commodity contracts pursuant" },
        { kind := .duty, who := "entity designing non-open-market liquidation rules", what := "design rules to achieve process resulting in competitive pricing", scope := "to extent feasible under market conditions", quote := "rules providing for liquidation other than on" },
        { kind := .duty, who := "trustee", what := "liquidate foreign board of trade cleared contracts pursuant to foreign rules", quote := "trustee shall liquidate such open commodity contracts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.04», "e/1/ii", some 36⟩, rules := [{ kind := .duty, who := "trustee", what := "use commercially reasonable efforts to liquidate contracts for competitive pricing", quote := "trustee shall use commercially reasonable efforts to" },
        { kind := .power, who := "Commission", what := "permit open commodity contracts to be liquidated or settled by book entry", quote := "Commission may permit open commodity contracts to" },
        { kind := .effect, who := "book entry offset", what := "offsets open commodity contracts using settlement price determined by clearing organization", quote := "book entry shall offset open commodity contracts" },
        { kind := .duty, who := "clearing organization designing settlement price rules", what := "design rules to establish settlement prices in a competitive manner", scope := "to extent feasible under market conditions", quote := "rules shall be designed to establish, to" },
        { kind := .permission, who := "futures commission merchant or foreign futures intermediary", what := "exercise enforceable contractual rights to liquidate debtor-cleared commodity contracts", quote := "may exercise any enforceable contractual rights it" },
        { kind := .duty, who := "futures commission merchant or foreign futures intermediary", what := "use commercially reasonable efforts to liquidate contracts to achieve competitive pricing", quote := "shall use commercially reasonable efforts to liquidate" },
        { kind := .right, who := "trustee", what := "seek damages reflecting price difference for failure to use commercially reasonable efforts", quote := "trustee may seek damages reflecting the difference" },
        { kind := .effect, who := "liquidation by futures commission merchant or foreign futures intermediary", what := "shall not be voided", quote := "In no event shall any such liquidation" },
        { kind := .prohibition, who := "trustee", what := "purchase or sell new commodity contracts for debtor or customers", exc := ["offsetting contracts or transferring transferable notice"], quote := "Nothing in this part shall be interpreted" },
        { kind := .permission, who := "trustee", what := "cover uncovered inventory or take offsetting position in new month or strike", cond := ["approved by Commission"], quote := "trustee may, in its discretion and with" },
        { kind := .permission, who := "trustee", what := "operate debtor's business in ordinary course including purchasing new contracts", cond := ["written permission of Commission"], quote := "trustee may, with the written permission of" },
        { kind := .duty, who := "trustee", what := "use best efforts to assure valuable long option does not expire worthless", refs := [⟨UsLaw.Cfr.T17.«s190.04», "d", some 19⟩, ⟨UsLaw.Cfr.T17.«s190.04», "e", some 33⟩], quote := "trustee shall use its best efforts to assure" }] }],
    worded := [some 0, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 36] }

noncomputable def c_s190_05 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s190.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s190.05», "a", some 0⟩, rules := [{ kind := .duty, who := "trustee", what := "use reasonable efforts to comply with Act and regulations as debtor", quote := "trustee shall use reasonable efforts to comply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.05», "b", some 1⟩, rules := [{ kind := .duty, who := "trustee", what := "use reasonable efforts to compute daily funded balance for customer account", when := "each business day subsequent to relief order until liquidated", quote := "trustee shall use reasonable efforts to compute" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.05», "c", some 2⟩, rules := [{ kind := .duty, who := "trustee", what := "maintain debtor records until debtor's case is closed", exc := ["ordered by court or permitted by Commission"], quote := "shall be maintained by the trustee until" },
        { kind := .duty, who := "trustee", what := "make maintained records available to Commission and Department of Justice", when := "during business hours", refs := [⟨UsLaw.Cfr.T17.«s190.05», "c", some 2⟩], quote := "records required to be maintained by paragraph" },
        { kind := .duty, who := "trustee", what := "give Commission and Department of Justice access to all debtor records", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "trustee shall give the Commission and the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.05», "d", some 5⟩, rules := [{ kind := .duty, who := "trustee", what := "use reasonable efforts to continue issuing customer account statements", quote := "trustee shall use all reasonable efforts to" },
        { kind := .duty, who := "trustee", what := "issue account statement promptly reflecting liquidation or transfer", when := "promptly after liquidation or transfer", quote := "trustee must also issue an account statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.05», "e", some 6⟩, rules := [{ kind := .prohibition, who := "trustee", what := "make disbursements to customers without court approval", exc := ["customer property transfers under § 190.07"], refs := [⟨UsLaw.Cfr.T17.«s190.07», "", none⟩], quote := "trustee shall make no disbursements to customers" },
        { kind := .duty, who := "trustee", what := "promptly invest proceeds from liquidation in obligations of United States", quote := "trustee shall promptly invest the proceeds from" },
        { kind := .permission, who := "trustee", what := "invest other customer property in obligations of United States", quote := "may invest any other customer property, in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.05», "f", some 9⟩, rules := [{ kind := .duty, who := "trustee", what := "apply residual interest provisions of § 1.11 appropriate to bankruptcy context", refs := [⟨UsLaw.Cfr.T17.«s1.11», "", none⟩], quote := "trustee shall apply the residual interest provisions" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 9] }

noncomputable def c_s190_06 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s190.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s190.06», "a", some 0⟩, rules := [{ kind := .duty, who := "trustee", what := "use reasonable efforts allowing customer delivery outside estate administration", when := "prescribed delivery process allows fulfillment", refs := [⟨UsLaw.Cfr.T17.«s190.06», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T17.«s190.06», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T17.«s190.06», "a/2/i/C", some 6⟩], quote := "trustee shall use reasonable efforts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.06», "a/2/i/A", some 4⟩, rules := [{ kind := .other, who := "customer", what := "fulfill delivery in normal course directly", quote := "In the normal course directly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.06», "a/2/i/B", some 5⟩, rules := [{ kind := .other, who := "customer", what := "fulfill delivery by substitution for commodity broker", quote := "By substitution of the customer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.06», "a/2/i/C", some 6⟩, rules := [{ kind := .other, who := "buyer and seller", what := "fulfill delivery through alternative delivery procedures", quote := "Through agreement of the buyer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.06», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "trustee", what := "include customer property in net equity claim distributed pro rata", quote := "must nonetheless be included in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.06», "a/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.06», "a/3/i/A", some 10⟩, rules := [{ kind := .permission, who := "trustee", what := "return physical delivery property to customer obligated to deliver", refs := [⟨UsLaw.Cfr.T17.«s190.09», "d/1/ii", some 49⟩], quote := "return any physical delivery property" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.06», "a/3/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.06», "a/3/i/B/1", some 12⟩, rules := [{ kind := .permission, who := "trustee", what := "return cash delivery property from delivery account to customer taking delivery", amt := "min(required payment, net funded balance)", refs := [⟨UsLaw.Cfr.T17.«s190.06», "a/3/i/B/1/i", some 13⟩, ⟨UsLaw.Cfr.T17.«s190.06», "a/3/i/B/1/ii", some 14⟩], quote := "Return any cash delivery property" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.06», "a/3/i/B/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.06», "a/3/i/B/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.06», "a/3/i/B/2", some 15⟩, rules := [{ kind := .permission, who := "trustee", what := "return property from non-delivery accounts up to excess over minimum margin", cond := ["funded balance exceeds minimum margin"], amt := "min(required payment, remaining net funded balance)", refs := [⟨UsLaw.Cfr.T17.«s190.04», "b/2", some 11⟩, ⟨UsLaw.Cfr.T17.«s190.06», "a/3/i/B/2/i", some 16⟩, ⟨UsLaw.Cfr.T17.«s190.06», "a/3/i/B/2/ii", some 17⟩, ⟨UsLaw.Cfr.T17.«s190.06», "a/3/i/B/1", some 12⟩], quote := "Return cash, securities, or other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.06», "a/3/i/B/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.06», "a/3/i/B/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.06», "a/3/i/C", some 18⟩, rules := [{ kind := .power, who := "trustee", what := "impose conditions ensuring returned property fulfills delivery obligations", quote := "Impose such conditions on the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.06», "a/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.06», "a/3/ii/A", some 20⟩, rules := [{ kind := .duty, who := "trustee", what := "make or take delivery as if no bankruptcy occurred", quote := "shall make or take delivery" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.06», "a/3/ii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.06», "a/3/ii/B/1", some 22⟩, rules := [{ kind := .duty, who := "trustee", what := "pay for delivery using customer cash delivery or transferred cash", refs := [⟨UsLaw.Cfr.T17.«s190.06», "a/3/i/B", some 11⟩], quote := "pay for the delivery first" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.06», "a/3/ii/B/2", some 23⟩, rules := [{ kind := .duty, who := "trustee", what := "issue payment call and credit response to funded balance", when := "available cash is less than required payment", refs := [⟨UsLaw.Cfr.T17.«s190.06», "a/3/i/B", some 11⟩], quote := "trustee shall issue a payment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.06», "a/3/ii/B/3", some 24⟩, rules := [{ kind := .duty, who := "trustee", what := "convert physical delivery property received to cash promptly", cond := ["customer fails to meet payment call"], refs := [⟨UsLaw.Cfr.T17.«s190.06», "a/3/ii/B/2", some 23⟩], quote := "trustee must convert any physical" },
        { kind := .power, who := "trustee", what := "make or take delivery in securities account", cond := ["security delivery required", "customer not under-margined or in deficit"], refs := [⟨UsLaw.Cfr.T17.«s190.06», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s190.06», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T17.«s190.06», "a/3/ii", some 19⟩, ⟨UsLaw.Cfr.T17.«s190.04», "b/2", some 11⟩], quote := "trustee may make or take" },
        { kind := .duty, who := "trustee", what := "make or take delivery on behalf of estate and convert to cash", cond := ["delivery for debtor or non-public customer account"], quote := "trustee shall make or take" },
        { kind := .duty, who := "trustee", what := "treat physical delivery property in delivery accounts as physical delivery class", quote := "part of the physical delivery" },
        { kind := .duty, who := "trustee", what := "treat cash delivery property as separate cash delivery account class", refs := [⟨UsLaw.Cfr.T17.«s190.06», "a/2/ii", some 7⟩], quote := "part of a separate cash" },
        { kind := .effect, who := "cash or cash equivalents", what := "is customer property in cash or physical delivery class", refs := [⟨UsLaw.Cfr.T17.«s190.09», "", none⟩], quote := "shall (subject to § 190.09)" },
        { kind := .effect, who := "other traceable delivery property", what := "is customer property in cash or physical delivery class", refs := [⟨UsLaw.Cfr.T17.«s190.09», "", none⟩], quote := "considered customer property in the" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s190_07 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s190.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "clearing organization or self-regulatory organization", what := "adopt, maintain, or enforce rules inconsistent with this part", quote := "Are inconsistent with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "clearing organization or self-regulatory organization", what := "adopt, maintain, or enforce rules interfering with § 1.17(a)(4) account transfers", refs := [⟨UsLaw.Cfr.T17.«s1.17», "a/4", some 18⟩], quote := "Interfere with the acceptance by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "clearing organization or self-regulatory organization", what := "adopt, maintain, or enforce rules interfering with Commission-approved debtor transfers", refs := [⟨UsLaw.Cfr.T17.«s190.01», "", none⟩], quote := "from a futures commission merchant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "clearing organization or other registered entity", what := "contractual right to liquidate or transfer open commodity contracts is not limited", quote := "Limit the exercise of any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "clearing organization", what := "ability to adequately manage risk is not limited", quote := "limit a clearing organization's ability" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "b/1", some 7⟩, rules := [{ kind := .duty, who := "transferee", what := "assure it will not accept transfer violating minimum financial requirements", quote := "duty of each transferee to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "b/2/i", some 9⟩, rules := [{ kind := .effect, who := "transferee", what := "accepts transfer subject to loss from unrecoverable customer deficit balance", quote := "Accepts the transfer subject to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "b/2/ii/A", some 11⟩, rules := [{ kind := .duty, who := "transferee", what := "keep customer commodity contracts open at least one business day", exc := ["customer fails to respond to margin call"], quote := "Must keep such commodity contracts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "b/2/ii/B", some 12⟩, rules := [{ kind := .prohibition, who := "transferee", what := "collect commissions regarding transfer of customer commodity contracts", quote := "May not collect commissions with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "b/3", some 13⟩, rules := [{ kind := .permission, who := "transferee", what := "accept contracts and property and open accounts before completing customer diligence", quote := "transferee may accept open commodity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "b/4/i", some 15⟩, rules := [{ kind := .effect, who := "account agreements", what := "deemed assigned to transferee by operation of law", quote := "deemed assigned to the transferee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "b/4/ii", some 16⟩, rules := [{ kind := .exemption, who := "transferred account", what := "pre-existing account agreement with transferee governs instead of assignment", refs := [⟨UsLaw.Cfr.T17.«s190.07», "b/4/i", some 15⟩], quote := "shall not apply where the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "b/5", some 17⟩, rules := [{ kind := .duty, who := "transferee of property", what := "comply with transmitted customer instructions to extent practicable", refs := [⟨UsLaw.Usc.T11.«s764», "b", some 1⟩], quote := "which shall comply therewith to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "c", some 18⟩, rules := [{ kind := .effect, who := "commodity contract accounts", what := "are eligible for transfer after order for relief", exc := ["debtor's own account", "general partner account", "deficit account"], refs := [⟨UsLaw.Usc.T11.«s764», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s190.07», "c/1", some 19⟩, ⟨UsLaw.Cfr.T17.«s190.07», "c/2", some 20⟩], quote := "All commodity contract accounts (including" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "d", some 21⟩, rules := [{ kind := .duty, who := "trustee", what := "use best efforts to transfer eligible accounts, contracts, and property", when := "no later than seventh calendar day", refs := [⟨UsLaw.Usc.T11.«s764», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s190.07», "d/2/i", some 24⟩], quote := "trustee for a commodity broker" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "d/2/ii", some 25⟩, rules := [{ kind := .permission, who := "trustee", what := "make partial transfer of customer contracts and property", exc := ["transfer results in increased customer net equity claim"], quote := "partial transfer of contracts and" },
        { kind := .duty, who := "trustee", what := "transfer both sides of spread or straddle or neither", cond := ["transferred contract is part of spread or straddle"], quote := "each side of such spread" },
        { kind := .permission, who := "trustee", what := "transfer eligible letter of credit with commodity contract account", refs := [⟨UsLaw.Cfr.T17.«s190.08», "", none⟩, ⟨UsLaw.Cfr.T17.«s190.09», "", none⟩], quote := "letter of credit received, acquired," },
        { kind := .permission, who := "trustee", what := "draw upon letter of credit as customer property", cond := ["letter cannot be transferred and customer delivers no substitute property"], refs := [⟨UsLaw.Cfr.T17.«s190.04», "d/3", some 27⟩], quote := "trustee may draw upon a" },
        { kind := .duty, who := "trustee", what := "use reasonable efforts preventing separate transfer of physical delivery property", quote := "trustee shall use reasonable efforts" },
        { kind := .prohibition, who := "trustee", what := "make transfer resulting in insufficient property for equivalent percentage distribution", refs := [⟨UsLaw.Cfr.T17.«s190.07», "d/5/i", some 29⟩, ⟨UsLaw.Cfr.T17.«s190.07», "d/5/ii", some 30⟩], quote := "No transfer shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "d/5/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "d/5/ii", some 30⟩, rules := [{ kind := .effect, who := "the specified transfers", what := "are approved and may not be avoided under designated sections", refs := [⟨UsLaw.Usc.T11.«s544», "", none⟩, ⟨UsLaw.Usc.T11.«s546», "", none⟩, ⟨UsLaw.Usc.T11.«s547», "", none⟩, ⟨UsLaw.Usc.T11.«s548», "", none⟩, ⟨UsLaw.Usc.T11.«s549», "", none⟩, ⟨UsLaw.Usc.T11.«s724», "a", some 0⟩], quote := "are approved and may not be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "e/1/ii/A", some 35⟩, rules := [{ kind := .effect, who := "specified pre-relief transfers", what := "are approved and not avoidable under Bankruptcy Code avoidance provisions", exc := ["Commission disapproves", "collusion with debtor"], refs := [⟨UsLaw.Usc.T11.«s544», "", none⟩, ⟨UsLaw.Usc.T11.«s546», "", none⟩, ⟨UsLaw.Usc.T11.«s547», "", none⟩, ⟨UsLaw.Usc.T11.«s548», "", none⟩, ⟨UsLaw.Usc.T11.«s549», "", none⟩, ⟨UsLaw.Usc.T11.«s724», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s1.17», "a/4", some 18⟩, ⟨UsLaw.Cfr.T17.«s190.07», "e/1/ii/B", some 36⟩], quote := "approved and may not be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "e/1/ii/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "e/1/iii", some 37⟩, rules := [{ kind := .effect, who := "pre-relief clearing organization or receiver transfer", what := "approved and not avoidable under Bankruptcy Code avoidance provisions", exc := ["disapproved by Commission"], refs := [⟨UsLaw.Usc.T11.«s544», "", none⟩, ⟨UsLaw.Usc.T11.«s546», "", none⟩, ⟨UsLaw.Usc.T11.«s547», "", none⟩, ⟨UsLaw.Usc.T11.«s548», "", none⟩, ⟨UsLaw.Usc.T11.«s549», "", none⟩, ⟨UsLaw.Usc.T11.«s724», "a", some 0⟩], quote := "transfer prior to the order" },
        { kind := .effect, who := "specified post-relief transfer by trustee, clearing organization, or Commission", what := "approved and not avoidable under Bankruptcy Code avoidance provisions", when := "on or before seventh calendar day", refs := [⟨UsLaw.Usc.T11.«s544», "", none⟩, ⟨UsLaw.Usc.T11.«s546», "", none⟩, ⟨UsLaw.Usc.T11.«s547», "", none⟩, ⟨UsLaw.Usc.T11.«s548», "", none⟩, ⟨UsLaw.Usc.T11.«s549», "", none⟩, ⟨UsLaw.Usc.T11.«s724», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s190.07», "c", some 18⟩, ⟨UsLaw.Cfr.T17.«s190.07», "d", some 21⟩], quote := "transfer of a commodity contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "f/1", some 42⟩, rules := [{ kind := .power, who := "Commission", what := "prohibit transfer of particular commodity contract accounts and customer property", refs := [⟨UsLaw.Cfr.T17.«s190.07», "d/2/ii", some 25⟩], quote := "Prohibit the transfer of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.07», "f/2", some 43⟩, rules := [{ kind := .power, who := "Commission", what := "permit non-complying transfers of commodity contract accounts and customer property", refs := [⟨UsLaw.Cfr.T17.«s190.07», "d/2/ii", some 25⟩], quote := "Permit transfers of a particular" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 25, some 29, some 30, some 35, some 36, some 37, some 42, some 43] }

noncomputable def c_s190_08 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s190.08»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "", none⟩, rules := [{ kind := .procedure, who := "trustee", what := "compute funded net equity pursuant to this section", quote := "funded net equity shall be computed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "a", some 0⟩, rules := [{ kind := .effect, who := "customer", what := "funded net equity claim equals aggregate of funded balances across account classes", quote := "funded net equity claim of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b", some 1⟩, rules := [{ kind := .definition, who := "Net equity", what := "customer's total claim of record based on customer property less indebtedness", quote := "Net equity means a customer's total" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "trustee", what := "determine equity balance by summing ledger, open trade, and market value", refs := [⟨UsLaw.Cfr.T17.«s190.08», "b/1/i/A", some 4⟩, ⟨UsLaw.Cfr.T17.«s190.08», "b/1/i/B", some 5⟩, ⟨UsLaw.Cfr.T17.«s190.08», "b/1/i/C", some 6⟩], quote := "Determine the equity balance of each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/1/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "trustee", what := "calculate ledger balance by adding specified items and subtracting deductions", refs := [⟨UsLaw.Cfr.T17.«s190.08», "b/1/ii/A", some 8⟩, ⟨UsLaw.Cfr.T17.«s190.08», "b/1/ii/B", some 13⟩], quote := "ledger balance of a customer account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/1/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/1/ii/A/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/1/ii/A/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/1/ii/A/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/1/ii/A/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/1/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/1/ii/B/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/1/ii/B/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/1/ii/B/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/1/iii", some 17⟩, rules := [{ kind := .procedure, who := "trustee", what := "compute open trade balance by subtracting unrealized loss from unrealized gain", quote := "open trade balance of a customer's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/1/iv", some 18⟩, rules := [{ kind := .duty, who := "trustee", what := "exclude security futures products and related property held in securities accounts", quote := "exclude any security futures products, any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/2", some 19⟩, rules := [{ kind := .procedure, who := "trustee", what := "aggregate credit and debit equity balances of same-capacity same-class accounts", refs := [⟨UsLaw.Cfr.T17.«s190.08», "b/2/i", some 20⟩, ⟨UsLaw.Cfr.T17.«s190.08», "b/2/ii", some 21⟩, ⟨UsLaw.Cfr.T17.«s190.08», "b/2/iii", some 22⟩, ⟨UsLaw.Cfr.T17.«s190.08», "b/2/iv", some 23⟩, ⟨UsLaw.Cfr.T17.«s190.08», "b/2/v", some 24⟩, ⟨UsLaw.Cfr.T17.«s190.08», "b/2/vi", some 25⟩, ⟨UsLaw.Cfr.T17.«s190.08», "b/2/vii", some 26⟩, ⟨UsLaw.Cfr.T17.«s190.08», "b/2/viii", some 27⟩, ⟨UsLaw.Cfr.T17.«s190.08», "b/2/ix", some 28⟩, ⟨UsLaw.Cfr.T17.«s190.08», "b/2/x", some 29⟩, ⟨UsLaw.Cfr.T17.«s190.08», "b/2/xi", some 30⟩, ⟨UsLaw.Cfr.T17.«s190.08», "b/2/xii", some 31⟩], quote := "Aggregate the credit and debit equity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/2/i", some 20⟩, rules := [{ kind := .effect, who := "accounts", what := "accounts in a person's name deemed held in individual capacity share capacity", exc := ["otherwise provided in paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T17.«s190.08», "b/2", some 19⟩], quote := "deemed to be held in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/2/ii", some 21⟩, rules := [{ kind := .effect, who := "accounts", what := "fiduciary account for ward or minor is held in separate capacity", quote := "deemed to be held in a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/2/iii", some 22⟩, rules := [{ kind := .effect, who := "accounts", what := "executor or administrator estate account held in separate capacity from individual", quote := "deemed to be held in a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/2/iv", some 23⟩, rules := [{ kind := .effect, who := "accounts", what := "decedent, estate, and executor estate accounts deemed held in same capacity", quote := "deemed to be accounts held in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/2/v", some 24⟩, rules := [{ kind := .effect, who := "accounts", what := "trust account deemed individual capacity of grantor unless valid non-avoidance trust", quote := "deemed to be held in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/2/vi", some 25⟩, rules := [{ kind := .effect, who := "accounts", what := "entity account deemed held in separate capacity from owners if non-avoidance", quote := "deemed to be held in a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/2/vii", some 26⟩, rules := [{ kind := .effect, who := "accounts", what := "hedging account deemed held in same capacity as speculative account", quote := "deemed to be held in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/2/viii", some 27⟩, rules := [{ kind := .effect, who := "accounts", what := "different contract accounts of same person not deemed held in separate capacities", refs := [⟨UsLaw.Cfr.T17.«s190.08», "b/2/ix", some 28⟩, ⟨UsLaw.Cfr.T17.«s190.08», "b/2/xiv", some 33⟩, ⟨UsLaw.Cfr.T17.«s190.08», "b/3", some 34⟩], quote := "shall not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/2/ix", some 28⟩, rules := [{ kind := .effect, who := "accounts", what := "public customer omnibus account held in separate capacity from non-public accounts", quote := "deemed to be held in a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/2/x", some 29⟩, rules := [{ kind := .effect, who := "accounts", what := "joint account held in separate capacity unless not transferred under rules", refs := [⟨UsLaw.Cfr.T17.«s190.04», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s190.07», "", none⟩], quote := "deemed to be held in a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/2/xi", some 30⟩, rules := [{ kind := .effect, who := "accounts", what := "retirement plan account held in separate capacity from administrator or participants", quote := "deemed to be held in a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/2/xii", some 31⟩, rules := [{ kind := .effect, who := "accounts", what := "agent or nominee account deemed held in individual capacity of principal", exc := ["otherwise provided in this section"], quote := "deemed to be an account held" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/2/xiii", some 32⟩, rules := [{ kind := .effect, who := "accounts", what := "cleared swaps customer account within omnibus account held in separate capacity", refs := [⟨UsLaw.Cfr.T17.«s190.08», "b/2/viii", some 27⟩, ⟨UsLaw.Cfr.T17.«s190.08», "b/2/i", some 20⟩, ⟨UsLaw.Cfr.T17.«s190.08», "b/2/xi", some 30⟩], quote := "deemed to be held in a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/2/xiv", some 33⟩, rules := [{ kind := .effect, who := "customer", what := "separate capacity accounts deemed accounts of different customers; customer bears burden", quote := "deemed to be accounts of different" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/3/i", some 35⟩, rules := [{ kind := .prohibition, who := "trustee", what := "offset net equity of one customer account against another customer account", quote := "net equity of one customer account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/3/ii", some 36⟩, rules := [{ kind := .duty, who := "trustee", what := "offset and allocate excess non-equity customer indebtedness against positive equity balances", refs := [⟨UsLaw.Cfr.T17.«s190.08», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s190.08», "b", some 1⟩], quote := "Any obligation to the debtor owed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/3/iii", some 37⟩, rules := [{ kind := .duty, who := "trustee", what := "offset negative equity balance of one class proportionately against positive balances", quote := "negative equity balance obtained with respect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/3/iv", some 38⟩, rules := [{ kind := .effect, who := "customer", what := "excess debtor indebtedness to customer constitutes general creditor claim", refs := [⟨UsLaw.Cfr.T17.«s190.08», "b/1", some 2⟩], quote := "customer claim therefor will constitute a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/3/v", some 39⟩, rules := [{ kind := .procedure, who := "trustee", what := "apply separate capacity and setoff rules only after order for relief", when := "subsequent to the entry of an", refs := [⟨UsLaw.Cfr.T17.«s1.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/4", some 40⟩, rules := [{ kind := .duty, who := "trustee", what := "add value of post-filing pre-liquidation distributions to account class equity", refs := [⟨UsLaw.Cfr.T17.«s190.08», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s190.08», "b/2", some 19⟩, ⟨UsLaw.Cfr.T17.«s190.08», "b/3", some 34⟩, ⟨UsLaw.Cfr.T17.«s190.07», "", none⟩], quote := "must be added to the equity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "b/5", some 41⟩, rules := [{ kind := .procedure, who := "trustee", what := "compute adjustments to correct misestimates, errors, and ongoing events", refs := [⟨UsLaw.Cfr.T17.«s190.08», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s190.08», "b/2", some 19⟩, ⟨UsLaw.Cfr.T17.«s190.08», "b/3", some 34⟩, ⟨UsLaw.Cfr.T17.«s190.08», "b/4", some 40⟩], quote := "Compute any adjustments to the steps" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "c", some 42⟩, rules := [{ kind := .definition, who := "Funded balance", what := "customer's pro rata share of customer estate available for distribution", quote := "Funded balance means a customer's pro" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "c/1", some 43⟩, rules := [{ kind := .procedure, who := "trustee", what := "compute funded balance of customer claim separately by account and customer class", refs := [⟨UsLaw.Cfr.T17.«s190.08», "c/1/i", some 44⟩, ⟨UsLaw.Cfr.T17.«s190.08», "c/1/ii", some 49⟩], quote := "funded balance of any customer claim" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "c/1/i", some 44⟩, rules := [{ kind := .procedure, who := "trustee", what := "multiply adjusted net equity ratio by sum of specified customer property", refs := [⟨UsLaw.Cfr.T17.«s190.08», "c/1/ii", some 49⟩, ⟨UsLaw.Cfr.T17.«s190.08», "c/1/i/A", some 45⟩, ⟨UsLaw.Cfr.T17.«s190.08», "c/1/i/B", some 46⟩, ⟨UsLaw.Cfr.T17.«s190.08», "c/1/i/C", some 47⟩, ⟨UsLaw.Cfr.T17.«s190.08», "c/1/i/D", some 48⟩], quote := "Multiplying the ratio of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "c/1/i/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "c/1/i/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "c/1/i/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "c/1/i/D", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "c/1/ii", some 49⟩, rules := [{ kind := .procedure, who := "trustee", what := "add 100 percent of post-relief margin payments and cash delivery payments", refs := [⟨UsLaw.Cfr.T17.«s190.08», "c/1/ii/A", some 50⟩, ⟨UsLaw.Cfr.T17.«s190.08», "c/1/ii/B", some 51⟩], quote := "Then adding 100% of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "c/1/ii/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "c/1/ii/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "c/2", some 52⟩, rules := [{ kind := .duty, who := "trustee", what := "adjust funded balance to correct for ongoing events", refs := [⟨UsLaw.Cfr.T17.«s190.08», "c/2/i", some 53⟩, ⟨UsLaw.Cfr.T17.«s190.08», "c/2/ii", some 54⟩, ⟨UsLaw.Cfr.T17.«s190.08», "c/2/iii", some 55⟩, ⟨UsLaw.Cfr.T17.«s190.08», "c/2/iv", some 56⟩], quote := "funded balance must be adjusted to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "c/2/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "c/2/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "c/2/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "c/2/iv", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "d", some 57⟩, rules := [{ kind := .procedure, who := "trustee", what := "value commodity contracts and other property as provided in paragraph (d)", quote := "commodity contracts and other property held" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "d/1", some 58⟩, rules := [{ kind := .effect, who := "property", what := "open commodity contract value equals clearing organization settlement price", quote := "value of an open commodity contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "d/1/ii", some 60⟩, rules := [{ kind := .effect, who := "property", what := "value of liquidated commodity contract equals actual realized value", exc := ["specified in paragraphs (d)(1)(ii)(A) and (B)"], refs := [⟨UsLaw.Cfr.T17.«s190.08», "d/1/ii/A", some 61⟩, ⟨UsLaw.Cfr.T17.«s190.08», "d/1/ii/B", some 62⟩], quote := "value of a commodity contract liquidated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "d/1/ii/A", some 61⟩, rules := [{ kind := .permission, who := "trustee", what := "use weighted average liquidation price for identical contracts liquidated same day", quote := "trustee may use the weighted average" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.08», "d/1/ii/B", some 62⟩, rules := [{ kind := .effect, who := "property", what := "value commodity contracts, securities, commodities, letters of credit, and other property", refs := [⟨UsLaw.Cfr.T17.«s190.08», "d/1/ii/B", some 62⟩], quote := "bulk auction, taken into inventory or" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62] }

noncomputable def c_s190_09 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s190.09»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "", none⟩, rules := [{ kind := .duty, who := "trustee", what := "allocate property among account classes and between customer classes", quote := "property of the debtor's estate must" },
        { kind := .effect, who := "allocated property", what := "constitute separate estate of customer class and account class", refs := [⟨UsLaw.Cfr.T17.«s190.09», "", none⟩], quote := "constitute a separate estate of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1/i/A", some 3⟩, rules := [{ kind := .definition, who := "customer property", what := "includes property held to margin, guarantee, secure, purchase or sell contracts", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/1", some 1⟩], quote := "Property received, acquired, or held" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1/i/B", some 4⟩, rules := [{ kind := .definition, who := "customer property", what := "includes open commodity contracts", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/1", some 1⟩], quote := "Open commodity contracts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1/i/C", some 5⟩, rules := [{ kind := .definition, who := "customer property", what := "includes physical delivery property defined in § 190.01", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s190.01», "", none⟩], quote := "Physical delivery property as that term" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1/i/D", some 6⟩, rules := [{ kind := .definition, who := "customer property", what := "includes cash delivery property or property received to fulfill contract", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/1", some 1⟩], quote := "Cash delivery property, or other cash" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1/i/E", some 7⟩, rules := [{ kind := .definition, who := "customer property", what := "includes profits or contractual rights accruing to customer", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/1", some 1⟩], quote := "Profits or contractual rights accruing to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1/i/F", some 8⟩, rules := [{ kind := .definition, who := "customer property", what := "includes letters of credit, proceeds drawn, or substitute customer property", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s190.04», "d/3", some 27⟩], quote := "Letters of credit, including any proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1/i/G", some 9⟩, rules := [{ kind := .definition, who := "customer property", what := "includes securities in portfolio margining futures or cleared swaps account", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/1", some 1⟩], quote := "Securities held in a portfolio margining" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1/i/H", some 10⟩, rules := [{ kind := .definition, who := "customer property", what := "includes property hypothecated under § 1.30 exceeding loan margin proceeds", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s1.30», "", none⟩], quote := "Property hypothecated under § 1.30 of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1/ii/A", some 12⟩, rules := [{ kind := .definition, who := "customer property", what := "includes property segregated for customers on filing date", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/1", some 1⟩], quote := "segregated for customers on the filing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1/ii/B", some 13⟩, rules := [{ kind := .definition, who := "customer property", what := "includes debtor's securities to extent of matching customer claims", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/1", some 1⟩], quote := "security owned by the debtor to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1/ii/C", some 14⟩, rules := [{ kind := .definition, who := "customer property", what := "includes property specifically identifiable to customer", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/1", some 1⟩], quote := "specifically identifiable to a customer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1/ii/D", some 15⟩, rules := [{ kind := .definition, who := "customer property", what := "includes recovered property of type described in paragraph (a)(1)(i)(A)", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s190.09», "a/1/i/A", some 3⟩], quote := "subsequently recovered by the avoidance powers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1/ii/E", some 16⟩, rules := [{ kind := .definition, who := "customer property", what := "includes recovery of debit balance, margin deficit, or customer claim", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/1", some 1⟩], quote := "recovery of any debit balance, margin" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1/ii/F", some 17⟩, rules := [{ kind := .definition, who := "customer property", what := "includes unlawfully converted property that is part of estate", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/1", some 1⟩], quote := "unlawfully converted but is part of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1/ii/G", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1/ii/G/1", some 19⟩, rules := [{ kind := .definition, who := "customer property", what := "includes current debtor assets up to targeted residual interest amount", cond := ["targeted amount exceeds debtor's debit balance obligations"], scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s1.11», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.17», "c/2", some 45⟩], quote := "obligated to set aside as its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1/ii/G/2", some 20⟩, rules := [{ kind := .definition, who := "customer property", what := "includes current debtor assets up to obligations for debit balances", cond := ["debit balance obligations exceed targeted residual interest amount"], scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s1.17», "c/2", some 45⟩, ⟨UsLaw.Cfr.T17.«s1.20», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.22», "", none⟩, ⟨UsLaw.Cfr.T17.«s22.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s30.7», "", none⟩], quote := "obligations to cover debit balances or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1/ii/H", some 21⟩, rules := [{ kind := .definition, who := "customer property", what := "includes debtor property required by law to benefit customers", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/1", some 1⟩], quote := "requires to be set aside for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1/ii/I", some 22⟩, rules := [{ kind := .definition, who := "customer property", what := "includes estate property recovered by Commission from debtor's personnel", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/1", some 1⟩], quote := "recovered by the Commission in any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1/ii/J", some 23⟩, rules := [{ kind := .definition, who := "customer property", what := "includes proceeds from trustee investment of customer property", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/1", some 1⟩], quote := "proceeds from the investment of customer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1/ii/K", some 24⟩, rules := [{ kind := .definition, who := "customer property", what := "includes insurer payment to trustee related to customer property misuse", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/1", some 1⟩], quote := "payment from an insurer to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/1/ii/L", some 25⟩, rules := [{ kind := .definition, who := "customer property", what := "includes debtor property needed to satisfy public customer claims in full", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s190.09», "a/1/i/F", some 8⟩, ⟨UsLaw.Cfr.T17.«s190.09», "a/1/ii/A", some 12⟩, ⟨UsLaw.Cfr.T17.«s190.09», "a/1/ii/K", some 24⟩, ⟨UsLaw.Usc.T15.«s78lll», "4", some 11⟩, ⟨UsLaw.Usc.T15.«s78fff–2», "c/1", some 9⟩], quote := "property of the debtor's estate, including" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/2/i", some 27⟩, rules := [{ kind := .definition, who := "customer property", what := "excludes debtor damage claims including fraud or Act violations", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/2", some 26⟩], quote := "Claims against the debtor for damages" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/2/ii", some 28⟩, rules := [{ kind := .definition, who := "customer property", what := "excludes property claims not based on property held for customer", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/2", some 26⟩], quote := "Other claims for property which are" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/2/iii", some 29⟩, rules := [{ kind := .definition, who := "customer property", what := "excludes uncleared forward contracts", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/2", some 26⟩], quote := "Forward contracts (unless such contracts are" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/2/iv", some 30⟩, rules := [{ kind := .definition, who := "customer property", what := "excludes non-debtor physical delivery property delivered or received by customer", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/2", some 26⟩, ⟨UsLaw.Cfr.T17.«s190.06», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s190.16», "a", some 0⟩], quote := "Physical delivery property that is not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/2/v", some 31⟩, rules := [{ kind := .definition, who := "customer property", what := "excludes post-relief deposits unnecessary to meet customer margin requirements", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/2", some 26⟩], quote := "Property deposited by a customer with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/2/vi", some 32⟩, rules := [{ kind := .definition, who := "customer property", what := "excludes property hypothecated under § 1.30 to extent of loan", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/2", some 26⟩, ⟨UsLaw.Cfr.T17.«s1.30», "", none⟩], quote := "Property hypothecated pursuant to § 1.30" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/2/vii", some 33⟩, rules := [{ kind := .definition, who := "customer property", what := "excludes security futures margin held in securities account", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/2", some 26⟩], quote := "held to margin, guarantee or secure" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/2/viii", some 34⟩, rules := [{ kind := .definition, who := "customer property", what := "excludes money or property held in securities account for delivery", scope := "/us/cfr/t17/s190.09", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/2", some 26⟩, ⟨UsLaw.Cfr.T17.«s190.06», "b/2", some 31⟩], quote := "held in a securities account to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "a/3", some 35⟩, rules := [{ kind := .right, who := "trustee", what := "assert claims against any person to recover property shortfall", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/1/i/F", some 8⟩, ⟨UsLaw.Cfr.T17.«s190.09», "a/1/ii/A", some 12⟩, ⟨UsLaw.Cfr.T17.«s190.09», "a/1/ii/L", some 25⟩], quote := "prevent a trustee from asserting claims" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "b", some 36⟩, rules := [{ kind := .prohibition, who := "trustee", what := "allocate customer property to non-public claims before public claims satisfied", refs := [⟨UsLaw.Cfr.T17.«s190.09», "b", some 36⟩], quote := "No customer property may be allocated" },
        { kind := .duty, who := "trustee", what := "treat non-public property initially as public estate and allocate under (c)(2)", refs := [⟨UsLaw.Cfr.T17.«s190.09», "b", some 36⟩, ⟨UsLaw.Cfr.T17.«s190.09», "c/1/ii", some 40⟩], quote := "Any property segregated on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "c", some 37⟩, rules := [{ kind := .duty, who := "trustee", what := "allocate segregated traceable or recovered property to designated account class", exc := ["/us/cfr/t17/s190.09/b"], refs := [⟨UsLaw.Cfr.T17.«s190.09», "b", some 36⟩, ⟨UsLaw.Cfr.T17.«s190.09», "c", some 37⟩], quote := "must be allocated to the customer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "c/1/ii", some 40⟩, rules := [{ kind := .duty, who := "trustee", what := "allocate remaining excess property under paragraph (c)(2)", when := "after full payment of customer claims in class", refs := [⟨UsLaw.Cfr.T17.«s190.09», "c/1/ii", some 40⟩], quote := "excess shall be allocated in accordance" },
        { kind := .duty, who := "trustee", what := "allocate unidentifiable property in prescribed order under paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T17.«s190.09», "c", some 37⟩, ⟨UsLaw.Cfr.T17.«s190.09», "c/2/i", some 42⟩, ⟨UsLaw.Cfr.T17.«s190.09», "c/2/ii", some 43⟩, ⟨UsLaw.Cfr.T17.«s190.09», "c/2/iii", some 44⟩, ⟨UsLaw.Cfr.T17.«s190.09», "c/2/iv", some 45⟩], quote := "must be allocated in the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "c/2/i", some 42⟩, rules := [{ kind := .duty, who := "trustee", what := "allocate to lowest funded public net equity class first", refs := [⟨UsLaw.Cfr.T17.«s190.09», "c", some 37⟩, ⟨UsLaw.Cfr.T17.«s190.09», "c/1/ii", some 40⟩], quote := "To the estate of the account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "c/2/ii", some 43⟩, rules := [{ kind := .duty, who := "trustee", what := "allocate equally to lowest funded classes until equal across classes", refs := [⟨UsLaw.Cfr.T17.«s190.09», "c/2/i", some 42⟩], quote := "To the estate of the two" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "c/2/iii", some 44⟩, rules := [{ kind := .duty, who := "trustee", what := "allocate among classes proportionally to public claims until fully paid", refs := [⟨UsLaw.Cfr.T17.«s190.09», "c/1/ii", some 40⟩], quote := "in the same proportion as the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "c/2/iv", some 45⟩, rules := [{ kind := .duty, who := "trustee", what := "allocate to non-public customer estate in prescribed priority order", refs := [⟨UsLaw.Cfr.T17.«s190.09», "c/2/i", some 42⟩, ⟨UsLaw.Cfr.T17.«s190.09», "c/2/ii", some 43⟩, ⟨UsLaw.Cfr.T17.«s190.09», "c/2/iii", some 44⟩], quote := "To the non-public customer estate for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.09», "d", some 46⟩, rules := [{ kind := .permission, who := "trustee", what := "return or transfer specifically identifiable property margining open contract", cond := ["customer deposits substitute property of required value"], refs := [⟨UsLaw.Cfr.T17.«s190.04», "d/2", some 23⟩], quote := "return or transfer of specifically identifiable" },
        { kind := .permission, who := "trustee", what := "return or transfer unmargined specifically identifiable property", cond := ["customer deposits required substitute property and provides adequate security"], refs := [⟨UsLaw.Cfr.T17.«s190.04», "d/2", some 23⟩], quote := "If it is not margining an" },
        { kind := .permission, who := "trustee", what := "transfer open specifically identifiable contract on public customer's behalf", cond := ["customer deposits required substitute property and provides adequate security"], refs := [⟨UsLaw.Usc.T11.«s766», "", none⟩, ⟨UsLaw.Cfr.T17.«s190.04», "d", some 19⟩], quote := "Any open commodity contract that is" },
        { kind := .right, who := "customer", what := "request trustee purchase like-kind securities within funded net equity", cond := ["customer has no open contracts and like-kind securities purchasable"], refs := [⟨UsLaw.Cfr.T17.«s190.01», "", none⟩], quote := "customer may request that the trustee" },
        { kind := .prohibition, who := "trustee", what := "make distribution under (d)(1) or (d)(3) without completed proof", refs := [⟨UsLaw.Cfr.T17.«s190.09», "d", some 46⟩, ⟨UsLaw.Cfr.T17.«s190.03», "e", some 23⟩, ⟨UsLaw.Cfr.T17.«s190.03», "f", some 42⟩], quote := "No distribution shall be made pursuant" },
        { kind := .prohibition, who := "trustee", what := "disburse to account class customers until equivalent percentage distributed classwide", refs := [⟨UsLaw.Cfr.T17.«s190.07», "", none⟩, ⟨UsLaw.Cfr.T17.«s190.09», "d", some 46⟩], quote := "No further disbursements may be made" },
        { kind := .duty, who := "trustee", what := "make pre-final partial distributions pursuant to court-approved plan", refs := [⟨UsLaw.Cfr.T17.«s190.07», "", none⟩, ⟨UsLaw.Cfr.T17.«s190.09», "d", some 46⟩], quote := "Partial distributions, other than the transfers" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 40, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s190_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s190.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s190.10», "", none⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "maintain current records relating to customer accounts", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.35», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.36», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.37», "", none⟩], quote := "required to maintain current records relating" },
        { kind := .permission, who := "futures commission merchant", what := "provide customer account records to another FCM to facilitate transfer", when := "order for relief entered", refs := [⟨UsLaw.Cfr.T17.«s190.10», "", none⟩], quote := "may be provided to another futures" }] }],
    worded := [none] }

noncomputable def c_s190_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s190.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s190.11», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to chapter 7 subchapter IV proceeding where debtor is clearing organization", refs := [⟨UsLaw.Cfr.T17.«s190.11», "a", some 0⟩], quote := "subpart applies to a proceeding commenced" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subpart A", what := "applies to foreign debtor clearing organization in foreign proceeding", cond := ["foreign debtor clearing organization in foreign proceeding"], scope := "/us/cfr/t17/s190.11/b", refs := [⟨UsLaw.Cfr.T17.«s190.11», "b", some 1⟩, ⟨UsLaw.Usc.T11.«s101», "23", some 119⟩], quote := "Subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.11», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t17/s190.12", what := "applies to foreign debtor clearing organization in foreign proceeding", cond := ["foreign debtor clearing organization in foreign proceeding"], scope := "/us/cfr/t17/s190.11/b", refs := [⟨UsLaw.Cfr.T17.«s190.11», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s190.12», "", none⟩], quote := "Section 190.12" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.11», "b/3", some 4⟩, rules := [{ kind := .effect, who := "/us/cfr/t17/s190.13", what := "applies to foreign debtor for customer-cleared contracts and margin", cond := ["foreign debtor clearing organization in foreign proceeding"], scope := "/us/cfr/t17/s190.11/b", refs := [⟨UsLaw.Cfr.T17.«s190.11», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s190.13», "", none⟩], quote := "Section 190.13, but only with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.11», "b/4", some 5⟩, rules := [{ kind := .effect, who := "/us/cfr/t17/s190.17, /us/cfr/t17/s190.18", what := "apply to foreign debtor only for customer claims and property", cond := ["foreign debtor clearing organization in foreign proceeding"], scope := "/us/cfr/t17/s190.11/b", refs := [⟨UsLaw.Cfr.T17.«s190.11», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s190.17», "", none⟩, ⟨UsLaw.Cfr.T17.«s190.18», "", none⟩], quote := "Sections 190.17 and 190.18, but" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s190_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s190.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s190.12», "a", some 0⟩, rules := [{ kind := .duty, who := "person giving notice", what := "direct notice to Commission by email to bankruptcyfilings@cftc.gov", exc := ["instructed otherwise by Commission"], refs := [⟨UsLaw.Cfr.T17.«s190.12», "a", some 0⟩], quote := "notices to be given to the" },
        { kind := .effect, who := "notice to Commission", what := "deemed given only upon actual receipt", refs := [⟨UsLaw.Cfr.T17.«s190.12», "a", some 0⟩], quote := "deemed to be given only upon" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.12», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "trustee", what := "establish and follow procedures for giving and receiving notices", exc := ["otherwise instructed by Commission"], refs := [⟨UsLaw.Cfr.T17.«s190.12», "a/1/ii", some 3⟩], quote := "will establish and follow procedures reasonably" },
        { kind := .duty, who := "filing debtor", what := "notify Commission of proceeding details at or before filing", when := "at or before filing petition", refs := [⟨UsLaw.Cfr.T17.«s190.12», "a/1/ii", some 3⟩], quote := "at or before the time of" },
        { kind := .duty, who := "involuntary debtor", what := "notify Commission within three hours of notice of filing", when := "within 3 hours after filing notice", refs := [⟨UsLaw.Cfr.T17.«s190.12», "a/1/ii", some 3⟩], quote := "no later than three hours after" },
        { kind := .duty, who := "debtor", what := "provide Commission reports to trustee within three hours", when := "within 3 hours of proceeding or appointment", refs := [⟨UsLaw.Cfr.T17.«s190.12», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s39.19», "c", some 5⟩, ⟨UsLaw.Cfr.T17.«s39.39», "b", some 6⟩], quote := "no later than three hours following the later" },
        { kind := .duty, who := "debtor", what := "provide default management plans and rules within three hours", when := "within 3 hours of proceeding or appointment", refs := [⟨UsLaw.Cfr.T17.«s190.12», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s39.16», "", none⟩, ⟨UsLaw.Cfr.T17.«s39.35», "", none⟩], quote := "no later than three hours following the commencement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.12», "c/1", some 9⟩, rules := [{ kind := .duty, who := "debtor", what := "provide records maintained under § 39.20(a) by next business day", when := "by next business day", refs := [⟨UsLaw.Cfr.T17.«s190.12», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s39.20», "a", some 0⟩], quote := "All records maintained by the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.12», "c/2", some 10⟩, rules := [{ kind := .duty, who := "debtor", what := "provide 5-year enforceability legal opinions by next business day", when := "by next business day", refs := [⟨UsLaw.Cfr.T17.«s190.12», "a/1/ii", some 3⟩], quote := "Any opinions of counsel or other" }] }],
    worded := [some 0, some 3, some 9, some 10] }

noncomputable def c_s190_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s190.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s190.13», "", none⟩, rules := [{ kind := .effect, who := "the specified transfers", what := "are approved and may not be avoided under designated sections", refs := [⟨UsLaw.Usc.T11.«s544», "", none⟩, ⟨UsLaw.Usc.T11.«s546», "", none⟩, ⟨UsLaw.Usc.T11.«s547», "", none⟩, ⟨UsLaw.Usc.T11.«s548», "", none⟩, ⟨UsLaw.Usc.T11.«s549», "", none⟩, ⟨UsLaw.Usc.T11.«s724», "a", some 0⟩], quote := "are approved and may not be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "trustee", what := "avoid Commission-approved pre-relief transfers of contracts and margin", refs := [⟨UsLaw.Cfr.T17.«s190.13», "", none⟩, ⟨UsLaw.Usc.T11.«s544», "", none⟩, ⟨UsLaw.Usc.T11.«s546», "", none⟩, ⟨UsLaw.Usc.T11.«s547», "", none⟩, ⟨UsLaw.Usc.T11.«s548», "", none⟩, ⟨UsLaw.Usc.T11.«s549», "", none⟩, ⟨UsLaw.Usc.T11.«s724», "a", some 0⟩], quote := "may not be avoided under sections" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "trustee", what := "avoid Commission-approved post-relief transfers made within seven calendar days", when := "within 7 calendar days after order", refs := [⟨UsLaw.Cfr.T17.«s190.13», "", none⟩, ⟨UsLaw.Usc.T11.«s544», "", none⟩, ⟨UsLaw.Usc.T11.«s546», "", none⟩, ⟨UsLaw.Usc.T11.«s547», "", none⟩, ⟨UsLaw.Usc.T11.«s548», "", none⟩, ⟨UsLaw.Usc.T11.«s549», "", none⟩, ⟨UsLaw.Usc.T11.«s724», "a", some 0⟩], quote := "transfers of open commodity contracts and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s190_14 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s190.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s190.14», "a", some 0⟩, rules := [{ kind := .power, who := "trustee", what := "instruct customers to file proofs of claim and seek bar date", refs := [⟨UsLaw.Cfr.T17.«s190.14», "a", some 0⟩], quote := "may, in its discretion based upon" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.14», "b", some 1⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "cease making calls for variation settlement or initial margin", when := "subsequent to order for relief", refs := [⟨UsLaw.Cfr.T17.«s190.14», "b", some 1⟩], quote := "shall cease making calls for variation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.14», "c/1", some 3⟩, rules := [{ kind := .duty, who := "trustee", what := "liquidate unliquidated contracts within seven calendar days after order", when := "within 7 days after order", refs := [⟨UsLaw.Cfr.T17.«s190.14», "c/1", some 3⟩], quote := "liquidate all open commodity contracts that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.14», "c/2", some 4⟩, rules := [{ kind := .permission, who := "trustee", what := "distribute equivalent securities in lieu of cash from liquidating securities", refs := [⟨UsLaw.Cfr.T17.«s190.14», "c/2", some 4⟩], quote := "may, in its reasonable discretion, make" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.14», "d", some 5⟩, rules := [{ kind := .duty, who := "trustee", what := "use reasonable efforts to compute customer account funded balance", when := "immediately prior to property distribution", refs := [⟨UsLaw.Cfr.T17.«s190.14», "d", some 5⟩], quote := "shall use reasonable efforts to compute" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s190_15 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s190.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s190.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "trustee", what := "avoid or prohibit actions within filed recovery and wind-down plans", refs := [⟨UsLaw.Cfr.T17.«s190.15», "a", some 0⟩, ⟨UsLaw.Usc.T11.«s766», "", none⟩, ⟨UsLaw.Cfr.T17.«s190.13», "", none⟩, ⟨UsLaw.Cfr.T17.«s190.18», "", none⟩, ⟨UsLaw.Cfr.T17.«s39.39», "", none⟩], quote := "shall not avoid or prohibit any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.15», "b", some 1⟩, rules := [{ kind := .duty, who := "trustee", what := "implement debtor's default rules and procedures in consultation with Commission", refs := [⟨UsLaw.Cfr.T17.«s190.15», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s39.16», "", none⟩, ⟨UsLaw.Cfr.T17.«s39.35», "", none⟩], quote := "trustee shall implement, in consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.15», "c", some 2⟩, rules := [{ kind := .duty, who := "trustee", what := "act in accordance with filed recovery and wind-down plans", refs := [⟨UsLaw.Cfr.T17.«s190.15», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s39.39», "", none⟩], quote := "shall, in consultation with the Commission" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s190_16 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s190.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s190.16», "a", some 0⟩, rules := [{ kind := .duty, who := "trustee", what := "use reasonable efforts to facilitate and cooperate with completion of delivery", cond := ["contract moves into delivery position before or after order"], refs := [⟨UsLaw.Cfr.T17.«s190.06», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s190.00», "c/5", some 24⟩], quote := "trustee must use reasonable efforts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.16», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "trustee", what := "treat specified property as part of physical delivery account class", refs := [⟨UsLaw.Cfr.T17.«s190.06», "b", some 27⟩, ⟨UsLaw.Cfr.T17.«s190.06», "a/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.16», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "trustee", what := "treat specified property as part of separate cash delivery account class", refs := [⟨UsLaw.Cfr.T17.«s190.06», "b", some 27⟩, ⟨UsLaw.Cfr.T17.«s190.06», "a/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.16», "b/2", some 5⟩, rules := [{ kind := .effect, who := "designated cash or cash equivalents", what := "treated as customer property in specified delivery account class", refs := [⟨UsLaw.Cfr.T17.«s190.19», "", none⟩], quote := "such property shall (subject to § 190.19)" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s190_17 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s190.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s190.17», "a/1", some 1⟩, rules := [{ kind := .effect, who := "clearing member", what := "treated as having customer claims in separate capacities by account class", quote := "clearing member shall be treated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.17», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "trustee", what := "calculate net equity separately for each customer capacity and account class", quote := "Net equity shall be calculated separately" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.17», "b/1/i", some 5⟩, rules := [{ kind := .procedure, who := "trustee", what := "apply debtor's loss allocation rules and procedures in net equity calculation", refs := [⟨UsLaw.Cfr.T17.«s39.16», "", none⟩, ⟨UsLaw.Cfr.T17.«s39.35», "", none⟩], quote := "calculation of a clearing member's net" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.17», "b/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "trustee", what := "include unpaid or uncalled assessments or loss allocation arrangements for house accounts", quote := "calculation in paragraph (b)(1)(i) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.17», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "trustee", what := "make appropriate adjustments to net equity claims under specified circumstances", refs := [⟨UsLaw.Cfr.T17.«s190.17», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T17.«s190.17», "b/2/ii", some 9⟩], quote := "Appropriate adjustments shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.17», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.17», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.17», "c", some 10⟩, rules := [{ kind := .procedure, who := "trustee", what := "calculate net equity as provided in § 190.08 to extent applicable", refs := [⟨UsLaw.Cfr.T17.«s190.08», "", none⟩, ⟨UsLaw.Cfr.T17.«s190.17», "b", some 3⟩], quote := "net equity shall be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.17», "d", some 11⟩, rules := [{ kind := .definition, who := "funded balance", what := "clearing member's pro rata share of available customer property by class", refs := [⟨UsLaw.Cfr.T17.«s190.08», "c", some 42⟩], quote := "Funded balance means a clearing member's" }] }],
    worded := [some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s190_18 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s190.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "a", some 0⟩, rules := [{ kind := .duty, who := "trustee", what := "allocate debtor estate between member property and other customer property", quote := "property of the debtor's estate must" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "b", some 1⟩, rules := [{ kind := .definition, who := "customer property", what := "property available for distribution within relevant account class for member claims", quote := "Customer property is the property available" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "b/1/i/A", some 4⟩, rules := [{ kind := .definition, who := "customer property", what := "includes property received or held to margin secure purchase or sell commodity contract", quote := "Customer property includes the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "b/1/i/B", some 5⟩, rules := [{ kind := .definition, who := "customer property", what := "includes open commodity contracts", quote := "Customer property includes the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "b/1/i/C", some 6⟩, rules := [{ kind := .definition, who := "customer property", what := "includes physical delivery property defined in § 190.01", refs := [⟨UsLaw.Cfr.T17.«s190.01», "", none⟩], quote := "Customer property includes the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "b/1/i/D", some 7⟩, rules := [{ kind := .definition, who := "customer property", what := "includes property received as payment for commodity to be delivered", quote := "Customer property includes the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "b/1/i/E", some 8⟩, rules := [{ kind := .definition, who := "customer property", what := "includes profits or contractual rights accruing from a commodity contract", quote := "Customer property includes the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "b/1/i/F", some 9⟩, rules := [{ kind := .definition, who := "customer property", what := "includes letters of credit proceeds or substitute property posted under § 190.04(d)(3)", refs := [⟨UsLaw.Cfr.T17.«s190.04», "d/3", some 27⟩], quote := "Customer property includes the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "b/1/i/G", some 10⟩, rules := [{ kind := .definition, who := "customer property", what := "includes securities held in portfolio margining account", quote := "Customer property includes the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "b/1/ii/A", some 12⟩, rules := [{ kind := .definition, who := "customer property", what := "includes property segregated on filing date for house or customer accounts", quote := "Customer property includes the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "b/1/ii/B", some 13⟩, rules := [{ kind := .definition, who := "customer property", what := "includes margin-type property recovered by avoidance powers or otherwise", refs := [⟨UsLaw.Cfr.T17.«s190.18», "b/1/i/A", some 4⟩], quote := "Customer property includes the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "b/1/ii/C", some 14⟩, rules := [{ kind := .definition, who := "customer property", what := "includes recoveries of debit balances margin deficits or other debtor claims", quote := "Customer property includes the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "b/1/ii/D", some 15⟩, rules := [{ kind := .definition, who := "customer property", what := "includes unlawfully converted property that is part of debtor estate", quote := "Customer property includes the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "b/1/ii/E", some 16⟩, rules := [{ kind := .definition, who := "customer property", what := "includes property of type in § 190.09(a)(1)(ii)(H) through (K)", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/1/ii/H", some 21⟩, ⟨UsLaw.Cfr.T17.«s190.09», "a/1/ii/K", some 24⟩], quote := "Customer property includes the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "b/1/iii", some 17⟩, rules := [{ kind := .definition, who := "customer property", what := "includes guaranty fund deposits or assessments remaining after default procedures", quote := "Customer property includes the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "b/1/iv", some 18⟩, rules := [{ kind := .definition, who := "customer property", what := "includes unapplied committed debtor funds from loss allocation rules", quote := "Customer property includes the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "b/2", some 19⟩, rules := [{ kind := .definition, who := "customer property", what := "excludes property of type described in § 190.09(a)(2) as relevant", refs := [⟨UsLaw.Cfr.T17.«s190.09», "a/2", some 26⟩], quote := "Customer property will not include" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "c/1/i", some 22⟩, rules := [{ kind := .procedure, who := "trustee", what := "allocate excess house funded balance to non-member customer property", cond := ["house funded balance exceeds 100 percent in account class"], quote := "Any excess should be allocated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "c/1/ii", some 23⟩, rules := [{ kind := .procedure, who := "trustee", what := "allocate remaining excess house funded balance to member property in other classes", cond := ["excess remains after paragraph (c)(1)(i)"], refs := [⟨UsLaw.Cfr.T17.«s190.18», "c/1/i", some 22⟩], quote := "Any remaining excess after the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "c/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "c/2/i", some 25⟩, rules := [{ kind := .procedure, who := "trustee", what := "allocate excess public customer funded balance to public customers in other classes", cond := ["public customer funded balance exceeds 100 percent"], quote := "Any excess should be allocated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "c/2/ii", some 26⟩, rules := [{ kind := .procedure, who := "trustee", what := "allocate remaining excess public customer funded balance to member property", cond := ["excess remains after paragraph (c)(2)(i)"], refs := [⟨UsLaw.Cfr.T17.«s190.18», "c/2/i", some 25⟩], quote := "Any remaining excess after the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "d", some 27⟩, rules := [{ kind := .procedure, who := "trustee", what := "allocate customer property to segregated traceable or recovered account class estate", cond := ["segregated traceable or recovered for specific account class"], refs := [⟨UsLaw.Cfr.T17.«s190.18», "b", some 1⟩], quote := "must be allocated to the customer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "d/2/i", some 30⟩, rules := [{ kind := .procedure, who := "trustee", what := "allocate unallocated property first to account class with lowest funded percentage", quote := "To the estate of the account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "d/2/ii", some 31⟩, rules := [{ kind := .procedure, who := "trustee", what := "allocate remaining property sequentially to next lowest funded account classes", quote := "To the estate of the two" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "e", some 32⟩, rules := [{ kind := .effect, who := "member property", what := "considered in single account class if debtor commingled initial margin", quote := "member property will be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.18», "f", some 33⟩, rules := [{ kind := .right, who := "trustee", what := "assert claims against any person to recover property shortfall", refs := [⟨UsLaw.Cfr.T17.«s190.18», "b/1/i/E", some 8⟩, ⟨UsLaw.Cfr.T17.«s190.18», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T17.«s190.18», "b/1/iii", some 17⟩], quote := "Nothing in this section, including, but" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 30, some 31, some 32, some 33] }

noncomputable def c_s190_19 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s190.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s190.19», "a", some 0⟩, rules := [{ kind := .duty, who := "debtor clearing organization or trustee", what := "include settlement funds in customer property and promptly distribute to entitled members", refs := [⟨UsLaw.Cfr.T17.«s39.14», "", none⟩], quote := "funds received (whether from clearing members'" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "debtor clearing organization or trustee", what := "supplement shortfall with specified property and promptly distribute to entitled accounts", refs := [⟨UsLaw.Cfr.T17.«s39.16», "", none⟩, ⟨UsLaw.Cfr.T17.«s39.35», "", none⟩, ⟨UsLaw.Cfr.T17.«s39.39», "", none⟩, ⟨UsLaw.Cfr.T17.«s39.19», "", none⟩, ⟨UsLaw.Cfr.T17.«s190.19», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s190.19», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s190.19», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s190.19», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T17.«s190.19», "b/1/iv", some 6⟩], quote := "Such funds shall be supplemented" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.19», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.19», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.19», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.19», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s190.19», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "debtor clearing organization or trustee", what := "distribute available settlement funds pro rata between house and customer accounts", cond := ["funds remain insufficient to pay in full"], refs := [⟨UsLaw.Cfr.T17.«s190.19», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s190.19», "b/1", some 2⟩], quote := "then such funds shall be distributed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s2.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s2.1», "", none⟩, rules := [{ kind := .other, who := "Commodity Futures Trading Commission", what := "adopted official seal described in section", refs := [⟨UsLaw.Usc.T7.«s2», "a/11", some 107⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s2.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Seal of the CFTC", what := "consists of nine stars, eagle, shield, scale, rings, and specified text", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s2.1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s2.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s2.2», "a", some 0⟩, rules := [{ kind := .power, who := "named CFTC officials", what := "affix the Seal to appropriate Commission documents and materials", refs := [⟨UsLaw.Usc.T28.«s1733», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s2.2», "b", some 1⟩, rules := [{ kind := .power, who := "named CFTC officials", what := "redelegate and authorize redelegation of authority to affix Seal", refs := [⟨UsLaw.Cfr.T17.«s2.2», "a", some 0⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "redelegate authority to affix Seal only to Deputy Secretary", refs := [⟨UsLaw.Cfr.T17.«s2.2», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s2.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s2.3», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "punishable under 18 U.S.C. 1017 for fraudulently affixing or using Seal", refs := [⟨UsLaw.Usc.T18.«s1017», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s2.3», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "punishable under 18 U.S.C. 506 for forging, altering, or knowingly using Seal", refs := [⟨UsLaw.Usc.T18.«s506», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s2.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s2.4», "a", some 0⟩, rules := [{ kind := .permission, who := "Employee Recreation Association", what := "use Commission seal as imprint on sport apparel and novelty items", refs := [⟨UsLaw.Cfr.T17.«s2.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s2.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s2.4», "b", some 1⟩, rules := [{ kind := .permission, who := "Employee Recreation Association", what := "sell or distribute imprinted items to members or others for fundraising", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s20.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s20.1», "", none⟩, rules := [{ kind := .definition, who := "Business day", what := "business day as defined in § 1.3 of this chapter", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "Business day means “business day” as that" },
        { kind := .definition, who := "Cleared product", what := "paired swap or swaption clearing organization offers or accepts for clearing", quote := "Cleared product means a paired swap" },
        { kind := .definition, who := "Clearing member", what := "person who is member of or clears trades through clearing organization", quote := "Clearing member means any person who" },
        { kind := .definition, who := "Clearing organization", what := "entity acting as medium between clearing members to clear or settle", quote := "Clearing organization means the person or organization" },
        { kind := .definition, who := "Closed swap or closed swaption", what := "swap or swaption settled, exercised, closed out or terminated", quote := "Closed swap or closed swaption means" },
        { kind := .definition, who := "Commodity reference price", what := "price series used by parties to determine contract payments", quote := "Commodity reference price means the price" },
        { kind := .definition, who := "Counterparty", what := "person that is direct legal counterparty corresponding to other side", quote := "Counterparty means, from the perspective of" },
        { kind := .definition, who := "Clearing member customer", what := "person for whom a reporting entity clears a swap or swaption", quote := "Clearing member customer means any person" },
        { kind := .definition, who := "Futures equivalent", what := "economically equivalent amount of futures contracts representing swap positions", quote := "Futures equivalent means an economically equivalent" },
        { kind := .definition, who := "Open swap or swaption", what := "swap or swaption that has not been closed", quote := "Open swap or swaption means a swap" },
        { kind := .definition, who := "Paired swap or paired swaption", what := "open swap or swaption meeting specified linkage criteria", quote := "Paired swap or paired swaption means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.1», "1", some 0⟩, rules := [{ kind := .effect, who := "Paired swap or paired swaption", what := "includes open swap or swaption linked to listed commodity futures", refs := [⟨UsLaw.Cfr.T17.«s20.2», "", none⟩], quote := "Directly or indirectly linked, including being" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.1», "2", some 1⟩, rules := [{ kind := .effect, who := "Paired swap or paired swaption", what := "includes swap linked to same commodity for delivery at same location", quote := "Directly or indirectly linked, including being partially" },
        { kind := .definition, who := "Person", what := "person as defined in § 1.3 of this chapter", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "Person means any “person” as that" },
        { kind := .definition, who := "Reportable account or consolidated account that is reportable", what := "consolidated account that includes a reportable position", quote := "Reportable account or consolidated account that" },
        { kind := .definition, who := "Reportable position", what := "position of 50+ futures equivalents or gross-basis account positions", refs := [⟨UsLaw.Cfr.T17.«s20.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s20.4», "a", some 0⟩], quote := "Reportable position means: (1)(i) A position" },
        { kind := .definition, who := "Reporting day", what := "period between regular internal valuations consistently observed on daily basis", quote := "Reporting day means the period of time" },
        { kind := .definition, who := "Reporting entity", what := "clearing member, or swap dealer in paired swaps or swaptions", quote := "Reporting entity means: (1) A clearing" },
        { kind := .definition, who := "Swap", what := "commodity swap or swap as defined under section 1a", quote := "Swap means: (1) Until the effective" },
        { kind := .definition, who := "Swaption", what := "option to enter into a swap or swap that is option", quote := "Swaption means an option to enter" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s20.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s20.10», "a", some 0⟩, rules := [{ kind := .duty, who := "clearinghouses, clearing members, recordkeepers", what := "comply with part 20 upon its effective date", quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.10», "b", some 1⟩, rules := [{ kind := .duty, who := "non-clearing member swap dealers", what := "comply upon effective date of final swap dealer definitional regulations", quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.10», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "permit non-conforming reports for up to six months", refs := [⟨UsLaw.Cfr.T17.«s20.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s20.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s20.10», "a", some 0⟩], quote := "may permit, for a period not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.10», "d", some 3⟩, rules := [{ kind := .duty, who := "reporting persons", what := "continue reporting under parts 15-19, 21 until swap dealer compliance", exc := ["determined otherwise by Commission"], refs := [⟨UsLaw.Cfr.T17.«s20.4», "", none⟩], quote := "shall continue to be submitted under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.10», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "extend compliance date in (b) by six calendar months", refs := [⟨UsLaw.Cfr.T17.«s20.10», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s20.10», "e/1", some 5⟩, ⟨UsLaw.Cfr.T17.«s20.10», "e/2", some 6⟩, ⟨UsLaw.Cfr.T17.«s20.10», "e/3", some 7⟩], quote := "may extend the compliance date established" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.10», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.10», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.10», "e/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s20.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s20.11», "", none⟩, rules := [{ kind := .permission, who := "reporting entity", what := "report paired swaps using diversified indices as single monthly futures", quote := "may be reported as if such" }] }],
    worded := [none] }

noncomputable def c_s20_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s20.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s20.2», "", none⟩, rules := [{ kind := .definition, who := "Covered contracts", what := "listed agricultural and exempt futures and option contracts", refs := [⟨UsLaw.Cfr.T17.«s20.11», "", none⟩], quote := "The futures and option contracts listed" }] }],
    worded := [none] }

noncomputable def c_s20_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s20.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s20.3», "a", some 0⟩, rules := [{ kind := .duty, who := "clearing organizations", what := "report distinguishable single data records of specified elements daily", refs := [⟨UsLaw.Cfr.T17.«s20.3», "b", some 1⟩], quote := "clearing organizations shall report to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.3», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.3», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.3», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.3», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.3», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.3», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.3», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.3», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.3», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.3», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.3», "c", some 16⟩, rules := [{ kind := .duty, who := "clearing organizations", what := "report daily settlement prices and unique swaption deltas", quote := "clearing organizations shall report end of reporting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s20_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s20.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "reporting entity", what := "combine principal positions into single consolidated account attributed to itself", quote := "That are principal positions (swaps and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "reporting entity", what := "combine counterparty positions into single consolidated account attributed to counterparty", quote := "That are positions of the reporting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "b", some 3⟩, rules := [{ kind := .duty, who := "reporting entities", what := "report distinguishable data records for each reportable position daily", refs := [⟨UsLaw.Cfr.T17.«s20.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s20.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s20.4», "c", some 4⟩], quote := "Reporting entities shall report to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "c/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "c/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "c/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "c/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "c/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "c/13", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "c/14", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "c/15", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "c/16", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "c/17", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "c/18", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "c/19", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "c/20", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "c/21", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "c/22", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.4», "c/23", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s20_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s20.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s20.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "reporting entity", what := "submit 102S filing", when := "counterparty consolidated account first becomes reportable", quote := "reporting entity shall submit a 102S" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.5», "a/2", some 2⟩, rules := [{ kind := .permission, who := "reporting entity", what := "submit 102S filing only once for each counterparty", quote := "may submit a 102S filing only" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "reporting entities", what := "submit 102S filing within three days or per special call", quote := "Reporting entities shall submit a 102S" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "clearing member or swap dealer", what := "file updated Form 102 by 9 a.m. next business day", cond := ["change causes Form 102 information to be inaccurate"], exc := ["account non-reportable for past six months"], quote := "shall file an updated Form 102" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "clearing member or swap dealer", what := "resubmit Form 102 for each consolidated account annually", exc := ["account non-reportable for past six months"], quote := "each clearing member or swap dealer shall resubmit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.5», "b", some 6⟩, rules := [{ kind := .duty, who := "person subject to § 20.6 books and records", what := "file 40S filing upon special call by Commission", refs := [⟨UsLaw.Cfr.T17.«s20.6», "", none⟩, ⟨UsLaw.Cfr.T17.«s20.1», "", none⟩], quote := "shall after a special call upon" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s20.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s20.6», "a", some 0⟩, rules := [{ kind := .duty, who := "clearing organization", what := "keep records and conversion methods pursuant to § 1.31", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "Every clearing organization shall keep all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.6», "b", some 1⟩, rules := [{ kind := .duty, who := "reporting entity", what := "keep records and conversion methods pursuant to § 1.31", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "Every reporting entity shall keep all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person with 50+ gross futures equivalent positions", what := "keep books and records showing transactions resulting in positions", quote := "Keep books and records showing all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "person with 50+ gross futures equivalent positions", what := "keep books and records showing underlying cash transactions and hedging", quote := "Keep books and records showing transactions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.6», "d", some 5⟩, rules := [{ kind := .duty, who := "persons required to keep books and records", what := "furnish kept books, records, and pertinent information upon Commission request", refs := [⟨UsLaw.Cfr.T17.«s20.6», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s20.6», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s20.6», "c", some 2⟩], quote := "shall be furnished upon request to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s20.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s20.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "clearing organization or reporting entity", what := "submit data using Commission approved format, coding, and procedures", exc := ["otherwise instructed by Commission"], quote := "Using the format, coding structure, and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.7», "b", some 1⟩, rules := [{ kind := .duty, who := "clearing organizations", what := "submit data by 9:00 a.m. Eastern next business day", exc := ["otherwise instructed by Commission"], quote := "not later than 9:00 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.7», "c", some 2⟩, rules := [{ kind := .duty, who := "clearing members and swap dealers", what := "submit data by 12:00 p.m. Eastern on T+2", exc := ["otherwise instructed by Commission"], quote := "not later than 12:00 p.m." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s20_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s20.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s20.8», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "delegate § 20.6(d) special call authority to Enforcement Director", refs := [⟨UsLaw.Cfr.T17.«s20.6», "d", some 5⟩], quote := "delegates, until it orders otherwise, to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.8», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "delegate § 20.10 compliance schedule authority to Data Director", refs := [⟨UsLaw.Cfr.T17.«s20.10», "", none⟩], quote := "delegates, until it orders otherwise, to the Director of the Division of Data, in consultation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.8», "c/1", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "delegate § 20.5(a)(3) 102S call authority to Data Director", refs := [⟨UsLaw.Cfr.T17.«s20.5», "a/3", some 3⟩], quote := "In § 20.5(a)(3) for issuing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.8», "c/2", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "delegate § 20.5(b) 40S call authority to Data Director", refs := [⟨UsLaw.Cfr.T17.«s20.5», "b", some 6⟩], quote := "In § 20.5(b) for issuing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.8», "d", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "delegate § 20.7 instructions, format, and procedure authority to Data Director", refs := [⟨UsLaw.Cfr.T17.«s20.7», "", none⟩], quote := "delegates, until it orders otherwise, to the Director of the Division of Data, or such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.8», "e", some 6⟩, rules := [{ kind := .permission, who := "delegated Division Directors", what := "submit delegated matters to Commission for consideration", quote := "may submit to the Commission for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s20.8», "f", some 7⟩, rules := [{ kind := .effect, who := "Commission", what := "delegation does not prohibit Commission from exercising delegated authority", quote := "Nothing in this section prohibits the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s165_12, c_s165_13, c_s165_14, c_s165_15, c_s165_16, c_s165_17, c_s165_18, c_s165_19, c_s165_2, c_s165_20, c_s165_3, c_s165_4, c_s165_5, c_s165_6, c_s165_7, c_s165_8, c_s165_9, c_s166_1, c_s166_2, c_s166_3, c_s166_4, c_s166_5, c_s17_00, c_s17_01, c_s17_02, c_s17_03, c_s17_04, c_s170_1, c_s170_10, c_s170_11, c_s170_12, c_s170_15, c_s170_16, c_s170_17, c_s170_2, c_s170_3, c_s170_4, c_s170_5, c_s170_6, c_s170_7, c_s170_8, c_s170_9, c_s171_1, c_s171_10, c_s171_11, c_s171_12, c_s171_13, c_s171_14, c_s171_2, c_s171_21, c_s171_22, c_s171_23, c_s171_24, c_s171_25, c_s171_26, c_s171_27, c_s171_28, c_s171_3, c_s171_30, c_s171_31, c_s171_32, c_s171_33, c_s171_34, c_s171_4, c_s171_40, c_s171_41, c_s171_42, c_s171_43, c_s171_44, c_s171_45, c_s171_46, c_s171_5, c_s171_50, c_s171_6, c_s171_8, c_s171_9, c_s18_00, c_s18_01, c_s18_03, c_s18_04, c_s18_05, c_s180_1, c_s180_2, c_s19_00, c_s19_02, c_s19_03, c_s190_00, c_s190_01, c_s190_02, c_s190_03, c_s190_04, c_s190_05, c_s190_06, c_s190_07, c_s190_08, c_s190_09, c_s190_10, c_s190_11, c_s190_12, c_s190_13, c_s190_14, c_s190_15, c_s190_16, c_s190_17, c_s190_18, c_s190_19, c_s2_1, c_s2_2, c_s2_3, c_s2_4, c_s20_1, c_s20_10, c_s20_11, c_s20_2, c_s20_3, c_s20_4, c_s20_5, c_s20_6, c_s20_7, c_s20_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s165_12, c_s165_13, c_s165_14, c_s165_15, c_s165_16, c_s165_17, c_s165_18, c_s165_19, c_s165_2, c_s165_20, c_s165_3, c_s165_4, c_s165_5, c_s165_6, c_s165_7, c_s165_8, c_s165_9, c_s166_1, c_s166_2, c_s166_3, c_s166_4, c_s166_5, c_s17_00, c_s17_01, c_s17_02, c_s17_03, c_s17_04, c_s170_1, c_s170_10, c_s170_11, c_s170_12, c_s170_15, c_s170_16, c_s170_17, c_s170_2, c_s170_3, c_s170_4, c_s170_5, c_s170_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s170_7, c_s170_8, c_s170_9, c_s171_1, c_s171_10, c_s171_11, c_s171_12, c_s171_13, c_s171_14, c_s171_2, c_s171_21, c_s171_22, c_s171_23, c_s171_24, c_s171_25, c_s171_26, c_s171_27, c_s171_28, c_s171_3, c_s171_30, c_s171_31, c_s171_32, c_s171_33, c_s171_34, c_s171_4, c_s171_40, c_s171_41, c_s171_42, c_s171_43, c_s171_44, c_s171_45, c_s171_46, c_s171_5, c_s171_50, c_s171_6, c_s171_8, c_s171_9, c_s18_00, c_s18_01, c_s18_03, c_s18_04, c_s18_05, c_s180_1, c_s180_2, c_s19_00, c_s19_02, c_s19_03, c_s190_00, c_s190_01].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s190_02, c_s190_03, c_s190_04, c_s190_05, c_s190_06, c_s190_07, c_s190_08, c_s190_09, c_s190_10, c_s190_11, c_s190_12, c_s190_13, c_s190_14, c_s190_15, c_s190_16, c_s190_17, c_s190_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s190_19, c_s2_1, c_s2_2, c_s2_3, c_s2_4, c_s20_1, c_s20_10, c_s20_11, c_s20_2, c_s20_3, c_s20_4, c_s20_5, c_s20_6, c_s20_7, c_s20_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T17.N4
