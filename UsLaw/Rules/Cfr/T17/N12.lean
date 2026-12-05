import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T17.S2
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T32.S11
import UsLaw.Cfr.T5.S16
import UsLaw.Cfr.T5.S4
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T17.N12
open UsLaw

noncomputable def c_s140_23 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "give access to classified information", exc := ["favorable trustworthiness determination made"], quote := "No person shall be given access" },
        { kind := .procedure, who := "Commission", what := "base security clearance on investigations per OPM standards", quote := "determination of eligibility, referred to as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.23», "b", some 1⟩, rules := [{ kind := .effect, who := "person granted clearance", what := "not entitled to classified information solely by clearance", quote := "not entitled to receive classified information solely" },
        { kind := .duty, who := "person seeking access", what := "have need for access for official duties", quote := "must also have a need for access" },
        { kind := .power, who := "responsible officials", what := "determine need-to-know for classified information", quote := "determination of that need shall be made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s140_24 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.24», "", none⟩, rules := [{ kind := .duty, who := "persons entrusted with classified information", what := "protect account for and lock classified information", when := "not in use or directly supervised", quote := "responsible for providing protection and accountability" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.24», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "leave classified material in unoccupied or uncleared rooms", quote := "must not be left in unoccupied rooms" },
        { kind := .prohibition, who := "person", what := "place classified material outside approved storage containers", quote := "Under no circumstances shall classified material" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employees using classified material", what := "take precautions against inspection and keep covered", quote := "shall take every precaution to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.24», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "give copies and informal working materials same classification", quote := "shall be given the same classification and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.24», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "authorized Commission personnel", what := "obtain classified materials and return before close of business", quote := "obtain them from the Executive Director" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.24», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "reveal classified information in telephone conversations", quote := "Classified information shall not be revealed in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.24», "a/6", some 6⟩, rules := [{ kind := .duty, who := "person knowing of loss or compromise", what := "immediately report circumstances to Security Officer or Executive Director", quote := "shall immediately report the circumstances either" },
        { kind := .duty, who := "Executive Director", what := "initiate preliminary inquiry regarding loss or compromise", quote := "shall initiate a preliminary inquiry to determine" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.24», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "keep copies of classified documents to minimum required", quote := "must be kept to the minimum required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.24», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "Commission", what := "reproduce Top Secret documents", exc := ["consent of originator obtained"], quote := "shall not be reproduced without the consent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.24», "b/3", some 10⟩, rules := [{ kind := .permission, who := "Commission", what := "reproduce Secret and Confidential documents", exc := ["restricted by originating agency"], quote := "Secret and Confidential documents may be reproduced" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.24», "b/4", some 11⟩, rules := [{ kind := .effect, who := "reproduced copies of classified documents", what := "subject to same controls as original documents", quote := "subject to the same accountability and controls" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.24», "b/5", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "control reproduction by persons with proper clearance level", quote := "Classified reproduction shall be controlled by persons" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.24», "b/6", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain records of reproduced copies of specified classified documents", quote := "Records shall be maintained to show the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.24», "b/7", some 14⟩, rules := [{ kind := .penalty, who := "unauthorized reproduction of classified material", what := "appropriate disciplinary action", quote := "Unauthorized reproduction of classified material will be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.24», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "store classified material pursuant to 32 CFR 2001.43", refs := [⟨UsLaw.Cfr.T32.«s2001.43», "", none⟩], quote := "will be stored in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.24», "c/2", some 17⟩, rules := [{ kind := .effect, who := "Commission", what := "remains subject to applicable parts of 32 CFR 2001", quote := "Commission remains subject to the provisions of" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s140_72 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.72», "a", some 0⟩, rules := [{ kind := .power, who := "specified CFTC officers", what := "disclose confidential information to registered entities or SROs", refs := [⟨UsLaw.Usc.T15.«s78c», "a/26", some 124⟩], quote := "hereby delegates, until such time as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.72», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "disclose under section only to officials named on filed list", refs := [⟨UsLaw.Cfr.T17.«s140.72», "a", some 0⟩], quote := "Disclosure under this section shall only be" },
        { kind := .duty, who := "chief executive officer", what := "notify Commission of list additions or deletions", quote := "chief executive officer shall thereafter notify" },
        { kind := .duty, who := "chief executive officer", what := "file original and supplemental official lists with Secretary", quote := "original list and any supplemental list required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.72», "c", some 2⟩, rules := [{ kind := .permission, who := "delegated employee", what := "submit disclosure question to Commission", refs := [⟨UsLaw.Cfr.T17.«s140.72», "a", some 0⟩], quote := "may submit to the Commission for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.72», "d", some 3⟩, rules := [{ kind := .definition, who := "official", what := "officer or committee member charged with surveillance, audit, or investigations", refs := [⟨UsLaw.Cfr.T17.«s140.72», "b", some 1⟩], quote := "term “official” shall mean any officer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.72», "e", some 4⟩, rules := [{ kind := .definition, who := "self-regulatory organization", what := "same as defined in SEA section 3(a)(26)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/26", some 124⟩], quote := "term “self-regulatory organization” shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.72», "f", some 5⟩, rules := [{ kind := .prohibition, who := "entity receiving information from Commission", what := "disclose information", exc := ["in self-regulatory action or proceeding"], quote := "shall not disclose such information except that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s140_73 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.73», "a", some 0⟩, rules := [{ kind := .power, who := "specified CFTC officers", what := "furnish information to US, State, or foreign agencies", refs := [⟨UsLaw.Cfr.T17.«s140.73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s140.73», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s140.73», "a/3", some 3⟩], quote := "hereby delegates, until such time as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.73», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.73», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.73», "a/3", some 3⟩, rules := [{ kind := .permission, who := "specified CFTC officers", what := "disclose to foreign futures authority or foreign government", cond := ["satisfied information only disclosed in adjudicatory proceeding"], refs := [⟨UsLaw.Usc.T7.«s1a», "10", some 22⟩], quote := "provided that the Commission official making" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.73», "b", some 4⟩, rules := [{ kind := .procedure, who := "specified CFTC officers", what := "obtain concurrence of Enforcement Director for disclosures", exc := ["Market Oversight Director releases ongoing market info"], refs := [⟨UsLaw.Cfr.T17.«s140.73», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s140.73», "a/1", some 1⟩], quote := "shall be made with the concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.73», "c", some 5⟩, rules := [{ kind := .duty, who := "Commission official", what := "remind recipient agency of CEA section 8(e) disclosure restrictions", refs := [⟨UsLaw.Cfr.T17.«s140.73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s140.73», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s12», "e", some 11⟩], quote := "official making the disclosure shall remind" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.73», "d", some 6⟩, rules := [{ kind := .effect, who := "delegation", what := "does not affect other delegations authorizing furnishing information", quote := "delegation shall not affect any other delegation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.73», "e", some 7⟩, rules := [{ kind := .permission, who := "delegated employee", what := "submit matter to Commission", refs := [⟨UsLaw.Cfr.T17.«s140.73», "a", some 0⟩], quote := "matter may be submitted to the Commission" },
        { kind := .power, who := "Commission", what := "exercise authority delegated in paragraph (a)", refs := [⟨UsLaw.Cfr.T17.«s140.73», "a", some 0⟩], quote := "Nothing in this section shall prohibit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s140_735_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.735-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-1», "", none⟩, rules := [{ kind := .purpose, who := "Commodity Futures Trading Commission", what := "set standards of conduct for members and employees", quote := "sets forth specific standards of conduct" }] }],
    worded := [none] }

noncomputable def c_s140_735_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.735-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission member or employee", what := "deemed to have interest in immediate household transactions", quote := "shall be deemed to have a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Commission member or employee", what := "participate directly or indirectly in specified commodity transactions", exc := ["c, d"], quote := "Except as otherwise provided in this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "Commission member or employee", what := "effect purchase or sale of commodity option, futures, or swap", exc := ["d"], quote := "Effect any purchase or sale of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "Commission member or employee", what := "sell unowned security or consummate short sale", exc := ["d"], quote := "Sell a security which he or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "b/4", some 10⟩, rules := [{ kind := .prohibition, who := "Commission member or employee", what := "participate in actual commodity investment transaction", cond := ["nonpublic info used, prohibited, or regulated instrument"], quote := "Participate, directly or indirectly, in any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "b/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "b/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "b/4/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "b/5", some 14⟩, rules := [{ kind := .prohibition, who := "Commission member or employee", what := "purchase or sell securities of company involved in matters", quote := "Purchase or sell any securities of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "b/5/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "b/5/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "b/5/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "b/6", some 18⟩, rules := [{ kind := .prohibition, who := "Commission member or employee", what := "recommend or suggest prohibited transaction where benefiting or influential", quote := "Recommend or suggest to another person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "c", some 19⟩, rules := [{ kind := .exemption, who := "Commission member or employee", what := "farming, ranching, and natural resource operations exempt from b/1/i,ii,iv", cond := ["no decision involvement, no knowledge, prior notification"], refs := [⟨UsLaw.Cfr.T17.«s140.735-2», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s140.735-2», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s140.735-2», "b/1/iv", some 6⟩], quote := "shall not apply to a transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "d/1", some 21⟩, rules := [{ kind := .exemption, who := "Commission member or employee", what := "pooled investment vehicle transactions exempt from b/1, b/2, b/3", cond := ["no control and not commodity pool operator"], refs := [⟨UsLaw.Cfr.T17.«s140.735-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s140.735-2», "b/2", some 8⟩, ⟨UsLaw.Cfr.T17.«s140.735-2», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "d/2", some 22⟩, rules := [{ kind := .exemption, who := "Commission member or employee", what := "employer stock option acceptance or exercise exempt from prohibitions", refs := [⟨UsLaw.Cfr.T17.«s140.735-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s140.735-2», "b/2", some 8⟩, ⟨UsLaw.Cfr.T17.«s140.735-2», "b/3", some 9⟩], quote := "The acceptance or exercise of any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "d/3", some 23⟩, rules := [{ kind := .exemption, who := "Commission member or employee", what := "trust or estate transactions where merely beneficiary exempt", refs := [⟨UsLaw.Cfr.T17.«s140.735-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s140.735-2», "b/2", some 8⟩, ⟨UsLaw.Cfr.T17.«s140.735-2», "b/3", some 9⟩], quote := "A transaction by any trust or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "d/4", some 24⟩, rules := [{ kind := .exemption, who := "Commission member or employee", what := "conversion, exchange, or rounding fractional shares exempt", refs := [⟨UsLaw.Cfr.T17.«s140.735-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s140.735-2», "b/2", some 8⟩, ⟨UsLaw.Cfr.T17.«s140.735-2», "b/3", some 9⟩], quote := "The exercise of any privilege to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "d/5", some 25⟩, rules := [{ kind := .exemption, who := "Commission member or employee", what := "stock dividends, dividend reinvestment, periodic investment plans exempt", refs := [⟨UsLaw.Cfr.T17.«s140.735-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s140.735-2», "b/2", some 8⟩, ⟨UsLaw.Cfr.T17.«s140.735-2», "b/3", some 9⟩], quote := "The acceptance of stock dividends on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "d/6", some 26⟩, rules := [{ kind := .exemption, who := "Commission member or employee", what := "investment in FERS fund exempt from prohibitions", refs := [⟨UsLaw.Cfr.T17.«s140.735-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s140.735-2», "b/2", some 8⟩, ⟨UsLaw.Cfr.T17.«s140.735-2», "b/3", some 9⟩], quote := "Investment in any fund established pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "e", some 27⟩, rules := [{ kind := .permission, who := "Commission member or employee", what := "purchase, sell, or retain public stock or pooled funds", refs := [⟨UsLaw.Cfr.T17.«s140.735-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s140.735-2», "b/2", some 8⟩], quote := "Nothing in paragraph (b)(1) or (2)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "f", some 28⟩, rules := [{ kind := .exemption, who := "legally separated spouse of member or employee", what := "section inapplicable to transactions without member control or advice", quote := "This section shall not apply to" },
        { kind := .effect, who := "Commission member or employee", what := "disqualification provisions applicable upon knowledge of separated spouse transactions", refs := [⟨UsLaw.Cfr.T17.«s140.735-2a», "d/2/i", some 10⟩, ⟨UsLaw.Cfr.T17.«s140.735-2a», "d/2/ii", some 11⟩, ⟨UsLaw.Cfr.T17.«s140.735-2a», "d/2/iii", some 12⟩, ⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "disqualification provisions of § 140.735-2a(d)(2)(i)-(iii) and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s140_735_2a : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.735-2a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2a», "a", some 0⟩, rules := [{ kind := .effect, who := "member or employee", what := "deemed to have sufficient interest in household relatives' financial interests", quote := "shall be deemed to have a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2a», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "member or employee of the Commission", what := "have a financial interest in registered persons or regulated entities", refs := [⟨UsLaw.Cfr.T17.«s140.735-2a», "c", some 3⟩], quote := "no member or employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2a», "c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2a», "c/1", some 4⟩, rules := [{ kind := .exemption, who := "member or employee", what := "exempts publicly-available pooled investment vehicles under conditions", refs := [⟨UsLaw.Cfr.T17.«s140.735-2a», "b", some 1⟩], quote := "prohibitions in paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2a», "c/2", some 5⟩, rules := [{ kind := .exemption, who := "member or employee", what := "exempts corporate parent or affiliate under ten percent revenue threshold", refs := [⟨UsLaw.Cfr.T17.«s140.735-2a», "b/1", some 2⟩], quote := "prohibitions in paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2a», "c/3", some 6⟩, rules := [{ kind := .exemption, who := "member or employee", what := "exempts beneficial interest in trust or estate without control power", refs := [⟨UsLaw.Cfr.T17.«s140.735-2a», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s140.735-2a», "d", some 7⟩, ⟨UsLaw.Cfr.T17.«s140.735-2a», "f", some 14⟩], quote := "prohibitions in paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2a», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2a», "d/1", some 8⟩, rules := [{ kind := .permission, who := "member, employee, or household relative", what := "retain pre-existing financial interests", refs := [⟨UsLaw.Cfr.T17.«s140.735-2a», "d/2/i", some 10⟩, ⟨UsLaw.Cfr.T17.«s140.735-2a», "d/2/ii", some 11⟩, ⟨UsLaw.Cfr.T17.«s140.735-2a», "d/2/iii", some 12⟩], quote := "Retaining a financial interest that was" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2a», "d/2", some 9⟩, rules := [{ kind := .permission, who := "member, employee, or household relative", what := "acquire, retain, or control financial interests without specific intent", exc := ["/us/cfr/t17/s140.735-2a/d/2/i", "/us/cfr/t17/s140.735-2a/d/2/ii", "/us/cfr/t17/s140.735-2a/d/2/iii"], quote := "Acquiring, retaining, or controlling an otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2a», "d/2/i", some 10⟩, rules := [{ kind := .duty, who := "employee", what := "make full disclosure on annual financial disclosure form", quote := "Makes full disclosure of any such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2a», "d/2/ii", some 11⟩, rules := [{ kind := .duty, who := "employee", what := "make full written disclosure to General Counsel within specified time", when := "within 30 or 20 days", quote := "Makes full written disclosure to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2a», "d/2/iii", some 12⟩, rules := [{ kind := .duty, who := "member or employee", what := "disqualify from participating in matters with direct effect on interest", quote := "Will be disqualified in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2a», "e", some 13⟩, rules := [{ kind := .exemption, who := "legally separated spouse", what := "section does not apply to interests of legally separated spouse", cond := ["member or employee has no control"], refs := [⟨UsLaw.Cfr.T17.«s140.735-2a», "d/2/i", some 10⟩, ⟨UsLaw.Cfr.T17.«s140.735-2a», "d/2/ii", some 11⟩, ⟨UsLaw.Cfr.T17.«s140.735-2a», "d/2/iii", some 12⟩], quote := "This section shall not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2a», "f", some 14⟩, rules := [{ kind := .power, who := "Commission or designee", what := "require member or employee or household relative to divest financial interest", quote := "may require in writing that a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s140_735_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.735-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-3», "", none⟩, rules := [{ kind := .prohibition, who := "Commission member or employee", what := "accept employment or compensation from regulated person or entity", quote := "shall not accept employment or compensation" }] }],
    worded := [none] }

noncomputable def c_s140_735_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.735-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Commission member or employee", what := "member, employee, expert, consultant, and certain spouses or dependents", quote := "Commission member or employee means any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "Foreign government", what := "any unit of foreign governmental authority", quote := "Any unit of foreign governmental authority" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "Foreign government", what := "international or multinational organization of foreign government units", refs := [⟨UsLaw.Cfr.T17.«s140.735-4», "a/2/A", some 3⟩], quote := "Any international or multinational organization whose" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "a/2/C", some 5⟩, rules := [{ kind := .definition, who := "Foreign government", what := "any agent or representative of unit or organization acting as such", quote := "Any agent or representative of any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "a/3", some 6⟩, rules := [{ kind := .definition, who := "Gift", what := "tangible or intangible present from foreign government except certain grants", quote := "Gift means a tangible or intangible" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "a/4", some 7⟩, rules := [{ kind := .definition, who := "Decoration", what := "order, device, medal, badge, insignia, emblem, or award", quote := "Decoration means an order, device, medal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "a/5", some 8⟩, rules := [{ kind := .definition, who := "Minimal value", what := "retail value in United States of $140 or less as adjusted", amt := "$140", quote := "Minimal value means a retail value" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "b/1", some 10⟩, rules := [{ kind := .prohibition, who := "Commission members and employees", what := "request or encourage tender of gift or decoration", quote := "Request or otherwise encourage the tender" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "b/2", some 11⟩, rules := [{ kind := .prohibition, who := "Commission members and employees", what := "accept gift of currency except historical or numismatic currency", quote := "Accept a gift of currency, except" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "b/3", some 12⟩, rules := [{ kind := .prohibition, who := "Commission members and employees", what := "accept travel gifts from foreign governments unless authorized", refs := [⟨UsLaw.Cfr.T17.«s140.735-4», "c/5", some 25⟩], quote := "Accept gifts of travel or gifts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "Commission members and employees", what := "accept any gift or decoration except as authorized", quote := "Accept any gift or decoration, except" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "c/1", some 15⟩, rules := [{ kind := .permission, who := "Commission members and employees", what := "accept and retain gifts of minimal value", quote := "may accept and retain gifts of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "c/2", some 16⟩, rules := [{ kind := .permission, who := "Commission members and employees", what := "accept on behalf of United States gifts of more than minimal value", cond := ["refusal would likely cause offense or embarrassment"], quote := "may accept, on behalf of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "c/3", some 17⟩, rules := [{ kind := .permission, who := "Commission members and employees", what := "accept gifts of more than minimal value for scholarships or medical treatment", quote := "may accept a gift of more" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "c/4", some 18⟩, rules := [{ kind := .duty, who := "Commission member or employee", what := "file statement with Executive Director within 60 days of acceptance", when := "within 60 days after accepting", refs := [⟨UsLaw.Cfr.T17.«s140.735-4», "c/4/A", some 19⟩, ⟨UsLaw.Cfr.T17.«s140.735-4», "c/4/B", some 20⟩, ⟨UsLaw.Cfr.T17.«s140.735-4», "c/4/C", some 21⟩, ⟨UsLaw.Cfr.T17.«s140.735-4», "c/4/D", some 22⟩, ⟨UsLaw.Cfr.T17.«s140.735-4», "c/4/E", some 23⟩, ⟨UsLaw.Cfr.T17.«s140.735-4», "c/4/F", some 24⟩], quote := "shall file a statement with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "c/4/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "c/4/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "c/4/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "c/4/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "c/4/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "c/4/F", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "c/5", some 25⟩, rules := [{ kind := .permission, who := "Commission members and employees", what := "accept gifts of foreign travel expenses of more than minimal value", cond := ["approved by Executive Director"], quote := "authorized to accept from a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "c/5/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "c/5/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "c/5/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "c/5/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "c/6", some 30⟩, rules := [{ kind := .duty, who := "Executive Director", what := "compile listing of statements and transmit to Secretary of State", when := "not later than January 31", refs := [⟨UsLaw.Cfr.T17.«s140.735-4», "c/4", some 18⟩, ⟨UsLaw.Cfr.T17.«s140.735-4», "c/5", some 25⟩], quote := "Executive Director shall compile a listing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "d", some 31⟩, rules := [{ kind := .permission, who := "Commission members or employees", what := "accept, retain, and wear decorations for combat or meritorious performance", cond := ["approved by Executive Director"], quote := "may accept, retain and wear decorations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "e/1", some 33⟩, rules := [{ kind := .duty, who := "Commission member or employee", what := "deposit unapproved tangible gift or decoration for disposal with Executive Director", when := "within 60 days after acceptance", quote := "Deposit the gift or decoration for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "e/2", some 34⟩, rules := [{ kind := .duty, who := "Commission member or employee", what := "deposit unapproved tangible gift or decoration with Commission for official use", when := "within 60 days after acceptance", quote := "deposit the gift or decoration with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "f", some 35⟩, rules := [{ kind := .duty, who := "Executive Director", what := "examine circumstances and return deposited gifts and decorations to donor", quote := "shall be returned to the donor" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "g", some 36⟩, rules := [{ kind := .duty, who := "Executive Director", what := "forward unreturned and non-retained gifts and decorations to GSA Administrator", quote := "shall be forwarded by the Executive" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "h", some 37⟩, rules := [{ kind := .power, who := "U.S. Attorney General", what := "bring civil action and court may assess penalty up to value plus $5,000", amt := "$5000", quote := "U.S. Attorney General may bring" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "i", some 38⟩, rules := [{ kind := .effect, who := "Commission employee", what := "violation of section may be cause for disciplinary action", quote := "violation of the requirements set forth" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "j/1", some 40⟩, rules := [{ kind := .duty, who := "Executive Director", what := "arrange outside appraiser to resolve dispute over minimal value", quote := "Executive Director shall arrange for an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "j/2", some 41⟩, rules := [{ kind := .duty, who := "Executive Director", what := "arrange appraisal of gift or decoration when requested", quote := "Executive Director shall arrange for an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "k", some 42⟩, rules := [{ kind := .prohibition, who := "Commission", what := "use appropriated funds to buy foreign gift of more than minimal value", exc := ["approved by Congress"], quote := "No appropriated funds of the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42] }

noncomputable def c_s140_735_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.735-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-5», "", none⟩, rules := [{ kind := .prohibition, who := "Commission employee or former employee", what := "divulge confidential or non-public information or testify without authorization", quote := "shall not divulge, or cause or" }] }],
    worded := [none] }

noncomputable def c_s140_735_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.735-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "former member or employee", what := "knowingly communicate to or appear before Commission regarding matters personally participated in", quote := "shall ever knowingly make, with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "former member or employee", what := "communicate to or appear before Commission regarding matters under official responsibility", when := "within two years after employment ceased", quote := "within two years after that employment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "former senior member or employee", what := "communicate to or appear before Commission seeking official action", when := "within one year after senior employment", quote := "shall not within one year after" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-6», "d", some 3⟩, rules := [{ kind := .exemption, who := "former member or employee", what := "exempts scientific information, testimony under oath, or certain uncompensated statements", refs := [⟨UsLaw.Cfr.T17.«s140.735-6», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s140.735-6», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s140.735-6», "c", some 2⟩], quote := "prohibitions contained in paragraphs (a), (b)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-6», "e", some 4⟩, rules := [{ kind := .duty, who := "former member or employee", what := "file statement with General Counsel regarding representation before Commission", when := "within ten days", quote := "file with the General Counsel of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-6», "f", some 5⟩, rules := [{ kind := .definition, who := "appearance before the Commission", what := "formal or informal appearance with intent to influence on another's behalf", quote := "appearance before the Commission” means any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-6», "g", some 6⟩, rules := [{ kind := .permission, who := "person in doubt", what := "apply for advisory ruling from General Counsel", quote := "may apply for an advisory ruling" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-6», "h", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "conduct investigations, hold hearings, and impose sanctions up to five-year ban", quote := "Commission may prohibit that person from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s140_735_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.735-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-7», "", none⟩, rules := [{ kind := .effect, who := "violator of CEA provisions", what := "violation of CEA 2(a)(7), 8, 9(c), or 9(d) deemed violation of subpart", quote := "deemed to be a violation" }] }],
    worded := [none] }

noncomputable def c_s140_735_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.735-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-8», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "serve as Counselor and DAEO for Commission", refs := [⟨UsLaw.Cfr.T17.«s140.735-8», "b", some 1⟩], quote := "will serve as Counselor" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Counselor", what := "coordinate counseling services and assure availability to Regional Deputy Counselors", refs := [⟨UsLaw.Cfr.T17.«s140.735-8», "c", some 8⟩], quote := "Coordinate the agency's counseling services" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Counselor", what := "render advice and guidance to headquarters employees", quote := "Render authoritative advice and guidance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Counselor", what := "receive, resolve, or forward conflicts of interests to Commission", refs := [⟨UsLaw.Cfr.T17.«s140.735-2a», "d", some 7⟩], quote := "Receive information on, and resolve" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-8», "b/3/i", some 5⟩, rules := [{ kind := .definition, who := "resolved conflict of interests", what := "conflict where employee executed ethics agreement under 5 CFR 2634.801", refs := [⟨UsLaw.Cfr.T5.«s2634.801», "", none⟩], quote := "considered resolved by the General" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-8», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "General Counsel", what := "refer unresolved conflict to Commission for resolution or further action", cond := ["member or employee does not execute agreement"], refs := [⟨UsLaw.Usc.T18.«s208», "", none⟩, ⟨UsLaw.Usc.T28.«s535», "", none⟩], quote := "must be referred to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-8», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "General Counsel", what := "promptly notify affected person in writing of intent to forward", cond := ["unresolved conflict to be forwarded"], quote := "will promptly notify the affected" },
        { kind := .right, who := "affected member or employee", what := "opportunity to be heard by Commission through written submission", cond := ["unresolved conflict forwarded to Commission"], quote := "afforded an opportunity to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-8», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-8», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Regional Deputy Counselors", what := "give advice and guidance to regional office employees", quote := "Give advice and guidance as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-8», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Regional Deputy Counselors", what := "receive and refer conflicts in Statements to Human Resources Director", quote := "Receive information on and refer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-8», "d", some 11⟩, rules := [{ kind := .effect, who := "communications", what := "communications with Counselor and Regional Deputy Counselors confidential", exc := ["deemed necessary to carry out purposes"], quote := "Communications between the Counselor and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-8», "e", some 12⟩, rules := [{ kind := .duty, who := "Director of Human Resources", what := "furnish conduct regulations at entry on duty and annually", quote := "furnish a copy of this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-8», "f", some 13⟩, rules := [{ kind := .duty, who := "Director of Human Resources", what := "notify personnel of counseling services at entry and periodically", quote := "notify each member, employee, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s140_74 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.74», "a", some 0⟩, rules := [{ kind := .power, who := "Director of Enforcement", what := "issue special calls for series 03 reports", refs := [⟨UsLaw.Cfr.T17.«s18.00», "", none⟩], quote := "delegates, until such time as the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.74», "b", some 1⟩, rules := [{ kind := .permission, who := "Director of Enforcement", what := "submit delegated matter to Commission", refs := [⟨UsLaw.Cfr.T17.«s140.74», "a", some 0⟩], quote := "may submit any matter which has" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.74», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "exercise authority delegated to Enforcement Director", refs := [⟨UsLaw.Cfr.T17.«s140.74», "a", some 0⟩], quote := "Nothing in this section may prohibit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s140_75 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.75», "", none⟩, rules := [{ kind := .power, who := "Director of Clearing and Risk", what := "disclose registrant application info to State departments", refs := [⟨UsLaw.Usc.T7.«s2», "a/11", some 107⟩, ⟨UsLaw.Usc.T7.«s12a», "5", some 26⟩, ⟨UsLaw.Usc.T7.«s12», "g", some 15⟩], quote := "delegates to the Director of the Division" },
        { kind := .procedure, who := "Director of Clearing and Risk", what := "disclose upon reasonable request or without request", quote := "Disclosure under this section may be made" },
        { kind := .permission, who := "Director of Clearing and Risk", what := "submit matter to Commission", cond := ["Director deems appropriate or Commission requests"], quote := "Director may submit matter to the Commission" }] }],
    worded := [none] }

noncomputable def c_s140_76 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.76», "a", some 0⟩, rules := [{ kind := .power, who := "specified CFTC officers", what := "disclose business transactions, market positions, or customer names", cond := ["in specified receivership or bankruptcy proceedings"], quote := "delegates, until such time as the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.76», "b", some 1⟩, rules := [{ kind := .permission, who := "delegated employee", what := "submit matter to Commission", refs := [⟨UsLaw.Cfr.T17.«s140.76», "a", some 0⟩], quote := "matter may be submitted to the Commission" },
        { kind := .power, who := "Commission", what := "determine whether to grant information request", quote := "Commission reserves to itself the authority" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s140_77 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.77», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Division of Market Oversight", what := "determine designated applications are materially incomplete and notify applicant", refs := [⟨UsLaw.Cfr.T17.«s140.77», "a", some 0⟩], quote := "delegates, until such time as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.77», "b", some 1⟩, rules := [{ kind := .permission, who := "Director of the Division of Market Oversight", what := "submit delegated matter to the Commission for consideration", refs := [⟨UsLaw.Cfr.T17.«s140.77», "a", some 0⟩], quote := "may submit any matter which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.77», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "exercise authority delegated under paragraph (a)", refs := [⟨UsLaw.Cfr.T17.«s140.77», "a", some 0⟩], quote := "Nothing in this section may prohibit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s140_80 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.80», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "provide notice to submitter when summons or subpoena received", exc := ["Congressional requests", "public information", "submitter waived notice"], quote := "shall provide notice to any" },
        { kind := .procedure, who := "Commission", what := "provide notice by mail or by alternative means", quote := "Notice ordinarily will be provided" },
        { kind := .prohibition, who := "Commission", what := "disclose information before expiration of fourteen days from notice", exc := ["Congressional requests", "public information", "submitter waived notice"], amt := "14 days", quote := "will not disclose such information" }] }],
    worded := [none] }

noncomputable def c_s140_800 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.800», "a", some 0⟩, rules := [{ kind := .definition, who := "Agencies", what := "OCC, FRB, FDIC, NCUA, CFPB, FHFA, CFTC, SEC, and Treasury", quote := "Agencies means, collectively, the Office" },
        { kind := .definition, who := "Agency", what := "any one of the Agencies individually", quote := "Agency means any one of" },
        { kind := .definition, who := "Collection of information", what := "collection of information as defined in Paperwork Reduction Act", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "Collection of information means a" },
        { kind := .definition, who := "Data standard", what := "standard specifying rules describing and recording data", quote := "Data standard means a standard" },
        { kind := .definition, who := "Geospatial Intelligence Standards Working Group", what := "joint technical working group established in 2005 by NGA", quote := "Geospatial Intelligence Standards Working Group" },
        { kind := .definition, who := "International Organization for Standardization or ISO", what := "independent non-governmental organization developing international standards", quote := "International Organization for Standardization or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.800», "b", some 1⟩, rules := [{ kind := .establishment, who := "Agencies", what := "data standards for collections of information under 12 U.S.C. 5334(b)(2)", refs := [⟨UsLaw.Usc.T12.«s5334», "b/2", some 17⟩], quote := "establish the following data standards" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.800», "b/i", some 2⟩, rules := [{ kind := .effect, who := "Legal entity identifier", what := "LEI established as ISO 17442", quote := "Legal entity identifier is established" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.800», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.800», "b/ii/A", some 4⟩, rules := [{ kind := .effect, who := "swaps identifier", what := "ISO 4914 UPI established for swaps and security-based swaps", quote := "ISO 4914—Financial services—Unique product identifier" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.800», "b/ii/B", some 5⟩, rules := [{ kind := .effect, who := "financial instrument classifier", what := "ISO 10962 CFI established for non-swap financial instruments", quote := "ISO 10962—Securities and related financial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.800», "b/ii/C", some 6⟩, rules := [{ kind := .effect, who := "date identifier", what := "date defined by ISO 8601 established", quote := "date as defined by ISO" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.800», "b/ii/D", some 7⟩, rules := [{ kind := .effect, who := "geographic identifier", what := "USPS Abbreviations in Publication 28 established", quote := "U.S. Postal Service Abbreviations as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.800», "b/ii/E", some 8⟩, rules := [{ kind := .effect, who := "country identifier", what := "GENC country code with subdivision code established", quote := "country code with the code" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.800», "b/ii/F", some 9⟩, rules := [{ kind := .effect, who := "currency identifier", what := "ISO 4217 alphabetic currency code established", quote := "alphabetic currency code as defined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.800», "b/iii", some 10⟩, rules := [{ kind := .duty, who := "Agencies", what := "ensure data transmission or schema format meets paragraph (b)(1)(iii)(B) properties", refs := [⟨UsLaw.Cfr.T17.«s140.800», "b/iii/1", some 11⟩, ⟨UsLaw.Cfr.T17.«s140.800», "b/iii/2", some 12⟩, ⟨UsLaw.Cfr.T17.«s140.800», "b/iii/3", some 13⟩, ⟨UsLaw.Cfr.T17.«s140.800», "b/iii/4", some 14⟩], quote := "establish the data standard that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.800», "b/iii/1", some 11⟩, rules := [{ kind := .effect, who := "transmission and schema property", what := "render data fully searchable and machine-readable to extent practicable", quote := "Render data fully searchable and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.800», "b/iii/2", some 12⟩, rules := [{ kind := .effect, who := "transmission and schema property", what := "enable high quality data through schemas with metadata in machine-readable models", quote := "Enable high quality data through" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.800», "b/iii/3", some 13⟩, rules := [{ kind := .effect, who := "transmission and schema property", what := "regulatory data element consistently identified in machine-readable metadata", quote := "Ensure that a data element" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.800», "b/iii/4", some 14⟩, rules := [{ kind := .effect, who := "transmission and schema property", what := "be nonproprietary or available under open license", quote := "Be nonproprietary or available under" },
        { kind := .power, who := "Agencies", what := "tailor adopted data standards or adopt standards not established by section", quote := "may tailor the data standards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s140_91 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.91», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.91», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "perform all Commission functions in § 1.10 except § 1.10(g) nonpublic treatment", refs := [⟨UsLaw.Cfr.T17.«s1.10», "", none⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.91», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "perform all Commission functions in § 1.12", refs := [⟨UsLaw.Cfr.T17.«s1.12», "", none⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.91», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "perform all Commission functions in § 1.14", refs := [⟨UsLaw.Cfr.T17.«s1.14», "", none⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.91», "a/4", some 4⟩, rules := [{ kind := .power, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "perform all Commission functions in § 1.15", refs := [⟨UsLaw.Cfr.T17.«s1.15», "", none⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.91», "a/5", some 5⟩, rules := [{ kind := .power, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "perform all Commission functions in § 1.16", refs := [⟨UsLaw.Cfr.T17.«s1.16», "", none⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.91», "a/6", some 6⟩, rules := [{ kind := .power, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "perform all Commission functions in § 1.17 except § 1.17(j)(3)", refs := [⟨UsLaw.Cfr.T17.«s1.17», "", none⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.91», "a/7", some 7⟩, rules := [{ kind := .power, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "perform all Commission functions in § 1.20", refs := [⟨UsLaw.Cfr.T17.«s1.20», "", none⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.91», "a/8", some 8⟩, rules := [{ kind := .power, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "perform all Commission functions in § 1.25", refs := [⟨UsLaw.Cfr.T17.«s1.25», "", none⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.91», "a/9", some 9⟩, rules := [{ kind := .power, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "perform all Commission functions in § 1.26", refs := [⟨UsLaw.Cfr.T17.«s1.26», "", none⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.91», "a/10", some 10⟩, rules := [{ kind := .power, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "perform all Commission functions in § 1.52", refs := [⟨UsLaw.Cfr.T17.«s1.52», "", none⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.91», "a/11", some 11⟩, rules := [{ kind := .power, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "perform Commission functions in §§ 23.100-106 except specified model revocation, order, and determinations", refs := [⟨UsLaw.Cfr.T17.«s23.102», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.104», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.106», "", none⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.91», "a/12", some 12⟩, rules := [{ kind := .power, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "perform all Commission functions in § 30.7", refs := [⟨UsLaw.Cfr.T17.«s30.7», "", none⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.91», "a/13", some 13⟩, rules := [{ kind := .power, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "perform all Commission functions in § 41.41 with General Counsel concurrence", refs := [⟨UsLaw.Cfr.T17.«s41.41», "", none⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.91», "b", some 14⟩, rules := [{ kind := .permission, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "submit delegated matter to Commission for consideration", refs := [⟨UsLaw.Cfr.T17.«s140.91», "a", some 0⟩], quote := "may submit any matter which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s140_92 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.92», "a", some 0⟩, rules := [{ kind := .power, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "grant registrations and renewals", quote := "authority to grant registrations and renewals" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.92», "b", some 1⟩, rules := [{ kind := .permission, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "submit delegated matter to Commission for consideration", refs := [⟨UsLaw.Cfr.T17.«s140.92», "a", some 0⟩], quote := "may submit any matter which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.92», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "exercise authority delegated under paragraph (a)", refs := [⟨UsLaw.Cfr.T17.«s140.92», "a", some 0⟩], quote := "Nothing in this section may prohibit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s140_93 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.93», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.93», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "perform all Commission functions in § 4.12(a)", refs := [⟨UsLaw.Cfr.T17.«s4.12», "a", some 0⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.93», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "perform all Commission functions in § 4.22(g)(3)", refs := [⟨UsLaw.Cfr.T17.«s4.22», "g/3", some 128⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.93», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "perform all Commission functions in § 4.20(a)", refs := [⟨UsLaw.Cfr.T17.«s4.20», "a", some 0⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.93», "a/4", some 4⟩, rules := [{ kind := .power, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "perform all Commission functions in § 4.5(c)(2)(ii)", refs := [⟨UsLaw.Cfr.T17.«s4.5», "c/2/ii", some 23⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.93», "a/5", some 5⟩, rules := [{ kind := .power, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "perform all Commission functions in § 4.6(b)", refs := [⟨UsLaw.Cfr.T17.«s4.6», "b", some 6⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.93», "a/6", some 6⟩, rules := [{ kind := .power, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "perform all Commission functions in §§ 23.150 through 23.161", refs := [⟨UsLaw.Cfr.T17.«s23.150», "", none⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.93», "b", some 7⟩, rules := [{ kind := .permission, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "submit delegated matter to Commission for consideration", refs := [⟨UsLaw.Cfr.T17.«s140.93», "a", some 0⟩], quote := "may submit any matter which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.93», "c", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "exercise authority delegated under paragraph (a)", refs := [⟨UsLaw.Cfr.T17.«s140.93», "a", some 0⟩], quote := "Nothing in this section may prohibit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s140_94 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of the Market Participants Division", what := "perform all Commission functions in § 5.7", refs := [⟨UsLaw.Cfr.T17.«s5.7», "", none⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director of the Market Participants Division", what := "perform all functions reserved to the Commission in § 5.10", refs := [⟨UsLaw.Cfr.T17.«s5.10», "", none⟩], quote := "All function reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director of the Market Participants Division", what := "perform all Commission functions in § 5.11", refs := [⟨UsLaw.Cfr.T17.«s5.11», "", none⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "a/4", some 4⟩, rules := [{ kind := .power, who := "Director of the Market Participants Division", what := "perform Commission functions in § 5.12 except § 5.12(i) nonpublic treatment", refs := [⟨UsLaw.Cfr.T17.«s5.12», "", none⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "a/5", some 5⟩, rules := [{ kind := .power, who := "Director of the Market Participants Division", what := "perform all Commission functions in § 5.14", refs := [⟨UsLaw.Cfr.T17.«s5.14», "", none⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "b", some 6⟩, rules := [{ kind := .permission, who := "Director of the Market Participants Division", what := "submit delegated matter to Commission for consideration", refs := [⟨UsLaw.Cfr.T17.«s140.94», "a", some 0⟩], quote := "may submit any matter which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "c/1", some 8⟩, rules := [{ kind := .power, who := "Director of the Division of Clearing and Risk", what := "review DCO applications, amendments, and rule submissions and take designated actions", refs := [⟨UsLaw.Cfr.T17.«s39.3», "", none⟩], quote := "authority to review applications for registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "c/2", some 9⟩, rules := [{ kind := .power, who := "Director of the Division of Clearing and Risk", what := "perform all Commission functions in § 39.4(a)", refs := [⟨UsLaw.Cfr.T17.«s39.4», "a", some 0⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "c/3", some 10⟩, rules := [{ kind := .power, who := "Director of the Division of Clearing and Risk", what := "perform all Commission functions in § 39.5(b)(2), (b)(3)(ix), (c)(1), (d)(3)", refs := [⟨UsLaw.Cfr.T17.«s39.5», "", none⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "c/4", some 11⟩, rules := [{ kind := .power, who := "Director of the Division of Clearing and Risk", what := "perform Commission functions in § 39.6 except granting, conditioning, or terminating exemptions", refs := [⟨UsLaw.Cfr.T17.«s39.6», "", none⟩, ⟨UsLaw.Cfr.T17.«s140.94», "c/4/i", some 12⟩, ⟨UsLaw.Cfr.T17.«s140.94», "c/4/ii", some 13⟩, ⟨UsLaw.Cfr.T17.«s140.94», "c/4/iii", some 14⟩, ⟨UsLaw.Cfr.T17.«s140.94», "c/4/iv", some 15⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "c/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "c/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "c/4/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "c/4/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "c/5", some 16⟩, rules := [{ kind := .power, who := "Director of the Division of Clearing and Risk", what := "perform all Commission functions in § 39.10(c)(4)(iv)", quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "c/6", some 17⟩, rules := [{ kind := .power, who := "Director of the Division of Clearing and Risk", what := "perform Commission functions in § 39.11(b)(1)(v), (b)(2)(ii), (c)(1), (c)(3), (f)(1), (f)(2)", refs := [⟨UsLaw.Cfr.T17.«s39.11», "", none⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "c/7", some 18⟩, rules := [{ kind := .power, who := "Director of the Division of Clearing and Risk", what := "perform all Commission functions in § 39.12(a)(5)(iii)", refs := [⟨UsLaw.Cfr.T17.«s39.12», "a/5/iii", some 22⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "c/8", some 19⟩, rules := [{ kind := .power, who := "Director of the Division of Clearing and Risk", what := "perform Commission functions in § 39.13(g)(8)(ii), (h)(1)(i)(C), (h)(1)(ii), (h)(3)(i)-(ii), (h)(5)(i)(C)", refs := [⟨UsLaw.Cfr.T17.«s39.13», "", none⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "c/9", some 20⟩, rules := [{ kind := .power, who := "Director of the Division of Clearing and Risk", what := "request additional information for rule submissions under §§ 39.13(i)(2) and 39.15(b)(2)(iii)", quote := "authority to request additional information in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "c/10", some 21⟩, rules := [{ kind := .power, who := "Director of the Division of Clearing and Risk", what := "perform Commission functions in § 39.19(a), (b)(1), (c)(2), (c)(3)(iv), (c)(5)", refs := [⟨UsLaw.Cfr.T17.«s39.19», "", none⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "c/11", some 22⟩, rules := [{ kind := .power, who := "Director of the Division of Clearing and Risk", what := "perform all Commission functions in § 39.20(a)(5)", refs := [⟨UsLaw.Cfr.T17.«s39.20», "a/5", some 5⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "c/12", some 23⟩, rules := [{ kind := .power, who := "Director of the Division of Clearing and Risk", what := "perform all Commission functions in § 39.21(c)", refs := [⟨UsLaw.Cfr.T17.«s39.21», "c", some 2⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "c/13", some 24⟩, rules := [{ kind := .power, who := "Director of the Division of Clearing and Risk", what := "perform all Commission functions in § 39.31", refs := [⟨UsLaw.Cfr.T17.«s39.31», "", none⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "c/14", some 25⟩, rules := [{ kind := .power, who := "Director of the Division of Clearing and Risk", what := "approve requests described in §§ 39.34(d) and 39.39(f)", refs := [⟨UsLaw.Cfr.T17.«s39.34», "d", some 6⟩, ⟨UsLaw.Cfr.T17.«s39.39», "f", some 17⟩], quote := "authority to approve the requests described" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "c/15", some 26⟩, rules := [{ kind := .power, who := "Director of the Division of Clearing and Risk", what := "perform Commission functions in § 39.51 except granting, conditioning, or modifying registration", refs := [⟨UsLaw.Cfr.T17.«s39.51», "", none⟩, ⟨UsLaw.Cfr.T17.«s140.94», "c/15/i", some 27⟩, ⟨UsLaw.Cfr.T17.«s140.94», "c/15/ii", some 28⟩, ⟨UsLaw.Cfr.T17.«s140.94», "c/15/iii", some 29⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "c/15/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "c/15/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "c/15/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "d", some 30⟩, rules := [{ kind := .permission, who := "Director of Clearing and Risk", what := "submit delegated matter to Commission for consideration", refs := [⟨UsLaw.Cfr.T17.«s140.94», "c", some 7⟩], quote := "may submit any matter which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "e", some 31⟩, rules := [{ kind := .power, who := "Commission", what := "exercise authority delegated under paragraphs (a) or (c)", refs := [⟨UsLaw.Cfr.T17.«s140.94», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s140.94», "c", some 7⟩], quote := "Nothing in this section may prohibit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s140_95 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.95», "a", some 0⟩, rules := [{ kind := .power, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "review, postpone, condition, deny, or act on registration withdrawal requests", quote := "authority to review, postpone, condition, deny" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.95», "b", some 1⟩, rules := [{ kind := .permission, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "submit delegated matter to Commission for consideration", refs := [⟨UsLaw.Cfr.T17.«s140.95», "a", some 0⟩], quote := "may submit any matter which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.95», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "exercise authority delegated under paragraph (a)", refs := [⟨UsLaw.Cfr.T17.«s140.95», "a", some 0⟩], quote := "Nothing in this section shall prohibit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s140_96 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.96», "a", some 0⟩, rules := [{ kind := .power, who := "Director of Division of Market Oversight, Director of Division of Data", what := "publish specified application notices and comment requests with General Counsel concurrence", quote := "authority to publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.96», "b", some 1⟩, rules := [{ kind := .power, who := "Directors of Market Oversight, Market Participants, or Clearing and Risk", what := "publish entity rule amendment comment requests with General Counsel concurrence", cond := ["in public interest and assists Commission"], quote := "authority to determine to publish, and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.96», "c", some 2⟩, rules := [{ kind := .permission, who := "Director of Market Oversight, Market Participants, Clearing and Risk, or Data", what := "submit delegated matter to Commission for consideration", refs := [⟨UsLaw.Cfr.T17.«s140.96», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s140.96», "b", some 1⟩], quote := "may submit any matter which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.96», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "exercise authority delegated under paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T17.«s140.96», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s140.96», "b", some 1⟩], quote := "Nothing in this section may prohibit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s140_98 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.98», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.98», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.98», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.98», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "make request and written response available for inspection and copying", exc := ["b", "c", "section 4(c) exemption applications"], when := "as soon as practicable after response", refs := [⟨UsLaw.Cfr.T17.«s140.98», "b", some 4⟩, ⟨UsLaw.Cfr.T17.«s140.98», "c", some 5⟩, ⟨UsLaw.Cfr.T17.«s140.98», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s140.98», "a/2", some 2⟩], quote := "shall be made available, together with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.98», "b", some 4⟩, rules := [{ kind := .right, who := "person submitting request", what := "submit confidential treatment request for up to 120 days", amt := "120 days", refs := [⟨UsLaw.Cfr.T17.«s140.98», "a", some 0⟩], quote := "may also submit therewith a request" },
        { kind := .effect, who := "letter and response", what := "withheld from inspection until expiration of period", cond := ["staff grants confidential treatment request"], quote := "will not be made available for" },
        { kind := .duty, who := "staff", what := "advise requester if confidential treatment should be denied", cond := ["appears request should be denied"], quote := "the staff shall so advise the" },
        { kind := .permission, who := "requester", what := "withdraw letter within 30 days after denial advice", amt := "30 days", quote := "such person may withdraw the letter" },
        { kind := .effect, who := "letter and response", what := "non-public if withdrawn, otherwise deemed available for public inspection", refs := [⟨UsLaw.Cfr.T17.«s140.98», "a", some 0⟩], quote := "will not be made public pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.98», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Commission", what := "publish letter or response disclosing transactions, positions, trade secrets, customer names", exc := ["in accordance with section 8 CEA"], refs := [⟨UsLaw.Cfr.T17.«s140.98», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s140.98», "b", some 4⟩], quote := "no portion of a letter or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s140_99 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Exemptive letter", what := "written grant of relief issued by Division staff", quote := "Exemptive letter means a written grant" },
        { kind := .power, who := "staff of a Division", what := "issue an exemptive letter", cond := ["Commission has exemptive authority", "Commission delegated authority to Division"], quote := "may only be issued by staff" },
        { kind := .effect, who := "exemptive letter", what := "binds Commission and its staff for relief provided", quote := "binds the Commission and its staff" },
        { kind := .right, who := "Beneficiary", what := "rely upon the exemptive letter", quote := "Only the Beneficiary may rely" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "a/2", some 2⟩, rules := [{ kind := .definition, who := "No-action letter", what := "written statement of no enforcement action recommendation", quote := "No-action letter means a written statement" },
        { kind := .effect, who := "no-action letter", what := "binds only issuing Division or Office of General Counsel", quote := "binds only the issuing Division or" },
        { kind := .right, who := "Beneficiary", what := "rely upon the no-action letter", quote := "Only the Beneficiary may rely" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Interpretative letter", what := "written advice or guidance issued by staff", quote := "Interpretative letter means written advice or" },
        { kind := .effect, who := "interpretative letter", what := "binds only issuing Division or Office of General Counsel", quote := "binds only the issuing Division or" },
        { kind := .right, who := "persons in addition to Beneficiary", what := "rely upon the interpretative letter", quote := "may be relied upon by persons" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Letter", what := "exemptive, no-action or interpretative letter", quote := "Letter means an exemptive, no-action or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Division", what := "specified divisions, Office of General Counsel, or successors", quote := "Division means the Market Participants Division," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "b/1", some 7⟩, rules := [{ kind := .power, who := "Commission staff", what := "issue a Letter within discretion", quote := "entirely within the discretion of Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "b/2", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "comply with requirements of this section", quote := "must comply with the requirements of" },
        { kind := .power, who := "Commission staff", what := "reject or decline noncompliant request", quote := "may reject or decline to respond" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "b/3", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "relate request to proposed transaction or activity", quote := "must relate to a proposed transaction" },
        { kind := .prohibition, who := "Commission staff", what := "issue Letter based on completed transactions or activities", exc := ["extraordinary circumstances"], quote := "will not issue a Letter based" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "b/4", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "make request by or for person whose activities apply", quote := "must be made by or on" },
        { kind := .prohibition, who := "Commission staff", what := "respond to request made for unidentified person", quote := "will not respond to a request" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "b/5/i", some 12⟩, rules := [{ kind := .duty, who := "requester", what := "set forth all material facts and circumstances", quote := "must set forth as completely as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "b/5/ii", some 13⟩, rules := [{ kind := .prohibition, who := "Commission staff", what := "respond to request based on hypothetical situation", quote := "will not respond to a request" },
        { kind := .permission, who := "requester", what := "set forth alternative structures or fact situations", cond := ["complies with section for each alternative"], quote := "may set forth one or more" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "c/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "c/1/i/A", some 17⟩, rules := [{ kind := .duty, who := "requester", what := "contain person's name, address, telephone, and NFA ID", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "c/1/i/B", some 18⟩, rules := [{ kind := .duty, who := "requester", what := "contain name and NFA ID of each other beneficiary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "c/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "c/1/ii/A", some 20⟩, rules := [{ kind := .duty, who := "requester", what := "contain requester's name, business address, and telephone number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "c/1/ii/B", some 21⟩, rules := [{ kind := .duty, who := "requester", what := "contain name and NFA ID of represented person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "c/1/ii/C", some 22⟩, rules := [{ kind := .duty, who := "requester", what := "contain name and NFA ID of each other beneficiary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "c/1/iii", some 23⟩, rules := [{ kind := .duty, who := "requester", what := "provide contact person name, address, and telephone number", quote := "must provide the name, address and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "c/2", some 24⟩, rules := [{ kind := .duty, who := "requester", what := "set forth section number on upper right-hand corner", quote := "must be set forth in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "c/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "c/3/i", some 26⟩, rules := [{ kind := .duty, who := "requester", what := "accompany request with certification of true and complete facts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "c/3/ii", some 27⟩, rules := [{ kind := .duty, who := "person on whose behalf Letter sought", what := "undertake to promptly inform staff of materially changed facts", quote := "ensure that Commission staff is informed" },
        { kind := .duty, who := "person on whose behalf Letter sought", what := "promptly inform staff of material change subsequent to issuance", when := "after issuance of Letter", quote := "must promptly so inform Commission staff." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "c/4", some 28⟩, rules := [{ kind := .duty, who := "requester", what := "identify relief, state necessity, issues, and policy bases", quote := "must identify the type of relief" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "c/5", some 29⟩, rules := [{ kind := .duty, who := "requester", what := "cite and discuss relevant authorities and adverse authority", quote := "must contain references to all relevant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "c/6", some 30⟩, rules := [{ kind := .duty, who := "requester", what := "identify prior similar Letters and imposed conditions", quote := "must identify prior publicly available Letters" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "c/7", some 31⟩, rules := [{ kind := .permission, who := "requester", what := "ask staff to consider alternative relief if denied", quote := "may ask that, if the requested" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "d", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "d/1", some 33⟩, rules := [{ kind := .duty, who := "requester", what := "submit request in writing and signed", quote := "must be in writing and signed." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "d/2/i/A", some 36⟩, rules := [{ kind := .duty, who := "requester", what := "file request with Director, Division of Market Oversight", scope := "specified market oversight provisions", quote := "shall be filed with the Director," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "d/2/i/B", some 37⟩, rules := [{ kind := .duty, who := "requester", what := "file request with Director, Division of Data", scope := "reporting under Parts 15-20, 43, 45, 46, 49", quote := "shall be filed with the Director," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "d/2/ii", some 38⟩, rules := [{ kind := .duty, who := "requester", what := "file request with Director, Division of Clearing and Risk", scope := "specified clearing and risk provisions", quote := "shall be filed with the Director" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "d/2/iii", some 39⟩, rules := [{ kind := .duty, who := "requester", what := "file request with Director, Market Participants Division", scope := "all other provisions", quote := "shall be filed with the Director" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "d/2/iv", some 40⟩, rules := [{ kind := .duty, who := "requester", what := "submit electronically by email and provide signed paper copy", when := "within ten days", refs := [⟨UsLaw.Cfr.T17.«s140.99», "d/2/i/A", some 36⟩, ⟨UsLaw.Cfr.T17.«s140.99», "d/2/i/B", some 37⟩, ⟨UsLaw.Cfr.T17.«s140.99», "d/2/ii", some 38⟩, ⟨UsLaw.Cfr.T17.«s140.99», "d/2/iii", some 39⟩], quote := "must be submitted electronically using the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "e", some 41⟩, rules := [{ kind := .effect, who := "staff response", what := "effective only if written, signed, and transmitted in final", quote := "No response to any request governed" },
        { kind := .effect, who := "staff failure to respond", what := "does not constitute approval of request", quote := "does not constitute approval of the" },
        { kind := .permission, who := "Commission staff", what := "respond by endorsement or abbreviated written form", quote := "responding to a request for a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "f/1", some 43⟩, rules := [{ kind := .permission, who := "person on whose behalf Letter sought", what := "withdraw request by filing signed written request", quote := "may be withdrawn by filing with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "f/2", some 44⟩, rules := [{ kind := .permission, who := "authorized representative", what := "withdraw from representation at any time without explanation", cond := ["Commission staff promptly notified"], quote := "may withdraw from representation at any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "g", some 45⟩, rules := [{ kind := .effect, who := "Commission staff", what := "generally issue denial if information not provided within 30 days", when := "within thirty calendar days", quote := "generally will issue a denial of" },
        { kind := .power, who := "Commission staff", what := "extend time to provide information or analysis", quote := "in its discretion may issue an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "h", some 46⟩, rules := [{ kind := .duty, who := "requester", what := "request confidential treatment separately under § 140.98 or § 145.9", refs := [⟨UsLaw.Cfr.T17.«s140.98», "", none⟩, ⟨UsLaw.Cfr.T17.«s145.9», "", none⟩], quote := "must be requested separately in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "h/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "h/i/1", some 48⟩, rules := [{ kind := .exemption, who := "person required to make notice filing", what := "section inapplicable to notice filings claiming relief", refs := [⟨UsLaw.Cfr.T17.«s4.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s4.7», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s4.7», "b", some 79⟩, ⟨UsLaw.Cfr.T17.«s4.12», "b", some 3⟩, ⟨UsLaw.Cfr.T17.«s4.13», "b", some 41⟩, ⟨UsLaw.Cfr.T17.«s4.14», "a/8", some 10⟩], quote := "shall not affect the requirements of," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "h/i/2", some 49⟩, rules := [{ kind := .exemption, who := "person requesting section 4(c) exemption", what := "section inapplicable to section 4(c) exemption requests", quote := "Requests for exemption pursuant to section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "h/i/3", some 50⟩, rules := [{ kind := .exemption, who := "person requesting § 41.33 exemption", what := "section inapplicable to § 41.33 exemption requests", refs := [⟨UsLaw.Cfr.T17.«s41.33», "", none⟩], quote := "Requests for exemption pursuant to §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s141_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s141.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s141.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission and other agencies", what := "offset federal employee salary without consent to satisfy debts", exc := ["employee consents to recovery"], quote := "procedures for the collection by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Internal Revenue Code debt", what := "regulation does not apply to Internal Revenue Code debts or claims", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩], quote := "regulation does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Social Security Act debt", what := "regulation does not apply to Social Security Act debts or claims", refs := [⟨UsLaw.Usc.T42.«s301», "", none⟩], quote := "Social Security Act, 42 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "tariff law debt", what := "regulation does not apply to United States tariff law debts or claims", quote := "tariff laws of the United" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "statutory debt collection", what := "regulation does not apply where salary offset explicitly provided or prohibited", quote := "explicitly provided for or prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.1», "c", some 6⟩, rules := [{ kind := .exemption, who := "benefits adjustment", what := "regulation does not apply to federal benefits pay adjustments over 4 pay periods", quote := "selection of coverage or a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.1», "d", some 7⟩, rules := [{ kind := .effect, who := "collection action", what := "regulation does not preclude compromise, suspension, or termination under FCCA", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "does not preclude the compromise," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.1», "e", some 8⟩, rules := [{ kind := .right, who := "employee", what := "request waiver or question debt validity via General Accounting Office", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "does not preclude an employee" },
        { kind := .effect, who := "debt amount or validity", what := "waiver request or claim filing does not affect debt until granted", quote := "Neither the requesting of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.1», "f", some 9⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "review matters not addressed under Federal Claims Collection Standards", quote := "reviewed in accordance with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s141_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s141.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s141.10», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "collect by salary offset if debt outstanding over 10 years", cond := ["debt outstanding over 10 years after accrual"], exc := ["material facts not reasonably knowable by responsible officials"], quote := "may not collect by salary" }] }],
    worded := [none] }

noncomputable def c_s141_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s141.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s141.11», "", none⟩, rules := [{ kind := .effect, who := "involuntary payment", what := "involuntary payment under regulations not construed as waiver of employee rights", exc := ["statutes or contracts to contrary"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "will not be construed as" }] }],
    worded := [none] }

noncomputable def c_s141_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s141.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s141.12», "", none⟩, rules := [{ kind := .power, who := "agency", what := "assess charges for interest, penalties, and administrative costs", quote := "Charges may be assessed for" }] }],
    worded := [none] }

noncomputable def c_s141_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s141.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s141.2», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "executive agency, postal service, military department, judicial, legislative, or independent entity", refs := [⟨UsLaw.Usc.T5.«s102», "", none⟩, ⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Agency means an executive agency" },
        { kind := .definition, who := "Creditor agency", what := "agency to which the debt is owed", quote := "Creditor agency means the agency" },
        { kind := .definition, who := "Debt", what := "amount owed to United States from loans, fees, overpayments, penalties, or similar", quote := "Debt means an amount owed" },
        { kind := .definition, who := "Disposable pay", what := "employee federal pay remaining after deductions required by law", quote := "Disposable pay means the amount" },
        { kind := .definition, who := "Hearing official", what := "impartial individual responsible for hearing and decision on debt", quote := "Hearing official means an individual" },
        { kind := .definition, who := "Paying agency", what := "agency employing individual owing debt and authorizing current pay", quote := "Paying agency means the agency" },
        { kind := .definition, who := "Salary offset", what := "administrative offset under 5 U.S.C. 5514 by deduction from current pay", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Salary offset means an administrative" }] }],
    worded := [none] }

noncomputable def c_s141_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s141.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s141.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.3», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations", what := "regulations apply when Commission owed debt by individual employed by another agency", quote := "Commission is owed a debt" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.3», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations", what := "regulations apply when Commission owed debt by current Commission employee", quote := "individual who is a current" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.3», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations", what := "regulations apply when Commission employs individual owing debt to another agency", quote := "Commission employs an individual who" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s141_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s141.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s141.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "make salary offset deductions without written notice at least 30 days prior", when := "at least 30 days before salary offset commences", quote := "Deductions shall not be made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "include debt statement, nature, and amount in written notice", quote := "statement that the debt is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include intention to collect via disposable pay deductions in written notice", quote := "agency's intention to collect the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "include deduction amount, frequency, proposed start date, and duration in notice", quote := "amount, frequency, proposed beginning date," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "include explanation of interest, penalties, and administrative charges in notice", quote := "explanation of interest, penalties, and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "include employee right to inspect and copy debt records in notice", quote := "employee's right to inspect, request," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.4», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "include opportunity to establish written voluntary repayment schedule in notice", quote := "opportunity to establish a written" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.4», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "include right to hearing conducted by impartial official in notice", quote := "right to a hearing conducted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.4», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "include hearing petition methods and time period in notice", quote := "methods and time period for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.4», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "include statement that timely hearing petition stays collection proceedings in notice", quote := "timely filing of a petition" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.4», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "include statement that hearing decision issues within 60 days in notice", exc := ["employee requests and official grants delay"], quote := "final decision on the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.4», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.4», "b/11/i", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "include notice that false statements subject employee to disciplinary procedures", quote := "Disciplinary procedures appropriate under chapter" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.4», "b/11/ii", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "include notice that false statements subject employee to False Claims Act", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "Penalties under the False Claims" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.4», "b/11/iii", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "include notice that false statements subject employee to criminal penalties", refs := [⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1002», "", none⟩], quote := "Criminal penalties under 18 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.4», "b/12", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "include statement of other rights and remedies under governing program in notice", quote := "statement of other rights and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.4», "b/13", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "include statement that waived or unowed deductions will be promptly refunded", exc := ["contractual or statutory provisions to contrary"], quote := "amounts paid on or deducted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s141_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s141.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s141.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "file hearing petition per instructions in offset notice", refs := [⟨UsLaw.Cfr.T17.«s141.4», "", none⟩], quote := "file a petition for a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.5», "a/2", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "request hearing by filing written petition with Executive Director", exc := ["good cause shown for deadline failure"], when := "within 15 calendar days after notice", quote := "hearing may be requested by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "impartial hearing official", what := "preside over hearing", refs := [⟨UsLaw.Cfr.T17.«s141.2», "", none⟩], quote := "hearing will be presided over" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.5», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "hearing", what := "conform to Federal Claims Collection Standards 4 CFR 102.3(c)", quote := "conform to procedures contained in" },
        { kind := .duty, who := "employee", what := "demonstrate that debt existence or amount is in error", quote := "burden shall be on the" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s141_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s141.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s141.6», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written opinion within 60 days after hearing", when := "no later than 60 days after hearing", quote := "issue a written opinion no" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.6», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing official", what := "include facts, analysis, conclusions, validity, and repayment schedule in opinion", quote := "written opinion will include a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s141_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s141.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s141.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "arrange for hearing upon proper employee petition", cond := ["Commission is creditor agency"], refs := [⟨UsLaw.Cfr.T17.«s141.5», "", none⟩], quote := "Arrange for a hearing upon" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "certify debt, basis, due date, accrual, and OPM approval in writing", cond := ["Commission is creditor agency"], quote := "Certify to the paying agency" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "advise paying agency of installment amount or percentage of disposable pay", cond := ["Commission is creditor agency", "collection made in installments"], quote := "advise the paying agency of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "advise paying agency of 5 U.S.C. 5514(b) actions and dates taken", cond := ["Commission is creditor agency"], exc := ["employee consented or acknowledged compliance in writing"], refs := [⟨UsLaw.Usc.T5.«s5514», "b", some 12⟩], quote := "Advise the paying agency of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "submit debt claim to paying agency if employee is separating", cond := ["Commission is creditor agency", "employee is separating"], refs := [⟨UsLaw.Cfr.T5.«s550.1108», "", none⟩], quote := "submit its debt claim to" },
        { kind := .duty, who := "paying agency", what := "certify collected amounts, notify employee, and send separation notice to Commission", cond := ["employee separating"], refs := [⟨UsLaw.Cfr.T5.«s550.1108», "", none⟩], quote := "paying agency must certify any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.7», "a/6", some 6⟩, rules := [{ kind := .permission, who := "Commission", what := "request administrative offset against CSRDF or similar funds", cond := ["employee already separated", "payments due paid"], exc := ["otherwise prohibited"], quote := "may request, unless otherwise prohibited," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.7», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "schedule deductions to begin at next established pay interval", cond := ["properly certified debt claim received from creditor"], quote := "deductions will be scheduled to" },
        { kind := .right, who := "employee", what := "receive written notice of certified claim, amount, and start date", cond := ["certified claim received by Commission"], quote := "employee must receive written notice" },
        { kind := .prohibition, who := "Commission", what := "review merits of creditor agency's debt validity or amount determination", cond := ["Commission is paying agency"], quote := "shall not review the merits" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.7», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "certify total amount collected if employee transfers to another agency", cond := ["employee transfers before debt completely collected"], quote := "Commission must certify the total" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s141_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s141.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s141.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "liquidate debt by method and amount stated in offset notice", refs := [⟨UsLaw.Cfr.T17.«s141.4», "", none⟩], quote := "Deductions to liquidate an employee's" },
        { kind := .duty, who := "Commission", what := "collect debt in installments if employee financially unable to pay lump sum", cond := ["employee financially unable to pay lump sum"], quote := "collection must be made in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "collect debt by pay account deduction at established pay intervals", exc := ["alternative repayment arrangements made"], quote := "collected by deduction at officially" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.8», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "make installment deductions over period not exceeding anticipated employment", quote := "Installment deductions will be made" },
        { kind := .effect, who := "installment deductions", what := "deduction per period capped at 15 percent of disposable pay", exc := ["employee agreed in writing to greater deduction"], amt := "<= 15% disposable pay", quote := "must not exceed 15% of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.8», "d", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "offset unliquidated debts against final salary, leave, or other payments", cond := ["employee is separated"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Unliquidated debts may be offset" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s141_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s141.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s141.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly refund deducted amounts when debt waived, not owed, or ordered", cond := ["debt owed to Commission"], quote := "Commission will refund promptly any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.9», "b", some 1⟩, rules := [{ kind := .duty, who := "creditor agency", what := "promptly return deducted amounts when debt waived, not owed, or ordered", cond := ["debt owed to creditor agency"], quote := "creditor agency will promptly return" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission and creditor agency", what := "pay interest on refunds", exc := ["required by law"], quote := "shall not bear interest" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s142_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s142.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s142.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "set policy and procedure regarding indemnification of employees sued individually", refs := [⟨UsLaw.Usc.T28.«s2679», "b", some 1⟩], quote := "sets forth the policy and" },
        { kind := .definition, who := "Commission employees", what := "all present and former Commissioners and employees of the Commission", quote := "Commission employees includes all present" },
        { kind := .permission, who := "United States", what := "be substituted for individual employee in common law tort suits", quote := "United States may be substituted" }] }],
    worded := [none] }

noncomputable def c_s142_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s142.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s142.2», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "indemnify employee for adverse award from available funds", cond := ["conduct was within scope of employment", "indemnification is in US interest"], quote := "Commission may indemnify its employees" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s142.2», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "settle personal damage claim against employee from funds", cond := ["conduct was within scope of employment", "settlement is in US interest"], quote := "Commission may settle or compromise" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s142.2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "entertain indemnification or settlement request before adverse award", exc := ["exceptional circumstances exist"], quote := "Commission will not entertain a request" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s142.2», "d", some 3⟩, rules := [{ kind := .procedure, who := "employee", what := "notify General Counsel of pending or threatened action", when := "aware action filed against individual capacity", quote := "employee should immediately notify" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s142.2», "e", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "request indemnification or settlement payment", quote := "employee may thereafter request either" },
        { kind := .procedure, who := "employee", what := "submit written request with documentation to division head", refs := [⟨UsLaw.Cfr.T17.«s142.2», "e", some 4⟩], quote := "employee shall submit a written request" },
        { kind := .duty, who := "division head", what := "submit recommended disposition to General Counsel", refs := [⟨UsLaw.Cfr.T17.«s142.2», "e", some 4⟩], quote := "thereupon shall submit to the General Counsel" },
        { kind := .duty, who := "General Counsel", what := "seek views of Department of Justice", refs := [⟨UsLaw.Cfr.T17.«s142.2», "e", some 4⟩], quote := "General Counsel shall also seek" },
        { kind := .duty, who := "General Counsel", what := "forward request and recommendations to Commission", refs := [⟨UsLaw.Cfr.T17.«s142.2», "e", some 4⟩], quote := "General Counsel shall forward the request" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s142.2», "f", some 5⟩, rules := [{ kind := .effect, who := "payment under section", what := "conditioned on availability of appropriated funds", refs := [⟨UsLaw.Cfr.T17.«s142.2», "", none⟩], quote := "shall be contingent upon the availability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s143_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s143.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s143.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "collect debts owed US under jurisdictional activities", refs := [⟨UsLaw.Usc.T31.«s3701», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "This part provides procedures that the" }] }],
    worded := [none] }

noncomputable def c_s143_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s143.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s143.10», "", none⟩, rules := [{ kind := .procedure, who := "Executive Director", what := "designate impartial hearing official with General Counsel concurrence", refs := [⟨UsLaw.Cfr.T31.«s285.11», "f", some 20⟩], quote := "designated by the Executive Director, with" },
        { kind := .duty, who := "hearing official", what := "hold hearing and issue decision within 60 days", exc := ["otherwise approved in writing"], refs := [⟨UsLaw.Cfr.T17.«s143.10», "", none⟩], quote := "designated hearing official shall hold the" }] }],
    worded := [none] }

noncomputable def c_s143_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s143.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s143.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "send written notice of claim to debtor", quote := "Commission will send a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s143.2», "b", some 1⟩, rules := [{ kind := .duty, who := "debtor", what := "respond in writing stating reasons for nonpayment", cond := ["claim disputed"], quote := "debtor shall respond to the notice" },
        { kind := .duty, who := "debtor", what := "state reasons for failure to make full payment", cond := ["claim undisputed and full payment not timely made"], quote := "debtor shall state the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s143.2», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "take further action under applicable law", cond := ["no or unsatisfactory response received"], refs := [⟨UsLaw.Usc.T31.«s3701», "", none⟩], quote := "Commission may take further action" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s143_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s143.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s143.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "assess interest on unpaid claims at Treasury rate", quote := "Commission will assess interest on unpaid" },
        { kind := .duty, who := "Commission", what := "charge penalty fees on delinquent claim portion", when := "delinquent for more than 90 days", amt := "<= 6 percent per year", quote := "Commission will charge penalty fees of" },
        { kind := .duty, who := "Commission", what := "impose actual administrative costs for delinquent claims", quote := "Commission will also impose actual administrative" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s143.3», "b", some 1⟩, rules := [{ kind := .effect, who := "interest on claims", what := "runs from date notice mailed if unpaid in 30 days", quote := "interest on claims will be charged" },
        { kind := .effect, who := "interest rate", what := "applies only to principal and remains fixed", quote := "Interest will be calculated only on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s143.3», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "waive interest penalty charges or administrative costs", refs := [⟨UsLaw.Cfr.T17.«s143.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T17.«s143.3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T17.«s143.3», "c/3", some 5⟩], quote := "Commission may waive in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s143.3», "c/1", some 3⟩, rules := [{ kind := .other, who := "debtor", what := "unable to pay significant sum reasonably", refs := [⟨UsLaw.Cfr.T17.«s143.3», "c", some 2⟩], quote := "debtor is unable to pay any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s143.3», "c/2", some 4⟩, rules := [{ kind := .other, who := "collection", what := "collection jeopardizes collection of claim principal", refs := [⟨UsLaw.Cfr.T17.«s143.3», "c", some 2⟩], quote := "Collection of interest or penalty charges" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s143.3», "c/3", some 5⟩, rules := [{ kind := .other, who := "waiver", what := "waiver is in best interests of United States", refs := [⟨UsLaw.Cfr.T17.«s143.3», "c", some 2⟩], quote := "It is in the best interests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s143_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s143.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s143.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "collect claims by administrative offset whenever feasible", quote := "Commission will collect claims under this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s143.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "notify debtor in writing of intent to offset", exc := ["debtor agrees to repayment"], refs := [⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩], quote := "Commission will notify the debtor in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s143.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "seek to coordinate administrative offset with agencies", quote := "Commission will seek to coordinate administrative" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s143_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s143.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s143.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s143.5», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "settle claims by compromise at less than principal", cond := ["debtor unable to pay within reasonable time"], amt := "<= $100000", quote := "Commission may settle claims not exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s143.5», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "settle claims by compromise at less than principal", cond := ["government unable to enforce collection reasonably"], amt := "<= $100000", quote := "Commission may settle claims not exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s143.5», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "settle claims by compromise at less than principal", cond := ["cost of full collection not justified"], amt := "<= $100000", quote := "Commission may settle claims not exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s143.5», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "settle claims by compromise at less than principal", cond := ["enforcement policy served by compromise"], amt := "<= $100000", quote := "Commission may settle claims not exceeding" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s143_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s143.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s143.6», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "refer uncollectible or non-suspendable claims to Justice Department", quote := "Claims that cannot be collected by" }] }],
    worded := [none] }

noncomputable def c_s143_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s143.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s143.7», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "delegate debt collection authority to Executive Director", refs := [⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "Commission hereby delegates, until such time" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s143.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "Executive Director", what := "obtain General Counsel and Enforcement concurrences for compromises", refs := [⟨UsLaw.Cfr.T17.«s143.7», "a", some 0⟩], quote := "Delegated waivers or compromise under this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s143_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s143.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s143.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of annual inflation adjustments", refs := [⟨UsLaw.Cfr.T17.«s143.8», "b", some 1⟩], quote := "Commission will publish notice of these" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s143.8», "b", some 1⟩, rules := [{ kind := .effect, who := "civil monetary penalty maximums", what := "2025 inflation-adjusted maximum amounts apply", when := "assessed after January 15 2025", refs := [⟨UsLaw.Cfr.T17.«s143.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s143.8», "b/2", some 3⟩], quote := "maximum amount of each civil monetary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s143.8», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "non-manipulation violator", what := "civil monetary penalty amounts as tabulated", refs := [⟨UsLaw.Usc.T7.«s9», "", none⟩, ⟨UsLaw.Usc.T7.«s13a», "", none⟩, ⟨UsLaw.Usc.T7.«s13a–1», "", none⟩], quote := "For violations other than manipulation or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s143.8», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "manipulation violator", what := "civil monetary penalty amounts as tabulated", refs := [⟨UsLaw.Usc.T7.«s9», "", none⟩, ⟨UsLaw.Usc.T7.«s13a», "", none⟩, ⟨UsLaw.Usc.T7.«s13a–1», "", none⟩], quote := "For manipulation or attempted manipulation violations" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s143_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s143.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s143.9», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "initiate administrative wage garnishment proceedings", refs := [⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "Commission, or another federal agency collecting" }] }],
    worded := [none] }

noncomputable def c_s144_0 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s144.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s144.0», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "establish procedures for responding to court demands", quote := "regulations in this part set forth" },
        { kind := .definition, who := "Employee", what := "members and employees of the Commission", quote := "Employee as used in this part" },
        { kind := .definition, who := "Demand", what := "subpoena order or demand excluding Rule 34 requests", quote := "Demand as used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s144.0», "b", some 1⟩, rules := [{ kind := .exemption, who := "disclosure of information", what := "part does not affect FOIA Privacy or Sunshine Acts", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "Nothing in this part affects disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s144.0», "c", some 2⟩, rules := [{ kind := .effect, who := "part 144", what := "creates no enforceable right or benefit against Commission", quote := "not intended to, does not, and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s144_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s144.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s144.1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Commission", what := "accept service of demands directed to Commission", refs := [⟨UsLaw.Cfr.T17.«s144.1», "e", some 4⟩], quote := "Secretary of the Commission is the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s144.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "demand server", what := "address demand to Secretary at headquarters", refs := [⟨UsLaw.Cfr.T17.«s144.1», "a", some 0⟩], quote := "Any such demand must be addressed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s144.1», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission employee", what := "decline service of demand unless directed otherwise", refs := [⟨UsLaw.Cfr.T17.«s144.1», "a", some 0⟩], quote := "employee shall respectfully decline to accept" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s144.1», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Commission", what := "advise General Counsel of served demand", refs := [⟨UsLaw.Cfr.T17.«s144.1», "a", some 0⟩], quote := "Secretary shall promptly advise the General" },
        { kind := .duty, who := "General Counsel", what := "advise Commission regarding served demand", refs := [⟨UsLaw.Cfr.T17.«s144.1», "d", some 3⟩], quote := "General Counsel shall thereafter advise" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s144.1», "e", some 4⟩, rules := [{ kind := .procedure, who := "demand server", what := "serve registration demand upon National Futures Association", refs := [⟨UsLaw.Cfr.T17.«s144.1», "a", some 0⟩], quote := "demand for information contained in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s144_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s144.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s144.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission employee", what := "advise General Counsel promptly when served with demand", quote := "employee of the Commission who is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s144.2», "b", some 1⟩, rules := [{ kind := .duty, who := "former Commission employee", what := "advise General Counsel promptly when served with demand", quote := "former employee of the Commission who" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s144.2», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "advise Commission concerning served employee demand", refs := [⟨UsLaw.Cfr.T17.«s144.2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s144.2», "b", some 1⟩], quote := "General Counsel shall advise the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s144_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s144.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s144.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission employee", what := "testify regarding Commission business in nonparty proceedings", exc := ["authorized by Commission"], quote := "employee of the Commission shall not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s144.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee or former employee", what := "testify on non-public Commission business", exc := ["authorized by Commission"], quote := "shall not testify concerning non-public" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s144_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s144.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s144.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission employee", what := "disclose records or information without authorization", exc := ["demand solely for public records"], quote := "No employee of the Commission shall" },
        { kind := .prohibition, who := "Commission employee", what := "produce confidential Commission material in litigation without authorization", quote := "no employee may produce any confidential" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s144.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "former Commission employee", what := "disclose official records without Commission authorization", quote := "No former employee of the Commission" },
        { kind := .prohibition, who := "former Commission employee", what := "produce confidential material in litigation without authorization", quote := "No former employee may in any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s144_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s144.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s144.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "party seeking testimony", what := "submit affidavit or signed statement to General Counsel", quote := "affidavit or, if that is not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s144.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "designated Commission attorney", what := "appear and request stay of demand pending instructions", refs := [⟨UsLaw.Cfr.T17.«s144.5», "a", some 0⟩], quote := "Commission attorney shall be designated by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s144.5», "c", some 2⟩, rules := [{ kind := .duty, who := "employee or former employee", what := "decline compliance if stay is denied", refs := [⟨UsLaw.Cfr.T17.«s144.5», "b", some 1⟩], quote := "respectfully decline to comply with the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s144_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s144.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s144.6», "", none⟩, rules := [{ kind := .effect, who := "fee provisions", what := "apply § 145.8 fees to part 144 document production", refs := [⟨UsLaw.Cfr.T17.«s145.8», "", none⟩], quote := "provisions of § 145.8 of these" }] }],
    worded := [none] }

noncomputable def c_s145_0 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s145.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s145.0», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.0», "a", some 0⟩, rules := [{ kind := .definition, who := "FOIA Compliance Staff", what := "staff assigned to respond to FOIA requests", quote := "FOIA Compliance Staff—refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.0», "b", some 1⟩, rules := [{ kind := .definition, who := "Public records", what := "records available upon request under regulations and appendix A", refs := [⟨UsLaw.Cfr.T17.«s145.1», "", none⟩, ⟨UsLaw.Cfr.T17.«s145.2», "", none⟩], quote := "Public records—in addition to the records" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.0», "c", some 2⟩, rules := [{ kind := .definition, who := "Nonpublic records", what := "records not identified as public records", refs := [⟨UsLaw.Cfr.T17.«s145.1», "", none⟩, ⟨UsLaw.Cfr.T17.«s145.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s145.7», "", none⟩], quote := "Nonpublic records—are records not identified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.0», "d", some 3⟩, rules := [{ kind := .definition, who := "Record", what := "information maintained by Commission excluding personal convenience items", quote := "Record—is any information or agency" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s145_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s145.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s145.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "publish central and field organization in Federal Register", exc := ["§ 145.5 nonpublic matters apply"], refs := [⟨UsLaw.Cfr.T17.«s145.5», "", none⟩], quote := "materials shall be published in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "publish course and method of functions in Federal Register", exc := ["§ 145.5 nonpublic matters apply"], refs := [⟨UsLaw.Cfr.T17.«s145.5», "", none⟩], quote := "Statements of the general course and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.1», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "publish procedural rules and form descriptions in Federal Register", exc := ["§ 145.5 nonpublic matters apply"], refs := [⟨UsLaw.Cfr.T17.«s145.5», "", none⟩], quote := "Rules of procedure, descriptions of forms" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.1», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "publish substantive rules and policy interpretations in Federal Register", exc := ["§ 145.5 nonpublic matters apply"], refs := [⟨UsLaw.Cfr.T17.«s145.5», "", none⟩], quote := "Substantive rules of general applicability adopted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.1», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "publish amendments revisions or repeals in Federal Register", exc := ["§ 145.5 nonpublic matters apply"], refs := [⟨UsLaw.Cfr.T17.«s145.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s145.1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s145.1», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s145.1», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s145.1», "d", some 3⟩], quote := "Each amendment, revision, or repeal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s145_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s145.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s145.2», "", none⟩, rules := [{ kind := .effect, who := "public", what := "specified materials are available for public inspection and copying", exc := ["provided in § 145.5"], scope := "Commission's Public Reading Room and regional offices", refs := [⟨UsLaw.Cfr.T17.«s145.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s145.2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s145.2», "b", some 4⟩, ⟨UsLaw.Cfr.T17.«s145.2», "c", some 5⟩, ⟨UsLaw.Cfr.T17.«s145.2», "d", some 6⟩, ⟨UsLaw.Cfr.T17.«s145.2», "e", some 7⟩, ⟨UsLaw.Cfr.T17.«s145.2», "f", some 8⟩], quote := "the following materials are available for public" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.2», "a", some 0⟩, rules := [{ kind := .effect, who := "public", what := "guide for requesting records or publicly available information is available", refs := [⟨UsLaw.Cfr.T17.«s145.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s145.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s145.2», "a/3", some 3⟩], quote := "A guide for requesting records or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "public", what := "index of all publicly available information is available", quote := "An index of all publicly available" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "public", what := "description of major information and record locator systems is available", quote := "description of major information and record" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "public", what := "guidance for obtaining public information from the Commission is available", quote := "Guidance for obtaining various types and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.2», "b", some 4⟩, rules := [{ kind := .effect, who := "public", what := "final opinions and orders of the Commission are available", quote := "Final opinions and orders of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.2», "c", some 5⟩, rules := [{ kind := .effect, who := "public", what := "adopted statements of policy and interpretations not in Federal Register are available", quote := "Statements of policy and interpretations which have" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.2», "d", some 6⟩, rules := [{ kind := .effect, who := "public", what := "released FOIA records anticipated to be subject to additional requests are available", quote := "Records released in response to FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.2», "e", some 7⟩, rules := [{ kind := .effect, who := "public", what := "administrative manuals and instructions that affect the public are available", quote := "Administrative manuals and instructions that affect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.2», "f", some 8⟩, rules := [{ kind := .effect, who := "public", what := "indices providing identifying information as to materials are available", refs := [⟨UsLaw.Cfr.T17.«s145.2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s145.2», "b", some 4⟩, ⟨UsLaw.Cfr.T17.«s145.2», "c", some 5⟩, ⟨UsLaw.Cfr.T17.«s145.2», "d", some 6⟩, ⟨UsLaw.Cfr.T17.«s145.2», "e", some 7⟩], quote := "Indices providing identifying information to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s145_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s145.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s145.4», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "delete identifying details from public records", cond := ["required to prevent clearly unwarranted privacy invasion"], refs := [⟨UsLaw.Cfr.T17.«s145.0», "b", some 1⟩], quote := "Commission may delete identifying details when" },
        { kind := .duty, who := "Commission", what := "explain justification for deletion fully in writing", when := "deleting identifying details under this paragraph", quote := "Commission shall explain the justification for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.4», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "make certain nonpublic records available in abridged or summary form", refs := [⟨UsLaw.Cfr.T17.«s145.0», "c", some 2⟩], quote := "may, as authorized by the Commission," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s145_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s145.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "withhold information in nonpublic records", cond := ["foresee harm to protected exemption or prohibited by law"], refs := [⟨UsLaw.Cfr.T17.«s145.0», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s145.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s145.5», "b", some 2⟩, ⟨UsLaw.Cfr.T17.«s145.5», "c", some 3⟩, ⟨UsLaw.Cfr.T17.«s145.5», "d", some 6⟩, ⟨UsLaw.Cfr.T17.«s145.5», "e", some 21⟩, ⟨UsLaw.Cfr.T17.«s145.5», "f", some 22⟩, ⟨UsLaw.Cfr.T17.«s145.5», "g", some 26⟩, ⟨UsLaw.Cfr.T17.«s145.5», "h", some 33⟩, ⟨UsLaw.Cfr.T17.«s145.5», "h/2/i", some 36⟩], quote := "Commission shall withhold information in “nonpublic" },
        { kind := .duty, who := "Commission", what := "consider whether partial disclosure of information is possible", when := "full disclosure is not possible", quote := "Commission shall consider whether partial disclosure" },
        { kind := .duty, who := "Commission", what := "take reasonable steps to segregate and release nonexempt information", cond := ["portions do not fall within exemption"], refs := [⟨UsLaw.Cfr.T17.«s145.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s145.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s145.5», "b", some 2⟩, ⟨UsLaw.Cfr.T17.«s145.5», "c", some 3⟩, ⟨UsLaw.Cfr.T17.«s145.5», "d", some 6⟩, ⟨UsLaw.Cfr.T17.«s145.5», "e", some 21⟩, ⟨UsLaw.Cfr.T17.«s145.5», "f", some 22⟩, ⟨UsLaw.Cfr.T17.«s145.5», "g", some 26⟩, ⟨UsLaw.Cfr.T17.«s145.5», "h", some 33⟩, ⟨UsLaw.Cfr.T17.«s145.5», "h/2/i", some 36⟩], quote := "Commission shall take reasonable steps necessary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "exemption", what := "classified defense or foreign policy secret authorized by executive order", quote := "Specifically authorized under criteria established by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "b", some 2⟩, rules := [{ kind := .definition, who := "exemption", what := "related solely to internal personnel rules and practices", quote := "Related solely to the internal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "c", some 3⟩, rules := [{ kind := .definition, who := "exemption", what := "specifically exempted from disclosure by statute", refs := [⟨UsLaw.Cfr.T17.«s145.5», "c/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s145.5», "c/2", some 5⟩], quote := "Specifically exempted from disclosure by statute," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "c/1", some 4⟩, rules := [{ kind := .definition, who := "exemption", what := "data disclosing business transactions, market positions, trade secrets, customer names", quote := "Data and information which would separately" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "c/2", some 5⟩, rules := [{ kind := .definition, who := "exemption", what := "data concerning or obtained in connection with pending investigation", quote := "Any data or information concerning or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "d", some 6⟩, rules := [{ kind := .definition, who := "exemption", what := "privileged or confidential trade secrets and commercial or financial information", refs := [⟨UsLaw.Cfr.T17.«s145.5», "d/1/i", some 8⟩, ⟨UsLaw.Cfr.T17.«s145.5», "d/1/ii", some 9⟩, ⟨UsLaw.Cfr.T17.«s145.5», "d/1/iii", some 10⟩, ⟨UsLaw.Cfr.T17.«s145.5», "d/1/iv", some 11⟩, ⟨UsLaw.Cfr.T17.«s145.5», "d/1/v", some 12⟩, ⟨UsLaw.Cfr.T17.«s145.5», "d/1/vi", some 13⟩, ⟨UsLaw.Cfr.T17.«s145.5», "d/1/vii", some 14⟩, ⟨UsLaw.Cfr.T17.«s145.5», "d/1/viii", some 15⟩, ⟨UsLaw.Cfr.T17.«s145.5», "d/2", some 19⟩, ⟨UsLaw.Cfr.T17.«s145.5», "d/3", some 20⟩], quote := "Trade secrets and commercial or financial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "d/1/i", some 8⟩, rules := [{ kind := .definition, who := "exemption", what := "grain stock reports required pursuant to 17 CFR 1.44", refs := [⟨UsLaw.Cfr.T17.«s1.44», "", none⟩], quote := "Reports of stocks of grain, such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "d/1/ii", some 9⟩, rules := [{ kind := .definition, who := "exemption", what := "reporting trader statements on Form 40 under 17 CFR 18.04", refs := [⟨UsLaw.Cfr.T17.«s18.04», "", none⟩], quote := "Statements of reporting traders on Form" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "d/1/iii", some 10⟩, rules := [{ kind := .definition, who := "exemption", what := "statements concerning special calls filed pursuant to 17 CFR part 21", quote := "Statements concerning special calls on positions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "d/1/iv", some 11⟩, rules := [{ kind := .definition, who := "exemption", what := "special account identification on Form 102 under 17 CFR 17.01", refs := [⟨UsLaw.Cfr.T17.«s17.01», "", none⟩], quote := "Statements concerning identification of special accounts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "d/1/v", some 12⟩, rules := [{ kind := .definition, who := "exemption", what := "reports required under parts 15 through 21 of this chapter", quote := "Reports required to be filed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "d/1/vi", some 13⟩, rules := [{ kind := .definition, who := "exemption", what := "large trader option position reports under part 16 of this chapter", quote := "Reports concerning option positions of large" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "d/1/vii", some 14⟩, rules := [{ kind := .definition, who := "exemption", what := "Form 188", quote := "Form 188; and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "d/1/viii", some 15⟩, rules := [{ kind := .definition, who := "exemption", what := "specified financial reports and statements", exc := ["specified in 17 CFR 1.10(g)(2) or 31.13(m)"], refs := [⟨UsLaw.Cfr.T17.«s1.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.17», "c/6", some 137⟩, ⟨UsLaw.Cfr.T17.«s31.13», "", none⟩, ⟨UsLaw.Cfr.T17.«s31.13», "m", some 42⟩, ⟨UsLaw.Cfr.T17.«s145.5», "h", some 33⟩], quote := "The following reports and statements that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "d/1/viii/A/1", some 17⟩, rules := [{ kind := .definition, who := "exemption", what := "specified portions of Form CPO-PQR under 17 CFR 4.27", refs := [⟨UsLaw.Cfr.T17.«s4.27», "", none⟩], quote := "The following portions of Form CPO-PQR" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "d/1/viii/A/2", some 18⟩, rules := [{ kind := .definition, who := "exemption", what := "specified portions of Form CTA-PR under 17 CFR 4.27", refs := [⟨UsLaw.Cfr.T17.«s4.27», "", none⟩], quote := "The following portions of Form CTA-PR" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "d/2", some 19⟩, rules := [{ kind := .definition, who := "exemption", what := "information arising out of or in connection with examination or investigation", quote := "Information contained in reports, summaries, analyses," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "d/3", some 20⟩, rules := [{ kind := .definition, who := "exemption", what := "information granted confidential treatment under § 145.9", refs := [⟨UsLaw.Cfr.T17.«s145.9», "", none⟩], quote := "Information for which confidential treatment has" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "e", some 21⟩, rules := [{ kind := .definition, who := "exemption", what := "privileged inter-agency or intra-agency memoranda or letters", exc := ["deliberative process privilege for records 25 years or older"], refs := [⟨UsLaw.Usc.T5.«s552», "b/5", some 128⟩], quote := "Inter-agency or intra-agency memoranda or letters," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "f", some 22⟩, rules := [{ kind := .definition, who := "exemption", what := "personnel, medical, or similar files invading personal privacy", refs := [⟨UsLaw.Cfr.T17.«s145.5», "f/1", some 23⟩, ⟨UsLaw.Cfr.T17.«s145.5», "f/2", some 24⟩, ⟨UsLaw.Cfr.T17.«s145.5», "f/3", some 25⟩], quote := "Personnel files, medical files and similar" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "f/1", some 23⟩, rules := [{ kind := .definition, who := "exemption", what := "files concerning employees of the Commission", quote := "Files concerning employees of the Commission;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "f/2", some 24⟩, rules := [{ kind := .definition, who := "exemption", what := "files concerning regulated persons, applications, and biographical supplements", quote := "Files concerning persons subject to regulation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "f/3", some 25⟩, rules := [{ kind := .definition, who := "exemption", what := "files with confidential treatment granted under § 145.9", refs := [⟨UsLaw.Cfr.T17.«s145.9», "", none⟩], quote := "Files concerning information for which confidential" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "g/1", some 27⟩, rules := [{ kind := .definition, who := "exemption", what := "law enforcement records expected to interfere with enforcement activities", quote := "Could reasonably be expected to interfere" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "g/2", some 28⟩, rules := [{ kind := .definition, who := "exemption", what := "law enforcement records that would deprive fair trial or impartial adjudication", quote := "Would deprive a person of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "g/3", some 29⟩, rules := [{ kind := .definition, who := "exemption", what := "law enforcement records expected to constitute unwarranted privacy invasion", quote := "Could reasonably be expected to constitute" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "g/4", some 30⟩, rules := [{ kind := .definition, who := "exemption", what := "law enforcement records expected to disclose confidential source identity", quote := "Could reasonably be expected to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "g/5", some 31⟩, rules := [{ kind := .definition, who := "exemption", what := "law enforcement records disclosing techniques, procedures, or guidelines risking circumvention", quote := "Would disclose techniques or procedures or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "g/6", some 32⟩, rules := [{ kind := .definition, who := "exemption", what := "law enforcement records expected to endanger life or physical safety", quote := "Could reasonably be expected to endanger" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "h", some 33⟩, rules := [{ kind := .definition, who := "exemption", what := "financial institution examination, operating, or condition reports", exc := ["specified in 17 CFR 1.10(g)(2) and 31.13(m)"], refs := [⟨UsLaw.Cfr.T17.«s1.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.17», "c/6", some 137⟩, ⟨UsLaw.Cfr.T17.«s31.13», "", none⟩, ⟨UsLaw.Cfr.T17.«s31.13», "m", some 42⟩, ⟨UsLaw.Cfr.T17.«s145.5», "d/1/viii", some 15⟩], quote := "Contained in or related to examinations," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "h/1", some 34⟩, rules := [{ kind := .definition, who := "exemption", what := "specified portions of Form CPO-PQR under 17 CFR 4.27", refs := [⟨UsLaw.Cfr.T17.«s4.27», "", none⟩], quote := "The following portions of Form CPO-PQR" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "h/2", some 35⟩, rules := [{ kind := .definition, who := "exemption", what := "specified portions of Form CTA-PR under 17 CFR 4.27", refs := [⟨UsLaw.Cfr.T17.«s4.27», "", none⟩], quote := "The following portions of Form CTA-PR" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "h/2/i", some 36⟩, rules := [{ kind := .definition, who := "exemption", what := "geological and geophysical information and data, including maps, concerning wells", quote := "Geological and geophysical information and data," }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s145_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s145.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s145.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit non-public record requests in writing or electronically to OGC", quote := "All requests for non-public records shall" },
        { kind := .procedure, who := "requester", what := "send regional public records requests to the applicable regional office", refs := [⟨UsLaw.Cfr.T17.«s145.2», "", none⟩], quote := "Requests for public records directed to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "public", what := "publicly available portions of specified registration forms are available", scope := "National Futures Association", quote := "will be available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.6», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.6», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.6», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.6», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.6», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.6», "b/2/vi", some 9⟩, rules := [{ kind := .effect, who := "public", what := "specified fingerprint cards and attachments are not available for inspection", exc := ["disclosure required under FOIA"], refs := [⟨UsLaw.Cfr.T17.«s145.6», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s145.6», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T17.«s145.6», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T17.«s145.6», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T17.«s145.6», "b/2/v", some 8⟩], quote := "generally will not be available for" },
        { kind := .duty, who := "compliance staff", what := "decide access requests in accordance with §§ 145.7 and 145.9", when := "fingerprint cards or supplementary attachments on file", refs := [⟨UsLaw.Cfr.T17.«s145.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s145.9», "", none⟩], quote := "compliance staff will decide any request" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s145_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s145.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "specify preferred form or format of the response", quote := "shall specify the preferred form or" },
        { kind := .duty, who := "Commission", what := "accommodate requesters if record is readily available in format", cond := ["record is readily available in format"], quote := "will accommodate requesters as to form" },
        { kind := .duty, who := "Commission", what := "respond in form or format most accessible to Commission", when := "requesters do not specify the form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "obtain information concerning available public records", refs := [⟨UsLaw.Cfr.T17.«s145.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s145.6», "", none⟩], quote := "may be obtained in person, by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request addressed to General Counsel marked FOIA Request", exc := ["provided in paragraph (a)"], refs := [⟨UsLaw.Cfr.T17.«s145.7», "a", some 0⟩], quote := "all requests for records maintained by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "promptly forward misdirected written request to Office of General Counsel", quote := "should be promptly forwarded to the" },
        { kind := .effect, who := "misdirected request", what := "considered received only when actually received by Office of General Counsel", quote := "will be considered to have been" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "reasonably describe records sought with sufficient specificity to locate them", refs := [⟨UsLaw.Cfr.T17.«s145.7», "b", some 1⟩], quote := "shall reasonably describe the records sought" },
        { kind := .permission, who := "Commission staff", what := "communicate with requester to reduce burden and minimize fees", quote := "staff may communicate with the requester" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "e", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "identify commercial, educational, noncommercial scientific, or news media category", cond := ["one of these categories is applicable"], quote := "requesters shall reasonable identify themselves as" },
        { kind := .duty, who := "requester", what := "describe use to which records will be put", quote := "requester shall describe the use to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "f", some 5⟩, rules := [{ kind := .effect, who := "response", what := "encompass all nonpublic records responsive in existence on receipt date", refs := [⟨UsLaw.Cfr.T17.«s145.7», "f", some 5⟩], quote := "will encompass all nonpublic records identifiable" },
        { kind := .exemption, who := "Commission", what := "need not create new record in response to FOIA request", quote := "need not create a new record" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "g", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "agree to pay all fees or limit fees to stated amount", refs := [⟨UsLaw.Cfr.T17.«s145.7», "b", some 1⟩], quote := "must indicate the requester's agreement to" },
        { kind := .prohibition, who := "Commission", what := "do work that will result in fees beyond stated amount", cond := ["requester states fee limitation"], quote := "no work will be done that" },
        { kind := .duty, who := "requester", what := "show waiver or reduction would be in public interest", cond := ["seeking waiver or reduction of fees"], refs := [⟨UsLaw.Cfr.T17.«s145.7», "b", some 1⟩], quote := "must show that such a waiver" },
        { kind := .duty, who := "Commission staff", what := "decline to process request until previous unpaid fees paid", cond := ["requester has not paid fees from previous request"], refs := [⟨UsLaw.Cfr.T17.«s145.7», "b", some 1⟩], quote := "staff will decline to process the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "h/1", some 8⟩, rules := [{ kind := .duty, who := "FOIA compliance staff", what := "forward request to divisions or offices likely to maintain records", refs := [⟨UsLaw.Cfr.T17.«s145.0», "c", some 2⟩], quote := "staff of the Commission will forward" },
        { kind := .duty, who := "FOIA compliance staff", what := "determine whether to comply with request in consultation with office", cond := ["responsive record is located"], quote := "will, in consultation with the Commission" },
        { kind := .power, who := "FOIA compliance staff", what := "determine whether to comply with portion before considering remainder", quote := "may, in their discretion, determine whether" },
        { kind := .duty, who := "FOIA compliance staff", what := "inform requester of availability of FOIA Public Liaison", quote := "will inform the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "h/2", some 9⟩, rules := [{ kind := .duty, who := "FOIA compliance staff", what := "notify requester of denial citing exemptions or provisions of law", cond := ["determined to deny in whole or part"], quote := "will notify the requester of the" },
        { kind := .procedure, who := "FOIA compliance staff", what := "describe general categories of documents withheld under applicable exemptions", quote := "should describe in general terms what" },
        { kind := .duty, who := "FOIA compliance staff", what := "include statement of right to seek dispute resolution services", quote := "response will include a statement notifying" },
        { kind := .exemption, who := "FOIA compliance staff", what := "provide requester with inventory of exempt documents", when := "denying initial request for records", quote := "is not required to provide the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "h/3", some 10⟩, rules := [{ kind := .duty, who := "FOIA compliance staff", what := "issue initial determination within twenty business days after receipt", quote := "will issue an initial determination with" },
        { kind := .permission, who := "FOIA compliance staff", what := "extend time limit by written notice to requester", cond := ["unusual circumstances"], quote := "time limit may be extended by" },
        { kind := .duty, who := "FOIA compliance staff", what := "provide opportunity to modify request or arrange alternative time period", when := "extension exceeds ten business days", quote := "will provide the requester with an" },
        { kind := .duty, who := "FOIA compliance staff", what := "notify requester of right to dispute resolution from OGIS", quote := "will notify the requester of the" },
        { kind := .definition, who := "unusual circumstances", what := "need to search field facilities, examine voluminous records, or consult", refs := [⟨UsLaw.Cfr.T17.«s145.7», "h/3/i", some 11⟩, ⟨UsLaw.Cfr.T17.«s145.7», "h/3/ii", some 12⟩, ⟨UsLaw.Cfr.T17.«s145.7», "h/3/iii", some 13⟩, ⟨UsLaw.Cfr.T17.«s145.7», "h/3/iv", some 14⟩, ⟨UsLaw.Cfr.T17.«s145.7», "h/3/v", some 15⟩, ⟨UsLaw.Cfr.T17.«s145.7», "h/3/vi", some 16⟩], quote := "“unusual circumstances” means, but only to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "h/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "h/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "h/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "h/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "h/3/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "h/3/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "i/1", some 18⟩, rules := [{ kind := .right, who := "person", what := "file application for review", when := "notified that request denied in whole or part", refs := [⟨UsLaw.Cfr.T17.«s145.7», "g", some 6⟩], quote := "may file an application for review" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "i/2", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "ensure application for review received by General Counsel within 90 days", when := "within 90 days of denial date", refs := [⟨UsLaw.Cfr.T17.«s145.7», "i/2", some 19⟩], quote := "must be received by the Office" },
        { kind := .duty, who := "requester", what := "serve copy of appeal on submitter of information", cond := ["appeal involves confidential treatment under § 145.9(e)"], refs := [⟨UsLaw.Cfr.T17.«s145.9», "e", some 27⟩], quote := "requester must also serve a copy" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "i/3", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "attach copy of all relevant correspondence to application for review", quote := "applicant must attach to the application" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "i/4", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "state facts and cite legal or other authorities", quote := "application for review shall state such" },
        { kind := .permission, who := "applicant", what := "include description of general public benefit from disclosure", quote := "application may, in addition, include a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "i/5", some 22⟩, rules := [{ kind := .right, who := "submitter", what := "respond in writing to appeal within 10 business days", cond := ["information subject to confidential treatment petition"], refs := [⟨UsLaw.Cfr.T17.«s145.9», "", none⟩], quote := "shall have an opportunity to respond" },
        { kind := .duty, who := "submitter", what := "send response to General Counsel and copies to requester", refs := [⟨UsLaw.Cfr.T17.«s145.7», "i/5", some 22⟩], quote := "Any response shall be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "i/6", some 23⟩, rules := [{ kind := .power, who := "General Counsel", what := "consider all appeals from initial determinations", quote := "have the authority to consider all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "i/6/i", some 24⟩, rules := [{ kind := .power, who := "General Counsel", what := "affirm or reverse initial determination in whole or part", refs := [⟨UsLaw.Cfr.T17.«s145.7», "i/6", some 23⟩], quote := "Determine either to affirm or to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "i/6/ii", some 25⟩, rules := [{ kind := .power, who := "General Counsel", what := "disclose record even if exempt if good cause appears", refs := [⟨UsLaw.Cfr.T17.«s145.7», "i/6", some 23⟩], quote := "Determine to disclose a record, even" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "i/6/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "i/6/iii/A", some 27⟩, rules := [{ kind := .power, who := "General Counsel", what := "remand matter to staff to correct initial processing deficiency", refs := [⟨UsLaw.Cfr.T17.«s145.7», "i/6", some 23⟩], quote := "To correct a deficiency in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "i/6/iii/B", some 28⟩, rules := [{ kind := .power, who := "General Counsel", what := "remand matter to staff when investigation claimed exempt closed", refs := [⟨UsLaw.Cfr.T17.«s145.7», "i/6", some 23⟩, ⟨UsLaw.Usc.T7.«s12», "a", some 0⟩], quote := "When an investigation as to which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "i/6/iv", some 29⟩, rules := [{ kind := .power, who := "General Counsel", what := "refer matter to Commission for decision", refs := [⟨UsLaw.Cfr.T17.«s145.7», "i/6", some 23⟩], quote := "Refer the matter to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "i/7", some 30⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "advise requester in writing that records will be available", cond := ["initial denial of request is reversed"], refs := [⟨UsLaw.Cfr.T17.«s145.7», "i/7", some 30⟩], quote := "advise the requester that the records" },
        { kind := .duty, who := "Office of the General Counsel", what := "notify requester in writing of reasons, mediation, and judicial review", cond := ["denial affirmed in whole or part"], refs := [⟨UsLaw.Cfr.T17.«s145.7», "i/7/i", some 31⟩, ⟨UsLaw.Cfr.T17.«s145.7», "i/7/ii", some 32⟩, ⟨UsLaw.Cfr.T17.«s145.7», "i/7/iii", some 33⟩], quote := "person who requested the information shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "i/7/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "i/7/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "i/7/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "j", some 34⟩, rules := [{ kind := .permission, who := "FOIA compliance staff", what := "give request expedited processing if requester demonstrates compelling need", quote := "request may be given expedited processing" },
        { kind := .definition, who := "compelling need", what := "imminent threat to life/safety or urgency to inform public", quote := "“compelling need” means: That a failure" },
        { kind := .duty, who := "requester", what := "demonstrate compelling need by submitting certified statement", cond := ["seeking expedited processing"], refs := [⟨UsLaw.Cfr.T17.«s145.7», "j", some 34⟩], quote := "must demonstrate a compelling need by" },
        { kind := .duty, who := "FOIA compliance staff", what := "determine expedited processing and notify requester within ten days", when := "within ten days after request date", refs := [⟨UsLaw.Cfr.T17.«s145.7», "j", some 34⟩], quote := "will determine whether to provide expedited" },
        { kind := .right, who := "requester", what := "appeal denial to General Counsel within ten days", cond := ["request for expedited processing is denied"], when := "within ten days of denial date", refs := [⟨UsLaw.Cfr.T17.«s145.7», "j", some 34⟩], quote := "requester may file an appeal with" },
        { kind := .duty, who := "Office of the General Counsel", what := "respond to appeal within ten days after appeal date", refs := [⟨UsLaw.Cfr.T17.«s145.7», "j", some 34⟩], quote := "will respond to the appeal within" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s145_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s145.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s145.8», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "schedule of fees for record services appears in appendix B", quote := "A schedule of fees for record" },
        { kind := .permission, who := "person", what := "obtain copies of fee schedule from staff or regional office", quote := "schedule of fees may also be" }] }],
    worded := [none] }

noncomputable def c_s145_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s145.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "a", some 0⟩, rules := [{ kind := .purpose, who := "submitter", what := "request submitted information not be disclosed under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" },
        { kind := .right, who := "Commission", what := "disclose information in any other context unaffected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "b", some 1⟩, rules := [{ kind := .other, who := "Commission", what := "section applies unless alternative procedure specified", refs := [⟨UsLaw.Cfr.T17.«s40.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "c/1", some 3⟩, rules := [{ kind := .definition, who := "submitter", what := "person submitting or permitting submission of information to Commission", quote := "" },
        { kind := .definition, who := "submitter", what := "includes person whose information submitted via specified entities", scope := "d/1/ii", refs := [⟨UsLaw.Cfr.T17.«s145.9», "d/1/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "c/2", some 4⟩, rules := [{ kind := .definition, who := "FOIA requester", what := "person filing request to inspect or copy Commission records", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "d/1", some 6⟩, rules := [{ kind := .permission, who := "submitter", what := "request in writing confidential treatment under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T17.«s145.9», "d/4", some 15⟩], quote := "" },
        { kind := .duty, who := "submitter", what := "specify grounds on which confidential treatment requested", exc := ["required under paragraph (e)"], refs := [⟨UsLaw.Cfr.T17.«s145.9», "e", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "d/1/i", some 7⟩, rules := [{ kind := .permission, who := "submitter", what := "request confidential treatment based on statutory exemption", refs := [⟨UsLaw.Cfr.T17.«s145.9», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "d/1/ii", some 8⟩, rules := [{ kind := .permission, who := "submitter", what := "request confidential treatment for trade secrets or commercial information", refs := [⟨UsLaw.Cfr.T17.«s145.9», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "d/1/iii", some 9⟩, rules := [{ kind := .permission, who := "submitter", what := "request confidential treatment for clearly unwarranted invasion of privacy", refs := [⟨UsLaw.Cfr.T17.«s145.9», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "d/1/iv", some 10⟩, rules := [{ kind := .permission, who := "submitter", what := "request confidential treatment for investigatory records depriving fair trial", refs := [⟨UsLaw.Cfr.T17.«s145.9», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "d/1/v", some 11⟩, rules := [{ kind := .permission, who := "submitter", what := "request confidential treatment for investigatory records invading personal privacy", refs := [⟨UsLaw.Cfr.T17.«s145.9», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "d/1/vi", some 12⟩, rules := [{ kind := .permission, who := "submitter", what := "request confidential treatment for investigatory records interfering with proceedings", refs := [⟨UsLaw.Cfr.T17.«s145.9», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "d/2", some 13⟩, rules := [{ kind := .procedure, who := "submitter", what := "send original request to Office of General Counsel", quote := "" },
        { kind := .procedure, who := "submitter", what := "send copy of request to receiving division or office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "d/3", some 14⟩, rules := [{ kind := .procedure, who := "submitter", what := "mark request clearly and contain submitter contact details", quote := "" },
        { kind := .duty, who := "submitter", what := "inform FOIA compliance staff of contact detail changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "d/4", some 15⟩, rules := [{ kind := .procedure, who := "submitter", what := "request should accompany material sought to be confidential", quote := "" },
        { kind := .duty, who := "submitter", what := "prove impossibility if request filed after material filed", cond := ["request filed after material filed"], quote := "" },
        { kind := .procedure, who := "Commission", what := "future submission confidential treatment request will not be processed", quote := "" },
        { kind := .procedure, who := "submitter", what := "mark records or segregable portions with confidential notice", quote := "" },
        { kind := .procedure, who := "submitter", what := "securely attach marked cover sheet if page marking impractical", cond := ["marking is impractical under the circumstances"], quote := "" },
        { kind := .procedure, who := "submitter", what := "mark transmitted records individually with identifying number and code", quote := "" },
        { kind := .prohibition, who := "person submitting", what := "delay submitting information due to compliance with this section", quote := "" },
        { kind := .procedure, who := "submitter", what := "inform receiving employee oral request at submission or soon after", when := "impractical at first submission", quote := "" },
        { kind := .procedure, who := "submitter", what := "submit written request within 30 days of submission", when := "within 30 days of submission", quote := "" },
        { kind := .effect, who := "submitter", what := "presumed waived confidentiality if timely request not made", cond := ["access requested under FOIA"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "d/5", some 16⟩, rules := [{ kind := .procedure, who := "submitter", what := "state length of time confidential treatment sought", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "d/6", some 17⟩, rules := [{ kind := .effect, who := "request for confidential treatment", what := "considered a public document excluding the underlying material", quote := "" },
        { kind := .procedure, who := "submitter", what := "place confidential material in appendix to request", cond := ["deemed necessary to include confidential info"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "d/7", some 18⟩, rules := [{ kind := .duty, who := "submitter", what := "submit detailed written justification within 10 business days", when := "on 10 business days notice", refs := [⟨UsLaw.Cfr.T17.«s145.9», "e", some 27⟩], quote := "" },
        { kind := .power, who := "FOIA compliance staff", what := "grant extension of justification submission time for good cause", quote := "" },
        { kind := .duty, who := "FOIA compliance staff", what := "notify submitter untimely justification waives appeal opportunity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "d/8/i", some 20⟩, rules := [{ kind := .procedure, who := "FOIA compliance staff", what := "summarily reject segregable non-exempt material requests", refs := [⟨UsLaw.Cfr.T17.«s145.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s145.9», "d/9", some 25⟩], quote := "" },
        { kind := .prohibition, who := "FOIA compliance staff", what := "process confidential treatment requests for public financial report information", refs := [⟨UsLaw.Cfr.T17.«s1.10», "", none⟩], quote := "" },
        { kind := .duty, who := "submitter", what := "specify clearly and precisely material subject to request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "d/8/i/A", some 21⟩, rules := [{ kind := .permission, who := "submitter", what := "segregate material for which confidential treatment sought", refs := [⟨UsLaw.Cfr.T17.«s145.9», "d/8/i", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "d/8/i/B", some 22⟩, rules := [{ kind := .permission, who := "submitter", what := "submit marked copy and unmarked copy of submission", refs := [⟨UsLaw.Cfr.T17.«s145.9», "d/8/i", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "d/8/i/C", some 23⟩, rules := [{ kind := .permission, who := "submitter", what := "clearly describe material within submission sought confidential", refs := [⟨UsLaw.Cfr.T17.«s145.9», "d/8/i", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "d/8/ii", some 24⟩, rules := [{ kind := .prohibition, who := "submitter", what := "employ method making full submission unduly difficult to read", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "d/9", some 25⟩, rules := [{ kind := .power, who := "FOIA compliance staff", what := "summarily reject non-compliant request with leave to refile", refs := [⟨UsLaw.Cfr.T17.«s145.9», "d/1", some 6⟩, ⟨UsLaw.Cfr.T17.«s145.9», "d/2", some 13⟩, ⟨UsLaw.Cfr.T17.«s145.9», "d/3", some 14⟩, ⟨UsLaw.Cfr.T17.«s145.9», "d/4", some 15⟩, ⟨UsLaw.Cfr.T17.«s145.9», "d/5", some 16⟩, ⟨UsLaw.Cfr.T17.«s145.9», "d/6", some 17⟩, ⟨UsLaw.Cfr.T17.«s145.9», "d/7", some 18⟩, ⟨UsLaw.Cfr.T17.«s145.9», "d/8/i", some 20⟩, ⟨UsLaw.Cfr.T17.«s145.9», "d/8/ii", some 24⟩], quote := "" },
        { kind := .effect, who := "submitter", what := "failure to summarily reject does not indicate compliance", refs := [⟨UsLaw.Cfr.T17.«s145.9», "d/1", some 6⟩, ⟨UsLaw.Cfr.T17.«s145.9», "d/2", some 13⟩, ⟨UsLaw.Cfr.T17.«s145.9», "d/3", some 14⟩, ⟨UsLaw.Cfr.T17.«s145.9», "d/4", some 15⟩, ⟨UsLaw.Cfr.T17.«s145.9», "d/5", some 16⟩, ⟨UsLaw.Cfr.T17.«s145.9», "d/6", some 17⟩, ⟨UsLaw.Cfr.T17.«s145.9», "d/7", some 18⟩, ⟨UsLaw.Cfr.T17.«s145.9», "d/8/i", some 20⟩, ⟨UsLaw.Cfr.T17.«s145.9», "d/8/ii", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "d/10", some 26⟩, rules := [{ kind := .prohibition, who := "Commission", what := "determine confidential treatment request before receiving FOIA request", exc := ["rejected under paragraph (d)(9)"], refs := [⟨UsLaw.Cfr.T17.«s145.9», "d/9", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "e/1", some 28⟩, rules := [{ kind := .duty, who := "FOIA compliance staff", what := "require detailed written justification within 10 business days", exc := ["prior determination", "sufficient information", "public domain"], refs := [⟨UsLaw.Cfr.T17.«s145.9», "d/7", some 18⟩], quote := "" },
        { kind := .procedure, who := "submitter", what := "mark justification, include request number, file with staff", quote := "" },
        { kind := .procedure, who := "submitter", what := "send copy of detailed justification to FOIA requester", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "e/2", some 29⟩, rules := [{ kind := .power, who := "FOIA compliance staff", what := "extend period for filing justification for good cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "e/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "e/3/i", some 31⟩, rules := [{ kind := .duty, who := "submitter", what := "state FOIA exemptive reasons in justification", refs := [⟨UsLaw.Cfr.T17.«s145.9», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "e/3/ii", some 32⟩, rules := [{ kind := .duty, who := "submitter", what := "state applicable governing statutory or regulatory provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "e/3/iii", some 33⟩, rules := [{ kind := .duty, who := "submitter", what := "state prior determinations concerning specific FOIA exemptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "e/3/iv", some 34⟩, rules := [{ kind := .permission, who := "submitter", what := "provide additional facts and authorities considered appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "e/4", some 35⟩, rules := [{ kind := .procedure, who := "submitter", what := "accompany justification with affidavits establishing necessary facts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "e/5", some 36⟩, rules := [{ kind := .effect, who := "detailed written justification", what := "considered a public document excluding underlying material", quote := "" },
        { kind := .permission, who := "submitter", what := "submit supplementary confidential affidavits with justification", when := "only way to demonstrate non-disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "f/1", some 38⟩, rules := [{ kind := .duty, who := "FOIA compliance staff", what := "issue initial determination responsive to FOIA request", refs := [⟨UsLaw.Cfr.T17.«s145.7», "g", some 6⟩], quote := "" },
        { kind := .procedure, who := "FOIA compliance staff", what := "specify exemptions or describe material when granting or denying", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "f/2", some 39⟩, rules := [{ kind := .duty, who := "FOIA compliance staff", what := "inform submitter of appeal right upon full or partial denial", refs := [⟨UsLaw.Cfr.T17.«s145.9», "g", some 41⟩], quote := "" },
        { kind := .procedure, who := "FOIA compliance staff", what := "release denied material to requester if no appeal in 10 days", when := "within 10 business days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "f/3", some 40⟩, rules := [{ kind := .duty, who := "FOIA compliance staff", what := "inform requester of appeal right upon grant of confidential treatment", refs := [⟨UsLaw.Cfr.T17.«s145.7», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "g/1", some 42⟩, rules := [{ kind := .procedure, who := "submitter", what := "file appeal of denial with General Counsel", quote := "" },
        { kind := .prohibition, who := "Commission", what := "disclose material subject to appeal until appeal resolved", quote := "" },
        { kind := .procedure, who := "General Counsel", what := "consolidate submitter and requester appeals from partial grant and denial", cond := ["both submitter and requester appeal"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "g/2", some 43⟩, rules := [{ kind := .procedure, who := "appellant", what := "appeal in writing marked FOIA Confidential Treatment Appeal with determination copy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "g/3", some 44⟩, rules := [{ kind := .procedure, who := "appellant", what := "send appeal to Office of General Counsel and copy to requester", quote := "" },
        { kind := .power, who := "General Counsel", what := "consider initial determination appeals and refer to Commission", refs := [⟨UsLaw.Cfr.T17.«s145.9», "g/10", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "g/4", some 45⟩, rules := [{ kind := .permission, who := "submitter", what := "supply additional substantiation, affidavits, and legal argument on appeal", refs := [⟨UsLaw.Cfr.T17.«s145.9», "e/5", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "g/5", some 46⟩, rules := [{ kind := .right, who := "FOIA requester", what := "respond in writing to appeal within 10 business days", when := "within 10 business days", quote := "" },
        { kind := .procedure, who := "FOIA requester", what := "send response to General Counsel and copy to submitter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "g/6", some 47⟩, rules := [{ kind := .effect, who := "appeal and responses", what := "considered public documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "g/7", some 48⟩, rules := [{ kind := .duty, who := "General Counsel", what := "determine appeal within 20 business days or extended period", when := "within 20 business days", quote := "" },
        { kind := .procedure, who := "General Counsel", what := "decide appeal to extent possible on documentary evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "g/8", some 49⟩, rules := [{ kind := .power, who := "General Counsel", what := "remand matter to FOIA compliance staff to correct deficiencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "g/9", some 50⟩, rules := [{ kind := .procedure, who := "General Counsel", what := "disclose denied information to requester 10 business days later", when := "10 business days later", refs := [⟨UsLaw.Cfr.T17.«s145.9», "g/10", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "g/10", some 51⟩, rules := [{ kind := .power, who := "General Counsel", what := "enter and vacate stays regarding disclosure determinations", quote := "" },
        { kind := .duty, who := "General Counsel", what := "stay public disclosure pending judicial resolution if action commenced", when := "within 10 business days", quote := "" },
        { kind := .power, who := "General Counsel", what := "vacate stay on own motion or requester's request", quote := "" },
        { kind := .procedure, who := "General Counsel", what := "release information 10 business days after notice of vacation", exc := ["court orders otherwise"], when := "10 business days after notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "h", some 52⟩, rules := [{ kind := .power, who := "Commission", what := "extend time limit under section for good cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "h/i", some 53⟩, rules := [{ kind := .duty, who := "submitter", what := "aid Commission in defending disclosure court action upon request", cond := ["confidential treatment request upheld"], quote := "" },
        { kind := .power, who := "General Counsel", what := "make information available to public if submitter unwilling to aid", cond := ["submitter is unwilling to aid"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s146_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s146.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s146.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "set rules implementing Privacy Act of 1974", refs := [⟨UsLaw.Cfr.T17.«s146.12», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This part contains the rules of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.1», "b", some 1⟩, rules := [{ kind := .establishment, who := "Commission", what := "exempt certain systems of records from Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "exempting certain Commission systems of records from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s146_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s146.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s146.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.10», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commission", what := "inform individual of statutory authority and whether disclosure is mandatory", quote := "inform each individual whom it asks" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.10», "b", some 1⟩, rules := [{ kind := .duty, who := "the Commission", what := "inform individual of principal intended purposes of information", quote := "principal purpose or purposes for which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.10», "c", some 2⟩, rules := [{ kind := .duty, who := "the Commission", what := "inform individual of published routine uses of information", quote := "routine uses which may be made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.10», "d", some 3⟩, rules := [{ kind := .duty, who := "the Commission", what := "inform individual of effects of not providing information", quote := "effects on him, if any, of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s146_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s146.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s146.11», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commission", what := "publish notice of records systems in Federal Register biennially", when := "at least biennially", quote := "publish in the Federal Register at" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.11», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.11», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.11», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.11», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.11», "b", some 10⟩, rules := [{ kind := .duty, who := "the Commission", what := "make copies of notices available in each office", amt := "first copy free", refs := [⟨UsLaw.Cfr.T17.«s145.6», "", none⟩], quote := "Copies of the notices as printed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s146_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s146.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "", none⟩, rules := [{ kind := .exemption, who := "specified systems of records", what := "exempt from certain provisions of Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" },
        { kind := .effect, who := "record received from another system", what := "subject to same exemptions claimed by originating system", when := "\"maintain a record received from another system\"", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "a", some 0⟩, rules := [{ kind := .exemption, who := "CFTC-1 Enforcement Matter Register system", what := "exempt from specified Privacy Act provisions and rules", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Cfr.T17.«s146.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.6», "d", some 21⟩, ⟨UsLaw.Cfr.T17.«s146.11», "a/7", some 7⟩, ⟨UsLaw.Cfr.T17.«s146.11», "a/8", some 8⟩, ⟨UsLaw.Cfr.T17.«s146.11», "a/9", some 9⟩, ⟨UsLaw.Cfr.T17.«s146.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "b", some 5⟩, rules := [{ kind := .exemption, who := "CFTC-10 Investigatory Records system", what := "exempt from specified Privacy Act provisions and rules", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Cfr.T17.«s146.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.6», "d", some 21⟩, ⟨UsLaw.Cfr.T17.«s146.11», "a/7", some 7⟩, ⟨UsLaw.Cfr.T17.«s146.11», "a/8", some 8⟩, ⟨UsLaw.Cfr.T17.«s146.11», "a/9", some 9⟩, ⟨UsLaw.Cfr.T17.«s146.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "c", some 10⟩, rules := [{ kind := .exemption, who := "CFTC-12 NFA Applications Suite System", what := "exempt from specified Privacy Act provisions and rules", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Cfr.T17.«s146.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.6», "d", some 21⟩, ⟨UsLaw.Cfr.T17.«s146.11», "a/7", some 7⟩, ⟨UsLaw.Cfr.T17.«s146.11», "a/8", some 8⟩, ⟨UsLaw.Cfr.T17.«s146.11», "a/9", some 9⟩, ⟨UsLaw.Cfr.T17.«s146.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "d", some 15⟩, rules := [{ kind := .exemption, who := "CFTC-31 Closed Commission Meetings system", what := "exempt from specified Privacy Act provisions and rules", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Cfr.T17.«s146.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.6», "d", some 21⟩, ⟨UsLaw.Cfr.T17.«s146.11», "a/7", some 7⟩, ⟨UsLaw.Cfr.T17.«s146.11», "a/8", some 8⟩, ⟨UsLaw.Cfr.T17.«s146.11», "a/9", some 9⟩, ⟨UsLaw.Cfr.T17.«s146.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "e", some 20⟩, rules := [{ kind := .exemption, who := "CFTC-32 OIG Investigative Files system", what := "exempt from specified Privacy Act provisions and rules", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Cfr.T17.«s146.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.6», "b", some 14⟩, ⟨UsLaw.Cfr.T17.«s146.6», "d", some 21⟩, ⟨UsLaw.Cfr.T17.«s146.6», "e", some 22⟩, ⟨UsLaw.Cfr.T17.«s146.7», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s146.7», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s146.7», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s146.8», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.9», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.11», "a/7", some 7⟩, ⟨UsLaw.Cfr.T17.«s146.11», "a/8", some 8⟩, ⟨UsLaw.Cfr.T17.«s146.11», "a/9", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "e/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "e/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "e/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "e/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "e/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "e/8", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "e/9", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "f", some 30⟩, rules := [{ kind := .exemption, who := "CFTC-44 Personnel Clearance System", what := "exempt from specified Privacy Act provisions and rules", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Cfr.T17.«s146.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.6», "d", some 21⟩, ⟨UsLaw.Cfr.T17.«s146.11», "a/7", some 7⟩, ⟨UsLaw.Cfr.T17.«s146.11», "a/8", some 8⟩, ⟨UsLaw.Cfr.T17.«s146.11», "a/9", some 9⟩, ⟨UsLaw.Cfr.T17.«s146.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "f/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "f/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "f/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "f/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "g", some 35⟩, rules := [{ kind := .exemption, who := "CFTC-49 Whistleblower Records system", what := "exempt from specified Privacy Act provisions and rules", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Cfr.T17.«s146.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.6», "d", some 21⟩, ⟨UsLaw.Cfr.T17.«s146.11», "a/7", some 7⟩, ⟨UsLaw.Cfr.T17.«s146.11», "a/8", some 8⟩, ⟨UsLaw.Cfr.T17.«s146.11», "a/9", some 9⟩, ⟨UsLaw.Cfr.T17.«s146.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "g/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "g/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "g/3", some 38⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s146_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s146.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s146.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "Commodity Futures Trading Commission", quote := "Commission means the Commodity Futures Trading" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Executive Director", what := "executive level staff official appointed under CEA", refs := [⟨UsLaw.Usc.T7.«s2», "a/5", some 82⟩], quote := "Executive Director refers to the executive" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.2», "c", some 2⟩, rules := [{ kind := .definition, who := "FOIA compliance staff", what := "staff assigned to respond to FOIA requests", quote := "FOIA compliance staff refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.2», "d", some 3⟩, rules := [{ kind := .definition, who := "individual", what := "citizen of US or lawful permanent resident alien", quote := "individual means a citizen of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.2», "e", some 4⟩, rules := [{ kind := .definition, who := "maintain", what := "maintain, collect, use, or disseminate", quote := "maintain includes maintain, collect, use, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.2», "f", some 5⟩, rules := [{ kind := .definition, who := "record", what := "item, collection, or grouping of individual information", quote := "record means any item, collection, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.2», "g", some 6⟩, rules := [{ kind := .definition, who := "system of records", what := "group of records retrieved by individual identifier", quote := "system of records means a group of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.2», "h", some 7⟩, rules := [{ kind := .definition, who := "system notice", what := "notice of system of records published in FR", refs := [⟨UsLaw.Cfr.T17.«s146.11», "a", some 0⟩], quote := "system notice means a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.2», "i", some 8⟩, rules := [{ kind := .definition, who := "routine use", what := "use compatible with purpose of collection", quote := "routine use means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Freedom of Information Act", what := "Freedom of Information Act and part 145 rules", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Freedom of Information Act encompasses both" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.2», "k", some 10⟩, rules := [{ kind := .definition, who := "agency", what := "executive or military department, Government corporation, or agency", quote := "agency means any executive department, military" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s146_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s146.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s146.3», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request information on or access to records", refs := [⟨UsLaw.Cfr.T17.«s146.3», "c", some 5⟩], quote := "Any individual may request information on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "make request in writing and signed", refs := [⟨UsLaw.Cfr.T17.«s146.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s146.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s146.3», "b/3", some 4⟩], quote := "request for information or for access" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "submit request in writing and signed", quote := "Be in writing and signed by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "include full name, addresses, and telephone numbers", quote := "Include the full name (including the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "state registered capacity", cond := ["registered or associated with registered firm"], quote := "state in what capacity he is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.3», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.3», "c/1", some 6⟩, rules := [{ kind := .duty, who := "individual", what := "specify title and identifying number from system notice", refs := [⟨UsLaw.Cfr.T17.«s146.11», "b", some 10⟩], quote := "Specify the title and identifying number" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.3», "c/2", some 7⟩, rules := [{ kind := .duty, who := "individual", what := "provide additional identifying information specified in notice", refs := [⟨UsLaw.Cfr.T17.«s146.11», "b", some 10⟩], quote := "Provide additional identifying information, if any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.3», "c/3", some 8⟩, rules := [{ kind := .duty, who := "individual", what := "describe specific information sought within system of records", refs := [⟨UsLaw.Cfr.T17.«s146.11», "b", some 10⟩], quote := "Describe the specific information or kind" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.3», "c/4", some 9⟩, rules := [{ kind := .duty, who := "individual", what := "set forth special arrangements sought for access", refs := [⟨UsLaw.Cfr.T17.«s146.11», "b", some 10⟩], quote := "Set forth any special arrangements sought" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.3», "d", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "respond in writing within ten business days", when := "within 10 days after receipt", quote := "Commission will respond in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.3», "e", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "notify individual in writing regarding access arrangements", when := "individual requested access to available records", refs := [⟨UsLaw.Cfr.T17.«s146.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.5», "", none⟩], quote := "he will either be notified in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s146_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s146.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s146.4», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "require reasonable identification of requester before access", refs := [⟨UsLaw.Cfr.T17.«s146.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.5», "", none⟩], quote := "Commission shall require reasonable identification of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.4», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "establish identity by submitting two ID photocopies", refs := [⟨UsLaw.Cfr.T17.«s146.4», "a", some 0⟩], quote := "Submitting with his request for information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.4», "a/2/i", some 3⟩, rules := [{ kind := .right, who := "individual", what := "establish identity in person with photographic ID", refs := [⟨UsLaw.Cfr.T17.«s145.6», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.4», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s146.4», "a/2", some 2⟩], quote := "One piece of identification containing a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.4», "a/2/ii", some 4⟩, rules := [{ kind := .right, who := "individual", what := "establish identity in person with two IDs", refs := [⟨UsLaw.Cfr.T17.«s145.6», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.4», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s146.4», "a/2", some 2⟩], quote := "Two pieces of identification bearing his" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.4», "a/3", some 5⟩, rules := [{ kind := .right, who := "individual", what := "establish identity by other proof satisfactory to Commission", refs := [⟨UsLaw.Cfr.T17.«s146.4», "a", some 0⟩], quote := "Providing such other proof of identity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.4», "b", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "require notarized statement attesting to identity", cond := ["data is sensitive or satisfactory ID needed"], refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩, ⟨UsLaw.Cfr.T17.«s146.4», "a", some 0⟩], quote := "individual making the request may be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.4», "c", some 7⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "establish identity and parentage or legal guardianship", when := "representing minor or incompetent person", refs := [⟨UsLaw.Cfr.T17.«s146.4», "a", some 0⟩], quote := "establish his own identity and his" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.4», "d", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "require additional identification before granting access", quote := "Commission from requiring additional identification before" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.4», "e", some 9⟩, rules := [{ kind := .exemption, who := "requester", what := "identifying procedures under this section do not apply", cond := ["records available under FOIA part 145"], quote := "requirements of this section shall not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s146_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s146.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s146.5», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "review record and obtain copies with accompanying persons", refs := [⟨UsLaw.Cfr.T17.«s146.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.4», "", none⟩], quote := "shall be permitted to review the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "grant access at maintaining office during business hours", quote := "Access will generally be granted in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "disclose document portions not pertaining to individual", exc := ["available under FOIA"], quote := "not pertaining to the individual shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "provide medical records only to designated physician", quote := "records may be provided only to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.5», "e", some 4⟩, rules := [{ kind := .permission, who := "requester", what := "direct copy requests to FOIA staff or staff member", quote := "Requests for copies of documents may" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.5», "f", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "charge fees for copies per schedule", quote := "Fees for copies of records shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.5», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.5», "g/1", some 7⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclosure of exempt investigative records not required", refs := [⟨UsLaw.Cfr.T17.«s146.12», "", none⟩], quote := "Require the disclosure of investigative records" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.5», "g/2", some 8⟩, rules := [{ kind := .prohibition, who := "individual", what := "access information compiled for civil, administrative, or criminal proceeding", quote := "Allow an individual access to any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.5», "g/3", some 9⟩, rules := [{ kind := .exemption, who := "Commission", what := "furnishing records not retrievable by identifier not required", quote := "Require the furnishing of information or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s146_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s146.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s146.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "disclose record to any agency or person", exc := ["an exception under paragraphs (a)(1) through (a)(13) applies"], refs := [⟨UsLaw.Cfr.T17.«s146.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s146.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s146.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s146.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s146.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T17.«s146.6», "a/6", some 6⟩, ⟨UsLaw.Cfr.T17.«s146.6», "a/7", some 7⟩, ⟨UsLaw.Cfr.T17.«s146.6», "a/8", some 8⟩, ⟨UsLaw.Cfr.T17.«s146.6», "a/9", some 9⟩, ⟨UsLaw.Cfr.T17.«s146.6», "a/10", some 10⟩, ⟨UsLaw.Cfr.T17.«s146.6», "a/11", some 11⟩, ⟨UsLaw.Cfr.T17.«s146.6», "a/12", some 12⟩, ⟨UsLaw.Cfr.T17.«s146.6», "a/13", some 13⟩], quote := "Commission shall not disclose to any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.6», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose record with individual's written consent", refs := [⟨UsLaw.Cfr.T17.«s146.6», "a", some 0⟩], quote := "individual to whom the record pertains" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.6», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose record to Commission officers needing it", refs := [⟨UsLaw.Cfr.T17.«s146.6», "a", some 0⟩], quote := "disclosure is to officers and employees" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.6», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose record required under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.6», "a", some 0⟩], quote := "Disclosure is required under the Freedom" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.6», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose record for routine use", refs := [⟨UsLaw.Cfr.T17.«s146.2», "i", some 8⟩, ⟨UsLaw.Cfr.T17.«s146.6», "a", some 0⟩], quote := "Disclosure is for a routine use" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.6», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose record to Bureau of the Census", refs := [⟨UsLaw.Cfr.T17.«s146.6», "a", some 0⟩], quote := "disclosure is made to the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.6», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose non-identifiable record for statistical research", refs := [⟨UsLaw.Cfr.T17.«s146.6», "a", some 0⟩], quote := "record will be used solely as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.6», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose record for civil or criminal law enforcement", refs := [⟨UsLaw.Cfr.T17.«s146.6», "a", some 0⟩], quote := "disclosure is made to another agency" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.6», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose record for compelling health or safety circumstances", refs := [⟨UsLaw.Cfr.T17.«s146.6», "a", some 0⟩], quote := "compelling circumstances affecting the health or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.6», "a/9", some 9⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose record to Congress or congressional committees", refs := [⟨UsLaw.Cfr.T17.«s146.6», "a", some 0⟩], quote := "disclosure is made to either House" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.6», "a/10", some 10⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose record to Comptroller General for GAO duties", refs := [⟨UsLaw.Cfr.T17.«s146.6», "a", some 0⟩], quote := "disclosure is made to the Comptroller" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.6», "a/11", some 11⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose record pursuant to court order", refs := [⟨UsLaw.Cfr.T17.«s146.6», "a", some 0⟩], quote := "disclosure is pursuant to the order" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.6», "a/12", some 12⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose record or registration info to State authorities", refs := [⟨UsLaw.Cfr.T17.«s140.75», "", none⟩, ⟨UsLaw.Usc.T7.«s12», "e", some 11⟩, ⟨UsLaw.Usc.T7.«s12», "g", some 15⟩, ⟨UsLaw.Cfr.T17.«s146.6», "a", some 0⟩], quote := "disclosure is made, upon request, to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.6», "a/13", some 13⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose record to foreign government agency for adjudication", refs := [⟨UsLaw.Cfr.T17.«s140.73», "", none⟩, ⟨UsLaw.Usc.T7.«s12», "e", some 11⟩, ⟨UsLaw.Cfr.T17.«s146.6», "a", some 0⟩], quote := "disclosure is made, upon request, to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.6», "b", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "notify individual when record subpoenaed or disclosed", exc := ["submitter waived notice"], when := "at least 14 days prior to disclosure", refs := [⟨UsLaw.Cfr.T17.«s140.80», "", none⟩, ⟨UsLaw.Usc.T7.«s12», "f", some 12⟩], quote := "Commission will make reasonable efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.6», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.6», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "keep record of disclosures under paragraph (a)", exc := ["made under (a)(1), (a)(2), or (a)(3)"], refs := [⟨UsLaw.Cfr.T17.«s146.6», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s146.6», "c", some 15⟩, ⟨UsLaw.Cfr.T17.«s146.6», "c/2", some 17⟩], quote := "record shall be kept of all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.6», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.6», "c/2/i", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "include date, nature, and purpose in accounting", refs := [⟨UsLaw.Cfr.T17.«s146.6», "c", some 15⟩, ⟨UsLaw.Cfr.T17.«s146.6», "c/1", some 16⟩], quote := "date, nature, and purpose of each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.6», "c/2/ii", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "include recipient name and address in accounting", refs := [⟨UsLaw.Cfr.T17.«s146.6», "c", some 15⟩, ⟨UsLaw.Cfr.T17.«s146.6», "c/1", some 16⟩], quote := "name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.6», "c/3", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "retain disclosure accounting for 5 years or record life", amt := "5 years", refs := [⟨UsLaw.Cfr.T17.«s146.6», "c", some 15⟩], quote := "accounting will be retained for at" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.6», "d", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "make disclosure accounting available to individual upon request", exc := ["made under (a)(7) or exempt under § 146.12"], refs := [⟨UsLaw.Cfr.T17.«s146.12», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.6», "a/7", some 7⟩, ⟨UsLaw.Cfr.T17.«s146.6», "c", some 15⟩], quote := "accounting described in paragraph (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.6», "e", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "inform prior recipients of record correction or dispute", cond := ["accounting was made under paragraph (c)"], refs := [⟨UsLaw.Cfr.T17.«s146.8», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.9», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.6», "c", some 15⟩], quote := "Commission will inform any person or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s146_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s146.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s146.7», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commission", what := "maintain only relevant and necessary information about an individual", quote := "maintain in its records only such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the Commission", what := "maintain record of First Amendment rights exercise", exc := ["authorized by statute", "authorized by the individual", "pertinent to authorized law enforcement"], quote := "maintain no record describing how any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.7», "c", some 2⟩, rules := [{ kind := .duty, who := "the Commission", what := "collect information directly from subject individual", when := "information may result in adverse determinations", quote := "collect information to the greatest extent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.7», "d", some 3⟩, rules := [{ kind := .duty, who := "the Commission", what := "maintain records with accuracy, relevance, timeliness, and completeness", quote := "maintain all records which are used" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s146_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s146.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s146.8», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request amendment of information in Commission records", cond := ["believes information not accurate, relevant, timely"], quote := "may request amendment of information pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "person requesting amendment", what := "submit signed written request describing record and changes sought", refs := [⟨UsLaw.Cfr.T17.«s146.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.4», "", none⟩], quote := "request for amendment may be made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.8», "c", some 2⟩, rules := [{ kind := .duty, who := "the Commission", what := "acknowledge receipt in writing", exc := ["notice of decision given within ten days"], when := "within ten days excluding weekends and holidays", quote := "Receipt of a request for amendment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.8», "d", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "obtain assistance from Chief Privacy Officer", quote := "Assistance in preparing a request to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.8», "e", some 4⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "determine whether record is inaccurate and amend accordingly", quote := "determine whether the record is materially" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.8», "f", some 5⟩, rules := [{ kind := .duty, who := "the Commission", what := "advise individual and notify prior disclosure recipients of correction", cond := ["General Counsel or designee grants amendment request"], refs := [⟨UsLaw.Cfr.T17.«s146.6», "c", some 15⟩], quote := "individual shall promptly be advised of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.8», "g", some 6⟩, rules := [{ kind := .duty, who := "the Commission", what := "notify individual of denial reasons and administrative review procedures", cond := ["General Counsel or designee disagrees with request"], refs := [⟨UsLaw.Cfr.T17.«s146.9», "", none⟩], quote := "individual shall promptly be notified of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.8», "h", some 7⟩, rules := [{ kind := .duty, who := "the Commission", what := "forward request to originating agency and determine amendment", cond := ["record was prepared by another agency"], quote := "request for amendment will be forwarded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s146_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s146.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s146.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.9», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "petition Commission to review access refusal", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Cfr.T17.«s146.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.9», "a/2", some 2⟩, rules := [{ kind := .right, who := "individual", what := "petition Commission to review amendment denial", refs := [⟨UsLaw.Cfr.T17.«s146.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.9», "a/3", some 3⟩, rules := [{ kind := .right, who := "individual", what := "petition Commission to correct adverse determination based on improper records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.9», "a/4", some 4⟩, rules := [{ kind := .right, who := "individual", what := "petition Commission to correct noncompliance having adverse effect", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.9», "b", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit written petition stating noncompliance and corrective action", quote := "petition to the Commission shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.9», "c", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "direct petition to General Counsel at Washington headquarters", quote := "petition shall be directed to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.9», "d", some 7⟩, rules := [{ kind := .duty, who := "the Commission", what := "determine petition within 30 days unless extended", exc := ["Commission extends period for good cause"], when := "within 30 days excluding weekends and holidays", quote := "make a determination of any petition" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.9», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.9», "e/1", some 9⟩, rules := [{ kind := .duty, who := "the Commission", what := "notify prior disclosure recipients of record correction", cond := ["Commission grants petition to amend"], refs := [⟨UsLaw.Cfr.T17.«s146.6», "c", some 15⟩], quote := "notice of the correction and its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.9», "e/2", some 10⟩, rules := [{ kind := .duty, who := "the Commission", what := "notify individual of judicial review and disputed record provisions", cond := ["initial denial of amendment is upheld"], refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/A", some 97⟩, ⟨UsLaw.Usc.T5.«s552a», "g/2/A", some 102⟩, ⟨UsLaw.Cfr.T17.«s146.9», "e/3", some 11⟩], quote := "individual shall be notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.9», "e/3", some 11⟩, rules := [{ kind := .right, who := "individual", what := "file concise statement of disagreement with compliance staff", cond := ["Commission declined to amend records"], quote := "individual may file with the FOI" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.9», "f", some 12⟩, rules := [{ kind := .power, who := "General Counsel or designee", what := "decide appeals under this section or refer to Commission", quote := "delegated the authority to act for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s147_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s147.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s147.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "implements Sunshine Act and applies to Commission quorum deliberations", exc := ["required or permitted by § 147.4, § 147.5, or § 147.6"], refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩, ⟨UsLaw.Cfr.T17.«s147.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s147.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s147.6», "", none⟩], quote := "apply to all deliberations of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "inform public of activities and conduct business in open manner", refs := [⟨UsLaw.Usc.T7.«s1», "", none⟩], quote := "conduct its business in an open" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s147.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s147.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "does not alter part 145 rights except § 147.3(b) exemptions govern", refs := [⟨UsLaw.Cfr.T17.«s147.3», "b", some 1⟩], quote := "Expanding or limiting the present rights" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "does not authorize withholding records accessible under part 146", quote := "Authorizing the Commission to withhold from any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.10», "b", some 3⟩, rules := [{ kind := .exemption, who := "transcripts, recordings and minutes", what := "44 U.S.C. chapter 33 disposal requirements do not apply", quote := "requirements of chapter 33 of title 44" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s147_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s147.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s147.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "includes the Commodity Futures Trading Commission", quote := "Agency includes the Commodity Futures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "means the Commodity Futures Trading Commission", quote := "Commission means the Commodity Futures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Commissioner", what := "means a duly appointed member of CFTC under CEA section 2(a)(2)", quote := "Commissioner means a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Meeting", what := "means deliberations of a quorum determining official business", exc := ["required or permitted by § 147.4, § 147.5, or § 147.6"], refs := [⟨UsLaw.Cfr.T17.«s147.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s147.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s147.6», "", none⟩], quote := "Meeting means the deliberations of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Person", what := "includes an individual, partnership, corporation, association, exchange, or entity", quote := "Person includes an individual, partnership," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Quorum", what := "means minimum number of Commissioners required to take action", quote := "Quorum means at least the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.2», "g", some 6⟩, rules := [{ kind := .definition, who := "FOIA Compliance staff", what := "refers to staff assigned to respond to FOIA requests", quote := "term FOIA Compliance staff refers to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s147_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s147.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commissioners", what := "jointly conduct or dispose of agency business except under this part", quote := "Commissioners shall not jointly conduct or" },
        { kind := .prohibition, who := "Commission", what := "hold meetings in places restricting membership/attendance or discriminating", quote := "meetings shall not be held in" },
        { kind := .duty, who := "Commission", what := "open every portion of every meeting to public observation", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T17.«s147.3», "b", some 1⟩], quote := "every portion of every meeting of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "Commission", what := "close meetings and withhold pertaining information under listed grounds", exc := ["public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T17.«s147.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s147.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s147.6», "", none⟩], quote := "meetings or portions of meetings shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "classified matters", what := "meeting may be closed or info withheld", scope := "properly classified under Executive order", quote := "specifically authorized under criteria established by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "internal personnel rules", what := "meeting may be closed or info withheld", scope := "internal personnel rules and practices", quote := "Relate solely to the internal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "statutory exemptions", what := "meeting may be closed or info withheld", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Disclose matters specifically exempted from disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/4/i", some 6⟩, rules := [{ kind := .effect, who := "trade secrets and confidential commercial info", what := "meeting may be closed or info withheld", quote := "Disclose trade secrets and commercial or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/4/i/A", some 7⟩, rules := [{ kind := .effect, who := "grain stock reports", what := "meeting may be closed or info withheld", refs := [⟨UsLaw.Cfr.T17.«s1.44», "", none⟩], quote := "Reports of stocks of grain, such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/4/i/B", some 8⟩, rules := [{ kind := .effect, who := "Form 40 reporting trader statements", what := "meeting may be closed or info withheld", refs := [⟨UsLaw.Cfr.T17.«s18.04», "", none⟩], quote := "Statements of reporting traders on Form" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/4/i/C", some 9⟩, rules := [{ kind := .effect, who := "special calls on positions statements", what := "meeting may be closed or info withheld", quote := "Statements concerning special calls on positions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/4/i/D", some 10⟩, rules := [{ kind := .effect, who := "Form 102 special accounts statements", what := "meeting may be closed or info withheld", refs := [⟨UsLaw.Cfr.T17.«s17.01», "", none⟩], quote := "Statements concerning identification of special accounts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/4/i/E", some 11⟩, rules := [{ kind := .effect, who := "parts 15-21 reports", what := "meeting may be closed or info withheld", quote := "Reports required to be filed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/4/i/F", some 12⟩, rules := [{ kind := .effect, who := "part 16 large trader option reports", what := "meeting may be closed or info withheld", quote := "Reports concerning option positions of large" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/4/i/G", some 13⟩, rules := [{ kind := .effect, who := "Form 188", what := "meeting may be closed or info withheld", quote := "Form 188; and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/4/i/H", some 14⟩, rules := [{ kind := .effect, who := "regulatory financial reports", what := "meeting may be closed or info withheld", exc := ["specified in 17 CFR 1.10(g)(2) or 31.13(m)"], refs := [⟨UsLaw.Cfr.T17.«s1.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.17», "c/6", some 137⟩, ⟨UsLaw.Cfr.T17.«s4.27», "", none⟩, ⟨UsLaw.Cfr.T17.«s31.13», "", none⟩, ⟨UsLaw.Cfr.T17.«s147.3», "b/8", some 25⟩], quote := "reports and statements that are also" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/4/ii", some 15⟩, rules := [{ kind := .effect, who := "examination and investigative reports", what := "meeting may be closed or info withheld", quote := "Information contained in reports, summaries, analyses," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/4/iii", some 16⟩, rules := [{ kind := .effect, who := "granted confidential treatment info", what := "meeting may be closed or info withheld", refs := [⟨UsLaw.Cfr.T17.«s145.9», "", none⟩], quote := "Information for which confidential treatment has" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/5", some 17⟩, rules := [{ kind := .effect, who := "crime accusation or formal censure", what := "meeting may be closed or info withheld", quote := "Involve accusing any person of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/5/i", some 18⟩, rules := [{ kind := .effect, who := "criminal referral requests to Attorney General", what := "meeting may be closed or info withheld", refs := [⟨UsLaw.Usc.T7.«s1», "", none⟩], quote := "Requests by the Commission that the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/5/ii", some 19⟩, rules := [{ kind := .effect, who := "administrative enforcement proceedings", what := "meeting may be closed or info withheld", refs := [⟨UsLaw.Usc.T7.«s1», "", none⟩], quote := "consideration of any administrative proceeding instituted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/6", some 20⟩, rules := [{ kind := .effect, who := "clearly unwarranted personal privacy invasion", what := "meeting may be closed or info withheld", quote := "Disclose information of a personal nature" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/6/i", some 21⟩, rules := [{ kind := .effect, who := "Commission employee files", what := "meeting may be closed or info withheld", quote := "Files concerning employees of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/6/ii", some 22⟩, rules := [{ kind := .effect, who := "regulated person registration files", what := "meeting may be closed or info withheld", quote := "Files concerning persons subject to regulation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/6/iii", some 23⟩, rules := [{ kind := .effect, who := "granted confidential treatment files", what := "meeting may be closed or info withheld", refs := [⟨UsLaw.Cfr.T17.«s145.9», "", none⟩], quote := "Files containing information for which confidential" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/7", some 24⟩, rules := [{ kind := .effect, who := "law enforcement investigatory records", what := "meeting may be closed or info withheld", quote := "Disclose investigatory records compiled for law" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/8", some 25⟩, rules := [{ kind := .effect, who := "financial institution examination and operating reports", what := "meeting may be closed or info withheld", exc := ["specified in 17 CFR 1.10(g)(2) or 31.13(m)"], refs := [⟨UsLaw.Cfr.T17.«s1.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.17», "c/6", some 137⟩, ⟨UsLaw.Cfr.T17.«s31.13», "", none⟩, ⟨UsLaw.Cfr.T17.«s147.3», "b/4/i/H", some 14⟩], quote := "Disclose information contained in or related" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/8/i", some 26⟩, rules := [{ kind := .effect, who := "specified Form CPO-PQR portions", what := "meeting may be closed or info withheld", refs := [⟨UsLaw.Cfr.T17.«s4.27», "", none⟩], quote := "portions of Form CPO-PQR required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/8/ii", some 27⟩, rules := [{ kind := .effect, who := "specified Form CTA-PR portions", what := "meeting may be closed or info withheld", refs := [⟨UsLaw.Cfr.T17.«s4.27», "", none⟩], quote := "portions of Form CTA-PR required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/9", some 28⟩, rules := [{ kind := .effect, who := "premature disclosure causing specified harms", what := "meeting may be closed or info withheld", exc := ["already disclosed or required to disclose"], quote := "Disclose information the premature disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/10", some 29⟩, rules := [{ kind := .effect, who := "subpoenas, litigation, foreign actions, arbitrations, formal adjudications", what := "meeting may be closed or info withheld", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Specifically concern the Commission's issuance of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s147_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s147.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s147.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "publicly announce meeting details and contact official at least one week prior", exc := ["provided in paragraph (b) or § 147.6", "exempt under § 147.3(b)"], refs := [⟨UsLaw.Cfr.T17.«s147.4», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s147.3», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s147.6», "", none⟩], quote := "make a public announcement, at least" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "publicly announce meeting details at earliest practicable time", cond := ["majority determines by recorded vote business requires notice under week"], exc := ["exempt under § 147.3(b)"], refs := [⟨UsLaw.Cfr.T17.«s147.4», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s147.3», "b", some 1⟩], quote := "make a public announcement, at the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "publicly announce time or place change at earliest practicable time", refs := [⟨UsLaw.Cfr.T17.«s147.4», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s147.4», "b", some 1⟩], quote := "publicly announce such change at the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "determine by recorded majority vote that business requires change and announce", refs := [⟨UsLaw.Cfr.T17.«s147.4», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s147.4», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s147.4», "c/1", some 3⟩], quote := "majority of all Commissioners shall determine" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.4», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.4», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "print and regularly distribute public calendar providing advance notice of meetings", refs := [⟨UsLaw.Cfr.T17.«s147.4», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s147.4», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s147.4», "c", some 2⟩], quote := "public calendar shall be printed and" },
        { kind := .duty, who := "Commission", what := "send public calendar free of charge upon written request", quote := "will be sent the public calendar" },
        { kind := .duty, who := "Commission", what := "make copies of public calendar publicly available in Office of Public Affairs", quote := "Copies of the public calendar also" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.4», "d/2", some 7⟩, rules := [{ kind := .right, who := "interested persons", what := "contact Office of the Secretariat during business hours for meeting info", quote := "Interested persons may contact the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.4», "e", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "submit notice of meeting announcement or change for Federal Register publication", exc := ["exempt under § 147.3(b)"], when := "immediately following public announcement", refs := [⟨UsLaw.Cfr.T17.«s147.3», "b", some 1⟩], quote := "submit for publication in the Federal" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s147_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s147.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s147.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "close meeting only upon majority vote of all Commissioners without proxies", refs := [⟨UsLaw.Cfr.T17.«s147.3», "b", some 1⟩], quote := "only upon the majority vote of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioners", what := "take separate vote for each meeting proposed closed or info withheld", refs := [⟨UsLaw.Cfr.T17.«s147.3», "b", some 1⟩], quote := "separate vote of Commissioners shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.5», "c", some 2⟩, rules := [{ kind := .permission, who := "Commissioners", what := "take single vote for series of meetings within thirty days", cond := ["each meeting involves same particular matters"], quote := "single vote of Commissioners may be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "vote by recorded vote whether to close portion upon Commissioner request", cond := ["directly affected person requests closing under § 147.3(b)(5), (6), or (7)"], refs := [⟨UsLaw.Cfr.T17.«s147.3», "b/5", some 17⟩, ⟨UsLaw.Cfr.T17.«s147.3», "b/6", some 20⟩, ⟨UsLaw.Cfr.T17.«s147.3», "b/7", some 24⟩], quote := "vote by recorded vote whether to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.5», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "open meeting or portion to public upon written employee request", cond := ["employee's appointment, employment, or dismissal is subject"], refs := [⟨UsLaw.Cfr.T17.«s147.3», "b", some 1⟩], quote := "Commission shall open that meeting or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.5», "f", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "make written copy of vote publicly available", when := "within one day of vote", refs := [⟨UsLaw.Cfr.T17.«s147.5», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s147.5», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s147.5», "d", some 3⟩], quote := "make publicly available a written copy" },
        { kind := .duty, who := "Commission", what := "make written explanation and attendee list publicly available", cond := ["vote closes meeting portion"], when := "within one day of vote", refs := [⟨UsLaw.Cfr.T17.«s147.5», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s147.5», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s147.5», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s147.3», "b", some 1⟩], quote := "make publicly available a full written" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.5», "g", some 6⟩, rules := [{ kind := .duty, who := "General Counsel", what := "publicly certify meeting may be closed and state relevant exemptive provision", when := "before meeting is closed", refs := [⟨UsLaw.Cfr.T17.«s147.3», "b", some 1⟩], quote := "General Counsel shall publicly certify that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.5», "h", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "make votes and closing explanations available for public inspection", refs := [⟨UsLaw.Cfr.T17.«s147.5», "f", some 5⟩], quote := "shall be available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.5», "h/i", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "retain and make GC certification and presiding officer statement publicly available", exc := ["exempt under § 147.3(b)"], refs := [⟨UsLaw.Cfr.T17.«s147.5», "g", some 6⟩, ⟨UsLaw.Cfr.T17.«s147.3», "b", some 1⟩], quote := "retained by the Commission and, except" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s147_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s147.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s147.6», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "close meeting by recorded majority vote at start of meeting", cond := ["properly closed under § 147.3(b)(4), (8), (9)(i), (9)(ii), or (10)"], refs := [⟨UsLaw.Cfr.T17.«s147.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T17.«s147.3», "b/8", some 25⟩, ⟨UsLaw.Cfr.T17.«s147.3», "b/9", some 28⟩, ⟨UsLaw.Cfr.T17.«s147.3», "b/10", some 29⟩], quote := "votes by recorded vote at the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.6», "b", some 1⟩, rules := [{ kind := .exemption, who := "meeting portion", what := "exempt from § 147.4 and § 147.5(a)-(f), (h); subject to § 147.5(g), (i)", cond := ["paragraph (a) applied"], refs := [⟨UsLaw.Cfr.T17.«s147.6», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s147.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s147.5», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s147.5», "g", some 6⟩, ⟨UsLaw.Cfr.T17.«s147.5», "h/i", some 8⟩], quote := "shall not apply to any portion" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "make written copy of paragraph (a) votes available for inspection", refs := [⟨UsLaw.Cfr.T17.«s147.6», "a", some 0⟩], quote := "made available for public inspection in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "publicly announce time, place, and subject matter at earliest practicable time", cond := ["paragraph (a) applied"], exc := ["exempt under § 147.3(b)"], refs := [⟨UsLaw.Cfr.T17.«s147.6», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s147.3», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s147.4», "d/1", some 6⟩, ⟨UsLaw.Cfr.T17.«s147.4», "d/2", some 7⟩], quote := "make public announcement at the earliest" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s147_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s147.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s147.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make and maintain complete transcript or electronic recording of closed meeting", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T17.«s147.7», "b/1", some 2⟩], quote := "make and maintain a complete transcript" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "make and maintain complete transcript, recording, or minutes", cond := ["closed under § 147.3(b)(8), (9)(i), (9)(ii), or (10)"], refs := [⟨UsLaw.Cfr.T17.«s147.7», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s147.3», "b/8", some 25⟩, ⟨UsLaw.Cfr.T17.«s147.3», "b/9", some 28⟩, ⟨UsLaw.Cfr.T17.«s147.3», "b/10", some 29⟩], quote := "make and maintain either a complete" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include full discussion descriptions, summaries, views, votes, and documents in minutes", cond := ["Commission elects to keep minutes"], refs := [⟨UsLaw.Cfr.T17.«s147.7», "b/1", some 2⟩], quote := "minutes shall fully and clearly describe" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s147_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s147.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s147.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make meeting records promptly available to public", exc := ["items determined exempt under paragraph (b)"], refs := [⟨UsLaw.Cfr.T17.«s147.3», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s147.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s147.8», "b", some 1⟩], quote := "Commission shall make promptly available" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "determine whether items are exempt under § 147.3(b)", refs := [⟨UsLaw.Cfr.T17.«s147.3», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s147.8», "a", some 0⟩], quote := "All determinations made pursuant to paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.8», "b/2", some 3⟩, rules := [{ kind := .right, who := "Any person", what := "seek Commission review of disclosure exemption determination", refs := [⟨UsLaw.Cfr.T17.«s147.8», "b/1", some 2⟩], quote := "Any person who objects to any determination" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.8», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain complete meeting record for required retention period", amt := "at least 2 years", refs := [⟨UsLaw.Cfr.T17.«s147.7», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s147.7», "b", some 1⟩], quote := "Commission shall maintain a complete verbatim copy" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s147_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s147.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s147.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "furnish copies of records at duplication or transcription cost", refs := [⟨UsLaw.Cfr.T17.«s147.8», "a", some 0⟩], quote := "shall be furnished to any person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "person requesting records", what := "request copies in person, by telephone, or mail", refs := [⟨UsLaw.Cfr.T17.«s147.9», "a", some 0⟩], quote := "Requests for copies of transcripts, transcriptions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s148.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s148.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "establish rules for attorney fees under EAJA", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "Equal Access to Justice Act, 5 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s148_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s148.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s148.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "identify applicant, proceeding, prevailing status, agency position, and organization", quote := "application for an award of fees and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include net worth statement", exc := ["qualified tax-exempt organization or cooperative association"], refs := [⟨UsLaw.Cfr.T17.«s148.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s148.11», "b/2", some 3⟩], quote := "application shall also include a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.11», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "omit net worth statement by attaching IRS ruling or qualification statement", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "attaches a copy of a ruling by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.11», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "omit net worth statement by stating cooperative association status", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "states that it is a cooperative association" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.11», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state amount of fees and expenses sought", quote := "application shall state the amount of fees" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.11», "d", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "include other matters for Commission consideration", quote := "application may also include any other matters" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.11», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application and provide written verification under oath or penalty", quote := "application shall be signed by the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s148_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s148.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s148.12», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit detailed net worth exhibit with application", exc := ["qualified tax-exempt organization or cooperative association"], refs := [⟨UsLaw.Cfr.T17.«s148.4», "f", some 10⟩], quote := "Each applicant except a qualified tax-exempt organization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "request confidential treatment of net worth exhibit under sealed envelope", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Ordinarily, the net worth exhibit will be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s148.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s148.13», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with full documentation and itemized statements of expenses", quote := "application shall be accompanied by full documentation" }] }],
    worded := [none] }

noncomputable def c_s148_14 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s148.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s148.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file fee application within 30 days after final disposition", when := "within 30 days after final disposition", refs := [⟨UsLaw.Cfr.T17.«s10.63», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s148.14», "c", some 2⟩], quote := "An application may be filed whenever the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "stay fee award proceedings pending final disposition of underlying controversy", cond := ["review or reconsideration is sought or taken"], quote := "proceedings for the award of fees shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.14», "c/1", some 3⟩, rules := [{ kind := .definition, who := "final disposition", what := "date initial decision becomes final under § 10.84", refs := [⟨UsLaw.Cfr.T17.«s10.84», "", none⟩], quote := "date on which an initial decision by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.14», "c/2", some 4⟩, rules := [{ kind := .definition, who := "final disposition", what := "date order issuing disposition of reconsideration petition is entered", refs := [⟨UsLaw.Cfr.T17.«s10.106», "", none⟩], quote := "Issuance of an order disposing of any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.14», "c/3", some 5⟩, rules := [{ kind := .definition, who := "final disposition", what := "last date a reconsideration petition could have been filed", refs := [⟨UsLaw.Cfr.T17.«s10.106», "", none⟩], quote := "If no petition for reconsideration is filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.14», "c/4", some 6⟩, rules := [{ kind := .definition, who := "final disposition", what := "date of final order or resolution not subject to reconsideration", quote := "Issuance of a final Commission order or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s148_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s148.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s148.2», "", none⟩, rules := [{ kind := .effect, who := "Equal Access to Justice Act", what := "applies to covered adjudications pending on or after October 1, 1981", when := "on or after October 1, 1981", quote := "Act applies to any covered adjudicatory" }] }],
    worded := [none] }

noncomputable def c_s148_21 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s148.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s148.21», "", none⟩, rules := [{ kind := .duty, who := "party", what := "file and serve application and pleadings on all proceeding parties", exc := ["confidential financial information under § 148.12(b)"], refs := [⟨UsLaw.Cfr.T17.«s148.12», "b", some 1⟩], quote := "filed and served on all parties to" }] }],
    worded := [none] }

noncomputable def c_s148_22 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s148.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s148.22», "a", some 0⟩, rules := [{ kind := .permission, who := "counsel for agency", what := "file answer within 30 days after service of application", when := "within 30 days after service", refs := [⟨UsLaw.Cfr.T17.«s148.22», "b", some 1⟩], quote := "counsel representing the Commission or other agency" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.22», "b", some 1⟩, rules := [{ kind := .permission, who := "counsel for agency and applicant", what := "jointly file statement of intent to negotiate settlement", quote := "jointly file a statement of their intent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.22», "c", some 2⟩, rules := [{ kind := .duty, who := "counsel for agency", what := "explain objections and submit affidavits or request further proceedings", refs := [⟨UsLaw.Cfr.T17.«s148.26», "", none⟩], quote := "Any answer shall explain in detail any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s148_23 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s148.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s148.23», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "file reply within 15 days after service of answer", when := "within 15 days after service", refs := [⟨UsLaw.Cfr.T17.«s148.26», "", none⟩], quote := "Within 15 days after service of an" }] }],
    worded := [none] }

noncomputable def c_s148_24 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s148.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s148.24», "", none⟩, rules := [{ kind := .permission, who := "other party", what := "file comments on application or answer within specified deadlines", when := "within 30 days or 15 days", quote := "Any party to an adjudicatory proceeding other" }] }],
    worded := [none] }

noncomputable def c_s148_25 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s148.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s148.25», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "propose settlement of fee award to Commission before final action", refs := [⟨UsLaw.Cfr.T17.«s10.108», "", none⟩], quote := "applicant may propose settlement of the award" }] }],
    worded := [none] }

noncomputable def c_s148_26 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s148.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s148.26», "a", some 0⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order further proceedings for full and fair resolution", quote := "Presiding Officer may order further proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.26», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting person", what := "identify information or issues and explain need for proceedings", quote := "request that the Presiding Officer order further" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_27 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s148.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s148.27», "", none⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "issue initial decision on fee application", refs := [⟨UsLaw.Cfr.T17.«s10.84», "", none⟩], quote := "Presiding Officer shall issue an initial decision" }] }],
    worded := [none] }

noncomputable def c_s148_28 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s148.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s148.28», "a", some 0⟩, rules := [{ kind := .procedure, who := "appealing party", what := "serve opposing parties and file notice of appeal", when := "within 15 days after service", refs := [⟨UsLaw.Cfr.T17.«s148.28», "b", some 1⟩], quote := "file with the Proceedings Clerk a notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.28», "b", some 1⟩, rules := [{ kind := .procedure, who := "appealing party", what := "file original and copy of appeal brief", when := "within 30 days after notice", refs := [⟨UsLaw.Cfr.T17.«s148.28», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s148.28», "d", some 3⟩], quote := "filing with the Proceedings Clerk an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.28», "c", some 2⟩, rules := [{ kind := .procedure, who := "opposing party", what := "file and serve answering brief", when := "within 30 days after service", quote := "file an original and one copy" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.28», "d", some 3⟩, rules := [{ kind := .procedure, who := "parties", what := "satisfy brief form and content requirements", refs := [⟨UsLaw.Cfr.T17.«s10.12», "", none⟩, ⟨UsLaw.Cfr.T17.«s10.102», "d", some 8⟩], quote := "satisfy the requirements of § 10.102(d)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.28», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "consider issues sua sponte or limit to briefs", quote := "Commission may, in its discretion, consider sua" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s148_29 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s148.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s148.29», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "seek judicial review of final award decisions", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "Judicial review of final Commission decisions" }] }],
    worded := [none] }

noncomputable def c_s148_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s148.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s148.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Equal Access to Justice Act", what := "applies to specified CFTC adversary adjudicatory proceedings", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T7.«s18», "", none⟩, ⟨UsLaw.Usc.T7.«s12c», "", none⟩, ⟨UsLaw.Usc.T7.«s21», "", none⟩, ⟨UsLaw.Usc.T7.«s8», "", none⟩, ⟨UsLaw.Usc.T7.«s12a», "", none⟩, ⟨UsLaw.Usc.T7.«s21», "o", some 77⟩, ⟨UsLaw.Cfr.T17.«s10.2», "b", some 1⟩], quote := "Act applies to adjudicatory proceedings conducted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.3», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "file application even if proceeding not identified as adversary adjudication", quote := "Commission's decision not to identify a type" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.3», "c", some 2⟩, rules := [{ kind := .effect, who := "fee award", what := "includes only fees and expenses related to covered issues", cond := ["proceeding includes covered and excluded matters"], quote := "award made will include only fees and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s148_30 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s148.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s148.30», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit award decision and statement to Executive Director", quote := "applicant seeking payment of an award" }] }],
    worded := [none] }

noncomputable def c_s148_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s148.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s148.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be a party and show eligibility under subparts", refs := [⟨UsLaw.Usc.T5.«s551», "3", some 10⟩], quote := "applicant must be a party to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.4», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "individual with net worth not over $2,000,000", amt := "$2,000,000", quote := "individual with a net worth of not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.4», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "unincorporated business sole owner within net worth and employee caps", amt := "$7,000,000; 500 employees", quote := "sole owner of an unincorporated business who" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.4», "b/3", some 4⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "26 U.S.C. 501(c)(3) organization with at most 500 employees", amt := "500 employees", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "charitable or other tax-exempt organization described" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.4», "b/4", some 5⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "agricultural cooperative association with not more than 500 employees", amt := "500 employees", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "cooperative association as defined in section 15(a)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.4», "b/5", some 6⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "organization with net worth up to $7,000,000 and 500 employees", amt := "$7,000,000; 500 employees", quote := "Any other partnership, corporation, association, unit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.4», "c", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "net worth and employees determined as of proceeding initiation date", quote := "net worth and number of employees of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.4», "d", some 8⟩, rules := [{ kind := .effect, who := "applicant owning unincorporated business", what := "considered individual if prevailing issues are primarily personal", quote := "considered as an “individual” rather than" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.4», "e", some 9⟩, rules := [{ kind := .definition, who := "employees", what := "persons regularly performing compensated services and CFTC liability agents", quote := "employees of an applicant include all persons" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.4», "f", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "aggregate net worth and employees of applicant and all affiliates", exc := ["Presiding Officer determines aggregation unjust"], quote := "net worth and number of employees of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.4», "g", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible if participating on behalf of ineligible persons or entities", quote := "applicant that participates in a proceeding on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s148_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s148.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s148.5», "a", some 0⟩, rules := [{ kind := .right, who := "prevailing applicant", what := "receive fees and expenses unless Commission position substantially justified", quote := "prevailing applicant may receive an award" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "reduce or deny award for undue protraction or unjust circumstances", quote := "award will be reduced or denied if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s148.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s148.6», "a", some 0⟩, rules := [{ kind := .effect, who := "fee award", what := "based on customary rates charged by attorneys, agents, and experts", quote := "Awards will be based on rates customarily" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "award attorney fee over $75/hour or expert over GS-18 rate", amt := "$75/hour", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "No award for the fee of an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "consider specified factors in determining fee reasonableness", refs := [⟨UsLaw.Cfr.T17.«s148.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T17.«s148.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T17.«s148.6», "c/3", some 5⟩, ⟨UsLaw.Cfr.T17.«s148.6», "c/4", some 6⟩, ⟨UsLaw.Cfr.T17.«s148.6», "c/5", some 7⟩], quote := "Presiding Officer shall consider the following:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.6», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Presiding Officer", what := "consider customary fee or fully allocated cost of services", quote := "customary fee for similar services, or, if" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.6», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Presiding Officer", what := "consider prevailing community rate for similar services", quote := "prevailing rate for similar services in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.6», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Presiding Officer", what := "consider time actually spent representing applicant", quote := "time actually spent in the representation of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.6», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "Presiding Officer", what := "consider time reasonably spent given proceeding difficulty or complexity", quote := "time reasonably spent in light of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.6», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "Presiding Officer", what := "consider other factors bearing on value of services", quote := "other factors as may bear on the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.6», "d", some 8⟩, rules := [{ kind := .permission, who := "Commission", what := "award reasonable cost of necessary study, analysis, test, or project", quote := "reasonable cost of any study, analysis, test" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s148_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s148.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s148.7», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "adopt regulations permitting attorney fees above $75 per hour", amt := "$75/hour", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Commission may adopt regulations providing that attorney" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.7», "b", some 1⟩, rules := [{ kind := .right, who := "Any person", what := "petition for rulemaking to increase maximum attorney fee rate", refs := [⟨UsLaw.Cfr.T17.«s13.2», "", none⟩], quote := "Any person may file with the Commission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s148.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s148.8», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "make award against other agency lacking substantial justification", quote := "award or an appropriate portion of the" }] }],
    worded := [none] }

noncomputable def c_s149_101 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s149.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s149.101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "effectuate section 119 of 1978 amendments", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "This part effectuates section 119" }] }],
    worded := [none] }

noncomputable def c_s149_102 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s149.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s149.102», "", none⟩, rules := [{ kind := .other, who := "agency", what := "applies to all programs or activities conducted", quote := "applies to all programs or activities conducted" }] }],
    worded := [none] }

noncomputable def c_s149_103 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s149.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s149.103», "", none⟩, rules := [{ kind := .definition, who := "complete complaint", what := "written signed statement describing agency alleged discriminatory action", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Complete complaint means a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.103», "1", some 0⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "physiological disorder or mental psychological disorder", quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.103», "2", some 3⟩, rules := [{ kind := .definition, who := "major life activities", what := "functions such as caring, walking, seeing, hearing", quote := "Major life activities includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.103», "3", some 4⟩, rules := [{ kind := .definition, who := "has a record of such an impairment", what := "history of or misclassified as having limiting impairment", quote := "has a history of, or has" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.103», "4", some 5⟩, rules := [{ kind := .definition, who := "is regarded as having an impairment", what := "treated as having substantially limiting physical mental impairment", refs := [⟨UsLaw.Cfr.T17.«s149.103», "1", some 0⟩], quote := "Is regarded as having an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.103», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.103», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.103», "4/iii", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s149_111 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s149.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s149.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make discrimination protection information available to interested persons", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "agency shall make available to employees" }] }],
    worded := [none] }

noncomputable def c_s149_130 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s149.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s149.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified handicapped person under agency program", quote := "No qualified handicapped person shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.130», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate in providing aid, benefit, or service", refs := [⟨UsLaw.Cfr.T17.«s149.130», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s149.130», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s149.130», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T17.«s149.130», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T17.«s149.130», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T17.«s149.130», "b/1/vi", some 8⟩], quote := "agency, in providing any aid, benefit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.130», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.130», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.130», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.130», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.130», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.130», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny opportunity to participate in nonseparate programs", quote := "agency may not deny a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.130», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize discriminatory criteria or methods of administration", refs := [⟨UsLaw.Cfr.T17.«s149.130», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T17.«s149.130», "b/3/ii", some 12⟩], quote := "utilize criteria or methods of administration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.130», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.130», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.130», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "agency", what := "make discriminatory facility site selections", refs := [⟨UsLaw.Cfr.T17.«s149.130», "b/4/i", some 14⟩, ⟨UsLaw.Cfr.T17.«s149.130», "b/4/ii", some 15⟩], quote := "make selections the purpose or effect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.130», "b/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.130», "b/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use discriminatory criteria in procurement contractor selection", quote := "selection of procurement contractors, may not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or certification program in discriminatory manner", quote := "administer a licensing or certification program" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "agency", what := "excluding nonhandicapped from programs limited to handicapped", quote := "exclusion of nonhandicapped persons from the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.130», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs in most integrated setting appropriate", quote := "agency shall administer programs and activities" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s149_140 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s149.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s149.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate on basis of handicap in employment", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified handicapped person shall, on" }] }],
    worded := [none] }

noncomputable def c_s149_149 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s149.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s149.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate because agency facilities are inaccessible", exc := ["/us/cfr/t17/s149.150 applies"], refs := [⟨UsLaw.Cfr.T17.«s149.150», "", none⟩], quote := "no qualified handicapped person shall, because" }] }],
    worded := [none] }

noncomputable def c_s149_150 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s149.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s149.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate program so readily accessible and usable", refs := [⟨UsLaw.Cfr.T17.«s149.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s149.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s149.150», "a/3", some 3⟩], quote := "agency shall operate each program or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.150», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.150», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.150», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.150», "b", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "comply through equipment redesign, reassignment, or alterations", refs := [⟨UsLaw.Cfr.T17.«s149.150», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s149.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s149.150», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s149.150», "b/i", some 5⟩, ⟨UsLaw.Cfr.T17.«s149.150», "b/ii", some 6⟩, ⟨UsLaw.Cfr.T17.«s149.150», "b/iii", some 7⟩, ⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "agency may comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.150», "b/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.150», "b/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.150», "b/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.150», "c", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "comply with obligations by specified deadlines", when := "by October 21, 1986 or August 22, 1989", quote := "agency shall comply with the obligations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.150», "d", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan for structural changes", when := "by February 23, 1987", refs := [⟨UsLaw.Cfr.T17.«s149.150», "d/1", some 10⟩, ⟨UsLaw.Cfr.T17.«s149.150», "d/2", some 11⟩, ⟨UsLaw.Cfr.T17.«s149.150», "d/3", some 12⟩, ⟨UsLaw.Cfr.T17.«s149.150», "d/4", some 13⟩], quote := "agency shall develop, by February 23" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.150», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.150», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.150», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.150», "d/4", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s149_151 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s149.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s149.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design and construct buildings to be accessible", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Each building or part of a" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s140_23, c_s140_24, c_s140_72, c_s140_73, c_s140_735_1, c_s140_735_2, c_s140_735_2a, c_s140_735_3, c_s140_735_4, c_s140_735_5, c_s140_735_6, c_s140_735_7, c_s140_735_8, c_s140_74, c_s140_75, c_s140_76, c_s140_77, c_s140_80, c_s140_800, c_s140_91, c_s140_92, c_s140_93, c_s140_94, c_s140_95, c_s140_96, c_s140_98, c_s140_99, c_s141_1, c_s141_10, c_s141_11, c_s141_12, c_s141_2, c_s141_3, c_s141_4, c_s141_5, c_s141_6, c_s141_7, c_s141_8, c_s141_9, c_s142_1, c_s142_2, c_s143_1, c_s143_10, c_s143_2, c_s143_3, c_s143_4, c_s143_5, c_s143_6, c_s143_7, c_s143_8, c_s143_9, c_s144_0, c_s144_1, c_s144_2, c_s144_3, c_s144_4, c_s144_5, c_s144_6, c_s145_0, c_s145_1, c_s145_2, c_s145_4, c_s145_5, c_s145_6, c_s145_7, c_s145_8, c_s145_9, c_s146_1, c_s146_10, c_s146_11, c_s146_12, c_s146_2, c_s146_3, c_s146_4, c_s146_5, c_s146_6, c_s146_7, c_s146_8, c_s146_9, c_s147_1, c_s147_10, c_s147_2, c_s147_3, c_s147_4, c_s147_5, c_s147_6, c_s147_7, c_s147_8, c_s147_9, c_s148_1, c_s148_11, c_s148_12, c_s148_13, c_s148_14, c_s148_2, c_s148_21, c_s148_22, c_s148_23, c_s148_24, c_s148_25, c_s148_26, c_s148_27, c_s148_28, c_s148_29, c_s148_3, c_s148_30, c_s148_4, c_s148_5, c_s148_6, c_s148_7, c_s148_8, c_s149_101, c_s149_102, c_s149_103, c_s149_111, c_s149_130, c_s149_140, c_s149_149, c_s149_150, c_s149_151]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s140_23, c_s140_24, c_s140_72, c_s140_73, c_s140_735_1, c_s140_735_2, c_s140_735_2a, c_s140_735_3, c_s140_735_4, c_s140_735_5, c_s140_735_6, c_s140_735_7, c_s140_735_8, c_s140_74, c_s140_75, c_s140_76, c_s140_77, c_s140_80, c_s140_800, c_s140_91, c_s140_92, c_s140_93, c_s140_94, c_s140_95, c_s140_96, c_s140_98, c_s140_99, c_s141_1, c_s141_10, c_s141_11, c_s141_12, c_s141_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s141_3, c_s141_4, c_s141_5, c_s141_6, c_s141_7, c_s141_8, c_s141_9, c_s142_1, c_s142_2, c_s143_1, c_s143_10, c_s143_2, c_s143_3, c_s143_4, c_s143_5, c_s143_6, c_s143_7, c_s143_8, c_s143_9, c_s144_0, c_s144_1, c_s144_2, c_s144_3, c_s144_4, c_s144_5, c_s144_6, c_s145_0, c_s145_1, c_s145_2, c_s145_4, c_s145_5, c_s145_6, c_s145_7, c_s145_8, c_s145_9, c_s146_1, c_s146_10, c_s146_11, c_s146_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s146_2, c_s146_3, c_s146_4, c_s146_5, c_s146_6, c_s146_7, c_s146_8, c_s146_9, c_s147_1, c_s147_10, c_s147_2, c_s147_3, c_s147_4, c_s147_5, c_s147_6, c_s147_7, c_s147_8, c_s147_9, c_s148_1, c_s148_11, c_s148_12, c_s148_13, c_s148_14, c_s148_2, c_s148_21, c_s148_22, c_s148_23, c_s148_24, c_s148_25, c_s148_26, c_s148_27, c_s148_28, c_s148_29, c_s148_3, c_s148_30, c_s148_4, c_s148_5, c_s148_6, c_s148_7, c_s148_8, c_s149_101, c_s149_102, c_s149_103, c_s149_111, c_s149_130, c_s149_140, c_s149_149, c_s149_150, c_s149_151].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T17.N12
