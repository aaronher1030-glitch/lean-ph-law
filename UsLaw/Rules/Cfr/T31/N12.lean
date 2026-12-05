import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S12
import UsLaw.Cfr.T31.S13
import UsLaw.Cfr.T31.S7
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T7.S7
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T31.N12
open UsLaw

noncomputable def c_s576_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s576.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s576.314», "", none⟩, rules := [{ kind := .definition, who := "UNSC Resolution 1483", what := "United Nations Security Council Resolution No. 1483", quote := "UNSC Resolution 1483 means United" }] }],
    worded := [none] }

noncomputable def c_s576_315 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s576.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s576.315», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "United States, its territories, possessions, and areas under its jurisdiction", quote := "United States means the United States," }] }],
    worded := [none] }

noncomputable def c_s576_316 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s576.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s576.316», "", none⟩, rules := [{ kind := .definition, who := "U.S. financial institution", what := "U.S. entity or US-located foreign branch engaged in banking/financial business", quote := "U.S. financial institution means any U.S." }] }],
    worded := [none] }

noncomputable def c_s576_317 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s576.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s576.317», "", none⟩, rules := [{ kind := .definition, who := "United States person; U.S. person", what := "citizen, permanent resident, US-organized entity, or person in United States", quote := "United States person or U.S. person" }] }],
    worded := [none] }

noncomputable def c_s576_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s576.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s576.401», "", none⟩, rules := [{ kind := .other, who := "provision reference", what := "refers to the same provision as currently amended", quote := "reference to any provision in or" }] }],
    worded := [none] }

noncomputable def c_s576_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s576.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s576.402», "", none⟩, rules := [{ kind := .effect, who := "amendment, modification, or revocation", what := "does not affect prior acts, proceedings, liabilities, forfeitures, or penalties", quote := "does not affect any act done" }] }],
    worded := [none] }

noncomputable def c_s576_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s576.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s576.403», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. bank or U.S. person", what := "not set off against blocked property", when := "after the effective date", refs := [⟨UsLaw.Cfr.T31.«s576.201», "", none⟩], quote := "setoff against blocked property (including a" }] }],
    worded := [none] }

noncomputable def c_s576_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s576.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s576.404», "a", some 0⟩, rules := [{ kind := .effect, who := "licensed property transfer away from person", what := "property is no longer deemed blocked", exc := ["another blocked interest exists in property"], refs := [⟨UsLaw.Cfr.T31.«s576.201», "", none⟩], quote := "no longer be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.404», "b", some 1⟩, rules := [{ kind := .effect, who := "property transferred to blocked person", what := "property is deemed blocked property in which person has interest", exc := ["specifically provided in license"], refs := [⟨UsLaw.Cfr.T31.«s576.201», "a", some 0⟩], quote := "shall be deemed to be property" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s576_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s576.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s576.405», "", none⟩, rules := [{ kind := .permission, who := "person", what := "conduct transaction ordinarily incident and necessary to licensed transaction", exc := ["paragraph (a) or (b) applies"], refs := [⟨UsLaw.Cfr.T31.«s576.405», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s576.405», "b", some 1⟩], quote := "Any transaction ordinarily incident to a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct unexplicitly authorized incident transaction with blocked person", refs := [⟨UsLaw.Cfr.T31.«s576.201», "a", some 0⟩], quote := "not explicitly authorized within the terms" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.405», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct unexplicitly authorized incident transaction debiting blocked account or property", quote := "involving a debit to a blocked" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.405», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s576_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s576.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s576.406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.406», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "perform services for benefit of blocked person", exc := ["provided in § 576.209"], scope := "in US or by US persons", refs := [⟨UsLaw.Cfr.T31.«s576.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s576.209», "", none⟩], quote := "On behalf of or for the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.406», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "perform services with respect to blocked property interests", exc := ["provided in § 576.209"], scope := "in US or by US persons", refs := [⟨UsLaw.Cfr.T31.«s576.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s576.209», "", none⟩], quote := "With respect to property interests subject" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.406», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s576_407 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s576.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s576.407», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. person outside the United States", what := "conduct transactions involving blocked property", refs := [⟨UsLaw.Cfr.T31.«s576.201», "", none⟩], quote := "apply to transactions by any U.S." }] }],
    worded := [none] }

noncomputable def c_s576_408 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s576.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s576.408», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not debit blocked account to pay obligations", exc := ["authorized by or pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s576.201», "", none⟩], quote := "no debits may be made to" }] }],
    worded := [none] }

noncomputable def c_s576_409 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s576.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s576.409», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not make or receive charitable contribution to or from blocked person", exc := ["specifically authorized by OFAC"], refs := [⟨UsLaw.Cfr.T31.«s576.201», "a", some 0⟩], quote := "no charitable contribution of funds, goods," }] }],
    worded := [none] }

noncomputable def c_s576_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s576.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s576.410», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "not perform under existing credit agreements for blocked person", refs := [⟨UsLaw.Cfr.T31.«s576.201», "a", some 0⟩], quote := "prohibits U.S. financial institutions from performing" }] }],
    worded := [none] }

noncomputable def c_s576_411 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s576.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s576.411», "a", some 0⟩, rules := [{ kind := .effect, who := "trade or transfer prohibition", what := "prohibition in § 576.208 is independent of other laws", refs := [⟨UsLaw.Cfr.T31.«s576.208», "", none⟩], quote := "separate from, and independent of, other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.411», "b", some 1⟩, rules := [{ kind := .effect, who := "trade or transfer prohibition", what := "filing customs forms does not render prohibited cultural property transfer lawful", refs := [⟨UsLaw.Cfr.T31.«s576.208», "", none⟩], quote := "does not render the trade in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s576_412 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s576.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s576.412», "", none⟩, rules := [{ kind := .effect, who := "50 percent owned entity", what := "entity and its property are blocked under § 576.201", refs := [⟨UsLaw.Cfr.T31.«s576.201», "", none⟩], quote := "entity, therefore, are blocked, and such" }] }],
    worded := [none] }

noncomputable def c_s576_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s576.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s576.501», "", none⟩, rules := [{ kind := .procedure, who := "licensing applicant", what := "licensing procedures governed by part 501 subpart E", quote := "see part 501, subpart E," }] }],
    worded := [none] }

noncomputable def c_p579_app_Appendix_A_to_Part_579 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "", none⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "assess foreign election interference within 45 days after US election", when := "not later than 45 days after election", quote := "shall conduct an assessment of any information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "b", some 0⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of Homeland Security", what := "deliver report evaluating foreign election interference impact within 45 days", when := "within 45 days of receiving assessment", refs := [⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "", none⟩], quote := "shall deliver to the President, the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "b/i", some 1⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of Homeland Security", what := "evaluate interference targeting election infrastructure", refs := [⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "b", some 0⟩], quote := "extent to which any foreign interference" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "b/ii", some 2⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of Homeland Security", what := "evaluate interference targeting political organization, campaign, or candidate infrastructure", refs := [⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "b", some 0⟩], quote := "extent to which such activities materially affected" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "c", some 3⟩, rules := [{ kind := .duty, who := "heads of all relevant agencies", what := "transmit information relevant to execution of duties to DNI", quote := "transmit to the Director of National Intelligence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "d", some 4⟩, rules := [{ kind := .permission, who := "head of any agency", what := "tender analysis of foreign election interference to President", quote := "Nothing in this order shall prevent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "e", some 5⟩, rules := [{ kind := .permission, who := "relevant official", what := "include state, tribal, or local foreign interference in assessments", refs := [⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "", none⟩, ⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "b", some 0⟩], quote := "may be included, as appropriate, in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "f", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State and other specified officials", what := "develop framework for carrying out responsibilities under order", when := "not later than 30 days following order", quote := "shall develop a framework for the process" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "f/i", some 7⟩, rules := [{ kind := .effect, who := "property of determined foreign person", what := "blocked and may not be transferred, paid, exported, or withdrawn", refs := [⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "f", some 6⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "f/ii", some 8⟩, rules := [{ kind := .effect, who := "property of determined foreign supporter", what := "blocked and may not be transferred, paid, exported, or withdrawn", refs := [⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "f", some 6⟩], quote := "materially assisted, sponsored, or provided financial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "f/iii", some 9⟩, rules := [{ kind := .effect, who := "property of determined owned or controlled person", what := "blocked and may not be transferred, paid, exported, or withdrawn", refs := [⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "f", some 6⟩], quote := "owned or controlled by, or to have" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "f/c", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "review assessment and report and impose sanctions", refs := [⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "", none⟩, ⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "b", some 0⟩, ⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "f", some 6⟩], quote := "shall review the assessment mandated by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "i", some 11⟩, rules := [{ kind := .permission, who := "President", what := "block all transactions in person's property subject to US jurisdiction", refs := [⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "f/c", some 10⟩], quote := "blocking and prohibiting all transactions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "ii", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "evade, avoid, attempt, or conspire to violate order prohibitions", quote := "Any transaction that evades or avoids" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "ii/i", some 13⟩, rules := [{ kind := .definition, who := "State", what := "several States or territories, dependencies, or possessions of United States", quote := "term “State” means the several States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "ii/ii", some 14⟩, rules := [{ kind := .effect, who := "order", what := "creates no enforceable right or benefit against United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "ii/c", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_p582_app_Appendix_A_to_Part_582 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582», "", none⟩, rules := [{ kind := .effect, who := "property of designated persons", what := "blocked and prohibited from transfer, payment, export, or withdrawal", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩, ⟨UsLaw.Usc.T50.«s1601», "", none⟩, ⟨UsLaw.Usc.T8.«s1182», "f", some 286⟩, ⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "property and interests in property that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582», "i", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582», "i/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582», "i/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582», "i/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582», "i/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582», "ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582», "iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582», "iv", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block property of persons meeting specified criteria", refs := [⟨UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582», "i", some 0⟩, ⟨UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582», "ii", some 5⟩, ⟨UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582», "iii", some 6⟩, ⟨UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582», "iv/A", some 8⟩, ⟨UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582», "iv/B", some 9⟩, ⟨UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582», "v", some 10⟩], quote := "determined by the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582», "iv/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582», "iv/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582», "v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582», "v/a", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582», "v/b", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "suspend entry of aliens meeting section 1 criteria", exc := ["Secretary of State determines entry is in national interest"], refs := [⟨UsLaw.Usc.T8.«s1182», "f", some 286⟩], quote := "entry of such persons into the United" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582», "v/c", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "donate articles specified in 50 U.S.C. 1702(b)(2) to blocked persons", refs := [⟨UsLaw.Usc.T50.«s1702», "b/2", some 12⟩], quote := "hereby prohibit such donations as provided" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582», "v/d", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "evade, avoid, cause violation of, or conspire to violate order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582», "v/i", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "take actions, promulgate regulations, and employ IEEPA powers", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582», "v/ii", some 16⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "submit recurring and final emergency reports to Congress", refs := [⟨UsLaw.Usc.T50.«s1641», "c", some 2⟩, ⟨UsLaw.Usc.T50.«s1703», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582», "c", some 17⟩, rules := [{ kind := .effect, who := "this order", what := "creates no enforceable substantive or procedural right or benefit", quote := "not intended to, and does not, create" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s576_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s576.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s576.502», "a", some 0⟩, rules := [{ kind := .effect, who := "license or authorization", what := "does not validate transaction prior to issuance", exc := ["specifically provided in license"], quote := "authorizes or validates any transaction effected" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.502», "b", some 1⟩, rules := [{ kind := .effect, who := "regulation, ruling, instruction, or license", what := "authorizes prohibited transaction only if issued by OFAC referencing this part", quote := "specifically refers to this part. No" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.502», "c", some 2⟩, rules := [{ kind := .effect, who := "regulation, ruling, instruction, or license", what := "removes prohibition only to extent stated and creates no extra property rights", quote := "removing a prohibition contained in this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s576_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s576.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s576.503», "", none⟩, rules := [{ kind := .power, who := "Office of Foreign Assets Control", what := "exclude person, property, or transaction from license, or restrict license", quote := "reserves the right to exclude any" }] }],
    worded := [none] }

noncomputable def c_s576_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s576.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s576.504», "", none⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "block payments or credits involving blocked person in account on books", refs := [⟨UsLaw.Cfr.T31.«s576.201», "a", some 0⟩], quote := "must be blocked in an account" },
        { kind := .permission, who := "U.S. financial institution", what := "transfer funds or credit between blocked accounts in branches or offices", exc := ["transferred outside US", "not held in same name"], quote := "transfer of funds or credit by" }] }],
    worded := [none] }

noncomputable def c_s576_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s576.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s576.505», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "debit blocked account for normal service charges owed to it", quote := "authorized to debit any blocked account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.505», "b", some 1⟩, rules := [{ kind := .definition, who := "normal service charge", what := "charges for interest, communications, postage, custody, and administrative fees", refs := [⟨UsLaw.Cfr.T31.«s576.505», "a", some 0⟩], quote := "normal service charge shall include charges" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s576_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s576.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s576.506», "", none⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "invest and reinvest assets blocked pursuant to § 576.201", cond := ["conditions of paragraphs (a), (b), and (c) met"], refs := [⟨UsLaw.Cfr.T31.«s576.506», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s576.506», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s576.506», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s576.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s576.203», "", none⟩], quote := "authorized to invest and reinvest assets" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.506», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.506», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s576_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s576.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s576.507», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "provide specified legal services to blocked persons", cond := ["fees/expenses authorized under § 576.508 or specific license"], refs := [⟨UsLaw.Cfr.T31.«s576.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s576.507», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s576.507», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s576.507», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s576.507», "a/5", some 5⟩, ⟨UsLaw.Cfr.T31.«s576.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s576.508», "", none⟩], quote := "provision of the following legal services" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.507», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.507», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.507», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.507», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.507», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.507», "b", some 6⟩, rules := [{ kind := .duty, who := "person", what := "obtain specific license to provide other legal services", refs := [⟨UsLaw.Cfr.T31.«s576.201», "", none⟩], quote := "requires the issuance of a specific" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.507», "c", some 7⟩, rules := [{ kind := .exemption, who := "U.S. person", what := "need not obtain specific authorization for services ordinarily incident to paragraph (a)", refs := [⟨UsLaw.Cfr.T31.«s576.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s576.405», "", none⟩], quote := "do not need to obtain specific" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.507», "d", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not settle or enforce judicial process against blocked property", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s576.201», "", none⟩], quote := "Entry into a settlement agreement or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s576_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s576.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s576.508», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "receive legal fees and expenses from foreign funds", exc := ["funds originate from US source", "funds originate from US person control", "funds originate from other blocked person"], refs := [⟨UsLaw.Cfr.T31.«s576.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s576.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s576.508», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s576.508», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T31.«s576.508», "a/1/iii", some 4⟩], quote := "Receipt of payment of professional fees" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.508», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.508», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.508», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.508», "a/2", some 5⟩, rules := [{ kind := .other, who := "anyone", what := "payments using other blocked person's funds not authorized", refs := [⟨UsLaw.Cfr.T31.«s576.201», "", none⟩], quote := "Nothing in this paragraph (a) authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.508», "b", some 6⟩, rules := [{ kind := .duty, who := "U.S. persons who receive payments", what := "retain payment records for ten years and furnish to OFAC", refs := [⟨UsLaw.Cfr.T31.«s501.601», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.602», "", none⟩, ⟨UsLaw.Cfr.T31.«s576.508», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s576.508», "b/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s576.508», "b/2", some 8⟩], quote := "must retain for ten years from the date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.508», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.508», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.508», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.508», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.508», "b/2/iii", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s576_509 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s576.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s576.509», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "provide nonscheduled emergency medical services in United States", refs := [⟨UsLaw.Cfr.T31.«s576.201», "a", some 0⟩], quote := "The provision of nonscheduled emergency medical services" },
        { kind := .duty, who := "any person", what := "obtain specific license for payment receipt", refs := [⟨UsLaw.Cfr.T31.«s576.201», "a", some 0⟩], quote := "all receipt of payment for such services must be specifically licensed" }] }],
    worded := [none] }

noncomputable def c_s576_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s576.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s576.510», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "engage in transactions involving property blocked under § 576.201(b)", exc := ["property of persons blocked under § 576.201(a) or chapter V"], refs := [⟨UsLaw.Cfr.T31.«s576.201», "b", some 11⟩, ⟨UsLaw.Cfr.T31.«s576.510», "b", some 1⟩], quote := "all transactions involving property and interests in property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.510», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s576_511 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s576.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s576.511», "", none⟩, rules := [{ kind := .exemption, who := "property controlled by US or coalition forces in Iraq", what := "§ 576.201(a)(3) prohibition does not apply", refs := [⟨UsLaw.Cfr.T31.«s576.201», "a/3", some 5⟩], quote := "shall not apply to property and interests" }] }],
    worded := [none] }

noncomputable def c_s576_512 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s576.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s576.512», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "engage in transactions with former Iraqi regime state bodies", exc := ["entity listed on OFAC SDN list"], refs := [⟨UsLaw.Cfr.T31.«s576.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s576.512», "b", some 1⟩], quote := "All transactions with state bodies, corporations, or agencies" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.512», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s576_513 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s576.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s576.513», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of US Government", what := "conduct transactions for official business of United States Government", quote := "All transactions prohibited by this part that are" }] }],
    worded := [none] }

noncomputable def c_s576_514 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s576.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s576.514», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of listed international entities", what := "conduct transactions for official business of specified entities", refs := [⟨UsLaw.Cfr.T31.«s576.514», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s576.514», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s576.514», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s576.514», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s576.514», "e", some 4⟩], quote := "All transactions prohibited by this part that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.514», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.514», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.514», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.514», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.514», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s576_515 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s576.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s576.515», "a", some 0⟩, rules := [{ kind := .permission, who := "nongovernmental organization", what := "engage in transactions incident and necessary to authorized activities", cond := ["nongovernmental organization is not blocked", "transaction is not prohibited funds transfer under paragraph (c)"], refs := [⟨UsLaw.Cfr.T31.«s576.515», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s576.515», "c", some 8⟩], quote := "all transactions prohibited by this part that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.515», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.515», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.515», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.515», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.515», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.515», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.515», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.515», "c", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer funds intended for blocked person", exc := ["paying taxes, fees, duties, or public utility services"], quote := "does not authorize funds transfers initiated or processed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.515», "d", some 9⟩, rules := [{ kind := .power, who := "OFAC", what := "issue specific licenses for other civilian benefit activities", quote := "Specific licenses may be issued on a case-by-case basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s576_516 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s576.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s576.516», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "provide agricultural commodities, medicine, or medical devices to blocked individual", cond := ["items in quantities consistent with personal use"], refs := [⟨UsLaw.Cfr.T31.«s576.516», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s576.516», "b/2", some 9⟩, ⟨UsLaw.Cfr.T31.«s576.516», "b/3", some 10⟩], quote := "All transactions prohibited by this part that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.516», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.516», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Agricultural commodities", what := "defined products intended for specified food, seed, fertilizer uses", refs := [⟨UsLaw.Usc.T7.«s5602», "", none⟩, ⟨UsLaw.Cfr.T31.«s576.516», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s576.516», "b/1/ii", some 4⟩], quote := "agricultural commodities are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.516», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.516», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.516», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.516», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.516», "b/1/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.516», "b/1/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.516», "b/2", some 9⟩, rules := [{ kind := .definition, who := "Medicine", what := "drug within Federal Food, Drug, and Cosmetic Act section 201", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "medicine is an item that falls within" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s576.516», "b/3", some 10⟩, rules := [{ kind := .definition, who := "Medical devices", what := "device within Federal Food, Drug, and Cosmetic Act section 201", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "medical device is an item that falls within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s578_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.101», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "operates separately from other parts except parts 501 and 505", quote := "This part is separate from, and independent of" },
        { kind := .other, who := "any person", what := "authorization under other laws does not authorize transactions here", quote := "No license or authorization contained in or issued" }] }],
    worded := [none] }

noncomputable def c_s578_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.102», "", none⟩, rules := [{ kind := .effect, who := "recordkeeping and reporting requirements", what := "part 501 subpart C requirements apply to this part", quote := "Recordkeeping and reporting requirements imposed by part 501" }] }],
    worded := [none] }

noncomputable def c_s578_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.103», "", none⟩, rules := [{ kind := .procedure, who := "applicant or petitioner", what := "procedures governed by part 501 subpart E", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "see part 501, subpart E, of this chapter" }] }],
    worded := [none] }

noncomputable def c_s578_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.104», "", none⟩, rules := [{ kind := .effect, who := "information collections", what := "approved by OMB under § 501.901", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.901», "", none⟩], quote := "see § 501.901 of this chapter" },
        { kind := .duty, who := "agency", what := "not conduct collection without valid OMB control number", quote := "An agency may not conduct or sponsor" }] }],
    worded := [none] }

noncomputable def c_s578_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.105», "a", some 0⟩, rules := [{ kind := .effect, who := "violations of part 578", what := "subject to penalty provisions in part 505 subpart D", quote := "see part 505, subpart D, of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.105», "b", some 1⟩, rules := [{ kind := .effect, who := "violations of this part", what := "subject to other applicable laws", quote := "Violations of this part may also be subject" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s578_106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.106», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC or delegate", what := "exercise authorized Secretary of the Treasury authorities", quote := "may be taken by the Director of OFAC" }] }],
    worded := [none] }

noncomputable def c_s578_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer, pay, export, withdraw, or deal in blocked property", refs := [⟨UsLaw.Cfr.T31.«s578.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s578.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s578.201», "a/3", some 13⟩, ⟨UsLaw.Cfr.T31.«s578.201», "d", some 20⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.201», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine persons meeting specified cyber threat criteria", refs := [⟨UsLaw.Cfr.T31.«s578.201», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s578.201», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T31.«s578.201», "a/2/iii", some 10⟩, ⟨UsLaw.Cfr.T31.«s578.201», "a/2/iv", some 11⟩, ⟨UsLaw.Cfr.T31.«s578.201», "a/2/v", some 12⟩], quote := "Any person determined by the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.201», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.201», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.201», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.201», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.201», "a/2/i/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.201», "a/2/i/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.201», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.201», "a/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.201», "a/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.201», "a/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.201», "a/3", some 13⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine persons undermining Russian cyber security or controlled thereby", refs := [⟨UsLaw.Usc.T22.«s9524», "", none⟩, ⟨UsLaw.Cfr.T31.«s578.201», "a/3/i", some 14⟩, ⟨UsLaw.Cfr.T31.«s578.201», "a/3/ii", some 15⟩], quote := "Any person that the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.201», "a/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.201», "a/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.201», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.201», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.201», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.201», "c", some 19⟩, rules := [{ kind := .prohibition, who := "any person", what := "deal in blocked securities held by U.S. persons", exc := ["authorized by this part or specific license"], refs := [⟨UsLaw.Cfr.T31.«s578.201», "a", some 0⟩], quote := "any dealing in securities (or evidence thereof) held" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.201», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.201», "e", some 21⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in transactions prohibited under post-2016 E.O.s under E.O. 13694", quote := "are prohibited pursuant to this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s578_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.202», "a", some 0⟩, rules := [{ kind := .effect, who := "violative post-effective transfer", what := "null and void and creates no rights in blocked property", refs := [⟨UsLaw.Cfr.T31.«s578.201», "", none⟩], quote := "is null and void and shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.202», "b", some 1⟩, rules := [{ kind := .effect, who := "pre-effective transfer", what := "invalid unless holding person had prior written notice or recognition", refs := [⟨UsLaw.Cfr.T31.«s578.201», "", none⟩], quote := "No transfer before the effective date shall be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.202», "c", some 2⟩, rules := [{ kind := .effect, who := "OFAC license or authorization", what := "validates transfer to extent valid absent this part", quote := "shall validate such transfer or make it enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.202», "d", some 3⟩, rules := [{ kind := .exemption, who := "transfer nullity", what := "does not apply to non-willful holder meeting conditions", refs := [⟨UsLaw.Cfr.T31.«s578.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s578.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s578.202», "d/3", some 6⟩], quote := "shall not be deemed to be null and void" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.202», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.202», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.202», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.202», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.202», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.202», "d/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.202», "e", some 10⟩, rules := [{ kind := .effect, who := "report filed under paragraph (d)(3)", what := "not deemed evidence that terms of (d)(1)-(2) are satisfied", refs := [⟨UsLaw.Cfr.T31.«s578.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s578.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s578.202», "d/3", some 6⟩], quote := "shall not be deemed evidence that the terms" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.202», "f", some 11⟩, rules := [{ kind := .effect, who := "attachment, judgment, lien, or judicial process", what := "null and void as to blocked property unless licensed", refs := [⟨UsLaw.Cfr.T31.«s578.201», "", none⟩], quote := "any attachment, judgment, decree, lien, execution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s578_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.203», "a", some 0⟩, rules := [{ kind := .duty, who := "any U.S. person holding funds", what := "hold or place funds in blocked interest-bearing account in US", exc := ["paragraph e or f applies", "directed or authorized by OFAC"], refs := [⟨UsLaw.Cfr.T31.«s578.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s578.203», "e", some 8⟩, ⟨UsLaw.Cfr.T31.«s578.203», "f", some 9⟩], quote := "shall hold or place such funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.203», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "blocked account in federally insured US bank earning commercially reasonable interest", refs := [⟨UsLaw.Cfr.T31.«s578.203», "c", some 6⟩], quote := "the term blocked interest-bearing account means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.203», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "registered broker-dealer account invested in money market or Treasury bills", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "the term blocked interest-bearing account means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.203», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "invest blocked funds under paragraph a in instruments exceeding 180 days", refs := [⟨UsLaw.Cfr.T31.«s578.203», "a", some 0⟩], quote := "may not be invested in instruments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.203», "c", some 6⟩, rules := [{ kind := .effect, who := "rate", what := "is commercially reasonable if currently offered on comparable size and maturity deposits", quote := "a rate is commercially reasonable if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.203», "d", some 7⟩, rules := [{ kind := .duty, who := "account holder", what := "maintain same account party name across separate blocked accounts or subaccounts", cond := ["interest is credited to separate account"], quote := "name of the account party on each account must be the same" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.203», "e", some 8⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "continue holding instruments exceeding 180 days until maturity", cond := ["interest or proceeds paid into blocked account per a or f"], refs := [⟨UsLaw.Cfr.T31.«s578.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s578.203», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s578.203», "f", some 9⟩], quote := "may continue to be held until maturity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.203», "f", some 9⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "continue holding accounts or instruments outside United States", cond := ["funds earn interest at commercially reasonable rates"], refs := [⟨UsLaw.Cfr.T31.«s578.201», "", none⟩], quote := "may continue to be held in the same" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.203», "g", some 10⟩, rules := [{ kind := .effect, who := "section 578.203", what := "creates no obligation to sell or liquidate blocked tangible or other property", quote := "does not create an affirmative obligation" },
        { kind := .power, who := "OFAC", what := "issue licenses permitting or directing sales or liquidation of blocked property", quote := "OFAC may issue licenses permitting or directing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.203», "h", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "hold, invest, or reinvest blocked funds to benefit blocked persons", refs := [⟨UsLaw.Cfr.T31.«s578.201», "", none⟩], quote := "may not be held, invested, or reinvested" },
        { kind := .prohibition, who := "holder of blocked assets", what := "facilitate pledging or attempted collateral use of blocked funds or assets", quote := "nor may their holder cooperate in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s578_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.204», "a", some 0⟩, rules := [{ kind := .duty, who := "owners or operators", what := "bear expenses of maintaining blocked tangible property without using blocked funds", exc := ["otherwise authorized"], refs := [⟨UsLaw.Cfr.T31.«s578.201», "", none⟩], quote := "shall be the responsibility of the owners" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.204», "b", some 1⟩, rules := [{ kind := .power, who := "OFAC", what := "sell or liquidate blocked property and deposit net proceeds", refs := [⟨UsLaw.Cfr.T31.«s578.201», "", none⟩], quote := "Property blocked pursuant to § 578.201 may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s578_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in transaction evading, avoiding, causing, or attempting violation", when := "on or after the effective date", quote := "Any transaction on or after the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.205», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "form conspiracy to violate prohibitions of this part", quote := "Any conspiracy formed to violate the prohibitions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s578_206 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.206», "a", some 0⟩, rules := [{ kind := .exemption, who := "personal communication", what := "prohibitions in this part do not apply", cond := ["communication does not involve transfer of anything of value"], quote := "prohibitions contained in this part do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.206», "b", some 1⟩, rules := [{ kind := .exemption, who := "intelligence activity", what := "prohibitions in this part do not apply", cond := ["subject to title V reporting or authorized US intelligence activity"], refs := [⟨UsLaw.Usc.T50.«s3091», "", none⟩], quote := "prohibitions contained in this part do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.206», "c", some 2⟩, rules := [{ kind := .exemption, who := "NASA activity", what := "prohibitions in this part do not apply", cond := ["relating to space launch for NASA or non-DoD customer"], quote := "prohibitions contained in this part do not apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s578_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.300», "", none⟩, rules := [{ kind := .effect, who := "definitions in subpart", what := "apply throughout this entire part", scope := "/us/cfr/t31/pt578", quote := "apply throughout the entire part" }] }],
    worded := [none] }

noncomputable def c_s578_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.301», "", none⟩, rules := [{ kind := .definition, who := "blocked account; blocked property", what := "account or property blocked under section 578.201 subject to transfer restrictions", refs := [⟨UsLaw.Cfr.T31.«s578.201», "", none⟩], quote := "blocked account and blocked property mean" }] }],
    worded := [none] }

noncomputable def c_s578_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.302», "", none⟩, rules := [{ kind := .definition, who := "critical infrastructure sector", what := "designated critical infrastructure sector identified in PPD-21 of February 12, 2013", quote := "critical infrastructure sector means any of" }] }],
    worded := [none] }

noncomputable def c_s578_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.303», "", none⟩, rules := [{ kind := .definition, who := "cyber-enabled activities", what := "acts primarily accomplished through or facilitated by computers or electronic devices", quote := "cyber-enabled activities includes any act" }] }],
    worded := [none] }

noncomputable def c_s578_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.304», "a/1", some 1⟩, rules := [{ kind := .effect, who := "effective date", what := "12:01 EST December 29, 2016 for Annex listed persons", quote := "With respect to a person listed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.304», "a/2", some 2⟩, rules := [{ kind := .effect, who := "effective date", what := "earlier of actual or constructive notice for other blocked persons", refs := [⟨UsLaw.Cfr.T31.«s578.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s578.304», "b", some 3⟩], quote := "earlier of the date of actual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.304», "b", some 3⟩, rules := [{ kind := .definition, who := "constructive notice", what := "date notice of blocking is published in Federal Register", quote := "constructive notice is the date that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s578_305 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.305», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, trust, joint venture, corporation, group, subgroup, or other organization", quote := "The term entity means a" }] }],
    worded := [none] }

noncomputable def c_s578_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.306», "", none⟩, rules := [{ kind := .definition, who := "financial, material, or technological support", what := "any property, materiel, facilities, equipment, transportation, goods, or development technology", quote := "financial, material, or technological support, as used" }] }],
    worded := [none] }

noncomputable def c_s578_307 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.307», "", none⟩, rules := [{ kind := .definition, who := "foreign person", what := "any person that is not a U.S. person", refs := [⟨UsLaw.Cfr.T31.«s578.318», "", none⟩], quote := "foreign person means any person that" }] }],
    worded := [none] }

noncomputable def c_s578_309 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.309», "", none⟩, rules := [{ kind := .definition, who := "interest", what := "interest of any nature whatsoever, direct or indirect, in property", exc := ["otherwise provided in this part"], quote := "The term interest, when used with" }] }],
    worded := [none] }

noncomputable def c_s578_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.310», "a", some 0⟩, rules := [{ kind := .definition, who := "license", what := "license or authorization contained in or issued pursuant to this part", exc := ["otherwise provided in this part"], quote := "term license means any license or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.310», "b", some 1⟩, rules := [{ kind := .definition, who := "general license", what := "license in subpart E or published on OFAC website", quote := "term general license means any license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.310», "c", some 2⟩, rules := [{ kind := .definition, who := "specific license", what := "license issued under part but not in subpart E or website", quote := "term specific license means any license" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s578_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.311», "", none⟩, rules := [{ kind := .definition, who := "misappropriation", what := "taking or obtaining by improper means, without consent, or under false pretenses", quote := "misappropriation includes any taking or obtaining" }] }],
    worded := [none] }

noncomputable def c_s578_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.312», "", none⟩, rules := [{ kind := .definition, who := "OFAC", what := "Department of the Treasury's Office of Foreign Assets Control", quote := "OFAC means the Department of the" }] }],
    worded := [none] }

noncomputable def c_s578_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.313», "", none⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity", refs := [⟨UsLaw.Cfr.T31.«s578.305», "", none⟩], quote := "The term person means an individual" }] }],
    worded := [none] }

noncomputable def c_s578_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.314», "", none⟩, rules := [{ kind := .definition, who := "property; property interest", what := "money, securities, contracts, real or personal property, and any interest therein", quote := "terms property and property interest include" }] }],
    worded := [none] }

noncomputable def c_s578_315 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.315», "", none⟩, rules := [{ kind := .definition, who := "significant activities undermining cybersecurity", what := "destructive attacks, denial of service, unauthorized network disruption, exfiltration, or misappropriation", quote := "significant activities undermining cybersecurity includes" }] }],
    worded := [none] }

noncomputable def c_s578_316 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.316», "", none⟩, rules := [{ kind := .definition, who := "transfer", what := "act or transaction creating, surrendering, conveying, or altering rights in property", quote := "The term transfer means any actual" }] }],
    worded := [none] }

noncomputable def c_s578_317 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.317», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "United States, its territories and possessions, and areas under its jurisdiction", quote := "United States means the United States," }] }],
    worded := [none] }

noncomputable def c_s578_318 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.318», "", none⟩, rules := [{ kind := .definition, who := "United States person; U.S. person", what := "citizen, permanent resident, entity organized under US laws, or person in US", quote := "United States person or U.S. person means" }] }],
    worded := [none] }

noncomputable def c_s578_319 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.319», "", none⟩, rules := [{ kind := .definition, who := "U.S. financial institution", what := "US entity or US branch of foreign institution in financial businesses", quote := "U.S. financial institution means any U.S." }] }],
    worded := [none] }

noncomputable def c_s578_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.401», "a", some 0⟩, rules := [{ kind := .effect, who := "section reference", what := "refers to section as currently amended", exc := ["reference includes a specific date"], refs := [⟨UsLaw.Usc.T44.«s1510», "", none⟩], quote := "reference to the same as currently" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.401», "b", some 1⟩, rules := [{ kind := .effect, who := "administrative issuance reference", what := "refers to ruling, order, instruction, or license as currently amended", exc := ["otherwise specified"], quote := "reference to the same as currently amended unless" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s578_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.402», "", none⟩, rules := [{ kind := .effect, who := "amendment, modification, or revocation", what := "does not affect prior acts, proceedings, penalties, forfeitures, or liabilities", exc := ["otherwise specifically provided"], quote := "does not affect any act done" }] }],
    worded := [none] }

noncomputable def c_s578_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.403», "a", some 0⟩, rules := [{ kind := .effect, who := "licensed transfer", what := "ceases blocked status of transferred property interest", exc := ["another unreleased blocked interest exists in the property"], refs := [⟨UsLaw.Cfr.T31.«s578.201», "", none⟩], quote := "shall no longer be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.403», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer to blocked person", what := "deems transferred or attempted transferred property to be blocked property", exc := ["license or authorization specifically provides otherwise"], refs := [⟨UsLaw.Cfr.T31.«s578.201», "", none⟩], quote := "shall be deemed to be property" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s578_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.404», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "engage in transactions ordinarily incident and necessary to licensed transaction", exc := ["transaction with blocked person", "blocked debit or transfer"], refs := [⟨UsLaw.Cfr.T31.«s578.404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s578.404», "a/2", some 2⟩], quote := "Any transaction ordinarily incident to a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.404», "b", some 3⟩, rules := [{ kind := .effect, who := "license interpretation", what := "authorizes incident transactions by non-blocked intermediaries in licensed securities sales", refs := [⟨UsLaw.Cfr.T31.«s578.201», "", none⟩], quote := "also authorizes other persons to engage" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s578_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.405», "a", some 0⟩, rules := [{ kind := .effect, who := "section 578.201 prohibitions", what := "apply to services performed for blocked persons or their property", refs := [⟨UsLaw.Cfr.T31.«s578.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s578.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s578.405», "a/2", some 2⟩], quote := "apply to services performed in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.405», "b", some 3⟩, rules := [{ kind := .effect, who := "section 578.201 prohibitions", what := "apply to receiving services performed by or for blocked persons", refs := [⟨UsLaw.Cfr.T31.«s578.201», "", none⟩], quote := "apply to services received in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.405», "c", some 4⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "provide services to or enter into contracts with blocked persons", exc := ["authorized by or pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s578.201», "", none⟩], quote := "U.S. persons may not, except" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s578_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.406», "", none⟩, rules := [{ kind := .effect, who := "section 578.201 prohibitions", what := "apply to offshore transactions involving blocked property by U.S. persons", refs := [⟨UsLaw.Cfr.T31.«s578.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s578.301», "", none⟩], quote := "apply to transactions by any U.S." }] }],
    worded := [none] }

noncomputable def c_s578_407 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.407», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "debit blocked account to pay obligations to any persons", exc := ["authorized by or pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s578.201», "", none⟩], quote := "no debits may be made to" }] }],
    worded := [none] }

noncomputable def c_s578_408 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.408», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "make or receive charitable contributions to, from, or for blocked persons", exc := ["specifically authorized by OFAC"], refs := [⟨UsLaw.Cfr.T31.«s578.201», "", none⟩], quote := "no charitable contribution of funds, goods" }] }],
    worded := [none] }

noncomputable def c_s578_409 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.409», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "perform under credit agreements or cards issued to blocked persons", refs := [⟨UsLaw.Cfr.T31.«s578.201», "", none⟩], quote := "prohibits U.S. financial institutions from" }] }],
    worded := [none] }

noncomputable def c_s578_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.410», "", none⟩, rules := [{ kind := .effect, who := "setoff against blocked property", what := "constitutes a prohibited transfer under section 578.201", when := "effected after the effective date", refs := [⟨UsLaw.Cfr.T31.«s578.201», "", none⟩], quote := "is a prohibited transfer under §" }] }],
    worded := [none] }

noncomputable def c_s578_411 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.411», "", none⟩, rules := [{ kind := .effect, who := "50 percent blocked-owned entity", what := "is deemed a blocked person whose property is blocked", refs := [⟨UsLaw.Cfr.T31.«s578.201», "", none⟩], quote := "property and interests in property of such an entity, therefore, are blocked" }] }],
    worded := [none] }

noncomputable def c_s578_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.501», "", none⟩, rules := [{ kind := .effect, who := "licensing action under part 501", what := "constitutes action taken pursuant to this part", quote := "are considered actions taken pursuant to" }] }],
    worded := [none] }

noncomputable def c_s578_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.502», "a", some 0⟩, rules := [{ kind := .effect, who := "license or authorization", what := "does not authorize or validate prior transactions", exc := ["specifically provided in the license or authorization"], quote := "authorizes or validates any transaction effected" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.502», "b", some 1⟩, rules := [{ kind := .effect, who := "authorization", what := "does not authorize prohibited transactions unless issuing document specifically references part", quote := "specifically refers to this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.502», "c", some 2⟩, rules := [{ kind := .effect, who := "authorization", what := "removes prohibition only to extent stated and creates no extra property rights", quote := "has the effect of removing a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.502», "d", some 3⟩, rules := [{ kind := .effect, who := "part 578 provisions", what := "do not relieve person from obtaining required licenses from other agencies", quote := "Nothing contained in this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.502», "e", some 4⟩, rules := [{ kind := .effect, who := "license or authorization", what := "does not authorize transfers from or debits to blocked accounts unless explicit", quote := "No license or other authorization contained" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.502», "f", some 5⟩, rules := [{ kind := .procedure, who := "remitter of authorized payment", what := "should reference relevant license on payments routed through US financial system", quote := "should reference the relevant OFAC general" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s578_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.503», "", none⟩, rules := [{ kind := .power, who := "OFAC", what := "exclude persons, property, or transactions from licenses or restrict license applicability", quote := "OFAC reserves the right to" }] }],
    worded := [none] }

noncomputable def c_s578_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.504», "", none⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "block payment or credit in which blocked person has an interest", refs := [⟨UsLaw.Cfr.T31.«s578.201», "", none⟩], quote := "must be blocked in an account" },
        { kind := .permission, who := "U.S. financial institution", what := "transfer funds or credit between blocked accounts in its offices", cond := ["not transferred from US to abroad", "to account in same name"], quote := "between blocked accounts in its branches" }] }],
    worded := [none] }

noncomputable def c_s578_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.505», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "debit blocked account for normal service charges owed by account owner", refs := [⟨UsLaw.Cfr.T31.«s578.505», "b", some 1⟩], quote := "authorized to debit any blocked account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.505», "b", some 1⟩, rules := [{ kind := .definition, who := "normal service charges", what := "charges specified including interest, communications, postage, custody, and bookkeeping adjustments", quote := "the term normal service charges shall include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s578_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.506», "", none⟩, rules := [{ kind := .permission, who := "U.S. financial institutions", what := "invest and reinvest assets blocked pursuant to § 578.201", cond := ["/us/cfr/t31/s578.506/a", "/us/cfr/t31/s578.506/b", "/us/cfr/t31/s578.506/c"], refs := [⟨UsLaw.Cfr.T31.«s578.203», "", none⟩, ⟨UsLaw.Cfr.T31.«s578.201», "", none⟩], quote := "authorized to invest and reinvest assets" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.506», "a", some 0⟩, rules := [{ kind := .procedure, who := "U.S. financial institutions", what := "credit investment assets to blocked account in same name", quote := "assets representing such investments and reinvestments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.506», "b", some 1⟩, rules := [{ kind := .prohibition, who := "U.S. financial institutions", what := "credit proceeds under differing name or designation from original blocked account", quote := "shall not be credited to a blocked" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.506», "c", some 2⟩, rules := [{ kind := .prohibition, who := "U.S. financial institutions", what := "accrue immediate financial or economic benefit to blocked person", refs := [⟨UsLaw.Cfr.T31.«s578.201», "", none⟩], quote := "No immediate financial or economic benefit" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s578_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.507», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "provide legal advice and counseling on compliance with U.S. laws", cond := ["not provided to facilitate transactions violating this part", "payment authorized pursuant to § 578.508"], refs := [⟨UsLaw.Cfr.T31.«s578.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s578.508», "", none⟩], quote := "Provision of legal advice and counseling" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.507», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "represent blocked defendants or parties in proceedings before court or agency", cond := ["payment authorized pursuant to § 578.508"], refs := [⟨UsLaw.Cfr.T31.«s578.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s578.508», "", none⟩], quote := "Representation of persons named as defendants" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.507», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "initiate and conduct proceedings before any U.S. court or agency", cond := ["payment authorized pursuant to § 578.508"], refs := [⟨UsLaw.Cfr.T31.«s578.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s578.508», "", none⟩], quote := "Initiation and conduct of legal, arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.507», "a/4", some 4⟩, rules := [{ kind := .permission, who := "person", what := "represent blocked persons concerning imposition or enforcement of U.S. sanctions", cond := ["payment authorized pursuant to § 578.508"], refs := [⟨UsLaw.Cfr.T31.«s578.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s578.508», "", none⟩], quote := "Representation of persons before any U.S." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.507», "a/5", some 5⟩, rules := [{ kind := .permission, who := "person", what := "provide legal services where prevailing U.S. law requires public counsel", cond := ["payment authorized pursuant to § 578.508"], refs := [⟨UsLaw.Cfr.T31.«s578.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s578.508», "", none⟩], quote := "Provision of legal services in any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.507», "b", some 6⟩, rules := [{ kind := .other, who := "person", what := "obtain specific license to provide other legal services to blocked persons", refs := [⟨UsLaw.Cfr.T31.«s578.201», "", none⟩], quote := "requires the issuance of a specific" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.507», "c", some 7⟩, rules := [{ kind := .exemption, who := "U.S. persons", what := "provide or contract for ordinarily incident related services without specific authorization", refs := [⟨UsLaw.Cfr.T31.«s578.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s578.404», "", none⟩], quote := "do not need to obtain specific" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.507», "d", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "enter settlement or enforce judicial process affecting blocked property", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s578.201», "", none⟩], quote := "is prohibited unless licensed pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s578_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.508», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "receive payment of fees and expenses for authorized legal services", cond := ["funds originate outside U.S.", "funds do not violate paragraphs (a)(1)(i)-(iii)"], refs := [⟨UsLaw.Cfr.T31.«s578.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s578.201», "", none⟩], quote := "authorized from funds originating outside the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.508», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.508», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.508», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.508», "a/2", some 5⟩, rules := [{ kind := .other, who := "person", what := "nothing in paragraph (a) authorizes payments using funds with blocked interest", refs := [⟨UsLaw.Cfr.T31.«s578.201», "", none⟩], quote := "Nothing in this paragraph (a) authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.508», "b", some 6⟩, rules := [{ kind := .duty, who := "U.S. persons", what := "retain specified records of payments for ten years and furnish to OFAC", refs := [⟨UsLaw.Cfr.T31.«s501.601», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.602», "", none⟩, ⟨UsLaw.Cfr.T31.«s578.508», "a", some 0⟩], quote := "must retain for ten years from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.508», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.508», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.508», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.508», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.508», "b/2/iii", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s578_509 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.509», "", none⟩, rules := [{ kind := .permission, who := "person", what := "provide and receive nonscheduled emergency medical services prohibited by this part", quote := "provision and receipt of nonscheduled emergency" }] }],
    worded := [none] }

noncomputable def c_s578_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.510», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of U.S. Government", what := "conduct official business of the United States Government", quote := "official business of the United States" }] }],
    worded := [none] }

noncomputable def c_s578_511 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.511», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of specified entities", what := "conduct official business of specified international organizations", refs := [⟨UsLaw.Cfr.T31.«s578.511», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s578.511», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s578.511», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s578.511», "d", some 3⟩], quote := "official business of the following entities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.511», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.511», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.511», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s578_512 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.512», "a", some 0⟩, rules := [{ kind := .permission, who := "nongovernmental organization", what := "engage in prohibited transactions ordinarily incident and necessary to paragraph (b) activities", exc := ["nongovernmental organization is blocked", "funds transfers covered by paragraph (c)"], refs := [⟨UsLaw.Cfr.T31.«s578.512», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s578.512», "c", some 8⟩], quote := "activities described in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.512», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.512», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.512», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.512», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.512», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.512», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.512», "c", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer funds intended for blocked beneficiary under this section", exc := ["paying taxes, fees, duties, permits, licenses, or public utilities"], quote := "does not authorize funds transfers initiated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.512», "d", some 9⟩, rules := [{ kind := .power, who := "OFAC", what := "issue specific licenses for other activities directly benefiting civilian population", quote := "Specific licenses may be issued on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s578_513 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s578.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s578.513», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "conduct transactions related to providing specified items to blocked individuals", cond := ["quantities are consistent with personal, non-commercial use"], refs := [⟨UsLaw.Cfr.T31.«s578.513», "b", some 1⟩], quote := "quantities consistent with personal, non-commercial use" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.513», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.513», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Agricultural commodities", what := "products under 7 U.S.C. 5602 intended for specified ultimate food/agricultural uses", refs := [⟨UsLaw.Usc.T7.«s5602», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.513», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.513», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.513», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.513», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.513», "b/1/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.513», "b/1/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.513», "b/2", some 9⟩, rules := [{ kind := .definition, who := "Medicine", what := "item falling within definition of drug in 21 U.S.C. 321", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "falls within the definition of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s578.513», "b/3", some 10⟩, rules := [{ kind := .definition, who := "Medical devices", what := "item falling within definition of device in 21 U.S.C. 321", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "falls within the definition of “device”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s579_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s579.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s579.101», "", none⟩, rules := [{ kind := .effect, who := "person", what := "part is independent of other parts except parts 501 and 505", quote := "separate from, and independent of, the" }] }],
    worded := [none] }

noncomputable def c_s579_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s579.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s579.102», "", none⟩, rules := [{ kind := .effect, who := "person", what := "recordkeeping and reporting requirements of part 501 subpart C apply here", quote := "considered requirements arising pursuant to this" }] }],
    worded := [none] }

noncomputable def c_s579_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s579.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s579.103», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "follow part 501 subpart E for license, administrative, and disclosure procedures", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "For license application procedures and procedures" }] }],
    worded := [none] }

noncomputable def c_s579_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s579.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s579.104», "", none⟩, rules := [{ kind := .other, who := "person", what := "person not required to respond to information collection lacking OMB control number", refs := [⟨UsLaw.Cfr.T31.«s501.901», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "not required to respond to, a" }] }],
    worded := [none] }

noncomputable def c_s579_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s579.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s579.105», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "penalties and findings of violation provisions in part 505 subpart D apply", quote := "see part 505, subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.105», "b", some 1⟩, rules := [{ kind := .other, who := "person", what := "violations of this part may also be subject to other laws", quote := "subject to other applicable laws" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s579_106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s579.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s579.106», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC or delegate", what := "take any action Secretary of the Treasury is authorized under EO 13848", quote := "may be taken by the Director" }] }],
    worded := [none] }

noncomputable def c_s579_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s579.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s579.201», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in transactions prohibited pursuant to Executive Order 13848", quote := "All transactions prohibited pursuant to Executive" }] }],
    worded := [none] }

noncomputable def c_s579_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s579.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s579.202», "a", some 0⟩, rules := [{ kind := .effect, who := "transfer violating this part", what := "transfer after effective date is null and void", refs := [⟨UsLaw.Cfr.T31.«s579.201», "", none⟩], quote := "is null and void and shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.202», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer before effective date", what := "transfer cannot establish right or privilege without prior written notice or evidence", refs := [⟨UsLaw.Cfr.T31.«s579.201», "", none⟩], quote := "No transfer before the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.202», "c", some 2⟩, rules := [{ kind := .effect, who := "OFAC license or authorization", what := "validates or makes enforceable a transfer unless otherwise provided", quote := "validate such transfer or make it" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.202», "d", some 3⟩, rules := [{ kind := .exemption, who := "holder of blocked property", what := "transfer not deemed null and void as to holder satisfying paragraphs (d)(1)-(3)", refs := [⟨UsLaw.Cfr.T31.«s579.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s579.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s579.202», "d/3", some 6⟩], quote := "shall not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.202», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.202», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.202», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.202», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.202», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.202», "d/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.202», "e", some 10⟩, rules := [{ kind := .effect, who := "report under paragraph (d)(3)", what := "filing report is not evidence that paragraphs (d)(1) and (2) are satisfied", refs := [⟨UsLaw.Cfr.T31.«s579.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s579.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s579.202», "d/3", some 6⟩], quote := "shall not be deemed evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.202», "f", some 11⟩, rules := [{ kind := .effect, who := "judicial process", what := "attachment, judgment, lien, or execution is null and void regarding blocked property", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s579.201», "", none⟩], quote := "is null and void with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s579_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s579.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s579.203», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person holding blocked funds", what := "hold or place funds in blocked interest-bearing account in United States", exc := ["/us/cfr/t31/s579.203/e", "/us/cfr/t31/s579.203/f", "directed otherwise by OFAC"], refs := [⟨UsLaw.Cfr.T31.«s579.201», "", none⟩], quote := "shall hold or place such funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.203», "b/1", some 2⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "blocked account in insured institution earning commercial interest or registered broker/dealer", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "the term blocked interest-bearing account means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.203», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.203», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.203», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "U.S. person holding blocked funds", what := "invest blocked account funds in instruments with maturity exceeding 180 days", refs := [⟨UsLaw.Cfr.T31.«s579.203», "a", some 0⟩], quote := "may not be invested in instruments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.203», "c", some 6⟩, rules := [{ kind := .definition, who := "commercially reasonable rate", what := "rate currently offered to other depositors on comparable deposits or instruments", quote := "commercially reasonable if it is the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.203», "d", some 7⟩, rules := [{ kind := .procedure, who := "U.S. person holding blocked funds", what := "keep same account party name if interest credited to separate account", quote := "name of the account party on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.203», "e", some 8⟩, rules := [{ kind := .permission, who := "U.S. person holding blocked funds", what := "hold pre-existing instruments exceeding 180 days maturity until maturity", cond := ["interest and proceeds paid into blocked interest-bearing account"], refs := [⟨UsLaw.Cfr.T31.«s579.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s579.203», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s579.203», "f", some 9⟩], quote := "may continue to be held until" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.203», "f", some 9⟩, rules := [{ kind := .permission, who := "U.S. person holding blocked funds", what := "continue holding pre-existing foreign accounts or instruments earning commercially reasonable interest", refs := [⟨UsLaw.Cfr.T31.«s579.201», "", none⟩], quote := "may continue to be held in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.203», "g", some 10⟩, rules := [{ kind := .other, who := "holder of blocked tangible property", what := "section creates no affirmative obligation to sell or liquidate blocked property", quote := "does not create an affirmative obligation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.203», "h", some 11⟩, rules := [{ kind := .prohibition, who := "holder of blocked funds", what := "provide economic benefit to blocked person or facilitate pledging blocked funds", refs := [⟨UsLaw.Cfr.T31.«s579.201», "", none⟩], quote := "may not be held, invested, or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s579_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s579.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s579.204», "a", some 0⟩, rules := [{ kind := .duty, who := "owners or operators of blocked tangible property", what := "bear maintenance expenses of blocked tangible property without using blocked funds", refs := [⟨UsLaw.Cfr.T31.«s579.201», "", none⟩], quote := "responsibility of the owners or operators" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.204», "b", some 1⟩, rules := [{ kind := .power, who := "OFAC", what := "sell or liquidate blocked property and deposit net proceeds in blocked account", refs := [⟨UsLaw.Cfr.T31.«s579.201», "", none⟩], quote := "in the discretion of OFAC, be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s579_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s579.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s579.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "personal communication", what := "prohibitions in this part do not apply", exc := ["involves transfer of anything of value"], quote := "prohibitions contained in this part do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.205», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "information or informational materials", what := "prohibitions do not apply to importation or exportation", refs := [⟨UsLaw.Cfr.T31.«s579.305», "", none⟩], quote := "prohibitions contained in this part do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.205», "b/2", some 3⟩, rules := [{ kind := .effect, who := "transaction", what := "section does not exempt specified non-existing materials, enhancements, or consulting", quote := "section does not exempt from regulation transactions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.205», "b/3", some 4⟩, rules := [{ kind := .effect, who := "transaction", what := "section does not exempt specified software, telecommunications goods, technology, or capacity", refs := [⟨UsLaw.Cfr.T31.«s579.201», "", none⟩], quote := "section does not exempt transactions incident" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.205», "c", some 5⟩, rules := [{ kind := .exemption, who := "travel transaction", what := "prohibitions do not apply to transactions ordinarily incident to travel", quote := "prohibitions contained in this part do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.205», "d", some 6⟩, rules := [{ kind := .exemption, who := "official business transaction", what := "prohibitions do not apply to official US government business", quote := "prohibitions contained in this part do not apply" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s579_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s579.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s579.300», "", none⟩, rules := [{ kind := .effect, who := "definitions", what := "definitions in this subpart apply throughout entire part", quote := "definitions in this subpart apply throughout the entire" }] }],
    worded := [none] }

noncomputable def c_s579_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s579.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s579.301», "", none⟩, rules := [{ kind := .definition, who := "blocked account and blocked property", what := "account or property subject to prohibitions in § 579.201", refs := [⟨UsLaw.Cfr.T31.«s579.201», "", none⟩], quote := "terms blocked account and blocked property shall mean" }] }],
    worded := [none] }

noncomputable def c_s579_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s579.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s579.302», "a", some 0⟩, rules := [{ kind := .definition, who := "effective date", what := "effective date of applicable prohibitions and directives or notice date", refs := [⟨UsLaw.Cfr.T31.«s579.201», "", none⟩], quote := "term effective date refers to the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.302», "b", some 1⟩, rules := [{ kind := .definition, who := "constructive notice", what := "date notice of blocking published in Federal Register", quote := "constructive notice is the date that a notice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s579_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s579.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s579.303», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, trust, joint venture, corporation, group, subgroup, or organization", quote := "term entity means a partnership, association, trust" }] }],
    worded := [none] }

noncomputable def c_s579_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s579.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s579.304», "", none⟩, rules := [{ kind := .definition, who := "financial, material, or technological support", what := "any property, weapons, equipment, safe houses, vehicles, goods, or technologies", quote := "term financial, material, or technological support" }] }],
    worded := [none] }

noncomputable def c_s579_305 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s579.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s579.305», "a/1", some 1⟩, rules := [{ kind := .definition, who := "information or informational materials", what := "includes publications, films, records, photographs, software media, artworks, news feeds", quote := "term information or informational materials includes publications" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.305», "a/2", some 2⟩, rules := [{ kind := .definition, who := "artworks", what := "must be classified under heading 9701, 9702, or 9703", quote := "artworks must be classified under heading 9701" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.305», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.305», "b/1", some 4⟩, rules := [{ kind := .definition, who := "information or informational materials", what := "excludes items controlled under section 5 or 6 EAA", quote := "controlled for export pursuant to section 5" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.305», "b/2", some 5⟩, rules := [{ kind := .definition, who := "information or informational materials", what := "excludes items with respect to which acts are prohibited under 18 USC", quote := "acts are prohibited by 18 U.S.C. chapter" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s579_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s579.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s579.306», "", none⟩, rules := [{ kind := .definition, who := "interest", what := "interest of any nature whatsoever, direct or indirect", quote := "term interest, when used with respect to property" }] }],
    worded := [none] }

noncomputable def c_s579_307 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s579.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s579.307», "a", some 0⟩, rules := [{ kind := .definition, who := "license", what := "license or authorization contained in or issued pursuant to this part", quote := "term license means any license or authorization" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.307», "b", some 1⟩, rules := [{ kind := .definition, who := "general license", what := "license terms set forth in subpart E or on website", quote := "term general license means any license or authorization" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.307», "c", some 2⟩, rules := [{ kind := .definition, who := "specific license", what := "license issued pursuant to part but not in subpart E", quote := "term specific license means any license or authorization" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s579_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s579.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s579.308», "", none⟩, rules := [{ kind := .definition, who := "OFAC", what := "Department of the Treasury's Office of Foreign Assets Control", quote := "term OFAC means the Department of the Treasury's" }] }],
    worded := [none] }

noncomputable def c_s579_309 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s579.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s579.309», "", none⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity", quote := "term person means an individual or entity" }] }],
    worded := [none] }

noncomputable def c_s579_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s579.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s579.310», "", none⟩, rules := [{ kind := .definition, who := "property and property interest", what := "includes money, financial instruments, goods, real estate, debts, contracts, and rights", quote := "terms property and property interest include money" }] }],
    worded := [none] }

noncomputable def c_s579_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s579.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s579.311», "", none⟩, rules := [{ kind := .definition, who := "transfer", what := "any act or transaction creating, surrendering, conveying, or altering property rights", quote := "term transfer means any actual or purported act" }] }],
    worded := [none] }

noncomputable def c_s579_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s579.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s579.312», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "United States, territories, possessions, and areas under jurisdiction thereof", quote := "term United States means the United States, its" }] }],
    worded := [none] }

noncomputable def c_s579_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s579.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s579.313», "", none⟩, rules := [{ kind := .definition, who := "United States person or U.S. person", what := "citizen, permanent resident alien, domestic entity, or person in US", quote := "term United States person or U.S. person means" }] }],
    worded := [none] }

noncomputable def c_s579_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s579.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s579.314», "", none⟩, rules := [{ kind := .definition, who := "U.S. financial institution", what := "US entity engaged in banking, loans, securities, exchange, and related business", quote := "term U.S. financial institution means any U.S." }] }],
    worded := [none] }

noncomputable def c_s579_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s579.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s579.402», "", none⟩, rules := [{ kind := .effect, who := "amendment, modification, or revocation", what := "does not affect prior acts, proceedings, liabilities, penalties, or forfeitures", exc := ["otherwise specifically provided"], quote := "does not affect any act done or omitted" }] }],
    worded := [none] }

noncomputable def c_s579_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s579.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s579.403», "a", some 0⟩, rules := [{ kind := .effect, who := "transferred property", what := "no longer deemed blocked once licensed transfer away from blocked person occurs", exc := ["another blocked interest exists in property"], refs := [⟨UsLaw.Cfr.T31.«s579.201», "", none⟩], quote := "no longer be deemed to be property blocked" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.403», "b", some 1⟩, rules := [{ kind := .effect, who := "transferred property", what := "deemed blocked property if transferred or attempted transferred to blocked person", exc := ["otherwise specifically provided in license"], refs := [⟨UsLaw.Cfr.T31.«s579.201», "", none⟩], quote := "deemed to be property in which such person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s579_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s579.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s579.404», "", none⟩, rules := [{ kind := .permission, who := "person", what := "conduct transaction ordinarily incident and necessary to licensed transaction", refs := [⟨UsLaw.Cfr.T31.«s579.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s579.404», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s579.404», "b", some 1⟩], quote := "ordinarily incident to a licensed transaction and necessary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.404», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s579_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s579.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s579.405», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "setoff against blocked property", cond := ["effected after effective date"], refs := [⟨UsLaw.Cfr.T31.«s579.201», "", none⟩], quote := "setoff against blocked property (including a blocked account)" }] }],
    worded := [none] }

noncomputable def c_s579_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s579.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s579.406», "", none⟩, rules := [{ kind := .effect, who := "entity owned 50 percent or more by blocked persons", what := "property is blocked and entity is blocked person", refs := [⟨UsLaw.Cfr.T31.«s579.201», "", none⟩], quote := "property and interests in property of such an" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s576_314, c_s576_315, c_s576_316, c_s576_317, c_s576_401, c_s576_402, c_s576_403, c_s576_404, c_s576_405, c_s576_406, c_s576_407, c_s576_408, c_s576_409, c_s576_410, c_s576_411, c_s576_412, c_s576_501, c_p579_app_Appendix_A_to_Part_579, c_p582_app_Appendix_A_to_Part_582, c_s576_502, c_s576_503, c_s576_504, c_s576_505, c_s576_506, c_s576_507, c_s576_508, c_s576_509, c_s576_510, c_s576_511, c_s576_512, c_s576_513, c_s576_514, c_s576_515, c_s576_516, c_s578_101, c_s578_102, c_s578_103, c_s578_104, c_s578_105, c_s578_106, c_s578_201, c_s578_202, c_s578_203, c_s578_204, c_s578_205, c_s578_206, c_s578_300, c_s578_301, c_s578_302, c_s578_303, c_s578_304, c_s578_305, c_s578_306, c_s578_307, c_s578_309, c_s578_310, c_s578_311, c_s578_312, c_s578_313, c_s578_314, c_s578_315, c_s578_316, c_s578_317, c_s578_318, c_s578_319, c_s578_401, c_s578_402, c_s578_403, c_s578_404, c_s578_405, c_s578_406, c_s578_407, c_s578_408, c_s578_409, c_s578_410, c_s578_411, c_s578_501, c_s578_502, c_s578_503, c_s578_504, c_s578_505, c_s578_506, c_s578_507, c_s578_508, c_s578_509, c_s578_510, c_s578_511, c_s578_512, c_s578_513, c_s579_101, c_s579_102, c_s579_103, c_s579_104, c_s579_105, c_s579_106, c_s579_201, c_s579_202, c_s579_203, c_s579_204, c_s579_205, c_s579_300, c_s579_301, c_s579_302, c_s579_303, c_s579_304, c_s579_305, c_s579_306, c_s579_307, c_s579_308, c_s579_309, c_s579_310, c_s579_311, c_s579_312, c_s579_313, c_s579_314, c_s579_402, c_s579_403, c_s579_404, c_s579_405, c_s579_406]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s576_314, c_s576_315, c_s576_316, c_s576_317, c_s576_401, c_s576_402, c_s576_403, c_s576_404, c_s576_405, c_s576_406, c_s576_407, c_s576_408, c_s576_409, c_s576_410, c_s576_411, c_s576_412, c_s576_501, c_p579_app_Appendix_A_to_Part_579, c_p582_app_Appendix_A_to_Part_582, c_s576_502, c_s576_503, c_s576_504, c_s576_505, c_s576_506, c_s576_507, c_s576_508, c_s576_509, c_s576_510, c_s576_511, c_s576_512, c_s576_513, c_s576_514, c_s576_515, c_s576_516, c_s578_101, c_s578_102, c_s578_103, c_s578_104, c_s578_105, c_s578_106, c_s578_201, c_s578_202, c_s578_203, c_s578_204, c_s578_205, c_s578_206, c_s578_300, c_s578_301, c_s578_302, c_s578_303, c_s578_304, c_s578_305, c_s578_306, c_s578_307, c_s578_309, c_s578_310, c_s578_311, c_s578_312, c_s578_313, c_s578_314, c_s578_315, c_s578_316, c_s578_317, c_s578_318, c_s578_319, c_s578_401, c_s578_402, c_s578_403, c_s578_404, c_s578_405, c_s578_406, c_s578_407, c_s578_408, c_s578_409, c_s578_410, c_s578_411, c_s578_501, c_s578_502, c_s578_503, c_s578_504, c_s578_505, c_s578_506, c_s578_507, c_s578_508, c_s578_509, c_s578_510, c_s578_511, c_s578_512, c_s578_513, c_s579_101, c_s579_102, c_s579_103, c_s579_104, c_s579_105, c_s579_106, c_s579_201].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s579_202, c_s579_203, c_s579_204, c_s579_205, c_s579_300, c_s579_301, c_s579_302, c_s579_303, c_s579_304, c_s579_305, c_s579_306, c_s579_307, c_s579_308, c_s579_309, c_s579_310, c_s579_311, c_s579_312, c_s579_313, c_s579_314, c_s579_402, c_s579_403, c_s579_404, c_s579_405, c_s579_406].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N12
