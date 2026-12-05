import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S4
import UsLaw.Cfr.T29.S5
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T29.N48
open UsLaw

noncomputable def c_s452_70 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.70», "", none⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "regulate contents of campaign literature", quote := "Act does not and unions may" },
        { kind := .prohibition, who := "labor organization", what := "require pre-distribution reading or censor candidate statements", quote := "may not require that it be permitted" }] }],
    worded := [none] }

noncomputable def c_s452_71 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.71», "a", some 0⟩, rules := [{ kind := .right, who := "bona fide candidate", what := "inspect membership list once", when := "within 30 days prior to election", quote := "has a right, once within 30 days" },
        { kind := .permission, who := "labor organization", what := "maintain list in card index system, alphabetically, geographically, or by local", quote := "a card index system may satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.71», "b", some 1⟩, rules := [{ kind := .duty, who := "labor organization and its officers", what := "refrain from discrimination regarding use of lists of members", quote := "duty of the labor organization and its officers" },
        { kind := .duty, who := "labor organization", what := "inform candidates and accord same privilege if candidate uses list beyond inspection", cond := ["union permits any candidate to use lists"], quote := "must inform all candidates of the availability" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s452_72 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.72», "", none⟩, rules := [{ kind := .duty, who := "labor organization", what := "grant inspection opportunity once during 30 days prior to casting ballots", when := "within 30 days prior to casting ballots", quote := "must be granted once during the 30-day period" }] }],
    worded := [none] }

noncomputable def c_s452_73 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.73», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.73», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "contribute or apply union funds to promote any candidacy", quote := "No such funds may be contributed or applied" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.73», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "use union funds for issuing statements involving candidates", quote := "No such funds may be used for issuing statements" },
        { kind := .permission, who := "labor organization", what := "expend funds for campaign literature distribution, notices, factual statements, and election expenses", quote := "not intended to prohibit a union" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s452_74 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.74», "", none⟩, rules := [{ kind := .permission, who := "labor organization", what := "sponsor debate or issue biographical sheets affording equal opportunity to all candidates", quote := "" }] }],
    worded := [none] }

noncomputable def c_s452_75 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.75», "", none⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "use union funds to criticize or praise any candidate", quote := "prohibit any showing of preference by a labor organization" }] }],
    worded := [none] }

noncomputable def c_s452_76 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.76», "", none⟩, rules := [{ kind := .prohibition, who := "union officers and employees", what := "campaign on union-paid time or use union funds or facilities", quote := "may not campaign on time that is paid" }] }],
    worded := [none] }

noncomputable def c_s452_77 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.77», "", none⟩, rules := [{ kind := .permission, who := "subordinate union", what := "contribute money to committee challenging national union election results", cond := ["contributions are properly authorized by members"], quote := "money of a subordinate union may be contributed" }] }],
    worded := [none] }

noncomputable def c_s452_78 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.78», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "contribute or apply employer money to promote any candidacy", exc := ["stewards on legitimate assignments and campaigning is incidental"], quote := "no money of an employer is to be contributed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.78», "b", some 1⟩, rules := [{ kind := .effect, who := "prohibition against employer contributions", what := "applies regardless of employer relationship to labor organization", refs := [⟨UsLaw.Cfr.T29.«s452.78», "a", some 0⟩], quote := "is not restricted to employers who employ members" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s452_79 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.79», "", none⟩, rules := [{ kind := .duty, who := "labor organization", what := "provide reasonable period prior to election for campaigning", quote := "There must be a reasonable period prior to the election" },
        { kind := .duty, who := "labor organization", what := "accord equal opportunity to all nominees to address convention", cond := ["privilege of addressing convention is accorded to any nominee"], quote := "must be accorded to all nominees who request it" }] }],
    worded := [none] }

noncomputable def c_s452_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.8», "", none⟩, rules := [{ kind := .effect, who := "trusteeship under title III", what := "may suspend application of title IV to trusteed organization", refs := [⟨UsLaw.Cfr.T29.«s452.15», "", none⟩], quote := "suspending the application of title IV" }] }],
    worded := [none] }

noncomputable def c_s452_80 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.80», "", none⟩, rules := [{ kind := .effect, who := "candidate", what := "need not be formally nominated to be bona fide candidate entitled to rights", refs := [⟨UsLaw.Cfr.T29.«s452.67», "", none⟩, ⟨UsLaw.Cfr.T29.«s452.71», "", none⟩], quote := "need not be formally nominated in order to be" },
        { kind := .prohibition, who := "labor organization", what := "prevent qualified member seeking office from using campaign safeguards", quote := "may not prevent a member who actively seeks office" }] }],
    worded := [none] }

noncomputable def c_s452_81 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.81», "", none⟩, rules := [{ kind := .effect, who := "intermediate body elections", what := "subject to distribution and list discrimination provisions of section 401(c)", quote := "Department of Labor considers these rulings to be consistent" }] }],
    worded := [none] }

noncomputable def c_s452_82 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.82», "", none⟩, rules := [{ kind := .right, who := "member", what := "support candidate of choice free from union penalty, discipline, interference, or reprisal", quote := "right to support the candidate of his choice" }] }],
    worded := [none] }

noncomputable def c_s452_83 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.83», "", none⟩, rules := [{ kind := .right, who := "bona fide candidate", what := "sue prior to election to enforce literature distribution and list safeguards", when := "prior to election", quote := "enforceable at the suit of any bona fide candidate" }] }],
    worded := [none] }

noncomputable def c_s452_84 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.84», "", none⟩, rules := [{ kind := .right, who := "member in good standing", what := "vote in secret-ballot elections required under title IV", quote := "entitled to vote in elections required under title IV" },
        { kind := .definition, who := "member in good standing", what := "person fulfilling membership rules, not withdrawn, and not expelled or suspended", quote := "member in good standing” includes any person" }] }],
    worded := [none] }

noncomputable def c_s452_85 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.85», "", none⟩, rules := [{ kind := .permission, who := "labor organization", what := "qualify basic voting right by reasonable constitutional and bylaw rules", quote := "qualified by reasonable rules and regulations" }] }],
    worded := [none] }

noncomputable def c_s452_86 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.86», "", none⟩, rules := [{ kind := .permission, who := "labor organization", what := "condition voting right on uniform payment of dues", quote := "condition the exercise of the right to vote" },
        { kind := .duty, who := "labor organization", what := "afford members reasonable opportunity to pay dues including grace period", quote := "members must be afforded a reasonable opportunity" }] }],
    worded := [none] }

noncomputable def c_s452_87 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.87», "", none⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "disqualify member in good standing whose dues are checked off from voting", quote := "may not be disqualified from voting by reason of" }] }],
    worded := [none] }

noncomputable def c_s452_88 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.88», "", none⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "disqualify member from voting for extended period after good-standing resumption", quote := "would not be considered reasonable" },
        { kind := .prohibition, who := "labor organization", what := "create special classes of nonvoting members", quote := "may not create special classes of nonvoting members" }] }],
    worded := [none] }

noncomputable def c_s452_89 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.89», "", none⟩, rules := [{ kind := .permission, who := "labor organization", what := "condition voting right on completion of bona fide apprenticeship training program", quote := "condition the right to vote upon completion" }] }],
    worded := [none] }

noncomputable def c_s452_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.9», "", none⟩, rules := [{ kind := .prohibition, who := "person convicted of specified offenses", what := "willfully serve as union officer for three to thirteen years after conviction", exc := ["citizenship restored", "relief granted under Act procedures"], when := "period of three to thirteen years", quote := "crime for any person willfully to" }] }],
    worded := [none] }

noncomputable def c_s452_90 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.90», "", none⟩, rules := [{ kind := .power, who := "labor organization", what := "resolve voting rights of visiting members under constitution and bylaws", quote := "properly one for resolution by the union" }] }],
    worded := [none] }

noncomputable def c_s452_91 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.91», "", none⟩, rules := [{ kind := .permission, who := "employers and supervisors", what := "vote in union elections unless dominating or interfering with administration", refs := [⟨UsLaw.Cfr.T29.«s452.47», "", none⟩], quote := "not precluded by title IV of the Act" }] }],
    worded := [none] }

noncomputable def c_s452_92 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.92», "", none⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "disqualify otherwise qualified members from voting merely because unemployed or part-time", cond := ["such members are paying dues"], quote := "may not be disqualified from voting merely because" }] }],
    worded := [none] }

noncomputable def c_s452_93 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.93», "", none⟩, rules := [{ kind := .permission, who := "labor organization", what := "restrict voting rights of retirees by constitution and bylaws", quote := "restricted to the extent provided by the constitution" }] }],
    worded := [none] }

noncomputable def c_s452_94 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.94», "", none⟩, rules := [{ kind := .duty, who := "labor organization", what := "conduct election of officers affording all members reasonable opportunity to vote", quote := "obligation on the labor organization to conduct its periodic" }] }],
    worded := [none] }

noncomputable def c_s452_95 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.95», "", none⟩, rules := [{ kind := .duty, who := "labor organization", what := "provide absentee ballots or other voting means and reasonable notice thereof", cond := ["union knows in advance substantial members cannot vote in person"], quote := "absentee ballots or other means of voting must" }] }],
    worded := [none] }

noncomputable def c_s452_96 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.96», "", none⟩, rules := [{ kind := .permission, who := "labor organization", what := "establish fair election procedures consistent with constitution, bylaws, and section 401", quote := "free to establish procedures for elections" }] }],
    worded := [none] }

noncomputable def c_s452_97 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.97», "a", some 0⟩, rules := [{ kind := .duty, who := "labor organization", what := "conduct title IV elections by secret ballot", quote := "be held by secret ballot among the members" },
        { kind := .prohibition, who := "labor organization", what := "include markings on ballot that identify ballot with voter", quote := "ballot must not contain any markings which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.97», "b", some 1⟩, rules := [{ kind := .duty, who := "labor organization", what := "set aside challenged ballots without compromising secrecy", cond := ["voters are challenged as they cast ballots"], quote := "should be some means of setting aside" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.97», "c", some 2⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "void ballot for printed name if signatures not used for eligibility", quote := "unreasonable for a union to void an otherwise" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s452_98 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.98», "", none⟩, rules := [{ kind := .permission, who := "labor organization", what := "employ independent organization to handle printing, mailing, and counting ballots", quote := "employing an independent organization as its agent" }] }],
    worded := [none] }

noncomputable def c_s452_99 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.99», "", none⟩, rules := [{ kind := .duty, who := "labor organization", what := "mail election notice to each member at least 15 days prior", when := "not less than fifteen days prior", amt := "15 days", quote := "must be preceded by a notice of election" }] }],
    worded := [none] }

noncomputable def c_s453_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "investigate violations of the Act", refs := [⟨UsLaw.Cfr.T29.«s453.1», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "Department of Labor", what := "forward violation evidence to Attorney General", refs := [⟨UsLaw.Cfr.T29.«s453.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s453.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Director", what := "provide practical guide for bonding enforcement", refs := [⟨UsLaw.Cfr.T29.«s453.1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s453.1», "c", some 2⟩, rules := [{ kind := .effect, who := "prior opinions and interpretations", what := "rescinded and withdrawn if conflicting with part", refs := [⟨UsLaw.Cfr.T29.«s453.1», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s453_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.10», "", none⟩, rules := [{ kind := .duty, who := "covered person", what := "be bonded against fraud or dishonesty", refs := [⟨UsLaw.Cfr.T29.«s453.10», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s453_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.11», "", none⟩, rules := [{ kind := .effect, who := "bonding requirement", what := "relates only to handling funds or other property", refs := [⟨UsLaw.Cfr.T29.«s453.11», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s453_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.12», "", none⟩, rules := [{ kind := .effect, who := "bond", what := "provide recovery for fraud or dishonesty under State law", refs := [⟨UsLaw.Cfr.T29.«s453.12», "", none⟩], quote := "" },
        { kind := .definition, who := "fraud or dishonesty", what := "encompass risks of loss through dishonest or fraudulent acts", refs := [⟨UsLaw.Cfr.T29.«s453.12», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s453_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.13», "", none⟩, rules := [{ kind := .effect, who := "bond amount", what := "at least 10 percent of funds handled", amt := ">= 10%, <= $500,000", refs := [⟨UsLaw.Cfr.T29.«s453.13», "", none⟩], quote := "" },
        { kind := .effect, who := "bond amount without preceding year", what := "minimum $1,000 local or $10,000 other organization", cond := ["no preceding fiscal year"], amt := ">= $1,000 local, >= $10,000 other", refs := [⟨UsLaw.Cfr.T29.«s453.13», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s453_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.14», "", none⟩, rules := [{ kind := .definition, who := "funds", what := "cash and items handled similar to cash", refs := [⟨UsLaw.Cfr.T29.«s453.14», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s453_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.15», "", none⟩, rules := [{ kind := .effect, who := "funds handled during preceding fiscal year", what := "includes beginning funds plus additions without duplicate counting", refs := [⟨UsLaw.Cfr.T29.«s453.15», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s453_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.16», "", none⟩, rules := [{ kind := .effect, who := "bond amount", what := "based on funds handled by all comprising person", quote := "based on the total funds handled" },
        { kind := .permission, who := "labor organization", what := "bond each individual separately", quote := "no objection to bonding each individual separately" }] }],
    worded := [none] }

noncomputable def c_s453_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.17», "", none⟩, rules := [{ kind := .duty, who := "labor organization", what := "base bond amount on preceding fiscal year funds", when := "beginning of fiscal year", quote := "must in each instance be based" },
        { kind := .permission, who := "labor organization", what := "obtain bond for term longer than one year", quote := "nothing in the Act which prohibits" },
        { kind := .duty, who := "labor organization", what := "maintain bond in at least requisite amount", when := "beginning of each fiscal year", quote := "must be in at least the requisite amount" },
        { kind := .duty, who := "labor organization", what := "modify existing bond or obtain supplementary bond", cond := ["bond is below requisite amount"], when := "beginning of fiscal year", quote := "necessary either to modify the existing bond" }] }],
    worded := [none] }

noncomputable def c_s453_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.18», "a", some 0⟩, rules := [{ kind := .permission, who := "labor organization", what := "use individual or schedule form for required bond", quote := "may be either “individual or schedule in form.”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s453.18», "b", some 1⟩, rules := [{ kind := .effect, who := "bond", what := "schedule form covers positions by duties risks or funds", quote := "bond of this type would be “schedule in form”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s453.18», "c", some 2⟩, rules := [{ kind := .permission, who := "labor organization", what := "obtain additional bonding beyond required terms in any form", quote := "additional coverage either as to personnel or amount" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s453_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.19», "", none⟩, rules := [{ kind := .duty, who := "labor organization", what := "ensure bond allows enforcement for its benefit", quote := "bonds under this section should allow" }] }],
    worded := [none] }

noncomputable def c_s453_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.2», "a", some 0⟩, rules := [{ kind := .duty, who := "covered personnel", what := "be bonded against loss from fraud or dishonesty", cond := ["handles funds or other property"], exc := ["labor organization property and receipts under $5,000"], refs := [⟨UsLaw.Cfr.T29.«s453.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s453.2», "b", some 1⟩, rules := [{ kind := .permission, who := "parties to bonds", what := "provide bonding exceeding minimum requirements", refs := [⟨UsLaw.Cfr.T29.«s453.2», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s453_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.20», "", none⟩, rules := [{ kind := .duty, who := "labor organization", what := "place required bond with corporate surety holding Treasury authority", quote := "must be a corporate surety which holds" }] }],
    worded := [none] }

noncomputable def c_s453_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "place bond through agent broker or surety with prohibited interest", quote := "prohibits the placing of bonds required therein" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s453.21», "b", some 1⟩, rules := [{ kind := .effect, who := "broker, agent, or surety company", what := "disqualified if labor organization or representative can influence it", quote := "disqualification would be effective if a labor organization" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s453.21», "c", some 2⟩, rules := [{ kind := .effect, who := "broker, agent, or surety company", what := "disqualified if single representative holds direct or indirect interest", quote := "provides for the disqualification also in cases" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s453_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "unbonded person", what := "receive handle disburse or exercise control of funds", refs := [⟨UsLaw.Cfr.T29.«s453.8», "", none⟩], quote := "shall not be permitted to receive, handle, disburse" },
        { kind := .prohibition, who := "person with authority", what := "delegate fund custody or control duties to unbonded person", quote := "unlawful for any person with power to do so" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s453.22», "b", some 1⟩, rules := [{ kind := .exemption, who := "bank or independent contractor", what := "bonding requirements do not apply to depository or contracted functions", quote := "not require the bonding of brokers or other independent contractors" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s453_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.23», "", none⟩, rules := [{ kind := .duty, who := "labor organization", what := "secure bond for new fund handler before handling activities", exc := ["coverage already provided by existing bond"], quote := "Bonds should be secured for such persons" }] }],
    worded := [none] }

noncomputable def c_s453_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.24», "", none⟩, rules := [{ kind := .permission, who := "labor organization or trust", what := "pay cost of bonds required by section 502(a)", quote := "Act does not prohibit payment of the cost" }] }],
    worded := [none] }

noncomputable def c_s453_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.25», "", none⟩, rules := [{ kind := .duty, who := "labor organization", what := "obtain bond at beginning of next fiscal year", when := "subsequent date when next fiscal year begins", quote := "requirement for obtaining bonds does not become applicable" }] }],
    worded := [none] }

noncomputable def c_s453_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.26», "", none⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "exempt labor organization from approved surety placement requirement", cond := ["organization made other bonding arrangements at comparable cost"], quote := "he may exempt such labor organization from placing" }] }],
    worded := [none] }

noncomputable def c_s453_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.3», "", none⟩, rules := [{ kind := .effect, who := "labor organization", what := "covered under section 502(a)", exc := ["property and receipts do not exceed $5,000"], refs := [⟨UsLaw.Cfr.T29.«s453.3», "", none⟩], quote := "" },
        { kind := .procedure, who := "labor organization", what := "determine exception status at beginning of fiscal year", refs := [⟨UsLaw.Cfr.T29.«s453.3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s453_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.4», "", none⟩, rules := [{ kind := .definition, who := "trust in which a labor organization is interested", what := "fund created by union or providing union benefits", refs := [⟨UsLaw.Cfr.T29.«s453.4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s453_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.5», "", none⟩, rules := [{ kind := .definition, who := "officer, agent, shop steward, or other representative", what := "elected officials and key administrative personnel", refs := [⟨UsLaw.Cfr.T29.«s453.5», "", none⟩], quote := "" },
        { kind := .duty, who := "employees of labor organizations", what := "be bonded", cond := ["they handle funds or other property"], refs := [⟨UsLaw.Cfr.T29.«s453.5», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s453_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.6», "a", some 0⟩, rules := [{ kind := .duty, who := "trust personnel", what := "be bonded", cond := ["they handle trust funds or property"], refs := [⟨UsLaw.Cfr.T29.«s453.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s453.6», "b", some 1⟩, rules := [{ kind := .exemption, who := "banks and qualified financial institutions", what := "exempt from trust bonding requirements", refs := [⟨UsLaw.Cfr.T29.«s453.6», "b", some 1⟩], quote := "" },
        { kind := .exemption, who := "brokers and independent contractors", what := "exempt from trust bonding requirements", refs := [⟨UsLaw.Cfr.T29.«s453.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s453.6», "c", some 2⟩, rules := [{ kind := .definition, who := "employees", what := "all individuals employed by interested trust", refs := [⟨UsLaw.Cfr.T29.«s453.6», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s453_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.7», "", none⟩, rules := [{ kind := .definition, who := "funds or other property", what := "cash and quick assets excluding permanent property", refs := [⟨UsLaw.Cfr.T29.«s453.7», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s453_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.8», "a", some 0⟩, rules := [{ kind := .other, who := "Director", what := "general considerations on meaning of handles", refs := [⟨UsLaw.Cfr.T29.«s453.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s453.8», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "deemed handling funds when significant loss risk exists", refs := [⟨UsLaw.Cfr.T29.«s453.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s453.8», "c", some 2⟩, rules := [{ kind := .effect, who := "physical contact", what := "does not require bonding if clerical without risk", refs := [⟨UsLaw.Cfr.T29.«s453.8», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s453.8», "d", some 3⟩, rules := [{ kind := .effect, who := "personnel without physical contact", what := "deemed handling if having significant custody or access", refs := [⟨UsLaw.Cfr.T29.«s453.8», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s453.8», "e", some 4⟩, rules := [{ kind := .effect, who := "disbursing personnel", what := "deemed handling funds or other property", refs := [⟨UsLaw.Cfr.T29.«s453.8», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s453_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.9», "a/1", some 1⟩, rules := [{ kind := .other, who := "Director", what := "considerations regarding governing body disbursement responsibilities", refs := [⟨UsLaw.Cfr.T29.«s453.9», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s453.9», "a/2", some 2⟩, rules := [{ kind := .other, who := "Director", what := "governing body supervisory role criteria for handling", refs := [⟨UsLaw.Cfr.T29.«s453.9», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s453.9», "b", some 3⟩, rules := [{ kind := .effect, who := "persons responsible for disbursements", what := "deemed handling funds and must be bonded", refs := [⟨UsLaw.Cfr.T29.«s453.9», "b", some 3⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s457_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s457.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s457.1», "", none⟩, rules := [{ kind := .purpose, who := "subchapter", what := "implement standards of conduct for federal sector labor organizations", refs := [⟨UsLaw.Usc.T5.«s7120», "", none⟩, ⟨UsLaw.Usc.T22.«s4117», "", none⟩], quote := "regulations contained in this subchapter are designed to implement" }] }],
    worded := [none] }

noncomputable def c_s457_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s457.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s457.10», "", none⟩, rules := [{ kind := .definition, who := "CSRA", what := "Civil Service Reform Act of 1978", quote := "CSRA means the Civil Service Reform Act" },
        { kind := .definition, who := "FSA", what := "Foreign Service Act of 1980", quote := "FSA means the Foreign Service Act of 1980" },
        { kind := .definition, who := "CAA", what := "Congressional Accountability Act of 1995", quote := "CAA means the Congressional Accountability Act of 1995" },
        { kind := .definition, who := "LMRDA", what := "Labor-Management Reporting and Disclosure Act of 1959, as amended", quote := "LMRDA means the Labor-Management Reporting and Disclosure Act" }] }],
    worded := [none] }

noncomputable def c_s457_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s457.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s457.11», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "Department of State or other agency using Foreign Service personnel", scope := "FSA", refs := [⟨UsLaw.Usc.T22.«s4102», "", none⟩], quote := "Department, when used in connection with the FSA" },
        { kind := .definition, who := "Activity", what := "facility organizational entity or geographical subdivision of agency or office", quote := "Activity means any facility, organizational entity, or geographical subdivision" }] }],
    worded := [none] }

noncomputable def c_s457_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s457.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s457.12», "", none⟩, rules := [{ kind := .definition, who := "Authority", what := "Federal Labor Relations Authority", refs := [⟨UsLaw.Usc.T5.«s7104», "", none⟩, ⟨UsLaw.Usc.T5.«s7105», "", none⟩], quote := "Authority means the Federal Labor Relations Authority" },
        { kind := .definition, who := "Board", what := "Foreign Service Labor Relations Board", scope := "FSA", refs := [⟨UsLaw.Usc.T22.«s4106», "a", some 0⟩], quote := "Board, when used in connection with the FSA" },
        { kind := .definition, who := "Board", what := "Board of Directors of the Office of Compliance", scope := "CAA", refs := [⟨UsLaw.Usc.T2.«s1301», "", none⟩, ⟨UsLaw.Usc.T2.«s1381», "b", some 1⟩], quote := "“Board,” when used in connection with the CAA" }] }],
    worded := [none] }

noncomputable def c_s457_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s457.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s457.13», "", none⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Office of Labor-Management Standards", quote := "Director means the Director of the Office of Labor-Management Standards" }] }],
    worded := [none] }

noncomputable def c_s457_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s457.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s457.14», "", none⟩, rules := [{ kind := .effect, who := "labor organization covered by CAA", what := "subject to CSRA standards of conduct and subchapter regulations", refs := [⟨UsLaw.Usc.T2.«s1351», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s7120», "", none⟩, ⟨UsLaw.Usc.T22.«s4117», "", none⟩], quote := "standards of conduct provisions of the CSRA" }] }],
    worded := [none] }

noncomputable def c_s457_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s457.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s457.15», "", none⟩, rules := [{ kind := .definition, who := "District Director", what := "Director of a district office within OLMS", quote := "District Director means the Director of a district office" }] }],
    worded := [none] }

noncomputable def c_s457_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s457.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s457.16», "", none⟩, rules := [{ kind := .definition, who := "Chief, DOE", what := "Chief of Division of Enforcement within OLMS", quote := "Chief, DOE means the Chief of the Division" }] }],
    worded := [none] }

noncomputable def c_s457_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s457.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s457.17», "", none⟩, rules := [{ kind := .definition, who := "Administrative Law Judge", what := "Chief ALJ or designated ALJ conducting hearings under part 458", refs := [⟨UsLaw.Usc.T5.«s7120», "", none⟩, ⟨UsLaw.Usc.T22.«s4117», "", none⟩], quote := "Administrative Law Judge means the Chief Administrative Law Judge" }] }],
    worded := [none] }

noncomputable def c_s457_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s457.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s457.18», "", none⟩, rules := [{ kind := .definition, who := "Chief Administrative Law Judge", what := "Chief Administrative Law Judge, Department of Labor, Washington, DC 20210", quote := "Chief Administrative Law Judge means the Chief" }] }],
    worded := [none] }

noncomputable def c_s457_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s457.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s457.19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s457.19», "a", some 0⟩, rules := [{ kind := .definition, who := "Party", what := "person, employee, group, labor organization, department, activity, or agency filing", quote := "Filing a complaint, petition, request, or application" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s457.19», "b", some 1⟩, rules := [{ kind := .definition, who := "Party", what := "person, employee, group, labor organization, department, activity, or agency named", quote := "Named in a complaint, petition, request, or application" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s457.19», "c", some 2⟩, rules := [{ kind := .definition, who := "Party", what := "person, employee, group, labor organization, department, activity, or agency intervening", quote := "Whose intervention in a proceeding has been permitted" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s457_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s457.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s457.20», "", none⟩, rules := [{ kind := .definition, who := "Intervenor", what := "party whose intervention has been permitted or directed in proceeding", quote := "Intervenor means a party in a proceeding" }] }],
    worded := [none] }

noncomputable def c_s458_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.1», "", none⟩, rules := [{ kind := .definition, who := "LMRDA", what := "Labor-Management Reporting and Disclosure Act of 1959, as amended", refs := [⟨UsLaw.Usc.T29.«s401», "", none⟩], quote := "term LMRDA means the Labor-Management Reporting" },
        { kind := .effect, who := "incorporated LMRDA term", what := "bears LMRDA meaning", exc := ["context indicates meaning is not applicable"], quote := "shall have the meaning which that term has" }] }],
    worded := [none] }

noncomputable def c_s458_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.2», "a/1", some 1⟩, rules := [{ kind := .right, who := "member of a labor organization", what := "have equal rights to nominate, vote, attend, and participate", quote := "shall have equal rights and privileges" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.2», "a/2", some 2⟩, rules := [{ kind := .right, who := "member of any labor organization", what := "meet freely, assemble, and express views, arguments, or opinions", quote := "shall have the right to meet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.2», "a/3/i", some 4⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "increase dues or fees or levy assessments without secret ballot vote", scope := "local organization", refs := [⟨UsLaw.Cfr.T29.«s458.2», "a/3", some 3⟩], quote := "shall not be increased, and no" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.2», "a/3/ii", some 5⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "increase dues or fees or levy assessments without authorized vote", scope := "non-local, non-federation labor organization", refs := [⟨UsLaw.Cfr.T29.«s458.2», "a/3", some 3⟩], quote := "shall not be increased, and no" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.2», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "limit member's right to sue, testify, petition, or communicate", quote := "No labor organization shall limit the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.2», "a/5", some 7⟩, rules := [{ kind := .prohibition, who := "labor organization or officer", what := "discipline member without charges, preparation time, and hearing", exc := ["nonpayment of dues"], quote := "No member of any labor organization" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.2», "b", some 8⟩, rules := [{ kind := .effect, who := "provision of constitution and bylaws", what := "not serve as defense to proceeding under CSRA or FSA", cond := ["inconsistent with this section"], refs := [⟨UsLaw.Cfr.T29.«s458.2», "", none⟩], quote := "shall not be a defense to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.2», "c", some 9⟩, rules := [{ kind := .effect, who := "rights and remedies of any member", what := "not limited by this section", refs := [⟨UsLaw.Cfr.T29.«s458.2», "", none⟩], quote := "Nothing contained in this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.2», "d", some 10⟩, rules := [{ kind := .duty, who := "secretary or corresponding principal officer", what := "forward agreement copies and maintain copies for inspection", quote := "It shall be the duty of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s458_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.26», "", none⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "establish or administer trusteeship except per bylaws and allowable purposes", quote := "Trusteeships shall be established and administered" }] }],
    worded := [none] }

noncomputable def c_s458_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.27», "", none⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "count unsecret votes or transfer subordinate funds under trusteeship", exc := ["bona fide dissolution asset distribution"], quote := "the votes of delegates or other" }] }],
    worded := [none] }

noncomputable def c_s458_28 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.28», "", none⟩, rules := [{ kind := .effect, who := "trusteeship", what := "presumed valid for 18 months, then presumed invalid", refs := [⟨UsLaw.Cfr.T29.«s458.26», "", none⟩], quote := "shall be presumed valid for a" }] }],
    worded := [none] }

noncomputable def c_s458_29 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.29», "", none⟩, rules := [{ kind := .duty, who := "labor organization", what := "conduct periodic fair and democratic officer elections under LMRDA standards", refs := [⟨UsLaw.Usc.T5.«s7120», "", none⟩, ⟨UsLaw.Usc.T22.«s4117», "", none⟩], quote := "conduct periodic elections of officers in" }] }],
    worded := [none] }

noncomputable def c_s458_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.3», "", none⟩, rules := [{ kind := .effect, who := "reporting provisions of parts 402, 403, and 408", what := "apply to labor organizations subject to CSRA or FSA", quote := "shall apply to labor organizations subject" }] }],
    worded := [none] }

noncomputable def c_s458_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.30», "", none⟩, rules := [{ kind := .duty, who := "labor organization", what := "follow procedure meeting section 417.2(b) standards for misconduct officer removal", refs := [⟨UsLaw.Cfr.T29.«s417.2», "b", some 1⟩], quote := "shall follow a procedure which meets" }] }],
    worded := [none] }

noncomputable def c_s458_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.31», "", none⟩, rules := [{ kind := .effect, who := "standards of fiduciary responsibility", what := "incorporated into subpart by reference", quote := "are incorporated into this subpart by" }] }],
    worded := [none] }

noncomputable def c_s458_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.32», "", none⟩, rules := [{ kind := .duty, who := "labor organization", what := "provide accounting and financial controls for fiscal integrity", quote := "Every labor organization shall provide accounting" }] }],
    worded := [none] }

noncomputable def c_s458_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "officer or agent of a labor organization", what := "acquire conflicting interest or engage in conflicting transaction", quote := "No officer or agent of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.33», "b", some 1⟩, rules := [{ kind := .effect, who := "action prohibited by paragraph (a)", what := "includes specified self-dealing but excludes bona fide investments and salary", refs := [⟨UsLaw.Cfr.T29.«s458.33», "a", some 0⟩], quote := "Actions prohibited by paragraph (a) of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s458_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.34», "", none⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "loan to officer or employee exceeding $2,000 total indebtedness", amt := "$2,000", quote := "No labor organization shall directly or" }] }],
    worded := [none] }

noncomputable def c_s458_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.35», "", none⟩, rules := [{ kind := .duty, who := "officer, agent, steward, or employee", what := "be bonded pursuant to LMRDA section 502(a) principles", exc := ["property and receipts not exceeding $5,000"], amt := "$5,000", quote := "shall be bonded in accordance with" }] }],
    worded := [none] }

noncomputable def c_s458_36 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.36», "", none⟩, rules := [{ kind := .prohibition, who := "barred person", what := "hold office or employment in a labor organization", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.27», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.66», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.92», "", none⟩], quote := "The prohibitions against holding office or" }] }],
    worded := [none] }

noncomputable def c_s458_37 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.37», "", none⟩, rules := [{ kind := .prohibition, who := "labor organization, officer, or employee", what := "discipline any member for exercising statutory or regulatory rights", quote := "shall fine, suspend, expel, or" }] }],
    worded := [none] }

noncomputable def c_s458_38 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.38», "", none⟩, rules := [{ kind := .prohibition, who := "labor organization, officer, or employee", what := "use or threaten violence to restrain or intimidate members", quote := "No labor organization or any officer," }] }],
    worded := [none] }

noncomputable def c_s458_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.4», "a", some 0⟩, rules := [{ kind := .duty, who := "labor organization", what := "inform members concerning standards of conduct provisions", quote := "shall inform its members concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.4», "b", some 1⟩, rules := [{ kind := .permission, who := "labor organization", what := "demonstrate compliance by showing another organization provided appropriate notice", refs := [⟨UsLaw.Cfr.T29.«s458.4», "a", some 0⟩], quote := "may demonstrate compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.4», "c", some 2⟩, rules := [{ kind := .permission, who := "labor organization", what := "use DOL publication or devise own language for notice", quote := "Labor organizations may use the Department" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.4», "d", some 3⟩, rules := [{ kind := .duty, who := "labor organization", what := "maintain conspicuous link to standards notice on its website", cond := ["labor organization has a website"], refs := [⟨UsLaw.Cfr.T29.«s458.4», "c", some 2⟩], quote := "the site must contain a conspicuous" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s458_50 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.50», "a", some 0⟩, rules := [{ kind := .power, who := "Chief, DOE", what := "cause investigation of sections 458.26 through 458.30 violations", refs := [⟨UsLaw.Cfr.T29.«s458.26», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.30», "", none⟩], quote := "Chief, DOE may cause an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.50», "b", some 1⟩, rules := [{ kind := .power, who := "District Director", what := "conduct investigation of part violations", exc := ["violations of 458.2, 458.26-458.30, or 458.37"], refs := [⟨UsLaw.Cfr.T29.«s458.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.26», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.30», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.37», "", none⟩], quote := "a District Director may conduct an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.50», "c", some 2⟩, rules := [{ kind := .effect, who := "authority to investigate", what := "not contingent upon receipt of a complaint", exc := ["investigation under 458.2 or 458.37"], refs := [⟨UsLaw.Cfr.T29.«s458.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.37», "", none⟩], quote := "shall not be contingent upon receipt" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s458_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.51», "", none⟩, rules := [{ kind := .power, who := "Chief, DOE or District Director", what := "inspect records and question persons in an investigation", quote := "may inspect such records and question" },
        { kind := .duty, who := "labor organization, officers, and employees", what := "cooperate fully, testify, and produce requested records", refs := [⟨UsLaw.Cfr.T29.«s458.66», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.92», "", none⟩], quote := "shall cooperate fully in any investigation" }] }],
    worded := [none] }

noncomputable def c_s458_52 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.52», "", none⟩, rules := [{ kind := .power, who := "Chief, DOE", what := "report to interested persons on investigation of 458.26-458.30", refs := [⟨UsLaw.Cfr.T29.«s458.26», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.30», "", none⟩], quote := "Chief, DOE may report to interested" },
        { kind := .power, who := "District Director", what := "report to interested persons on investigation of other part provisions", refs := [⟨UsLaw.Cfr.T29.«s458.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.26», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.30», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.37», "", none⟩], quote := "District Director may report to interested" }] }],
    worded := [none] }

noncomputable def c_s458_53 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.53», "", none⟩, rules := [{ kind := .permission, who := "person", what := "file complaint alleging part violations with OLMS office", quote := "A complaint alleging violations of this" }] }],
    worded := [none] }

noncomputable def c_s458_54 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.54», "", none⟩, rules := [{ kind := .permission, who := "member of a labor organization", what := "file complaint for violations of section 458.2 or 458.37", refs := [⟨UsLaw.Cfr.T29.«s458.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.37», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.53», "", none⟩], quote := "may file a complaint in accordance" }] }],
    worded := [none] }

noncomputable def c_s458_55 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.55», "a", some 0⟩, rules := [{ kind := .duty, who := "complainant", what := "include identifying information and clear concise statement of facts", quote := "The complaint shall contain appropriate identifying" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.55», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "submit statement of remedies invoked, dates, and written rulings", quote := "The complainant shall submit with his" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s458_56 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.56», "", none⟩, rules := [{ kind := .duty, who := "complainant", what := "serve complaint on respondent and furnish service statement to Director", quote := "a copy of the complaint shall" }] }],
    worded := [none] }

noncomputable def c_s458_57 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.57», "", none⟩, rules := [{ kind := .duty, who := "District Director", what := "obtain necessary additional information, party positions, and settlement offers", refs := [⟨UsLaw.Cfr.T29.«s458.54», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.56», "", none⟩], quote := "District Director shall obtain such additional" }] }],
    worded := [none] }

noncomputable def c_s458_58 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.58», "", none⟩, rules := [{ kind := .power, who := "District Director", what := "dismiss complaint lacking reasonable basis or settled satisfactorily", quote := "he may dismiss the complaint" },
        { kind := .duty, who := "District Director", what := "furnish written dismissal grounds to complainant and respondent", cond := ["complaint dismissed"], refs := [⟨UsLaw.Cfr.T29.«s458.58», "", none⟩], quote := "he shall furnish the complainant with" }] }],
    worded := [none] }

noncomputable def c_s458_59 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.59», "", none⟩, rules := [{ kind := .right, who := "complainant", what := "obtain review of dismissal by filing request with Director", when := "within 15 days of service", quote := "The complainant may obtain a review" }] }],
    worded := [none] }

noncomputable def c_s458_60 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.60», "", none⟩, rules := [{ kind := .duty, who := "District Director", what := "refer actionable complaint to Chief Administrative Law Judge for hearing", refs := [⟨UsLaw.Cfr.T29.«s458.69», "", none⟩], quote := "he shall refer the matter to" }] }],
    worded := [none] }

noncomputable def c_s458_61 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.61», "", none⟩, rules := [{ kind := .power, who := "District Director", what := "consolidate cases within area or transfer cases to another area", quote := "District Director may consolidate cases within" }] }],
    worded := [none] }

noncomputable def c_s458_62 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.62», "", none⟩, rules := [{ kind := .procedure, who := "parties", what := "conduct proceedings following notice of hearing under sections 458.69-458.92", refs := [⟨UsLaw.Cfr.T29.«s458.69», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.92», "", none⟩], quote := "The proceedings following issuance of the" }] }],
    worded := [none] }

noncomputable def c_s458_63 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.63», "a", some 0⟩, rules := [{ kind := .permission, who := "member of a labor organization", what := "file complaint alleging section 458.29 violations", when := "within 1 calendar month after exhausting remedies", refs := [⟨UsLaw.Cfr.T29.«s458.29», "", none⟩], quote := "may file a complaint alleging violations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.63», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "include statement of facts, remedies invoked, and dates", quote := "The complaint shall contain a clear" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.63», "c", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "submit copy of ruling or decision received", quote := "The complainant shall submit with his" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s458_64 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.64», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.64», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "District Director", what := "conduct investigation if complainant is not a member", refs := [⟨UsLaw.Cfr.T29.«s458.64», "a", some 0⟩], quote := "the District Director shall conduct no" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.64», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "District Director", what := "conduct investigation if labor organization not subject to Acts", refs := [⟨UsLaw.Cfr.T29.«s458.64», "a", some 0⟩], quote := "the District Director shall conduct no" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.64», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "District Director", what := "conduct investigation if election was not regular periodic election", refs := [⟨UsLaw.Cfr.T29.«s458.64», "a", some 0⟩], quote := "the District Director shall conduct no" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.64», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "District Director", what := "conduct investigation if allegations do not constitute violation", refs := [⟨UsLaw.Cfr.T29.«s458.64», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s458.29», "", none⟩], quote := "the District Director shall conduct no" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.64», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "District Director", what := "conduct investigation if complainant failed to comply with 458.63(a)", refs := [⟨UsLaw.Cfr.T29.«s458.64», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s458.63», "a", some 0⟩], quote := "the District Director shall conduct no" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.64», "b", some 6⟩, rules := [{ kind := .duty, who := "Chief, DOE", what := "dismiss complaint stating reasons if no outcome-affecting violation unremedied", quote := "Chief, DOE shall issue a determination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.64», "c", some 7⟩, rules := [{ kind := .power, who := "Director", what := "review complaint dismissal on arbitrary and capricious basis", when := "within 15 days after service", quote := "determination dismissing the complaint may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s458_65 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.65», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief, DOE", what := "proceed under sections 458.66 through 458.92", cond := ["probable cause of unremedied violation affecting outcome"], refs := [⟨UsLaw.Cfr.T29.«s458.66», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.92», "", none⟩], quote := "he shall proceed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.65», "b", some 1⟩, rules := [{ kind := .effect, who := "challenged election", what := "presumed valid pending final decision under sections 458.66 through 458.92", refs := [⟨UsLaw.Cfr.T29.«s458.66», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.92», "", none⟩], quote := "challenged election shall be presumed valid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.65», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief, DOE", what := "certify names of elected persons to Administrative Review Board", cond := ["supervising election under ARB order"], refs := [⟨UsLaw.Cfr.T29.«s458.70», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.91», "", none⟩], quote := "he shall certify to the Administrative" },
        { kind := .duty, who := "Administrative Review Board", what := "issue order declaring persons to be officers", when := "after certification", refs := [⟨UsLaw.Cfr.T29.«s458.65», "c", some 2⟩], quote := "Administrative Review Board shall thereupon issue" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s458_66 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.66», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief, DOE", what := "notify appropriate person and organization of unremedied violation", refs := [⟨UsLaw.Cfr.T29.«s458.26», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.30», "", none⟩], quote := "he shall immediately notify any appropriate" },
        { kind := .permission, who := "person or labor organization", what := "request conference with Chief, DOE concerning alleged violation", when := "within 15 days following notification", refs := [⟨UsLaw.Cfr.T29.«s458.66», "a", some 0⟩], quote := "may request a conference with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.66», "b", some 1⟩, rules := [{ kind := .duty, who := "District Director", what := "notify appropriate person and organization of unremedied violation", refs := [⟨UsLaw.Cfr.T29.«s458.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.26», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.30», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.37», "", none⟩], quote := "he shall immediately notify any appropriate" },
        { kind := .permission, who := "person or labor organization", what := "request conference with District Director concerning alleged violation", when := "within 15 days following notification", refs := [⟨UsLaw.Cfr.T29.«s458.66», "b", some 1⟩], quote := "may request a conference with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.66», "c", some 2⟩, rules := [{ kind := .power, who := "Chief, DOE or District Director", what := "enter into agreement providing for appropriate remedial action", quote := "may enter into an agreement providing" },
        { kind := .duty, who := "Chief, DOE or District Director", what := "institute enforcement proceedings by filing complaint with Chief ALJ", cond := ["no conference requested or no agreement reached"], refs := [⟨UsLaw.Cfr.T29.«s458.66», "c", some 2⟩], quote := "shall institute enforcement proceedings by filing" },
        { kind := .power, who := "Chief, DOE or District Director", what := "refer matter to Director or file complaint with Chief ALJ", cond := ["agreement reached but not complied with"], refs := [⟨UsLaw.Cfr.T29.«s458.66», "c", some 2⟩], quote := "may refer the matter to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s458_67 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.67», "", none⟩, rules := [{ kind := .effect, who := "Chief, DOE or District Director", what := "filing complaint constitutes institution of formal enforcement proceeding", refs := [⟨UsLaw.Cfr.T29.«s458.66», "", none⟩], quote := "shall constitute the institution of a formal" },
        { kind := .duty, who := "Chief, DOE or District Director", what := "refrain from disclosing identity of person reporting violation", exc := ["proceeding involves violations of § 458.29"], refs := [⟨UsLaw.Cfr.T29.«s458.29», "", none⟩], quote := "refrain from disclosing the identity of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.67», "a", some 0⟩, rules := [{ kind := .procedure, who := "complaint", what := "include name and identity of each respondent", quote := "The name and identity of each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.67», "b", some 1⟩, rules := [{ kind := .procedure, who := "complaint", what := "include clear and concise statement of alleged facts", quote := "statement of the facts alleged to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.67», "c", some 2⟩, rules := [{ kind := .procedure, who := "complaint", what := "include statement of relief requested", quote := "A statement of the relief requested." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.67», "d", some 3⟩, rules := [{ kind := .procedure, who := "complaint", what := "include statement of remedies invoked and rulings received", cond := ["filed under § 458.63"], refs := [⟨UsLaw.Cfr.T29.«s458.63», "", none⟩], quote := "a statement setting forth the procedures," }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s458_68 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.68», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer with Chief ALJ and serve all parties", when := "within 20 days from service", quote := "the respondent shall file an answer" },
        { kind := .procedure, who := "answer", what := "be signed by respondent or representative", quote := "The answer shall be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.68», "b", some 1⟩, rules := [{ kind := .procedure, who := "answer", what := "state grounds of defense and admit, explain, or deny allegations", exc := ["respondent is without knowledge", "respondent admits all allegations"], quote := "shall contain a statement of the" },
        { kind := .effect, who := "failure to plead", what := "failure to answer or plead constitutes admission of allegation", quote := "shall constitute an admission of such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s458_69 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.69», "", none⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "issue and serve notice of hearing on parties", quote := "The Chief Administrative Law Judge shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.69», "a", some 0⟩, rules := [{ kind := .procedure, who := "notice of hearing", what := "include name of each party and case number", quote := "The name and identity of each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.69», "b", some 1⟩, rules := [{ kind := .procedure, who := "notice of hearing", what := "include statement of authority and jurisdiction", quote := "A statement of the authority and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.69», "c", some 2⟩, rules := [{ kind := .procedure, who := "notice of hearing", what := "include time and place of hearing at least 15 days out", amt := ">= 15 days", quote := "not less than fifteen (15) days" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s458_70 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.70», "", none⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "conduct enforcement proceeding", quote := "shall be conducted before an Administrative" },
        { kind := .duty, who := "Administrative Law Judge", what := "prepare recommended decision adopting stipulated agreement and transfer case", cond := ["ALJ approves stipulated agreement"], refs := [⟨UsLaw.Cfr.T29.«s458.70», "", none⟩], quote := "he shall prepare his recommended decision" },
        { kind := .power, who := "Administrative Review Board", what := "order remedial action in stipulated agreement or other appropriate action", quote := "may order the remedial action set" }] }],
    worded := [none] }

noncomputable def c_s458_71 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.71», "", none⟩, rules := [{ kind := .effect, who := "admission of material allegations", what := "constitutes waiver of hearing", quote := "shall constitute a waiver of hearing." },
        { kind := .duty, who := "Administrative Law Judge", what := "prepare recommended decision adopting material facts without further hearing", cond := ["material allegations admitted"], quote := "without further hearing shall prepare his" }] }],
    worded := [none] }

noncomputable def c_s458_72 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.72», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file prehearing motions with Chief ALJ and serve copies", when := "prior to hearing", quote := "shall be filed with the Chief" },
        { kind := .procedure, who := "party", what := "state hearing motion orally or in writing on record", when := "during hearing", quote := "may be stated orally or filed" },
        { kind := .procedure, who := "motion", what := "state order desired and grounds", quote := "Each motion shall state the particular" },
        { kind := .power, who := "Administrative Law Judge", what := "rule upon all motions made prior to filing report", quote := "is authorized to rule upon all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.72», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "request witness attendance or document production by application", quote := "A party may request the attendance" },
        { kind := .procedure, who := "party", what := "serve application on other parties who may object within 7 days", amt := "7 days", quote := "may file written objections to the" },
        { kind := .duty, who := "Administrative Law Judge", what := "grant request if necessary to matters under investigation", cond := ["testimony or documents appear necessary"], quote := "shall grant the request provided the" },
        { kind := .duty, who := "Administrative Law Judge", what := "set forth basis for ruling upon denial of request", cond := ["ALJ denies request"], quote := "he shall set forth the basis" },
        { kind := .power, who := "Administrative Law Judge and Administrative Review Board", what := "disregard related evidence or take appropriate action upon noncompliance", cond := ["party fails to comply with granted request"], quote := "may disregard all related evidence offered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.72», "c", some 2⟩, rules := [{ kind := .right, who := "employee witness", what := "be granted official time for hearing participation", when := "during regular work hours", quote := "shall be granted official time only" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s458_73 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.73», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "direct parties to meet for prehearing conference", quote := "may direct the parties or their" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.73», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.73», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.73», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.73», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.73», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.73», "b", some 6⟩, rules := [{ kind := .procedure, who := "record", what := "show matters disposed of by order and agreement", quote := "The record shall show the matters" },
        { kind := .effect, who := "prehearing conference action", what := "controls subsequent course of proceeding", quote := "shall be controlled by such action." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s458_74 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.74», "", none⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "conduct hearings open to public", exc := ["otherwise ordered by ALJ"], quote := "Hearings shall be conducted by an" }] }],
    worded := [none] }

noncomputable def c_s458_75 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.75», "", none⟩, rules := [{ kind := .procedure, who := "person desiring to intervene", what := "file written motion under § 458.72 or move orally", refs := [⟨UsLaw.Cfr.T29.«s458.72», "", none⟩], quote := "shall file a motion in writing" },
        { kind := .duty, who := "Administrative Law Judge", what := "rule upon motion to intervene", quote := "who shall rule upon such motion." }] }],
    worded := [none] }

noncomputable def c_s458_76 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.76», "", none⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "inquire fully into facts and prepare, serve, and submit decision", refs := [⟨UsLaw.Cfr.T29.«s458.88», "", none⟩], quote := "It shall be the duty of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.76», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "grant requests for appearance of witnesses or document production", quote := "Grant requests for appearance of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.76», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "rule upon offers of proof and receive relevant evidence", quote := "Rule upon offers of proof and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.76», "c", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take or cause depositions to be taken", cond := ["ends of justice would be served"], quote := "Take or cause depositions to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.76», "d", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "limit lines of questioning or testimony", quote := "Limit lines of questioning or testimony" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.76», "e", some 4⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "regulate hearing, exclude persons for misconduct, and strike testimony", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.76», "f", some 5⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "hold conferences for settlement or simplification of issues", quote := "Hold conferences for the settlement or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.76», "g", some 6⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "dispose of procedural requests, recommend dismissal, and reopen hearings", quote := "Dispose of procedural requests, motions, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.76», "h", some 7⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "examine and cross-examine witnesses and introduce evidence", quote := "Examine and cross-examine witnesses and introduce" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.76», "i", some 8⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "request parties to state positions on issues or theories", quote := "Request the parties at any time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.76», "j", some 9⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "continue hearing or adjourn to later date or different place", quote := "Continue, at his discretion, the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.76», "k", some 10⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take official notice of material facts", quote := "Take official notice of any material" },
        { kind := .duty, who := "Administrative Law Judge", what := "give parties adequate notice and opportunity to show contrary", cond := ["official notice taken"], quote := "Provided, That the parties shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.76», "l", some 11⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "correct or approve corrections of official transcript", quote := "Correct or approve proposed corrections of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.76», "m", some 12⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take other necessary action not prohibited by regulations", quote := "Take any other action necessary under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s458_77 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.77», "", none⟩, rules := [{ kind := .right, who := "party", what := "appear, examine witnesses, and introduce evidence", quote := "shall have the right to appear" },
        { kind := .duty, who := "party", what := "submit 2 copies of documentary evidence and furnish copies", amt := "2 copies", quote := "Two (2) copies of documentary" },
        { kind := .permission, who := "party", what := "introduce stipulations of fact in evidence", quote := "Stipulations of fact may be introduced" }] }],
    worded := [none] }

noncomputable def c_s458_78 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.78», "", none⟩, rules := [{ kind := .effect, who := "technical rules of evidence", what := "do not apply to hearing", quote := "technical rules of evidence do not" },
        { kind := .power, who := "Administrative Law Judge", what := "exclude immaterial, irrelevant, repetitious, or privileged evidence", quote := "may exclude any evidence or offer" },
        { kind := .right, who := "party", what := "present case by oral and documentary evidence and submit rebuttal", quote := "Every party shall have a right" }] }],
    worded := [none] }

noncomputable def c_s458_79 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.79», "", none⟩, rules := [{ kind := .duty, who := "complainant", what := "prove allegations by preponderance of evidence", scope := "violations of § 458.2 or § 458.37", refs := [⟨UsLaw.Cfr.T29.«s458.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.37», "", none⟩], quote := "complainant shall have the burden of" },
        { kind := .duty, who := "Chief, DOE", what := "prove allegations by preponderance of evidence", scope := "violations of §§ 458.26-458.30", refs := [⟨UsLaw.Cfr.T29.«s458.26», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.30», "", none⟩], quote := "Chief, DOE shall have the burden" },
        { kind := .duty, who := "District Director", what := "prove allegations by preponderance of evidence", scope := "other standards of conduct matters", quote := "District Director shall have the burden" }] }],
    worded := [none] }

noncomputable def c_s458_80 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.80», "", none⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "designate another ALJ if designated ALJ becomes unavailable", cond := ["designated ALJ becomes unavailable"], quote := "Chief Administrative Law Judge shall designate" }] }],
    worded := [none] }

noncomputable def c_s458_81 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.81», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "state objection orally or in writing with short statement", quote := "may be stated orally or in" },
        { kind := .effect, who := "objection", what := "not waived by participation and does not stay hearing", quote := "No such objection shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.81», "b", some 1⟩, rules := [{ kind := .effect, who := "adverse ruling", what := "automatic exceptions allowed", quote := "Automatic exceptions will be allowed to" },
        { kind := .prohibition, who := "party", what := "appeal ALJ rulings prior to transfer to ARB", refs := [⟨UsLaw.Cfr.T29.«s458.88», "", none⟩], quote := "shall not be appealed prior to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s458_82 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.82», "", none⟩, rules := [{ kind := .procedure, who := "moving party", what := "file post-transfer motions in writing with ARB and serve parties", refs := [⟨UsLaw.Cfr.T29.«s458.76», "l", some 11⟩], quote := "shall be made in writing to" },
        { kind := .procedure, who := "answering party", what := "serve answers on parties and file with ARB within 7 days", when := "within 7 days after service", amt := "7 days", quote := "within seven (7) days after service" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s452_70, c_s452_71, c_s452_72, c_s452_73, c_s452_74, c_s452_75, c_s452_76, c_s452_77, c_s452_78, c_s452_79, c_s452_8, c_s452_80, c_s452_81, c_s452_82, c_s452_83, c_s452_84, c_s452_85, c_s452_86, c_s452_87, c_s452_88, c_s452_89, c_s452_9, c_s452_90, c_s452_91, c_s452_92, c_s452_93, c_s452_94, c_s452_95, c_s452_96, c_s452_97, c_s452_98, c_s452_99, c_s453_1, c_s453_10, c_s453_11, c_s453_12, c_s453_13, c_s453_14, c_s453_15, c_s453_16, c_s453_17, c_s453_18, c_s453_19, c_s453_2, c_s453_20, c_s453_21, c_s453_22, c_s453_23, c_s453_24, c_s453_25, c_s453_26, c_s453_3, c_s453_4, c_s453_5, c_s453_6, c_s453_7, c_s453_8, c_s453_9, c_s457_1, c_s457_10, c_s457_11, c_s457_12, c_s457_13, c_s457_14, c_s457_15, c_s457_16, c_s457_17, c_s457_18, c_s457_19, c_s457_20, c_s458_1, c_s458_2, c_s458_26, c_s458_27, c_s458_28, c_s458_29, c_s458_3, c_s458_30, c_s458_31, c_s458_32, c_s458_33, c_s458_34, c_s458_35, c_s458_36, c_s458_37, c_s458_38, c_s458_4, c_s458_50, c_s458_51, c_s458_52, c_s458_53, c_s458_54, c_s458_55, c_s458_56, c_s458_57, c_s458_58, c_s458_59, c_s458_60, c_s458_61, c_s458_62, c_s458_63, c_s458_64, c_s458_65, c_s458_66, c_s458_67, c_s458_68, c_s458_69, c_s458_70, c_s458_71, c_s458_72, c_s458_73, c_s458_74, c_s458_75, c_s458_76, c_s458_77, c_s458_78, c_s458_79, c_s458_80, c_s458_81, c_s458_82]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s452_70, c_s452_71, c_s452_72, c_s452_73, c_s452_74, c_s452_75, c_s452_76, c_s452_77, c_s452_78, c_s452_79, c_s452_8, c_s452_80, c_s452_81, c_s452_82, c_s452_83, c_s452_84, c_s452_85, c_s452_86, c_s452_87, c_s452_88, c_s452_89, c_s452_9, c_s452_90, c_s452_91, c_s452_92, c_s452_93, c_s452_94, c_s452_95, c_s452_96, c_s452_97, c_s452_98, c_s452_99, c_s453_1, c_s453_10, c_s453_11, c_s453_12, c_s453_13, c_s453_14, c_s453_15, c_s453_16, c_s453_17, c_s453_18, c_s453_19, c_s453_2, c_s453_20, c_s453_21, c_s453_22, c_s453_23, c_s453_24, c_s453_25, c_s453_26, c_s453_3, c_s453_4, c_s453_5, c_s453_6, c_s453_7, c_s453_8, c_s453_9, c_s457_1, c_s457_10, c_s457_11, c_s457_12, c_s457_13, c_s457_14, c_s457_15, c_s457_16, c_s457_17, c_s457_18, c_s457_19, c_s457_20, c_s458_1, c_s458_2, c_s458_26, c_s458_27, c_s458_28, c_s458_29, c_s458_3, c_s458_30, c_s458_31, c_s458_32, c_s458_33, c_s458_34, c_s458_35, c_s458_36, c_s458_37, c_s458_38, c_s458_4, c_s458_50, c_s458_51, c_s458_52, c_s458_53, c_s458_54, c_s458_55, c_s458_56, c_s458_57, c_s458_58, c_s458_59, c_s458_60, c_s458_61, c_s458_62, c_s458_63, c_s458_64, c_s458_65, c_s458_66, c_s458_67, c_s458_68, c_s458_69, c_s458_70, c_s458_71, c_s458_72, c_s458_73, c_s458_74, c_s458_75, c_s458_76, c_s458_77, c_s458_78, c_s458_79, c_s458_80, c_s458_81, c_s458_82].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N48
