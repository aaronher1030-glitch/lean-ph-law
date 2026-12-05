import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S11
import UsLaw.Cfr.T48.S12
import UsLaw.Cfr.T48.S13
import UsLaw.Cfr.T48.S14
import UsLaw.Cfr.T48.S15
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S17
import UsLaw.Cfr.T48.S21
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S25
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S29
import UsLaw.Cfr.T48.S38
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.S1

namespace UsLaw.Rules.Cfr.T48.N6
open UsLaw

noncomputable def c_s214_407_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s214.407-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s214.407-3», "e", some 0⟩, rules := [{ kind := .power, who := "defense agencies", what := "determinations under FAR 14.407-3 delegated without redelegation", refs := [⟨UsLaw.Cfr.T48.«s214.407-3», "e/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s214.407-3», "e/ii", some 2⟩, ⟨UsLaw.Cfr.T48.«s214.407-3», "e/iii", some 3⟩, ⟨UsLaw.Cfr.T48.«s214.407-3», "e/iv", some 4⟩, ⟨UsLaw.Cfr.T48.«s214.407-3», "e/v", some 7⟩, ⟨UsLaw.Cfr.T48.«s214.407-3», "e/vi", some 8⟩, ⟨UsLaw.Cfr.T48.«s214.407-3», "e/vii", some 9⟩, ⟨UsLaw.Cfr.T48.«s214.407-3», "e/viii", some 10⟩, ⟨UsLaw.Cfr.T48.«s214.407-3», "e/ix", some 11⟩], quote := "Authority for making a determination under FAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s214.407-3», "e/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s214.407-3», "e/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s214.407-3», "e/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s214.407-3», "e/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s214.407-3», "e/iv/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s214.407-3», "e/iv/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s214.407-3», "e/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s214.407-3», "e/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s214.407-3», "e/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s214.407-3», "e/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s214.407-3», "e/ix", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s214_408_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s214.408-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s214.408-1», "b", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow procedures at 215.371", cond := ["acquisition exceeds SAT", "only one offer received"], refs := [⟨UsLaw.Cfr.T48.«s215.371», "", none⟩], quote := "follow the procedures at 215.371" }] }],
    worded := [some 0] }

noncomputable def c_s214_503_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s214.503-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s214.503-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include evaluation factor regarding supply chain risk", when := "acquiring covered information technology", refs := [⟨UsLaw.Cfr.T48.«s239.7301», "", none⟩], quote := "Include an evaluation factor regarding supply chain" }] }],
    worded := [none] }

noncomputable def c_s2143_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2143.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2143.101», "", none⟩, rules := [{ kind := .definition, who := "effective date of a FEGLI contract modification", what := "meaning defined in FAR 43.101 except where conflicting", exc := ["definition conflicts with LIFAR 2101.370"], refs := [⟨UsLaw.Cfr.T48.«s43.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s2101.370», "", none⟩], quote := "effective date of a FEGLI contract" }] }],
    worded := [none] }

noncomputable def c_s2143_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2143.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2143.205», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2152.243-70 in all FEGLI contracts", refs := [⟨UsLaw.Cfr.T48.«s2152.243-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.243-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s43.205», "a", some 0⟩], quote := "clause at 2152.243-70 shall be inserted" }] }],
    worded := [none] }

noncomputable def c_s2144_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2144.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2144.102», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "obtain advance approval on subcontracts or modifications", cond := ["subcontract portion charged exceeds $550,000", "charged portion is at least 25%"], amt := "$550,000", quote := "advance approval will be required on" }] }],
    worded := [none] }

noncomputable def c_s2144_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2144.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2144.204», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2152.244-70 in all FEGLI contracts", refs := [⟨UsLaw.Cfr.T48.«s2152.244-70», "", none⟩], quote := "clause set forth at 2152.244-70 shall" }] }],
    worded := [none] }

noncomputable def c_s2146_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2146.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2146.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "prescribe policies to ensure services conform to quality requirements", quote := "prescribes policies and procedures to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2146.201», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "evaluate internal controls and acknowledge consistency in writing", refs := [⟨UsLaw.Cfr.T48.«s2146.270», "", none⟩], quote := "OPM will make an initial evaluation" },
        { kind := .permission, who := "OPM", what := "limit subsequent periodic reviews to internal control guideline changes", quote := "subsequent periodic reviews may be limited" },
        { kind := .effect, who := "limited review", what := "does not diminish Contractor obligation for internal controls", quote := "limited review does not diminish the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2146_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2146.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2146.270», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "develop and apply a quality assurance program", refs := [⟨UsLaw.Cfr.T48.«s2146.270», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s2146.270», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s2146.270», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s2146.270», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s2146.270», "a/5", some 5⟩], quote := "contractor shall develop and apply a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2146.270», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2146.270», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2146.270», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2146.270», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2146.270», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2146.270», "b", some 6⟩, rules := [{ kind := .duty, who := "Contractor", what := "prepare overpayment recovery guidelines including internal controls", quote := "Contractor must prepare overpayment recovery guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2146.270», "c", some 7⟩, rules := [{ kind := .power, who := "contracting officer", what := "order correction of deficiency or program modification", quote := "contracting officer may order the correction" },
        { kind := .duty, who := "contractor", what := "promptly implement contracting officer order", quote := "contractor shall take the necessary action" },
        { kind := .effect, who := "correction or modification costs", what := "not considered to contractor detriment in cost control factor", cond := ["ordered after contract year has begun"], quote := "will not be considered to the" },
        { kind := .permission, who := "contracting officer", what := "consider deficiency itself", cond := ["there is a deficiency"], quote := "deficiency itself may be taken into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2146_270_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2146.270-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2146.270-1», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2152.246-70 in all FEGLI contracts", refs := [⟨UsLaw.Cfr.T48.«s2152.246-70», "", none⟩], quote := "clause at 2152.246-70 shall be inserted" }] }],
    worded := [none] }

noncomputable def c_s2149_002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2149.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2149.002», "a/1", some 1⟩, rules := [{ kind := .effect, who := "termination of FEGLI Program contracts", what := "controlled by 5 U.S.C. 8709(c) and this chapter", refs := [⟨UsLaw.Usc.T5.«s8709», "c", some 4⟩], quote := "Termination of FEGLI Program contracts is" },
        { kind := .definition, who := "terminate", what := "discontinue as used in 5 U.S.C. 8709(c)", scope := "this part", refs := [⟨UsLaw.Usc.T5.«s8709», "c", some 4⟩], quote := "terminate means to discontinue as used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2149.002», "a/2", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "terminate life insurance contract for default at any time", refs := [⟨UsLaw.Cfr.T48.«s52.249-8», "", none⟩], quote := "may be terminated by OPM at" },
        { kind := .power, who := "Contractor", what := "terminate life insurance contract after grace period for nonpayment", quote := "may be terminated by the Contractor" },
        { kind := .duty, who := "Contractor", what := "allow OPM additional 5 days after grace period", cond := ["failure to pay was inadvertent or uncontrollable"], when := "5 days after grace period ends", quote := "Contractor will allow OPM an additional" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2149.002», "a/3", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "terminate life insurance contract for convenience of Government", when := "60 days after Contractor receives notice", quote := "terminated for convenience of the Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2149.002», "a/4", some 4⟩, rules := [{ kind := .power, who := "Contractor", what := "terminate contract at end of contract year", when := "notice given in writing at least 60 days prior", quote := "Contractor may terminate its contract with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2149.002», "b", some 5⟩, rules := [{ kind := .duty, who := "Contractor", what := "continue services without interruption upon contract termination", refs := [⟨UsLaw.Cfr.T48.«s2137.102», "", none⟩, ⟨UsLaw.Cfr.T48.«s2137.110», "", none⟩, ⟨UsLaw.Cfr.T48.«s2152.237-70», "", none⟩], quote := "must be continued without interruption in" },
        { kind := .exemption, who := "Contractor", what := "continuation of performance after OPM default for nonpayment", quote := "Contractor is not required to continue" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2149.002», "c", some 6⟩, rules := [{ kind := .effect, who := "settlement procedures", what := "procedures contained in FAR part 49 govern contract settlement", quote := "procedures for settlement of contracts after" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2149_505_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2149.505-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2149.505-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2152.249-70 in all FEGLI contracts", refs := [⟨UsLaw.Cfr.T48.«s2152.249-70», "", none⟩], quote := "clause in 2152.249-70 shall be" }] }],
    worded := [none] }

noncomputable def c_s215_101_2_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.101-2-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.101-2-70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.101-2-70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.101-2-70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use lowest price technically acceptable process only under conditions", refs := [⟨UsLaw.Cfr.T48.«s215.101-2-70», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s215.101-2-70», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s215.101-2-70», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T48.«s215.101-2-70», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T48.«s215.101-2-70», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T48.«s215.101-2-70», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T48.«s215.101-2-70», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T48.«s215.101-2-70», "a/1/viii", some 9⟩], quote := "lowest price technically acceptable source selection process" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.101-2-70», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.101-2-70», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.101-2-70», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.101-2-70», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.101-2-70», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.101-2-70», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.101-2-70», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.101-2-70», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.101-2-70», "a/2", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "avoid lowest price technically acceptable process", scope := "/us/cfr/t48/s215.101-2-70/a/2/i, /us/cfr/t48/s215.101-2-70/a/2/ii, /us/cfr/t48/s215.101-2-70/a/2/iii", quote := "contracting officers shall avoid, to the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.101-2-70», "a/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.101-2-70», "a/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.101-2-70», "a/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.101-2-70», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.101-2-70», "b/1", some 15⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use LPTA for certain protective equipment or safety items", quote := "contracting officers shall not use the lowest" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.101-2-70», "b/2", some 16⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use LPTA for MDAP engineering and manufacturing development", quote := "contracting officers shall not use the lowest" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.101-2-70», "b/3", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award auditing contract on best value factors; not LPTA", refs := [⟨UsLaw.Usc.T10.«s240f», "", none⟩], quote := "award decisions based on best value factors" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s215_101_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.101-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.101-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award contracts that provide best value", when := "acquiring tents or temporary structures", quote := "contracting officer shall award contracts that provide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.101-70», "b", some 1⟩, rules := [{ kind := .effect, who := "section requirements", what := "apply to agencies acquiring temporary structures for DoD", refs := [⟨UsLaw.Cfr.T48.«s215.101-70», "a", some 0⟩], quote := "apply to any agency or department that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s215_101_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.101-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.101-71», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider using tradeoff process under FAR 15.101-1", cond := ["fuel for overseas contingency exceeding SAT"], refs := [⟨UsLaw.Cfr.T48.«s215.101-71», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s215.101-71», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s215.101-71», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s215.101-71», "a/4", some 4⟩], quote := "contracting officer shall consider using a tradeoff" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.101-71», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.101-71», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.101-71», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.101-71», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.101-71», "b", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "justify in writing and obtain approval one level above", cond := ["tradeoff process was not considered"], when := "prior to issuance of solicitation", quote := "contracting officer shall justify in writing why" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s215_203_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.203-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.203-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure order of precedence is consistent with FAR 19", quote := "cascading order of precedence used for tiered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.203-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider small business tiers before other than small businesses", quote := "Consideration shall be given to the tiers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.203-70», "c", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "issue solicitation with tiered evaluation", exc := ["/us/cfr/t48/s215.203-70/c/1", "/us/cfr/t48/s215.203-70/c/2"], quote := "contracting officer is prohibited from issuing a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.203-70», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.203-70», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.203-70», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.203-70», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s215_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.205», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "see PGI 205.102-70 for Solicitation Module use", quote := "See the procedures at PGI 205.102-70" }] }],
    worded := [none] }

noncomputable def c_s215_209 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.209», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "should use FAR 52.215-1 with Alternate I", cond := ["procurement is $100 million or more"], amt := "$100,000,000", quote := "contracting officers should use the provision at" }] }],
    worded := [some 0] }

noncomputable def c_s215_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.270», "", none⟩, rules := [{ kind := .duty, who := "agency officials", what := "conduct Peer Reviews in accordance with 201.170", refs := [⟨UsLaw.Cfr.T48.«s201.170», "", none⟩], quote := "Agency officials shall conduct Peer Reviews in" }] }],
    worded := [none] }

noncomputable def c_s215_300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.300», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow principles and procedures in Director memorandum", refs := [⟨UsLaw.Cfr.T48.«s215.300», "", none⟩], quote := "contracting officers shall follow the principles and" }] }],
    worded := [none] }

noncomputable def c_s215_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.303», "", none⟩, rules := [{ kind := .duty, who := "source selection authority", what := "approve source selection plan before solicitation is issued", quote := "source selection authority shall approve a source" }] }],
    worded := [none] }

noncomputable def c_s215_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.304», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "address small business participation in source selection", exc := ["lowest price technically acceptable process used"], refs := [⟨UsLaw.Cfr.T48.«s215.304», "c/A", some 1⟩, ⟨UsLaw.Cfr.T48.«s215.304», "c/B", some 2⟩, ⟨UsLaw.Cfr.T48.«s215.304», "c/C", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.304», "c/A", some 1⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "see PGI 215.304(c)(i)(A) for evaluation factor examples", quote := "See PGI 215.304(c)(i)(A) for examples of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.304», "c/B", some 2⟩, rules := [{ kind := .duty, who := "offeror", what := "submit small business participation proposals separate from subcontracting plans", quote := "Proposals addressing the extent of small business" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.304», "c/C", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure small businesses considered in evaluation listed in plan", refs := [⟨UsLaw.Usc.T10.«s4293», "", none⟩, ⟨UsLaw.Usc.T10.«s4201», "", none⟩, ⟨UsLaw.Usc.T10.«s4328», "", none⟩, ⟨UsLaw.Cfr.T48.«s226.7202», "", none⟩, ⟨UsLaw.Cfr.T48.«s239.7301», "", none⟩], quote := "small businesses considered in the evaluation shall" }] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s215_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.305», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include small business clause compliance and relevant factors in evaluations", refs := [⟨UsLaw.Cfr.T48.«s219.702-70», "", none⟩], quote := "evaluation factors shall include the past performance" }] }],
    worded := [none] }

noncomputable def c_s215_306 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.306», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.306», "c/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "should conduct discussions", cond := ["estimated value of $100 million or more"], amt := "$100,000,000", refs := [⟨UsLaw.Cfr.T48.«s215.306», "c", some 0⟩], quote := "contracting officers should conduct discussions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s215_370_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.370-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.370-1», "", none⟩, rules := [{ kind := .definition, who := "Selected Reserve", what := "meaning given that term in 10 U.S.C. 10143", refs := [⟨UsLaw.Usc.T10.«s10143», "", none⟩], quote := "Selected Reserve has the meaning given that" }] }],
    worded := [none] }

noncomputable def c_s215_370_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.370-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.370-2», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider offeror's intention to employ Selected Reserve members", quote := "contracting officer may use an evaluation factor" }] }],
    worded := [none] }

noncomputable def c_s215_370_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.370-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.370-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.215-7006", when := "evaluation factor considers Selected Reserve employment", refs := [⟨UsLaw.Cfr.T48.«s252.215-7006», "", none⟩], quote := "Use the clause at 252.215-7006, Use" }] }],
    worded := [none] }

noncomputable def c_s215_371_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.371-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.371-1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "promote competition and ensure fair and reasonable price", refs := [⟨UsLaw.Cfr.T48.«s215.371-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s215.371-3», "", none⟩], quote := "DoD policy, if only one offer is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.371-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.371-1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s215_371_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.371-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.371-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.371-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consult requiring activity and resolicit allowing at least 30 days", cond := ["only one offer and solicitation allowed under 30 days"], exc := ["exception under 215.371-4 or waiver under 215.371-5"], refs := [⟨UsLaw.Cfr.T48.«s215.371-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s215.371-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s215.371-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s215.371-5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.371-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.371-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.371-2», "b", some 3⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow procedures at PGI 215.371-2", cond := ["multiple expressed interest but only one offer received"], exc := ["exception under 215.371-4 or waiver under 215.371-5"], refs := [⟨UsLaw.Cfr.T48.«s215.371-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s215.371-5», "", none⟩], quote := "follow the procedures at PGI 215.371-2" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s215_371_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.371-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.371-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.371-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require certification of cost or pricing data", cond := ["no additional data required", "exceeds threshold", "no exception"], scope := "/us/cfr/t48/s215.371-3", quote := "contracting officer shall require that any cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.371-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain additional data to determine fair and reasonable price", cond := ["additional data required"], scope := "/us/cfr/t48/s215.371-3", quote := "contracting officer shall obtain additional cost or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.371-3», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "negotiate with offeror to establish fair and reasonable price", cond := ["unable to determine price fair and reasonable"], scope := "/us/cfr/t48/s215.371-3", quote := "contracting officer shall enter into negotiations with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.371-3», "d", some 3⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "see FAR 15.405(d)", cond := ["unable to negotiate fair and reasonable price"], scope := "/us/cfr/t48/s215.371-3", quote := "If the contracting officer is unable to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s215_371_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.371-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.371-4», "a", some 0⟩, rules := [{ kind := .exemption, who := "acquisitions under paragraphs (a)(1) through (7)", what := "exempt from 215.371-2 requirements", refs := [⟨UsLaw.Cfr.T48.«s215.371-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s215.371-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s215.371-4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s215.371-4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s215.371-4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s215.371-4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s215.371-4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T48.«s215.371-4», "a/7", some 7⟩], quote := "The requirements at 215.371-2 do not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.371-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.371-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.371-4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.371-4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.371-4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.371-4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.371-4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.371-4», "b", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "seek maximum practicable competition and fair, reasonable price", refs := [⟨UsLaw.Cfr.T48.«s215.371-4», "a", some 0⟩], quote := "contracting officer to seek maximum practicable competition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s215_371_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.371-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.371-5», "a", some 0⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "waive requirement at 215.371-2 to resolicit for 30 days", refs := [⟨UsLaw.Cfr.T48.«s215.371-2», "", none⟩], quote := "head of the contracting activity is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.371-5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "head of the contracting activity", what := "delegate waiver authority below one level above contracting officer", refs := [⟨UsLaw.Cfr.T48.«s215.371-5», "a", some 0⟩], quote := "waiver authority cannot be delegated below one" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s215_371_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.371-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.371-6», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.215-7007 in competitive solicitations under 30 days", exc := ["exception at 215.371-4", "waived under 215.371-5"], refs := [⟨UsLaw.Cfr.T48.«s215.371-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s215.371-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.215-7007», "", none⟩], quote := "Use the provision at 252.215-7007, Notice of" }] }],
    worded := [none] }

noncomputable def c_s215_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.401», "", none⟩, rules := [{ kind := .definition, who := "Market prices", what := "current prices established in ordinary trade between free bargainers", scope := "/us/cfr/t48/pt215/sbpt215.4", quote := "Market prices means current prices that" },
        { kind := .definition, who := "Relevant sales data", what := "offeror sales info of same or similar items", scope := "/us/cfr/t48/pt215/sbpt215.4", quote := "Relevant sales data means information provided" }] }],
    worded := [none] }

noncomputable def c_s215_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.402», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.402», "a/i/A", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine if offeror info suffices for price reasonableness", quote := "contracting officer is responsible for determining" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.402», "a/i/B", some 3⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "limit Government ability to obtain necessary data by agreement", quote := "contracting officer shall not limit the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.402», "a/i/C", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require uncertified cost data in regularly maintained business form", when := "obtaining uncertified cost data", quote := "contracting officer shall require the offeror" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.402», "a/ii", some 5⟩, rules := [{ kind := .procedure, who := "acquisition workforce", what := "follow PGI 215.402 procedures when conducting analysis", quote := "Follow the procedures at PGI 215.402" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s215_403_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.403-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.403-1», "b/i", some 1⟩, rules := [{ kind := .procedure, who := "acquisition workforce", what := "follow procedures at PGI 215.403-1(b)", quote := "Follow the procedures at PGI 215.403-1(b)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.403-1», "b/ii", some 2⟩, rules := [{ kind := .exemption, who := "offeror", what := "submit certified cost or pricing data for indirect offsets", quote := "Submission of certified cost or pricing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.403-1», "c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.403-1», "c/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.403-1», "c/1/A/1", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine adequate price competition on case-by-case basis", quote := "determination of adequate price competition must" },
        { kind := .permission, who := "contracting officer", what := "obtain additional data to assist in price analysis", quote := "may be appropriate to obtain additional" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.403-1», "c/1/A/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.403-1», "c/1/A/2/i", some 8⟩, rules := [{ kind := .effect, who := "adequate price competition", what := "normally exists when step quantities solicited from two capable offerors", quote := "Prices are solicited across a full" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.403-1», "c/1/A/2/ii", some 9⟩, rules := [{ kind := .effect, who := "adequate price competition", what := "normally exists when award reasonableness clearly established by analysis", quote := "reasonableness of all prices awarded is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.403-1», "c/1/B", some 10⟩, rules := [{ kind := .procedure, who := "acquisition workforce", what := "follow PGI 215.403-1(c)(3) for commercial pricing", refs := [⟨UsLaw.Cfr.T48.«s234.7002», "e", some 33⟩], quote := "Follow the procedures at PGI 215.403-1(c)(3)" },
        { kind := .power, who := "head of contracting activity", what := "apply exceptional circumstances authority without delegation", cond := ["waiver determinations made under (c)(B)(1)-(3)"], quote := "head of the contracting activity may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.403-1», "c/4/A/1", some 16⟩, rules := [{ kind := .effect, who := "exceptional circumstances authority", what := "applies only if property or services unattainable without waiver", quote := "cannot reasonably be obtained under the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.403-1», "c/4/A/2", some 17⟩, rules := [{ kind := .effect, who := "exceptional circumstances authority", what := "applies only if price fair and reasonable without data", quote := "price can be determined to be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.403-1», "c/4/A/3", some 18⟩, rules := [{ kind := .effect, who := "exceptional circumstances authority", what := "applies only if demonstrated benefits exist", quote := "There are demonstrated benefits to granting" },
        { kind := .duty, who := "departments and agencies", what := "report waivers granted under FAR 15.403-1(b)(4) over $25M annually", when := "by November 30th of each year", amt := "$25 million or more", quote := "departments and agencies shall provide a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.403-1», "c/4/C", some 20⟩, rules := [{ kind := .exemption, who := "Canadian Commercial Corporation", what := "submit certified cost or pricing data", refs := [⟨UsLaw.Cfr.T48.«s215.408», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.870-4», "c", some 2⟩], quote := "DoD has waived the requirement for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.403-1», "c/4/D", some 21⟩, rules := [{ kind := .exemption, who := "nonprofit organizations", what := "certified cost or pricing data requirements on cost-reimbursement-no-fee contracts", quote := "DoD has waived certified cost or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.403-1», "c/4/D/1", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require data other than certified cost data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.403-1», "c/4/D/2", some 23⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require certified cost or pricing data from commercial subcontractors", cond := ["subcontractor proposal exceeds certified data threshold"], refs := [⟨UsLaw.Cfr.T48.«s15.403-4», "a/1", some 1⟩], quote := "Certified cost or pricing data from" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 16, some 17, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s215_403_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.403-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.403-3», "", none⟩, rules := [{ kind := .procedure, who := "acquisition workforce", what := "follow procedures at PGI 215.403-3", quote := "Follow the procedures at PGI 215.403-3" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.403-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.403-3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "determine price fair and reasonable based solely on Government history", quote := "Contracting officers shall not determine the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.403-3», "a/4", some 2⟩, rules := [{ kind := .duty, who := "head of the contracting activity", what := "base best-interest award determination on specified pertinent factors", cond := ["noncompliant offeror"], quote := "determination by the head of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.403-3», "a/4/i", some 3⟩, rules := [{ kind := .effect, who := "pertinent factors", what := "includes effort to obtain the data", quote := "effort to obtain the data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.403-3», "a/4/ii", some 4⟩, rules := [{ kind := .effect, who := "pertinent factors", what := "includes availability of other supply sources", quote := "Availability of other sources of supply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.403-3», "a/4/iii", some 5⟩, rules := [{ kind := .effect, who := "pertinent factors", what := "includes urgency or criticality of need", quote := "urgency or criticality of the Government's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.403-3», "a/4/iv", some 6⟩, rules := [{ kind := .effect, who := "pertinent factors", what := "includes price reasonableness based on available information", quote := "Reasonableness of the price of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.403-3», "a/4/v", some 7⟩, rules := [{ kind := .effect, who := "pertinent factors", what := "includes offeror rationale for not providing data", quote := "Rationale or justification made by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.403-3», "a/4/vi", some 8⟩, rules := [{ kind := .effect, who := "pertinent factors", what := "includes risk to Government if award not made", quote := "Risk to the Government if award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.403-3», "a/4/c", some 9⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "see 234.7002(e) for price reasonableness of major weapon systems", refs := [⟨UsLaw.Cfr.T48.«s234.7002», "e", some 33⟩], quote := "For determinations of price reasonableness of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s215_403_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.403-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.403-5», "", none⟩, rules := [{ kind := .duty, who := "administrative contracting officer", what := "require contractors to comply with Table 215.403-1 submission items", cond := ["contractor follows FAR 31.2 cost principles"], refs := [⟨UsLaw.Cfr.T48.«s42.1701», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s15.403-5», "b/3", some 8⟩], quote := "administrative contracting officer shall require contractors" },
        { kind := .permission, who := "contracting officer", what := "request proposal submission at least 90 days before effective date", quote := "contracting officer should request that the" },
        { kind := .duty, who := "contracting officer", what := "request contractor complete and submit Proposal Adequacy Checklist", quote := "contracting officer shall request that the" },
        { kind := .duty, who := "contractor", what := "complete adequacy checklist and submit with proposal", cond := ["submitting forward pricing rate proposal"], quote := "Complete the following checklist, providing the" }] }],
    worded := [none] }

noncomputable def c_s215_404_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.404-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-1», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "acquisition workforce", what := "follow procedures at PGI 215.404-1 for proposal analysis", quote := "Follow the procedures at PGI 215.404-1" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-1», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-1», "a/ii/A", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "analyze line items exceeding recent paid price by 25 percent", amt := "25 percent or more", scope := "spare parts or support equipment", quote := "Those line items where the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-1», "a/ii/B", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "analyze line items where description and price indicate potential overpricing", scope := "spare parts or support equipment", quote := "Those line items where a comparison" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-1», "a/ii/C", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "analyze high-dollar items or random sample if none obvious", scope := "spare parts or support equipment", quote := "Significant high-dollar-value items. If there" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-1», "a/ii/D", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "analyze random sample of remaining low-dollar value items", scope := "spare parts or support equipment", quote := "random sample of the remaining low-dollar" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-1», "b/i", some 8⟩, rules := [{ kind := .effect, who := "market prices", what := "is preferred method to establish fair and reasonable price", exc := ["adequate price competition exists"], quote := "pricing based on market prices is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-1», "b/ii", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider recent purchase prices from Government and commercial customers", cond := ["market research info insufficient"], refs := [⟨UsLaw.Cfr.T48.«s215.403-3», "a/1", some 1⟩], quote := "contracting officer shall consider information submitted" },
        { kind := .prohibition, who := "contracting officer", what := "base price reasonableness solely on historical Government prices", quote := "Price reasonableness shall not be based" },
        { kind := .duty, who := "contracting officer", what := "consider totality of other relevant factors including elapsed time", quote := "contracting officer shall consider the totality" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-1», "b/iii", some 10⟩, rules := [{ kind := .permission, who := "contracting officer", what := "request info on alternative prices and other relevant info", cond := ["offeror cannot provide recent purchase price info"], quote := "contracting officer should request the offeror" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-1», "b/iii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-1», "b/iii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-1», "b/iii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-1», "b/iii/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-1», "b/iv", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request other relevant information including cost data", cond := ["pricing information submitted is not sufficient"], exc := ["sufficient non-Government sales of same item"], quote := "contracting officer shall request other relevant" },
        { kind := .prohibition, who := "contracting officer", what := "require cost data when sufficient non-Government sales exist", cond := ["sufficient non-Government sales of same item"], quote := "no cost data may be required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-1», "b/v", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider differing terms, quantities, market, economic factors, differences", quote := "contracting officer shall consider materially differing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-1», "b/v/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-1», "b/v/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-1», "b/v/B/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-1», "b/v/B/2", some 20⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consult with cognizant administrative contracting officers about pending sales", quote := "contracting officer may consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-1», "b/v/C", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request additional sales data", cond := ["transaction count insufficient or data incomplete"], quote := "contracting officer shall request additional sales" },
        { kind := .duty, who := "contracting officer", what := "request other relevant information", cond := ["contractor cannot provide sufficient sales data"], quote := "contracting officer shall request other relevant" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-1», "b/v/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-1», "b/vi", some 23⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider regularly maintained, supported catalog prices reliable", quote := "contracting officer shall consider catalog prices" },
        { kind := .permission, who := "contracting officer", what := "request offeror support differences between proposed and catalog prices", quote := "contracting officer may request that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-1», "b/vii", some 24⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consult with DoD cadre of experts", quote := "contracting officer may consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-1», "b/viii", some 25⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider Supplier Performance Risk System price risk assessments", cond := ["item identified by available material identifier"], refs := [⟨UsLaw.Cfr.T48.«s215.403-3», "a/1", some 1⟩], quote := "contracting officer shall consider the Supplier" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-1», "h", some 26⟩, rules := [{ kind := .procedure, who := "acquisition workforce", what := "follow procedures at PGI 215.404-1(h)(2) for pass-through contracts", refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "h/2", some 65⟩], quote := "Follow the procedures at PGI 215.404-1(h)(2)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s215_404_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.404-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-2», "", none⟩, rules := [{ kind := .procedure, who := "acquisition workforce", what := "see PGI 215.404-2 for guidance on field assistance", quote := "See PGI 215.404-2 for guidance on" }] }],
    worded := [none] }

noncomputable def c_s215_404_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.404-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-3», "", none⟩, rules := [{ kind := .procedure, who := "acquisition workforce", what := "follow procedures at PGI 215.404-3 for subcontractor proposals", quote := "Follow the procedures at PGI 215.404-3" }] }],
    worded := [none] }

noncomputable def c_s215_404_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.404-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-4», "b/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "use structured approach to develop prenegotiation profit or fee objective", cond := ["certified cost or pricing data is obtained"], exc := ["cost-plus-award-fee contracts", "contracts with FFRDCs"], refs := [⟨UsLaw.Cfr.T48.«s215.404-74», "", none⟩, ⟨UsLaw.Cfr.T48.«s216.405-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.405-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s215.404-75», "", none⟩], quote := "Contracting officers shall use a structured approach" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-4», "b/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-4», "b/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-4», "b/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-4», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "perform profit analysis when assessing cost realism in competitive acquisitions", quote := "do not perform a profit analysis" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-4», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-4», "c/2/A", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use weighted guidelines method", exc := ["paragraphs (c)(2)(B) and (c)(2)(C) apply"], refs := [⟨UsLaw.Cfr.T48.«s215.404-4», "c/2/B", some 9⟩, ⟨UsLaw.Cfr.T48.«s215.404-4», "c/2/C", some 10⟩, ⟨UsLaw.Cfr.T48.«s215.404-71», "", none⟩], quote := "Shall use the weighted guidelines method" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-4», "c/2/B", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use modified weighted guidelines method on contract actions with nonprofits", exc := ["FFRDCs"], refs := [⟨UsLaw.Cfr.T48.«s215.404-72», "", none⟩], quote := "Shall use the modified weighted guidelines method" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-4», "c/2/C", some 10⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use alternate structured approach", cond := ["contract action meets criteria or weighted guidelines inadequate"], refs := [⟨UsLaw.Cfr.T48.«s215.404-4», "c/2/C/1", some 11⟩, ⟨UsLaw.Cfr.T48.«s215.404-4», "c/2/C/2", some 16⟩, ⟨UsLaw.Cfr.T48.«s215.404-73», "", none⟩], quote := "May use an alternate structured approach" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-4», "c/2/C/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-4», "c/2/C/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-4», "c/2/C/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-4», "c/2/C/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-4», "c/2/C/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-4», "c/2/C/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-4», "c/2/D", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use weighted guidelines method to establish basic profit rate", refs := [⟨UsLaw.Cfr.T48.«s215.404-71», "", none⟩], quote := "Shall use the weighted guidelines method to establish" },
        { kind := .permission, who := "contracting officer", what := "use basic rate on actions under agreement", cond := ["conditions affecting profit do not change"], quote := "may then use the basic rate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-4», "c/2/E", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document profit analysis in contract file", quote := "Shall document the profit analysis" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-4», "c/5", some 19⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "attempt specific agreement on applied weights or values", quote := "agreement on the applied weights or values" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-4», "c/5/A", some 20⟩, rules := [{ kind := .permission, who := "contracting officer", what := "encourage contractor to present details in structured format", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-4», "c/5/B", some 21⟩, rules := [{ kind := .permission, who := "contracting officer", what := "encourage contractor to use weighted guidelines method for subcontracts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-4», "c/6", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "verify relevant variables have not materially changed", quote := "must also verify that relevant variables" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-4», "d", some 23⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "further consider common profit-analysis factors", quote := "need not be further considered" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s215_404_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.404-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-70», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow procedures at PGI 215.404-70 for DD Form 1547", when := "structured approach to profit analysis required", refs := [⟨UsLaw.Cfr.T48.«s215.404-70», "", none⟩], quote := "Follow the procedures at PGI 215.404-70" }] }],
    worded := [none] }

noncomputable def c_s215_404_71_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.404-71-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-1», "b", some 5⟩, rules := [{ kind := .effect, who := "contracting officer", what := "profit objective equals value multiplied by base for that factor", quote := "value multiplied by the base results" },
        { kind := .duty, who := "contracting officer", what := "exercise sound business judgment in selecting value for cost efficiency", cond := ["cost efficiency special factor is used"], refs := [⟨UsLaw.Cfr.T48.«s215.404-71-5», "", none⟩], quote := "exercise sound business judgment in selecting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s215_404_71_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.404-71-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "b/1", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "assign weight percentage to each performance risk element totaling 100%", quote := "Assign a weight (percentage) to each element" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "b/2", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "select value for each element from paragraph (c) list", refs := [⟨UsLaw.Cfr.T48.«s215.404-71-2», "c", some 11⟩, ⟨UsLaw.Cfr.T48.«s215.404-71-2», "d", some 14⟩, ⟨UsLaw.Cfr.T48.«s215.404-71-2», "e", some 52⟩], quote := "Select a value for each element" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "b/3", some 8⟩, rules := [{ kind := .effect, who := "composite value", what := "sum of weighted values for technical and management/cost control", quote := "Compute the composite as shown" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "b/4", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert amount from Block 20 of DD Form 1547", quote := "Insert the amount from Block 20" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "b/5", some 10⟩, rules := [{ kind := .effect, who := "performance risk profit objective", what := "product of composite value and Block 20 base", refs := [⟨UsLaw.Cfr.T48.«s215.404-71-2», "b/3", some 8⟩, ⟨UsLaw.Cfr.T48.«s215.404-71-2», "b/4", some 9⟩], quote := "Multiply (3) by (4)." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "c/2", some 13⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use technology incentive range for acquisitions with innovative new technologies", exc := ["efforts restricted to studies, analyses, or technical reports"], scope := "technical factor only", quote := "contracting officers may use the technology incentive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "d/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "d/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "d/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "d/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "d/1/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "d/1/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "d/2/i", some 23⟩, rules := [{ kind := .permission, who := "contracting officer", what := "assign higher than normal value when substantial technical risk exists", quote := "may assign a higher than normal value" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "d/2/i/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "d/2/i/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "d/2/i/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "d/2/i/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "d/2/i/E", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "d/2/i/F", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "d/2/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "d/2/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "d/2/iii/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "d/2/iii/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "d/3/i", some 35⟩, rules := [{ kind := .permission, who := "contracting officer", what := "assign lower than normal value when technical risk is low", quote := "may assign a lower than normal value" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "d/3/i/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "d/3/i/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "d/3/i/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "d/3/i/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "d/3/i/E", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "d/3/i/F", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "d/3/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "d/3/ii/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "d/3/ii/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "d/3/ii/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "d/3/ii/D", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "d/4/i", some 48⟩, rules := [{ kind := .permission, who := "contracting officer", what := "assign values within technology incentive range for new technological innovation", quote := "may assign values within the technology incentive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "d/4/i/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "d/4/i/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "d/4/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "e/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "e/1/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "e/1/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "e/1/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "e/1/iv", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "e/1/v", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "e/1/vi", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "e/1/vii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "e/2/i", some 62⟩, rules := [{ kind := .permission, who := "contracting officer", what := "assign higher than normal value when high management effort exists", quote := "may assign a higher than normal value" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "e/2/i/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "e/2/i/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "e/2/i/C", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "e/2/i/D", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "e/2/i/E", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "e/2/i/F", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "e/2/i/G", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "e/2/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "e/2/ii/A", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "e/2/ii/B", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "e/2/ii/C", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "e/2/iii", some 74⟩, rules := [{ kind := .permission, who := "contracting officer", what := "add 1 percentage point to management/cost control value", cond := ["contractor demonstrates efficient management via timely qualifying proposal"], amt := "up to 7 percent", refs := [⟨UsLaw.Cfr.T48.«s217.7401», "", none⟩], quote := "may add 1 percentage point to the value" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "e/3/i", some 76⟩, rules := [{ kind := .permission, who := "contracting officer", what := "assign lower than normal value when management effort is minimal", quote := "may assign a lower than normal value" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "e/3/i/A", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "e/3/i/B", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "e/3/i/C", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "e/3/i/D", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "e/3/i/E", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "e/3/i/F", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "e/3/i/G", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "e/3/i/H", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "e/3/i/I", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "e/3/i/J", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "e/3/i/K", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "e/3/ii", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "e/3/ii/A", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-2», "e/3/ii/B", some 90⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90] }

noncomputable def c_s215_404_71_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.404-71-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-3», "a", some 0⟩, rules := [{ kind := .purpose, who := "working capital adjustment", what := "give general recognition to contractor cost of working capital", quote := "Its purpose is to give general" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-3», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "select contract type value from paragraph (c)", refs := [⟨UsLaw.Cfr.T48.«s215.404-71-3», "c", some 12⟩, ⟨UsLaw.Cfr.T48.«s215.404-71-3», "d", some 19⟩, ⟨UsLaw.Cfr.T48.«s215.404-71-3», "d/2", some 32⟩], quote := "Select a value from the list" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-3», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert incurred costs as of qualifying proposal into Block 24a", quote := "Insert the amount of costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-3», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert estimated cost to complete into Block 24b Base", quote := "Insert the amount of Government estimated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-3», "b/3", some 6⟩, rules := [{ kind := .effect, who := "profit objective", what := "multiply values and sum into Block 24c", quote := "Multiply (1) by (2)(i) and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-3», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "complete block only for fixed-price contracts with progress payments", quote := "Only complete this block when the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-3», "b/5", some 8⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert amount computed per paragraph (e)", refs := [⟨UsLaw.Cfr.T48.«s215.404-71-3», "d/4/vi", some 47⟩], quote := "Insert the amount computed per paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-3», "b/6", some 9⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert appropriate figure from paragraph (f)", refs := [⟨UsLaw.Cfr.T48.«s215.404-71-3», "d/4/vi", some 47⟩], quote := "Insert the appropriate figure from paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-3», "b/7", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use interest rate established by Secretary of the Treasury", quote := "Use the interest rate established by" },
        { kind := .prohibition, who := "contracting officer", what := "not use any other interest rate", quote := "Do not use any other interest rate." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-3», "b/8", some 11⟩, rules := [{ kind := .effect, who := "working capital adjustment", what := "equals (5) multiplied by (6) multiplied by (7)", amt := "<= 4% of Block 20 costs", quote := "Multiply (5) by (6) by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-3», "c", some 12⟩, rules := [{ kind := .effect, who := "contract type risk factor", what := "normal values and designated ranges apply by contract type", quote := "Values: Normal and designated ranges." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-3», "c/1", some 13⟩, rules := [{ kind := .definition, who := "no financing", what := "contract lacks progress or performance-based payments", quote := "“No financing” means either that the" },
        { kind := .prohibition, who := "contracting officer", what := "not compute a working capital adjustment", cond := ["contract has no financing"], quote := "Do not compute a working capital" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-3», "c/2", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "compute working capital adjustment in Block 25", cond := ["contract contains provisions for progress payments"], quote := "compute a working capital adjustment (Block" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-3», "c/3", some 15⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "treat redetermination fixed-price contract as fixed-price incentive below normal", quote := "treat a fixed-price contract with redetermination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-3», "c/4", some 16⟩, rules := [{ kind := .prohibition, who := "cost-plus contracts", what := "not receive the working capital adjustment", quote := "Cost-plus contracts shall not receive the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-3», "c/5", some 17⟩, rules := [{ kind := .effect, who := "time-and-materials and labor-hour contracts", what := "treated as cost-plus-fixed-fee and excluded from working capital adjustment", quote := "These types of contracts are considered" },
        { kind := .permission, who := "contracting officer", what := "assign higher than normal values if portions of cost fixed", quote := "may receive higher than normal values" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-3», "c/6", some 18⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not compute working capital adjustment", cond := ["contract contains performance-based payments"], quote := "do not compute a working capital" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-3», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-3», "d/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-3», "d/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-3», "d/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-3», "d/1/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-3», "d/1/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-3», "d/1/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-3», "d/1/vii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-3», "d/1/viii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-3», "d/1/viii/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-3», "d/1/viii/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-3», "d/1/viii/C", some 31⟩, rules := [{ kind := .duty, who := "contracting officer", what := "assess costs incurred prior to definitization", refs := [⟨UsLaw.Cfr.T48.«s217.7404-6», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s243.204-70-6», "", none⟩], quote := "The contracting officer shall assess the" },
        { kind := .permission, who := "contracting officer", what := "assign value as low as zero percent", cond := ["substantial portion of costs incurred prior definitization"], quote := "may assign a value as low" },
        { kind := .effect, who := "profit allowed", what := "accurately reflect contractor cost risk existing at proposal date", when := "definitized after 180 days from qualifying proposal", refs := [⟨UsLaw.Cfr.T48.«s217.7401», "", none⟩], quote := "profit allowed on the contract shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-3», "d/2/ii", some 34⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document in price negotiation memorandum reason for assigned value", quote := "Contracting officers shall document in the" },
        { kind := .permission, who := "contracting officer", what := "assign higher than normal value for substantial contract type risk", quote := "may assign a higher than normal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-3», "d/3/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-3», "d/3/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-3», "d/3/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-3», "d/3/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-3», "d/3/v", some 40⟩, rules := [{ kind := .permission, who := "contracting officer", what := "assign lower than normal value when contract type risk is low", quote := "may assign a lower than normal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-3», "d/4/vi", some 47⟩, rules := [{ kind := .effect, who := "costs financed", what := "equals total costs multiplied by portion financed by contractor", quote := "Costs financed equal total costs multiplied" },
        { kind := .effect, who := "contract length factor", what := "selected using substantive performance period table", quote := "Should use the following table to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 34, some 36, some 37, some 38, some 39, some 40, some 47] }

noncomputable def c_s215_404_71_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.404-71-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-4», "a", some 0⟩, rules := [{ kind := .purpose, who := "facilities capital employed factor", what := "reward capital investment in facilities benefiting DoD", quote := "This factor focuses on encouraging and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-4», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "estimate facilities capital cost of money and capital employed", refs := [⟨UsLaw.Cfr.T48.«s215.404-71-4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s215.404-71-4», "b/2", some 3⟩], quote := "The contracting officer shall estimate the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-4», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "analyze Forms CASB-CMF and cost of money factors", refs := [⟨UsLaw.Cfr.T48.«s9904.414», "", none⟩, ⟨UsLaw.Cfr.T48.«s31.205-10», "", none⟩], quote := "An analysis of the appropriate Forms" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-4», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use DD Form 1861", quote := "DD Form 1861, Contract Facilities" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-4», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-4», "c/1", some 5⟩, rules := [{ kind := .purpose, who := "DD Form 1861", what := "links Form CASB-CMF and DD Form 1547", quote := "DD Form 1861 provides a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-4», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-4», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-4», "c/2", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "complete DD Form 1861 only after evaluating proposals", quote := "Complete a DD Form 1861" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-4», "c/2/i", some 9⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "list overhead pools and direct-charging service centers", quote := "List overhead pools and direct-charging service" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-4», "c/2/ii", some 10⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "extract overhead allocation base data by year", quote := "Extract appropriate contract overhead allocation base" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-4», "c/2/iii", some 11⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "multiply allocation base by cost of money factor", quote := "Multiply each allocation base by its" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-4», "c/2/iv", some 12⟩, rules := [{ kind := .effect, who := "total contract facilities cost of money", what := "equals sum of yearly amounts", quote := "Total contract facilities cost of money is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-4», "c/2/v", some 13⟩, rules := [{ kind := .effect, who := "contract facilities capital employed", what := "equals contract cost of money divided by rate", quote := "divide the contract cost of money" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-4», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-4», "d/1/i", some 16⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use imputed facilities capital cost of money to establish target cost", quote := "Use the imputed facilities capital cost" },
        { kind := .prohibition, who := "contracting officer", what := "not adjust established target costs based on actual rates", quote := "Do not adjust target costs established" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-4», "d/1/ii", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "restrict profit objective cost base to normal booked costs", quote := "restrict the cost base to normal," },
        { kind := .prohibition, who := "contracting officer", what := "not include cost of money in cost base", quote := "Do not include cost of money as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-4», "d/2", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "assess profit objective for facilities capital employed under guidelines", refs := [⟨UsLaw.Cfr.T48.«s215.404-71-4», "", none⟩], quote := "Assess and weight the profit objective" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-4», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-4», "e/1", some 20⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "select value from paragraph (f) using criteria in (g)", refs := [⟨UsLaw.Cfr.T48.«s215.404-71-4», "f", some 27⟩, ⟨UsLaw.Cfr.T48.«s215.404-71-4», "g/1", some 29⟩], quote := "Select a value from the list" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-4», "e/2", some 21⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use allocated facilities capital attributable to land buildings and equipment", refs := [⟨UsLaw.Cfr.T48.«s215.404-71-4», "e/2/i", some 22⟩, ⟨UsLaw.Cfr.T48.«s215.404-71-4», "e/2/ii", some 25⟩], quote := "Use the allocated facilities capital attributable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-4», "e/2/i", some 22⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider facilities capital in formal investment plan", refs := [⟨UsLaw.Cfr.T48.«s215.404-71-4», "e/2/i/A", some 23⟩, ⟨UsLaw.Cfr.T48.«s215.404-71-4», "e/2/i/B", some 24⟩], quote := "consider facilities capital that is part" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-4», "e/2/i/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-4», "e/2/i/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-4», "e/2/ii", some 25⟩, rules := [{ kind := .duty, who := "contracting officer", what := "add allocated capital of divisions supplying intracompany transfers at cost", cond := ["intracompany transfers included in Block 20 at cost"], quote := "add to the contractor's allocated facilities" },
        { kind := .prohibition, who := "contracting officer", what := "not add allocated capital if intracompany transfers included at price", cond := ["intracompany transfers included in Block 20 at price"], quote := "Do not make this addition if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-4», "e/3", some 26⟩, rules := [{ kind := .effect, who := "profit objective", what := "equals (1) multiplied by (2)", quote := "Multiply (1) by (2)." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-4», "f", some 27⟩, rules := [{ kind := .effect, who := "profit objective", what := "normal values and designated ranges apply by asset type", quote := "Values: Normal and designated ranges." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-4», "g/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-4», "g/1/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-4», "g/1/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-4», "g/1/ii/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-4», "g/1/ii/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-4», "g/1/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-4», "g/2/i", some 36⟩, rules := [{ kind := .permission, who := "contracting officer", what := "assign higher than normal value for exceptional benefits", refs := [⟨UsLaw.Cfr.T48.«s215.404-71-4», "g/2/i/A", some 37⟩, ⟨UsLaw.Cfr.T48.«s215.404-71-4», "g/2/i/B", some 38⟩], quote := "may assign a higher than normal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-4», "g/2/i/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-4», "g/2/i/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-4», "g/2/ii", some 39⟩, rules := [{ kind := .permission, who := "contracting officer", what := "assign value significantly above normal for direct measurable efficiency benefits", quote := "may assign a value significantly above" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-4», "g/3/i", some 41⟩, rules := [{ kind := .permission, who := "contracting officer", what := "assign lower than normal value if little benefit to DoD", refs := [⟨UsLaw.Cfr.T48.«s215.404-71-4», "g/3/i/A", some 42⟩, ⟨UsLaw.Cfr.T48.«s215.404-71-4», "g/3/i/B", some 43⟩, ⟨UsLaw.Cfr.T48.«s215.404-71-4», "g/3/i/C", some 44⟩], quote := "may assign a lower than normal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-4», "g/3/i/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-4», "g/3/i/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-4», "g/3/i/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-4», "g/3/ii", some 45⟩, rules := [{ kind := .permission, who := "contracting officer", what := "assign value significantly below normal when manufacturing is outdated or inefficient", quote := "may assign a value significantly below" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s215_404_71_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.404-71-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-5», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "increase prenegotiation profit objective to recognize cost reduction efforts", amt := "<= 4% of Block 20 total objective cost", quote := "contracting officer may increase the prenegotiation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-5», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider cost reduction evaluation criteria to determine factor use", refs := [⟨UsLaw.Cfr.T48.«s215.404-71-5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s215.404-71-5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s215.404-71-5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s215.404-71-5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s215.404-71-5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T48.«s215.404-71-5», "b/6", some 7⟩, ⟨UsLaw.Cfr.T48.«s215.404-71-5», "b/7", some 8⟩, ⟨UsLaw.Cfr.T48.«s215.404-71-5», "b/8", some 9⟩], quote := "the contracting officer shall consider criteria," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-5», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-5», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-5», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-71-5», "c", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider impact of quantity learning scope and economic factors", quote := "contracting officer shall consider the impact" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s215_404_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.404-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-72», "a", some 0⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "business entity meeting charitable earnings legislation and tax exemption criteria", refs := [⟨UsLaw.Cfr.T48.«s215.404-72», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s215.404-72», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s215.404-72», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s215.404-72», "a/4", some 4⟩], quote := "a nonprofit organization is a business" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-72», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-72», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-72», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-72», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-72», "b", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "compute fee objective for sustaining support nonprofits using modified guidelines", refs := [⟨UsLaw.Cfr.T48.«s215.404-72», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s215.404-72», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T48.«s215.404-72», "b/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s215.404-71», "", none⟩], quote := "compute a fee objective for covered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-72», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reduce fee objective by 1 percent of Block 20 costs", cond := ["value assigned from standard designated range"], refs := [⟨UsLaw.Cfr.T48.«s215.404-71-2», "c", some 11⟩], quote := "reduce the fee objective by an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-72», "b/1/ii", some 8⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not assign value from technology incentive designated range", quote := "Do not assign a value from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-72», "b/2", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use designated range of negative 1 to 0 percent", quote := "Use a designated range of −1" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-72», "c", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "compute fee objective for other nonprofits using modified guidelines", exc := ["contractor is an FFRDC"], refs := [⟨UsLaw.Cfr.T48.«s215.404-72», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s215.404-72», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T48.«s215.404-71», "", none⟩], quote := "compute a fee objective for covered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s215_404_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.404-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-73», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use alternate structured approach", refs := [⟨UsLaw.Cfr.T48.«s215.404-4», "c", some 5⟩], quote := "contracting officer may use an alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-73», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "design structure of alternate structured approach", refs := [⟨UsLaw.Cfr.T48.«s215.404-73», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s215.404-73», "b/2", some 3⟩], quote := "contracting officer may design the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-73», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include consideration of three basic profit components", quote := "" },
        { kind := .exemption, who := "contracting officer", what := "need not complete Blocks 21 through 30 of DD Form 1547", quote := "not required to complete Blocks 21" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-73», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-73», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reduce overall prenegotiation profit objective by CAS 414 cost of money", refs := [⟨UsLaw.Cfr.T48.«s9904.414», "", none⟩], quote := "shall reduce the overall prenegotiation profit" },
        { kind := .prohibition, who := "contracting officer", what := "not reduce prenegotiation profit objective by CAS 417 cost of money", refs := [⟨UsLaw.Cfr.T48.«s9904.417», "", none⟩], quote := "should not be used to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-73», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make similar adjustments to contracts using alternate structured approaches", quote := "similar adjustments shall be made to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s215_404_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.404-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-74», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-74», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow guidance in FAR 16.405-2 and 216.405-2", when := "developing fee objective", refs := [⟨UsLaw.Cfr.T48.«s16.405-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s216.405-2», "", none⟩], quote := "Follow the guidance in FAR 16.405-2" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-74», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not use weighted guidelines method or alternate structured approach", when := "developing fee objective", quote := "Not use the weighted guidelines method" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-74», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reduce base fee by facilities capital cost of money", when := "developing fee objective", refs := [⟨UsLaw.Cfr.T48.«s215.404-73», "b/2", some 3⟩], quote := "Apply the offset policy in 215.404-73(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-74», "d", some 3⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not complete DD Form 1547", when := "developing fee objective", quote := "Not complete a DD Form 1547." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s215_404_75 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.404-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-75», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-75», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider whether any fee is appropriate", scope := "FFRDCs", quote := "Should consider whether any fee is appropriate." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-75», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider proportion of retained earnings related to DoD effort", scope := "FFRDCs", quote := "Proportion of retained earnings (as established" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-75», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider facilities capital acquisition plans", scope := "FFRDCs", quote := "Facilities capital acquisition plans;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-75», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider working capital funding on operating cycle cash needs", scope := "FFRDCs", quote := "Working capital funding as assessed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-75», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider provision for funding unreimbursed ordinary necessary costs", scope := "FFRDCs", quote := "Provision for funding unreimbursed costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-75», "b", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish fee objective per DoD Instruction 5000.77", cond := ["fee is considered appropriate"], scope := "FFRDCs", quote := "establish the fee objective in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.404-75», "c", some 6⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not use weighted guidelines method or alternate structured approach", scope := "FFRDCs", quote := "Shall not use the weighted guidelines method" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s215_406_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.406-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.406-1», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 215.406-1 for establishing prenegotiation objectives", quote := "Follow the procedures at PGI 215.406-1" }] }],
    worded := [none] }

noncomputable def c_s215_406_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.406-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.406-2», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "see PGI 215.406-2 for certificate of current cost data", quote := "See PGI 215.406-2 for additional information" }] }],
    worded := [none] }

noncomputable def c_s215_406_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.406-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.406-3», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 215.406-3 for documenting negotiation and uploading clearance", quote := "Follow the procedures at PGI 215.406-3" }] }],
    worded := [none] }

noncomputable def c_s215_407_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.407-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.407-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "discuss voluntary disclosure of defective pricing with DCAA", when := "contractor voluntarily discloses defective pricing postaward", quote := "contracting officer shall discuss the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.407-1», "c/A", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "discuss completeness of contractor voluntary disclosure with DCAA", quote := "Completeness of the contractor's voluntary disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.407-1», "c/B", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "discuss accuracy of contractor cost impact calculation with DCAA", quote := "Accuracy of the contractor's cost impact" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.407-1», "c/C", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "discuss potential impact on existing contracts and proposals", refs := [⟨UsLaw.Cfr.T48.«s242.7100», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.407-1», "b/7", some 16⟩], quote := "Potential impact on existing contracts, task" }] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s215_407_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.407-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.407-2», "a", some 0⟩, rules := [{ kind := .other, who := "contracting officer", what := "see PGI 215.407-2 for make-or-buy plan guidance", quote := "See PGI 215.407-2 for guidance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.407-2», "e", some 1⟩, rules := [{ kind := .effect, who := "make-or-buy program items and work", what := "minimum dollar amount is $1.5 million", amt := "$1,500,000", quote := "The minimum dollar amount is $1.5 million." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s215_407_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.407-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.407-3», "b/i", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use forward pricing rate agreement rates when available", exc := ["waived case-by-case by head of contracting activity"], quote := "Use forward pricing rate agreement (FPRA)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.407-3», "b/ii", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "advise ACO of each waived FPRA case", quote := "Advise the ACO of each case" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.407-3», "b/iii", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "contact ACO for questions on FPRAs or recommended rates", quote := "Contact the ACO for questions on FPRAs" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s215_407_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.407-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.407-4», "a", some 0⟩, rules := [{ kind := .other, who := "contracting officer", what := "see PGI 215.407-4 for should-cost review guidance", quote := "See PGI 215.407-4 for guidance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.407-4», "b", some 1⟩, rules := [{ kind := .duty, who := "should-cost review team", what := "conduct review transparently objectively providing systems acquisition efficiency", scope := "major weapon system reviews", quote := "Major weapon system should-cost program reviews" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.407-4», "b/i", some 2⟩, rules := [{ kind := .permission, who := "should-cost review team", what := "include specified features in major weapon system review", quote := "Major weapon system should-cost reviews may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.407-4», "b/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.407-4», "b/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.407-4», "b/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.407-4», "b/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.407-4», "b/i/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.407-4», "b/i/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.407-4», "b/i/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.407-4», "b/i/H", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.407-4», "b/i/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.407-4», "b/i/J", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.407-4», "b/i/K", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.407-4», "b/ii", some 14⟩, rules := [{ kind := .duty, who := "should-cost review team", what := "provide sufficient analysis while minimizing impact on program schedule", quote := "The should-cost review shall provide for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.407-4», "b/iii", some 15⟩, rules := [{ kind := .duty, who := "should-cost review team", what := "comprise members with training skills and experience in relevant areas", quote := "should-cost review team shall be comprised" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.407-4», "b/iv", some 16⟩, rules := [{ kind := .duty, who := "should-cost review team", what := "establish process for communicating and collaborating with contractor", quote := "review team shall establish a process" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.407-4», "b/v", some 17⟩, rules := [{ kind := .duty, who := "should-cost review team", what := "ensure review of accurate data and identify quantifiable savings", quote := "should-cost review team report shall ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s215_407_5_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.407-5-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.407-5-70», "a", some 0⟩, rules := [{ kind := .definition, who := "acceptable estimating system", what := "estimating system complying with 252.215-7002(d) and meeting specified criteria", quote := "Acceptable estimating system means an estimating system" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.407-5-70», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.407-5-70», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.407-5-70», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.407-5-70», "a/iv", some 4⟩, rules := [{ kind := .definition, who := "contractor", what := "business unit as defined in FAR 2.101", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Contractor means a business unit as defined" },
        { kind := .definition, who := "estimating system", what := "contractor budgeting planning controls and cost estimate generation system", quote := "Estimating system means the contractor's policies," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.407-5-70», "i", some 5⟩, rules := [{ kind := .effect, who := "large business contractor", what := "subject to estimating system disclosure maintenance and review", cond := ["received certified data contracts totaling $50M+"], amt := "$50,000,000", quote := "A large business contractor is subject" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.407-5-70», "v/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.407-5-70», "v/ii", some 8⟩, rules := [{ kind := .effect, who := "large business contractor", what := "subject to estimating requirements if determined best interest of Government", cond := ["certified contracts between $10M and $50M"], amt := "$10,000,000 to $50,000,000", quote := "received DoD prime contracts or subcontracts totaling $10 million" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.407-5-70», "v/c/1", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "apply disclosure maintenance and review requirements via 252.215-7002", refs := [⟨UsLaw.Cfr.T48.«s252.215-7002», "", none⟩], quote := "Through use of the clause at 252.215-7002," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.407-5-70», "v/c/2", some 11⟩, rules := [{ kind := .duty, who := "cognizant contracting officer", what := "determine acceptability of disclosure approve or disapprove and pursue correction", refs := [⟨UsLaw.Cfr.T48.«s215.407-5-70», "i", some 5⟩], quote := "Determine the acceptability of the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.407-5-70», "v/c/3", some 12⟩, rules := [{ kind := .duty, who := "auditor", what := "conduct estimating system reviews", quote := "The auditor conducts estimating system reviews." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.407-5-70», "v/c/4", some 13⟩, rules := [{ kind := .duty, who := "acceptable system", what := "provide appropriate data utilize sound techniques maintain consistency and adhere to policies", quote := "An acceptable system shall provide for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.407-5-70», "v/c/5", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine whether estimating system complies with 252.215-7002 criteria", refs := [⟨UsLaw.Cfr.T48.«s252.215-7002», "", none⟩], quote := "determine whether the contractor's estimating system" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.407-5-70», "v/d", some 15⟩, rules := [{ kind := .duty, who := "auditor", what := "document findings and recommendations in report describing material weaknesses", quote := "The auditor shall document findings and" },
        { kind := .duty, who := "contracting officer", what := "promptly notify contractor in writing system is approved", cond := ["no material weaknesses"], quote := "promptly notify the contractor, in writing," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.407-5-70», "v/d/2/A", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly make initial written determination on material weaknesses and notify", cond := ["material weaknesses found"], refs := [⟨UsLaw.Cfr.T48.«s252.215-7002», "", none⟩], quote := "Promptly make an initial written determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.407-5-70», "v/d/2/B", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request contractor response to initial determination within 30 days", when := "material weaknesses found", quote := "Request the contractor to respond in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.407-5-70», "v/d/2/C", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate contractor responses and make final determination", refs := [⟨UsLaw.Cfr.T48.«s215.407-5-70», "v/d/3/B/1", some 24⟩, ⟨UsLaw.Cfr.T48.«s215.407-5-70», "v/d/3/B/2", some 25⟩, ⟨UsLaw.Cfr.T48.«s215.407-5-70», "v/d/3/B/3", some 26⟩], quote := "evaluate the contractor's responses to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.407-5-70», "v/d/3/B/1", some 24⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request contractor correct deficiencies or submit corrective plan within 45 days", when := "material weaknesses remain", quote := "Request that the contractor, within 45" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.407-5-70», "v/d/3/B/2", some 25⟩, rules := [{ kind := .duty, who := "contracting officer", what := "disapprove system per 252.215-7002", when := "material weaknesses remain", refs := [⟨UsLaw.Cfr.T48.«s252.215-7002», "", none⟩], quote := "Disapprove the system in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.407-5-70», "v/d/3/B/3", some 26⟩, rules := [{ kind := .duty, who := "contracting officer", what := "withhold payments per 252.242-7005", cond := ["clause 252.242-7005 is in contract"], when := "material weaknesses remain", refs := [⟨UsLaw.Cfr.T48.«s252.242-7005», "", none⟩], quote := "Withhold payments in accordance with the" },
        { kind := .duty, who := "contracting officer", what := "promptly approve previously disapproved system when no material weaknesses remain", quote := "promptly approve a previously disapproved estimating" },
        { kind := .duty, who := "cognizant contracting officer", what := "promptly distribute copies of determination to specified offices", quote := "promptly distribute copies of a determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 24, some 25, some 26] }

noncomputable def c_s215_408 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.408», "1", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.215-7002 in solicitations contracts requiring certified data", refs := [⟨UsLaw.Cfr.T48.«s252.215-7002», "", none⟩], quote := "Use the clause at 252.215-7002, Cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.408», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.408», "2/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.408», "2/i/A/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.215-7003 in lieu of 252.215-7010 for CCC sole source", cond := ["cost-reimbursement exceeding $700,000 or fixed-price exceeding $500M"], amt := "$700,000; $500,000,000", refs := [⟨UsLaw.Cfr.T48.«s252.215-7003», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.215-7010», "", none⟩], quote := "Use the provision at 252.215-7003, Requirement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.408», "2/i/A/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.408», "2/i/A/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.408», "2/i/A/2", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.215-7003 below thresholds if approval obtained", cond := ["approval obtained under 225.870-4(c)(2)(ii)"], refs := [⟨UsLaw.Cfr.T48.«s252.215-7003», "", none⟩, ⟨UsLaw.Cfr.T48.«s215.408», "2/i/A/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s225.870-4», "c/2/ii", some 12⟩], quote := "In lieu of 252.215-7010, in a solicitation," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.408», "2/i/B", some 8⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not use 252.215-7003 in lieu of 252.215-7010 in competitive acquisitions", refs := [⟨UsLaw.Cfr.T48.«s252.215-7010», "", none⟩], quote := "Do not use 252.225-7003 in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.408», "2/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.408», "2/ii/A/1", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.215-7004 for CCC sole source meeting thresholds", amt := "$700,000; $500,000,000", refs := [⟨UsLaw.Cfr.T48.«s252.215-7004», "", none⟩], quote := "Use the clause at 252.215-7004, Requirement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.408», "2/ii/A/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.408», "2/ii/A/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.408», "2/ii/A/2", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.215-7004 below thresholds if approval obtained", cond := ["approval obtained under 225.870-4(c)(2)(ii)"], refs := [⟨UsLaw.Cfr.T48.«s252.215-7004», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.870-4», "c/2/ii", some 12⟩], quote := "for a sole source acquisition from the Canadian Commercial Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.408», "2/ii/A/3/i", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.215-7004 in competitive solicitations meeting specified conditions", refs := [⟨UsLaw.Cfr.T48.«s252.215-7004», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.215-21», "", none⟩], quote := "for a competitive acquisition that includes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.408», "2/ii/A/3/ii", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "select appropriate clause between 52.215-21 and 252.215-7004 for contract", refs := [⟨UsLaw.Cfr.T48.«s52.215-21», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.215-7004», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.870-4», "c/2/ii", some 12⟩], quote := "contracting officer shall then select the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.408», "2/ii/B", some 18⟩, rules := [{ kind := .power, who := "contracting officer", what := "specify higher threshold in clause 252.215-7004(b)", refs := [⟨UsLaw.Cfr.T48.«s252.215-7004», "", none⟩], quote := "may specify a higher threshold in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.408», "3", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.215-7008 in competitive solicitations exceeding SAT", refs := [⟨UsLaw.Cfr.T48.«s252.215-7008», "", none⟩], quote := "Use the provision at 252.215-7008, Only" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.408», "4", some 20⟩, rules := [{ kind := .permission, who := "contracting officer", what := "include 252.215-7009 when solicitation requires certified cost data", refs := [⟨UsLaw.Cfr.T48.«s252.215-7009», "", none⟩], quote := "contracting officer should include 252.215-7009, Proposal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.408», "5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.408», "5/i", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic or alternate 252.215-7010 in lieu of FAR 52.215-20", refs := [⟨UsLaw.Cfr.T48.«s252.215-7010», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.215-20», "", none⟩], quote := "Use the basic or alternate of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.408», "5/i/A", some 23⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic provision 252.215-7010 under specified conditions", refs := [⟨UsLaw.Cfr.T48.«s252.215-7010», "", none⟩], quote := "Use the basic provision when submission" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.408», "5/i/B", some 24⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate I provision 252.215-7010 to specify non-Table 15-2 format", refs := [⟨UsLaw.Cfr.T48.«s252.215-7010», "", none⟩], quote := "Use the alternate I provision to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.408», "5/ii", some 25⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.215-7011 when proposal copies go to ACO and auditor", refs := [⟨UsLaw.Cfr.T48.«s252.215-7011», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.215-7010», "", none⟩], quote := "Use the provision at 252.215-7011, Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.408», "5/iii", some 26⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.215-7012 when proposal submission via electronic media required", refs := [⟨UsLaw.Cfr.T48.«s252.215-7012», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.215-7010», "", none⟩], quote := "Use the provision at 252.215-7012, Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.408», "6", some 27⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.215-7013 in all solicitations", refs := [⟨UsLaw.Cfr.T48.«s252.215-7013», "", none⟩], quote := "Use the provision at 252.215-7013, Supplies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.408», "7", some 28⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.215-7014 when indirect offset costs expected and certified data required", refs := [⟨UsLaw.Cfr.T48.«s252.215-7014», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.215-7010», "", none⟩], quote := "Use the clause at 252.215-7014, Exception" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.408», "7/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.408», "7/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.408», "8", some 31⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.215-7015 in solicitations contracts for major weapon system", refs := [⟨UsLaw.Cfr.T48.«s252.215-7015», "", none⟩, ⟨UsLaw.Cfr.T48.«s234.7001», "", none⟩], quote := "Use the clause at 252.215-7015, Program" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s215_470 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.470», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "requires data price estimates to evaluate value of data items", quote := "DoD requires estimates of the prices" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.470», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include DD Form 1423 in solicitation when data required to be delivered", quote := "include DD Form 1423, Contract Data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.470», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure contract excludes previously delivered data and successful offeror identifies duplicate data", quote := "contracting officer shall ensure that the" },
        { kind := .duty, who := "contracting officer", what := "include costs of duplication but not preparation when duplicate data desired", quote := "contract price shall include the costs" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s215_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.503», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not reveal information withheld under 10 U.S.C. 3252 in notifications", cond := ["Government exercises authority in 239.7305(d)"], refs := [⟨UsLaw.Cfr.T48.«s239.7305», "d", some 3⟩, ⟨UsLaw.Usc.T10.«s3252», "", none⟩], quote := "notifications to unsuccessful offerors, either preaward" }] }],
    worded := [none] }

noncomputable def c_s215_506 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.506», "b", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide written or oral debriefing for contract awards of $15M+", cond := ["requested by successful or unsuccessful offeror"], amt := "$15,000,000", refs := [⟨UsLaw.Cfr.T48.«s15.506», "b", some 7⟩], quote := "a written or oral debriefing is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.506», "c", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.506», "d", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.506», "d/i", some 3⟩, rules := [{ kind := .right, who := "small business or nontraditional defense contractor", what := "request redacted written source selection decision document", amt := "$15,000,000 to $150,000,000", scope := "awards over $15M up to $150M", refs := [⟨UsLaw.Cfr.T48.«s15.506», "d", some 9⟩], quote := "an option for the small business" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.506», "d/ii", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "disclose redacted written source selection decision document", amt := "$150,000,000", scope := "awards exceeding $150M", quote := "disclosure of the agency's written source" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.506», "e", some 5⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not reveal information withheld under 10 U.S.C. 3252 in debriefing", cond := ["Government exercises authority in 239.7305(d)"], refs := [⟨UsLaw.Cfr.T48.«s239.7305», "d", some 3⟩, ⟨UsLaw.Usc.T10.«s3252», "", none⟩], quote := "the debriefing shall not reveal any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s215_506_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.506-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.506-70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.506-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide opportunity to submit additional written questions within 2 business days", when := "providing required postaward debriefing", quote := "Provide an opportunity to submit additional" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.506-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "respond in writing to timely questions within 5 business days", when := "providing required postaward debriefing", quote := "Respond in writing to timely submitted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.506-70», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider debriefing concluded on later of delivery date or response date", when := "providing required postaward debriefing", quote := "Not consider the postaward debriefing to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.506-70», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s215.506-70», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s215_570 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.570», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.215-7016 in competitive negotiated solicitations valued at $15M+", amt := "$15,000,000", refs := [⟨UsLaw.Cfr.T48.«s252.215-7016», "", none⟩], quote := "Use the provision at 252.215-7016, Notification" }] }],
    worded := [none] }

noncomputable def c_s215_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.602», "", none⟩, rules := [{ kind := .effect, who := "commercial solutions openings", what := "FAR 15.602 policy applies to commercial solutions openings", refs := [⟨UsLaw.Cfr.T48.«s15.602», "", none⟩], quote := "The policy at FAR 15.602" }] }],
    worded := [none] }

noncomputable def c_s215_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s215.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s215.604», "", none⟩, rules := [{ kind := .effect, who := "commercial solutions openings", what := "FAR 15.604(a)(3) guidance applies to commercial solutions openings", refs := [⟨UsLaw.Cfr.T48.«s15.604», "a/3", some 3⟩], quote := "The guidance at FAR 15.604(a)(3) applies" }] }],
    worded := [none] }

noncomputable def c_s2152_070 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2152.070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2152.070», "", none⟩, rules := [{ kind := .effect, who := "specified FAR subpart 52.2 clauses", what := "applicable to FEGLI Program contracts", quote := "clauses of FAR subpart 52.2" }] }],
    worded := [none] }

noncomputable def c_s2152_203_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2152.203-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2152.203-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2152.203-70 as prescribed in 2103.571", refs := [⟨UsLaw.Cfr.T48.«s2103.571», "", none⟩], quote := "As prescribed in 2103.571, insert" }] }],
    worded := [none] }

noncomputable def c_s2152_204_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2152.204-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2152.204-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2152.204-70 as prescribed in 2104.9001", refs := [⟨UsLaw.Cfr.T48.«s2104.9001», "", none⟩], quote := "As prescribed in 2104.9001, insert" }] }],
    worded := [none] }

noncomputable def c_s2152_209_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2152.209-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2152.209-70», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require potential contractor to provide certification", refs := [⟨UsLaw.Cfr.T48.«s2109.409», "a", some 0⟩], quote := "contracting officer may require a potential" }] }],
    worded := [none] }

noncomputable def c_s2152_209_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2152.209-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2152.209-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2152.209-71 as prescribed in 2109.409(b)", refs := [⟨UsLaw.Cfr.T48.«s2109.409», "b", some 1⟩], quote := "As prescribed in 2109.409(b), insert" }] }],
    worded := [none] }

noncomputable def c_s2152_210_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2152.210-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2152.210-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2152.210-70 as prescribed in 2110.7004(a)", refs := [⟨UsLaw.Cfr.T48.«s2110.7004», "a", some 0⟩], quote := "As prescribed in 2110.7004(a), insert" }] }],
    worded := [none] }

noncomputable def c_s2152_210_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2152.210-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2152.210-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Notice of Significant Events", refs := [⟨UsLaw.Cfr.T48.«s2110.7004», "b", some 1⟩], quote := "insert the following clause:" }] }],
    worded := [none] }

noncomputable def c_s2152_215_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2152.215-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2152.215-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Contractor Records Retention", refs := [⟨UsLaw.Cfr.T48.«s2115.071», "", none⟩], quote := "insert the following clause: Contractor Records" },
        { kind := .duty, who := "Contractor", what := "retain and make available annual report records", when := "5 years after contract term end", quote := "retain and make available all records applicable" },
        { kind := .duty, who := "Contractor", what := "maintain claim records", when := "10 years after contract term end", quote := "Claim records must be maintained for 10" },
        { kind := .duty, who := "Contractor", what := "ensure electronic records replicate paper documents", cond := ["maintaining paper documents in electronic format"], quote := "electronic version must be an exact replica" }] }],
    worded := [none] }

noncomputable def c_s2152_216_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2152.216-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2152.216-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause when risk charge negotiated", cond := ["risk charge is negotiated"], refs := [⟨UsLaw.Cfr.T48.«s2116.270-1», "a", some 0⟩], quote := "insert the following clause when a risk" }] }],
    worded := [none] }

noncomputable def c_s2152_216_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2152.216-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2152.216-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause when service charge negotiated", cond := ["service charge is negotiated"], refs := [⟨UsLaw.Cfr.T48.«s2116.270-1», "b", some 1⟩], quote := "insert the following clause when a service" }] }],
    worded := [none] }

noncomputable def c_s2152_224_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2152.224-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2152.224-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Confidentiality of Records", refs := [⟨UsLaw.Cfr.T48.«s2124.104-70», "", none⟩], quote := "insert the following clause: Confidentiality of" }] }],
    worded := [none] }

noncomputable def c_s2152_231_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2152.231-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2152.231-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Accounting and Allowable Cost", refs := [⟨UsLaw.Cfr.T48.«s2131.270», "", none⟩], quote := "insert the following clause: Accounting and" }] }],
    worded := [none] }

noncomputable def c_s2152_232_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2152.232-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2152.232-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Payments", refs := [⟨UsLaw.Cfr.T48.«s2132.171», "", none⟩], quote := "insert the following clause: Payments (OCT 2005)" }] }],
    worded := [none] }

noncomputable def c_s2152_232_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2152.232-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2152.232-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Non-commingling of Funds", refs := [⟨UsLaw.Cfr.T48.«s2132.772», "", none⟩], quote := "insert the following clause: Non-commingling of" }] }],
    worded := [none] }

noncomputable def c_s2152_232_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2152.232-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2152.232-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Approval For Assignment of Claims", refs := [⟨UsLaw.Cfr.T48.«s2132.806», "", none⟩], quote := "insert the following clause: Approval For Assignment" }] }],
    worded := [none] }

noncomputable def c_s2152_237_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2152.237-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2152.237-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Continuity of Service", refs := [⟨UsLaw.Cfr.T48.«s2137.110», "", none⟩], quote := "insert the following clause: Continuity of" }] }],
    worded := [none] }

noncomputable def c_s2152_243_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2152.243-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2152.243-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Changes", refs := [⟨UsLaw.Cfr.T48.«s2143.205», "", none⟩], quote := "insert the following clause: Changes (OCT 2005)" }] }],
    worded := [none] }

noncomputable def c_s2152_244_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2152.244-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2152.244-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Subcontracts as prescribed by 2144.204", refs := [⟨UsLaw.Cfr.T48.«s2144.204», "", none⟩], quote := "insert the following clause: Subcontracts" }] }],
    worded := [none] }

noncomputable def c_s2152_246_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2152.246-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2152.246-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Quality Assurance Requirements clause as prescribed by 2146.270-1", refs := [⟨UsLaw.Cfr.T48.«s2146.270-1», "", none⟩], quote := "insert the following clause: Quality Assurance" }] }],
    worded := [none] }

noncomputable def c_s2152_249_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2152.249-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2152.249-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Renewal and Termination clause as prescribed in 2149.505-70", refs := [⟨UsLaw.Cfr.T48.«s2149.505-70», "", none⟩], quote := "insert the following clause: Renewal and" }] }],
    worded := [none] }

noncomputable def c_s2152_370 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2152.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2152.370», "a", some 0⟩, rules := [{ kind := .effect, who := "matrix in this section", what := "lists FAR and LIFAR clauses for FEGLI contract", quote := "matrix in this section lists the" },
        { kind := .duty, who := "contracting officer", what := "incorporate clauses in contract in full text", quote := "clauses are to be incorporated in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2152.370», "b", some 1⟩, rules := [{ kind := .effect, who := "M in Use Status column", what := "indicates clause is mandatory for FEGLI Program contracts", quote := "indicates that the clause is mandatory" },
        { kind := .effect, who := "A in Use Status column", what := "indicates clause used only when applicable conditions met", quote := "indicates that the clause is to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s216_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s216.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s216.102», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not use cost-reimbursement line item for major defense acquisition program production", exc := ["exception at 234.004(2)(ii) applies"], refs := [⟨UsLaw.Cfr.T48.«s234.004», "2/ii", some 10⟩], quote := "use of any cost-reimbursement line item" }] }],
    worded := [none] }

noncomputable def c_s216_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s216.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s216.104», "", none⟩, rules := [{ kind := .duty, who := "Contracting officers", what := "follow principles and procedures in DPAP memorandum dated April 1, 2016", when := "selecting and negotiating contract type", refs := [⟨UsLaw.Cfr.T48.«s216.104», "", none⟩], quote := "Contracting officers shall follow the principles" }] }],
    worded := [none] }

noncomputable def c_s216_104_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s216.104-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s216.104-70», "", none⟩, rules := [{ kind := .procedure, who := "contracting officers", what := "follow procedures at PGI 216.104-70 for selecting R&D contract type", refs := [⟨UsLaw.Cfr.T48.«s235.006», "b", some 0⟩], quote := "Follow the procedures at PGI 216.104-70" }] }],
    worded := [none] }

noncomputable def c_s216_203_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s216.203-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s216.203-4», "1", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "generally use FAR clauses 52.216-2, 52.216-3, and 52.216-4", cond := ["contract price exceeds simplified acquisition threshold", "performance will not complete within 6 months"], refs := [⟨UsLaw.Cfr.T48.«s52.216-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.216-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.216-4», "", none⟩], quote := "Generally, use the clauses at FAR 52.216-2" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.203-4», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.203-4», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.203-4», "2", some 3⟩, rules := [{ kind := .procedure, who := "contracting officers", what := "follow procedures at PGI 216.203-4 using index-based price adjustment", quote := "Follow the procedures at PGI 216.203-4" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s216_203_4_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s216.203-4-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s216.203-4-70», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "contracting officers", what := "use clause at 252.216-7000 in fixed-price mill product solicitations and contracts", cond := ["established catalog or market price exists"], refs := [⟨UsLaw.Cfr.T48.«s252.216-7000», "", none⟩], quote := "The price adjustment clause at 252.216-7000" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.203-4-70», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "exceed 10 percent figure in paragraph (d)(1) of clause", exc := ["approval is obtained above contracting officer"], amt := "10 percent", quote := "The 10 percent figure in paragraph (d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.203-4-70», "a/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officers", what := "use provision 252.216-7007 in solicitations including clause 252.216-7000", refs := [⟨UsLaw.Cfr.T48.«s252.216-7000», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.216-7007», "", none⟩], quote := "Use the price adjustment provision at 252.216-7007" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.203-4-70», "b/1", some 6⟩, rules := [{ kind := .permission, who := "contracting officers", what := "use clause 252.216-7001 in fixed-price supply contracts", cond := ["contractor produces base steel item", "items are nonstandard steel items"], refs := [⟨UsLaw.Cfr.T48.«s252.216-7001», "", none⟩], quote := "The price adjustment clause at 252.216-7001" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.203-4-70», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.203-4-70», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.203-4-70», "b/2", some 9⟩, rules := [{ kind := .duty, who := "contracting officers", what := "omit Note 6 and Note 6 references in invitations for bids", quote := "omit Note 6 of the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.203-4-70», "b/3", some 10⟩, rules := [{ kind := .duty, who := "solicitations", what := "instruct offerors to complete all blanks per applicable notes", quote := "Solicitations shall instruct offerors to complete" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.203-4-70», "b/4", some 11⟩, rules := [{ kind := .duty, who := "contracting officers", what := "verify price when adjustment basis is not established price", quote := "that price must be verified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.203-4-70», "b/5", some 12⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "exceed ten percent figure in paragraph (e)(4) of clause", exc := ["approval is obtained above contracting officer"], amt := "10 percent", quote := "The ten percent figure in paragraph (e)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.203-4-70», "c/1/i", some 15⟩, rules := [{ kind := .permission, who := "contracting officers", what := "use clause 252.216-7003 in fixed-price supply and service solicitations and contracts", cond := ["performance partly abroad", "foreign government controls wages or prices"], refs := [⟨UsLaw.Cfr.T48.«s252.216-7003», "", none⟩], quote := "The price adjustment clause at 252.216-7003" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.203-4-70», "c/1/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.203-4-70», "c/1/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.203-4-70», "c/1/ii", some 18⟩, rules := [{ kind := .duty, who := "contracting officers", what := "verify base wage rates and material prices prior to award and adjustment", quote := "Verify the base wage rates and material" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.203-4-70», "c/2", some 19⟩, rules := [{ kind := .duty, who := "contracting officers", what := "use provision 252.216-7008 in solicitations that include clause 252.216-7003", exc := ["solicitation includes provision at FAR 52.204-7"], refs := [⟨UsLaw.Cfr.T48.«s252.216-7003», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.216-7008», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-7», "", none⟩], quote := "Use the provision at 252.216-7008" }] }],
    worded := [some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s216_301_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s216.301-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s216.301-3», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "use cost-plus-fixed-fee, award-fee, or incentive-fee contracts for military construction or housing", refs := [⟨UsLaw.Usc.T10.«s3323», "", none⟩, ⟨UsLaw.Usc.T50.«s1621», "", none⟩], quote := "contracting officers shall not use cost-plus-fixed-fee" }] }],
    worded := [none] }

noncomputable def c_s216_306 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s216.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s216.306», "c", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use cost-plus-fixed-fee contracts funded by military construction acts", cond := ["estimated over $25,000", "performed in US excluding Alaska"], exc := ["approved in writing by Secretary"], amt := "$25,000", refs := [⟨UsLaw.Cfr.T48.«s216.301-3», "", none⟩, ⟨UsLaw.Usc.T10.«s2801», "", none⟩], quote := "annual military construction appropriations acts prohibit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.306», "c/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.306», "c/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.306», "c/C", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s216_307 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s216.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s216.307», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "use clause 252.216-7009 in task orders and modified contracts awarded before September 30, 2013", refs := [⟨UsLaw.Cfr.T48.«s252.203-7002», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.216-7009», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.216-7», "", none⟩], quote := "use the clause at 252.216-7009" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.307», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.307», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.307», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.307», "a/2/ii", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s216_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s216.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s216.401», "c", some 0⟩, rules := [{ kind := .other, who := "contracting personnel", what := "see PGI 216.401(c) for Award and Incentive Fees Community of Practice", quote := "See PGI 216.401(c) for information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.401», "d", some 1⟩, rules := [{ kind := .power, who := "head of contracting activity or designee", what := "sign determination and findings justifying incentive- or award-fee contract", refs := [⟨UsLaw.Cfr.T48.«s16.401», "e", some 6⟩], quote := "may be signed by the head" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s216_401_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s216.401-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s216.401-71», "1", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "use objective criteria to maximum extent possible to measure performance", quote := "Contracting officers shall use objective criteria" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.401-71», "2", some 1⟩, rules := [{ kind := .effect, who := "the most appropriate contract type", what := "is multiple-incentive contract when objective criteria exist and subjective elements incentivized", quote := "the most appropriate contract type is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.401-71», "3", some 2⟩, rules := [{ kind := .other, who := "contracting officers", what := "see PGI 216.401(e) for guidance on award-fee contracts", quote := "See PGI 216.401(e) for guidance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s216_402_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s216.402-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s216.402-2», "1", some 0⟩, rules := [{ kind := .other, who := "contracting officers", what := "see PGI 216.402-2 for guidance on establishing performance incentives", quote := "See PGI 216.402-2 for guidance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.402-2», "2", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "ensure solicitation includes requirements on incentive fees or penalties", cond := ["PM includes reliability and maintainability fee or penalty provisions"], refs := [⟨UsLaw.Usc.T10.«s4328», "", none⟩], quote := "Contracting officers shall ensure requirements about" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.402-2», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.402-2», "2/ii", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s216_403_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s216.403-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s216.403-1», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.403-1», "b/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "give particular consideration to fixed-price incentive firm target contracts", quote := "The contracting officer shall give particular" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.403-1», "b/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "pay particular attention to share lines and ceiling prices", amt := "120 percent ceiling, 50/50 share ratio", quote := "The contracting officer shall pay particular" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.403-1», "b/3", some 3⟩, rules := [{ kind := .other, who := "contracting officers", what := "see PGI 216.403-1 for fixed-price incentive firm target contract guidance", quote := "See PGI 216.403-1 for guidance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s216_403_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s216.403-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s216.403-2», "", none⟩, rules := [{ kind := .other, who := "contracting officers", what := "see PGI 216.403-2 for guidance on successive targets contracts", quote := "See PGI 216.403-2 for guidance" }] }],
    worded := [none] }

noncomputable def c_s216_405_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s216.405-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s216.405-1», "", none⟩, rules := [{ kind := .other, who := "contracting officers", what := "see PGI 216.405-1 for guidance on cost-plus-incentive-fee contracts", quote := "See PGI 216.405-1 for guidance" }] }],
    worded := [none] }

noncomputable def c_s216_405_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s216.405-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s216.405-2», "1", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "analyze fee distribution ensuring at least 40 percent for final evaluation", exc := ["lower percentage approved by HCA without redelegation"], amt := "40 percent", quote := "ensure at least 40 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.405-2», "2", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "pay award-fee other than at end of evaluation period", quote := "Award-fee payments other than payments resulting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.405-2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.405-2», "3/i", some 3⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "use cost-plus-award-fee contract for specified avoidance purposes or system developments", quote := "The cost-plus-award-fee contract shall not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.405-2», "3/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.405-2», "3/i/A/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.405-2», "3/i/A/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.405-2», "3/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.405-2», "3/i/B/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.405-2», "3/i/B/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.405-2», "3/ii", some 10⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "apply weighted guidelines method to base or award fee", quote := "Do not apply the weighted guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.405-2», "3/iii", some 11⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "allow base fee exceeding three percent of estimated cost", amt := "3 percent", quote := "base fee shall not exceed three" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.405-2», "4", some 12⟩, rules := [{ kind := .other, who := "contracting officers", what := "see PGI 216.405-2 for guidance on cost-plus-award-fee contracts", quote := "See PGI 216.405-2 for guidance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s216_405_2_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s216.405-2-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s216.405-2-70», "a", some 0⟩, rules := [{ kind := .definition, who := "Covered incident and serious bodily injury", what := "defined in clause at 252.216-7004", refs := [⟨UsLaw.Cfr.T48.«s252.216-7004», "", none⟩], quote := "Covered incident and serious bodily injury" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.405-2-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include review of health or safety jeopardizing actions in award-fee plan", refs := [⟨UsLaw.Cfr.T48.«s216.405-2-70», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s216.405-2-70», "b/2", some 3⟩], quote := "contracting officer shall include in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.405-2-70», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.405-2-70», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.405-2-70», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider reducing or denying award fees for causing serious bodily injury or death", refs := [⟨UsLaw.Cfr.T48.«s252.216-7004», "", none⟩], quote := "contracting officer shall consider reducing or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s216_405_2_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s216.405-2-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s216.405-2-71», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include review of private security compliance in award-fee plan", refs := [⟨UsLaw.Cfr.T48.«s225.370», "", none⟩], quote := "contracting officer shall include in any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.405-2-71», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider reducing, denying, or recovering award fee for noncompliance with clause", refs := [⟨UsLaw.Cfr.T48.«s252.225-7039», "", none⟩], quote := "contracting officer shall consider reducing or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s216_406 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s216.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s216.406», "e", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "use clause 252.216-7004 in solicitations and contracts with award-fee provisions", refs := [⟨UsLaw.Cfr.T48.«s252.216-7004», "", none⟩], quote := "Use the clause at 252.216-7004" }] }],
    worded := [some 0] }

noncomputable def c_s216_470 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s216.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s216.470», "", none⟩, rules := [{ kind := .other, who := "contracting officers", what := "see PGI 216.470 for guidance on other award fee applications", quote := "See PGI 216.470 for guidance" }] }],
    worded := [none] }

noncomputable def c_s216_500 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s216.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s216.500», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "follow FAR 36.6 procedures and restrict contractor qualification requests", refs := [⟨UsLaw.Usc.T10.«s3406», "h/1", some 26⟩, ⟨UsLaw.Usc.T10.«s3406», "h/2", some 27⟩], quote := "follow the procedures for the selection" }] }],
    worded := [none] }

noncomputable def c_s216_501_2_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s216.501-2-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s216.501-2-70», "a/i", some 1⟩, rules := [{ kind := .permission, who := "contracting officers", what := "consider indefinite-delivery contracts for items with shelf-life under 6 months", amt := "6 months", quote := "consider the use of indefinite-delivery type" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.501-2-70», "a/i/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.501-2-70», "a/i/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.501-2-70», "a/ii", some 4⟩, rules := [{ kind := .duty, who := "issuing office", what := "furnish ordering offices sufficient information for reporting within 3 working days", amt := "3 working days", quote := "issuing office must furnish all ordering" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.501-2-70», "b", some 5⟩, rules := [{ kind := .other, who := "contracting officers", what := "see 217.204(e)(i) for period limitations on task or delivery order contracts", refs := [⟨UsLaw.Cfr.T48.«s217.204», "e/i", some 1⟩, ⟨UsLaw.Usc.T10.«s3403», "", none⟩], quote := "See 217.204(e)(i) for limitations" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s216_504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s216.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s216.504», "c", some 0⟩, rules := [{ kind := .power, who := "senior procurement executive", what := "make determination authorized in FAR 16.504(c)(1)(ii)(D)(1)", refs := [⟨UsLaw.Cfr.T48.«s16.504», "c/1/ii/D/1", some 30⟩], quote := "senior procurement executive has the authority" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.504», "c/1/i", some 2⟩, rules := [{ kind := .duty, who := "senior procurement executive", what := "determine single source efficiency and note exception when justification executed", refs := [⟨UsLaw.Cfr.T48.«s16.504», "c/1/ii/D", some 29⟩, ⟨UsLaw.Usc.T10.«s3403», "d/3", some 13⟩], quote := "senior procurement executive shall determine that" }] }],
    worded := [some 0, some 2] }

noncomputable def c_s216_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s216.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s216.505», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officers", what := "issue orders under indefinite-delivery contracts on DD Form 1155", quote := "Orders placed under indefinite-delivery contracts may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.505», "a/i", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure SPRS price risk and supplier risk assessments are considered", refs := [⟨UsLaw.Cfr.T48.«s204.7603», "", none⟩], quote := "contracting officer shall ensure SPRS assessments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.505», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider SPRS item risk assessments when placing end product order", quote := "contracting officer shall also consider SPRS" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.505», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "contracting officers", what := "use provision 252.204-7024 to extent permitted by contract", refs := [⟨UsLaw.Cfr.T48.«s204.7604», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.204-7024», "", none⟩], quote := "Use the provision at 252.204-7024" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.505», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.505», "b/1/A", some 6⟩, rules := [{ kind := .other, who := "contracting officers", what := "see 215.101-2-70 for lowest price technically acceptable limitations on orders", refs := [⟨UsLaw.Cfr.T48.«s215.101-2-70», "", none⟩], quote := "See 215.101-2-70 for the limitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.505», "b/1/B", some 7⟩, rules := [{ kind := .duty, who := "contracting officers", what := "provide postaward debriefing for orders valued at $15 million or more", amt := "$15 million", refs := [⟨UsLaw.Cfr.T48.«s217.7801», "", none⟩], quote := "postaward debriefing of successful and unsuccessful" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.505», "b/6", some 9⟩, rules := [{ kind := .procedure, who := "contracting officers", what := "follow procedures at 215.506 and 215.506-70 for postaward debriefings", amt := "$15 million", refs := [⟨UsLaw.Cfr.T48.«s215.506», "", none⟩, ⟨UsLaw.Cfr.T48.«s215.506-70», "", none⟩], quote := "Follow the procedures at 215.506" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9] }

noncomputable def c_s216_505_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s216.505-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s216.505-70», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow procedures at 215.371 if only one offer received", cond := ["order exceeds simplified acquisition threshold", "placed competitively"], refs := [⟨UsLaw.Cfr.T48.«s215.371», "", none⟩], quote := "contracting officer shall follow the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.505-70», "b", some 1⟩, rules := [{ kind := .other, who := "contracting officers", what := "see PGI 216.505-70 for minimum labor category qualifications guidance", quote := "See PGI 216.505-70 for guidance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s216_506_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s216.506-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s216.506-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "use provisions 252.215-7007 and 252.215-7008 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s215.371-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s215.408», "3", some 19⟩, ⟨UsLaw.Cfr.T48.«s252.215-7007», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.215-7008», "", none⟩], quote := "Use the provisions at 252.215-7007" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.506-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "use clause 252.216-7010 in competitive solicitations and multiple-award contracts", cond := ["orders under contract may equal or exceed $15 million"], amt := "$15 million", refs := [⟨UsLaw.Cfr.T48.«s252.216-7010», "", none⟩], quote := "Use the clause at 252.216-7010" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s216_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s216.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s216.601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.601», "d/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.601», "d/1/i", some 2⟩, rules := [{ kind := .power, who := "senior contracting official within contracting activity", what := "approve determination and findings for time-and-materials or labor-hour contracts", cond := ["base period plus options is three years or less", "requirement on TM/LH basis exceeds $1 million"], refs := [⟨UsLaw.Cfr.T48.«s216.601», "d/1", some 1⟩], quote := "approval authority for the determination and findings" },
        { kind := .prohibition, who := "senior contracting official within contracting activity", what := "delegate authority to approve determination and findings", refs := [⟨UsLaw.Cfr.T48.«s216.601», "d/1/i", some 2⟩], quote := "This authority may not be delegated." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.601», "d/1/ii", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain approval of determination and findings one level above contracting officer", cond := ["base period plus options is three years or less", "requirement on TM/LH basis <= $1 million"], refs := [⟨UsLaw.Cfr.T48.«s216.601», "d/1", some 1⟩], quote := "shall be approved one level above" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.601», "d/2", some 4⟩, rules := [{ kind := .prohibition, who := "head of the contracting activity", what := "delegate authority to approve determination and findings", cond := ["base period plus options exceeds three years"], quote := "may not be delegated." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.601», "d/3", some 5⟩, rules := [{ kind := .exemption, who := "head of the contracting activity", what := "exempt contracts from approval requirements under d/1 and d/2", cond := ["contracts meet criteria in d/3/i through d/3/iv"], refs := [⟨UsLaw.Cfr.T48.«s216.601», "d/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s216.601», "d/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s216.601», "d/3/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s216.601», "d/3/ii", some 7⟩, ⟨UsLaw.Cfr.T48.«s216.601», "d/3/iii", some 8⟩, ⟨UsLaw.Cfr.T48.«s216.601», "d/3/iv", some 9⟩], quote := "do not apply to contracts that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.601», "d/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.601», "d/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.601», "d/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.601», "d/3/iv", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include required justification and contents in determination and findings", refs := [⟨UsLaw.Cfr.T48.«s216.601», "d/4", some 10⟩, ⟨UsLaw.Cfr.T48.«s216.601», "d/5", some 11⟩], quote := "The determination and findings shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.601», "d/4", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish requirement structured to minimize TM and LH use", refs := [⟨UsLaw.Cfr.T48.«s216.601», "d/3/iv", some 9⟩], quote := "Establish that the requirement has been" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.601», "d/5", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "describe planned actions to minimize future TM/LH acquisitions", refs := [⟨UsLaw.Cfr.T48.«s216.601», "d/3/iv", some 9⟩], quote := "Describe the actions planned to minimize" },
        { kind := .duty, who := "contracting officer", what := "structure indefinite-delivery contracts to authorize cost-reimbursement, incentive, or fixed-price orders", quote := "contracting officer shall structure contracts that" },
        { kind := .duty, who := "contracting officer", what := "use provision FAR 52.216-29 with 252.216-7002 Alternate A", cond := ["noncommercial solicitations expecting adequate price competition"], refs := [⟨UsLaw.Cfr.T48.«s252.216-7002», "", none⟩], quote := "Use the provision at FAR 52.216-29" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s216_603_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s216.603-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s216.603-2», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "establish definitization schedules following 217.7404-3(a) instead of FAR 16.603-2(c)(3)", refs := [⟨UsLaw.Usc.T10.«s3372», "", none⟩, ⟨UsLaw.Cfr.T48.«s217.7404-3», "a", some 0⟩], quote := "establish definitization schedules for letter contracts" }] }],
    worded := [none] }

noncomputable def c_s216_603_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s216.603-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s216.603-3», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s216_603_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s216.603-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s216.603-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.217-7027 instead of FAR 52.216-25", refs := [⟨UsLaw.Cfr.T48.«s252.217-7027», "", none⟩, ⟨UsLaw.Cfr.T48.«s217.7406», "b", some 7⟩], quote := "Use the clause at 252.217-7027" }] }],
    worded := [none] }

noncomputable def c_s216_703 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s216.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s216.703», "c", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "place orders against basic ordering agreement beyond 5 years", quote := "may not exceed 5 years." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s216.703», "d", some 1⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 216.703(d) procedures for issuing orders", quote := "Follow the procedures at PGI 216.703(d)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s217.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s217.103», "", none⟩, rules := [{ kind := .definition, who := "Advance procurement", what := "exception to full funding policy allowing long lead item acquisition", quote := "Advance procurement means an exception to" },
        { kind := .definition, who := "Congressional defense committees", what := "specific Armed Services and Appropriations committees and subcommittees", refs := [⟨UsLaw.Cfr.T48.«s217.103», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s217.103», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s217.103», "3", some 2⟩, ⟨UsLaw.Cfr.T48.«s217.103», "4", some 3⟩, ⟨UsLaw.Cfr.T48.«s217.103», "5", some 4⟩, ⟨UsLaw.Cfr.T48.«s217.103», "6", some 5⟩], quote := "Congressional defense committees means" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.103», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.103», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.103», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.103», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s217.103», "6", some 5⟩, rules := [{ kind := .definition, who := "Military installation", what := "base, camp, post, station, yard, center, or DoD activity", refs := [⟨UsLaw.Usc.T10.«s2801», "c/4", some 6⟩], quote := "Military installation means a base, camp" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s214_407_3, c_s214_408_1, c_s214_503_1, c_s2143_101, c_s2143_205, c_s2144_102, c_s2144_204, c_s2146_201, c_s2146_270, c_s2146_270_1, c_s2149_002, c_s2149_505_70, c_s215_101_2_70, c_s215_101_70, c_s215_101_71, c_s215_203_70, c_s215_205, c_s215_209, c_s215_270, c_s215_300, c_s215_303, c_s215_304, c_s215_305, c_s215_306, c_s215_370_1, c_s215_370_2, c_s215_370_3, c_s215_371_1, c_s215_371_2, c_s215_371_3, c_s215_371_4, c_s215_371_5, c_s215_371_6, c_s215_401, c_s215_402, c_s215_403_1, c_s215_403_3, c_s215_403_5, c_s215_404_1, c_s215_404_2, c_s215_404_3, c_s215_404_4, c_s215_404_70, c_s215_404_71_1, c_s215_404_71_2, c_s215_404_71_3, c_s215_404_71_4, c_s215_404_71_5, c_s215_404_72, c_s215_404_73, c_s215_404_74, c_s215_404_75, c_s215_406_1, c_s215_406_2, c_s215_406_3, c_s215_407_1, c_s215_407_2, c_s215_407_3, c_s215_407_4, c_s215_407_5_70, c_s215_408, c_s215_470, c_s215_503, c_s215_506, c_s215_506_70, c_s215_570, c_s215_602, c_s215_604, c_s2152_070, c_s2152_203_70, c_s2152_204_70, c_s2152_209_70, c_s2152_209_71, c_s2152_210_70, c_s2152_210_71, c_s2152_215_70, c_s2152_216_70, c_s2152_216_71, c_s2152_224_70, c_s2152_231_70, c_s2152_232_70, c_s2152_232_71, c_s2152_232_72, c_s2152_237_70, c_s2152_243_70, c_s2152_244_70, c_s2152_246_70, c_s2152_249_70, c_s2152_370, c_s216_102, c_s216_104, c_s216_104_70, c_s216_203_4, c_s216_203_4_70, c_s216_301_3, c_s216_306, c_s216_307, c_s216_401, c_s216_401_71, c_s216_402_2, c_s216_403_1, c_s216_403_2, c_s216_405_1, c_s216_405_2, c_s216_405_2_70, c_s216_405_2_71, c_s216_406, c_s216_470, c_s216_500, c_s216_501_2_70, c_s216_504, c_s216_505, c_s216_505_70, c_s216_506_70, c_s216_601, c_s216_603_2, c_s216_603_3, c_s216_603_4, c_s216_703, c_s217_103]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s214_407_3, c_s214_408_1, c_s214_503_1, c_s2143_101, c_s2143_205, c_s2144_102, c_s2144_204, c_s2146_201, c_s2146_270, c_s2146_270_1, c_s2149_002, c_s2149_505_70, c_s215_101_2_70, c_s215_101_70, c_s215_101_71, c_s215_203_70, c_s215_205, c_s215_209, c_s215_270, c_s215_300, c_s215_303, c_s215_304, c_s215_305, c_s215_306, c_s215_370_1, c_s215_370_2, c_s215_370_3, c_s215_371_1, c_s215_371_2, c_s215_371_3, c_s215_371_4, c_s215_371_5, c_s215_371_6, c_s215_401, c_s215_402, c_s215_403_1, c_s215_403_3, c_s215_403_5, c_s215_404_1, c_s215_404_2, c_s215_404_3, c_s215_404_4, c_s215_404_70, c_s215_404_71_1, c_s215_404_71_2, c_s215_404_71_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s215_404_71_4, c_s215_404_71_5, c_s215_404_72, c_s215_404_73, c_s215_404_74, c_s215_404_75, c_s215_406_1, c_s215_406_2, c_s215_406_3, c_s215_407_1, c_s215_407_2, c_s215_407_3, c_s215_407_4, c_s215_407_5_70, c_s215_408, c_s215_470, c_s215_503, c_s215_506, c_s215_506_70, c_s215_570, c_s215_602, c_s215_604, c_s2152_070, c_s2152_203_70, c_s2152_204_70, c_s2152_209_70, c_s2152_209_71, c_s2152_210_70, c_s2152_210_71, c_s2152_215_70, c_s2152_216_70, c_s2152_216_71, c_s2152_224_70, c_s2152_231_70, c_s2152_232_70, c_s2152_232_71, c_s2152_232_72, c_s2152_237_70, c_s2152_243_70, c_s2152_244_70, c_s2152_246_70, c_s2152_249_70, c_s2152_370, c_s216_102, c_s216_104, c_s216_104_70, c_s216_203_4, c_s216_203_4_70, c_s216_301_3, c_s216_306, c_s216_307, c_s216_401, c_s216_401_71, c_s216_402_2, c_s216_403_1, c_s216_403_2, c_s216_405_1, c_s216_405_2, c_s216_405_2_70, c_s216_405_2_71, c_s216_406, c_s216_470, c_s216_500, c_s216_501_2_70, c_s216_504, c_s216_505, c_s216_505_70, c_s216_506_70, c_s216_601].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s216_603_2, c_s216_603_3, c_s216_603_4, c_s216_703, c_s217_103].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N6
