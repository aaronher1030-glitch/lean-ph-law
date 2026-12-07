import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S0
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S3
import UsLaw.Cfr.T29.S4
import UsLaw.Cfr.T41.S10
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S3

namespace UsLaw.Rules.Cfr.T29.N3
open UsLaw

noncomputable def c_s102_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.7», "", none⟩, rules := [{ kind := .effect, who := "electronic signature", what := "has same legal effect as manual signature", quote := "will have the same legal effect" }] }],
    worded := [none] }

noncomputable def c_s102_70 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.70», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "conduct a runoff election", cond := ["3 choices", "no majority", "no objections"], refs := [⟨UsLaw.Cfr.T29.«s102.69», "", none⟩], quote := "regional director shall conduct a runoff" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.70», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "vote in runoff election", cond := ["eligible in election and eligible on runoff date"], quote := "eligible to vote in the runoff" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.70», "c", some 2⟩, rules := [{ kind := .effect, who := "ballot in runoff election", what := "provide selection between top two choices", quote := "provide for a selection between the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.70», "d", some 3⟩, rules := [{ kind := .duty, who := "Regional Director", what := "declare inconclusive election null and conduct new election", cond := ["top choices tied or split equally"], refs := [⟨UsLaw.Cfr.T29.«s102.70», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s102.70», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s102.70», "c", some 2⟩], quote := "declare the first election a nullity" },
        { kind := .effect, who := "election", what := "result in no runoff and certification issued", cond := ["two tied, one zero, no determinative challenges"], quote := "there shall be no runoff election" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.70», "e", some 4⟩, rules := [{ kind := .effect, who := "runoff election conclusion", what := "be governed by election procedure rules", refs := [⟨UsLaw.Cfr.T29.«s102.69», "", none⟩], quote := "provisions of § 102.69 shall govern" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s102_71 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.71», "a", some 0⟩, rules := [{ kind := .permission, who := "Regional Director", what := "dismiss petition by administrative action", when := "prior to close of hearing", quote := "Regional Director may dismiss the petition" },
        { kind := .right, who := "party", what := "obtain review of dismissal by filing request", refs := [⟨UsLaw.Cfr.T29.«s102.71», "c", some 14⟩, ⟨UsLaw.Cfr.T29.«s102.71», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s102.71», "a/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s102.71», "a/3", some 5⟩, ⟨UsLaw.Cfr.T29.«s102.71», "a/4", some 6⟩, ⟨UsLaw.Cfr.T29.«s102.71», "a/5", some 7⟩], quote := "obtain a review of such action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.71», "a/1", some 1⟩, rules := [{ kind := .effect, who := "grounds for review", what := "exist if substantial question of law raised", refs := [⟨UsLaw.Cfr.T29.«s102.71», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s102.71», "a/1/ii", some 3⟩], quote := "substantial question of law or policy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.71», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.71», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.71», "a/2", some 4⟩, rules := [{ kind := .effect, who := "grounds for review", what := "exist if compelling reasons for policy reconsideration", quote := "compelling reasons for reconsideration of an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.71», "a/3", some 5⟩, rules := [{ kind := .effect, who := "grounds for review", what := "exist if documentary evidence raises factual doubts", quote := "accompanied by documentary evidence previously submitted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.71», "a/4", some 6⟩, rules := [{ kind := .effect, who := "grounds for review", what := "exist if Regional Director action is arbitrary", quote := "action is, on its face, arbitrary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.71», "a/5", some 7⟩, rules := [{ kind := .effect, who := "grounds for review", what := "exist if petition raises hearing issues", quote := "petition raises issues which can best" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.71», "b", some 8⟩, rules := [{ kind := .right, who := "party", what := "obtain review of dismissal or abeyance action", refs := [⟨UsLaw.Cfr.T29.«s102.71», "c", some 14⟩, ⟨UsLaw.Cfr.T29.«s102.71», "b/1", some 9⟩, ⟨UsLaw.Cfr.T29.«s102.71», "b/2", some 12⟩, ⟨UsLaw.Cfr.T29.«s102.71», "b/3", some 13⟩], quote := "obtain a review of the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.71», "b/1", some 9⟩, rules := [{ kind := .effect, who := "grounds for review", what := "exist if substantial question of law raised", refs := [⟨UsLaw.Cfr.T29.«s102.71», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T29.«s102.71», "b/1/ii", some 11⟩], quote := "substantial question of law or policy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.71», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.71», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.71», "b/2", some 12⟩, rules := [{ kind := .effect, who := "grounds for review", what := "exist if compelling reasons for policy reconsideration", quote := "compelling reasons for reconsideration of an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.71», "b/3", some 13⟩, rules := [{ kind := .effect, who := "grounds for review", what := "exist if Regional Director action is arbitrary", quote := "action is, on its face, arbitrary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.71», "c", some 14⟩, rules := [{ kind := .procedure, who := "party", what := "file request for review within 10 business days", refs := [⟨UsLaw.Cfr.T29.«s102.67», "i/1", some 15⟩, ⟨UsLaw.Cfr.T29.«s102.2», "c", some 6⟩], quote := "must be filed with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.71», "d", some 15⟩, rules := [{ kind := .permission, who := "party", what := "file statement in opposition to request for review", when := "within 5 business days after request deadline", refs := [⟨UsLaw.Cfr.T29.«s102.67», "i/1", some 15⟩, ⟨UsLaw.Cfr.T29.«s102.2», "c", some 6⟩], quote := "file with the Board a statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s102_72 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.72», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "permit petition filing or transfer or consolidate proceeding", refs := [⟨UsLaw.Cfr.T29.«s102.60», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.72», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s102.72», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s102.72», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s102.72», "a/4", some 4⟩], quote := "General Counsel may permit a petition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.72», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.72», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.72», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.72», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.72», "b", some 5⟩, rules := [{ kind := .effect, who := "proceedings before General Counsel", what := "be governed by representation proceeding rules", refs := [⟨UsLaw.Cfr.T29.«s102.60», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.71», "", none⟩], quote := "provisions of §§ 102.60 to 102.71" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.72», "c", some 6⟩, rules := [{ kind := .power, who := "Regional Director", what := "consolidate or sever proceedings pending in Region", refs := [⟨UsLaw.Cfr.T29.«s102.72», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s102.72», "a/4", some 4⟩], quote := "Regional Director may exercise the powers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s102_73 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.73», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "investigate Section 8(b)(7) unfair labor practice charge", quote := "Regional Director will investigate such charge" }] }],
    worded := [none] }

noncomputable def c_s102_74 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.74», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "institute formal proceedings if charge has merit", refs := [⟨UsLaw.Cfr.T29.«s102.15», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.51», "", none⟩], quote := "formal proceedings will be instituted in" },
        { kind := .duty, who := "Regional Director", what := "decline complaint issuance if not warranted", refs := [⟨UsLaw.Cfr.T29.«s102.19», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.77», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.78», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.81», "", none⟩], quote := "Director will decline to issue a" }] }],
    worded := [none] }

noncomputable def c_s102_75 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.75», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "suspend charge proceedings and investigate timely Section 9(c) petition", quote := "suspend proceedings on the charge and" }] }],
    worded := [none] }

noncomputable def c_s102_76 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.76», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "file representation petition under §§ 102.60 and 102.61", cond := ["picketing conducted for Section 8(b)(7) object"], refs := [⟨UsLaw.Cfr.T29.«s102.60», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.61», "", none⟩], quote := "" },
        { kind := .exemption, who := "petitioner", what := "need not state recognition demand, majority, or claims", cond := ["charge under § 102.73 filed against union"], refs := [⟨UsLaw.Cfr.T29.«s102.73», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_77 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.77», "a", some 0⟩, rules := [{ kind := .duty, who := "regional director", what := "investigate matters and allegations in petition", when := "petition filed pursuant to § 102.76", refs := [⟨UsLaw.Cfr.T29.«s102.76», "", none⟩], quote := "" },
        { kind := .permission, who := "party, representative, or picketing union", what := "present documentary and other evidence relating to petition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.77», "b", some 1⟩, rules := [{ kind := .duty, who := "regional director", what := "conduct secret ballot election or make other disposition", exc := ["proceeding raises questions requiring a hearing"], refs := [⟨UsLaw.Cfr.T29.«s102.73», "", none⟩], quote := "" },
        { kind := .power, who := "regional director", what := "issue Notice of Hearing before a Hearing Officer", cond := ["proceeding raises questions requiring a hearing"], refs := [⟨UsLaw.Cfr.T29.«s102.63», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.68», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_78 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.78», "", none⟩, rules := [{ kind := .duty, who := "regional director", what := "fix election arrangements, voting eligibility, time, and place", cond := ["no § 102.79 agreement made"], refs := [⟨UsLaw.Cfr.T29.«s102.79», "", none⟩], quote := "" },
        { kind := .procedure, who := "regional director and parties", what := "balloting and postballoting governed by §§ 102.69 and 102.70", refs := [⟨UsLaw.Cfr.T29.«s102.69», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.70», "", none⟩], quote := "" },
        { kind := .prohibition, who := "picketing labor organization", what := "remove name from ballot without regional director consent", quote := "" },
        { kind := .effect, who := "regional director rulings on objections or challenged ballots", what := "final unless Board grants special permission to appeal", quote := "" },
        { kind := .procedure, who := "appealing party", what := "file request promptly in writing stating grounds", quote := "" },
        { kind := .duty, who := "party requesting review", what := "immediately serve copy on each other party", quote := "" },
        { kind := .effect, who := "request for review", what := "does not operate as stay unless ordered by Board", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_79 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.79», "", none⟩, rules := [{ kind := .permission, who := "parties involved", what := "enter into consent election agreement under § 102.62(a)", cond := ["petition duly filed", "approved by regional director"], refs := [⟨UsLaw.Cfr.T29.«s102.62», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_80 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.80», "a", some 0⟩, rules := [{ kind := .power, who := "regional director", what := "dismiss petition by administrative action", cond := ["further proceedings under § 102.77 not warranted"], when := "prior to close of hearing", refs := [⟨UsLaw.Cfr.T29.«s102.76», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.77», "", none⟩], quote := "" },
        { kind := .effect, who := "regional director dismissal", what := "final subject to prompt appeal to Board", refs := [⟨UsLaw.Cfr.T29.«s102.71», "", none⟩], quote := "" },
        { kind := .effect, who := "appeal to Board", what := "does not operate as stay unless ordered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.80», "b", some 1⟩, rules := [{ kind := .duty, who := "regional director", what := "notify parties in writing stating decision grounds", cond := ["expedited election not warranted but subpart C is"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.80», "c", some 2⟩, rules := [{ kind := .permission, who := "party aggrieved", what := "request Board special permission to appeal hearing determination", refs := [⟨UsLaw.Cfr.T29.«s102.77», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.78», "", none⟩], quote := "" },
        { kind := .procedure, who := "party requesting appeal", what := "file promptly in writing and immediately serve copy", quote := "" },
        { kind := .effect, who := "permission to appeal", what := "does not operate as stay unless ordered", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s102_81 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.81», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "decline complaint issuance and advise parties with grounds", when := "election directed under §§ 102.77 and 102.78", refs := [⟨UsLaw.Cfr.T29.«s102.77», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.78», "", none⟩], quote := "" },
        { kind := .right, who := "person making charge", what := "obtain review by appealing to General Counsel", when := "within 7 days from notice service", refs := [⟨UsLaw.Cfr.T29.«s102.19», "", none⟩], quote := "" },
        { kind := .effect, who := "appeal to General Counsel", what := "does not operate as stay of Regional Director action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.81», "b", some 1⟩, rules := [{ kind := .duty, who := "regional director", what := "resume charge investigation pursuant to § 102.74", cond := ["election not directed and petition dismissed"], refs := [⟨UsLaw.Cfr.T29.«s102.74», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.80», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.81», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Director", what := "advise parties in writing stating grounds for declining complaint", cond := ["non-8(b)(7) unfair labor practice charges declined"], quote := "" },
        { kind := .right, who := "person making charges", what := "obtain review by appealing to General Counsel", when := "within 7 days from notice service", refs := [⟨UsLaw.Cfr.T29.«s102.19», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s102_82 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.82», "", none⟩, rules := [{ kind := .procedure, who := "proceedings under subpart", what := "governed by §§ 102.33, 102.72, and 102.73 through 102.81", refs := [⟨UsLaw.Cfr.T29.«s102.33», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.72», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.73», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.81», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_83 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.83», "", none⟩, rules := [{ kind := .permission, who := "employee or employee group", what := "file petition to rescind union-security authority", cond := ["on behalf of 30 percent or more employees"], quote := "" },
        { kind := .procedure, who := "petitioner", what := "file signed sworn or declared petition with Regional Director", quote := "" },
        { kind := .procedure, who := "facsimile filer", what := "file original for Agency records", quote := "" },
        { kind := .exemption, who := "electronic filer", what := "need not file an original petition", quote := "" },
        { kind := .effect, who := "petition withdrawal", what := "allowed only with Regional Director approval; closes case", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_84 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.84», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "include name of employer in petition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.84», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "include address of establishments involved in petition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.84», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include general nature of employer business in petition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.84», "d", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "include description of bargaining unit involved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.84», "e", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "include labor organization name and address in petition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.84», "f", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "include number of employees in unit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.84», "g", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "include strike or picketing status and employee numbers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.84», "h", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "include contract execution and expiration dates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.84», "i", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "include petitioner name, address, and representative details", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.84», "j", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement that 30 percent desire rescission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.84», "k", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "include any other relevant facts in petition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.84», "l", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "file 30-percent employee support evidence with petition", quote := "" },
        { kind := .prohibition, who := "petitioner", what := "serve 30-percent employee support evidence on other party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.84», "m", some 12⟩, rules := [{ kind := .permission, who := "petitioner filing by facsimile or electronically", what := "transmit signature evidence by facsimile or electronically", cond := ["original documents received within 2 days"], when := "no later than 2 days after filing", refs := [⟨UsLaw.Cfr.T29.«s102.84», "l", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.84», "n", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "include election type, dates, times, and locations sought", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s102_85 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.85», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "conduct secret ballot on rescinding union shop authority", cond := ["30 percent showing made"], exc := ["proceeding raises questions requiring a hearing"], refs := [⟨UsLaw.Cfr.T29.«s102.83», "", none⟩], quote := "" },
        { kind := .power, who := "Regional Director", what := "issue Notice of Hearing before Hearing Officer", cond := ["proceeding raises questions requiring hearing"], quote := "" },
        { kind := .power, who := "Regional Director", what := "fix election time, place, voting eligibility, and balloting arrangements", quote := "" },
        { kind := .permission, who := "parties", what := "enter into agreement fixing election arrangements", cond := ["approved by Regional Director"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_86 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.86», "", none⟩, rules := [{ kind := .procedure, who := "Regional Director and parties", what := "hearing and posthearing governed by §§ 102.63 through 102.68", refs := [⟨UsLaw.Cfr.T29.«s102.63», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.68», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_87 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.87», "", none⟩, rules := [{ kind := .procedure, who := "Regional Director and parties", what := "balloting and postballoting governed by § 102.69", refs := [⟨UsLaw.Cfr.T29.«s102.69», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_88 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.88», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "dismiss petition administratively in writing with grounds", cond := ["no referendum should be conducted"], when := "prior to close of hearing", quote := "" },
        { kind := .right, who := "petitioner", what := "obtain Board review of petition dismissal", when := "within 14 days from notice service", quote := "" },
        { kind := .procedure, who := "petitioner", what := "file review request with facts and reasons", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_89 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.89», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "serve charge copy, investigate, and prioritize 10(l) relief", when := "charge filed under Section 8(b)(4)(D) of Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.9», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "file unfair labor practice charge", quote := "Any person may file a charge" }] }],
    worded := [none] }

noncomputable def c_s102_90 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.90», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "serve Section 10(k) Notice of Hearing on parties", cond := ["charge has merit", "no adjustment evidence submitted"], when := "hearing not less than 10 days after charge", quote := "" },
        { kind := .procedure, who := "Hearing Officer", what := "conduct hearing conforming to §§ 102.64 through 102.68", refs := [⟨UsLaw.Cfr.T29.«s102.64», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.68», "", none⟩], quote := "" },
        { kind := .duty, who := "Board", what := "determine dispute or dispose of matter", when := "upon close of hearing", quote := "" },
        { kind := .permission, who := "parties", what := "file brief with Board", exc := ["case involves national defense"], when := "within 7 days after hearing close", quote := "" },
        { kind := .prohibition, who := "parties", what := "file reply brief", exc := ["special leave granted by Board"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_91 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.91», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "dismiss Section 8(b)(4)(D) charge", cond := ["satisfactory evidence of compliance submitted"], quote := "" },
        { kind := .duty, who := "Regional Director", what := "proceed with charge under §§ 102.9 through 102.51", cond := ["no compliance evidence submitted"], refs := [⟨UsLaw.Cfr.T29.«s102.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.51», "", none⟩], quote := "" },
        { kind := .duty, who := "Regional Director", what := "dismiss charge as to Charged Union", cond := ["Board determines Charged Union entitled to work"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_92 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.92», "", none⟩, rules := [{ kind := .effect, who := "Section 10(k) record and determination", what := "become part of unfair labor practice proceeding record", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_93 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.93», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "dismiss charge and withdraw Notice of Hearing", cond := ["satisfactory evidence of dispute adjustment submitted"], quote := "" },
        { kind := .duty, who := "Regional Director", what := "defer charge action and withdraw Notice of Hearing", cond := ["satisfactory evidence of agreed adjustment methods submitted"], quote := "" },
        { kind := .power, who := "Regional Director", what := "issue complaint under § 102.15 governed by §§ 102.9-102.51", cond := ["dispute not adjusted", "unfair labor practice occurring"], refs := [⟨UsLaw.Cfr.T29.«s102.15», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.51», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.90», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.92», "", none⟩], quote := "" },
        { kind := .duty, who := "Regional Director", what := "dismiss charge as to Charged Union", cond := ["agreed method determines Charged Union entitled to work"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_94 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.94», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "hear complaint expeditiously and give successive steps priority", cond := ["temporary relief or restraining order procured under 10(j)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.94», "b", some 1⟩, rules := [{ kind := .duty, who := "chief law officer", what := "suggest possible changed circumstances to district court", cond := ["Administrative Law Judge recommends dismissal"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_95 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.95», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Office", what := "give priority to Section 8(b)(4)(A)-(C), 8(b)(7), or 8(e) charges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.95», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Office", what := "give priority to Section 8(a)(3) or 8(b)(2) charges", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_96 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.96», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "issue complaint promptly covering subject matter of 10(l) relief", exc := ["Notice of Hearing under Section 10(k) issued"], when := "normally within 5 days of injunctive seeking", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_97 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.97», "a", some 0⟩, rules := [{ kind := .duty, who := "Board and General Counsel", what := "hear expeditiously and prioritize § 102.95(a), § 102.93, § 102.90 matters", refs := [⟨UsLaw.Cfr.T29.«s102.95», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s102.93», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.90», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.97», "b", some 1⟩, rules := [{ kind := .duty, who := "Board and General Counsel", what := "hear expeditiously and prioritize § 102.95(b) complaints", refs := [⟨UsLaw.Cfr.T29.«s102.95», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_98 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.98», "", none⟩, rules := [{ kind := .permission, who := "State or territory agency or court", what := "file petition for advisory opinion on Board jurisdiction", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_99 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.99», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.99», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "allege name of agency or court", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.99», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "allege names of parties and docket number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.99», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "allege nature of proceeding and need for opinion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.99», "a/4", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "allege business nature and employing enterprise details", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.99», "a/5", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "allege findings or evidence on commerce operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.99», "b", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition or request to Board in Washington, DC", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s103_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s103.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s103.1», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "assert jurisdiction over private nonprofit college meeting revenue threshold", cond := ["gross annual revenue at least $1,000,000"], amt := "$1,000,000", quote := "Board will assert its jurisdiction" }] }],
    worded := [none] }

noncomputable def c_s103_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s103.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s103.100», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "notify service member employee of reinstatement right under Selective Service Act", cond := ["employee serving in Armed Forces when order requires offer/notice"], refs := [⟨UsLaw.Usc.T50.«s3801», "", none⟩], quote := "the employer shall, if the employee" }] }],
    worded := [none] }

noncomputable def c_s103_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s103.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s103.2», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "assert jurisdiction over symphony orchestra meeting revenue threshold", cond := ["gross annual revenue at least $1,000,000"], amt := "$1,000,000", quote := "Board will assert its jurisdiction" }] }],
    worded := [none] }

noncomputable def c_s103_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s103.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s103.20», "a", some 0⟩, rules := [{ kind := .duty, who := "party requesting blocking charge", what := "file written offer of proof and promptly make witnesses available", quote := "the party shall simultaneously file" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.20», "b", some 1⟩, rules := [{ kind := .duty, who := "regional director", what := "hold petition in abeyance and notify parties", cond := ["offer describes evidence interfering with employee free choice"], exc := ["special circumstances"], refs := [⟨UsLaw.Cfr.T29.«s103.20», "a", some 0⟩], quote := "the regional director shall, absent special circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.20», "c", some 2⟩, rules := [{ kind := .duty, who := "regional director", what := "hold petition in abeyance or dismiss subject to reinstatement", cond := ["offer describes evidence inherently inconsistent with petition"], exc := ["special circumstances"], refs := [⟨UsLaw.Cfr.T29.«s103.20», "a", some 0⟩], quote := "the regional director shall, absent special circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.20», "d", some 3⟩, rules := [{ kind := .duty, who := "regional director", what := "continue to process petition and conduct election where appropriate", cond := ["offer does not describe interfering or inconsistent evidence"], refs := [⟨UsLaw.Cfr.T29.«s103.20», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s103.20», "c", some 2⟩], quote := "the regional director shall continue to process" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.20», "e", some 4⟩, rules := [{ kind := .power, who := "regional director", what := "resume processing the petition", cond := ["special circumstances arise or employee free choice is possible"], quote := "the regional director may resume processing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.20», "f", some 5⟩, rules := [{ kind := .duty, who := "regional director", what := "resume processing the petition", cond := ["charge lacks merit and is to be dismissed"], exc := ["charge withdrawn", "resumption not otherwise appropriate"], refs := [⟨UsLaw.Cfr.T29.«s103.20», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s103.20», "c", some 2⟩], quote := "the regional director shall resume processing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.20», "g", some 6⟩, rules := [{ kind := .duty, who := "regional director", what := "resume processing petition held in abeyance", cond := ["final disposition of charge initially determined to have merit"], exc := ["resumption not otherwise appropriate"], refs := [⟨UsLaw.Cfr.T29.«s103.20», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s103.20», "c", some 2⟩], quote := "the regional director shall resume processing a petition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.20», "h", some 7⟩, rules := [{ kind := .other, who := "/us/cfr/t29/s103.20", what := "sever provisions held unlawful to fullest extent permitted by law", quote := "The provisions of this section are intended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s103_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s103.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s103.21», "a", some 0⟩, rules := [{ kind := .effect, who := "voluntary recognition", what := "bar election petition for reasonable period of time for bargaining", cond := ["based on showing of union majority status"], quote := "bars the processing of an election petition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.21», "b", some 1⟩, rules := [{ kind := .definition, who := "reasonable period of time for collective bargaining", what := "no less than 6 months and no more than 1 year", amt := "6 months to 1 year", refs := [⟨UsLaw.Cfr.T29.«s103.21», "a", some 0⟩], quote := "defined as no less than 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.21», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Board", what := "consider whether parties are bargaining for initial agreement", refs := [⟨UsLaw.Cfr.T29.«s103.21», "b", some 1⟩], quote := "Whether the parties are bargaining for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.21», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Board", what := "consider complexity of issues and bargaining processes", refs := [⟨UsLaw.Cfr.T29.«s103.21», "b", some 1⟩], quote := "The complexity of the issues being negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.21», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Board", what := "consider elapsed time and number of bargaining sessions", refs := [⟨UsLaw.Cfr.T29.«s103.21», "b", some 1⟩], quote := "The amount of time elapsed since" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.21», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "Board", what := "consider negotiation progress and nearness to agreement", refs := [⟨UsLaw.Cfr.T29.«s103.21», "b", some 1⟩], quote := "The amount of progress made in negotiations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.21», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "Board", what := "consider whether parties are at impasse", refs := [⟨UsLaw.Cfr.T29.«s103.21», "b", some 1⟩], quote := "Whether the parties are at impasse." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.21», "d", some 8⟩, rules := [{ kind := .duty, who := "proponent of voluntary-recognition bar", what := "prove further bargaining is required before processing petition", refs := [⟨UsLaw.Cfr.T29.«s103.21», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s103.21», "b", some 1⟩], quote := "the burden of proof is on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.21», "e", some 9⟩, rules := [{ kind := .exemption, who := "petition filed by competing labor organization", what := "proceed despite voluntary recognition where authorized by Board precedent", refs := [⟨UsLaw.Cfr.T29.«s103.21», "a", some 0⟩], quote := "will not preclude the processing of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.21», "f", some 10⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s103.21", what := "apply to voluntary recognition on or after September 30, 2024", when := "on or after September 30, 2024", quote := "applicable to an employer's voluntary recognition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.21», "g", some 11⟩, rules := [{ kind := .other, who := "/us/cfr/t29/s103.21", what := "sever provisions held unlawful to fullest extent permitted by law", quote := "The provisions of this section are intended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s103_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s103.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s103.3», "", none⟩, rules := [{ kind := .prohibition, who := "Board", what := "assert jurisdiction involving horseracing and dogracing industries", quote := "Board will not assert its" }] }],
    worded := [none] }

noncomputable def c_s103_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s103.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s103.30», "a", some 0⟩, rules := [{ kind := .effect, who := "acute care hospital units", what := "only designated units or combinations are appropriate for specified petitions", exc := ["extraordinary circumstances", "existing non-conforming units"], refs := [⟨UsLaw.Cfr.T29.«s103.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s103.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s103.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s103.30», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s103.30», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s103.30», "a/6", some 6⟩, ⟨UsLaw.Cfr.T29.«s103.30», "a/7", some 7⟩, ⟨UsLaw.Cfr.T29.«s103.30», "a/8", some 8⟩, ⟨UsLaw.Cfr.T29.«s103.30», "f/2", some 15⟩], quote := "the following shall be appropriate units" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.30», "a/1", some 1⟩, rules := [{ kind := .effect, who := "registered nurses", what := "constitute an appropriate acute care hospital unit", refs := [⟨UsLaw.Cfr.T29.«s103.30», "a", some 0⟩], quote := "All registered nurses." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.30», "a/2", some 2⟩, rules := [{ kind := .effect, who := "physicians", what := "constitute an appropriate acute care hospital unit", refs := [⟨UsLaw.Cfr.T29.«s103.30», "a", some 0⟩], quote := "All physicians." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.30», "a/3", some 3⟩, rules := [{ kind := .effect, who := "professionals except registered nurses and physicians", what := "constitute an appropriate acute care hospital unit", refs := [⟨UsLaw.Cfr.T29.«s103.30», "a", some 0⟩], quote := "All professionals except for registered nurses" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.30», "a/4", some 4⟩, rules := [{ kind := .effect, who := "technical employees", what := "constitute an appropriate acute care hospital unit", refs := [⟨UsLaw.Cfr.T29.«s103.30», "a", some 0⟩], quote := "All technical employees." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.30», "a/5", some 5⟩, rules := [{ kind := .effect, who := "skilled maintenance employees", what := "constitute an appropriate acute care hospital unit", refs := [⟨UsLaw.Cfr.T29.«s103.30», "a", some 0⟩], quote := "All skilled maintenance employees." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.30», "a/6", some 6⟩, rules := [{ kind := .effect, who := "business office clerical employees", what := "constitute an appropriate acute care hospital unit", refs := [⟨UsLaw.Cfr.T29.«s103.30», "a", some 0⟩], quote := "All business office clerical employees." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.30», "a/7", some 7⟩, rules := [{ kind := .effect, who := "guards", what := "constitute an appropriate acute care hospital unit", refs := [⟨UsLaw.Cfr.T29.«s103.30», "a", some 0⟩], quote := "All guards." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.30», "a/8", some 8⟩, rules := [{ kind := .effect, who := "nonprofessional employees except technical, maintenance, business office clerical, guards", what := "constitute an appropriate acute care hospital unit", refs := [⟨UsLaw.Cfr.T29.«s103.30», "a", some 0⟩], quote := "All nonprofessional employees except for technical" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.30», "b", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "determine appropriate units by adjudication", cond := ["extraordinary circumstances exist"], refs := [⟨UsLaw.Cfr.T29.«s103.30», "a", some 0⟩], quote := "the Board shall determine appropriate units" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.30», "c", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "find appropriate only units comporting practicable with paragraph (a) units", cond := ["existing non-conforming units and petition for additional units"], refs := [⟨UsLaw.Cfr.T29.«s103.30», "a", some 0⟩], quote := "the Board shall find appropriate only" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.30», "d", some 11⟩, rules := [{ kind := .power, who := "Board and regional directors", what := "approve consent agreements or acceptable stipulations", refs := [⟨UsLaw.Cfr.T29.«s103.30», "a", some 0⟩], quote := "The Board will approve consent agreements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.30», "e", some 12⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s103.30", what := "apply to all cases decided on or after May 22, 1989", when := "on or after May 22, 1989", quote := "This rule will apply to all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.30», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.30», "f/1", some 14⟩, rules := [{ kind := .definition, who := "Hospital", what := "definition incorporated from Medicare Act", refs := [⟨UsLaw.Usc.T42.«s1395x», "e", some 13⟩], quote := "Hospital is defined in the same manner" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.30», "f/2", some 15⟩, rules := [{ kind := .definition, who := "Acute care hospital", what := "short term care hospital meeting 30-day stay criteria", amt := "30 days, 50%", quote := "Acute care hospital is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.30», "f/3", some 16⟩, rules := [{ kind := .definition, who := "Psychiatric hospital", what := "definition incorporated from Medicare Act", refs := [⟨UsLaw.Usc.T42.«s1395x», "f", some 30⟩], quote := "Psychiatric hospital is defined in the same" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.30», "f/4", some 17⟩, rules := [{ kind := .definition, who := "rehabilitation hospital", what := "hospitals accredited by JCAHO or CARF", quote := "The term rehabilitation hospital includes and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.30», "f/5", some 18⟩, rules := [{ kind := .definition, who := "non-conforming unit", what := "unit other than paragraph (a) units or combinations thereof", refs := [⟨UsLaw.Cfr.T29.«s103.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s103.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s103.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s103.30», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s103.30», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s103.30», "a/6", some 6⟩, ⟨UsLaw.Cfr.T29.«s103.30», "a/7", some 7⟩, ⟨UsLaw.Cfr.T29.«s103.30», "a/8", some 8⟩], quote := "A non-conforming unit is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.30», "g", some 19⟩, rules := [{ kind := .power, who := "Board", what := "determine appropriate units in other health care facilities by adjudication", quote := "The Board will determine appropriate units" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s103_40 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s103.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s103.40», "a", some 0⟩, rules := [{ kind := .effect, who := "employer", what := "considered joint employer only if sharing essential terms via direct control", quote := "may be considered a joint employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.40», "b", some 1⟩, rules := [{ kind := .definition, who := "Essential terms and conditions of employment", what := "wages, benefits, hours, hiring, discharge, discipline, supervision, and direction", quote := "Essential terms and conditions of employment means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.40», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.40», "c/1", some 3⟩, rules := [{ kind := .definition, who := "direct and immediate control over wages", what := "actually determining wage rates, salary, or pay rate", refs := [⟨UsLaw.Cfr.T29.«s103.40», "b", some 1⟩], quote := "An entity exercises direct and immediate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.40», "c/2", some 4⟩, rules := [{ kind := .definition, who := "direct and immediate control over benefits", what := "actually determining fringe benefits provided or offered", refs := [⟨UsLaw.Cfr.T29.«s103.40», "b", some 1⟩], quote := "An entity exercises direct and immediate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.40», "c/3", some 5⟩, rules := [{ kind := .definition, who := "direct and immediate control over hours of work", what := "actually determining work schedules or work hours including overtime", refs := [⟨UsLaw.Cfr.T29.«s103.40», "b", some 1⟩], quote := "An entity exercises direct and immediate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.40», "c/4", some 6⟩, rules := [{ kind := .definition, who := "direct and immediate control over hiring", what := "actually determining which particular employees are hired", refs := [⟨UsLaw.Cfr.T29.«s103.40», "b", some 1⟩], quote := "An entity exercises direct and immediate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.40», "c/5", some 7⟩, rules := [{ kind := .definition, who := "direct and immediate control over discharge", what := "actually deciding to terminate employment of another employer's employee", refs := [⟨UsLaw.Cfr.T29.«s103.40», "b", some 1⟩], quote := "An entity exercises direct and immediate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.40», "c/6", some 8⟩, rules := [{ kind := .definition, who := "direct and immediate control over discipline", what := "actually deciding to suspend or otherwise discipline employee", refs := [⟨UsLaw.Cfr.T29.«s103.40», "b", some 1⟩], quote := "An entity exercises direct and immediate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.40», "c/7", some 9⟩, rules := [{ kind := .definition, who := "direct and immediate control over supervision", what := "actually instructing employees how to perform work or issuing appraisals", refs := [⟨UsLaw.Cfr.T29.«s103.40», "b", some 1⟩], quote := "An entity exercises direct and immediate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.40», "c/8", some 10⟩, rules := [{ kind := .definition, who := "direct and immediate control over direction", what := "assigning particular employees individual schedules, positions, and tasks", refs := [⟨UsLaw.Cfr.T29.«s103.40», "b", some 1⟩], quote := "An entity exercises direct and immediate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.40», "d", some 11⟩, rules := [{ kind := .definition, who := "Substantial direct and immediate control", what := "regular or continuous consequential direct and immediate control", refs := [⟨UsLaw.Cfr.T29.«s103.40», "c", some 2⟩], quote := "Substantial direct and immediate control means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.40», "e", some 12⟩, rules := [{ kind := .definition, who := "Indirect control", what := "indirect control over essential employment terms excluding basic contractual ground rules", refs := [⟨UsLaw.Cfr.T29.«s103.40», "b", some 1⟩], quote := "Indirect control means indirect control over" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s103.40», "f", some 13⟩, rules := [{ kind := .definition, who := "Contractually reserved authority over essential terms and conditions of employment", what := "unexercised authority reserved under contract over essential terms", refs := [⟨UsLaw.Cfr.T29.«s103.40», "b", some 1⟩], quote := "Contractually reserved authority over essential terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s11_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s11.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s11.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Labor agencies", what := "prescribe NEPA implementing procedures supplementing CEQ regulations", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "the purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.1», "b", some 1⟩, rules := [{ kind := .duty, who := "each agency", what := "comply with NEPA and applicable part 11 requirements", exc := ["compliance would be inconsistent with statutory requirements"], quote := "Each agency shall comply with all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s11.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s11.10», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "identify and classify actions normally requiring or not requiring environmental documents", quote := "identify and classify Department of Labor actions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.10», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "OSHA or MSHA", what := "actions listed normally qualify for categorical exclusion from NEPA requirements", exc := ["extraordinary circumstances with potentially significant environmental effect"], quote := "normally qualify for categorical exclusion" },
        { kind := .permission, who := "OSHA or MSHA", what := "prepare environmental assessment or environmental impact statement on listed action", when := "OSHA or MSHA determines it appropriate", quote := "does not prohibit OSHA or MSHA" },
        { kind := .duty, who := "OSHA or MSHA", what := "prepare environmental assessment or environmental impact statement as required", when := "extraordinary circumstances with potentially significant environmental effect", quote := "OSHA or MSHA shall prepare an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.10», "a/2", some 12⟩, rules := [{ kind := .duty, who := "OSHA or MSHA", what := "normally prepare environmental assessment prior to determining FONSI or EIS", quote := "normally require the preparation of an" },
        { kind := .permission, who := "OSHA or MSHA", what := "prepare environmental impact statement without first preparing environmental assessment", when := "OSHA or MSHA determines appropriate or necessary", quote := "may proceed to prepare an environmental" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.10», "a/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.10», "a/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.10», "a/3", some 15⟩, rules := [{ kind := .duty, who := "OSHA or MSHA", what := "prepare environmental impact statement for health standard proposals significantly affecting environment", quote := "Preparation of an environmental impact statement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.10», "a/4", some 16⟩, rules := [{ kind := .duty, who := "OSHA and MSHA", what := "consult with Council on Environmental Quality regarding emergency temporary standards", quote := "OSHA and MSHA will consult with" },
        { kind := .duty, who := "OSHA and MSHA", what := "prepare environmental assessments or impact statements on proposed permanent replacement regulations", quote := "will, in any event, prepare environmental" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.10», "b", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "normally prepare environmental assessment for specified Job Corps real property actions", quote := "normally require the preparation of an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.10», "c", some 18⟩, rules := [{ kind := .exemption, who := "Department of Labor", what := "specified departmental program actions normally qualify for categorical exclusion", quote := "normally qualify for categorical exclusion" },
        { kind := .permission, who := "agency", what := "prepare environmental assessment or impact statement when agency determines appropriate", quote := "does not prohibit or release an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.10», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.10», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.10», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.10», "c/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.10», "c/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.10», "c/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.10», "c/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.10», "c/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.10», "c/9", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.10», "c/10", some 28⟩, rules := [] }],
    worded := [none, some 0, some 1, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s11_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s11.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s11.11», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "begin examining potential environmental effects when topic submitted to agency staff", quote := "Potential environmental effects of agency actions" },
        { kind := .duty, who := "agency", what := "determine whether proposed type of action may be categorically excluded", refs := [⟨UsLaw.Cfr.T29.«s11.10», "", none⟩], quote := "agency shall determine whether the type" },
        { kind := .duty, who := "agency", what := "begin developing information needed to make an environmental assessment", cond := ["action not categorically excluded or extraordinary case"], quote := "development of the information needed to" },
        { kind := .duty, who := "agency", what := "submit actions described in § 11.10(b) to Assistant Secretary for review", refs := [⟨UsLaw.Cfr.T29.«s11.10», "b", some 17⟩], quote := "shall be submitted to the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.11», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "begin preparing environmental impact statement by initiating scoping process", cond := ["early information indicates EIS required"], quote := "agency shall begin preparation of such" },
        { kind := .duty, who := "agency", what := "prepare environmental assessment", cond := ["information not clearly indicative of need for EIS"], quote := "an environmental assessment shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.11», "c", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "explore all factors in developing environmental assessments", refs := [⟨UsLaw.Cfr.T29.«s11.10», "b", some 17⟩], quote := "Agencies are encouraged, in developing environmental" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.11», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.11», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.11», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.11», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.11», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.11», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.11», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.11», "d", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "prepare and publish FONSI notice and EA availability in Federal Register", cond := ["agency determines EIS is not required"], quote := "notice of a finding of no" },
        { kind := .permission, who := "agency", what := "publish FONSI notice prior to or in notice of proposed rulemaking", cond := ["proposed rulemaking"], quote := "notice of a finding of no" },
        { kind := .effect, who := "finding of no significant impact", what := "not considered final until promulgation of rule involved", quote := "finding shall not be considered final" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.11», "d/1", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "make preliminary FONSI available for public review and comment", cond := ["EIS normally required, closely similar, or without precedent"], quote := "agency shall make a preliminary finding" },
        { kind := .procedure, who := "preliminary finding of no significant impact", what := "made available for at least 30 days before final determination", amt := "30 days", quote := "made available for at least 30" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.11», "d/2", some 12⟩, rules := [{ kind := .permission, who := "agency", what := "use procedure described in § 11.11(d)(1) when determined appropriate", refs := [⟨UsLaw.Cfr.T29.«s11.11», "d/1", some 11⟩], quote := "agency may use the procedure described" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.11», "e", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "consider altering action or changing site, and obtain written authorization", cond := ["EIS or wetlands/floodplains public review required under § 11.10(b)"], refs := [⟨UsLaw.Cfr.T29.«s11.10», "b", some 17⟩], quote := "agency shall consider altering the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.11», "f", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "make draft environmental impact statement available for public comment for 45 days", amt := "45 days", quote := "statement will be made available for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.11», "g", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "must not make final decision earlier than 90 days after draft EIS notice", amt := "90 days", quote := "shall be made not earlier than" },
        { kind := .prohibition, who := "agency", what := "must not make final decision earlier than 30 days after final EIS notice", exc := ["as provided in § 11.11(g)(1)"], amt := "30 days", refs := [⟨UsLaw.Cfr.T29.«s11.11», "g/1", some 16⟩], quote := "not earlier than 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.11», "g/1", some 16⟩, rules := [{ kind := .power, who := "agency", what := "waive 30-day period and publish final rule simultaneously with final EIS notice", cond := ["rulemaking to protect public health or safety"], quote := "may waive the 30-day time" },
        { kind := .prohibition, who := "agency", what := "must not make final rule effective for at least 30 days from notice", amt := "30 days", quote := "may not become effective for at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.11», "g/2", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "incorporate supplement to final environmental impact statement into rulemaking record", quote := "it shall be incorporated into the" },
        { kind := .duty, who := "agency", what := "reopen rulemaking record for at least 30 days for public comments", cond := ["supplement after record close introduces new data or major alternatives"], amt := "30 days", quote := "record will be reopened for at" },
        { kind := .prohibition, who := "agency", what := "must not make final action effective for at least 30 days following publication", amt := "30 days", quote := "final action may not become effective" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.11», "h", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "prepare concise public record of decision when preparing final EIS", quote := "agency shall prepare a concise public" },
        { kind := .permission, who := "agency", what := "contain record of decision in preamble or other appropriate public document", quote := "record may be contained in, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s11_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s11.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s11.12», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "prepare environmental assessment in any format considered effective", quote := "assessment may be prepared in any" },
        { kind := .duty, who := "agency", what := "make environmental assessment readily available to public", quote := "must be made readily available to" },
        { kind := .permission, who := "agency", what := "consider preamble to notice of proposed rulemaking as environmental assessment", cond := ["preamble contains elements required by 40 CFR 1508.9(b)"], quote := "preamble to the Federal Register notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.12», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "prepare finding of no significant impact in any format considered effective", quote := "finding of no significant impact (40" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.12», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "include FONSI, EA, and received comments in public record", quote := "shall be included in the public" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.12», "d", some 3⟩, rules := [{ kind := .duty, who := "Department of Labor agencies", what := "comply with format requirements for environmental impact statements", exc := ["compelling reason to do otherwise"], quote := "agencies shall comply with the format" },
        { kind := .permission, who := "OSHA or MSHA", what := "combine environmental documents with Federal Register notice of rulemaking", quote := "environmental documents may be combined with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.12», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "include changes, supplemental information, and substantive comment summary or copies in final EIS", quote := "final environmental impact statement shall contain" },
        { kind := .permission, who := "agency", what := "circulate only minor changes and comments with responses", cond := ["changes and comments are minor"], quote := "agency may circulate only the changes" },
        { kind := .duty, who := "agency", what := "file entire document with new cover sheet with EPA and record", quote := "entire document, with a new cover" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s11.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s11.13», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "publish notice of intent and invite public participation in scoping", cond := ["agency determines EIS is required"], quote := "agency shall publish a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.13», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "solicit comments on draft EIS from agencies, tribes, and interested persons", refs := [⟨UsLaw.Cfr.T29.«s11.11», "f", some 14⟩], quote := "comments on the document shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.13», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "consider use of clearinghouses, newspapers, and public media for local effects", quote := "agencies shall consider the use of" },
        { kind := .prohibition, who := "agency", what := "using public media does not require or authorize paid advertising", quote := "does not, however, require or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s11.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s11.14», "", none⟩, rules := [{ kind := .procedure, who := "environmental assessment or impact statement", what := "handled under OMB and DOL legislative procedures and 40 CFR 1506.8", cond := ["prepared for requests for new legislation or statutory modification"], quote := "shall be handled in accordance with" }] }],
    worded := [none] }

noncomputable def c_s11_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s11.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s11.2», "", none⟩, rules := [{ kind := .duty, who := "Department of Labor agencies", what := "use these procedures when proposing actions requiring environmental analyses", refs := [⟨UsLaw.Usc.T29.«s651», "", none⟩, ⟨UsLaw.Usc.T30.«s801», "", none⟩, ⟨UsLaw.Usc.T29.«s2801», "", none⟩], quote := "they shall use these procedures, to" }] }],
    worded := [none] }

noncomputable def c_s11_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s11.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s11.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Policy", what := "review compliance, liaise with CEQ and EPA, coordinate comments", refs := [⟨UsLaw.Cfr.T29.«s11.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s11.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s11.3», "a/3", some 3⟩], quote := "The Assistant Secretary for Policy shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Policy", what := "perform overall review of Departmental NEPA compliance", refs := [⟨UsLaw.Cfr.T29.«s11.3», "a", some 0⟩], quote := "Overall review of Department of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Policy", what := "maintain contacts with CEQ and EPA as Departmental liaison", refs := [⟨UsLaw.Cfr.T29.«s11.3», "a", some 0⟩], quote := "Maintaining contacts with CEQ and the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Policy", what := "prepare and coordinate Departmental comments on external EISs", refs := [⟨UsLaw.Cfr.T29.«s11.3», "a", some 0⟩], quote := "Preparing and coordinating Departmental comments in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.3», "b", some 4⟩, rules := [{ kind := .duty, who := "agency heads", what := "remain responsible for agency NEPA compliance", refs := [⟨UsLaw.Cfr.T29.«s11.3», "b/1", some 5⟩], quote := "agency heads”) shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.3», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.3», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "agency heads", what := "assure agency observes 40 CFR 1507.2 compliance capability", refs := [⟨UsLaw.Cfr.T29.«s11.3», "b", some 4⟩], quote := "Assuring that the agencies under their" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.3», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "agency heads", what := "prepare environmental documents and advise non-Federal entities", refs := [⟨UsLaw.Cfr.T29.«s11.3», "b", some 4⟩], quote := "Preparing environmental impact assessments and statements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.3», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "agency heads", what := "assure public participation in NEPA process", refs := [⟨UsLaw.Cfr.T29.«s11.3», "b", some 4⟩], quote := "Assuring public participation in the NEPA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.3», "b/1/iv", some 9⟩, rules := [{ kind := .duty, who := "agency heads", what := "comment on other agencies' environmental impact statements", refs := [⟨UsLaw.Cfr.T29.«s11.3», "b", some 4⟩], quote := "Commenting on environmental impact statements prepared" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.3», "b/1/v", some 10⟩, rules := [{ kind := .duty, who := "agency heads", what := "ensure environmental documents accompany actions and alternatives are considered", refs := [⟨UsLaw.Cfr.T29.«s11.3», "b", some 4⟩], quote := "Assuring that environmental documents prepared by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.3», "b/1/vi", some 11⟩, rules := [{ kind := .duty, who := "agency heads", what := "assure mitigation of adverse environmental effects where possible", refs := [⟨UsLaw.Cfr.T29.«s11.3», "b", some 4⟩], quote := "Assuring, where possible, the mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.3», "b/2", some 12⟩, rules := [{ kind := .duty, who := "agency heads", what := "assure quality, contractor guidance, and independent evaluation of EIS", quote := "agency heads will also be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.3», "c", some 13⟩, rules := [{ kind := .permission, who := "agency heads", what := "designate NEPA contacts and include contact info on documents", refs := [⟨UsLaw.Cfr.T29.«s11.3», "c/1", some 14⟩, ⟨UsLaw.Cfr.T29.«s11.3», "c/2", some 15⟩], quote := "Agency heads may designate program offices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.3», "c/1", some 14⟩, rules := [{ kind := .duty, who := "agency NEPA contact", what := "know status of all agency environmental documents", refs := [⟨UsLaw.Cfr.T29.«s11.3», "c", some 13⟩], quote := "It shall be the duty of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s11.3», "c/2", some 15⟩, rules := [{ kind := .duty, who := "agency NEPA contact", what := "receive and respond to inquiries on environmental documents", refs := [⟨UsLaw.Cfr.T29.«s11.3», "c", some 13⟩], quote := "The NEPA contact shall receive and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s12_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s12.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s12.1», "", none⟩, rules := [{ kind := .effect, who := "regulations and procedures", what := "set forth in 49 CFR part 24", scope := "Uniform Relocation Assistance and Real Property Acquisition Policies Act", quote := "Regulations and procedures for complying with" }] }],
    worded := [none] }

noncomputable def c_s1201_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1201.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1201.1», "", none⟩, rules := [{ kind := .definition, who := "carrier", what := "express company, sleeping car company, railroad, or controlled railroad-service subsidiary", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1201_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1201.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1201.2», "a", some 0⟩, rules := [{ kind := .definition, who := "carrier", what := "excludes electric railway unless operating as part of general steam-railroad system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1201.2», "b", some 1⟩, rules := [{ kind := .definition, who := "carrier", what := "excludes companies engaged in coal mining or delivery not beyond tipple", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1201_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1201.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1201.3», "", none⟩, rules := [{ kind := .power, who := "Interstate Commerce Commission", what := "determine after hearing whether line operated by electric power falls within part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1201_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1201.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1201.4», "", none⟩, rules := [{ kind := .definition, who := "employee", what := "every person in carrier service performing defined employee or subordinate official work", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1201_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1201.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1201.5», "", none⟩, rules := [{ kind := .definition, who := "employee", what := "does not include individual engaged in specified physical coal operations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1201_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1201.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1201.6», "", none⟩, rules := [{ kind := .definition, who := "representative", what := "person, union, organization, or corporation designated by carrier or employees", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1202_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1202.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1202.1», "", none⟩, rules := [{ kind := .permission, who := "parties or either party to dispute", what := "invoke mediation services of National Mediation Board", quote := "" },
        { kind := .power, who := "National Mediation Board", what := "proffer services if labor emergency is found to exist", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1202_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1202.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1202.10», "", none⟩, rules := [{ kind := .duty, who := "National Mediation Board", what := "appoint neutral referee and fix compensation when Adjustment Board division deadlocks", refs := [⟨UsLaw.Cfr.T29.«s1202.9», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1202_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1202.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1202.11», "", none⟩, rules := [{ kind := .duty, who := "National Mediation Board", what := "notify President if dispute threatens essential transportation service", quote := "" },
        { kind := .power, who := "President", what := "create emergency board to investigate and report on dispute", quote := "" },
        { kind := .prohibition, who := "persons designated by President", what := "have pecuniary or other interest in employee organization or carrier", quote := "" },
        { kind := .power, who := "President", what := "fix compensation of emergency board members", quote := "" },
        { kind := .duty, who := "emergency board", what := "investigate dispute facts and report to President within 30 days", when := "within 30 days from creation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1202_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1202.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1202.12», "", none⟩, rules := [{ kind := .power, who := "National Mediation Board", what := "direct air carriers and labor organizations to select four representatives", quote := "" },
        { kind := .duty, who := "air carriers and labor organizations", what := "select two members each for National Air Transport Adjustment Board", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1202_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1202.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1202.13», "", none⟩, rules := [{ kind := .effect, who := "title I of Railway Labor Act", what := "extends to covered common carriers by air and their employees", exc := ["section 3"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1202_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1202.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1202.14», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "investigate claim of national labor organization and notify Mediation Board", cond := ["claim has merit"], quote := "" },
        { kind := .duty, who := "National Mediation Board", what := "request qualified national labor organizations select representative within 10 days", when := "within 10 days after receipt", quote := "" },
        { kind := .duty, who := "board of three", what := "investigate claims and decide qualification within 30 days after appointment", when := "within 30 days after appointment", quote := "" },
        { kind := .effect, who := "findings of board of three", what := "final and binding", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1202_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1202.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1202.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "participant", what := "exceed 50 pages for principal briefs or 25 for reply", cond := ["briefs authorized"], exc := ["waiver requested within 5 days"], amt := "50 pages; 25 pages", quote := "" },
        { kind := .power, who := "National Mediation Board", what := "require filing of suitably paragraphed summary of argument", cond := ["waiver requested"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1202.15», "b", some 1⟩, rules := [{ kind := .effect, who := "page limitations", what := "exclude table of contents, citations, and copies of cited decisions", refs := [⟨UsLaw.Cfr.T29.«s1202.15», "", none⟩], quote := "" },
        { kind := .duty, who := "brief submitter", what := "submit briefs on standard 8 1/2 x 11 paper double spaced", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1202.15», "c", some 2⟩, rules := [{ kind := .effect, who := "noncomplying briefs", what := "returned promptly to initiators", refs := [⟨UsLaw.Cfr.T29.«s1202.15», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1202_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1202.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1202.2», "", none⟩, rules := [{ kind := .permission, who := "party to mediation agreement", what := "apply to National Mediation Board for interpretation of agreement", quote := "" },
        { kind := .duty, who := "National Mediation Board", what := "give interpretation within 30 days after hearing both sides", when := "within 30 days after hearing", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1202_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1202.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1202.3», "", none⟩, rules := [{ kind := .duty, who := "National Mediation Board", what := "investigate representation dispute and certify authorized representatives in writing", cond := ["request of either party to dispute"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1202_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1202.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1202.4», "", none⟩, rules := [{ kind := .power, who := "National Mediation Board", what := "take secret ballot or utilize other appropriate method of ascertaining representatives", quote := "" },
        { kind := .duty, who := "National Mediation Board", what := "determine choice of representative based on majority of valid ballots cast", exc := ["unusual or extraordinary circumstances"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1202_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1202.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1202.5», "", none⟩, rules := [{ kind := .duty, who := "National Mediation Board", what := "designate election participants and establish election rules, or appoint three-person committee", quote := "" },
        { kind := .duty, who := "committee of three neutral persons", what := "designate participating employees within 10 days after hearing", cond := ["appointed by Board"], when := "within 10 days after hearing", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1202_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1202.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1202.6», "", none⟩, rules := [{ kind := .right, who := "National Mediation Board", what := "access and copy carrier books and records to fulfill duties", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1202_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1202.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1202.7», "", none⟩, rules := [{ kind := .power, who := "National Mediation Board", what := "determine who may participate in selection of employee representatives", refs := [⟨UsLaw.Cfr.T29.«s1202.3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1202_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1202.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1202.8», "", none⟩, rules := [{ kind := .power, who := "National Mediation Board", what := "hold public hearing in discretion on eligibility to participate", cond := ["contesting parties disagree", "application made by letter"], quote := "" },
        { kind := .duty, who := "National Mediation Board", what := "make determination or finding specifying craft or class of employees eligible", when := "after considering evidence and briefs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1202_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1202.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1202.9», "", none⟩, rules := [{ kind := .duty, who := "National Mediation Board", what := "name neutral arbitrators and fix compensation", cond := ["arbitration agreed", "named arbitrators unable to agree"], quote := "" },
        { kind := .duty, who := "National Mediation Board", what := "appoint only persons deemed wholly disinterested, impartial, and without bias", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1203_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1203.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1203.1», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "make application for mediation services on Form N.M.B. 2", quote := "" },
        { kind := .procedure, who := "applicant", what := "submit application and correspondence in duplicate containing specified details and signatures", quote := "" },
        { kind := .procedure, who := "National Mediation Board", what := "assign docket numbers in series A and assign cases for mediation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1203_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1203.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1203.2», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for investigation of representation dispute on Form NMB-3", quote := "" },
        { kind := .procedure, who := "applicant", what := "file application in duplicate accompanied by signed employee authorization cards", quote := "" },
        { kind := .procedure, who := "National Mediation Board", what := "assign docket numbers in series R to representation disputes", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1203_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1203.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1203.3», "a", some 0⟩, rules := [{ kind := .permission, who := "party to mediation agreement", what := "file application by letter for interpretation of agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1203.3», "b", some 1⟩, rules := [{ kind := .power, who := "National Mediation Board", what := "consider and render interpretation only on specific terms of signed agreement", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1204_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1204.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1204.1», "", none⟩, rules := [{ kind := .duty, who := "carriers, officers, agents, and employees", what := "exert every reasonable effort to make and maintain contracts", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1204_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1204.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1204.2», "", none⟩, rules := [{ kind := .prohibition, who := "carrier, officer, or agent", what := "change rates of pay, rules, or working conditions", exc := ["prescribed in agreement or section 6"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1204_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1204.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1204.3», "", none⟩, rules := [{ kind := .duty, who := "carriers", what := "file copies of effective employee contracts with National Mediation Board", quote := "" },
        { kind := .right, who := "interested parties", what := "inspect contracts on file in Board Washington office", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1205_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1205.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1205.1», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "notify employees by printed notices verbatim containing specified statutory paragraphs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1205_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1205.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1205.2», "", none⟩, rules := [{ kind := .effect, who := "third, fourth, and fifth paragraphs of section 2", what := "part of contract of employment binding on parties", quote := "" },
        { kind := .right, who := "employees", what := "organize without interference, choose representatives, and bargain collectively", quote := "" },
        { kind := .prohibition, who := "carrier", what := "require employment seeker to agree to join or not join union", quote := "" },
        { kind := .penalty, who := "violator", what := "misdemeanor punishable under law", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1205_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1205.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1205.3», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "post and continuously maintain standard notices on bulletin boards", quote := "" },
        { kind := .prohibition, who := "carrier", what := "hide or obscure notices from view", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1205_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1205.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1205.4», "", none⟩, rules := [{ kind := .other, who := "National Mediation Board", what := "substantive rules are those under section 2, Ninth of Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1206_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1206.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1206.1», "a", some 0⟩, rules := [{ kind := .duty, who := "National Mediation Board", what := "authorize run-off election", cond := ["3+ options receive votes", "no majority or tie"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1206.1», "b", some 1⟩, rules := [{ kind := .duty, who := "National Mediation Board", what := "place top two vote-receiving options on run-off ballot", quote := "" },
        { kind := .prohibition, who := "National Mediation Board", what := "provide write-in blank line on run-off ballot", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1206.1», "c", some 2⟩, rules := [{ kind := .right, who := "employees eligible at first election", what := "vote in run-off election", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T29.«s1206.1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s1206.1», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1206.1», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "employees whose employment relationship terminated", what := "ineligible to vote in run-off election", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1206.1», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "employees no longer employed in craft or class", what := "ineligible to vote in run-off election", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1206_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1206.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1206.2», "a", some 0⟩, rules := [{ kind := .duty, who := "National Mediation Board", what := "require showing of proved authorizations from at least 50 percent", amt := "50 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1206.2», "b", some 1⟩, rules := [{ kind := .duty, who := "intervening individual or organization", what := "produce proved authorizations from at least 50 percent for ballot", amt := "50 percent", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1206_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1206.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1206.3», "", none⟩, rules := [{ kind := .duty, who := "authorizing employee", what := "sign and date authorization in own handwriting or witnessed mark", quote := "" },
        { kind := .prohibition, who := "National Mediation Board", what := "accept authorizations dated prior to one year before application date", amt := "1 year", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1206_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1206.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1206.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1206.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "National Mediation Board", what := "accept representation application within 2 years from certification or decertification", exc := ["unusual or extraordinary circumstances"], amt := "2 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1206.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1206.4», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "National Mediation Board", what := "accept representation application within 1 year from dismissal following election", exc := ["unusual or extraordinary circumstances"], amt := "1 year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1206.4», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "National Mediation Board", what := "accept representation application within 1 year from dismissal for no dispute", exc := ["unusual or extraordinary circumstances"], amt := "1 year", refs := [⟨UsLaw.Cfr.T29.«s1206.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1206.4», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "National Mediation Board", what := "accept representation application within 1 year from dismissal after applicant withdrawal", exc := ["unusual or extraordinary circumstances"], amt := "1 year", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1206_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1206.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1206.5», "", none⟩, rules := [{ kind := .permission, who := "employees", what := "seek to decertify representative of craft or class in election", quote := "" },
        { kind := .duty, who := "employees seeking decertification", what := "follow procedure outlined in § 1203.2", refs := [⟨UsLaw.Cfr.T29.«s1203.2», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1206_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1206.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1206.6», "", none⟩, rules := [{ kind := .right, who := "wrongfully dismissed employees", what := "participate in elections if reinstatement requests are pending", quote := "" },
        { kind := .exemption, who := "dismissed employees whose guilt was determined", what := "ineligible to vote if seeking reinstatement on leniency basis", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1206_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1206.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1206.7», "", none⟩, rules := [{ kind := .other, who := "National Mediation Board", what := "liberally construe part 1206 to effectuate purposes of Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1206_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1206.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1206.8», "a", some 0⟩, rules := [{ kind := .power, who := "National Mediation Board", what := "amend or rescind rules under APA after opportunity for hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1206.8», "b", some 1⟩, rules := [{ kind := .exemption, who := "National Mediation Board", what := "rulemaking requirements do not apply to rules under 553(b) third sentence", refs := [⟨UsLaw.Cfr.T29.«s1206.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1206.8», "c", some 2⟩, rules := [{ kind := .right, who := "interested person", what := "petition Board in writing for issuance, amendment, or repeal", quote := "" },
        { kind := .procedure, who := "petitioner", what := "file original and three copies of petition in Washington, DC", amt := "4 copies", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1207_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1207.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1207.1», "", none⟩, rules := [{ kind := .purpose, who := "National Mediation Board", what := "require action in specified circumstances under PL 89-456", refs := [⟨UsLaw.Cfr.T29.«s1207.1», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1207.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1207.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1207.1», "c/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s1207.1», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1207.1», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier or employee representative", what := "make agreement establishing PL Board", when := "within 30 days from written request", quote := "" },
        { kind := .permission, who := "requesting party", what := "ask Mediation Board to designate partisan member", cond := ["one party fails to designate member"], quote := "" },
        { kind := .duty, who := "National Mediation Board", what := "notify non-designating party of request receipt", when := "upon receipt of request", quote := "" },
        { kind := .duty, who := "National Mediation Board", what := "designate representative associated in interest with party", quote := "" },
        { kind := .effect, who := "PL Board", what := "constituted by designee and requesting party's appointed member", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1207.1», "b/1", some 2⟩, rules := [{ kind := .permission, who := "carrier or employee representative", what := "request Mediation Board appoint procedural neutral member", cond := ["PL Board members unable to resolve"], when := "10 days thereafter", refs := [⟨UsLaw.Cfr.T29.«s1207.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1207.1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "National Mediation Board", what := "notify other party to PL Board", when := "upon receipt of request", quote := "" },
        { kind := .duty, who := "National Mediation Board", what := "designate neutral member to resolve procedural issues", quote := "" },
        { kind := .effect, who := "neutral member", what := "cease to be member when procedural issues determined", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1207.1», "c/1", some 5⟩, rules := [{ kind := .permission, who := "PL Board member", what := "request Mediation Board appoint neutral person", cond := ["unable to agree upon neutral selection"], when := "within 10 days after failure", refs := [⟨UsLaw.Cfr.T29.«s1207.1», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "National Mediation Board", what := "promptly appoint neutral person", when := "upon receipt of request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1207.1», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1207.1», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "requesting party", what := "show authority as Public Law 89-456", refs := [⟨UsLaw.Cfr.T29.«s1207.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1207.1», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1207.1», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "requesting party", what := "define and list proposed specific issues or disputes", refs := [⟨UsLaw.Cfr.T29.«s1207.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1207.1», "c/1", some 5⟩], quote := "" }] }],
    worded := [none, some 0, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s1207_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1207.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1207.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit neutral or party representative request on NMB Form 5", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1207.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1207.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "representative of any craft or class", what := "General Chairman, Grand Lodge Officer, or Chief Executive", quote := "" },
        { kind := .duty, who := "General Chairman or Grand Lodge Officer", what := "obtain approval of employee representative Chief Executive", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1207.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "carrier representative", what := "highest carrier officer designated under Railway Labor Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1207.2», "c", some 4⟩, rules := [{ kind := .duty, who := "National Mediation Board", what := "docket PL Board agreements meeting statutory coverage requirements", quote := "" },
        { kind := .prohibition, who := "National Mediation Board", what := "appoint neutral under § 1207.1(c) before docketing agreement", refs := [⟨UsLaw.Cfr.T29.«s1207.1», "c", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1207_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1207.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1207.3», "a", some 0⟩, rules := [{ kind := .duty, who := "National Mediation Board", what := "compensate appointed neutrals in accordance with legislative authority", refs := [⟨UsLaw.Cfr.T29.«s1207.1», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1207.1», "c", some 4⟩], quote := "" },
        { kind := .duty, who := "National Mediation Board", what := "issue certificates of appointment in each instance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1207.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PL Board party members", what := "jointly notify Mediation Board of agreed neutral", quote := "" },
        { kind := .duty, who := "National Mediation Board", what := "issue certificate of appointment and arrange compensation", refs := [⟨UsLaw.Cfr.T29.«s1207.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1207.3», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "carrier and employee representatives", what := "follow b/1 procedure upon agreeing to procedural neutral", refs := [⟨UsLaw.Cfr.T29.«s1207.3», "b/1", some 2⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1207_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1207.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1207.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "National Mediation Board", what := "designate boards PL Boards and number serially by docketing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1207.4», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "file original PL Board agreement with National Mediation Board", when := "at time executed by parties", quote := "" },
        { kind := .duty, who := "parties", what := "file copy of PL Board agreement with NRAB Administrative Officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1207.4», "c", some 2⟩, rules := [{ kind := .duty, who := "neutrals or parties", what := "forward two award copies and proceedings record to NRAB", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1208_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1208.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1208.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "National Mediation Board", what := "set regulations regarding information availability and implement FOIA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "National Mediation Board", what := "protect confidentiality of information disclosed in mediatory capacity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.1», "c", some 2⟩, rules := [{ kind := .duty, who := "National Mediation Board", what := "endeavor to make public as much information as allowed", quote := "" },
        { kind := .prohibition, who := "National Mediation Board", what := "withhold information under FOIA", exc := ["reasonably foreseeable harm or prohibited by law"], quote := "" },
        { kind := .duty, who := "National Mediation Board", what := "consider partial disclosure and segregate and release nonexempt information", when := "full disclosure is not possible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.1», "d", some 3⟩, rules := [{ kind := .duty, who := "National Mediation Board", what := "preserve FOIA correspondence and requested records until authorized disposition", quote := "" },
        { kind := .prohibition, who := "National Mediation Board", what := "dispose of or destroy records pending FOIA request or lawsuit", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1208_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1208.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1208.2», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written FOIA request with contact information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "reasonably describe records sought to permit identification and location", quote := "" },
        { kind := .permission, who := "requester", what := "contact NMB FOIA Public Liaison for assistance", when := "before submitting request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "include fee waiver request and clearly outline reasons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.2», "a/4", some 4⟩, rules := [{ kind := .permission, who := "requester", what := "specify preferred form or format for requested records", quote := "" },
        { kind := .duty, who := "National Mediation Board", what := "accommodate requested format if record is readily reproducible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.2», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "assign tracking number and record details upon receipt", quote := "" },
        { kind := .duty, who := "Chief FOIA Officer", what := "acknowledge request in writing with tracking number", cond := ["processing exceeds 10 working days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.2», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "National Mediation Board", what := "commence processing time limitations upon receipt at office or email", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.2», "b", some 7⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "determine compliance and notify requester", exc := ["extension taken under (b)(2)"], when := "within 20 working days", refs := [⟨UsLaw.Cfr.T29.«s1208.2», "b/2/i", some 10⟩], quote := "" },
        { kind := .permission, who := "National Mediation Board", what := "request additional information or clarify fee issue and toll", quote := "" },
        { kind := .power, who := "Chief FOIA Officer", what := "extend initial determination time up to 10 days", cond := ["unusual circumstances"], amt := "up to 10 days", refs := [⟨UsLaw.Cfr.T29.«s1208.2», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T29.«s1208.2», "b/2/ii", some 11⟩], quote := "" },
        { kind := .duty, who := "Chief FOIA Officer", what := "provide written notice of extension and required information", when := "within 20 working days of receipt", quote := "" },
        { kind := .duty, who := "Chief FOIA Officer", what := "notify requester of right to seek OGIS dispute resolution", when := "extension exceeds 10 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.2», "b/2/i", some 10⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search, collect, and examine voluminous records", scope := "paragraph (b)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.2», "b/2/ii", some 11⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need for consultation with another agency having substantial interest", scope := "paragraph (b)", quote := "" },
        { kind := .duty, who := "Chief FOIA Officer", what := "process request on expedited basis upon compelling need demonstration", quote := "" },
        { kind := .permission, who := "requester", what := "request expedited processing at any time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.2», "b/3/i", some 13⟩, rules := [{ kind := .definition, who := "compelling need", what := "imminent threat to life or urgency to inform public", scope := "this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.2», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "determine expedited processing and notify requester within 10 days", when := "within 10 days after request", quote := "" },
        { kind := .duty, who := "Chief FOIA Officer", what := "refer originated records to originating federal agency and notify requester", quote := "" },
        { kind := .duty, who := "National Mediation Board", what := "consult with originating federal agency before responding", quote := "" },
        { kind := .procedure, who := "National Mediation Board", what := "process consultations and referrals based on first agency receipt date", quote := "" },
        { kind := .definition, who := "Business information", what := "financial or commercial information obtained that may be FOIA Exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.2», "b/5/i", some 20⟩, rules := [{ kind := .duty, who := "National Mediation Board", what := "provide written notice to submitter describing requested information", when := "promptly upon believing Exemption 4 applies", quote := "" },
        { kind := .duty, who := "National Mediation Board", what := "provide submitter 7 days to provide disclosure objections", amt := "7 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.2», "b/5/ii", some 21⟩, rules := [{ kind := .duty, who := "National Mediation Board", what := "consider submitter objections in deciding whether to disclose", quote := "" },
        { kind := .duty, who := "National Mediation Board", what := "give written notice of reasons, description, and disclosure date", cond := ["deciding to disclose over submitter objection"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.2», "b/5/iii", some 22⟩, rules := [{ kind := .duty, who := "National Mediation Board", what := "inform requester of submitter notice and potential delay", refs := [⟨UsLaw.Cfr.T29.«s1208.2», "b/5/i", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.2», "b/5/iv", some 23⟩, rules := [{ kind := .duty, who := "submitter of confidential business information", what := "use good faith efforts to designate protected portions", quote := "" },
        { kind := .effect, who := "submitter designation", what := "expire 10 years after submission date unless extension justified", amt := "10 years", quote := "" },
        { kind := .duty, who := "National Mediation Board", what := "notify requester of determination and FOIA Public Liaison assistance", when := "within 20 days after receipt", quote := "" },
        { kind := .duty, who := "National Mediation Board", what := "include exemption explanation, appeal rights, and OGIS notice", cond := ["request for records is not granted"], quote := "" },
        { kind := .right, who := "requester", what := "deem request denied and appeal to Chairman", cond := ["no determination dispatched within period"], refs := [⟨UsLaw.Cfr.T29.«s1208.2», "c/1", some 30⟩], quote := "" },
        { kind := .duty, who := "Chief FOIA Officer", what := "continue processing and notify requester of delay reasons and rights", cond := ["no determination dispatched within limit"], refs := [⟨UsLaw.Cfr.T29.«s1208.2», "c/1", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.2», "c/1", some 30⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial in whole or part to Board Chairman", when := "within 90 days of receipt", quote := "" },
        { kind := .procedure, who := "requester", what := "submit written appeal addressed to Chairman", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.2», "c/2", some 31⟩, rules := [{ kind := .duty, who := "Chairman of the Board", what := "act upon appeal within 20 working days", exc := ["extension made under paragraph (c)(3)"], when := "within 20 working days", refs := [⟨UsLaw.Cfr.T29.«s1208.2», "c/3", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.2», "c/3", some 32⟩, rules := [{ kind := .power, who := "Chairman of the Board", what := "extend time for appeal action up to 10 days", cond := ["unusual circumstances"], amt := "up to 10 days", refs := [⟨UsLaw.Cfr.T29.«s1208.2», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T29.«s1208.2», "b/2/ii", some 11⟩], quote := "" },
        { kind := .duty, who := "Chairman of the Board", what := "provide written notice of extension prior to 20-day expiration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.2», "c/4", some 33⟩, rules := [{ kind := .effect, who := "requester", what := "deemed to exhaust administrative remedies giving right to judicial review", cond := ["no appeal determination dispatched within time"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩], quote := "" },
        { kind := .duty, who := "National Mediation Board", what := "continue processing appeal and inform requester of delay and rights", when := "on expiration of time limit", quote := "" },
        { kind := .permission, who := "National Mediation Board", what := "ask requester to forego judicial review until appeal determination", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 13, some 14, some 20, some 21, some 22, some 23, some 30, some 31, some 32, some 33] }

noncomputable def c_s1208_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1208.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1208.3», "", none⟩, rules := [{ kind := .duty, who := "National Mediation Board", what := "maintain and post specified records on website for public inspection", exc := ["order published finding publication unnecessary or impracticable"], refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1208_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1208.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1208.4», "a", some 0⟩, rules := [{ kind := .effect, who := "case records", what := "official records made available on NMB website", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.4», "b", some 1⟩, rules := [{ kind := .duty, who := "National Mediation Board", what := "treat showing of interest evidence and received PII as confidential", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1208_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1208.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1208.5», "", none⟩, rules := [{ kind := .effect, who := "mediation materials in NMB custody", what := "declared confidential", exc := ["procedural or administrative materials"], refs := [⟨UsLaw.Usc.T45.«s151», "", none⟩], quote := "" },
        { kind := .prohibition, who := "any person", what := "disclose, take, withdraw, copy, or remove confidential mediatory materials", exc := ["explicit consent of NMB"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1208_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1208.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "a", some 0⟩, rules := [{ kind := .duty, who := "NMB", what := "charge for processing requests under FOIA", refs := [⟨UsLaw.Cfr.T29.«s1208.6», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1208.6», "k", some 35⟩], quote := "The NMB will charge for processing requests" },
        { kind := .permission, who := "requester", what := "seek a fee waiver", refs := [⟨UsLaw.Cfr.T29.«s1208.6», "k", some 35⟩], quote := "Requesters may seek a fee waiver." },
        { kind := .duty, who := "NMB", what := "consider requests for fee waivers under paragraph (k)", refs := [⟨UsLaw.Cfr.T29.«s1208.6», "k", some 35⟩], quote := "NMB will consider requests for fee waivers" },
        { kind := .permission, who := "NMB", what := "contact requester for additional information", quote := "NMB may contact a requester for additional" },
        { kind := .procedure, who := "requester", what := "pay fees by check or money order to US Treasury", quote := "Requesters must pay fees by check or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "b", some 1⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request asking information furthering commercial, trade, or profit interest", quote := "Commercial use request is a request that asks" },
        { kind := .definition, who := "Direct costs", what := "expenses incurred searching, duplicating, and reviewing records for FOIA", quote := "Direct costs are those expenses that an agency" },
        { kind := .definition, who := "Duplication", what := "reproducing a copy of a record necessary for FOIA", quote := "Duplication is reproducing a copy of a" },
        { kind := .definition, who := "Educational institution", what := "school that operates a program of scholarly research", quote := "Educational institution is any school that operates" },
        { kind := .definition, who := "Noncommercial scientific institution", what := "institution operated solely for conducting noncommercial scientific research", refs := [⟨UsLaw.Cfr.T29.«s1208.6», "b", some 1⟩], quote := "Noncommercial scientific institution is an institution that" },
        { kind := .definition, who := "Representative of the news media", what := "entity gathering information, using editorial skills, distributing work", quote := "Representative of the news media is any person" },
        { kind := .definition, who := "Review", what := "examination of located record determining whether portion is exempt", refs := [⟨UsLaw.Cfr.T29.«s1208.2», "b/5", some 19⟩], quote := "Review is the examination of a record" },
        { kind := .definition, who := "Search", what := "process of looking for and retrieving responsive records", quote := "Search is the process of looking for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "c", some 2⟩, rules := [{ kind := .duty, who := "NMB", what := "charge specified fees unless waiver or reduction granted", refs := [⟨UsLaw.Cfr.T29.«s1208.6», "k", some 35⟩], quote := "NMB will charge the following fees unless" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "c/1/i", some 4⟩, rules := [{ kind := .exemption, who := "educational, noncommercial scientific, or news media requester", what := "search fees", refs := [⟨UsLaw.Cfr.T29.«s1208.6», "d", some 9⟩], quote := "are not subject to search fees." },
        { kind := .duty, who := "NMB", what := "charge search fees for all other requesters", refs := [⟨UsLaw.Cfr.T29.«s1208.6», "d", some 9⟩], quote := "NMB will charge search fees for all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "NMB", what := "charge direct costs for each quarter hour search", quote := "direct costs will be charged." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "NMB", what := "charge direct costs for new computer programming search", quote := "NMB will also charge direct costs associated" },
        { kind := .duty, who := "NMB", what := "notify requester of programming search costs", quote := "NMB will notify the requester of the" },
        { kind := .duty, who := "requester", what := "agree to pay programming costs before incurrence", quote := "requester must agree to pay the associated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "c/2", some 7⟩, rules := [{ kind := .duty, who := "NMB", what := "charge duplication fees to all requesters", refs := [⟨UsLaw.Cfr.T29.«s1208.6», "d", some 9⟩], quote := "NMB will charge duplication fees to all" },
        { kind := .duty, who := "NMB", what := "honor requested format if readily reproducible", quote := "NMB will honor a requester's preference for" },
        { kind := .effect, who := "photocopy charge", what := "15 cents per page", amt := "$0.15", quote := "cost of 15 cents per page." },
        { kind := .duty, who := "NMB", what := "charge direct costs for tapes, disks, or media", quote := "NMB will charge the direct costs of" },
        { kind := .duty, who := "requester", what := "pay direct costs for scanning paper documents", quote := "requester must also pay the direct costs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "c/3", some 8⟩, rules := [{ kind := .duty, who := "NMB", what := "charge review fees to commercial use requesters", refs := [⟨UsLaw.Cfr.T29.«s1208.6», "c/1/ii", some 5⟩], quote := "NMB will charge review fees to requesters" },
        { kind := .prohibition, who := "NMB", what := "charge review fees at administrative appeal stage", quote := "No charge will be made for review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "d/1", some 10⟩, rules := [{ kind := .prohibition, who := "NMB", what := "charge search fees to qualifying noncommercial institutions", quote := "it will not charge search fees." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "d/2/i", some 12⟩, rules := [{ kind := .prohibition, who := "NMB", what := "charge search or duplication fees if response limits missed", refs := [⟨UsLaw.Cfr.T29.«s1208.2», "b/1", some 8⟩, ⟨UsLaw.Cfr.T29.«s1208.6», "d/1", some 10⟩, ⟨UsLaw.Cfr.T29.«s1208.6», "d/2/ii", some 13⟩, ⟨UsLaw.Cfr.T29.«s1208.6», "d/2/iii", some 14⟩, ⟨UsLaw.Cfr.T29.«s1208.6», "d/2/iv", some 15⟩], quote := "it may not charge search fees, or," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "d/2/ii", some 13⟩, rules := [{ kind := .effect, who := "response time limit", what := "excused for additional 10 days upon timely notice", refs := [⟨UsLaw.Cfr.T29.«s1208.2», "b/2", some 9⟩], quote := "shall be excused for an additional 10" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "d/2/iii", some 14⟩, rules := [{ kind := .permission, who := "NMB", what := "charge fees if unusual circumstances exceed 5000 pages", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩, ⟨UsLaw.Cfr.T29.«s1208.6», "d/1", some 10⟩], quote := "NMB may charge search fees, or," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "d/2/iv", some 15⟩, rules := [{ kind := .effect, who := "response time limit", what := "excused for length provided by court order", quote := "excused for the length of time provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "d/3", some 16⟩, rules := [{ kind := .prohibition, who := "NMB", what := "charge search or review fees unless period half exceeded", quote := "No search or review fees will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "d/4/i", some 18⟩, rules := [{ kind := .duty, who := "NMB", what := "provide first 100 duplicated pages without charge", exc := ["commercial use request"], amt := "100 pages", refs := [⟨UsLaw.Cfr.T29.«s1208.6», "d/4", some 17⟩], quote := "The first 100 pages of duplication" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "d/4/ii", some 19⟩, rules := [{ kind := .duty, who := "NMB", what := "provide first two hours of search without charge", exc := ["commercial use request"], amt := "2 hours", refs := [⟨UsLaw.Cfr.T29.«s1208.6», "d/4", some 17⟩], quote := "The first two hours of search." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "d/5", some 20⟩, rules := [{ kind := .prohibition, who := "NMB", what := "charge fee if total fee is $25 or less", amt := "$25.00", quote := "No fee will be charged when the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "e/1", some 22⟩, rules := [{ kind := .duty, who := "NMB", what := "notify requester when anticipated fees exceed $25.00", amt := "$25.00", quote := "Agency must notify the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "e/2", some 23⟩, rules := [{ kind := .effect, who := "request", what := "not considered received until requester commits to pay fee", cond := ["notified fees exceed $25.00"], amt := "$25.00", quote := "request will not be considered received and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "e/3", some 24⟩, rules := [{ kind := .duty, who := "NMB", what := "toll processing when estimated fees exceed designated willingness", quote := "it will toll the processing of the request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "e/4", some 25⟩, rules := [{ kind := .duty, who := "NMB", what := "make FOIA Public Liaison available to assist requester", quote := "NMB will make available its FOIA Public" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "f", some 26⟩, rules := [{ kind := .duty, who := "NMB", what := "charge direct costs if providing special services", quote := "direct costs of providing the service will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "g", some 27⟩, rules := [{ kind := .permission, who := "NMB", what := "charge interest on unpaid bill after 30 days", when := "starting 31st day after billing", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "NMB may charge interest on any unpaid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "h", some 28⟩, rules := [{ kind := .permission, who := "NMB", what := "aggregate requests intended to avoid fees", quote := "it may aggregate those requests and charge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "i/1", some 30⟩, rules := [{ kind := .prohibition, who := "NMB", what := "require advance payment unless specifically authorized", refs := [⟨UsLaw.Cfr.T29.«s1208.6», "i/2", some 31⟩, ⟨UsLaw.Cfr.T29.«s1208.6», "i/3", some 32⟩], quote := "NMB will not require the requester to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "i/2", some 31⟩, rules := [{ kind := .permission, who := "NMB", what := "require advance payment if total fee exceeds $250.00", amt := "$250.00", quote := "may require that the requester make an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "i/3", some 32⟩, rules := [{ kind := .permission, who := "NMB", what := "require advance payment if previous fee unpaid in 30 days", when := "within 30 days of billing", quote := "may require that the requester pay the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "i/4", some 33⟩, rules := [{ kind := .effect, who := "request", what := "not considered received until advance payment received", quote := "request will not be considered received and" },
        { kind := .duty, who := "NMB", what := "close request if advance payment unpaid in 30 days", when := "after 30 days of fee determination", quote := "the request will be closed." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "j", some 34⟩, rules := [{ kind := .exemption, who := "statutory fee schedule program records", what := "fee schedule of this section", quote := "fee schedule of this section does not" },
        { kind := .duty, who := "NMB", what := "inform requester of contact for statutory fee program", cond := ["records subject to statutory fee program"], quote := "NMB must inform the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "k/1", some 36⟩, rules := [{ kind := .permission, who := "requester", what := "seek fee waiver by submitting written application", quote := "Requesters may seek a waiver of fees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "k/2", some 37⟩, rules := [{ kind := .duty, who := "NMB", what := "furnish records without charge or at reduced rate", refs := [⟨UsLaw.Cfr.T29.«s1208.6», "k/2/i", some 38⟩, ⟨UsLaw.Cfr.T29.«s1208.6», "k/2/ii", some 39⟩, ⟨UsLaw.Cfr.T29.«s1208.6», "k/2/iii", some 42⟩], quote := "NMB will furnish records responsive to a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "k/2/i", some 38⟩, rules := [{ kind := .effect, who := "public interest factor one", what := "satisfied if information sheds light on government operations", quote := "Disclosure of the requested information would shed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "k/2/ii", some 39⟩, rules := [{ kind := .effect, who := "public interest factor two", what := "satisfied if likely to contribute significantly to understanding", refs := [⟨UsLaw.Cfr.T29.«s1208.6», "k/2/ii/A", some 40⟩, ⟨UsLaw.Cfr.T29.«s1208.6», "k/2/ii/B", some 41⟩], quote := "Disclosure of the requested information is likely" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "k/2/ii/A", some 40⟩, rules := [{ kind := .effect, who := "meaningful informativeness", what := "satisfied if records add new understanding about operations", quote := "Disclosure of the requested records must be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "k/2/ii/B", some 41⟩, rules := [{ kind := .effect, who := "broad audience understanding", what := "satisfied if disclosure contributes to reasonably broad audience", quote := "disclosure must contribute to the understanding of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "k/2/iii", some 42⟩, rules := [{ kind := .effect, who := "noncommercial interest factor", what := "satisfied if disclosure not primarily in commercial interest", refs := [⟨UsLaw.Cfr.T29.«s1208.6», "k/2/iii/A", some 43⟩, ⟨UsLaw.Cfr.T29.«s1208.6», "k/2/iii/B", some 44⟩], quote := "disclosure must not be primarily in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "k/2/iii/A", some 43⟩, rules := [{ kind := .duty, who := "NMB", what := "identify whether requester has commercial interest", quote := "NMB will identify whether the requester has" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "k/2/iii/B", some 44⟩, rules := [{ kind := .duty, who := "NMB", what := "determine whether commercial interest is primary", refs := [⟨UsLaw.Cfr.T29.«s1208.6», "k/2/i", some 38⟩, ⟨UsLaw.Cfr.T29.«s1208.6», "k/2/ii", some 39⟩], quote := "NMB must determine whether that is the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "k/3", some 45⟩, rules := [{ kind := .duty, who := "NMB", what := "grant waiver for qualifying subset of records", quote := "waiver will be granted for those records." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "k/4", some 46⟩, rules := [{ kind := .permission, who := "requester", what := "submit fee waiver request while request or appeal pending", quote := "requester may submit a fee waiver request" },
        { kind := .duty, who := "requester", what := "pay incurred costs if subsequent waiver request denied", quote := "requester must pay any costs incurred up" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s1208_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1208.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1208.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "person serving subpoena or demand", what := "address demand to General Counsel, National Mediation Board", scope := "legal proceedings between private litigants", quote := "should be addressed to the General Counsel," },
        { kind := .prohibition, who := "any official or employee except General Counsel", what := "accept service of demand or subpoena for Agency", quote := "No other official or employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "current or former employee", what := "produce official records or testify without General Counsel authorization", quote := "No current or former employee may produce" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.7», "c", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant employee permission to testify or produce records", refs := [⟨UsLaw.Cfr.T29.«s1208.7», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s1208.7», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s1208.7», "c/3", some 5⟩, ⟨UsLaw.Cfr.T29.«s1208.7», "c/4", some 6⟩, ⟨UsLaw.Cfr.T29.«s1208.7», "c/5", some 7⟩, ⟨UsLaw.Cfr.T29.«s1208.7», "c/6", some 8⟩], quote := "General Counsel may grant an employee permission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.7», "c/1", some 3⟩, rules := [{ kind := .effect, who := "permission consideration", what := "whether release is prohibited under § 1208.5", refs := [⟨UsLaw.Cfr.T29.«s1208.5», "", none⟩], quote := "Release of the requested records or testimony" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.7», "c/2", some 4⟩, rules := [{ kind := .effect, who := "permission consideration", what := "whether disclosure is appropriate under procedural rules", quote := "disclosure is appropriate under the rules of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.7», "c/3", some 5⟩, rules := [{ kind := .effect, who := "permission consideration", what := "whether requested testimony or records are privileged", quote := "requested testimony or records are privileged under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.7», "c/4", some 6⟩, rules := [{ kind := .effect, who := "permission consideration", what := "whether disclosure would violate statute or regulation", quote := "Disclosure would violate a statute or regulation;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.7», "c/5", some 7⟩, rules := [{ kind := .effect, who := "permission consideration", what := "whether disclosure reveals trade secrets without consent", quote := "Disclosure would reveal trade secrets without the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.7», "c/6", some 8⟩, rules := [{ kind := .effect, who := "permission consideration", what := "whether allowing testimony or production serves best interest", quote := "Allowing testimony or production of records would" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1209_01 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1209.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1209.01», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 1209", what := "implement section 3(a) of Government in Sunshine Act", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "intended to implement the requirements of section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1209.01», "b", some 1⟩, rules := [{ kind := .purpose, who := "National Mediation Board", what := "provide public fullest practicable information regarding decisionmaking", quote := "purpose of this part to provide the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1209_02 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1209.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1209.02», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1209.02», "a", some 0⟩, rules := [{ kind := .definition, who := "Board or Agency", what := "National Mediation Board composed of three Presidentially-appointed members", quote := "terms Board or Agency mean the National" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1209.02», "b", some 1⟩, rules := [{ kind := .definition, who := "meeting", what := "deliberations of at least two members determining agency business", refs := [⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩, ⟨UsLaw.Usc.T5.«s552b», "d", some 18⟩, ⟨UsLaw.Usc.T5.«s552b», "e", some 23⟩], quote := "term meeting means the deliberations of at" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1209_03 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1209.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1209.03», "", none⟩, rules := [{ kind := .prohibition, who := "Members", what := "jointly conduct or dispose of business nonconforming to part", quote := "Members shall not jointly conduct or dispose" }] }],
    worded := [none] }

noncomputable def c_s1209_04 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1209.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1209.04», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "open every portion of every meeting to public", exc := ["provided by § 1209.05"], refs := [⟨UsLaw.Cfr.T29.«s1209.05», "", none⟩], quote := "Every portion of every Board meeting shall" }] }],
    worded := [none] }

noncomputable def c_s1209_05 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1209.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1209.05», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Board", what := "not open meeting to public observation", exc := ["public interest requires otherwise"], quote := "shall not be open to public" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1209.05», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "close meetings or portions thereof", cond := ["deliberations fall within specified 552b(c) provisions"], exc := ["public interest requires otherwise"], refs := [⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "may close meetings, or portions thereof" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1209_06 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1209.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1209.06», "", none⟩, rules := [{ kind := .effect, who := "meeting", what := "closed to public observation only upon majority vote", refs := [⟨UsLaw.Cfr.T29.«s1209.05», "", none⟩], quote := "only when a majority of the members" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1209.06», "a", some 0⟩, rules := [{ kind := .duty, who := "Board members", what := "vote at meeting start on closing and record vote", cond := ["deliberations concern 1209.05(a) matters"], refs := [⟨UsLaw.Cfr.T29.«s1209.05», "a", some 0⟩], quote := "shall vote at the beginning of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1209.06», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "vote on closing and record vote", cond := ["deliberations concern 1209.05(b) matters"], refs := [⟨UsLaw.Cfr.T29.«s1209.05», "b", some 1⟩], quote := "Board shall vote on whether to close" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1209.06», "c", some 2⟩, rules := [{ kind := .duty, who := "Board members", what := "vote on closing upon request of any member", cond := ["affected person requests closure under cited provisions"], when := "within one day after vote taken", refs := [⟨UsLaw.Usc.T5.«s552b», "c/5", some 10⟩, ⟨UsLaw.Usc.T5.«s552b», "c/6", some 11⟩, ⟨UsLaw.Usc.T5.«s552b», "c/7", some 12⟩], quote := "shall vote on whether to close such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1209.06», "d", some 3⟩, rules := [{ kind := .permission, who := "Board", what := "open closed meeting or close open meeting", cond := ["majority determines business requires and earlier announcement impossible"], refs := [⟨UsLaw.Cfr.T29.«s1209.07», "", none⟩], quote := "announced as closed may be opened" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1209.06», "e", some 4⟩, rules := [{ kind := .duty, who := "General Counsel of the Board", what := "certify meeting may properly be closed", when := "before meeting may be closed", refs := [⟨UsLaw.Cfr.T29.«s1209.05», "", none⟩], quote := "General Counsel of the Board shall certify" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1209_07 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1209.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1209.07», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "make public announcement at earliest practicable time", cond := ["meeting closed pursuant to 1209.05(a)"], refs := [⟨UsLaw.Cfr.T29.«s1209.05», "a", some 0⟩], quote := "shall be made at the earliest practicable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1209.07», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "publicly announce meeting at least 7 days in advance", exc := ["meeting closed pursuant to 1209.05(a)"], refs := [⟨UsLaw.Cfr.T29.«s1209.05», "a", some 0⟩], quote := "agency shall make public announcement of each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1209.07», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "make publicly available written explanation and attendee list", cond := ["meeting closed pursuant to 1209.05(b)"], when := "within one day after vote", refs := [⟨UsLaw.Cfr.T29.«s1209.05», "b", some 1⟩], quote := "agency shall make publicly available a full" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1209.07», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "publicly announce time and place changes promptly", refs := [⟨UsLaw.Cfr.T29.«s1209.07», "b", some 1⟩], quote := "announcement of such changes shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1209.07», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "submit announcements and changes for Federal Register publication", when := "immediately following release to public", refs := [⟨UsLaw.Cfr.T29.«s1209.07», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1209.07», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s1209.06», "d", some 3⟩], quote := "submitted for publication in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1209.07», "f", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "post meeting announcements on designated bulletin board", quote := "shall be posted on a bulletin board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1209_08 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1209.08»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1209.08», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "prepare and retain statement of time, place, and attendees", refs := [⟨UsLaw.Cfr.T29.«s1209.05», "", none⟩], quote := "presiding officer shall prepare a statement setting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1209.08», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "maintain transcript, recording, or minutes for required duration", refs := [⟨UsLaw.Cfr.T29.«s1209.05», "", none⟩], quote := "agency shall maintain a complete verbatim transcript" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1209.08», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "make transcripts, recordings, or minutes promptly available to public", exc := ["information may be withheld under 5 U.S.C. 552b(c)"], refs := [⟨UsLaw.Cfr.T29.«s1209.08», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1209.08», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "agency shall make promptly available to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1209.08», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "furnish copies or transcriptions subject to fee payment", exc := ["information may be withheld under 5 U.S.C. 552b(c)"], refs := [⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "copies of transcripts or minutes, or transcriptions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1209_09 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1209.09»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1209.09», "", none⟩, rules := [{ kind := .permission, who := "person", what := "pursue requests for agency records under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "may be pursued in accordance with the" }] }],
    worded := [none] }

noncomputable def c_s1209_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1209.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1209.10», "", none⟩, rules := [{ kind := .permission, who := "public", what := "attend open Board meetings solely for observation", quote := "public may attend open Board meetings" }] }],
    worded := [none] }

noncomputable def c_s13_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "set rules for administration and enforcement of Executive Order 13706", quote := "This part contains the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "executive departments and agencies", what := "ensure covered contracts require paid sick leave clause", quote := "executive departments and agencies shall, to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.1», "c", some 2⟩, rules := [{ kind := .right, who := "person", what := "creates no rights under Contract Disputes Act or private right of action", quote := "Neither Executive Order 13706 nor" },
        { kind := .procedure, who := "paid sick leave dispute", what := "disposed of only as provided in this part", quote := "shall be disposed of only as" },
        { kind := .effect, who := "Executive Order 13706 and this part", what := "does not preclude False Claims Act actions, criminal prosecution, or APA review", refs := [⟨UsLaw.Usc.T31.«s3730», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "nothing in the Order or this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.11», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include paid sick leave clause in covered contracts and solicitations", exc := ["procurement contracts subject to FAR"], refs := [⟨UsLaw.Cfr.T29.«s13.3», "", none⟩], quote := "The contracting agency shall include the" },
        { kind := .duty, who := "contracting agencies", what := "use clause developed in FAR for FAR-subject procurement contracts", cond := ["procurement contracts subject to the FAR"], quote := "contracting agencies must use the clause" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.11», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting agency", what := "incorporate contract clause retroactively to contract performance commencement", cond := ["discovered clause omitted or erroneous applicability determination"], when := "within 15 calendar days of notification", quote := "shall incorporate the contract clause in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.11», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "withhold payments or advances needed to compensate for violations", cond := ["own action or written request of Administrator"], quote := "shall, upon his or her own" },
        { kind := .permission, who := "agency", what := "cause suspension of payment, advance, or guarantee of funds", cond := ["violation", "authorized or directed by Administrator"], when := "after written notification to contractor", quote := "agency may, after authorization or by" },
        { kind := .effect, who := "failure to comply with requirements", what := "constitutes grounds for termination of right to proceed with work", quote := "may be grounds for termination of" },
        { kind := .permission, who := "contracting agency", what := "enter into other contracts for work charging contractor in default", cond := ["contract work terminated for noncompliance"], quote := "contracting agency may enter into other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.11», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "cause suspension of payment or funds to noncompliant contractor", cond := ["contractor failed to make § 13.25 records available"], refs := [⟨UsLaw.Cfr.T29.«s13.25», "", none⟩], quote := "shall, upon his or her own" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.11», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting agency", what := "forward listed complaint information to Office of Government Contracts Enforcement", when := "within 14 calendar days of receipt", refs := [⟨UsLaw.Cfr.T29.«s13.11», "e/2/i", some 7⟩, ⟨UsLaw.Cfr.T29.«s13.11», "e/2/ii", some 8⟩, ⟨UsLaw.Cfr.T29.«s13.11», "e/2/iii", some 9⟩, ⟨UsLaw.Cfr.T29.«s13.11», "e/2/iv", some 10⟩, ⟨UsLaw.Cfr.T29.«s13.11», "e/2/v", some 11⟩], quote := "contracting agency shall forward all information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.11», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.11», "e/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.11», "e/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.11», "e/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.11», "e/2/v", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s13_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish and maintain paid sick leave notice on WDOL", quote := "Administrator will publish and maintain on" },
        { kind := .duty, who := "Administrator", what := "publish paid sick leave notice on all SCA and DBA wage determinations", quote := "Administrator will publish on all wage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.12», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator and contracting agency", what := "notify affected prime contractor of Administrator's withholding or suspension request", refs := [⟨UsLaw.Cfr.T29.«s13.11», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s13.11», "d", some 3⟩], quote := "Administrator and/or contracting agency shall notify" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s13_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.2», "", none⟩, rules := [{ kind := .definition, who := "Accrual year", what := "12-month period limiting paid sick leave accrual", quote := "Accrual year means the 12-month" },
        { kind := .definition, who := "Administrative Review Board", what := "Administrative Review Board, U.S. Department of Labor", quote := "Administrative Review Board (ARB or Board)" },
        { kind := .definition, who := "Administrator", what := "Administrator of the Wage and Hour Division", quote := "Administrator means the Administrator of" },
        { kind := .definition, who := "As soon as is practicable", what := "as soon as both possible and practical", quote := "As soon as is practicable means" },
        { kind := .definition, who := "Certification issued by a health care provider", what := "written document verifying illness, injury, or care needed", refs := [⟨UsLaw.Cfr.T29.«s13.5», "c/1/i", some 18⟩, ⟨UsLaw.Cfr.T29.«s13.5», "c/1/ii", some 19⟩, ⟨UsLaw.Cfr.T29.«s13.5», "c/1/iii", some 20⟩], quote := "Certification issued by a health care" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Child", what := "biological, adopted, step, or foster son or daughter", quote := "biological, adopted, step, or foster son" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Child", what := "legal ward when minor or requiring guardian", quote := "person who is a legal ward" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Child", what := "person for whom employee stands in loco parentis", quote := "person for whom the employee stands" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Child", what := "child of employee's spouse or domestic partner", refs := [⟨UsLaw.Cfr.T29.«s13.2», "1", some 0⟩, ⟨UsLaw.Cfr.T29.«s13.2», "2", some 1⟩, ⟨UsLaw.Cfr.T29.«s13.2», "3", some 2⟩], quote := "child, as described in paragraphs (1)" },
        { kind := .definition, who := "Concessions contract", what := "contract granting right to use Federal property", quote := "Concessions contract or contract for concessions" },
        { kind := .definition, who := "Contract", what := "agreement creating obligations enforceable at law", quote := "Contract or contract-like instrument means an" },
        { kind := .definition, who := "Contracting officer", what := "executive department or agency representative entering contracts", quote := "Contracting officer means a representative of" },
        { kind := .definition, who := "Contractor", what := "individual or legal entity awarded Federal contract", quote := "Contractor means any individual or other" },
        { kind := .definition, who := "Davis-Bacon Act", what := "Davis-Bacon Act of 1931 as amended", quote := "Davis-Bacon Act (DBA) means the" },
        { kind := .definition, who := "Domestic partner", what := "adult in committed relationship with another adult", quote := "Domestic partner means an adult in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.2», "4/i", some 4⟩, rules := [{ kind := .definition, who := "Domestic violence", what := "violence committed by current or former spouse or partner", quote := "By a current or former spouse" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.2», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "Domestic violence", what := "violence committed by person sharing child in common", quote := "By a person with whom the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.2», "4/iii", some 6⟩, rules := [{ kind := .definition, who := "Domestic violence", what := "violence committed by person cohabitating as spouse", quote := "By a person who is cohabitating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.2», "4/iv", some 7⟩, rules := [{ kind := .definition, who := "Domestic violence", what := "violence committed by person situated similarly to spouse", quote := "By a person similarly situated to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.2», "4/v", some 8⟩, rules := [{ kind := .definition, who := "Domestic violence", what := "violence against victim protected under jurisdiction laws", quote := "By any other adult person against" },
        { kind := .definition, who := "Domestic violence", what := "crime considered domestic violence under jurisdiction laws", quote := "Domestic violence also includes any crime" },
        { kind := .definition, who := "Employee", what := "person performing work on or connected to covered contract", quote := "Employee means any person engaged in" },
        { kind := .definition, who := "Executive departments and agencies", what := "departments, military departments, independent establishments, government corporations", quote := "Executive departments and agencies means executive" },
        { kind := .definition, who := "Executive Order 13495", what := "Executive Order 13495 and implementing regulations", quote := "Executive Order 13495 or Nondisplacement" },
        { kind := .definition, who := "Executive Order 13658", what := "Executive Order 13658 and implementing regulations", quote := "Executive Order 13658 or Minimum" },
        { kind := .definition, who := "Fair Labor Standards Act", what := "Fair Labor Standards Act of 1938", quote := "Fair Labor Standards Act (FLSA) means" },
        { kind := .definition, who := "Family and Medical Leave Act", what := "Family and Medical Leave Act of 1993", quote := "Family and Medical Leave Act (FMLA)" },
        { kind := .definition, who := "Family violence", what := "act of violence committed against related or cohabiting individual", quote := "Family violence means any act or" },
        { kind := .definition, who := "Federal Government", what := "agency or instrumentality entering contract under federal authority", quote := "Federal Government means an agency or" },
        { kind := .definition, who := "Health care provider", what := "practitioner licensed to provide health-related service", quote := "Health care provider means any practitioner" },
        { kind := .definition, who := "Independent agencies", what := "independent regulatory agencies under 44 U.S.C. 3502(5)", quote := "Independent agencies means independent regulatory agencies" },
        { kind := .definition, who := "Individual related by blood or affinity whose close association with the employee is the equivalent of a family relationship", what := "person with whom employee has significant personal bond", quote := "Individual related by blood or affinity" },
        { kind := .definition, who := "Intimate partner", what := "person in romantic or intimate social relationship", quote := "Intimate partner means a person who" },
        { kind := .definition, who := "Multiemployer plan", what := "plan with multiple employers under collective bargaining", quote := "Multiemployer plan means a plan to" },
        { kind := .definition, who := "New contract", what := "contract resulting from solicitation on or after Jan 1, 2017", quote := "New contract means a contract that" },
        { kind := .definition, who := "Obtain additional counseling, seek relocation, seek assistance from a victim services organization, or take related legal action", what := "acts related to addressing impacts of domestic violence", quote := "Obtain additional counseling, seek relocation, seek" },
        { kind := .definition, who := "Obtaining diagnosis, care, or preventive care from a health care provider", what := "receiving services from health care provider", quote := "Obtaining diagnosis, care, or preventive care" },
        { kind := .definition, who := "Office of Administrative Law Judges", what := "Office of Administrative Law Judges, Department of Labor", quote := "Office of Administrative Law Judges means" },
        { kind := .definition, who := "Option", what := "unilateral right by Government to purchase additional items", quote := "Option means a unilateral right in" },
        { kind := .definition, who := "Paid sick leave", what := "compensated absence required by EO 13706", quote := "Paid sick leave means compensated absence" },
        { kind := .definition, who := "Parent", what := "biological, adoptive, step, foster parent, or legal guardian", quote := "Parent means: (1) A biological, adoptive" },
        { kind := .definition, who := "Physical or mental illness, injury, or medical condition", what := "disease, sickness, disorder, impairment, or trauma", quote := "Physical or mental illness, injury, or" },
        { kind := .definition, who := "Procurement contract for construction", what := "procurement contract for construction of public buildings", quote := "Procurement contract for construction means a" },
        { kind := .definition, who := "Procurement contract for services", what := "contract to furnish services using service employees", quote := "Procurement contract for services means a" },
        { kind := .definition, who := "Related legal action or related civil or criminal legal proceeding", what := "legal action relating to domestic violence, assault, stalking", quote := "Related legal action or related civil" },
        { kind := .definition, who := "Secretary", what := "Secretary of Labor and authorized officials", quote := "Secretary means the Secretary of Labor" },
        { kind := .definition, who := "Service Contract Act", what := "McNamara-O'Hara Service Contract Act of 1965", quote := "Service Contract Act (SCA) means" },
        { kind := .definition, who := "Sexual assault", what := "nonconsensual sexual act proscribed by law", quote := "Sexual assault means any nonconsensual" },
        { kind := .definition, who := "Solicitation", what := "request to submit offers, bids, or quotations", quote := "Solicitation means any request to submit" },
        { kind := .definition, who := "Spouse", what := "person entered into valid marriage with individual", quote := "Spouse means the other person with" },
        { kind := .definition, who := "Stalking", what := "course of conduct causing fear or emotional distress", quote := "Stalking means engaging in a course" },
        { kind := .definition, who := "United States", what := "United States, executive departments, agencies, and geographic area", quote := "United States means the United States" },
        { kind := .definition, who := "Victim services organization", what := "organization assisting or advocating for victims", quote := "Victim services organization means a nonprofit" },
        { kind := .definition, who := "Violence Against Women Act", what := "Violence Against Women Act of 1994", quote := "Violence Against Women Act (VAWA)" },
        { kind := .definition, who := "Wage and Hour Division", what := "Wage and Hour Division, Department of Labor", quote := "Wage and Hour Division means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s13_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.21», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "abide by terms of Executive Order paid sick leave contract clause", refs := [⟨UsLaw.Cfr.T29.«s13.11», "a", some 0⟩], quote := "contractor, as a condition of payment," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.21», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "include applicable contract clause in covered subcontracts", refs := [⟨UsLaw.Cfr.T29.«s13.11», "a", some 0⟩], quote := "contractor shall include in any covered" },
        { kind := .duty, who := "contractor", what := "require subcontractor to include clause in lower-tier subcontracts", quote := "shall require, as a condition of" },
        { kind := .effect, who := "prime contractor and upper-tier contractor", what := "responsible for compliance by subcontractor or lower-tier subcontractor", quote := "prime contractor and any upper-tier contractor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.22», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "allow covered employees to accrue and use paid sick leave", quote := "contractor shall allow all employees performing" }] }],
    worded := [none] }

noncomputable def c_s13_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.23», "", none⟩, rules := [{ kind := .permission, who := "contractor", what := "make deductions from pay and benefits of employee using sick leave", cond := ["deduction qualifies under paragraphs (a) through (e)"], refs := [⟨UsLaw.Cfr.T29.«s13.23», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s13.23», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s13.23», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s13.23», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s13.23», "e", some 4⟩], quote := "contractor may make deductions from the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.23», "a", some 0⟩, rules := [{ kind := .definition, who := "qualifying deduction", what := "deduction required by Federal, State, or local law", refs := [⟨UsLaw.Cfr.T29.«s13.23», "", none⟩], quote := "Deduction required by Federal, State, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.23», "b", some 1⟩, rules := [{ kind := .definition, who := "qualifying deduction", what := "deduction for payments to third parties pursuant to court order", refs := [⟨UsLaw.Cfr.T29.«s13.23», "", none⟩], quote := "Deduction for payments made to third" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.23», "c", some 2⟩, rules := [{ kind := .definition, who := "qualifying deduction", what := "deduction directed by voluntary assignment of employee or authorized representative", refs := [⟨UsLaw.Cfr.T29.«s13.23», "", none⟩], quote := "Deduction directed by a voluntary assignment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.23», "d", some 3⟩, rules := [{ kind := .definition, who := "qualifying deduction", what := "deduction for reasonable cost or fair value of board or lodging", refs := [⟨UsLaw.Cfr.T29.«s13.23», "", none⟩, ⟨UsLaw.Usc.T29.«s203», "m", some 37⟩], quote := "Deduction for the reasonable cost or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.23», "e", some 4⟩, rules := [{ kind := .definition, who := "qualifying deduction", what := "deduction to recoup sick leave pay retroactively denied or fraudulent", refs := [⟨UsLaw.Cfr.T29.«s13.23», "", none⟩, ⟨UsLaw.Cfr.T29.«s13.5», "e/3/iii", some 48⟩], quote := "Deduction, to the extent permitted by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.24», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "pay sick leave free and clear without unauthorized deduction or kickback", refs := [⟨UsLaw.Cfr.T29.«s13.23», "", none⟩], quote := "must be paid free and clear" },
        { kind := .prohibition, who := "any person", what := "pay kickbacks to contractor or for contractor's benefit from sick leave", quote := "Kickbacks directly or indirectly to the" }] }],
    worded := [none] }

noncomputable def c_s13_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.25», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "make, maintain, preserve for 3 years, and make available records", refs := [⟨UsLaw.Cfr.T29.«s13.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s13.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s13.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s13.25», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s13.25», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s13.25», "a/6", some 6⟩, ⟨UsLaw.Cfr.T29.«s13.25», "a/7", some 7⟩, ⟨UsLaw.Cfr.T29.«s13.25», "a/8", some 8⟩, ⟨UsLaw.Cfr.T29.«s13.25», "a/9", some 9⟩, ⟨UsLaw.Cfr.T29.«s13.25», "a/10", some 10⟩, ⟨UsLaw.Cfr.T29.«s13.25», "a/11", some 11⟩, ⟨UsLaw.Cfr.T29.«s13.25», "a/12", some 12⟩, ⟨UsLaw.Cfr.T29.«s13.25», "a/13", some 13⟩, ⟨UsLaw.Cfr.T29.«s13.25», "a/14", some 14⟩, ⟨UsLaw.Cfr.T29.«s13.25», "a/15", some 15⟩], quote := "shall make and maintain during the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.25», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.25», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.25», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.25», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.25», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.25», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.25», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.25», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.25», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.25», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.25», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.25», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.25», "b/1", some 17⟩, rules := [{ kind := .duty, who := "contractor", what := "keep records of distinctions to exclude non-covered work from accrual", cond := ["contractor wishes to distinguish covered and non-covered work"], refs := [⟨UsLaw.Cfr.T29.«s13.5», "d", some 29⟩], quote := "contractor must keep records or other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.25», "b/2", some 18⟩, rules := [{ kind := .duty, who := "contractor", what := "keep records of verifiable information supporting hours worked estimates", cond := ["contractor estimates covered hours worked under § 13.5(a)(1)"], refs := [⟨UsLaw.Cfr.T29.«s13.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s13.5», "a/1/iii", some 4⟩], quote := "contractor must keep records or other" },
        { kind := .duty, who := "contractor", what := "permit employee to use paid sick leave during any work time", cond := ["contractor estimates time spent in connection with covered contracts"], quote := "contractor must permit the employee to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.25», "c", some 19⟩, rules := [{ kind := .exemption, who := "contractor", what := "requirement to keep records of daily and weekly hours worked", cond := ["exempt under FLSA/SCA/DBA and contractor uses § 13.5(a)(1)(iii) assumption"], refs := [⟨UsLaw.Cfr.T29.«s13.25», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s13.5», "a/1/iii", some 4⟩], quote := "contractor is excused from the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.25», "d/1", some 21⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain medical, domestic violence, assault, and stalking records confidentially and separately", quote := "shall be maintained as confidential records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.25», "d/2", some 22⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain records in compliance with GINA, Rehabilitation Act, ADA requirements", cond := ["GINA, section 503, or ADA confidentiality applies"], refs := [⟨UsLaw.Cfr.T29.«s1630.14», "c/1", some 9⟩, ⟨UsLaw.Cfr.T29.«s1635.9», "", none⟩, ⟨UsLaw.Cfr.T41.«s60-741.23», "d", some 8⟩], quote := "must also be maintained in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.25», "d/3", some 23⟩, rules := [{ kind := .prohibition, who := "contractor", what := "disclose leave verification documentation or breach domestic abuse confidentiality", exc := ["employee consents or disclosure required by law"], refs := [⟨UsLaw.Cfr.T29.«s13.5», "c/1/iv", some 21⟩, ⟨UsLaw.Cfr.T29.«s13.5», "d/2", some 35⟩], quote := "contractor shall not disclose any documentation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.25», "e", some 24⟩, rules := [{ kind := .duty, who := "contractor", what := "permit Wage and Hour Division representatives to conduct employee interviews", when := "during normal working hours", quote := "contractor shall permit authorized representatives of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.25», "f", some 25⟩, rules := [{ kind := .effect, who := "this part", what := "does not limit or modify contractor's other statutory recordkeeping obligations", quote := "Nothing in this part limits or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s13_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.26», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "notify employees of paid sick leave requirements by posting notice", quote := "contractor must notify all employees performing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s13.26», "b", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "post required notice electronically on customarily used website", cond := ["contractor customarily posts notices electronically and display is prominent"], refs := [⟨UsLaw.Cfr.T29.«s13.26», "a", some 0⟩], quote := "may post the notice electronically, provided" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s13.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s13.27», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "compensate employee for used paid sick leave within specified timeframe", when := "no later than one pay period following regular pay period", quote := "contractor shall compensate an employee for" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s102_7, c_s102_70, c_s102_71, c_s102_72, c_s102_73, c_s102_74, c_s102_75, c_s102_76, c_s102_77, c_s102_78, c_s102_79, c_s102_80, c_s102_81, c_s102_82, c_s102_83, c_s102_84, c_s102_85, c_s102_86, c_s102_87, c_s102_88, c_s102_89, c_s102_9, c_s102_90, c_s102_91, c_s102_92, c_s102_93, c_s102_94, c_s102_95, c_s102_96, c_s102_97, c_s102_98, c_s102_99, c_s103_1, c_s103_100, c_s103_2, c_s103_20, c_s103_21, c_s103_3, c_s103_30, c_s103_40, c_s11_1, c_s11_10, c_s11_11, c_s11_12, c_s11_13, c_s11_14, c_s11_2, c_s11_3, c_s12_1, c_s1201_1, c_s1201_2, c_s1201_3, c_s1201_4, c_s1201_5, c_s1201_6, c_s1202_1, c_s1202_10, c_s1202_11, c_s1202_12, c_s1202_13, c_s1202_14, c_s1202_15, c_s1202_2, c_s1202_3, c_s1202_4, c_s1202_5, c_s1202_6, c_s1202_7, c_s1202_8, c_s1202_9, c_s1203_1, c_s1203_2, c_s1203_3, c_s1204_1, c_s1204_2, c_s1204_3, c_s1205_1, c_s1205_2, c_s1205_3, c_s1205_4, c_s1206_1, c_s1206_2, c_s1206_3, c_s1206_4, c_s1206_5, c_s1206_6, c_s1206_7, c_s1206_8, c_s1207_1, c_s1207_2, c_s1207_3, c_s1207_4, c_s1208_1, c_s1208_2, c_s1208_3, c_s1208_4, c_s1208_5, c_s1208_6, c_s1208_7, c_s1209_01, c_s1209_02, c_s1209_03, c_s1209_04, c_s1209_05, c_s1209_06, c_s1209_07, c_s1209_08, c_s1209_09, c_s1209_10, c_s13_1, c_s13_11, c_s13_12, c_s13_2, c_s13_21, c_s13_22, c_s13_23, c_s13_24, c_s13_25, c_s13_26, c_s13_27]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s102_7, c_s102_70, c_s102_71, c_s102_72, c_s102_73, c_s102_74, c_s102_75, c_s102_76, c_s102_77, c_s102_78, c_s102_79, c_s102_80, c_s102_81, c_s102_82, c_s102_83, c_s102_84, c_s102_85, c_s102_86, c_s102_87, c_s102_88, c_s102_89, c_s102_9, c_s102_90, c_s102_91, c_s102_92, c_s102_93, c_s102_94, c_s102_95, c_s102_96, c_s102_97, c_s102_98, c_s102_99, c_s103_1, c_s103_100, c_s103_2, c_s103_20, c_s103_21, c_s103_3, c_s103_30, c_s103_40, c_s11_1, c_s11_10, c_s11_11, c_s11_12, c_s11_13, c_s11_14, c_s11_2, c_s11_3, c_s12_1, c_s1201_1, c_s1201_2, c_s1201_3, c_s1201_4, c_s1201_5, c_s1201_6, c_s1202_1, c_s1202_10, c_s1202_11, c_s1202_12, c_s1202_13, c_s1202_14, c_s1202_15, c_s1202_2, c_s1202_3, c_s1202_4, c_s1202_5, c_s1202_6, c_s1202_7, c_s1202_8, c_s1202_9, c_s1203_1, c_s1203_2, c_s1203_3, c_s1204_1, c_s1204_2, c_s1204_3, c_s1205_1, c_s1205_2, c_s1205_3, c_s1205_4, c_s1206_1, c_s1206_2, c_s1206_3, c_s1206_4, c_s1206_5, c_s1206_6, c_s1206_7, c_s1206_8, c_s1207_1, c_s1207_2, c_s1207_3, c_s1207_4, c_s1208_1, c_s1208_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1208_3, c_s1208_4, c_s1208_5, c_s1208_6, c_s1208_7, c_s1209_01, c_s1209_02, c_s1209_03, c_s1209_04, c_s1209_05, c_s1209_06, c_s1209_07, c_s1209_08, c_s1209_09, c_s1209_10, c_s13_1, c_s13_11, c_s13_12, c_s13_2, c_s13_21, c_s13_22, c_s13_23, c_s13_24, c_s13_25, c_s13_26, c_s13_27].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N3
