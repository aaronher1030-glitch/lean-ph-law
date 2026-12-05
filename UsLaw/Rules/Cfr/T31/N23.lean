import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S16
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T49.S4
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S5
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T31.N23
open UsLaw

noncomputable def c_s802_1107 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.1107», "", none⟩, rules := [{ kind := .exemption, who := "parties to transaction", what := "pay additional filing fee on permitted notice withdrawal and refiling", exc := ["material change or material inaccuracy/omission requires new consideration"], refs := [⟨UsLaw.Cfr.T31.«s802.509», "c/2", some 6⟩], quote := "parties to a transaction shall not be" }] }],
    worded := [none] }

noncomputable def c_s802_1108 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.1108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.1108», "", none⟩, rules := [{ kind := .power, who := "Staff Chairperson", what := "reject voluntary notice for insufficient fee after giving three days", refs := [⟨UsLaw.Cfr.T31.«s802.504», "a/3", some 5⟩], quote := "Staff Chairperson may reject a voluntary notice" }] }],
    worded := [none] }

noncomputable def c_s802_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.201», "", none⟩, rules := [{ kind := .definition, who := "business day", what := "Monday through Friday, excluding public holidays and Washington DC closures", refs := [⟨UsLaw.Usc.T5.«s6103», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.501», "i", some 25⟩], quote := "The term business day means Monday" }] }],
    worded := [none] }

noncomputable def c_s802_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.202», "a", some 0⟩, rules := [{ kind := .definition, who := "certification", what := "written statement under false-statement penalties certifying statutory compliance, accuracy, and completeness", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T50.«s4565», "", none⟩], quote := "The term certification means a written" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.202», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.202», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.202», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.202», "b/1", some 6⟩, rules := [{ kind := .definition, who := "duly authorized designee", what := "any general partner for a partnership", scope := "partnership", quote := "In the case of a partnership" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.202», "b/2", some 7⟩, rules := [{ kind := .definition, who := "duly authorized designee", what := "any officer or director for a corporation", scope := "corporation", quote := "In the case of a corporation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.202», "b/3", some 8⟩, rules := [{ kind := .definition, who := "duly authorized designee", what := "individual exercising executive functions for entity lacking partners, officers, and directors", scope := "entity lacking partners, officers, directors", quote := "In the case of any entity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.202», "b/4", some 9⟩, rules := [{ kind := .definition, who := "duly authorized designee", what := "individual or legal representative for an individual", scope := "individual", quote := "In the case of an individual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.202», "c", some 10⟩, rules := [{ kind := .duty, who := "designee", what := "possess actual authority to certify for party filing", refs := [⟨UsLaw.Cfr.T31.«s802.202», "b/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s802.202», "b/2", some 7⟩, ⟨UsLaw.Cfr.T31.«s802.202», "b/3", some 8⟩, ⟨UsLaw.Cfr.T31.«s802.202», "b/4", some 9⟩], quote := "such designee must possess actual authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s802_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.203», "", none⟩, rules := [{ kind := .definition, who := "close proximity", what := "area extending outward one mile from boundary of identified installation or property", quote := "The term close proximity means, with" }] }],
    worded := [none] }

noncomputable def c_s802_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.204», "", none⟩, rules := [{ kind := .definition, who := "Committee; Chairperson of the Committee; Staff Chairperson", what := "Committee on Foreign Investment in the US, Treasury Secretary, and designated official", quote := "The term Committee means the Committee" }] }],
    worded := [none] }

noncomputable def c_s802_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.205», "", none⟩, rules := [{ kind := .definition, who := "completion date", what := "earliest date purchase, lease, concession, or rights change is legally effective", quote := "The term completion date means, with" }] }],
    worded := [none] }

noncomputable def c_s802_206 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.206», "", none⟩, rules := [{ kind := .definition, who := "concession", what := "arrangement where US public entity grants right to use real estate", quote := "The term concession means an arrangement" }] }],
    worded := [none] }

noncomputable def c_s802_207 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.207», "", none⟩, rules := [{ kind := .definition, who := "contingent equity interest", what := "financial instrument convertible into or providing right to acquire equity interest", quote := "The term contingent equity interest means" }] }],
    worded := [none] }

noncomputable def c_s802_208 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.208», "a", some 0⟩, rules := [{ kind := .definition, who := "control", what := "direct or indirect power to determine, direct, or decide important entity matters", quote := "The term control means the power" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.208», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.208», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.208», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.208», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.208», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.208», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.208», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.208», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.208», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.208», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.208», "b", some 11⟩, rules := [{ kind := .procedure, who := "Committee on Foreign Investment in the United States", what := "consider concert, agency, and common foreign government control factors", quote := "In examining questions of control in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.208», "c", some 12⟩, rules := [{ kind := .effect, who := "minority shareholder protections", what := "power to prevent designated actions shall not confer control over entity", refs := [⟨UsLaw.Cfr.T31.«s802.208», "c/1", some 13⟩, ⟨UsLaw.Cfr.T31.«s802.208», "c/2", some 14⟩, ⟨UsLaw.Cfr.T31.«s802.208», "c/3", some 15⟩, ⟨UsLaw.Cfr.T31.«s802.208», "c/4", some 16⟩, ⟨UsLaw.Cfr.T31.«s802.208», "c/5", some 17⟩, ⟨UsLaw.Cfr.T31.«s802.208», "c/6", some 18⟩], quote := "The following minority shareholder protections shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.208», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.208», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.208», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.208», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.208», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.208», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.208», "d", some 19⟩, rules := [{ kind := .power, who := "Committee on Foreign Investment in the United States", what := "determine whether other minority shareholder protections confer control case-by-case", refs := [⟨UsLaw.Cfr.T31.«s802.208», "c", some 12⟩], quote := "The Committee will consider, on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s802_209 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.209», "", none⟩, rules := [{ kind := .definition, who := "conversion", what := "exercise of inherent right to exchange financial instrument for equity interest", quote := "The term conversion means the exercise" }] }],
    worded := [none] }

noncomputable def c_s802_210 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.210», "a", some 0⟩, rules := [{ kind := .definition, who := "covered port", what := "port listed in FAA, MARAD, or BTS data described herein", refs := [⟨UsLaw.Usc.T49.«s40102», "", none⟩, ⟨UsLaw.Usc.T49.«s47175», "", none⟩], quote := "The term covered port means, subject" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.210», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.210», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.210», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.210», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.210», "b/1", some 7⟩, rules := [{ kind := .effect, who := "port added to list", what := "deemed not effective as covered port until 30 days after addition", when := "added after February 13, 2020", quote := "Any port that is added after" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.210», "b/2", some 8⟩, rules := [{ kind := .effect, who := "covered port determination", what := "ports in effect immediately prior to earliest transaction commitment date apply", quote := "In the context of a particular" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s802_211 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.211», "", none⟩, rules := [{ kind := .definition, who := "covered real estate", what := "real estate meeting covered port or military installation proximity criteria", refs := [⟨UsLaw.Cfr.T31.«s802.211», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s802.211», "b", some 1⟩], quote := "The term covered real estate means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.211», "a", some 0⟩, rules := [{ kind := .definition, who := "covered real estate", what := "real estate located within or functioning as part of covered port", quote := "Is, is located within, or will" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.211», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.211», "b/1", some 2⟩, rules := [{ kind := .definition, who := "covered real estate", what := "real estate within close proximity of appendix A part 1-2 installations", refs := [⟨UsLaw.Cfr.T31.«s802.227», "b", some 1⟩], quote := "Close proximity of any military installation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.211», "b/2", some 3⟩, rules := [{ kind := .definition, who := "covered real estate", what := "real estate within extended range of appendix A part 2 installations", refs := [⟨UsLaw.Cfr.T31.«s802.227», "h", some 7⟩], quote := "The extended range of any military" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.211», "b/3", some 4⟩, rules := [{ kind := .definition, who := "covered real estate", what := "real estate in geographic area of appendix A part 3 installations", refs := [⟨UsLaw.Cfr.T31.«s802.227», "a", some 0⟩], quote := "Any county or other geographic area" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.211», "b/4", some 5⟩, rules := [{ kind := .definition, who := "covered real estate", what := "real estate in appendix A part 4 installation in territorial sea", refs := [⟨UsLaw.Cfr.T31.«s802.227», "p", some 15⟩], quote := "Any part of a military installation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s802_212 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.212», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.212», "a", some 0⟩, rules := [{ kind := .definition, who := "covered real estate transaction", what := "foreign purchase, lease, or concession affording three section 802.233 rights", refs := [⟨UsLaw.Cfr.T31.«s802.233», "", none⟩], quote := "Other than an excepted real estate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.212», "b", some 1⟩, rules := [{ kind := .definition, who := "covered real estate transaction", what := "foreign transaction resulting in three section 802.233 property rights", refs := [⟨UsLaw.Cfr.T31.«s802.233», "", none⟩], quote := "Other than an excepted real estate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.212», "c", some 2⟩, rules := [{ kind := .definition, who := "covered real estate transaction", what := "transaction structured to evade or circumvent section 721 real estate rules", refs := [⟨UsLaw.Usc.T50.«s4565», "", none⟩], quote := "Any other transaction, transfer, agreement, or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s802_213 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.213», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "branch, group, trust, corporation, operated business assets, or any government", quote := "The term entity means any branch" }] }],
    worded := [none] }

noncomputable def c_s802_214 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.214», "", none⟩, rules := [{ kind := .definition, who := "excepted real estate foreign state", what := "eligible foreign state and, after February 13, 2023, determined under section 802.1001(a)", refs := [⟨UsLaw.Cfr.T31.«s802.214», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s802.214», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s802.1001», "a", some 0⟩], quote := "The term excepted real estate foreign" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.214», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.214», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s802_215 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "a/1", some 1⟩, rules := [{ kind := .definition, who := "excepted real estate investor", what := "foreign national of excepted real estate foreign states only", refs := [⟨UsLaw.Cfr.T31.«s802.215», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s802.215», "c", some 19⟩, ⟨UsLaw.Cfr.T31.«s802.215», "d", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "a/2", some 2⟩, rules := [{ kind := .definition, who := "excepted real estate investor", what := "foreign government of an excepted real estate foreign state", refs := [⟨UsLaw.Cfr.T31.«s802.215», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s802.215», "c", some 19⟩, ⟨UsLaw.Cfr.T31.«s802.215», "d", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "a/3", some 3⟩, rules := [{ kind := .definition, who := "excepted real estate investor", what := "entity meeting listed conditions for itself and each parent", refs := [⟨UsLaw.Cfr.T31.«s802.215», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s802.215», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T31.«s802.215», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T31.«s802.215», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T31.«s802.215», "a/3/iv", some 9⟩, ⟨UsLaw.Cfr.T31.«s802.215», "a/3/v", some 13⟩, ⟨UsLaw.Cfr.T31.«s802.215», "c", some 19⟩, ⟨UsLaw.Cfr.T31.«s802.215», "d", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "a/3/iii", some 6⟩, rules := [{ kind := .definition, who := "excepted real estate investor", what := "board members and observers are at least 75 percent qualifying", amt := "75 percent", refs := [⟨UsLaw.Cfr.T31.«s802.215», "a/3/iii/A", some 7⟩, ⟨UsLaw.Cfr.T31.«s802.215», "a/3/iii/B", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "a/3/iii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "a/3/iii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "a/3/iv", some 9⟩, rules := [{ kind := .definition, who := "excepted real estate investor", what := "foreign persons holding 10 percent interest or control are qualifying", amt := "10 percent", refs := [⟨UsLaw.Cfr.T31.«s802.215», "a/3/iv/A", some 10⟩, ⟨UsLaw.Cfr.T31.«s802.215», "a/3/iv/B", some 11⟩, ⟨UsLaw.Cfr.T31.«s802.215», "a/3/iv/C", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "a/3/iv/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "a/3/iv/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "a/3/iv/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "a/3/v", some 13⟩, rules := [{ kind := .definition, who := "excepted real estate investor", what := "minimum excepted ownership held by qualifying persons", refs := [⟨UsLaw.Cfr.T31.«s802.215», "a/3/v/A", some 14⟩, ⟨UsLaw.Cfr.T31.«s802.215», "a/3/v/B", some 15⟩, ⟨UsLaw.Cfr.T31.«s802.215», "a/3/v/C", some 16⟩, ⟨UsLaw.Cfr.T31.«s802.215», "a/3/v/D", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "a/3/v/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "a/3/v/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "a/3/v/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "a/3/v/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "b", some 18⟩, rules := [{ kind := .effect, who := "foreign persons related or acting in concert", what := "considered part of a group and ownership aggregated", refs := [⟨UsLaw.Cfr.T31.«s802.215», "a/3/iv", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "c/1", some 20⟩, rules := [{ kind := .effect, who := "foreign person", what := "not an excepted real estate investor", cond := ["disqualifying notice, sanction, order, or felony occurred"], when := "in 5 years prior to completion", refs := [⟨UsLaw.Cfr.T31.«s802.215», "c/1/i", some 21⟩, ⟨UsLaw.Cfr.T31.«s802.215», "c/1/ii", some 22⟩, ⟨UsLaw.Cfr.T31.«s802.215», "c/1/iii", some 23⟩, ⟨UsLaw.Cfr.T31.«s802.215», "c/1/iv", some 24⟩, ⟨UsLaw.Cfr.T31.«s802.215», "c/1/v", some 27⟩, ⟨UsLaw.Cfr.T31.«s802.215», "c/1/vi", some 28⟩, ⟨UsLaw.Cfr.T31.«s802.215», "c/1/vii", some 29⟩, ⟨UsLaw.Cfr.T31.«s802.215», "c/1/viii", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "c/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "c/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "c/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "c/1/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "c/1/iv/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "c/1/iv/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "c/1/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "c/1/vi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "c/1/vii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "c/1/viii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "c/2", some 31⟩, rules := [{ kind := .effect, who := "foreign person", what := "not an excepted real estate investor", cond := ["listed on BIS Unverified List or Entity List"], when := "on material terms agreement date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "d", some 32⟩, rules := [{ kind := .effect, who := "foreign person", what := "not excepted real estate investor from completion date onward", cond := ["person fails criteria during 3 years post-completion"], exc := ["failure solely from determination rescission or state disqualification"], refs := [⟨UsLaw.Cfr.T31.«s802.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s802.215», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s802.215», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T31.«s802.215», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T31.«s802.215», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T31.«s802.215», "c/1/i", some 21⟩, ⟨UsLaw.Cfr.T31.«s802.215», "c/1/ii", some 22⟩, ⟨UsLaw.Cfr.T31.«s802.215», "c/1/iii", some 23⟩, ⟨UsLaw.Cfr.T31.«s802.1001», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "e", some 33⟩, rules := [{ kind := .permission, who := "foreign person", what := "waive status as excepted real estate investor by declaration or notice", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s802_216 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "a", some 0⟩, rules := [{ kind := .definition, who := "excepted real estate transaction", what := "purchase, lease, concession, or rights change by excepted investor", refs := [⟨UsLaw.Cfr.T31.«s802.216», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "b", some 1⟩, rules := [{ kind := .definition, who := "excepted real estate transaction", what := "covered transaction under part 800 including covered real estate", refs := [⟨UsLaw.Cfr.T31.«s802.216», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "c", some 2⟩, rules := [{ kind := .definition, who := "excepted real estate transaction", what := "purchase, lease, or concession in urbanized area or cluster", exc := ["real estate subject to § 802.211(a) or (b)(1)"], refs := [⟨UsLaw.Cfr.T31.«s802.216», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.211», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s802.211», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "d", some 3⟩, rules := [{ kind := .definition, who := "excepted real estate transaction", what := "purchase, lease, or concession of single housing unit", refs := [⟨UsLaw.Cfr.T31.«s802.216», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "e/1", some 5⟩, rules := [{ kind := .definition, who := "excepted real estate transaction", what := "lease or concession to TSA-accepted foreign air carrier", refs := [⟨UsLaw.Cfr.T31.«s802.216», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.216», "e", some 4⟩, ⟨UsLaw.Cfr.T31.«s802.211», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s40102», "a/21", some 40⟩, ⟨UsLaw.Cfr.T49.«s1546.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "e/2", some 6⟩, rules := [{ kind := .definition, who := "excepted real estate transaction", what := "lease or concession restricted solely to retail consumer sales", refs := [⟨UsLaw.Cfr.T31.«s802.216», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.216», "e", some 4⟩, ⟨UsLaw.Cfr.T31.«s802.211», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "f", some 7⟩, rules := [{ kind := .definition, who := "excepted real estate transaction", what := "purchase, lease, or concession of multi-unit commercial space", cond := ["foreign person meets aggregate space and tenant limits"], refs := [⟨UsLaw.Cfr.T31.«s802.216», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.216», "f/1", some 8⟩, ⟨UsLaw.Cfr.T31.«s802.216», "f/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "f/1", some 8⟩, rules := [{ kind := .definition, who := "excepted real estate transaction", what := "commercial space held does not exceed 10 percent", amt := "10 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "f/2", some 9⟩, rules := [{ kind := .definition, who := "excepted real estate transaction", what := "foreign person and affiliates represent at most 10 percent of tenants", amt := "10 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "g/1", some 11⟩, rules := [{ kind := .definition, who := "excepted real estate transaction", what := "purchase, lease, or concession of Alaska Native owned land", refs := [⟨UsLaw.Cfr.T31.«s802.216», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.216», "g", some 10⟩, ⟨UsLaw.Usc.T43.«s1602», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "g/2", some 12⟩, rules := [{ kind := .definition, who := "excepted real estate transaction", what := "purchase, lease, or concession of U.S.-held trust land", refs := [⟨UsLaw.Cfr.T31.«s802.216», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.216», "g", some 10⟩, ⟨UsLaw.Cfr.T31.«s802.216», "g/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "h/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "h/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "h/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "h/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "h/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "h/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "h/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "h/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "h/9", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "h/10", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "h/11", some 24⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s802_217 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.217», "", none⟩, rules := [{ kind := .definition, who := "extended range", what := "area extending 99 miles outward from close proximity outer boundary", amt := "99 miles", scope := "military installation under § 802.227(h), (k), or (m)", refs := [⟨UsLaw.Cfr.T31.«s802.227», "h", some 7⟩, ⟨UsLaw.Cfr.T31.«s802.227», "k", some 10⟩, ⟨UsLaw.Cfr.T31.«s802.227», "m", some 12⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s802_218 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.218», "a", some 0⟩, rules := [{ kind := .definition, who := "foreign entity", what := "foreign-organized entity with foreign principal business or equity trading", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.218», "b", some 1⟩, rules := [{ kind := .exemption, who := "foreign entity", what := "foreign entity definition does not apply", cond := ["majority equity interest is ultimately owned by U.S. nationals"], refs := [⟨UsLaw.Cfr.T31.«s802.218», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s802_219 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.219», "", none⟩, rules := [{ kind := .definition, who := "foreign government", what := "government or governmental body other than U.S. or subnational government", quote := "" }] }],
    worded := [none] }

noncomputable def c_s802_220 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.220», "", none⟩, rules := [{ kind := .definition, who := "foreign national", what := "individual other than a U.S. national", quote := "" }] }],
    worded := [none] }

noncomputable def c_s802_221 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.221», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.221», "a/1", some 1⟩, rules := [{ kind := .definition, who := "foreign person", what := "any foreign national, foreign government, or foreign entity", refs := [⟨UsLaw.Cfr.T31.«s802.221», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.221», "a/2", some 2⟩, rules := [{ kind := .definition, who := "foreign person", what := "entity controlled by foreign national, foreign government, or foreign entity", refs := [⟨UsLaw.Cfr.T31.«s802.221», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.221», "b", some 3⟩, rules := [{ kind := .effect, who := "entity controlled by a foreign person", what := "is a foreign person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.221», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.221», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.221», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.221», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.221», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.221», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.221», "c/6", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s802_222 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.222», "", none⟩, rules := [{ kind := .definition, who := "hold", what := "legal or beneficial ownership, direct or indirect", quote := "" }] }],
    worded := [none] }

noncomputable def c_s802_223 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.223», "", none⟩, rules := [{ kind := .definition, who := "housing unit", what := "dwelling occupied or intended for occupancy as separate living quarters", quote := "" }] }],
    worded := [none] }

noncomputable def c_s802_224 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.224», "", none⟩, rules := [{ kind := .definition, who := "investment fund", what := "investment company under 15 U.S.C. 80a-1 et seq. or exempt thereunder", refs := [⟨UsLaw.Usc.T15.«s80a–3», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–3», "b", some 6⟩, ⟨UsLaw.Usc.T15.«s80a–3», "c", some 10⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s802_225 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.225», "", none⟩, rules := [{ kind := .definition, who := "lead agency", what := "Treasury and agencies designated by Committee Chairperson for primary responsibility", quote := "" }] }],
    worded := [none] }

noncomputable def c_s802_226 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.226», "a", some 0⟩, rules := [{ kind := .definition, who := "lease", what := "arrangement conveying possessory interest in real estate for specified time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.226», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.226», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.226», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s802_227 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.227», "", none⟩, rules := [{ kind := .definition, who := "military installation", what := "any site meeting category descriptions listed in appendix A", refs := [⟨UsLaw.Cfr.T31.«s802.227», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s802.227», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s802.227», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s802.227», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s802.227», "e", some 4⟩, ⟨UsLaw.Cfr.T31.«s802.227», "f", some 5⟩, ⟨UsLaw.Cfr.T31.«s802.227», "g", some 6⟩, ⟨UsLaw.Cfr.T31.«s802.227», "h", some 7⟩, ⟨UsLaw.Cfr.T31.«s802.227», "i", some 8⟩, ⟨UsLaw.Cfr.T31.«s802.227», "j", some 9⟩, ⟨UsLaw.Cfr.T31.«s802.227», "k", some 10⟩, ⟨UsLaw.Cfr.T31.«s802.227», "l", some 11⟩, ⟨UsLaw.Cfr.T31.«s802.227», "m", some 12⟩, ⟨UsLaw.Cfr.T31.«s802.227», "n", some 13⟩, ⟨UsLaw.Cfr.T31.«s802.227», "o", some 14⟩, ⟨UsLaw.Cfr.T31.«s802.227», "p", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.227», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.227», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.227», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.227», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.227», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.227», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.227», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.227», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.227», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.227», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.227», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.227», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.227», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.227», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.227», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.227», "p", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s802_228 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.228», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.228», "a", some 0⟩, rules := [{ kind := .definition, who := "minimum excepted ownership", what := "majority of voting interest, profits, and dissolution assets", scope := "publicly traded entity in excepted state or US", quote := "a majority of its voting interest" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.228», "b", some 1⟩, rules := [{ kind := .definition, who := "minimum excepted ownership", what := "80 percent or more of voting interest, profits, and assets", scope := "entity not primarily traded in excepted state or US", quote := "80 percent or more of its voting interest" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s802_229 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.229», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.229», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.229», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "parent", what := "person directly or indirectly holding at least 50 percent voting interest", quote := "Holds or will hold at least 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.229», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "parent", what := "person holding right to at least 50 percent profits/assets", quote := "at least 50 percent of the profits" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.229», "a/2", some 4⟩, rules := [{ kind := .definition, who := "parent", what := "general partner, managing member, or equivalent of the entity", quote := "The general partner, managing member, or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.229», "b", some 5⟩, rules := [{ kind := .effect, who := "entity meeting (a)(1) or (a)(2)", what := "deemed parent of any other entity parented by intermediate parent", refs := [⟨UsLaw.Cfr.T31.«s802.229», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s802.229», "a/2", some 4⟩], quote := "is also a parent of any other entity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.229», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.229», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.229», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.229», "c/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s802_230 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.230», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.230», "a/1", some 1⟩, rules := [{ kind := .definition, who := "party to a transaction", what := "acquirer, seller, and acquired entity in purchase", quote := "In the case of a purchase" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.230», "a/2", some 2⟩, rules := [{ kind := .definition, who := "party to a transaction", what := "person acquiring possessory interest and person from whom acquired", quote := "In the case of a lease" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.230», "a/3", some 3⟩, rules := [{ kind := .definition, who := "party to a transaction", what := "person receiving use right and the U.S. public entity", quote := "In the case of a concession" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.230», "a/4", some 4⟩, rules := [{ kind := .definition, who := "party to a transaction", what := "person whose rights change and person conveying rights", quote := "In the case of a change in rights" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.230», "a/5", some 5⟩, rules := [{ kind := .definition, who := "party to a transaction", what := "person participating in transaction structured to evade section 721", quote := "any person that participates in such transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.230», "a/6", some 6⟩, rules := [{ kind := .definition, who := "party to a transaction", what := "each party submitting declaration or notice to the Committee", quote := "each party that submitted a declaration or notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.230», "b", some 7⟩, rules := [{ kind := .definition, who := "party to a transaction", what := "includes relevant affiliate of party described in paragraph (a)", scope := "section 721(l)", refs := [⟨UsLaw.Cfr.T31.«s802.230», "a", some 0⟩], quote := "includes any affiliate of any party described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s802_231 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.231», "", none⟩, rules := [{ kind := .definition, who := "person", what := "any individual or entity", quote := "any individual or entity" }] }],
    worded := [none] }

noncomputable def c_s802_232 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.232», "a", some 0⟩, rules := [{ kind := .definition, who := "principal place of business", what := "primary location directing entity or fund activities", refs := [⟨UsLaw.Cfr.T31.«s802.232», "b", some 1⟩], quote := "the primary location where an entity's management directs" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.232», "b", some 1⟩, rules := [{ kind := .effect, who := "identified foreign location", what := "deemed principal place of business", cond := ["location under (a) in US and recent filing identified foreign location"], exc := ["entity demonstrates location changed to US since filing"], refs := [⟨UsLaw.Cfr.T31.«s802.232», "a", some 0⟩], quote := "is deemed for purposes of this definition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s802_233 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.233», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.233», "a/1", some 1⟩, rules := [{ kind := .definition, who := "property right", what := "right or ability to physically access the real estate", quote := "To physically access the real estate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.233», "a/2", some 2⟩, rules := [{ kind := .definition, who := "property right", what := "right or ability to exclude others from physically accessing real estate", quote := "To exclude others from physically accessing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.233», "a/3", some 3⟩, rules := [{ kind := .definition, who := "property right", what := "right or ability to improve or develop the real estate", quote := "To improve or develop the real estate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.233», "a/4", some 4⟩, rules := [{ kind := .definition, who := "property right", what := "right or ability to attach fixed/immovable structures or objects", quote := "To attach fixed or immovable structures" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.233», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.233», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.233», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s802_234 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.234», "a", some 0⟩, rules := [{ kind := .definition, who := "purchase", what := "arrangement conveying ownership interest in real estate for consideration", quote := "arrangement conveying an ownership interest in real estate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.234», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s802_235 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.235», "", none⟩, rules := [{ kind := .definition, who := "real estate", what := "US land, subsurface, submerged, or attached structure or building", quote := "any land, including subsurface and submerged" }] }],
    worded := [none] }

noncomputable def c_s802_236 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.236», "", none⟩, rules := [{ kind := .definition, who := "section 721", what := "section 721 of title VII of Defense Production Act", refs := [⟨UsLaw.Usc.T50.«s4565», "", none⟩], quote := "section 721 of title VII" }] }],
    worded := [none] }

noncomputable def c_s802_237 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.237», "", none⟩, rules := [{ kind := .definition, who := "transaction", what := "purchase or lease by, or concession to, person of real estate", quote := "any purchase or lease by, or concession" }] }],
    worded := [none] }

noncomputable def c_s802_238 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.238», "", none⟩, rules := [{ kind := .definition, who := "United States or U.S.", what := "United States, States, DC, territories, possessions, and territorial sea", quote := "the United States of America, the States" }] }],
    worded := [none] }

noncomputable def c_s802_239 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.239», "", none⟩, rules := [{ kind := .definition, who := "urban cluster", what := "census area densely settled core having 2,500 to 49,999 individuals", amt := "2,500 to 49,999 individuals", quote := "together have at least 2,500 individuals" }] }],
    worded := [none] }

noncomputable def c_s802_240 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.240», "", none⟩, rules := [{ kind := .definition, who := "urbanized area", what := "census area densely settled core having at least 50,000 individuals", amt := ">= 50,000 individuals", quote := "minimum population of at least 50,000 individuals" }] }],
    worded := [none] }

noncomputable def c_s802_241 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.241», "", none⟩, rules := [{ kind := .definition, who := "U.S. business", what := "entity engaged in interstate commerce in the United States", quote := "engaged in interstate commerce in the United States" }] }],
    worded := [none] }

noncomputable def c_s802_242 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.242», "", none⟩, rules := [{ kind := .definition, who := "U.S. national", what := "US citizen or non-citizen owing permanent allegiance to US", quote := "individual who is a U.S. citizen" }] }],
    worded := [none] }

noncomputable def c_s802_243 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.243», "", none⟩, rules := [{ kind := .definition, who := "U.S. public entity", what := "US or subnational government or body exercising governmental functions", quote := "the U.S. Government, a subnational government" }] }],
    worded := [none] }

noncomputable def c_s802_244 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.244», "", none⟩, rules := [{ kind := .definition, who := "voting interest", what := "interest entitling owner to vote for directors or other matters", quote := "interest in an entity that entitles the owner" }] }],
    worded := [none] }

noncomputable def c_s802_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.301», "a", some 0⟩, rules := [{ kind := .definition, who := "covered real estate transaction", what := "transaction meeting criteria of § 802.212", refs := [⟨UsLaw.Cfr.T31.«s802.212», "", none⟩], quote := "transaction that meets the criteria of § 802.212" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.301», "b", some 1⟩, rules := [{ kind := .definition, who := "covered real estate transaction", what := "partial ownership purchase affording foreign person >= 3 property rights", amt := ">= 3 property rights", quote := "affords the foreign person at least three property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.301», "c", some 2⟩, rules := [{ kind := .definition, who := "covered real estate transaction", what := "purchase, lease, or concession involving covered real estate with >= 3 rights", amt := ">= 3 property rights", quote := "foreign person has at least three property rights" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.301», "d", some 3⟩, rules := [{ kind := .definition, who := "covered real estate transaction", what := "purchase, lease, or concession of portion of covered real estate", amt := ">= 3 property rights", quote := "foreign person has at least three property rights" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.301», "e", some 4⟩, rules := [{ kind := .definition, who := "covered real estate transaction", what := "purchase, lease, or assignment of concession between foreign persons", refs := [⟨UsLaw.Cfr.T31.«s802.212», "", none⟩], quote := "purchase, lease, or assignment of a concession" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.301», "f", some 5⟩, rules := [{ kind := .definition, who := "covered real estate transaction", what := "transaction resulting through subsequent change in foreign person having >= 3 rights", amt := ">= 3 property rights", quote := "results in the foreign person having at least three" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.301», "g", some 6⟩, rules := [{ kind := .definition, who := "covered real estate transaction", what := "transaction structured to evade or circumvent this part", quote := "designed or intended to evade or circumvent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.301», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.301», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.301», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.301», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.301», "h/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.301», "h/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.301», "h/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.301», "h/7", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s802_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.302», "a", some 0⟩, rules := [{ kind := .exemption, who := "transaction meeting definition of excepted real estate transaction", what := "not a covered real estate transaction", refs := [⟨UsLaw.Cfr.T31.«s802.216», "", none⟩], quote := "meets the definition of excepted real estate transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.302», "b", some 1⟩, rules := [{ kind := .exemption, who := "real estate transaction not affording or resulting in >= 3 property rights", what := "not a covered real estate transaction", amt := "< 3 property rights", quote := "does not afford or result in the foreign person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.302», "c", some 2⟩, rules := [{ kind := .exemption, who := "acquisition of securities by underwriter in ordinary course", what := "not a covered real estate transaction", quote := "person acting as a securities underwriter" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.302», "d", some 3⟩, rules := [{ kind := .exemption, who := "acquisition pursuant to insurance contract condition made in ordinary course", what := "not a covered real estate transaction", quote := "acquisition pursuant to a condition in a contract of insurance" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s802_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.303», "a", some 0⟩, rules := [{ kind := .effect, who := "financing arrangement by foreign person", what := "does not by itself constitute covered real estate transaction", quote := "shall not, by itself, constitute a covered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.303», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Committee", what := "will accept financing notices/declarations only upon imminent or actual default", quote := "will accept notices or declarations concerning a mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Committee", what := "take into account arrangements transferring ownership and rights", refs := [⟨UsLaw.Cfr.T31.«s802.303», "a/1", some 1⟩], quote := "will take into account whether the foreign person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.303», "b", some 3⟩, rules := [{ kind := .effect, who := "financing arrangement conveying property rights", what := "may constitute covered real estate transaction if purchase, lease, or concession", quote := "may constitute a covered real estate transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.303», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s802_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.304», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "consider listed factors when analyzing contingent equity interest rights", refs := [⟨UsLaw.Cfr.T31.«s802.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s802.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s802.304», "a/3", some 3⟩], quote := "will consider factors that include" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.304», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.304», "b", some 4⟩, rules := [{ kind := .duty, who := "Committee", what := "disregard contingent equity interest except to extent conveying immediate rights", refs := [⟨UsLaw.Cfr.T31.«s802.304», "a", some 0⟩], quote := "will disregard the contingent equity interest for purposes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s802_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.401», "a", some 0⟩, rules := [{ kind := .permission, who := "party or parties", what := "submit voluntary transaction declaration electronically to Staff Chairperson", refs := [⟨UsLaw.Cfr.T31.«s802.402», "", none⟩], quote := "may submit a voluntary declaration of a transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.401», "b", some 1⟩, rules := [{ kind := .effect, who := "non-conforming communications", what := "do not constitute submission of declaration for section 721", refs := [⟨UsLaw.Cfr.T31.«s802.401», "a", some 0⟩], quote := "No communications other than those described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.401», "c", some 2⟩, rules := [{ kind := .effect, who := "material submitted under section", what := "considered filed with President or designee", refs := [⟨UsLaw.Cfr.T31.«s802.802», "", none⟩], quote := "shall be considered to have been filed with the President" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.401», "d", some 3⟩, rules := [{ kind := .duty, who := "persons filing declaration", what := "promptly advise Staff Chairperson of material changes pending review", refs := [⟨UsLaw.Cfr.T31.«s802.402», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.403», "d", some 5⟩, ⟨UsLaw.Cfr.T31.«s802.404», "a/2/i", some 3⟩], quote := "promptly advise the Staff Chairperson of any material changes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.401», "e", some 4⟩, rules := [{ kind := .prohibition, who := "transaction parties filing prior notice or declaration", what := "must not submit declaration for same transaction without written approval", refs := [⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "may not submit to the Committee a declaration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s802_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "a", some 0⟩, rules := [{ kind := .duty, who := "party submitting voluntary declaration", what := "provide accurate and complete information set out in section", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.402», "d", some 32⟩, ⟨UsLaw.Cfr.T31.«s802.402», "e", some 33⟩, ⟨UsLaw.Cfr.T31.«s802.402», "f", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "b", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "request parties file written notice under § 802.501", cond := ["fewer than all parties submit declaration", "Staff Chairperson determines provided information is insufficient"], exc := ["provided under paragraph (f)"], refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.402», "f", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/1", some 3⟩, rules := [{ kind := .duty, who := "party submitting declaration", what := "provide names and primary point of contact information", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.402», "e", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "party submitting declaration", what := "describe rationale, nature, structure, term, assets, and project", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.402», "e", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "party submitting declaration", what := "provide total transaction value in U.S. dollars", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.402», "e", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "party submitting declaration", what := "provide status and actual or expected completion date", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.402», "e", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "party submitting declaration", what := "provide sources of financing and real estate agents/brokers", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.402», "e", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/2/v", some 9⟩, rules := [{ kind := .duty, who := "party submitting declaration", what := "provide copy of definitive documentation or material terms document", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.402», "e", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/3/i", some 11⟩, rules := [{ kind := .duty, who := "party submitting declaration", what := "provide real estate location by address and decimal coordinates", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.402», "e", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/3/ii", some 12⟩, rules := [{ kind := .duty, who := "party submitting declaration", what := "provide names and distances to relevant covered facilities", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.402», "e", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/3/iii", some 13⟩, rules := [{ kind := .duty, who := "party submitting declaration", what := "provide real estate description including size, nature, and use", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.402», "e", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/3/iv", some 14⟩, rules := [{ kind := .duty, who := "party submitting declaration", what := "provide foreign person plans regarding real estate and structures", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.402», "e", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/3/v", some 15⟩, rules := [{ kind := .duty, who := "party submitting declaration", what := "provide description of grants, encumbrances, or approvals", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.402», "e", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/4", some 16⟩, rules := [{ kind := .duty, who := "party submitting declaration", what := "state whether foreign person has specified real estate rights", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.402», "e", some 33⟩, ⟨UsLaw.Cfr.T31.«s802.402», "c/4/i", some 17⟩, ⟨UsLaw.Cfr.T31.«s802.402», "c/4/ii", some 18⟩, ⟨UsLaw.Cfr.T31.«s802.402», "c/4/iii", some 19⟩, ⟨UsLaw.Cfr.T31.«s802.402», "c/4/iv", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/4/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/4/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/4/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/4/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/5", some 21⟩, rules := [{ kind := .duty, who := "party submitting declaration", what := "provide name of ultimate parent of foreign person", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.402», "e", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/6", some 22⟩, rules := [{ kind := .duty, who := "party submitting declaration", what := "provide address and principal place of business", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.402», "e", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/7", some 23⟩, rules := [{ kind := .duty, who := "party submitting declaration", what := "provide complete pre-transaction organizational chart with specified details", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.402», "e", some 33⟩, ⟨UsLaw.Cfr.T31.«s802.402», "c/7/i", some 24⟩, ⟨UsLaw.Cfr.T31.«s802.402», "c/7/ii", some 25⟩, ⟨UsLaw.Cfr.T31.«s802.402», "c/7/iii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/7/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/7/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/7/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/8", some 27⟩, rules := [{ kind := .duty, who := "party submitting declaration", what := "provide information regarding foreign government ownership and rights", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.402», "e", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/9", some 28⟩, rules := [{ kind := .duty, who := "party submitting declaration", what := "summarize business activities of foreign person and parents", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.402», "e", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/10", some 29⟩, rules := [{ kind := .duty, who := "party submitting declaration", what := "state if stipulating covered transaction and describe basis", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.402», "e", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/11", some 30⟩, rules := [{ kind := .duty, who := "party submitting declaration", what := "state prior transaction history with Committee and case numbers", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.402», "e", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/12", some 31⟩, rules := [{ kind := .duty, who := "party submitting declaration", what := "state whether specified entities were convicted of crimes", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.402», "e", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "d", some 32⟩, rules := [{ kind := .duty, who := "party submitting declaration", what := "provide certification consistent with § 802.202", refs := [⟨UsLaw.Cfr.T31.«s802.202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "e", some 33⟩, rules := [{ kind := .effect, who := "stipulation under (c)(10)", what := "permits Committee and President reliance and waives challenge rights", refs := [⟨UsLaw.Cfr.T31.«s802.402», "c/10", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "f", some 34⟩, rules := [{ kind := .duty, who := "submitting party", what := "provide info for itself and available info for public entity", cond := ["US public entity party is not submitting"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s802_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Staff Chairperson", what := "promptly notify parties declaration accepted and date assessment begins", when := "upon receipt of declaration", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.403», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.403», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Staff Chairperson", what := "promptly notify parties declaration not accepted and explain incompleteness", when := "upon receipt of declaration", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.403», "b", some 3⟩, rules := [{ kind := .procedure, who := "30-day assessment period", what := "commences upon Committee receipt and ends by 30th day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.403», "c", some 4⟩, rules := [{ kind := .power, who := "Staff Chairperson", what := "invite parties to meeting to discuss transaction", when := "during 30-day assessment period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.403», "d", some 5⟩, rules := [{ kind := .duty, who := "party submitting additional information", what := "file certification under § 802.202", cond := ["Committee notifies intent to conclude action under s721"], refs := [⟨UsLaw.Cfr.T31.«s802.202», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.403», "e", some 6⟩, rules := [{ kind := .power, who := "Committee", what := "take any actions under § 802.405", cond := ["party fails to provide required certification"], refs := [⟨UsLaw.Cfr.T31.«s802.405», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.403», "d", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s802_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.404», "a/1", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "reject declaration not complying with § 802.402 and inform parties", refs := [⟨UsLaw.Cfr.T31.«s802.402», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.404», "a/2", some 2⟩, rules := [{ kind := .power, who := "Committee", what := "reject declaration and inform parties", cond := ["material change occurs or contradictory info comes to light"], when := "before action under § 802.405", refs := [⟨UsLaw.Cfr.T31.«s802.405», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.404», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s802.404», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.404», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.404», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.404», "a/3", some 5⟩, rules := [{ kind := .power, who := "Committee", what := "reject declaration if party fails to provide timely follow-up", refs := [⟨UsLaw.Cfr.T31.«s802.402», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.404», "b", some 6⟩, rules := [{ kind := .duty, who := "Staff Chairperson", what := "notify parties when Committee finds transaction is not covered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.404», "c", some 7⟩, rules := [{ kind := .right, who := "party submitting declaration", what := "request in writing that declaration be withdrawn", when := "prior to Committee action under § 802.405", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.405», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.404», "d", some 8⟩, rules := [{ kind := .prohibition, who := "Committee", what := "request or recommend declaration be withdrawn and refiled", exc := ["to correct material errors, omissions, or changes"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.404», "e", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "submit more than one declaration for substantially similar transaction", exc := ["approved by Staff Chairperson"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s802_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.405», "a/1", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "request parties file written notice under subpart E", cond := ["transaction may raise national security considerations"], refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.405», "a/2", some 2⟩, rules := [{ kind := .power, who := "Committee", what := "inform parties Committee cannot conclude action based on declaration", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.405», "a/3", some 3⟩, rules := [{ kind := .power, who := "Committee", what := "initiate unilateral review under § 802.501(c)", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.501», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.405», "a/4", some 4⟩, rules := [{ kind := .power, who := "Committee", what := "notify parties in writing of conclusion of section 721 action", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.405», "b", some 5⟩, rules := [{ kind := .duty, who := "Committee", what := "take action under paragraph (a) within § 802.403(b) period", refs := [⟨UsLaw.Cfr.T31.«s802.405», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s802.403», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s802_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "a", some 0⟩, rules := [{ kind := .permission, who := "party or parties to transaction", what := "file voluntary notice of transaction with Committee electronically", exc := ["prohibited under paragraph (j)"], refs := [⟨UsLaw.Cfr.T31.«s802.501», "j", some 26⟩, ⟨UsLaw.Cfr.T31.«s802.502», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.502», "h", some 75⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "b/1", some 2⟩, rules := [{ kind := .power, who := "Staff Chairperson", what := "request information necessary to determine covered status or security risks", cond := ["no notice/declaration submitted and action not concluded"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "b/2", some 3⟩, rules := [{ kind := .power, who := "Staff Chairperson", what := "request parties file notice under paragraph (a)", cond := ["transaction is covered real estate transaction raising security considerations"], refs := [⟨UsLaw.Cfr.T31.«s802.501», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s802.501», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "c/1", some 5⟩, rules := [{ kind := .power, who := "Committee member or designee", what := "file agency notice regarding covered real estate transaction", cond := ["conditions in (c)(1)(i) or (c)(1)(ii) are met"], refs := [⟨UsLaw.Cfr.T31.«s802.501», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T31.«s802.501», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T31.«s802.501», "c/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "c/1/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "c/1/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "c/1/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "c/1/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "c/1/ii/B/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "c/1/ii/B/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "c/2/i", some 15⟩, rules := [{ kind := .power, who := "Committee member or designee", what := "file agency notice regarding non-excepted real estate investor transaction", cond := ["conditions in (A), (B), and (C) are met"], refs := [⟨UsLaw.Cfr.T31.«s802.215», "d", some 32⟩, ⟨UsLaw.Cfr.T31.«s802.501», "c/2/i/A", some 16⟩, ⟨UsLaw.Cfr.T31.«s802.501», "c/2/i/B", some 17⟩, ⟨UsLaw.Cfr.T31.«s802.501», "c/2/i/C", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "c/2/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "c/2/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "c/2/i/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "c/2/ii", some 19⟩, rules := [{ kind := .prohibition, who := "Committee member or designee", what := "file agency notice more than specified time after completion", amt := "1 to 3 years", refs := [⟨UsLaw.Cfr.T31.«s802.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s802.215», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s802.215», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T31.«s802.215», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T31.«s802.215», "c/1/i", some 21⟩, ⟨UsLaw.Cfr.T31.«s802.215», "c/1/iii", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "d", some 20⟩, rules := [{ kind := .effect, who := "notice filed under paragraph (c)", what := "is deemed accepted upon receipt by Staff Chairperson", refs := [⟨UsLaw.Cfr.T31.«s802.501», "c", some 4⟩, ⟨UsLaw.Cfr.T31.«s802.501», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "e", some 21⟩, rules := [{ kind := .effect, who := "non-conforming communications", what := "do not constitute filing or submitting notice under section 721", refs := [⟨UsLaw.Cfr.T31.«s802.501», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s802.501», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "f", some 22⟩, rules := [{ kind := .duty, who := "Staff Chairperson", what := "promptly inspect notice for completeness", when := "upon receipt of electronic copy and fee", refs := [⟨UsLaw.Cfr.T31.«s802.501», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s802.502», "h", some 75⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "g", some 23⟩, rules := [{ kind := .effect, who := "pre-notice consultation material", what := "is considered filed with President or designee", refs := [⟨UsLaw.Cfr.T31.«s802.802», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "h", some 24⟩, rules := [{ kind := .effect, who := "subsequent material provided by party", what := "becomes part of notice and subject to final certification", refs := [⟨UsLaw.Cfr.T31.«s802.501», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s802.502», "l", some 79⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "i", some 25⟩, rules := [{ kind := .duty, who := "Committee", what := "provide comments or accept formal notice within 10 business days", cond := ["notice includes stipulation under § 802.502(j)"], when := "not later than 10 business days", refs := [⟨UsLaw.Cfr.T31.«s802.502», "j", some 77⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "j", some 26⟩, rules := [{ kind := .prohibition, who := "party to a transaction", what := "file notice under (a) if declaration pending under § 802.405", refs := [⟨UsLaw.Cfr.T31.«s802.501», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s802.405», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s802_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "a", some 0⟩, rules := [{ kind := .duty, who := "parties to transaction", what := "provide in detail accurate and complete information", cond := ["parties file voluntary notice"], refs := [⟨UsLaw.Cfr.T31.«s802.502», "k", some 78⟩, ⟨UsLaw.Cfr.T31.«s802.502», "h", some 75⟩, ⟨UsLaw.Cfr.T31.«s802.202», "", none⟩], quote := "they shall provide in detail" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "filing parties", what := "describe essentials, purpose, scope, assets, and project", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "A summary setting forth the essentials" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "filing parties", what := "describe nature and term of transaction", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "The nature of the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide identity and address info for foreign parties", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "The name, United States address" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide identity and address info for interest holder", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "The name, address, website address" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide contact info for US public entity", cond := ["US public entity is party"], refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "the name, telephone number, and email" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/1/vi/A", some 9⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide parent identity info for foreign person", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "The immediate parent, the ultimate parent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/1/vi/B", some 10⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide ultimate owners info where ultimate parent is private", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "the ultimate owner(s) of such parent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/1/vi/C", some 11⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide info for over 5 percent shareholders", cond := ["ultimate parent is public company"], refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "any shareholder with an interest" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/1/vii", some 12⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide identity info for persons afforded property rights", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "The name, address, website address" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/1/viii", some 13⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide actual or expected completion date", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "The actual or expected completion date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/1/ix/A", some 15⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide dollar value, applicable fee, and methodology explanation", refs := [⟨UsLaw.Cfr.T31.«s802.1103», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.1101», "", none⟩], quote := "The value of the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/1/ix/B", some 16⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide fair market value approximation of interest acquired", cond := ["different than value in b/1/ix/A"], refs := [⟨UsLaw.Cfr.T31.«s802.502», "b/1/ix/A", some 15⟩], quote := "a good faith approximation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/1/x", some 17⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide names of involved financial institutions and brokers", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "The name of any and all" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/1/xi", some 18⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide copy of definitive documentation or material terms", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "A copy of the definitive documentation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/1/xii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/1/xii/A", some 20⟩, rules := [{ kind := .duty, who := "filing parties", what := "describe right or ability to physically access real estate", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "To physically access the real estate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/1/xii/B", some 21⟩, rules := [{ kind := .duty, who := "filing parties", what := "describe right to exclude others from accessing real estate", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "To exclude others from physically accessing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/1/xii/C", some 22⟩, rules := [{ kind := .duty, who := "filing parties", what := "describe right or ability to improve real estate", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "To improve or develop the real" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/1/xii/D", some 23⟩, rules := [{ kind := .duty, who := "filing parties", what := "describe right to attach structures or objects", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "To attach fixed or immovable structures" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/2/i", some 25⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide location by address and 4-digit decimal coordinates", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "The location, by address and geographic" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/2/ii", some 26⟩, rules := [{ kind := .duty, who := "filing parties", what := "describe real estate size, nature, use, and structures", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "A description of the real estate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/2/iii", some 27⟩, rules := [{ kind := .duty, who := "filing parties", what := "describe encumbrances, government involvement, and feasibility studies", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "A description of any leases, licenses" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/2/iv", some 28⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide names and distances to relevant ports or facilities", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "The name(s) of and distance(s)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/i", some 30⟩, rules := [{ kind := .duty, who := "filing parties", what := "describe foreign person businesses, CAGE, NAICS, DUNS numbers", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "A description of the business or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/ii/A", some 32⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide plans for use and development of real estate", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "Use and development of the real" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/ii/B", some 33⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide plans for building, removing, altering structures", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "Changing the nature of the real" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/ii/C", some 34⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide plans for assigning, modifying, terminating approvals", refs := [⟨UsLaw.Cfr.T31.«s802.502», "b/2/iii", some 27⟩, ⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "Assigning, modifying, or terminating any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/iii", some 35⟩, rules := [{ kind := .duty, who := "filing parties", what := "disclose if foreign person is controlled by foreign government", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "Whether the foreign person is controlled" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/iv/A", some 37⟩, rules := [{ kind := .duty, who := "filing parties", what := "disclose foreign government property or ownership interests", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "Has or controls property rights" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/iv/B", some 38⟩, rules := [{ kind := .duty, who := "filing parties", what := "disclose foreign government appointment power over officers or directors", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "Has the right or power to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/iv/C", some 39⟩, rules := [{ kind := .duty, who := "filing parties", what := "disclose foreign government contingent interest and enforcement manner", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "Holds any other contingent interest" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/iv/D", some 40⟩, rules := [{ kind := .duty, who := "filing parties", what := "disclose foreign government control rights, sources, and mechanics", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "Has any other affirmative or negative" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/v", some 41⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide concerted action arrangements among foreign persons and documents", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "Any formal or informal arrangements among" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/vi", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/vi/A", some 43⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide curriculum vitae for listed board members and officers", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "A curriculum vitae or similar professional" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/vi/B", some 44⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide personal identifier information in separate document", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "shall be set forth in a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/vi/B/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/vi/B/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/vi/B/3", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/vi/B/4", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/vi/B/5", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/vi/B/6", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/vi/B/7", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/vi/B/8", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/vi/B/9", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/vi/B/10", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/vii", some 55⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide business identifier information for parents of foreign person", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "The following “business identifier information”" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/vii/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/vii/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/vii/C", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/vii/D", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "c", some 60⟩, rules := [{ kind := .duty, who := "filing parties", what := "list filings with or reports to federal agencies", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "The voluntary notice shall list any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "d", some 61⟩, rules := [{ kind := .procedure, who := "filing parties", what := "prepare joint venture notice under assumed purchase or lease", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "shall be prepared on the assumption" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "e", some 62⟩, rules := [{ kind := .duty, who := "filing parties", what := "promptly advise Staff Chairperson of material changes and amend", when := "matter is pending", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.502», "h", some 75⟩, ⟨UsLaw.Cfr.T31.«s802.502», "l", some 79⟩], quote := "promptly advise the Staff Chairperson of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "f", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "f/1", some 64⟩, rules := [{ kind := .duty, who := "filing parties", what := "include complete pre-transaction and post-transaction organizational charts", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "A complete pre-transaction organizational chart" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "f/1/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "f/1/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "f/1/iii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "f/2", some 68⟩, rules := [{ kind := .duty, who := "filing parties", what := "include opinions regarding foreign status, foreign control, covered rights", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "The opinion of the person regarding" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "f/2/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "f/2/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "f/2/iii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "g", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "g/1", some 73⟩, rules := [{ kind := .duty, who := "filing parties", what := "include information on mitigation agreements or conditions under 721", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "Any party to the transaction is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "g/2", some 74⟩, rules := [{ kind := .duty, who := "filing parties", what := "include information on transactions previously notified to Committee", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "has been a party to a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "h", some 75⟩, rules := [{ kind := .duty, who := "filing party", what := "provide certification of notice consistent with § 802.202", refs := [⟨UsLaw.Cfr.T31.«s802.202», "", none⟩], quote := "provide a certification of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "i", some 76⟩, rules := [{ kind := .duty, who := "filing parties", what := "include list identifying each document provided with notice", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "include with the notice a list" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "j", some 77⟩, rules := [{ kind := .permission, who := "filing party", what := "stipulate that transaction is covered real estate transaction", quote := "may stipulate that the transaction is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "k", some 78⟩, rules := [{ kind := .permission, who := "non-U.S. public entity", what := "be the sole notifying party", cond := ["U.S. public entity is party"], quote := "notifying party or parties may be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "l", some 79⟩, rules := [{ kind := .duty, who := "filing party", what := "file final certification at conclusion of review or investigation", cond := ["filed additional information subsequent to notice"], refs := [⟨UsLaw.Cfr.T31.«s802.202», "", none⟩], quote := "shall file a final certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79] }

noncomputable def c_s802_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.503», "a", some 0⟩, rules := [{ kind := .duty, who := "Staff Chairperson", what := "accept voluntary notice the next business day", when := "compliance, fee, and dissemination conditions met", refs := [⟨UsLaw.Cfr.T31.«s802.503», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s802.503», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s802.503», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s802.502», "", none⟩], quote := "accept a voluntary notice the next" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.503», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.503», "b", some 4⟩, rules := [{ kind := .procedure, who := "Committee", what := "conduct review ending no later than forty-fifth day", amt := "45 days", refs := [⟨UsLaw.Cfr.T31.«s802.501», "b", some 1⟩], quote := "A 45-day period for review" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.503», "c", some 5⟩, rules := [{ kind := .duty, who := "Staff Chairperson", what := "promptly advise filing parties in writing of acceptance and details", refs := [⟨UsLaw.Cfr.T31.«s802.503», "c/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s802.503», "c/2", some 7⟩, ⟨UsLaw.Cfr.T31.«s802.503», "c/3", some 8⟩], quote := "promptly advise in writing all parties" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.503», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.503», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.503», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.503», "d", some 9⟩, rules := [{ kind := .duty, who := "Staff Chairperson", what := "send written advice of agency notice to parties", when := "within two business days after receipt", quote := "Within two business days after receipt" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.503», "e", some 10⟩, rules := [{ kind := .duty, who := "Staff Chairperson", what := "promptly circulate notices and filed information to Committee members", quote := "promptly circulate to all Committee members" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s802_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.504», "a/1", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "reject voluntary notice not complying with § 802.501 or § 802.502", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.502», "", none⟩], quote := "Reject any voluntary notice that does" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.504», "a/2", some 2⟩, rules := [{ kind := .power, who := "Committee", what := "reject voluntary notice upon material change or contradictory information", refs := [⟨UsLaw.Cfr.T31.«s802.504», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s802.504», "a/2/ii", some 4⟩], quote := "Reject any voluntary notice at any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.504», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.504», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.504», "a/3", some 5⟩, rules := [{ kind := .power, who := "Committee", what := "reject voluntary notice upon determining insufficient filing fee", refs := [⟨UsLaw.Cfr.T31.«s802.1108», "", none⟩], quote := "Reject any voluntary notice at any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.504», "a/4", some 6⟩, rules := [{ kind := .power, who := "Committee", what := "reject voluntary notice if requested follow-up information not provided", refs := [⟨UsLaw.Cfr.T31.«s802.504», "d", some 11⟩], quote := "do not provide follow-up information requested" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.504», "a/5", some 7⟩, rules := [{ kind := .power, who := "Committee", what := "reject voluntary notice if final certification not submitted", refs := [⟨UsLaw.Cfr.T31.«s802.502», "l", some 79⟩], quote := "has not submitted the final certification" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.504», "a/6", some 8⟩, rules := [{ kind := .power, who := "Committee", what := "reject voluntary notice if parties fail to respond to mitigation", refs := [⟨UsLaw.Cfr.T31.«s802.504», "d", some 11⟩], quote := "failed to substantively respond to such" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.504», "b", some 9⟩, rules := [{ kind := .power, who := "Staff Chairperson", what := "defer acceptance and review period to obtain omitted information", refs := [⟨UsLaw.Cfr.T31.«s802.504», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s802.503», "", none⟩], quote := "may defer acceptance of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.504», "c", some 10⟩, rules := [{ kind := .duty, who := "Staff Chairperson", what := "notify parties when transaction is found not covered", quote := "The Staff Chairperson shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.504», "d", some 11⟩, rules := [{ kind := .power, who := "Staff Chairperson", what := "impose substantive response deadline of at least three business days", amt := "3 business days", refs := [⟨UsLaw.Cfr.T31.«s802.504», "d/1", some 12⟩, ⟨UsLaw.Cfr.T31.«s802.504», "d/2", some 13⟩, ⟨UsLaw.Cfr.T31.«s802.504», "d/3", some 14⟩, ⟨UsLaw.Cfr.T31.«s802.504», "d/4", some 15⟩, ⟨UsLaw.Cfr.T31.«s802.504», "d/5", some 16⟩, ⟨UsLaw.Cfr.T31.«s802.504», "d/6", some 17⟩], quote := "impose a time frame of no" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.504», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.504», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.504», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.504», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.504», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.504», "d/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.504», "e", some 18⟩, rules := [{ kind := .other, who := "Staff Chairperson", what := "illustrate rejection or deferral authority with joint notice example", refs := [⟨UsLaw.Cfr.T31.«s802.502», "", none⟩], quote := "The Staff Chairperson may reject the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s802_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.505», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "undertake investigation of covered real estate transaction", cond := ["member advises unmitigated threat, or lead agency recommends"], refs := [⟨UsLaw.Cfr.T31.«s802.503», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.505», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s802.505», "a/2", some 2⟩], quote := "the Committee shall undertake an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.505», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.505», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.505», "b", some 3⟩, rules := [{ kind := .duty, who := "Committee", what := "undertake investigation of transaction resulting in foreign control of critical infrastructure", cond := ["Committee determines unmitigated threat to national security"], refs := [⟨UsLaw.Cfr.T31.«s802.503», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.214», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.505», "c", some 4⟩], quote := "Committee shall also undertake, after a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.505», "c", some 4⟩, rules := [{ kind := .exemption, who := "Committee", what := "investigation under paragraph (b) not required", cond := ["Chairperson and lead agency head determine no impairment"], refs := [⟨UsLaw.Cfr.T31.«s802.505», "b", some 3⟩], quote := "unless the Chairperson of the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s802_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.506», "", none⟩, rules := [{ kind := .effect, who := "Committee", what := "action under section 721 shall be concluded", cond := ["Committee determines not to investigate transaction"], refs := [⟨UsLaw.Cfr.T31.«s802.503», "", none⟩], quote := "action under section 721 shall be concluded" },
        { kind := .duty, who := "official at Department of Treasury", what := "promptly inform parties in writing of non-investigation determination", refs := [⟨UsLaw.Cfr.T31.«s802.503», "", none⟩], quote := "promptly inform the parties to a covered" }] }],
    worded := [none] }

noncomputable def c_s802_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.507», "a", some 0⟩, rules := [{ kind := .procedure, who := "Committee", what := "commence investigation no later than end of review period", cond := ["determined investigation should be undertaken"], refs := [⟨UsLaw.Cfr.T31.«s802.503», "", none⟩], quote := "investigation shall commence no later than" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.507», "b", some 1⟩, rules := [{ kind := .duty, who := "official of Department of Treasury", what := "promptly inform parties in writing of commencement of investigation", quote := "promptly inform the parties to a covered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s802_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.508», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "complete investigation within forty-five days after commencement", exc := ["extended under paragraph (e)"], refs := [⟨UsLaw.Cfr.T31.«s802.508», "e", some 7⟩], quote := "Committee shall complete an investigation no later" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.508», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.508», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Committee", what := "send report to President requesting decision", cond := ["Committee recommends President suspend or prohibit transaction"], refs := [⟨UsLaw.Cfr.T31.«s802.508», "b", some 1⟩], quote := "send a report to the President" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.508», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Committee", what := "send report to President requesting decision", cond := ["unable to decide whether to recommend suspension or prohibition"], refs := [⟨UsLaw.Cfr.T31.«s802.508», "b", some 1⟩], quote := "send a report to the President" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.508», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Committee", what := "send report to President requesting decision", cond := ["Committee requests President make determination"], refs := [⟨UsLaw.Cfr.T31.«s802.508», "b", some 1⟩], quote := "send a report to the President" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.508», "c", some 5⟩, rules := [{ kind := .procedure, who := "Committee", what := "include section 721(d)(4)(A) and (B) info and recommendation in report", when := "sending report to President requesting decision", quote := "such report shall include information relevant" },
        { kind := .duty, who := "Chairperson of Committee", what := "submit report setting forth differing views to President", cond := ["unable to reach single recommendation"], quote := "Chairperson of the Committee shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.508», "d", some 6⟩, rules := [{ kind := .effect, who := "Committee", what := "action under section 721 shall be concluded", cond := ["Committee determines to conclude without sending report"], quote := "action under section 721 shall be concluded" },
        { kind := .duty, who := "official at Department of Treasury", what := "promptly advise parties in writing of determination to conclude action", when := "concluding action without sending report", quote := "promptly advise the parties to such" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.508», "e", some 7⟩, rules := [{ kind := .power, who := "Chairperson", what := "extend investigation for one 15-day period", cond := ["extraordinary circumstances", "lead agency head written request"], quote := "Chairperson may, upon a written request" },
        { kind := .procedure, who := "lead agency head", what := "describe extraordinary circumstances with particularity in extension request", quote := "request to extend an investigation must describe" },
        { kind := .prohibition, who := "lead agency head", what := "do not delegate extension request authority", exc := ["delegated to deputy head or equivalent"], quote := "may not be delegated to any person" },
        { kind := .duty, who := "Committee", what := "promptly notify parties of investigation extension", cond := ["Chairperson extends investigation under paragraph (e)"], refs := [⟨UsLaw.Cfr.T31.«s802.508», "e", some 7⟩], quote := "promptly notify the parties to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.508», "f", some 8⟩, rules := [{ kind := .definition, who := "extraordinary circumstances", what := "circumstances where extension is necessary due to force majeure or security", refs := [⟨UsLaw.Cfr.T31.«s802.508», "e", some 7⟩], quote := "extraordinary circumstances means circumstances for which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s802_509 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.509», "a", some 0⟩, rules := [{ kind := .permission, who := "party to transaction", what := "request in writing that filed notice be withdrawn", when := "prior to conclusion of action", refs := [⟨UsLaw.Cfr.T31.«s802.501», "a", some 0⟩], quote := "may request in writing, at any" },
        { kind := .duty, who := "official of Department of Treasury", what := "promptly advise parties in writing of withdrawal decision", quote := "promptly advise the parties to the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.509», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency filing notice", what := "request withdrawal in writing effective only upon Committee approval", quote := "request to withdraw an agency notice by" },
        { kind := .duty, who := "official of Department of Treasury", what := "advise parties in writing of withdrawal approval within two business days", quote := "advise the parties to the transaction in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.509», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.509», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.509», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "Staff Chairperson", what := "establish process for tracking actions before notice is refiled", cond := ["withdrawal request granted under paragraph (a)"], refs := [⟨UsLaw.Cfr.T31.«s802.509», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "process for tracking actions that may be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.509», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "Staff Chairperson", what := "establish interim protections addressing specific national security concerns", cond := ["withdrawal request granted under paragraph (a)"], refs := [⟨UsLaw.Cfr.T31.«s802.509», "a", some 0⟩], quote := "Interim protections to address specific national security" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.509», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Staff Chairperson", what := "specify time frame for resubmitting notice and advise parties", cond := ["withdrawal request granted under paragraph (a)"], refs := [⟨UsLaw.Cfr.T31.«s802.509», "a", some 0⟩], quote := "specify a time frame, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.509», "d", some 7⟩, rules := [{ kind := .effect, who := "notice", what := "deemed new notice for part 802 regulations", cond := ["submitted under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T31.«s802.509», "c/2", some 6⟩, ⟨UsLaw.Cfr.T31.«s802.701», "", none⟩], quote := "deemed a new notice for purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s802_601 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.601», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "examine factors and issues in assessment, review, or investigation", refs := [⟨UsLaw.Cfr.T31.«s802.601», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s802.601», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s802.601», "a/3", some 3⟩], quote := "assessment, review, or investigation (if necessary)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.601», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Committee", what := "examine whether transaction is covered real estate transaction", quote := "transaction is a covered real estate transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.601», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Committee", what := "examine whether credible evidence of threat to national security exists", quote := "credible evidence to support a belief that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.601», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Committee", what := "examine whether other laws provide adequate authority to protect security", quote := "Provisions of law, other than section" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.601», "b", some 4⟩, rules := [{ kind := .permission, who := "Staff Chairperson", what := "invite parties to meeting to discuss transaction issues", quote := "Staff Chairperson may invite the parties" },
        { kind := .permission, who := "party to transaction", what := "request meeting with Committee staff during investigation", quote := "party to the transaction under investigation may" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.601», "c", some 5⟩, rules := [{ kind := .duty, who := "Staff Chairperson", what := "serve as point of contact for material filed with Committee", quote := "Staff Chairperson shall be the point of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.601», "d", some 6⟩, rules := [{ kind := .duty, who := "party to transaction", what := "include all designated lead agencies in communications on material matters", cond := ["more than one lead agency is designated"], quote := "communications on material matters between a party" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.601», "e", some 7⟩, rules := [{ kind := .effect, who := "Committee", what := "ability to assess, review, investigate, or exercise authorities not limited", quote := "description of a transaction in a declaration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s802_602 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.602», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "identify risk mitigation provisions violating U.S. employment laws", cond := ["requested by Chairperson of Committee"], quote := "Secretary of Labor shall identify for the" },
        { kind := .prohibition, who := "Secretary of Labor", what := "serve no policy role on the Committee", quote := "Secretary of Labor shall serve no policy" }] }],
    worded := [none] }

noncomputable def c_s802_603 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.603», "", none⟩, rules := [{ kind := .effect, who := "Committee", what := "generally not consider minor non-security inaccuracies, omissions, or changes material", quote := "generally will not consider as material minor" }] }],
    worded := [none] }

noncomputable def c_s802_604 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.604», "", none⟩, rules := [{ kind := .effect, who := "deadline or time limitation", what := "tolled during lapse in appropriations", scope := "subparts D or E", quote := "imposed on the Committee shall be tolled" }] }],
    worded := [none] }

noncomputable def c_s802_701 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.701», "", none⟩, rules := [{ kind := .prohibition, who := "President or Committee", what := "do not exercise section 721(d) authority", cond := ["condition in paragraph (a), (b), or (c) met"], exc := ["subject to § 802.501(c)(1)(ii)"], refs := [⟨UsLaw.Cfr.T31.«s802.701», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s802.701», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s802.701», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s802.501», "c/1/ii", some 9⟩], quote := "such authority shall not be exercised if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.701», "a", some 0⟩, rules := [{ kind := .effect, who := "President or Committee", what := "section 721(d) authority barred if advised not covered real estate transaction", refs := [⟨UsLaw.Cfr.T31.«s802.701», "", none⟩], quote := "advised a party (or the parties) in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.701», "b", some 1⟩, rules := [{ kind := .effect, who := "President or Committee", what := "section 721(d) authority barred if advised action concluded under section 721", refs := [⟨UsLaw.Cfr.T31.«s802.701», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.405», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s802.506», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.508», "d", some 6⟩], quote := "advised in writing under § 802.405(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.701», "c", some 2⟩, rules := [{ kind := .effect, who := "President or Committee", what := "section 721(d) authority barred if President announced decision not to exercise", refs := [⟨UsLaw.Cfr.T31.«s802.701», "", none⟩], quote := "President has previously announced, under section" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s802_801 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.801», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.801», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party to transaction", what := "provide information enabling assessment, review, or investigation to Staff Chairperson", scope := "notified or declared under subpart D or E", quote := "provide information to the Staff Chairperson that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.801», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party or other person", what := "provide information on covered status or security considerations to Staff Chairperson", cond := ["requested under § 802.501(b) for unfiled transaction"], refs := [⟨UsLaw.Cfr.T31.«s802.501», "b", some 1⟩], quote := "parties to the transaction or other persons" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.801», "a/3", some 3⟩, rules := [{ kind := .duty, who := "party to transaction", what := "provide compliance and enforcement information to Staff Chairperson or lead agency", quote := "parties shall provide information to the Staff" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.801», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person submitting info", what := "respond to requests to determine material misstatements or omissions", quote := "respond to requests from the Staff Chairperson" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.801», "a/5", some 5⟩, rules := [{ kind := .duty, who := "party to transaction", what := "promptly advise Staff Chairperson of material changes to filed information", quote := "promptly advise the Staff Chairperson of any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.801», "a/6", some 6⟩, rules := [{ kind := .power, who := "Staff Chairperson", what := "obtain information through subpoena or otherwise under 50 U.S.C. 4555(a)", cond := ["deemed appropriate by Committee"], refs := [⟨UsLaw.Usc.T50.«s4555», "a", some 0⟩], quote := "Staff Chairperson may obtain information from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.801», "b", some 7⟩, rules := [{ kind := .duty, who := "person filing", what := "submit required or requested documentary materials in English or certified translation", quote := "shall be submitted in English" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.801», "c", some 8⟩, rules := [{ kind := .duty, who := "person filing", what := "accompany mitigation report filings with certification under section 721(n) and § 802.202", refs := [⟨UsLaw.Cfr.T31.«s802.202», "", none⟩], quote := "accompanied by a certification that complies with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s802_802 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.802», "a", some 0⟩, rules := [{ kind := .exemption, who := "information or documentary material", what := "exempt from FOIA disclosure and public release", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T31.«s802.802», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s802.501», "g", some 23⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "exempt from disclosure under the Freedom of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.802», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.802», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Committee", what := "disclose information relevant to administrative or judicial action or proceeding", refs := [⟨UsLaw.Cfr.T31.«s802.802», "a", some 0⟩], quote := "Information relevant to any administrative or judicial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.802», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Committee", what := "disclose information to Congress or authorized committee", refs := [⟨UsLaw.Cfr.T31.«s802.802», "a", some 0⟩], quote := "Information to Congress or to any duly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.802», "b/3", some 4⟩, rules := [{ kind := .power, who := "Chairperson", what := "authorize disclosure of national security information to domestic or ally entity", refs := [⟨UsLaw.Cfr.T31.«s802.802», "a", some 0⟩], quote := "under the exclusive direction and authorization" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.802», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Committee", what := "disclose information parties consented to disclose to third parties", refs := [⟨UsLaw.Cfr.T31.«s802.802», "a", some 0⟩], quote := "Information that the parties have consented to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.802», "c", some 6⟩, rules := [{ kind := .effect, who := "confidentiality", what := "continues to apply under specified conclusion, withdrawal, rejection, or non-filing events", refs := [⟨UsLaw.Cfr.T31.«s802.802», "c/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s802.802», "c/2", some 8⟩, ⟨UsLaw.Cfr.T31.«s802.802», "c/3", some 9⟩, ⟨UsLaw.Cfr.T31.«s802.802», "c/4", some 10⟩], quote := "section shall continue to apply with respect" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.802», "c/1", some 7⟩, rules := [{ kind := .effect, who := "confidentiality", what := "continues to apply where action concluded concerning notified transaction", refs := [⟨UsLaw.Cfr.T31.«s802.802», "c", some 6⟩], quote := "Action has concluded under section 721" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.802», "c/2", some 8⟩, rules := [{ kind := .effect, who := "confidentiality", what := "continues to apply where notice or declaration withdrawn or rejected", refs := [⟨UsLaw.Cfr.T31.«s802.802», "c", some 6⟩, ⟨UsLaw.Cfr.T31.«s802.509», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.404», "c", some 7⟩, ⟨UsLaw.Cfr.T31.«s802.504», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s802.404», "a", some 0⟩], quote := "request to withdraw a notice or a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.802», "c/3", some 9⟩, rules := [{ kind := .effect, who := "confidentiality", what := "continues to apply where Committee determines transaction not covered", refs := [⟨UsLaw.Cfr.T31.«s802.802», "c", some 6⟩], quote := "Committee determines that a notified or declared" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.802», "c/4", some 10⟩, rules := [{ kind := .effect, who := "confidentiality", what := "continues to apply where subpart D filing followed by no notice", refs := [⟨UsLaw.Cfr.T31.«s802.802», "c", some 6⟩], quote := "information or documentary material was filed under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.802», "d", some 11⟩, rules := [{ kind := .right, who := "party to transaction", what := "publicly disclose documentary material or information party submitted", refs := [⟨UsLaw.Cfr.T31.«s802.802», "a", some 0⟩], quote := "Nothing in paragraph (a) of this" },
        { kind := .power, who := "Chairperson", what := "reflect party's publicly disclosed information in public statements", refs := [⟨UsLaw.Cfr.T31.«s802.802», "a", some 0⟩], quote := "may subsequently be reflected in the public" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.802», "e", some 12⟩, rules := [{ kind := .penalty, who := "person disclosing", what := "subject to fines and imprisonment under 50 U.S.C. 4555(d)", refs := [⟨UsLaw.Usc.T50.«s4555», "d", some 3⟩], quote := "50 U.S.C. 4555(d)) relating to fines and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s802_901 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.901», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person submitting", what := "liable for civil penalty up to $5,000,000 for misstatement or false certification", amt := "max $5,000,000", refs := [⟨UsLaw.Cfr.T31.«s802.402», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.502», "", none⟩], quote := "civil penalty not to exceed $5,000,000 per" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.901», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person submitting", what := "liable for civil penalty up to $5,000,000 for misstatement or omission", amt := "max $5,000,000", refs := [⟨UsLaw.Cfr.T31.«s802.801», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s802.801», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s802.801», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s802.801», "c", some 8⟩], quote := "liable to the United States for a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.901», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Committee", what := "base penalty amount under paragraph (a) on nature of violation", refs := [⟨UsLaw.Cfr.T31.«s802.901», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s802.901», "a/2", some 2⟩], quote := "penalty imposed for a violation as provided" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.901», "b/1", some 5⟩, rules := [{ kind := .penalty, who := "person violating", what := "liable for civil penalty not exceeding greater of $250,000 or transaction value", amt := "max greater of $250,000 or transaction value", quote := "civil penalty per violation not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.901», "b/2/i", some 7⟩, rules := [{ kind := .penalty, who := "person violating", what := "liable for civil penalty not exceeding greatest of specified valuation amounts", refs := [⟨UsLaw.Cfr.T31.«s802.901», "b/2/i/A", some 8⟩, ⟨UsLaw.Cfr.T31.«s802.901», "b/2/i/B", some 9⟩, ⟨UsLaw.Cfr.T31.«s802.901», "b/2/i/C", some 10⟩, ⟨UsLaw.Cfr.T31.«s802.901», "b/2/i/D", some 11⟩], quote := "civil penalty per violation not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.901», "b/2/i/A", some 8⟩, rules := [{ kind := .effect, who := "civil penalty", what := "ceiling includes $5,000,000", amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T31.«s802.901», "b/2/i", some 7⟩], quote := "$5,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.901», "b/2/i/B", some 9⟩, rules := [{ kind := .effect, who := "civil penalty", what := "ceiling includes value of interest in real estate at transaction time", refs := [⟨UsLaw.Cfr.T31.«s802.901», "b/2/i", some 7⟩], quote := "value of the person's interest in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.901», "b/2/i/C", some 10⟩, rules := [{ kind := .effect, who := "civil penalty", what := "ceiling includes value of interest in real estate at violation time", refs := [⟨UsLaw.Cfr.T31.«s802.901», "b/2/i", some 7⟩], quote := "value of the person's interest in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.901», "b/2/i/D", some 11⟩, rules := [{ kind := .effect, who := "civil penalty", what := "ceiling includes value of transaction filed with Committee", refs := [⟨UsLaw.Cfr.T31.«s802.901», "b/2/i", some 7⟩], quote := "value of the transaction filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.901», "b/2/ii", some 12⟩, rules := [{ kind := .procedure, who := "Committee", what := "impose greatest penalty amount based on nature of violation", refs := [⟨UsLaw.Cfr.T31.«s802.901», "b/2/i/A", some 8⟩, ⟨UsLaw.Cfr.T31.«s802.901», "b/2/i/B", some 9⟩, ⟨UsLaw.Cfr.T31.«s802.901», "b/2/i/C", some 10⟩, ⟨UsLaw.Cfr.T31.«s802.901», "b/2/i/D", some 11⟩], quote := "whichever penalty amount is greatest may be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.901», "c", some 13⟩, rules := [{ kind := .permission, who := "Committee", what := "include liquidated or actual damages provision in mitigation agreement", quote := "mitigation agreement entered into or amended under" },
        { kind := .procedure, who := "Committee", what := "specify liquidated damages and provide for consideration of breach severity", quote := "mitigation agreement shall specify the amount" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.901», "d", some 14⟩, rules := [{ kind := .power, who := "Committee", what := "make determination to impose penalties under paragraph (a) or (b)", refs := [⟨UsLaw.Cfr.T31.«s802.901», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s802.901», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s802.901», "b/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s802.901», "b/2/i", some 7⟩], quote := "determination to impose penalties under paragraph (a)" },
        { kind := .procedure, who := "Committee", what := "send penalty notice electronically and by U.S. mail or courier", quote := "Notice of the penalty, including a written" },
        { kind := .definition, who := "subject person", what := "person who may be liable to United States for civil penalty", refs := [⟨UsLaw.Cfr.T31.«s802.901», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s802.901», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s802.901», "b/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s802.901», "b/2/i", some 7⟩], quote := "subject person means the person or persons" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.901», "e", some 15⟩, rules := [{ kind := .right, who := "subject person", what := "submit petition for reconsideration within 20 business days of notice", refs := [⟨UsLaw.Cfr.T31.«s802.901», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s802.901», "b/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s802.901», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T31.«s802.901», "c", some 13⟩], quote := "may, within 20 business days of" },
        { kind := .duty, who := "Committee", what := "review petition and issue final penalty determination within 20 business days", quote := "Committee will review the petition and issue" },
        { kind := .power, who := "Staff Chairperson", what := "extend reconsideration period by agreement or for compelling circumstances", quote := "Staff Chairperson and the subject person may" },
        { kind := .permission, who := "Committee", what := "reach agreement on appropriate remedy before final penalty determination", quote := "Committee and the subject person may reach" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.901», "f", some 16⟩, rules := [{ kind := .power, who := "United States", what := "recover penalties and damages in federal district court civil action", refs := [⟨UsLaw.Cfr.T31.«s802.901», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s802.901», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s802.901», "b/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s802.901», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T31.«s802.901», "c", some 13⟩], quote := "penalties and damages authorized in paragraphs (a)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.901», "g", some 17⟩, rules := [{ kind := .effect, who := "person providing info", what := "subject to 18 U.S.C. 1001 for all information provided", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Section 2 of the False Statements" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.901», "h", some 18⟩, rules := [{ kind := .effect, who := "penalties and damages", what := "available without prejudice to other civil or criminal penalties", quote := "without prejudice to other penalties, civil or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.901», "h/i", some 19⟩, rules := [{ kind := .effect, who := "civil penalty or damages", what := "imposition creates debt due to U.S. Government", quote := "imposition of a civil monetary penalty or" },
        { kind := .power, who := "Department of Treasury", what := "collect penalty or damages not paid within prescribed time", refs := [⟨UsLaw.Cfr.T31.«s802.901», "h/i", some 19⟩], quote := "Department of the Treasury may take action" },
        { kind := .power, who := "Committee", what := "refer unpaid penalty or damages matter to Department of Justice", refs := [⟨UsLaw.Cfr.T31.«s802.901», "h/i", some 19⟩], quote := "matter may be referred to the Department" }] }],
    worded := [some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s802_902 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.902», "a", some 0⟩, rules := [{ kind := .power, who := "Committee", what := "negotiate remediation plan of action for noncompliance with mitigation agreement", refs := [⟨UsLaw.Cfr.T31.«s802.902», "", none⟩], quote := "Negotiate a plan of action for the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.902», "b", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "require submission of written notice or declaration for future transactions", refs := [⟨UsLaw.Cfr.T31.«s802.902», "", none⟩], quote := "Require that the party or parties submit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.902», "c", some 2⟩, rules := [{ kind := .power, who := "Committee", what := "seek injunctive relief for lack of compliance", refs := [⟨UsLaw.Cfr.T31.«s802.902», "", none⟩], quote := "Seek injunctive relief" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s82_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s82.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s82.1», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "export, melt, or treat covered 5-cent or one-cent coins", exc := ["authorized by Secretary or otherwise provided in part"], refs := [⟨UsLaw.Cfr.T31.«s82.1», "", none⟩, ⟨UsLaw.Cfr.T31.«s82.1», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s82.1», "b", some 1⟩], quote := "no person shall export, melt, or treat" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s82.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s82.1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s82_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s82.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s82.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s82.2», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "exportation", what := "§ 82.1 prohibition does not apply", cond := ["one shipment face value not over $100", "legitimate money or numismatic purposes"], exc := ["for export for sale for melting or treatment"], amt := "$100", refs := [⟨UsLaw.Cfr.T31.«s82.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s82.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s82.2», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "exportation", what := "§ 82.1 prohibition does not apply", cond := ["carried on departing individual", "face value <= $5, or <= $25 numismatic/recreational"], amt := "$5 to $25", refs := [⟨UsLaw.Cfr.T31.«s82.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s82.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s82.2», "b", some 3⟩, rules := [{ kind := .exemption, who := "treatment", what := "§ 82.1 prohibition does not apply", cond := ["educational, amusement, novelty, jewelry", "not to profit solely from metal"], refs := [⟨UsLaw.Cfr.T31.«s82.2», "b", some 3⟩, ⟨UsLaw.Cfr.T31.«s82.1», "", none⟩], quote := "shall not apply to the treatment of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s82.2», "c", some 4⟩, rules := [{ kind := .exemption, who := "exportation, melting, or treatment", what := "§ 82.1 prohibition does not apply", cond := ["incidental to recycling other materials under c1-c3"], refs := [⟨UsLaw.Cfr.T31.«s82.2», "c", some 4⟩, ⟨UsLaw.Cfr.T31.«s82.2», "c/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s82.2», "c/2", some 6⟩, ⟨UsLaw.Cfr.T31.«s82.2», "c/3", some 7⟩, ⟨UsLaw.Cfr.T31.«s82.1», "", none⟩], quote := "shall not apply to coins exported, melted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s82.2», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s82.2», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s82.2», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s82.2», "d", some 8⟩, rules := [{ kind := .exemption, who := "5-cent coins", what := "§ 82.1 prohibition does not apply", cond := ["inscribed 1942-1945", "composed of copper, silver and manganese alloy"], refs := [⟨UsLaw.Cfr.T31.«s82.2», "d", some 8⟩, ⟨UsLaw.Cfr.T31.«s82.1», "", none⟩], quote := "shall not apply to 5-cent coins inscribed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s82.2», "e", some 9⟩, rules := [{ kind := .exemption, who := "exportation", what := "§ 82.1 prohibition does not apply", cond := ["exported by FRB or depository institution, or to foreign central bank, for circulation"], refs := [⟨UsLaw.Cfr.T31.«s82.2», "e", some 9⟩, ⟨UsLaw.Cfr.T31.«s82.1», "", none⟩], quote := "shall not apply to 5-cent coins and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s82.2», "f/1", some 11⟩, rules := [{ kind := .exemption, who := "exportation, melting, or treatment", what := "§ 82.1 prohibition does not apply", cond := ["under written license issued by Secretary"], refs := [⟨UsLaw.Cfr.T31.«s82.2», "f/1", some 11⟩, ⟨UsLaw.Cfr.T31.«s82.1», "", none⟩], quote := "shall not apply to coins exported, melted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s82.2», "f/2", some 12⟩, rules := [{ kind := .procedure, who := "person", what := "transmit license applications to Director, United States Mint", refs := [⟨UsLaw.Cfr.T31.«s82.2», "f/2", some 12⟩, ⟨UsLaw.Cfr.T31.«s82.2», "f/1", some 11⟩], quote := "Applications for licenses should be transmitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s82_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s82.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s82.3», "a", some 0⟩, rules := [{ kind := .definition, who := "5-cent coin of the United States", what := "5-cent coin minted and issued pursuant to 31 USC 5112(a)(5)", refs := [⟨UsLaw.Cfr.T31.«s82.3», "a", some 0⟩], quote := "5-cent coin of the United States means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s82.3», "b", some 1⟩, rules := [{ kind := .definition, who := "One-cent coin of the United States", what := "one-cent coin minted and issued pursuant to 31 USC 5112(a)(6)", refs := [⟨UsLaw.Cfr.T31.«s82.3», "b", some 1⟩], quote := "One-cent coin of the United States means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s82.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Export", what := "remove, send, ship, carry, or facilitate same out of US", refs := [⟨UsLaw.Cfr.T31.«s82.3», "c", some 2⟩], quote := "Export means to remove, send, ship" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s82.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, association, corporation, or organization excluding US Government agencies", refs := [⟨UsLaw.Cfr.T31.«s82.3», "d", some 3⟩], quote := "Person means any individual, partnership, association" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s82.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Treat or treatment", what := "smelt, refine, or otherwise treat by heat, chemistry, electricity, mechanics", refs := [⟨UsLaw.Cfr.T31.«s82.3», "e", some 4⟩], quote := "Treat or treatment means to smelt, refine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s82_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s82.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s82.4», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "penalties under 31 USC 5111(d), including fine up to $10,000, 5 years imprisonment", cond := ["exports, melts, or treats coins in violation of § 82.1"], amt := "$10,000", refs := [⟨UsLaw.Cfr.T31.«s82.4», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s82.1», "", none⟩], quote := "subject to the penalties specified in 31 U.S.C. 5111(d)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s82.4», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "other penalties provided by law, including 18 USC 1001(a)", cond := ["violating prohibitions of this part"], refs := [⟨UsLaw.Cfr.T31.«s82.4», "b", some 1⟩], quote := "subject to other penalties provided by law" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s850_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of the Treasury", what := "implement Executive Order 14105 through regulations", quote := "This part implements Executive Order 14105" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 850", what := "overview of covered, excepted, and exempt transactions", quote := "The regulations identify certain types of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.101», "c", some 2⟩, rules := [{ kind := .purpose, who := "part 850", what := "overview of notifiable transactions and notice requirements", quote := "The regulations identify categories of covered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.101», "d", some 3⟩, rules := [{ kind := .purpose, who := "part 850", what := "overview of prohibited transactions and prevention requirements", quote := "The regulations identify categories of covered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.101», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.101», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "communicate with Congress and public regarding Order", quote := "Communicate with the Congress and the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.101», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consult with Secretary of Commerce on industry", quote := "Consult with the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.101», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consult with designated officials on military implications", quote := "Consult with the Secretary of State," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.101», "e/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "engage with allies and partners regarding risks", quote := "Engage, together with the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.101», "e/5", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consult with Secretary of State on foreign", quote := "Consult with the Secretary of State" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.101», "e/6", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "investigate violations and pursue available civil penalties", quote := "Investigate, in consultation with the heads" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s850_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.102», "", none⟩, rules := [{ kind := .effect, who := "part 850", what := "not alter other Federal law or Presidential/Congressional authority", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "Nothing in this part shall be" },
        { kind := .effect, who := "part 850", what := "is separate from and independent of other subtitle parts", quote := "This part is separate from, and independent" },
        { kind := .prohibition, who := "any person", what := "not treat other-law action as authorizing part-prohibited transaction", quote := "No action taken pursuant to any other" },
        { kind := .duty, who := "involved parties", what := "comply with any other applicable laws or regulations", quote := "No action taken pursuant to this part" }] }],
    worded := [none] }

noncomputable def c_s850_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.103», "a", some 0⟩, rules := [{ kind := .definition, who := "including", what := "means including but not limited to", scope := "/us/cfr/t31/pt850", quote := "means “including but not limited to.”" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.103», "b", some 1⟩, rules := [{ kind := .effect, who := "any term", what := "singular includes plural and plural includes singular", cond := ["such use would be appropriate"], scope := "/us/cfr/t31/pt850", quote := "singular includes the plural, and the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.103», "c", some 2⟩, rules := [{ kind := .effect, who := "section headings", what := "included for convenience and not affect interpretation", scope := "/us/cfr/t31/pt850", quote := "Section headings are included for convenience" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s850_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.104», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department of the Treasury", what := "assess whether person had knowledge at specified time", refs := [⟨UsLaw.Cfr.T31.«s850.216», "", none⟩], quote := "Department of the Treasury will assess whether" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.104», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department of the Treasury", what := "assess knowledge based on reasonable and diligent inquiry", quote := "will be made based on information" },
        { kind := .effect, who := "U.S. person", what := "may be assessed reason to know", cond := ["failed to conduct reasonable diligent inquiry"], quote := "may be assessed to have had reason" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.104», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.104», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Department of the Treasury", what := "consider inquiries made regarding investment target or counterparty", scope := "/us/cfr/t31/s850.104/c", quote := "The inquiry a U.S. person has" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.104», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Department of the Treasury", what := "consider contractual representations or warranties obtained or attempted", scope := "/us/cfr/t31/s850.104/c", quote := "contractual representations or warranties the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.104», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Department of the Treasury", what := "consider efforts to obtain and consider available non-public information", scope := "/us/cfr/t31/s850.104/c", quote := "efforts by the U.S. person as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.104», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "Department of the Treasury", what := "consider public information and efforts to obtain and consistency", scope := "/us/cfr/t31/s850.104/c", quote := "Available public information, the efforts undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.104», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "Department of the Treasury", what := "consider whether person purposefully avoided learning relevant information", scope := "/us/cfr/t31/s850.104/c", quote := "purposefully avoided learning or seeking relevant" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.104», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "Department of the Treasury", what := "consider presence or absence of warning signs", scope := "/us/cfr/t31/s850.104/c", quote := "presence or absence of warning signs" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.104», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "Department of the Treasury", what := "consider use of available public and commercial databases", scope := "/us/cfr/t31/s850.104/c", quote := "use of available public and commercial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.104», "d", some 10⟩, rules := [{ kind := .procedure, who := "Department of the Treasury", what := "base inquiry assessment on totality of relevant circumstances", quote := "based on a consideration of the totality" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s850_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.201», "", none⟩, rules := [{ kind := .definition, who := "advanced packaging", what := "packaging integrated circuits supporting 2.5D or 3D assembly", quote := "package integrated circuits in a manner" }] }],
    worded := [none] }

noncomputable def c_s850_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.202», "a", some 0⟩, rules := [{ kind := .definition, who := "AI system", what := "machine-based system predicting, recommending, or deciding per objectives", quote := "machine-based system that can, for a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.202», "b", some 4⟩, rules := [{ kind := .definition, who := "AI system", what := "system, software, hardware, tool operating using paragraph (a) system", refs := [⟨UsLaw.Cfr.T31.«s850.202», "a", some 0⟩], quote := "Any data system, software, hardware, application" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s850_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.203», "a", some 0⟩, rules := [{ kind := .definition, who := "certification", what := "signed statement certifying compliance and material accuracy and completeness", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "written statement signed by the chief executive" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.203», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.203», "b/1", some 4⟩, rules := [{ kind := .definition, who := "duly authorized designee", what := "any general partner for a partnership", scope := "/us/cfr/t31/s850.203", quote := "case of a partnership, any general" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.203», "b/2", some 5⟩, rules := [{ kind := .definition, who := "duly authorized designee", what := "any officer for a corporation", scope := "/us/cfr/t31/s850.203", quote := "case of a corporation, any officer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.203», "b/3", some 6⟩, rules := [{ kind := .definition, who := "duly authorized designee", what := "individual exercising similar executive functions or board-authorized individual", scope := "/us/cfr/t31/s850.203", quote := "individual within the organization exercising executive" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.203», "c", some 7⟩, rules := [{ kind := .duty, who := "designee", what := "possess actual authority to certify on person's behalf", refs := [⟨UsLaw.Cfr.T31.«s850.203», "b/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s850.203», "b/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s850.203», "b/3", some 6⟩], quote := "designee must possess actual authority to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s850_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.204», "a", some 0⟩, rules := [{ kind := .definition, who := "completion date", what := "earliest date interest, asset, or right transferred to person", exc := ["transaction under § 850.210(a)(6)"], refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/6", some 8⟩], quote := "earliest date upon which any interest, asset," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.204», "b", some 1⟩, rules := [{ kind := .definition, who := "completion date", what := "earliest date interest, asset, or right transferred to fund", cond := ["transaction under § 850.210(a)(6)"], refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/6", some 8⟩], quote := "earliest date upon which any interest, asset," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s850_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.205», "", none⟩, rules := [{ kind := .definition, who := "contingent equity interest", what := "non-equity financial interest convertible or acquirable into equity interest", quote := "financial interest (including debt) that currently" }] }],
    worded := [none] }

noncomputable def c_s850_206 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.206», "a", some 0⟩, rules := [{ kind := .definition, who := "controlled foreign entity", what := "foreign entity of which a U.S. person is parent", quote := "entity incorporated in, or otherwise organized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.206», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.206», "b/1", some 2⟩, rules := [{ kind := .effect, who := "parent", what := "fully attributed subsidiary's voting interest or board power", scope := "/us/cfr/t31/s850.206", quote := "subsidiary shall be fully attributed to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.206», "b/2", some 3⟩, rules := [{ kind := .effect, who := "parent", what := "attributed downstream holdings proportionately", cond := ["holdings are 50 percent or less"], scope := "/us/cfr/t31/s850.206", quote := "attributed to the first entity shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.206», "b/3", some 4⟩, rules := [{ kind := .effect, who := "parent", what := "aggregate direct and indirect downstream holdings per type separately", scope := "/us/cfr/t31/s850.206", refs := [⟨UsLaw.Cfr.T31.«s850.206», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s850.206», "b/2", some 3⟩], quote := "any holdings of voting interest shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s850_207 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.207», "", none⟩, rules := [{ kind := .definition, who := "country of concern", what := "meaning given in the Annex to the Order", quote := "meaning given to it in the Annex" }] }],
    worded := [none] }

noncomputable def c_s850_208 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.208», "", none⟩, rules := [{ kind := .definition, who := "covered activity", what := "activities under notifiable transaction or prohibited transaction definitions", refs := [⟨UsLaw.Cfr.T31.«s850.217», "", none⟩, ⟨UsLaw.Cfr.T31.«s850.224», "", none⟩], quote := "activities referred to in the definition" }] }],
    worded := [none] }

noncomputable def c_s850_209 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.209», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered foreign person", what := "person of country of concern engaging in covered activity", refs := [⟨UsLaw.Cfr.T31.«s850.208», "", none⟩, ⟨UsLaw.Cfr.T31.«s850.221», "", none⟩], quote := "person of a country of concern that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.209», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.209», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "covered foreign person", what := "holder of seat, interest, power deriving over 50% revenue", amt := "$50,000", refs := [⟨UsLaw.Cfr.T31.«s850.209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s850.501», "a", some 0⟩], quote := "Derives more than 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.209», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "covered foreign person", what := "holder of seat, interest, power deriving over 50% income", amt := "$50,000", refs := [⟨UsLaw.Cfr.T31.«s850.209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s850.501», "a", some 0⟩], quote := "Derives more than 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.209», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "covered foreign person", what := "holder of seat, interest, power incurring over 50% capex", amt := "$50,000", refs := [⟨UsLaw.Cfr.T31.«s850.209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s850.501», "a", some 0⟩], quote := "Incurs more than 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.209», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "covered foreign person", what := "holder of seat, interest, power incurring over 50% opex", amt := "$50,000", refs := [⟨UsLaw.Cfr.T31.«s850.209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s850.501», "a", some 0⟩], quote := "Incurs more than 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.209», "a/3", some 7⟩, rules := [{ kind := .effect, who := "person of country of concern", what := "deemed covered foreign person by participating in joint venture", refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩], quote := "deemed to be a covered foreign person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.209», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.209», "b/1", some 9⟩, rules := [{ kind := .procedure, who := "any person", what := "use audited, unaudited, appraisal, or estimate for calculations", refs := [⟨UsLaw.Cfr.T31.«s850.209», "a/2", some 2⟩], quote := "Calculations shall be based on an audited" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.209», "b/2", some 10⟩, rules := [{ kind := .procedure, who := "any person", what := "convert foreign currency using Treasury website exchange rate", refs := [⟨UsLaw.Cfr.T31.«s850.209», "a/2", some 2⟩], quote := "U.S. dollar equivalent shall be determined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s850_210 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.210», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered transaction", what := "direct or indirect equity or contingent equity acquisition in CFP", refs := [⟨UsLaw.Cfr.T31.«s850.205», "", none⟩, ⟨UsLaw.Cfr.T31.«s850.209», "", none⟩], quote := "Acquisition of an equity interest or contingent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.210», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered transaction", what := "providing loan or debt affording equity-like financial or governance rights", refs := [⟨UsLaw.Cfr.T31.«s850.209», "", none⟩], quote := "Provision of a loan or a similar" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.210», "a/3", some 3⟩, rules := [{ kind := .definition, who := "covered transaction", what := "converting contingent equity acquired on or after January 2, 2025", when := "acquired on or after 2025-01-02", refs := [⟨UsLaw.Cfr.T31.«s850.205», "", none⟩, ⟨UsLaw.Cfr.T31.«s850.209», "", none⟩], quote := "Conversion of a contingent equity interest into" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.210», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.210», "a/4/i", some 5⟩, rules := [{ kind := .definition, who := "covered transaction", what := "developing country-of-concern operations/assets resulting in establishing CFP", refs := [⟨UsLaw.Cfr.T31.«s850.207», "", none⟩, ⟨UsLaw.Cfr.T31.«s850.209», "", none⟩], quote := "establishment of a covered foreign person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.210», "a/4/ii", some 6⟩, rules := [{ kind := .definition, who := "covered transaction", what := "developing country-of-concern operations/assets resulting in covered activity", refs := [⟨UsLaw.Cfr.T31.«s850.207», "", none⟩, ⟨UsLaw.Cfr.T31.«s850.208», "", none⟩, ⟨UsLaw.Cfr.T31.«s850.221», "", none⟩], quote := "engagement of a person of a country" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩, rules := [{ kind := .definition, who := "covered transaction", what := "entering JV with person of country of concern engaging in covered activity", refs := [⟨UsLaw.Cfr.T31.«s850.208», "", none⟩, ⟨UsLaw.Cfr.T31.«s850.221», "", none⟩], quote := "Entrance into a joint venture, wherever located" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.210», "a/6", some 8⟩, rules := [{ kind := .definition, who := "covered transaction", what := "acquiring non-US fund LP interest where fund invests in sector", refs := [⟨UsLaw.Cfr.T31.«s850.221», "", none⟩], quote := "Acquisition of a limited partner or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.210», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.210», "b/1", some 10⟩, rules := [{ kind := .exemption, who := "excepted transaction", what := "excluded from covered transaction", refs := [⟨UsLaw.Cfr.T31.«s850.501», "", none⟩], quote := "An excepted transaction as set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.210», "b/2", some 11⟩, rules := [{ kind := .exemption, who := "US Government official business", what := "excluded from covered transaction", quote := "For the conduct of the official business" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.210», "c", some 12⟩, rules := [{ kind := .effect, who := "transaction", what := "contingent interest acquisition and conversion may constitute separate transactions", refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s850.210», "a/3", some 3⟩], quote := "may constitute a separate covered transaction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s850_211 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.211», "", none⟩, rules := [{ kind := .definition, who := "develop", what := "engaging in stages prior to serial production", exc := ["used in § 850.210(a)(4)"], refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/4", some 4⟩], quote := "engage in any stages prior to serial" }] }],
    worded := [none] }

noncomputable def c_s850_212 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.212», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "branch, partnership, association, estate, joint venture, trust, corporation, group", quote := "any branch, partnership, association, estate, joint" }] }],
    worded := [none] }

noncomputable def c_s850_213 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.213», "", none⟩, rules := [{ kind := .definition, who := "excepted transaction", what := "transaction meeting criteria in § 850.501", refs := [⟨UsLaw.Cfr.T31.«s850.501», "", none⟩], quote := "meets the criteria in § 850.501" }] }],
    worded := [none] }

noncomputable def c_s850_214 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.214», "", none⟩, rules := [{ kind := .definition, who := "fabricate", what := "forming devices on semiconductor material wafer", quote := "form devices such as transistors, poly capacitors" }] }],
    worded := [none] }

noncomputable def c_s850_215 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.215», "", none⟩, rules := [{ kind := .definition, who := "knowingly directing", what := "definition set forth in § 850.303", refs := [⟨UsLaw.Cfr.T31.«s850.303», "", none⟩], quote := "definition set forth in § 850.303" }] }],
    worded := [none] }

noncomputable def c_s850_216 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.216», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.216», "a", some 0⟩, rules := [{ kind := .definition, who := "knowledge", what := "actual knowledge that fact exists or is substantially certain", quote := "Actual knowledge that a fact or circumstance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.216», "b", some 1⟩, rules := [{ kind := .definition, who := "knowledge", what := "awareness of high probability of existence or future occurrence", quote := "awareness of a high probability of a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.216», "c", some 2⟩, rules := [{ kind := .definition, who := "knowledge", what := "reason to know of existence", quote := "Reason to know of a fact or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s850_217 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.217», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.217», "a", some 0⟩, rules := [{ kind := .definition, who := "notifiable transaction", what := "covered non-prohibited transaction where entity designs non-850.224(c) IC", refs := [⟨UsLaw.Cfr.T31.«s850.210», "", none⟩, ⟨UsLaw.Cfr.T31.«s850.224», "c", some 5⟩], quote := "Designs any integrated circuit that is not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.217», "b", some 1⟩, rules := [{ kind := .definition, who := "notifiable transaction", what := "covered non-prohibited transaction where entity fabricates non-850.224(d) IC", refs := [⟨UsLaw.Cfr.T31.«s850.210», "", none⟩, ⟨UsLaw.Cfr.T31.«s850.224», "d", some 6⟩], quote := "Fabricates any integrated circuit that is not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.217», "c", some 2⟩, rules := [{ kind := .definition, who := "notifiable transaction", what := "covered non-prohibited transaction where entity packages non-850.224(e) IC", refs := [⟨UsLaw.Cfr.T31.«s850.210», "", none⟩, ⟨UsLaw.Cfr.T31.«s850.224», "e", some 13⟩], quote := "Packages any integrated circuit that is not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.217», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.217», "d/1", some 4⟩, rules := [{ kind := .definition, who := "notifiable transaction", what := "covered non-prohibited transaction where entity develops military/intel/surveillance AI", refs := [⟨UsLaw.Cfr.T31.«s850.210», "", none⟩, ⟨UsLaw.Cfr.T31.«s850.224», "j", some 21⟩, ⟨UsLaw.Cfr.T31.«s850.224», "k", some 24⟩], quote := "Designed to be used for any military" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.217», "d/2", some 5⟩, rules := [{ kind := .definition, who := "notifiable transaction", what := "covered non-prohibited transaction where entity develops cyber/forensics/testing/robotics AI", refs := [⟨UsLaw.Cfr.T31.«s850.210», "", none⟩, ⟨UsLaw.Cfr.T31.«s850.224», "j", some 21⟩, ⟨UsLaw.Cfr.T31.«s850.224», "k", some 24⟩], quote := "Intended by the covered foreign person or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.217», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.217», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.217», "d/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.217», "d/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.217», "d/3", some 10⟩, rules := [{ kind := .definition, who := "notifiable transaction", what := "covered non-prohibited transaction where entity develops AI trained over 10^23 ops", amt := "10^23 operations", refs := [⟨UsLaw.Cfr.T31.«s850.210», "", none⟩, ⟨UsLaw.Cfr.T31.«s850.224», "j", some 21⟩, ⟨UsLaw.Cfr.T31.«s850.224», "k", some 24⟩], quote := "Trained using a quantity of computing power" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s850_218 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.218», "", none⟩, rules := [{ kind := .definition, who := "package", what := "assemble components to safeguard device and provide electrical connections", quote := "assemble various components, such as the integrated" }] }],
    worded := [none] }

noncomputable def c_s850_219 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.219», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.219», "a", some 0⟩, rules := [{ kind := .definition, who := "parent", what := "person holding over 50% voting interest or board power", quote := "directly or indirectly holds more than 50" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.219», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.219», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.219», "b", some 3⟩, rules := [{ kind := .definition, who := "parent", what := "general partner, managing member, or equivalent of entity", quote := "general partner, managing member, or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.219», "c", some 4⟩, rules := [{ kind := .definition, who := "parent", what := "investment adviser to pooled investment fund entity", refs := [⟨UsLaw.Usc.T15.«s80b–2», "a/11", some 11⟩], quote := "investment adviser to any entity that is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s850_220 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.220», "", none⟩, rules := [{ kind := .definition, who := "person", what := "any individual or entity", quote := "any individual or entity." }] }],
    worded := [none] }

noncomputable def c_s850_221 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.221», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.221», "a", some 0⟩, rules := [{ kind := .definition, who := "person of a country of concern", what := "citizen/permanent resident of country of concern, not US citizen/resident", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.221», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.221», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.221», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.221», "b", some 4⟩, rules := [{ kind := .definition, who := "person of a country of concern", what := "entity located, headquartered, or organized in country of concern", quote := "entity with a principal place of business" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.221», "c", some 5⟩, rules := [{ kind := .definition, who := "person of a country of concern", what := "government of country of concern or majority-controlled entity", quote := "government of a country of concern, including" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.221», "d", some 6⟩, rules := [{ kind := .definition, who := "person of a country of concern", what := "entity 50% or more held by paragraph (a)–(c) persons", refs := [⟨UsLaw.Cfr.T31.«s850.221», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s850.221», "b", some 4⟩, ⟨UsLaw.Cfr.T31.«s850.221», "c", some 5⟩], quote := "entity in which one or more persons" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.221», "e", some 7⟩, rules := [{ kind := .definition, who := "person of a country of concern", what := "entity 50% or more held by paragraph (d) entities", refs := [⟨UsLaw.Cfr.T31.«s850.221», "d", some 6⟩], quote := "entity in which one or more persons" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s850_222 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.222», "", none⟩, rules := [{ kind := .definition, who := "principal place of business", what := "primary location where entity activities directed, controlled, or coordinated", quote := "primary location where an entity's management directs" }] }],
    worded := [none] }

noncomputable def c_s850_223 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.223», "", none⟩, rules := [{ kind := .definition, who := "produce", what := "engage in post-development stages of realizing technology or product", quote := "engage in any of the post-development stages" }] }],
    worded := [none] }

noncomputable def c_s850_224 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "a", some 0⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered transaction where entity develops or produces integrated circuit EDA software", refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "b/1", some 2⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered transaction where entity develops or produces front-end semiconductor fabrication equipment", refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "b/2", some 3⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered transaction where entity develops or produces volume advanced packaging equipment", refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "b/3", some 4⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered transaction where entity develops or produces EUV lithography equipment items", refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "c", some 5⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered transaction where entity designs specified advanced integrated circuits", refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "d/1", some 7⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered transaction where entity fabricates specified advanced logic integrated circuits", refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "d/2", some 8⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered transaction where entity fabricates NAND memory circuits with 128+ layers", refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "d/3", some 9⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered transaction where entity fabricates DRAM circuits with 18nm half-pitch or less", refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "d/4", some 10⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered transaction where entity fabricates gallium-based compound semiconductor integrated circuits", refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "d/5", some 11⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered transaction where entity fabricates graphene transistor or carbon nanotube circuits", refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "d/6", some 12⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered transaction where entity fabricates integrated circuits designed for <=4.5 Kelvin", refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "e", some 13⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered transaction where entity packages integrated circuits using advanced packaging", refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "f", some 14⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered transaction where entity develops, installs, sells, or produces specified supercomputers", refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "g", some 15⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered transaction where entity develops quantum computers or produces critical quantum components", refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "h", some 16⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered transaction where entity develops or produces specified military/intelligence quantum sensors", refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "i/1", some 18⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered transaction where entity develops/produces quantum networks scaling quantum computing capabilities", refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "i/2", some 19⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered transaction where entity develops/produces quantum networks for secure communications", refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "i/3", some 20⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered transaction where entity develops/produces quantum networks for military/intelligence end uses", refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "j", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "j/1", some 22⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered transaction where entity develops AI systems for military end use", refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "j/2", some 23⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered transaction where entity develops AI systems for government intelligence or mass-surveillance", refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "k", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "k/1", some 25⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered transaction where entity develops AI systems trained with >10^25 operations", refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "k/2", some 26⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered transaction where entity develops AI systems trained with >10^24 biological operations", refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "l", some 27⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered transaction meeting § 850.209(a)(2) conditions via covered activity relationship", refs := [⟨UsLaw.Cfr.T31.«s850.209», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "m", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "m/1", some 29⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered activity transaction involving entity on BIS Entity List", refs := [⟨UsLaw.Cfr.T31.«s850.217», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "m/2", some 30⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered activity transaction involving entity on BIS Military End User List", refs := [⟨UsLaw.Cfr.T31.«s850.217», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "m/3", some 31⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered activity transaction involving BIS Military Intelligence End-User entity", refs := [⟨UsLaw.Cfr.T31.«s850.217», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "m/4", some 32⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered activity transaction involving SDN List entity or 50% owned entity", refs := [⟨UsLaw.Cfr.T31.«s850.217», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "m/5", some 33⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered activity transaction involving entity on NS-CMIC List", refs := [⟨UsLaw.Cfr.T31.«s850.217», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.224», "m/6", some 34⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "covered activity transaction involving designated foreign terrorist organization", refs := [⟨UsLaw.Cfr.T31.«s850.217», "", none⟩, ⟨UsLaw.Usc.T8.«s1189», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s850_225 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.225», "", none⟩, rules := [{ kind := .definition, who := "quantum computer", what := "computer performing computations harnessing collective properties of quantum states", quote := "" }] }],
    worded := [none] }

noncomputable def c_s850_226 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.226», "", none⟩, rules := [{ kind := .definition, who := "relevant agencies", what := "specified executive departments, offices, and other agencies determined by Secretary", quote := "" }] }],
    worded := [none] }

noncomputable def c_s850_227 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.227», "", none⟩, rules := [{ kind := .definition, who := "subsidiary", what := "entity of which a person is a parent", quote := "" }] }],
    worded := [none] }

noncomputable def c_s850_228 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.228», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "the 50 States, DC, commonwealths, territories, possessions, subdivisions, territorial sea", quote := "" }] }],
    worded := [none] }

noncomputable def c_s850_229 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.229», "", none⟩, rules := [{ kind := .definition, who := "U.S. person", what := "US citizen, lawful permanent resident, US-organized entity, or person in US", quote := "" }] }],
    worded := [none] }

noncomputable def c_s850_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.301», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "not engage in a prohibited transaction", exc := ["granted exemption under § 850.502"], refs := [⟨UsLaw.Cfr.T31.«s850.502», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s850_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.302», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person", what := "take reasonable steps to prevent prohibited transaction by controlled foreign entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.302», "b", some 1⟩, rules := [{ kind := .effect, who := "Department of the Treasury", what := "consider listed factors in determining reasonable steps by U.S. person", cond := ["controlled foreign entity engages in prohibited transaction"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.302», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.302», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.302», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.302», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.302», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s850_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.303», "a", some 0⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "not knowingly direct non-U.S. person transaction that would be prohibited", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.303», "b", some 1⟩, rules := [{ kind := .effect, who := "U.S. person", what := "not considered to exercise authority if recusing from listed activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.303», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.303», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.303», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s850_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.401», "", none⟩, rules := [{ kind := .duty, who := "U.S. person", what := "file notification of notifiable transaction with Treasury", refs := [⟨UsLaw.Cfr.T31.«s850.404», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s850_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.402», "", none⟩, rules := [{ kind := .duty, who := "U.S. person", what := "file notification with Treasury of notifiable transaction by controlled foreign entity", refs := [⟨UsLaw.Cfr.T31.«s850.404», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s850_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.403», "", none⟩, rules := [{ kind := .duty, who := "U.S. person acquiring actual post-transaction knowledge", what := "submit notification to Treasury", when := "promptly and <= 30 calendar days post-knowledge", refs := [⟨UsLaw.Cfr.T31.«s850.404», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s850_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.404», "a", some 0⟩, rules := [{ kind := .procedure, who := "U.S. person with notification obligation", what := "file electronic copy of notification with Treasury per instructions", refs := [⟨UsLaw.Cfr.T31.«s850.203», "", none⟩, ⟨UsLaw.Cfr.T31.«s850.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s850.402», "", none⟩, ⟨UsLaw.Cfr.T31.«s850.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s850.405», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.404», "b", some 1⟩, rules := [{ kind := .duty, who := "U.S. person", what := "respond to Treasury questions or document requests within specified time frame", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.404», "c", some 2⟩, rules := [{ kind := .procedure, who := "U.S. person", what := "file notification within 30 calendar days of completion or knowledge", refs := [⟨UsLaw.Cfr.T31.«s850.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s850.402», "", none⟩, ⟨UsLaw.Cfr.T31.«s850.403», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.404», "d", some 3⟩, rules := [{ kind := .procedure, who := "U.S. person", what := "update pre-completion notification within 30 days post-completion if materially changed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.404», "e", some 4⟩, rules := [{ kind := .procedure, who := "U.S. person", what := "inform Treasury in writing within 30 days of acquiring unavailable information", refs := [⟨UsLaw.Cfr.T31.«s850.405», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s850_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.405», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person with notification obligation", what := "provide information required by section accurate and complete in material respects", refs := [⟨UsLaw.Cfr.T31.«s850.405», "d", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.405», "b", some 1⟩, rules := [{ kind := .duty, who := "U.S. person filing notification", what := "provide applicable notification content listed in paragraphs (b)(1) through (13)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.405», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.405», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.405», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.405», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.405», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.405», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.405», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.405», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.405», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.405», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.405», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.405», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.405», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.405», "b/13/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.405», "b/13/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.405», "b/13/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.405», "b/13/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.405», "c", some 19⟩, rules := [{ kind := .duty, who := "U.S. person", what := "maintain notification copy and supporting documentation for ten years from filing", amt := "10 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.405», "d", some 20⟩, rules := [{ kind := .duty, who := "U.S. person", what := "explain unavailable information and provide it within 30 days of availability", refs := [⟨UsLaw.Cfr.T31.«s850.405», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s850_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.406», "", none⟩, rules := [{ kind := .duty, who := "person making representation, statement, or certification", what := "inform Treasury in writing of material omission or inaccuracy", when := "promptly and <= 30 calendar days", quote := "" }] }],
    worded := [none] }

noncomputable def c_s850_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "", none⟩, rules := [{ kind := .effect, who := "qualifying transaction", what := "is an excepted transaction", quote := "transaction is an excepted transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "U.S. person", what := "investment in publicly traded security is excepted", quote := "In any publicly traded security" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "a/1/ii/A", some 4⟩, rules := [{ kind := .exemption, who := "U.S. person", what := "investment in registered investment company security is excepted", quote := "Any “investment company” as defined" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "a/1/ii/B", some 5⟩, rules := [{ kind := .exemption, who := "U.S. person", what := "investment in business development company is excepted", quote := "regulated as a business development company" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "a/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "a/1/iii/A", some 7⟩, rules := [{ kind := .exemption, who := "U.S. person", what := "LP investment with committed capital under limit is excepted", amt := "<= $2,000,000", quote := "committed capital is not more than" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "a/1/iii/B", some 8⟩, rules := [{ kind := .exemption, who := "U.S. person", what := "LP investment with binding contractual assurance is excepted", quote := "secured a binding contractual assurance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "a/1/iv", some 9⟩, rules := [{ kind := .exemption, who := "U.S. person", what := "investment in qualifying derivative is excepted", quote := "In a derivative, so long as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "a/2", some 10⟩, rules := [{ kind := .effect, who := "investment", what := "not excepted if affording non-standard minority rights", refs := [⟨UsLaw.Cfr.T31.«s850.501», "a/1", some 1⟩], quote := "is not an excepted transaction if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "a/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "a/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "a/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "a/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "a/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "a/2/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "b", some 17⟩, rules := [{ kind := .exemption, who := "U.S. person", what := "acquisition of country of concern interests is excepted", cond := ["acquiring all interests", "entity not covered foreign person"], refs := [⟨UsLaw.Cfr.T31.«s850.501», "b/1", some 18⟩, ⟨UsLaw.Cfr.T31.«s850.501», "b/2", some 19⟩], quote := "acquisition by a U.S. person of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "c", some 20⟩, rules := [{ kind := .exemption, who := "transaction", what := "transaction between U.S. person and controlled entity excepted", quote := "supports operations that are not covered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "d", some 21⟩, rules := [{ kind := .exemption, who := "transaction", what := "transaction made pursuant to prior uncalled commitment excepted", when := "after January 2, 2025", quote := "pursuant to a binding, uncalled capital" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "e", some 22⟩, rules := [{ kind := .exemption, who := "U.S. person", what := "loan syndicate default voting interest acquisition is excepted", cond := ["cannot initiate action", "not syndication agent"], refs := [⟨UsLaw.Cfr.T31.«s850.501», "e/1", some 23⟩, ⟨UsLaw.Cfr.T31.«s850.501», "e/2", some 24⟩], quote := "acquisition of a voting interest in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "f", some 25⟩, rules := [{ kind := .exemption, who := "individual", what := "receipt or exercise of equity compensation is excepted", quote := "receipt of employment compensation by an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "g/1", some 27⟩, rules := [{ kind := .exemption, who := "transaction", what := "transaction involving designated country or territory is excepted", refs := [⟨UsLaw.Cfr.T31.«s850.501», "g/1/i", some 28⟩, ⟨UsLaw.Cfr.T31.«s850.501», "g/1/ii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "g/1/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "g/1/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "g/2", some 30⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consult specified officials before paragraph (g) designation", refs := [⟨UsLaw.Cfr.T31.«s850.501», "g/1", some 27⟩], quote := "Secretary shall consult with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "g/3", some 31⟩, rules := [{ kind := .procedure, who := "Secretary", what := "make paragraph (g)(1) actions available through public notice", refs := [⟨UsLaw.Cfr.T31.«s850.501», "g/1", some 27⟩], quote := "determinations under paragraph (g)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.501», "g/4", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "rescind paragraph (g)(1) designation or determination", refs := [⟨UsLaw.Cfr.T31.«s850.501», "g/1", some 27⟩], quote := "Secretary may rescind a designation or" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def all : List Coverage := [c_s802_1107, c_s802_1108, c_s802_201, c_s802_202, c_s802_203, c_s802_204, c_s802_205, c_s802_206, c_s802_207, c_s802_208, c_s802_209, c_s802_210, c_s802_211, c_s802_212, c_s802_213, c_s802_214, c_s802_215, c_s802_216, c_s802_217, c_s802_218, c_s802_219, c_s802_220, c_s802_221, c_s802_222, c_s802_223, c_s802_224, c_s802_225, c_s802_226, c_s802_227, c_s802_228, c_s802_229, c_s802_230, c_s802_231, c_s802_232, c_s802_233, c_s802_234, c_s802_235, c_s802_236, c_s802_237, c_s802_238, c_s802_239, c_s802_240, c_s802_241, c_s802_242, c_s802_243, c_s802_244, c_s802_301, c_s802_302, c_s802_303, c_s802_304, c_s802_401, c_s802_402, c_s802_403, c_s802_404, c_s802_405, c_s802_501, c_s802_502, c_s802_503, c_s802_504, c_s802_505, c_s802_506, c_s802_507, c_s802_508, c_s802_509, c_s802_601, c_s802_602, c_s802_603, c_s802_604, c_s802_701, c_s802_801, c_s802_802, c_s802_901, c_s802_902, c_s82_1, c_s82_2, c_s82_3, c_s82_4, c_s850_101, c_s850_102, c_s850_103, c_s850_104, c_s850_201, c_s850_202, c_s850_203, c_s850_204, c_s850_205, c_s850_206, c_s850_207, c_s850_208, c_s850_209, c_s850_210, c_s850_211, c_s850_212, c_s850_213, c_s850_214, c_s850_215, c_s850_216, c_s850_217, c_s850_218, c_s850_219, c_s850_220, c_s850_221, c_s850_222, c_s850_223, c_s850_224, c_s850_225, c_s850_226, c_s850_227, c_s850_228, c_s850_229, c_s850_301, c_s850_302, c_s850_303, c_s850_401, c_s850_402, c_s850_403, c_s850_404, c_s850_405, c_s850_406, c_s850_501]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s802_1107, c_s802_1108, c_s802_201, c_s802_202, c_s802_203, c_s802_204, c_s802_205, c_s802_206, c_s802_207, c_s802_208, c_s802_209, c_s802_210, c_s802_211, c_s802_212, c_s802_213, c_s802_214, c_s802_215, c_s802_216, c_s802_217, c_s802_218, c_s802_219, c_s802_220, c_s802_221, c_s802_222, c_s802_223, c_s802_224, c_s802_225, c_s802_226, c_s802_227, c_s802_228, c_s802_229, c_s802_230, c_s802_231, c_s802_232, c_s802_233, c_s802_234, c_s802_235, c_s802_236, c_s802_237, c_s802_238, c_s802_239, c_s802_240, c_s802_241, c_s802_242, c_s802_243, c_s802_244, c_s802_301, c_s802_302, c_s802_303, c_s802_304, c_s802_401, c_s802_402, c_s802_403, c_s802_404, c_s802_405].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s802_501, c_s802_502, c_s802_503, c_s802_504, c_s802_505, c_s802_506, c_s802_507, c_s802_508, c_s802_509, c_s802_601, c_s802_602, c_s802_603, c_s802_604, c_s802_701, c_s802_801, c_s802_802, c_s802_901, c_s802_902, c_s82_1, c_s82_2, c_s82_3, c_s82_4, c_s850_101, c_s850_102, c_s850_103, c_s850_104, c_s850_201, c_s850_202, c_s850_203, c_s850_204, c_s850_205, c_s850_206, c_s850_207, c_s850_208, c_s850_209].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s850_210, c_s850_211, c_s850_212, c_s850_213, c_s850_214, c_s850_215, c_s850_216, c_s850_217, c_s850_218, c_s850_219, c_s850_220, c_s850_221, c_s850_222, c_s850_223, c_s850_224, c_s850_225, c_s850_226, c_s850_227, c_s850_228, c_s850_229, c_s850_301, c_s850_302, c_s850_303, c_s850_401, c_s850_402, c_s850_403, c_s850_404, c_s850_405, c_s850_406, c_s850_501].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N23
