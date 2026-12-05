import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T32.S5
import UsLaw.Cfr.T32.S6
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T36.S0
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T32.N20
open UsLaw

noncomputable def c_s536_132 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.132», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit claim within 90 days of incident", exc := ["SPCMCA determines good cause for delay exists"], when := "within 90 days of incident", quote := "must be submitted within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.132», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant or authorized agent", what := "present claim orally or in writing", quote := "may present a claim orally or" },
        { kind := .duty, who := "claimant or authorized agent", what := "reduce oral claim to signed writing seeking sum within 10 days", when := "within 10 days after oral presentment", quote := "must be reduced to writing, signed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.132», "c", some 2⟩, rules := [{ kind := .duty, who := "receiving officer", what := "forward claim within two working days to appropriate convening authority", when := "within two working days", quote := "forward it within two working days" },
        { kind := .duty, who := "GCMCA", what := "designate one SPCMCA to investigate and act on claim", when := "claim against soldiers under multiple SPCMCAs under same GCMCA", quote := "will designate one SPCMCA to investigate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.132», "d/1", some 4⟩, rules := [{ kind := .duty, who := "SPCMCA", what := "appoint investigating officer within four working days or 30 days for USAR", when := "within 4 working days of receipt", quote := "will appoint an investigating officer within" },
        { kind := .permission, who := "SPCMCA", what := "appoint command claims officer as investigating officer", cond := ["claims officer is a commissioned officer"], quote := "may appoint the claims officer of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.132», "d/2", some 5⟩, rules := [{ kind := .permission, who := "SPCMCA", what := "refer claim for legal review within four working days of receipt", when := "within 4 working days of receipt", refs := [⟨UsLaw.Cfr.T32.«s536.132», "g", some 11⟩], quote := "may refer it for legal review" },
        { kind := .permission, who := "SPCMCA", what := "take final action disapproving claim without appointing investigating officer", cond := ["determines after legal review claim is not cognizable"], refs := [⟨UsLaw.Cfr.T32.«s536.132», "h", some 21⟩], quote := "final action may be taken disapproving" },
        { kind := .duty, who := "SPCMCA", what := "make request for legal review within 30 calendar days", when := "SPCMCA is inactive duty soldier of USAR", quote := "request for a legal review will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.132», "e", some 6⟩, rules := [{ kind := .permission, who := "claims office", what := "consider delayed claim under Personnel Claims Act or Foreign Claims Act", quote := "may consider the claim under the" },
        { kind := .duty, who := "claims office", what := "inform claimant of obligation to repay overpayment if Article 139 claim succeeds", quote := "claims office will inform the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.132», "f", some 7⟩, rules := [{ kind := .duty, who := "investigating officer", what := "notify soldier against whom claim is made", quote := "investigating officer will notify the soldier" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.132», "f/1", some 8⟩, rules := [{ kind := .permission, who := "investigating officer", what := "delay proceedings until end of next pay period with SPCMCA concurrence", cond := ["soldier wishes to make voluntary restitution"], quote := "delay proceedings until the end of" },
        { kind := .duty, who := "SPCMCA", what := "dismiss claim", cond := ["soldier makes payment to claimant full satisfaction"], quote := "SPCMCA will dismiss the claim" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.132», "f/2", some 9⟩, rules := [{ kind := .duty, who := "investigating officer", what := "submit written findings and recommendations to SPCMCA", when := "within 10 working days or time determined", quote := "IO will submit written findings and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.132», "f/3", some 10⟩, rules := [{ kind := .permission, who := "claims office", what := "process Article 139 claim in soldier absence", cond := ["soldier is absent without leave and cannot be notified"], quote := "may process the Article 139 claim" },
        { kind := .duty, who := "claims office", what := "forward claim and assessment memorandum to servicing DAO", cond := ["assessment is approved"], quote := "forward a copy of the claim" },
        { kind := .duty, who := "servicing DAO", what := "forward assessment documents to Commander DFAS", cond := ["soldier is dropped from the rolls"], quote := "servicing DAO will forward the assessment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.132», "g", some 11⟩, rules := [{ kind := .duty, who := "SPCMCA", what := "refer claim for legal review to servicing legal office", refs := [⟨UsLaw.Cfr.T32.«s536.132», "d/2", some 5⟩], quote := "refer the claim for legal review" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.132», "g/1", some 12⟩, rules := [{ kind := .duty, who := "servicing legal office", what := "furnish written opinion on specified issues", when := "within 5 working days or determined time", refs := [⟨UsLaw.Cfr.T32.«s536.132», "g/1/i", some 13⟩, ⟨UsLaw.Cfr.T32.«s536.132», "g/1/ii", some 14⟩, ⟨UsLaw.Cfr.T32.«s536.132», "g/1/iii", some 15⟩, ⟨UsLaw.Cfr.T32.«s536.132», "g/1/iv", some 16⟩], quote := "that office will furnish a written" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.132», "g/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.132», "g/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.132», "g/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.132», "g/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.132», "g/2", some 17⟩, rules := [{ kind := .duty, who := "CJA or claims attorney", what := "forward claim to SPCMCA for final action", cond := ["recommended assessment does not exceed $5,000"], amt := "<= $5,000", quote := "forward the claim to the SPCMCA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.132», "g/3", some 18⟩, rules := [{ kind := .duty, who := "CJA or claims attorney", what := "forward claim file to ACO head", cond := ["recommended assessment exceeds $5,000"], amt := "> $5,000", quote := "forward the claim file to the" },
        { kind := .duty, who := "ACO head", what := "conduct legal review", when := "within five working days", quote := "who will also conduct a legal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.132», "g/3/i", some 19⟩, rules := [{ kind := .duty, who := "ACO head", what := "forward claim file to GCMCA for final action", cond := ["recommended assessment does not exceed $10,000"], amt := "<= $10,000", quote := "forward the claim file to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.132», "g/3/ii", some 20⟩, rules := [{ kind := .duty, who := "ACO head", what := "forward claim file to GCMCA and then to Commander USARCS", cond := ["recommended assessment exceeds $10,000"], amt := "> $10,000", quote := "forward the claim file to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.132», "h", some 21⟩, rules := [{ kind := .power, who := "approval authority", what := "disapprove or approve claim up to assessment limitation", quote := "will disapprove or approve the claim" },
        { kind := .duty, who := "approval authority", what := "notify claimant and subject soldiers and suspend action for 10 working days", exc := ["delay will result in substantial injustice"], refs := [⟨UsLaw.Cfr.T32.«s536.133», "", none⟩], quote := "suspend action on the claim for" },
        { kind := .duty, who := "approval authority", what := "direct servicing DAO to withhold assessment from soldier pay account", cond := ["assessment still warranted after suspension period"], refs := [⟨UsLaw.Cfr.T32.«s536.131», "a", some 0⟩], quote := "direct the appropriate DAO to withhold" },
        { kind := .duty, who := "approval authority", what := "forward claim to commander exercising SPCMCA jurisdiction over non-jurisdictional soldier", quote := "forward the claim to the commander" },
        { kind := .effect, who := "receiving SPCMCA", what := "bound by determination of approval authority", quote := "receiving SPCMCA is bound by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.132», "i", some 22⟩, rules := [{ kind := .duty, who := "servicing DAO", what := "withhold directed amount and pay it to claimant", quote := "servicing DAO will withhold the amount" },
        { kind := .effect, who := "assessment", what := "not subject to appeal and binding on any finance officer", quote := "assessment is not subject to appeal" },
        { kind := .duty, who := "servicing DAO", what := "notify approval authority promptly in writing of inability to withhold amount", cond := ["DAO lacks pay record, record missing, or no pay due"], quote := "promptly notify the approval authority of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.132», "j", some 23⟩, rules := [{ kind := .prohibition, who := "approval authority", what := "use 10 U.S.C. 4837 to remit or cancel indebtedness from Article 139 action", quote := "may not be used to remit" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s536_133 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.133», "a", some 0⟩, rules := [{ kind := .right, who := "claimant or assessed soldier", what := "request approval authority or successor in command to reconsider action", quote := "may request the approval authority (SPCMCA" },
        { kind := .duty, who := "requesting party", what := "submit reconsideration request in writing stating factual or legal basis", quote := "submit such a request for reconsideration" },
        { kind := .power, who := "approval authority", what := "direct that matter be reinvestigated", quote := "approval authority may direct that the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.133», "b", some 1⟩, rules := [{ kind := .power, who := "original approval authority", what := "reconsider action at any time while serving as approval authority", refs := [⟨UsLaw.Cfr.T32.«s536.133», "d", some 3⟩], quote := "may reconsider the action at any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.133», "c", some 2⟩, rules := [{ kind := .power, who := "successor in command", what := "modify action only for fraud, new evidence, calculation error, or legal mistake", refs := [⟨UsLaw.Cfr.T32.«s536.133», "d", some 3⟩], quote := "successor in command may modify an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.133», "d", some 3⟩, rules := [{ kind := .duty, who := "approval authority", what := "have servicing claims office render legal opinion prior to modifying action", quote := "have the servicing claims office render" },
        { kind := .duty, who := "approval authority", what := "request claimant in writing to return money", cond := ["legal review agrees return of assessed pay is appropriate"], quote := "should request in writing that the" },
        { kind := .exemption, who := "approval authority", what := "prohibited from repaying assessed funds from appropriated funds", quote := "no authority for repayment from appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.133», "e", some 4⟩, rules := [{ kind := .duty, who := "approval authority", what := "forward completed reconsideration action to servicing claims office for filing", refs := [⟨UsLaw.Cfr.T32.«s536.132», "h", some 21⟩], quote := "forward the reconsideration action to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s536_134 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.134», "", none⟩, rules := [{ kind := .duty, who := "CJA or claims attorney", what := "forward copies of completed actions, log, monitor deadlines, and publicize program", quote := "responsible for forwarding copies of completed" }] }],
    worded := [none] }

noncomputable def c_s536_135 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.135», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of the Army", what := "base subpart authority on Foreign Claims Act", refs := [⟨UsLaw.Usc.T10.«s2734», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.2», "a", some 0⟩], quote := "statutory authority for this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.135», "b", some 1⟩, rules := [{ kind := .procedure, who := "claims office", what := "settle claims from Armed Forces in Marshall Islands or Micronesia under SOFA Art. XV", refs := [⟨UsLaw.Usc.T10.«s2734», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.2», "a", some 0⟩], quote := "settled in accordance with Art. XV" },
        { kind := .exemption, who := "claims office", what := "Compact Title I Article 178 does not apply to Armed Forces claims", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "Article 178 of the Compact, regarding claims processing, is not applicable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s536_136 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.136», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "implement FCA and prescribe basis and procedures for foreign claims", scope := "outside U.S.", quote := "implements the FCA and prescribes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.136», "b", some 1⟩, rules := [{ kind := .effect, who := "claims arising in foreign countries", what := "settle under MCA if injured party is U.S. inhabitant", cond := ["injured party is inhabitant of U.S."], refs := [⟨UsLaw.Cfr.T32.«s536.74», "c", some 4⟩], quote := "Claims arising in foreign countries will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.136», "c", some 2⟩, rules := [{ kind := .permission, who := "settlement authority", what := "settle a maritime claim under the FCA", refs := [⟨UsLaw.Usc.T10.«s4801», "", none⟩], quote := "A maritime claim may be settled" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s536_137 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.137», "a", some 0⟩, rules := [{ kind := .permission, who := "settlement authority", what := "allow claim for death, injury, or property damage", cond := ["damage results from noncombat activity or negligent act", "within scope or by foreign-recruited noncitizen"], refs := [⟨UsLaw.Cfr.T32.«s536.23», "b", some 9⟩], quote := "claim for death, personal injury, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.137», "b", some 1⟩, rules := [{ kind := .effect, who := "American Battle Monuments Commission appropriations", what := "pay claims generated by Commission officers or civilian employees", cond := ["acting within scope of employment"], refs := [⟨UsLaw.Usc.T36.«s2110», "", none⟩], quote := "paid from American Battle Monuments Commission" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.137», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.137», "c/1", some 3⟩, rules := [{ kind := .effect, who := "property loss or damage claims", what := "includes real property used and occupied under lease", quote := "Real property used and occupied under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.137», "c/2", some 4⟩, rules := [{ kind := .effect, who := "property loss or damage claims", what := "includes personal property bailed under express or implied agreement", exc := ["owner expressly assumed risk of damage"], quote := "Personal property bailed to the government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s536_138 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.138», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.138», "a", some 0⟩, rules := [{ kind := .prohibition, who := "settlement authority", what := "pay claim resulting wholly from claimant's or agent's fault", quote := "Results wholly from the negligent or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.138», "b", some 1⟩, rules := [{ kind := .prohibition, who := "settlement authority", what := "pay claim purely contractual in nature", quote := "Is purely contractual in nature" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.138», "c", some 2⟩, rules := [{ kind := .prohibition, who := "settlement authority", what := "pay claim arising from private or domestic obligations", quote := "Arises from private or domestic obligations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.138», "d", some 3⟩, rules := [{ kind := .prohibition, who := "settlement authority", what := "pay claim based solely on compassionate grounds", quote := "Is based solely on compassionate grounds" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.138», "e", some 4⟩, rules := [{ kind := .prohibition, who := "settlement authority", what := "pay bastardy claim for child support expenses", quote := "Is a bastardy claim for child" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.138», "f", some 5⟩, rules := [{ kind := .prohibition, who := "settlement authority", what := "pay claim for item violating DA or DOD directives", quote := "item whose acquisition, possession, or transportation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.138», "g", some 6⟩, rules := [{ kind := .prohibition, who := "settlement authority", what := "pay claim for rent, damage, or real property acquisition", quote := "rent, damage, or other payments involving" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.138», "h", some 7⟩, rules := [{ kind := .prohibition, who := "settlement authority", what := "pay claim contrary to public policy or governing statute", refs := [⟨UsLaw.Usc.T10.«s2734», "", none⟩], quote := "Is not in the best interest" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.138», "i", some 8⟩, rules := [{ kind := .prohibition, who := "settlement authority", what := "pay claim by enemy national or enemy-controlled corporation", exc := ["authority determines claimant was friendly", "prisoner of war personal property claim"], refs := [⟨UsLaw.Usc.T10.«s2735», "", none⟩], quote := "presented by a national, or a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.138», "j", some 9⟩, rules := [{ kind := .prohibition, who := "settlement authority", what := "pay claim receiving State should pay under international agreement", exc := ["waived by Commander USARCS"], quote := "receiving State should adjudicate and pay" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.138», "k", some 10⟩, rules := [{ kind := .prohibition, who := "settlement authority", what := "pay claim listed in excluded sections", exc := ["excluded under listed exceptions"], refs := [⟨UsLaw.Cfr.T32.«s536.45», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.46», "", none⟩], quote := "Is listed in §§ 536.45" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.138», "l", some 11⟩, rules := [{ kind := .prohibition, who := "settlement authority", what := "pay claim brought by a subrogee", quote := "Is brought by a subrogee" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.138», "m", some 12⟩, rules := [{ kind := .prohibition, who := "settlement authority", what := "pay claim covered by vehicle insurance under foreign law", exc := ["claim exceeds coverage or insurer is insolvent"], refs := [⟨UsLaw.Cfr.T32.«s536.139», "c", some 2⟩], quote := "Is covered by insurance on the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.138», "n", some 13⟩, rules := [{ kind := .prohibition, who := "settlement authority", what := "pay claim payable under subpart C or AR 27-20", quote := "Is payable under subpart C of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.138», "o", some 14⟩, rules := [{ kind := .prohibition, who := "settlement authority", what := "pay foreign military claim arising incident to service or operations", quote := "member of a foreign military force" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s536_139 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.139», "a", some 0⟩, rules := [{ kind := .procedure, who := "settlement authority", what := "apply local law of incident site for damages and entitlement", refs := [⟨UsLaw.Cfr.T32.«s536.77», "", none⟩], quote := "apply the law and custom of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.139», "b", some 1⟩, rules := [{ kind := .effect, who := "moral damages", what := "payable where permitted under referenced provisions", quote := "moral damages, as defined in DA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.139», "c/1", some 3⟩, rules := [{ kind := .duty, who := "settlement authority", what := "deduct recovered or recoverable insurance coverage from any award", quote := "Insurance coverage recovered or recoverable will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.139», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "settlement authority", what := "make award without consent where insurance is not available", refs := [⟨UsLaw.Cfr.T32.«s536.139», "c/1", some 3⟩], quote := "no award will be made until" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.139», "c/3", some 5⟩, rules := [{ kind := .duty, who := "settlement authority", what := "forward report on insurer bankruptcy to Commander USARCS immediately", when := "insurance settlement unavailable due to insolvency", quote := "report on the bankruptcy will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.139», "d", some 6⟩, rules := [{ kind := .duty, who := "settlement authority", what := "deduct direct payments by military member or employee from damages", quote := "Settlement authorities will deduct from the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s536_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Commanders of MACOMs", what := "assist USARCS in monitoring ACOs and CPOs", refs := [⟨UsLaw.Cfr.T32.«s536.9», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.10», "", none⟩], quote := "Assist USARCS in monitoring ACOs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Commanders of MACOMs", what := "assist claims personnel in obtaining expert technical advice", quote := "Assist claims personnel in obtaining qualified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.14», "c", some 2⟩, rules := [{ kind := .duty, who := "Commanders of MACOMs", what := "assist TJAG through USARCS in implementing functions", refs := [⟨UsLaw.Cfr.T32.«s536.7», "", none⟩], quote := "Assist TJAG, through the Commander" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.14», "d", some 3⟩, rules := [{ kind := .duty, who := "Commanders of MACOMs", what := "coordinate with ACO regarding scheduled maneuver claims", quote := "Coordinate with the ACO within whose" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s536_140 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.140», "a", some 0⟩, rules := [{ kind := .duty, who := "senior judge advocate or delegee", what := "appoint sufficient Foreign Claims Commissions to dispose of claims", refs := [⟨UsLaw.Cfr.T32.«s536.3», "d", some 3⟩], quote := "appoint a sufficient number of Foreign" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.140», "b", some 1⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "appoint all other FCCs for all other claims", exc := ["single-service responsibility assigned to another service"], quote := "Commander USARCS will appoint all other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.140», "c", some 2⟩, rules := [{ kind := .permission, who := "FCC", what := "operate as part of command claims service or command SJA", quote := "FCC may operate as an integral" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.140», "d", some 3⟩, rules := [{ kind := .duty, who := "appointing authority", what := "forward order of FCC appointment, relief, or transfer to USARCS", quote := "forward one copy of each order" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.140», "e", some 4⟩, rules := [{ kind := .duty, who := "FCC", what := "investigate claims referred to it using prescribed procedures", quote := "FCC is responsible for the investigation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.140», "f", some 5⟩, rules := [{ kind := .duty, who := "FCC", what := "notify claimant in writing of intended denial or reduced award", refs := [⟨UsLaw.Cfr.T32.«s536.63», "a", some 0⟩], quote := "notify in writing the claimant, the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.140», "f/1", some 6⟩, rules := [{ kind := .procedure, who := "FCC", what := "mail notice at least 30 days before taking final action", exc := ["processing small claim under § 536.33"], refs := [⟨UsLaw.Cfr.T32.«s536.33», "", none⟩], quote := "notice should be given at least" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.140», "f/2", some 7⟩, rules := [{ kind := .permission, who := "FCC", what := "alter initial decision or request advisory opinion on policy issue", quote := "FCC may alter its initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.140», "f/3", some 8⟩, rules := [{ kind := .duty, who := "FCC", what := "notify claimant of final decision and advise action is conclusive", refs := [⟨UsLaw.Usc.T10.«s2735», "", none⟩], quote := "notify the claimant of its final" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.140», "f/4", some 9⟩, rules := [{ kind := .duty, who := "FCC", what := "transfer file to Commander USARCS", cond := ["claim over $50,000 or incident over $100,000"], amt := "> $50,000; > $100,000", refs := [⟨UsLaw.Cfr.T32.«s536.143», "d/2", some 5⟩], quote := "file will be transferred to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.140», "f/5", some 10⟩, rules := [{ kind := .duty, who := "FCC", what := "indicate settlement recommendation is contingent upon higher approval", cond := ["recommending award exceeding monetary authority"], quote := "settlement agreement should indicate that its" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.140», "g", some 11⟩, rules := [{ kind := .power, who := "chief of overseas command claims service", what := "delegate claim processing to one-member FCC", exc := ["required to be referred under treaty"], quote := "chief of an overseas command claims" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s536_141 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.141», "a", some 0⟩, rules := [{ kind := .procedure, who := "appointing authority", what := "compose FCC with one or three members and designate president", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.141», "b", some 1⟩, rules := [{ kind := .permission, who := "Commander USARCS", what := "approve membership of members of another uniformed service", quote := "membership may be composed of one" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s536_142 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.142», "", none⟩, rules := [{ kind := .duty, who := "appointing authority", what := "appoint commissioned officers or claims attorneys to FCC", exc := ["exigent circumstances approved by Commander USARCS"], quote := "member of an FCC will be" }] }],
    worded := [none] }

noncomputable def c_s536_143 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.143», "a", some 0⟩, rules := [{ kind := .procedure, who := "FCC", what := "convert claimed amount to US dollars to determine commission size", quote := "claimed amount will be converted to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.143», "b", some 1⟩, rules := [{ kind := .duty, who := "settlement authority", what := "pay in currency of incident country or claimant residence", exc := ["alternative currency requested and approved"], quote := "Payment will be made in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.143», "c", some 2⟩, rules := [{ kind := .power, who := "one-member FCC", what := "consider, pay, or deny claims within monetary authority", amt := "<= $15,000 for JA; <= $5,000 otherwise", quote := "one-member FCC may consider and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.143», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.143», "d/1", some 4⟩, rules := [{ kind := .power, who := "three-member FCC", what := "disapprove a claim presented in any amount", refs := [⟨UsLaw.Usc.T10.«s2735», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.140», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.140», "f", some 5⟩], quote := "Disapprove a claim presented in any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.143», "d/2/i", some 6⟩, rules := [{ kind := .power, who := "three-member FCC", what := "approve and pay meritorious claims not exceeding $50,000", amt := "<= $50,000", refs := [⟨UsLaw.Usc.T10.«s2735», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.140», "", none⟩], quote := "Claims paid in full or in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.143», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "three-member FCC", what := "forward claims exceeding threshold to Commander USARCS", cond := ["single claim exceeds $50,000", "incident exceeds $100,000"], amt := "> $50,000; > $100,000", quote := "Claims valued at an amount exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.143», "e", some 8⟩, rules := [{ kind := .power, who := "TJAG, TAJAG, and Commander USARCS", what := "approve and pay claims up to $100,000 or disapprove claims", amt := "<= $100,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.143», "f", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Army or designee", what := "approve claim payments exceeding $100,000", amt := "> $100,000", quote := "Payments in excess of $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.143», "g", some 10⟩, rules := [{ kind := .procedure, who := "settlement authority", what := "process claim for payment after approval and agreement", amt := "first $100,000 from Army funds", quote := "claim will be processed for payment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.143», "h", some 11⟩, rules := [{ kind := .duty, who := "settlement authority", what := "notify claimant that award must be accepted within 180 days", when := "upholding final offer or authorizing award on appeal", quote := "notice of the settlement authority's action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s536_144 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.144», "a/1", some 1⟩, rules := [{ kind := .power, who := "original settlement authority", what := "reconsider denial of or final offer on FCA claim", refs := [⟨UsLaw.Cfr.T32.«s536.144», "a/1", some 1⟩], quote := "An original settlement authority may reconsider" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.144», "a/2", some 2⟩, rules := [{ kind := .power, who := "original approval or settlement authority", what := "reopen and correct action on settled FCA claim", cond := ["original action was incorrect", "error contrary to mutual understanding", "or fraud suspected"], refs := [⟨UsLaw.Cfr.T32.«s536.144», "a/2", some 2⟩], quote := "may reopen and correct action on" },
        { kind := .duty, who := "settlement authority", what := "modify incorrect original action", cond := ["original action was incorrect"], refs := [⟨UsLaw.Cfr.T32.«s536.144», "a/2", some 2⟩], quote := "the action will be modified, and" },
        { kind := .duty, who := "settlement authority", what := "state basis for change in memorandum in file", cond := ["original action changed or corrected"], refs := [⟨UsLaw.Cfr.T32.«s536.144», "a/2", some 2⟩], quote := "basis for a change in action" },
        { kind := .duty, who := "settlement authority", what := "reopen action on claim", cond := ["reason to believe settlement obtained by fraud"], refs := [⟨UsLaw.Cfr.T32.«s536.144», "a/2", some 2⟩], quote := "will reopen action on that claim" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.144», "b", some 3⟩, rules := [{ kind := .power, who := "successor approval or settlement authority", what := "reconsider denial of or final offer on FCA claim", cond := ["requested", "and fraud, substantial new evidence, calculation error, mistake"], refs := [⟨UsLaw.Cfr.T32.«s536.144», "b", some 3⟩], quote := "may reconsider the denial of, or" },
        { kind := .power, who := "successor approval or settlement authority", what := "reopen and correct predecessor's action on claim", refs := [⟨UsLaw.Cfr.T32.«s536.144», "b", some 3⟩, ⟨UsLaw.Cfr.T32.«s536.144», "a/2", some 2⟩], quote := "may reopen and correct a predecessor's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.144», "c", some 4⟩, rules := [{ kind := .duty, who := "approval or settlement authority", what := "deny request for reconsideration", cond := ["postmarked over five years from final notice mailing"], refs := [⟨UsLaw.Cfr.T32.«s536.144», "c", some 4⟩], quote := "Requests postmarked more than five years" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.144», "d", some 5⟩, rules := [{ kind := .effect, who := "action by appropriate authority", what := "constitutes final administrative disposition under 10 U.S.C. 2735", refs := [⟨UsLaw.Usc.T10.«s2735», "", none⟩], quote := "is final under the provisions of" },
        { kind := .prohibition, who := "claimant", what := "submit further requests for reconsideration", exc := ["on the basis of fraud"], refs := [⟨UsLaw.Cfr.T32.«s536.144», "d", some 5⟩], quote := "No further requests for reconsideration will" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s536_145 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.145», "", none⟩, rules := [{ kind := .duty, who := "FCC", what := "consult command claims service or Commander USARCS", cond := ["country not Micronesia, Japan, Korea, Thailand"], refs := [⟨UsLaw.Cfr.T32.«s536.145», "", none⟩], quote := "FCC should consult the command claims" },
        { kind := .prohibition, who := "FCC", what := "make solatia payments from claims expenditure allowance", refs := [⟨UsLaw.Cfr.T32.«s536.145», "", none⟩], quote := "payments are not to be made" },
        { kind := .effect, who := "solatia payments", what := "payable from local operation and maintenance funds", refs := [⟨UsLaw.Cfr.T32.«s536.145», "", none⟩], quote := "payments are made from local operation" }] }],
    worded := [none] }

noncomputable def c_s536_146 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.146», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth procedures for settling claims against NAF employees", refs := [⟨UsLaw.Cfr.T32.«s536.146», "", none⟩], quote := "sets forth the procedures to follow" },
        { kind := .definition, who := "NAF activities", what := "facilities located on land or building using NAF employees", refs := [⟨UsLaw.Cfr.T32.«s536.146», "", none⟩], quote := "NAF activities include NAF or Army" }] }],
    worded := [none] }

noncomputable def c_s536_147 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.147», "", none⟩, rules := [{ kind := .duty, who := "claims processing authority", what := "process NAFI employee personal property claims per AR 27-20", refs := [⟨UsLaw.Cfr.T32.«s536.147», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.152», "", none⟩], quote := "will be processed in the manner" },
        { kind := .duty, who := "claims processing authority", what := "pay NAFI employee personal property claims from NAFs", refs := [⟨UsLaw.Cfr.T32.«s536.147», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.152», "", none⟩], quote := "will be paid from NAFs in" }] }],
    worded := [none] }

noncomputable def c_s536_148 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.148», "a", some 0⟩, rules := [{ kind := .duty, who := "claims processing authority", what := "process and settle NAFI employee claims like US claims", refs := [⟨UsLaw.Cfr.T32.«s536.148», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s536.152», "", none⟩], quote := "will be processed and settled in" },
        { kind := .duty, who := "claims processing authority", what := "pay NAFI employee claims from NAFs per AR 215-1", refs := [⟨UsLaw.Cfr.T32.«s536.148», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s536.152», "", none⟩], quote := "payment will be made from NAFs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.148», "b", some 1⟩, rules := [{ kind := .duty, who := "claims processing authority", what := "follow procedural requirements of pertinent subparts", exc := ["provided in §§ 536.151 and 536.152"], refs := [⟨UsLaw.Cfr.T32.«s536.148», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s536.151», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.152», "", none⟩], quote := "requirements of this part's pertinent subparts" },
        { kind := .duty, who := "claims processing authority", what := "refer claim to commercial insurer", cond := ["NAFI is protected by commercial insurer"], refs := [⟨UsLaw.Cfr.T32.«s536.148», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s536.148», "d", some 7⟩], quote := "claim will be referred to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.148», "b/1", some 2⟩, rules := [{ kind := .duty, who := "claims processing authority", what := "process domestic claims under subparts C, D, E, F, H, J", scope := "United States, territories, commonwealths, possessions", refs := [⟨UsLaw.Cfr.T32.«s536.148», "b/1", some 2⟩], quote := "processed in the manner prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.148», "b/2", some 3⟩, rules := [{ kind := .duty, who := "claims processing authority", what := "process foreign claims under SOFAs or subparts C, D, E, F, H, J", scope := "outside United States, territories, commonwealths, possessions", refs := [⟨UsLaw.Cfr.T32.«s536.148», "b/2", some 3⟩], quote := "processed in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.148», "c", some 4⟩, rules := [{ kind := .duty, who := "claims processing authority", what := "investigate claims in accordance with AR 215-1 and subpart B", refs := [⟨UsLaw.Cfr.T32.«s536.148», "c", some 4⟩], quote := "investigated in accordance with AR 215-1" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.148», "c/1", some 5⟩, rules := [{ kind := .duty, who := "employee initially receiving notice", what := "report vehicular, fall, assault, or similar incident immediately", refs := [⟨UsLaw.Cfr.T32.«s536.148», "c/1", some 5⟩], quote := "reported immediately to the person in" },
        { kind := .duty, who := "person in charge of NAF activity", what := "transmit incident report to ACO or CPO for investigation", refs := [⟨UsLaw.Cfr.T32.«s536.148», "c/1", some 5⟩], quote := "transmit the report to the area" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.148», "c/2", some 6⟩, rules := [{ kind := .duty, who := "claims processing authority", what := "investigate employee acts or omissions claims under subpart B", refs := [⟨UsLaw.Cfr.T32.«s536.148», "c/2", some 6⟩], quote := "investigated in the manner set forth" },
        { kind := .duty, who := "claims processing authority", what := "determine whether claim is cognizable under section", when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T32.«s536.148», "c/2", some 6⟩], quote := "determination as to whether the claim" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.148», "d", some 7⟩, rules := [{ kind := .duty, who := "claims processing authority", what := "handle customer complaints per listed manuals and regulations", refs := [⟨UsLaw.Cfr.T32.«s536.148», "d", some 7⟩], quote := "complaints will be handled in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.148», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.148», "e/1", some 9⟩, rules := [{ kind := .prohibition, who := "claims processing authority", what := "conduct claims investigation under subpart B", exc := ["claim's estimated value may exceed insurance policy limits"], refs := [⟨UsLaw.Cfr.T32.«s536.148», "e/1", some 9⟩], quote := "investigation under subpart B of this" },
        { kind := .duty, who := "claims processing authority", what := "notify Commander USARCS immediately and investigate US liability", cond := ["estimated value may exceed insurance policy limits"], refs := [⟨UsLaw.Cfr.T32.«s536.148», "e/1", some 9⟩], quote := "Commander USARCS, will be notified" },
        { kind := .duty, who := "ACO or CPO", what := "refer claim to insurer and furnish copies to USARCS", cond := ["estimated value does not exceed policy limits"], refs := [⟨UsLaw.Cfr.T32.«s536.148», "e/1", some 9⟩], quote := "ACO or CPO will refer the" },
        { kind := .duty, who := "claims processing authority", what := "furnish assistance to commercial insurer as needed", refs := [⟨UsLaw.Cfr.T32.«s536.148», "e/1", some 9⟩], quote := "Assistance will be furnished to the" },
        { kind := .permission, who := "claims processing authority", what := "furnish copies of required investigations to insurer", refs := [⟨UsLaw.Cfr.T32.«s536.148», "e/1", some 9⟩], quote := "other required investigations may be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.148», "e/2", some 10⟩, rules := [{ kind := .duty, who := "claims processing authority", what := "review claim at key intervals and advise Commander USARCS", refs := [⟨UsLaw.Cfr.T32.«s536.148», "e/2", some 10⟩], quote := "reviewed at key intervals to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.148», "e/3", some 11⟩, rules := [{ kind := .duty, who := "appropriate claims authority", what := "assist in or conduct negotiations", cond := ["requested by insurer or NAFI officials"], refs := [⟨UsLaw.Cfr.T32.«s536.148», "e/3", some 11⟩], quote := "claims authority will assist in or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.148», "e/4", some 12⟩, rules := [{ kind := .duty, who := "foreign vehicle insurer", what := "process claim where NAFI vehicle covered by foreign insurance", refs := [⟨UsLaw.Cfr.T32.«s536.148», "e/4", some 12⟩], quote := "insurer will process the claim" },
        { kind := .power, who := "claims processing authority", what := "process claim under subpart G or subparts C or J", cond := ["foreign insurance limit exceeded or insurer is insolvent"], refs := [⟨UsLaw.Cfr.T32.«s536.148», "e/4", some 12⟩, ⟨UsLaw.Cfr.T32.«s536.139», "c", some 2⟩], quote := "claim may be processed under subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s536_149 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.149», "", none⟩, rules := [{ kind := .power, who := "claims processing authority", what := "process claims from acts of listed categories under section", refs := [⟨UsLaw.Cfr.T32.«s536.149», "", none⟩], quote := "Claims resulting from the acts or" },
        { kind := .duty, who := "ACO or CPO authority", what := "ask Commander USARCS for advisory opinion before settling", cond := ["person's conduct does not clearly fall in listed categories"], refs := [⟨UsLaw.Cfr.T32.«s536.149», "", none⟩], quote := "ask the Commander USARCS, for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.149», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.149», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.149», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s536_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "field claims office", what := "notify Commander USARCS as soon as possible", quote := "must be notified as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claims personnel", what := "consider claim under all subparts prior to denial", quote := "will be considered under all subparts" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "claims personnel", what := "evaluate all claims regardless of amount", quote := "All claims, regardless of amount, should" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "claims personnel", what := "accomplish investigation and adjudication at lowest possible level", quote := "should be accomplished at the lowest" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.15», "a/5", some 5⟩, rules := [{ kind := .duty, who := "claims personnel", what := "advise claimants of technical errors and need for correction", quote := "claimants should be advised of such" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.15», "b", some 6⟩, rules := [{ kind := .prohibition, who := "claims personnel", what := "assist any claimant in determining what amount to claim", quote := "may not assist any claimant in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.15», "c", some 7⟩, rules := [{ kind := .duty, who := "ACO", what := "furnish copies of directives and plans to USARCS", quote := "will be furnished to the Commander" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.15», "d", some 8⟩, rules := [{ kind := .power, who := "Commander USARCS", what := "publish written interpretations of this part", quote := "will publish written interpretations of this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.15», "e", some 9⟩, rules := [{ kind := .power, who := "Commander USARCS", what := "authorize deviations from specific requirements of this part", quote := "may authorize deviations from this part's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.15», "f", some 10⟩, rules := [{ kind := .power, who := "Commander USARCS", what := "publish binding guidance implementing this part", quote := "may publish bulletins, manuals, handbooks" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.15», "g", some 11⟩, rules := [{ kind := .permission, who := "all claims personnel", what := "communicate directly with USARCS personnel for guidance", quote := "are authorized to communicate directly with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.15», "h", some 12⟩, rules := [{ kind := .prohibition, who := "claims personnel", what := "make statement purporting to reflect DA position on relief bill", quote := "shall not make any statement that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s536_150 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.150», "", none⟩, rules := [{ kind := .duty, who := "claims processing authority", what := "process appropriated funds claims under appropriate subpart", refs := [⟨UsLaw.Cfr.T32.«s536.150», "", none⟩], quote := "Claims payable from appropriated funds will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.150», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.150», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.150», "c", some 2⟩, rules := [{ kind := .duty, who := "claims processing authority", what := "apportion liability between NAFI and appropriated fund activity", cond := ["liability exists for both activities"], refs := [⟨UsLaw.Cfr.T32.«s536.150», "c", some 2⟩], quote := "liability will be apportioned between the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.150», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.150», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s536_151 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.151», "a", some 0⟩, rules := [{ kind := .power, who := "claims authorities authorized under subparts", what := "settle cognizable claims under subparts C, D, E, G, H, J", refs := [⟨UsLaw.Cfr.T32.«s536.151», "a", some 0⟩], quote := "settled by claims authorities authorized to" },
        { kind := .power, who := "TJAG, TAJAG, Commander USARCS", what := "settle cognizable claims without regard to monetary limitations", refs := [⟨UsLaw.Cfr.T32.«s536.151», "a", some 0⟩], quote := "may settle such claims without regard" },
        { kind := .duty, who := "claims settlement authority", what := "obtain Attorney General or Assistant General Counsel approval", cond := ["subpart D used, APF amount exceeds $200,000"], amt := ">$200,000", refs := [⟨UsLaw.Cfr.T32.«s536.151», "a", some 0⟩], quote := "approval of the Attorney General or" },
        { kind := .duty, who := "claims settlement authority", what := "obtain TAJAG, Attorney General, or Assistant General Counsel approval", cond := ["subparts C, F, H, J used, APF amount exceeds USARCS limits"], refs := [⟨UsLaw.Cfr.T32.«s536.151», "a", some 0⟩], quote := "approval of TAJAG, the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.151», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart D claims determination", what := "subject to suit", refs := [⟨UsLaw.Cfr.T32.«s536.151», "b", some 1⟩], quote := "claim processed under subpart D of" },
        { kind := .right, who := "claimant", what := "appeal claim determination", scope := "claims processed under subpart C or F", refs := [⟨UsLaw.Cfr.T32.«s536.151», "b", some 1⟩], quote := "processed under subparts C or F" },
        { kind := .right, who := "claimant", what := "request reconsideration in accordance with subpart or chapter 11", scope := "claims under subparts C, D, E, H, J, or AR 27-20 ch. 11", refs := [⟨UsLaw.Cfr.T32.«s536.151», "b", some 1⟩], quote := "may be reconsidered in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s536_152 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.152», "a", some 0⟩, rules := [{ kind := .duty, who := "settlement or approval authority", what := "forward payment documents to office listed in DA Pam 27-162", refs := [⟨UsLaw.Cfr.T32.«s536.152», "a", some 0⟩], quote := "will forward the appropriate payment documents" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.152», "b", some 1⟩, rules := [{ kind := .duty, who := "Army", what := "make US pro rata share reimbursement from NAFs", cond := ["paid pursuant to international agreement"], refs := [⟨UsLaw.Cfr.T32.«s536.152», "b", some 1⟩], quote := "international agreement will be made from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s536_153 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.153», "", none⟩, rules := [{ kind := .effect, who := "AAFES concessionaires and NAFI contractors", what := "considered independent contractors", refs := [⟨UsLaw.Cfr.T32.«s536.153», "", none⟩], quote := "are considered independent contractors and claims" },
        { kind := .duty, who := "claims processing authority", what := "refer insurance dispute to AAFES Dallas or Central Insurance Fund", cond := ["dispute arises regarding liability or workers compensation insurance"], refs := [⟨UsLaw.Cfr.T32.«s536.153», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.30», "e/4", some 8⟩], quote := "referred to AAFES Dallas (see" }] }],
    worded := [none] }

noncomputable def c_s536_154 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.154», "", none⟩, rules := [{ kind := .effect, who := "nonappropriated fund RIMP claims", what := "processed similar to NAFI claims under §§ 536.146 through 536.152", refs := [⟨UsLaw.Cfr.T32.«s536.154», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.146», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.152», "", none⟩], quote := "claims are processed in a manner" }] }],
    worded := [none] }

noncomputable def c_s536_155 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.155», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.155», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "claims processing authority", what := "process non-NAFI child motor vehicle or property damage claims", refs := [⟨UsLaw.Cfr.T32.«s536.155», "a/2", some 2⟩], quote := "motor vehicles and claims involving loss" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.155», "b", some 3⟩, rules := [{ kind := .duty, who := "ACO or CPO", what := "request advisory opinion from Commander USARCS prior to settlement", cond := ["person's conduct does not clearly fall within listed categories"], refs := [⟨UsLaw.Cfr.T32.«s536.155», "b", some 3⟩], quote := "ask the Commander USARCS for an" },
        { kind := .power, who := "ACO or CPO", what := "request advisory opinion from Community and Family Support Center", cond := ["child care scope unclear under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T32.«s536.155», "b", some 3⟩, ⟨UsLaw.Cfr.T32.«s536.155», "a/2", some 2⟩], quote := "may also ask, through the Commander" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.155», "c", some 4⟩, rules := [{ kind := .duty, who := "claims processing authority", what := "apportion liability between non-NAFI RIMP and APF activities", cond := ["liability determined for both activities"], refs := [⟨UsLaw.Cfr.T32.«s536.155», "c", some 4⟩], quote := "liability will be apportioned between the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.155», "d", some 5⟩, rules := [{ kind := .effect, who := "total payment for all claims per incident", what := "limited to $500,000", amt := "$500,000", refs := [⟨UsLaw.Cfr.T32.«s536.155», "d", some 5⟩], quote := "any one person is limited to" },
        { kind := .effect, who := "repeated harmful activity exposure", what := "treated as one incident for determining liability limits", refs := [⟨UsLaw.Cfr.T32.«s536.155», "d", some 5⟩], quote := "treated as one incident for purposes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s536_156 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.156», "a", some 0⟩, rules := [{ kind := .duty, who := "claims processing authority", what := "report non-NAFI RIMP claims immediately to USARCS and Fund", refs := [⟨UsLaw.Cfr.T32.«s536.156», "a", some 0⟩], quote := "reported to USARCS and the Army" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.156», "b", some 1⟩, rules := [{ kind := .duty, who := "ACOs and CPOs", what := "investigate non-NAFI RIMP claims in coordination with program managers", refs := [⟨UsLaw.Cfr.T32.«s536.156», "b", some 1⟩], quote := "responsible for the investigation of non-NAFI" },
        { kind := .duty, who := "USARCS", what := "maintain mirror files containing investigative materials", refs := [⟨UsLaw.Cfr.T32.«s536.156», "b", some 1⟩], quote := "USARCS will maintain mirror files containing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.156», "c", some 2⟩, rules := [{ kind := .duty, who := "claims processing authority", what := "transmit non-NAFI RIMP claims for payment to Central Insurance Fund", refs := [⟨UsLaw.Cfr.T32.«s536.156», "c", some 2⟩], quote := "transmitted for payment to: The Army" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.156», "d", some 3⟩, rules := [{ kind := .duty, who := "claims processing authority", what := "conduct claims investigation in family child care provider claims", refs := [⟨UsLaw.Cfr.T32.«s536.156», "d", some 3⟩], quote := "investigation will be conducted regardless of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s536_157 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.157», "a", some 0⟩, rules := [{ kind := .power, who := "TJAG, TAJAG, Commander USARCS", what := "approve in full, part, or deny non-NAFI RIMP claims", exc := ["APF portion exceeds authority under § 536.151(a)"], refs := [⟨UsLaw.Cfr.T32.«s536.157», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s536.151», "a", some 0⟩], quote := "authorized to approve in full or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.157», "b/1", some 2⟩, rules := [{ kind := .power, who := "SJA, command claims head, ACO head", what := "approve non-NAFI RIMP claims up to $50,000", cond := ["acceptance in full settlement", "single incident claims <=$100,000"], amt := "<=$50,000; <=$100,000", refs := [⟨UsLaw.Cfr.T32.«s536.157», "b/1", some 2⟩], quote := "authorized to approve in full or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.157», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "SJA, command claims head, ACO head", what := "deny or make final offer on non-NAFI RIMP claims", refs := [⟨UsLaw.Cfr.T32.«s536.157», "b/2", some 3⟩], quote := "not delegated authority to deny or" },
        { kind := .duty, who := "SJA, command claims head, ACO head", what := "forward claim to Commander USARCS with recommendation", cond := ["claim requires denial or final offer"], refs := [⟨UsLaw.Cfr.T32.«s536.157», "b/2", some 3⟩], quote := "will be forwarded to the Commander" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.157», "c", some 4⟩, rules := [{ kind := .effect, who := "denial or final offer on non-NAFI RIMP claim", what := "final and conclusive and not subject to reconsideration or appeal", refs := [⟨UsLaw.Cfr.T32.«s536.157», "c", some 4⟩], quote := "final and conclusive and is not" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s536_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "government personnel", what := "advise or represent claimants", exc := ["part of their official duties"], refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩], quote := "" },
        { kind := .prohibition, who := "government personnel", what := "receive payment or gratuity for services rendered", exc := ["part of their official duties"], refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩], quote := "" },
        { kind := .prohibition, who := "government personnel", what := "accept share or interest in claim", refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩], quote := "" },
        { kind := .prohibition, who := "government personnel", what := "assist in presentation of a claim", refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.16», "b/1", some 2⟩, rules := [{ kind := .other, who := "release of information", what := "governed by Privacy Act, FOIA, and HIPAA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T5.«s552b», "", none⟩, ⟨UsLaw.Usc.T42.«s1320d», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.16», "b/2", some 3⟩, rules := [{ kind := .permission, who := "USARCS", what := "release unclassified attorney work product", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.16», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "authorities", what := "waive statutory exemption or privilege", quote := "" },
        { kind := .prohibition, who := "authorities", what := "release documents subject to statutory nondisclosure", quote := "" },
        { kind := .power, who := "authorities", what := "waive other exemptions and direct release", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.16», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "records requests", what := "processed under cited regulations and directives", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T42.«s1320d», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.16», "b/4/i", some 6⟩, rules := [{ kind := .procedure, who := "DOD records requests citing FOIA", what := "processed under AR 25-55 provisions", quote := "" },
        { kind := .procedure, who := "claimant records requests in systems of records", what := "processed under FOIA and Privacy Act", quote := "" },
        { kind := .procedure, who := "claimant records requests", what := "processed under FOIA time and PA fees", quote := "" },
        { kind := .other, who := "withheld information", what := "exempt under both FOIA and Privacy Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.16», "b/4/ii", some 7⟩, rules := [{ kind := .procedure, who := "requests citing both or neither Act", what := "processed under FOIA time and PA fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.16», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.16», "b/5/i", some 9⟩, rules := [{ kind := .prohibition, who := "releasing authorities", what := "disclose medical quality assurance records", refs := [⟨UsLaw.Usc.T10.«s1102», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.16», "b/5/ii", some 10⟩, rules := [{ kind := .prohibition, who := "releasing authorities", what := "disclose records exempt under FOIA 6 or 7c", exc := ["requested by subject of record"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.16», "b/5/iii", some 11⟩, rules := [{ kind := .prohibition, who := "releasing authorities", what := "disclose records protected by the Privacy Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.16», "b/5/iv", some 12⟩, rules := [{ kind := .prohibition, who := "releasing authorities", what := "disclose records exempt under FOIA exemption 1", exc := ["records have been properly declassified"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.16», "b/5/v", some 13⟩, rules := [{ kind := .prohibition, who := "releasing authorities", what := "disclose records under FOIA exemption 5 privilege", exc := ["client consents to disclosure"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.16», "b/6", some 14⟩, rules := [{ kind := .permission, who := "releasing authority", what := "release discretionary withholding records", cond := ["no foreseeable harm to government interests"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.16», "b/7", some 15⟩, rules := [{ kind := .duty, who := "personnel", what := "forward request and documents to Commander USARCS", cond := ["exempt info withheld or releasability questioned"], quote := "" },
        { kind := .power, who := "Commander USARCS", what := "deny release of records under FOIA only", quote := "" },
        { kind := .duty, who := "Commander USARCS", what := "forward FOIA and PA requests to TJAG", quote := "" },
        { kind := .power, who := "TJAG", what := "decide Privacy Act request denials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.16», "c", some 16⟩, rules := [{ kind := .permission, who := "claims personnel", what := "disseminate claims info near field exercises", quote := "" },
        { kind := .duty, who := "claims personnel", what := "furnish pertinent info to foreign government", cond := ["foreign government assumed settlement responsibility"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s536_17 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Army", what := "process DOD claims under DODD 5515.9", refs := [⟨UsLaw.Cfr.T32.«s536.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.17», "b", some 1⟩, rules := [{ kind := .other, who := "DOD", what := "assign single-service claims responsibility under statutes", refs := [⟨UsLaw.Cfr.T32.«s536.2», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2734», "", none⟩, ⟨UsLaw.Usc.T10.«s2733», "", none⟩, ⟨UsLaw.Usc.T10.«s2734a», "", none⟩, ⟨UsLaw.Usc.T10.«s2734b», "", none⟩, ⟨UsLaw.Usc.T31.«s3711», "", none⟩, ⟨UsLaw.Usc.T42.«s2651», "", none⟩, ⟨UsLaw.Usc.T10.«s2737», "", none⟩, ⟨UsLaw.Usc.T10.«s2736», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.17», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.17», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.17», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.17», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.17», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.17», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.17», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.17», "c", some 9⟩, rules := [{ kind := .other, who := "military departments", what := "receive claims responsibility in specified countries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.17», "d", some 10⟩, rules := [{ kind := .power, who := "unified or specified commander", what := "assign interim single-service claims responsibility", when := "before receiving confirmation from DOD GC", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s536_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.18», "a", some 0⟩, rules := [{ kind := .permission, who := "Army", what := "settle other department claims in foreign country", cond := ["requested by military department concerned"], refs := [⟨UsLaw.Cfr.T32.«s536.2», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "Army", what := "refer Army claims to another military department", refs := [⟨UsLaw.Cfr.T32.«s536.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.18», "b", some 1⟩, rules := [{ kind := .permission, who := "foreign claims commission", what := "settle Coast Guard claims upon request", refs := [⟨UsLaw.Usc.T10.«s2734», "", none⟩], quote := "" },
        { kind := .duty, who := "Coast Guard", what := "pay settled claims from its appropriations", refs := [⟨UsLaw.Usc.T10.«s2734», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.18», "c", some 2⟩, rules := [{ kind := .permission, who := "U.S. Air Force", what := "investigate and adjudicate aircraft SOFA claims", scope := "within the United States", quote := "" },
        { kind := .duty, who := "USARCS", what := "adjudicate SOFA claims exceeding delegated amount", scope := "within the United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.18», "d", some 3⟩, rules := [{ kind := .duty, who := "U.S. Army", what := "investigate and adjudicate Battle Monuments claims", refs := [⟨UsLaw.Usc.T36.«s2110», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s536_19 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.19», "", none⟩, rules := [{ kind := .duty, who := "all ACOs", what := "prepare disaster claims plan and furnish USARCS", quote := "" }] }],
    worded := [none] }

noncomputable def c_s536_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "claims personnel", what := "process and settle cognizable claims under DA Pam 27-162 and this part", quote := "are processed and settled under DA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "claims personnel", what := "apply incident-to-service provision under MCA to military and civilian personnel", refs := [⟨UsLaw.Usc.T10.«s2733», "", none⟩], quote := "The “incident-to-service” provision, applicable to both" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "health care providers", what := "face individual suits for certain torts under Gonzales Act", refs := [⟨UsLaw.Usc.T10.«s1089», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.80», "", none⟩], quote := "This act permits individual suits against" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "employees of the United States", what := "have absolute immunity from individual suit for common law torts", cond := ["acting within the scope of their employment"], refs := [⟨UsLaw.Usc.T28.«s2679», "", none⟩], quote := "provides absolute immunity from individual suit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "a/1/iv/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "a/1/iv/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "a/1/iv/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "a/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "a/1/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "a/1/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "a/1/vii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "a/1/vii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "a/1/viii", some 14⟩, rules := [{ kind := .procedure, who := "claims personnel", what := "process affirmative claims under 10 U.S.C. 4803 and 4804", refs := [⟨UsLaw.Cfr.T32.«s537.16», "", none⟩], quote := "Affirmative claims under the AMCSA are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "a/1/ix", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "a/1/x", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "a/1/xi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "a/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "a/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "a/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "a/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "a/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "a/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "a/3/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "b", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "d/1", some 28⟩, rules := [{ kind := .effect, who := "settlements", what := "are final and conclusive under Title 10 claims processing statutes", refs := [⟨UsLaw.Usc.T10.«s2735», "", none⟩], quote := "establishes that settlements (or “actions”) under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "e", some 30⟩, rules := [{ kind := .duty, who := "claims personnel", what := "refer non-cognizable claim or inquiry to proper authority", refs := [⟨UsLaw.Cfr.T32.«s536.34», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.36», "", none⟩], quote := "Every effort should be made to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "e/1", some 31⟩, rules := [{ kind := .power, who := "Court of Federal Claims", what := "exercise exclusive jurisdiction over takings property loss causes of action", refs := [⟨UsLaw.Usc.T28.«s1346», "", none⟩], quote := "provides exclusive jurisdiction in the Court" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "e/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "e/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "e/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "e/5", some 35⟩, rules := [{ kind := .power, who := "Court of Federal Claims", what := "consider civilian employee consequential property damage claims", refs := [⟨UsLaw.Usc.T28.«s1491», "", none⟩], quote := "may only be considered in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "f", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.2», "g", some 37⟩, rules := [{ kind := .effect, who := "specific provision as set forth in statute", what := "controls over general provision of this publication", cond := ["conflict exists between general and specific provision"], quote := "the specific provision, as set forth" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s536_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.20», "", none⟩, rules := [{ kind := .duty, who := "USARCS and command claims services", what := "make claims assistance visits to field offices", quote := "" }] }],
    worded := [none] }

noncomputable def c_s536_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.21», "", none⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "make annual claims award to field offices", quote := "" }] }],
    worded := [none] }

noncomputable def c_s536_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.22», "a", some 0⟩, rules := [{ kind := .other, who := "this subpart", what := "governs tort claims for and against US", refs := [⟨UsLaw.Cfr.T32.«s536.114», "", none⟩], quote := "" },
        { kind := .exemption, who := "personnel and subpart G claims", what := "exempt from provisions of this subpart", refs := [⟨UsLaw.Cfr.T32.«s536.114», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.22», "b", some 1⟩, rules := [{ kind := .duty, who := "USARCS, claims services, and ACOs", what := "cooperate and investigate claims incidents immediately", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.22», "c", some 2⟩, rules := [{ kind := .duty, who := "CPO or ACO", what := "immediately refer PCE requiring investigation", quote := "" },
        { kind := .duty, who := "claims personnel", what := "notify Commander USARCS of major incidents", cond := ["serious injury, death, or property damage >$50,000"], amt := ">$50,000", quote := "" },
        { kind := .power, who := "command claims service", what := "delegate to ACO responsibility for USARCS notices", quote := "" },
        { kind := .duty, who := "command claims service", what := "forward written delegation copy to USARCS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.22», "d", some 3⟩, rules := [{ kind := .duty, who := "command claims service or ACO", what := "initiate investigation and processing in geographic area", refs := [⟨UsLaw.Cfr.T32.«s536.30», "", none⟩], quote := "" },
        { kind := .duty, who := "DOD and Army organizations", what := "cooperate with and assist the ACO", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s536_23 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "claims office", what := "investigate third-party property loss by personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "claims office", what := "investigate government property damage by tortious act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "claims office", what := "investigate civilian injury or death by personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "claims office", what := "investigate third-party injury to government-treated persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "a/3", some 7⟩, rules := [{ kind := .duty, who := "claims office", what := "investigate when claim is filed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "a/4", some 8⟩, rules := [{ kind := .duty, who := "claims office", what := "investigate when required by competent authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "b", some 9⟩, rules := [{ kind := .other, who := "federal law", what := "governs determination of government employee status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "b/1", some 10⟩, rules := [{ kind := .definition, who := "government employee", what := "includes military personnel on full-time active duty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "b/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "b/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "b/1/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "b/1/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "b/1/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "b/2", some 18⟩, rules := [{ kind := .definition, who := "government employee", what := "includes Army Reserve soldiers and ROTC cadets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "b/3", some 19⟩, rules := [{ kind := .definition, who := "government employee", what := "includes ARNG soldiers in Title 32 training", exc := ["performing mission for state or possession"], refs := [⟨UsLaw.Usc.T32.«s316», "", none⟩, ⟨UsLaw.Usc.T32.«s502», "", none⟩, ⟨UsLaw.Usc.T32.«s503», "", none⟩, ⟨UsLaw.Usc.T32.«s504», "", none⟩, ⟨UsLaw.Usc.T32.«s505», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "b/4", some 20⟩, rules := [{ kind := .definition, who := "government employee", what := "includes civilian DOD and DA officials and employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "b/4/i", some 21⟩, rules := [{ kind := .definition, who := "government employee", what := "includes civil service employees paid from appropriations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "b/4/ii", some 22⟩, rules := [{ kind := .definition, who := "government employee", what := "includes health care providers under personal contracts", refs := [⟨UsLaw.Usc.T10.«s1089», "", none⟩, ⟨UsLaw.Usc.T10.«s1091», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "b/4/iii", some 23⟩, rules := [{ kind := .definition, who := "government employee", what := "includes NAFI employees if NAFI is federal agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "b/5", some 24⟩, rules := [{ kind := .definition, who := "government employee", what := "includes prisoners of war and interned aliens", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "b/6", some 25⟩, rules := [{ kind := .definition, who := "government employee", what := "includes civilian employees of DC ARNG", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "b/7", some 26⟩, rules := [{ kind := .definition, who := "government employee", what := "includes civilians serving as paid ROTC instructors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "b/8", some 27⟩, rules := [{ kind := .definition, who := "government employee", what := "includes ARNG technicians employed under section 709(a)", exc := ["performing mission solely for state"], refs := [⟨UsLaw.Usc.T32.«s709», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "b/9", some 28⟩, rules := [{ kind := .definition, who := "government employee", what := "includes persons acting in official DOD/DA capacity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "b/9/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "b/9/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.23», "b/9/iii", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s536_24 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "commanders and heads of units", what := "appoint officer or civilian to investigate claims", cond := ["requested by area claims authority"], quote := "" },
        { kind := .power, who := "ACO", what := "direct claims investigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CPOs", what := "investigate claims from command activities", quote := "" },
        { kind := .power, who := "ACO", what := "assign geographic area jurisdiction to CPO", refs := [⟨UsLaw.Cfr.T32.«s536.3», "f", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.24», "a/3", some 3⟩, rules := [{ kind := .duty, who := "claims judge advocate or claims attorney", what := "investigate MTF patient claims", refs := [⟨UsLaw.Cfr.T32.«s536.23», "b/4/ii", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.24», "a/4", some 4⟩, rules := [{ kind := .duty, who := "ACO", what := "publish and distribute claims directive", quote := "" },
        { kind := .duty, who := "ACO", what := "institute serious claims incident reporting system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.24», "b", some 5⟩, rules := [{ kind := .duty, who := "command claims service", what := "investigate and process area claims incidents", quote := "" },
        { kind := .duty, who := "command claims service", what := "publish claims directive requiring reporting to USARCS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.24», "c", some 6⟩, rules := [{ kind := .power, who := "USARCS", what := "exercise technical supervision over claims offices", quote := "" },
        { kind := .power, who := "USARCS", what := "investigate claims incidents within field office jurisdiction", quote := "" },
        { kind := .duty, who := "USARCS", what := "investigate and appoint FCCs where no service", scope := "outside US commonwealths, territories, possessions", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s536_25 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.25», "", none⟩, rules := [{ kind := .duty, who := "all ACOs and CPOs", what := "ensure claimants contact legal or claims personnel", quote := "" },
        { kind := .duty, who := "claims personnel", what := "render assistance and determine applicable statutes", when := "on initial contact", quote := "" }] }],
    worded := [none] }

noncomputable def c_s536_26 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.26», "a", some 0⟩, rules := [{ kind := .definition, who := "claim", what := "writing containing sum certain signed by claimant", quote := "" },
        { kind := .procedure, who := "claimant", what := "receive claim within two years of accrual", when := "not later than two years", quote := "" },
        { kind := .permission, who := "claimant", what := "present FCA claim orally within two years", cond := ["reduced to writing within three years"], refs := [⟨UsLaw.Usc.T10.«s2734», "", none⟩], quote := "" },
        { kind := .permission, who := "claimant", what := "transmit claim by facsimile or telegram", quote := "" },
        { kind := .duty, who := "claimant", what := "submit original claim copy as soon as possible", cond := ["transmitted by facsimile or telegram"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.26», "b", some 1⟩, rules := [{ kind := .duty, who := "CJA", what := "inquire if claimant desires to split claim", cond := ["property claim where injuries might exist"], refs := [⟨UsLaw.Cfr.T32.«s536.60», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.26», "c", some 2⟩, rules := [{ kind := .duty, who := "claims personnel", what := "request claimant complete SF 95", exc := ["presented on SF 95"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.26», "d", some 3⟩, rules := [{ kind := .duty, who := "claimants", what := "furnish separate sum certain for each claimant", cond := ["claim names two claimants with one sum"], quote := "" },
        { kind := .other, who := "claim payment", what := "separate sum certain obtained before payment", quote := "" },
        { kind := .other, who := "Financial Management Service", what := "pay only amounts above statutory threshold", amt := ">$2,500 FTCA, >$100,000 other", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.26», "e", some 4⟩, rules := [{ kind := .effect, who := "properly filed claim", what := "tolls two-year statute of limitations", refs := [⟨UsLaw.Cfr.T32.«s536.26», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s14.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.26», "f", some 5⟩, rules := [{ kind := .effect, who := "receipt of claim by another federal agency", what := "does not toll statute of limitations", quote := "" },
        { kind := .effect, who := "receipt of Army claim by DOD/Navy/Air Force", what := "tolls statute of limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.26», "g", some 6⟩, rules := [{ kind := .effect, who := "FTCA case law guidelines", what := "apply to determining proper claim filing", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s536_27 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.27», "a", some 0⟩, rules := [{ kind := .permission, who := "owner of property or agent", what := "present claim for property loss or damage", quote := "claim may be presented by the owner" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.27», "a/1", some 1⟩, rules := [{ kind := .definition, who := "owner", what := "includes mortgagor, mortgagee, executor, administrator, personal representative", cond := ["may maintain local tort cause of action"], refs := [⟨UsLaw.Cfr.T32.«s536.27», "a", some 0⟩], quote := "is a proper claimant" },
        { kind := .duty, who := "claims personnel", what := "treat claim as single claim and obtain release", cond := ["notice of divided real property interests received"], quote := "release from all interests must be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.27», "a/2", some 2⟩, rules := [{ kind := .permission, who := "bailee, lessee, mortgagee, conditional vendor, others", what := "present claim for personal property", exc := ["specifically prohibited by applicable subpart"], quote := "claim may be presented by a bailee" },
        { kind := .duty, who := "claims personnel", what := "treat claim as single claim and obtain release", cond := ["notice of divided personal property interests received"], quote := "release from all interests must be obtained" },
        { kind := .definition, who := "Property loss", what := "loss of actual tangible property, not consequential damage", quote := "Property loss is defined as loss" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.27», "b", some 3⟩, rules := [{ kind := .permission, who := "injured person or agent or representative", what := "present claim for personal injury", quote := "claim may be presented by the injured" },
        { kind := .duty, who := "claims personnel", what := "determine if claimant is proper under state law or § 536.77", refs := [⟨UsLaw.Cfr.T32.«s536.77», "", none⟩], quote := "determine whether the claimant is a proper" },
        { kind := .duty, who := "claims personnel", what := "deny claim without delay", cond := ["not proper claimant and not withdrawn"], quote := "deny the claim without delay" },
        { kind := .prohibition, who := "volunteer", what := "present claim for reimbursement", refs := [⟨UsLaw.Cfr.T32.«s536.27», "f/3", some 14⟩], quote := "claim may not be presented by a “volunteer,”" },
        { kind := .permission, who := "executor, administrator, or legally entitled person", what := "present claim for wrongful death", quote := "claim may be presented by the executor" },
        { kind := .effect, who := "amount allowed", what := "apportioned among beneficiaries under applicable law", quote := "amount allowed will be apportioned, to the extent" },
        { kind := .permission, who := "claims personnel", what := "consider insured's claim as claim by insurer", cond := ["insured reimbursed and insurance listed on SF 95"], scope := "subparts D and H", quote := "considered as a claim by the insurer" },
        { kind := .effect, who := "insured", what := "responsible for payment of insurer", cond := ["insurance unlisted on SF 95 and insured paid"], quote := "payment of the insurer is the responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.27», "c", some 4⟩, rules := [{ kind := .duty, who := "claimant's agent or legal representative", what := "present claim in claimant's name and indicate title", quote := "will do so in the claimant's name" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.27», "c/1", some 5⟩, rules := [{ kind := .duty, who := "claim presented by agent or representative", what := "contain written evidence of authority to sign", quote := "must contain written evidence of the agent's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.27», "c/2", some 6⟩, rules := [{ kind := .duty, who := "claim presented by agent or representative", what := "refer to or cite statute granting authority", quote := "must refer to or cite the statute" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.27», "d", some 7⟩, rules := [{ kind := .permission, who := "subrogee", what := "present claim in own name under subpart D or H", cond := ["authorized by local law"], scope := "subpart D or H", refs := [⟨UsLaw.Cfr.T32.«s536.27», "f", some 9⟩], quote := "claim may be presented by the subrogee" },
        { kind := .prohibition, who := "lienholder", what := "be a proper claimant", quote := "lienholder is not a proper claimant" },
        { kind := .duty, who := "claims personnel", what := "process Medicare liens directly with CMS", quote := "liens arising under Medicare will be processed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.27», "e", some 8⟩, rules := [{ kind := .permission, who := "joint tortfeasor held liable", what := "file claim for contribution or indemnification", cond := ["authorized by state law"], quote := "claim may be filed for contribution" },
        { kind := .effect, who := "claim for contribution or indemnity", what := "not perfected until payment made by claimant/tortfeasor", quote := "claim is not perfected until payment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.27», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.27», "f/1/i", some 11⟩, rules := [{ kind := .effect, who := "purported transfer or assignment of claim", what := "null and void", exc := ["by operation of law or after voucher issued"], refs := [⟨UsLaw.Usc.T31.«s3727», "", none⟩], quote := "Every purported transfer or assignment of a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.27», "f/1/ii", some 12⟩, rules := [{ kind := .effect, who := "power of attorney to receive payment", what := "null and void", exc := ["by operation of law or after voucher issued"], refs := [⟨UsLaw.Usc.T31.«s3727», "", none⟩], quote := "Every power of attorney or other purported" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.27», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.27», "f/3", some 14⟩, rules := [{ kind := .effect, who := "subrogated statutory claims", what := "not barred by Antiassignment Act", quote := "Subrogated claims that arise under a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.27», "f/4", some 15⟩, rules := [{ kind := .power, who := "claims personnel", what := "pay subrogated contractual claims to subrogee", cond := ["recognized by state statute or case law"], scope := "subpart D or H", quote := "may be paid to the subrogee" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.27», "f/5", some 16⟩, rules := [{ kind := .duty, who := "claims personnel", what := "determine if valid subrogated claim exists", when := "before claims are paid", quote := "necessary to determine whether there may be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.27», "g", some 17⟩, rules := [{ kind := .prohibition, who := "U.S. government and instrumentalities", what := "be proper claimants under interdepartmental waiver rule", quote := "Neither the U.S. government nor any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.27», "h", some 18⟩, rules := [{ kind := .prohibition, who := "state, commonwealth, territory, or District of Columbia", what := "be proper claimant for property loss", cond := ["maintains unit assigned ARNG personnel causing incident"], quote := "governmental entity is not a proper claimant" },
        { kind := .right, who := "unit of local government", what := "be a proper claimant", exc := ["state, commonwealth, or territory"], quote := "unit of local government other than a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s536_28 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.28», "", none⟩, rules := [{ kind := .duty, who := "claims personnel", what := "acknowledge all claims immediately upon receipt", quote := "Claims personnel will acknowledge all claims immediately" },
        { kind := .duty, who := "claims personnel", what := "acknowledge defective claim in writing pointing out defects", quote := "defective claim will be acknowledged in writing" },
        { kind := .duty, who := "claims personnel", what := "inform claimant in writing to present proper claim", cond := ["defects render submission jurisdictionally deficient"], when := "not later than two years from accrual", quote := "informed in writing of the need to" },
        { kind := .duty, who := "claimant", what := "file suit in maritime claims", when := "not later than two years from accrual", refs := [⟨UsLaw.Cfr.T32.«s536.122», "", none⟩], quote := "Suit must be filed in maritime claims" },
        { kind := .duty, who := "claims personnel", what := "obtain signed medical authorization", scope := "personal injury or wrongful death claims", refs := [⟨UsLaw.Usc.T42.«s1320d», "", none⟩, ⟨UsLaw.Usc.T42.«s1320d–8», "", none⟩], quote := "authorization signed by the patient, natural or" }] }],
    worded := [none] }

noncomputable def c_s536_29 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.29», "a", some 0⟩, rules := [{ kind := .duty, who := "CJA", what := "determine whether a new claim has been filed", when := "upon receipt of revision or change", quote := "CJA must determine whether a new claim" },
        { kind := .duty, who := "CJA", what := "log claim with new number and acknowledge", cond := ["new claim has been filed"], refs := [⟨UsLaw.Cfr.T32.«s536.27», "", none⟩], quote := "claim must be logged with a new" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.29», "b", some 1⟩, rules := [{ kind := .effect, who := "writing alleging new basic element", what := "constitutes filing of a new claim", quote := "new claim is filed whenever the writing" },
        { kind := .duty, who := "claims personnel", what := "inform claimant in writing that new SF 95 required", cond := ["allegation made verbally or by e-mail"], quote := "claimant will be informed in writing that" },
        { kind := .duty, who := "claimant", what := "file new claim", when := "not later than two years from accrual", scope := "FTCA", quote := "new claim must be filed not later" },
        { kind := .effect, who := "filing of new claim", what := "creates additional six month period barring suit", quote := "creates an additional six month period during" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.29», "c", some 2⟩, rules := [{ kind := .effect, who := "change in amount or addition of required info", what := "constitutes an amendment, not a new claim", quote := "constitutes an amendment, not a new claim" },
        { kind := .permission, who := "claimant", what := "file amendment before or after two-year SOL runs", exc := ["final action has been taken"], quote := "amendment may be filed before or after" },
        { kind := .prohibition, who := "claims personnel", what := "assign new number to an amended claim", quote := "new number will not be assigned to" },
        { kind := .duty, who := "claims personnel", what := "annotate change in amount in database", quote := "change in the amount will be annotated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s536_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "head Army Claims System and act on certain claims appeals", quote := "heads the Army Claims System and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.3», "b", some 1⟩, rules := [{ kind := .power, who := "Judge Advocate General", what := "assign areas of responsibility and designate functional responsibility", refs := [⟨UsLaw.Cfr.T32.«s536.7», "", none⟩], quote := "delegated authority to The Judge Advocate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.3», "c", some 2⟩, rules := [{ kind := .establishment, who := "USARCS", what := "discharge responsibilities for administrative settlement of claims worldwide", refs := [⟨UsLaw.Cfr.T32.«s536.3», "c", some 2⟩], quote := "USARCS, a command and component of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.3», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.3», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "command claims services", what := "effectively control and supervise investigation of PCEs", quote := "Effectively control and supervise the investigation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.3», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "command claims services", what := "provide services for processing and settlement of claims", quote := "Provide services for the processing and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.3», "d/2", some 7⟩, rules := [{ kind := .power, who := "Commander USARCS", what := "delegate authority to establish a command claims service", quote := "may delegate authority to establish a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.3», "d/2/i", some 8⟩, rules := [{ kind := .power, who := "Commander USARCS", what := "designate a command claims service for a limited time", cond := ["a large deployment occurs"], quote := "Commander USARCS, may designate a command" },
        { kind := .duty, who := "major Army command", what := "assist Commander USARCS in obtaining resources and personnel", cond := ["a large deployment occurs"], quote := "appropriate major Army command (MACOM) will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.3», "d/2/ii", some 9⟩, rules := [{ kind := .duty, who := "MACOM", what := "designate area of responsibility for each new command claims service", quote := "MACOM will designate the area of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.3», "d/3", some 10⟩, rules := [{ kind := .power, who := "Staff Judge Advocate", what := "designate a field grade officer as chief of the service", cond := ["CCS is part of command OSJA"], quote := "SJA may designate a field grade" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.3», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.3», "e/1", some 12⟩, rules := [{ kind := .effect, who := "senior judge advocate", what := "is head of the ACO", cond := ["office designated by Commander USARCS"], quote := "senior JA is the head of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.3», "e/2", some 13⟩, rules := [{ kind := .effect, who := "senior judge advocate", what := "is head of the ACO", cond := ["office designated by chief of CCS"], refs := [⟨UsLaw.Cfr.T32.«s536.3», "e/2", some 13⟩], quote := "senior JA is the head of the ACO." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.3», "e/3", some 14⟩, rules := [{ kind := .effect, who := "district counsel or attorney in charge", what := "is head of the ACO", cond := ["designated by Commander USARCS with concurrence"], quote := "district counsel or the attorney in charge" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.3», "f", some 15⟩, rules := [{ kind := .establishment, who := "claims processing offices", what := "investigate all actual and potential claims arising within their jurisdiction", refs := [⟨UsLaw.Cfr.T32.«s536.10», "", none⟩], quote := "These offices are established for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.3», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.3», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.3», "f/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.3», "f/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.3», "g/1", some 21⟩, rules := [{ kind := .power, who := "claims authority", what := "delegate in writing monetary approval authority to subordinate JAs or attorneys", quote := "may delegate, in writing, all or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.3», "g/2", some 22⟩, rules := [{ kind := .prohibition, who := "claims authority", what := "delegate authority to act on appeals, deny claims, or make final offers", exc := ["Commander USARCS delegating to USARCS Division Chiefs"], quote := "will not be delegated except that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.3», "g/3", some 23⟩, rules := [{ kind := .duty, who := "CPOs", what := "provide copies of all delegations affecting them to ACO", quote := "CPOs will provide copies of all" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23] }

noncomputable def c_s536_30 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.30», "a", some 0⟩, rules := [{ kind := .effect, who := "properly filed claim", what := "stops running of SOL", when := "received by DOD or Armed Services organization", quote := "stops the running of the SOL when" },
        { kind := .duty, who := "first receiving Army claims office", what := "date, time stamp, and initial claim", when := "as of date initially received on post", quote := "will date, time stamp, and initial" },
        { kind := .duty, who := "claims personnel", what := "discover and record in file date of original receipt", cond := ["received near SOL by unit without claims office"], quote := "discover and record in the file the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.30», "b", some 1⟩, rules := [{ kind := .duty, who := "first receiving ACO or CPO", what := "enter claim into TSCA database and assign number", quote := "enter the claim into the Tort and" },
        { kind := .duty, who := "first receiving ACO or CPO", what := "scan and upload claim onto TSCA database", quote := "scanned into a computer and uploaded onto" },
        { kind := .duty, who := "claims personnel", what := "assign number for each claimant in joint claim", quote := "joint claim will be given a number" },
        { kind := .duty, who := "claims personnel", what := "assign same sum for each claimant", cond := ["only one sum filed for all claimants"], quote := "same sum will be assigned for each" },
        { kind := .duty, who := "claims personnel", what := "request claimant name sum for each claimant", cond := ["only one sum filed for all claimants"], quote := "request the claimant to name a sum" },
        { kind := .prohibition, who := "receiving office", what := "assign new number upon transfer", quote := "new number will not be assigned by" },
        { kind := .duty, who := "claims personnel", what := "date stamp and log claim as PCE", cond := ["claim not proper under §§ 536.26 and 536.27"], refs := [⟨UsLaw.Cfr.T32.«s536.26», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.27», "", none⟩], quote := "date stamped and logged as a Potentially" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.30», "c", some 2⟩, rules := [{ kind := .duty, who := "claims office", what := "transfer claim to receiving ACO", cond := ["incident arose in another ACO geographic area"], quote := "claim will be transferred if the claim" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.30», "d", some 3⟩, rules := [{ kind := .duty, who := "claims personnel", what := "mark NAFI claim with symbol NAFI", scope := "claims cognizable under subpart K", quote := "marked with the symbol “NAFI” immediately" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.30», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.30», "e/1", some 5⟩, rules := [{ kind := .duty, who := "claims personnel", what := "furnish copies of claims to USARCS", cond := ["claim exceeds $25,000, or $50,000 per incident"], amt := "$25,000; $50,000", quote := "To USARCS, if the amount claimed" },
        { kind := .duty, who := "claims personnel", what := "furnish copies of claims to USARCS", cond := ["FTCA or AMCSA claim exceeds $50,000, or $100,000 per incident"], amt := "$50,000; $100,000", quote := "only furnish copies if the amount claimed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.30», "e/2", some 6⟩, rules := [{ kind := .duty, who := "claims personnel", what := "furnish copies of medical malpractice claims to MTF Commanders and AFIP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.30», "e/3", some 7⟩, rules := [{ kind := .duty, who := "claims personnel", what := "forward copy of claim against AAFES to AAFES HQ", cond := ["claim is against AAFES"], quote := "claim is against AAFES forward a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.30», "e/4", some 8⟩, rules := [{ kind := .duty, who := "claims personnel", what := "forward copy of claim involving NAFI to Army Central Insurance Fund", cond := ["claim involves NAFI"], quote := "claim involves a NAFI, including a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.30», "f", some 9⟩, rules := [{ kind := .duty, who := "ACOs or CPOs", what := "furnish copy of malpractice claim to facility commander", quote := "furnish a copy of any medical or" },
        { kind := .duty, who := "ACOs or CPOs", what := "assist commander in completing DD Form 2526", quote := "commander will be assisted in his or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s536_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.31», "a", some 0⟩, rules := [{ kind := .duty, who := "claims personnel", what := "open claim file", when := "information requiring investigation under § 536.23 received", refs := [⟨UsLaw.Cfr.T32.«s536.23», "", none⟩], quote := "Information that requires investigation under § 536.23" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.31», "b", some 1⟩, rules := [{ kind := .duty, who := "claims personnel", what := "open claim file", when := "records or documents requested by potential claimant", quote := "Records or other documents are requested by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.31», "c", some 2⟩, rules := [{ kind := .duty, who := "claims personnel", what := "open claim file", when := "claim is filed", quote := "A claim is filed." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s536_32 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.32», "a", some 0⟩, rules := [{ kind := .duty, who := "claims personnel", what := "immediately transfer claim to proper agency with notice", cond := ["filed with wrong agency or subject to SOFA"], quote := "immediately transferred to the proper agency together" },
        { kind := .duty, who := "claims personnel", what := "contact agencies and establish lead agency", cond := ["multiple federal agencies are involved"], quote := "other agencies will be contacted and a" },
        { kind := .duty, who := "Department of the Army", what := "include other agencies in final action", cond := ["DA is lead agency"], quote := "any final action will include other agencies." },
        { kind := .duty, who := "Department of the Army", what := "request lead agency include DA in final action", cond := ["another agency is lead agency"], quote := "agency will be requested to include DA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.32», "b", some 1⟩, rules := [{ kind := .power, who := "Department of the Army", what := "reconsider denial action and make payment", cond := ["another agency denied DA claim without informing DA"], when := "not later than six months from mailing", quote := "denial action may be reconsidered by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s536_33 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.33», "", none⟩, rules := [{ kind := .power, who := "claims personnel", what := "use small claims procedures", cond := ["claim may be settled for $5,000 or less"], amt := "$5,000", quote := "Small claims procedures are authorized for use" }] }],
    worded := [none] }

noncomputable def c_s536_34 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.34», "a", some 0⟩, rules := [{ kind := .duty, who := "claims personnel", what := "consider claim under other statutes in this part", exc := ["statute precludes use of other statutes"], quote := "claim must be considered under other" },
        { kind := .duty, who := "claims personnel", what := "consider if claim falls within subparts C, D, F", when := "prior to denial of chapter 11 claim", quote := "consider whether it may fall within" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.34», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "exhaust other remedies prior to favorable consideration under FTCA", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩], quote := "other remedies must be exhausted prior" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.34», "c/1", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "file and process claim under SOFA", cond := ["official duties foreign country US sending State"], exc := ["waiver as set forth in § 536.76(h)"], refs := [⟨UsLaw.Cfr.T32.«s536.76», "h", some 7⟩], quote := "must be filed and processed under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.34», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "forward all SOFA claims immediately to USARCS", scope := "United States", quote := "claims should be forwarded immediately to" },
        { kind := .duty, who := "ACO or CPO", what := "conduct appropriate investigation under subpart B procedures", quote := "Appropriate investigation under subpart B of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.34», "d/1", some 6⟩, rules := [{ kind := .duty, who := "claims personnel", what := "determine if claimant is foreign inhabitant", cond := ["doubt arises"], quote := "this determination must be based on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.34», "d/2", some 7⟩, rules := [{ kind := .permission, who := "Commander USARCS", what := "furnish JA or attorney as Foreign Claims Commission", when := "requested", quote := "Commander USARCS may furnish a Judge" },
        { kind := .power, who := "appointing authority", what := "appoint Army JAs to another department's commissions", cond := ["concurrence of Commander USARCS"], quote := "Army JAs may be appointed as" },
        { kind := .duty, who := "ACOs and CPOs", what := "notify Command Claims Service of Article 139 claim", cond := ["claimant could also file under SOFA"], refs := [⟨UsLaw.Usc.T10.«s939», "", none⟩], quote := "ACOs and CPOs must promptly notify" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.34», "e/1", some 9⟩, rules := [{ kind := .effect, who := "ARNG claims", what := "fall into categories in subpart F of this part", quote := "fall into the categories set forth" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.34», "e/2", some 10⟩, rules := [{ kind := .duty, who := "ACO", what := "establish routine claims disposition procedures with state", quote := "ACO will establish with a state" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.34», "e/2/i", some 11⟩, rules := [{ kind := .duty, who := "claims personnel", what := "determine if employee acts for state or US", cond := ["ARNG member or 32 USC 709 employee"], refs := [⟨UsLaw.Usc.T32.«s709», "", none⟩], quote := "it must be determined whether the" },
        { kind := .permission, who := "claims personnel", what := "enter into sharing agreement with concerned state", cond := ["agreement cannot be reached", "claim payable"], quote := "efforts may be made to enter" },
        { kind := .duty, who := "claims personnel", what := "forward file and tort claim memorandum to USARCS", cond := ["state refuses or state maintains insurance"], quote := "forward the file and the tort" },
        { kind := .power, who := "Commander USARCS", what := "decide whether to require state remedy exhaustion", quote := "Commander USARCS will determine whether to" },
        { kind := .duty, who := "claims personnel", what := "give state or insurer appropriate notification", cond := ["US claim settled without state exhaustion"], quote := "state or its insurer will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.34», "e/2/ii", some 12⟩, rules := [{ kind := .permission, who := "Commander USARCS or authorized ACO", what := "enter sharing agreement covering future claims payment", cond := ["state remedy exists or state insured"], quote := "may enter into a sharing agreement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.34», "f", some 13⟩, rules := [{ kind := .duty, who := "claims personnel", what := "examine claims to determine whether contractor is tortfeasor", when := "upon receipt", quote := "all claims will be examined to" },
        { kind := .duty, who := "claims personnel", what := "notify claimant of contractor name and non-responsibility", cond := ["contractor of US is tortfeasor"], when := "prior to determining degree of culpability", quote := "claimant or legal representative will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.34», "ii", some 14⟩, rules := [{ kind := .duty, who := "claims personnel", what := "refer claim to contractor or insurer and advise claimant", cond := ["damage primarily due to contractor fault"], quote := "claim will be referred to the" },
        { kind := .definition, who := "health care providers under 10 USC 1089", what := "employees of the United States for tort claims", refs := [⟨UsLaw.Usc.T10.«s1089», "", none⟩], quote := "not considered to be independent contractors" },
        { kind := .duty, who := "claims personnel", what := "obtain applicable contract claims and workers' compensation portions", cond := ["injury or death of contractor employee"], when := "upon receipt of claim", quote := "portions of the contract applicable to" },
        { kind := .duty, who := "claims personnel", what := "ascertain status of workers' compensation claim and premiums", cond := ["injury or death of contractor employee"], quote := "Claims personnel must find out the" },
        { kind := .duty, who := "claimant", what := "exhaust contract appeal procedures prior to bailment consideration", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩], quote := "Contract appeal procedures must be exhausted" },
        { kind := .duty, who := "claims personnel", what := "complete administrative action within two years of accrual", cond := ["claim brought under AMCSA"], refs := [⟨UsLaw.Usc.T10.«s4801», "", none⟩], quote := "all action must be completed not" },
        { kind := .duty, who := "claims personnel", what := "give claimant written notice of two-year filing requirement", when := "maritime claim is identified", quote := "give the claimant written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.34», "ii/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.34», "ii/i/1", some 16⟩, rules := [{ kind := .power, who := "USARCS", what := "adjudicate USPS claims for funds and stock", quote := "adjudicated by USARCS with assistance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.34», "ii/i/2", some 17⟩, rules := [{ kind := .procedure, who := "ACO or CPO", what := "process claims for lost registered or insured mail", scope := "Army post office jurisdiction", quote := "processed under subpart C of this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.34», "ii/i/3", some 18⟩, rules := [{ kind := .duty, who := "claims personnel", what := "forward blast damage claims to USARCS for review", cond := ["resulting from Army firing or demolition"], exc := ["similar claim already received technical review"], when := "after investigation and before final action", quote := "blast damage claims resulting from Army" },
        { kind := .prohibition, who := "Soldier or government civilian", what := "claim damage to personal property negligently caused within scope", quote := "not a proper claimant for damage" },
        { kind := .duty, who := "claims personnel", what := "forward third-party POV tort claims to USARCS", cond := ["arising in US within scope of employment"], when := "before final action", quote := "must be forwarded to the Commander" },
        { kind := .duty, who := "claims personnel", what := "obtain copy of Soldier POV insurance policy", cond := ["POV claim within scope of employment"], when := "prior to forwarding", quote := "copy of the Soldier's POV insurance" },
        { kind := .duty, who := "claims personnel", what := "forward claim to Soldier liability carrier for payment", cond := ["DA is additional insurer under state law"], quote := "claim will be forwarded to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.34», "ii/l/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.34», "ii/l/2", some 21⟩, rules := [{ kind := .duty, who := "senior judge advocate", what := "obtain state hold-harmless agreement and payment procedure", cond := ["debris removal under 42 USC 5173"], refs := [⟨UsLaw.Usc.T42.«s5173», "", none⟩], quote := "senior judge advocate for a task" },
        { kind := .procedure, who := "claims personnel", what := "receive, enter into TSCA, investigate and forward claims", cond := ["debris removal under 42 USC 5173"], refs := [⟨UsLaw.Usc.T42.«s5173», "", none⟩], quote := "Claims will be received, entered into" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.34», "ii/m", some 22⟩, rules := [{ kind := .definition, who := "civil works claims", what := "noncontractual claims from acts funded by civil works appropriations", refs := [⟨UsLaw.Cfr.T32.«s536.71», "f", some 5⟩], quote := "Civil works claims are those noncontractual" },
        { kind := .effect, who := "civil works claims", what := "paid out of civil works appropriations", refs := [⟨UsLaw.Cfr.T32.«s536.71», "f", some 5⟩], quote := "paid out of civil works appropriations" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22] }

noncomputable def c_s536_35 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.35», "", none⟩, rules := [{ kind := .duty, who := "USARCS", what := "report toxic contamination claims to ELD and DOJ", cond := ["property damage, personal injury, or death"], scope := "United States", quote := "must be reported by USARCS to" },
        { kind := .duty, who := "claims personnel", what := "report overseas toxic contamination claims to Command Claims Service", scope := "overseas", quote := "must be reported to the Command" },
        { kind := .duty, who := "claims personnel", what := "deduct Defense Environmental Rehabilitation Funds payment from settlement", quote := "any such payment should be deducted" }] }],
    worded := [none] }

noncomputable def c_s536_36 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.36», "", none⟩, rules := [{ kind := .duty, who := "claims personnel", what := "familiarize themselves with remedies in DA Pam 27-162", quote := "Claims personnel will familiarize themselves with" },
        { kind := .duty, who := "claims personnel", what := "forward file with recommendations to Commander USARCS", cond := ["no appropriate remedy can be discovered"], quote := "forward the file to the Commander" }] }],
    worded := [none] }

noncomputable def c_s536_37 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.37», "", none⟩, rules := [{ kind := .duty, who := "claims personnel", what := "conduct prompt and thorough investigation on all claims", quote := "Prompt and thorough investigation will be" },
        { kind := .duty, who := "claims personnel", what := "gather and record adverse and favorable information", quote := "Claims personnel must gather and record" },
        { kind := .duty, who := "CJA, claims attorney, or unit claims officer", what := "preserve legal and factual findings", quote := "must preserve their legal and factual" }] }],
    worded := [none] }

noncomputable def c_s536_38 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.38», "a", some 0⟩, rules := [{ kind := .purpose, who := "investigator", what := "ascertain the facts of an incident", quote := "investigation is conducted to ascertain the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.38», "b", some 1⟩, rules := [{ kind := .purpose, who := "investigator", what := "gather best available evidence without accumulating excessive evidence", quote := "gather, with the least possible delay" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s536_39 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.39», "a", some 0⟩, rules := [{ kind := .duty, who := "ACOs or CPOs", what := "budget O&M funds for appraisers, experts, and examinations", quote := "ACOs or CPOs will budget operation" },
        { kind := .duty, who := "claims personnel", what := "direct funding request to Commander USARCS", cond := ["cost exceeds $750 or local funds exhausted"], amt := "> $750", quote := "request for funding should be directed" },
        { kind := .duty, who := "claims personnel", what := "notify USARCS AAO when accident reconstruction is indicated", when := "as soon as possible", quote := "USARCS AAO must be notified as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.39», "b", some 1⟩, rules := [{ kind := .duty, who := "claims personnel", what := "request MEDDAC commander fund consultant or IME", cond := ["claim arises from Army MTF treatment"], quote := "MEDDAC commander should be requested to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.39», "c", some 2⟩, rules := [{ kind := .duty, who := "claims personnel", what := "limit outside consultants to necessary and economically feasible claims", quote := "use of outside consultants and appraisers" },
        { kind := .duty, who := "claims personnel", what := "ensure specialists available and prompt written report obtainable", when := "prior to examination at MTF", quote := "ensure that the necessary specialists are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.39», "d", some 3⟩, rules := [{ kind := .procedure, who := "claims personnel", what := "procure IME or expert opinion under FAR part 37", quote := "procured by means of a personal" },
        { kind := .duty, who := "contracting officer", what := "ensure personal services contract is in effect", when := "prior to commencing records review", quote := "contract must be in effect prior" },
        { kind := .effect, who := "payment", what := "authorized only upon receipt of responsive written report", quote := "Payment is authorized only upon receipt" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.39», "e", some 4⟩, rules := [{ kind := .duty, who := "outside source", what := "sign agreement protecting patient privacy rights", cond := ["evaluating claim involving HIPAA-protected medical information"], quote := "source must sign an agreement designed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s536_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.4», "a", some 0⟩, rules := [{ kind := .power, who := "Commander USARCS or designated authority", what := "designate a qualified attorney other than JA as claims attorney", quote := "may designate a qualified attorney other" },
        { kind := .power, who := "head of an ACO", what := "designate a claims attorney to act as CPO with approval authority", quote := "may designate a claims attorney to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.4», "b", some 1⟩, rules := [{ kind := .definition, who := "claims attorney", what := "civilian DA/DOD employee, bar member, GS-11 or above, legal adviser", quote := "To qualify as a claims attorney," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s536_40 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.40», "a", some 0⟩, rules := [{ kind := .duty, who := "CJA or claims attorney", what := "conduct medical malpractice investigation using medical claims investigator", quote := "medical malpractice claims should be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.40», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant or representative", what := "furnish date, location, or details of incidents", cond := ["claim does not specify required details"], quote := "should be required to furnish the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.40», "c", some 2⟩, rules := [{ kind := .duty, who := "claims personnel", what := "request claimant or legal representative specify liability theory", quote := "Request the claimant or legal representative" },
        { kind := .duty, who := "claims personnel", what := "investigate all logical theories of liability", quote := "All logical theories should be investigated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s536_41 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.41», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "liable to extent of private individual under state law", scope := "FTCA", refs := [⟨UsLaw.Usc.T28.«s2673», "", none⟩, ⟨UsLaw.Usc.T28.«s2674», "", none⟩], quote := "" },
        { kind := .duty, who := "litigating attorney", what := "prove elements of duty, breach, causation, damages", scope := "FTCA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.41», "b", some 1⟩, rules := [{ kind := .duty, who := "claims personnel", what := "follow principles and requirements for other subparts", exc := ["exceptions noted within individual subparts or statutes"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.41», "c", some 2⟩, rules := [{ kind := .procedure, who := "claims personnel", what := "interpret in accordance with FTCA and maritime case law", quote := "" },
        { kind := .effect, who := "noncombat activity", what := "can furnish basis for claims under specified subparts", scope := "subparts C, F, J", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.41», "d", some 3⟩, rules := [{ kind := .effect, who := "federal law", what := "applies to determining federal employee or armed forces member", quote := "" },
        { kind := .definition, who := "federal employee", what := "excludes a contractor of the United States", refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.23», "b/4/ii", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.41», "e", some 4⟩, rules := [{ kind := .effect, who := "federal law", what := "applies to interpretation of the SOL under all subparts", quote := "" },
        { kind := .effect, who := "minority or incompetence", what := "does not toll the statute of limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.41», "f", some 5⟩, rules := [{ kind := .effect, who := "state or local law", what := "used to determine scope of employment or for guidance", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s536_42 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.42», "", none⟩, rules := [{ kind := .effect, who := "claim for violation of U.S. Constitution", what := "is not cognizable under any subpart", quote := "" },
        { kind := .duty, who := "claims personnel", what := "scrutinize constitutional claim for total or partial payability", quote := "" }] }],
    worded := [none] }

noncomputable def c_s536_43 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.43», "a", some 0⟩, rules := [{ kind := .effect, who := "armed forces member", what := "personal injury or death incident to service not payable", exc := ["permitted by receiving State under §§ 536.114 through 536.116"], refs := [⟨UsLaw.Cfr.T32.«s536.114», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.116», "", none⟩], quote := "" },
        { kind := .effect, who := "armed forces member", what := "property claim may be payable under AR 27-20 or subparts", refs := [⟨UsLaw.Cfr.T32.«s536.114», "", none⟩], quote := "" },
        { kind := .effect, who := "derivative claims and claims for indemnity", what := "excluded from payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.43», "b", some 1⟩, rules := [{ kind := .effect, who := "foreign military force member", what := "injury or death incident to service not payable", quote := "" },
        { kind := .effect, who := "foreign military force member", what := "property claim may be payable under subpart C", exc := ["subrogated claims"], quote := "" },
        { kind := .effect, who := "derivative claims and indemnity or contribution claims", what := "not payable under any subpart", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s536_44 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.44», "", none⟩, rules := [{ kind := .effect, who := "federal or NAFI employee", what := "FECA or LSHWCA injury or death claim not payable", quote := "" },
        { kind := .effect, who := "derivative claim", what := "excluded under any subpart", quote := "" },
        { kind := .effect, who := "claim for indemnity", what := "may be payable under certain circumstances", quote := "" },
        { kind := .effect, who := "federal or NAFI employee", what := "incident-to-service property loss claim may be payable", quote := "" }] }],
    worded := [none] }

noncomputable def c_s536_45 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.45», "a", some 0⟩, rules := [{ kind := .exemption, who := "United States", what := "not payable if based on executing statute with due care", exc := ["noncombat activity claim"], scope := "subparts C, D, F, H, G", refs := [⟨UsLaw.Usc.T28.«s2680», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.45», "b", some 1⟩, rules := [{ kind := .exemption, who := "United States", what := "not payable if based on discretionary function or duty", exc := ["noncombat activity claim"], scope := "subparts C, D, F, H, G", refs := [⟨UsLaw.Usc.T28.«s2680», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.45», "c", some 2⟩, rules := [{ kind := .exemption, who := "United States", what := "not payable if arising from loss or transmission of mail", exc := ["registered or certified mail claims under subpart C"], scope := "subparts C, D, F, H, G", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.45», "d", some 3⟩, rules := [{ kind := .exemption, who := "United States", what := "not payable if arising from tax, customs, or goods detention", scope := "subparts C, D, F, H, G", refs := [⟨UsLaw.Usc.T28.«s2680», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.45», "e", some 4⟩, rules := [{ kind := .exemption, who := "United States", what := "not payable if cognizable under SIAA, PVA, or AEA", exc := ["subparts C, F, H, or J"], scope := "subparts C, D, F, H, G", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.45», "f", some 5⟩, rules := [{ kind := .exemption, who := "United States", what := "not payable if arising from administering Trading with Enemy Act", scope := "subparts C, D, F, H, G", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.45», "g", some 6⟩, rules := [{ kind := .exemption, who := "United States", what := "not payable for damage caused by quarantine", scope := "subparts C, D, F, H, G", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.45», "h", some 7⟩, rules := [{ kind := .exemption, who := "United States", what := "not payable if arising out of intentional torts listed", exc := ["law enforcement investigative acts", "certain health care providers"], scope := "subparts C, D, F, H, G", refs := [⟨UsLaw.Usc.T10.«s1089», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.80», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.45», "i", some 8⟩, rules := [{ kind := .exemption, who := "United States", what := "not payable if arising from Treasury operations or monetary system", scope := "subparts C, D, F, H, G", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.45», "j", some 9⟩, rules := [{ kind := .exemption, who := "United States", what := "not payable if arising out of combatant activities during war", scope := "subparts C, D, F, H, G", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.45», "k", some 10⟩, rules := [{ kind := .exemption, who := "United States", what := "not payable if arising in a foreign country", exc := ["subparts C, E, F, H, J", "§§ 536.114-116"], scope := "subparts C, D, F, H, G", refs := [⟨UsLaw.Cfr.T32.«s536.114», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.116», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.45», "l", some 11⟩, rules := [{ kind := .exemption, who := "United States", what := "not payable if arising from activities of TVA", scope := "subparts C, D, F, H, G", refs := [⟨UsLaw.Usc.T28.«s2680», "l", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.45», "m", some 12⟩, rules := [{ kind := .exemption, who := "United States", what := "not payable if arising from Panama Canal Commission activities", scope := "subparts C, D, F, H, G", refs := [⟨UsLaw.Usc.T28.«s2680», "m", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.45», "n", some 13⟩, rules := [{ kind := .exemption, who := "United States", what := "not payable if arising from activities of federal credit banks", scope := "subparts C, D, F, H, G", refs := [⟨UsLaw.Usc.T28.«s2680», "n", some 17⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s536_46 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.46», "a", some 0⟩, rules := [{ kind := .exemption, who := "United States", what := "contract employee injury or death claim not payable", cond := ["workers' compensation retroactively charged to cost-type contract", "precluded by state law"], refs := [⟨UsLaw.Usc.T42.«s1651», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.46», "b", some 1⟩, rules := [{ kind := .exemption, who := "United States", what := "claim not payable if arising from COE flood control project", scope := "United States", refs := [⟨UsLaw.Usc.T33.«s702c», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.46», "c", some 2⟩, rules := [{ kind := .exemption, who := "United States", what := "ARNG property damage or loss claim not payable", cond := ["caused by ARNG personnel assigned to maintained unit"], refs := [⟨UsLaw.Usc.T32.«s316», "", none⟩, ⟨UsLaw.Usc.T32.«s502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.46», "d", some 3⟩, rules := [{ kind := .exemption, who := "United States", what := "debris removal claim not payable under Disaster Relief Act", scope := "United States", refs := [⟨UsLaw.Usc.T42.«s5173», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.46», "e", some 4⟩, rules := [{ kind := .exemption, who := "United States", what := "claim not payable if presenting non-justiciable political question", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.46», "f", some 5⟩, rules := [{ kind := .exemption, who := "United States", what := "vaccine administration claim not payable", exc := ["National Vaccine Injury Compensation Program conditions met"], refs := [⟨UsLaw.Usc.T42.«s300aa–1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.46», "g", some 6⟩, rules := [{ kind := .exemption, who := "United States", what := "claim not payable if arising from inaccurate DMA charting", refs := [⟨UsLaw.Usc.T10.«s456», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.46», "h", some 7⟩, rules := [{ kind := .exemption, who := "United States", what := "claim not payable if falling under Quiet Title Act", scope := "United States", refs := [⟨UsLaw.Usc.T28.«s2409a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.46», "h/i", some 8⟩, rules := [{ kind := .exemption, who := "United States", what := "claim arising outside U.S. not payable if covered by DBA", scope := "outside United States", refs := [⟨UsLaw.Usc.T42.«s1651», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s536_47 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.47», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim within two years from date of accrual", exc := ["§§ 536.114 through 536.116"], refs := [⟨UsLaw.Cfr.T32.«s536.114», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.116», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.26», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "accrual date", what := "date claimant is aware of injury and cause", quote := "" },
        { kind := .definition, who := "date of filing", what := "date of receipt by appropriate federal agency", quote := "" }] }],
    worded := [none] }

noncomputable def c_s536_48 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.48», "", none⟩, rules := [{ kind := .effect, who := "claim", what := "payable only if based on acts of designated personnel", exc := ["subpart K, §§ 536.153 through 536.157"], refs := [⟨UsLaw.Cfr.T32.«s536.153», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.157», "", none⟩], quote := "" },
        { kind := .effect, who := "contractor of the United States", what := "excluded from qualifying tortfeasors", quote := "" }] }],
    worded := [none] }

noncomputable def c_s536_49 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.49», "", none⟩, rules := [{ kind := .effect, who := "claim", what := "payable only if based on acts within scope of employment", exc := ["subparts E, J, or subpart K §§ 536.153 through 536.157"], refs := [⟨UsLaw.Cfr.T32.«s536.153», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.157», "", none⟩], quote := "" },
        { kind := .effect, who := "noncombat activity claim", what := "must be based on armed service's official activities", quote := "" },
        { kind := .effect, who := "vicarious liability or vehicle owner holder theory claims", what := "excluded from payment", quote := "" }] }],
    worded := [none] }

noncomputable def c_s536_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.5», "", none⟩, rules := [{ kind := .power, who := "TJAG", what := "exercise worldwide Army Staff responsibility for administrative settlement of claims", quote := "TJAG has worldwide Army Staff responsibility" }] }],
    worded := [none] }

noncomputable def c_s536_50 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.50», "a", some 0⟩, rules := [{ kind := .effect, who := "whole law of place of incident", what := "applies under Federal Tort Claims Act", scope := "FTCA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.50», "b", some 1⟩, rules := [{ kind := .effect, who := "law set forth in § 536.80", what := "applies to claims accruing on or after September 1, 1995", scope := "subparts C and F", refs := [⟨UsLaw.Cfr.T32.«s536.80», "", none⟩], quote := "" },
        { kind := .effect, who := "law of place of incident", what := "applies to domestic claims arising prior to September 1, 1995", scope := "subparts C and F", quote := "" },
        { kind := .effect, who := "general U.S. tort law or maritime law", what := "applies to foreign claims arising prior to September 1, 1995", scope := "subparts C and F", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.50», "c", some 2⟩, rules := [{ kind := .effect, who := "law of place of occurrence", what := "applies to claims under Foreign Claims Act", scope := "subpart J", refs := [⟨UsLaw.Cfr.T32.«s536.139», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.50», "d", some 3⟩, rules := [{ kind := .effect, who := "maritime law", what := "applies under Army Maritime Claims Settlement Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.50», "e", some 4⟩, rules := [{ kind := .prohibition, who := "claims personnel", what := "pay consequential, preparation, or punitive damages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.50», "f", some 5⟩, rules := [{ kind := .effect, who := "attorney's fees", what := "taken from settlement amount", amt := "<= 20 percent of settlement", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s536_51 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.51», "", none⟩, rules := [{ kind := .effect, who := "damages from collateral sources", what := "payable under subparts D and H where permitted by law", scope := "subparts D, H", quote := "" },
        { kind := .effect, who := "damages from collateral sources", what := "not payable under subparts C, E, F, or J", scope := "subparts C, E, F, J", quote := "" }] }],
    worded := [none] }

noncomputable def c_s536_52 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.52», "", none⟩, rules := [{ kind := .definition, who := "subrogation", what := "substitution of one person in place of another", quote := "" },
        { kind := .effect, who := "subrogation claims", what := "payable under subparts D and H but not C, E, F, J", scope := "subparts C, D, E, F, H, J", quote := "" }] }],
    worded := [none] }

noncomputable def c_s536_53 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.53», "a/1", some 1⟩, rules := [{ kind := .right, who := "claimant or legal representative", what := "opportunity to substantiate claim by providing documentary evidence", quote := "" },
        { kind := .duty, who := "claimant", what := "submit expert opinion when requested in professional negligence claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claims personnel", what := "make written request upon claimant's failure to respond", quote := "" },
        { kind := .duty, who := "claims personnel", what := "deny claim for failure to document if info insufficient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.53», "a/3", some 3⟩, rules := [{ kind := .permission, who := "claims personnel", what := "provide FRCP releasable information or work product to claimant", refs := [⟨UsLaw.Cfr.T32.«s536.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.53», "b", some 4⟩, rules := [{ kind := .duty, who := "claims personnel", what := "determine whether reasonable basis exists for compromise", quote := "" },
        { kind := .permission, who := "claims personnel", what := "obtain mediation by disinterested qualified person upon agreement", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s536_54 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.54», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Army", what := "pay only fair share attributable to fault of U.S.", quote := "" },
        { kind := .permission, who := "United States", what := "settle for fair share if claimant holds U.S. harmless", quote := "" },
        { kind := .permission, who := "claims personnel", what := "refer claim to joint tortfeasor if liability greatly outweighs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s536_55 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.55», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of the Army", what := "encourage periodic payments and reversionary medical trusts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.55», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.55», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.55», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.55», "b", some 4⟩, rules := [{ kind := .prohibition, who := "claims personnel", what := "require structured settlements under subpart D", scope := "subpart D", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.55», "c", some 5⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "policy never to discuss tax-free nature of structured settlements", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s536_56 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.56», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Army", what := "settle meritorious claims promptly and fairly through negotiation", quote := "" },
        { kind := .prohibition, who := "Army negotiator", what := "admit liability during settlement negotiations", quote := "" },
        { kind := .permission, who := "claims personnel", what := "use mediation if divergence is due to legal issue", quote := "" }] }],
    worded := [none] }

noncomputable def c_s536_57 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.57», "", none⟩, rules := [{ kind := .power, who := "AAO, ACO, or CPO", what := "settle claims exceeding monetary authority delegated by regulation", quote := "" },
        { kind := .prohibition, who := "non-attorney", what := "negotiate with claimant's attorney", quote := "" },
        { kind := .permission, who := "non-attorney", what := "negotiate with unrepresented claimants under attorney supervision", quote := "" }] }],
    worded := [none] }

noncomputable def c_s536_58 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.58», "", none⟩, rules := [{ kind := .duty, who := "negotiator", what := "explain law, procedure, and status to unrepresented claimant", quote := "" },
        { kind := .duty, who := "claims personnel", what := "memorialize chronology and details of negotiations in writing", quote := "" }] }],
    worded := [none] }

noncomputable def c_s536_59 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.59», "", none⟩, rules := [{ kind := .definition, who := "settlement authority", what := "officer authorized to approve, deny, compromise, or act", refs := [⟨UsLaw.Usc.T10.«s2735», "", none⟩], quote := "" },
        { kind := .definition, who := "approval authority", what := "officer empowered to settle, pay, or compromise claim", quote := "" },
        { kind := .definition, who := "final action authority", what := "officer empowered to deny or make final offer", quote := "" }] }],
    worded := [none] }

noncomputable def c_s536_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.6», "a", some 0⟩, rules := [{ kind := .purpose, who := "Army", what := "promptly investigate potential claims incidents", quote := "Promptly investigate potential claims incidents with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.6», "b", some 1⟩, rules := [{ kind := .purpose, who := "Army", what := "efficiently and expeditiously dispose of claims against the U.S.", quote := "Efficiently and expeditiously dispose of claims" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.6», "c", some 2⟩, rules := [{ kind := .purpose, who := "Army", what := "develop a system that has a high level of proficiency", quote := "Develop a system that has a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s536_60 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.60», "", none⟩, rules := [{ kind := .permission, who := "claims personnel", what := "pay property damage claim prior to personal injury claim", quote := "" },
        { kind := .permission, who := "claimant", what := "file personal injury claim within statute of limitations", quote := "" },
        { kind := .permission, who := "insurer", what := "receive subsequent payment for subrogated medicals and earnings", scope := "subparts D, H", quote := "" },
        { kind := .duty, who := "claims personnel", what := "obtain Commander USARCS approval for settlements exceeding limits", amt := "$25,000 per claim, $50,000 per incident", quote := "" }] }],
    worded := [none] }

noncomputable def c_s536_61 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.61», "a", some 0⟩, rules := [{ kind := .effect, who := "10 U.S.C. 2736", what := "permits partial advance payments on unfiled claims", scope := "subparts C, F or J", refs := [⟨UsLaw.Usc.T10.«s2736», "", none⟩], quote := "merely permits partial advance payments" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.61», "b", some 1⟩, rules := [{ kind := .power, who := "TJAG and TAJAG", what := "make advance payments up to $100,000", amt := "$100000", quote := "may make advance payments in amounts" },
        { kind := .power, who := "Commander USARCS", what := "make advance payments up to $25,000", amt := "$25000", quote := "the Commander USARCS, in amounts" },
        { kind := .power, who := "designated authorities", what := "make advance payments up to $10,000", cond := ["estimated value exceeds monetary authority", "advance coordination with USARCS"], amt := "$10000", refs := [⟨UsLaw.Cfr.T32.«s536.101», "", none⟩], quote := "in amounts not exceeding $10,000" },
        { kind := .procedure, who := "authority", what := "forward advance payment requests over $10,000 to USARCS", amt := "$10000", quote := "Requests for advance payments in excess" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.61», "c", some 2⟩, rules := [{ kind := .power, who := "three-member foreign claims commissions", what := "make advance payments under FCA up to $10,000", cond := ["estimated total value exceeds authority", "advance coordination with USARCS"], amt := "$10000", scope := "subpart J", quote := "three-member foreign claims commissions may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.61», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.61», "d/1", some 4⟩, rules := [{ kind := .duty, who := "authority", what := "determine claim cognizable and meritorious under subparts C, F or J", scope := "subparts C, F or J", quote := "must be determined to be cognizable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.61», "d/2", some 5⟩, rules := [{ kind := .duty, who := "authority", what := "require immediate need for necessities exists", quote := "An immediate need for food, clothing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.61», "d/3", some 6⟩, rules := [{ kind := .duty, who := "authority", what := "require payee would be a proper claimant", quote := "payee, so far as can be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.61», "d/4", some 7⟩, rules := [{ kind := .duty, who := "authority", what := "require total damage sustained exceed advance payment amount", quote := "total damage sustained must exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.61», "d/5", some 8⟩, rules := [{ kind := .duty, who := "authority", what := "obtain properly executed advance payment acceptance agreement", quote := "A properly executed advance payment acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.61», "e", some 9⟩, rules := [{ kind := .prohibition, who := "authority", what := "make advance payments for claims under subparts D or H", scope := "subparts D, H", quote := "no statutory authority for making advance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s536_62 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.62», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claims personnel", what := "act on all claims prior to closing", exc := ["claims are transferred"], quote := "All claims will be acted on" },
        { kind := .power, who := "settlement authority", what := "deny or pay claim within delegated authority", quote := "settlement authority may deny or pay" },
        { kind := .power, who := "approval authority", what := "pay in full or part claim within delegated authority", quote := "approval authority may pay in full" },
        { kind := .prohibition, who := "approval authority", what := "deny claim", quote := "but may not deny, a claim" },
        { kind := .procedure, who := "authority", what := "forward all incident claims if one exceeds authority", cond := ["any claim exceeds authority"], quote := "all claims from that incident will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.62», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "submit expert opinion meeting FRE 702 upon request", cond := ["claim must be supported by opinion"], quote := "expert opinion must be submitted upon" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.62», "a/3", some 3⟩, rules := [{ kind := .duty, who := "authority", what := "prepare action memorandum for all final actions", quote := "An action memorandum is required for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.62», "b", some 4⟩, rules := [{ kind := .duty, who := "ACO or CPO", what := "prepare memorandum of opinion when forwarding to USARCS", exc := ["waived by USARCS AAO"], when := "upon completion of investigation", quote := "ACO or CPO will prepare a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.62», "c", some 5⟩, rules := [{ kind := .procedure, who := "authority", what := "investigate and forward superior/claims authority claim to higher authority", quote := "will be investigated and forwarded for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s536_63 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.63», "a/1", some 1⟩, rules := [{ kind := .effect, who := "claimant's acceptance", what := "constitutes full settlement and release against US and employees", exc := ["payments under §§ 536.60 and 536.61"], refs := [⟨UsLaw.Cfr.T32.«s536.60», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.61», "", none⟩], quote := "acceptance of an award constitutes full" },
        { kind := .duty, who := "authority", what := "obtain settlement agreement prior to payment on tort claims", quote := "settlement agreement is required prior to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.63», "a/2", some 2⟩, rules := [{ kind := .permission, who := "authority", what := "use DA Form 1666 for designated small claims", amt := "$2500", quote := "DA Form 1666 (Claims Settlement Agreement)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.63», "a/3", some 3⟩, rules := [{ kind := .duty, who := "authority", what := "use DA Form 7500 for DFAS payments", quote := "DA Form 7500 (Tort Claim" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.63», "a/4", some 4⟩, rules := [{ kind := .duty, who := "authority", what := "use FMS Forms 194, 196 and 197 for Judgment Fund", quote := "Financial Management Service (FMS) Forms 194" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.63», "a/5", some 5⟩, rules := [{ kind := .duty, who := "authority", what := "use alternative settlement agreement when attorney represents or forms insufficient", quote := "An alternative settlement agreement will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.63», "b", some 6⟩, rules := [{ kind := .duty, who := "parties", what := "execute unconditional settlement agreement", quote := "settlement agreement must be unconditional." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.63», "c", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "obtain court approval for wrongful death, minor, or incompetent", exc := ["claimant shows court approval not required"], quote := "Court approval is required in a" },
        { kind := .duty, who := "claimant", what := "be represented by lawyer if minor or incompetent", exc := ["local law authorizes parents to settle"], quote := "claimant must be represented by a" },
        { kind := .duty, who := "authority", what := "factor court approval costs into settlement without writing into settlement", quote := "cost of obtaining court approval will" },
        { kind := .duty, who := "authority", what := "include only 20% attorney fee limitation in settlement", amt := "20%", quote := "only the 20% limitation on" },
        { kind := .duty, who := "authority", what := "review state law on estate claims for representative and approval", quote := "law of the state having jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.63», "d/1", some 9⟩, rules := [{ kind := .duty, who := "each claimant", what := "sign settlement agreement individually", exc := ["paragraphs (d)(2) through (d)(6) apply"], refs := [⟨UsLaw.Cfr.T32.«s536.63», "d/2", some 10⟩, ⟨UsLaw.Cfr.T32.«s536.63», "d/3", some 11⟩, ⟨UsLaw.Cfr.T32.«s536.63», "d/4", some 12⟩, ⟨UsLaw.Cfr.T32.«s536.63», "d/5", some 13⟩, ⟨UsLaw.Cfr.T32.«s536.63», "d/6", some 14⟩], quote := "all settlement agreements will be signed" },
        { kind := .permission, who := "claimant", what := "authorize attorney to sign via limited power of attorney", when := "claimant is unavailable to sign", quote := "limited power of attorney signed by" },
        { kind := .duty, who := "estate representative", what := "sign settlement agreement", quote := "signatures of the administrator or executor" },
        { kind := .duty, who := "authority", what := "obtain signatures of adult beneficiaries acknowledging settlement", exc := ["permission given by Commander USARCS"], quote := "signatures of all adult beneficiaries, acknowledging" },
        { kind := .duty, who := "authority", what := "obtain court approval where required by state law", quote := "Court approval must be obtained where" },
        { kind := .duty, who := "adult heirs", what := "sign acknowledging settlement or representative acknowledge they were informed", quote := "all adult heirs will sign as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.63», "d/2", some 10⟩, rules := [{ kind := .duty, who := "minor's representative", what := "execute binding settlement via court-appointed guardian or equivalent", quote := "court-appointed guardian of a minor's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.63», "d/3", some 11⟩, rules := [{ kind := .permission, who := "authority", what := "eliminate guardian requirement for foreign claims not exceeding $2,500", amt := "$2500", quote := "requirement to obtain a guardian may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.63», "d/4", some 12⟩, rules := [{ kind := .duty, who := "authority", what := "obtain signature of guardian for incompetent claimant", quote := "signature of the guardian must be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.63», "d/5", some 13⟩, rules := [{ kind := .duty, who := "subrogated claimant", what := "execute settlement agreement by authorized corporate agent with delegation document", quote := "Settlement agreements involving subrogated claims must" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.63», "d/6", some 14⟩, rules := [{ kind := .procedure, who := "authority", what := "bring impeding requirements to Commander USARCS for resolution", cond := ["requirements materially impede settlement"], quote := "bring the matter to the attention" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.63», "e/1", some 16⟩, rules := [{ kind := .duty, who := "authority", what := "state attorneys' fees separately not exceeding 20% of award", amt := "20%", quote := "Attorneys' fees will be stated separately" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.63», "e/2", some 17⟩, rules := [{ kind := .prohibition, who := "authority", what := "enumerate costs in settlement agreement", quote := "will not be set forth or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.63», "f", some 18⟩, rules := [{ kind := .duty, who := "claims authorities", what := "be aware of local workers' compensation consent requirements", quote := "claims approval and settlement authorities should" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.63», "g", some 19⟩, rules := [{ kind := .duty, who := "authority", what := "obtain settlement agreement signatures from all interested parties", cond := ["two or more parties have interest"], quote := "obtain signatures on the settlement agreement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.63», "h", some 20⟩, rules := [{ kind := .duty, who := "Tort Claims Division, USARCS", what := "prepare structured settlement agreements", quote := "will be prepared by the Tort" },
        { kind := .duty, who := "Chief or Deputy Chief, Tort Claims Division", what := "approve structured settlement agreements", quote := "approved by the Chief or Deputy" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s536_64 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.64», "a", some 0⟩, rules := [{ kind := .duty, who := "settlement authority", what := "make written final offer or forward claim with recommendation", when := "compromise warranted and reasonable effort made", quote := "settlement authority will make a written" },
        { kind := .duty, who := "settlement authority", what := "detail damage elements and compromise reasons in final offer", quote := "final offer notice will contain sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.64», "b", some 1⟩, rules := [{ kind := .duty, who := "authority", what := "notify claimant of six-month suit right and reconsideration right", scope := "subpart D", quote := "final offer under subpart D of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.64», "c", some 2⟩, rules := [{ kind := .duty, who := "authority", what := "include appeal paragraph in final offer notice", scope := "subparts C, E, F, H", refs := [⟨UsLaw.Cfr.T32.«s536.79», "", none⟩], quote := "notice will contain an appeal paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.64», "c/1", some 3⟩, rules := [{ kind := .duty, who := "authority", what := "inform claimant to accept offer within 60 days or appeal", quote := "They must accept the offer within" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.64», "c/2", some 4⟩, rules := [{ kind := .duty, who := "authority", what := "inform claimant of appeal official identity and address requirement", quote := "The identity of the official who" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.64», "c/3", some 5⟩, rules := [{ kind := .duty, who := "authority", what := "inform claimant that appeal notice must set forth grounds", quote := "notice of appeal must fully set" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.64», "c/4", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "postmark appeal not later than 60 days after mailing", quote := "appeal must be postmarked not later" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.64», "d", some 7⟩, rules := [{ kind := .duty, who := "authority", what := "advise claimant of FTCA suit deadline and subpart C abeyance", cond := ["claim falls under both subparts C and D"], quote := "letter of notification must advise the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.64», "e", some 8⟩, rules := [{ kind := .power, who := "settlement authority", what := "extend reconsideration or appeal period for good cause", cond := ["good cause is shown"], quote := "settlement authority may extend the six-month" },
        { kind := .duty, who := "authority", what := "notify claimant whether FTCA request granted and precludes suit", quote := "claimant will be notified as to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s536_65 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.65», "a", some 0⟩, rules := [{ kind := .duty, who := "settlement authority", what := "deny claim or forward recommending denial", cond := ["no reasonable basis for compromise"], quote := "settlement authority will deny a claim" },
        { kind := .duty, who := "settlement authority", what := "state basis for denial and instructions on suit or reconsideration", quote := "denial notice will contain instructions on" },
        { kind := .prohibition, who := "settlement authority", what := "make admission of liability in denial notice", quote := "No admission of liability will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.65», "b", some 1⟩, rules := [{ kind := .duty, who := "settlement authority", what := "state jurisdictional denial is not opinion on merits or liability", cond := ["denial is on valid jurisdictional grounds"], quote := "must state that denial on such" },
        { kind := .duty, who := "settlement authority", what := "state medical malpractice denial file is referred to MEDCOM", scope := "medical malpractice claims", quote := "denial should state that the file" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s536_66 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.66», "a", some 0⟩, rules := [{ kind := .prohibition, who := "authority", what := "issue denial letter when suit filed before final action", exc := ["requested by DOJ or trial attorney"], scope := "subpart D", quote := "denial letter will be issued only" },
        { kind := .permission, who := "authority", what := "request claimant withdraw premature suit without prejudice", cond := ["coordinated with trial attorney"], quote := "claimant may be requested to withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.66», "b", some 1⟩, rules := [{ kind := .duty, who := "authority", what := "notify companion claimants that action is suspended pending suit", quote := "Claimants who have filed companion claims" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s536_67 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.67», "", none⟩, rules := [{ kind := .duty, who := "authority", what := "document date of mailing and receipt of reconsideration request", quote := "follow procedures to ensure that the" },
        { kind := .duty, who := "authority", what := "use certified mail or registered mail for time-sensitive notices", quote := "Use certified mail with return receipt" },
        { kind := .duty, who := "authority", what := "date-time stamp, log in, and acknowledge appeals or reconsideration requests", when := "upon receipt", refs := [⟨UsLaw.Cfr.T32.«s536.68», "", none⟩], quote := "will be date-time stamped, logged" }] }],
    worded := [none] }

noncomputable def c_s536_68 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.68», "a", some 0⟩, rules := [{ kind := .duty, who := "authority", what := "acknowledge appeal or request for reconsideration in writing", quote := "An appeal or a request for" },
        { kind := .duty, who := "authority", what := "underscore six-month suit restriction in FTCA reconsideration acknowledgment", scope := "subpart D", refs := [⟨UsLaw.Cfr.T28.«s14.9», "b", some 1⟩], quote := "acknowledgment letter will underscore this restriction" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.68», "b", some 1⟩, rules := [{ kind := .duty, who := "authority", what := "conduct additional investigation and amend action if warranted", quote := "additional investigation will be conducted and" },
        { kind := .duty, who := "settlement authority", what := "forward claim with memorandum of opinion if relief not warranted", exc := ["subpart J FCC claims"], refs := [⟨UsLaw.Cfr.T32.«s536.62», "", none⟩], quote := "settlement authority will forward the claim" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s536_69 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.69», "", none⟩, rules := [{ kind := .duty, who := "settlement authority", what := "retain file for one month past suit/appeal expiry and database entry", when := "after final action", quote := "settlement authority will retain the file" },
        { kind := .duty, who := "settlement authority", what := "retain paid claim file until all incident claims reach final action", quote := "paid claim file will be retained" },
        { kind := .duty, who := "settlement authority", what := "forward all incident claims files together if single claim forwarded", quote := "all claims files for that incident" }] }],
    worded := [none] }

noncomputable def c_s536_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "supervise and inspect claims activities worldwide", quote := "Supervise and inspect claims activities worldwide." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "formulate and implement claims policies and uniform standards", quote := "Formulate and implement claims policies and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "investigate, process, and settle claims and consider appeals", quote := "Investigate, process and settle claims beyond" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "supervise investigation, processing, and settlement of claims", refs := [⟨UsLaw.Cfr.T32.«s536.2», "", none⟩], quote := "Supervise the investigation, processing, and settlement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "e", some 4⟩, rules := [{ kind := .power, who := "Commander USARCS", what := "designate ACOs, CPOs, and claims attorneys", cond := ["commander concerned concurs"], quote := "Designate ACOs, CPOs, and claims" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "f", some 5⟩, rules := [{ kind := .power, who := "Commander USARCS", what := "designate CONUS geographic areas of claims responsibility", quote := "Designate continental United States (CONUS) geographic" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "g", some 6⟩, rules := [{ kind := .power, who := "Commander USARCS", what := "recommend action on claims exceeding threshold amounts or appealed", quote := "Recommend action to be taken by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "h", some 7⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "operate receiving State office for claims under SOFAs", refs := [⟨UsLaw.Usc.T10.«s2734a», "", none⟩, ⟨UsLaw.Usc.T10.«s2734b», "", none⟩], quote := "Operate the “receiving State office” for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "i", some 8⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "settle claims of U.S. Postal Service for reimbursement", refs := [⟨UsLaw.Usc.T39.«s411», "", none⟩], quote := "Settle claims of the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "j", some 9⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "settle claims against carriers, warehouse firms, insurers, and third parties", quote := "Settle claims against carriers, warehouse firms," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "k", some 10⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "formulate and recommend legislation for congressional enactment", quote := "Formulate and recommend legislation for Congressional" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "l", some 11⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "perform post-settlement review of claims", quote := "Perform post-settlement review of claims." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "m", some 12⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "prepare, justify, defend budget estimates and administer claims budget", quote := "Prepare, justify, and defend estimates" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "n", some 13⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "maintain permanent records of claims for which TJAG is responsible", quote := "Maintain permanent records of claims for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "o", some 14⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "assist in developing disaster and maneuver claims plans", refs := [⟨UsLaw.Cfr.T32.«s536.9», "a/12", some 12⟩], quote := "Assist in developing disaster and maneuver" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "p", some 15⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "develop and maintain plans for disaster or civil disturbance", quote := "Develop and maintain plans for a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "q", some 16⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "take initial action on claims arising in emergency situations", quote := "Take initial action, as appropriate, on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "r", some 17⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "provide assistance or ensure command claims services carry out responsibilities", refs := [⟨UsLaw.Cfr.T32.«s536.8», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.9», "", none⟩], quote := "Provide assistance as available or take" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "s", some 18⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "serve as proponent for database systems and provide automated programs", quote := "Serve as proponent for the database" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "t", some 19⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "ensure proper training of claims personnel", quote := "Ensure proper training of claims personnel." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "u", some 20⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "coordinate claims activities with other DOD agencies", quote := "Coordinate claims activities with the Air" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "v", some 21⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "investigate, process, settle, and supervise US medical malpractice claims", quote := "Investigate, process and settle, and supervise" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "w", some 22⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "coordinate support with MEDCOM on medical malpractice claims", quote := "Coordinate support with the U.S. Army" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "x", some 23⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "issue accounting classification to designated settlement and approval authorities", quote := "Issue an accounting classification to all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "y", some 24⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "investigate, process, and settle claims outside command claims areas", quote := "Perform the investigation, processing, and settlement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "z", some 25⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "maintain worldwide deployment and operational capability for claims advice", quote := "Maintain continuous worldwide deployment and operational" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "aa", some 26⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "disburse funds for civilian evacuation and relocation", cond := ["directive received", "full fiscal authorization received"], quote := "disburse the funds necessary to administer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "bb", some 27⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "respond to inquiries on claims within USARCS responsibility", quote := "Respond to all inquiries from the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "cc", some 28⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "serve as proponent for this publication and DA Pam 27-162", quote := "Serve as the proponent for this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "dd", some 29⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "provide supervision for affirmative claims and carrier recovery programs", quote := "Provide supervision for the Army's affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "ee", some 30⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "provide support for overseas environmental claims program", quote := "Provide support for the overseas environmental" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "ff", some 31⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "execute other claims missions designated by competent authority", quote := "Execute other claims missions as designated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "gg", some 32⟩, rules := [{ kind := .power, who := "Commander USARCS", what := "appoint Foreign Claims Commissions outside CCS geographic areas", quote := "Appoint Foreign Claims Commissions outside Command" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.7», "hh", some 33⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "budget for and fund claims investigations and activities", quote := "Budget for and fund claims investigations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s536_70 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.70», "a", some 0⟩, rules := [{ kind := .duty, who := "authority", what := "list unrepresented claimant as sole payee on payment voucher", quote := "unrepresented claimant will be listed as" },
        { kind := .prohibition, who := "authority", what := "list joint claimants on payment voucher", quote := "Joint claimants will not be listed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.70», "b", some 1⟩, rules := [{ kind := .duty, who := "authority", what := "issue single payment voucher to represented claimant and attorney jointly", cond := ["claimant represented by attorney"], quote := "only one payment voucher will be" },
        { kind := .prohibition, who := "authority", what := "list prior attorneys as payees on payment voucher", quote := "such attorneys will not be listed" },
        { kind := .duty, who := "authority", what := "pay funds into claimant's account or authorized attorney escrow account", cond := ["payment made by electronic transfer"], quote := "funds will be paid into the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.70», "c", some 2⟩, rules := [{ kind := .duty, who := "authority", what := "list structured settlement broker as sole payee", scope := "structured settlement", quote := "structured settlement broker will be the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.70», "d", some 3⟩, rules := [{ kind := .duty, who := "authority", what := "pay court-appointed guardian at court-approved financial institution", cond := ["claimant is minor or incompetent"], quote := "payment will be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.70», "e", some 4⟩, rules := [{ kind := .duty, who := "authority", what := "pay court-appointed representative of estate on wrongful death or survival", cond := ["claimant represents deceased's estate"], quote := "payment will be made to the" },
        { kind := .prohibition, who := "authority", what := "make payment directly to deceased's estate", quote := "No payment will be made directly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s536_71 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.71», "a", some 0⟩, rules := [{ kind := .duty, who := "authority", what := "sum all incident awards to determine Judgment Fund threshold", refs := [⟨UsLaw.Usc.T31.«s1304», "", none⟩], quote := "arrive at a sum of all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.71», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "paid from open claims allotment or civil works funds", cond := ["$2,500 or less"], amt := "$2500", scope := "subparts D, E, or §§ 536.107–536.113", refs := [⟨UsLaw.Cfr.T32.«s536.107», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.113», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.71», "c", some 2⟩], quote := "is paid from the open claims" },
        { kind := .effect, who := "settlement", what := "paid entirely from Judgment Fund", cond := ["exceeding $2,500"], amt := "$2500", scope := "subparts D, E, or §§ 536.107–536.113", quote := "Department of the Treasury pays any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.71», "c", some 2⟩, rules := [{ kind := .effect, who := "first $100,000 per claimant", what := "paid from open claims allotment", amt := "$100000", scope := "subparts C, F or J", quote := "first $100,000 for each claimant" },
        { kind := .effect, who := "amount over $100,000", what := "paid out of Judgment Fund", amt := "$100000", scope := "subparts C, F or J", quote := "Any amount over $100,000 is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.71», "d", some 3⟩, rules := [{ kind := .effect, who := "claim not over $500,000", what := "paid from open claims allotment or civil works funds", amt := "$500000", scope := "subpart H", quote := "paid from the open claims allotment" },
        { kind := .effect, who := "claim exceeding $500,000", what := "paid entirely by deficiency appropriation", amt := "$500000", scope := "subpart H", quote := "paid entirely by a deficiency appropriation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.71», "e", some 4⟩, rules := [{ kind := .effect, who := "AAFES or NAFI claim", what := "paid from nonappropriated funds", exc := ["subject to apportionment"], quote := "AAFES or NAFI claims are paid" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.71», "f", some 5⟩, rules := [{ kind := .effect, who := "COE non-civil-works claim", what := "paid from open allotment up to limits and Judgment Fund over", amt := "$2500; $100000", scope := "subparts C, D, F, J", quote := "payable from the open claims allotment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s536_72 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.72», "", none⟩, rules := [{ kind := .effect, who := "claimant's acceptance of award", what := "constitutes release of US and employees from all liability", exc := ["advance payment or split property damage payment"], quote := "acceptance of an award, except for" }] }],
    worded := [none] }

noncomputable def c_s536_73 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.73», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Army", what := "provide statutory authority for Military Claims Act subpart", quote := "statutory authority for this subpart" }] }],
    worded := [none] }

noncomputable def c_s536_74 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.74», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of the Army", what := "prescribe substantive bases and procedural settlement requirements", scope := "worldwide", refs := [⟨UsLaw.Cfr.T32.«s536.74», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s536.74», "a/2", some 2⟩], quote := "guidance set forth in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.74», "a/1", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "settled under subpart when caused by personnel", exc := ["non-federalized Army National Guard soldiers"], refs := [⟨UsLaw.Cfr.T32.«s536.23», "b", some 9⟩], quote := "Caused by military personnel or civilian" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.74», "a/2", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "settled under subpart when noncombat activity incident", quote := "Incident to the noncombat activities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.74», "b", some 3⟩, rules := [{ kind := .permission, who := "settlement authority", what := "settle tort claim under this subpart", cond := ["FTCA does not apply", "or incident to noncombat activities"], scope := "United States, commonwealths, territories, possessions", quote := "may be settled under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.74», "c", some 4⟩, rules := [{ kind := .permission, who := "settlement authority", what := "settle tort claim under this subpart", cond := ["claimant was US inhabitant at incident time"], scope := "outside United States", refs := [⟨UsLaw.Cfr.T32.«s536.136», "b", some 1⟩], quote := "may be settled under this subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s536_75 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.75», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "payable under subpart when caused or noncombat", refs := [⟨UsLaw.Cfr.T32.«s536.75», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s536.75», "a/2", some 2⟩], quote := "payable under this subpart when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.75», "a/1", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "payable when caused by negligent wrongful act", refs := [⟨UsLaw.Cfr.T32.«s536.75», "a", some 0⟩], quote := "determined to be negligent or wrongful" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.75», "a/2", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "payable when incident to noncombat activities", refs := [⟨UsLaw.Cfr.T32.«s536.75», "a", some 0⟩], quote := "Incident to the noncombat activities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.75», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.75», "b/1", some 4⟩, rules := [{ kind := .effect, who := "real property", what := "may be subject of claim under subpart", quote := "Real property used and occupied under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.75», "b/2", some 5⟩, rules := [{ kind := .effect, who := "personal property bailed", what := "may be subject of claim under subpart", exc := ["owner expressly assumed damage loss risk"], quote := "Personal property bailed to the government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.75», "b/3", some 6⟩, rules := [{ kind := .effect, who := "registered or insured mail", what := "may be subject of claim under subpart", quote := "Registered or insured mail in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.75», "b/4", some 7⟩, rules := [{ kind := .effect, who := "armed forces member property", what := "may be subject of claim under subpart", cond := ["not payable under AR 27-20 chapter 11"], quote := "Property of a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.75», "c", some 8⟩, rules := [{ kind := .effect, who := "maritime claim", what := "payable under subpart", exc := ["settled under subpart H of this part"], scope := "high seas or foreign territorial waters", refs := [⟨UsLaw.Cfr.T32.«s536.75», "", none⟩], quote := "Claims that arise on the high" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s536_76 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.76», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "not payable if resulting wholly from claimant", quote := "resulting wholly from the claimant's or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.76», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "not payable if arising from private obligations", quote := "Claims arising from private or domestic" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.76», "c", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "not payable if based solely compassionate grounds", quote := "Claims based solely on compassionate grounds" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.76», "d", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "not payable for item violating DA directives", quote := "item, the acquisition, possession, or transportation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.76», "e", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "not payable for DA DOD real property", quote := "Claims for rent, damage, or other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.76», "f", some 5⟩, rules := [{ kind := .effect, who := "claim", what := "not payable if contrary to public policy", refs := [⟨UsLaw.Usc.T10.«s2733», "", none⟩], quote := "Claims not in the best interests" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.76», "g", some 6⟩, rules := [{ kind := .effect, who := "claim", what := "not payable if presented by enemy national", exc := ["claimant is determined friendly to US"], quote := "Claims presented by a national, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.76», "h", some 7⟩, rules := [{ kind := .effect, who := "claim", what := "not payable if receiving State should pay", exc := ["alternative process established within receiving State"], quote := "claim for damages or injury, which" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.76», "i", some 8⟩, rules := [{ kind := .effect, who := "claim", what := "not payable if listed in specified sections", exc := ["noncombat claim under 536.45(a), (b), (e), (k)"], refs := [⟨UsLaw.Cfr.T32.«s536.42», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.43», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.44», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.45», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.46», "", none⟩], quote := "Claims listed in §§ 536.42, 536.43," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.76», "j", some 9⟩, rules := [{ kind := .effect, who := "claim", what := "not payable if based on strict liability", quote := "Claims based on strict or absolute" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.76», "k", some 10⟩, rules := [{ kind := .effect, who := "claim", what := "not payable if payable under listed authorities", refs := [⟨UsLaw.Cfr.T32.«s536.76», "", none⟩], quote := "Claims payable under subparts D or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.76», "l", some 11⟩, rules := [{ kind := .effect, who := "claim", what := "not payable if DA vehicle covered insurance", exc := ["coverage exceeded or insurer is bankrupt"], quote := "Claims involving DA vehicles covered by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s536_77 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.77», "a", some 0⟩, rules := [{ kind := .procedure, who := "settlement authority", what := "evaluate liability under majority American jurisdictions principles", refs := [⟨UsLaw.Usc.T10.«s2733», "b/4", some 8⟩], quote := "evaluated under general principles of law" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.77», "ii", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "cognizable if based on majority recognized torts", amt := "$500,000", refs := [⟨UsLaw.Cfr.T32.«s536.76», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.75», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s536.75», "b", some 3⟩], quote := "Claims are cognizable when based on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.77», "ii/i", some 2⟩, rules := [{ kind := .effect, who := "person suffering injury", what := "eligible to claim for personal injury", exc := ["subrogee claiming property loss or expenses"], refs := [⟨UsLaw.Cfr.T32.«s536.77», "ii", some 1⟩], quote := "Persons who suffer physical injuries or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.77», "ii/ii", some 3⟩, rules := [{ kind := .effect, who := "spouse", what := "eligible to claim for loss of consortium", quote := "Spouses for loss of consortium, but" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.77», "ii/iii", some 4⟩, rules := [{ kind := .effect, who := "immediate family member", what := "eligible to claim for zone of danger", refs := [⟨UsLaw.Cfr.T32.«s536.77», "ii", some 1⟩], quote := "Members of the immediate family who" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.77», "ii/iv", some 5⟩, rules := [{ kind := .effect, who := "loss of earning capacity", what := "allowable economic damage", amt := "1% to 3% discount rate", quote := "Loss of earning capacity and ability" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.77», "ii/v", some 6⟩, rules := [{ kind := .effect, who := "compensation for household services", what := "allowable economic damage", exc := ["paid by or recoverable from insurance"], quote := "Compensation paid to a person for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.77», "ii/c", some 7⟩, rules := [{ kind := .effect, who := "claim", what := "governed by place of incident law", scope := "United States, commonwealths, territories, possessions", quote := "law of the place of the incident" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.77», "ii/c/2", some 9⟩, rules := [{ kind := .effect, who := "economic loss", what := "allowable wrongful death damages", amt := "1% to 3% discount rate", refs := [⟨UsLaw.Cfr.T32.«s536.77», "ii/c", some 7⟩], quote := "Elements of economic damages are limited" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.77», "ii/c/3", some 10⟩, rules := [{ kind := .effect, who := "non-economic loss", what := "allowable wrongful death damages", refs := [⟨UsLaw.Cfr.T32.«s536.77», "ii/c", some 7⟩, ⟨UsLaw.Cfr.T32.«s536.77», "ii/v", some 6⟩], quote := "Elements of damages are limited to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.77», "ii/d", some 11⟩, rules := [{ kind := .effect, who := "property damage claim", what := "governed by provisions of this paragraph", scope := "United States, commonwealths, territories, possessions", refs := [⟨UsLaw.Cfr.T32.«s536.77», "ii/d/1", some 12⟩, ⟨UsLaw.Cfr.T32.«s536.77», "ii/d/2", some 13⟩, ⟨UsLaw.Cfr.T32.«s536.77», "ii/d/3", some 14⟩], quote := "following provisions apply to all claims" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.77», "ii/d/1", some 12⟩, rules := [{ kind := .effect, who := "property damage claim", what := "limited to tangible property damage direct costs", refs := [⟨UsLaw.Cfr.T32.«s536.50», "e", some 4⟩], quote := "limited to damage to, or loss" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.77», "ii/d/2", some 13⟩, rules := [{ kind := .effect, who := "claimant", what := "described in § 536.27 excluding subrogation", refs := [⟨UsLaw.Cfr.T32.«s536.27», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.27», "e", some 8⟩], quote := "Proper claimants are described in §" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.77», "ii/d/3", some 14⟩, rules := [{ kind := .effect, who := "damages element", what := "allowable with Commander USARCS concurrence", quote := "Allowable elements of damages and measure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s536_78 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.78», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army or designee", what := "approve settlements in excess of $100,000", amt := ">$100,000", quote := "approve settlements in excess of $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.78», "b/1", some 2⟩, rules := [{ kind := .right, who := "claimant", what := "appeal denials and final offers", refs := [⟨UsLaw.Cfr.T32.«s536.78», "d", some 11⟩], quote := "subject to appeal to the authorities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.78», "b/2", some 3⟩, rules := [{ kind := .power, who := "TJAG and TAJAG", what := "pay settlement up to $100,000 or disapprove", amt := "$100,000", quote := "authority to pay up to $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.78», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commander USARCS", what := "pay settlement up to $25,000 or disapprove", amt := "$25,000", quote := "authority to pay up to $25,000" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.78», "b/4", some 5⟩, rules := [{ kind := .power, who := "JA, SJA, or command claims service chief", what := "pay up to $25,000 or disapprove", amt := "$25,000", quote := "delegated authority to pay up to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.78», "b/5", some 6⟩, rules := [{ kind := .power, who := "head of ACO or CPO", what := "pay or approve claims per delegation limits", amt := "$25,000; $5,000", quote := "head of an area claims office" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.78», "b/6", some 7⟩, rules := [{ kind := .effect, who := "payment delegation authority", what := "set forth in § 536.3(g)(1) of this part", refs := [⟨UsLaw.Cfr.T32.«s536.3», "g/1", some 21⟩], quote := "Authority to further delegate payment authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.78», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "settlement authority", what := "forward multiple claims exceeding monetary jurisdiction", refs := [⟨UsLaw.Cfr.T32.«s536.78», "c/2", some 10⟩], quote := "no final offer will be made" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.78», "c/2", some 10⟩, rules := [{ kind := .power, who := "settlement authority", what := "return claims of lesser value to field office", refs := [⟨UsLaw.Cfr.T32.«s536.78», "c/1", some 9⟩], quote := "may return claims of lesser value" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.78», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.78», "d/1", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Army or designee", what := "decide appeals for claims over $100,000", amt := ">$100,000", quote := "final decisions on appeals will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.78», "d/2", some 13⟩, rules := [{ kind := .power, who := "TJAG or TAJAG", what := "decide appeals for claims $100,000 or less", exc := ["presented for $25,000 or less"], amt := "$100,000; $25,000", refs := [⟨UsLaw.Cfr.T32.«s536.44», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.78», "d/3", some 14⟩], quote := "TJAG or TAJAG will render final" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.78», "d/3", some 14⟩, rules := [{ kind := .power, who := "Commander USARCS or designee", what := "decide appeals for claims $25,000 or less", amt := "$25,000", quote := "final decisions on appeals will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.78», "d/4", some 15⟩, rules := [{ kind := .effect, who := "appeal notification rules", what := "set forth in §§ 536.64, 536.65, and 536.66", refs := [⟨UsLaw.Cfr.T32.«s536.64», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.65», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.66», "", none⟩], quote := "set forth the rules relating to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.78», "e", some 16⟩, rules := [{ kind := .prohibition, who := "settlement or approval authority", what := "exercise authority without assigned office code", quote := "not be exercised unless the settlement" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s536_79 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.79», "a", some 0⟩, rules := [{ kind := .duty, who := "settlement authority or successor", what := "examine appeal to determine compliance with regulation", refs := [⟨UsLaw.Cfr.T32.«s536.79», "b", some 1⟩], quote := "appeal will be examined by the settlement authority" },
        { kind := .duty, who := "settlement authority or successor", what := "examine file, decide on investigation, and ensure documentation of evidence", refs := [⟨UsLaw.Cfr.T32.«s536.79», "b", some 1⟩], quote := "settlement authority will also examine the claim file" },
        { kind := .effect, who := "appeal", what := "determined on existing record at denial or final offer", cond := ["claimant appeals without supporting materials within 60 days or extension"], quote := "appeals will be determined on the record" },
        { kind := .duty, who := "settlement authority or successor", what := "forward claim, investigative file, and tort claims memorandum to appellate authority", exc := ["action under paragraph (b) is taken"], refs := [⟨UsLaw.Cfr.T32.«s536.79», "b", some 1⟩], quote := "complete investigative file, including any additional investigation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.79», "b", some 1⟩, rules := [{ kind := .duty, who := "settlement authority or successor", what := "attempt to settle the claim", cond := ["evidence indicates appeal should be granted"], refs := [⟨UsLaw.Cfr.T32.«s536.79», "a", some 0⟩], quote := "will attempt to settle the claim" },
        { kind := .duty, who := "settlement authority or successor", what := "forward appeal in accordance with paragraph (a)", cond := ["settlement cannot be reached"], refs := [⟨UsLaw.Cfr.T32.«s536.79», "a", some 0⟩], quote := "appeal will be forwarded in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.79», "c", some 2⟩, rules := [{ kind := .power, who := "Commander USARCS", what := "take action in paragraph (b) or forward claim with recommendation", cond := ["appeal requires action by TJAG, TAJAG, Secretary, or designee"], refs := [⟨UsLaw.Cfr.T32.«s536.79», "b", some 1⟩], quote := "Commander USARCS may take the action" },
        { kind := .duty, who := "Commander USARCS", what := "forward and consider all matters submitted by claimant", cond := ["appeal requires action by TJAG, TAJAG, Secretary, or designee"], quote := "All matters submitted by the claimant will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.79», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Army", what := "conduct any form of hearing on appeal", quote := "no form of hearing is authorized" },
        { kind := .duty, who := "Army", what := "grant claimant request for access to documentary evidence in claim file", exc := ["law or regulation does not permit access"], quote := "request by the claimant for access to documentary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.79», "e", some 4⟩, rules := [{ kind := .duty, who := "appellate authority", what := "inform claimant in notice that award must be accepted within 180 days", cond := ["appellate authority upholds final offer or authorizes award"], when := "within 180 days of mailing notice", quote := "notice of the appellate authority's action will" },
        { kind := .effect, who := "award and claim", what := "award withdrawn, claim deemed denied, and file closed without future recourse", cond := ["claimant fails to accept award within 180 days of notice"], when := "after 180 days of notice mailing", quote := "award will be withdrawn, the claim will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s536_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "chief of command claims service", what := "exercise claims settlement authority", quote := "Exercise claims settlement authority as specified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "chief of command claims service", what := "supervise investigation, processing, and settlement of claims", refs := [⟨UsLaw.Cfr.T32.«s536.2», "", none⟩], quote := "Supervise the investigation, processing, and settlement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.8», "a/3", some 3⟩, rules := [{ kind := .power, who := "chief of command claims service", what := "designate and grant claims settlement authority to ACOs", quote := "Designate and grant claims settlement authority" },
        { kind := .effect, who := "grant of ACO claims settlement authority", what := "becomes effective upon coordination with Commander USARCS and code assignment", exc := ["redesignating CPO with assigned code"], quote := "will not be effective until coordinated" },
        { kind := .duty, who := "chief of command claims service", what := "inform Commander USARCS of CPO redesignation as ACO", cond := ["redesignating CPO with assigned code"], quote := "Commander USARCS will be informed of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.8», "a/4", some 4⟩, rules := [{ kind := .power, who := "chief of command claims service", what := "designate and grant claims approval authority to CPOs", cond := ["CPO staffed with CJA or claims attorney"], quote := "Designate and grant claims approval authority" },
        { kind := .effect, who := "grant of CPO approval authority", what := "becomes effective upon coordination with Commander USARCS and code assignment", quote := "will not be effective until coordinated with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.8», "a/5", some 5⟩, rules := [{ kind := .duty, who := "chief of command claims service", what := "train claims personnel, monitor operations, and conduct annual training", quote := "Train claims personnel and monitor their" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.8», "a/6", some 6⟩, rules := [{ kind := .duty, who := "chief of command claims service", what := "implement pertinent claims policies", quote := "Implement pertinent claims policies." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.8», "a/7", some 7⟩, rules := [{ kind := .duty, who := "chief of command claims service", what := "prepare and publish command claims directives", quote := "Prepare and publish command claims directives." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.8», "a/8", some 8⟩, rules := [{ kind := .duty, who := "chief of command claims service", what := "administer command claims expenditure allowance and provide reports to USARCS", quote := "Administer the command claims expenditure allowance," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.8», "a/9", some 9⟩, rules := [{ kind := .duty, who := "chief of command claims service", what := "perform ACO responsibilities and ensure SOFA claims are investigated", refs := [⟨UsLaw.Cfr.T32.«s536.9», "", none⟩], quote := "Perform the responsibilities of an ACO" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.8», "a/10", some 10⟩, rules := [{ kind := .duty, who := "chief of command claims service", what := "serve as US sending State office when operating under SOFA", cond := ["so designated"], quote := "Serve as the United States “sending" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.8», "a/11", some 11⟩, rules := [{ kind := .duty, who := "chief of command claims service", what := "supervise and provide technical assistance to subordinate ACOs", quote := "Supervise and provide technical assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.8», "a/12", some 12⟩, rules := [{ kind := .power, who := "chief of command claims service", what := "appoint FCCs", quote := "Appoint FCCs." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.8», "b", some 13⟩, rules := [{ kind := .duty, who := "Staff Judge Advocate of the command", what := "supervise the command claims service", quote := "SJA of the command shall supervise" },
        { kind := .power, who := "command SJA", what := "designate a field grade JA as chief of service", quote := "command SJA may designate a field" },
        { kind := .duty, who := "Army command", what := "assign adequate number of qualified claims personnel", quote := "An adequate number of qualified claims" },
        { kind := .power, who := "command claims service", what := "designate ACOs within its area of operations", cond := ["Commander USARCS concurs", "commander concerned agrees"], quote := "command claims service may designate ACOs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s536_80 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.80», "a", some 0⟩, rules := [{ kind := .duty, who := "Army", what := "pay costs, settlements, or judgments cognizable under 10 U.S.C. 1089(f)", cond := ["conditions of paragraphs (a)(1) through (a)(3) are met"], refs := [⟨UsLaw.Cfr.T32.«s536.80», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s536.80», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s536.80», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s1089», "f", some 5⟩], quote := "will be paid provided that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.80», "a/1", some 1⟩, rules := [{ kind := .other, who := "personnel", what := "actions occurred performing health care functions within scope of employment", quote := "occurred during the performance of medical, dental" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.80», "a/2", some 2⟩, rules := [{ kind := .duty, who := "personnel", what := "furnish prompt notification and delivery of process and requested documents", quote := "personnel furnish prompt notification and delivery of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.80», "a/3", some 3⟩, rules := [{ kind := .duty, who := "personnel", what := "cooperate in defense of action on merits", quote := "personnel cooperate in the defense of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.80», "b", some 4⟩, rules := [{ kind := .procedure, who := "person requesting contribution or indemnification", what := "forward requests under this section to Commander USARCS", quote := "All requests for contribution or indemnification under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s536_81 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.81», "a", some 0⟩, rules := [{ kind := .duty, who := "Army", what := "pay costs, settlements, and judgments cognizable under 10 U.S.C. 1054(f)", cond := ["conditions of paragraphs (a)(1) through (a)(3) are met"], refs := [⟨UsLaw.Cfr.T32.«s536.81», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s536.81», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s536.81», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s1054», "f", some 10⟩], quote := "will be paid if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.81», "a/1", some 1⟩, rules := [{ kind := .other, who := "personnel", what := "actions occurred performing legal services within scope of duties or employment", quote := "occurred during the provision or performance of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.81», "a/2", some 2⟩, rules := [{ kind := .duty, who := "personnel", what := "furnish prompt notification and delivery of process and requested documents", quote := "personnel furnish prompt notification and delivery of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.81», "a/3", some 3⟩, rules := [{ kind := .duty, who := "personnel", what := "cooperate in defense of action on merits", quote := "personnel cooperate in the defense of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.81», "b", some 4⟩, rules := [{ kind := .procedure, who := "person requesting contribution or indemnification", what := "forward requests under this section to Commander USARCS", quote := "All requests for contribution or indemnification under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s536_82 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.82», "a/1", some 1⟩, rules := [{ kind := .power, who := "original settlement authority", what := "reconsider denial or final offer upon request of claimant or agent", quote := "original settlement authority may reconsider the denial" },
        { kind := .power, who := "original settlement authority", what := "reconsider claim on own initiative", quote := "settlement authority may on his or her initiative" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.82», "a/2", some 2⟩, rules := [{ kind := .power, who := "original approval or settlement authority", what := "reopen and correct action on MCA claim previously settled", cond := ["original action incorrect in law or fact"], quote := "reopen and correct action on an MCA claim" },
        { kind := .power, who := "original approval or settlement authority", what := "take corrective action", cond := ["error contrary to parties' mutual understanding is discovered"], quote := "Corrective action may also be taken when" },
        { kind := .duty, who := "original approval or settlement authority", what := "modify action and state basis in memorandum", cond := ["authority determines original action was incorrect"], quote := "they will modify the action and, if" },
        { kind := .duty, who := "settlement authority", what := "reopen action and correct action if substantiated", cond := ["reason to believe settlement obtained by fraud"], quote := "reopen action on that claim and, if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.82», "b", some 3⟩, rules := [{ kind := .power, who := "successor approval or settlement authority", what := "reconsider denial or final offer upon request", cond := ["fraud, substantial new evidence, calculation errors, or legal mistake"], quote := "reconsider the denial of, or final offer" },
        { kind := .power, who := "successor approval or settlement authority", what := "reopen and correct predecessor's action previously settled", cond := ["grounds exist that allow original authority to do so"], refs := [⟨UsLaw.Cfr.T32.«s536.82», "a/2", some 2⟩], quote := "reopen and correct a predecessor's action on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.82», "c", some 4⟩, rules := [{ kind := .duty, who := "approval or settlement authority", what := "deny request for reconsideration based on laches", cond := ["postmarked more than five years from final notice mailing"], quote := "Requests postmarked more than five years from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.82», "d", some 5⟩, rules := [{ kind := .effect, who := "action by appropriate authority", what := "constitutes final administrative disposition of claim under 10 U.S.C. 2735", refs := [⟨UsLaw.Usc.T10.«s2735», "", none⟩], quote := "constitutes final administrative disposition of a claim" },
        { kind := .prohibition, who := "claimant", what := "submit further requests for reconsideration", exc := ["on the basis of fraud"], quote := "No further requests for reconsideration will be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s536_83 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.83», "", none⟩, rules := [{ kind := .purpose, who := "Army", what := "cite statutory and regulatory authority for FTCA subpart", refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩, ⟨UsLaw.Cfr.T28.«s14.1», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.2», "a", some 0⟩], quote := "statutory authority for this subpart is the" }] }],
    worded := [none] }

noncomputable def c_s536_84 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.84», "a", some 0⟩, rules := [{ kind := .other, who := "Army", what := "prescribe bases and procedures for administrative settlement of FTCA claims", scope := "United States, its commonwealths, territories and possessions", quote := "prescribes the substantive bases and special procedural" },
        { kind := .effect, who := "Attorney General's regulations", what := "govern if conflict exists between this part and Attorney General regulations", quote := "the Attorney General's regulations, the latter governs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.84», "b", some 1⟩, rules := [{ kind := .permission, who := "settlement authority", what := "settle tort claim under subpart C", cond := ["FTCA does not apply or claim arose incident to noncombat"], quote := "may be settled under subpart C of" },
        { kind := .procedure, who := "settlement authority", what := "follow DA Pam 27-162 paragraphs 2-74 through 2-76", cond := ["claim filed under both FTCA and MCA or both apply"], quote := "final action thereon will follow the procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s536_85 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.85», "a", some 0⟩, rules := [{ kind := .effect, who := "claim for death, injury, or property damage", what := "payable under FTCA when caused by DA or DOD personnel", cond := ["United States would be liable under local law if private"], quote := "claims for death, personal injury, or damage" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.85», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "payable only if arising from acts or omissions of government employee", refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.23», "b", some 9⟩], quote := "must arise from the acts or omissions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s536_86 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.86», "", none⟩, rules := [{ kind := .effect, who := "claim", what := "not payable if identified as exclusion in DA Pam 27-162", quote := "claim is not payable if it is" }] }],
    worded := [none] }

noncomputable def c_s536_87 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.87», "", none⟩, rules := [{ kind := .other, who := "Army", what := "set forth applicable law for FTCA claims in §§ 536.41-536.52", refs := [⟨UsLaw.Cfr.T32.«s536.41», "", none⟩], quote := "applicable law for claims falling under the" }] }],
    worded := [none] }

noncomputable def c_s536_88 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.88», "a", some 0⟩, rules := [{ kind := .power, who := "TJAG, TAJAG, and Commander USARCS", what := "settle and make final offers on FTCA claims", exc := ["single claim or incident total exceeds $200,000"], refs := [⟨UsLaw.Cfr.T32.«s536.88», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s536.88», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s536.88», "a/3", some 3⟩], quote := "delegated authority to settle (including payment in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.88», "a/1", some 1⟩, rules := [{ kind := .power, who := "The Judge Advocate General (TJAG)", what := "settle and make final offers on claims under this subpart", exc := ["payment exceeds $200,000 without Attorney General approval"], quote := "delegated authority to settle (including payment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.88», "a/2", some 2⟩, rules := [{ kind := .power, who := "The Assistant Judge Advocate General (TAJAG)", what := "settle and make final offers on claims under this subpart", exc := ["payment exceeds $200,000 without Attorney General approval"], quote := "delegated authority to settle (including payment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.88», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commander USARCS", what := "settle and make final offers on claims under this subpart", exc := ["payment exceeds $200,000 without Attorney General approval"], quote := "delegated authority to settle (including payment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.88», "b", some 4⟩, rules := [{ kind := .power, who := "head of ACO", what := "pay up to $50,000 in settlement of a claim", cond := ["incident total claims do not exceed $200,000"], amt := "$50,000", quote := "delegated authority to pay up to $50,000" },
        { kind := .power, who := "head of ACO", what := "disapprove or make final offer on claim up to $50,000", cond := ["incident total claims do not exceed $200,000"], amt := "$50,000", quote := "disapprove or make a final offer in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.88», "c", some 5⟩, rules := [{ kind := .power, who := "head of CPO with approval authority", what := "approve in full or part claims presented for $5,000 or less", amt := "$5,000", quote := "delegated authority to approve, in full or" },
        { kind := .power, who := "head of CPO with approval authority", what := "pay claim if award of $5,000 or less is accepted", amt := "$5,000", quote := "pay claims regardless of amount, provided an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.88», "d", some 6⟩, rules := [{ kind := .other, who := "Army", what := "cross-reference delegation authority and guidance in DA Pam 27-162", refs := [⟨UsLaw.Cfr.T32.«s536.3», "g/1", some 21⟩], quote := "Authority to further delegate payment authority is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.88», "e/1", some 8⟩, rules := [{ kind := .prohibition, who := "settlement authority", what := "make final offer if claims exceed single claim or incident jurisdiction", quote := "no final offer will be made" },
        { kind := .duty, who := "settlement authority", what := "forward all claims and recommended disposition to Commander USARCS", cond := ["claim or incident exceeds settlement authority monetary jurisdiction"], quote := "All claims will be forwarded, along with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.88», "e/2", some 9⟩, rules := [{ kind := .power, who := "Commander USARCS", what := "return claims to field office for settlement", cond := ["all claims can be settled for total of $200,000 or less"], amt := "$200,000", quote := "he may return claims to the field" },
        { kind := .duty, who := "Commander USARCS", what := "request DOJ authority prior to settling any one claim", cond := ["all claims cannot be settled for $200,000 or less"], amt := "$200,000", quote := "he must request Department of Justice authority" },
        { kind := .prohibition, who := "field claims office", what := "concede liability by paying any one claim of lesser value", quote := "field claims office must not concede liability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s536_89 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.89», "a", some 0⟩, rules := [{ kind := .prohibition, who := "original or successor authority", what := "reconsider paid FTCA claim under 28 U.S.C. 2672", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "neither an original or successor authority may" },
        { kind := .effect, who := "payment for property damage", what := "bars payment for personal injury or death", exc := ["split claim following § 536.60"], refs := [⟨UsLaw.Cfr.T32.«s536.60», "", none⟩], quote := "Payment of an amount for property damage" },
        { kind := .duty, who := "Army", what := "inform claimants that only one claim or payment is permitted", quote := "claimants will be informed that only one" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.89», "b", some 1⟩, rules := [{ kind := .duty, who := "authority listed in § 536.88(b)", what := "advise claimant of right to written reconsideration within six months", when := "within six months of notice mailing", refs := [⟨UsLaw.Cfr.T32.«s536.88», "b", some 4⟩], quote := "advise the claimant of a right to" },
        { kind := .effect, who := "reconsideration request", what := "suspends requirement to bring suit for minimum six months or action", quote := "request will suspend the requirement to bring" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.89», "c", some 2⟩, rules := [{ kind := .power, who := "original settlement authority", what := "reconsider denial or final offer upon request of claimant or representative", quote := "original settlement authority may reconsider the denial" },
        { kind := .power, who := "original approval or settlement authority", what := "reopen and correct settled action", cond := ["error contrary to parties' mutual understanding discovered"], quote := "reopen and correct action on a claim" },
        { kind := .duty, who := "approval or settlement authority", what := "reopen action and correct action if substantiated", cond := ["reason to believe settlement obtained by fraud"], quote := "reopen action on that claim, and if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.89», "d", some 3⟩, rules := [{ kind := .power, who := "successor approval or settlement authority", what := "reconsider denial or final offer upon request", cond := ["fraud, substantial new evidence, calculation error, or legal mistake"], quote := "reconsider the denial of, or final offer" },
        { kind := .power, who := "successor approval or settlement authority", what := "reopen and correct predecessor's settled action for same reasons as original", quote := "reopen and correct a predecessor's action on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.89», "e", some 4⟩, rules := [{ kind := .duty, who := "ACO", what := "forward reconsideration request, investigation, and legal analyses to USARCS", cond := ["full relief is not granted"], quote := "forward all requests for reconsideration of an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.89», "f", some 5⟩, rules := [{ kind := .duty, who := "approval or settlement authority", what := "reconsider claim and attempt to settle it after necessary investigation", quote := "approval or settlement authority will reconsider the" },
        { kind := .duty, who := "approval or settlement authority", what := "forward entire file with memorandum of opinion to Commander USARCS", cond := ["further settlement efforts appear unwarranted"], quote := "entire file with a memorandum of opinion" },
        { kind := .duty, who := "approval or settlement authority", what := "inform claimant of transfer to Commander USARCS", quote := "claimant will be informed of such transfer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.89», "g", some 6⟩, rules := [{ kind := .effect, who := "action upon request for reconsideration", what := "constitutes final administrative disposition of FTCA claim", quote := "constitutes final administrative disposition of a claim" },
        { kind := .prohibition, who := "claimant", what := "submit further requests for reconsideration", exc := ["on the basis of fraud"], quote := "No further requests for reconsideration will be" },
        { kind := .effect, who := "further reconsideration requests on other grounds", what := "do not toll six-month period under 28 U.S.C. 2401(b)", refs := [⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩], quote := "will not toll the six-month period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s536_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Heads of ACOs", what := "ensure prompt investigation of claims and incidents", quote := "Ensure that claims and potential claims" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Heads of ACOs", what := "ensure each organization appoints and trains claims officer", refs := [⟨UsLaw.Cfr.T32.«s536.23», "", none⟩], quote := "Ensure that each organization or activity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Heads of ACOs", what := "supervise investigation, processing, and settlement of claims", refs := [⟨UsLaw.Cfr.T32.«s536.2», "", none⟩], quote := "Supervise the investigation, processing, and settlement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Heads of ACOs", what := "act as settlement authority and forward claims exceeding jurisdiction", quote := "Act as a claims settlement authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Heads of ACOs", what := "designate CPOs and request claims approval authority", quote := "Designate CPOs and request that the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.9», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Heads of ACOs", what := "supervise operations of CPOs within their area", quote := "Supervise the operations of CPOs within" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.9», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Heads of ACOs", what := "implement claims policies and guidance from USARCS Commander", quote := "Implement claims policies and guidance furnished" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.9», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Heads of ACOs", what := "ensure adequate qualified claims personnel in claims offices", quote := "Ensure that there are adequate numbers" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.9», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Heads of ACOs", what := "budget for and fund claims investigations and activities", quote := "Budget for and fund claims investigations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.9», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Heads of ACOs", what := "procure and disseminate legal publications on tort claims", scope := "United States, territories, commonwealths, possessions", quote := "procure and disseminate, within their areas" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.9», "a/11", some 11⟩, rules := [{ kind := .duty, who := "Heads of ACOs", what := "notify Commander USARCS and command claims service chief", refs := [⟨UsLaw.Cfr.T32.«s536.22», "c", some 2⟩], quote := "Notify the Commander USARCS, of all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.9», "a/12", some 12⟩, rules := [{ kind := .duty, who := "Heads of ACOs", what := "develop and maintain written disaster or disturbance plans", quote := "Develop and maintain written plans for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.9», "a/13", some 13⟩, rules := [{ kind := .duty, who := "Heads of ACOs", what := "implement the Army's Article 139 claims program", quote := "Implement the Army's Article 139 claims" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.9», "a/14", some 14⟩, rules := [{ kind := .duty, who := "Heads of ACOs", what := "notify USARCS of deployments and ensure FCCs appointed", quote := "Notify USARCS of possible deployments and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.9», "b/1", some 16⟩, rules := [{ kind := .duty, who := "ACO", what := "staff with qualified legal personnel under designated supervision", quote := "shall be staffed with qualified legal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.9», "b/2", some 17⟩, rules := [{ kind := .permission, who := "ACO", what := "delegate claims responsibility by establishing a CPO", refs := [⟨UsLaw.Cfr.T32.«s536.10», "a", some 0⟩], quote := "may be delegated to another command" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.9», "b/3", some 18⟩, rules := [{ kind := .power, who := "Chief Counsel, COE", what := "require COE ACO forward claims through COE channels", quote := "may require that a COE ACO" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s536_90 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.90», "", none⟩, rules := [{ kind := .purpose, who := "Army", what := "cite 10 U.S.C. 2737 as statutory authority for NSCA subpart", refs := [⟨UsLaw.Usc.T10.«s2737», "", none⟩], quote := "statutory authority for this subpart is set" }] }],
    worded := [none] }

noncomputable def c_s536_91 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.91», "a", some 0⟩, rules := [{ kind := .other, who := "Army", what := "prescribe bases and procedures for settlement of not over $1,000", amt := "$1,000", scope := "worldwide", quote := "prescribes the substantive bases and special procedural" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.91», "b", some 1⟩, rules := [{ kind := .definition, who := "government installation", what := "facility having fixed boundaries owned or controlled by government", quote := "government installation” is a facility having fixed" },
        { kind := .definition, who := "vehicle", what := "every description of carriage or artificial contrivance for land transport", refs := [⟨UsLaw.Usc.T1.«s4», "", none⟩], quote := "vehicle” includes every description of carriage" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.91», "c", some 2⟩, rules := [{ kind := .procedure, who := "settlement authority", what := "consider claim under subparts C, D, or F", cond := ["dispute appears about employee's scope of employment"], refs := [⟨UsLaw.Cfr.T32.«s536.91», "a", some 0⟩], quote := "will be considered under subparts C, D" },
        { kind := .procedure, who := "settlement authority", what := "consider claim under this subpart", cond := ["all parties agree there is no in-scope issue"], quote := "Only when all parties, including an insurer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s536_92 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.92», "a", some 0⟩, rules := [{ kind := .effect, who := "claim for injury, death, or property damage", what := "payable under NSCA when caused by DOD/DA personnel", cond := ["conditions of paragraphs (a)(1) and (a)(2) are met"], refs := [⟨UsLaw.Cfr.T32.«s536.92», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s536.92», "a/2", some 4⟩], quote := "payable under this subpart when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.92», "a/1", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "claim is payable under this subpart", cond := ["caused by negligent or wrongful acts or omissions", "personnel listed in § 536.23(b)"], refs := [⟨UsLaw.Cfr.T32.«s536.23», "b", some 9⟩], quote := "Caused by negligent or wrongful acts" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.92», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "claim", what := "caused incident to use of US vehicle at any place", quote := "Incident to the use of a vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.92», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "claim", what := "caused incident to use of other US property on installation", quote := "Incident to the use of any other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.92», "a/2", some 4⟩, rules := [{ kind := .other, who := "claim", what := "not payable under any other DA claims statute or regulation", quote := "claim is not payable under any other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.92», "b", some 5⟩, rules := [{ kind := .effect, who := "claim for personal injury or death", what := "allowable only for reasonable medical, hospital, or burial expenses", exc := ["furnished or paid by the United States"], quote := "allowable only for the cost of reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.92», "c", some 6⟩, rules := [{ kind := .effect, who := "claim for property damage or loss", what := "allowable only for lesser of reasonable repairs or value at loss", quote := "allowable only for the cost of reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s536_93 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.93», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.93», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "not payable if resulting from claimant's, agent's, or employee's fault", quote := "Results in whole or in part from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.93», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "not payable for medical, hospital, or burial expenses paid by US", quote := "medical, hospital, or burial expenses furnished" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.93», "c", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "not payable for elements of injury or death other than § 536.92(b)", refs := [⟨UsLaw.Cfr.T32.«s536.92», "b", some 5⟩], quote := "element of damage pertaining to personal injuries" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.93», "d", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "not payable for loss of use of property or substitute property", quote := "loss of use of property or for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.93», "e", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "not payable to extent legally recoverable under indemnifying law or contract", quote := "legally recoverable by the claimant under an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.93», "f", some 5⟩, rules := [{ kind := .effect, who := "subrogated claim", what := "not payable under this subpart", quote := "Is a subrogated claim" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.93», "g", some 6⟩, rules := [{ kind := .other, who := "Army", what := "refer to DA Pam 27-162 paragraph 5-4 for partially payable claims", quote := "See DA Pam 27-162, paragraph 5-4" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s536_94 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.94», "a", some 0⟩, rules := [{ kind := .power, who := "TJAG, TAJAG, USARCS, JA, SJA, claims service chief, ACO head", what := "pay up to $1,000 per claim and disapprove claim in any amount", amt := "$1,000", refs := [⟨UsLaw.Cfr.T32.«s536.94», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s536.94», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s536.94», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s536.94», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s536.94», "a/5", some 5⟩], quote := "delegated authority to pay up to $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.94», "a/1", some 1⟩, rules := [{ kind := .power, who := "The Judge Advocate General (TJAG)", what := "pay up to $1,000 or disapprove claim presented in any amount", amt := "$1,000", quote := "delegated authority to pay up to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.94», "a/2", some 2⟩, rules := [{ kind := .power, who := "The Assistant Judge Advocate General (TAJAG)", what := "pay up to $1,000 or disapprove claim presented in any amount", amt := "$1,000", quote := "delegated authority to pay up to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.94», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commander USARCS", what := "pay up to $1,000 or disapprove claim presented in any amount", amt := "$1,000", quote := "delegated authority to pay up to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.94», "a/4", some 4⟩, rules := [{ kind := .power, who := "JA, SJA, or chief of a command claims service", what := "pay up to $1,000 or disapprove claim presented in any amount", amt := "$1,000", quote := "delegated authority to pay up to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.94», "a/5", some 5⟩, rules := [{ kind := .power, who := "head of an area claims office (ACO)", what := "pay up to $1,000 or disapprove claim presented in any amount", amt := "$1,000", quote := "delegated authority to pay up to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.94», "b", some 6⟩, rules := [{ kind := .power, who := "head of CPO with approval authority", what := "approve and pay presented claims of $1,000 or less", amt := "$1,000", quote := "delegated authority to approve and pay, in" },
        { kind := .power, who := "head of CPO with approval authority", what := "compromise and pay agreed award of $1,000 or less", amt := "$1,000", quote := "compromise and pay, regardless of amount" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.94», "c", some 7⟩, rules := [{ kind := .other, who := "Army", what := "cite delegation authority in § 536.3(g)(1) and DA Pam 27-162", refs := [⟨UsLaw.Cfr.T32.«s536.3», "g/1", some 21⟩], quote := "Authority to further delegate payment authority is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s536_95 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.95», "", none⟩, rules := [{ kind := .procedure, who := "settlement authority", what := "apply reconsideration provisions of § 536.89", refs := [⟨UsLaw.Cfr.T32.«s536.89», "", none⟩], quote := "provisions of § 536.89 addressing reconsideration apply" },
        { kind := .procedure, who := "settlement authority", what := "apply appellate procedures under MCA or NGCA", cond := ["claim not cognizable under FTCA"], quote := "appellate procedures under the Military Claims Act" }] }],
    worded := [none] }

noncomputable def c_s536_96 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.96», "", none⟩, rules := [{ kind := .purpose, who := "Army", what := "cite 32 U.S.C. 715 as statutory authority for NGCA subpart", refs := [⟨UsLaw.Usc.T32.«s715», "", none⟩], quote := "statutory authority for this subpart is contained" }] }],
    worded := [none] }

noncomputable def c_s536_97 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.97», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "prescribe substantive bases and special procedural regulations", scope := "worldwide", quote := "This subpart applies worldwide and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.97», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.97», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ARNG soldiers", what := "treated as active duty soldiers", when := "ARNG soldiers perform active duty", quote := "For claims purposes, those soldiers" },
        { kind := .exemption, who := "ARNG soldiers", what := "exempt from NGCA", when := "ARNG soldiers perform active duty", refs := [⟨UsLaw.Usc.T32.«s715», "", none⟩], quote := "The NGCA, 32 U.S.C. 715," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.97», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ARNG soldiers", what := "subject to NGCA coverage", when := "ARNG soldiers perform full-time duty", refs := [⟨UsLaw.Cfr.T32.«s536.97», "c", some 5⟩], quote := "The NGCA does apply, but" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.97», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "ARNG soldiers", what := "exempt from federal claims statutes", when := "ARNG soldiers perform state duty", quote := "Federal claims statutes do not apply," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.97», "b", some 4⟩, rules := [{ kind := .definition, who := "technicians", what := "civilians employed under 32 U.S.C. 709", refs := [⟨UsLaw.Usc.T32.«s709», "", none⟩], quote := "referred to as technicians and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.97», "c", some 5⟩, rules := [{ kind := .effect, who := "ARNG soldiers and technicians", what := "covered by NGCA", quote := "NGCA coverage applies only to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.97», "c/1", some 6⟩, rules := [{ kind := .effect, who := "technicians", what := "classified as federal employees", quote := "technicians, who were state employees" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.97», "c/2", some 7⟩, rules := [{ kind := .effect, who := "ARNG soldiers", what := "covered by FTCA", when := "performing full-time National Guard duty", refs := [⟨UsLaw.Usc.T32.«s316», "", none⟩], quote := "In 1981, Congress extended FTCA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.97», "d", some 8⟩, rules := [{ kind := .procedure, who := "claims processor", what := "process claims under FTCA", refs := [⟨UsLaw.Cfr.T32.«s536.97», "d", some 8⟩], quote := "will be processed under the FTCA." },
        { kind := .permission, who := "National Guard members", what := "be paid for property loss incident to service", exc := ["payable under AR 27-20, chapter 11"], quote := "claims by members of the National" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s536_98 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.98», "", none⟩, rules := [{ kind := .effect, who := "claim under this subpart", what := "governed by provisions of § 536.75", refs := [⟨UsLaw.Cfr.T32.«s536.75», "", none⟩], quote := "The provisions of § 536.75" }] }],
    worded := [none] }

noncomputable def c_s536_99 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.99», "", none⟩, rules := [{ kind := .effect, who := "claim under this subpart", what := "governed by provisions of § 536.76", refs := [⟨UsLaw.Cfr.T32.«s536.76», "", none⟩], quote := "The provisions of § 536.76" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s536_132, c_s536_133, c_s536_134, c_s536_135, c_s536_136, c_s536_137, c_s536_138, c_s536_139, c_s536_14, c_s536_140, c_s536_141, c_s536_142, c_s536_143, c_s536_144, c_s536_145, c_s536_146, c_s536_147, c_s536_148, c_s536_149, c_s536_15, c_s536_150, c_s536_151, c_s536_152, c_s536_153, c_s536_154, c_s536_155, c_s536_156, c_s536_157, c_s536_16, c_s536_17, c_s536_18, c_s536_19, c_s536_2, c_s536_20, c_s536_21, c_s536_22, c_s536_23, c_s536_24, c_s536_25, c_s536_26, c_s536_27, c_s536_28, c_s536_29, c_s536_3, c_s536_30, c_s536_31, c_s536_32, c_s536_33, c_s536_34, c_s536_35, c_s536_36, c_s536_37, c_s536_38, c_s536_39, c_s536_4, c_s536_40, c_s536_41, c_s536_42, c_s536_43, c_s536_44, c_s536_45, c_s536_46, c_s536_47, c_s536_48, c_s536_49, c_s536_5, c_s536_50, c_s536_51, c_s536_52, c_s536_53, c_s536_54, c_s536_55, c_s536_56, c_s536_57, c_s536_58, c_s536_59, c_s536_6, c_s536_60, c_s536_61, c_s536_62, c_s536_63, c_s536_64, c_s536_65, c_s536_66, c_s536_67, c_s536_68, c_s536_69, c_s536_7, c_s536_70, c_s536_71, c_s536_72, c_s536_73, c_s536_74, c_s536_75, c_s536_76, c_s536_77, c_s536_78, c_s536_79, c_s536_8, c_s536_80, c_s536_81, c_s536_82, c_s536_83, c_s536_84, c_s536_85, c_s536_86, c_s536_87, c_s536_88, c_s536_89, c_s536_9, c_s536_90, c_s536_91, c_s536_92, c_s536_93, c_s536_94, c_s536_95, c_s536_96, c_s536_97, c_s536_98, c_s536_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s536_132, c_s536_133, c_s536_134, c_s536_135, c_s536_136, c_s536_137, c_s536_138, c_s536_139, c_s536_14, c_s536_140, c_s536_141, c_s536_142, c_s536_143, c_s536_144, c_s536_145, c_s536_146, c_s536_147, c_s536_148, c_s536_149, c_s536_15, c_s536_150, c_s536_151, c_s536_152, c_s536_153, c_s536_154, c_s536_155, c_s536_156, c_s536_157, c_s536_16, c_s536_17, c_s536_18, c_s536_19, c_s536_2, c_s536_20, c_s536_21, c_s536_22, c_s536_23, c_s536_24, c_s536_25, c_s536_26, c_s536_27, c_s536_28, c_s536_29].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s536_3, c_s536_30, c_s536_31, c_s536_32, c_s536_33, c_s536_34, c_s536_35, c_s536_36, c_s536_37, c_s536_38, c_s536_39, c_s536_4, c_s536_40, c_s536_41, c_s536_42, c_s536_43, c_s536_44, c_s536_45, c_s536_46, c_s536_47, c_s536_48, c_s536_49, c_s536_5, c_s536_50, c_s536_51, c_s536_52, c_s536_53, c_s536_54, c_s536_55, c_s536_56, c_s536_57, c_s536_58, c_s536_59, c_s536_6, c_s536_60, c_s536_61, c_s536_62, c_s536_63, c_s536_64, c_s536_65, c_s536_66, c_s536_67, c_s536_68, c_s536_69, c_s536_7, c_s536_70, c_s536_71, c_s536_72, c_s536_73, c_s536_74, c_s536_75, c_s536_76, c_s536_77, c_s536_78, c_s536_79, c_s536_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s536_80, c_s536_81, c_s536_82, c_s536_83, c_s536_84, c_s536_85, c_s536_86, c_s536_87, c_s536_88, c_s536_89, c_s536_9, c_s536_90, c_s536_91, c_s536_92, c_s536_93, c_s536_94, c_s536_95, c_s536_96, c_s536_97, c_s536_98, c_s536_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T32.N20
