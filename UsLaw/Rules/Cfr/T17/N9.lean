import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S3
import UsLaw.Cfr.T12.S5
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T17.S11
import UsLaw.Cfr.T17.S12
import UsLaw.Cfr.T17.S2
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T17.S9
import UsLaw.Cfr.T31.S6
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T17.N9
open UsLaw

noncomputable def c_s401_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s401.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s401.1», "", none⟩, rules := [{ kind := .exemption, who := "organization handling US Savings Bonds transactions", what := "section 15C(a), (b), and (d) and subchapter regulations", cond := ["government securities transactions limited to savings bonds and other exempt activities"], refs := [⟨UsLaw.Usc.T15.«s78o–5», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78o–5», "b", some 13⟩, ⟨UsLaw.Usc.T15.«s78o–5», "d", some 65⟩], quote := "shall be exempt from the provisions" },
        { kind := .definition, who := "United States Savings Bond", what := "savings-type security offered by Treasury including Series bonds, notes, stamps", scope := "/us/cfr/t17/s401.1", quote := "term “United States Savings Bond” means" }] }],
    worded := [none] }

noncomputable def c_s401_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s401.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s401.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "customer-tender depository institution", what := "section 15C(a), (b), and (d) and subchapter regulations", cond := ["tenders fully disclosed and transactions limited to exempt activities", "b"], refs := [⟨UsLaw.Cfr.T17.«s401.2», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s78o–5», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78o–5», "b", some 13⟩, ⟨UsLaw.Usc.T15.«s78o–5», "d", some 65⟩], quote := "shall be exempt from the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s401.2», "b", some 1⟩, rules := [{ kind := .duty, who := "depository institution relying on exemption", what := "comply with Part 450 regulations concerning custodial holdings", refs := [⟨UsLaw.Cfr.T17.«s401.2», "a", some 0⟩], quote := "required to comply with the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s401.2», "c", some 2⟩, rules := [{ kind := .definition, who := "depository institution", what := "entity in 12 U.S.C. 461(b)(1)(A)(i)-(vi), foreign banks, branches, or commercial lending companies", scope := "/us/cfr/t17/s401.2", quote := "depository institution” has the meaning stated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s401.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s401.3», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "financial institution", what := "exempt from 15 U.S.C. 78o-5(a), (b), (d) and regulations", exc := ["acts as government securities broker", "noncompliant with b"], refs := [⟨UsLaw.Usc.T15.«s78o–5», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78o–5», "b", some 13⟩, ⟨UsLaw.Usc.T15.«s78o–5», "d", some 65⟩, ⟨UsLaw.Cfr.T17.«s401.3», "b", some 11⟩], quote := "a financial institution shall be exempt" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s401.3», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "government securities broker", what := "acts by holding itself out as broker", refs := [⟨UsLaw.Cfr.T17.«s401.3», "a/1", some 1⟩], quote := "Holding itself out as a government" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s401.3», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "government securities broker", what := "acts by actively soliciting purchases or sales", refs := [⟨UsLaw.Cfr.T17.«s401.3», "a/1", some 1⟩], quote := "Actively soliciting purchases or sales of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s401.3», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s401.3», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "financial institution", what := "not regarded as government securities broker", cond := ["effects fewer than 500 brokerage transactions yearly"], refs := [⟨UsLaw.Cfr.T17.«s401.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s401.1», "", none⟩, ⟨UsLaw.Cfr.T17.«s401.2», "", none⟩], quote := "not be regarded as acting as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s401.3», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "financial institution", what := "not regarded as government securities broker", cond := ["effects transactions pursuant to qualifying arrangement"], refs := [⟨UsLaw.Cfr.T17.«s401.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s401.1», "", none⟩, ⟨UsLaw.Cfr.T17.«s401.2», "", none⟩, ⟨UsLaw.Usc.T15.«s78o–5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s401.3», "a/2/ii/A", some 7⟩, ⟨UsLaw.Cfr.T17.«s401.3», "a/2/ii/B", some 8⟩, ⟨UsLaw.Cfr.T17.«s401.3», "a/2/ii/C", some 9⟩, ⟨UsLaw.Cfr.T17.«s401.3», "a/2/ii/D", some 10⟩], quote := "not be regarded as acting as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s401.3», "a/2/ii/A", some 7⟩, rules := [{ kind := .duty, who := "transacting government securities broker or dealer", what := "be clearly identified to customers performing services", refs := [⟨UsLaw.Cfr.T17.«s401.3», "a/2/ii", some 6⟩], quote := "clearly identified to customers as the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s401.3», "a/2/ii/B", some 8⟩, rules := [{ kind := .prohibition, who := "financial institution employees", what := "perform non-clerical, non-ministerial, non-order-taking functions", exc := ["associated persons or registered representatives"], refs := [⟨UsLaw.Cfr.T17.«s401.3», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T17.«s400.3», "", none⟩], quote := "perform only clerical and ministerial or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s401.3», "a/2/ii/C", some 9⟩, rules := [{ kind := .prohibition, who := "financial institution employees", what := "receive compensation for government securities activities", exc := ["clerical or ministerial", "associated persons or registered representatives"], refs := [⟨UsLaw.Cfr.T17.«s401.3», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T17.«s400.3», "", none⟩], quote := "do not receive compensation for government" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s401.3», "a/2/ii/D", some 10⟩, rules := [{ kind := .duty, who := "transacting government securities broker or dealer", what := "receive and maintain required customer trading information", refs := [⟨UsLaw.Cfr.T17.«s401.3», "a/2/ii", some 6⟩], quote := "receives and maintains all required information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s401.3», "b/1", some 12⟩, rules := [{ kind := .duty, who := "financial institution", what := "comply with part 450 custodial holding regulations", cond := ["relies on paragraph a exemption"], refs := [⟨UsLaw.Cfr.T17.«s401.3», "a", some 0⟩], quote := "required to comply with the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s401.3», "b/2", some 13⟩, rules := [{ kind := .duty, who := "branch or agency of foreign bank", what := "comply with § 403.5(e) of this chapter", cond := ["relies on paragraph a exemption"], refs := [⟨UsLaw.Cfr.T17.«s401.3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s403.5», "e", some 27⟩], quote := "required to comply with § 403.5(e)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s401.3», "c", some 14⟩, rules := [{ kind := .definition, who := "financial institution", what := "includes an insured credit union", refs := [⟨UsLaw.Usc.T12.«s1752», "7", some 6⟩], quote := "“financial institution” includes an insured credit" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s401_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s401.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s401.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "financial institution", what := "exempt from 15 U.S.C. 78o-5(a), (b), (d) and regulations", cond := ["dealer activities limited to specified categories", "compliant with b"], refs := [⟨UsLaw.Usc.T15.«s78o–5», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78o–5», "b", some 13⟩, ⟨UsLaw.Usc.T15.«s78o–5», "d", some 65⟩, ⟨UsLaw.Cfr.T17.«s401.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s401.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s401.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s401.4», "b", some 4⟩], quote := "a financial institution shall be exempt" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s401.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s401.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s401.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s401.4», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s401.4», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "financial institution", what := "comply with part 450 custodial holding regulations", cond := ["relies on paragraph a exemption"], refs := [⟨UsLaw.Cfr.T17.«s401.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s401.4», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "financial institution", what := "comply with § 403.5(d) concerning repurchase transactions", cond := ["relies on paragraph a exemption"], refs := [⟨UsLaw.Cfr.T17.«s401.4», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s403.5», "d", some 15⟩], quote := "Section 403.5(d) of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s401.4», "b/2", some 8⟩, rules := [{ kind := .duty, who := "branch or agency of foreign bank", what := "comply with § 403.5(e) of this chapter", cond := ["relies on paragraph a exemption"], refs := [⟨UsLaw.Cfr.T17.«s401.4», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s403.5», "e", some 27⟩], quote := "required to comply with § 403.5(e)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s401.4», "c", some 9⟩, rules := [{ kind := .definition, who := "financial institution", what := "includes an insured credit union", refs := [⟨UsLaw.Usc.T12.«s1752», "7", some 6⟩], quote := "“financial institution” includes an insured credit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s401_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s401.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s401.5», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "corporate credit union", what := "exempt from 15 U.S.C. 78o-5(a), (b), (d) and regulations", cond := ["dealer activities limited to inter-credit-union repurchases", "compliant with b"], refs := [⟨UsLaw.Usc.T15.«s78o–5», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78o–5», "b", some 13⟩, ⟨UsLaw.Usc.T15.«s78o–5», "d", some 65⟩, ⟨UsLaw.Cfr.T17.«s401.5», "b", some 3⟩], quote := "corporate credit union shall be exempt" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s401.5», "a/2", some 2⟩, rules := [{ kind := .definition, who := "corporate credit union", what := "credit union membership primarily credit unions under specified criteria", refs := [⟨UsLaw.Usc.T12.«s1752», "1", some 0⟩, ⟨UsLaw.Usc.T12.«s1752», "7", some 6⟩], quote := "“corporate credit union” means a credit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s401.5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s401.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "credit union", what := "comply with part 450 custodial holding regulations", cond := ["relies on paragraph a exemption"], refs := [⟨UsLaw.Cfr.T17.«s401.5», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s401.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "credit union", what := "comply with § 403.5(d) concerning repurchase transactions", cond := ["relies on paragraph a exemption"], refs := [⟨UsLaw.Cfr.T17.«s401.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s403.5», "d", some 15⟩], quote := "Section 403.5(d) concerning certain repurchase" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s401.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s401.6», "a", some 0⟩, rules := [{ kind := .exemption, who := "branch or agency of foreign bank", what := "exempt from 15 U.S.C. 78o-5(a), (b), (d) and regulations", cond := ["all transaction customers are foreign non-U.S. residents", "compliant with b"], refs := [⟨UsLaw.Usc.T15.«s78o–5», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78o–5», "b", some 13⟩, ⟨UsLaw.Usc.T15.«s78o–5», "d", some 65⟩, ⟨UsLaw.Cfr.T17.«s401.6», "b", some 1⟩], quote := "branch or agency of a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s401.6», "b", some 1⟩, rules := [{ kind := .duty, who := "branch or agency", what := "comply with part 450 custodial holding regulations", cond := ["relies on paragraph a exemption"], refs := [⟨UsLaw.Cfr.T17.«s401.6», "a", some 0⟩], quote := "required to comply with the regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s401.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s401.7», "", none⟩, rules := [{ kind := .exemption, who := "non-U.S. resident broker or dealer", what := "exempt from 15 U.S.C. 78o-5(a), (b), (d) and regulations", cond := ["complies with 17 CFR 240.15a-6 as modified"], exc := ["is branch or agency of foreign bank"], refs := [⟨UsLaw.Usc.T15.«s78o–5», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78o–5», "b", some 13⟩, ⟨UsLaw.Usc.T15.«s78o–5», "d", some 65⟩, ⟨UsLaw.Cfr.T17.«s240.15a-6», "", none⟩], quote := "shall be exempt from the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s401.7», "a", some 0⟩, rules := [{ kind := .definition, who := "non-U.S. resident", what := "person broker-dealer outside U.S. not associated with registered entity", refs := [⟨UsLaw.Cfr.T17.«s400.1», "d", some 3⟩], quote := "non-U.S. resident means any person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s401.7», "b", some 1⟩, rules := [{ kind := .effect, who := "security", what := "construed as government securities under § 400.3", scope := "17 CFR 240.15a-6", refs := [⟨UsLaw.Cfr.T17.«s400.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.15a-6», "", none⟩], quote := "references to “security” and “securities” shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s401.7», "c", some 2⟩, rules := [{ kind := .effect, who := "17 CFR 240.15a-6(a)", what := "modified to govern exemption from 15C(a)(1) registration", scope := "17 CFR 240.15a-6/a", refs := [⟨UsLaw.Cfr.T17.«s240.15a-6», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78o–5», "a/1", some 1⟩], quote := "Section 240.15a-6(a) of this title" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s401.7», "d", some 3⟩, rules := [{ kind := .effect, who := "17 CFR 240.15a-6(a)(2)(iii)", what := "modified regarding research report relationships", scope := "17 CFR 240.15a-6/a/2/iii", refs := [⟨UsLaw.Cfr.T17.«s240.15a-6», "a/2/iii", some 5⟩], quote := "Paragraph 240.15a-6(a)(2)(iii) of this title" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s401.7», "e", some 4⟩, rules := [{ kind := .effect, who := "17 CFR 240.15a-6(a)(3)(i)(B)", what := "modified regarding providing regulatory info", scope := "17 CFR 240.15a-6/a/3/i/B", refs := [⟨UsLaw.Cfr.T17.«s240.15a-6», "a/3/i/B", some 10⟩, ⟨UsLaw.Usc.T15.«s78c», "a/50", some 216⟩], quote := "Paragraph 240.15a-6(a)(3)(i)(B) of this title" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s401.7», "f", some 5⟩, rules := [{ kind := .effect, who := "17 CFR 240.15a-6(a)(3)(iii)(A)(4)–(6)", what := "modified regarding books, capital, and safeguarding funds", scope := "17 CFR 240.15a-6/a/3/iii/A/4, 17 CFR 240.15a-6/a/3/iii/A/5, 17 CFR 240.15a-6/a/3/iii/A/6", refs := [⟨UsLaw.Cfr.T17.«s404.1», "", none⟩, ⟨UsLaw.Cfr.T17.«s404.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s404.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s404.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s403.1», "", none⟩, ⟨UsLaw.Cfr.T17.«s403.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s403.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s403.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s403.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s403.6», "", none⟩], quote := "Paragraphs 240.15a-6(a)(3)(iii)(A) (4), (5) and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s401.7», "g", some 6⟩, rules := [{ kind := .effect, who := "17 CFR 240.15a-6(a)(3)(iii)(C)", what := "modified regarding information on foreign associated persons", scope := "17 CFR 240.15a-6/a/3/iii/C", refs := [⟨UsLaw.Cfr.T17.«s240.17a-3», "a/12", some 33⟩, ⟨UsLaw.Cfr.T17.«s404.4», "a/3/i/B", some 6⟩, ⟨UsLaw.Cfr.T17.«s404.4», "a/3/i/C", some 7⟩], quote := "Paragraph 240.15a-6(a)(3)(iii)(C) of this title" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s401.7», "h", some 7⟩, rules := [{ kind := .effect, who := "17 CFR 240.15a-6(a)(3)(iii)(D)", what := "modified regarding written consent to service of process", scope := "17 CFR 240.15a-6/a/3/iii/D", refs := [⟨UsLaw.Usc.T15.«s78c», "a/26", some 124⟩], quote := "Paragraph 240.15a-6(a)(3)(iii)(D) of this title" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s401.7», "i", some 8⟩, rules := [{ kind := .effect, who := "17 CFR 240.15a-6(a)(3)(iii)(E)", what := "modified regarding record maintenance in U.S. office", scope := "17 CFR 240.15a-6/a/3/iii/E", refs := [⟨UsLaw.Cfr.T17.«s240.17a-7», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s400.3», "", none⟩], quote := "Paragraph 240.15a-6(a)(3)(iii)(E) of this title" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s401.7», "j", some 9⟩, rules := [{ kind := .effect, who := "17 CFR 240.15a-6(a)(4)(i)", what := "modified to include qualifying financial institutions", scope := "17 CFR 240.15a-6/a/4/i", refs := [⟨UsLaw.Cfr.T17.«s401.3», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T17.«s401.4», "a/1", some 1⟩], quote := "Paragraph 240.15a-6(a)(4)(i) of this title" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s401.7», "k", some 10⟩, rules := [{ kind := .effect, who := "17 CFR 240.15a-6(b)(2)", what := "modified defining foreign associated person", scope := "17 CFR 240.15a-6/b/2", refs := [⟨UsLaw.Usc.T15.«s78c», "a/45", some 208⟩], quote := "Paragraph 240.15a-6(b)(2) of this title" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s401.7», "l", some 11⟩, rules := [{ kind := .effect, who := "17 CFR 240.15a-6(b)(3)", what := "modified defining foreign broker or dealer", scope := "17 CFR 240.15a-6/b/3", refs := [⟨UsLaw.Usc.T15.«s78c», "a/43", some 200⟩, ⟨UsLaw.Usc.T15.«s78c», "a/44", some 203⟩], quote := "Paragraph 240.15a-6(b)(3) of this title" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s401.7», "m", some 12⟩, rules := [{ kind := .effect, who := "17 CFR 240.15a-6(b)(5)", what := "modified defining registered broker or dealer", scope := "17 CFR 240.15a-6/b/5", refs := [⟨UsLaw.Usc.T15.«s78o–5», "a/2", some 7⟩, ⟨UsLaw.Usc.T15.«s78o–5», "a/1/B/ii", some 5⟩], quote := "Paragraph 240.15a-6(b)(5) of this title" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s401.7», "n", some 13⟩, rules := [{ kind := .effect, who := "17 CFR 240.15a-6(b)(8)", what := "added defining registered government securities broker or dealer", scope := "17 CFR 240.15a-6/b/8", refs := [⟨UsLaw.Cfr.T17.«s400.3», "", none⟩], quote := "240.15a-6(b) of this title shall include" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s401.7», "o", some 14⟩, rules := [{ kind := .effect, who := "17 CFR 240.15a-6(b)(9)", what := "added defining noticed financial institution", scope := "17 CFR 240.15a-6/b/9", refs := [⟨UsLaw.Cfr.T17.«s400.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s400.1», "d", some 3⟩], quote := "240.15a-6(b) of this title shall include" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s401.7», "p", some 15⟩, rules := [{ kind := .effect, who := "17 CFR 240.15a-6(b)(10)", what := "added defining appropriate regulatory agency", scope := "17 CFR 240.15a-6/b/10", refs := [⟨UsLaw.Cfr.T17.«s400.3», "", none⟩], quote := "240.15a-6(b) of this title shall include" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s401.7», "q", some 16⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "withdraw exemption under 240.15a-6(a)(3) upon foreign legal barrier notification", cond := ["continuation inconsistent with public interest and statutory purposes"], scope := "17 CFR 240.15a-6/c", refs := [⟨UsLaw.Cfr.T17.«s240.15a-6», "a/3", some 7⟩], quote := "Secretary of the Treasury, upon receiving notification" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s402_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s402.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s402.1», "a", some 0⟩, rules := [{ kind := .other, who := "government securities brokers and dealers", what := "part applies to all government securities brokers and dealers", quote := "This part applies to all government" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "registered broker or dealer", what := "part does not apply", cond := ["subject to SEC Rule 15c3-1"], refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1», "", none⟩], quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.1», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "government securities broker or dealer", what := "part does not apply", cond := ["financial institution", "subject to appropriate regulatory agency capital rules"], quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.1», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "government securities broker or dealer", what := "part does not apply", cond := ["financial institution", "branch or agency of regulated foreign bank"], quote := "A branch or agency of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.1», "d", some 5⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "comply with greater capital requirement of § 1.17 or § 240.15c3-1", cond := ["subject to § 1.17", "not registered broker or dealer"], refs := [⟨UsLaw.Cfr.T17.«s1.17», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.15c3-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s402.2», "", none⟩], quote := "shall not be subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.1», "e/1", some 7⟩, rules := [{ kind := .permission, who := "government securities interdealer broker", what := "elect to be subject to modified § 240.15c3-1 instead of § 402.2", cond := ["prior written consent of Secretary", "filed in writing with DEA"], refs := [⟨UsLaw.Cfr.T17.«s402.1», "e/2", some 8⟩, ⟨UsLaw.Cfr.T17.«s402.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.15c3-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s402.1», "e/3", some 16⟩, ⟨UsLaw.Cfr.T17.«s402.1», "e/4", some 17⟩, ⟨UsLaw.Cfr.T17.«s402.1», "e/5", some 18⟩, ⟨UsLaw.Cfr.T17.«s402.1», "e/6", some 19⟩, ⟨UsLaw.Cfr.T17.«s402.1», "e/7", some 20⟩, ⟨UsLaw.Cfr.T17.«s402.1», "e/8/i", some 22⟩], quote := "may, with the prior written consent" },
        { kind := .prohibition, who := "government securities interdealer broker", what := "revoke election without written consent of designated examining authority", quote := "may not revoke such election without" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.1», "e/2/i", some 9⟩, rules := [{ kind := .definition, who := "Government securities interdealer broker", what := "entity exclusively brokering government securities transactions under specified conditions", refs := [⟨UsLaw.Usc.T15.«s78o–5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s402.1», "e/2/ii", some 10⟩], quote := "Government securities interdealer broker means an" },
        { kind := .definition, who := "identified group basis", what := "counterparty consented to identity of specific group chosen from", quote := "“identified group basis” means that a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.1», "e/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.1», "e/2/ii/A", some 11⟩, rules := [{ kind := .permission, who := "government securities interdealer broker", what := "hold government securities from clearing-facilitating overnight reverse repurchase/borrow transactions", quote := "Engaging in overnight reverse repurchase or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.1», "e/2/ii/B", some 12⟩, rules := [{ kind := .permission, who := "government securities interdealer broker", what := "hold government securities from clearance-financing overnight repurchase/loan transactions", quote := "Engaging in overnight repurchase or securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.1», "e/2/ii/C", some 13⟩, rules := [{ kind := .permission, who := "government securities interdealer broker", what := "hold government securities from satisfactory subordinated loans", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1», "d", some 272⟩], quote := "Subordinated loans subject to satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.1», "e/2/ii/D", some 14⟩, rules := [{ kind := .permission, who := "government securities interdealer broker", what := "hold government securities for clearing corporation collateral/depository requirements", quote := "Collateral or depository requirements of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.1», "e/2/ii/E", some 15⟩, rules := [{ kind := .permission, who := "government securities interdealer broker", what := "hold government securities for investment of excess cash", quote := "The investment of its excess cash." },
        { kind := .prohibition, who := "government securities interdealer broker", what := "maintain maturities exceeding one year under (C), (D), or (E)", refs := [⟨UsLaw.Cfr.T17.«s402.1», "e/2/ii/C", some 13⟩, ⟨UsLaw.Cfr.T17.«s402.1», "e/2/ii/D", some 14⟩, ⟨UsLaw.Cfr.T17.«s402.1», "e/2/ii/E", some 15⟩], quote := "may not exceed one year." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.1», "e/3", some 16⟩, rules := [{ kind := .duty, who := "government securities interdealer broker", what := "have and maintain net capital of at least $1,000,000", when := "at all times operating under paragraph (e)", amt := ">= $1,000,000", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1», "c/2", some 90⟩], quote := "shall at all times have and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.1», "e/4", some 17⟩, rules := [{ kind := .exemption, who := "government securities interdealer broker", what := "not deduct qualifying one-day federal funds loans to commercial banks", quote := "need not deduct loans to commercial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.1», "e/5", some 18⟩, rules := [{ kind := .exemption, who := "government securities interdealer broker", what := "defer deduction of specified net pair-off and give-up receivables", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1», "c/2/iv/B", some 110⟩], quote := "need not deduct net pair-off receivables" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.1», "e/6", some 19⟩, rules := [{ kind := .duty, who := "government securities interdealer broker", what := "deduct 0.25% of contract value plus excess over market value", cond := ["failed-to-deliver contract outstanding 5+ business days"], amt := "0.25% plus contract minus market", quote := "shall deduct from net worth 1/4" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.1», "e/7", some 20⟩, rules := [{ kind := .permission, who := "government securities interdealer broker", what := "exclude qualifying short-term collateralized indebtedness from aggregate indebtedness computation", quote := "may exclude from its aggregate indebtedness" },
        { kind := .prohibition, who := "government securities interdealer broker", what := "exclude overnight bank loan for failed-to-deliver for over one day", quote := "In no event may a government" },
        { kind := .exemption, who := "government securities interdealer broker", what := "not deduct specified aged fail-to-receive market-contract difference from net worth", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1», "c/2/iv/E", some 113⟩], quote := "need not deduct from net worth" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.1», "e/8/i", some 22⟩, rules := [{ kind := .duty, who := "government securities interdealer broker", what := "deduct 5 percent of net exposure to each counterparty", amt := "5% of net exposure", refs := [⟨UsLaw.Cfr.T17.«s402.1», "e/8/ii", some 23⟩], quote := "shall deduct from net worth 5" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.1», "e/8/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.1», "e/8/ii/A", some 24⟩, rules := [{ kind := .effect, who := "net exposure", what := "base sum of funds and inventory at risk to broker", refs := [⟨UsLaw.Cfr.T17.«s402.1», "e/8/ii/B", some 25⟩], quote := "net exposure shall equal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.1», "e/8/ii/B", some 25⟩, rules := [{ kind := .effect, who := "net exposure", what := "base sum reduced, not below zero, by listed items", refs := [⟨UsLaw.Cfr.T17.«s402.1», "e/8/ii/B/1", some 26⟩, ⟨UsLaw.Cfr.T17.«s402.1», "e/8/ii/B/2", some 27⟩, ⟨UsLaw.Cfr.T17.«s402.1», "e/8/ii/B/3", some 28⟩, ⟨UsLaw.Cfr.T17.«s402.1», "e/8/ii/B/4", some 29⟩, ⟨UsLaw.Cfr.T17.«s402.1», "e/8/ii/B/5", some 30⟩, ⟨UsLaw.Cfr.T17.«s402.1», "e/8/ii/B/6", some 31⟩], quote := "Reduced, but not to less than" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.1», "e/8/ii/B/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.1», "e/8/ii/B/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.1», "e/8/ii/B/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.1», "e/8/ii/B/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.1», "e/8/ii/B/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.1», "e/8/ii/B/6", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.1», "e/9", some 32⟩, rules := [{ kind := .power, who := "designated examining authority", what := "extend periods of time in paragraph (e)", cond := ["warranted by exceptional circumstances", "broker acting in good faith"], refs := [⟨UsLaw.Cfr.T17.«s402.1», "e/1", some 7⟩, ⟨UsLaw.Cfr.T17.«s402.1», "e/2", some 8⟩, ⟨UsLaw.Cfr.T17.«s402.1», "e/3", some 16⟩, ⟨UsLaw.Cfr.T17.«s402.1», "e/4", some 17⟩, ⟨UsLaw.Cfr.T17.«s402.1», "e/5", some 18⟩, ⟨UsLaw.Cfr.T17.«s402.1», "e/6", some 19⟩, ⟨UsLaw.Cfr.T17.«s402.1», "e/7", some 20⟩, ⟨UsLaw.Cfr.T17.«s402.1», "e/8/i", some 22⟩], quote := "designated examining authority may extend the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.1», "f", some 33⟩, rules := [{ kind := .effect, who := "this part", what := "effective July 25, 1987", when := "July 25, 1987", quote := "This part shall be effective July" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s402_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s402.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "government securities broker or dealer", what := "not permit liquid capital below 120 percent of haircuts", refs := [⟨UsLaw.Cfr.T17.«s402.2», "g", some 32⟩], quote := "No government securities broker or dealer shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "government securities broker or dealer", what := "maintain liquid capital not less than $250,000 after haircuts", cond := ["carries customer accounts", "holds funds or securities"], refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1», "a/2/i", some 10⟩, ⟨UsLaw.Cfr.T17.«s402.2», "g", some 32⟩], quote := "shall have and maintain liquid capital in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "government securities broker or dealer", what := "maintain liquid capital not less than $100,000 after haircuts", cond := ["carries customer accounts", "exempt under 15c3-3(k)(2)(i)"], refs := [⟨UsLaw.Cfr.T17.«s240.15c3-3», "k/2/i", some 105⟩, ⟨UsLaw.Cfr.T17.«s403.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s402.2», "g", some 32⟩], quote := "shall have and maintain liquid capital in an amount not less than $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "c/1", some 5⟩, rules := [{ kind := .duty, who := "government securities broker or dealer", what := "maintain liquid capital not less than $50,000 after haircuts", cond := ["introduces customer accounts fully disclosed", "receives no customer funds"], refs := [⟨UsLaw.Cfr.T17.«s402.2», "g", some 32⟩], quote := "shall have and maintain liquid capital in an amount not less than $50,000" },
        { kind := .prohibition, who := "government securities broker or dealer", what := "not hold customer or other broker or dealer securities", cond := ["operating pursuant to paragraph (c)(1)"], quote := "may receive, but shall not hold" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "c/2", some 6⟩, rules := [{ kind := .duty, who := "government securities broker or dealer", what := "maintain liquid capital not less than $25,000 after haircuts", cond := ["holds no customer funds", "effects at most 10 transactions"], refs := [⟨UsLaw.Cfr.T17.«s402.2», "g", some 32⟩], quote := "shall have and maintain liquid capital in an amount not less than $25,000" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "d/1", some 8⟩, rules := [{ kind := .effect, who := "deductions for failed to deliver contracts", what := "use net position haircut factors from (f)(2)", cond := ["underlying instrument is Treasury market risk instrument"], refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1», "c/2/ix", some 213⟩, ⟨UsLaw.Cfr.T17.«s402.2», "e", some 16⟩, ⟨UsLaw.Cfr.T17.«s402.2», "f/2", some 30⟩], quote := "The percentages used to calculate the deductions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "d/2", some 9⟩, rules := [{ kind := .effect, who := "deductions for Treasury market risk instruments", what := "use net position haircut factors from (f)(2)", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1», "c/2/iv/B", some 110⟩, ⟨UsLaw.Cfr.T17.«s402.2», "f/2", some 30⟩], quote := "The percentages used to calculate deductions required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "d/3", some 10⟩, rules := [{ kind := .effect, who := "repurchase agreement deficit deduction", what := "determine without reference to (B) or (C)", quote := "shall be determined without reference to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "d/4", some 11⟩, rules := [{ kind := .effect, who := "net worth adjustments", what := "omit specified SEC deductions and appendix adjustments", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1», "c/2/vi", some 133⟩, ⟨UsLaw.Cfr.T17.«s240.15c3-1», "c/2/viii", some 209⟩, ⟨UsLaw.Cfr.T17.«s240.15c3-1a», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.15c3-1b», "", none⟩], quote := "are omitted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "d/5", some 12⟩, rules := [{ kind := .exemption, who := "government securities broker or dealer", what := "need not deduct net pair-off receivables until third day", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1», "c/2/iv/B", some 110⟩], quote := "need not be deducted as otherwise would" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "d/6", some 13⟩, rules := [{ kind := .exemption, who := "government securities broker or dealer", what := "need not deduct give-up receivables outstanding at most 30 days", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1», "c/2/iv/B", some 110⟩], quote := "need not be deducted as otherwise would be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "d/7", some 14⟩, rules := [{ kind := .exemption, who := "government securities broker or dealer", what := "need not deduct overnight loans to commercial banks", quote := "need not be deducted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "d/8", some 15⟩, rules := [{ kind := .procedure, who := "government securities broker or dealer", what := "evaluate unlisted options pursuant to (B)(1) not (B)(2)", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1», "c/2/i/B/1", some 94⟩, ⟨UsLaw.Cfr.T17.«s240.15c3-1», "c/2/i/B/2", some 95⟩], quote := "shall be evaluated in the manner set" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "e/1/i", some 18⟩, rules := [{ kind := .definition, who := "Treasury market risk instrument", what := "includes government securities except equity and certain MBS", refs := [⟨UsLaw.Cfr.T17.«s402.2», "e/2", some 27⟩], quote := "Government securities, except equity securities and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "e/1/ii", some 19⟩, rules := [{ kind := .definition, who := "Treasury market risk instrument", what := "includes zero-coupon receipts or certificates on Treasury notes/bonds", quote := "Zero-coupon receipts or certificates based on marketable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "e/1/iii", some 20⟩, rules := [{ kind := .definition, who := "Treasury market risk instrument", what := "includes marketable CDs of no more than one year", quote := "Marketable certificates of deposit of no more" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "e/1/iv", some 21⟩, rules := [{ kind := .definition, who := "Treasury market risk instrument", what := "includes bankers acceptances", quote := "Bankers acceptances" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "e/1/v", some 22⟩, rules := [{ kind := .definition, who := "Treasury market risk instrument", what := "includes commercial paper at most 1 year with minimal risk", quote := "Commercial paper of no more than one" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "e/1/vi", some 23⟩, rules := [{ kind := .definition, who := "Treasury market risk instrument", what := "includes exempt non-equity international organization securities correlated to Treasuries", refs := [⟨UsLaw.Usc.T15.«s77a», "", none⟩, ⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "Securities, other than equity securities, issued by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "e/1/vii", some 24⟩, rules := [{ kind := .definition, who := "Treasury market risk instrument", what := "includes futures, forwards, and listed options on specified instruments", refs := [⟨UsLaw.Cfr.T17.«s402.2», "e/1/i", some 18⟩, ⟨UsLaw.Cfr.T17.«s402.2», "e/1/ii", some 19⟩, ⟨UsLaw.Cfr.T17.«s402.2», "e/1/iii", some 20⟩, ⟨UsLaw.Cfr.T17.«s402.2», "e/1/iv", some 21⟩, ⟨UsLaw.Cfr.T17.«s402.2», "e/1/v", some 22⟩, ⟨UsLaw.Cfr.T17.«s402.2», "e/1/vi", some 23⟩], quote := "Futures, forwards, and listed options on Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "e/1/viii", some 25⟩, rules := [{ kind := .definition, who := "Treasury market risk instrument", what := "includes options on specified futures contracts", refs := [⟨UsLaw.Cfr.T17.«s402.2», "e/1/vii", some 24⟩], quote := "Options on those futures contracts described in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "e/1/ix", some 26⟩, rules := [{ kind := .definition, who := "Treasury market risk instrument", what := "includes unlisted options on marketable Treasury bills, notes, bonds", quote := "Unlisted options on marketable Treasury bills, notes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "e/2", some 27⟩, rules := [{ kind := .definition, who := "Treasury market risk instrument", what := "excludes non-pro-rata pass-through mortgage-backed securities", quote := "does not include mortgage-backed securities that do" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "f/1", some 29⟩, rules := [{ kind := .effect, who := "Treasury market risk instruments", what := "classified into designated maturity and instrument categories", quote := "For purposes of this part, the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "f/2", some 30⟩, rules := [{ kind := .effect, who := "Treasury market risk haircut", what := "calculated using specified net position and offset factors", quote := "applicable net position and offset haircut factors" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "f/3", some 31⟩, rules := [{ kind := .effect, who := "Treasury market risk haircut", what := "category pair hedging disallowance factors applied as specified", quote := "applicable category pair hedging disallowance haircut factors" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "g", some 32⟩, rules := [{ kind := .effect, who := "Total haircuts", what := "credit risk haircut + market risk haircut", refs := [⟨UsLaw.Cfr.T17.«s402.2», "g/1", some 33⟩, ⟨UsLaw.Cfr.T17.«s402.2», "g/2", some 46⟩], quote := "equals the sum of the credit risk" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "g/1", some 33⟩, rules := [{ kind := .effect, who := "credit risk haircut", what := "total counterparty exposure + credit concentration + credit volatility", refs := [⟨UsLaw.Cfr.T17.«s402.2», "g/1/ii", some 43⟩, ⟨UsLaw.Cfr.T17.«s402.2», "g/1/iii", some 44⟩, ⟨UsLaw.Cfr.T17.«s402.2», "g/1/iv", some 45⟩], quote := "equals the sum of the total counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "g/1/i", some 34⟩, rules := [{ kind := .effect, who := "net credit exposure", what := "gross inventory and option value minus allowable offsets", refs := [⟨UsLaw.Cfr.T17.«s402.2», "g/1/i/A", some 35⟩, ⟨UsLaw.Cfr.T17.«s402.2», "g/1/i/B", some 36⟩], quote := "net credit exposure shall equal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "g/1/i/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "g/1/i/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "g/1/i/B/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "g/1/i/B/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "g/1/i/B/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "g/1/i/B/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "g/1/i/B/5", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "g/1/i/B/6", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "g/1/ii", some 43⟩, rules := [{ kind := .effect, who := "total counterparty exposure haircut", what := "sum of 5 percent of net credit exposure up to 15% liquid capital", quote := "product of a counterparty exposure haircut factor" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "g/1/iii", some 44⟩, rules := [{ kind := .effect, who := "total concentration of credit haircut", what := "sum of 25 percent of net credit exposure exceeding 15% liquid capital", quote := "product of a concentration of credit haircut factor" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "g/1/iv", some 45⟩, rules := [{ kind := .effect, who := "credit volatility haircut", what := "0.15 percent times larger of gross long or short position", refs := [⟨UsLaw.Cfr.T17.«s402.2», "e/1/iii", some 20⟩, ⟨UsLaw.Cfr.T17.«s402.2», "e/1/iv", some 21⟩, ⟨UsLaw.Cfr.T17.«s402.2», "e/1/v", some 22⟩, ⟨UsLaw.Cfr.T17.«s402.2», "e/1/vii", some 24⟩], quote := "product of a credit volatility haircut factor" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "g/2", some 46⟩, rules := [{ kind := .effect, who := "market risk haircut", what := "Treasury market risk haircut plus other securities haircut", refs := [⟨UsLaw.Cfr.T17.«s402.2a», "", none⟩], quote := "equals the sum of the Treasury market" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "h", some 47⟩, rules := [{ kind := .prohibition, who := "government securities broker or dealer", what := "not permit subordination agreement principal to exceed allowable levels", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1d», "", none⟩, ⟨UsLaw.Cfr.T17.«s402.2d», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.15c3-1», "d", some 272⟩], quote := "No government securities broker or dealer shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "h/i", some 48⟩, rules := [{ kind := .prohibition, who := "government securities broker or dealer", what := "not withdraw equity capital or make unsecured advances without notice", refs := [⟨UsLaw.Cfr.T17.«s402.2», "i", some 49⟩, ⟨UsLaw.Cfr.T17.«s402.2», "ii", some 50⟩, ⟨UsLaw.Cfr.T17.«s402.2c», "", none⟩], quote := "No equity capital of the government securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "i", some 49⟩, rules := [{ kind := .duty, who := "government securities broker or dealer", what := "give notice two business days prior to net withdrawals over 30%", quote := "Two business days prior to any withdrawals" },
        { kind := .permission, who := "government securities broker or dealer", what := "withdraw over 30% without advance notice with DEA approval", cond := ["emergency situation"], quote := "may make withdrawals, advances or loans that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "ii", some 50⟩, rules := [{ kind := .duty, who := "government securities broker or dealer", what := "give notice two business days after net withdrawals over 20%", quote := "Two business days after any withdrawals, advances" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "ii/A", some 51⟩, rules := [{ kind := .exemption, who := "government securities broker or dealer", what := "notice requirements do not apply to regular ordinary-course affiliate transactions", quote := "This paragraph (i)(1) of this section does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "ii/B", some 52⟩, rules := [{ kind := .prohibition, who := "government securities broker or dealer", what := "not withdraw capital if capital ratios drop below thresholds", refs := [⟨UsLaw.Cfr.T17.«s402.2c», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.15c3-1d», "", none⟩, ⟨UsLaw.Cfr.T17.«s402.2d», "", none⟩, ⟨UsLaw.Cfr.T17.«s402.2», "ii/B/i", some 53⟩, ⟨UsLaw.Cfr.T17.«s402.2», "ii/B/ii", some 54⟩, ⟨UsLaw.Cfr.T17.«s402.2», "ii/B/iii", some 55⟩], quote := "No equity capital of the government securities broker" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "ii/B/i", some 53⟩, rules := [{ kind := .effect, who := "capital withdrawal limit", what := "ratio of liquid capital to haircuts less than 150% prohibits withdrawal", refs := [⟨UsLaw.Cfr.T17.«s402.2», "a", some 0⟩], quote := "ratio of liquid capital to total haircuts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "ii/B/ii", some 54⟩, rules := [{ kind := .effect, who := "capital withdrawal limit", what := "liquid capital minus haircuts less than 120% of minimum prohibits withdrawal", refs := [⟨UsLaw.Cfr.T17.«s402.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s402.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s402.2», "c/1", some 5⟩, ⟨UsLaw.Cfr.T17.«s402.2», "c/2", some 6⟩], quote := "Liquid capital minus total haircuts would be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "ii/B/iii", some 55⟩, rules := [{ kind := .effect, who := "capital withdrawal limit", what := "subordination debt exceeding 70% of debt-equity total prohibits withdrawal", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1», "d", some 272⟩], quote := "would exceed 70% of the debt-equity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2», "ii/B/iv", some 56⟩, rules := [{ kind := .effect, who := "transaction reducing liquid capital", what := "deemed advance or loan of liquid capital", scope := "(i)", quote := "deemed to be an advance or loan" },
        { kind := .effect, who := "appendix substitution", what := "substitute 402.2c and modify 15c3-1d via 402.2d", refs := [⟨UsLaw.Cfr.T17.«s402.2c», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.15c3-1c», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.15c3-1d», "", none⟩, ⟨UsLaw.Cfr.T17.«s402.2d», "", none⟩], quote := "appendix C to this section (§ 402.2c) is substituted" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s402_2a : Coverage :=
  { sec := UsLaw.Cfr.T17.«s402.2a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s402.2a», "", none⟩, rules := [{ kind := .effect, who := "market risk haircut", what := "Treasury market risk haircut + other securities haircut", refs := [⟨UsLaw.Cfr.T17.«s402.2a», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s402.2a», "b", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2a», "a", some 0⟩, rules := [{ kind := .effect, who := "Treasury market risk haircut", what := "sum of offset, hedging disallowance, and residual net haircuts", exc := ["permissible election under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T17.«s402.2a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s402.2a», "a/3", some 21⟩, ⟨UsLaw.Cfr.T17.«s402.2a», "a/4", some 36⟩, ⟨UsLaw.Cfr.T17.«s402.2a», "a/5", some 43⟩, ⟨UsLaw.Cfr.T17.«s402.2a», "b/1", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2a», "a/1", some 1⟩, rules := [{ kind := .effect, who := "total governments offset portion haircut", what := "sum of governments offset haircuts for § 402.2(f)(1) categories", refs := [⟨UsLaw.Cfr.T17.«s402.2», "f/1", some 29⟩, ⟨UsLaw.Cfr.T17.«s402.2», "f/2", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2a», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "gross long immediate position", what := "sum of market values, contract values, collateral", scope := "categories except MB and AR", refs := [⟨UsLaw.Cfr.T17.«s402.2», "f/1", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2a», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "gross long immediate position", what := "sum of market values of long fixed-rate MBS", scope := "category MB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2a», "a/1/i/C", some 5⟩, rules := [{ kind := .effect, who := "gross long immediate position", what := "sum of market values of long adjustable-rate MBS", scope := "category AR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2a», "a/1/ii/A", some 7⟩, rules := [{ kind := .effect, who := "gross short immediate position", what := "sum of market values and financing transaction funds", scope := "categories except MB and AR", refs := [⟨UsLaw.Cfr.T17.«s402.2», "f/1", some 29⟩, ⟨UsLaw.Cfr.T17.«s240.15c3-1d», "", none⟩, ⟨UsLaw.Cfr.T17.«s402.2d», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2a», "a/1/ii/B", some 8⟩, rules := [{ kind := .effect, who := "gross short immediate position", what := "sum of market values of short fixed-rate MBS", scope := "category MB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2a», "a/1/ii/C", some 9⟩, rules := [{ kind := .effect, who := "gross short immediate position", what := "sum of market values of short adjustable-rate MBS", scope := "category AR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2a», "a/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2a», "a/1/iii/A", some 11⟩, rules := [{ kind := .definition, who := "long immediate position in a Treasury market risk instrument", what := "net long position as of trade date", exc := ["scheduled settlement exceeds 5 days (30 for MBS)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2a», "a/1/iii/B", some 12⟩, rules := [{ kind := .definition, who := "long immediate position in a Treasury market risk instrument", what := "net long when-issued position in marketable Treasury security", when := "between announcement and issue date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2a», "a/1/iii/C", some 13⟩, rules := [{ kind := .definition, who := "long immediate position in a Treasury market risk instrument", what := "net long when-issued position in agency debt security", when := "between release date and issue date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2a», "a/1/iii/D", some 14⟩, rules := [{ kind := .definition, who := "long immediate position in a Treasury market risk instrument", what := "net long when-issued position in § 402.2(e)(1)(vi) security", when := "between announcement date and issue date", refs := [⟨UsLaw.Cfr.T17.«s402.2», "e/1/vi", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2a», "a/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2a», "a/1/iv/A", some 16⟩, rules := [{ kind := .definition, who := "short immediate position on a Treasury market risk instrument", what := "net short position as of trade date", exc := ["scheduled settlement exceeds 5 days (30 for MBS)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2a», "a/1/iv/B", some 17⟩, rules := [{ kind := .definition, who := "short immediate position on a Treasury market risk instrument", what := "net short when-issued position in marketable Treasury security", when := "between announcement and issue date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2a», "a/1/iv/C", some 18⟩, rules := [{ kind := .definition, who := "short immediate position on a Treasury market risk instrument", what := "net short when-issued position in agency debt security", when := "between release date and issue date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2a», "a/1/iv/D", some 19⟩, rules := [{ kind := .definition, who := "short immediate position on a Treasury market risk instrument", what := "net short when-issued position in § 402.2(e)(1)(vi) security", when := "between announcement date and issue date", refs := [⟨UsLaw.Cfr.T17.«s402.2», "e/1/vi", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2a», "a/2", some 20⟩, rules := [{ kind := .effect, who := "net immediate position interim haircut", what := "net position factor × (gross long + gross short)", refs := [⟨UsLaw.Cfr.T17.«s402.2», "f/1", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2a», "a/3", some 21⟩, rules := [{ kind := .effect, who := "total futures and options offset haircut", what := "sum of category haircuts: 20% × min(|positive|, |negative|)", refs := [⟨UsLaw.Cfr.T17.«s402.2», "f/1", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2a», "a/3/i", some 22⟩, rules := [{ kind := .effect, who := "positive aggregate interim haircut", what := "positive net immediate + long futures/forward + positive options haircut", refs := [⟨UsLaw.Cfr.T17.«s402.2a», "a/2", some 20⟩, ⟨UsLaw.Cfr.T17.«s402.2», "f/1", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2a», "a/3/i/A", some 23⟩, rules := [{ kind := .effect, who := "gross long futures and forward interim haircut", what := "sum of interim haircuts on long futures and forward positions", refs := [⟨UsLaw.Cfr.T17.«s402.2», "f/1", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2a», "a/3/i/A/1", some 24⟩, rules := [{ kind := .effect, who := "interim haircut on each long futures or forward position", what := "net position haircut factor × current market value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2a», "a/3/i/A/2", some 25⟩, rules := [{ kind := .effect, who := "gross long futures and forward interim haircut", what := "deemed a positive number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2a», "a/3/i/B", some 26⟩, rules := [{ kind := .effect, who := "positive gross options interim haircut", what := "sum of interim haircuts on purchased calls and sold puts", refs := [⟨UsLaw.Cfr.T17.«s402.2», "f/1", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2a», "a/3/i/B/1", some 27⟩, rules := [{ kind := .effect, who := "interim haircut on each purchased call and sold put", what := "min(option market value, haircut factor × cash value or futures haircut)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2a», "a/3/i/B/2", some 28⟩, rules := [{ kind := .effect, who := "positive gross options interim haircut", what := "deemed a positive number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2a», "a/3/ii", some 29⟩, rules := [{ kind := .effect, who := "negative aggregate interim haircut", what := "negative net immediate + short futures/forward + negative options haircut", refs := [⟨UsLaw.Cfr.T17.«s402.2a», "a/2", some 20⟩, ⟨UsLaw.Cfr.T17.«s402.2», "f/1", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2a», "a/3/ii/A", some 30⟩, rules := [{ kind := .effect, who := "gross short futures and forward interim haircut", what := "sum of interim haircuts on short futures and forward positions", refs := [⟨UsLaw.Cfr.T17.«s402.2», "f/1", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2a», "a/3/ii/A/1", some 31⟩, rules := [{ kind := .effect, who := "interim haircut on each short futures or forward position", what := "net position haircut factor × current market value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2a», "a/3/ii/A/2", some 32⟩, rules := [{ kind := .effect, who := "gross short futures and forward interim haircut", what := "deemed a negative number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2a», "a/3/ii/B", some 33⟩, rules := [{ kind := .effect, who := "negative gross options interim haircut", what := "sum of interim haircuts on sold calls and purchased puts", refs := [⟨UsLaw.Cfr.T17.«s402.2», "f/1", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2a», "a/3/ii/B/1", some 34⟩, rules := [{ kind := .effect, who := "interim haircut on each sold call and purchased put", what := "min(option market value, haircut factor × cash value or futures haircut)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2a», "a/3/ii/B/2", some 35⟩, rules := [{ kind := .effect, who := "negative gross options interim haircut", what := "deemed a negative number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2a», "a/4", some 36⟩, rules := [{ kind := .effect, who := "total hedging disallowance haircut", what := "sum of disallowance haircuts across qualified netting interim haircuts", refs := [⟨UsLaw.Cfr.T17.«s402.2», "f/3", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2a», "a/4/i", some 37⟩, rules := [{ kind := .definition, who := "qualified netting interim haircut", what := "residual position interim haircut or net residual position interim haircut", refs := [⟨UsLaw.Cfr.T17.«s402.2a», "a/4/i/A", some 38⟩, ⟨UsLaw.Cfr.T17.«s402.2a», "a/4/i/B/1", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2a», "a/4/i/A", some 38⟩, rules := [{ kind := .effect, who := "residual position interim haircut", what := "positive aggregate interim haircut + negative aggregate interim haircut", refs := [⟨UsLaw.Cfr.T17.«s402.2a», "a/3", some 21⟩, ⟨UsLaw.Cfr.T17.«s402.2», "f/1", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2a», "a/4/i/B/1", some 40⟩, rules := [{ kind := .effect, who := "net residual position interim haircut", what := "sum of residual haircuts for larger category, zero for smaller", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2a», "a/4/i/B/2", some 41⟩, rules := [{ kind := .permission, who := "registered broker or dealer", what := "net only between categories with specified category pair factor", refs := [⟨UsLaw.Cfr.T17.«s402.2», "f/3", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2a», "a/4/ii", some 42⟩, rules := [{ kind := .procedure, who := "registered broker or dealer", what := "substitute net residual position haircuts until one is zero or same-signed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2a», "a/5", some 43⟩, rules := [{ kind := .effect, who := "residual net position haircut", what := "sum of absolute values of remaining qualified netting interim haircuts", refs := [⟨UsLaw.Cfr.T17.«s402.2a», "a/4", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2a», "b", some 44⟩, rules := [{ kind := .effect, who := "other securities haircut", what := "sum of specified deductions for non-Treasury market risk instruments", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1», "c/2/vi", some 133⟩, ⟨UsLaw.Cfr.T17.«s240.15c3-1», "c/2/viii", some 209⟩, ⟨UsLaw.Cfr.T17.«s240.15c3-1a», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.15c3-1b», "", none⟩, ⟨UsLaw.Cfr.T17.«s402.2», "e", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2a», "b/1", some 45⟩, rules := [{ kind := .permission, who := "registered government securities broker or dealer", what := "treat hedging Treasury market risk positions under other securities haircut", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2a», "b/2", some 46⟩, rules := [{ kind := .effect, who := "gross long or short position in Treasury market risk instruments", what := "deemed part of hedge if inclusion reduces other securities haircut", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2a», "b/3", some 47⟩, rules := [{ kind := .effect, who := "registered broker or dealer", what := "construe net capital as liquid capital and apply § 402.2d modifications", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1», "c/2/vi/M", some 199⟩, ⟨UsLaw.Cfr.T17.«s240.15c3-1d», "", none⟩, ⟨UsLaw.Cfr.T17.«s402.2d», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2a», "c", some 48⟩, rules := [{ kind := .permission, who := "government securities brokers or dealers", what := "use paragraph schedules to calculate total haircuts", quote := "" },
        { kind := .power, who := "appropriate regulatory agency or designated examining authority", what := "specify other substantially similar calculation forms", quote := "" },
        { kind := .duty, who := "government securities broker or dealer", what := "maintain liquid capital to risk ratio at least 1.2:1", amt := ">= 1.2:1", refs := [⟨UsLaw.Cfr.T17.«s402.2», "", none⟩], quote := "" },
        { kind := .permission, who := "government securities broker or dealer", what := "round all haircuts to nearest hundred dollars", exc := ["rounding materially affects calculation"], quote := "" },
        { kind := .permission, who := "government securities broker or dealer", what := "exclude hedged Treasury instruments from Treasury haircut", cond := ["included in other securities haircut hedge"], quote := "" },
        { kind := .effect, who := "capital-to-risk ratio", what := "line 1 divided by line 4", quote := "" },
        { kind := .effect, who := "other securities haircut", what := "sum of specified SEC deductions", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1», "c/2/vi", some 133⟩, ⟨UsLaw.Cfr.T17.«s240.15c3-1», "c/2/viii", some 209⟩, ⟨UsLaw.Cfr.T17.«s240.15c3-1a», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.15c3-1b», "", none⟩], quote := "" },
        { kind := .effect, who := "counterparty exposure haircut", what := "5% of net exposure up to 15% of liquid capital", amt := "5%", quote := "" },
        { kind := .effect, who := "concentration of credit haircut", what := "25% of net credit exposure exceeding 15% liquid capital", amt := "25%", quote := "" },
        { kind := .effect, who := "credit volatility haircut", what := "0.15% applied to larger gross position in money instruments", amt := "0.15%", refs := [⟨UsLaw.Cfr.T17.«s402.2», "e/1/vii", some 24⟩], quote := "" },
        { kind := .duty, who := "government securities broker or dealer", what := "report immediate positions as of trade date", quote := "" },
        { kind := .duty, who := "government securities broker or dealer", what := "report positions as forward contracts on Schedule D", cond := ["settlement date exceeds 5 business days or 30 days"], quote := "" },
        { kind := .effect, who := "total futures and options offset haircut", what := "total offset portion multiplied by 20 percent", amt := "20%", quote := "" },
        { kind := .permission, who := "government securities broker or dealer", what := "net residual position interim haircuts across categories", cond := ["factor specified in 402.2(f)(3)"], refs := [⟨UsLaw.Cfr.T17.«s402.2», "f/3", some 31⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s402_2c : Coverage :=
  { sec := UsLaw.Cfr.T17.«s402.2c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s402.2c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2c», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "parent broker or dealer", what := "consolidate assets and liabilities of guaranteed subsidiary or affiliate", cond := ["parent guarantees or assumes obligations", "opinion of counsel obtained"], refs := [⟨UsLaw.Cfr.T17.«s402.2c», "b", some 6⟩, ⟨UsLaw.Cfr.T17.«s402.2», "", none⟩], quote := "Shall consolidate in a single computation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2c», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "parent broker or dealer", what := "consolidate assets and liabilities of guaranteed subsidiary or affiliate", cond := ["parent guarantees or assumes obligations", "opinion of counsel not obtained"], refs := [⟨UsLaw.Cfr.T17.«s402.2c», "b", some 6⟩], quote := "May not consolidate in a single computation" },
        { kind := .duty, who := "parent broker or dealer", what := "add subsidiary haircuts to parent haircuts", cond := ["opinion of counsel not obtained"], refs := [⟨UsLaw.Cfr.T17.«s402.2», "", none⟩], quote := "shall compute its total haircuts by adding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2c», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "parent broker or dealer", what := "consolidate assets and liabilities of nonguaranteed majority subsidiary", cond := ["opinion of counsel obtained"], refs := [⟨UsLaw.Cfr.T17.«s402.2c», "b", some 6⟩], quote := "May consolidate in its computation of liquid" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2c», "a/2", some 5⟩, rules := [{ kind := .duty, who := "parent broker or dealer", what := "compute haircuts as one firm or add haircuts", refs := [⟨UsLaw.Cfr.T17.«s402.2c», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s402.2c», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T17.«s402.2», "", none⟩], quote := "shall compute its haircuts in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2c», "b", some 6⟩, rules := [{ kind := .procedure, who := "counsel opinion", what := "demonstrate net asset distribution to parent within 30 days", refs := [⟨UsLaw.Cfr.T17.«s240.17a-5», "", none⟩, ⟨UsLaw.Cfr.T17.«s405.2», "", none⟩], quote := "shall demonstrate to the satisfaction of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2c», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2c», "c/1", some 8⟩, rules := [{ kind := .effect, who := "total liquid capital", what := "total liquid capital reduced by anticipated distribution taxes", quote := "shall be reduced by the estimated amount" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2c», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "parent broker or dealer", what := "add subordinated liabilities of subsidiary to consolidated net worth", exc := ["subordination extends to parent and consolidated subsidiaries"], refs := [⟨UsLaw.Cfr.T17.«s402.2c», "c/2", some 9⟩], quote := "shall not be added to consolidated net" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2c», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "parent broker or dealer", what := "prepay, repay or accelerate subordinated liabilities", cond := ["any entity would violate 17 CFR 240.15c3-1d"], refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1d», "", none⟩, ⟨UsLaw.Cfr.T17.«s402.2d», "", none⟩], quote := "may not be prepaid, repaid or accelerated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2c», "c/4", some 11⟩, rules := [{ kind := .duty, who := "government securities broker or dealer", what := "comply at all times with applicable capital requirement", quote := "shall at all times be in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2c», "d", some 12⟩, rules := [{ kind := .prohibition, who := "parent broker or dealer", what := "guarantee or assume obligation of subsidiary or affiliate", exc := ["obligation is reflected in liquid capital computation"], refs := [⟨UsLaw.Cfr.T17.«s402.2c», "a", some 0⟩], quote := "no parent broker or dealer shall guarantee" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s402_2d : Coverage :=
  { sec := UsLaw.Cfr.T17.«s402.2d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s402.2d», "", none⟩, rules := [{ kind := .effect, who := "17 CFR 240.15c3-1d", what := "17 CFR 240.15c3-1d applies to government securities dealers as modified", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1d», "", none⟩, ⟨UsLaw.Cfr.T17.«s402.2», "", none⟩], quote := "Section 240.15c3-1d of this title shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2d», "a", some 0⟩, rules := [{ kind := .definition, who := "broker or dealer", what := "includes government securities brokers and dealers", quote := "References to “broker or dealer” include" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2d», "b", some 1⟩, rules := [{ kind := .effect, who := "17 CFR 240.15c3-1", what := "references to 17 CFR 240.15c3-1 mean 17 CFR 402.2", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s402.2», "", none⟩], quote := "References to “17 CFR 240.15c3-1” mean" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2d», "c", some 2⟩, rules := [{ kind := .effect, who := "17 CFR 240.15c3-1d(a)(2)(iii)", what := "modified to define Collateral Value using 17 CFR 402.2a", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1d», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T17.«s402.2a», "", none⟩], quote := "Section 240.15c3-1d(a)(2)(iii) is modified to read" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2d», "d", some 3⟩, rules := [{ kind := .effect, who := "17 CFR 240.15c3-1d", what := "references to 17 CFR 240.15c3-1d mean as modified", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1d», "", none⟩], quote := "mean that section as modified by this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2d», "e", some 4⟩, rules := [{ kind := .effect, who := "17 CFR 240.15c3-1d(b)(6)(iii)", what := "modified regarding reduction of unpaid principal of demand note", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1d», "b/6/iii", some 26⟩, ⟨UsLaw.Cfr.T17.«s402.2», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s402.2», "c", some 4⟩, ⟨UsLaw.Cfr.T17.«s402.2», "d", some 7⟩, ⟨UsLaw.Cfr.T17.«s402.2», "g", some 32⟩], quote := "Section 240.15c3-1d(b)(6)(iii) is modified to read" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2d», "f", some 5⟩, rules := [{ kind := .effect, who := "17 CFR 240.15c3-1d(b)(7)", what := "modified regarding prepayment of payment obligations", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1d», "b/7", some 27⟩, ⟨UsLaw.Cfr.T17.«s402.2», "d", some 7⟩, ⟨UsLaw.Cfr.T17.«s402.2», "g", some 32⟩], quote := "Section 240.15c3-1d(b)(7) is modified to read" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2d», "g", some 6⟩, rules := [{ kind := .effect, who := "17 CFR 240.15c3-1d(b)(8)", what := "modified regarding suspension of payment obligation", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1d», "b/8", some 28⟩, ⟨UsLaw.Cfr.T17.«s402.2», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s402.2», "c", some 4⟩, ⟨UsLaw.Cfr.T17.«s402.2», "d", some 7⟩, ⟨UsLaw.Cfr.T17.«s402.2», "g", some 32⟩], quote := "Section 240.15c3-1d(b)(8) is modified to read" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2d», "h", some 7⟩, rules := [{ kind := .effect, who := "17 CFR 240.15c3-1d(b)(10)(ii)(B)", what := "modified regarding capital deficiency event", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1d», "b/10/ii/B", some 45⟩, ⟨UsLaw.Cfr.T17.«s402.2», "d", some 7⟩, ⟨UsLaw.Cfr.T17.«s402.2», "g", some 32⟩], quote := "Section 240.15c3-1d(b)(10)(ii)(B) is modified to read" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2d», "i", some 8⟩, rules := [{ kind := .effect, who := "17 CFR 240.15c3-1d(c)(2)", what := "modified regarding notice of maturity or accelerated maturity", refs := [⟨UsLaw.Cfr.T17.«s402.2», "d", some 7⟩, ⟨UsLaw.Cfr.T17.«s402.2», "g", some 32⟩], quote := "Section 240.15c3-1d(c)(2) is modified to read" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2d», "j", some 9⟩, rules := [{ kind := .effect, who := "17 CFR 240.15c3-1d(c)(5)(i)", what := "modified regarding temporary subordination agreements", refs := [⟨UsLaw.Cfr.T17.«s405.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s402.2», "d", some 7⟩, ⟨UsLaw.Cfr.T17.«s402.2», "g", some 32⟩, ⟨UsLaw.Cfr.T17.«s240.15c3-1», "d", some 272⟩], quote := "Section 240.15c3-1d(c)(5)(i) is modified to read" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s402.2d», "k", some 10⟩, rules := [{ kind := .effect, who := "17 CFR 240.15c3-1d(c)(5)(ii)(A)", what := "modified regarding prepayment under temporary subordination agreements", refs := [⟨UsLaw.Cfr.T17.«s402.2», "d", some 7⟩, ⟨UsLaw.Cfr.T17.«s402.2», "g", some 32⟩], quote := "Section 240.15c3-1d(c)(5)(ii)(A) is modified to read" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s403_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s403.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s403.1», "", none⟩, rules := [{ kind := .effect, who := "registered brokers or dealers", what := "compliance with specified SEC rules constitutes compliance with part 403", refs := [⟨UsLaw.Cfr.T17.«s240.8c-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s403.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.15c2-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.15c3-2», "", none⟩, ⟨UsLaw.Cfr.T17.«s403.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.15c3-3», "", none⟩, ⟨UsLaw.Cfr.T17.«s403.4», "", none⟩], quote := "constitutes compliance with this part" }] }],
    worded := [none] }

noncomputable def c_s403_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s403.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s403.2», "", none⟩, rules := [{ kind := .duty, who := "registered government securities broker or dealer", what := "comply with 17 CFR 240.8c-1 subject to specified modifications", refs := [⟨UsLaw.Cfr.T17.«s240.8c-1», "", none⟩], quote := "Every registered government securities broker or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.2», "a", some 0⟩, rules := [{ kind := .effect, who := "17 CFR 240.8c-1(a)", what := "substitute government securities broker or dealer phrasing", refs := [⟨UsLaw.Cfr.T17.«s240.8c-1», "a", some 0⟩], quote := "shall be substituted for the words" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.2», "b", some 1⟩, rules := [{ kind := .effect, who := "17 CFR 240.8c-1(d)", what := "modified to provide clearing lien exemption", refs := [⟨UsLaw.Cfr.T17.«s240.8c-1», "d", some 17⟩], quote := "Section 240.8c-1(d) is modified to read" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.2», "c", some 2⟩, rules := [{ kind := .definition, who := "member, broker or dealer", what := "means government securities broker or dealer", quote := "References to “member, broker or dealer”" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s403_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s403.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s403.3», "", none⟩, rules := [{ kind := .duty, who := "registered government securities broker or dealer", what := "comply with 17 CFR 240.15c3-2 concerning free credit balances", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-2», "", none⟩], quote := "Every registered government securities broker or" },
        { kind := .definition, who := "broker or dealer", what := "includes government securities brokers and dealers", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-2», "", none⟩], quote := "references to “broker or dealer” in" }] }],
    worded := [none] }

noncomputable def c_s403_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s403.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s403.4», "", none⟩, rules := [{ kind := .duty, who := "registered government securities broker or dealer", what := "comply with §§ 240.15c3-3 and 240.15c3-3a as modified", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-3», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.15c3-3a», "", none⟩], quote := "shall comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.4», "a", some 0⟩, rules := [{ kind := .definition, who := "broker or dealer", what := "includes government securities brokers and dealers", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-3», "", none⟩], quote := "include government securities brokers and dealers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.4», "b", some 1⟩, rules := [{ kind := .definition, who := "fully paid securities", what := "includes customer securities held upon full payment", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-3», "a/3", some 9⟩], quote := "includes all securities held by a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.4», "c", some 2⟩, rules := [{ kind := .definition, who := "margin securities", what := "includes unpaid customer securities with extension of credit", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-3», "a/4", some 10⟩], quote := "includes any securities for which a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.4», "d", some 3⟩, rules := [{ kind := .definition, who := "excess margin securities", what := "includes margin securities exceeding 140 percent of debit balances", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-3», "a/5", some 11⟩], quote := "includes margin securities carried for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.4», "e/A", some 5⟩, rules := [{ kind := .duty, who := "registered government securities broker or dealer", what := "provide specified fully securing collateral to securities lender", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-3», "b/3/iii/A", some 31⟩], quote := "Must provide to the lender upon" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.4», "f/1", some 7⟩, rules := [{ kind := .duty, who := "registered government securities broker or dealer", what := "advise counterparty SIPA will not provide protection", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-3», "b/4/i/C", some 38⟩], quote := "Advise the counterparty in the repurchase" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.4», "f/2", some 8⟩, rules := [{ kind := .definition, who := "securities in control", what := "control within § 240.15c3-3(c)(1), (3), (5), (6), or § 403.4(g)", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-3», "b/4/ii", some 40⟩, ⟨UsLaw.Cfr.T17.«s240.15c3-3», "c", some 47⟩, ⟨UsLaw.Cfr.T17.«s403.4», "g/1", some 11⟩], quote := "securities are in the broker's or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.4», "f/3", some 9⟩, rules := [{ kind := .permission, who := "non-U.S. person or foreign entity", what := "waive in writing right to receive confirmation", quote := "may waive, but only in writing," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.4», "g/1", some 11⟩, rules := [{ kind := .definition, who := "securities under control", what := "includes securities in clearing bank Segregated Account", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-3», "c", some 47⟩, ⟨UsLaw.Usc.T12.«s461», "b/1/A", some 3⟩], quote := "shall include securities maintained by a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.4», "g/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.4», "g/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.4», "g/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.4», "g/2", some 15⟩, rules := [{ kind := .effect, who := "§ 240.15c3-3(c)(2)", what := "adds carried customer securities held free of lien", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-3», "c/2", some 49⟩], quote := "redesignated as paragraph (c)(2)(i) and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.4», "h", some 16⟩, rules := [{ kind := .duty, who := "government securities broker or dealer", what := "take prompt steps to obtain possession of fails", when := "fail exceeds 30 or 60 days", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-3», "d/2", some 58⟩], quote := "take prompt steps to obtain possession" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.4», "i", some 17⟩, rules := [{ kind := .duty, who := "government securities broker or dealer", what := "telegraph notice within 24h and file report", cond := ["clearing bank refuses to segregate"], when := "within 48 hours of telegraphic notice", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-3», "i", some 82⟩, ⟨UsLaw.Cfr.T17.«s240.17a-11», "f", some 14⟩, ⟨UsLaw.Cfr.T17.«s403.4», "g/1", some 11⟩], quote := "give telegraphic notice of the notification" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.4», "j", some 18⟩, rules := [{ kind := .right, who := "customer", what := "receive delivery or direct transfer of eligible securities", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-3», "l", some 108⟩], quote := "absolute right of a customer of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.4», "k", some 19⟩, rules := [{ kind := .duty, who := "registered government securities broker or dealer", what := "compute required reserve deposit weekly or monthly and deposit", exc := ["interdealer broker or FCM"], refs := [⟨UsLaw.Cfr.T17.«s240.15c3-3», "e/3", some 65⟩, ⟨UsLaw.Cfr.T17.«s402.1», "e", some 6⟩, ⟨UsLaw.Usc.T15.«s78o–5», "a/1/A", some 2⟩], quote := "Computations necessary to determine the amount" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.4», "l", some 20⟩, rules := [{ kind := .effect, who := "debit balances in margin accounts", what := "reduced by excess over 25 percent of liquid capital", exc := ["interdealer broker or FCM", "related to reserve formula"], refs := [⟨UsLaw.Cfr.T17.«s240.15c3-3a», "", none⟩, ⟨UsLaw.Cfr.T17.«s402.1», "e", some 6⟩], quote := "Debit balances in margin accounts (other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.4», "m", some 21⟩, rules := [{ kind := .duty, who := "government securities broker or dealer", what := "close customer transaction by purchasing securities of like kind", when := "30 or 60 days after settlement", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-3», "m", some 111⟩, ⟨UsLaw.Cfr.T12.«s220.4», "b", some 6⟩], quote := "close the transaction with the customer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s403_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s403.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s403.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "government securities broker or dealer", what := "comply with part 450 for fiduciary or custodial customer accounts", exc := ["exempt pursuant to § 450.3"], refs := [⟨UsLaw.Cfr.T17.«s450.3», "", none⟩], quote := "Comply with part 450 with respect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "government securities broker or dealer", what := "comply with part 450 and paragraphs (b)-(d) for customer securities", refs := [⟨UsLaw.Cfr.T17.«s403.5», "b", some 3⟩, ⟨UsLaw.Cfr.T17.«s403.5», "c", some 4⟩, ⟨UsLaw.Cfr.T17.«s403.5», "d", some 15⟩], quote := "Comply with part 450 and with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.5», "b", some 3⟩, rules := [{ kind := .exemption, who := "financial institution", what := "not violate possession or control requirements during temporary normal operational lags", cond := ["timely good faith steps taken"], refs := [⟨UsLaw.Cfr.T17.«s403.5», "c", some 4⟩, ⟨UsLaw.Cfr.T17.«s403.5», "d", some 15⟩], quote := "not be in violation of the possession" },
        { kind := .duty, who := "financial institution", what := "deposit customer funds and notify customer if purchase not initiated", when := "by close of next business day", quote := "immediately deposit or redeposit the funds" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.5», "c/1", some 5⟩, rules := [{ kind := .duty, who := "financial institution", what := "determine daily required securities not in possession or control", when := "on each business day", quote := "On each business day a financial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.5», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "financial institution", what := "promptly obtain release of lien or encumbrance against securities", quote := "Promptly obtain the release of any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.5», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "financial institution", what := "promptly obtain return of loaned securities", quote := "Promptly obtain the return of any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.5», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "financial institution", what := "take prompt steps to obtain possession of failed to receive securities", when := "after 30 days, or 60 days", quote := "Take prompt steps to obtain possession" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.5», "c/1/iv", some 9⟩, rules := [{ kind := .duty, who := "financial institution", what := "buy in securities as necessary to resolve possession shortages", quote := "Take prompt steps to buy in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.5», "c/2", some 10⟩, rules := [{ kind := .duty, who := "financial institution", what := "prepare maintain and make available procedures and internal controls description", refs := [⟨UsLaw.Cfr.T17.«s403.5», "c", some 4⟩], quote := "prepare and maintain a current and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.5», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.5», "c/3/i", some 12⟩, rules := [{ kind := .right, who := "customer", what := "receive delivery or direct transfer of fully-paid securities", exc := ["otherwise agreed in writing"], quote := "receive the physical delivery of certificates" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.5», "c/3/ii", some 13⟩, rules := [{ kind := .right, who := "customer", what := "receive delivery or direct transfer of paid margin securities", exc := ["otherwise agreed in writing"], quote := "Margin securities upon full payment by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.5», "c/3/iii", some 14⟩, rules := [{ kind := .right, who := "customer", what := "receive delivery or direct transfer of excess margin securities", exc := ["otherwise agreed in writing"], quote := "Excess margin securities not reasonably required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.5», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.5», "d/1/i", some 17⟩, rules := [{ kind := .duty, who := "financial institution", what := "obtain repurchase agreement in writing", quote := "Obtain the repurchase agreement in writing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.5», "d/1/ii", some 18⟩, rules := [{ kind := .duty, who := "financial institution", what := "confirm specific securities in writing at initiation or specified substitution", quote := "Confirm in writing the specific securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.5», "d/1/iii", some 19⟩, rules := [{ kind := .duty, who := "financial institution", what := "advise counterparty that repo funds are uninsured non-deposit funds", quote := "Advise the counterparty in the repurchase" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.5», "d/1/iv", some 20⟩, rules := [{ kind := .duty, who := "financial institution", what := "include right of substitution provision in written repurchase agreement", cond := ["counterparty agrees to grant substitution right"], quote := "include in the written repurchase agreement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.5», "d/1/v", some 21⟩, rules := [{ kind := .duty, who := "financial institution", what := "include prominently displayed required disclosure statement preceding substitution provision", cond := ["counterparty agrees to grant substitution right"], quote := "include in the written repurchase agreement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.5», "d/1/vi", some 22⟩, rules := [{ kind := .duty, who := "financial institution", what := "maintain possession or control of repo securities under § 450.4(a)", exc := ["exercising substitution right"], refs := [⟨UsLaw.Cfr.T17.«s450.4», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s403.5», "d/1/iv", some 20⟩], quote := "Maintain possession or control of securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.5», "d/2/i", some 24⟩, rules := [{ kind := .duty, who := "financial institution", what := "specify issuer maturity coupon par market value and identifier in confirmation", refs := [⟨UsLaw.Cfr.T17.«s403.5», "d/1/ii", some 18⟩], quote := "A confirmation issued in accordance with" },
        { kind := .definition, who := "market value of any security", what := "most recently available bid price plus accrued interest", refs := [⟨UsLaw.Cfr.T17.«s403.5», "d/2", some 23⟩], quote := "market value of any security that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.5», "d/2/ii", some 25⟩, rules := [{ kind := .permission, who := "non-U.S. person", what := "waive right to receive repurchase confirmation in writing", refs := [⟨UsLaw.Cfr.T17.«s403.5», "d/1/ii", some 18⟩], quote := "may waive, but only in writing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.5», "d/3", some 26⟩, rules := [{ kind := .exemption, who := "financial institution", what := "paragraph (d) does not apply to specified counterparties", refs := [⟨UsLaw.Cfr.T17.«s403.5», "d", some 15⟩], quote := "This paragraph (d) shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.5», "e/1", some 28⟩, rules := [{ kind := .duty, who := "foreign bank branch or agency", what := "deposit with insured bank customer reserve amount minus allowable regulatory pledges", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-3», "e/1", some 63⟩, ⟨UsLaw.Usc.T12.«s1813», "h", some 33⟩], quote := "keep on deposit with an insured" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.5», "e/2", some 29⟩, rules := [{ kind := .duty, who := "foreign bank branch or agency", what := "pledge deposited amount to appropriate regulatory agency for customers", quote := "shall be pledged to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.5», "e/3", some 30⟩, rules := [{ kind := .definition, who := "free credit balances, other credit balances, credit balances", what := "exclusions for purposes of calculation pursuant to § 240.15c3-3(e)(1)", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-3», "e/1", some 63⟩, ⟨UsLaw.Cfr.T12.«s204.2», "", none⟩], quote := "shall not include any funds placed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.5», "e/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.5», "e/4/i", some 32⟩, rules := [{ kind := .definition, who := "customer accounts", what := "modified formula exclusion for § 240.15c3-3a calculation", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-3a», "", none⟩, ⟨UsLaw.Cfr.T12.«s204.2», "", none⟩], quote := "shall not include any deposits or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.5», "e/4/ii", some 33⟩, rules := [{ kind := .definition, who := "security or securities", what := "U.S. government securities for § 240.15c3-3a calculation", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-3a», "", none⟩], quote := "References to “security or “securities shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.5», "e/4/iii", some 34⟩, rules := [{ kind := .effect, who := "net capital references", what := "net capital references are inapplicable in § 240.15c3-3a calculation", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-3a», "", none⟩], quote := "References to net capital shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.5», "e/4/iv", some 35⟩, rules := [{ kind := .effect, who := "Item 2", what := "modified text for Item 2 in § 240.15c3-3a calculation", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-3a», "", none⟩], quote := "Item 2 is modified to read" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.5», "e/4/v", some 36⟩, rules := [{ kind := .effect, who := "Item 4", what := "modified text for Item 4 in § 240.15c3-3a calculation", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-3a», "", none⟩], quote := "Item 4 is modified to read" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.5», "e/4/vi", some 37⟩, rules := [{ kind := .effect, who := "Note B", what := "modified text for Note B in § 240.15c3-3a calculation", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-3a», "", none⟩], quote := "Note B is modified to read" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.5», "e/4/vii", some 38⟩, rules := [{ kind := .effect, who := "Note C", what := "modified text for Note C in § 240.15c3-3a calculation", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-3a», "", none⟩], quote := "Note C is modified to read" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.5», "e/5", some 39⟩, rules := [{ kind := .procedure, who := "foreign bank branch or agency", what := "compute deposit weekly and make deposit within specified time", refs := [⟨UsLaw.Cfr.T17.«s403.5», "e/1", some 28⟩], quote := "Computations necessary to determine the amount" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.5», "e/6", some 40⟩, rules := [{ kind := .duty, who := "foreign bank branch or agency", what := "make, maintain and preserve computation records for three years", when := "preserved for not less than three years", refs := [⟨UsLaw.Cfr.T17.«s403.5», "e/5", some 39⟩], quote := "make and maintain a record of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.5», "f/1", some 42⟩, rules := [{ kind := .definition, who := "fully paid securities, margin securities, and excess margin securities", what := "meanings described in § 403.4(b), (c) and (d)", refs := [⟨UsLaw.Cfr.T17.«s403.4», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s403.4», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s403.4», "d", some 3⟩], quote := "shall have the meanings described in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.5», "f/2", some 43⟩, rules := [{ kind := .definition, who := "customer", what := "person for whom financial institution holds securities or funds, with exceptions", quote := "term “customer” shall include any person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.5», "g", some 44⟩, rules := [{ kind := .duty, who := "financial institution", what := "close transaction by purchasing or obtaining like securities", exc := ["short sale"], when := "immediately after 30 or 60 calendar days", quote := "immediately thereafter close the transaction with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.5», "h", some 45⟩, rules := [{ kind := .power, who := "appropriate regulatory agency", what := "extend possession timeframes for financial institution acting in good faith", refs := [⟨UsLaw.Cfr.T17.«s403.5», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T17.«s403.5», "g", some 44⟩], quote := "may extend the period specified in" },
        { kind := .procedure, who := "appropriate regulatory agency", what := "preserve record of each extension for not less than three years", when := "for a period of not less than three years", quote := "make and preserve for a period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45] }

noncomputable def c_s403_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s403.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s403.6», "", none⟩, rules := [{ kind := .duty, who := "registered government securities broker or dealer", what := "comply with part for customer funds and securities", exc := ["incidental to futures-related business"], refs := [⟨UsLaw.Cfr.T17.«s240.3a43-1», "b", some 1⟩], quote := "shall comply with the provisions of" },
        { kind := .definition, who := "customer", what := "meaning set forth in § 240.15c3-3(a)(1)", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-3», "a/1", some 1⟩], quote := "term “customer” shall have the meaning" }] }],
    worded := [none] }

noncomputable def c_s403_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s403.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s403.7», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "effective on last business day in October 1987", exc := ["provided in paragraphs (b) through (e)"], refs := [⟨UsLaw.Cfr.T17.«s403.7», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s403.7», "c", some 2⟩], quote := "this part shall be effective on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.7», "b", some 1⟩, rules := [{ kind := .effect, who := "confirmation requirements", what := "effective January 31, 1988", refs := [⟨UsLaw.Cfr.T17.«s403.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s403.5», "d", some 15⟩], quote := "confirmation at the initiation of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s403.7», "c", some 2⟩, rules := [{ kind := .effect, who := "written repurchase agreement requirement", what := "effective October 31, 1987 for new customers and January 31, 1988 for existing", refs := [⟨UsLaw.Cfr.T17.«s403.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s403.5», "d", some 15⟩], quote := "requirement to obtain a repurchase agreement" },
        { kind := .definition, who := "existing customer", what := "counterparty in repurchase transaction between January 1, 1986 and July 25, 1987", quote := "existing customer” of a government securities" },
        { kind := .definition, who := "new customer", what := "any counterparty other than an existing customer", quote := "new customer” of a government securities" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s404.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s404.1», "", none⟩, rules := [{ kind := .effect, who := "registered broker or dealer", what := "compliance with specified SEC rules constitutes compliance with this part", refs := [⟨UsLaw.Cfr.T17.«s240.17a-3», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.17a-4», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.17a-13», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.17a-7», "", none⟩], quote := "constitutes compliance with this part" }] }],
    worded := [none] }

noncomputable def c_s404_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s404.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s404.2», "a", some 0⟩, rules := [{ kind := .duty, who := "registered government securities broker or dealer", what := "comply with requirements of 17 CFR 240.17a-3 as modified", refs := [⟨UsLaw.Cfr.T17.«s240.17a-3», "", none⟩], quote := "Every registered government securities broker or dealer shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s404.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "references to broker or dealer", what := "include registered government securities brokers or dealers", quote := "include registered government securities brokers or dealers." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s404.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "references to cited SEC rules", what := "mean such sections as modified by part 404 and 405", quote := "mean such sections as modified by this part" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s404.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "paragraph 240.17a-3(a)(11)", what := "modified as specified", exc := ["interdealer broker under 402.1(e)", "futures commission merchant registered with CFTC"], refs := [⟨UsLaw.Cfr.T17.«s402.1», "e", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.17a-3», "a/11", some 32⟩], quote := "paragraph 240.17a-3(a)(1l) is modified to read as follows:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s404.2», "ii", some 4⟩, rules := [{ kind := .effect, who := "paragraph 240.17a-3 modifications", what := "modified to include 402.1(e), alternative clearing records, undertaking, and savings bond exclusion", refs := [⟨UsLaw.Cfr.T17.«s402.1», "e", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.17a-3», "b/1", some 101⟩, ⟨UsLaw.Cfr.T17.«s240.17a-3», "b/2", some 102⟩, ⟨UsLaw.Cfr.T17.«s240.17a-3», "c", some 107⟩], quote := "references to § 240.15c3-1 include modifications contained in § 402.1(e)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s404.2», "ii/1", some 5⟩, rules := [{ kind := .definition, who := "broker or dealer references", what := "mean registered government securities brokers or dealers", scope := "this section", quote := "mean registered government securities brokers or dealers." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s404.2», "ii/2", some 6⟩, rules := [{ kind := .definition, who := "references to 17h rules", what := "mean those sections as modified by 404.2(b) and 405.5", refs := [⟨UsLaw.Cfr.T17.«s405.5», "", none⟩], quote := "mean those sections as modified by §§ 404.2(b)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s404.2», "ii/3", some 7⟩, rules := [{ kind := .definition, who := "associated person", what := "meaning in 15 USC 78c(a)(18) except natural persons excluded", scope := "this section", refs := [⟨UsLaw.Usc.T15.«s78c», "a/18", some 112⟩], quote := "“associated person” has the meaning set out" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s404.2», "ii/4", some 8⟩, rules := [{ kind := .effect, who := "240.17h-1T(a)(1)(iii) through (vi)", what := "modified as specified", refs := [⟨UsLaw.Cfr.T17.«s240.17h-1T», "a/1/iii", some 7⟩], quote := "Paragraphs 240.17h-1T(a)(1)(iii) through (vi) of this title are modified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s404.2», "ii/5", some 9⟩, rules := [{ kind := .effect, who := "240.17h-1T(a)(3) and (a)(4)", what := "modified as specified", refs := [⟨UsLaw.Cfr.T17.«s240.17h-1T», "a/3", some 26⟩, ⟨UsLaw.Cfr.T17.«s240.17h-1T», "a/4", some 27⟩], quote := "Paragraphs 240.17h-1T(a)(3) and (a)(4) of this title are modified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s404.2», "ii/6", some 10⟩, rules := [{ kind := .effect, who := "240.17h-1T(b)", what := "modified as specified", refs := [⟨UsLaw.Cfr.T17.«s240.17h-1T», "b", some 30⟩], quote := "Paragraph 240.17h-1T(b) of this title is modified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s404.2», "ii/7", some 11⟩, rules := [{ kind := .effect, who := "240.17h-1T(c)", what := "modified as specified", refs := [⟨UsLaw.Cfr.T17.«s240.17h-1T», "c", some 35⟩], quote := "Paragraph 240.17h-1T(c) of this title is modified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s404.2», "ii/8", some 12⟩, rules := [{ kind := .effect, who := "240.17h-1T(d)", what := "modified to provide exemptions and application procedures", refs := [⟨UsLaw.Cfr.T17.«s240.17h-1T», "d", some 36⟩], quote := "Paragraph 240.17h-1T(d) of this title is modified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s404.2», "ii/9", some 13⟩, rules := [{ kind := .duty, who := "registered government securities broker or dealer", what := "comply with 17 CFR 240.17a-7 under specified modifications", refs := [⟨UsLaw.Cfr.T17.«s240.17a-7», "", none⟩], quote := "Every non-resident government securities broker or dealer registered or applying" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s404.2», "ii/9/i", some 14⟩, rules := [{ kind := .definition, who := "references to broker or dealer", what := "mean registered government securities brokers or dealers", scope := "this section", quote := "mean registered government securities brokers or dealers;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s404.2», "ii/9/ii", some 15⟩, rules := [{ kind := .definition, who := "commission references", what := "mean any rule or regulation of the Secretary", scope := "this section", quote := "mean any rule or regulation of the Secretary." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s404.2», "ii/9/iii", some 16⟩, rules := [{ kind := .definition, who := "non-resident government securities broker or dealer", what := "individual, corporation, partnership outside United States jurisdiction", scope := "this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s404.2», "ii/9/d", some 17⟩, rules := [{ kind := .effect, who := "paragraph a", what := "effective October 31, 1987 except listed records effective July 25, 1987", refs := [⟨UsLaw.Cfr.T17.«s404.2», "a", some 0⟩], quote := "Paragraph (a) of this section shall be effective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s404_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s404.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s404.3», "a", some 0⟩, rules := [{ kind := .duty, who := "registered government securities broker or dealer", what := "comply with 17 CFR 240.17a-4 as modified", exc := ["interdealer broker under 402.1(e)", "futures commission merchant registered with CFTC"], refs := [⟨UsLaw.Cfr.T17.«s240.17a-4», "", none⟩, ⟨UsLaw.Cfr.T17.«s402.1», "e", some 6⟩], quote := "Every registered government securities broker or dealer, except" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s404.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "broker or dealer references", what := "include registered government securities brokers or dealers", quote := "include registered government securities brokers or dealers." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s404.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "references to SEC rules", what := "mean sections as modified by part 404 and 405", quote := "mean such sections as modified by this part" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s404.3», "a/3", some 3⟩, rules := [{ kind := .definition, who := "net capital references", what := "mean 17 CFR 402.2 and required ratio computation thereunder", refs := [⟨UsLaw.Cfr.T17.«s402.2», "", none⟩], quote := "mean § 402.2 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s404.3», "a/4", some 4⟩, rules := [{ kind := .definition, who := "references to 240.15c3-3", what := "mean 17 CFR 403.4", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-3», "", none⟩, ⟨UsLaw.Cfr.T17.«s403.4», "", none⟩], quote := "mean § 403.4 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s404.3», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Form X-17A-5", what := "means Form G-405 under 17 CFR 449.5", refs := [⟨UsLaw.Cfr.T17.«s449.5», "", none⟩], quote := "mean Form G-405 (§ 449.5 of this chapter)." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s404.3», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "registered government securities broker or dealer", what := "computation described in 17 CFR 240.17a-4(b)(8)(x)", refs := [⟨UsLaw.Cfr.T17.«s240.17a-4», "b/8/x", some 19⟩], quote := "computation described in § 240.17a-4(b)(8)(x) is not required." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s404.3», "b", some 7⟩, rules := [{ kind := .duty, who := "interdealer broker or registered futures commission merchant", what := "comply with 17 CFR 240.17a-4 as modified", refs := [⟨UsLaw.Cfr.T17.«s240.17a-4», "", none⟩, ⟨UsLaw.Cfr.T17.«s402.1», "e", some 6⟩], quote := "shall comply with the requirements of § 240.17a-4" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s404.3», "b/1", some 8⟩, rules := [{ kind := .definition, who := "broker or dealer references", what := "include registered government securities brokers or dealers", quote := "include registered government securities brokers or dealers." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s404.3», "b/2", some 9⟩, rules := [{ kind := .definition, who := "references to SEC rules", what := "mean sections as modified by part 404 and 405", quote := "mean such sections as modified by this part" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s404.3», "b/3", some 10⟩, rules := [{ kind := .effect, who := "net capital references", what := "include modifications contained in 17 CFR 402.1(e)", cond := ["broker subject to 402.1(e)"], refs := [⟨UsLaw.Cfr.T17.«s402.1», "e", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.15c3-1», "", none⟩], quote := "include the modifications contained in § 402.1(e)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s404.3», "b/4", some 11⟩, rules := [{ kind := .definition, who := "references to 240.15c3-3", what := "mean 17 CFR 403.4", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-3», "", none⟩, ⟨UsLaw.Cfr.T17.«s403.4», "", none⟩], quote := "mean § 403.4 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s404.3», "c", some 12⟩, rules := [{ kind := .effect, who := "§ 404.3", what := "effective on July 25, 1987", quote := "This section shall be effective on July 25, 1987." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s404_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s404.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s404.4», "a", some 0⟩, rules := [{ kind := .duty, who := "financial institution government securities broker or dealer", what := "comply with requirements of 17 CFR 404.2 and 404.3", exc := ["exempt under part 401", "satisfies conditions in a(1)-(3)"], refs := [⟨UsLaw.Cfr.T17.«s404.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s404.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s404.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s404.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s404.4», "a/3", some 3⟩], quote := "Every financial institution that is a government securities broker" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s404.4», "a/1", some 1⟩, rules := [{ kind := .other, who := "financial institution", what := "subject to or complies with specified banking agency regulations", refs := [⟨UsLaw.Cfr.T17.«s404.4», "a", some 0⟩], quote := "Is subject to 12 CFR part 12" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s404.4», "a/2", some 2⟩, rules := [{ kind := .other, who := "financial institution", what := "complies with recordkeeping requirements of 17 CFR 450.4(c), (d), (f)", refs := [⟨UsLaw.Cfr.T17.«s450.4», "c", some 24⟩, ⟨UsLaw.Cfr.T17.«s450.4», "d", some 30⟩, ⟨UsLaw.Cfr.T17.«s450.4», "f", some 35⟩, ⟨UsLaw.Cfr.T17.«s404.4», "a", some 0⟩], quote := "Complies with the recordkeeping requirements of § 450.4(c)," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s404.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s404.4», "a/3/i/A", some 5⟩, rules := [{ kind := .duty, who := "financial institution government securities broker or dealer", what := "make and keep current securities ledger as specified", quote := "A securities record or ledger reflecting separately" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s404.4», "a/3/i/B", some 6⟩, rules := [{ kind := .duty, who := "financial institution government securities broker or dealer", what := "make and keep current specified form for each associated person", refs := [⟨UsLaw.Cfr.T17.«s449.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s400.3», "", none⟩], quote := "A complete and current Form G-FIN-4" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s404.4», "a/3/i/C", some 7⟩, rules := [{ kind := .duty, who := "financial institution government securities broker or dealer", what := "make and keep current specified termination form upon termination", refs := [⟨UsLaw.Cfr.T17.«s449.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s400.4», "d/2", some 5⟩], quote := "A Form G-FIN-5 (§ 449.4 of this chapter)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s404.4», "a/3/i/D", some 8⟩, rules := [{ kind := .duty, who := "financial institution government securities broker or dealer", what := "make and keep current Form G-FIN and G-FINW if applicable", refs := [⟨UsLaw.Cfr.T17.«s449.1», "", none⟩, ⟨UsLaw.Cfr.T17.«s449.2», "", none⟩], quote := "A complete and current Form G-FIN" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s404.4», "a/3/ii", some 9⟩, rules := [{ kind := .permission, who := "financial institution government securities broker or dealer", what := "show safekeeping as location of long securities", cond := ["institution complies with part 450"], refs := [⟨UsLaw.Cfr.T17.«s404.4», "a/3/i/A", some 5⟩], quote := "“safekeeping” may be shown as a location" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s404.4», "b/1", some 11⟩, rules := [{ kind := .duty, who := "financial institution government securities broker or dealer", what := "preserve paragraph (a)(3)(i)(A) records for six years", refs := [⟨UsLaw.Cfr.T17.«s404.4», "a/3/i/A", some 5⟩], quote := "The records required by paragraph (a)(3)(i)(A) of this section shall be preserved" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s404.4», "b/2", some 12⟩, rules := [{ kind := .duty, who := "financial institution government securities broker or dealer", what := "preserve person records for three years after termination", refs := [⟨UsLaw.Cfr.T17.«s404.4», "a/3/i/B", some 6⟩, ⟨UsLaw.Cfr.T17.«s404.4», "a/3/i/C", some 7⟩], quote := "preserved for at least three years after the person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s404.4», "b/3", some 13⟩, rules := [{ kind := .duty, who := "financial institution government securities broker or dealer", what := "preserve registration records for three years after notice of cessation", refs := [⟨UsLaw.Cfr.T17.«s404.4», "a/3/i/D", some 8⟩], quote := "preserved for at least three years after the financial institution has notified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s404.4», "c", some 14⟩, rules := [{ kind := .effect, who := "§ 404.4", what := "effective July 25, 1987 with delayed ledger duty until October 31, 1987", refs := [⟨UsLaw.Cfr.T17.«s404.4», "a/3/i/A", some 5⟩], quote := "This section shall be effective on July 25, 1987," }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s404_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s404.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s404.5», "a", some 0⟩, rules := [{ kind := .duty, who := "registered government securities broker or dealer", what := "comply with 17 CFR 240.17a-13 as modified", refs := [⟨UsLaw.Cfr.T17.«s240.17a-13», "", none⟩], quote := "Every registered government securities broker or dealer shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s404.5», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 404.5", what := "effective on October 31, 1987", quote := "This section shall be effective on October 31, 1987." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s405_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s405.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s405.1», "a", some 0⟩, rules := [{ kind := .effect, who := "compliance with SEC rules 17a-5, 17a-8, 17a-11", what := "constitutes compliance with part 405", refs := [⟨UsLaw.Cfr.T17.«s240.17a-5», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.17a-8», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.17a-11», "", none⟩], quote := "constitutes compliance with this part." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "financial institution government securities broker or dealer", what := "provisions of 17 CFR 405.2 and 405.3", cond := ["subject to financial reporting rules of its appropriate regulatory agency"], refs := [⟨UsLaw.Cfr.T17.«s405.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s405.3», "", none⟩], quote := "is exempt from the provisions of §§ 405.2 and 405.3." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "registered government securities broker or dealer", what := "first file reports required by 240.17a-5(a) as specified", refs := [⟨UsLaw.Cfr.T17.«s240.17a-5», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s405.2», "", none⟩], quote := "shall first be required to file the reports" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "registered government securities broker or dealer", what := "file unaudited quarterly balance sheet with designated examining authority", when := "within 17 business days after quarter close", quote := "shall file with the designated examining authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s405_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s405.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s405.2», "a", some 0⟩, rules := [{ kind := .duty, who := "registered government securities broker or dealer", what := "comply with requirements of SEC Rule 17a-5", exc := ["subject to § 402.1(e)", "registered with CFTC as futures commission merchant"], refs := [⟨UsLaw.Cfr.T17.«s240.17a-5», "", none⟩, ⟨UsLaw.Cfr.T17.«s402.1», "e", some 6⟩], quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "references to \"broker or dealer\"", what := "include registered government securities brokers and dealers", scope := "/us/cfr/t17/s405.2/a", refs := [⟨UsLaw.Cfr.T17.«s240.17a-5», "", none⟩], quote := "include registered government securities brokers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "references to \"rules of the Commission\"", what := "include regulations contained in this subchapter", scope := "/us/cfr/t17/s405.2/a", refs := [⟨UsLaw.Cfr.T17.«s240.17a-5», "", none⟩], quote := "include, where appropriate, the regulations contained" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "references to Form X-17A-5", what := "mean Form G-405", scope := "/us/cfr/t17/s405.2/a", refs := [⟨UsLaw.Cfr.T17.«s449.5», "", none⟩], quote := "mean Form G-405" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.2», "a/4", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "declare effective a plan regarding Form G-405", refs := [⟨UsLaw.Cfr.T17.«s240.17a-5», "a/4", some 8⟩], quote := "may, on the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.2», "a/5", some 5⟩, rules := [{ kind := .effect, who := "references to \"net capital\"", what := "mean liquid capital under § 402.2(d)", scope := "/us/cfr/t17/s405.2/a", refs := [⟨UsLaw.Cfr.T17.«s402.2», "d", some 7⟩], quote := "mean “liquid capital” as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.2», "a/6", some 6⟩, rules := [{ kind := .effect, who := "references to § 240.15c3-1", what := "mean § 402.2 of this chapter", scope := "/us/cfr/t17/s405.2/a", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s402.2», "", none⟩], quote := "mean § 402.2 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.2», "a/7", some 7⟩, rules := [{ kind := .effect, who := "paragraph 240.17a-5(c)(2)(ii)", what := "modified to require liquid capital and haircuts footnote", scope := "/us/cfr/t17/s405.2/a", refs := [⟨UsLaw.Cfr.T17.«s402.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s402.2c», "", none⟩], quote := "Paragraph 240.17a-5(c)(2)(ii) is modified to read" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.2», "a/8", some 8⟩, rules := [{ kind := .effect, who := "references to § 240.15c3-3 and exhibits", what := "mean § 403.4 of this chapter", scope := "/us/cfr/t17/s405.2/a", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-3», "", none⟩, ⟨UsLaw.Cfr.T17.«s403.4», "", none⟩], quote := "mean § 403.4 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.2», "a/9", some 9⟩, rules := [{ kind := .effect, who := "reference to § 240.15b1-2", what := "means § 240.15Ca2-2", scope := "/us/cfr/t17/s405.2/a", refs := [⟨UsLaw.Cfr.T17.«s240.15b1-2», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.15Ca2-2», "", none⟩], quote := "means § 240.15Ca2-2." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.2», "a/10", some 10⟩, rules := [{ kind := .exemption, who := "registered government securities broker or dealer", what := "supplemental report concerning SIPA is not required", scope := "/us/cfr/t17/s405.2/a", quote := "is not required." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.2», "a/11", some 11⟩, rules := [{ kind := .duty, who := "registered government securities broker or dealer", what := "file headed statement within 30 days of registration", when := "within 30 days following registration", scope := "/us/cfr/t17/s405.2/a", quote := "shall be headed “Notice Pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.2», "a/12", some 12⟩, rules := [{ kind := .effect, who := "references in § 240.17a-5(h)(2) to § 240.17a-11", what := "mean § 405.3(a) of this chapter", scope := "/us/cfr/t17/s405.2/a", refs := [⟨UsLaw.Cfr.T17.«s240.17a-11», "", none⟩, ⟨UsLaw.Cfr.T17.«s405.2», "a/12", some 12⟩, ⟨UsLaw.Cfr.T17.«s405.3», "a", some 0⟩], quote := "mean § 405.3(a) of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.2», "b", some 13⟩, rules := [{ kind := .duty, who := "government securities interdealer broker", what := "comply with requirements of SEC Rule 17a-5", cond := ["subject to § 402.1(e)"], refs := [⟨UsLaw.Cfr.T17.«s402.1», "e", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.17a-5», "", none⟩], quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.2», "b/1", some 14⟩, rules := [{ kind := .effect, who := "references to \"broker or dealer\"", what := "include government securities interdealer brokers", scope := "/us/cfr/t17/s405.2/b", refs := [⟨UsLaw.Cfr.T17.«s240.17a-5», "", none⟩], quote := "include government securities interdealer brokers;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.2», "b/2", some 15⟩, rules := [{ kind := .effect, who := "references to \"rules of the Commission\"", what := "include regulations contained in this subchapter", scope := "/us/cfr/t17/s405.2/b", refs := [⟨UsLaw.Cfr.T17.«s240.17a-5», "", none⟩], quote := "include, where appropriate, the regulations contained" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.2», "b/3", some 16⟩, rules := [{ kind := .effect, who := "references to \"net capital\"", what := "mean net capital calculated under § 402.1(e)", scope := "/us/cfr/t17/s405.2/b", refs := [⟨UsLaw.Cfr.T17.«s402.1», "e", some 6⟩], quote := "mean net capital calculated as provided" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.2», "b/4", some 17⟩, rules := [{ kind := .effect, who := "references to § 240.15c3-1", what := "include modifications contained in § 402.1(e)", scope := "/us/cfr/t17/s405.2/b", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s402.1», "e", some 6⟩], quote := "include the modifications contained in § 402.1(e)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.2», "b/5", some 18⟩, rules := [{ kind := .effect, who := "references to § 240.15c3-3 and exhibits", what := "mean § 403.4 of this chapter", scope := "/us/cfr/t17/s405.2/b", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-3», "", none⟩, ⟨UsLaw.Cfr.T17.«s403.4», "", none⟩], quote := "mean § 403.4 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.2», "b/6", some 19⟩, rules := [{ kind := .effect, who := "reference to § 240.15b1-2", what := "means § 240.15Ca2-2", scope := "/us/cfr/t17/s405.2/b", refs := [⟨UsLaw.Cfr.T17.«s240.15b1-2», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.15Ca2-2», "", none⟩], quote := "means § 240.15Ca2-2." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.2», "b/7", some 20⟩, rules := [{ kind := .exemption, who := "government securities interdealer broker", what := "supplemental report concerning SIPA is not required", scope := "/us/cfr/t17/s405.2/b", quote := "is not required." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.2», "b/8", some 21⟩, rules := [{ kind := .duty, who := "government securities interdealer broker", what := "file headed statement within 30 days of registration", when := "within 30 days following registration", scope := "/us/cfr/t17/s405.2/b", quote := "shall be headed “Notice Pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.2», "b/9", some 22⟩, rules := [{ kind := .effect, who := "references in § 240.17a-5(h)(2) to § 240.17a-11", what := "mean § 405.3(b) of this chapter", scope := "/us/cfr/t17/s405.2/b", refs := [⟨UsLaw.Cfr.T17.«s240.17a-11», "", none⟩, ⟨UsLaw.Cfr.T17.«s405.3», "b", some 7⟩], quote := "mean § 405.3(b) of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.2», "c", some 23⟩, rules := [{ kind := .duty, who := "registered government securities broker or dealer", what := "comply with requirements of SEC Rule 17a-5", cond := ["registered as futures commission merchant"], refs := [⟨UsLaw.Cfr.T17.«s240.17a-5», "", none⟩], quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.2», "c/1", some 24⟩, rules := [{ kind := .effect, who := "references to \"broker or dealer\"", what := "include registered government securities brokers and dealers", scope := "/us/cfr/t17/s405.2/c", refs := [⟨UsLaw.Cfr.T17.«s240.17a-5», "", none⟩], quote := "include registered government securities brokers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.2», "c/2", some 25⟩, rules := [{ kind := .effect, who := "references to \"rules of the Commission\"", what := "include regulations contained in this subchapter", scope := "/us/cfr/t17/s405.2/c", refs := [⟨UsLaw.Cfr.T17.«s240.17a-5», "", none⟩], quote := "include, where appropriate, the regulations contained" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.2», "c/3", some 26⟩, rules := [{ kind := .effect, who := "references to § 240.15c3-3 and exhibits", what := "mean § 403.4 of this chapter", scope := "/us/cfr/t17/s405.2/c", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-3», "", none⟩, ⟨UsLaw.Cfr.T17.«s403.4», "", none⟩], quote := "mean § 403.4 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.2», "c/4", some 27⟩, rules := [{ kind := .effect, who := "reference to § 240.15b1-2", what := "means § 240.15Ca2-2", scope := "/us/cfr/t17/s405.2/c", refs := [⟨UsLaw.Cfr.T17.«s240.15b1-2», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.15Ca2-2», "", none⟩], quote := "means § 240.15Ca2-2." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.2», "c/5", some 28⟩, rules := [{ kind := .exemption, who := "registered government securities broker or dealer", what := "supplemental report concerning SIPA is not required", scope := "/us/cfr/t17/s405.2/c", quote := "is not required." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.2», "c/6", some 29⟩, rules := [{ kind := .duty, who := "registered government securities broker or dealer", what := "file headed statement within 30 days of registration", when := "within 30 days following registration", scope := "/us/cfr/t17/s405.2/c", quote := "shall be headed “Notice Pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.2», "c/7", some 30⟩, rules := [{ kind := .effect, who := "references in § 240.17a-5(h)(2) to § 240.17a-11", what := "mean § 405.3(c) of this chapter", scope := "/us/cfr/t17/s405.2/c", refs := [⟨UsLaw.Cfr.T17.«s240.17a-11», "", none⟩, ⟨UsLaw.Cfr.T17.«s405.3», "c", some 13⟩], quote := "mean § 405.3(c) of this chapter." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s405_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s405.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s405.3», "a", some 0⟩, rules := [{ kind := .duty, who := "registered government securities broker or dealer", what := "comply with requirements of SEC Rule 17a-11", exc := ["subject to § 402.1(e)", "registered with CFTC as futures commission merchant"], refs := [⟨UsLaw.Cfr.T17.«s240.17a-11», "", none⟩, ⟨UsLaw.Cfr.T17.«s402.1», "e", some 6⟩], quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "references to \"broker or dealer\"", what := "include registered government securities brokers and dealers", scope := "/us/cfr/t17/s405.3/a", refs := [⟨UsLaw.Cfr.T17.«s240.17a-11», "", none⟩], quote := "include registered government securities brokers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "references to § 240.15c3-1", what := "mean § 402.2 of this chapter", scope := "/us/cfr/t17/s405.3/a", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s402.2», "", none⟩], quote := "mean § 402.2 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "references to \"net capital\"", what := "mean liquid capital under § 402.2", scope := "/us/cfr/t17/s405.3/a", refs := [⟨UsLaw.Cfr.T17.«s402.2», "", none⟩], quote := "mean “liquid capital” as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.3», "a/4", some 4⟩, rules := [{ kind := .effect, who := "references to § 240.17a-5", what := "mean § 405.2(a) of this chapter", scope := "/us/cfr/t17/s405.3/a", refs := [⟨UsLaw.Cfr.T17.«s240.17a-5», "", none⟩, ⟨UsLaw.Cfr.T17.«s405.2», "a", some 0⟩], quote := "mean § 405.2(a) of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "registered government securities broker or dealer", what := "send notice within 24 hours of liquid capital shortfall", when := "promptly within 24 hours", scope := "/us/cfr/t17/s405.3/a", refs := [⟨UsLaw.Cfr.T17.«s240.17a-11», "c", some 9⟩, ⟨UsLaw.Cfr.T17.«s402.2», "", none⟩], quote := "shall send notice promptly (but within" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.3», "a/6", some 6⟩, rules := [{ kind := .effect, who := "references to § 240.17a-3", what := "mean § 404.2 of this chapter", scope := "/us/cfr/t17/s405.3/a", refs := [⟨UsLaw.Cfr.T17.«s240.17a-3», "", none⟩, ⟨UsLaw.Cfr.T17.«s404.2», "", none⟩], quote := "mean § 404.2 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.3», "b", some 7⟩, rules := [{ kind := .duty, who := "government securities interdealer broker", what := "comply with requirements of SEC Rule 17a-11", cond := ["subject to § 402.1(e)"], refs := [⟨UsLaw.Cfr.T17.«s402.1», "e", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.17a-11», "", none⟩], quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.3», "b/1", some 8⟩, rules := [{ kind := .effect, who := "references to \"broker or dealer\"", what := "include government securities interdealer brokers", scope := "/us/cfr/t17/s405.3/b", refs := [⟨UsLaw.Cfr.T17.«s240.17a-11», "", none⟩], quote := "include government securities interdealer brokers;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.3», "b/2", some 9⟩, rules := [{ kind := .effect, who := "references to § 240.15c3-1", what := "include modifications contained in § 402.1(e)", scope := "/us/cfr/t17/s405.3/b", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s402.1», "e", some 6⟩], quote := "include the modifications contained in § 402.1(e)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.3», "b/3", some 10⟩, rules := [{ kind := .effect, who := "references to \"net capital\"", what := "mean net capital calculated under § 402.1(e)", scope := "/us/cfr/t17/s405.3/b", refs := [⟨UsLaw.Cfr.T17.«s402.1», "e", some 6⟩], quote := "mean net capital calculated as provided" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.3», "b/4", some 11⟩, rules := [{ kind := .effect, who := "references to § 240.17a-5", what := "mean § 405.2(b) of this chapter", scope := "/us/cfr/t17/s405.3/b", refs := [⟨UsLaw.Cfr.T17.«s240.17a-5», "", none⟩, ⟨UsLaw.Cfr.T17.«s405.2», "b", some 13⟩], quote := "mean § 405.2(b) of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.3», "b/5", some 12⟩, rules := [{ kind := .effect, who := "references to § 240.17a-3", what := "mean § 404.2 of this chapter", scope := "/us/cfr/t17/s405.3/b", refs := [⟨UsLaw.Cfr.T17.«s240.17a-3», "", none⟩, ⟨UsLaw.Cfr.T17.«s404.2», "", none⟩], quote := "mean § 404.2 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.3», "c", some 13⟩, rules := [{ kind := .duty, who := "registered government securities broker or dealer", what := "comply with requirements of SEC Rule 17a-11", cond := ["registered as futures commission merchant"], refs := [⟨UsLaw.Cfr.T17.«s240.17a-11», "", none⟩], quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.3», "c/1", some 14⟩, rules := [{ kind := .effect, who := "references to \"broker or dealer\"", what := "include government securities brokers and dealers", scope := "/us/cfr/t17/s405.3/c", refs := [⟨UsLaw.Cfr.T17.«s240.17a-11», "", none⟩], quote := "include government securities brokers and dealers." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.3», "c/2", some 15⟩, rules := [{ kind := .effect, who := "references to § 240.15c3-1", what := "mean § 240.15c3-1 or § 1.17 yielding higher requirement", scope := "/us/cfr/t17/s405.3/c", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.17», "", none⟩], quote := "mean either § 240.15c3-1 or § 1.17" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.3», "c/3", some 16⟩, rules := [{ kind := .effect, who := "references to \"net capital\"", what := "mean higher of net capital under § 240.15c3-1 or § 1.17", scope := "/us/cfr/t17/s405.3/c", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.17», "", none⟩], quote := "mean the higher of net capital" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.3», "c/4", some 17⟩, rules := [{ kind := .effect, who := "references to § 240.17a-5", what := "mean § 405.2(c) of this chapter", scope := "/us/cfr/t17/s405.3/c", refs := [⟨UsLaw.Cfr.T17.«s240.17a-5», "", none⟩, ⟨UsLaw.Cfr.T17.«s405.2», "c", some 23⟩], quote := "mean § 405.2(c) of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.3», "c/5", some 18⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "send notice within 24 hours of specified events", when := "promptly within 24 hours", scope := "/us/cfr/t17/s405.3/c", refs := [⟨UsLaw.Cfr.T17.«s240.17a-11», "c", some 9⟩], quote := "Every broker or dealer shall send" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.3», "c/6", some 19⟩, rules := [{ kind := .duty, who := "registered government securities broker or dealer", what := "send notice if capital or indebtedness criteria triggered", when := "promptly within 24 hours", scope := "/us/cfr/t17/s405.3/c", refs := [⟨UsLaw.Cfr.T17.«s1.17», "", none⟩], quote := "If a computation made by a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.3», "c/7", some 20⟩, rules := [{ kind := .effect, who := "references to § 240.17a-3", what := "mean § 404.2 of this chapter", scope := "/us/cfr/t17/s405.3/c", refs := [⟨UsLaw.Cfr.T17.«s240.17a-3», "", none⟩, ⟨UsLaw.Cfr.T17.«s404.2», "", none⟩], quote := "mean § 404.2 of this chapter." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s405_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s405.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s405.4», "", none⟩, rules := [{ kind := .duty, who := "registered government securities broker or dealer", what := "comply with 31 CFR part 103 requirements", cond := ["subject to Currency and Foreign Transactions Act"], refs := [⟨UsLaw.Cfr.T17.«s404.3», "", none⟩], quote := "shall comply with the reporting, recordkeeping" }] }],
    worded := [none] }

noncomputable def c_s405_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s405.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s405.5», "a", some 0⟩, rules := [{ kind := .duty, who := "registered government securities broker or dealer", what := "comply with requirements of SEC Rule 17h-2T", refs := [⟨UsLaw.Cfr.T17.«s240.17h-2T», "", none⟩], quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "references to \"broker or dealer\"", what := "mean registered government securities brokers or dealers", scope := "/us/cfr/t17/s405.5", refs := [⟨UsLaw.Cfr.T17.«s240.17h-2T», "", none⟩], quote := "mean registered government securities brokers or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "references to §§ 240.17h-1T and 240.17h-2T", what := "mean sections as modified by §§ 404.2(b) and 405.5", scope := "/us/cfr/t17/s405.5", refs := [⟨UsLaw.Cfr.T17.«s240.17h-1T», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.17h-2T», "", none⟩, ⟨UsLaw.Cfr.T17.«s405.5», "", none⟩], quote := "mean those sections as modified by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.5», "a/3", some 3⟩, rules := [{ kind := .definition, who := "associated person", what := "meaning in 15 U.S.C. 78c(a)(18) excluding natural persons", scope := "/us/cfr/t17/s405.5", refs := [⟨UsLaw.Usc.T15.«s78c», "a/18", some 112⟩], quote := "“associated person” has the meaning set" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.5», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "registered government securities broker or dealer", what := "exempt from § 240.17h-2T under modified paragraph (b) terms", scope := "/us/cfr/t17/s405.5", refs := [⟨UsLaw.Cfr.T17.«s240.17h-2T», "b", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.15c3-3», "", none⟩, ⟨UsLaw.Cfr.T17.«s403.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.15c3-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s402.2», "", none⟩], quote := "Paragraph 240.17h-2T(b) of this title is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.5», "a/5", some 5⟩, rules := [{ kind := .effect, who := "registered government securities broker or dealer", what := "deemed compliant regarding Material Associated Person filing Form 17-H", scope := "/us/cfr/t17/s405.5", refs := [⟨UsLaw.Cfr.T17.«s240.17h-2T», "c", some 14⟩], quote := "deemed to be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s405.5», "a/6", some 6⟩, rules := [{ kind := .effect, who := "registered government securities broker or dealer", what := "deemed compliant regarding foreign-regulated Material Associated Person filing reports", scope := "/us/cfr/t17/s405.5", refs := [⟨UsLaw.Cfr.T17.«s240.17h-2T», "d", some 23⟩, ⟨UsLaw.Usc.T15.«s78c», "a/52", some 226⟩], quote := "deemed to be in compliance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s420_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s420.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s420.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applicable to persons participating in government securities market", refs := [⟨UsLaw.Cfr.T17.«s420.2», "", none⟩], quote := "This part is applicable to all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.1», "b", some 1⟩, rules := [{ kind := .other, who := "Treasury", what := "requests voluntary large position reports from designated foreign/central entities", refs := [⟨UsLaw.Cfr.T17.«s420.1», "a", some 0⟩], quote := "Treasury requests that central banks (including" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s420_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s420.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s420.2», "", none⟩, rules := [{ kind := .definition, who := "aggregating entity", what := "single entity combined with others to form reporting entity", quote := "Aggregating entity means a single entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.2», "1", some 0⟩, rules := [{ kind := .definition, who := "recently-issued", what := "three most recent issues for quarterly or more securities", scope := "/us/cfr/t17/s420.2", quote := "the three most recent issues of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.2», "2", some 1⟩, rules := [{ kind := .definition, who := "recently-issued", what := "two most recent issues for less frequent securities", scope := "/us/cfr/t17/s420.2", quote := "the two most recent issues of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.2», "3", some 2⟩, rules := [{ kind := .definition, who := "recently-issued", what := "entire issue of reopened security based on issue date", scope := "/us/cfr/t17/s420.2", quote := "the entire issue of a reopened" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.2», "4", some 3⟩, rules := [{ kind := .definition, who := "recently-issued", what := "unissued security starting from issuance announcement date", scope := "/us/cfr/t17/s420.2", quote := "starting from the date of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.2», "5", some 4⟩, rules := [{ kind := .definition, who := "recently-issued", what := "issues necessary for monitoring impact of position concentrations", scope := "/us/cfr/t17/s420.2", quote := "Treasury security issues other than those" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s420_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s420.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting entity", what := "file a large position report", cond := ["meets reporting requirement in § 420.2"], refs := [⟨UsLaw.Cfr.T17.«s420.2», "", none⟩], quote := "must file a large position report" },
        { kind := .duty, who := "Treasury", what := "provide notice of large position thresholds", quote := "Treasury will provide notice of the" },
        { kind := .duty, who := "reporting entity", what := "take reasonable actions to be aware of notice", quote := "responsible for taking reasonable actions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "b", some 1⟩, rules := [{ kind := .duty, who := "reporting entity", what := "select one designated filing entity from aggregating entities", quote := "shall select one entity from among" },
        { kind := .duty, who := "designated filing entity", what := "compile, file reports and maintain additional records", refs := [⟨UsLaw.Cfr.T17.«s420.4», "", none⟩], quote := "responsible for filing any large position" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "reporting entity", what := "compile and report position amounts in order specified", cond := ["in response to notice", "controls amount meeting threshold"], refs := [⟨UsLaw.Cfr.T17.«s420.3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s420.3», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s420.3», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T17.«s420.3», "c/1/iii", some 16⟩, ⟨UsLaw.Cfr.T17.«s420.3», "c/1/iv", some 20⟩, ⟨UsLaw.Cfr.T17.«s420.3», "c/1/v", some 21⟩, ⟨UsLaw.Cfr.T17.«s420.3», "c/1/vi", some 22⟩, ⟨UsLaw.Cfr.T17.«s420.3», "c/1/vii", some 28⟩, ⟨UsLaw.Cfr.T17.«s420.3», "c/1/viii", some 29⟩], quote := "shall compile and report the amounts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/i/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/i/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/i/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/ii/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/ii/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/iii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/iii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/vi/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/vi/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/vi/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/vi/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/vi/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/vii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/viii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/viii/A/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/viii/A/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/viii/B/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "c/1/viii/B/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "d", some 36⟩, rules := [{ kind := .other, who := "sample report", what := "illustration is in appendix B", refs := [⟨UsLaw.Cfr.T17.«p420/app-Appendix-B-to-Part-420», "", none⟩], quote := "illustration of a sample report is contained" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "e", some 37⟩, rules := [{ kind := .duty, who := "reporting entity", what := "report Parts I-VIII components as positive or zero", refs := [⟨UsLaw.Cfr.T17.«s420.3», "c/1", some 3⟩], quote := "reported as a positive number or" },
        { kind := .procedure, who := "reporting entity", what := "report amounts at par in millions, contracts for options", refs := [⟨UsLaw.Cfr.T17.«s420.3», "c/1", some 3⟩], quote := "reported in the order specified above" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "f", some 38⟩, rules := [{ kind := .duty, who := "reporting entity", what := "include specified administrative information in report", quote := "must include the following administrative information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "f/1", some 39⟩, rules := [{ kind := .permission, who := "reporting entity", what := "identify types of business by checking appropriate box", quote := "have the option to identify the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "f/2", some 40⟩, rules := [{ kind := .permission, who := "reporting entity", what := "identify overall investment strategy by checking box", quote := "have the option to identify their" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "g", some 41⟩, rules := [{ kind := .duty, who := "designated filing entity", what := "have report signed by specified officer", quote := "must be signed by one of" },
        { kind := .duty, who := "designated filing entity", what := "include specified certification statement preceding signature", quote := "must also include in the report" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "h", some 42⟩, rules := [{ kind := .duty, who := "reporting entity", what := "file report before noon ET on fourth business day", when := "before noon ET on fourth business day", quote := "must be filed before noon Eastern" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "i", some 43⟩, rules := [{ kind := .effect, who := "report", what := "considered filed when received by Treasury or FRBNY", refs := [⟨UsLaw.Cfr.T17.«s420.3», "c/1", some 3⟩], quote := "will be considered filed when received" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.3», "j", some 44⟩, rules := [{ kind := .duty, who := "reporting entity", what := "provide supplemental information timely upon request", cond := ["requested by Treasury or FRBNY"], refs := [⟨UsLaw.Cfr.T17.«s420.3», "c/1", some 3⟩], quote := "timely provide any supplemental information" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s420_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s420.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s420.4», "a", some 0⟩, rules := [{ kind := .duty, who := "aggregating entity", what := "make and maintain records prescribed in this section", cond := ["controls position in recently-issued security", "position equals or exceeds $2 billion"], amt := "$2,000,000,000", refs := [⟨UsLaw.Cfr.T17.«s420.4», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s420.4», "c/1", some 7⟩], quote := "responsible for making and maintaining the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.4», "b", some 1⟩, rules := [{ kind := .effect, who := "aggregating entity", what := "complying with applicable agency recordkeeping satisfies section", cond := ["entity is listed regulated entity", "complies with (b)(1)-(4) if designated entity"], refs := [⟨UsLaw.Cfr.T17.«s420.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s420.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s420.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s420.4», "b/4", some 5⟩], quote := "shall constitute compliance with this section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "designated filing entity", what := "keep copies of all filed large position reports", quote := "Makes and keeps copies of all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "designated filing entity", what := "keep supporting documents used to compute report data", quote := "Makes and keeps supporting documents or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "designated filing entity", what := "keep chart showing organizational entities aggregated", quote := "Makes and keeps a chart showing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "designated filing entity", what := "preserve records for longest applicable retention period", refs := [⟨UsLaw.Cfr.T17.«s420.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s420.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s420.4», "b/3", some 4⟩], quote := "preserves records required by paragraphs (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.4», "c/1", some 7⟩, rules := [{ kind := .duty, who := "aggregating entity", what := "make and preserve journal or record of original entry", exc := ["subject to paragraph (b)"], refs := [⟨UsLaw.Cfr.T17.«s420.4», "b", some 1⟩], quote := "make and preserve a journal, blotter" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.4», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.4», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "designated filing entity", what := "make and preserve copies of large position reports", exc := ["subject to paragraph (b)"], quote := "Copies of all large position reports" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.4», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "designated filing entity", what := "make and preserve supporting documents used for reports", exc := ["subject to paragraph (b)"], quote := "Supporting documents or schedules used to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.4», "c/2/iii", some 11⟩, rules := [{ kind := .duty, who := "designated filing entity", what := "make and preserve chart of aggregated organizational entities", exc := ["subject to paragraph (b)"], quote := "A chart showing the organizational entities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s420.4», "c/3", some 12⟩, rules := [{ kind := .duty, who := "aggregating entity", what := "preserve records at least six years, two easily accessible", amt := "6 years", refs := [⟨UsLaw.Cfr.T17.«s420.4», "c/1", some 7⟩, ⟨UsLaw.Cfr.T17.«s420.4», "c/2", some 8⟩], quote := "preserve such records for a period" },
        { kind := .duty, who := "aggregating entity", what := "maintain easily accessible index if records stored offsite", quote := "must maintain an index that states" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_p420_app_Appendix_A_to_Part_420 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p420/app-Appendix-A-to-Part-420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p420/app-Appendix-A-to-Part-420», "", none⟩, rules := [{ kind := .permission, who := "aggregating entity", what := "may be recognized as separate reporting entity", cond := ["meets conditions (1) through (4)"], refs := [⟨UsLaw.Cfr.T17.«p420/app-Appendix-A-to-Part-420», "1", some 0⟩, ⟨UsLaw.Cfr.T17.«p420/app-Appendix-A-to-Part-420», "2", some 1⟩, ⟨UsLaw.Cfr.T17.«p420/app-Appendix-A-to-Part-420», "3", some 2⟩, ⟨UsLaw.Cfr.T17.«p420/app-Appendix-A-to-Part-420», "4", some 3⟩], quote := "may be recognized as a separate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p420/app-Appendix-A-to-Part-420», "1", some 0⟩, rules := [{ kind := .duty, who := "aggregating entity", what := "maintain prohibition or procedures against info exchange", quote := "must be prohibited by law or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p420/app-Appendix-A-to-Part-420», "2", some 1⟩, rules := [{ kind := .prohibition, who := "aggregating entity", what := "must not be created to circumvent reporting rules", quote := "must not be created for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p420/app-Appendix-A-to-Part-420», "3", some 2⟩, rules := [{ kind := .duty, who := "aggregating entity", what := "ensure employees make decisions and do not act for others", quote := "Decisions related to the purchase, sale" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p420/app-Appendix-A-to-Part-420», "4", some 3⟩, rules := [{ kind := .duty, who := "aggregating entity", what := "maintain identifiable, separate records of Treasury securities", quote := "records of such entity(ies) related to" },
        { kind := .procedure, who := "aggregating entity", what := "request recognition from Treasury with required certification", refs := [⟨UsLaw.Cfr.T17.«s400.2», "c", some 4⟩], quote := "must request such recognition from Treasury" },
        { kind := .duty, who := "aggregating entity", what := "promptly notify Treasury in writing if info or certification changes", quote := "promptly notify Treasury in writing when" },
        { kind := .effect, who := "aggregating entity", what := "recognized separate bidder in Treasury auctions is recognized separate entity", cond := ["continues compliance with 31 CFR part 356 appendix A"], refs := [⟨UsLaw.Cfr.T31.«p356/app-Appendix-A-to-Part-356», "", none⟩], quote := "recognized as a separate reporting entity" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p420_app_Appendix_B_to_Part_420 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p420/app-Appendix-B-to-Part-420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p420/app-Appendix-B-to-Part-420», "", none⟩, rules := [{ kind := .other, who := "appendix B", what := "sets formula for determining whether to submit report", quote := "Formula for Determining Whether To Submit" }] }],
    worded := [none] }

noncomputable def c_s420_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s420.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s420.5», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t17/p420", what := "first applicable beginning March 31, 1997", when := "March 31, 1997", quote := "first applicable beginning March 31, 1997" }] }],
    worded := [none] }

noncomputable def c_s449_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s449.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s449.1», "", none⟩, rules := [{ kind := .procedure, who := "financial institutions", what := "notify appropriate regulatory agency of broker-dealer status using Form G-FIN", exc := ["exempt under part 401"], refs := [⟨UsLaw.Usc.T15.«s78o–5», "a/1/B/i", some 4⟩], quote := "used by financial institutions that are" }] }],
    worded := [none] }

noncomputable def c_s449_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s449.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s449.2», "", none⟩, rules := [{ kind := .procedure, who := "financial institutions", what := "notify agency of cessation of broker-dealer status using Form G-FINW", refs := [⟨UsLaw.Usc.T15.«s78o–5», "a/1/B/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s400.6», "", none⟩], quote := "used by financial institutions that are" }] }],
    worded := [none] }

noncomputable def c_s449_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s449.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s449.3», "", none⟩, rules := [{ kind := .procedure, who := "associated persons", what := "provide info to institution and agency using Form G-FIN-4", refs := [⟨UsLaw.Usc.T15.«s78o–5», "a/1/B/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s400.4», "", none⟩], quote := "used by associated persons of financial" }] }],
    worded := [none] }

noncomputable def c_s449_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s449.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s449.4», "", none⟩, rules := [{ kind := .procedure, who := "financial institutions", what := "notify agency of termination of associated person using Form G-FIN-5", refs := [⟨UsLaw.Usc.T15.«s78o–5», "a/1/B/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s400.4», "", none⟩], quote := "used by financial institutions that are" }] }],
    worded := [none] }

noncomputable def c_s449_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s449.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s449.5», "", none⟩, rules := [{ kind := .procedure, who := "registered government securities brokers and dealers", what := "make financial reports required by part 405 using Form G-405", refs := [⟨UsLaw.Usc.T15.«s78o–5», "", none⟩, ⟨UsLaw.Cfr.T17.«s405.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s405.3», "", none⟩], quote := "used by registered government securities brokers" }] }],
    worded := [none] }

noncomputable def c_s450_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s450.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s450.1», "a", some 0⟩, rules := [{ kind := .other, who := "depository institutions", what := "part applies to depository institutions holding customer government securities", refs := [⟨UsLaw.Usc.T15.«s78c», "a/43", some 200⟩, ⟨UsLaw.Usc.T15.«s78c», "a/44", some 203⟩], quote := "This part applies to depository institutions" },
        { kind := .duty, who := "depository institutions", what := "comply with part if exempt under part 401", quote := "exempt under part 401 of this" },
        { kind := .duty, who := "depository institutions", what := "broker-dealer depository institutions must comply with part and § 403.5", refs := [⟨UsLaw.Cfr.T17.«s403.5», "", none⟩], quote := "Certain depository institutions that are government" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.1», "b", some 1⟩, rules := [{ kind := .other, who := "Assistant Secretary (Domestic Finance)", what := "promulgates subchapter regulations under delegated authority", quote := "promulgated by the Assistant Secretary (Domestic" },
        { kind := .other, who := "Office of the Commissioner, Bureau of the Fiscal Service", what := "is responsible for the regulations", quote := "office responsible for the regulations is" },
        { kind := .procedure, who := "person", what := "obtain interpretations pursuant to § 400.2", refs := [⟨UsLaw.Cfr.T17.«s400.2», "", none⟩], quote := "Procedures for obtaining interpretations of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s450_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s450.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s450.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "appropriate regulatory agency", what := "National Credit Union Administration", refs := [⟨UsLaw.Cfr.T17.«s450.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "appropriate regulatory agency", what := "SEC", exc := ["specified by section 3(a)(34)(G) or this paragraph"], refs := [⟨UsLaw.Cfr.T17.«s450.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.2», "b", some 3⟩, rules := [{ kind := .definition, who := "Customer", what := "counterparty in repurchase agreement where depository retains possession, excluding certain brokers", refs := [⟨UsLaw.Cfr.T17.«s450.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.2», "c", some 4⟩, rules := [{ kind := .definition, who := "Depository institution", what := "defined by 12 U.S.C. 461(b)(1)(A)(i)-(vi) and including certain foreign banking entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.2», "d", some 5⟩, rules := [{ kind := .definition, who := "Fiduciary capacity", what := "trustee, executor, administrator, registrar, transfer agent, or similar discretionary capacity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.2», "e", some 6⟩, rules := [{ kind := .definition, who := "Government securities", what := "specified obligations under 15 U.S.C. 78c(a)(42) depending on broker-dealer status", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s450_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s450.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s450.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "depository institutions", what := "exempt from part 450 for fiduciary and certain custodial holdings", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T17.«s450.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s450.3», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.3», "a/1", some 1⟩, rules := [{ kind := .other, who := "depository institution", what := "must adopt policies applying fiduciary requirements to custodial holdings", refs := [⟨UsLaw.Cfr.T17.«s450.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.3», "a/2", some 2⟩, rules := [{ kind := .other, who := "appropriate regulatory agency", what := "must examine custodial holdings for compliance with fiduciary requirements", refs := [⟨UsLaw.Cfr.T17.«s450.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.3», "b", some 3⟩, rules := [{ kind := .other, who := "appropriate regulatory agency", what := "expected to notify Department upon materially revising fiduciary rules", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s450_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s450.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "depository institution", what := "maintain possession or control of customer government securities free of third-party liens", exc := ["provided otherwise in this section"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "depository institution", what := "complies with paragraph (a)(1)", cond := ["a/2/i/A", "a/2/i/B", "a/2/i/C"], refs := [⟨UsLaw.Cfr.T17.«s450.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s450.4», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T17.«s450.4», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T17.«s450.4», "a/2/i/C", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "depository institution", what := "notify custodian institution that securities are customer securities", refs := [⟨UsLaw.Cfr.T17.«s450.4», "a/2/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "custodian institution", what := "maintain securities in customer account without proprietary securities of depository institution", refs := [⟨UsLaw.Cfr.T17.«s450.4», "a/2/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "a/2/i/C", some 6⟩, rules := [{ kind := .duty, who := "depository institution", what := "instruct custodian institution to maintain securities free of liens", refs := [⟨UsLaw.Cfr.T17.«s450.4», "a/2/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "custodian institution", what := "treat identified securities as customer securities separate from depository institution's", refs := [⟨UsLaw.Cfr.T17.«s450.4», "a/2/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "a/3/i", some 9⟩, rules := [{ kind := .effect, who := "depository institution", what := "complies with paragraph (a)(1) if Federal Reserve Bank lien excludes customer securities", refs := [⟨UsLaw.Cfr.T17.«s450.4», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "a/3/ii", some 10⟩, rules := [{ kind := .effect, who := "depository institution", what := "complies with (a)(1) despite Federal Reserve Bank daytime lien", cond := ["a/3/ii/A", "a/3/ii/B", "a/3/ii/C"], refs := [⟨UsLaw.Cfr.T17.«s450.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s450.4», "a/3/ii/A", some 11⟩, ⟨UsLaw.Cfr.T17.«s450.4», "a/3/ii/B", some 14⟩, ⟨UsLaw.Cfr.T17.«s450.4», "a/3/ii/C", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "a/3/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "a/3/ii/A/1", some 12⟩, rules := [{ kind := .other, who := "Federal Reserve Bank", what := "extends credit to depository institution to assure safety, soundness or liquidity", refs := [⟨UsLaw.Cfr.T17.«s450.4», "a/3/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "a/3/ii/A/2", some 13⟩, rules := [{ kind := .other, who := "depository institution", what := "unable to provide adequate pledgeable collateral to Federal Reserve Bank", refs := [⟨UsLaw.Cfr.T17.«s450.4», "a/3/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "a/3/ii/B", some 14⟩, rules := [{ kind := .duty, who := "depository institution", what := "diligently pursue substitution of other collateral for customer securities", refs := [⟨UsLaw.Cfr.T17.«s450.4», "a/3/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "a/3/ii/C", some 15⟩, rules := [{ kind := .other, who := "Federal Reserve Bank", what := "agrees customer securities are first released if collateral exceeds balance", refs := [⟨UsLaw.Cfr.T17.«s450.4», "a/3/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "a/4/i", some 17⟩, rules := [{ kind := .duty, who := "depository institution", what := "treat broker-dealer customer securities as customer securities and comply with section", exc := ["a/4/ii"], refs := [⟨UsLaw.Cfr.T17.«s450.4», "a/4/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "a/4/ii", some 18⟩, rules := [{ kind := .duty, who := "clearing bank", what := "notify broker-dealer regulatory agency when clearing credit prevents segregation", refs := [⟨UsLaw.Cfr.T17.«s403.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "a/5", some 19⟩, rules := [{ kind := .exemption, who := "depository institution subject to part 403", what := "exempt from maintaining possession or control of margin securities", refs := [⟨UsLaw.Cfr.T17.«s403.5», "f/1", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "a/6", some 20⟩, rules := [{ kind := .permission, who := "depository institution", what := "lend customer securities pursuant to customer agreement and regulatory guidelines", refs := [⟨UsLaw.Cfr.T17.«s450.4», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "b/1", some 22⟩, rules := [{ kind := .duty, who := "depository institution", what := "issue confirmation or safekeeping receipt for each customer security", exc := ["b/2"], refs := [⟨UsLaw.Cfr.T17.«s450.4», "b/2", some 23⟩, ⟨UsLaw.Cfr.T17.«s403.5», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "b/2", some 23⟩, rules := [{ kind := .exemption, who := "depository institution", what := "exempt from sending receipt if non-U.S. customer waives right in writing", refs := [⟨UsLaw.Cfr.T17.«s450.4», "b/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "c", some 24⟩, rules := [{ kind := .duty, who := "depository institution", what := "maintain customer government securities records separate and distinct", refs := [⟨UsLaw.Cfr.T17.«s450.4», "c/1", some 25⟩, ⟨UsLaw.Cfr.T17.«s450.4», "c/2", some 26⟩, ⟨UsLaw.Cfr.T17.«s450.4», "c/3", some 27⟩, ⟨UsLaw.Cfr.T17.«s450.4», "c/4", some 28⟩, ⟨UsLaw.Cfr.T17.«s450.4», "c/5", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "c/1", some 25⟩, rules := [{ kind := .duty, who := "depository institution", what := "record identification of each customer and government security", refs := [⟨UsLaw.Cfr.T17.«s450.4», "c", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "c/2", some 26⟩, rules := [{ kind := .duty, who := "depository institution", what := "record customer's interest in government security", refs := [⟨UsLaw.Cfr.T17.«s450.4», "c", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "c/3", some 27⟩, rules := [{ kind := .duty, who := "depository institution", what := "record all securities receipts and deliveries and associated cash flows", refs := [⟨UsLaw.Cfr.T17.«s450.4», "c", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "c/4", some 28⟩, rules := [{ kind := .duty, who := "depository institution", what := "include copy of safekeeping receipt or confirmation in records", refs := [⟨UsLaw.Cfr.T17.«s450.4», "c", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "c/5", some 29⟩, rules := [{ kind := .duty, who := "depository institution", what := "provide adequate basis for audit in records", refs := [⟨UsLaw.Cfr.T17.«s450.4», "c", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "d", some 30⟩, rules := [{ kind := .duty, who := "depository institution", what := "conduct counts of customer securities at least annually and reconcile", refs := [⟨UsLaw.Cfr.T17.«s450.4», "d/1", some 31⟩, ⟨UsLaw.Cfr.T17.«s450.4», "d/2", some 32⟩, ⟨UsLaw.Cfr.T17.«s450.4», "d/3", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "d/1", some 31⟩, rules := [{ kind := .procedure, who := "depository institution", what := "count book-entry and outside definitive securities by reconciliation with custodians", refs := [⟨UsLaw.Cfr.T17.«s450.4», "d", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "d/2", some 32⟩, rules := [{ kind := .duty, who := "depository institution", what := "verify out-of-possession controlled securities in status over thirty days", refs := [⟨UsLaw.Cfr.T17.«s450.4», "d", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "d/3", some 33⟩, rules := [{ kind := .duty, who := "depository institution", what := "document counts and note differences in difference account", when := "within seven business days after count", refs := [⟨UsLaw.Cfr.T17.«s450.4», "d", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "e", some 34⟩, rules := [{ kind := .effect, who := "depository institution", what := "treat broker-dealer as customer for segregated account and identified securities", refs := [⟨UsLaw.Cfr.T17.«s450.4», "c", some 24⟩, ⟨UsLaw.Cfr.T17.«s403.4», "f/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s450.4», "f", some 35⟩, rules := [{ kind := .duty, who := "depository institution", what := "preserve records under paragraphs (c) and (d)(3) for six years", refs := [⟨UsLaw.Cfr.T17.«s450.4», "c", some 24⟩, ⟨UsLaw.Cfr.T17.«s450.4», "d/3", some 33⟩], quote := "" }] }],
    worded := [none, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s450_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s450.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s450.5», "", none⟩, rules := [{ kind := .effect, who := "part 450", what := "effective October 31, 1987", when := "October 31, 1987", quote := "" }] }],
    worded := [none] }

noncomputable def c_p37_app_Appendix_A_to_Part_37 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p37/app-Appendix-A-to-Part-37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-A-to-Part-37», "", none⟩, rules := [{ kind := .procedure, who := "Applicant", what := "file Form SEF electronically with Commission Secretary", refs := [⟨UsLaw.Usc.T7.«s7b–3», "", none⟩], quote := "This Form SEF must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-A-to-Part-37», "1", some 0⟩, rules := [{ kind := .procedure, who := "Applicant", what := "describe Commission order with respect to person under section 5e", refs := [⟨UsLaw.Usc.T7.«s7a–1», "", none⟩], quote := "Any order of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-A-to-Part-37», "2", some 1⟩, rules := [{ kind := .procedure, who := "Applicant", what := "describe any conviction or injunction within past ten years", quote := "Any conviction or injunction against" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-A-to-Part-37», "3", some 2⟩, rules := [{ kind := .procedure, who := "Applicant", what := "describe any disciplinary action within last five years", quote := "Any disciplinary action with respect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-A-to-Part-37», "4", some 3⟩, rules := [{ kind := .procedure, who := "Applicant", what := "describe disqualification under sections 8b and 8d of Act", refs := [⟨UsLaw.Usc.T7.«s12b», "", none⟩, ⟨UsLaw.Usc.T7.«s12d», "", none⟩], quote := "Any disqualification under sections 8b" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-A-to-Part-37», "5", some 4⟩, rules := [{ kind := .procedure, who := "Applicant", what := "describe disciplinary action under section 8c of Act", refs := [⟨UsLaw.Usc.T7.«s12c», "", none⟩], quote := "Any disciplinary action under section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-A-to-Part-37», "6", some 5⟩, rules := [{ kind := .procedure, who := "Applicant", what := "describe any violation pursuant to section 9 of Act", refs := [⟨UsLaw.Usc.T7.«s13», "", none⟩], quote := "Any violation pursuant to section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p37_app_Appendix_B_to_Part_37 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "", none⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "A", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "B", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "B/a", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "B/b", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "C", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/a/1", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/a/2", some 8⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/a/3", some 9⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/a/4", some 10⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/a/4/i", some 11⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/a/4/ii", some 12⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/a/5", some 13⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/a/6", some 14⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/a/7", some 15⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/a/7/i", some 16⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/a/7/ii", some 17⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/a/7/iii", some 18⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/a/8", some 19⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/a/9/i", some 21⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/a/9/ii", some 22⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/a/9/iii", some 23⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/a/9/iv", some 24⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/a/10/i", some 26⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/a/10/ii", some 27⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/a/10/iii", some 28⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/a/10/iv", some 29⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/a/10/v", some 30⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/a/10/vi", some 31⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/a/11", some 32⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/a/11/i", some 33⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/a/11/ii", some 34⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/a/11/iii", some 35⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/a/11/iv", some 36⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/a/12", some 37⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/a/13", some 38⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/a/14/i", some 40⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/a/14/ii", some 41⟩, rules := [{ kind := .procedure, who := "swap execution facility", what := "conduct emergency disciplinary action pursuant to specific procedures", quote := "Any emergency disciplinary action should be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/b", some 42⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "permit trading only in swaps not readily susceptible to manipulation", quote := "permit trading only in swaps that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/b/1", some 43⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "establish and enforce trading procedures for entering and executing orders", quote := "Trading procedures to be used in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/b/2", some 44⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "establish trade processing procedures and monitor trading to prevent manipulation", quote := "Procedures for trade processing of swaps" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/b/3", some 45⟩, rules := [{ kind := .procedure, who := "swap execution facility", what := "monitor pricing abnormalities and amend reference price methodologies or conduct diligence", scope := "cash-settled swaps", refs := [⟨UsLaw.Cfr.T17.«s37.300», "", none⟩], quote := "monitor for pricing abnormalities in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/b/4", some 46⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "demonstrate access to sufficient information to assess price impact", quote := "shall demonstrate that it has access" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/b/5", some 47⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "direct emergency liquidation or transfer as Commission directs", cond := ["swap traded on multiple platforms"], refs := [⟨UsLaw.Cfr.T17.«s40.1», "", none⟩, ⟨UsLaw.Cfr.T17.«s40.9», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.600», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.9», "", none⟩], quote := "emergency action to liquidate or transfer open" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/b/5/i", some 48⟩, rules := [{ kind := .definition, who := "excludable expenses", what := "costs solely for sales, marketing, business development, or recruitment", quote := "Costs attributable solely to sales, marketing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/b/5/ii", some 49⟩, rules := [{ kind := .definition, who := "excludable expenses", what := "compensation for personnel unnecessary to comply with core principles", quote := "Compensation and related taxes and benefits" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/b/5/iii", some 50⟩, rules := [{ kind := .definition, who := "excludable expenses", what := "costs for acquiring and defending product patents and trademarks", quote := "Costs for acquiring and defending patents" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/b/5/iv", some 51⟩, rules := [{ kind := .definition, who := "excludable expenses", what := "magazine, newspaper, and online periodical subscription fees", quote := "Magazine, newspaper, and online periodical subscription" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/b/5/v", some 52⟩, rules := [{ kind := .definition, who := "excludable expenses", what := "tax preparation and audit fees", quote := "Tax preparation and audit fees" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/b/5/vi", some 53⟩, rules := [{ kind := .definition, who := "excludable expenses", what := "variable commissions voice-based SEF pays SEF trading specialists", quote := "variable commissions that a voice-based swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/b/5/vii", some 54⟩, rules := [{ kind := .definition, who := "excludable expenses", what := "any non-cash costs, including depreciation and amortization", quote := "Any non-cash costs, including depreciation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/i", some 55⟩, rules := [{ kind := .procedure, who := "swap execution facility", what := "maintain documentation showing expense partially attributable to excludable expense", quote := "Maintain sufficient documentation that reasonably shows" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/ii", some 56⟩, rules := [{ kind := .procedure, who := "swap execution facility", what := "identify any prorated expense in § 37.1306 financial reports", refs := [⟨UsLaw.Cfr.T17.«s37.1306», "", none⟩], quote := "Identify any prorated expense in the financial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/ii/i", some 57⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "maintain documentation showing shared expense attribution and payment", quote := "Maintain sufficient documentation that reasonably shows" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/ii/ii", some 58⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "identify any shared expense in financial reports to Commission", refs := [⟨UsLaw.Cfr.T17.«s37.1306», "", none⟩], quote := "Identify any shared expense in the financial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/ii/iii", some 59⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "sufficiently explain why it prorated any shared expense", quote := "Sufficiently explain why it prorated any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/ii/iii/1", some 60⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "report directly to board or senior officer of facility", quote := "Report directly to the board or to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/ii/iii/2", some 61⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "review compliance with core principles in this subsection", quote := "Review compliance with the core principles in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/ii/iii/3", some 62⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "resolve any conflicts of interest that may arise", quote := "resolve any conflicts of interest that may" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/ii/iii/4", some 63⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "establish and administer required policies and procedures", quote := "Be responsible for establishing and administering the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/ii/iii/5", some 64⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "ensure compliance with Act and regulations issued under Act", quote := "Ensure compliance with the Act and the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/ii/iii/6", some 65⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "establish procedures for remediation of noncompliance issues", quote := "Establish procedures for the remediation of noncompliance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_p38_app_Appendix_B_to_Part_38 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p38/app-Appendix-B-to-Part-38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-B-to-Part-38», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "provide guidance on complying with core principles", quote := "" },
        { kind := .duty, who := "board of trade", what := "comply with core principles and Commission requirements to obtain/maintain designation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-B-to-Part-38», "i", some 0⟩, rules := [{ kind := .duty, who := "board of trade", what := "comply with any core principle described in this subsection", refs := [⟨UsLaw.Cfr.T17.«p38/app-Appendix-B-to-Part-38», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-B-to-Part-38», "ii", some 1⟩, rules := [{ kind := .duty, who := "board of trade", what := "comply with any requirement Commission imposes under section 8a(5)", refs := [⟨UsLaw.Usc.T7.«s12a», "5", some 26⟩], quote := "" },
        { kind := .power, who := "board of trade", what := "exercise reasonable discretion in establishing manner of compliance with core principles", exc := ["Commission determines otherwise by rule or regulation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-B-to-Part-38», "ii/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-B-to-Part-38», "ii/b", some 3⟩, rules := [{ kind := .duty, who := "board of trade", what := "establish, monitor, and enforce compliance with contract market rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-B-to-Part-38», "ii/i", some 4⟩, rules := [{ kind := .duty, who := "board of trade", what := "enforce compliance with access requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-B-to-Part-38», "ii/ii", some 5⟩, rules := [{ kind := .duty, who := "board of trade", what := "enforce compliance with contract terms and conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-B-to-Part-38», "iii", some 6⟩, rules := [{ kind := .duty, who := "board of trade", what := "enforce rules prohibiting abusive trade practices", quote := "" },
        { kind := .duty, who := "board of trade", what := "maintain capacity to detect, investigate, and sanction rule violations", quote := "" },
        { kind := .duty, who := "contract market", what := "provide ability and authority to obtain necessary information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-B-to-Part-38», "iii/a", some 7⟩, rules := [{ kind := .permission, who := "designated contract market", what := "authorize compliance staff to issue warning letter or recommend panel action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-B-to-Part-38», "iii/b", some 8⟩, rules := [{ kind := .duty, who := "board of trade", what := "list only contracts not readily susceptible to manipulation", quote := "" },
        { kind := .permission, who := "designated contract market", what := "list new products by self-certification or submit for approval", refs := [⟨UsLaw.Cfr.T17.«s40.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s40.3», "", none⟩], quote := "" },
        { kind := .permission, who := "designated contract market", what := "use guidance in appendix C to meet core principle 3", quote := "" },
        { kind := .duty, who := "board of trade", what := "prevent manipulation, price distortion, and delivery or settlement disruptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-B-to-Part-38», "iii/b/A", some 9⟩, rules := [{ kind := .duty, who := "board of trade", what := "conduct real-time monitoring of trading", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-B-to-Part-38», "iii/b/B", some 10⟩, rules := [{ kind := .duty, who := "board of trade", what := "conduct comprehensive and accurate trade reconstructions", quote := "" },
        { kind := .duty, who := "designated contract market", what := "coordinate risk controls with linked or substitute contracts to extent practicable", cond := ["contract is linked or substitute for other contracts"], quote := "" },
        { kind := .duty, who := "designated contract market", what := "coordinate risk controls with national security exchanges to extent practicable", cond := ["contract is based on equity security or index"], quote := "" },
        { kind := .duty, who := "contract market", what := "adopt and implement rules designed to prevent electronic trading disruptions", refs := [⟨UsLaw.Cfr.T17.«s38.251», "e", some 4⟩], quote := "" },
        { kind := .duty, who := "contract market", what := "subject all electronic orders to exchange-based pre-trade risk controls", refs := [⟨UsLaw.Cfr.T17.«s38.251», "f", some 5⟩], quote := "" },
        { kind := .duty, who := "board of trade", what := "adopt position limitations or position accountability for speculators", quote := "" },
        { kind := .duty, who := "board of trade", what := "set position limitation at level not higher than Commission limit", cond := ["contract subject to Commission position limitation"], refs := [⟨UsLaw.Usc.T7.«s6a», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "board of trade", what := "adopt rules providing for exercise of emergency authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-B-to-Part-38», "iii/b/C", some 11⟩, rules := [{ kind := .duty, who := "board of trade", what := "require market participants to meet special margin requirements in emergency", quote := "" },
        { kind := .duty, who := "designated contract market", what := "execute emergency liquidation or transfer as directed/agreed by Commission", cond := ["contract is fungible with contract on another platform"], quote := "" },
        { kind := .duty, who := "designated contract market", what := "have procedures and guidelines for emergency intervention", quote := "" },
        { kind := .duty, who := "designated contract market", what := "promptly notify Commission of exercise of emergency authority", quote := "" },
        { kind := .duty, who := "designated contract market", what := "maintain rules allowing market actions directed by Commission", quote := "" },
        { kind := .duty, who := "board of trade", what := "make available accurate information concerning contract terms and facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-B-to-Part-38», "iii/ii", some 12⟩, rules := [{ kind := .duty, who := "board of trade", what := "make available rules and specifications describing platform or facility operation", quote := "" },
        { kind := .duty, who := "board of trade", what := "make public daily settlement prices, volume, open interest, and ranges", quote := "" },
        { kind := .duty, who := "board of trade", what := "provide competitive, open, and efficient execution market protecting price discovery", quote := "" },
        { kind := .permission, who := "board of trade", what := "authorize transfer trades, office trades, futures exchanges, or FCM principal/agent execution", quote := "" },
        { kind := .duty, who := "board of trade", what := "maintain rules and procedures for recording and safe storage of trade info", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-B-to-Part-38», "iii/ii/A", some 13⟩, rules := [{ kind := .purpose, who := "board of trade", what := "use trade information to assist in preventing abuses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-B-to-Part-38», "iii/ii/B", some 14⟩, rules := [{ kind := .purpose, who := "board of trade", what := "use trade information to provide evidence of rule violations", quote := "" },
        { kind := .duty, who := "board of trade", what := "establish and enforce rules ensuring financial integrity of transactions", quote := "" },
        { kind := .duty, who := "board of trade", what := "establish and enforce rules ensuring financial integrity of intermediaries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-B-to-Part-38», "iii/ii/I", some 15⟩, rules := [{ kind := .duty, who := "board of trade", what := "ensure financial integrity of futures commission merchants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-B-to-Part-38», "iii/ii/II", some 16⟩, rules := [{ kind := .duty, who := "board of trade", what := "ensure financial integrity of introducing brokers and customer funds protection", quote := "" },
        { kind := .duty, who := "board of trade", what := "establish and enforce rules protecting markets/participants and promoting fair trading", quote := "" },
        { kind := .duty, who := "board of trade", what := "establish and enforce disciplinary procedures authorizing discipline, suspension, or expulsion", quote := "" },
        { kind := .permission, who := "designated contract market", what := "advise respondent that failure to request hearing or answer constitutes waiver/admission", cond := ["rules of DCM so provide"], quote := "" },
        { kind := .permission, who := "designated contract market", what := "deem admitted charges as violations and impose sanctions", cond := ["rules of DCM so provide"], quote := "" },
        { kind := .permission, who := "respondent", what := "submit written offer of settlement after investigation report is completed", cond := ["rules of DCM permit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-B-to-Part-38», "iv", some 17⟩, rules := [{ kind := .permission, who := "respondent", what := "withdraw settlement offer before final acceptance by disciplinary panel", quote := "" },
        { kind := .permission, who := "designated contract market", what := "summarily sanction person impeding progress of hearing", cond := ["rules of DCM provide"], quote := "" },
        { kind := .permission, who := "designated contract market", what := "permit parties to appeal adverse decision of disciplinary panel", cond := ["rules of DCM permit"], quote := "" },
        { kind := .permission, who := "designated contract market", what := "adopt summary fine schedule for record, decorum, or attire violations", quote := "" },
        { kind := .permission, who := "designated contract market", what := "impose emergency sanction or summary action to protect marketplace", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-B-to-Part-38», "iv/A", some 18⟩, rules := [{ kind := .procedure, who := "designated contract market", what := "serve notice before or promptly after emergency disciplinary action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-B-to-Part-38», "iv/B", some 19⟩, rules := [{ kind := .right, who := "respondent", what := "representation by counsel and opportunity for prompt disciplinary hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-B-to-Part-38», "iv/C", some 20⟩, rules := [{ kind := .duty, who := "board of trade", what := "establish and enforce rules providing alternative dispute resolution facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-B-to-Part-38», "iv/C/a", some 21⟩, rules := [{ kind := .procedure, who := "designated contract market", what := "provide fair customer dispute resolution voluntary to non-eligible contract participants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-B-to-Part-38», "iv/C/b/1", some 23⟩, rules := [{ kind := .duty, who := "contract market", what := "provide fair and equitable customer dispute resolution procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-B-to-Part-38», "iv/C/i", some 24⟩, rules := [{ kind := .duty, who := "contract market", what := "provide customer opportunity for claim decision by impartial decisionmaker", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-B-to-Part-38», "iv/C/ii", some 25⟩, rules := [{ kind := .right, who := "party", what := "representation by counsel at own expense in dispute resolution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-B-to-Part-38», "v", some 26⟩, rules := [{ kind := .duty, who := "contract market", what := "make dispute settlement voluntary for non-eligible contract participants", refs := [⟨UsLaw.Usc.T7.«s1a», "18", some 86⟩, ⟨UsLaw.Cfr.T17.«s166.5», "", none⟩], quote := "" },
        { kind := .duty, who := "designated contract market", what := "keep member-to-member dispute procedures independent of customer claims", cond := ["DCM provides member-to-member dispute procedures"], quote := "" },
        { kind := .duty, who := "designated contract market", what := "enforce delegated dispute award as if own decision", cond := ["DCM delegates customer dispute resolution"], quote := "" },
        { kind := .duty, who := "board of trade", what := "establish and enforce appropriate fitness standards for governance and access", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-B-to-Part-38», "v/a/1", some 28⟩, rules := [{ kind := .duty, who := "natural persons", what := "meet fitness standards applicable to members with voting rights", cond := ["person holds >10% interest in DCM"], amt := "> 10% ownership", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-B-to-Part-38», "v/a/2", some 29⟩, rules := [{ kind := .procedure, who := "contract market", what := "provide Commission with fitness information substantiating fitness of covered persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-B-to-Part-38», "v/b", some 30⟩, rules := [{ kind := .duty, who := "board of trade", what := "establish and enforce rules to minimize and resolve conflicts of interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-B-to-Part-38», "v/b/A", some 31⟩, rules := [{ kind := .duty, who := "board of trade", what := "minimize conflicts of interest in decisionmaking process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-B-to-Part-38», "v/b/B", some 32⟩, rules := [{ kind := .duty, who := "board of trade", what := "establish process for resolving conflicts of interest", refs := [⟨UsLaw.Cfr.T17.«p38/app-Appendix-B-to-Part-38», "v/b/A", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-B-to-Part-38», "v/b/B/1", some 33⟩, rules := [{ kind := .duty, who := "contract market", what := "compose board of directors with at least 35 percent public directors", amt := ">= 35%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-B-to-Part-38», "v/i", some 34⟩, rules := [{ kind := .duty, who := "contract market", what := "compose board of directors with at least thirty-five percent public directors", amt := ">= 35%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-B-to-Part-38», "v/ii", some 35⟩, rules := [{ kind := .duty, who := "contract market", what := "compose executive committees with at least thirty-five percent public directors", amt := ">= 35%", quote := "" },
        { kind := .definition, who := "public director", what := "individual found by board on record to have no material relationship", quote := "" },
        { kind := .definition, who := "material relationship", what := "relationship that reasonably could affect independent judgment or decisionmaking", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-B-to-Part-38», "v/ii/A", some 36⟩, rules := [{ kind := .effect, who := "director", what := "considered to have material relationship if officer/employee of market or affiliate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-B-to-Part-38», "v/ii/B", some 37⟩, rules := [{ kind := .effect, who := "director", what := "considered to have material relationship if member or officer/director of member", refs := [⟨UsLaw.Usc.T7.«s1a», "38", some 247⟩, ⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-B-to-Part-38», "v/ii/C", some 38⟩, rules := [{ kind := .effect, who := "director", what := "considered to have material relationship if receiving over $100,000 annual payments", amt := "> $100,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-B-to-Part-38», "v/ii/D", some 39⟩, rules := [{ kind := .effect, who := "director", what := "considered to have material relationship if disqualifying circumstance applies to family", quote := "" },
        { kind := .duty, who := "contract market", what := "disclose to Commission which board members are public and basis", quote := "" },
        { kind := .duty, who := "board of directors", what := "establish Regulatory Oversight Committee consisting only of public directors", quote := "" },
        { kind := .duty, who := "board of directors", what := "delegate authority, dedicate resources, and allow time for ROC mandate", quote := "" },
        { kind := .duty, who := "Regulatory Oversight Committee", what := "monitor regulatory program, supervise CRO, and oversee budget and personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-B-to-Part-38», "v/ii/E", some 40⟩, rules := [{ kind := .duty, who := "Regulatory Oversight Committee", what := "prepare annual report assessing self-regulatory program for board and Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-B-to-Part-38», "v/ii/F", some 41⟩, rules := [{ kind := .duty, who := "Regulatory Oversight Committee", what := "recommend changes to ensure fair, vigorous, and effective regulation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-B-to-Part-38», "v/ii/G", some 42⟩, rules := [{ kind := .duty, who := "Regulatory Oversight Committee", what := "review regulatory proposals and advise board on regulatory impact", quote := "" },
        { kind := .duty, who := "contract market", what := "minimize conflicts on disciplinary panels through panel composition rules", quote := "" },
        { kind := .duty, who := "contract market", what := "include at least one public director on appellate body", cond := ["market rules provide appeal to board or committee"], quote := "" },
        { kind := .duty, who := "board of trade", what := "design governance arrangements to permit consideration of market participants' views", quote := "" },
        { kind := .duty, who := "board of trade", what := "maintain records of contract market business for at least 5 years", amt := ">= 5 years", quote := "" },
        { kind := .prohibition, who := "board of trade", what := "adopt rules or actions resulting in unreasonable restraint of trade", exc := ["necessary or appropriate to achieve Act purposes"], quote := "" },
        { kind := .prohibition, who := "board of trade", what := "impose material anticompetitive burden on trading", exc := ["necessary or appropriate to achieve Act purposes"], quote := "" },
        { kind := .duty, who := "board of trade", what := "establish risk analysis, emergency procedures, disaster recovery, and periodic tests", quote := "" },
        { kind := .duty, who := "board of trade", what := "maintain adequate financial, operational, and managerial resources", quote := "" },
        { kind := .effect, who := "financial resources", what := "deemed adequate if value exceeds 1-year operating costs on rolling basis", amt := "1 year", quote := "" },
        { kind := .duty, who := "board of trade", what := "endeavor to recruit diverse candidates for board and decision-making bodies", cond := ["board of trade is publicly traded company"], quote := "" },
        { kind := .duty, who := "board of trade", what := "keep swap records defined in CEA open to SEC inspection", refs := [⟨UsLaw.Usc.T7.«s1a», "47/A/v", some 307⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_p38_app_Appendix_C_to_Part_38 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "a", some 0⟩, rules := [{ kind := .procedure, who := "designated contract market", what := "submit contract information when certifying or submitting new futures contract", quote := "submission should include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "designated contract market", what := "submit narrative, market research, and user consultation statement", quote := "narrative describing the contract, including data" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "designated contract market", what := "submit detailed cash market description and data", refs := [⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "b/1/i/A", some 6⟩, ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "c/2", some 26⟩, ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "c/3", some 27⟩], quote := "detailed cash market description for physical" },
        { kind := .power, who := "Commission", what := "require designated contract market submit detailed report on commodity", quote := "Commission may require that the designated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "designated contract market", what := "conform physical delivery contract terms to commercial practices", quote := "terms and conditions of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "b/1/i/A", some 6⟩, rules := [{ kind := .definition, who := "deliverable supply", what := "quantity readily available to shorts and salable by longs", quote := "term “deliverable supply” means the quantity" },
        { kind := .procedure, who := "designated contract market", what := "estimate deliverable supply on monthly basis for three years", quote := "deliverable supply should be estimated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "b/1/i/B", some 7⟩, rules := [{ kind := .procedure, who := "designated contract market", what := "account for production, consumption, seasonality, and commercial flows", quote := "contract terms and conditions should account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "b/1/i/C", some 8⟩, rules := [{ kind := .procedure, who := "designated contract market", what := "derive quantitative estimate of deliverable supplies excluding unavailable supply", quote := "Designated contract markets should derive a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "b/2/i", some 10⟩, rules := [{ kind := .procedure, who := "designated contract market", what := "specify physical delivery contract terms complying with standards", refs := [⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "b/2/i/A", some 11⟩, ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "b/2/i/B", some 12⟩, ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "b/2/i/C", some 13⟩, ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "b/2/i/D", some 14⟩, ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "b/2/i/E", some 15⟩, ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "b/2/i/F", some 16⟩, ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "b/2/i/G", some 17⟩, ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "b/2/i/H", some 18⟩, ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "b/2/i/I", some 19⟩, ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "b/2/i/J", some 20⟩, ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "b/2/i/K", some 21⟩, ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "b/2/i/L", some 22⟩, ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "b/2/i/M", some 23⟩], quote := "acceptable specification of terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "b/2/i/A", some 11⟩, rules := [{ kind := .procedure, who := "designated contract market", what := "describe quality standards and submit industry compliance documentation", quote := "describe or define all of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "b/2/i/B", some 12⟩, rules := [{ kind := .procedure, who := "designated contract market", what := "specify delivery points, facilities, differentials, and delivery procedures", quote := "Delivery point/area specifications should provide" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "b/2/i/C", some 13⟩, rules := [{ kind := .procedure, who := "designated contract market", what := "specify delivery period and last trading day allowing delivery", quote := "allow for sufficient time for deliverers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "b/2/i/D", some 14⟩, rules := [{ kind := .procedure, who := "designated contract market", what := "specify contract size consistent with customary cash transactions", quote := "contract size that is consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "b/2/i/E", some 15⟩, rules := [{ kind := .procedure, who := "designated contract market", what := "specify delivery pack reflecting cash market packaging standards", quote := "specification of the delivery pack or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "b/2/i/F", some 16⟩, rules := [{ kind := .procedure, who := "designated contract market", what := "specify delivery instrument convertible at commercially reasonable cost", quote := "specification of the delivery instrument" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "b/2/i/G", some 17⟩, rules := [{ kind := .procedure, who := "designated contract market", what := "specify formal inspection procedures consistent with cash market", quote := "inspection/certification procedures for verifying compliance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "b/2/i/H", some 18⟩, rules := [{ kind := .procedure, who := "designated contract market", what := "establish delivery months based on commercial risk and supplies", quote := "Delivery months should be established based" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "b/2/i/I", some 19⟩, rules := [{ kind := .procedure, who := "designated contract market", what := "set minimum tick equal to or less than cash", quote := "minimum price increment (tick) should be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "b/2/i/J", some 20⟩, rules := [{ kind := .permission, who := "designated contract market", what := "adopt price limits not overly restrictive to cash movements", quote := "Designated contract markets may adopt price" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "b/2/i/K", some 21⟩, rules := [{ kind := .other, who := "designated contract market", what := "establish speculative position limits under part 150 or 151", quote := "speculative position limits are set forth" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "b/2/i/L", some 22⟩, rules := [{ kind := .other, who := "designated contract market", what := "refer to § 15.03 for reportable levels", refs := [⟨UsLaw.Cfr.T17.«s15.03», "", none⟩], quote := "Refer to § 15.03 of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "b/2/i/M", some 23⟩, rules := [{ kind := .procedure, who := "designated contract market", what := "set trading hours delineating each trading day", quote := "Should be set by the designated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "c/1", some 25⟩, rules := [{ kind := .definition, who := "cash settlement", what := "settling futures or option contract by cash payment", quote := "Cash settlement is a method of" },
        { kind := .procedure, who := "designated contract market", what := "specify cash settlement price rules and trading parameters", quote := "rules that fully describe the essential" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "c/2", some 26⟩, rules := [{ kind := .procedure, who := "designated contract market", what := "evaluate cash market size, liquidity, and manipulation potential", refs := [⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "b/1", some 4⟩], quote := "consider the size and liquidity of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "c/3", some 27⟩, rules := [{ kind := .procedure, who := "designated contract market", what := "consider licensing agreement for third-party calculated settlement series", quote := "consider the need for a licensing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "c/3/i", some 28⟩, rules := [{ kind := .procedure, who := "designated contract market", what := "verify third-party safeguards and seek information-sharing agreement", quote := "verify that the third party utilizes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "c/3/ii", some 29⟩, rules := [{ kind := .procedure, who := "designated contract market", what := "establish calculation procedures and maintain representative polled source list", quote := "establish calculation procedures that safeguard against" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "c/3/iii", some 30⟩, rules := [{ kind := .procedure, who := "designated contract market", what := "use computational procedures reducing impact of unrepresentative data", quote := "computational procedures that eliminate or reduce" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "c/3/iv", some 31⟩, rules := [{ kind := .procedure, who := "registered entity", what := "document cash settlement price is accurate and reliable", quote := "registered entity should fully document that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "c/3/v", some 32⟩, rules := [{ kind := .procedure, who := "designated contract market", what := "make final cash settlement price and supporting information public", quote := "make the final cash settlement price" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "c/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "c/4/i", some 34⟩, rules := [{ kind := .procedure, who := "designated contract market", what := "specify trading months, last day, size, tick, and limits", refs := [⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "c/4/i/A", some 35⟩, ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "c/4/i/B", some 36⟩, ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "c/4/i/C", some 37⟩, ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "c/4/i/D", some 38⟩, ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "c/4/i/E", some 39⟩, ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "c/4/i/F", some 40⟩, ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "c/4/i/G", some 41⟩, ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "c/4/i/H", some 42⟩, ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "c/4/i/I", some 43⟩, ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "c/4/i/J", some 44⟩], quote := "acceptable specification of the terms and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "c/4/i/A", some 35⟩, rules := [{ kind := .procedure, who := "designated contract market", what := "describe underlying commodity", quote := "describe the commodity underlying the contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "c/4/i/B", some 36⟩, rules := [{ kind := .procedure, who := "designated contract market", what := "specify trading unit consistent with customary cash transactions", quote := "trading unit would be a contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "c/4/i/C", some 37⟩, rules := [{ kind := .procedure, who := "designated contract market", what := "ensure cash settlement price is reliable, acceptable, and timely", refs := [⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "c/3/iv", some 31⟩, ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "c/3/v", some 32⟩], quote := "cash settlement price should be reliable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "c/4/i/D", some 38⟩, rules := [{ kind := .procedure, who := "designated contract market", what := "set minimum tick equal to or less than cash", quote := "tick) should be set a level" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "c/4/i/E", some 39⟩, rules := [{ kind := .permission, who := "designated contract market", what := "adopt price limits and coordinate stock index halts", refs := [⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "c/4/i/E", some 39⟩], quote := "Designated contract markets may adopt price" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "c/4/i/F", some 40⟩, rules := [{ kind := .procedure, who := "designated contract market", what := "establish last trading day prior to final price determination", quote := "last trading day for expiring contracts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "c/4/i/G", some 41⟩, rules := [{ kind := .procedure, who := "designated contract market", what := "establish trading months based on commercial needs and data", quote := "Trading months should be established based" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "c/4/i/H", some 42⟩, rules := [{ kind := .other, who := "designated contract market", what := "follow speculative position limits in part 150 or 151", quote := "speculative position limits are set forth" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "c/4/i/I", some 43⟩, rules := [{ kind := .other, who := "designated contract market", what := "refer to § 15.03 for reportable levels", refs := [⟨UsLaw.Cfr.T17.«s15.03», "", none⟩], quote := "Refer to § 15.03 of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "c/4/i/J", some 44⟩, rules := [{ kind := .procedure, who := "designated contract market", what := "set trading hours delineating each trading day", quote := "Should be set by the designated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "d/1", some 46⟩, rules := [{ kind := .procedure, who := "designated contract market", what := "specify option contract terms in automatic and objective manner", quote := "terms be specified in an automatic" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "d/2", some 47⟩, rules := [{ kind := .procedure, who := "designated contract market", what := "establish option expiration considering underlying delivery and liquidity", quote := "specification of expiration dates should consider" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "d/3", some 48⟩, rules := [{ kind := .procedure, who := "designated contract market", what := "include combined spot-month speculative limit for expiring options", quote := "option contract should include a spot-month" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "d/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "d/4/i", some 50⟩, rules := [{ kind := .definition, who := "option on physicals", what := "option contracts not providing for exercise into futures", quote := "term “option on physicals” refers to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "d/4/ii", some 51⟩, rules := [{ kind := .procedure, who := "designated contract market", what := "apply futures and option practices to options on physicals", quote := "acceptable practices for the terms and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "e", some 52⟩, rules := [{ kind := .other, who := "designated contract market", what := "govern security futures product listings under part 41", quote := "listing of security futures products are" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "f/1", some 54⟩, rules := [{ kind := .definition, who := "non-price based contracts", what := "contracts typically construed as binary options", quote := "Non-price based contracts are typically" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "f/2", some 55⟩, rules := [{ kind := .procedure, who := "designated contract market", what := "evaluate cash-settlement calculation and third-party release safeguards", quote := "designated contract market should consider the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "f/3", some 56⟩, rules := [{ kind := .procedure, who := "designated contract market", what := "follow cash-settled futures guidance in paragraph (c)(4)", refs := [⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "c/4", some 33⟩], quote := "follow the guidance in paragraph (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "g/1", some 58⟩, rules := [{ kind := .definition, who := "swap contracts", what := "agreement exchanging cash flows over time from reference indices", quote := "swap contracts are an agreement to" },
        { kind := .procedure, who := "swap execution facility, designated contract market", what := "determine swap reference price indices are not readily manipulable", quote := "determine that the reference price indices" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "g/1/i", some 59⟩, rules := [{ kind := .procedure, who := "designated contract market", what := "verify third-party safeguards and seek information-sharing agreement", quote := "verify that the third party utilizes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "g/1/ii", some 60⟩, rules := [{ kind := .procedure, who := "designated contract market", what := "establish calculation procedures and maintain representative source list", quote := "establish calculation procedures that safeguard against" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "g/1/iii", some 61⟩, rules := [{ kind := .procedure, who := "designated contract market", what := "use computational procedures reducing impact of unrepresentative data", quote := "computational procedures that eliminate or reduce" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "g/2", some 62⟩, rules := [{ kind := .other, who := "swap execution facility, designated contract market", what := "follow speculative position limits in part 151", quote := "speculative position limits are set forth" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "g/3", some 63⟩, rules := [{ kind := .procedure, who := "designated contract market, swap execution facility", what := "implement coordinated intraday market restrictions and emergency rules", quote := "have in place intraday market" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "g/4", some 64⟩, rules := [{ kind := .procedure, who := "designated contract market, swap execution facility", what := "follow paragraph (c)(4) or (b)(2) settlement guidance", refs := [⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "c/4", some 33⟩, ⟨UsLaw.Cfr.T17.«p38/app-Appendix-C-to-Part-38», "b/2", some 9⟩], quote := "follow the guidance in paragraph (c)(4)" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_p39_app_Appendix_C_to_Part_39 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p39/app-Appendix-C-to-Part-39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p39/app-Appendix-C-to-Part-39», "", none⟩, rules := [{ kind := .procedure, who := "derivatives clearing organization", what := "report specified daily cash flow, position, risk, curve, backtesting, and manifest fields", refs := [⟨UsLaw.Cfr.T17.«s39.19», "c/1", some 3⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p40_app_Appendix_A_to_Part_40 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p40/app-Appendix-A-to-Part-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p40/app-Appendix-A-to-Part-40», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany § 40.3 product approval application with check or money order", refs := [⟨UsLaw.Cfr.T17.«s40.3», "", none⟩], quote := "Each application for product approval under § 40.3" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p40/app-Appendix-A-to-Part-40», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission personnel other than Office of the Secretariat", what := "accept checks or money orders", quote := "No checks or money orders may be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p40/app-Appendix-A-to-Part-40», "c", some 2⟩, rules := [{ kind := .effect, who := "application for product approval", what := "returned if fee not submitted", quote := "Failure to submit the fee with an application" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_p40_app_Appendix_D_to_Part_40 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p40/app-Appendix-D-to-Part-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p40/app-Appendix-D-to-Part-40», "a", some 0⟩, rules := [{ kind := .procedure, who := "registered entity", what := "submit rule and product submissions electronically with specified info", refs := [⟨UsLaw.Cfr.T17.«s150.1», "", none⟩], quote := "Rule and product submissions shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p40/app-Appendix-D-to-Part-40», "b", some 1⟩, rules := [{ kind := .duty, who := "registered entity", what := "comply with all applicable filing requirements", refs := [⟨UsLaw.Cfr.T17.«s40.5», "", none⟩, ⟨UsLaw.Cfr.T17.«p40/app-Appendix-D-to-Part-40», "a", some 0⟩], quote := "A submission shall comply with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p40/app-Appendix-D-to-Part-40», "c", some 2⟩, rules := [{ kind := .effect, who := "indication of confidential treatment", what := "does not obviate responsibility to comply with confidential treatment requirements", refs := [⟨UsLaw.Cfr.T17.«s40.8», "", none⟩, ⟨UsLaw.Cfr.T17.«s145.9», "", none⟩], quote := "An indication of “confidential treatment requested” does" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_p40_app_Appendix_E_to_Part_40 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p40/app-Appendix-E-to-Part-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p40/app-Appendix-E-to-Part-40», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "provide guidance on materiality assessment of agricultural contract term changes", refs := [⟨UsLaw.Cfr.T17.«s40.4», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s40.4», "b/5", some 6⟩, ⟨UsLaw.Cfr.T17.«s40.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s40.6», "", none⟩, ⟨UsLaw.Usc.T7.«s1a», "9", some 21⟩], quote := "This appendix provides guidance on complying" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p40/app-Appendix-E-to-Part-40», "1", some 0⟩, rules := [{ kind := .effect, who := "change to terms and conditions", what := "non-material if not affecting decision to enter or maintain position", refs := [⟨UsLaw.Cfr.T17.«p40/app-Appendix-E-to-Part-40», "", none⟩, ⟨UsLaw.Cfr.T17.«p40/app-Appendix-E-to-Part-40», "2", some 1⟩, ⟨UsLaw.Cfr.T17.«p40/app-Appendix-E-to-Part-40», "3", some 2⟩], quote := "The change should not affect a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p40/app-Appendix-E-to-Part-40», "2", some 1⟩, rules := [{ kind := .effect, who := "change to terms and conditions", what := "non-material if not affecting delivery or option exercise decisions", refs := [⟨UsLaw.Cfr.T17.«p40/app-Appendix-E-to-Part-40», "", none⟩, ⟨UsLaw.Cfr.T17.«p40/app-Appendix-E-to-Part-40», "1", some 0⟩, ⟨UsLaw.Cfr.T17.«p40/app-Appendix-E-to-Part-40», "3", some 2⟩], quote := "The change should not affect a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p40/app-Appendix-E-to-Part-40», "3", some 2⟩, rules := [{ kind := .effect, who := "change to terms and conditions", what := "non-material if having no effect on value of existing positions", refs := [⟨UsLaw.Cfr.T17.«p40/app-Appendix-E-to-Part-40», "", none⟩, ⟨UsLaw.Cfr.T17.«p40/app-Appendix-E-to-Part-40», "1", some 0⟩, ⟨UsLaw.Cfr.T17.«p40/app-Appendix-E-to-Part-40», "2", some 1⟩], quote := "The change should not have an effect" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p41_app_Appendix_A_to_Subpart_C_of_Part_41 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p41/app-Appendix-A-to-Subpart-C-of-Part-41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p41/app-Appendix-A-to-Subpart-C-of-Part-41», "a/1", some 1⟩, rules := [{ kind := .other, who := "deliverable supply for equity security", what := "should be no greater than free float of security", quote := "deliverable supply should be no greater" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p41/app-Appendix-A-to-Subpart-C-of-Part-41», "a/2", some 2⟩, rules := [{ kind := .other, who := "deliverable supply for debt security", what := "should not include securities committed for long-term agreements", quote := "deliverable supply should not include" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p41/app-Appendix-A-to-Subpart-C-of-Part-41», "a/3", some 3⟩, rules := [{ kind := .other, who := "Appendix C to part 38", what := "contains further guidance on estimating deliverable supply", quote := "Further guidance on estimating deliverable supply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p41/app-Appendix-A-to-Subpart-C-of-Part-41», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p41/app-Appendix-A-to-Subpart-C-of-Part-41», "b/i", some 5⟩, rules := [{ kind := .permission, who := "designated contract market", what := "set position limit to that of similar narrow-based index option", quote := "May set the level of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p41/app-Appendix-A-to-Subpart-C-of-Part-41», "b/ii", some 6⟩, rules := [{ kind := .other, who := "designated contract market", what := "should consider deliverable supply, index weighting, and contract multiplier", quote := "Should consider the deliverable supply of" },
        { kind := .permission, who := "designated contract market", what := "set position limit pursuant to three-step formula", quote := "may set a position limit as" },
        { kind := .effect, who := "security futures product on equity index", what := "eligible for position accountability level", cond := ["each underlying equity security eligible for position accountability"], quote := "is eligible for a position accountability" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p41/app-Appendix-A-to-Subpart-C-of-Part-41», "c", some 7⟩, rules := [{ kind := .other, who := "designated contract market", what := "should set debt position limit no greater than 12.5 percent par", quote := "should set the level of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p41/app-Appendix-A-to-Subpart-C-of-Part-41», "d", some 8⟩, rules := [{ kind := .permission, who := "designated contract market", what := "adopt position accountability rule for any security futures product", refs := [⟨UsLaw.Cfr.T17.«s41.25», "", none⟩], quote := "may adopt a position accountability rule" },
        { kind := .duty, who := "traders holding positions greater than DCM specified level", what := "provide information and consent to halt increasing positions upon request", quote := "must provide information to the designated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p41/app-Appendix-A-to-Subpart-C-of-Part-41», "e", some 9⟩, rules := [{ kind := .permission, who := "designated contract market", what := "approve position limit exemptions pursuant to specified consistent rules", refs := [⟨UsLaw.Cfr.T17.«s150.5», "", none⟩], quote := "may approve exemptions from these position" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_p43_app_Appendix_B_to_Part_43 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p43/app-Appendix-B-to-Part-43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p43/app-Appendix-B-to-Part-43», "", none⟩, rules := [{ kind := .effect, who := "enumerated contracts", what := "listed contracts constitute enumerated physical commodity contracts and other contracts", quote := "Enumerated Physical Commodity Contracts Agriculture" }] }],
    worded := [none] }

noncomputable def c_p43_app_Appendix_C_to_Part_43 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p43/app-Appendix-C-to-Part-43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p43/app-Appendix-C-to-Part-43», "", none⟩, rules := [{ kind := .effect, who := "time delay schedules", what := "tables clarify time delays for public dissemination under § 43.5", refs := [⟨UsLaw.Cfr.T17.«s43.5», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p43_app_Appendix_D_to_Part_43 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p43/app-Appendix-D-to-Part-43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p43/app-Appendix-D-to-Part-43», "", none⟩, rules := [{ kind := .effect, who := "swap categories", what := "listed metals, energy, and agricultural commodities constitute other commodity swap categories", quote := "Commodity: Metals Aluminum Copper" }] }],
    worded := [none] }

noncomputable def c_p43_app_Appendix_E_to_Part_43 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p43/app-Appendix-E-to-Part-43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p43/app-Appendix-E-to-Part-43», "", none⟩, rules := [{ kind := .duty, who := "swap data repositories", what := "publicly disseminate delivery or pricing point pursuant to Tables E1 and E2", quote := "Swap data repositories are required" }] }],
    worded := [none] }

noncomputable def c_p43_app_Appendix_F_to_Part_43 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p43/app-Appendix-F-to-Part-43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p43/app-Appendix-F-to-Part-43», "", none⟩, rules := [{ kind := .effect, who := "minimum block sizes", what := "tables set initial appropriate minimum block sizes by asset class", quote := "" }] }],
    worded := [none] }

noncomputable def c_p48_app_Appendix_to_Part_48 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p48/app-Appendix-to-Part-48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p48/app-Appendix-to-Part-48», "", none⟩, rules := [{ kind := .procedure, who := "foreign board of trade applying for registration", what := "file Form FBOT electronically with the Secretary of the Commission", refs := [⟨UsLaw.Cfr.T17.«s48.7», "", none⟩], quote := "must be filed electronically with the Secretary" },
        { kind := .definition, who := "applicant", what := "foreign board of trade applying for registration pursuant to CEA section 4(b)", quote := "refers to the foreign board of trade" },
        { kind := .definition, who := "clearing organization", what := "clearing organization clearing trades executed on foreign board of trade trading system", quote := "refers to the clearing organization that will be" },
        { kind := .duty, who := "foreign board of trade", what := "complete Form FBOT including exhibits", cond := ["applying for registration with the Commission"], quote := "shall be completed by any foreign board" },
        { kind := .duty, who := "foreign board of trade", what := "sign Form FBOT by Chief Executive Officer or functional equivalent", quote := "must be signed by the Chief Executive" },
        { kind := .duty, who := "applicant or its clearing organization", what := "identify with particularity information subject to request for confidential treatment", refs := [⟨UsLaw.Cfr.T17.«s145.9», "", none⟩], quote := "must identify with particularity any information" },
        { kind := .power, who := "Commission", what := "revoke foreign board of trade registration for untrue or misleading representation", quote := "may revoke a foreign board of trade's" },
        { kind := .duty, who := "clearing organization", what := "complete and submit Supplement S-1 to Form FBOT", quote := "must complete and submit Supplement S-1" },
        { kind := .duty, who := "applicant", what := "submit documents in English or with certified English translation", quote := "must be written in English or accompanied" },
        { kind := .duty, who := "foreign board of trade", what := "promptly file amendment correcting inaccurate information prior to Order of Registration", quote := "an amendment correcting such information must be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p48/app-Appendix-to-Part-48», "1", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "attach membership and trading participant agreements as Exhibit A-3", quote := "(1) Membership and trading participant agreements." }] },
      { loc := ⟨UsLaw.Cfr.T17.«p48/app-Appendix-to-Part-48», "2", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "attach clearing agreements and terms and conditions of direct access contracts", quote := "(2) Clearing agreements. Attach, as Exhibit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p48/app-Appendix-to-Part-48», "2/i", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe professional qualification requirements and compliance process", quote := "A description of the specific professional requirements," }] },
      { loc := ⟨UsLaw.Cfr.T17.«p48/app-Appendix-to-Part-48», "2/ii", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe authorization, licensure and registration requirements and compliance confirmation process", quote := "A description of any regulatory and self-regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p48/app-Appendix-to-Part-48», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p48/app-Appendix-to-Part-48», "2/iii/A", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe financial resource requirements, standards, guides or thresholds for participants", quote := "The financial resource requirements, standards, guides" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p48/app-Appendix-to-Part-48», "2/iii/B", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe manner foreign board of trade evaluates members' financial resources", quote := "The manner in which the foreign board" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p48/app-Appendix-to-Part-48», "2/iii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p48/app-Appendix-to-Part-48», "2/iii/C/i", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe working capital and collateral requirements compliance demonstration process", quote := "(i) Working capital and collateral requirements," }] },
      { loc := ⟨UsLaw.Cfr.T17.«p48/app-Appendix-to-Part-48», "2/iii/C/ii", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe risk management mechanisms for members allowing customer order placement", quote := "(ii) Risk management mechanisms for members" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p48/app-Appendix-to-Part-48», "2/iv", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe how foreign board of trade ensures fit and proper standards", quote := "A description of how the foreign board" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p48/app-Appendix-to-Part-48», "3", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe provisions to minimize and resolve conflicts of interest", quote := "(3) A description of the provisions to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p48/app-Appendix-to-Part-48», "4", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe rules regarding disclosure of material non-public governing information", quote := "(4) A description of the rules with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p48/app-Appendix-to-Part-48», "5", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe significant system failures or interruptions", quote := "(5) Any significant system failures or interruptions." }] },
      { loc := ⟨UsLaw.Cfr.T17.«p48/app-Appendix-to-Part-48», "6", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe nature of technical review of trade matching/execution system", quote := "(6) The nature of any technical review" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p48/app-Appendix-to-Part-48», "7", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe trading hours", quote := "(7) Trading hours." }] },
      { loc := ⟨UsLaw.Cfr.T17.«p48/app-Appendix-to-Part-48», "8", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe types and duration of orders accepted", quote := "(8) Types and duration of orders accepted." }] },
      { loc := ⟨UsLaw.Cfr.T17.«p48/app-Appendix-to-Part-48», "9", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe information that must be included on orders", quote := "(9) Information that must be included on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p48/app-Appendix-to-Part-48», "10", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe trade confirmation and error trade procedures", quote := "(10) Trade confirmation and error trade procedures." }] },
      { loc := ⟨UsLaw.Cfr.T17.«p48/app-Appendix-to-Part-48», "11", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe anonymity of participants", quote := "(11) Anonymity of participants." }] },
      { loc := ⟨UsLaw.Cfr.T17.«p48/app-Appendix-to-Part-48», "12", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe trading system connectivity with clearing system", quote := "(12) Trading system connectivity with clearing system." }] },
      { loc := ⟨UsLaw.Cfr.T17.«p48/app-Appendix-to-Part-48», "13", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe response time", quote := "(13) Response time." }] },
      { loc := ⟨UsLaw.Cfr.T17.«p48/app-Appendix-to-Part-48», "14", some 22⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe ability to determine depth of market", quote := "(14) Ability to determine depth of market." }] },
      { loc := ⟨UsLaw.Cfr.T17.«p48/app-Appendix-to-Part-48», "15", some 23⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe market continuity provisions", quote := "(15) Market continuity provisions." }] },
      { loc := ⟨UsLaw.Cfr.T17.«p48/app-Appendix-to-Part-48», "16", some 24⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe reporting and recordkeeping requirements", quote := "(16) Reporting and recordkeeping requirements." }] },
      { loc := ⟨UsLaw.Cfr.T17.«p48/app-Appendix-to-Part-48», "16/i", some 25⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe how audit trail timely captures relevant data and changes", quote := "(i) The audit trail timely captures all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p48/app-Appendix-to-Part-48», "16/ii", some 26⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe how audit trail data is securely maintained and available", quote := "(ii) Audit trail data is securely maintained" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p48/app-Appendix-to-Part-48», "16/iii", some 27⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe financial resource requirements applicable to authorization and continued operations", quote := "(iii) The financial resource requirements applicable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p48/app-Appendix-to-Part-48», "16/iv", some 28⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe extent IOSCO Principles are used or applied by regulator", quote := "(iv) The extent to which the IOSCO" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p48/app-Appendix-to-Part-48», "16/v", some 29⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe extent regulator reviews and approves trading rules prior to implementation", quote := "(v) The extent to which the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p48/app-Appendix-to-Part-48», "16/vi", some 30⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe extent regulator reviews and approves contracts prior to trading", quote := "(vi) The extent to which the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p48/app-Appendix-to-Part-48», "16/vii", some 31⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe regulatory approach to detecting and deterring abusive trading practices", quote := "(vii) The regulatory regime/authority's approach" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p48/app-Appendix-to-Part-48», "16/vii/A", some 32⟩, rules := [{ kind := .procedure, who := "clearing organization", what := "describe financial resource requirements and standards required of participants", quote := "(A) The financial resource requirements, standards," }] },
      { loc := ⟨UsLaw.Cfr.T17.«p48/app-Appendix-to-Part-48», "16/vii/B", some 33⟩, rules := [{ kind := .procedure, who := "clearing organization", what := "describe manner clearing organization evaluates financial resources of members", quote := "(B) The manner in which the clearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p48/app-Appendix-to-Part-48», "16/vii/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p48/app-Appendix-to-Part-48», "16/vii/C/1", some 35⟩, rules := [{ kind := .procedure, who := "clearing organization", what := "describe working capital and collateral requirements compliance demonstration process", quote := "(1) Working capital and collateral requirements," }] },
      { loc := ⟨UsLaw.Cfr.T17.«p48/app-Appendix-to-Part-48», "16/vii/C/2", some 36⟩, rules := [{ kind := .procedure, who := "clearing organization", what := "describe risk management mechanisms compliance demonstration process", quote := "(2) Risk management mechanisms. (iv) Fit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s37_1000 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.1000», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1000», "a/1", some 1⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "maintain records of all facility activities for five years", refs := [⟨UsLaw.Cfr.T17.«s37.1000», "a", some 0⟩], quote := "Maintain records of all activities relating" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1000», "a/2", some 2⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "report information to Commission in acceptable form and manner", refs := [⟨UsLaw.Cfr.T17.«s37.1000», "a", some 0⟩], quote := "Report to the Commission, in a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1000», "a/3", some 3⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "keep specified swap records open to SEC inspection", refs := [⟨UsLaw.Cfr.T17.«s37.1000», "a", some 0⟩], quote := "Keep any such records relating to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1000», "b", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "adopt comparable data collection and reporting requirements for facilities", quote := "The Commission shall adopt data collection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_1001 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.1001», "", none⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "maintain facility records for at least five years", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "shall maintain records of all activities" }] }],
    worded := [none] }

noncomputable def c_s37_1100 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.1100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "swap execution facility", what := "adopt rules or take actions resulting in unreasonable restraint of trade", exc := ["necessary or appropriate under Act"], refs := [⟨UsLaw.Cfr.T17.«s37.1100», "", none⟩], quote := "Adopt any rules or take any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1100», "b", some 1⟩, rules := [{ kind := .prohibition, who := "swap execution facility", what := "impose material anticompetitive burden on trading or clearing", exc := ["necessary or appropriate under Act"], refs := [⟨UsLaw.Cfr.T17.«s37.1100», "", none⟩], quote := "Impose any material anticompetitive burden" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s37_1101 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.1101», "", none⟩, rules := [{ kind := .permission, who := "swap execution facility", what := "refer to appendix B guidance and acceptable practices", refs := [⟨UsLaw.Cfr.T17.«s37.1100», "", none⟩], quote := "may refer to the guidance and/or" }] }],
    worded := [none] }

noncomputable def c_s37_1200 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.1200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1200», "a", some 0⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "establish and enforce rules minimizing decision-making conflicts of interest", refs := [⟨UsLaw.Cfr.T17.«s37.1200», "", none⟩], quote := "Establish and enforce rules to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1200», "b", some 1⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "establish process for resolving conflicts of interest", refs := [⟨UsLaw.Cfr.T17.«s37.1200», "", none⟩], quote := "Establish a process for resolving the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s37_1300 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.1300», "a", some 0⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "have adequate financial, operational, and managerial resources", quote := "shall have adequate financial, operational, and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1300», "b", some 1⟩, rules := [{ kind := .effect, who := "financial resources of swap execution facility", what := "deemed adequate if exceeding one-year rolling operating costs", quote := "shall be considered to be adequate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_1301 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.1301», "a", some 0⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "maintain ongoing financial resources exceeding one-year projected operating costs", refs := [⟨UsLaw.Cfr.T17.«s37.1304», "", none⟩], quote := "shall maintain financial resources on an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1301», "b", some 1⟩, rules := [{ kind := .duty, who := "entity operating as facility and derivatives clearing organization", what := "comply with financial resource requirements of § 39.11", refs := [⟨UsLaw.Cfr.T17.«s39.11», "", none⟩], quote := "shall also comply with the financial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_1302 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.1302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1302», "a", some 0⟩, rules := [{ kind := .effect, who := "swap execution facility's own capital", what := "qualifies as available financial resource", refs := [⟨UsLaw.Cfr.T17.«s37.1302», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1301», "", none⟩], quote := "The swap execution facility's own capital" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1302», "b", some 1⟩, rules := [{ kind := .effect, who := "resource deemed acceptable by Commission", what := "qualifies as available financial resource", refs := [⟨UsLaw.Cfr.T17.«s37.1302», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1301», "", none⟩], quote := "Any other financial resource deemed acceptable" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s37_1303 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.1303», "", none⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "include specified liquid assets in allocated financial resources", amt := ">= greater of 3 months operating costs or wind-down costs", refs := [⟨UsLaw.Cfr.T17.«s37.1301», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1304», "", none⟩], quote := "shall include unencumbered, liquid financial" },
        { kind := .permission, who := "swap execution facility lacking sufficient liquid assets", what := "satisfy liquid asset requirement through committed line of credit", refs := [⟨UsLaw.Cfr.T17.«s37.1301», "", none⟩], quote := "may satisfy this requirement by obtaining" }] }],
    worded := [none] }

noncomputable def c_s37_1304 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.1304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.1304», "", none⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "calculate projected operating and wind-down costs each fiscal quarter", refs := [⟨UsLaw.Cfr.T17.«s37.1301», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1303», "", none⟩], quote := "shall each fiscal quarter, make a" },
        { kind := .permission, who := "swap execution facility", what := "exercise reasonable discretion in determining computation methodologies", quote := "shall have reasonable discretion in determining" },
        { kind := .power, who := "Commission", what := "review computation methodologies and require changes", quote := "Commission may review the methodologies and" }] }],
    worded := [none] }

noncomputable def c_s37_1305 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.1305», "", none⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "compute current market value of financial resources each quarter", refs := [⟨UsLaw.Cfr.T17.«s37.1301», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1303», "", none⟩], quote := "shall compute the current market value" },
        { kind := .duty, who := "swap execution facility", what := "apply market and credit risk haircuts as appropriate", quote := "Reductions in value to reflect market" }] }],
    worded := [none] }

noncomputable def c_s37_1306 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.1306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.1306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1306», "a/1", some 1⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "report required financial resource amounts and market values quarterly", when := "each fiscal quarter or upon request", refs := [⟨UsLaw.Cfr.T17.«s37.1306», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s37.1301», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1303», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1304», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1305», "", none⟩], quote := "The amount of financial resources necessary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1306», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1306», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "prepare financial statements under US GAAP, in English and USD", refs := [⟨UsLaw.Cfr.T17.«s37.1306», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s37.1306», "a/2", some 2⟩], quote := "The financial statements shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1306», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "non-US domiciled swap execution facility", what := "prepare financial statements under IFRS or accepted comparable standard", exc := ["required to prepare under US GAAP"], refs := [⟨UsLaw.Cfr.T17.«s37.1306», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s37.1306», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s37.1306», "a/2/i", some 3⟩], quote := "may satisfy the requirement in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1306», "b", some 5⟩, rules := [{ kind := .procedure, who := "swap execution facility", what := "calculate paragraph (a) items as of quarter's last business day", refs := [⟨UsLaw.Cfr.T17.«s37.1306», "a", some 0⟩], quote := "shall be made as of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1306», "c", some 6⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "provide documentation explaining methodology with each quarterly report", refs := [⟨UsLaw.Cfr.T17.«s37.1306», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s37.1301», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1303», "", none⟩], quote := "shall also provide the Commission with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1306», "c/1", some 7⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "provide documentation allowing Commission to reliably verify calculations", refs := [⟨UsLaw.Cfr.T17.«s37.1306», "c", some 6⟩, ⟨UsLaw.Cfr.T17.«s37.1304», "", none⟩], quote := "Allow the Commission to reliably determine" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1306», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1306», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "include total list of all expenses without exclusion", refs := [⟨UsLaw.Cfr.T17.«s37.1306», "c", some 6⟩, ⟨UsLaw.Cfr.T17.«s37.1306», "c/2", some 8⟩], quote := "A total list of all expenses" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1306», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "disclose all excluded or prorated expenses and determinations", refs := [⟨UsLaw.Cfr.T17.«s37.1306», "c", some 6⟩, ⟨UsLaw.Cfr.T17.«s37.1306», "c/2", some 8⟩, ⟨UsLaw.Cfr.T17.«s37.1301», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1303», "", none⟩], quote := "All expenses and the corresponding amounts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1306», "c/2/iii", some 11⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "provide documentation of committed credit line or similar facility", cond := ["relied upon under § 37.1303"], refs := [⟨UsLaw.Cfr.T17.«s37.1306», "c", some 6⟩, ⟨UsLaw.Cfr.T17.«s37.1306», "c/2", some 8⟩, ⟨UsLaw.Cfr.T17.«s37.1303», "", none⟩], quote := "Documentation demonstrating the existence of any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1306», "c/2/iv", some 12⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "report all wind-down costs, projected timing, and basis", refs := [⟨UsLaw.Cfr.T17.«s37.1306», "c", some 6⟩, ⟨UsLaw.Cfr.T17.«s37.1306», "c/2", some 8⟩], quote := "All costs that a swap execution" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1306», "d", some 13⟩, rules := [{ kind := .procedure, who := "swap execution facility", what := "file reports within 40 days (Q1-Q3) or 90 days (Q4)", exc := ["Commission permits later time"], quote := "shall be filed not later than" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1306», "e", some 14⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "notify Commission within 48 hours of financial resource noncompliance", refs := [⟨UsLaw.Cfr.T17.«s37.1301», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1303», "", none⟩], quote := "shall provide notice to the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s37_1307 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.1307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.1307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1307», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of Division of Market Oversight", what := "determine whether financial resource satisfies § 37.1301", refs := [⟨UsLaw.Cfr.T17.«s37.1307», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s37.1301», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1302», "", none⟩], quote := "Determine whether a particular financial resource" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1307», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director of Division of Market Oversight", what := "review and change cost computation and valuation methodologies", refs := [⟨UsLaw.Cfr.T17.«s37.1307», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s37.1304», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1305», "", none⟩], quote := "Review and make changes to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1307», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director of Division of Market Oversight", what := "request additional reports, documentation, or information", refs := [⟨UsLaw.Cfr.T17.«s37.1307», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s37.1306», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1306», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s37.1306», "c", some 6⟩, ⟨UsLaw.Cfr.T17.«s37.1306», "e", some 14⟩], quote := "Request reports, in addition to those" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1307», "a/4", some 4⟩, rules := [{ kind := .power, who := "Director of Division of Market Oversight", what := "grant extension of time to file quarterly reports", refs := [⟨UsLaw.Cfr.T17.«s37.1307», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s37.1306», "d", some 13⟩], quote := "Grant an extension of time to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1307», "b", some 5⟩, rules := [{ kind := .permission, who := "Director of Division of Market Oversight", what := "submit delegated matter to Commission for consideration", refs := [⟨UsLaw.Cfr.T17.«s37.1307», "a", some 0⟩], quote := "Director may submit to the Commission" },
        { kind := .power, who := "Commission", what := "exercise authority delegated under section", refs := [⟨UsLaw.Cfr.T17.«s37.1307», "a", some 0⟩], quote := "Nothing in this section prohibits the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s37_1400 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.1400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1400», "a", some 0⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "establish risk analysis and oversight program minimizing operational risk", refs := [⟨UsLaw.Cfr.T17.«s37.1400», "", none⟩], quote := "Establish and maintain a program of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1400», "a/1", some 1⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "ensure operational risk automated systems are reliable and secure", refs := [⟨UsLaw.Cfr.T17.«s37.1400», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1400», "a", some 0⟩], quote := "Are reliable and secure; and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1400», "a/2", some 2⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "ensure operational risk automated systems have adequate scalable capacity", refs := [⟨UsLaw.Cfr.T17.«s37.1400», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1400», "a", some 0⟩], quote := "Have adequate scalable capacity;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1400», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1400», "b/1", some 4⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "establish emergency procedures allowing timely recovery and resumption", refs := [⟨UsLaw.Cfr.T17.«s37.1400», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1400», "b", some 3⟩], quote := "The timely recovery and resumption of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1400», "b/2", some 5⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "establish emergency procedures allowing fulfillment of responsibilities", refs := [⟨UsLaw.Cfr.T17.«s37.1400», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1400», "b", some 3⟩], quote := "The fulfillment of the responsibilities and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1400», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1400», "c/1", some 7⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "test backup resources to ensure continued order processing", refs := [⟨UsLaw.Cfr.T17.«s37.1400», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1400», "c", some 6⟩], quote := "Order processing and trade matching;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1400», "c/2", some 8⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "test backup resources to ensure continued price reporting", refs := [⟨UsLaw.Cfr.T17.«s37.1400», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1400», "c", some 6⟩], quote := "Price reporting;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1400», "c/3", some 9⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "test backup resources to ensure continued market surveillance", refs := [⟨UsLaw.Cfr.T17.«s37.1400», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1400», "c", some 6⟩], quote := "Market surveillance; and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1400», "c/4", some 10⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "test backup resources to ensure comprehensive audit trail maintenance", refs := [⟨UsLaw.Cfr.T17.«s37.1400», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1400», "c", some 6⟩], quote := "Maintenance of a comprehensive and accurate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s37_1401 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "a/1", some 1⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "address enterprise risk management and governance in risk analysis program", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "a", some 0⟩], quote := "shall address each of the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "a/2", some 2⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "address information security in risk analysis and oversight program", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "a", some 0⟩], quote := "shall address each of the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "a/3", some 3⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "address business continuity-disaster recovery planning and resources", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s37.1401», "c", some 9⟩, ⟨UsLaw.Cfr.T17.«s37.1401», "d", some 10⟩, ⟨UsLaw.Cfr.T17.«s37.1401», "j", some 53⟩, ⟨UsLaw.Cfr.T17.«s37.1401», "k", some 54⟩], quote := "shall address each of the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "a/4", some 4⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "address capacity and performance planning in risk analysis program", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "a", some 0⟩], quote := "shall address each of the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "a/5", some 5⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "address systems operations in risk analysis and oversight program", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "a", some 0⟩], quote := "shall address each of the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "a/6", some 6⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "address systems development and quality assurance in risk analysis program", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "a", some 0⟩], quote := "shall address each of the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "a/7", some 7⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "address physical security and environmental controls in risk analysis program", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "a", some 0⟩], quote := "shall address each of the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "b", some 8⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "follow generally accepted standards and best practices for automated systems", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "a", some 0⟩], quote := "shall follow generally accepted standards and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "c", some 9⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "maintain business continuity-disaster recovery plan, resources, emergency procedures, backup facilities", refs := [⟨UsLaw.Cfr.T17.«s40.9», "", none⟩], quote := "shall maintain a business continuity-disaster recovery" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "d", some 10⟩, rules := [{ kind := .effect, who := "swap execution facility not determined critical financial market", what := "satisfies next-business-day recovery requirement by maintaining internal resources or contracts", exc := ["determined by Commission critical financial market"], refs := [⟨UsLaw.Cfr.T17.«s37.1401», "d/1", some 11⟩, ⟨UsLaw.Cfr.T17.«s37.1401», "d/2", some 12⟩], quote := "satisfies the requirement to be able" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "d/1", some 11⟩, rules := [{ kind := .permission, who := "swap execution facility", what := "maintain sufficient internal infrastructure and personnel resources", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "d", some 10⟩], quote := "Infrastructure and personnel resources of its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "d/2", some 12⟩, rules := [{ kind := .permission, who := "swap execution facility", what := "maintain contractual arrangements with other facilities or disaster recovery providers", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "d", some 10⟩], quote := "Contractual arrangements with other swap execution" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "e/1", some 14⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "notify Commission staff promptly of electronic trading halts and system malfunctions", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "e", some 13⟩], quote := "shall notify Commission staff promptly of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "e/2", some 15⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "notify Commission staff promptly of cyber security incidents or targeted threats", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "e", some 13⟩], quote := "shall notify Commission staff promptly of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "e/3", some 16⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "notify Commission staff promptly of business continuity-disaster recovery plan activations", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "e", some 13⟩], quote := "shall notify Commission staff promptly of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "f/1", some 18⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "provide Commission staff timely advance notice of material planned system changes", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "f", some 17⟩], quote := "provide Commission staff timely advance notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "f/2", some 19⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "provide Commission staff timely advance notice of material planned program changes", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "f", some 17⟩], quote := "provide Commission staff timely advance notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "g/1", some 21⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "provide current business continuity-disaster recovery plans and emergency procedures", when := "upon request of Commission representative", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "g", some 20⟩, ⟨UsLaw.Cfr.T17.«s1.31», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1000», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1001», "", none⟩], quote := "shall provide to the Commission the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "g/2", some 22⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "provide all assessments of operational risks or system safeguards-related controls", when := "upon request of Commission representative", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "g", some 20⟩, ⟨UsLaw.Cfr.T17.«s1.31», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1000», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1001», "", none⟩], quote := "shall provide to the Commission the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "g/3", some 23⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "provide all reports concerning required system safeguards testing and assessment", when := "upon request of Commission representative", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "g", some 20⟩, ⟨UsLaw.Cfr.T17.«s1.31», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1000», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1001», "", none⟩], quote := "shall provide to the Commission the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "g/4", some 24⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "provide other requested books and records for system safeguards oversight", when := "upon request of Commission representative", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "g", some 20⟩, ⟨UsLaw.Cfr.T17.«s1.31», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1000», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1001», "", none⟩], quote := "shall provide to the Commission the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "g/5", some 25⟩, rules := [{ kind := .effect, who := "§ 37.1401(g)", what := "does not reduce obligation to comply with recordkeeping and reporting requirements", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "g", some 20⟩, ⟨UsLaw.Cfr.T17.«s1.31», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1000», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1001», "", none⟩], quote := "Nothing in § 37.1401(g) shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "h", some 26⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "conduct regular objective testing and review of automated systems and capabilities", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "h/1", some 27⟩, ⟨UsLaw.Cfr.T17.«s37.1401», "h/2", some 28⟩, ⟨UsLaw.Cfr.T17.«s37.1401», "h/3", some 32⟩, ⟨UsLaw.Cfr.T17.«s37.1401», "h/4", some 35⟩, ⟨UsLaw.Cfr.T17.«s37.1401», "h/5", some 38⟩, ⟨UsLaw.Cfr.T17.«s37.1401», "h/6", some 41⟩, ⟨UsLaw.Cfr.T17.«s37.1401», "h/7", some 46⟩], quote := "shall conduct regular, periodic, objective testing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "h/1", some 27⟩, rules := [{ kind := .definition, who := "Controls", what := "safeguards or countermeasures protecting automated systems or data and information", quote := "Controls means the safeguards or countermeasures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "h/2", some 28⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "conduct vulnerability testing of scope sufficient to satisfy paragraph (k)", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "k", some 54⟩], quote := "shall conduct vulnerability testing of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "h/2/i", some 29⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "conduct vulnerability testing at frequency determined by appropriate risk analysis", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "h/2", some 28⟩], quote := "shall conduct such vulnerability testing at" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "h/2/ii", some 30⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "include automated vulnerability scanning following generally accepted best practices", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "h/2", some 28⟩], quote := "vulnerability testing shall include automated vulnerability" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "h/2/iii", some 31⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "conduct vulnerability testing using independent contractors or non-responsible employees", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "h/2", some 28⟩], quote := "conduct vulnerability testing by engaging independent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "h/3", some 32⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "conduct external penetration testing of scope sufficient under paragraph (k)", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "k", some 54⟩], quote := "conduct external penetration testing of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "h/3/i", some 33⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "conduct external penetration testing at frequency determined by risk analysis", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "h/3", some 32⟩], quote := "conduct such external penetration testing at" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "h/3/ii", some 34⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "conduct external penetration testing using independent contractors or non-responsible employees", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "h/3", some 32⟩], quote := "conduct external penetration testing by engaging" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "h/4", some 35⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "conduct internal penetration testing of scope sufficient under paragraph (k)", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "k", some 54⟩], quote := "conduct internal penetration testing of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "h/4/i", some 36⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "conduct internal penetration testing at frequency determined by risk analysis", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "h/4", some 35⟩], quote := "conduct such internal penetration testing at" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "h/4/ii", some 37⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "conduct internal penetration testing using independent contractors or non-responsible employees", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "h/4", some 35⟩], quote := "conduct internal penetration testing by engaging" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "h/5", some 38⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "conduct controls testing of scope sufficient under paragraph (k)", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "k", some 54⟩], quote := "shall conduct controls testing of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "h/5/i", some 39⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "conduct testing of each control at frequency determined by risk analysis", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "h/5", some 38⟩], quote := "conduct controls testing, which includes testing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "h/5/ii", some 40⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "conduct controls testing using independent contractors or non-responsible employees", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "h/5", some 38⟩], quote := "conduct controls testing by engaging independent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "h/6", some 41⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "conduct security incident response plan testing sufficient under paragraph (k)", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "k", some 54⟩], quote := "conduct security incident response plan testing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "h/6/i", some 42⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "conduct security incident response plan testing at frequency determined by risk analysis", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "h/6", some 41⟩], quote := "conduct such security incident response plan" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "h/6/ii", some 43⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "include incident definitions, classification, reporting, communication, and escalation in plan", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "h/6", some 41⟩], quote := "security incident response plan shall include" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "h/6/iii", some 44⟩, rules := [{ kind := .permission, who := "swap execution facility", what := "coordinate security incident response plan testing with other required testing", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "h/6", some 41⟩], quote := "may coordinate its security incident response" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "h/6/iv", some 45⟩, rules := [{ kind := .permission, who := "swap execution facility", what := "conduct incident response plan testing using independent contractors or employees", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "h/6", some 41⟩], quote := "may conduct security incident response plan" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "h/7", some 46⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "conduct enterprise technology risk assessment of scope sufficient under paragraph (k)", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "k", some 54⟩], quote := "conduct enterprise technology risk assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "h/7/i", some 47⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "conduct enterprise technology risk assessment at frequency determined by risk analysis", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "h/7", some 46⟩], quote := "conduct enterprise technology risk assessment at" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "h/7/ii", some 48⟩, rules := [{ kind := .permission, who := "swap execution facility", what := "conduct risk assessments using independent contractors or non-responsible employees", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "h/7", some 46⟩], quote := "may conduct enterprise technology risk assessments" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "i/1", some 50⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "coordinate business continuity-disaster recovery plan with liquidity-providing market participants", cond := ["practicable"], refs := [⟨UsLaw.Cfr.T17.«s37.1401», "i", some 49⟩], quote := "Coordinate its business continuity-disaster recovery plan" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "i/2", some 51⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "initiate and coordinate periodic synchronized disaster recovery testing with market participants", cond := ["practicable"], refs := [⟨UsLaw.Cfr.T17.«s37.1401», "i", some 49⟩], quote := "Initiate and coordinate periodic, synchronized testing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "i/3", some 52⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "account for disaster recovery plans of telecommunications, power, water, service providers", cond := ["practicable"], refs := [⟨UsLaw.Cfr.T17.«s37.1401», "i", some 49⟩], quote := "Ensure that its business continuity-disaster recovery" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "j", some 53⟩, rules := [{ kind := .other, who := "registered entities determined critical financial markets", what := "governed by part 40 regarding disaster recovery resources", refs := [⟨UsLaw.Cfr.T17.«s40.9», "", none⟩], quote := "Part 40 of this chapter governs" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "k", some 54⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "ensure system safeguards testing scope identifies risks of unauthorized interference", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "k/1", some 55⟩, ⟨UsLaw.Cfr.T17.«s37.1401», "k/2", some 56⟩, ⟨UsLaw.Cfr.T17.«s37.1401», "k/3", some 57⟩, ⟨UsLaw.Cfr.T17.«s37.1401», "k/4", some 58⟩], quote := "scope for all system safeguards testing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "k/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "k/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "k/3", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "k/4", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "l", some 59⟩, rules := [{ kind := .duty, who := "senior management and board of directors", what := "receive and review reports setting forth required testing and assessment results", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "m", some 60⟩], quote := "receive and review reports setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1401», "m", some 60⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "identify, document, analyze vulnerabilities, and timely remediate determined risks", refs := [⟨UsLaw.Cfr.T17.«s37.1401», "l", some 59⟩], quote := "shall identify and document the vulnerabilities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s37_1500 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.1500», "a", some 0⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "designate an individual to serve as chief compliance officer", quote := "designate an individual to serve as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1500», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1500», "b/1", some 2⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "report directly to board or senior officer of facility", refs := [⟨UsLaw.Cfr.T17.«s37.1500», "b", some 1⟩], quote := "Report directly to the board or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1500», "b/2", some 3⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "review compliance with core principles", refs := [⟨UsLaw.Cfr.T17.«s37.1500», "b", some 1⟩], quote := "Review compliance with the core principles" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1500», "b/3", some 4⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "resolve conflicts of interest in consultation with board or senior officer", refs := [⟨UsLaw.Cfr.T17.«s37.1500», "b", some 1⟩], quote := "resolve any conflicts of interest that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1500», "b/4", some 5⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "establish and administer required policies and procedures", refs := [⟨UsLaw.Cfr.T17.«s37.1500», "b", some 1⟩], quote := "establishing and administering the policies and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1500», "b/5", some 6⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "ensure compliance with the Act and rules and regulations thereunder", refs := [⟨UsLaw.Cfr.T17.«s37.1500», "b", some 1⟩], quote := "Ensure compliance with the Act and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1500», "b/6", some 7⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "establish procedures for remediation of noncompliance issues", refs := [⟨UsLaw.Cfr.T17.«s37.1500», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s37.1500», "c", some 8⟩], quote := "Establish procedures for the remediation of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1500», "c", some 8⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "design remediation procedures to establish handling, response, remediation, retesting, closing", refs := [⟨UsLaw.Cfr.T17.«s37.1500», "b/6", some 7⟩], quote := "shall design the procedures to establish" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1500», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1500», "d/i", some 10⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "prepare annual report describing compliance of swap execution facility", refs := [⟨UsLaw.Cfr.T17.«s37.1500», "d", some 9⟩], quote := "annually prepare and sign a report" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1500», "d/ii", some 11⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "prepare annual report describing policies and procedures of swap execution facility", refs := [⟨UsLaw.Cfr.T17.«s37.1500», "d", some 9⟩], quote := "annually prepare and sign a report" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1500», "i", some 12⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "submit annual report with appropriate financial report to Commission", refs := [⟨UsLaw.Cfr.T17.«s37.1500», "d", some 9⟩], quote := "Submit each report described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1500», "ii", some 13⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "include certification under penalty of law that report is accurate and complete", refs := [⟨UsLaw.Cfr.T17.«s37.1500», "d", some 9⟩], quote := "Include in the report a certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s37_1501 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.1501», "a", some 0⟩, rules := [{ kind := .definition, who := "Board of directors", what := "board of directors of a swap execution facility or similar body", quote := "Board of directors means the board" },
        { kind := .definition, who := "Senior officer", what := "chief executive officer or other equivalent officer", quote := "Senior officer means the chief executive" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1501», "b", some 1⟩, rules := [{ kind := .effect, who := "position of chief compliance officer", what := "carries authority and resources to develop and enforce policies", refs := [⟨UsLaw.Cfr.T17.«s37.1501», "a", some 0⟩], quote := "carry with it the authority" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1501», "ii", some 2⟩, rules := [{ kind := .power, who := "chief compliance officer", what := "supervise all staff acting at their direction", quote := "supervisory authority over all staff acting" },
        { kind := .duty, who := "individual designated to serve as chief compliance officer", what := "have background and skills appropriate for responsibilities", quote := "shall have the background and skills" },
        { kind := .prohibition, who := "individual disqualified from registration pursuant to sections 8a(2) or 8a(3)", what := "serve as a chief compliance officer", refs := [⟨UsLaw.Usc.T7.«s12a», "2", some 1⟩, ⟨UsLaw.Usc.T7.«s12a», "3", some 10⟩], quote := "No individual disqualified from registration pursuant" },
        { kind := .power, who := "board of directors or senior officer", what := "appoint or remove the chief compliance officer", refs := [⟨UsLaw.Cfr.T17.«s37.1501», "a", some 0⟩], quote := "Only the board of directors or" },
        { kind := .duty, who := "swap execution facility", what := "notify Commission within two business days of appointment or removal", when := "within two business days", quote := "notify the Commission within two business" },
        { kind := .duty, who := "board of directors or the senior officer", what := "approve the compensation of the chief compliance officer", refs := [⟨UsLaw.Cfr.T17.«s37.1501», "a", some 0⟩], quote := "shall approve the compensation of the" },
        { kind := .duty, who := "chief compliance officer", what := "meet with board of directors or senior officer at least annually", refs := [⟨UsLaw.Cfr.T17.«s37.1501», "a", some 0⟩], quote := "meet with the board of directors" },
        { kind := .duty, who := "chief compliance officer", what := "provide information regarding self-regulatory program requested by board or officer", refs := [⟨UsLaw.Cfr.T17.«s37.1501», "a", some 0⟩], quote := "provide any information regarding the self-regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1501», "ii/1", some 3⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "oversee and review compliance with section 5h and related rules", refs := [⟨UsLaw.Usc.T7.«s7b–3», "", none⟩], quote := "Overseeing and reviewing compliance of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1501», "ii/2", some 4⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "take reasonable steps to resolve material conflicts of interest", refs := [⟨UsLaw.Cfr.T17.«s37.1501», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s37.1501», "ii/2/i", some 5⟩, ⟨UsLaw.Cfr.T17.«s37.1501», "ii/2/ii", some 6⟩, ⟨UsLaw.Cfr.T17.«s37.1501», "ii/2/iii", some 7⟩], quote := "Taking reasonable steps, in consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1501», "ii/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1501», "ii/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1501», "ii/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1501», "ii/3", some 8⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "establish and administer written policies and procedures preventing violations", quote := "Establishing and administering written policies and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1501», "ii/4", some 9⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "take reasonable steps to ensure compliance with Act and rules", quote := "Taking reasonable steps to ensure compliance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1501», "ii/5", some 10⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "establish procedures reasonably designed to resolve noncompliance issues", quote := "Establishing procedures reasonably designed to handle" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1501», "ii/6", some 11⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "establish and administer compliance manual and written code of ethics", quote := "Establishing and administering a compliance manual" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1501», "ii/7", some 12⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "supervise self-regulatory program of swap execution facility", quote := "Supervising the self-regulatory program of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.1501», "ii/8", some 13⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "supervise regulatory services provided by regulatory service provider", refs := [⟨UsLaw.Cfr.T17.«s37.204», "", none⟩], quote := "Supervising the effectiveness and sufficiency of" },
        { kind := .duty, who := "chief compliance officer", what := "prepare and sign annual compliance report covering prior fiscal year", when := "not less than annually", quote := "prepare and sign an annual compliance" },
        { kind := .duty, who := "chief compliance officer", what := "provide annual compliance report to board of directors or senior officer", when := "prior to submission to Commission", refs := [⟨UsLaw.Cfr.T17.«s37.1501», "a", some 0⟩], quote := "provide the annual compliance report for" },
        { kind := .prohibition, who := "members of board of directors and senior officer", what := "require chief compliance officer to make changes to report", refs := [⟨UsLaw.Cfr.T17.«s37.1501», "a", some 0⟩], quote := "shall not require the chief compliance" },
        { kind := .duty, who := "swap execution facility", what := "submit annual compliance report electronically to Commission", when := "not later than 90 calendar days", refs := [⟨UsLaw.Cfr.T17.«s37.1306», "", none⟩], quote := "submitted electronically to the Commission not" },
        { kind := .duty, who := "chief compliance officer", what := "file amendment with Commission to correct material error or omission", when := "promptly upon discovery", refs := [⟨UsLaw.Cfr.T17.«s37.1501», "a", some 0⟩], quote := "file an amendment with the Commission" },
        { kind := .duty, who := "chief compliance officer", what := "submit amended report to board of directors or senior officer", refs := [⟨UsLaw.Cfr.T17.«s37.1501», "a", some 0⟩], quote := "submit the amended annual compliance report" },
        { kind := .effect, who := "amendment", what := "contain required certification", quote := "An amendment shall contain the certification" },
        { kind := .permission, who := "swap execution facility", what := "request extension of time to file annual compliance report", quote := "may request an extension of time" },
        { kind := .power, who := "Commission", what := "grant reasonable and valid extension requests", quote := "may be granted at the discretion" },
        { kind := .duty, who := "swap execution facility", what := "maintain records demonstrating compliance with chief compliance officer duties", refs := [⟨UsLaw.Cfr.T17.«s37.1000», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.1001», "", none⟩], quote := "maintain all records demonstrating compliance with" },
        { kind := .power, who := "Director of the Division of Market Oversight", what := "grant or deny request for filing extension", quote := "authority to grant or deny a" },
        { kind := .power, who := "Director of the Division of Market Oversight", what := "submit delegated matter to Commission", quote := "may submit to the Commission for" },
        { kind := .right, who := "Commission", what := "exercise delegated authority at its election", quote := "exercising the authority delegated in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s37_204 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.204», "a", some 0⟩, rules := [{ kind := .permission, who := "swap execution facility", what := "contract with regulatory service provider for compliance services", quote := "may choose to contract with a" },
        { kind := .duty, who := "swap execution facility", what := "ensure regulatory service provider has necessary capacity and resources", cond := ["facility contracts with regulatory service provider"], quote := "shall ensure that such provider has" },
        { kind := .duty, who := "swap execution facility", what := "remain responsible for regulatory services and compliance", quote := "shall at all times remain responsible" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.204», "b", some 1⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "retain sufficient compliance staff to supervise regulatory service provider", cond := ["facility uses regulatory service provider"], quote := "shall retain sufficient compliance staff to" },
        { kind := .duty, who := "swap execution facility compliance staff", what := "hold regular meetings with regulatory service provider", cond := ["facility uses regulatory service provider"], quote := "shall hold regular meetings with the" },
        { kind := .duty, who := "swap execution facility", what := "conduct, document, and provide periodic reviews of provider", cond := ["facility uses regulatory service provider"], quote := "conduct periodic reviews of the adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.204», "c", some 2⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "retain exclusive authority in all substantive decisions", cond := ["facility uses regulatory service provider"], quote := "retain exclusive authority in all substantive" },
        { kind := .duty, who := "swap execution facility", what := "document instances where actions differ from provider recommendations", cond := ["facility actions differ from provider recommendations"], quote := "document any instances where its actions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_205 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.205», "", none⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "establish procedures to capture and retain enforcement information", quote := "establish procedures to capture and retain" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.205», "a", some 0⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "capture and retain audit trail data to detect abuses", quote := "capture and retain all audit trail" },
        { kind := .duty, who := "swap execution facility", what := "ensure audit trail tracks customer orders from receipt through execution", quote := "permit the swap execution facility to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.205», "b", some 1⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "include original source documents in audit trail", quote := "audit trail shall include original source" },
        { kind := .duty, who := "swap execution facility", what := "retain or electronically capture customer order records reflecting required terms", quote := "Records for customer orders (whether filled," },
        { kind := .duty, who := "swap execution facility", what := "require immediate audit trail capture of orders and quotes", quote := "require that all orders, indications of" },
        { kind := .duty, who := "swap execution facility", what := "include electronic transaction history database in audit trail program", quote := "audit trail program shall include an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.205», "b/i", some 2⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "include trade entry and matching system input data in database", quote := "data that are input into the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.205», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "include customer type indicator code in database", quote := "The customer type indicator code;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.205», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "include timing and sequencing data adequate to reconstruct trading", quote := "Timing and sequencing data adequate to" },
        { kind := .duty, who := "swap execution facility", what := "include electronic analysis capability for audit trail database data", quote := "program shall include electronic analysis capability" },
        { kind := .duty, who := "swap execution facility", what := "provide safe storage capability protecting database from alteration or loss", quote := "program shall include the capability to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.205», "c", some 5⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "conduct at least annual audit trail and recordkeeping reviews", when := "at least annually", quote := "through at least annual reviews of" },
        { kind := .duty, who := "swap execution facility", what := "establish effective audit trail and recordkeeping enforcement program", quote := "establish a program for effective enforcement" },
        { kind := .prohibition, who := "swap execution facility", what := "issue over one warning letter per 12-month period", amt := "1 warning letter", scope := "same person or entity, same violation", quote := "No more than one warning letter" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s37_206 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.206», "", none⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "establish trading, processing, and participation rules and disciplinary capacity", quote := "establish trading, trade processing, and participation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.206», "a", some 0⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "maintain sufficient enforcement staff and resources", quote := "establish and maintain sufficient enforcement staff" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.206», "b", some 1⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "establish disciplinary panels meeting part 40 requirements", quote := "establish one or more disciplinary panels" },
        { kind := .prohibition, who := "disciplinary panels", what := "include compliance staff or adjudicators from other stages", quote := "shall not include any members of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.206», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.206», "c/1", some 3⟩, rules := [{ kind := .duty, who := "disciplinary panel", what := "conduct fair hearing promptly convened after reasonable notice", quote := "hearing shall be fair, shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.206», "c/2", some 4⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "make hearing record if respondent requested hearing", cond := ["respondent has requested a hearing"], quote := "copy of the hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.206», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "transcribe hearing record", cond := ["requested by Commission staff or respondent"], quote := "transcript is requested by Commission staff" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.206», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "transcribe hearing record", cond := ["decision is appealed under facility rules"], quote := "decision is appealed pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.206», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "transcribe hearing record", cond := ["decision reviewed by Commission under section 8c or part 9"], quote := "decision is reviewed by the Commission" },
        { kind := .permission, who := "swap execution facility", what := "use summary record of hearing", exc := ["transcription is required under c/2/i through c/2/iii"], quote := "summary record of a hearing is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.206», "d", some 8⟩, rules := [{ kind := .duty, who := "disciplinary panel", what := "render written decision based on evidence and provide copy", when := "promptly following a hearing", quote := "render a written decision based upon" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.206», "d/1", some 9⟩, rules := [{ kind := .duty, who := "disciplinary panel", what := "include notice or summary of charges in decision", quote := "notice of charges or a summary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.206», "d/2", some 10⟩, rules := [{ kind := .duty, who := "disciplinary panel", what := "include answer or summary of answer in decision", quote := "answer, if any, or a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.206», "d/3", some 11⟩, rules := [{ kind := .duty, who := "disciplinary panel", what := "include summary of evidence or incorporated report in decision", quote := "summary of the evidence produced at" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.206», "d/4", some 12⟩, rules := [{ kind := .duty, who := "disciplinary panel", what := "include findings, conclusions, and complete explanation in decision", quote := "statement of findings and conclusions with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.206», "d/5", some 13⟩, rules := [{ kind := .duty, who := "disciplinary panel", what := "indicate each specific rule violated in decision", quote := "indication of each specific rule that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.206», "d/6", some 14⟩, rules := [{ kind := .duty, who := "disciplinary panel", what := "declare all sanctions, bases, and effective dates in decision", quote := "declaration of all sanctions imposed against" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.206», "e", some 15⟩, rules := [{ kind := .duty, who := "swap execution facility or disciplinary panels", what := "ensure sanctions are commensurate and sufficient to deter recidivism", quote := "sanctions imposed by a swap execution" },
        { kind := .duty, who := "swap execution facility or disciplinary panels", what := "consider respondent disciplinary history in all sanctions", quote := "take into account the respondent's disciplinary" },
        { kind := .duty, who := "swap execution facility or disciplinary panels", what := "include full customer restitution", cond := ["demonstrated customer harm"], exc := ["restitution amount or recipient cannot reasonably be determined"], quote := "shall also include full customer restitution," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.206», "f", some 16⟩, rules := [{ kind := .prohibition, who := "swap execution facility", what := "issue more than one warning letter per rolling 12 months", amt := "1 warning letter", scope := "same violation", quote := "no more than one warning letter" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.206», "g", some 17⟩, rules := [{ kind := .permission, who := "swap execution facility", what := "refer to appendix B guidance to demonstrate compliance", refs := [⟨UsLaw.Cfr.T17.«s37.206», "", none⟩], quote := "may refer to the guidance and/or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s37_300 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.300», "", none⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "permit trading only in swaps not readily susceptible to manipulation", quote := "permit trading only in swaps that" }] }],
    worded := [none] }

noncomputable def c_s37_301 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.301», "", none⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "provide appendix C to part 38 information with new swap submission", when := "at time of submitting new swap", refs := [⟨UsLaw.Cfr.T17.«s37.300», "", none⟩], quote := "provide the applicable information as set" },
        { kind := .permission, who := "swap execution facility", what := "refer to appendix B guidance and acceptable practices", quote := "may also refer to the guidance" }] }],
    worded := [none] }

noncomputable def c_s37_400 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.400», "a/1", some 1⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "establish and enforce rules defining order entry and execution procedures", quote := "Establish and enforce rules or terms" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.400», "a/2", some 2⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "establish and enforce rules defining trade processing procedures", quote := "Procedures for trade processing of swaps" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.400», "b", some 3⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "monitor swap trading to prevent manipulation, distortion, and settlement disruptions", quote := "Monitor trading in swaps to prevent" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s37_401 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.401», "a", some 0⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "collect and evaluate participant market activity data ongoingly", quote := "Collect and evaluate data on its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.401», "b", some 1⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "monitor and evaluate general market data to detect manipulation", quote := "Monitor and evaluate general market data" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.401», "c", some 2⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "demonstrate effective real-time trading monitoring program", quote := "Demonstrate an effective program for conducting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.401», "d", some 3⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "demonstrate ability to comprehensively and accurately reconstruct daily trading", quote := "Demonstrate the ability to comprehensively and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s37_402 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.402», "a", some 0⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "demonstrate monitoring of terms and conditions relating to underlying market", scope := "physical-delivery swaps", quote := "Monitors a swap's terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.402», "b", some 1⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "demonstrate monitoring of underlying commodity supply availability", scope := "physical-delivery swaps", quote := "Monitors the availability of the supply" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s37_403 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.403», "a", some 0⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "demonstrate monitoring of pricing of reference price", scope := "cash-settled swaps", quote := "monitors the pricing of the reference" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.403», "b", some 1⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "demonstrate monitoring continued appropriateness of self-computed reference price methodology", scope := "self-computed reference price cash-settled swaps", quote := "monitors the continued appropriateness of its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.403», "c", some 2⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "demonstrate monitoring continued appropriateness of third-party index or instrument", scope := "third-party index cash-settled swaps", quote := "monitors the continued appropriateness of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_404 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.404», "a", some 0⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "demonstrate access to information assessing if trading affects market prices", quote := "demonstrate that it has access to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.404», "b", some 1⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "require market participants keep records and provide them upon request", quote := "require its market participants to keep" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_405 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.405», "", none⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "establish and maintain risk control mechanisms to reduce disruption risk", quote := "establish and maintain risk control mechanisms" }] }],
    worded := [none] }

noncomputable def c_s37_406 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.406», "", none⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "maintain ability to comprehensively and accurately reconstruct all trading", quote := "have the ability to comprehensively and" },
        { kind := .duty, who := "swap execution facility", what := "provide audit-trail data and reconstructions to Commission", quote := "reconstructions shall be made available to" }] }],
    worded := [none] }

noncomputable def c_s37_407 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.407», "", none⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "comply via dedicated regulatory department or contracted regulatory service provider", refs := [⟨UsLaw.Cfr.T17.«s37.204», "", none⟩], quote := "comply with the regulations in this" }] }],
    worded := [none] }

noncomputable def c_s37_408 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.408», "", none⟩, rules := [{ kind := .permission, who := "swap execution facility", what := "refer to appendix B guidance and acceptable practices", refs := [⟨UsLaw.Cfr.T17.«s37.400», "", none⟩], quote := "may refer to the guidance and/or" }] }],
    worded := [none] }

noncomputable def c_s37_500 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.500», "a", some 0⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "establish and enforce rules allowing obtaining necessary information", quote := "Establish and enforce rules that will" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.500», "b", some 1⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "provide information to Commission on request", quote := "Provide the information to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.500», "c", some 2⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "maintain capacity to carry out Commission-required international information-sharing agreements", quote := "Have the capacity to carry out" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s37_501 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.501», "", none⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "establish and enforce rules obtaining sufficient information for facility functions", quote := "establish and enforce rules that will" }] }],
    worded := [none] }

noncomputable def c_s37_502 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.502», "", none⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "maintain rules authorizing routine, non-routine collection and record examinations", quote := "have rules that allow it to" }] }],
    worded := [none] }

noncomputable def c_s37_503 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.503», "", none⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "provide possessed information to Commission upon request in approved form", quote := "provide information in its possession to" }] }],
    worded := [none] }

noncomputable def c_s37_504 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.504», "", none⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "share information with specified regulatory and reporting entities", quote := "A swap execution facility shall share" },
        { kind := .permission, who := "entities and Commission", what := "establish information-sharing agreements or act in conjunction", quote := "Appropriate information-sharing agreements can be established" }] }],
    worded := [none] }

noncomputable def c_s37_600 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.600», "a", some 0⟩, rules := [{ kind := .duty, who := "swap execution facility that is a trading facility", what := "adopt position limitations or position accountability for speculators", quote := "shall adopt for each of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.600», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.600», "b/1", some 2⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "set position limitation no higher than Commission limitation", cond := ["contract subject to Commission limitation"], refs := [⟨UsLaw.Cfr.T17.«s37.600», "b", some 1⟩], quote := "Set its position limitation at a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.600», "b/2", some 3⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "monitor positions for compliance with applicable limits", cond := ["contract subject to Commission limitation"], refs := [⟨UsLaw.Cfr.T17.«s37.600», "b", some 1⟩], quote := "Monitor positions established on or through" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s37_601 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.601», "", none⟩, rules := [{ kind := .permission, who := "swap execution facility", what := "refer to appendix B guidance and acceptable practices", refs := [⟨UsLaw.Cfr.T17.«s37.600», "", none⟩], quote := "may refer to the guidance and/or" }] }],
    worded := [none] }

noncomputable def c_s37_700 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.700», "", none⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "establish and enforce rules ensuring financial integrity of swaps", quote := "shall establish and enforce rules and" }] }],
    worded := [none] }

noncomputable def c_s37_701 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.701», "", none⟩, rules := [{ kind := .duty, who := "counterparties", what := "clear transactions through registered or exempt derivatives clearing organization", cond := ["required or voluntarily cleared"], quote := "shall be cleared through a Commission-registered" }] }],
    worded := [none] }

noncomputable def c_s37_702 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.702», "a", some 0⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "establish minimum financial standards requiring members be eligible contract participants", refs := [⟨UsLaw.Cfr.T17.«s37.702», "", none⟩], quote := "establishing minimum financial standards for its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.702», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.702», "b/1", some 2⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "ensure capacity to route transactions to derivatives clearing organization", cond := ["transactions cleared by derivatives clearing organization"], refs := [⟨UsLaw.Cfr.T17.«s37.702», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.702», "b", some 1⟩], quote := "ensuring that the swap execution facility" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.702», "b/2", some 3⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "coordinate with derivatives clearing organization for transaction processing rules", cond := ["transactions cleared by derivatives clearing organization"], refs := [⟨UsLaw.Cfr.T17.«s37.702», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.702», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s39.12», "b/7", some 44⟩], quote := "coordinating with each derivatives clearing organization" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s37_703 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.703», "", none⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "monitor members to ensure continued eligible contract participant status", quote := "shall monitor its members to ensure" }] }],
    worded := [none] }

noncomputable def c_s37_800 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.800», "", none⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "adopt rules providing for exercise of emergency authority", quote := "shall adopt rules to provide for" }] }],
    worded := [none] }

noncomputable def c_s37_801 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.801», "", none⟩, rules := [{ kind := .permission, who := "swap execution facility", what := "refer to appendix B guidance and acceptable practices", refs := [⟨UsLaw.Cfr.T17.«s37.800», "", none⟩], quote := "may refer to the guidance and/or" }] }],
    worded := [none] }

noncomputable def c_s37_900 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.900», "a", some 0⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "make public timely information on price, volume, and trading data", quote := "shall make public timely information on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.900», "b", some 1⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "maintain capacity to electronically capture and transmit trade information", quote := "shall be required to have the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_901 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.901», "a", some 0⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "report specified swap data under part 43 and part 45", refs := [⟨UsLaw.Cfr.T17.«s37.901», "", none⟩], quote := "Report specified swap data as provided" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.901», "b", some 1⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "meet requirements of part 16", refs := [⟨UsLaw.Cfr.T17.«s37.901», "", none⟩], quote := "Meet the requirements of part 16" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s38_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.1», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t17/pt38", what := "apply to every designated or applicant board of trade", scope := "/us/cfr/t17/pt38", quote := "The provisions of this part 38 shall" },
        { kind := .permission, who := "designated contract markets", what := "operate under the provisions of parts 37 or 49", quote := "nothing in this provision affects the eligibility" }] }],
    worded := [none] }

noncomputable def c_s38_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.10», "", none⟩, rules := [{ kind := .duty, who := "designated contract market", what := "maintain and report specified swap data for swaps traded on DCM", quote := "must maintain and report specified swap" }] }],
    worded := [none] }

noncomputable def c_s38_100 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.100», "a", some 0⟩, rules := [{ kind := .duty, who := "board of trade", what := "comply with section 5(d) core principles and Commission regulations", refs := [⟨UsLaw.Cfr.T17.«s38.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s38.100», "a/2", some 2⟩], quote := "a board of trade shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.100», "b", some 3⟩, rules := [{ kind := .permission, who := "board of trade", what := "have reasonable discretion in establishing manner of core principle compliance", exc := ["otherwise determined by Commission regulation"], refs := [⟨UsLaw.Cfr.T17.«s38.100», "a", some 0⟩], quote := "shall have reasonable discretion in establishing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s38_1000 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.1000», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1000», "a", some 0⟩, rules := [{ kind := .prohibition, who := "board of trade", what := "adopt rule or take action causing unreasonable restraint of trade", exc := ["necessary or appropriate to achieve Act purposes"], quote := "Adopt any rule or taking any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1000», "b", some 1⟩, rules := [{ kind := .prohibition, who := "board of trade", what := "impose material anticompetitive burden on contract market trading", exc := ["necessary or appropriate to achieve Act purposes"], quote := "Impose any material anticompetitive burden" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s38_1001 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.1001», "", none⟩, rules := [{ kind := .permission, who := "applicant or designated contract market", what := "refer to appendix B guidance and practices for § 38.1000 compliance", refs := [⟨UsLaw.Cfr.T17.«s38.1000», "", none⟩], quote := "may refer to the guidance and" }] }],
    worded := [none] }

noncomputable def c_s38_1050 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.1050», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1050», "a", some 0⟩, rules := [{ kind := .duty, who := "designated contract market", what := "establish and maintain operational risk analysis and oversight program", quote := "Establish and maintain a program of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1050», "b", some 1⟩, rules := [{ kind := .duty, who := "designated contract market", what := "establish and maintain emergency procedures, backup facilities, and disaster plan", quote := "Establish and maintain emergency procedures, backup" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1050», "c", some 2⟩, rules := [{ kind := .duty, who := "designated contract market", what := "periodically test backup resources for processing, surveillance, and audit trail", quote := "Periodically conduct tests to verify that" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s38_1051 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.1051»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated contract market", what := "address enterprise risk management and governance in risk analysis program", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s38.1051», "a/1", some 1⟩], quote := "(1) Enterprise risk management and governance." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designated contract market", what := "address information security in risk analysis and oversight program", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s38.1051», "a/2", some 2⟩], quote := "(2) Information security. This category includes," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "a/3", some 3⟩, rules := [{ kind := .duty, who := "designated contract market", what := "address business continuity-disaster recovery planning and resources in program", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s38.1051», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s38.1051», "c", some 9⟩, ⟨UsLaw.Cfr.T17.«s38.1051», "d", some 10⟩, ⟨UsLaw.Cfr.T17.«s38.1051», "j", some 55⟩, ⟨UsLaw.Cfr.T17.«s38.1051», "k", some 56⟩], quote := "(3) Business continuity-disaster recovery planning and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "a/4", some 4⟩, rules := [{ kind := .duty, who := "designated contract market", what := "address capacity and performance planning in risk analysis program", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s38.1051», "a/4", some 4⟩], quote := "(4) Capacity and performance planning. This category" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "a/5", some 5⟩, rules := [{ kind := .duty, who := "designated contract market", what := "address systems operations in risk analysis and oversight program", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s38.1051», "a/5", some 5⟩], quote := "(5) Systems operations. This category includes," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "a/6", some 6⟩, rules := [{ kind := .duty, who := "designated contract market", what := "address systems development and quality assurance in risk analysis program", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s38.1051», "a/6", some 6⟩], quote := "(6) Systems development and quality assurance. This" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "a/7", some 7⟩, rules := [{ kind := .duty, who := "designated contract market", what := "address physical security and environmental controls in risk analysis program", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s38.1051», "a/7", some 7⟩], quote := "(7) Physical security and environmental controls. This" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "b", some 8⟩, rules := [{ kind := .duty, who := "designated contract market", what := "follow generally accepted standards and best practices for automated systems", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "a", some 0⟩], quote := "a designated contract market shall follow" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "c", some 9⟩, rules := [{ kind := .duty, who := "designated contract market", what := "maintain business continuity-disaster recovery plan, resources, procedures, facilities", refs := [⟨UsLaw.Cfr.T17.«s40.9», "", none⟩], quote := "designated contract market shall maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "d/1", some 11⟩, rules := [{ kind := .permission, who := "non-critical designated contract market", what := "satisfy next-day resumption requirement by maintaining sufficient own resources", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "d", some 10⟩], quote := "(1) Infrastructure and personnel resources of its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "d/2", some 12⟩, rules := [{ kind := .permission, who := "non-critical designated contract market", what := "satisfy next-day resumption requirement by maintaining sufficient contractual arrangements", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "d", some 10⟩], quote := "(2) Contractual arrangements with other designated contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "e/1", some 14⟩, rules := [{ kind := .duty, who := "designated contract market", what := "notify Commission staff promptly of electronic halts and malfunctions", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "e", some 13⟩], quote := "(1) Electronic trading halts and significant systems" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "e/2", some 15⟩, rules := [{ kind := .duty, who := "designated contract market", what := "notify Commission staff promptly of cyber security incidents or threats", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "e", some 13⟩], quote := "(2) Cyber security incidents or targeted threats" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "e/3", some 16⟩, rules := [{ kind := .duty, who := "designated contract market", what := "notify Commission staff promptly of business continuity-disaster recovery activation", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "e", some 13⟩], quote := "(3) Activation of the designated contract market's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "f/1", some 18⟩, rules := [{ kind := .duty, who := "designated contract market", what := "give timely advance notice of planned automated system changes", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "f", some 17⟩], quote := "(1) Planned changes to automated systems that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "f/2", some 19⟩, rules := [{ kind := .duty, who := "designated contract market", what := "give timely advance notice of planned changes to oversight program", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "f", some 17⟩], quote := "(2) Planned changes to the designated contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "g/1", some 21⟩, rules := [{ kind := .duty, who := "designated contract market", what := "provide current business continuity-disaster recovery plans promptly upon request", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "g", some 20⟩, ⟨UsLaw.Cfr.T17.«s1.31», "", none⟩, ⟨UsLaw.Cfr.T17.«s38.950», "", none⟩, ⟨UsLaw.Cfr.T17.«s38.951», "", none⟩], quote := "(1) Current copies of its business continuity-disaster" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "g/2", some 22⟩, rules := [{ kind := .duty, who := "designated contract market", what := "provide all operational risk and safeguard assessments promptly upon request", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "g", some 20⟩, ⟨UsLaw.Cfr.T17.«s1.31», "", none⟩, ⟨UsLaw.Cfr.T17.«s38.950», "", none⟩, ⟨UsLaw.Cfr.T17.«s38.951», "", none⟩], quote := "(2) All assessments of its operational risks" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "g/3", some 23⟩, rules := [{ kind := .duty, who := "designated contract market", what := "provide all system safeguards testing and assessment reports upon request", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "g", some 20⟩, ⟨UsLaw.Cfr.T17.«s1.31», "", none⟩, ⟨UsLaw.Cfr.T17.«s38.950», "", none⟩, ⟨UsLaw.Cfr.T17.«s38.951», "", none⟩], quote := "(3) All reports concerning system safeguards testing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "g/4", some 24⟩, rules := [{ kind := .duty, who := "designated contract market", what := "provide other requested books and records for oversight promptly", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "g", some 20⟩, ⟨UsLaw.Cfr.T17.«s1.31», "", none⟩, ⟨UsLaw.Cfr.T17.«s38.950», "", none⟩, ⟨UsLaw.Cfr.T17.«s38.951», "", none⟩], quote := "(4) All other books and records requested" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "g/5", some 25⟩, rules := [{ kind := .effect, who := "paragraph (g)", what := "does not reduce recordkeeping obligations under § 1.31, Core Principle 18, §§ 38.950–38.951", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "g", some 20⟩, ⟨UsLaw.Cfr.T17.«s1.31», "", none⟩, ⟨UsLaw.Cfr.T17.«s38.950», "", none⟩, ⟨UsLaw.Cfr.T17.«s38.951», "", none⟩], quote := "Nothing in this paragraph (g) shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h", some 26⟩, rules := [{ kind := .duty, who := "designated contract market", what := "conduct regular, periodic, objective testing of automated systems and continuity", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h/1", some 27⟩], quote := "designated contract market shall conduct regular, periodic," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h/1", some 27⟩, rules := [{ kind := .definition, who := "controls", what := "safeguards or countermeasures protecting automated systems reliability, security, or capacity", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h", some 26⟩], quote := "Controls means the safeguards or countermeasures employed" },
        { kind := .definition, who := "controls testing", what := "assessment of controls to determine correctness, intended operation, and compliance", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h", some 26⟩], quote := "Controls testing means assessment of the designated" },
        { kind := .definition, who := "covered designated contract market", what := "designated contract market with annual volume at least 5 percent", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h", some 26⟩], quote := "Covered designated contract market means a designated" },
        { kind := .definition, who := "enterprise technology risk assessment", what := "written assessment analyzing threats and vulnerabilities in context of controls", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h", some 26⟩], quote := "Enterprise technology risk assessment means a written" },
        { kind := .definition, who := "external penetration testing", what := "attempts to penetrate automated systems from outside systems' boundaries", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h", some 26⟩], quote := "External penetration testing means attempts to penetrate" },
        { kind := .definition, who := "internal penetration testing", what := "attempts to penetrate automated systems from inside systems' boundaries", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h", some 26⟩], quote := "Internal penetration testing means attempts to penetrate" },
        { kind := .definition, who := "key controls", what := "controls critically important for safeguards or addressing frequently changing risks", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h", some 26⟩], quote := "Key controls means those controls that an" },
        { kind := .definition, who := "security incident", what := "cyber or physical event jeopardizing systems operation or data integrity", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h", some 26⟩], quote := "Security incident means a cyber security or" },
        { kind := .definition, who := "security incident response plan", what := "written plan documenting policies, controls, procedures, and resources for incidents", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h", some 26⟩], quote := "Security incident response plan means a written" },
        { kind := .definition, who := "security incident response plan testing", what := "testing of security incident response plan to determine effectiveness", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h", some 26⟩], quote := "Security incident response plan testing means testing" },
        { kind := .definition, who := "vulnerability testing", what := "testing automated systems to determine discoverable reconnaissance info and vulnerabilities", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h", some 26⟩], quote := "Vulnerability testing means testing of a designated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h/2", some 28⟩, rules := [{ kind := .duty, who := "designated contract market", what := "conduct vulnerability testing satisfying paragraph (k) scope requirements", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "k", some 56⟩], quote := "designated contract market shall conduct vulnerability testing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h/2/i", some 29⟩, rules := [{ kind := .duty, who := "covered designated contract market", what := "conduct vulnerability testing no less frequently than quarterly", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h/2", some 28⟩], quote := "covered designated contract market shall conduct such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h/2/ii", some 30⟩, rules := [{ kind := .duty, who := "designated contract market", what := "include automated vulnerability scanning following generally accepted best practices", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h/2", some 28⟩], quote := "vulnerability testing shall include automated vulnerability scanning," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h/2/iii", some 31⟩, rules := [{ kind := .duty, who := "designated contract market", what := "conduct vulnerability testing using independent contractors or non-operational employees", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h/2", some 28⟩], quote := "vulnerability testing by engaging independent contractors or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h/3", some 32⟩, rules := [{ kind := .duty, who := "designated contract market", what := "conduct external penetration testing satisfying paragraph (k) scope requirements", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "k", some 56⟩], quote := "designated contract market shall conduct external penetration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h/3/i", some 33⟩, rules := [{ kind := .duty, who := "covered designated contract market", what := "conduct external penetration testing no less frequently than annually", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h/3", some 32⟩], quote := "covered designated contract market shall conduct such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h/3/ii", some 34⟩, rules := [{ kind := .duty, who := "covered designated contract market", what := "engage independent contractors for required annual external penetration test", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h/3", some 32⟩, ⟨UsLaw.Cfr.T17.«s38.1051», "h/3/i", some 33⟩], quote := "covered designated contract market shall engage independent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h/3/iii", some 35⟩, rules := [{ kind := .duty, who := "non-covered designated contract market", what := "conduct external penetration testing using independent contractors or non-operational employees", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h/3", some 32⟩], quote := "not a covered designated contract market shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h/4", some 36⟩, rules := [{ kind := .duty, who := "designated contract market", what := "conduct internal penetration testing satisfying paragraph (k) scope requirements", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "k", some 56⟩], quote := "designated contract market shall conduct internal penetration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h/4/i", some 37⟩, rules := [{ kind := .duty, who := "covered designated contract market", what := "conduct internal penetration testing no less frequently than annually", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h/4", some 36⟩], quote := "covered designated contract market shall conduct such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h/4/ii", some 38⟩, rules := [{ kind := .duty, who := "designated contract market", what := "conduct internal penetration testing using independent contractors or non-operational employees", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h/4", some 36⟩], quote := "internal penetration testing by engaging independent contractors," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h/5", some 39⟩, rules := [{ kind := .duty, who := "designated contract market", what := "conduct controls testing satisfying paragraph (k) scope requirements", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "k", some 56⟩], quote := "designated contract market shall conduct controls testing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h/5/i", some 40⟩, rules := [{ kind := .duty, who := "covered designated contract market", what := "conduct testing of key controls no less frequently than triennially", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h/5", some 39⟩], quote := "testing of its key controls no less" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h/5/ii", some 41⟩, rules := [{ kind := .duty, who := "covered designated contract market", what := "engage independent contractors to test and assess key controls triennially", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h/5", some 39⟩], quote := "engage independent contractors to test and assess" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h/5/iii", some 42⟩, rules := [{ kind := .duty, who := "non-covered designated contract market", what := "conduct controls testing using independent contractors or non-operational employees", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h/5", some 39⟩], quote := "not a covered designated contract market shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h/6", some 43⟩, rules := [{ kind := .duty, who := "designated contract market", what := "conduct security incident response plan testing satisfying paragraph (k) requirements", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "k", some 56⟩], quote := "conduct security incident response plan testing sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h/6/i", some 44⟩, rules := [{ kind := .duty, who := "covered designated contract market", what := "conduct security incident response plan testing no less frequently annually", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h/6", some 43⟩], quote := "covered designated contract market shall conduct such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h/6/ii", some 45⟩, rules := [{ kind := .duty, who := "designated contract market", what := "include required incident classifications, reporting, communication, and escalation points", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h/6", some 43⟩], quote := "security incident response plan shall include, without" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h/6/iii", some 46⟩, rules := [{ kind := .permission, who := "designated contract market", what := "coordinate incident plan testing with other required testing or plans", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h/6", some 43⟩], quote := "designated contract market may coordinate its security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h/6/iv", some 47⟩, rules := [{ kind := .permission, who := "designated contract market", what := "conduct incident response plan testing via independent contractors or employees", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h/6", some 43⟩], quote := "testing by engaging independent contractors or by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h/7", some 48⟩, rules := [{ kind := .duty, who := "designated contract market", what := "conduct enterprise technology risk assessment satisfying paragraph (k) scope requirements", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "k", some 56⟩], quote := "conduct enterprise technology risk assessment of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h/7/i", some 49⟩, rules := [{ kind := .duty, who := "covered designated contract market", what := "conduct enterprise technology risk assessment no less frequently than annually", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h/7", some 48⟩], quote := "covered designated contract market shall conduct an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h/7/ii", some 50⟩, rules := [{ kind := .permission, who := "designated contract market", what := "conduct risk assessments via independent contractors or non-operational employees", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h/7", some 48⟩], quote := "enterprise technology risk assessments by using independent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "i/1", some 52⟩, rules := [{ kind := .duty, who := "designated contract market", what := "coordinate disaster recovery plan with liquidity-providing members and market participants", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "i", some 51⟩], quote := "(1) Coordinate its business continuity-disaster recovery" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "i/2", some 53⟩, rules := [{ kind := .duty, who := "designated contract market", what := "initiate and coordinate periodic synchronized testing with liquidity providers", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "i", some 51⟩], quote := "(2) Initiate and coordinate periodic, synchronized testing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "i/3", some 54⟩, rules := [{ kind := .duty, who := "designated contract market", what := "ensure disaster recovery plan accounts for essential service providers' plans", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "i", some 51⟩], quote := "(3) Ensure that its business continuity-disaster" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "j", some 55⟩, rules := [{ kind := .effect, who := "Part 46 and § 40.9", what := "govern critical financial market disaster recovery obligations and core compliance", refs := [⟨UsLaw.Cfr.T17.«s40.9», "", none⟩], quote := "Part 46 of this chapter governs the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "k", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "k/1", some 57⟩, rules := [{ kind := .duty, who := "designated contract market", what := "test automated systems/controls against operational interference risks", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "k", some 56⟩], quote := "(1) Interfere with the designated contract market's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "k/2", some 58⟩, rules := [{ kind := .duty, who := "designated contract market", what := "test automated systems/controls against reliability, security, or capacity degradation", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "k", some 56⟩], quote := "(2) Impair or degrade the reliability, security," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "k/3", some 59⟩, rules := [{ kind := .duty, who := "designated contract market", what := "test automated systems/controls against data integrity compromises or exfiltration", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "k", some 56⟩], quote := "(3) Add to, delete, modify, exfiltrate," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "k/4", some 60⟩, rules := [{ kind := .duty, who := "designated contract market", what := "test automated systems/controls against unauthorized actions affecting regulated activities", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "k", some 56⟩], quote := "(4) Undertake any other unauthorized action affecting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "l", some 61⟩, rules := [{ kind := .duty, who := "senior management and Board of Directors of designated contract market", what := "receive and review reports of required testing and assessment results", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "m", some 62⟩], quote := "Both the senior management and the Board" },
        { kind := .duty, who := "designated contract market", what := "establish and follow procedures for issue remediation and protocol evaluation", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "m", some 62⟩], quote := "designated contract market shall establish and follow" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "m", some 62⟩, rules := [{ kind := .duty, who := "designated contract market", what := "identify and document testing vulnerabilities and analyze risks to remediate", quote := "designated contract market shall identify and document" },
        { kind := .duty, who := "designated contract market", what := "remediate vulnerability or deficiency in timely manner when determined appropriate", quote := "When the designated contract market determines to remediate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "n/1", some 64⟩, rules := [{ kind := .definition, who := "annual total trading volume", what := "total number of all contracts traded during a calendar year", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "n/2", some 65⟩], quote := "annual total trading volume means the total" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "n/2", some 65⟩, rules := [{ kind := .duty, who := "designated contract market", what := "provide annual total trading volume to Commission annually by January 31", when := "by January 31 of following year", quote := "designated contract market shall provide to the Commission" },
        { kind := .duty, who := "Commission", what := "provide each contract market its percentage of combined annual volume", when := "by February 28 of following year", quote := "Commission shall provide to each designated contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "n/3", some 66⟩, rules := [{ kind := .power, who := "Director of the Division of Market Oversight", what := "provide each designated contract market its percentage of annual volume", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "n/2", some 65⟩], quote := "Commission hereby delegates, until it orders otherwise," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66] }

noncomputable def c_s38_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.11», "a", some 0⟩, rules := [{ kind := .effect, who := "swap transaction", what := "subject to section 2(h)(8) requirements upon later of specified dates", refs := [⟨UsLaw.Cfr.T17.«s38.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s38.11», "a/2", some 2⟩], quote := "shall be subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "compliance schedule deadline", what := "serve as first alternative date for swap execution requirement", refs := [⟨UsLaw.Cfr.T17.«s50.25», "b", some 1⟩], quote := "The applicable deadline established under the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "determination approval or certification date plus 30 days", what := "serve as second alternative date for swap execution requirement", amt := "30 days", refs := [⟨UsLaw.Cfr.T17.«s40.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s40.6», "", none⟩], quote := "Thirty days after the available-to-trade" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.11», "b", some 3⟩, rules := [{ kind := .permission, who := "counterparty", what := "voluntarily comply with section 2(h)(8) sooner than scheduled", refs := [⟨UsLaw.Cfr.T17.«s38.11», "a", some 0⟩], quote := "Nothing in this section shall prohibit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s38_1100 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.1100», "a", some 0⟩, rules := [{ kind := .duty, who := "board of trade", what := "have adequate financial, operational, and managerial resources", quote := "board of trade shall have adequate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1100», "b", some 1⟩, rules := [{ kind := .effect, who := "financial resources of the board of trade", what := "considered adequate", cond := ["value exceeds amount covering 1-year operating costs"], quote := "shall be considered to be adequate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_1101 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated contract market", what := "maintain financial resources sufficient to perform its functions", refs := [⟨UsLaw.Usc.T7.«s7», "", none⟩], quote := "must maintain financial resources sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "a/2", some 2⟩, rules := [{ kind := .effect, who := "financial resources", what := "considered sufficient", cond := ["value is at least 1-year operating costs"], quote := "considered sufficient if their value is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "dual-registered entity", what := "comply with financial resource requirements and single quarterly reporting", refs := [⟨UsLaw.Cfr.T17.«s39.11», "", none⟩, ⟨UsLaw.Cfr.T17.«s38.1101», "a/2", some 2⟩], quote := "also shall comply with the financial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "b/1", some 5⟩, rules := [{ kind := .effect, who := "financial resources", what := "may include designated contract market's own capital", refs := [⟨UsLaw.Cfr.T17.«s38.1101», "a", some 0⟩], quote := "designated contract market's own capital" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "b/2", some 6⟩, rules := [{ kind := .effect, who := "financial resources", what := "may include any other financial resource deemed acceptable", refs := [⟨UsLaw.Cfr.T17.«s38.1101», "a", some 0⟩], quote := "other financial resource deemed acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "c", some 7⟩, rules := [{ kind := .duty, who := "designated contract market", what := "calculate projected operating costs over 12-month period quarterly", refs := [⟨UsLaw.Cfr.T17.«s38.1101», "a", some 0⟩], quote := "make a reasonable calculation of its" },
        { kind := .power, who := "Commission", what := "review methodology and require changes as appropriate", refs := [⟨UsLaw.Cfr.T17.«s38.1101», "c", some 7⟩], quote := "Commission may review the methodology" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "d", some 8⟩, rules := [{ kind := .duty, who := "designated contract market", what := "compute current market value of resources and apply haircuts", when := "not less than quarterly", refs := [⟨UsLaw.Cfr.T17.«s38.1101», "a", some 0⟩], quote := "compute the current market value of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "e", some 9⟩, rules := [{ kind := .duty, who := "designated contract market", what := "allocate liquid financial assets equal to six months' costs", refs := [⟨UsLaw.Cfr.T17.«s38.1101», "a", some 0⟩], quote := "must include unencumbered, liquid financial" },
        { kind := .permission, who := "designated contract market", what := "take into account committed credit facility", cond := ["resources are not sufficiently liquid"], refs := [⟨UsLaw.Cfr.T17.«s38.1101», "e", some 9⟩], quote := "may take into account a committed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "f/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "f/1/i/A", some 13⟩, rules := [{ kind := .duty, who := "designated contract market", what := "report amount of financial resources necessary", when := "each fiscal quarter or upon request", refs := [⟨UsLaw.Cfr.T17.«s38.1101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "f/1/i/B", some 14⟩, rules := [{ kind := .duty, who := "designated contract market", what := "report value of each available financial resource", when := "each fiscal quarter or upon request", refs := [⟨UsLaw.Cfr.T17.«s38.1101», "d", some 8⟩], quote := "value of each financial resource available" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "f/1/ii", some 15⟩, rules := [{ kind := .duty, who := "designated contract market", what := "provide financial statement to Commission", when := "each fiscal quarter or upon request", quote := "Provide the Commission with a financial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "f/2", some 16⟩, rules := [{ kind := .procedure, who := "designated contract market", what := "make calculations as of last business day of quarter", refs := [⟨UsLaw.Cfr.T17.«s38.1101», "f/1", some 11⟩], quote := "calculations required by this paragraph shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "f/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "f/3/i", some 18⟩, rules := [{ kind := .duty, who := "designated contract market", what := "provide sufficient documentation explaining financial requirements methodology", refs := [⟨UsLaw.Cfr.T17.«s38.1101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "f/3/ii", some 19⟩, rules := [{ kind := .duty, who := "designated contract market", what := "provide documentation explaining valuation and liquidity determinations", refs := [⟨UsLaw.Cfr.T17.«s38.1101», "d", some 8⟩, ⟨UsLaw.Cfr.T17.«s38.1101», "e", some 9⟩], quote := "basis for its determinations regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "f/3/iii", some 20⟩, rules := [{ kind := .duty, who := "designated contract market", what := "provide copies of agreements supporting its conclusions", quote := "Copies of any agreements establishing or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "f/4", some 21⟩, rules := [{ kind := .procedure, who := "designated contract market", what := "file reports within 40 or 60 calendar days", exc := ["Commission permits later time upon request"], quote := "reports shall be filed not later" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "g/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "g/1/i", some 24⟩, rules := [{ kind := .power, who := "Director of the Division of Market Oversight", what := "determine whether financial resource satisfies requirements", refs := [⟨UsLaw.Cfr.T17.«s38.1101», "b/2", some 6⟩, ⟨UsLaw.Cfr.T17.«s38.1101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s38.1101», "a/2", some 2⟩], quote := "Determine whether a particular financial resource" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "g/1/ii", some 25⟩, rules := [{ kind := .power, who := "Director of the Division of Market Oversight", what := "review and make changes to cost computation methodology", refs := [⟨UsLaw.Cfr.T17.«s38.1101», "c", some 7⟩], quote := "Review and make changes to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "g/1/iii", some 26⟩, rules := [{ kind := .power, who := "Director of the Division of Market Oversight", what := "request additional financial reporting from designated contract market", refs := [⟨UsLaw.Cfr.T17.«s38.1101», "f/1", some 11⟩], quote := "Request financial reporting from a designated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "g/1/iv", some 27⟩, rules := [{ kind := .power, who := "Director of the Division of Market Oversight", what := "grant extension of time for quarterly financial report", refs := [⟨UsLaw.Cfr.T17.«s38.1101», "f/4", some 21⟩], quote := "Grant an extension of time for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "g/2", some 28⟩, rules := [{ kind := .permission, who := "Director of the Division of Market Oversight", what := "submit delegated matter to Commission", refs := [⟨UsLaw.Cfr.T17.«s38.1101», "g/1", some 23⟩], quote := "Director may submit to the Commission" },
        { kind := .power, who := "Commission", what := "exercise any authority delegated in paragraph", refs := [⟨UsLaw.Cfr.T17.«s38.1101», "g/1", some 23⟩], quote := "Commission, at its election, from exercising" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s38_1150 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.1150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.1150», "", none⟩, rules := [{ kind := .duty, who := "board of trade", what := "endeavor to recruit diverse candidates for governing bodies", cond := ["publicly traded company"], quote := "shall endeavor to recruit individuals to" }] }],
    worded := [none] }

noncomputable def c_s38_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated contract market", what := "submit available-to-trade determination to Commission as a rule", refs := [⟨UsLaw.Cfr.T17.«s38.12», "b", some 3⟩, ⟨UsLaw.Cfr.T17.«s40.1», "", none⟩], quote := "shall submit to the Commission its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designated contract market", what := "demonstrate it lists or offers swap on its trading platform", quote := "must demonstrate that it lists or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.12», "b", some 3⟩, rules := [{ kind := .duty, who := "designated contract market", what := "consider specified factors to make swap available to trade", refs := [⟨UsLaw.Cfr.T17.«s38.12», "b/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s38.12», "b/2", some 5⟩, ⟨UsLaw.Cfr.T17.«s38.12», "b/3", some 6⟩, ⟨UsLaw.Cfr.T17.«s38.12», "b/4", some 7⟩, ⟨UsLaw.Cfr.T17.«s38.12», "b/5", some 8⟩, ⟨UsLaw.Cfr.T17.«s38.12», "b/6", some 9⟩], quote := "shall consider, as appropriate, the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.12», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.12», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.12», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.12», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.12», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.12», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.12», "c/1", some 11⟩, rules := [{ kind := .duty, who := "designated contract market and SEF", what := "comply with section 2(h)(8)(A) upon available-to-trade determination", quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.12», "d", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "determine swap is no longer available to trade if unlisted", quote := "may issue a determination that a" },
        { kind := .power, who := "Director of the Division of Market Oversight", what := "exercise delegated authority to determine swap no longer available to trade", quote := "delegates, until it orders otherwise, to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.12», "ii", some 13⟩, rules := [{ kind := .permission, who := "Director of the Division of Market Oversight", what := "submit to Commission any matter delegated in this section", refs := [⟨UsLaw.Cfr.T17.«s38.12», "d", some 12⟩], quote := "may submit to the Commission for" },
        { kind := .power, who := "Commission", what := "exercise authority delegated in this section at its election", refs := [⟨UsLaw.Cfr.T17.«s38.12», "d", some 12⟩], quote := "Nothing in this section prohibits the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s38_1200 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.1200», "", none⟩, rules := [{ kind := .duty, who := "board of trade", what := "keep swap records open to SEC inspection", refs := [⟨UsLaw.Usc.T7.«s1a», "47/A/v", some 307⟩], quote := "shall keep any such records relating" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s401_1, c_s401_2, c_s401_3, c_s401_4, c_s401_5, c_s401_6, c_s401_7, c_s402_1, c_s402_2, c_s402_2a, c_s402_2c, c_s402_2d, c_s403_1, c_s403_2, c_s403_3, c_s403_4, c_s403_5, c_s403_6, c_s403_7, c_s404_1, c_s404_2, c_s404_3, c_s404_4, c_s404_5, c_s405_1, c_s405_2, c_s405_3, c_s405_4, c_s405_5, c_s420_1, c_s420_2, c_s420_3, c_s420_4, c_p420_app_Appendix_A_to_Part_420, c_p420_app_Appendix_B_to_Part_420, c_s420_5, c_s449_1, c_s449_2, c_s449_3, c_s449_4, c_s449_5, c_s450_1, c_s450_2, c_s450_3, c_s450_4, c_s450_5, c_p37_app_Appendix_A_to_Part_37, c_p37_app_Appendix_B_to_Part_37, c_p38_app_Appendix_B_to_Part_38, c_p38_app_Appendix_C_to_Part_38, c_p39_app_Appendix_C_to_Part_39, c_p40_app_Appendix_A_to_Part_40, c_p40_app_Appendix_D_to_Part_40, c_p40_app_Appendix_E_to_Part_40, c_p41_app_Appendix_A_to_Subpart_C_of_Part_41, c_p43_app_Appendix_B_to_Part_43, c_p43_app_Appendix_C_to_Part_43, c_p43_app_Appendix_D_to_Part_43, c_p43_app_Appendix_E_to_Part_43, c_p43_app_Appendix_F_to_Part_43, c_p48_app_Appendix_to_Part_48, c_s37_1000, c_s37_1001, c_s37_1100, c_s37_1101, c_s37_1200, c_s37_1300, c_s37_1301, c_s37_1302, c_s37_1303, c_s37_1304, c_s37_1305, c_s37_1306, c_s37_1307, c_s37_1400, c_s37_1401, c_s37_1500, c_s37_1501, c_s37_204, c_s37_205, c_s37_206, c_s37_300, c_s37_301, c_s37_400, c_s37_401, c_s37_402, c_s37_403, c_s37_404, c_s37_405, c_s37_406, c_s37_407, c_s37_408, c_s37_500, c_s37_501, c_s37_502, c_s37_503, c_s37_504, c_s37_600, c_s37_601, c_s37_700, c_s37_701, c_s37_702, c_s37_703, c_s37_800, c_s37_801, c_s37_900, c_s37_901, c_s38_1, c_s38_10, c_s38_100, c_s38_1000, c_s38_1001, c_s38_1050, c_s38_1051, c_s38_11, c_s38_1100, c_s38_1101, c_s38_1150, c_s38_12, c_s38_1200]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s401_1, c_s401_2, c_s401_3, c_s401_4, c_s401_5, c_s401_6, c_s401_7, c_s402_1, c_s402_2, c_s402_2a, c_s402_2c, c_s402_2d, c_s403_1, c_s403_2, c_s403_3, c_s403_4, c_s403_5, c_s403_6, c_s403_7, c_s404_1, c_s404_2, c_s404_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s404_4, c_s404_5, c_s405_1, c_s405_2, c_s405_3, c_s405_4, c_s405_5, c_s420_1, c_s420_2, c_s420_3, c_s420_4, c_p420_app_Appendix_A_to_Part_420, c_p420_app_Appendix_B_to_Part_420, c_s420_5, c_s449_1, c_s449_2, c_s449_3, c_s449_4, c_s449_5, c_s450_1, c_s450_2, c_s450_3, c_s450_4, c_s450_5, c_p37_app_Appendix_A_to_Part_37, c_p37_app_Appendix_B_to_Part_37, c_p38_app_Appendix_B_to_Part_38].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_p38_app_Appendix_C_to_Part_38, c_p39_app_Appendix_C_to_Part_39, c_p40_app_Appendix_A_to_Part_40, c_p40_app_Appendix_D_to_Part_40, c_p40_app_Appendix_E_to_Part_40, c_p41_app_Appendix_A_to_Subpart_C_of_Part_41, c_p43_app_Appendix_B_to_Part_43, c_p43_app_Appendix_C_to_Part_43, c_p43_app_Appendix_D_to_Part_43, c_p43_app_Appendix_E_to_Part_43, c_p43_app_Appendix_F_to_Part_43, c_p48_app_Appendix_to_Part_48, c_s37_1000, c_s37_1001, c_s37_1100, c_s37_1101, c_s37_1200, c_s37_1300, c_s37_1301, c_s37_1302, c_s37_1303, c_s37_1304, c_s37_1305, c_s37_1306, c_s37_1307, c_s37_1400, c_s37_1401, c_s37_1500, c_s37_1501, c_s37_204, c_s37_205, c_s37_206, c_s37_300, c_s37_301, c_s37_400].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s37_401, c_s37_402, c_s37_403, c_s37_404, c_s37_405, c_s37_406, c_s37_407, c_s37_408, c_s37_500, c_s37_501, c_s37_502, c_s37_503, c_s37_504, c_s37_600, c_s37_601, c_s37_700, c_s37_701, c_s37_702, c_s37_703, c_s37_800, c_s37_801, c_s37_900, c_s37_901, c_s38_1, c_s38_10, c_s38_100, c_s38_1000, c_s38_1001, c_s38_1050, c_s38_1051, c_s38_11, c_s38_1100, c_s38_1101, c_s38_1150, c_s38_12, c_s38_1200].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T17.N9
