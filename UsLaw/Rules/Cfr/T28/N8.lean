import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T28.S3
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T34.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T28.N8
open UsLaw

noncomputable def c_s32_53 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.53», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "review approval of claim under subpart E", when := "upon filing of approval", quote := "the Director shall review the same" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.53», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director", what := "review any claim denial made under subpart E", quote := "The Director may review" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.53», "b/2", some 3⟩, rules := [{ kind := .power, who := "Director", what := "review any claim approval under Act", refs := [⟨UsLaw.Usc.T34.«s10286», "", none⟩], quote := "The Director may review" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.53», "c", some 4⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "serve notice of initiation of review", exc := ["Director judges notice unnecessary"], refs := [⟨UsLaw.Cfr.T28.«s32.53», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s32.53», "b", some 1⟩], quote := "the PSOB Office shall serve notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.53», "c/1", some 5⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "indicate principal factual findings or legal conclusions", exc := ["Director judges notice unnecessary"], quote := "Indicate the principal factual findings" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.53», "c/2", some 6⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "offer reasonable opportunity for filing evidence or arguments", exc := ["Director judges notice unnecessary"], quote := "Offer a reasonable opportunity for filing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.53», "d", some 7⟩, rules := [{ kind := .power, who := "Director", what := "reconsider denied claim under subparts B or C", cond := ["d/1", "d/2", "d/3", "d/4", "d/5"], refs := [⟨UsLaw.Cfr.T28.«s32.53», "d/1", some 8⟩, ⟨UsLaw.Cfr.T28.«s32.53», "d/2", some 9⟩, ⟨UsLaw.Cfr.T28.«s32.53», "d/3", some 12⟩, ⟨UsLaw.Cfr.T28.«s32.53», "d/4", some 15⟩, ⟨UsLaw.Cfr.T28.«s32.53», "d/5", some 16⟩], quote := "The Director may reconsider a claim" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.53», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.53», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.53», "d/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.53», "d/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.53», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.53», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.53», "d/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.53», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.53», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.53», "d/5/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.53», "d/5/ii", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s32_54 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.54», "a", some 0⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "serve notice of approval or denial simultaneously", when := "upon Director approving or denying claim", refs := [⟨UsLaw.Cfr.T28.«s32.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s32.54», "a/2", some 2⟩], quote := "the PSOB Office shall serve notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.54», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "specify factual findings and legal conclusions", quote := "Specify the factual findings and legal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.54», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "provide information as to judicial appeals", cond := ["denial"], quote := "provide information as to judicial appeals" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.54», "b", some 3⟩, rules := [{ kind := .power, who := "Director", what := "deem claim abandoned as though never filed", cond := ["claimant fails to pursue Director appeal"], quote := "Director may, at his discretion, deem" },
        { kind := .duty, who := "PSOB Office", what := "serve notice of intent to exercise discretion", when := "not less than 33 days prior", quote := "PSOB Office shall serve the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.54», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.54», "c/1", some 5⟩, rules := [{ kind := .power, who := "Director", what := "remand claim to PSOB Office or Hearing Officer", quote := "Remand the same to the PSOB" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.54», "c/2", some 6⟩, rules := [{ kind := .power, who := "Director", what := "vacate any related determination under this part", quote := "Vacate any related determination under this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.54», "c/3", some 7⟩, rules := [{ kind := .power, who := "Director", what := "refer related matters to Hearing Officer", quote := "Refer any related matters to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s32_55 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.55», "", none⟩, rules := [{ kind := .effect, who := "administrative action", what := "only approval or denial constitutes final agency determination", refs := [⟨UsLaw.Cfr.T28.«s32.8», "", none⟩, ⟨UsLaw.Cfr.T28.«s32.54», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10287», "", none⟩], quote := "no administrative action other than an" }] }],
    worded := [none] }

noncomputable def c_s32_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PSOB", what := "pay more than one individual as spouse", quote := "No payment shall be made to (or" },
        { kind := .effect, who := "spouse payment", what := "pay spouse officer considered closest to", exc := ["court proceedings pending between them"], quote := "payment shall be made to the one" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "PSOB", what := "make payment except pursuant to approved claim", exc := ["provided in 34 U.S.C. 10281(c)"], refs := [⟨UsLaw.Usc.T34.«s10281», "c", some 10⟩], quote := "No payment shall be made, save pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.6», "c", some 2⟩, rules := [{ kind := .effect, who := "unapproved amounts", what := "retained by United States and not paid", refs := [⟨UsLaw.Cfr.T28.«s32.6», "b", some 1⟩], quote := "Any amounts that would be paid but" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.6», "d", some 3⟩, rules := [{ kind := .duty, who := "payee", what := "repay paid amounts", exc := ["Director grants full or partial waiver"], refs := [⟨UsLaw.Cfr.T28.«s32.6», "d/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s32.6», "d/2", some 5⟩, ⟨UsLaw.Usc.T34.«s10281», "m", some 35⟩], quote := "the payee shall repay the following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.6», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.6», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.6», "e", some 6⟩, rules := [{ kind := .power, who := "Director", what := "execute repayment through setoffs against future claims", scope := "subpart D", quote := "repayment of amounts owing or collectible under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.6», "f/1", some 8⟩, rules := [{ kind := .effect, who := "total amount payable", what := "reduced by net payment of compensation", cond := ["net payment made under Victim Compensation Fund"], scope := "subparts B, C", refs := [⟨UsLaw.Usc.T49.«s40101», "", none⟩], quote := "shall be reduced by the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.6», "f/2", some 9⟩, rules := [{ kind := .effect, who := "payment under this part", what := "not precluded before final Fund compensation payment", refs := [⟨UsLaw.Cfr.T28.«s32.6», "f/1", some 8⟩, ⟨UsLaw.Usc.T34.«s10281», "f/3", some 16⟩], quote := "Nothing in paragraph (f)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.6», "f/3", some 10⟩, rules := [{ kind := .effect, who := "amount payable under subpart D", what := "reduction not required by 34 U.S.C. 10281(f)(3)", scope := "subpart D", refs := [⟨UsLaw.Usc.T34.«s10281», "f/3", some 16⟩], quote := "Nothing in the Act, at 34" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s32_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "petition PSOB Office for authorization of fees", refs := [⟨UsLaw.Cfr.T28.«s32.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s32.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s32.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s32.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s32.7», "a/5", some 5⟩, ⟨UsLaw.Cfr.T28.«s32.7», "a/6", some 6⟩, ⟨UsLaw.Cfr.T28.«s32.7», "a/7", some 9⟩], quote := "may petition the PSOB Office for authorization" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "b", some 10⟩, rules := [{ kind := .prohibition, who := "PSOB Office", what := "consider petition filed over one year after determination", exc := ["Director extends time for good cause"], refs := [⟨UsLaw.Cfr.T28.«s32.7», "a", some 0⟩], quote := "no petition under paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "c", some 11⟩, rules := [{ kind := .procedure, who := "PSOB Office", what := "consider petition based on specified factors", exc := ["approved under paragraph (h)(1)"], refs := [⟨UsLaw.Cfr.T28.«s32.7», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s32.7», "c/1", some 12⟩, ⟨UsLaw.Cfr.T28.«s32.7», "c/2", some 13⟩, ⟨UsLaw.Cfr.T28.«s32.7», "c/3", some 14⟩, ⟨UsLaw.Cfr.T28.«s32.7», "c/4", some 15⟩, ⟨UsLaw.Cfr.T28.«s32.7», "c/5", some 16⟩, ⟨UsLaw.Cfr.T28.«s32.7», "c/6", some 17⟩, ⟨UsLaw.Cfr.T28.«s32.7», "c/7", some 18⟩, ⟨UsLaw.Cfr.T28.«s32.7», "c/8", some 19⟩, ⟨UsLaw.Cfr.T28.«s32.7», "d", some 20⟩, ⟨UsLaw.Cfr.T28.«s32.7», "h/1", some 31⟩], quote := "consideration of a petition under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "c/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "c/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "d", some 20⟩, rules := [{ kind := .prohibition, who := "PSOB Office", what := "approve fees for contingent rates, excess rates, unlisted", exc := ["approved under paragraph (h)(1)"], refs := [⟨UsLaw.Cfr.T28.«s32.7», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s32.7», "d/1", some 21⟩, ⟨UsLaw.Cfr.T28.«s32.7», "d/2", some 22⟩, ⟨UsLaw.Cfr.T28.«s32.7», "d/3", some 23⟩, ⟨UsLaw.Cfr.T28.«s32.7», "h/1", some 31⟩], quote := "no amount in a petition under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "d/3/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "d/3/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "d/3/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "e", some 27⟩, rules := [{ kind := .power, who := "Director", what := "deem unpursued petition abandoned", refs := [⟨UsLaw.Cfr.T28.«s32.7», "a", some 0⟩], quote := "Director may, at his discretion, deem" },
        { kind := .duty, who := "PSOB Office", what := "serve abandonment notice at least 33 days prior", when := "at least 33 days prior", refs := [⟨UsLaw.Cfr.T28.«s32.7», "a", some 0⟩], quote := "PSOB Office shall serve the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "f", some 28⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "serve notice of approval or denial on parties", refs := [⟨UsLaw.Cfr.T28.«s32.7», "a", some 0⟩], quote := "PSOB Office shall serve notice of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "g", some 29⟩, rules := [{ kind := .effect, who := "agreement for representative services", what := "invalid if providing consideration outside this section", quote := "No agreement for representative services in connection" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "h/1", some 31⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "approve petition up to specified percentage thresholds", cond := ["services by attorney licensed in any State"], exc := ["paragraph (h)(2) applies"], refs := [⟨UsLaw.Cfr.T28.«s32.7», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s32.7», "h/1/i", some 32⟩, ⟨UsLaw.Cfr.T28.«s32.7», "h/1/ii", some 33⟩, ⟨UsLaw.Cfr.T28.«s32.7», "h/1/iii", some 34⟩, ⟨UsLaw.Cfr.T28.«s32.7», "h/2", some 35⟩], quote := "PSOB Office shall approve any petition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "h/1/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "h/1/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "h/1/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s32.7», "h/2", some 35⟩, rules := [{ kind := .duty, who := "PSOB Office", what := "consider petition under paragraph (c)", cond := ["amount under paragraph (h)(1) excessive or inappropriate"], refs := [⟨UsLaw.Cfr.T28.«s32.7», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s32.7», "c", some 11⟩, ⟨UsLaw.Cfr.T28.«s32.7», "h/1", some 31⟩], quote := "PSOB Office shall consider the petition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s32_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s32.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s32.8», "", none⟩, rules := [{ kind := .effect, who := "determination or finding", what := "not final agency determination for judicial review", exc := ["all administrative remedies have been exhausted"], quote := "No determination or negative disability finding that" }] }],
    worded := [none] }

noncomputable def c_s33_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.1», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "defines eligibility criteria and requirements for block grants", quote := "This subpart defines eligibility criteria and" }] }],
    worded := [none] }

noncomputable def c_s33_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.10», "", none⟩, rules := [{ kind := .right, who := "state", what := "eligible to apply for and receive block grants", refs := [⟨UsLaw.Cfr.T28.«s33.10», "", none⟩], quote := "All states are eligible to apply" },
        { kind := .definition, who := "State", what := "any state, DC, Puerto Rico, Virgin Islands", refs := [⟨UsLaw.Cfr.T28.«s33.10», "", none⟩], quote := "State, as defined in the statute," }] }],
    worded := [none] }

noncomputable def c_s33_100 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.100», "a", some 0⟩, rules := [{ kind := .definition, who := "program", what := "activities administered by BJA under 1998 Act", quote := "The term program will refer to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.100», "b", some 1⟩, rules := [{ kind := .definition, who := "you and your", what := "jurisdiction applying to this program", quote := "terms you and your will refer to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.100», "c", some 2⟩, rules := [{ kind := .definition, who := "armor vest", what := "vest meeting NIJ Standard 0101.03 or formal revision", quote := "term armor vest under this program will" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.100», "d", some 3⟩, rules := [{ kind := .definition, who := "State", what := "50 States, DC, Puerto Rico, and named territories", scope := "/us/cfr/t28/pt33/spB", quote := "The term State will be used to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.100», "e", some 4⟩, rules := [{ kind := .definition, who := "unit of local government", what := "county, municipality, town, parish, or sub-state general government", quote := "term unit of local government will mean" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.100», "f", some 5⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "Indian tribe as defined in 25 U.S.C. 450b(e)", quote := "term Indian tribe has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.100», "g", some 6⟩, rules := [{ kind := .definition, who := "law enforcement officer", what := "officer, agent, or employee authorized to enforce or supervise", quote := "term law enforcement officer will mean any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.100», "h", some 7⟩, rules := [{ kind := .definition, who := "mandatory wear policy", what := "formal policy requiring armor vest wear during shifts", quote := "term mandatory wear policy will mean a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s33_101 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.101», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Justice Assistance", what := "provide jurisdiction model numbers meeting NIJ Standard", quote := "Your jurisdiction will be provided with model" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.101», "b", some 1⟩, rules := [{ kind := .duty, who := "State or unit of local government", what := "pay at least 50 percent non-federal matching funds", amt := ">= 50%", quote := "required to partner with the Federal government" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.101», "c", some 2⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "pay at least 50 percent match using permitted funds", amt := ">= 50%", quote := "paying at least 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.101», "d", some 3⟩, rules := [{ kind := .duty, who := "Bureau of Justice Assistance", what := "conduct outreach reserving half of funds for small jurisdictions", amt := ">= 50%", quote := "BJA will conduct outreach to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.101», "e", some 4⟩, rules := [{ kind := .duty, who := "State government", what := "coordinate law enforcement needs and submit one application annually", quote := "Each State government is responsible for coordinating" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.101», "f", some 5⟩, rules := [{ kind := .duty, who := "local unit or Indian tribe", what := "coordinate law enforcement needs and submit one application annually", quote := "Each unit of local government and Indian" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.101», "g", some 6⟩, rules := [{ kind := .prohibition, who := "jurisdiction", what := "receive more than 5 percent of program funds annually", amt := "<= 5%", quote := "individual jurisdiction may not receive more than" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.101», "h", some 7⟩, rules := [{ kind := .effect, who := "State, DC, Puerto Rico, and their local units", what := "each receive between 0.5 percent and 20 percent", amt := "0.5% to 20%", quote := "may not receive less than one half" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.101», "i", some 8⟩, rules := [{ kind := .effect, who := "Virgin Islands, American Samoa, Guam, Northern Mariana Islands", what := "each receive between 0.25 percent and 20 percent", amt := "0.25% to 20%", quote := "not receive less than one fourth percent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.101», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.101», "j/1", some 10⟩, rules := [{ kind := .duty, who := "applicant jurisdiction", what := "certify whether LLEBG funds will purchase vests", cond := ["applying for LLEBG"], quote := "Whether LLEBG funds will be used" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.101», "j/2", some 11⟩, rules := [{ kind := .duty, who := "applicant jurisdiction", what := "certify whether considering LLEBG funds for vests was rejected", cond := ["applying for LLEBG and not purchasing"], quote := "Whether your jurisdiction considered using LLEBG" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s33_102 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.102», "a", some 0⟩, rules := [{ kind := .power, who := "Bureau of Justice Assistance", what := "give preference to jurisdiction with greatest vest need", quote := "greatest need for armor vests based on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.102», "b", some 1⟩, rules := [{ kind := .power, who := "Bureau of Justice Assistance", what := "give preference to jurisdiction having mandatory wear policy", quote := "Has, or will institute, a mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.102», "c", some 2⟩, rules := [{ kind := .power, who := "Bureau of Justice Assistance", what := "give preference to jurisdiction with violent crime at/above average", quote := "violent crime rate at or above the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.102», "d", some 3⟩, rules := [{ kind := .power, who := "Bureau of Justice Assistance", what := "give preference to jurisdiction without Local Law Enforcement Grant", quote := "Has not received a Local Law Enforcement" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s33_103 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.103», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Justice Assistance", what := "issue guidelines on grant application process", quote := "BJA will issue Guidelines regarding the" }] }],
    worded := [none] }

noncomputable def c_s33_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.11», "a", some 0⟩, rules := [{ kind := .right, who := "units of local government", what := "eligible to receive subgrants from participating state", refs := [⟨UsLaw.Cfr.T28.«s33.11», "a", some 0⟩], quote := "Units of local government are eligible" },
        { kind := .definition, who := "Unit of local government", what := "general purpose political subdivision including law enforcement tribes", refs := [⟨UsLaw.Cfr.T28.«s33.11», "a", some 0⟩], quote := "Unit of local government means any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "award allocated state funds directly to local units", cond := ["state funds unrequired, unqualified, or nonparticipating"], quote := "Bureau shall award the funds allocated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.12», "a", some 0⟩, rules := [{ kind := .duty, who := "chief executive of each participating state", what := "designate State Office to prepare application and administer", refs := [⟨UsLaw.Cfr.T28.«s33.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s33.12», "a/2", some 2⟩], quote := "chief executive of each participating state" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State Office", what := "prepare application to obtain funds", quote := "Preparing an application to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State Office", what := "administer funds received from Bureau of Justice Assistance", quote := "Administering funds received from the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.12», "b", some 3⟩, rules := [{ kind := .permission, who := "chief executive of each participating state", what := "designate executive branch office performing other functions", quote := "may be designated as the State" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s33_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.2», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "statutory authority is Omnibus Crime Control Act", refs := [⟨UsLaw.Usc.T42.«s3701», "", none⟩], quote := "The statutory authority for the regulations" }] }],
    worded := [none] }

noncomputable def c_s33_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.20», "", none⟩, rules := [{ kind := .effect, who := "block grants", what := "80 percent of appropriated total allocated for block grants", amt := "80%", quote := "80 percent of the total" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.20», "a", some 0⟩, rules := [{ kind := .right, who := "participating state", what := "receive base amount of $250,000 plus population share", amt := "$250,000", quote := "Each participating state shall receive a" },
        { kind := .duty, who := "Bureau", what := "award state allocation directly to local units", cond := ["state does not elect to participate"], quote := "states allocation shall be awarded by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "state", what := "distribute block grant portion equal to local expenditure share", quote := "Each state shall distribute to its" },
        { kind := .duty, who := "state", what := "use most recent Bureau of Justice Statistics data", exc := ["advance approval of other data by BJA"], quote := "Bureau of Justice Statistics of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.20», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "head of the State Office", what := "certify proposed distribution ratio to Bureau in writing", refs := [⟨UsLaw.Cfr.T28.«s33.20», "b/1", some 2⟩], quote := "head of the State Office must" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.20», "c", some 4⟩, rules := [{ kind := .duty, who := "state", what := "give priority to jurisdictions with greatest need", quote := "state shall give priority to those" }] }],
    worded := [none, some 0, some 2, some 3, some 4] }

noncomputable def c_s33_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.21», "a", some 0⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use funds to pay up to 50 percent of cost", amt := "up to 50%", quote := "Funds may be used to pay" },
        { kind := .duty, who := "grant recipient", what := "provide non-Federal share in cash project by project", exc := ["exception approved by Bureau"], quote := "non-Federal share shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.21», "b", some 1⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use funds to pay 100 percent of cost", amt := "100%", scope := "Indian tribe performing law enforcement", quote := "shall be used to pay 100" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.22», "", none⟩, rules := [{ kind := .effect, who := "personal property purchased with funds", what := "title vests in purchasing agency certifying criminal justice use", quote := "title to all expendable and nonexpendable" },
        { kind := .effect, who := "personal property purchased with funds", what := "title vests in State Office if no certification", quote := "title to the property shall vest" },
        { kind := .duty, who := "State Office", what := "seek criminal justice use in state before other disposition", cond := ["title vests in State Office"], quote := "which shall seek to have the" }] }],
    worded := [none] }

noncomputable def c_s33_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.23», "", none⟩, rules := [{ kind := .purpose, who := "Justice Assistance Act", what := "places restrictions on award of block monies", quote := "places restrictions on the award of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "purchase or acquire equipment or hardware with grant funds", exc := ["incidental and necessary part of program"], quote := "equipment or hardware with grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "pay personnel costs with grant funds", exc := ["incidental and necessary part of program"], quote := "personnel costs with grant funds is" },
        { kind := .prohibition, who := "grant recipient", what := "pay usual salaries to employees generally", quote := "primary purpose the payment of usual" },
        { kind := .permission, who := "grant recipient", what := "use grant funds to compensate specified personnel", quote := "grant funds may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.23», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use funds for construction projects", quote := "Construction projects are prohibited." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.23», "d", some 3⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "acquire land with grant funds", quote := "Acquisition of land with grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.23», "e", some 4⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use grant funds for ineffective programs", quote := "use of grant funds is prohibited" },
        { kind := .duty, who := "Bureau of Justice Assistance", what := "formally identify ineffective programs by Federal Register notice", quote := "Bureau of Justice Assistance will formally" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.23», "f", some 5⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use grant funds for applying or administering block grant", quote := "costs incurred in applying for or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.23», "g", some 6⟩, rules := [{ kind := .effect, who := "grant recipient", what := "receive block grant funds for project up to four years", amt := "4 years", quote := "for a period not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.23», "h", some 7⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use block grant funds to supplant state or local funds", quote := "Block grant funds shall not be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s33_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.3», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved by OMB under control no 1121-0113", quote := "have been approved by the Office" }] }],
    worded := [none] }

noncomputable def c_s33_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.30», "", none⟩, rules := [{ kind := .duty, who := "block grant funds", what := "assist states and localities in high probability programs", quote := "block grant funds assist states and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.30», "a", some 0⟩, rules := [{ kind := .definition, who := "High probability of improving the criminal justice system", what := "prudent assessment provides strong evidence of identifiable improvements", quote := "High probability of improving the criminal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.30», "b", some 1⟩, rules := [{ kind := .definition, who := "Special emphasis on violent crime and serious offenders", what := "relationship exists between program and violent crime or offenders", quote := "Special emphasis on violent crime and" },
        { kind := .definition, who := "Violent crime", what := "offenses including homicide, robbery, assault, arson, burglary, narcotics", quote := "Violent crime, for the purpose of" },
        { kind := .definition, who := "Serious offenders", what := "those who commit violent crimes", quote := "Serious offenders are those who commit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.30», "c", some 2⟩, rules := [{ kind := .definition, who := "Criminal justice", what := "activities pertaining to crime prevention, enforcement, courts, corrections", quote := "Criminal justice means activities pertaining to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s33_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.31», "a/1", some 1⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use block grant funds for neighborhood crime prevention", quote := "Providing community and neighborhood programs that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.31», "a/2", some 2⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use block grant funds for disrupting illicit stolen goods commerce", quote := "Disrupting illicit commerce in stolen goods" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.31», "a/3", some 3⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use block grant funds for combating arson", quote := "Combating arson;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.31», "a/4", some 4⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use block grant funds for investigating white-collar, organized, government crime", quote := "Effectively investing and bringing to trial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.31», "a/5", some 5⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use block grant funds to expedite cases with serious history", quote := "Identifying criminal cases involving persons (including" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.31», "a/6", some 6⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use block grant funds to assist jurors, witnesses, victims", quote := "Developing and implementing programs which provide" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.31», "a/7", some 7⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use block grant funds for alternatives to detention and prison", quote := "Providing alternatives to pretrial detention, jail," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.31», "a/8", some 8⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use block grant funds to assist drug-dependent offenders", quote := "Providing programs which identify and meet" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.31», "a/9", some 9⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use block grant funds to alleviate overcrowding or identify buildings", quote := "Providing programs which alleviate prison and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.31», "a/10", some 10⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use block grant funds for assistance to personnel and needs", quote := "Providing, management, and technical assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.31», "a/11", some 11⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use block grant funds for prison industry projects", quote := "Providing prison industry projects designed to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.31», "a/12", some 12⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use block grant funds for information and workload management systems", quote := "Providing for operational information systems and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.31», "a/13", some 13⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use up to 10 percent of funds for discretionary programs", amt := "up to 10%", refs := [⟨UsLaw.Cfr.T28.«s33.31», "a/13/i", some 14⟩, ⟨UsLaw.Cfr.T28.«s33.31», "a/13/ii", some 15⟩], quote := "Not more than 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.31», "a/13/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.31», "a/13/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.31», "a/14", some 16⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use block grant funds for certified critical crime problems", quote := "Implementing programs which address critical problems" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.31», "a/15", some 17⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use block grant funds for serious juvenile offenses", quote := "Providing programs which address the problem" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.31», "a/16", some 18⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use block grant funds for crime against elderly", quote := "Addressing the problem of crime committed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.31», "a/17", some 19⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use block grant funds to assist rural law enforcement", quote := "Providing training, technical assistance, and programs" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.31», "a/18", some 20⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use block grant funds to improve police operational effectiveness", quote := "Improving the operational effectiveness of law" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.31», "b", some 21⟩, rules := [{ kind := .permission, who := "states and localities", what := "implement certified programs by identifying certified program by name", refs := [⟨UsLaw.Cfr.T28.«s33.32», "", none⟩], quote := "States and localities may use block" },
        { kind := .procedure, who := "applicant", what := "provide program description and evidence of criteria in application", cond := ["proposing non-certified program"], quote := "To obtain approval to fund a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s33_32 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a", some 0⟩, rules := [{ kind := .power, who := "Bureau of Justice Assistance", what := "certify programs that have been proven successful", quote := "Bureau of Justice Assistance, after a process" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/1/i", some 2⟩, rules := [{ kind := .purpose, who := "Bureau of Justice Assistance", what := "provide community programs enabling citizens and police initiatives", quote := "Providing community and neighborhood programs" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "local programs", what := "involve active support of law enforcement and community groups", quote := "each must have the active support" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/A/1", some 5⟩, rules := [{ kind := .effect, who := "community crime prevention program", what := "include pre-program planning as critical element", quote := "Pre-program planning to determine needs" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/A/2", some 6⟩, rules := [{ kind := .effect, who := "community crime prevention program", what := "include targeting of activities as critical element", quote := "Targeting of activities and services" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/A/3", some 7⟩, rules := [{ kind := .effect, who := "community crime prevention program", what := "include maximum use of volunteers as critical element", quote := "Maximum use of volunteers." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/A/4", some 8⟩, rules := [{ kind := .effect, who := "community crime prevention program", what := "include cooperation of community organizations and law enforcement", quote := "Cooperation of community organizations and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/B", some 9⟩, rules := [{ kind := .duty, who := "projects", what := "implement one or more listed optional activities", refs := [⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/B/1", some 10⟩, ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/B/2", some 11⟩, ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/B/3", some 12⟩, ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/B/4", some 13⟩, ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/B/5", some 14⟩, ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/B/6", some 15⟩, ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/B/7", some 16⟩, ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/B/8", some 17⟩, ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/B/9", some 18⟩, ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/B/10", some 19⟩], quote := "Projects must implement one or more" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/B/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/B/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/B/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/B/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/B/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/B/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/B/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/B/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/B/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/B/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/C/1", some 21⟩, rules := [{ kind := .effect, who := "community crime prevention project", what := "report number of staff assigned", quote := "Number of staff assigned to project." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/C/2", some 22⟩, rules := [{ kind := .effect, who := "community crime prevention project", what := "report types of services provided", quote := "Types of services provided." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/C/3", some 23⟩, rules := [{ kind := .effect, who := "community crime prevention project", what := "report units of service delivered", quote := "Units of service delivered (e.g., number" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/1/ii/C/4", some 24⟩, rules := [{ kind := .effect, who := "community crime prevention project", what := "report number of volunteers participating", quote := "Number of volunteers participating." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/2/i", some 26⟩, rules := [{ kind := .purpose, who := "Bureau of Justice Assistance", what := "disrupt illicit commerce in stolen goods and property", quote := "Disrupting illicit commerce in stolen goods" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/2/ii", some 27⟩, rules := [{ kind := .purpose, who := "Property Crime (STING) Program", what := "target apprehension and prosecution of burglars, thieves, and fences", quote := "targets the apprehension and prosecution of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/2/ii/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/2/ii/A/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/2/ii/A/1/i", some 30⟩, rules := [{ kind := .effect, who := "Property Crime (STING) Program", what := "include analysis of stolen property redistribution system", quote := "Analysis of the stolen property redistribution" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/2/ii/A/1/ii", some 31⟩, rules := [{ kind := .effect, who := "Property Crime (STING) Program", what := "include selection of target criminal population or property", quote := "Selection of the target criminal population" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/2/ii/A/1/iii", some 32⟩, rules := [{ kind := .effect, who := "Property Crime (STING) Program", what := "include establishment of participant roles and implementation policies", quote := "Establishment of policies and procedures governing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/2/ii/A/2", some 33⟩, rules := [{ kind := .effect, who := "Property Crime (STING) Program", what := "establish records, security, and property management systems", quote := "Establishment of records maintenance and management" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/2/ii/A/3", some 34⟩, rules := [{ kind := .effect, who := "Property Crime (STING) Program", what := "implement undercover activities and ongoing intelligence gathering", quote := "Implementation of operations, including undercover activities" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/2/ii/A/4", some 35⟩, rules := [{ kind := .effect, who := "Property Crime (STING) Program", what := "coordinate with prosecutorial personnel and cooperate with victims", quote := "Coordination with prosecutorial personnel in case" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/2/ii/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/2/ii/B/1", some 37⟩, rules := [{ kind := .effect, who := "Property Crime (STING) Program", what := "report number of arrests and offense types", quote := "Number of arrest and type of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/2/ii/B/2", some 38⟩, rules := [{ kind := .effect, who := "Property Crime (STING) Program", what := "report number of convictions", quote := "Number of convictions." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/2/ii/B/3", some 39⟩, rules := [{ kind := .effect, who := "Property Crime (STING) Program", what := "report dollar value of property received", quote := "Dollar value of property received." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/2/ii/B/4", some 40⟩, rules := [{ kind := .effect, who := "Property Crime (STING) Program", what := "report dollar value of property returned", quote := "Dollar value of property returned to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/2/ii/B/5", some 41⟩, rules := [{ kind := .effect, who := "Property Crime (STING) Program", what := "report number of fencing operations disrupted", quote := "Number of fencing operations disrupted." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/3/i", some 43⟩, rules := [{ kind := .purpose, who := "Bureau of Justice Assistance", what := "combat arson", quote := "Combating arson." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/3/ii", some 44⟩, rules := [{ kind := .purpose, who := "Arson Prevention and Control Program", what := "prevent and control malicious burning using task forces", quote := "employs the task force concept as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/3/ii/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/3/ii/A/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/3/ii/A/1/i", some 47⟩, rules := [{ kind := .effect, who := "Arson Prevention and Control Program", what := "establish understanding of area arson problems", quote := "understanding to the area's specific arson" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/3/ii/A/1/ii", some 48⟩, rules := [{ kind := .effect, who := "Arson Prevention and Control Program", what := "select program priorities, strategies, and criminal population targeting", quote := "selection of program priorities, strategies, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/3/ii/A/1/iii", some 49⟩, rules := [{ kind := .effect, who := "Arson Prevention and Control Program", what := "outline policies and procedures for participants and implementation", quote := "outline of policies and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/3/ii/A/1/iv", some 50⟩, rules := [{ kind := .effect, who := "Arson Prevention and Control Program", what := "require written participation agreements and resource commitments", quote := "Written agreements indicating participation in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/3/ii/A/2", some 51⟩, rules := [{ kind := .effect, who := "Arson Prevention and Control Program", what := "establish system to collect and analyze arson data", quote := "Establishment of a system for collecting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/3/ii/A/3", some 52⟩, rules := [{ kind := .effect, who := "Arson Prevention and Control Program", what := "establish investigative and prosecutorial elements targeting arson", quote := "Establishment of investigative and prosecutorial elements" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/3/ii/A/4", some 53⟩, rules := [{ kind := .effect, who := "Arson Prevention and Control Program", what := "involve community groups and private industry", quote := "Involvement of community groups and private" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/3/ii/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/3/ii/B/1", some 55⟩, rules := [{ kind := .effect, who := "Arson Prevention and Control Program", what := "report number of assigned staff", quote := "Number of staff assigned to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/3/ii/B/2", some 56⟩, rules := [{ kind := .effect, who := "Arson Prevention and Control Program", what := "report confirmed arson incidents in reporting period", quote := "Number of confirmed arson incidents reported" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/3/ii/B/3", some 57⟩, rules := [{ kind := .effect, who := "Arson Prevention and Control Program", what := "report confirmed arson incidents in equivalent pre-reporting period", quote := "Number of confirmed arson incidents reported during equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/3/ii/B/4", some 58⟩, rules := [{ kind := .effect, who := "Arson Prevention and Control Program", what := "report incidents resulting in prosecution during program period", quote := "incidents resulting in a prosecution during program period." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/3/ii/B/5", some 59⟩, rules := [{ kind := .effect, who := "Arson Prevention and Control Program", what := "report incidents resulting in prosecution in pre-reporting period", quote := "incidents resulting in a prosecution during equivalent pre-reporting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/3/ii/B/6", some 60⟩, rules := [{ kind := .effect, who := "Arson Prevention and Control Program", what := "report prosecutions resulting in conviction", quote := "Number of prosecutions resulting in conviction." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/3/ii/B/7", some 61⟩, rules := [{ kind := .effect, who := "Arson Prevention and Control Program", what := "report property damage or loss during program period", quote := "Amount of property damage/loss caused by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/3/ii/B/8", some 62⟩, rules := [{ kind := .effect, who := "Arson Prevention and Control Program", what := "report property damage or loss during pre-reporting period", quote := "Amount of property damage/loss by incendiary/suspicious" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/4/i", some 64⟩, rules := [{ kind := .permission, who := "applicants", what := "propose white-collar and organized crime programs for approval", refs := [⟨UsLaw.Cfr.T28.«s33.41», "", none⟩], quote := "Applicants may propose programs for approval" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/i", some 66⟩, rules := [{ kind := .purpose, who := "Bureau of Justice Assistance", what := "expedite processing and improve court management for repeat offenders", quote := "Identifying criminal cases involving persons (including" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/ii", some 67⟩, rules := [{ kind := .purpose, who := "Career Criminal Prosecution Program", what := "target identification and vertical prosecution of repeat offenders", quote := "targets the identification and prosecution of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/ii/A", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/ii/A/1", some 69⟩, rules := [{ kind := .effect, who := "Career Criminal Prosecution Program", what := "establish screening and prosecution criteria for repeat offenders", quote := "Screening and prosecution criteria to identify" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/ii/A/2", some 70⟩, rules := [{ kind := .effect, who := "Career Criminal Prosecution Program", what := "establish separate full-time prosecutorial unit for repeat offenders", quote := "separate, full-time prosecutorial unit for violent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/ii/A/3", some 71⟩, rules := [{ kind := .effect, who := "Career Criminal Prosecution Program", what := "reduce caseloads to enable thorough case presentation", quote := "Reduction of caseload to enable thorough" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/ii/A/4", some 72⟩, rules := [{ kind := .effect, who := "Career Criminal Prosecution Program", what := "require policy limiting or eliminating plea negotiations", quote := "policy requiring limited or no plea" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/ii/A/5", some 73⟩, rules := [{ kind := .effect, who := "Career Criminal Prosecution Program", what := "require policy opposing pretrial continuance motions", quote := "policy of opposing pre-trial motions for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/ii/A/6", some 74⟩, rules := [{ kind := .effect, who := "Career Criminal Prosecution Program", what := "require policy maintaining effective victim and witness communications", quote := "policy to maintain effective communications with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/ii/B", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/ii/B/1", some 76⟩, rules := [{ kind := .effect, who := "Career Criminal Prosecution Program", what := "report full-time prosecutors assigned to unit", quote := "Number of full-time prosecutors assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/ii/B/2", some 77⟩, rules := [{ kind := .effect, who := "Career Criminal Prosecution Program", what := "report cases meeting established criteria", quote := "Number of cases meeting established criteria." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/ii/B/3", some 78⟩, rules := [{ kind := .effect, who := "Career Criminal Prosecution Program", what := "report cases prosecuted", quote := "Number of cases prosecuted." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/ii/B/4", some 79⟩, rules := [{ kind := .effect, who := "Career Criminal Prosecution Program", what := "report number and percentage of convictions", quote := "Number of and percentage of cases" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/ii/B/5", some 80⟩, rules := [{ kind := .effect, who := "Career Criminal Prosecution Program", what := "report number and percentage of incarcerated individuals", quote := "Number and percentage of individuals incarcerated." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/iii", some 81⟩, rules := [{ kind := .purpose, who := "Court Delay Reduction Program", what := "expedite trial court felony case processing and reduce backlogs", quote := "expedites the processing of felony cases" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/iii/A", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/iii/A/1", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/iii/A/1/i", some 84⟩, rules := [{ kind := .effect, who := "Court Delay Reduction Program", what := "form delay reduction advisory committee in planning phase", quote := "Formation of delay reduction advisory committee." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/iii/A/1/ii", some 85⟩, rules := [{ kind := .effect, who := "Court Delay Reduction Program", what := "collect data and identify problems in planning phase", quote := "Data collection, analysis, and problem identification." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/iii/A/1/iii", some 86⟩, rules := [{ kind := .effect, who := "Court Delay Reduction Program", what := "adopt case processing goals in planning phase", quote := "Adoption of case processing goals for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/iii/A/1/iv", some 87⟩, rules := [{ kind := .effect, who := "Court Delay Reduction Program", what := "develop action plans in planning phase", quote := "Development of action plan(s)." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/iii/A/2", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/iii/A/2/i", some 89⟩, rules := [{ kind := .effect, who := "Court Delay Reduction Program", what := "educate trial judges and others on standards", quote := "Education of trial judges and others" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/iii/A/2/ii", some 90⟩, rules := [{ kind := .effect, who := "Court Delay Reduction Program", what := "systematically monitor all criminal cases filed", quote := "Systematic monitoring of all criminal cases" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/iii/A/2/iii", some 91⟩, rules := [{ kind := .effect, who := "Court Delay Reduction Program", what := "establish regular data acquisition system from each trial court", scope := "state level only", quote := "System for regular acquisition and assessment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/iii/A/2/iv", some 92⟩, rules := [{ kind := .effect, who := "Court Delay Reduction Program", what := "modify rules and procedures when results indicate need", quote := "Modification of rules and procedures at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/iii/B/1", some 94⟩, rules := [{ kind := .effect, who := "Court Delay Reduction Program", what := "report time standard established for criminal case processing", quote := "Time standard established for processing of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/iii/B/2", some 95⟩, rules := [{ kind := .effect, who := "Court Delay Reduction Program", what := "report percentage of pre-project criminal cases meeting standard", quote := "Percentage of criminal cases prior to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/iii/B/3", some 96⟩, rules := [{ kind := .effect, who := "Court Delay Reduction Program", what := "report percentage of disposed criminal cases meeting standard", quote := "Percentage of criminal cases disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/5/iii/B/4", some 97⟩, rules := [{ kind := .effect, who := "Court Delay Reduction Program", what := "report reduction in average number of continuances", quote := "Reduction in the average number of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/6/i", some 99⟩, rules := [{ kind := .purpose, who := "Bureau of Justice Assistance", what := "provide assistance to jurors, witnesses, and crime victims", quote := "Developing and implementing programs which provide" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/6/ii", some 100⟩, rules := [{ kind := .purpose, who := "victim assistance program", what := "provide services to speed victim recovery and assure sensitive treatment", quote := "provides services and assistance to victims" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/6/ii/A", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/6/ii/A/1", some 102⟩, rules := [{ kind := .effect, who := "victim assistance program", what := "analyze community victim and witness needs and problems", quote := "Analysis of the community's victim/witness needs" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/6/ii/A/2", some 103⟩, rules := [{ kind := .effect, who := "victim assistance program", what := "target activities and services to community situation", quote := "Targeting of existing and planned activities" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/6/ii/A/3", some 104⟩, rules := [{ kind := .effect, who := "victim assistance program", what := "formulate cooperation agreements between justice agencies and providers", quote := "Formulation of agreements for cooperation between" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/6/ii/B", some 105⟩, rules := [{ kind := .duty, who := "projects", what := "implement at least three listed optional activities", refs := [⟨UsLaw.Cfr.T28.«s33.32», "a/6/ii/B/1", some 106⟩, ⟨UsLaw.Cfr.T28.«s33.32», "a/6/ii/B/2", some 107⟩, ⟨UsLaw.Cfr.T28.«s33.32», "a/6/ii/B/3", some 108⟩, ⟨UsLaw.Cfr.T28.«s33.32», "a/6/ii/B/4", some 109⟩, ⟨UsLaw.Cfr.T28.«s33.32», "a/6/ii/B/5", some 110⟩, ⟨UsLaw.Cfr.T28.«s33.32», "a/6/ii/B/6", some 111⟩], quote := "Projects must implement a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/6/ii/B/1", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/6/ii/B/2", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/6/ii/B/3", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/6/ii/B/4", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/6/ii/B/5", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/6/ii/B/6", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/6/ii/C", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/6/ii/C/1", some 113⟩, rules := [{ kind := .effect, who := "victim assistance project", what := "report number of assigned staff", quote := "Number of staff assigned to project." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/6/ii/C/2", some 114⟩, rules := [{ kind := .effect, who := "victim assistance project", what := "report types of services provided", quote := "Types of services provided." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/6/ii/C/3", some 115⟩, rules := [{ kind := .effect, who := "victim assistance project", what := "report victims and witnesses served by service type", quote := "Number of victims/witnesses served (by type" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/6/ii/C/4", some 116⟩, rules := [{ kind := .effect, who := "victim assistance project", what := "report criminal justice personnel and others trained", quote := "Number of criminal justice personnel and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/7/i", some 118⟩, rules := [{ kind := .purpose, who := "Bureau of Justice Assistance", what := "provide alternatives to pretrial detention, jail, and prison", quote := "Providing alternatives to pretrial detention, jail," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii", some 119⟩, rules := [{ kind := .duty, who := "Jail overcrowding/alternatives to pretrial detention program", what := "detain persons charged with violent crimes", quote := "persons charged with violent crimes be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/A", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/A/1", some 121⟩, rules := [{ kind := .effect, who := "Jail overcrowding/alternatives to pretrial detention program", what := "require implementation of program by state", quote := "Implementation of program by state." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/A/2", some 122⟩, rules := [{ kind := .effect, who := "Jail overcrowding/alternatives to pretrial detention program", what := "form broad-based jail policy committee", quote := "Formation of broad-based jail policy committee." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/A/3", some 123⟩, rules := [{ kind := .effect, who := "Jail overcrowding/alternatives to pretrial detention program", what := "conduct program planning including removing juveniles from adult lockups", quote := "Program planning that includes data collection," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/A/4", some 124⟩, rules := [{ kind := .effect, who := "Jail overcrowding/alternatives to pretrial detention program", what := "implement jail population management plan", quote := "Implementation of plan." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/B", some 125⟩, rules := [{ kind := .duty, who := "projects", what := "implement one or more listed optional activities", refs := [⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/B/1", some 126⟩, ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/B/2", some 127⟩, ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/B/3", some 128⟩, ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/B/4", some 129⟩, ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/B/5", some 130⟩, ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/B/6", some 131⟩, ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/B/7", some 132⟩, ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/B/8", some 133⟩], quote := "projects must implement one or more" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/B/1", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/B/2", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/B/3", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/B/4", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/B/5", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/B/6", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/B/7", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/B/8", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/C", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/C/1", some 135⟩, rules := [{ kind := .effect, who := "Jail overcrowding/alternatives to pretrial detention project", what := "report number of staff assigned", quote := "Number of staff assigned to project." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/C/2", some 136⟩, rules := [{ kind := .effect, who := "Jail overcrowding/alternatives to pretrial detention project", what := "report pretrial jail population", quote := "Pretrial jail population." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/C/3", some 137⟩, rules := [{ kind := .effect, who := "Jail overcrowding/alternatives to pretrial detention project", what := "report types of services and alternatives implemented", quote := "Types of services and alternatives implemented." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/C/4", some 138⟩, rules := [{ kind := .effect, who := "Jail overcrowding/alternatives to pretrial detention project", what := "report arrestees served or diverted by alternative type", quote := "Numbers of arrestees served/diverted by type" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/C/5", some 139⟩, rules := [{ kind := .effect, who := "Jail overcrowding/alternatives to pretrial detention project", what := "report convicted clients completing alternative punishment", quote := "Convicted clients completing alternative punishment successfully." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/C/6", some 140⟩, rules := [{ kind := .effect, who := "Jail overcrowding/alternatives to pretrial detention project", what := "report rearrest rate of released defendants", quote := "Re-arrest rate of released defendants." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/7/ii/C/7", some 141⟩, rules := [{ kind := .effect, who := "Jail overcrowding/alternatives to pretrial detention project", what := "report estimated jail days saved", quote := "Estimated jail days saved." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/8/i", some 143⟩, rules := [{ kind := .purpose, who := "Bureau of Justice Assistance", what := "provide programs meeting needs of drug-dependent offenders", quote := "Providing programs which identify and meet" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/8/ii", some 144⟩, rules := [{ kind := .duty, who := "Treatment Alternatives to Street Crime Program", what := "exclude persons charged with or convicted of listed violent crimes", quote := "violent crimes including murder, rape, arson," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/8/ii/A", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/8/ii/A/1", some 146⟩, rules := [{ kind := .effect, who := "Treatment Alternatives to Street Crime Program", what := "establish broad-based criminal justice agency support", quote := "Broad-based support by criminal justice agencies." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/8/ii/A/2", some 147⟩, rules := [{ kind := .effect, who := "Treatment Alternatives to Street Crime Program", what := "establish TASC advisory board", quote := "Establishment of TASC advisory board." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/8/ii/A/3", some 148⟩, rules := [{ kind := .effect, who := "Treatment Alternatives to Street Crime Program", what := "establish administrative management unit with full-time director", quote := "Establishment of administrative management unit with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/8/ii/A/4", some 149⟩, rules := [{ kind := .effect, who := "Treatment Alternatives to Street Crime Program", what := "develop specific program eligibility criteria", quote := "Development of specific program eligibility criteria." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/8/ii/A/5", some 150⟩, rules := [{ kind := .effect, who := "Treatment Alternatives to Street Crime Program", what := "establish client screening process and court liaison", quote := "Establishment of a process for screening" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/8/ii/A/6", some 151⟩, rules := [{ kind := .effect, who := "Treatment Alternatives to Street Crime Program", what := "develop treatment assessment methods", quote := "Development of methods for assessing most" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/8/ii/A/7", some 152⟩, rules := [{ kind := .effect, who := "Treatment Alternatives to Street Crime Program", what := "document community treatment program availability and willingness", quote := "Documentation of the availability of community" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/8/ii/A/8", some 153⟩, rules := [{ kind := .effect, who := "Treatment Alternatives to Street Crime Program", what := "establish monitoring and tracking system", quote := "Establishment of monitoring/tracking system." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/8/ii/B", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/8/ii/B/1", some 155⟩, rules := [{ kind := .effect, who := "Treatment Alternatives to Street Crime Program", what := "report number of assigned staff", quote := "Number of staff assigned to project." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/8/ii/B/2", some 156⟩, rules := [{ kind := .effect, who := "Treatment Alternatives to Street Crime Program", what := "report number of persons screened", quote := "Number of persons screened." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/8/ii/B/3", some 157⟩, rules := [{ kind := .effect, who := "Treatment Alternatives to Street Crime Program", what := "report number of clients accepted", quote := "Number of clients accepted." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/8/ii/B/4", some 158⟩, rules := [{ kind := .effect, who := "Treatment Alternatives to Street Crime Program", what := "report number of clients completing program", quote := "Number of clients completing program." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/8/ii/B/5", some 159⟩, rules := [{ kind := .effect, who := "Treatment Alternatives to Street Crime Program", what := "report client rearrests during program", quote := "Number of client re-arrests while in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/9", some 160⟩, rules := [{ kind := .permission, who := "applicants", what := "propose prison overcrowding alleviation programs for approval", refs := [⟨UsLaw.Cfr.T28.«s33.41», "", none⟩], quote := "Applicants may propose programs for approval" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/10/i", some 162⟩, rules := [{ kind := .prohibition, who := "program sponsor", what := "conduct entry level or basic training", quote := "Entry level or basic training is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/11", some 163⟩, rules := [{ kind := .permission, who := "applicants", what := "propose prison industry projects for approval", refs := [⟨UsLaw.Cfr.T28.«s33.41», "", none⟩], quote := "Applicants may propose programs for approval" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/12/i", some 165⟩, rules := [{ kind := .duty, who := "operational information system programs", what := "base programs on needs assessment and release software improvements", quote := "must be based on a needs" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/12/ii", some 166⟩, rules := [{ kind := .purpose, who := "Prosecution Management Support System", what := "support priority prosecution and efficiency via automated data processing", quote := "uses automated data processing systems to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/12/ii/A", some 167⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/12/ii/A/1", some 168⟩, rules := [{ kind := .effect, who := "Prosecution Management Support System", what := "require pre-program needs assessment", quote := "Pre-program needs assessment." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/12/ii/A/2", some 169⟩, rules := [{ kind := .effect, who := "Prosecution Management Support System", what := "require information fulfillment and management implementation plan", quote := "Implementation plan for fulfilling information needs" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/12/ii/A/3", some 170⟩, rules := [{ kind := .effect, who := "Prosecution Management Support System", what := "require process monitoring management decisions and prosecutor actions", quote := "Process for monitoring management decisions and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/12/ii/B", some 171⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/12/ii/B/1", some 172⟩, rules := [{ kind := .effect, who := "Prosecution Management Support System", what := "report number of assigned staff", quote := "Number of staff assigned to project." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/12/ii/B/2", some 173⟩, rules := [{ kind := .effect, who := "Prosecution Management Support System", what := "report case processing time", quote := "Case processing time." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/12/ii/B/3", some 174⟩, rules := [{ kind := .effect, who := "Prosecution Management Support System", what := "report conviction rates", quote := "Conviction rates." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/13", some 175⟩, rules := [{ kind := .purpose, who := "Bureau of Justice Assistance", what := "provide programs matching section 501(a)(4) types", refs := [⟨UsLaw.Cfr.T28.«s33.32», "a/13/i", some 176⟩, ⟨UsLaw.Cfr.T28.«s33.32», "a/13/ii", some 177⟩], quote := "Providing programs of the same types" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/13/i", some 176⟩, rules := [{ kind := .power, who := "Director", what := "establish discretionary programs for financial assistance", quote := "Director establishes under section 503(a)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/13/ii", some 177⟩, rules := [{ kind := .power, who := "Director", what := "deem innovative programs likely to prove successful", quote := "deemed by the Director as likely" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/14", some 178⟩, rules := [{ kind := .power, who := "Director", what := "certify programs addressing critical crime problems after consultation", quote := "certified by the Director, after a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/i", some 180⟩, rules := [{ kind := .purpose, who := "Bureau of Justice Assistance", what := "address problem of serious offenses committed by juveniles", quote := "Providing programs which address the problem" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii", some 181⟩, rules := [{ kind := .purpose, who := "Restitution by juvenile offenders program", what := "promote restitution by juvenile offenders to victims and community", quote := "promotes the use of restitution by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/A", some 182⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/A/1", some 183⟩, rules := [{ kind := .effect, who := "Restitution by juvenile offenders program", what := "require legal authority to order juvenile restitution", quote := "Legal authority to order restitution as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/A/2", some 184⟩, rules := [{ kind := .effect, who := "Restitution by juvenile offenders program", what := "require commitment of court and juvenile justice personnel", quote := "Commitment of the court and juvenile" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/A/3", some 185⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/A/3/i", some 186⟩, rules := [{ kind := .effect, who := "Restitution by juvenile offenders program", what := "specify restitution initiation stage in policies", quote := "stage of the system at which" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/A/3/ii", some 187⟩, rules := [{ kind := .effect, who := "Restitution by juvenile offenders program", what := "specify target population in written policies", quote := "Specification of the target population; and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/A/3/iii", some 188⟩, rules := [{ kind := .effect, who := "Restitution by juvenile offenders program", what := "establish procedures determining and enforcing juvenile restitution", quote := "procedures for determining the appropriate restitution" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/A/4", some 189⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/A/4/i", some 190⟩, rules := [{ kind := .effect, who := "Restitution by juvenile offenders program", what := "describe agency roles and responsibilities", quote := "Agency roles and responsibilities; and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/A/4/ii", some 191⟩, rules := [{ kind := .effect, who := "Restitution by juvenile offenders program", what := "describe case management and indicator tracking system", quote := "Case management and tracking system for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/A/5", some 192⟩, rules := [{ kind := .effect, who := "Restitution by juvenile offenders program", what := "involve community in program", quote := "Community involvement in the program." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/B", some 193⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/B/1", some 194⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/B/1/i", some 195⟩, rules := [{ kind := .effect, who := "Restitution by juvenile offenders program", what := "report restitution personnel employed full and part-time", quote := "Number employed full and part-time in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/B/1/ii", some 196⟩, rules := [{ kind := .effect, who := "Restitution by juvenile offenders program", what := "report average restitution caseload per officer", quote := "Average restitution caseload per restitution/probation officer." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/B/2", some 197⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/B/2/i", some 198⟩, rules := [{ kind := .effect, who := "Restitution by juvenile offenders program", what := "report number of juveniles by offense type", quote := "Number of juveniles by offense type;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/B/2/ii", some 199⟩, rules := [{ kind := .effect, who := "Restitution by juvenile offenders program", what := "report type and amount of restitution ordered", quote := "Type and amount of restitution ordered;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/B/2/iii", some 200⟩, rules := [{ kind := .effect, who := "Restitution by juvenile offenders program", what := "report victims receiving restitution by loss or injury type", quote := "Number of victims (by type and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/B/3", some 201⟩, rules := [{ kind := .effect, who := "Restitution by juvenile offenders program", what := "report juveniles successfully completing restitution orders", quote := "Number/percent juveniles successfully completing their restitution" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/B/4", some 202⟩, rules := [{ kind := .effect, who := "Restitution by juvenile offenders program", what := "report total amount of restitution collected or completed", quote := "Total amount of restitution collected/completed." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/B/5", some 203⟩, rules := [{ kind := .effect, who := "Restitution by juvenile offenders program", what := "report participants obtaining restitution-related employment or job services", quote := "Number obtaining restitution-related employment/job services." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/B/6", some 204⟩, rules := [{ kind := .effect, who := "Restitution by juvenile offenders program", what := "report operational costs per case", quote := "Operational costs per case." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/B/7", some 205⟩, rules := [{ kind := .effect, who := "Restitution by juvenile offenders program", what := "report participants rearrested during program", quote := "Number of participants rearrested during the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/B/8", some 206⟩, rules := [{ kind := .effect, who := "Restitution by juvenile offenders program", what := "report participants incarcerated from rearrest or program failure", quote := "Number of participants incarcerated as a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/B/9", some 207⟩, rules := [{ kind := .effect, who := "Restitution by juvenile offenders program", what := "report participants retaining employment after completion", quote := "Number retaining restitution-related employment following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/15/ii/B/10", some 208⟩, rules := [{ kind := .effect, who := "Restitution by juvenile offenders program", what := "report victim satisfaction with program", quote := "Victim satisfaction with the program." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/16", some 209⟩, rules := [{ kind := .permission, who := "applicants", what := "propose elderly crime prevention programs for approval", refs := [⟨UsLaw.Cfr.T28.«s33.41», "", none⟩], quote := "Applicants may propose programs for approval" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/17", some 210⟩, rules := [{ kind := .permission, who := "applicants", what := "propose rural law enforcement programs for approval", refs := [⟨UsLaw.Cfr.T28.«s33.41», "", none⟩], quote := "Applicants may propose programs for approval" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/18/i", some 212⟩, rules := [{ kind := .purpose, who := "Bureau of Justice Assistance", what := "improve police operational effectiveness via crime analysis", quote := "Improve the operational effectiveness of law" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/18/ii", some 213⟩, rules := [{ kind := .purpose, who := "Integrated Criminal Apprehension Program", what := "integrate and direct law enforcement activities to prevent serious crime", quote := "integrates and directs law enforcement activities" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/18/ii/A", some 214⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/18/ii/A/1", some 215⟩, rules := [{ kind := .effect, who := "Integrated Criminal Apprehension Program", what := "require management commitment to deployment based on crime analysis", quote := "Commitment of law enforcement agency top" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/18/ii/A/2", some 216⟩, rules := [{ kind := .effect, who := "Integrated Criminal Apprehension Program", what := "modify agency data gathering methods for crime analysis", quote := "Modification of agency data gathering methods" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/18/ii/A/3", some 217⟩, rules := [{ kind := .effect, who := "Integrated Criminal Apprehension Program", what := "establish crime analysis and planning function", quote := "Establishment of crime analysis and planning" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/18/ii/A/4", some 218⟩, rules := [{ kind := .effect, who := "Integrated Criminal Apprehension Program", what := "implement strategies contributing to criminal investigation and patrol management", quote := "Implementation of strategies, tactics and processes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/18/ii/B", some 219⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/18/ii/B/1", some 220⟩, rules := [{ kind := .effect, who := "Integrated Criminal Apprehension Program", what := "report number of assigned staff", quote := "Number of staff assigned to project." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/18/ii/B/2", some 221⟩, rules := [{ kind := .effect, who := "Integrated Criminal Apprehension Program", what := "report types of strategy implementations", quote := "Types of strategies implementations e.g., directed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/18/ii/B/3", some 222⟩, rules := [{ kind := .effect, who := "Integrated Criminal Apprehension Program", what := "report types of crimes targeted", quote := "Types of crimes targeted." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/18/ii/B/4", some 223⟩, rules := [{ kind := .effect, who := "Integrated Criminal Apprehension Program", what := "report clearance rates by arrest for targeted crimes", quote := "Clearance rates (by arrest) for targeted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.32», "a/18/ii/B/5", some 224⟩, rules := [{ kind := .effect, who := "Integrated Criminal Apprehension Program", what := "report conviction rates for targeted crimes", quote := "Conviction rates for targeted crimes." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 94, some 95, some 96, some 97, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 162, some 163, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224] }

noncomputable def c_s33_40 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.40», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Justice Assistance", what := "set programmatic content of block grant applications", quote := "set forth the required programmatic content" }] }],
    worded := [none] }

noncomputable def c_s33_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "a", some 0⟩, rules := [{ kind := .duty, who := "state applicant", what := "submit criminal justice block grant application on SF 424", when := "at time specified by BJA", refs := [⟨UsLaw.Cfr.T28.«s33.41», "b", some 1⟩], quote := "must be submitted on Standard Form 424" },
        { kind := .duty, who := "Bureau of Justice Assistance", what := "provide states Application Kit with SF 424 and guidance", quote := "will provide to the states an “Application" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth programs and projects covering two-year period", quote := "Applications must set forth programs and projects" },
        { kind := .duty, who := "applicant", what := "amend application annually to add or drop programs", cond := ["new programs added or approved not implemented"], quote := "Applications must be amended annually, if new" },
        { kind := .duty, who := "applicant", what := "designate statutory purpose, implementer, and estimated funding with matching", quote := "application must designate which statutory purpose the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "b/1", some 2⟩, rules := [{ kind := .power, who := "Bureau of Justice Assistance", what := "approve certified program implementation if critical elements included", cond := ["applicant agrees to include critical elements"], refs := [⟨UsLaw.Cfr.T28.«s33.32», "", none⟩], quote := "Approval will be given for implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "b/2", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "request approval of non-certified programs", quote := "Applicants may request approval of programs other" },
        { kind := .duty, who := "applicant", what := "describe program elements, indicators, and evidence of high probability", refs := [⟨UsLaw.Cfr.T28.«s33.41», "b", some 1⟩], quote := "application must contain, in addition to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "b/3", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "request approval to expend up to 10 percent on priorities", amt := "<= 10%", quote := "may also request approval to expend up" },
        { kind := .duty, who := "applicant", what := "describe innovative program elements, indicators, and evidence of success", cond := ["innovative program requested"], quote := "must describe the program (including its critical" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "c", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "state project location in STING Program application", quote := "should not state the location of the" },
        { kind := .duty, who := "state agency or local unit", what := "make identity known to BJA upon request or completion", when := "upon request or completion of project", quote := "will be made known to the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "d", some 6⟩, rules := [{ kind := .duty, who := "state applicant", what := "include date of last and next audit in application", quote := "must include the date of the State" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "e", some 7⟩, rules := [{ kind := .duty, who := "state applicant", what := "include civil rights contact person name in application", quote := "must include the name of a civil" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "f/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance to submit annual performance report", quote := "An assurance that, following the first fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "f/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "certify federal funds will not supplant state or local", quote := "A certification that Federal funds made available" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "f/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance on accounting, auditing, monitoring, and evaluation procedures", quote := "An assurance that funds accounting, auditing, monitoring," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "f/4", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance to maintain data and submit required reports", quote := "An assurance that the applicant shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "f/5", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "certify program meets requirements and information is correct", quote := "A certification that the programs meet all" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "f/6", some 14⟩, rules := [{ kind := .duty, who := "state applicant", what := "provide assurance limiting purpose 403(a)(13) funds to 10 percent", cond := ["applicant is a state"], amt := "<= 10%", quote := "assurance that not more than 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "f/7", some 15⟩, rules := [{ kind := .duty, who := "state applicant", what := "provide assurance to consider local needs and encourage initiative", quote := "assurance that the state will take into" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "f/8", some 16⟩, rules := [{ kind := .duty, who := "state applicant", what := "provide assurance application submitted to legislature for review", quote := "assurance that the state application and any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "f/9", some 17⟩, rules := [{ kind := .duty, who := "state applicant", what := "provide assurance application made public for comment", quote := "assurance that the state application and any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "f/10", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance of compliance with specified non-discrimination laws", quote := "assurance that the applicant will comply, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "f/11", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance recipient forwards court or agency discrimination finding", quote := "recipient will forward a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "f/12", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance requiring recipients to submit EEOP certification", refs := [⟨UsLaw.Cfr.T28.«s42.301», "", none⟩], quote := "applicant will require that every recipient required" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "f/13", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance to submit applicant and subgrantee EEOP", cond := ["application or subgrant is $500,000 or more"], amt := ">= $500,000", quote := "provide an EEOP, if required to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "f/14", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance to comply with OJP Financial Guide", quote := "applicant will comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "f/15", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance to comply with specified grant regulations", quote := "applicant will comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.41», "g", some 24⟩, rules := [{ kind := .duty, who := "Bureau of Justice Assistance", what := "announce block grant funds availability to local units", cond := ["state declines or fails to apply"], quote := "Bureau will announce the availability of the" },
        { kind := .effect, who := "local unit of government", what := "assumes state office responsibilities for direct block grant", cond := ["receiving award directly from Bureau"], quote := "assumes responsibility for all activities which would" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s33_50 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.50», "", none⟩, rules := [{ kind := .effect, who := "grant funded under block grant", what := "governed by OMB circulars and OJP Guideline Manual", refs := [⟨UsLaw.Cfr.T28.«s33.50», "", none⟩], quote := "Grants funded under the criminal justice block" }] }],
    worded := [none] }

noncomputable def c_s33_51 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.51», "", none⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "provide for periodic independent audit under OMB Circular A-128", quote := "all grantees and subgrantees must provide for" }] }],
    worded := [none] }

noncomputable def c_s33_52 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.52», "", none⟩, rules := [{ kind := .prohibition, who := "recipient of funds", what := "discriminate based on race, color, religion, origin, or sex", quote := "no person in any state shall on" }] }],
    worded := [none] }

noncomputable def c_s33_53 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.53», "", none⟩, rules := [{ kind := .duty, who := "fund administrator", what := "administer part 33 funds complying with part 38", quote := "The funds provided under this part shall" }] }],
    worded := [none] }

noncomputable def c_s33_60 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.60», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Justice Assistance", what := "describe review and approval process for state applications", quote := "This subpart describes the process and criteria" }] }],
    worded := [none] }

noncomputable def c_s33_61 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.61», "a/1", some 1⟩, rules := [{ kind := .effect, who := "state application or amendment", what := "reviewed for compliance with Act and regulations", quote := "Compliance with the statutory requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.61», "a/2", some 2⟩, rules := [{ kind := .duty, who := "state applicant", what := "submit application to single point of contact", when := "at same time application submitted to BJA", quote := "States must submit block grant applications to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.61», "b", some 3⟩, rules := [{ kind := .duty, who := "Bureau of Justice Assistance", what := "approve or disapprove application within 60 days", when := "within 60 days of official receipt", quote := "Bureau of Justice Assistance shall approve or" },
        { kind := .effect, who := "application or amendment", what := "deemed approved unless written disapproval within 60 days", when := "60 days from official receipt", quote := "application or amendment shall be considered approved" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.61», "c", some 4⟩, rules := [{ kind := .duty, who := "Bureau of Justice Assistance", what := "notify applicant in writing of reasons for disapproval", quote := "Bureau of Justice Assistance shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.61», "d", some 5⟩, rules := [{ kind := .duty, who := "Bureau of Justice Assistance", what := "make written affirmative finding under section 405", when := "prior to approval of application", quote := "must make an affirmative finding in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s33_70 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.70», "a", some 0⟩, rules := [{ kind := .duty, who := "state or local unit", what := "submit annual performance report to BJA", quote := "submit annually to the Bureau of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.70», "b", some 1⟩, rules := [{ kind := .duty, who := "state or local unit", what := "submit annual performance report by December 31", when := "no later than December 31", quote := "The report is due to the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s33.70», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau of Justice Assistance", what := "provide data collection forms and instructions developed collaboratively", quote := "the Bureau will provide data collection forms" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s33_71 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.71», "", none⟩, rules := [{ kind := .duty, who := "state", what := "submit initial project report within 30 days of award", when := "within 30 days after subgrant award", quote := "States are required to provide to the" },
        { kind := .duty, who := "Bureau of Justice Assistance", what := "provide reporting form to assist states", quote := "Bureau of Justice Assistance will provide a" }] }],
    worded := [none] }

noncomputable def c_s33_80 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s33.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s33.80», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Justice Assistance", what := "terminate or suspend funding only after notice and hearing", cond := ["noncompliance with Act, regulations, or terms"], quote := "Bureau of Justice Assistance shall, after reasonable" }] }],
    worded := [none] }

noncomputable def c_s34_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s34.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s34.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "OJJDP Administrator", what := "implement competitive selection process for part C awards", refs := [⟨UsLaw.Usc.T42.«s5601», "", none⟩], quote := "This subpart of the regulation implements" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.1», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to part C awards by OJJDP Administrator", exc := ["exceptions to applicability set forth below"], quote := "subpart of the regulation applies to all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_100 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s34.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s34.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "implement section 262(d)(2) of the Act requiring formal peer review", quote := "This subpart of the regulation implements section" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.100», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t28/pt34/sbB", what := "apply to applications selected for funding under part C National Programs", exc := ["provided in exceptions to applicability"], refs := [⟨UsLaw.Cfr.T28.«s34.101», "", none⟩], quote := "applies to all applications for grants, cooperative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_101 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s34.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s34.101», "", none⟩, rules := [{ kind := .exemption, who := "OJJDP", what := "treat specified assistance and procurement situations as outside section 262(d) peer review", refs := [⟨UsLaw.Cfr.T28.«s34.2», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s34.2», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s34.2», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s34.2», "f", some 5⟩, ⟨UsLaw.Cfr.T28.«s34.2», "g", some 6⟩], quote := "outside the scope of the section 262(d)" }] }],
    worded := [none] }

noncomputable def c_s34_102 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s34.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s34.102», "", none⟩, rules := [{ kind := .procedure, who := "OJJDP", what := "conduct peer review process consistent with Peer Review Guideline", quote := "peer review process for all part C—National" }] }],
    worded := [none] }

noncomputable def c_s34_103 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s34.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s34.103», "", none⟩, rules := [{ kind := .definition, who := "Peer review", what := "technical and programmatic evaluation by qualified non-DOJ experts", quote := "Peer review means the technical and programmatic" }] }],
    worded := [none] }

noncomputable def c_s34_104 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s34.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s34.104», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "subject pre-applications and formal applications to peer review process", quote := "Administrator may subject both pre-applications and formal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OJJDP", what := "fully inform noncompetitive continuation award applicants of specific criteria in writing", quote := "Applicants for noncompetitive continuation awards will be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.104», "b", some 3⟩, rules := [{ kind := .procedure, who := "OJJDP staff", what := "conduct initial review to eliminate applications not meeting minimum requirements", quote := "initial review will be conducted by qualified" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.104», "c", some 4⟩, rules := [{ kind := .procedure, who := "peer reviewers", what := "assign numerical scores as illustrated in OJJDP Peer Review Guideline", quote := "Ratings will be in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.104», "d", some 5⟩, rules := [{ kind := .effect, who := "peer review recommendations", what := "assist Administrator in considering and selecting applications for funding", quote := "Peer review recommendations, in conjunction with the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.104», "e", some 6⟩, rules := [{ kind := .effect, who := "peer review recommendations", what := "bind Administrator only as provided by section 262(d)(B)(i)", quote := "Peer review recommendations are advisory only and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s34_105 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s34.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s34.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "OJJDP", what := "specify anticipated peer review method and criteria in each program announcement", quote := "method of peer review anticipated for each" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.105», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "make written determination of necessity to use mail reviews for competitive programs", quote := "mail reviews will be used only where" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_106 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s34.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s34.106», "", none⟩, rules := [{ kind := .duty, who := "OJJDP", what := "select at least three qualified non-DOJ peer reviewers per review", quote := "select a minimum of three peer reviewers" }] }],
    worded := [none] }

noncomputable def c_s34_107 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s34.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s34.107», "", none⟩, rules := [{ kind := .duty, who := "OJJDP", what := "use qualified OJJDP and other DOJ staff as internal reviewers", quote := "OJJDP will use qualified OJJDP and" }] }],
    worded := [none] }

noncomputable def c_s34_108 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s34.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s34.108», "", none⟩, rules := [{ kind := .procedure, who := "Program Manager", what := "propose peer reviewers through division Director for Administrator approval", quote := "Program Manager, through the Director of the" }] }],
    worded := [none] }

noncomputable def c_s34_109 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s34.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s34.109», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.109», "a", some 0⟩, rules := [{ kind := .effect, who := "peer reviewer", what := "possess generalized knowledge of juvenile justice or related fields", quote := "Generalized knowledge of juvenile justice or related" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.109», "b", some 1⟩, rules := [{ kind := .effect, who := "peer reviewer", what := "possess specialized knowledge in areas addressed by applications", quote := "Specialized knowledge in areas or disciplines addressed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.109», "c", some 2⟩, rules := [{ kind := .prohibition, who := "peer reviewer", what := "have a conflict of interest", quote := "Must not have a conflict of interest" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s34_110 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s34.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s34.110», "", none⟩, rules := [{ kind := .permission, who := "technical support contractor", what := "assist in managing peer review process", quote := "technical support contractor may assist in managing" }] }],
    worded := [none] }

noncomputable def c_s34_111 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s34.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s34.111», "", none⟩, rules := [{ kind := .right, who := "peer reviewers", what := "receive payment according to applicable regulations and policies", quote := "All peer reviewers will be eligible to" }] }],
    worded := [none] }

noncomputable def c_s34_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s34.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s34.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "OJJDP", what := "treat specified assistance awards as outside section 262(d)(1) competition", cond := ["Administrator makes required written determination", "proposed project has outstanding merit"], refs := [⟨UsLaw.Cfr.T28.«s34.2», "a", some 0⟩], quote := "Assistance awards to initially fund or continue" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "OJJDP", what := "treat specified training assistance awards as outside section 262(d)(1) competition", cond := ["Administrator determines applicant uniquely qualified and others not capable"], quote := "Assistance awards to initially fund or continue" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "OJJDP", what := "treat awards of transferred funds as outside section 262(d)(1) competition", quote := "Assistance awards of funds transferred to OJJDP" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.2», "d", some 3⟩, rules := [{ kind := .exemption, who := "OJJDP", what := "treat funds transferred to other agencies as outside section 262(d)(1) competition", quote := "Funds transferred to other Federal agencies by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.2», "e", some 4⟩, rules := [{ kind := .exemption, who := "OJJDP", what := "treat procurement contract awards as outside section 262(d)(1) competition", cond := ["subject to applicable Federal procurement laws"], quote := "Procurement contract awards which are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.2», "f", some 5⟩, rules := [{ kind := .exemption, who := "OJJDP", what := "treat awards from 5% set aside as outside section 262(d)(1) competition", quote := "Assistance awards from the 5% “set aside”" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.2», "g", some 6⟩, rules := [{ kind := .exemption, who := "OJJDP", what := "treat assistance awards under section 241(f) as outside section 262(d)(1) competition", quote := "Assistance awards under section 241(f)." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s34_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s34.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s34.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "project application", what := "meet general selection criterion that problem is clearly stated", scope := "/us/cfr/t28/s34.3", quote := "problem to be addressed by the project" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "project application", what := "meet general selection criterion that objectives are clearly defined", scope := "/us/cfr/t28/s34.3", quote := "objectives of the proposed project are clearly" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "project application", what := "meet general selection criterion that project design is sound", scope := "/us/cfr/t28/s34.3", quote := "project design is sound and contains program" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.3», "a/4", some 4⟩, rules := [{ kind := .effect, who := "project application", what := "meet general selection criterion that management structure is adequate", scope := "/us/cfr/t28/s34.3", quote := "project management structure is adequate to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.3», "a/5", some 5⟩, rules := [{ kind := .effect, who := "project application", what := "meet general selection criterion that organizational capability is demonstrated", scope := "/us/cfr/t28/s34.3", quote := "Organizational capability is demonstrated at a level" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.3», "a/6", some 6⟩, rules := [{ kind := .effect, who := "project application", what := "meet general selection criterion that budgeted costs are reasonable and allowable", scope := "/us/cfr/t28/s34.3", quote := "Budgeted costs are reasonable, allowable and cost" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.3», "b", some 7⟩, rules := [{ kind := .power, who := "OJJDP", what := "supplement or modify general selection criteria in competitive program announcements", quote := "may be supplemented for each announced competitive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s34_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s34.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s34.4», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible applicant", what := "submit application on or before deadline established in program announcements", quote := "Any applicant eligible for assistance may submit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.4», "b/1", some 2⟩, rules := [{ kind := .permission, who := "eligible parties", what := "enter cooperative arrangements and submit joint applications when specified in announcements", quote := "eligible parties may enter into cooperative arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.4», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "make separate awards or single award with separate amounts", cond := ["joint applications present separate budgets"], quote := "Administrator may make separate awards, or may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.4», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "evaluate part C applications through internal review and peer review", refs := [⟨UsLaw.Cfr.T28.«s34.1», "", none⟩], quote := "All applications filed in accordance with § 34.1" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.4», "d", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "consider applicant noncompliance with prior award requirements", quote := "applicant's noncompliance with requirements applicable to such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.4», "e", some 6⟩, rules := [{ kind := .duty, who := "applicants", what := "meet OJP standard of fiscal integrity", quote := "Applicants must meet OJP standard of fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.4», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.4», "f/1", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "approve application for funding in whole or in part", quote := "Approve the application for funding, in whole" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.4», "f/2", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "disapprove acceptable application for funding based on ranking", quote := "Determine that the application is of acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.4», "f/3", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "reject application for failure to meet criteria or other compelling reason", quote := "Reject the application for failure to meet" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.4», "g", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify applicant in writing of application disposition", quote := "Administrator will notify the applicant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s34.4», "h", some 12⟩, rules := [{ kind := .permission, who := "recipients", what := "receive reimbursement for pre-effective date costs authorized in writing", quote := "Recipients may be reimbursed for costs resulting" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s35_101 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "implement subtitle A of title II of the Americans with Disabilities Act", quote := "purpose of this part is to implement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.101», "b", some 1⟩, rules := [{ kind := .other, who := "Department of Justice", what := "construe definition of disability broadly in favor of expansive coverage", quote := "definition of “disability” in this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_p35_app_Appendix_A_to_Part_35 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p35/app-Appendix-A-to-Part-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-A-to-Part-35», "", none⟩, rules := [{ kind := .purpose, who := "the Department", what := "clarify title II ADA regulatory changes and comment responses", quote := "provides a detailed description of the Department's changes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-A-to-Part-35», "1", some 0⟩, rules := [{ kind := .prohibition, who := "public entity", what := "not house disabled inmates exceeding security classification for lack of accessibility", quote := "Should not place inmates or detainees" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-A-to-Part-35», "2", some 1⟩, rules := [{ kind := .prohibition, who := "public entity", what := "not place disabled inmates in medical areas", exc := ["actually receiving medical care or treatment"], quote := "should not place inmates or detainees" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-A-to-Part-35», "3", some 2⟩, rules := [{ kind := .prohibition, who := "public entity", what := "not place disabled inmates in facilities lacking ordinarily offered programs", quote := "should not place inmates or detainees" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-A-to-Part-35», "4", some 3⟩, rules := [{ kind := .other, who := "Department of Justice", what := "provide guidance on revisions to title II regulation", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p35_app_Appendix_B_to_Part_35 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p35/app-Appendix-B-to-Part-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-B-to-Part-35», "", none⟩, rules := [{ kind := .purpose, who := "public entities", what := "prohibit discrimination on the basis of disability", refs := [⟨UsLaw.Cfr.T28.«s35.101», "", none⟩], quote := "" },
        { kind := .exemption, who := "private entities", what := "part does not apply to private entities", exc := ["provided in § 35.134"], refs := [⟨UsLaw.Cfr.T28.«s35.134», "", none⟩], quote := "" },
        { kind := .duty, who := "State", what := "ensure contracted State park inn services comply with title II", quote := "" },
        { kind := .exemption, who := "public entities", what := "subtitle B activities excluded from section 35.105 self-evaluation", refs := [⟨UsLaw.Cfr.T28.«s35.105», "", none⟩], quote := "" },
        { kind := .duty, who := "public school systems", what := "comply with ADA in all services, programs, or activities", quote := "" },
        { kind := .duty, who := "public school systems", what := "provide program accessibility and auxiliary aids to parents with disabilities", exc := ["undue burden or fundamental alteration"], quote := "" },
        { kind := .right, who := "plaintiff", what := "join a State tort claim to an ADA case", quote := "" },
        { kind := .definition, who := "Act", what := "Americans with Disabilities Act of 1990", refs := [⟨UsLaw.Cfr.T28.«s35.104», "", none⟩], quote := "" },
        { kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General of the Civil Rights Division", refs := [⟨UsLaw.Cfr.T28.«s35.104», "", none⟩], quote := "" },
        { kind := .exemption, who := "public entities", what := "need not use newest technologies if communication is effective", refs := [⟨UsLaw.Cfr.T28.«s35.104», "", none⟩], quote := "" },
        { kind := .definition, who := "Complete complaint", what := "all information necessary for designated Federal agency to investigate", refs := [⟨UsLaw.Cfr.T28.«s35.104», "", none⟩], quote := "" },
        { kind := .definition, who := "Designated agency", what := "Federal agency responsible for carrying out administrative enforcement responsibilities", refs := [⟨UsLaw.Cfr.T28.«s35.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-B-to-Part-35», "A", some 0⟩, rules := [{ kind := .definition, who := "disability", what := "physical or mental impairment substantially limiting major life activities", refs := [⟨UsLaw.Cfr.T28.«s35.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-B-to-Part-35», "B", some 1⟩, rules := [{ kind := .definition, who := "disability", what := "record of such an impairment", refs := [⟨UsLaw.Cfr.T28.«s35.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-B-to-Part-35», "C", some 2⟩, rules := [{ kind := .other, who := "Department of Justice", what := "provide section-by-section guidance and analysis on part 35 regulations", quote := "Being regarded as having such an impairment" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p35_app_Appendix_C_to_Part_35 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p35/app-Appendix-C-to-Part-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-C-to-Part-35», "", none⟩, rules := [{ kind := .purpose, who := "the Department of Justice", what := "provide guidance and section-by-section analysis for ADA regulations revisions", quote := "This section provides a detailed description" }] }],
    worded := [none] }

noncomputable def c_p35_app_Appendix_D_to_Part_35 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p35/app-Appendix-D-to-Part-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-D-to-Part-35», "", none⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "provide guidance and section-by-section analysis to title II web accessibility revisions", quote := "This appendix provides a detailed description of the Department's changes" }] }],
    worded := [none] }

noncomputable def c_p35_app_Appendix_E_to_Part_35 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p35/app-Appendix-E-to-Part-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-E-to-Part-35», "", none⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "provide section-by-section analysis and response to comments on part 35", quote := "This appendix contains guidance providing a section-by-section" }] }],
    worded := [none] }

noncomputable def c_p36_app_Appendix_A_to_Part_36 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p36/app-Appendix-A-to-Part-36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p36/app-Appendix-A-to-Part-36», "", none⟩, rules := [{ kind := .purpose, who := "the Department", what := "describe changes to title III regulation and response to public comments", quote := "provides a detailed description of the Department's changes" }] }],
    worded := [none] }

noncomputable def c_p36_app_Appendix_B_to_Part_36 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p36/app-Appendix-B-to-Part-36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p36/app-Appendix-B-to-Part-36», "", none⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "discuss substantive changes from adoption of 2010 Standards", quote := "The following is a discussion of substantive changes" }] }],
    worded := [none] }

noncomputable def c_p36_app_Appendix_C_to_Part_36 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p36/app-Appendix-C-to-Part-36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p36/app-Appendix-C-to-Part-36», "", none⟩, rules := [{ kind := .purpose, who := "the Department of Justice", what := "provide guidance and section-by-section analysis for part 36", quote := "Section-By-Section Analysis and Response to Comments" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p36/app-Appendix-C-to-Part-36», "A", some 0⟩, rules := [{ kind := .definition, who := "disability", what := "physical or mental impairment substantially limiting major life activities", scope := "with respect to an individual", quote := "A physical or mental impairment that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p36/app-Appendix-C-to-Part-36», "B", some 1⟩, rules := [{ kind := .definition, who := "disability", what := "a record of such an impairment", scope := "with respect to an individual", quote := "A record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p36/app-Appendix-C-to-Part-36», "C", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p36/app-Appendix-C-to-Part-36», "C/1", some 3⟩, rules := [{ kind := .prohibition, who := "private entity or public entity", what := "coerce individual to deny or limit rights under ADA", refs := [⟨UsLaw.Cfr.T28.«s36.206», "", none⟩], quote := "Coercing an individual to deny or limit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p36/app-Appendix-C-to-Part-36», "C/2", some 4⟩, rules := [{ kind := .prohibition, who := "private entity or public entity", what := "threaten, intimidate, or interfere with individual seeking public accommodation", refs := [⟨UsLaw.Cfr.T28.«s36.206», "", none⟩], quote := "Threatening, intimidating, or interfering with an individual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p36/app-Appendix-C-to-Part-36», "C/3", some 5⟩, rules := [{ kind := .prohibition, who := "private entity or public entity", what := "intimidate or threaten person assisting another claiming ADA rights", refs := [⟨UsLaw.Cfr.T28.«s36.206», "", none⟩], quote := "Intimidating or threatening any person because that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p36/app-Appendix-C-to-Part-36», "C/4", some 6⟩, rules := [{ kind := .prohibition, who := "private entity or public entity", what := "retaliate against person participating in ADA enforcement action", refs := [⟨UsLaw.Cfr.T28.«s36.206», "", none⟩], quote := "Retaliating against any person because that person" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p36_app_Appendix_E_to_Partt_36 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p36/app-Appendix-E-to-Partt-36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p36/app-Appendix-E-to-Partt-36», "", none⟩, rules := [{ kind := .other, who := "person seeking guidance", what := "consult appendix C of 28 CFR part 35 for section-by-section analysis", quote := "see appendix C of 28 CFR part" }] }],
    worded := [none] }

noncomputable def c_p36_app_Appendix_F_to_Part_36 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p36/app-Appendix-F-to-Part-36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p36/app-Appendix-F-to-Part-36», "", none⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "provide guidance and section-by-section analysis for movie captioning and audio description", quote := "" }] }],
    worded := [none] }

noncomputable def c_p38_app_Appendix_A_to_Part_38 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p38/app-Appendix-A-to-Part-38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p38/app-Appendix-A-to-Part-38», "a", some 0⟩, rules := [{ kind := .right, who := "faith-based organization", what := "apply on same basis as any other organization", refs := [⟨UsLaw.Usc.T42.«s2000bb», "", none⟩], quote := "Faith-based organizations may apply for this award" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p38/app-Appendix-A-to-Part-38», "b", some 1⟩, rules := [{ kind := .right, who := "faith-based organization", what := "retain independence and carry out its mission", quote := "faith-based organization that participates in this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p38/app-Appendix-A-to-Part-38», "c", some 2⟩, rules := [{ kind := .prohibition, who := "organization", what := "use direct assistance for explicitly religious activities or discriminate", quote := "organization may not use direct Federal financial" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_p38_app_Appendix_B_to_Part_38 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p38/app-Appendix-B-to-Part-38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p38/app-Appendix-B-to-Part-38», "a", some 0⟩, rules := [{ kind := .right, who := "faith-based organization", what := "retain independence and carry out its mission", quote := "faith-based organization that participates in this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p38/app-Appendix-B-to-Part-38», "b", some 1⟩, rules := [{ kind := .prohibition, who := "organization", what := "use direct assistance for explicitly religious activities or discriminate", quote := "organization may not use direct Federal financial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_p38_app_Appendix_C_to_Part_38 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p38/app-Appendix-C-to-Part-38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p38/app-Appendix-C-to-Part-38», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«p38/app-Appendix-C-to-Part-38», "1", some 0⟩, rules := [{ kind := .prohibition, who := "supported organization", what := "not discriminate on basis of religion or religious belief or refusal", quote := "We may not discriminate against you" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p38/app-Appendix-C-to-Part-38», "2", some 1⟩, rules := [{ kind := .prohibition, who := "supported organization", what := "not require attendance or participation in explicitly religious activities", quote := "We may not require you to attend" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p38/app-Appendix-C-to-Part-38», "3", some 2⟩, rules := [{ kind := .duty, who := "supported organization", what := "separate in time or location privately funded explicitly religious activities", quote := "We must separate in time or location" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p38/app-Appendix-C-to-Part-38», "4", some 3⟩, rules := [{ kind := .permission, who := "beneficiary", what := "report violations of protections to Department of Justice Office for Civil Rights", quote := "You may report violations of these protections" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p41_app_Appendix_A_to_Part_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p41/app-Appendix-A-to-Part-41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p41/app-Appendix-A-to-Part-41», "", none⟩, rules := [{ kind := .power, who := "President", what := "delegate approval functions to Attorney General", refs := [⟨UsLaw.Cfr.T28.«p41/app-Appendix-A-to-Part-41», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«p41/app-Appendix-A-to-Part-41», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«p41/app-Appendix-A-to-Part-41», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«p41/app-Appendix-A-to-Part-41», "d", some 3⟩], quote := "delegated to the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p41/app-Appendix-A-to-Part-41», "a", some 0⟩, rules := [{ kind := .effect, who := "Title VI of Civil Rights Act of 1964", what := "subject to Attorney General coordination", quote := "Title VI of the Civil Rights" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p41/app-Appendix-A-to-Part-41», "b", some 1⟩, rules := [{ kind := .effect, who := "Title IX of Education Amendments of 1972", what := "subject to Attorney General coordination", quote := "Title IX of the Education Amendments" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p41/app-Appendix-A-to-Part-41», "c", some 2⟩, rules := [{ kind := .effect, who := "Section 504 of Rehabilitation Act of 1973", what := "subject to Attorney General coordination", quote := "Section 504 of the Rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«p41/app-Appendix-A-to-Part-41», "d", some 3⟩, rules := [{ kind := .effect, who := "any federal nondiscrimination law", what := "subject to Attorney General coordination", quote := "Any other provision of Federal statutory" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p42_app_Appendix_A_to_Subpart_C_of_Part_42 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p42/app-Appendix-A-to-Subpart-C-of-Part-42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p42/app-Appendix-A-to-Subpart-C-of-Part-42», "", none⟩, rules := [{ kind := .effect, who := "listed Department of Justice financial assistance programs", what := "subject to regulations in this subpart", quote := "" }] }],
    worded := [none] }

noncomputable def c_p42_app_Appendix_A_to_Subpart_D_of_Part_42 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p42/app-Appendix-A-to-Subpart-D-of-Part-42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p42/app-Appendix-A-to-Subpart-D-of-Part-42», "", none⟩, rules := [{ kind := .purpose, who := "OJARS", what := "comment on subpart D nondiscrimination regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_102 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.102», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t28/pt35", what := "apply to all services, programs, and activities of public entities", exc := ["covered by subtitle B of title II"], refs := [⟨UsLaw.Cfr.T28.«s35.102», "b", some 1⟩], quote := "applies to all services, programs, and activities" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.102», "b", some 1⟩, rules := [{ kind := .exemption, who := "public transportation services", what := "comply with this part", cond := ["covered by subtitle B of title II of the ADA"], quote := "they are not subject to the requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_103 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.103», "a", some 0⟩, rules := [{ kind := .other, who := "Department of Justice", what := "not construe part to apply lesser standard than Rehabilitation Act title V", quote := "shall not be construed to apply a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.103», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t28/pt35", what := "not invalidate or limit laws providing greater or equal disability protection", quote := "does not invalidate or limit the remedies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_104 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.104», "", none⟩, rules := [{ kind := .definition, who := "definitions", what := "defines terms used throughout this part", quote := "For purposes of this part, the term—" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.104», "1", some 0⟩, rules := [{ kind := .definition, who := "archived web content", what := "web content meeting timing, retention, alteration, and storage criteria", refs := [⟨UsLaw.Cfr.T28.«s35.104», "2", some 1⟩, ⟨UsLaw.Cfr.T28.«s35.104», "3", some 2⟩, ⟨UsLaw.Cfr.T28.«s35.104», "4", some 3⟩], quote := "Archived web content means web content that—" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.104», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.104», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.104», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s35_105 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.105», "a", some 0⟩, rules := [{ kind := .duty, who := "public entity", what := "evaluate services, policies, and practices and make necessary modifications", when := "within one year of the effective date", quote := "A public entity shall, within one year" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.105», "b", some 1⟩, rules := [{ kind := .duty, who := "public entity", what := "provide opportunity for interested persons to submit comments", quote := "provide an opportunity to interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.105», "c/1", some 3⟩, rules := [{ kind := .duty, who := "public entity", what := "maintain and make available list of interested persons consulted", cond := ["entity employs 50 or more persons"], when := "at least 3 years following completion", amt := "50 persons; 3 years", quote := "A list of the interested persons consulted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.105», "c/2", some 4⟩, rules := [{ kind := .duty, who := "public entity", what := "maintain and make available description of examined areas and problems", cond := ["entity employs 50 or more persons"], when := "at least 3 years following completion", amt := "50 persons; 3 years", quote := "A description of areas examined and any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.105», "c/3", some 5⟩, rules := [{ kind := .duty, who := "public entity", what := "maintain and make available description of modifications made", cond := ["entity employs 50 or more persons"], when := "at least 3 years following completion", amt := "50 persons; 3 years", quote := "A description of any modifications made" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.105», "d", some 6⟩, rules := [{ kind := .effect, who := "section requirements", what := "apply only to policies and practices excluded from prior self-evaluation", cond := ["entity complied with Section 504 self-evaluation requirement"], quote := "requirements of this section shall apply only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_106 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.106», "", none⟩, rules := [{ kind := .duty, who := "public entity", what := "make available information regarding provisions and applicability of this part", quote := "A public entity shall make available" }] }],
    worded := [none] }

noncomputable def c_s35_107 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.107», "a", some 0⟩, rules := [{ kind := .duty, who := "public entity", what := "designate employee to coordinate compliance and make contact info available", cond := ["entity employs 50 or more persons"], amt := "50 persons", quote := "designate at least one employee to coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.107», "b", some 1⟩, rules := [{ kind := .duty, who := "public entity", what := "adopt and publish grievance procedures for disability discrimination complaints", cond := ["entity employs 50 or more persons"], amt := "50 persons", quote := "shall adopt and publish grievance procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_108 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "disability", what := "physical or mental impairment substantially limiting major life activities", refs := [⟨UsLaw.Cfr.T28.«s35.108», "b/1", some 10⟩, ⟨UsLaw.Cfr.T28.«s35.108», "c/1", some 16⟩, ⟨UsLaw.Cfr.T28.«s35.108», "d", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "disability", what := "record of such an impairment", refs := [⟨UsLaw.Cfr.T28.«s35.108», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T28.«s35.108», "ii/K/v", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "disability", what := "being regarded as having such impairment", refs := [⟨UsLaw.Cfr.T28.«s35.108», "ii/K/v/1", some 49⟩, ⟨UsLaw.Cfr.T28.«s35.108», "ii/K/v/2", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "a/2/i", some 6⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "construe disability broadly in favor of expansive coverage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "a/2/ii", some 7⟩, rules := [{ kind := .right, who := "individual", what := "establish coverage under any prong of disability definition", refs := [⟨UsLaw.Cfr.T28.«s35.108», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T28.«s35.108», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T28.«s35.108», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "a/2/iii", some 8⟩, rules := [{ kind := .right, who := "individual", what := "evaluate coverage under regarded as prong or choose actual or record", refs := [⟨UsLaw.Cfr.T28.«s35.108», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T28.«s35.108», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T28.«s35.108», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T28.«s35.130», "b/7", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "b/1/i", some 11⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or anatomical loss affecting body systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "b/1/ii", some 12⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "mental or psychological disorder", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "b/2", some 13⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "includes listed contagious and noncontagious diseases and conditions", refs := [⟨UsLaw.Cfr.T28.«s35.108», "b/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "b/3", some 14⟩, rules := [{ kind := .exemption, who := "physical or mental impairment", what := "excludes homosexuality and bisexuality", refs := [⟨UsLaw.Cfr.T28.«s35.108», "b/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "c/1/i", some 17⟩, rules := [{ kind := .definition, who := "major life activities", what := "includes caring for oneself, manual tasks, seeing, hearing, working, etc.", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "c/1/ii", some 18⟩, rules := [{ kind := .definition, who := "major life activities", what := "includes operation of major bodily functions and individual organs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "c/2/i", some 20⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "do not interpret major strictly to create demanding standard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "c/2/ii", some 21⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "do not determine major life activity by central importance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "d/i", some 23⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "construe substantially limits broadly and not as demanding standard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "d/ii", some 24⟩, rules := [{ kind := .purpose, who := "public entity", what := "focus on compliance and discrimination, not extensive limitation analysis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "d/iii", some 25⟩, rules := [{ kind := .effect, who := "impairment", what := "need not limit other major life activities to be substantially limiting", cond := ["substantially limits one major life activity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "d/iv", some 26⟩, rules := [{ kind := .effect, who := "impairment", what := "constitutes disability if substantially limiting when active", cond := ["episodic or in remission"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "d/v", some 27⟩, rules := [{ kind := .effect, who := "impairment", what := "is disability if substantially limits performance compared to most people", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "d/vi", some 28⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "make individualized assessment requiring functional limitation lower than pre-ADAAA standard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "d/vii", some 29⟩, rules := [{ kind := .procedure, who := "party", what := "usually does not require scientific, medical, or statistical evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "d/viii", some 30⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "determine substantial limitation without mitigating measures, except ordinary eyeglasses/contacts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "d/ix", some 31⟩, rules := [{ kind := .effect, who := "transitory and minor exception", what := "six-month transitory limitation applies only to regarded as prong", refs := [⟨UsLaw.Cfr.T28.«s35.108», "ii/K/v/2", some 50⟩, ⟨UsLaw.Cfr.T28.«s35.108», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T28.«s35.108», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "ii", some 32⟩, rules := [{ kind := .effect, who := "individualized assessment", what := "virtually always establishes coverage for predictable impairment types", refs := [⟨UsLaw.Cfr.T28.«s35.108», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T28.«s35.108», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T28.«s35.108», "ii/A", some 33⟩, ⟨UsLaw.Cfr.T28.«s35.108», "ii/B", some 34⟩, ⟨UsLaw.Cfr.T28.«s35.108», "ii/C", some 35⟩, ⟨UsLaw.Cfr.T28.«s35.108», "ii/D", some 36⟩, ⟨UsLaw.Cfr.T28.«s35.108», "ii/E", some 37⟩, ⟨UsLaw.Cfr.T28.«s35.108», "ii/F", some 38⟩, ⟨UsLaw.Cfr.T28.«s35.108», "ii/G", some 39⟩, ⟨UsLaw.Cfr.T28.«s35.108», "ii/H", some 40⟩, ⟨UsLaw.Cfr.T28.«s35.108», "ii/I", some 41⟩, ⟨UsLaw.Cfr.T28.«s35.108», "ii/J", some 42⟩, ⟨UsLaw.Cfr.T28.«s35.108», "ii/K", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "ii/A", some 33⟩, rules := [{ kind := .effect, who := "deafness", what := "substantially limits hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "ii/B", some 34⟩, rules := [{ kind := .effect, who := "blindness", what := "substantially limits seeing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "ii/C", some 35⟩, rules := [{ kind := .effect, who := "intellectual disability", what := "substantially limits brain function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "ii/D", some 36⟩, rules := [{ kind := .effect, who := "missing limbs or wheelchair mobility impairment", what := "substantially limits musculoskeletal function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "ii/E", some 37⟩, rules := [{ kind := .effect, who := "autism", what := "substantially limits brain function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "ii/F", some 38⟩, rules := [{ kind := .effect, who := "cancer", what := "substantially limits normal cell growth", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "ii/G", some 39⟩, rules := [{ kind := .effect, who := "cerebral palsy", what := "substantially limits brain function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "ii/H", some 40⟩, rules := [{ kind := .effect, who := "diabetes", what := "substantially limits endocrine function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "ii/I", some 41⟩, rules := [{ kind := .effect, who := "epilepsy, muscular dystrophy, multiple sclerosis", what := "each substantially limits neurological function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "ii/J", some 42⟩, rules := [{ kind := .effect, who := "HIV infection", what := "substantially limits immune function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "ii/K", some 43⟩, rules := [{ kind := .effect, who := "depressive disorder, bipolar, PTSD, TBI, OCD, schizophrenia, mitigating measures", what := "each substantially limits brain function; condition, manner, duration rules; mitigating measures", refs := [⟨UsLaw.Cfr.T28.«s35.108», "ii/K/i", some 44⟩, ⟨UsLaw.Cfr.T28.«s35.108», "ii/K/ii", some 45⟩, ⟨UsLaw.Cfr.T28.«s35.108», "ii/K/iii", some 46⟩, ⟨UsLaw.Cfr.T28.«s35.108», "ii/K/iv", some 47⟩, ⟨UsLaw.Cfr.T28.«s35.108», "ii/K/v", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "ii/K/i", some 44⟩, rules := [{ kind := .definition, who := "mitigating measures", what := "includes medication, medical equipment, prosthetics, hearing devices, and mobility devices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "ii/K/ii", some 45⟩, rules := [{ kind := .definition, who := "mitigating measures", what := "includes use of assistive technology", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "ii/K/iii", some 46⟩, rules := [{ kind := .definition, who := "mitigating measures", what := "includes reasonable modifications or auxiliary aids or services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "ii/K/iv", some 47⟩, rules := [{ kind := .definition, who := "mitigating measures", what := "includes learned behavioral or adaptive neurological modifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "ii/K/v", some 48⟩, rules := [{ kind := .definition, who := "mitigating measures, record of impairment, reasonable modification, regarded as", what := "therapy mitigating measures; record of impairment rules; regarded as rules", refs := [⟨UsLaw.Cfr.T28.«s35.108», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T28.«s35.108», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T28.«s35.108», "d/i", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "ii/K/v/1", some 49⟩, rules := [{ kind := .effect, who := "individual", what := "is regarded as having impairment if subjected to prohibited action", exc := ["transitory and minor under (f)(2)"], refs := [⟨UsLaw.Cfr.T28.«s35.108», "ii/K/v/2", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "ii/K/v/2", some 50⟩, rules := [{ kind := .exemption, who := "public entity", what := "defeats regarded as coverage by showing impairment is transitory and minor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.108», "ii/K/v/3", some 51⟩, rules := [{ kind := .effect, who := "claim", what := "regarded as finding does not establish liability; discrimination must be proved; exclusions", refs := [⟨UsLaw.Cfr.T28.«s35.108», "a/1/iii", some 4⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s35_130 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "a", some 0⟩, rules := [{ kind := .right, who := "qualified individual with disability", what := "participate in benefits, services, programs, and not be discriminated against", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "public entity", what := "deny opportunity to participate in or benefit from aid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "public entity", what := "afford unequal opportunity to participate or benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "public entity", what := "provide aid or service not as effective in equal opportunity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "public entity", what := "provide different or separate aids or services", exc := ["necessary to provide equally effective aid"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "public entity", what := "perpetuate discrimination by significantly assisting discriminating entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "public entity", what := "deny opportunity to participate on planning or advisory boards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "public entity", what := "otherwise limit enjoyment of right, privilege, advantage, or opportunity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "public entity", what := "deny opportunity to participate in non-separate programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "b/3/i", some 12⟩, rules := [{ kind := .prohibition, who := "public entity", what := "utilize criteria or methods with effect of discriminating", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "b/3/ii", some 13⟩, rules := [{ kind := .prohibition, who := "public entity", what := "utilize criteria defeating or impairing public entity program objectives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "b/3/iii", some 14⟩, rules := [{ kind := .prohibition, who := "public entity", what := "utilize criteria perpetuating discrimination of related public entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "b/4/i", some 16⟩, rules := [{ kind := .prohibition, who := "public entity", what := "select site with effect of excluding, denying, or discriminating", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "b/4/ii", some 17⟩, rules := [{ kind := .prohibition, who := "public entity", what := "select site with purpose or effect of impairing objectives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "b/5", some 18⟩, rules := [{ kind := .prohibition, who := "public entity", what := "use contractor procurement criteria subjecting individuals with disabilities to discrimination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "b/6", some 19⟩, rules := [{ kind := .prohibition, who := "public entity", what := "administer licensing/certification or establish licensee requirements that discriminate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "b/7/i", some 21⟩, rules := [{ kind := .duty, who := "public entity", what := "make reasonable modifications in policies, practices, or procedures", exc := ["fundamental alteration to service, program, or activity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "b/7/ii", some 22⟩, rules := [{ kind := .exemption, who := "public entity", what := "provide reasonable modification to individual covered solely under regarded as prong", refs := [⟨UsLaw.Cfr.T28.«s35.108», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "b/8", some 23⟩, rules := [{ kind := .prohibition, who := "public entity", what := "impose screening eligibility criteria on individuals with disabilities", exc := ["criteria shown necessary for service provision"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "c", some 24⟩, rules := [{ kind := .permission, who := "public entity", what := "provide benefits, services, or advantages beyond required levels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "d", some 25⟩, rules := [{ kind := .duty, who := "public entity", what := "administer services in most integrated setting appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "e/1", some 27⟩, rules := [{ kind := .right, who := "individual with disability", what := "decline accommodation, aid, service, opportunity, or benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "e/2", some 28⟩, rules := [{ kind := .effect, who := "representative or guardian", what := "not authorized to decline food, water, or medical treatment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "f", some 29⟩, rules := [{ kind := .prohibition, who := "public entity", what := "place surcharge on individuals with disabilities for required measures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "g", some 30⟩, rules := [{ kind := .prohibition, who := "public entity", what := "deny equal services because of association with individual with disability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "h", some 31⟩, rules := [{ kind := .permission, who := "public entity", what := "impose legitimate safety requirements based on actual risks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.130», "h/i", some 32⟩, rules := [{ kind := .effect, who := "individual without disability", what := "no claim for discrimination based on lack of disability", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s35_131 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.131», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "public entity", what := "discriminate based on current illegal drug use", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T28.«s35.131», "b", some 6⟩], quote := "this part does not prohibit discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.131», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.131», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "public entity", what := "discriminate against rehabilitated individual not currently using", refs := [⟨UsLaw.Cfr.T28.«s35.131», "a/2", some 2⟩], quote := "A public entity shall not discriminate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.131», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "public entity", what := "discriminate against participating individual not currently using", refs := [⟨UsLaw.Cfr.T28.«s35.131», "a/2", some 2⟩], quote := "A public entity shall not discriminate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.131», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "public entity", what := "discriminate against individual erroneously regarded as using", refs := [⟨UsLaw.Cfr.T28.«s35.131», "a/2", some 2⟩], quote := "A public entity shall not discriminate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.131», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "public entity", what := "deny health or drug rehab services", cond := ["individual is otherwise entitled"], quote := "shall not deny health services" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.131», "b/2", some 8⟩, rules := [{ kind := .permission, who := "drug rehabilitation or treatment program", what := "deny participation to current illegal drug users", quote := "may deny participation to individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.131», "c/1", some 10⟩, rules := [{ kind := .exemption, who := "public entity", what := "adopt reasonable drug testing policies for former users", quote := "does not prohibit a public entity from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.131», "c/2", some 11⟩, rules := [{ kind := .other, who := "any person", what := "drug testing conduct is neither mandated nor barred", refs := [⟨UsLaw.Cfr.T28.«s35.131», "c", some 9⟩], quote := "Nothing in paragraph (c) of this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11] }

noncomputable def c_s35_132 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.132», "", none⟩, rules := [{ kind := .exemption, who := "covered transportation provider", what := "prohibit or restrict smoking in covered transportation", quote := "does not preclude the prohibition of" }] }],
    worded := [none] }

noncomputable def c_s35_133 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.133», "a", some 0⟩, rules := [{ kind := .duty, who := "public entity", what := "maintain required accessible features in operable condition", quote := "shall maintain in operable working condition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.133», "b", some 1⟩, rules := [{ kind := .exemption, who := "public entity", what := "interrupt service or access temporarily for repairs", quote := "does not prohibit isolated or temporary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.133», "c", some 2⟩, rules := [{ kind := .permission, who := "facility subject to this part", what := "reduce accessible features if 2010 Standards reduce them", quote := "may be reduced in accordance with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_134 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.134», "a", some 0⟩, rules := [{ kind := .prohibition, who := "private or public entity", what := "retaliate against individual opposing unlawful acts or participating", quote := "No private or public entity shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.134», "b", some 1⟩, rules := [{ kind := .prohibition, who := "private or public entity", what := "coerce, intimidate, threaten, or interfere with protected rights", quote := "No private or public entity shall coerce" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_135 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.135», "", none⟩, rules := [{ kind := .exemption, who := "public entity", what := "provide personal devices, readers, or personal services", quote := "does not require a public entity to" }] }],
    worded := [none] }

noncomputable def c_s35_136 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.136», "a", some 0⟩, rules := [{ kind := .duty, who := "public entity", what := "modify policies to permit service animal use", quote := "shall modify its policies, practices, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.136», "b", some 1⟩, rules := [{ kind := .permission, who := "public entity", what := "ask individual to remove service animal", cond := ["animal out of control or not housebroken"], refs := [⟨UsLaw.Cfr.T28.«s35.136», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s35.136», "b/2", some 3⟩], quote := "may ask an individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.136», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.136», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.136», "c", some 4⟩, rules := [{ kind := .duty, who := "public entity", what := "allow individual participation without the excluded animal", cond := ["animal properly excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T28.«s35.136», "b", some 1⟩], quote := "shall give the individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.136», "d", some 5⟩, rules := [{ kind := .duty, who := "service animal handler", what := "keep service animal under control and tethered", exc := ["tether prevents task performance or disabled handler unable"], quote := "A service animal shall be under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.136», "e", some 6⟩, rules := [{ kind := .exemption, who := "public entity", what := "care for or supervise a service animal", quote := "is not responsible for the care or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.136», "f", some 7⟩, rules := [{ kind := .prohibition, who := "public entity", what := "ask disability extent or require service animal certification", quote := "shall not ask about the nature or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.136», "g", some 8⟩, rules := [{ kind := .right, who := "individuals with disabilities", what := "be accompanied by service animal in public areas", quote := "shall be permitted to be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.136», "h", some 9⟩, rules := [{ kind := .prohibition, who := "public entity", what := "charge surcharge for service animal", quote := "shall not ask or require an individual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.136», "h/i/1", some 11⟩, rules := [{ kind := .duty, who := "public entity", what := "modify policies to permit trained miniature horse", quote := "shall make reasonable modifications in policies, practices" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.136», "h/i/2", some 12⟩, rules := [{ kind := .duty, who := "public entity", what := "consider assessment factors for miniature horse access", refs := [⟨UsLaw.Cfr.T28.«s35.136», "i", some 13⟩, ⟨UsLaw.Cfr.T28.«s35.136», "ii", some 14⟩], quote := "a public entity shall consider" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.136», "i", some 13⟩, rules := [{ kind := .duty, who := "public entity", what := "consider horse type, size, weight, and facility accommodation", refs := [⟨UsLaw.Cfr.T28.«s35.136», "h/i/2", some 12⟩], quote := "The type, size, and weight" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.136», "ii", some 14⟩, rules := [{ kind := .duty, who := "public entity", what := "consider handler control, housebroken status, and safety", refs := [⟨UsLaw.Cfr.T28.«s35.136», "h/i/2", some 12⟩, ⟨UsLaw.Cfr.T28.«s35.136», "c", some 4⟩, ⟨UsLaw.Cfr.T28.«s35.136», "d", some 5⟩, ⟨UsLaw.Cfr.T28.«s35.136», "e", some 6⟩, ⟨UsLaw.Cfr.T28.«s35.136», "f", some 7⟩, ⟨UsLaw.Cfr.T28.«s35.136», "g", some 8⟩, ⟨UsLaw.Cfr.T28.«s35.136», "h", some 9⟩], quote := "Whether the handler has sufficient control" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s35_137 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.137», "a", some 0⟩, rules := [{ kind := .duty, who := "public entity", what := "permit wheelchairs and manual mobility aids in pedestrian areas", quote := "shall permit individuals with mobility disabilities to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.137», "b/1", some 2⟩, rules := [{ kind := .duty, who := "public entity", what := "modify policies to permit other power-driven mobility devices", exc := ["legitimate safety requirements preclude operation"], refs := [⟨UsLaw.Cfr.T28.«s35.130», "h", some 31⟩], quote := "shall make reasonable modifications in its policies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.137», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.137», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "public entity", what := "consider device type, size, weight, dimensions, and speed", refs := [⟨UsLaw.Cfr.T28.«s35.137», "b/2", some 3⟩], quote := "The type, size, weight, dimensions, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.137», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "public entity", what := "consider facility volume of pedestrian traffic", refs := [⟨UsLaw.Cfr.T28.«s35.137», "b/2", some 3⟩], quote := "The facility's volume of pedestrian traffic" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.137», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "public entity", what := "consider facility design and operational characteristics", refs := [⟨UsLaw.Cfr.T28.«s35.137», "b/2", some 3⟩], quote := "The facility's design and operational characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.137», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "public entity", what := "consider whether legitimate safety requirements can be established", refs := [⟨UsLaw.Cfr.T28.«s35.137», "b/2", some 3⟩], quote := "Whether legitimate safety requirements can be established" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.137», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "public entity", what := "consider risk of serious environmental harm or federal conflicts", refs := [⟨UsLaw.Cfr.T28.«s35.137», "b/2", some 3⟩], quote := "Whether the use of the other power-driven" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.137», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "public entity", what := "ask mobility device user about disability nature or extent", quote := "shall not ask an individual using a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.137», "c/2", some 11⟩, rules := [{ kind := .permission, who := "public entity", what := "ask for credible assurance of mobility disability necessity", quote := "may ask a person using an other" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s35_138 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "a/1", some 1⟩, rules := [{ kind := .definition, who := "accessible seating", what := "wheelchair spaces and companion seats complying with 2010 Standards", refs := [⟨UsLaw.Cfr.T28.«s35.138», "d", some 13⟩], quote := "accessible seating” is defined as wheelchair" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "public entity", what := "sell accessible seating during same hours", refs := [⟨UsLaw.Cfr.T28.«s35.138», "a/2", some 2⟩], quote := "During the same hours" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "public entity", what := "sell accessible seating during same ticket sale stages", refs := [⟨UsLaw.Cfr.T28.«s35.138», "a/2", some 2⟩], quote := "During the same stages of ticket sales" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "public entity", what := "sell accessible seating through same distribution methods", refs := [⟨UsLaw.Cfr.T28.«s35.138», "a/2", some 2⟩], quote := "Through the same methods of distribution" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "public entity", what := "sell accessible seating in same outlets", refs := [⟨UsLaw.Cfr.T28.«s35.138», "a/2", some 2⟩], quote := "In the same types and numbers" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "public entity", what := "sell accessible seating under same terms and conditions", refs := [⟨UsLaw.Cfr.T28.«s35.138», "a/2", some 2⟩], quote := "Under the same terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "b/1", some 9⟩, rules := [{ kind := .duty, who := "public entity", what := "inform purchasers of available accessible seating locations upon inquiry", refs := [⟨UsLaw.Cfr.T28.«s35.138», "b", some 8⟩], quote := "Inform individuals with disabilities, their companions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "b/2", some 10⟩, rules := [{ kind := .duty, who := "public entity", what := "describe features of available accessible seating upon inquiry", refs := [⟨UsLaw.Cfr.T28.«s35.138», "b", some 8⟩], quote := "Identify and describe the features of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "b/3", some 11⟩, rules := [{ kind := .duty, who := "public entity", what := "provide accessible seating info comparable to general public materials", refs := [⟨UsLaw.Cfr.T28.«s35.138», "b", some 8⟩], quote := "Provide materials, such as seating maps" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "c", some 12⟩, rules := [{ kind := .prohibition, who := "public entity", what := "charge higher prices for accessible seating tickets", quote := "shall not be set higher than" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "d/1", some 14⟩, rules := [{ kind := .duty, who := "public entity", what := "make three additional contiguous seats available per wheelchair space", cond := ["three contiguous seats available at purchase"], amt := "3 additional contiguous seats", quote := "shall make available for purchase three additional" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "d/2", some 15⟩, rules := [{ kind := .duty, who := "public entity", what := "offer available contiguous seats and closest seats for remainder", cond := ["patrons allowed at least 4 tickets"], quote := "shall offer the next highest number" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "d/3", some 16⟩, rules := [{ kind := .duty, who := "public entity", what := "offer patrons with disabilities as many tickets as others", cond := ["ticket sales limited to fewer than 4"], quote := "only obligated to offer as many seats" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "d/4", some 17⟩, rules := [{ kind := .duty, who := "public entity", what := "allow purchase of up to same ticket limit", cond := ["patrons allowed more than 4 tickets"], quote := "shall allow patrons with disabilities to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "d/5", some 18⟩, rules := [{ kind := .duty, who := "public entity", what := "place group in accessible area and keep wheelchair users grouped", cond := ["group includes individuals needing accessible seating"], quote := "the group shall be placed in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "e/1/i", some 21⟩, rules := [{ kind := .permission, who := "public entity", what := "release unsold accessible seats when non-accessible tickets are sold", refs := [⟨UsLaw.Cfr.T28.«s35.138», "e/1", some 20⟩], quote := "When all non-accessible tickets (excluding luxury" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "e/1/ii", some 22⟩, rules := [{ kind := .permission, who := "public entity", what := "release unsold accessible seats when section non-accessible tickets sold", refs := [⟨UsLaw.Cfr.T28.«s35.138», "e/1", some 20⟩], quote := "When all non-accessible tickets in a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "e/1/iii", some 23⟩, rules := [{ kind := .permission, who := "public entity", what := "release unsold accessible seats when price tier tickets sold", refs := [⟨UsLaw.Cfr.T28.«s35.138», "e/1", some 20⟩], quote := "When all non-accessible tickets in a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "e/2", some 24⟩, rules := [{ kind := .exemption, who := "public entity", what := "release accessible tickets to individuals without disabilities", refs := [⟨UsLaw.Cfr.T28.«s35.138», "e", some 19⟩], quote := "Nothing in this paragraph requires a facility" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "e/3/i", some 26⟩, rules := [{ kind := .duty, who := "public entity", what := "prevent automatic reassignment of series accessible seats to non-disabled", quote := "shall establish a process that prevents" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "e/3/ii", some 27⟩, rules := [{ kind := .duty, who := "public entity", what := "provide accessible seating purchase opportunity when returned or forfeited", quote := "shall make reasonable modifications in its policies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "f", some 28⟩, rules := [{ kind := .right, who := "individuals with disabilities", what := "transfer accessible seating tickets on same terms as others", quote := "shall be permitted to transfer tickets" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "g/1", some 30⟩, rules := [{ kind := .duty, who := "public entity", what := "ensure secondary market accessible tickets usable under same terms", quote := "shall modify its policies, practices, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "g/2", some 31⟩, rules := [{ kind := .duty, who := "public entity", what := "allow exchange of inaccessible secondary ticket for accessible seat", cond := ["comparable accessible seating is vacant at presentation"], quote := "shall make reasonable modifications to its policies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "h", some 32⟩, rules := [{ kind := .prohibition, who := "public entity", what := "require proof of disability before selling accessible tickets", quote := "may not require proof of disability" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "h/1", some 33⟩, rules := [{ kind := .permission, who := "public entity", what := "inquire whether single-event ticket buyer requires accessible features", quote := "it is permissible to inquire whether" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "h/2", some 34⟩, rules := [{ kind := .permission, who := "public entity", what := "require written attestation for series-of-events accessible seating", quote := "it is permissible to ask the individual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.138», "h/3", some 35⟩, rules := [{ kind := .power, who := "public entity", what := "investigate potential fraudulent purchase of accessible seating", cond := ["good cause exists to believe fraudulent purchase"], quote := "may investigate the potential misuse of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s35_139 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.139», "a", some 0⟩, rules := [{ kind := .exemption, who := "public entity", what := "permit individual participation when individual poses direct threat", quote := "does not require a public entity to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.139», "b", some 1⟩, rules := [{ kind := .duty, who := "public entity", what := "conduct individualized assessment to determine direct threat", quote := "must make an individualized assessment, based" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_140 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.140», "a", some 0⟩, rules := [{ kind := .prohibition, who := "public entity", what := "discriminate on basis of disability in employment", quote := "No qualified individual with a disability shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.140», "b/1", some 2⟩, rules := [{ kind := .effect, who := "public entity", what := "apply 29 CFR part 1630 to employment", cond := ["public entity is subject to title I"], quote := "apply to employment in any service, program" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.140», "b/2", some 3⟩, rules := [{ kind := .effect, who := "public entity", what := "apply 28 CFR part 41 to employment", cond := ["public entity is not subject to title I"], quote := "apply to employment in any service, program" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s35_149 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.149», "", none⟩, rules := [{ kind := .prohibition, who := "public entity", what := "exclude or discriminate against disabled individual due to inaccessible facilities", exc := ["otherwise provided in § 35.150"], refs := [⟨UsLaw.Cfr.T28.«s35.150», "", none⟩], quote := "no qualified individual with a disability shall" }] }],
    worded := [none] }

noncomputable def c_s35_150 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "a", some 0⟩, rules := [{ kind := .duty, who := "public entity", what := "operate services and programs readily accessible to individuals with disabilities", quote := "A public entity shall operate each service" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "public entity", what := "make each existing facility accessible to individuals with disabilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "public entity", what := "take action threatening or destroying historic property significance", quote := "Require a public entity to take any action" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "public entity", what := "take action fundamentally altering service or causing undue burdens", quote := "Require a public entity to take any action that" },
        { kind := .duty, who := "public entity", what := "bear burden of proving fundamental alteration or undue burdens", quote := "a public entity has the burden of proving" },
        { kind := .duty, who := "head of public entity or designee", what := "decide alteration or burden with written reasons after resource review", quote := "The decision that compliance would result" },
        { kind := .duty, who := "public entity", what := "take other action ensuring benefits if action causes alteration or burden", cond := ["action results in alteration or undue burdens"], quote := "a public entity shall take any other action" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "b", some 4⟩, rules := [{ kind := .permission, who := "public entity", what := "comply through redesign, reassignment, aides, or other methods", quote := "A public entity may comply with the requirements" },
        { kind := .exemption, who := "public entity", what := "make structural changes where other methods are effective", quote := "A public entity is not required to make structural changes" },
        { kind := .duty, who := "public entity", what := "meet accessibility requirements of § 35.151 when altering buildings", refs := [⟨UsLaw.Cfr.T28.«s35.151», "", none⟩], quote := "shall meet the accessibility requirements of § 35.151" },
        { kind := .duty, who := "public entity", what := "prioritize methods offering services in most integrated setting", quote := "a public entity shall give priority to those methods" },
        { kind := .exemption, who := "public entity", what := "modify unaltered elements complying with 1991 Standards or UFAS", cond := ["elements not altered on or after March 15, 2012"], quote := "are not required to be modified in order to comply" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "ii", some 5⟩, rules := [{ kind := .exemption, who := "public entity", what := "safe harbor does not apply to supplemental requirement elements", refs := [⟨UsLaw.Cfr.T28.«s35.150», "b", some 4⟩, ⟨UsLaw.Cfr.T28.«s35.150», "ii/A", some 6⟩, ⟨UsLaw.Cfr.T28.«s35.150», "ii/B", some 7⟩, ⟨UsLaw.Cfr.T28.«s35.150», "ii/C", some 8⟩, ⟨UsLaw.Cfr.T28.«s35.150», "ii/D", some 9⟩, ⟨UsLaw.Cfr.T28.«s35.150», "ii/E", some 10⟩, ⟨UsLaw.Cfr.T28.«s35.150», "ii/F", some 11⟩, ⟨UsLaw.Cfr.T28.«s35.150», "ii/G", some 12⟩, ⟨UsLaw.Cfr.T28.«s35.150», "ii/H", some 13⟩, ⟨UsLaw.Cfr.T28.«s35.150», "ii/I", some 14⟩, ⟨UsLaw.Cfr.T28.«s35.150», "ii/J", some 15⟩, ⟨UsLaw.Cfr.T28.«s35.150», "ii/K", some 16⟩, ⟨UsLaw.Cfr.T28.«s35.150», "ii/L/1", some 18⟩, ⟨UsLaw.Cfr.T28.«s35.150», "ii/L/2", some 19⟩, ⟨UsLaw.Cfr.T28.«s35.150», "ii/L/3", some 20⟩], quote := "The safe harbor provided in § 35.150(b)(2)(i) does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "ii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "ii/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "ii/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "ii/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "ii/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "ii/H", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "ii/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "ii/J", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "ii/K", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "ii/L/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "ii/L/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "ii/L/3", some 20⟩, rules := [{ kind := .duty, who := "public entity", what := "prioritize physical access methods in historic preservation programs", refs := [⟨UsLaw.Cfr.T28.«s35.150», "a", some 0⟩], quote := "a public entity shall give priority to methods" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "ii/L/3/i", some 21⟩, rules := [{ kind := .permission, who := "public entity", what := "use audio-visual materials to depict inaccessible historic portions", refs := [⟨UsLaw.Cfr.T28.«s35.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s35.150», "a/3", some 3⟩], quote := "Using audio-visual materials and devices to depict" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "ii/L/3/ii", some 22⟩, rules := [{ kind := .permission, who := "public entity", what := "assign guides through inaccessible portions of historic properties", refs := [⟨UsLaw.Cfr.T28.«s35.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s35.150», "a/3", some 3⟩], quote := "Assigning persons to guide individuals with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "ii/L/3/iii", some 23⟩, rules := [{ kind := .permission, who := "public entity", what := "adopt other innovative methods for historic preservation", refs := [⟨UsLaw.Cfr.T28.«s35.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s35.150», "a/3", some 3⟩], quote := "Adopting other innovative methods." },
        { kind := .exemption, who := "public entity", what := "delay 2010 Standards pool requirements until January 31, 2013", cond := ["structural changes made solely for program accessibility"], when := "until January 31, 2013", quote := "shall not apply until January 31, 2013" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "ii/L/3/c", some 24⟩, rules := [{ kind := .duty, who := "public entity", what := "make structural changes within three years of January 26, 1992", when := "within three years of January 26, 1992", quote := "such changes shall be made within three years" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "ii/L/3/d/1", some 26⟩, rules := [{ kind := .duty, who := "public entity employing 50 or more persons", what := "develop transition plan within six months of January 26, 1992", cond := ["structural changes will be undertaken"], when := "within six months of January 26, 1992", quote := "shall develop, within six months of January 26, 1992" },
        { kind := .duty, who := "public entity", what := "provide opportunity for interested persons to submit comments", quote := "A public entity shall provide an opportunity" },
        { kind := .duty, who := "public entity", what := "make copy of transition plan available for public inspection", quote := "A copy of the transition plan shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "ii/L/3/d/2", some 27⟩, rules := [{ kind := .duty, who := "public entity", what := "include prioritized curb ramp schedule in transition plan", cond := ["entity has responsibility over streets, roads, or walkways"], quote := "its transition plan shall include a schedule" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "ii/L/3/d/3", some 28⟩, rules := [{ kind := .duty, who := "public entity", what := "include physical obstacles, methods, schedule, and responsible official in plan", quote := "The plan shall, at a minimum—" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.150», "ii/L/3/d/4", some 29⟩, rules := [{ kind := .effect, who := "public entity", what := "paragraph (d) requirements apply only to omitted policies and practices", cond := ["already complied with section 504 transition plan requirement"], quote := "the requirements of this paragraph (d) shall apply only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29] }

noncomputable def c_s35_151 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "a/1", some 1⟩, rules := [{ kind := .duty, who := "public entity", what := "design and construct facility readily accessible and usable by disabled", cond := ["construction commenced after January 26, 1992"], quote := "shall be designed and constructed in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "public entity", what := "not comply fully with section requirements", cond := ["structurally impracticable to meet requirements"], quote := "Full compliance with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "public entity", what := "make facility accessible to extent not structurally impracticable", cond := ["full compliance structurally impracticable"], quote := "compliance with this section is required" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "public entity", what := "ensure accessibility to persons with other disabilities", cond := ["accessibility for certain disabilities structurally impracticable"], quote := "accessibility shall nonetheless be ensured to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/1", some 7⟩, rules := [{ kind := .duty, who := "public entity", what := "alter facility to be accessible to maximum extent feasible", cond := ["alteration commenced after January 26, 1992"], quote := "shall, to the maximum extent feasible," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/2", some 8⟩, rules := [{ kind := .effect, who := "path of travel requirements", what := "apply only to alterations not solely for § 35.150 compliance", refs := [⟨UsLaw.Cfr.T28.«s35.151», "b/4", some 12⟩, ⟨UsLaw.Cfr.T28.«s35.150», "", none⟩], quote := "shall apply only to alterations undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "public entity", what := "comply with historic properties design standards to maximum extent", refs := [⟨UsLaw.Cfr.T28.«s35.151», "c", some 41⟩], quote := "Alterations to historic properties shall comply," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "public entity", what := "provide alternative methods of access pursuant to § 35.150", cond := ["feasible physical access threatens historic significance"], refs := [⟨UsLaw.Cfr.T28.«s35.150», "", none⟩], quote := "alternative methods of access shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4", some 12⟩, rules := [{ kind := .duty, who := "public entity", what := "make path of travel and facilities accessible to maximum extent", exc := ["cost and scope disproportionate to overall alteration"], quote := "An alteration that affects or could" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4/i", some 13⟩, rules := [{ kind := .definition, who := "primary function", what := "major activity for which facility is intended", quote := "A “primary function” is a major" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4/i/A", some 14⟩, rules := [{ kind := .effect, who := "specified non-primary areas", what := "deemed not areas containing a primary function", exc := ["restroom provision is primary purpose of area"], quote := "are not areas containing a primary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4/i/B", some 15⟩, rules := [{ kind := .effect, who := "specified minor alterations", what := "deemed not to affect usability or access to primary function", quote := "alterations to windows, hardware, controls, electrical" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4/ii", some 16⟩, rules := [{ kind := .definition, who := "path of travel", what := "continuous unobstructed way of pedestrian passage to altered area", quote := "A “path of travel” includes a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4/ii/A", some 17⟩, rules := [{ kind := .permission, who := "path of travel", what := "consist of walks, ramps, corridors, aisles, or lifts", quote := "An accessible path of travel may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4/ii/B", some 18⟩, rules := [{ kind := .effect, who := "path of travel", what := "includes restrooms, telephones, and drinking fountains serving altered area", quote := "the term “path of travel” also" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4/ii/C", some 19⟩, rules := [{ kind := .exemption, who := "public entity", what := "not retrofit path of travel elements to 2010 Standards", cond := ["altered under 1991 Standards or UFAS", "before March 15, 2012"], quote := "the public entity is not required" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4/iii/A", some 21⟩, rules := [{ kind := .effect, who := "path of travel alterations", what := "deemed disproportionate when cost exceeds 20% of alteration cost", amt := "> 20%", quote := "deemed disproportionate to the overall alteration" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4/iii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4/iii/B/1", some 23⟩, rules := [{ kind := .effect, who := "entrance and route costs", what := "countable as expenditures for accessible path of travel", quote := "Costs associated with providing an accessible" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4/iii/B/2", some 24⟩, rules := [{ kind := .effect, who := "restroom alteration costs", what := "countable as expenditures for accessible path of travel", quote := "Costs associated with making restrooms accessible," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4/iii/B/3", some 25⟩, rules := [{ kind := .effect, who := "telephone alteration costs", what := "countable as expenditures for accessible path of travel", quote := "Costs associated with providing accessible telephones," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4/iii/B/4", some 26⟩, rules := [{ kind := .effect, who := "drinking fountain costs", what := "countable as expenditures for accessible path of travel", quote := "Costs associated with relocating an inaccessible" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4/iv/A", some 28⟩, rules := [{ kind := .duty, who := "public entity", what := "make path of travel accessible without incurring disproportionate costs", cond := ["cost of full accessibility is disproportionate"], quote := "the path of travel shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4/iv/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4/iv/B/1", some 30⟩, rules := [{ kind := .procedure, who := "public entity", what := "give first priority to accessible entrance", quote := "(1) An accessible entrance;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4/iv/B/2", some 31⟩, rules := [{ kind := .procedure, who := "public entity", what := "give second priority to accessible route to altered area", quote := "(2) An accessible route to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4/iv/B/3", some 32⟩, rules := [{ kind := .procedure, who := "public entity", what := "give third priority to at least one accessible restroom", quote := "(3) At least one accessible restroom" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4/iv/B/4", some 33⟩, rules := [{ kind := .procedure, who := "public entity", what := "give fourth priority to accessible telephones", quote := "(4) Accessible telephones;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4/iv/B/5", some 34⟩, rules := [{ kind := .procedure, who := "public entity", what := "give fifth priority to accessible drinking fountains", quote := "(5) Accessible drinking fountains; and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4/iv/B/6", some 35⟩, rules := [{ kind := .procedure, who := "public entity", what := "give sixth priority to additional accessible elements", quote := "(6) When possible, additional accessible elements" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4/v/A", some 37⟩, rules := [{ kind := .prohibition, who := "public entity", what := "evade path of travel obligation through series of small alterations", quote := "may not be evaded by performing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4/v/B/1", some 39⟩, rules := [{ kind := .effect, who := "total alteration costs", what := "considered over preceding 3-year period for disproportionality determination", when := "subsequent alterations within 3 years", quote := "the total cost of alterations to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "b/4/v/B/2", some 40⟩, rules := [{ kind := .effect, who := "prior alterations", what := "only alterations on or after March 15, 2011 considered", when := "on or after March 15, 2011", quote := "Only alterations undertaken on or after" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "c/1", some 42⟩, rules := [{ kind := .duty, who := "public entity", what := "comply with UFAS or 1991 Standards without elevator exemption", cond := ["commenced after July 26, 1992", "commenced before September 15, 2010"], quote := "must comply with either UFAS or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "c/2", some 43⟩, rules := [{ kind := .permission, who := "public entity", what := "comply with 2010 Standards, UFAS, or 1991 Standards", cond := ["commenced on or after September 15, 2010", "commenced before March 15, 2012"], quote := "may comply with one of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "c/3", some 44⟩, rules := [{ kind := .duty, who := "public entity", what := "comply with 2010 Standards", cond := ["commenced on or after March 15, 2012"], when := "on or after March 15, 2012", quote := "shall comply with the 2010" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "c/4", some 45⟩, rules := [{ kind := .effect, who := "groundbreaking or razing", what := "does not commence physical construction or alterations", quote := "do not commence physical construction or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "c/5/i", some 47⟩, rules := [{ kind := .duty, who := "public entity", what := "make noncomplying facilities accessible under 1991 Standards, UFAS, or 2010 Standards", when := "before March 15, 2012", refs := [⟨UsLaw.Cfr.T28.«s35.151», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s35.151», "b", some 6⟩], quote := "shall before March 15, 2012," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "c/5/ii", some 48⟩, rules := [{ kind := .duty, who := "public entity", what := "make noncomplying facilities accessible in accordance with 2010 Standards", when := "on or after March 15, 2012", refs := [⟨UsLaw.Cfr.T28.«s35.151», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s35.151», "b", some 6⟩], quote := "shall, on or after March 15," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "d", some 49⟩, rules := [{ kind := .effect, who := "accessibility standards", what := "apply to fixed or built-in elements, improvements, and routes", quote := "apply to fixed or built-in elements" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "e", some 50⟩, rules := [{ kind := .duty, who := "social service center establishment", what := "comply with 2010 Standards provisions for residential facilities", quote := "shall comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "e/1", some 51⟩, rules := [{ kind := .duty, who := "social service center establishment", what := "provide clear floor space for minimum 5% of beds", cond := ["sleeping rooms with over 25 beds"], amt := ">= 5%", quote := "a minimum of 5% of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "e/2", some 52⟩, rules := [{ kind := .duty, who := "social service center establishment", what := "provide at least one roll-in shower with seat", cond := ["facilities with more than 50 beds"], quote := "shall provide at least one roll-in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "f", some 53⟩, rules := [{ kind := .duty, who := "place of education", what := "comply with 2010 Standards transient lodging provisions for housing", quote := "shall comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "f/1", some 54⟩, rules := [{ kind := .duty, who := "place of education", what := "provide turning spaces and compliant kitchen work surfaces", cond := ["kitchens with or near accessible sleeping rooms"], quote := "shall provide turning spaces that comply" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "f/2", some 55⟩, rules := [{ kind := .duty, who := "place of education", what := "provide accessible route throughout multi-bedroom housing unit", cond := ["units containing accessible sleeping rooms"], quote := "shall have an accessible route throughout" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "f/3", some 56⟩, rules := [{ kind := .duty, who := "place of education", what := "comply with residential facility requirements in 2010 Standards", cond := ["leased year-round exclusively to graduate students/faculty", "without educational common areas"], quote := "shall comply with the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "g", some 57⟩, rules := [{ kind := .duty, who := "public entity", what := "comply with 2010 Standards assembly area provisions", quote := "Assembly areas subject to this section" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "g/1", some 58⟩, rules := [{ kind := .duty, who := "public entity", what := "disperse wheelchair spaces and companion seats to all levels", scope := "stadiums, arenas, and grandstands", quote := "wheelchair spaces and companion seats are" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "g/2", some 59⟩, rules := [{ kind := .duty, who := "public entity", what := "disperse wheelchair spaces and companion seats around field or performance", cond := ["required to horizontally disperse", "seating encircles field or performance"], quote := "shall disperse wheelchair spaces and companion" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "g/3", some 60⟩, rules := [{ kind := .prohibition, who := "public entity", what := "locate wheelchair spaces or companion seats on temporary platforms", exc := ["entire seating section placed on temporary platforms"], quote := "are not located on (or obstructed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "g/4", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "g/4/i", some 62⟩, rules := [{ kind := .duty, who := "stadium-style movie theater", what := "locate wheelchair spaces and seats within rear 60% of auditorium", amt := "60%", quote := "located within the rear 60%" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "g/4/ii", some 63⟩, rules := [{ kind := .duty, who := "stadium-style movie theater", what := "locate wheelchair spaces and seats in 40th to 100th percentile viewing", amt := "40% to 100%", quote := "from the 40th to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "h", some 64⟩, rules := [{ kind := .duty, who := "medical care facility", what := "comply with 2010 Standards medical care provisions and disperse bedrooms", quote := "Medical care facilities that are subject" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "h/i/1", some 66⟩, rules := [{ kind := .duty, who := "public entity", what := "provide curb ramps at intersections having curbs or barriers", scope := "newly constructed or altered streets, roads, highways", quote := "must contain curb ramps or other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "h/i/2", some 67⟩, rules := [{ kind := .duty, who := "public entity", what := "provide curb ramps at intersections to streets, roads, highways", scope := "newly constructed or altered pedestrian walkways", quote := "must contain curb ramps or other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "j/1", some 69⟩, rules := [{ kind := .duty, who := "public entity", what := "comply with 2010 Standards residential facilities requirements", scope := "residential dwelling units for sale", quote := "shall comply with the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "j/2", some 70⟩, rules := [{ kind := .duty, who := "public entity", what := "provide accessible units to pre-identified buyers requesting them", cond := ["housing program designs/constructs after buyer identification"], refs := [⟨UsLaw.Cfr.T28.«s35.151», "j/1", some 69⟩], quote := "must provide the units that comply" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "k/1", some 72⟩, rules := [{ kind := .duty, who := "public entity", what := "comply with 2010 Standards and provide accessible mobility cells", amt := ">= 3%, >= 1", quote := "New construction of jails, prisons, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "k/2", some 73⟩, rules := [{ kind := .duty, who := "public entity", what := "comply with 2010 Standards and provide accessible altered cells", amt := ">= 3%, >= 1", quote := "Alterations to jails, prisons, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "k/2/i", some 74⟩, rules := [{ kind := .effect, who := "substitute cell", what := "must be located within same prison site", quote := "Is located within the same prison" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "k/2/ii", some 75⟩, rules := [{ kind := .effect, who := "substitute cell", what := "must be integrated with other cells to maximum extent feasible", quote := "Is integrated with other cells to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "k/2/iii", some 76⟩, rules := [{ kind := .effect, who := "substitute cell", what := "must have equal physical access to inmate activity areas", quote := "Has, at a minimum, equal physical" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "k/2/iv", some 77⟩, rules := [{ kind := .duty, who := "public entity", what := "provide substitute cell at another prison site within system", cond := ["technically infeasible to locate within same site"], quote := "a substitute cell must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.151», "k/3", some 78⟩, rules := [{ kind := .duty, who := "public entity", what := "apply 2010 Standards medical requirements irrespective of licensing", scope := "medical/long-term care in detention facilities", quote := "public entities shall apply the 2010" }] }],
    worded := [some 1, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 39, some 40, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 69, some 70, some 72, some 73, some 74, some 75, some 76, some 77, some 78] }

noncomputable def c_s35_152 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.152», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to entities operating or managing adult/juvenile detention facilities", quote := "This section applies to public entities" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.152», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "public entity", what := "exclude or discriminate against disabled qualified inmates because of inaccessibility", quote := "Public entities shall ensure that qualified" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.152», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.152», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "public entity", what := "place disabled inmates in inappropriate security classifications", exc := ["appropriate to make an exception"], quote := "Shall not place inmates or detainees" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.152», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "public entity", what := "place disabled inmates in designated medical areas without treatment", exc := ["appropriate to make an exception"], quote := "Shall not place inmates or detainees" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.152», "b/2/iii", some 6⟩, rules := [{ kind := .prohibition, who := "public entity", what := "place disabled inmates in facilities not offering same programs", exc := ["appropriate to make an exception"], quote := "Shall not place inmates or detainees" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.152», "b/2/iv", some 7⟩, rules := [{ kind := .prohibition, who := "public entity", what := "deprive disabled inmates of family visitation in distant facilities", exc := ["appropriate to make an exception"], quote := "Shall not deprive inmates or detainees" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.152», "b/3", some 8⟩, rules := [{ kind := .duty, who := "public entity", what := "implement reasonable policies to ensure accessible safe housing for disabled", quote := "Public entities shall implement reasonable policies," }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s35_160 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "public entity", what := "ensure communications with disabled individuals are as effective as others", quote := "take appropriate steps to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.160», "a/2", some 2⟩, rules := [{ kind := .definition, who := "companion", what := "family, friend, or associate appropriate for communication", scope := "/us/cfr/t28/s35.160", quote := "“companion” means a family member, friend," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.160», "b/1", some 4⟩, rules := [{ kind := .duty, who := "public entity", what := "furnish appropriate auxiliary aids and services where necessary", quote := "furnish appropriate auxiliary aids and services" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.160», "b/2", some 5⟩, rules := [{ kind := .duty, who := "public entity", what := "give primary consideration to requests of individuals with disabilities", quote := "give primary consideration to the requests" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.160», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "public entity", what := "require individual with disability to bring an interpreter", quote := "shall not require an individual with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.160», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.160», "c/2/i", some 9⟩, rules := [{ kind := .permission, who := "public entity", what := "rely on accompanying adult in emergency with imminent threat", refs := [⟨UsLaw.Cfr.T28.«s35.160», "c/2", some 8⟩], quote := "In an emergency involving an imminent threat" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.160», "c/2/ii", some 10⟩, rules := [{ kind := .permission, who := "public entity", what := "rely on accompanying adult when requested, agreed, and appropriate", refs := [⟨UsLaw.Cfr.T28.«s35.160», "c/2", some 8⟩], quote := "specifically requests that the accompanying adult" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.160», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "public entity", what := "rely on minor child to interpret or facilitate communication", exc := ["emergency involving imminent threat and no interpreter"], quote := "shall not rely on a minor" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.160», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.160», "d/1", some 13⟩, rules := [{ kind := .duty, who := "public entity providing VRI", what := "provide real-time, full-motion video and audio without lags", refs := [⟨UsLaw.Cfr.T28.«s35.160», "d", some 12⟩], quote := "Real-time, full-motion video and audio" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.160», "d/2", some 14⟩, rules := [{ kind := .duty, who := "public entity providing VRI", what := "display sharp image of faces, arms, hands, fingers", refs := [⟨UsLaw.Cfr.T28.«s35.160», "d", some 12⟩], quote := "sharply delineated image that is large" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.160», "d/3", some 15⟩, rules := [{ kind := .duty, who := "public entity providing VRI", what := "provide clear audible transmission of voices", refs := [⟨UsLaw.Cfr.T28.«s35.160», "d", some 12⟩], quote := "clear, audible transmission of voices" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.160», "d/4", some 16⟩, rules := [{ kind := .duty, who := "public entity providing VRI", what := "provide adequate setup and operation training to users", refs := [⟨UsLaw.Cfr.T28.«s35.160», "d", some 12⟩], quote := "Adequate training to users of the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s35_161 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.161», "a", some 0⟩, rules := [{ kind := .duty, who := "public entity communicating by telephone", what := "use TTYs or equally effective systems", quote := "text telephones (TTYs) or equally effective" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.161», "b", some 1⟩, rules := [{ kind := .duty, who := "public entity automated-attendant system", what := "provide effective real-time communication with auxiliary aid users", quote := "must provide effective real-time communication" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.161», "c", some 2⟩, rules := [{ kind := .duty, who := "public entity", what := "respond to telecommunications relay service calls normally", refs := [⟨UsLaw.Usc.T47.«s225», "", none⟩], quote := "respond to telephone calls from a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_162 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.162», "", none⟩, rules := [{ kind := .duty, who := "telephone emergency services", what := "provide direct access to TDD and modem users", quote := "provide direct access to individuals who" }] }],
    worded := [none] }

noncomputable def c_s35_163 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.163», "a", some 0⟩, rules := [{ kind := .duty, who := "public entity", what := "ensure interested persons can obtain accessibility information", quote := "ensure that interested persons, including persons" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.163», "b", some 1⟩, rules := [{ kind := .duty, who := "public entity", what := "provide signage directing to accessible entrances and use international symbol", quote := "provide signage at all inaccessible entrances" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_164 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.164», "", none⟩, rules := [{ kind := .exemption, who := "public entity", what := "not take action causing fundamental alteration or undue burdens", quote := "does not require a public entity" }] }],
    worded := [none] }

noncomputable def c_s35_170 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.170», "a", some 0⟩, rules := [{ kind := .right, who := "individual or authorized representative", what := "file disability discrimination complaint against public entity", quote := "may, by himself or herself or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.170», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint within 180 days unless extended for cause", quote := "filed not later than 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.170», "c", some 2⟩, rules := [{ kind := .permission, who := "individual", what := "file complaint with designated agency, funder, or DOJ", refs := [⟨UsLaw.Cfr.T28.«s35.171», "a/2", some 4⟩], quote := "may file a complaint with any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_171 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.171», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Federal agency receiving complaint", what := "review complaint promptly for section 504 jurisdiction", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "promptly review the complaint to determine" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.171», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Federal agency without 504 jurisdiction", what := "determine promptly whether it is the designated agency", quote := "promptly determine whether it is the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.171», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "non-DOJ agency", what := "refer complaint appropriately and notify complainant", exc := ["agency has 504 jurisdiction or is designated"], quote := "promptly refer the complaint to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.171», "a/2/ii", some 6⟩, rules := [{ kind := .power, who := "Department of Justice", what := "exercise jurisdiction, refer complaint, or transfer employment complaint", refs := [⟨UsLaw.Cfr.T28.«s35.190», "e", some 12⟩], quote := "may exercise jurisdiction pursuant to § 35.190(e)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.171», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "agency with 504 jurisdiction", what := "process complaint according to section 504 procedures", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "process the complaint according to its" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.171», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "designated agency without 504 jurisdiction", what := "process complaint according to procedures of this subpart", quote := "process the complaint according to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.171», "b/1", some 11⟩, rules := [{ kind := .duty, who := "agency with 504 jurisdiction", what := "follow joint DOJ/EEOC employment complaint procedures", refs := [⟨UsLaw.Usc.T42.«s12117», "b", some 1⟩], quote := "follow the procedures issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.171», "b/2", some 12⟩, rules := [{ kind := .duty, who := "designated agency without 504 jurisdiction", what := "refer Title I employment complaint to EEOC", refs := [⟨UsLaw.Usc.T42.«s12111», "", none⟩], quote := "refer the complaint to the Equal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.171», "b/3", some 13⟩, rules := [{ kind := .procedure, who := "designated agency", what := "process non-Title I employment complaints under this subpart", quote := "processed in accordance with the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.171», "c/1", some 15⟩, rules := [{ kind := .duty, who := "designated agency", what := "accept complete complaints and notify parties promptly", quote := "accept all complete complaints under this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.171», "c/2", some 16⟩, rules := [{ kind := .duty, who := "designated agency", what := "notify complainant of missing info or close incomplete complaint", quote := "notify the complainant and specify the" }] }],
    worded := [some 2, some 3, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s35_172 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.172», "a", some 0⟩, rules := [{ kind := .duty, who := "designated agency", what := "investigate responsible complaints", refs := [⟨UsLaw.Cfr.T28.«s35.171», "", none⟩], quote := "investigate complaints for which it is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.172», "b", some 1⟩, rules := [{ kind := .power, who := "designated agency", what := "conduct compliance reviews of public entities", quote := "may conduct compliance reviews of public" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.172», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.172», "c/1", some 3⟩, rules := [{ kind := .duty, who := "designated agency", what := "include findings of fact and legal conclusions in Letter", refs := [⟨UsLaw.Cfr.T28.«s35.172», "c", some 2⟩], quote := "Findings of fact and conclusions of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.172», "c/2", some 4⟩, rules := [{ kind := .duty, who := "designated agency", what := "describe remedies in Letter of Findings", refs := [⟨UsLaw.Cfr.T28.«s35.172», "c", some 2⟩], quote := "description of a remedy for each" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.172», "c/3", some 5⟩, rules := [{ kind := .duty, who := "designated agency", what := "notice rights and procedures in Letter of Findings", refs := [⟨UsLaw.Cfr.T28.«s35.172», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s35.172», "d", some 6⟩, ⟨UsLaw.Cfr.T28.«s35.173», "", none⟩, ⟨UsLaw.Cfr.T28.«s35.174», "", none⟩], quote := "Notice of the rights and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.172», "d", some 6⟩, rules := [{ kind := .right, who := "complainant", what := "file private suit pursuant to section 203 of ADA", refs := [⟨UsLaw.Usc.T42.«s12133», "", none⟩], quote := "may file a private suit pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_173 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.173», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.173», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated agency", what := "forward noncompliance Letter of Findings to Assistant Attorney General", refs := [⟨UsLaw.Cfr.T28.«s35.173», "a", some 0⟩], quote := "Notify the Assistant Attorney General by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.173», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designated agency", what := "initiate negotiations for voluntary compliance", refs := [⟨UsLaw.Cfr.T28.«s35.173», "a", some 0⟩], quote := "Initiate negotiations with the public entity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.173», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.173», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "designated agency", what := "execute voluntary compliance agreement in signed writing", refs := [⟨UsLaw.Cfr.T28.«s35.173», "b", some 3⟩], quote := "writing and signed by the parties" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.173», "b/2", some 5⟩, rules := [{ kind := .duty, who := "voluntary compliance agreement", what := "address each cited violation", refs := [⟨UsLaw.Cfr.T28.«s35.173», "b", some 3⟩], quote := "Address each cited violation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.173», "b/3", some 6⟩, rules := [{ kind := .duty, who := "voluntary compliance agreement", what := "specify corrective action and time period", refs := [⟨UsLaw.Cfr.T28.«s35.173», "b", some 3⟩], quote := "Specify the corrective or remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.173», "b/4", some 7⟩, rules := [{ kind := .duty, who := "voluntary compliance agreement", what := "provide assurance that discrimination will not recur", refs := [⟨UsLaw.Cfr.T28.«s35.173», "b", some 3⟩], quote := "Provide assurance that discrimination will not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.173», "b/5", some 8⟩, rules := [{ kind := .duty, who := "voluntary compliance agreement", what := "provide for enforcement by Attorney General", refs := [⟨UsLaw.Cfr.T28.«s35.173», "b", some 3⟩], quote := "Provide for enforcement by the Attorney" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s35_174 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.174», "", none⟩, rules := [{ kind := .duty, who := "designated agency", what := "refer matter to Attorney General with recommendation", cond := ["public entity declines negotiations or negotiations fail"], quote := "refer the matter to the Attorney" }] }],
    worded := [none] }

noncomputable def c_s35_175 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.175», "", none⟩, rules := [{ kind := .power, who := "court or agency", what := "allow prevailing party reasonable attorney fees, expenses, costs", exc := ["prevailing party is the United States"], quote := "may allow the prevailing party, other" }] }],
    worded := [none] }

noncomputable def c_s35_176 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.176», "", none⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "encourage alternative dispute resolution to resolve disputes", quote := "alternative means of dispute resolution, including" }] }],
    worded := [none] }

noncomputable def c_s35_177 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.177», "", none⟩, rules := [{ kind := .prohibition, who := "public entity", what := "excuse noncompliance based on failure to receive technical assistance", quote := "shall not be excused from compliance" }] }],
    worded := [none] }

noncomputable def c_s35_178 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.178», "", none⟩, rules := [{ kind := .effect, who := "State", what := "lacks Eleventh Amendment immunity for ADA violations; equal remedies apply", quote := "shall not be immune under the" }] }],
    worded := [none] }

noncomputable def c_s35_190 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.190», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "coordinate compliance activities and provide guidance and interpretations", quote := "coordinate the compliance activities of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.190», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.190», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department of Agriculture", what := "implement subpart F for agriculture and livestock functions", refs := [⟨UsLaw.Cfr.T28.«s35.190», "b", some 1⟩], quote := "All programs, services, and regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.190», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department of Education", what := "implement subpart F for education and library functions", refs := [⟨UsLaw.Cfr.T28.«s35.190», "b", some 1⟩], quote := "operation of elementary and secondary education" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.190», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Department of Health and Human Services", what := "implement subpart F for health and social services", refs := [⟨UsLaw.Cfr.T28.«s35.190», "b", some 1⟩], quote := "provision of health care and social" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.190», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Department of Housing and Urban Development", what := "implement subpart F for public housing and housing assistance", refs := [⟨UsLaw.Cfr.T28.«s35.190», "b", some 1⟩], quote := "state and local public housing, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.190», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Department of Interior", what := "implement subpart F for lands and natural resources", refs := [⟨UsLaw.Cfr.T28.«s35.190», "b", some 1⟩], quote := "lands and natural resources, including parks" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.190», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "implement subpart F for justice, commerce, and unassigned functions", refs := [⟨UsLaw.Cfr.T28.«s35.190», "b", some 1⟩], quote := "law enforcement, public safety, and the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.190», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "implement subpart F for labor and work force", refs := [⟨UsLaw.Cfr.T28.«s35.190», "b", some 1⟩], quote := "labor and the work force" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.190», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "implement subpart F for transportation", refs := [⟨UsLaw.Cfr.T28.«s35.190», "b", some 1⟩], quote := "transportation, including highways, public transportation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.190», "c", some 10⟩, rules := [{ kind := .power, who := "Department of Justice", what := "assign implementation responsibilities for unassigned functions", refs := [⟨UsLaw.Cfr.T28.«s35.190», "b", some 1⟩], quote := "assigned to other specific agencies by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.190», "d", some 11⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "determine designated agency when multiple agencies have apparent responsibility", quote := "Assistant Attorney General shall determine which" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.190», "e", some 12⟩, rules := [{ kind := .power, who := "Department of Justice", what := "retain complaint for investigation under this part", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "exercise its discretion to retain the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s35_200 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "public entity", what := "ensure provided web content is readily accessible and usable", refs := [⟨UsLaw.Cfr.T28.«s35.200», "a", some 0⟩], quote := "Web content that a public entity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "public entity", what := "ensure provided mobile apps are readily accessible and usable", refs := [⟨UsLaw.Cfr.T28.«s35.200», "a", some 0⟩], quote := "Mobile apps that a public entity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.200», "b/1", some 4⟩, rules := [{ kind := .duty, who := "public entity", what := "comply with WCAG 2.1 Level A and AA", exc := ["fundamental alteration or undue burden demonstrated"], when := "beginning April 26, 2027", scope := "non-special district population 50,000 or more", quote := "comply with Level A and Level" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.200», "b/2", some 5⟩, rules := [{ kind := .duty, who := "public entity", what := "comply with WCAG 2.1 Level A and AA", exc := ["fundamental alteration or undue burden demonstrated"], when := "beginning April 26, 2028", scope := "population under 50,000 or special district", quote := "comply with Level A and Level" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.200», "b/3", some 6⟩, rules := [{ kind := .effect, who := "WCAG 2.1", what := "incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "incorporated by reference into this section" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s35_201 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.201», "a", some 0⟩, rules := [{ kind := .exemption, who := "archived web content", what := "exempt from web and mobile accessibility requirements", refs := [⟨UsLaw.Cfr.T28.«s35.200», "", none⟩, ⟨UsLaw.Cfr.T28.«s35.104», "", none⟩], quote := "Archived web content as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.201», "b", some 1⟩, rules := [{ kind := .exemption, who := "preexisting conventional electronic documents", what := "exempt from accessibility requirements unless currently used for services", refs := [⟨UsLaw.Cfr.T28.«s35.200», "", none⟩], quote := "available as part of a public" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.201», "c", some 2⟩, rules := [{ kind := .exemption, who := "third party content", what := "exempt from accessibility requirements unless posted under arrangement", refs := [⟨UsLaw.Cfr.T28.«s35.200», "", none⟩], quote := "Content posted by a third party," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.201», "d", some 3⟩, rules := [{ kind := .exemption, who := "secured individualized conventional electronic documents", what := "exempt from accessibility requirements", refs := [⟨UsLaw.Cfr.T28.«s35.200», "", none⟩, ⟨UsLaw.Cfr.T28.«s35.201», "d/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s35.201», "d/2", some 5⟩], quote := "Individualized, password-protected or otherwise secured" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.201», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.201», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.201», "e", some 6⟩, rules := [{ kind := .exemption, who := "preexisting social media posts", what := "exempt from accessibility requirements", refs := [⟨UsLaw.Cfr.T28.«s35.200», "", none⟩], quote := "social media posts that were posted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_202 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.202», "a", some 0⟩, rules := [{ kind := .permission, who := "public entity", what := "use conforming alternate versions under technical or legal limitations", refs := [⟨UsLaw.Cfr.T28.«s35.200», "", none⟩], quote := "use conforming alternate versions of web" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.202», "b", some 1⟩, rules := [{ kind := .effect, who := "WCAG 2.1", what := "incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "incorporated by reference into this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_203 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.203», "", none⟩, rules := [{ kind := .permission, who := "public entity", what := "use alternative designs providing substantially equivalent or greater accessibility", quote := "Nothing in this subpart prevents the" }] }],
    worded := [none] }

noncomputable def c_s35_204 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.204», "", none⟩, rules := [{ kind := .duty, who := "public entity", what := "comply with 35.200 to extent without fundamental alteration or undue burdens", refs := [⟨UsLaw.Cfr.T28.«s35.200», "", none⟩], quote := "compliance with § 35.200 is required" },
        { kind := .duty, who := "public entity", what := "prove compliance would result in fundamental alteration or undue burdens", cond := ["personnel believe proposed action causes alteration or burdens"], refs := [⟨UsLaw.Cfr.T28.«s35.200», "", none⟩], quote := "public entity has the burden of proving" },
        { kind := .procedure, who := "head of public entity or designee", what := "make alteration or burdens decision with written statement after considering resources", quote := "The decision that compliance would result" },
        { kind := .duty, who := "public entity", what := "take other action ensuring individuals with disabilities receive benefits or services", cond := ["action results in fundamental alteration or undue burdens"], quote := "public entity shall take any other action" }] }],
    worded := [none] }

noncomputable def c_s35_205 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.205», "", none⟩, rules := [{ kind := .effect, who := "public entity", what := "deemed to meet 35.200 requirements despite noncompliance", cond := ["noncompliance impact minimal under a, b, c, or d"], refs := [⟨UsLaw.Cfr.T28.«s35.200», "", none⟩, ⟨UsLaw.Cfr.T28.«s35.200», "b", some 3⟩, ⟨UsLaw.Cfr.T28.«s35.205», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s35.205», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s35.205», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s35.205», "d", some 3⟩], quote := "will be deemed to have met" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.205», "a", some 0⟩, rules := [{ kind := .effect, who := "individuals with disabilities", what := "access same information as individuals without disabilities", refs := [⟨UsLaw.Cfr.T28.«s35.205», "", none⟩], quote := "Access the same information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.205», "b", some 1⟩, rules := [{ kind := .effect, who := "individuals with disabilities", what := "engage in same interactions as individuals without disabilities", refs := [⟨UsLaw.Cfr.T28.«s35.205», "", none⟩], quote := "Engage in the same interactions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.205», "c", some 2⟩, rules := [{ kind := .effect, who := "individuals with disabilities", what := "conduct same transactions as individuals without disabilities", refs := [⟨UsLaw.Cfr.T28.«s35.205», "", none⟩], quote := "Conduct the same transactions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.205», "d", some 3⟩, rules := [{ kind := .effect, who := "individuals with disabilities", what := "participate in or benefit from same services, programs, and activities", refs := [⟨UsLaw.Cfr.T28.«s35.205», "", none⟩], quote := "Otherwise participate in or benefit" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s35_210 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.210», "", none⟩, rules := [{ kind := .prohibition, who := "public entity", what := "exclude, deny benefits, or discriminate regarding MDE based on disability", quote := "No qualified individual with a disability shall" }] }],
    worded := [none] }

noncomputable def c_s35_211 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.211», "a", some 0⟩, rules := [{ kind := .duty, who := "public entity", what := "ensure acquired MDE meets Standards for Accessible MDE", exc := ["scoping requirements under (b) satisfied"], when := "acquired after October 8, 2024", refs := [⟨UsLaw.Cfr.T28.«s35.211», "b", some 1⟩], quote := "shall, subject to the requirements and limitations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.211», "b", some 1⟩, rules := [{ kind := .duty, who := "public entity", what := "ensure at least 10 percent but not fewer than one unit meet standards", refs := [⟨UsLaw.Cfr.T28.«s35.211», "a", some 0⟩], quote := "at least 10 percent of the total" },
        { kind := .duty, who := "public entity", what := "ensure at least 20 percent but not fewer than one unit meet standards", scope := "mobility condition specialty facilities", refs := [⟨UsLaw.Cfr.T28.«s35.211», "a", some 0⟩], quote := "at least 20 percent, but no" },
        { kind := .duty, who := "public entity", what := "disperse accessible MDE proportionately by department, clinic, or specialty", scope := "facility or program with multiple departments", refs := [⟨UsLaw.Cfr.T28.«s35.211», "b", some 1⟩], quote := "facility shall disperse the accessible MDE" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.211», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.211», "c/1", some 3⟩, rules := [{ kind := .duty, who := "public entity", what := "acquire at least one accessible examination table", cond := ["public entity uses at least one examination table"], exc := ["entity already has them in place"], when := "by August 9, 2026", quote := "At least one examination table that meets" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.211», "c/2", some 4⟩, rules := [{ kind := .duty, who := "public entity", what := "acquire at least one accessible weight scale", cond := ["public entity uses at least one weight scale"], exc := ["entity already has them in place"], when := "by August 9, 2026", quote := "At least one weight scale that meets" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.211», "d", some 5⟩, rules := [{ kind := .permission, who := "public entity", what := "use alternative designs, products, or technologies providing equivalent accessibility", quote := "Nothing in this section prevents the use" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.211», "e", some 6⟩, rules := [{ kind := .exemption, who := "public entity", what := "compliance requirements under (a) or (c)", cond := ["compliance results in fundamental alteration or undue burdens"], refs := [⟨UsLaw.Cfr.T28.«s35.211», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s35.211», "c", some 2⟩], quote := "This section does not require a public entity" },
        { kind := .duty, who := "public entity", what := "prove compliance would result in fundamental alteration or undue burdens", cond := ["personnel believe proposed action causes alteration or burdens"], refs := [⟨UsLaw.Cfr.T28.«s35.211», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s35.211», "c", some 2⟩], quote := "public entity has the burden of proving" },
        { kind := .procedure, who := "head of public entity or designee", what := "make alteration or burdens decision with written statement after considering resources", quote := "The decision that compliance would result" },
        { kind := .duty, who := "public entity", what := "take other action ensuring individuals with disabilities receive benefits or services", cond := ["action results in alteration or burdens"], quote := "public entity shall take any other action" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.211», "f", some 7⟩, rules := [{ kind := .effect, who := "public entity", what := "meets burden of proving fundamental alteration", cond := ["compliance alters diagnostically required characteristics preventing intended use"], refs := [⟨UsLaw.Cfr.T28.«s35.211», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s35.211», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s35.211», "e", some 6⟩], quote := "meets its burden of proving that compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_212 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.212», "a", some 0⟩, rules := [{ kind := .duty, who := "public entity", what := "operate MDE services so program in entirety is readily accessible", quote := "A public entity shall operate each service" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.212», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "public entity", what := "making each existing piece of MDE accessible", refs := [⟨UsLaw.Cfr.T28.«s35.212», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.212», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "public entity", what := "taking action resulting in fundamental alteration or undue burdens", refs := [⟨UsLaw.Cfr.T28.«s35.212», "a", some 0⟩], quote := "Require a public entity to take any" },
        { kind := .duty, who := "public entity", what := "prove compliance would result in fundamental alteration or undue burdens", cond := ["personnel believe proposed action causes alteration or burdens"], refs := [⟨UsLaw.Cfr.T28.«s35.212», "a", some 0⟩], quote := "public entity has the burden of proving" },
        { kind := .procedure, who := "head of public entity or designee", what := "make alteration or burdens decision with written statement after considering resources", quote := "The decision that compliance would result" },
        { kind := .duty, who := "public entity", what := "take other action ensuring individuals with disabilities receive benefits or services", cond := ["action results in alteration or burdens"], quote := "public entity shall take any other action" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.212», "a/3", some 3⟩, rules := [{ kind := .effect, who := "public entity", what := "meets burden of proving fundamental alteration", cond := ["compliance alters diagnostically required characteristics preventing intended use"], refs := [⟨UsLaw.Cfr.T28.«s35.212», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s35.212», "a/2", some 2⟩], quote := "meets its burden of proving that compliance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s35.212», "b", some 4⟩, rules := [{ kind := .permission, who := "public entity", what := "comply through alternative methods without purchasing accessible MDE", quote := "A public entity may comply with the" },
        { kind := .duty, who := "public entity", what := "prioritize methods offering services in most integrated setting appropriate", quote := "shall give priority to those methods that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_213 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s35.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s35.213», "", none⟩, rules := [{ kind := .duty, who := "public entity", what := "ensure staff operate accessible MDE and assist with transfers and positioning", quote := "Public entities must ensure their staff are" }] }],
    worded := [none] }

noncomputable def c_s36_101 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "28 CFR part 36", what := "implement subtitle A of title III of the ADA", quote := "implement subtitle A of title III" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.101», "b", some 1⟩, rules := [{ kind := .duty, who := "court or interpreting authority", what := "construe definition of disability broadly in favor of expansive coverage", quote := "construed broadly in favor of expansive coverage" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_102 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.102», "a/1", some 1⟩, rules := [{ kind := .effect, who := "28 CFR part 36", what := "applies to any public accommodation", refs := [⟨UsLaw.Cfr.T28.«s36.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.102», "a/2", some 2⟩, rules := [{ kind := .effect, who := "28 CFR part 36", what := "applies to any commercial facility", refs := [⟨UsLaw.Cfr.T28.«s36.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.102», "a/3", some 3⟩, rules := [{ kind := .effect, who := "28 CFR part 36", what := "applies to private entities offering certain examinations or courses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.102», "b/1", some 5⟩, rules := [{ kind := .effect, who := "public accommodation", what := "subject to requirements set forth in subparts B, C, and D", quote := "set forth in subparts B, C, and D" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.102», "b/2", some 6⟩, rules := [{ kind := .effect, who := "public accommodation", what := "obligated by subparts B and C only regarding operations of place", quote := "obligate a public accommodation only with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.102», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.102», "b/3/i", some 8⟩, rules := [{ kind := .effect, who := "public accommodation", what := "obligated by subpart D regarding facility used or designed as place", quote := "used as, or designed or constructed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.102», "b/3/ii", some 9⟩, rules := [{ kind := .effect, who := "public accommodation", what := "obligated by subpart D regarding facility used or designed as commercial", quote := "used as, or designed and constructed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.102», "c", some 10⟩, rules := [{ kind := .effect, who := "commercial facility", what := "subject to requirements set forth in subpart D", quote := "set forth in subpart D of this part." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.102», "d", some 11⟩, rules := [{ kind := .effect, who := "private entity offering examinations or courses", what := "subject to requirements set forth in § 36.309", refs := [⟨UsLaw.Cfr.T28.«s36.309», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.102», "a", some 0⟩], quote := "set forth in § 36.309." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.102», "e", some 12⟩, rules := [{ kind := .exemption, who := "private club, religious entity, or public entity", what := "exempt from part 36", exc := ["club facilities made available to public accommodation patrons"], quote := "This part does not apply to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s36_103 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.103», "a", some 0⟩, rules := [{ kind := .duty, who := "court or interpreting authority", what := "not construe part to apply lesser standard than Rehabilitation Act title V", exc := ["otherwise provided in this part"], quote := "apply a lesser standard than the standards" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.103», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient of Federal financial assistance", what := "obligations under section 504 and regulations are not affected", quote := "does not affect the obligations of a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.103», "c", some 2⟩, rules := [{ kind := .effect, who := "other Federal, State, or local laws", what := "remedies, rights, and procedures providing equal or greater protection not invalidated", quote := "does not invalidate or limit the remedies" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_104 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.104», "", none⟩, rules := [{ kind := .definition, who := "defined terms", what := "defines terms for purposes of 28 CFR part 36", quote := "For purposes of this part, the term—" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.104», "1", some 0⟩, rules := [{ kind := .definition, who := "commerce", what := "travel, trade, traffic, commerce, transportation, or communication among several States", quote := "Among the several States;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.104», "2", some 1⟩, rules := [{ kind := .definition, who := "commerce", what := "commerce between foreign country, territory, possession, and State", quote := "Between any foreign country or any territory" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.104», "3", some 2⟩, rules := [{ kind := .definition, who := "commerce and commercial facilities", what := "commerce across State points via another State, and defines commercial facilities", quote := "Between points in the same State" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.104», "3/i", some 3⟩, rules := [{ kind := .definition, who := "commercial facilities exclusion", what := "excludes facilities covered or expressly exempted under Fair Housing Act", quote := "covered or expressly exempted from coverage" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.104», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "commercial facilities exclusion", what := "excludes aircraft from definition of commercial facilities", quote := "Aircraft; or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.104», "3/iii", some 5⟩, rules := [{ kind := .definition, who := "commercial facilities exclusion and place of lodging", what := "excludes rail vehicles and defines place of public accommodation lodging", quote := "Railroad locomotives, railroad freight cars, railroad cabooses" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.104», "3/iii/A", some 6⟩, rules := [{ kind := .definition, who := "place of lodging", what := "facility providing short-term guest rooms without right to return", quote := "Provides guest rooms for sleeping for stays" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.104», "3/iii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.104», "3/iii/B/1", some 8⟩, rules := [{ kind := .definition, who := "place of lodging conditions", what := "hotel-like amenities including on- or off-site management and reservations", quote := "On- or off-site management and reservations service;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.104», "3/iii/B/2", some 9⟩, rules := [{ kind := .definition, who := "place of lodging conditions", what := "hotel-like amenities including rooms available walk-up or call-in", quote := "Rooms available on a walk-up or call-in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.104», "3/iii/B/3", some 10⟩, rules := [{ kind := .definition, who := "place of lodging conditions", what := "hotel-like amenities including housekeeping or linen service", quote := "Availability of housekeeping or linen service;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.104», "3/iii/B/4", some 11⟩, rules := [{ kind := .definition, who := "place of lodging conditions", what := "reservations without guaranteed unit until check-in and other categories", quote := "Acceptance of reservations for a guest room type" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.104», "4", some 12⟩, rules := [{ kind := .definition, who := "place of public accommodation category", what := "auditorium, convention center, lecture hall, or public gathering place", quote := "An auditorium, convention center, lecture hall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.104», "5", some 13⟩, rules := [{ kind := .definition, who := "place of public accommodation category", what := "bakery, grocery, shopping center, or other sales or rental establishment", quote := "A bakery, grocery store, clothing store" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.104», "6", some 14⟩, rules := [{ kind := .definition, who := "place of public accommodation category", what := "laundromat, bank, office, pharmacy, hospital, or service establishment", quote := "A laundromat, dry-cleaner, bank, barber shop" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.104», "7", some 15⟩, rules := [{ kind := .definition, who := "place of public accommodation category", what := "terminal, depot, or station used for specified public transportation", quote := "terminal, depot, or other station used" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.104», "8", some 16⟩, rules := [{ kind := .definition, who := "place of public accommodation category", what := "museum, library, gallery, or place of public display or collection", quote := "A museum, library, gallery, or other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.104», "9", some 17⟩, rules := [{ kind := .definition, who := "place of public accommodation category", what := "park, zoo, amusement park, or other place of recreation", quote := "A park, zoo, amusement park, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.104», "10", some 18⟩, rules := [{ kind := .definition, who := "place of public accommodation category", what := "nursery, private school, or other place of education", quote := "private school, or other place of education;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.104», "11", some 19⟩, rules := [{ kind := .definition, who := "place of public accommodation category", what := "day care, shelter, food bank, or social service center establishment", quote := "A day care center, senior citizen center" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.104», "12", some 20⟩, rules := [{ kind := .definition, who := "defined terms", what := "gymnasium, bowling alley, golf course, and other terms defined", quote := "A gymnasium, health spa, bowling alley" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s36_105 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "disability", what := "physical or mental impairment substantially limiting major life activities", refs := [⟨UsLaw.Cfr.T28.«s36.105», "b/1", some 10⟩, ⟨UsLaw.Cfr.T28.«s36.105», "c/1", some 16⟩], quote := "physical or mental impairment that substantially limits" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "disability", what := "record of an impairment substantially limiting major life activities", refs := [⟨UsLaw.Cfr.T28.«s36.105», "a/1/i", some 2⟩], quote := "A record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "disability", what := "being regarded as having an impairment described in paragraph (f)", refs := [⟨UsLaw.Cfr.T28.«s36.105», "ii/K/v/1", some 49⟩, ⟨UsLaw.Cfr.T28.«s36.105», "ii/K/v/2", some 50⟩], quote := "Being regarded as having such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "a/2/i", some 6⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "construe definition of disability broadly in favor of expansive coverage", quote := "construed broadly in favor of expansive coverage" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "a/2/ii", some 7⟩, rules := [{ kind := .permission, who := "individual", what := "establish coverage under any one or more prongs of disability", refs := [⟨UsLaw.Cfr.T28.«s36.105», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T28.«s36.105», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T28.«s36.105», "a/1/iii", some 4⟩], quote := "establish coverage under any one or more" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "a/2/iii", some 8⟩, rules := [{ kind := .permission, who := "individual", what := "proceed under actual disability or record prong without requesting modifications", refs := [⟨UsLaw.Cfr.T28.«s36.105», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T28.«s36.105», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T28.«s36.302», "", none⟩], quote := "choose, however, to proceed under the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "b/1/i", some 11⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or anatomical loss affecting body systems", quote := "physiological disorder or condition, cosmetic disfigurement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "b/1/ii", some 12⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "mental or psychological disorder", quote := "mental or psychological disorder such as intellectual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "b/2", some 13⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "includes listed contagious and noncontagious diseases and conditions", refs := [⟨UsLaw.Cfr.T28.«s36.105», "b/1", some 10⟩], quote := "includes, but is not limited to, contagious" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "b/3", some 14⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "excludes homosexuality or bisexuality", quote := "does not include homosexuality or bisexuality" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "c/1/i", some 17⟩, rules := [{ kind := .definition, who := "major life activities", what := "includes listed activities of daily life", quote := "Caring for oneself, performing manual tasks" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "c/1/ii", some 18⟩, rules := [{ kind := .definition, who := "major life activities", what := "includes operation of major bodily functions and organs", quote := "operation of a major bodily function" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "c/2/i", some 20⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "not interpret major strictly to create demanding standard", quote := "major shall not be interpreted strictly" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "c/2/ii", some 21⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "determine major life activity without requiring central importance to daily life", quote := "not determined by reference to whether it" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "d/i", some 23⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "construe substantially limits broadly and not as demanding standard", quote := "construed broadly in favor of expansive coverage" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "d/ii", some 24⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "focus on compliance and discrimination rather than extent of limitation", quote := "primary object of attention in cases" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "d/iii", some 25⟩, rules := [{ kind := .effect, who := "impairment", what := "substantially limiting if it substantially limits one major life activity", quote := "does not need to limit other major" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "d/iv", some 26⟩, rules := [{ kind := .effect, who := "episodic impairment", what := "constitutes disability if substantially limiting when active", quote := "episodic or in remission is a disability" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "d/v", some 27⟩, rules := [{ kind := .effect, who := "impairment", what := "substantially limits when compared to most people in general population", quote := "as compared to most people in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "d/vi", some 28⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "conduct individualized assessment requiring lower functional limitation than pre-ADAAA standard", quote := "requires an individualized assessment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "d/vii", some 29⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "evaluate limitation comparison usually without requiring scientific, medical, or statistical evidence", quote := "usually will not require scientific, medical" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "d/viii", some 30⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "determine limitation without mitigating measures, but consider ordinary eyeglasses or contacts", quote := "made without regard to the ameliorative effects" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "d/ix", some 31⟩, rules := [{ kind := .effect, who := "transitory impairment", what := "lasting under six months can be substantially limiting under actual or record prongs", refs := [⟨UsLaw.Cfr.T28.«s36.105», "ii/K/v/2", some 50⟩], quote := "lasting or expected to last less than" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "ii", some 32⟩, rules := [{ kind := .effect, who := "predictable assessments", what := "individualized assessment of certain impairments virtually always results in coverage", refs := [⟨UsLaw.Cfr.T28.«s36.105», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T28.«s36.105», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T28.«s36.105», "ii/A", some 33⟩, ⟨UsLaw.Cfr.T28.«s36.105», "ii/B", some 34⟩, ⟨UsLaw.Cfr.T28.«s36.105», "ii/C", some 35⟩, ⟨UsLaw.Cfr.T28.«s36.105», "ii/D", some 36⟩, ⟨UsLaw.Cfr.T28.«s36.105», "ii/E", some 37⟩, ⟨UsLaw.Cfr.T28.«s36.105», "ii/F", some 38⟩, ⟨UsLaw.Cfr.T28.«s36.105», "ii/G", some 39⟩, ⟨UsLaw.Cfr.T28.«s36.105», "ii/H", some 40⟩, ⟨UsLaw.Cfr.T28.«s36.105», "ii/I", some 41⟩, ⟨UsLaw.Cfr.T28.«s36.105», "ii/J", some 42⟩, ⟨UsLaw.Cfr.T28.«s36.105», "ii/K", some 43⟩], quote := "virtually all cases, result in a determination" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "ii/A", some 33⟩, rules := [{ kind := .effect, who := "deafness", what := "substantially limits hearing", quote := "Deafness substantially limits hearing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "ii/B", some 34⟩, rules := [{ kind := .effect, who := "blindness", what := "substantially limits seeing", quote := "Blindness substantially limits seeing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "ii/C", some 35⟩, rules := [{ kind := .effect, who := "intellectual disability", what := "substantially limits brain function", quote := "Intellectual disability substantially limits brain function" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "ii/D", some 36⟩, rules := [{ kind := .effect, who := "missing limbs or wheelchair use", what := "substantially limits musculoskeletal function", quote := "substantially limit musculoskeletal function" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "ii/E", some 37⟩, rules := [{ kind := .effect, who := "autism", what := "substantially limits brain function", quote := "Autism substantially limits brain function" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "ii/F", some 38⟩, rules := [{ kind := .effect, who := "cancer", what := "substantially limits normal cell growth", quote := "Cancer substantially limits normal cell growth" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "ii/G", some 39⟩, rules := [{ kind := .effect, who := "cerebral palsy", what := "substantially limits brain function", quote := "Cerebral palsy substantially limits brain function" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "ii/H", some 40⟩, rules := [{ kind := .effect, who := "diabetes", what := "substantially limits endocrine function", quote := "Diabetes substantially limits endocrine function" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "ii/I", some 41⟩, rules := [{ kind := .effect, who := "epilepsy, muscular dystrophy, or MS", what := "substantially limits neurological function", quote := "each substantially limits neurological function" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "ii/J", some 42⟩, rules := [{ kind := .effect, who := "HIV infection", what := "substantially limits immune function", quote := "Human Immunodeficiency Virus (HIV) infection substantially" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "ii/K", some 43⟩, rules := [{ kind := .effect, who := "listed mental disorders", what := "substantially limits brain function", quote := "each substantially limits brain function" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "ii/K/i", some 44⟩, rules := [{ kind := .definition, who := "mitigating measures", what := "includes medication, medical supplies, equipment, low-vision devices, prosthetics, and mobility devices", quote := "Medication, medical supplies, equipment, appliances" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "ii/K/ii", some 45⟩, rules := [{ kind := .definition, who := "mitigating measures", what := "includes use of assistive technology", quote := "Use of assistive technology" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "ii/K/iii", some 46⟩, rules := [{ kind := .definition, who := "mitigating measures", what := "includes reasonable modifications or auxiliary aids or services", quote := "Reasonable modifications or auxiliary aids or services" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "ii/K/iv", some 47⟩, rules := [{ kind := .definition, who := "mitigating measures", what := "includes learned behavioral or adaptive neurological modifications", quote := "Learned behavioral or adaptive neurological modifications" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "ii/K/v", some 48⟩, rules := [{ kind := .definition, who := "mitigating measures", what := "includes psychotherapy, behavioral therapy, physical therapy, and defines record of impairment", refs := [⟨UsLaw.Cfr.T28.«s36.105», "a/1/ii", some 3⟩], quote := "Psychotherapy, behavioral therapy, or physical therapy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "ii/K/v/1", some 49⟩, rules := [{ kind := .definition, who := "regarded as having such an impairment", what := "subjected to prohibited action because of actual or perceived impairment", exc := ["impairment objectively transitory and minor"], refs := [⟨UsLaw.Cfr.T28.«s36.105», "ii/K/v/2", some 50⟩], quote := "subjected to a prohibited action because of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "ii/K/v/2", some 50⟩, rules := [{ kind := .definition, who := "transitory and minor", what := "objectively lasting or expected to last six months or less", quote := "objectively, both “transitory” and “minor.”" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.105», "ii/K/v/3", some 51⟩, rules := [{ kind := .effect, who := "regarded as coverage", what := "does not by itself establish liability without discrimination under title III", quote := "does not, by itself, establish liability" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s36_201 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "private entity owning, leasing, or operating public accommodation", what := "discriminate on basis of disability in full enjoyment of accommodation", scope := "places of public accommodation", quote := "No individual shall be discriminated against on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.201», "b", some 1⟩, rules := [{ kind := .effect, who := "landlord and tenant", what := "are public accommodations subject to part 36 and may allocate responsibility", quote := "Both the landlord who owns the building" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.201», "c", some 2⟩, rules := [{ kind := .effect, who := "individual without a disability", what := "lacks claim that they were discriminated against for lack of disability", quote := "Nothing in this part shall provide the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s32_53, c_s32_54, c_s32_55, c_s32_6, c_s32_7, c_s32_8, c_s33_1, c_s33_10, c_s33_100, c_s33_101, c_s33_102, c_s33_103, c_s33_11, c_s33_12, c_s33_2, c_s33_20, c_s33_21, c_s33_22, c_s33_23, c_s33_3, c_s33_30, c_s33_31, c_s33_32, c_s33_40, c_s33_41, c_s33_50, c_s33_51, c_s33_52, c_s33_53, c_s33_60, c_s33_61, c_s33_70, c_s33_71, c_s33_80, c_s34_1, c_s34_100, c_s34_101, c_s34_102, c_s34_103, c_s34_104, c_s34_105, c_s34_106, c_s34_107, c_s34_108, c_s34_109, c_s34_110, c_s34_111, c_s34_2, c_s34_3, c_s34_4, c_s35_101, c_p35_app_Appendix_A_to_Part_35, c_p35_app_Appendix_B_to_Part_35, c_p35_app_Appendix_C_to_Part_35, c_p35_app_Appendix_D_to_Part_35, c_p35_app_Appendix_E_to_Part_35, c_p36_app_Appendix_A_to_Part_36, c_p36_app_Appendix_B_to_Part_36, c_p36_app_Appendix_C_to_Part_36, c_p36_app_Appendix_E_to_Partt_36, c_p36_app_Appendix_F_to_Part_36, c_p38_app_Appendix_A_to_Part_38, c_p38_app_Appendix_B_to_Part_38, c_p38_app_Appendix_C_to_Part_38, c_p41_app_Appendix_A_to_Part_41, c_p42_app_Appendix_A_to_Subpart_C_of_Part_42, c_p42_app_Appendix_A_to_Subpart_D_of_Part_42, c_s35_102, c_s35_103, c_s35_104, c_s35_105, c_s35_106, c_s35_107, c_s35_108, c_s35_130, c_s35_131, c_s35_132, c_s35_133, c_s35_134, c_s35_135, c_s35_136, c_s35_137, c_s35_138, c_s35_139, c_s35_140, c_s35_149, c_s35_150, c_s35_151, c_s35_152, c_s35_160, c_s35_161, c_s35_162, c_s35_163, c_s35_164, c_s35_170, c_s35_171, c_s35_172, c_s35_173, c_s35_174, c_s35_175, c_s35_176, c_s35_177, c_s35_178, c_s35_190, c_s35_200, c_s35_201, c_s35_202, c_s35_203, c_s35_204, c_s35_205, c_s35_210, c_s35_211, c_s35_212, c_s35_213, c_s36_101, c_s36_102, c_s36_103, c_s36_104, c_s36_105, c_s36_201]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s32_53, c_s32_54, c_s32_55, c_s32_6, c_s32_7, c_s32_8, c_s33_1, c_s33_10, c_s33_100, c_s33_101, c_s33_102, c_s33_103, c_s33_11, c_s33_12, c_s33_2, c_s33_20, c_s33_21, c_s33_22, c_s33_23, c_s33_3, c_s33_30, c_s33_31, c_s33_32].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s33_40, c_s33_41, c_s33_50, c_s33_51, c_s33_52, c_s33_53, c_s33_60, c_s33_61, c_s33_70, c_s33_71, c_s33_80, c_s34_1, c_s34_100, c_s34_101, c_s34_102, c_s34_103, c_s34_104, c_s34_105, c_s34_106, c_s34_107, c_s34_108, c_s34_109, c_s34_110, c_s34_111, c_s34_2, c_s34_3, c_s34_4, c_s35_101, c_p35_app_Appendix_A_to_Part_35, c_p35_app_Appendix_B_to_Part_35, c_p35_app_Appendix_C_to_Part_35, c_p35_app_Appendix_D_to_Part_35, c_p35_app_Appendix_E_to_Part_35, c_p36_app_Appendix_A_to_Part_36, c_p36_app_Appendix_B_to_Part_36, c_p36_app_Appendix_C_to_Part_36, c_p36_app_Appendix_E_to_Partt_36, c_p36_app_Appendix_F_to_Part_36, c_p38_app_Appendix_A_to_Part_38, c_p38_app_Appendix_B_to_Part_38, c_p38_app_Appendix_C_to_Part_38, c_p41_app_Appendix_A_to_Part_41, c_p42_app_Appendix_A_to_Subpart_C_of_Part_42, c_p42_app_Appendix_A_to_Subpart_D_of_Part_42, c_s35_102, c_s35_103, c_s35_104, c_s35_105, c_s35_106, c_s35_107, c_s35_108, c_s35_130, c_s35_131, c_s35_132, c_s35_133, c_s35_134, c_s35_135, c_s35_136, c_s35_137, c_s35_138].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s35_139, c_s35_140, c_s35_149, c_s35_150, c_s35_151, c_s35_152, c_s35_160, c_s35_161, c_s35_162, c_s35_163, c_s35_164, c_s35_170, c_s35_171, c_s35_172, c_s35_173, c_s35_174, c_s35_175, c_s35_176, c_s35_177, c_s35_178, c_s35_190, c_s35_200, c_s35_201, c_s35_202, c_s35_203, c_s35_204, c_s35_205, c_s35_210, c_s35_211, c_s35_212, c_s35_213, c_s36_101, c_s36_102, c_s36_103, c_s36_104, c_s36_105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s36_201].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T28.N8
