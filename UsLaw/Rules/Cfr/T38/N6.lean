import UsLaw.Kernel.Norm
import UsLaw.Cfr.T38.S0
import UsLaw.Cfr.T38.S1
import UsLaw.Cfr.T38.S2
import UsLaw.Cfr.T38.S3
import UsLaw.Cfr.T38.S4
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T38.N6
open UsLaw

noncomputable def c_s14_664 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.664»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.664», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "settle and pay employee personal property damage claim", amt := "not more than $40,000", quote := "authorizes the Secretary or the Secretary's designee" },
        { kind := .effect, who := "settlement", what := "settlement of claim shall be final and conclusive", refs := [⟨UsLaw.Cfr.T38.«s2.6», "e/5", some 24⟩], quote := "such settlement shall be final and conclusive" }] }],
    worded := [none] }

noncomputable def c_s14_665 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.665», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "present claim in writing on VA Form 2-4760 within 2 years", when := "within 2 years after accrual", quote := "The claim must be presented in" },
        { kind := .duty, who := "claimant", what := "execute and certify personal property damage claim", quote := "The claim must be executed and" },
        { kind := .duty, who := "personnel office", what := "settle and pay survivor claims in specified order", quote := "Claims of survivors shall be settled" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.665», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "include date, time, place, circumstances, and witness statements", quote := "The date, time, and place the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.665», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "include cost and repair estimates or market value estimate", quote := "In the event of damage, the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.665», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "include statement regarding potential third-party indemnification", quote := "A statement as to any claims" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.665», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "include statement whether claim was filed under 38 U.S.C. 703(a)(5)", quote := "a statement as to whether a claim" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.665», "b", some 5⟩, rules := [{ kind := .duty, who := "Personnel Officer", what := "forward claim to designated accident investigator within 5 days", when := "within 5 days after receipt", refs := [⟨UsLaw.Cfr.T38.«s14.605», "", none⟩], quote := "The Personnel Officer receiving the claim" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.665», "c", some 6⟩, rules := [{ kind := .duty, who := "employee designated", what := "investigate claim completeness and merits", refs := [⟨UsLaw.Cfr.T38.«s14.605», "", none⟩], quote := "The employee designated pursuant to § 14.605" },
        { kind := .duty, who := "employee designated", what := "secure assignment of claimant rights against third parties", quote := "the employee designated will secure a" },
        { kind := .duty, who := "employee designated", what := "forward completed investigation and original claim to Regional Counsel", quote := "The completed investigation, original claim and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14_666 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.666»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.666», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Counsel", what := "conduct additional investigation deemed necessary", quote := "The Regional Counsel having jurisdiction will" },
        { kind := .duty, who := "Regional Counsel", what := "ensure enforceable assignment and agreement of claimant of record", quote := "the Regional Counsel will ascertain that" },
        { kind := .duty, who := "Regional Counsel", what := "ascertain timely claim against carrier or insurer", quote := "Regional Counsel will ascertain that claimant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.666», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Regional Counsel", what := "must not authorize payment unless requirements are met", refs := [⟨UsLaw.Cfr.T38.«s14.664», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.665», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.666», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.667», "", none⟩], quote := "will not authorize payment thereon unless" },
        { kind := .procedure, who := "Regional Counsel", what := "use General Counsel depreciation schedule as guide", quote := "the depreciation schedule issued by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_667 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.667»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.667», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not pay claim unless timely filed and requirements proven", refs := [⟨UsLaw.Cfr.T38.«s14.665», "", none⟩], quote := "No claim shall be paid unless" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.667», "a/1", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "loss or damage actually occurred and amount is reasonable", quote := "Actually occurred and the amount claimed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.667», "a/2", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "loss or damage was incident to service and possession reasonable", quote := "Was incident to the employee's service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.667», "a/3", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "loss did not occur at unassigned quarters within US", scope := "50 States or District of Columbia", quote := "Did not occur at quarters occupied" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.667», "a/4", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "loss not caused by claimant negligence and indemnification assigned", quote := "Was not caused wholly or partly" },
        { kind := .duty, who := "claimant", what := "file timely recovery claim with carrier or insurer first", quote := "the claimant will be required to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.667», "b", some 5⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not entertain claim unless 38 U.S.C. 703(a)(5) claim denied", refs := [⟨UsLaw.Cfr.T38.«s14.664», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.667», "", none⟩], quote := "No claim for the cost of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s14_668 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.668»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.668», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "promptly notify claimants of disallowance and reasons", quote := "Claimants will be promptly notified of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.668», "b", some 1⟩, rules := [{ kind := .duty, who := "official authorizing settlement", what := "make reimbursement in kind if advantageous to Government", quote := "reimbursement will be made in kind" },
        { kind := .duty, who := "official authorizing settlement", what := "forward allowed claims not in kind to Finance activity", quote := "The official authorizing settlement will forward" },
        { kind := .duty, who := "Finance activity", what := "audit claim and schedule on SF 1166 for payment", quote := "That activity will audit the claim" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_669 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.669»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.669», "", none⟩, rules := [{ kind := .prohibition, who := "agent or attorney", what := "receive over 10 percent of claim settlement amount", amt := "up to 10 percent", quote := "no more than 10 percent of" },
        { kind := .penalty, who := "violator", what := "misdemeanor punishable by fine up to $1,000", amt := "not exceeding $1,000", quote := "shall be fined in any sum" }] }],
    worded := [none] }

noncomputable def c_s14_700 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.700», "", none⟩, rules := [{ kind := .duty, who := "Regional Counsel", what := "assure protection of veteran, beneficiaries, and estates in State court", quote := "It is the responsibility of the" },
        { kind := .power, who := "Regional Counsel", what := "authorize court costs and expenses for commitment and restoration", quote := "certain expenses such as court costs" },
        { kind := .duty, who := "administration concerned", what := "bear payment of authorized court costs", quote := "Payment of these costs will be" },
        { kind := .duty, who := "Regional Counsel", what := "avoid having costs imposed on VA", quote := "every effort will be made by" },
        { kind := .duty, who := "Regional Counsel", what := "bear travel and per diem cost of its personnel", quote := "The travel and per diem cost" }] }],
    worded := [none] }

noncomputable def c_s14_701 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.701», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "cooperate with State courts in commitment and restoration", quote := "Regional Counsels are authorized to cooperate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.701», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.701», "b/i", some 2⟩, rules := [{ kind := .permission, who := "Regional Counsel", what := "produce VA records", refs := [⟨UsLaw.Cfr.T38.«s14.701», "b", some 1⟩], quote := "Produce Department of Veterans Affairs records" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.701», "b/ii", some 3⟩, rules := [{ kind := .permission, who := "Regional Counsel", what := "appear in court and present material facts", refs := [⟨UsLaw.Cfr.T38.«s14.701», "b", some 1⟩], quote := "Appear in court and present material" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.701», "b/iii", some 4⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "prepare legal papers and arrange transportation costs", refs := [⟨UsLaw.Cfr.T38.«s14.703», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.704», "", none⟩], quote := "prepare and present all necessary legal" },
        { kind := .prohibition, who := "Department of Veterans Affairs employee", what := "initiate commitment if veteran accepts voluntary hospitalization", quote := "no action will be initiated by" },
        { kind := .power, who := "Regional Counsel", what := "institute commitment proceedings if veteran refuses hospitalization", cond := ["necessary for safety of veteran or others"], quote := "may institute proceedings to commit the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.701», "i", some 5⟩, rules := [{ kind := .duty, who := "Regional Counsel", what := "obtain written consent of nearest relative or alternative person", quote := "That the written consent of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.701», "ii", some 6⟩, rules := [{ kind := .power, who := "Hospital or Clinic Director", what := "sign petition if timely action cannot be taken", cond := ["permissible under State law"], quote := "may sign the petition if permissible" },
        { kind := .duty, who := "Regional Counsel", what := "take action to obtain legal commitment if prior commitment illegal", quote := "immediate action will be taken to" },
        { kind := .power, who := "Regional Counsel", what := "institute restoration proceedings upon request for competent veteran", quote := "may institute proceedings necessary to restore" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14_702 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.702», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs physician", what := "sign interrogatories or certificates and testify upon request", cond := ["permissible under State law"], exc := ["unavailable as provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T38.«s14.701», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.702», "c", some 4⟩], quote := "Department of Veterans Affairs physicans, upon" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.702», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs physician", what := "testify in restoration proceedings upon request", cond := ["permissible under State law"], quote := "will testify in proceedings brought for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.702», "b/2", some 3⟩, rules := [{ kind := .power, who := "Hospital Director or Regional Counsel", what := "furnish certificate of sanity to civil authorities upon discharge", quote := "may furnish a certificate of sanity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.702», "c", some 4⟩, rules := [{ kind := .power, who := "Hospital Director", what := "employ private physician and authorize fee upon Regional Counsel recommendation", refs := [⟨UsLaw.Cfr.T38.«s14.701», "", none⟩], quote := "may employ any qualified physician for" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s4_100 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.100», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "ascertain presence of cardiac hypertrophy, dilatation, and continuous medication need", quote := "must be ascertained in all cases." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.100», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "require METs testing in all heart disease cases", exc := ["medical contraindication exists", "100% evaluation can be assigned otherwise"], refs := [⟨UsLaw.Cfr.T38.«s4.100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s4.100», "b/2", some 3⟩], quote := "METs testing is required in all" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.100», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.100», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_104 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.104», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "rate cardiovascular conditions per schedule and notes", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_112 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.112», "a", some 0⟩, rules := [{ kind := .definition, who := "substantial weight loss", what := "involuntary loss greater than 20 percent baseline weight sustained three months", quote := "Substantial weight loss means involuntary loss" },
        { kind := .definition, who := "minor weight loss", what := "involuntary loss between 10 and 20 percent baseline weight", quote := "minor weight loss means involuntary weight" },
        { kind := .definition, who := "inability to gain weight", what := "substantial weight loss with inability to regain despite appropriate therapy", quote := "inability to gain weight means substantial" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.112», "b", some 1⟩, rules := [{ kind := .definition, who := "baseline weight", what := "clinically documented average weight for preceding two years or discharge weight", quote := "Baseline weight means the clinically documented" },
        { kind := .procedure, who := "VA", what := "use Hamwi formula or BMI ideal body weight", cond := ["documented baseline weights unavailable or not currently relevant"], quote := "use ideal body weight as determined" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.112», "c", some 2⟩, rules := [{ kind := .definition, who := "undernutrition", what := "deficiency from insufficient intake or inability to absorb essential nutrients", quote := "Undernutrition means a deficiency resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.112», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.112», "d/1", some 4⟩, rules := [{ kind := .definition, who := "total parenteral nutrition", what := "liquid mixture given into blood through intravenous catheter", quote := "Total parenteral nutrition (TPN) or hyperalimentation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.112», "d/2", some 5⟩, rules := [{ kind := .definition, who := "assisted enteral nutrition", what := "liquid mixture delivered into stomach or bowel through feeding tube", quote := "Assisted enteral nutrition requires a special" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_113 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.113», "", none⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not assign separate disability evaluations violating anti-pyramiding principle", refs := [⟨UsLaw.Cfr.T38.«s4.14», "", none⟩], quote := "do not lend themselves to distinct" }] }],
    worded := [none] }

noncomputable def c_s4_114 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.114», "", none⟩, rules := [{ kind := .prohibition, who := "VA", what := "combine ratings under specified digestive diagnostic codes", quote := "Do not combine ratings under diagnostic codes" },
        { kind := .duty, who := "VA", what := "assign single evaluation reflecting predominant disability picture", cond := ["more than one rating is warranted under specified codes"], refs := [⟨UsLaw.Cfr.T38.«s4.114», "", none⟩], quote := "assign a single evaluation under the diagnostic" },
        { kind := .permission, who := "VA", what := "elevate evaluation to next higher evaluation", cond := ["warranted by severity of overall disability"], refs := [⟨UsLaw.Cfr.T38.«s4.114», "", none⟩], quote := "elevate it to the next higher evaluation" },
        { kind := .effect, who := "soft tissue injury of the mouth", what := "rated for disfigurement and mastication impairment", refs := [⟨UsLaw.Cfr.T38.«s4.118», "", none⟩], quote := "Rate as for disfigurement (diagnostic codes 7800" },
        { kind := .effect, who := "lip injuries", what := "rated as disfigurement", refs := [⟨UsLaw.Cfr.T38.«s4.118», "", none⟩], quote := "Rate as disfigurement (diagnostic codes 7800" },
        { kind := .effect, who := "tongue loss", what := "rating is 100 percent", cond := ["absent oral nutritional intake"], amt := "100%", quote := "Absent oral nutritional intake 100" },
        { kind := .effect, who := "tongue loss", what := "rating is 60 percent", cond := ["intact intake with permanently impaired swallowing requiring dietary modification"], amt := "60%", quote := "requires prescribed dietary modification 60" },
        { kind := .effect, who := "tongue loss", what := "rating is 30 percent", cond := ["intact intake with permanently impaired swallowing without dietary modification"], amt := "30%", quote := "without prescribed dietary modification 30" },
        { kind := .duty, who := "VA", what := "rate speech impairment residuals under aphonia codes", refs := [⟨UsLaw.Cfr.T38.«s4.97», "", none⟩], quote := "Rate the residuals of speech impairment" },
        { kind := .duty, who := "medical provider", what := "prescribe dietary modifications due to tongue loss", quote := "Dietary modifications due to this condition must" },
        { kind := .effect, who := "esophageal stricture", what := "rating is 80 percent", cond := ["recurrent stricture dysphagia with qualifying symptom and PEG or surgery"], amt := "80%", refs := [⟨UsLaw.Cfr.T38.«s4.112», "a", some 0⟩], quote := "treatment with either surgical correction or percutaneous esophago-gastrointestinal" },
        { kind := .effect, who := "esophageal stricture", what := "rating is 50 percent", cond := ["recurrent stricture dysphagia requiring specified dilatation or stent"], amt := "50%", quote := "requires at least one of the following (1) dilatation" },
        { kind := .effect, who := "esophageal stricture", what := "rating is 30 percent", cond := ["recurrent stricture dysphagia requiring dilatation no more than twice yearly"], amt := "30%", quote := "requires dilatation no more than 2 times per" },
        { kind := .effect, who := "esophageal stricture", what := "rating is 10 percent", cond := ["strictures requiring daily medication to control dysphagia otherwise asymptomatic"], amt := "10%", quote := "requires daily medications to control dysphagia otherwise" },
        { kind := .effect, who := "esophageal stricture", what := "rating is 0 percent", cond := ["documented history without daily symptoms or daily medication requirement"], amt := "0%", quote := "Documented history without daily symptoms or requirement" },
        { kind := .duty, who := "VA", what := "rate esophageal motility disorder as esophageal stricture", refs := [⟨UsLaw.Cfr.T38.«s4.114», "", none⟩], quote := "Rate as esophagus, stricture of (DC 7203)." },
        { kind := .duty, who := "VA", what := "rate acquired esophagus diverticulum as esophageal stricture", refs := [⟨UsLaw.Cfr.T38.«s4.114», "", none⟩], quote := "Rate as esophagus, stricture of (DC 7203). Note: This" },
        { kind := .effect, who := "gastroesophageal reflux disease", what := "rating is 80 percent", cond := ["recurrent stricture dysphagia with qualifying symptom and surgery or PEG"], amt := "80%", refs := [⟨UsLaw.Cfr.T38.«s4.112», "a", some 0⟩], quote := "gastroesophageal reflux disease: Documented history of recurrent" },
        { kind := .effect, who := "gastroesophageal reflux disease", what := "rating is 50 percent", cond := ["recurrent stricture dysphagia requiring dilatation or stent placement"], amt := "50%", quote := "" },
        { kind := .effect, who := "gastroesophageal reflux disease", what := "rating is 30 percent", cond := ["recurrent stricture dysphagia requiring dilatation at most twice yearly"], amt := "30%", quote := "requires dilatation no more than 2 times" },
        { kind := .effect, who := "gastroesophageal reflux disease", what := "rating is 10 percent", cond := ["stricture requiring daily medications to control dysphagia otherwise asymptomatic"], amt := "10%", quote := "requires daily medications to control dysphagia otherwise asymptomatic 10" },
        { kind := .effect, who := "gastroesophageal reflux disease", what := "rating is 0 percent", cond := ["documented history without daily symptoms or daily medication requirement"], amt := "0%", quote := "Documented history without daily symptoms or requirement for daily medications 0 Note (1): Findings must be documented by barium swallow, computerized tomography, or esophagogastroduodenoscopy. Note (2): Non-gastrointestinal complications of procedures should be rated under the appropriate system. Note (3): This diagnostic code applies, but is not limited to, esophagitis, mechanical or chemical; Mallory Weiss syndrome (bleeding at junction of esophagus and stomach due to tears) due to caustic ingestion of alkali or acid; drug-induced or infectious esophagitis due to Candida, virus, or other organism; idiopathic eosinophilic, or lymphocytic esophagitis; esophagitis due to radiation therapy; esophagitis due to peptic stricture; and any esophageal condition that requires treatment with sclerotherapy. Note (4): Recurrent esophageal stricture is defined as the inability to maintain target esophageal diameter beyond 4 weeks after the target diameter has been achieved. Note (5): Refractory esophageal stricture is defined as the inability to achieve target esophageal diameter despite receiving no fewer than 5 dilatation sessions performed at 2-week intervals. 7207" },
        { kind := .duty, who := "VA", what := "rate Barrett's esophagus with stricture as esophageal stricture", refs := [⟨UsLaw.Cfr.T38.«s4.114», "", none⟩], quote := "With esophageal stricture: Rate as esophagus, stricture" },
        { kind := .effect, who := "Barrett's esophagus", what := "rating is 30 percent", cond := ["without stricture and documented with high-grade dysplasia"], amt := "30%", quote := "Documented by pathologic diagnosis with high-grade dysplasia" },
        { kind := .effect, who := "Barrett's esophagus", what := "rating is 10 percent", cond := ["without stricture and documented with low-grade dysplasia"], amt := "10%", quote := "Documented by pathologic diagnosis with low-grade dysplasia" },
        { kind := .effect, who := "peritoneum adhesions", what := "rating is 80 percent", cond := ["persistent partial bowel obstruction inoperable and refractory or requiring TPN"], amt := "80%", quote := "Persistent partial bowel obstruction that is either inoperable" },
        { kind := .effect, who := "peritoneum adhesions", what := "rating is 50 percent", cond := ["symptomatic adhesions with recurrent obstruction hospitalizations dietary modification and symptoms"], amt := "50%", quote := "clinical evidence of recurrent obstruction requiring hospitalization" },
        { kind := .effect, who := "peritoneum adhesions", what := "rating is 30 percent", cond := ["symptomatic adhesions with dietary modification and listed symptoms"], amt := "30%", quote := "medically-directed dietary modification other than total parenteral nutrition" },
        { kind := .effect, who := "peritoneum adhesions", what := "rating is 10 percent", cond := ["symptomatic adhesions with listed symptoms"], amt := "10%", quote := "Symptomatic peritoneal adhesions, persisting or recurring after surgery, trauma, inflammatory disease process such as chronic cholecystitis or Crohn's disease, or infection, as determined by a healthcare provider, and at least one of the following: (1) abdominal pain, (2) nausea, (3) vomiting, (4) colic, (5) constipation, or (6) diarrhea 10 History" },
        { kind := .effect, who := "peritoneum adhesions", what := "rating is 0 percent", cond := ["history of peritoneal adhesions currently asymptomatic"], amt := "0%", quote := "History of peritoneal adhesions, currently asymptomatic 0" },
        { kind := .effect, who := "upper GI surgery complications", what := "rating is 80 percent", cond := ["requiring continuous TPN or tube feeding over 30 days"], amt := "80%", quote := "Requiring continuous total parenteral nutrition (TPN) or" },
        { kind := .effect, who := "upper GI surgery complications", what := "rating is 50 percent", cond := ["any listed severe symptom with or without pain"], amt := "50%", quote := "Any one of the following symptoms with or" },
        { kind := .effect, who := "upper GI surgery complications", what := "rating is 30 percent", cond := ["two or more listed moderate symptoms"], amt := "30%", quote := "With two or more of the following symptoms:" },
        { kind := .effect, who := "upper GI surgery complications", what := "rating is 10 percent", cond := ["nausea or vomiting managed by ongoing medical treatment"], amt := "10%", quote := "With either nausea or vomiting managed by ongoing" },
        { kind := .effect, who := "upper GI surgery complications", what := "rating is 0 percent", cond := ["post-operative status asymptomatic"], amt := "0%", quote := "Post-operative status, asymptomatic 0" },
        { kind := .effect, who := "peptic ulcer disease", what := "rating is 100 percent", cond := ["post-operative for perforation or hemorrhage"], when := "for 3 months", amt := "100%", quote := "Post-operative for perforation or hemorrhage, for three" },
        { kind := .effect, who := "peptic ulcer disease", what := "rating is 60 percent", cond := ["continuous pain with intermittent vomiting hematemesis melena and anemia hospitalization"], amt := "60%", quote := "Continuous abdominal pain with intermittent vomiting, recurrent" },
        { kind := .effect, who := "peptic ulcer disease", what := "rating is 40 percent", cond := ["pain nausea or vomiting episodes lasting 3 days 4+ times yearly"], amt := "40%", quote := "occur four or more times in the past" },
        { kind := .effect, who := "peptic ulcer disease", what := "rating is 20 percent", cond := ["pain nausea or vomiting episodes lasting 3 days 3 or fewer times yearly"], amt := "20%", quote := "occur three times or less in the past" },
        { kind := .effect, who := "peptic ulcer disease", what := "rating is 0 percent", cond := ["history documented by endoscopy or imaging"], amt := "0%", quote := "History of peptic ulcer disease documented by endoscopy" },
        { kind := .duty, who := "VA", what := "rate chronic gastritis as peptic ulcer disease", refs := [⟨UsLaw.Cfr.T38.«s4.114», "", none⟩], quote := "Rate as peptic ulcer disease (DC 7304)." },
        { kind := .duty, who := "VA", what := "rate postgastrectomy syndrome residuals as upper GI surgery complications", refs := [⟨UsLaw.Cfr.T38.«s4.114», "", none⟩], quote := "Rate residuals as chronic complications of upper gastrointestinal" },
        { kind := .duty, who := "VA", what := "rate stomach stenosis as upper GI surgery complications or peptic ulcer", refs := [⟨UsLaw.Cfr.T38.«s4.114», "", none⟩], quote := "Rate as chronic complications of upper gastrointestinal surgery (DC 7303) or peptic ulcer disease" },
        { kind := .duty, who := "VA", what := "rate preoperative stomach injury residuals as peritoneal adhesions", refs := [⟨UsLaw.Cfr.T38.«s4.114», "", none⟩], quote := "Pre-operative: Rate as adhesions of peritoneum due" },
        { kind := .duty, who := "VA", what := "rate postoperative stomach injury residuals as upper GI surgery complications", refs := [⟨UsLaw.Cfr.T38.«s4.114», "", none⟩], quote := "Post-operative: Rate as chronic complications of upper" },
        { kind := .duty, who := "VA", what := "evaluate liver injury residuals under specified liver codes", refs := [⟨UsLaw.Cfr.T38.«s4.114», "", none⟩], quote := "separately evaluate as adhesions of peritoneum (diagnostic code" },
        { kind := .effect, who := "liver cirrhosis", what := "rating is 100 percent", cond := ["MELD score 15 or greater or continuous debilitating symptoms with specified condition"], amt := "100%", quote := "Liver disease with Model for End-Stage Liver Disease score greater than or equal to 15;" },
        { kind := .effect, who := "liver cirrhosis", what := "rating is 60 percent", cond := ["MELD score 12 to 14 or fatigue with hemorrhage gastropathy or encephalopathy"], amt := "60%", quote := "score greater than 11 but less than" },
        { kind := .effect, who := "liver cirrhosis", what := "rating is 30 percent", cond := ["MELD score 10 or 11 or portal hypertension signs with specified symptom"], amt := "30%", quote := "score of 10 or 11; or" },
        { kind := .effect, who := "liver cirrhosis", what := "rating is 10 percent", cond := ["MELD score 7 to 9 or evidence of anorexia weakness pain malaise"], amt := "10%", quote := "score greater than 6 but less than" },
        { kind := .effect, who := "liver cirrhosis", what := "rating is 0 percent", cond := ["asymptomatic with liver disease history"], amt := "0%", quote := "Asymptomatic, but with a history of liver" },
        { kind := .effect, who := "chronic biliary tract disease", what := "rating is 30 percent", cond := ["three or more attacks or stricture dilatation in past 12 months"], amt := "30%", quote := "three or more clinically documented attacks of right" },
        { kind := .effect, who := "chronic biliary tract disease", what := "rating is 10 percent", cond := ["one or two clinically documented attacks in past 12 months"], amt := "10%", quote := "With one or two clinically documented attacks of" },
        { kind := .effect, who := "chronic biliary tract disease", what := "rating is 0 percent", cond := ["asymptomatic without documented attack in past 12 months"], amt := "0%", quote := "Asymptomatic, without history of a clinically documented" },
        { kind := .duty, who := "VA", what := "rate chronic cholelithiasis as chronic biliary tract disease", refs := [⟨UsLaw.Cfr.T38.«s4.114», "", none⟩], quote := "Rate as chronic biliary tract disease (DC 7314)." },
        { kind := .duty, who := "VA", what := "rate gallbladder injury under specified codes based on predominant disability", refs := [⟨UsLaw.Cfr.T38.«s4.114», "", none⟩], quote := "Gallbladder, injury of: Rate as adhesions of" },
        { kind := .effect, who := "cholecystectomy complications", what := "rating is 30 percent", cond := ["recurrent abdominal pain and chronic diarrhea 3 or more bowel movements daily"], amt := "30%", quote := "recurrent abdominal pain (post-prandial or nocturnal); and" },
        { kind := .effect, who := "cholecystectomy complications", what := "rating is 10 percent", cond := ["intermittent abdominal pain and diarrhea 1 to 2 bowel movements daily"], amt := "10%", quote := "With intermittent abdominal pain; and diarrhea characterized by" },
        { kind := .effect, who := "cholecystectomy complications", what := "rating is 0 percent", cond := ["asymptomatic"], amt := "0%", quote := "cholecystectomy (gallbladder removal), complications of (such as strictures and biliary leaks): With recurrent abdominal pain (post-prandial or nocturnal); and chronic diarrhea characterized by three or more watery bowel movements per day 30 With intermittent abdominal pain; and diarrhea characterized by one to two watery bowel movements per day 10 Asymptomatic 0" },
        { kind := .effect, who := "irritable bowel syndrome", what := "rating is 30 percent", cond := ["defecation pain weekly during previous 3 months with 2 or more listed symptoms"], amt := "30%", quote := "defecation at least one day per week during" },
        { kind := .effect, who := "irritable bowel syndrome", what := "rating is 20 percent", cond := ["defecation pain at least 3 days monthly during previous 3 months with listed symptoms"], amt := "20%", quote := "defecation for at least three days per month" },
        { kind := .effect, who := "irritable bowel syndrome", what := "rating is 10 percent", cond := ["defecation pain at least once during previous 3 months with listed symptoms"], amt := "10%", quote := "defecation at least once during the previous three" },
        { kind := .duty, who := "VA", what := "rate ulcerative colitis as Crohn's disease", refs := [⟨UsLaw.Cfr.T38.«s4.114», "", none⟩], quote := "Rate as Crohn's disease or undifferentiated form" },
        { kind := .duty, who := "VA", what := "rate chronic enteritis as IBS or Crohn's disease", refs := [⟨UsLaw.Cfr.T38.«s4.114», "", none⟩], quote := "Rate as Irritable Bowel Syndrome (DC 7319)" },
        { kind := .effect, who := "Crohn's disease", what := "rating is 100 percent", cond := ["severe unresponsive disease requiring annual hospitalization causing work inability or recurrent pain"], amt := "100%", quote := "Severe inflammatory bowel disease that is unresponsive to" },
        { kind := .effect, who := "Crohn's disease", what := "rating is 60 percent", cond := ["moderate disease outpatient managed with immunosuppressants or biologics with listed symptoms"], amt := "60%", quote := "Moderate inflammatory bowel disease that is managed on" },
        { kind := .effect, who := "Crohn's disease", what := "rating is 30 percent", cond := ["mild to moderate disease managed with oral or topical agents with listed symptoms"], amt := "30%", quote := "Mild to moderate inflammatory bowel disease that is" },
        { kind := .effect, who := "Crohn's disease", what := "rating is 10 percent", cond := ["minimal to mild disease managed with oral or topical agents with listed symptoms"], amt := "10%", quote := "Minimal to mild symptomatic inflammatory bowel disease that" },
        { kind := .effect, who := "diverticulitis and diverticulosis", what := "rating is 30 percent", cond := ["hospitalization for distress fever leukocytosis with at least one complication"], amt := "30%", quote := "with at least one of the following complications:" },
        { kind := .effect, who := "diverticulitis and diverticulosis", what := "rating is 20 percent", cond := ["hospitalization for distress fever leukocytosis without associated complications"], amt := "20%", quote := "without associated (1) hemorrhage, (2) obstruction," },
        { kind := .effect, who := "diverticulitis and diverticulosis", what := "rating is 0 percent", cond := ["asymptomatic or symptomatic managed by diet and medication"], amt := "0%", quote := "Asymptomatic; or a symptomatic diverticulitis or diverticulosis" },
        { kind := .effect, who := "small intestine resection", what := "rating is 80 percent", cond := ["post resection with undernutrition anemia and requiring TPN"], amt := "80%", quote := "undernutrition and anemia; and requiring total parenteral nutrition" },
        { kind := .effect, who := "small intestine resection", what := "rating is 60 percent", cond := ["post resection with undernutrition anemia dietary supplements continuous medication and intermittent TPN"], amt := "60%", quote := "continuous medication and intermittent total parenteral nutrition (TPN)" },
        { kind := .effect, who := "small intestine resection", what := "rating is 40 percent", cond := ["post resection with 4+ diarrhea episodes daily causing undernutrition anemia and requiring supplements"], amt := "40%", quote := "four or more episodes of diarrhea per day resulting in undernutrition" },
        { kind := .effect, who := "small intestine resection", what := "rating is 20 percent", cond := ["post resection with four or more diarrhea episodes daily"], amt := "20%", quote := "Status post intestinal resection with four or more" },
        { kind := .effect, who := "small intestine resection", what := "rating is 0 percent", cond := ["post intestinal resection asymptomatic"], amt := "0%", quote := "Status post intestinal resection, asymptomatic 0" },
        { kind := .effect, who := "large intestine resection", what := "rating is 100 percent", cond := ["total colectomy with ileostomy high-output syndrome and 2+ dehydration episodes"], amt := "100%", quote := "Total colectomy with formation of ileostomy, high-output" },
        { kind := .effect, who := "large intestine resection", what := "rating is 60 percent", cond := ["total colectomy with or without permanent stoma without high-output syndrome"], amt := "60%", quote := "Total colectomy with or without permanent colostomy or" },
        { kind := .effect, who := "large intestine resection", what := "rating is 40 percent", cond := ["partial colectomy with permanent stoma without high-output syndrome"], amt := "40%", quote := "Partial colectomy with permanent colostomy or ileostomy" },
        { kind := .effect, who := "large intestine resection", what := "rating is 20 percent", cond := ["partial colectomy with reanastomosis ileocecal valve loss and diarrhea over 3 times daily"], amt := "20%", quote := "Partial colectomy with reanastomosis (reconnection of the intestinal tube) with loss of ileocecal valve" },
        { kind := .effect, who := "large intestine resection", what := "rating is 10 percent", cond := ["partial colectomy with reanastomosis"], amt := "10%", quote := "Partial colectomy with reanastomosis (reconnection of the" },
        { kind := .effect, who := "external intestinal fistulous disease", what := "rating is 100 percent", cond := ["requiring TPN or enteral support with specified discharge pad changes or low BMI"], amt := "100%", quote := "Requiring total parenteral nutrition (TPN); or enteral" },
        { kind := .effect, who := "external intestinal fistulous disease", what := "rating is 60 percent", cond := ["requiring enteral support with specified discharge pad changes or BMI"], amt := "60%", quote := "Requiring enteral nutritional support along with at least" },
        { kind := .effect, who := "external intestinal fistulous disease", what := "rating is 30 percent", cond := ["intermittent fecal discharge with persistent drainage for over 3 months"], amt := "30%", quote := "Intermittent fecal discharge with persistent drainage for more" },
        { kind := .effect, who := "tuberculous peritonitis", what := "rating is 100 percent", cond := ["active"], amt := "100%", quote := "7331 Peritonitis, tuberculous, active or inactive: Active" },
        { kind := .duty, who := "VA", what := "evaluate inactive tuberculous peritonitis under tuberculosis rules", refs := [⟨UsLaw.Cfr.T38.«s4.88b», "", none⟩, ⟨UsLaw.Cfr.T38.«s4.89», "", none⟩], quote := "Inactive: See §§ 4.88b and 4.89." },
        { kind := .effect, who := "rectum and anus sphincter impairment", what := "rating is 100 percent", cond := ["complete loss not responsive to bowel program or daily pad-changing incontinence"], amt := "100%", quote := "Complete loss of sphincter control characterized by incontinence" },
        { kind := .effect, who := "rectum and anus sphincter impairment", what := "rating is 60 percent", cond := ["loss partially responsive to bowel program or twice-weekly incontinence requiring pads"], amt := "60%", quote := "incontinence to solids and/or liquids two or more times per week," },
        { kind := .effect, who := "rectum and anus sphincter impairment", what := "rating is 30 percent", cond := ["loss fully responsive requiring digital stimulation medication diet or monthly pad incontinence"], amt := "30%", quote := "fully responsive to a physician-prescribed bowel program and requires digital stimulation," },
        { kind := .effect, who := "rectum and anus sphincter impairment", what := "rating is 10 percent", cond := ["loss fully responsive requiring medication diet or semi-annual pad incontinence"], amt := "10%", quote := "fully responsive to a physician-prescribed bowel program and requires medication or special diet;" },
        { kind := .effect, who := "rectum and anus sphincter impairment", what := "rating is 0 percent", cond := ["history of sphincter control loss currently asymptomatic"], amt := "0%", quote := "History of loss of sphincter control, currently asymptomatic" },
        { kind := .effect, who := "rectum and anus stricture", what := "rating is 100 percent", cond := ["inability to open anus with inability to expel solid feces"], amt := "100%", quote := "Inability to open the anus with inability to" },
        { kind := .effect, who := "rectum and anus stricture", what := "rating is 60 percent", cond := ["lumen reduction 50% or more with pain and straining during defecation"], amt := "60%", quote := "Reduction of the lumen 50% or more," },
        { kind := .effect, who := "rectum and anus stricture", what := "rating is 30 percent", cond := ["lumen reduction under 50% with straining during defecation"], amt := "30%", quote := "Reduction of the lumen by less than 50%," },
        { kind := .effect, who := "rectum and anus stricture", what := "rating is 10 percent", cond := ["luminal narrowing with or without straining managed by dietary intervention"], amt := "10%", quote := "Luminal narrowing with or without straining, managed by" },
        { kind := .effect, who := "rectum prolapse", what := "rating is 100 percent", cond := ["persistent irreducible prolapse repairable or unrepairable"], amt := "100%", quote := "Persistent irreducible prolapse, repairable or unrepairable 100" },
        { kind := .effect, who := "rectum prolapse", what := "rating is 50 percent", cond := ["unrepairable manually reducible prolapse occurring outside defecation exertion or Valsalva"], amt := "50%", quote := "Manually reducible prolapse that is not repairable and" },
        { kind := .effect, who := "rectum prolapse", what := "rating is 30 percent", cond := ["unrepairable manually reducible prolapse occurring only after defecation exertion or Valsalva"], amt := "30%", quote := "occurs only after bowel movements, exertion, or while" },
        { kind := .effect, who := "rectum prolapse", what := "rating is 10 percent", cond := ["spontaneously reducible prolapse that is not repairable"], amt := "10%", quote := "Spontaneously reducible prolapse that is not repairable 10" },
        { kind := .effect, who := "ano fistula", what := "rating is 60 percent", cond := ["more than two constant fistulas with refractory abscesses drainage and pain"], amt := "60%", quote := "More than two constant or near-constant fistulas" },
        { kind := .effect, who := "ano fistula", what := "rating is 40 percent", cond := ["one or two simultaneous fistulas with abscess drainage and pain"], amt := "40%", quote := "One or two simultaneous fistulas, with abscess," },
        { kind := .effect, who := "ano fistula", what := "rating is 20 percent", cond := ["two or more simultaneous fistulas with drainage and pain without abscesses"], amt := "20%", quote := "Two or more simultaneous fistulas with drainage and" },
        { kind := .effect, who := "ano fistula", what := "rating is 10 percent", cond := ["one fistula with drainage and pain without abscess"], amt := "10%", quote := "One fistula with drainage and pain, but without" },
        { kind := .effect, who := "hemorrhoids", what := "rating is 20 percent", cond := ["bleeding with anemia or prolapsed internal with 3+ thrombosis episodes yearly"], amt := "20%", quote := "persistent bleeding and anemia; or continuously prolapsed internal" },
        { kind := .effect, who := "hemorrhoids", what := "rating is 10 percent", cond := ["prolapsed internal with 2 or fewer episodes or external with 3+ episodes"], amt := "10%", quote := "Prolapsed internal hemorrhoids with two or less episodes" },
        { kind := .effect, who := "pruritus ani", what := "rating is 10 percent", cond := ["with bleeding or excoriation"], amt := "10%", quote := "With bleeding or excoriation 10" },
        { kind := .effect, who := "pruritus ani", what := "rating is 0 percent", cond := ["without bleeding or excoriation"], amt := "0%", quote := "Without bleeding or excoriation 0" },
        { kind := .effect, who := "hernia", what := "rating is 100 percent", cond := ["irreparable 12+ months size 15cm+ and pain in 3+ listed activities"], amt := "100%", quote := "Size equal to 15 cm or greater in" },
        { kind := .effect, who := "hernia", what := "rating is 60 percent", cond := ["irreparable 12+ months size 15cm+ and pain in 2 listed activities"], amt := "60%", quote := "Pain when performing two of the following activities:" },
        { kind := .effect, who := "hernia", what := "rating is 30 percent", cond := ["irreparable 12+ months size 3cm to 15cm and pain in 2+ listed activities"], amt := "30%", quote := "Size equal to 3 cm or greater but" },
        { kind := .effect, who := "hernia", what := "rating is 20 percent", cond := ["irreparable 12+ months size 3cm to 15cm and pain in 1 listed activity"], amt := "20%", quote := "Pain when performing one of the following activities:" },
        { kind := .effect, who := "hernia", what := "rating is 10 percent", cond := ["irreparable 12+ months with size smaller than 3 cm"], amt := "10%", quote := "Irreparable hernia (new or recurrent) present for 12 months or more; with hernia size smaller than 3 cm 10" },
        { kind := .effect, who := "hernia", what := "rating is 0 percent", cond := ["asymptomatic hernia present and repairable or repaired"], amt := "0%", quote := "Asymptomatic hernia; present and repairable, or repaired 0" },
        { kind := .effect, who := "visceroptosis", what := "rating is 10 percent", cond := ["symptomatic marked visceroptosis"], amt := "10%", quote := "7342 Visceroptosis, symptomatic, marked 10" },
        { kind := .effect, who := "digestive system malignant neoplasms", what := "rating is 100 percent", amt := "100%", quote := "7343 Malignant neoplasms of the digestive system," },
        { kind := .duty, who := "VA", what := "continue 100 percent rating for 6 months after discontinuance of treatment", when := "6 months after discontinuance", amt := "100%", refs := [⟨UsLaw.Cfr.T38.«s4.114», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.105», "e", some 13⟩], quote := "Six months after discontinuance of such treatment, the" },
        { kind := .duty, who := "VA", what := "evaluate benign neoplasms under code appropriate to predominant disability or residuals", refs := [⟨UsLaw.Cfr.T38.«s4.114», "", none⟩], quote := "7344 Benign neoplasms, exclusive of skin growths:" },
        { kind := .effect, who := "chronic liver disease without cirrhosis", what := "rating is 100 percent", cond := ["progressive disease requiring parenteral antiviral and immunomodulatory therapy"], when := "for 6 months post-treatment", amt := "100%", quote := "use of both parenteral antiviral therapy (direct antiviral" },
        { kind := .effect, who := "chronic liver disease without cirrhosis", what := "rating is 60 percent", cond := ["requiring continuous medication causing substantial weight loss and 2+ listed symptoms"], amt := "60%", quote := "causing substantial weight loss and at least two" },
        { kind := .effect, who := "chronic liver disease without cirrhosis", what := "rating is 40 percent", cond := ["requiring continuous medication causing minor weight loss and 2+ listed symptoms"], amt := "40%", quote := "causing minor weight loss and at least two" },
        { kind := .effect, who := "chronic liver disease without cirrhosis", what := "rating is 20 percent", cond := ["with at least one listed symptom"], amt := "20%", quote := "Chronic liver disease with at least one of" },
        { kind := .effect, who := "chronic liver disease without cirrhosis", what := "rating is 0 percent", cond := ["previous history currently asymptomatic"], amt := "0%", quote := "Previous history of liver disease, currently asymptomatic 0" },
        { kind := .duty, who := "VA", what := "rate hiatal and paraesophageal hernia as esophageal stricture", refs := [⟨UsLaw.Cfr.T38.«s4.114», "", none⟩], quote := "7346 Hiatal hernia and paraesophageal hernia: Rate" },
        { kind := .effect, who := "chronic pancreatitis", what := "rating is 100 percent", cond := ["daily pain requiring 3+ hospitalizations pain management and malabsorption"], amt := "100%", quote := "Daily episodes of abdominal or mid-back pain that" },
        { kind := .effect, who := "chronic pancreatitis", what := "rating is 60 percent", cond := ["3+ pain episodes yearly and 1+ hospitalization for pain or tube complications"], amt := "60%", quote := "Three or more episodes of abdominal or mid-back" },
        { kind := .effect, who := "chronic pancreatitis", what := "rating is 30 percent", cond := ["1+ pain episode yearly requiring ongoing outpatient medical treatment"], amt := "30%", quote := "At least one episode per year of abdominal" },
        { kind := .effect, who := "vagotomy with pyloroplasty or gastroenterostomy", what := "rating is 40 percent", cond := ["confirmed complications of stricture or continuing gastric retention"], amt := "40%", quote := "Following confirmation of postoperative complications of stricture or" },
        { kind := .effect, who := "vagotomy with pyloroplasty or gastroenterostomy", what := "rating is 30 percent", cond := ["confirmed alkaline gastritis or persisting diarrhea"], amt := "30%", quote := "With symptoms and confirmed diagnosis of alkaline gastritis," },
        { kind := .effect, who := "vagotomy with pyloroplasty or gastroenterostomy", what := "rating is 20 percent", cond := ["with incomplete vagotomy"], amt := "20%", quote := "With incomplete vagotomy 20" },
        { kind := .effect, who := "liver abscess", what := "rating is 100 percent", when := "for 6 months from initial diagnosis", amt := "100%", quote := "Assign a rating of 100% for 6" },
        { kind := .effect, who := "liver transplant", what := "rating is 100 percent", when := "indefinitely from date of admission for surgery", amt := "100%", quote := "For an indefinite period from the date of" },
        { kind := .effect, who := "liver transplant", what := "minimum rating is 60 percent", cond := ["eligible and awaiting transplant surgery"], amt := "60%", quote := "Eligible and awaiting transplant surgery, minimum rating 60" },
        { kind := .effect, who := "liver transplant", what := "minimum rating is 30 percent", cond := ["following transplant surgery"], amt := "30%", quote := "Following transplant surgery, minimum rating 30" },
        { kind := .effect, who := "pancreas transplant", what := "rating is 100 percent", when := "indefinitely from date of admission for surgery", amt := "100%", quote := "7352 Pancreas transplant: For an indefinite period" },
        { kind := .effect, who := "pancreas transplant", what := "minimum rating is 30 percent", amt := "30%", quote := "Minimum rating 30 Note: Assign a rating" },
        { kind := .duty, who := "VA", what := "rate hepatitis C under chronic liver disease without cirrhosis code", refs := [⟨UsLaw.Cfr.T38.«s4.114», "", none⟩], quote := "7354 Hepatitis C (or non-A, non-B hepatitis):" },
        { kind := .effect, who := "celiac disease", what := "rating is 80 percent", cond := ["malabsorption with weakness ADL interference weight loss systemic manifestations and anemia"], amt := "80%", quote := "Malabsorption syndrome with weakness which interferes with activities" },
        { kind := .effect, who := "celiac disease", what := "rating is 50 percent", cond := ["malabsorption chronic diarrhea managed by diet nutritional deficiencies and systemic manifestations"], amt := "50%", quote := "chronic diarrhea managed by medically-prescribed dietary intervention such as prescribed gluten-free diet, with nutritional deficiencies" },
        { kind := .effect, who := "celiac disease", what := "rating is 30 percent", cond := ["malabsorption chronic diarrhea managed by diet without nutritional deficiencies"], amt := "30%", quote := "chronic diarrhea managed by medically-prescribed dietary intervention such as prescribed gluten-free diet; and without nutritional deficiencies 30" },
        { kind := .effect, who := "gastrointestinal dysmotility syndrome", what := "rating is 80 percent", cond := ["complete dependence on TPN or continuous tube feeding"], amt := "80%", quote := "Requiring complete dependence on total parenteral nutrition (TPN)" },
        { kind := .effect, who := "gastrointestinal dysmotility syndrome", what := "rating is 50 percent", cond := ["requiring intermittent tube feeding with recurrent emergency treatment for obstruction"], amt := "50%", quote := "Requiring intermittent tube feeding for nutritional support; with" },
        { kind := .effect, who := "gastrointestinal dysmotility syndrome", what := "rating is 30 percent", cond := ["symptoms of CIPO or motility disorder managed by ambulatory care"], amt := "30%", quote := "With symptoms of chronic intestinal pseudo-obstruction (CIPO)" },
        { kind := .effect, who := "gastrointestinal dysmotility syndrome", what := "rating is 10 percent", cond := ["intermittent abdominal pain with epigastric fullness bloating without structural disease"], amt := "10%", quote := "Intermittent abdominal pain with epigastric fullness associated" },
        { kind := .duty, who := "VA", what := "evaluate post pancreatectomy syndrome under listed codes for highest evaluation", amt := "min 30%", refs := [⟨UsLaw.Cfr.T38.«s4.114», "", none⟩, ⟨UsLaw.Cfr.T38.«s4.119», "", none⟩], quote := "7357 Post pancreatectomy syndrome: Following total or" }] }],
    worded := [none] }

noncomputable def c_s4_115 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.115», "", none⟩, rules := [{ kind := .prohibition, who := "VA decisionmaker", what := "not assign separate ratings for heart disease and nephritis", exc := ["absence of kidney is sole renal disability", "regular dialysis is required"], quote := "Separate ratings are not to be" },
        { kind := .effect, who := "absent kidney and hypertension or heart disease", what := "rated separately", cond := ["absence of kidney is sole renal disability"], quote := "absent kidney and any hypertension or" },
        { kind := .effect, who := "coexisting hypertension or heart disease", what := "rated separately", cond := ["regular dialysis is required"], quote := "regular dialysis is required, any coexisting" }] }],
    worded := [none] }

noncomputable def c_s4_115a : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.115a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.115a», "", none⟩, rules := [{ kind := .duty, who := "VA decisionmaker", what := "consider only predominant area of dysfunction for rating", cond := ["diagnostic codes refer to specific dysfunction areas"], quote := "only the predominant area of dysfunction" },
        { kind := .permission, who := "VA decisionmaker", what := "evaluate distinct disabilities separately", cond := ["symptoms do not overlap"], refs := [⟨UsLaw.Cfr.T38.«s4.14», "", none⟩], quote := "Distinct disabilities may be evaluated separately" },
        { kind := .duty, who := "VA decisionmaker", what := "accept GFR, eGFR, and creatinine approximations for evaluation", cond := ["appropriate and calculated by medical professional"], quote := "approximations of GFR will be accepted" }] }],
    worded := [none] }

noncomputable def c_s4_115b : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.115b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.115b», "", none⟩, rules := [{ kind := .duty, who := "VA decisionmaker", what := "refer to § 3.350 when evaluating creative organ loss", refs := [⟨UsLaw.Cfr.T38.«s3.350», "", none⟩], quote := "refer to § 3.350 of this" },
        { kind := .effect, who := "service-connected testicular loss", what := "evaluated at 30 percent", cond := ["removal of one testis service-incurred", "other absent or nonfunctioning unrelated to service"], amt := "30%", refs := [⟨UsLaw.Cfr.T38.«s3.350», "", none⟩], quote := "evaluation of 30 percent will be assigned" },
        { kind := .duty, who := "VA", what := "continue 100 percent rating with mandatory six-month examination", when := "following cessation of neoplasm therapeutic procedure", amt := "100%", refs := [⟨UsLaw.Cfr.T38.«s3.105», "e", some 13⟩], quote := "rating of 100 percent shall continue" },
        { kind := .effect, who := "kidney transplant evaluation", what := "assigned as of hospital admission date for one year", amt := "100%", refs := [⟨UsLaw.Cfr.T38.«s3.105», "e", some 13⟩], quote := "assigned as of the date of" }] }],
    worded := [none] }

noncomputable def c_s4_116 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.116», "", none⟩, rules := [{ kind := .definition, who := "natural menopause, primary amenorrhea, pregnancy, childbirth", what := "not disabilities for rating purposes", quote := "are not disabilities for rating purposes" },
        { kind := .duty, who := "VA decisionmaker", what := "refer to § 3.350 for creative organ or breast loss", refs := [⟨UsLaw.Cfr.T38.«s3.350», "", none⟩], quote := "refer to § 3.350 of this chapter" },
        { kind := .effect, who := "service-connected ovarian loss", what := "evaluated at 30 percent", cond := ["one removed service-connected", "second absent or nonfunctioning unrelated to service"], amt := "30%", quote := "evaluation of 30 percent will be assigned for" },
        { kind := .duty, who := "VA decisionmaker", what := "rate ovarian dysfunction affecting menstrual cycle under DC 7615", quote := "rated under diagnostic code 7615" },
        { kind := .duty, who := "VA decisionmaker", what := "combine separate evaluations with DC 7621 10 percent evaluation", amt := "10%", quote := "combine all evaluations with the 10" },
        { kind := .duty, who := "VA", what := "continue 100 percent gynecological neoplasm rating beyond treatment", amt := "100%", refs := [⟨UsLaw.Cfr.T38.«s3.105», "e", some 13⟩], quote := "rating of 100 percent shall continue beyond the" },
        { kind := .duty, who := "VA", what := "continue 100 percent breast neoplasm rating beyond treatment", amt := "100%", refs := [⟨UsLaw.Cfr.T38.«s3.105», "e", some 13⟩], quote := "rating of 100 percent shall continue beyond the cessation of" }] }],
    worded := [none] }

noncomputable def c_s4_117 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.117», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "assign disability rating for hemic and lymphatic conditions", amt := "0 to 100 percent", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_118 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.118», "a", some 0⟩, rules := [{ kind := .definition, who := "systemic therapy", what := "treatment administered through route other than skin", quote := "systemic therapy is treatment that" },
        { kind := .definition, who := "topical therapy", what := "treatment administered through the skin", quote := "topical therapy is treatment that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.118», "b", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "combine two or more skin conditions under § 4.25", cond := ["separate areas of skin are involved"], refs := [⟨UsLaw.Cfr.T38.«s4.25», "", none⟩], quote := "Two or more skin conditions may" },
        { kind := .duty, who := "VA", what := "use only highest evaluation", cond := ["conditions involve same skin area"], quote := "only the highest evaluation shall be" },
        { kind := .effect, who := "veteran", what := "receive specified disability rating for skin condition", refs := [⟨UsLaw.Cfr.T38.«s4.25», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.105», "e", some 13⟩, ⟨UsLaw.Cfr.T38.«s4.88c», "", none⟩, ⟨UsLaw.Cfr.T38.«s4.89», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_119 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.119», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "rate endocrine disabilities according to schedule", quote := "Rating 7900 Hyperthyroidism, including, but" }] }],
    worded := [none] }

noncomputable def c_s4_120 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.120», "", none⟩, rules := [{ kind := .procedure, who := "VA", what := "rate neurological disabilities by impairment proportion", quote := "Disability in this field is ordinarily" }] }],
    worded := [none] }

noncomputable def c_s4_121 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.121», "", none⟩, rules := [{ kind := .procedure, who := "VA", what := "require physician verification to warrant epilepsy rating", quote := "To warrant a rating for epilepsy" }] }],
    worded := [none] }

noncomputable def c_s4_122 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.122», "", none⟩, rules := [{ kind := .definition, who := "psychomotor epilepsy", what := "condition characterized by seizures and chronic psychiatric disturbance", quote := "The term psychomotor epilepsy refers to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.122», "a", some 0⟩, rules := [{ kind := .definition, who := "psychomotor seizures", what := "episodic alterations in conscious control with automatic states", quote := "Psychomotor seizures consist of episodic alterations" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.122», "b", some 1⟩, rules := [{ kind := .other, who := "VA", what := "recognize chronic mental disorder as interseizure manifestation", quote := "A chronic mental disorder is not" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_123 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.123», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "rate cranial or peripheral neuritis on nerve scale", quote := "Neuritis, cranial or peripheral, characterized by" }] }],
    worded := [none] }

noncomputable def c_s4_124 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.124», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "rate cranial or peripheral neuralgia on nerve scale", quote := "Neuralgia, cranial or peripheral, characterized usually" }] }],
    worded := [none] }

noncomputable def c_s4_124a : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.124a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.124a», "", none⟩, rules := [{ kind := .permission, who := "VA rating agency", what := "rate neurological conditions and residuals", amt := "10% to 100%", quote := "may be rated from 10 percent" },
        { kind := .procedure, who := "VA rating agency", what := "rate partial loss of extremity by comparison with peripheral nerve paralysis", quote := "rate by comparison with the mild" },
        { kind := .procedure, who := "VA rating agency", what := "continue rating under code 8002 for 2 years following treatment cessation", when := "2 years", amt := "100%", refs := [⟨UsLaw.Cfr.T38.«s4.124a», "", none⟩], quote := "code 8002 will be continued" },
        { kind := .procedure, who := "VA rating agency", what := "continue rating under code 8021 for 2 years following treatment cessation", when := "2 years", amt := "100%", refs := [⟨UsLaw.Cfr.T38.«s4.124a», "", none⟩], quote := "code 8021 will be continued" },
        { kind := .procedure, who := "VA rating agency", what := "require ascertainable residuals for minimum ratings under codes 8000-8025", refs := [⟨UsLaw.Cfr.T38.«s4.124a», "", none⟩], quote := "required for the minimum ratings" },
        { kind := .duty, who := "VA rating agency", what := "cite diagnostic codes utilized as evaluation bases when exceeding prescribed minimum", quote := "diagnostic codes utilized as bases" },
        { kind := .definition, who := "cognitive impairment", what := "decreased memory, concentration, attention, and executive functions of the brain", quote := "Cognitive impairment is defined as" },
        { kind := .procedure, who := "VA rating agency", what := "evaluate cognitive impairment under the TBI residuals table", quote := "Evaluate cognitive impairment under the table" },
        { kind := .procedure, who := "VA rating agency", what := "evaluate subjective TBI residuals under subjective symptoms facet", quote := "Evaluate subjective symptoms that are residuals" },
        { kind := .procedure, who := "VA rating agency", what := "separately evaluate distinct diagnosis residuals under other diagnostic codes", quote := "separately evaluate any residual with a distinct" },
        { kind := .procedure, who := "VA rating agency", what := "evaluate emotional or behavioral dysfunction under 4.130 if mental disorder diagnosed", refs := [⟨UsLaw.Cfr.T38.«s4.130», "", none⟩], quote := "Evaluate emotional/behavioral dysfunction under § 4.130" },
        { kind := .procedure, who := "VA rating agency", what := "evaluate emotional or behavioral dysfunction under TBI table if no mental diagnosis", quote := "When there is no diagnosis" },
        { kind := .procedure, who := "VA rating agency", what := "evaluate physical dysfunction of TBI under appropriate diagnostic codes", quote := "Evaluate physical (including neurological) dysfunction" },
        { kind := .prohibition, who := "VA rating agency", what := "use same signs and symptoms to support more than one evaluation", quote := "not used to support more than" },
        { kind := .procedure, who := "VA rating agency", what := "assign overall TBI percentage based on level of highest facet", refs := [⟨UsLaw.Cfr.T38.«s4.25», "", none⟩], quote := "assign the overall percentage evaluation based" },
        { kind := .duty, who := "VA", what := "review TBI rating upon veteran request under code 8045", refs := [⟨UsLaw.Cfr.T38.«s3.114», "", none⟩], quote := "VA will review that veteran's disability" },
        { kind := .effect, who := "award under code 8045 review", what := "effective date is not before October 23, 2008", refs := [⟨UsLaw.Cfr.T38.«s4.124a», "", none⟩], quote := "in no case will the award" },
        { kind := .effect, who := "cerebral arteriosclerosis subjective complaints", what := "rated 10 percent and no more under diagnostic code 9305", amt := "10%", refs := [⟨UsLaw.Cfr.T38.«s4.124a», "", none⟩], quote := "will be rated 10 percent" },
        { kind := .prohibition, who := "VA rating agency", what := "assign over 10 percent under code 9305 absent multi-infarct dementia diagnosis", refs := [⟨UsLaw.Cfr.T38.«s4.124a», "", none⟩], quote := "not assignable in the absence of" },
        { kind := .procedure, who := "VA rating agency", what := "rate bilateral cranial nerves by combining without bilateral factor", quote := "when bilateral, combine but without" },
        { kind := .procedure, who := "VA rating agency", what := "rate bilateral peripheral nerves by combining with bilateral factor", quote := "when bilateral, combine with application" },
        { kind := .procedure, who := "VA rating agency", what := "continue soft-tissue sarcoma 100 percent rating for 6 months post-treatment", when := "6 months", amt := "100%", refs := [⟨UsLaw.Cfr.T38.«s4.124a», "", none⟩], quote := "will be continued for 6 months" },
        { kind := .effect, who := "continuous medication for epilepsy control", what := "minimum evaluation is 10 percent, not combined with other epilepsy rating", amt := "10%", refs := [⟨UsLaw.Cfr.T38.«s4.124a», "", none⟩], quote := "minimum evaluation will be 10 percent" },
        { kind := .procedure, who := "VA rating agency", what := "rate predominating type in presence of major and minor seizures", quote := "rate the predominating type" },
        { kind := .duty, who := "VA rating agency", what := "obtain claimant assent prior to economic and social survey for unemployability", quote := "assent of the claimant should first" },
        { kind := .procedure, who := "rating board", what := "submit unemployability case due to epilepsy outside schedular jurisdiction to Director", quote := "submitted to the Compensation Service or" }] }],
    worded := [none] }

noncomputable def c_s4_125 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.125», "a", some 0⟩, rules := [{ kind := .duty, who := "rating agency", what := "return report to examiner to substantiate diagnosis", cond := ["diagnosis does not conform to DSM-5", "or diagnosis not supported by examination report"], refs := [⟨UsLaw.Cfr.T38.«s4.125», "a", some 0⟩], quote := "rating agency shall return the report" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "publish notice of change in Federal Register", cond := ["enforcing edition other than DSM-5 specified"], refs := [⟨UsLaw.Cfr.T38.«s4.125», "a", some 0⟩], quote := "must publish notice of change" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.125», "b", some 1⟩, rules := [{ kind := .duty, who := "rating agency", what := "determine nature of new diagnosis", cond := ["diagnosis of mental disorder is changed"], refs := [⟨UsLaw.Cfr.T38.«s4.125», "b", some 1⟩], quote := "rating agency shall determine whether" },
        { kind := .duty, who := "rating agency", what := "return report to examiner for determination", cond := ["change representation not clear from available records"], refs := [⟨UsLaw.Cfr.T38.«s4.125», "b", some 1⟩], quote := "rating agency shall return the report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_126 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.126», "a", some 0⟩, rules := [{ kind := .duty, who := "rating agency", what := "consider psychiatric symptoms frequency severity duration and remission factors", when := "evaluating a mental disorder", refs := [⟨UsLaw.Cfr.T38.«s4.126», "a", some 0⟩], quote := "rating agency shall consider the frequency" },
        { kind := .duty, who := "rating agency", what := "assign evaluation based on all occupational and social impairment evidence", refs := [⟨UsLaw.Cfr.T38.«s4.126», "a", some 0⟩], quote := "rating agency shall assign an evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.126», "b", some 1⟩, rules := [{ kind := .duty, who := "rating agency", what := "consider extent of social impairment", when := "evaluating level of disability from mental disorder", refs := [⟨UsLaw.Cfr.T38.«s4.126», "b", some 1⟩], quote := "rating agency will consider the extent" },
        { kind := .prohibition, who := "rating agency", what := "assign evaluation solely on basis of social impairment", refs := [⟨UsLaw.Cfr.T38.«s4.126», "b", some 1⟩], quote := "shall not assign an evaluation solely" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.126», "c", some 2⟩, rules := [{ kind := .duty, who := "rating agency", what := "evaluate neurocognitive disorders under general rating formula", refs := [⟨UsLaw.Cfr.T38.«s4.130», "", none⟩], quote := "Neurocognitive disorders shall be evaluated under" },
        { kind := .duty, who := "rating agency", what := "evaluate and combine separately stemming neurologic deficits or other impairments", refs := [⟨UsLaw.Cfr.T38.«s4.25», "", none⟩], quote := "shall be evaluated separately and combined" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.126», "d", some 3⟩, rules := [{ kind := .duty, who := "rating agency", what := "evaluate using diagnostic code representing dominant aspect of condition", cond := ["single disability diagnosed as physical and mental"], refs := [⟨UsLaw.Cfr.T38.«s4.14», "", none⟩], quote := "rating agency shall evaluate it using" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_127 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.127», "", none⟩, rules := [{ kind := .effect, who := "intellectual disability and personality disorders", what := "not diseases or injuries for compensation purposes", refs := [⟨UsLaw.Cfr.T38.«s4.127», "", none⟩], quote := "are not diseases or injuries for" },
        { kind := .prohibition, who := "rating agency", what := "service-connect disability resulting from intellectual disability or personality disorders", exc := ["provided in § 3.310(a) of this chapter"], refs := [⟨UsLaw.Cfr.T38.«s3.310», "a", some 0⟩], quote := "disability resulting from them may not" },
        { kind := .permission, who := "rating agency", what := "service-connect disability from superimposed mental disorder", refs := [⟨UsLaw.Cfr.T38.«s4.127», "", none⟩], quote := "disability resulting from a mental disorder" }] }],
    worded := [none] }

noncomputable def c_s4_128 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.128», "", none⟩, rules := [{ kind := .duty, who := "rating agency", what := "continue total evaluation indefinitely", cond := ["continuous hospitalization lasted six months or more"], refs := [⟨UsLaw.Cfr.T38.«s4.128», "", none⟩], quote := "rating agency shall continue the total" },
        { kind := .duty, who := "rating agency", what := "schedule mandatory examination six months after discharge or release", cond := ["continuous hospitalization lasted six months or more"], refs := [⟨UsLaw.Cfr.T38.«s4.128», "", none⟩], quote := "schedule a mandatory examination six months" },
        { kind := .effect, who := "change in evaluation", what := "subject to § 3.105(e) of this chapter", refs := [⟨UsLaw.Cfr.T38.«s3.105», "e", some 13⟩], quote := "shall be subject to the provisions" }] }],
    worded := [none] }

noncomputable def c_s4_129 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.129», "", none⟩, rules := [{ kind := .duty, who := "rating agency", what := "assign evaluation not less than 50 percent", cond := ["stress-induced in-service mental disorder caused military release"], amt := "50%", refs := [⟨UsLaw.Cfr.T38.«s4.129», "", none⟩], quote := "rating agency shall assign an evaluation" },
        { kind := .duty, who := "rating agency", what := "schedule examination within six-month period following veteran discharge", cond := ["stress-induced in-service mental disorder caused military release"], refs := [⟨UsLaw.Cfr.T38.«s4.129», "", none⟩], quote := "schedule an examination within the six" }] }],
    worded := [none] }

noncomputable def c_s4_130 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.130», "", none⟩, rules := [{ kind := .duty, who := "rating agencies", what := "be thoroughly familiar with DSM-5 manual", refs := [⟨UsLaw.Cfr.T38.«s4.125», "", none⟩, ⟨UsLaw.Cfr.T38.«s4.129», "", none⟩, ⟨UsLaw.Cfr.T38.«s4.130», "", none⟩], quote := "Rating agencies must be thoroughly familiar" },
        { kind := .effect, who := "mental disorders and eating disorders", what := "rated according to specified diagnostic codes and rating formulas", refs := [⟨UsLaw.Cfr.T38.«s4.130», "", none⟩], quote := "schedule for rating for mental disorders" }] }],
    worded := [none] }

noncomputable def c_s4_150 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.150», "", none⟩, rules := [{ kind := .effect, who := "dental and oral conditions", what := "rated according to specified diagnostic codes and criteria", refs := [⟨UsLaw.Cfr.T38.«s4.25», "", none⟩, ⟨UsLaw.Cfr.T38.«s4.150», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.105», "e", some 13⟩], quote := "separately rated condition 9900 Maxilla" }] }],
    worded := [none] }

noncomputable def c_s4_79 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.79», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "evaluate eye disease based on visual impairment or incapacitating episodes", quote := "Evaluate on the basis of either" },
        { kind := .definition, who := "incapacitating episode", what := "eye condition severe enough to require treatment clinic visit", refs := [⟨UsLaw.Cfr.T38.«s4.79», "", none⟩], quote := "an incapacitating episode is an eye" },
        { kind := .effect, who := "VA", what := "evaluate visual impairment referring to 4.75-4.78 and 6061-6091", refs := [⟨UsLaw.Cfr.T38.«s4.75», "", none⟩, ⟨UsLaw.Cfr.T38.«s4.76», "", none⟩, ⟨UsLaw.Cfr.T38.«s4.77», "", none⟩, ⟨UsLaw.Cfr.T38.«s4.78», "", none⟩, ⟨UsLaw.Cfr.T38.«s4.79», "", none⟩], quote := "refer to 38 CFR 4.75-4.78" },
        { kind := .effect, who := "VA", what := "rate active eye tuberculosis at 100 percent", amt := "100%", quote := "Tuberculosis of eye: Active 100" },
        { kind := .effect, who := "VA", what := "rate systemic-comparable malignant eye neoplasm at 100 percent", amt := "100%", quote := "Malignant neoplasms of the eye, orbit," },
        { kind := .procedure, who := "VA", what := "conduct mandatory VA exam six months after neoplasm treatment", refs := [⟨UsLaw.Cfr.T38.«s3.105», "e", some 13⟩], quote := "Six months after discontinuance of such" },
        { kind := .effect, who := "VA", what := "evaluate aphakia elevated one step with 30 minimum", amt := "30%", quote := "elevate the resulting level of visual" },
        { kind := .effect, who := "VA", what := "evaluate occasional or spectacle-correctable diplopia at 0 percent", amt := "0%", refs := [⟨UsLaw.Cfr.T38.«s4.31», "", none⟩], quote := "diplopia that is occasional or that" }] }],
    worded := [none] }

noncomputable def c_s4_85 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.85», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "conduct hearing exam by state-licensed audiologist without hearing aids", quote := "must be conducted by a state-licensed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.85», "b", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "determine hearing impairment Roman numeral designation using Table VI", quote := "Table VI, “Numeric Designation of Hearing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.85», "c", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "use Table VIa when speech test inappropriate or under 4.86", refs := [⟨UsLaw.Cfr.T38.«s4.86», "", none⟩], quote := "Table VIa will be used when" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.85», "d", some 3⟩, rules := [{ kind := .definition, who := "puretone threshold average", what := "sum of puretone thresholds at specified frequencies divided by four", refs := [⟨UsLaw.Cfr.T38.«s4.86», "", none⟩], quote := "is the sum of the puretone" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.85», "e", some 4⟩, rules := [{ kind := .effect, who := "VA", what := "determine percentage evaluation combining ear Roman numerals using Table VII", quote := "Table VII, “Percentage Evaluations for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.85», "f", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "assign Roman numeral I to non-service-connected ear", cond := ["impaired hearing service-connected in one ear"], refs := [⟨UsLaw.Cfr.T38.«s3.383», "", none⟩], quote := "the non-service-connected ear will be assigned" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.85», "g", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "refer to 3.350 to determine special monthly compensation entitlement", refs := [⟨UsLaw.Cfr.T38.«s3.350», "", none⟩], quote := "refer to § 3.350 of this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.85», "h", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_86 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.86», "a", some 0⟩, rules := [{ kind := .effect, who := "rating specialist", what := "choose higher Roman numeral designation from Table VI or VIa", cond := ["threshold at four frequencies is 55+ dB"], quote := "will determine the Roman numeral designation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.86», "b", some 1⟩, rules := [{ kind := .effect, who := "rating specialist", what := "elevate higher Roman numeral designation to next higher numeral", cond := ["threshold <=30 at 1000 and >=70 at 2000"], quote := "That numeral will then be elevated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_87 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.87», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "rate conditions of ear according to schedule", quote := "Diseases of the Ear Rating" },
        { kind := .effect, who := "VA", what := "rate malignant neoplasm of ear at 100 percent", amt := "100%", quote := "Malignant neoplasm of the ear (other" },
        { kind := .procedure, who := "VA", what := "determine disability rating by mandatory VA exam six months post-treatment", refs := [⟨UsLaw.Cfr.T38.«s3.105», "e", some 13⟩], quote := "Six months after discontinuance of such" },
        { kind := .prohibition, who := "VA", what := "do not combine hearing, tinnitus, or vertigo with code 6205", refs := [⟨UsLaw.Cfr.T38.«s4.87», "", none⟩], quote := "But do not combine an evaluation" },
        { kind := .effect, who := "VA", what := "assign single evaluation for recurrent tinnitus regardless of perceived location", amt := "10%", quote := "Assign only a single evaluation for" },
        { kind := .prohibition, who := "VA", what := "do not evaluate objective tinnitus under diagnostic code 6260", refs := [⟨UsLaw.Cfr.T38.«s4.87», "", none⟩], quote := "Do not evaluate objective tinnitus (in" }] }],
    worded := [none] }

noncomputable def c_s4_87a : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.87a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.87a», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "evaluate complete loss of smell or taste at 10 percent", amt := "10%", quote := "Sense of smell, complete loss 10" },
        { kind := .effect, who := "VA", what := "assign evaluation under 6275 or 6276 only with anatomical/pathological basis", cond := ["anatomical or pathological basis exists"], quote := "only if there is an anatomical" }] }],
    worded := [none] }

noncomputable def c_s4_88a : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.88a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.88a», "a", some 0⟩, rules := [{ kind := .definition, who := "chronic fatigue syndrome", what := "condition satisfying debilitating fatigue, exclusion of others, and six symptoms", refs := [⟨UsLaw.Cfr.T38.«s4.88a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s4.88a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s4.88a», "a/3", some 3⟩], quote := "diagnosis of chronic fatigue syndrome requires" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.88a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.88a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.88a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.88a», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.88a», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.88a», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.88a», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.88a», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.88a», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.88a», "a/3/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.88a», "a/3/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.88a», "a/3/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.88a», "a/3/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.88a», "b", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4_88b : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.88b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.88b», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "rate active infectious disease at 100 percent", amt := "100%", quote := "For active disease 100" },
        { kind := .effect, who := "VA", what := "rate resolved infectious disease at 0 percent", amt := "0%", quote := "After active disease has resolved, rate" },
        { kind := .duty, who := "VA", what := "rate infectious disease residual disability within appropriate body system", quote := "Rate any residual disability of infection" },
        { kind := .procedure, who := "VA", what := "evaluate vibriosis under General Rating Formula", quote := "Evaluate under the General Rating Formula. Note:" },
        { kind := .procedure, who := "VA", what := "continue 100 percent visceral leishmaniasis evaluation post-treatment", when := "six months after treatment discontinuance", amt := "100%", refs := [⟨UsLaw.Cfr.T38.«s3.105», "e", some 13⟩], quote := "Continue a 100 percent evaluation beyond" },
        { kind := .procedure, who := "VA", what := "continue 100 percent leprosy evaluation post-treatment", when := "six months after treatment discontinuance", amt := "100%", refs := [⟨UsLaw.Cfr.T38.«s3.105», "e", some 13⟩], quote := "Continue a 100 percent evaluation beyond the" },
        { kind := .procedure, who := "VA", what := "evaluate miliary tuberculosis residuals and inactive disease under referenced sections", refs := [⟨UsLaw.Cfr.T38.«s4.88c», "", none⟩, ⟨UsLaw.Cfr.T38.«s4.89», "", none⟩], quote := "Inactive disease: See §§ 4.88c and" },
        { kind := .effect, who := "VA", what := "rate avitaminosis at schedular percentages based on symptom severity", amt := "10% to 100%", quote := "Marked mental changes, moist dermatitis, inability" },
        { kind := .effect, who := "VA", what := "rate beriberi at schedular percentages based on symptom severity", amt := "30% to 100%", quote := "As active disease: With congestive heart" },
        { kind := .effect, who := "VA", what := "rate pellagra at schedular percentages based on symptom severity", amt := "10% to 100%", quote := "6315 Pellagra: Marked mental changes" },
        { kind := .prohibition, who := "VA", what := "do not combine lupus DC 6350 ratings with DC 7809", quote := "Not to be combined with ratings" },
        { kind := .effect, who := "VA", what := "rate systemic lupus erythematosus based on frequency of exacerbations", amt := "10% to 100%", quote := "Acute, with frequent exacerbations, producing severe" },
        { kind := .effect, who := "VA", what := "rate HIV-related illness at schedular percentages based on clinical criteria", amt := "0% to 100%", quote := "AIDS with recurrent opportunistic infections (see" },
        { kind := .effect, who := "VA", what := "rate chronic fatigue syndrome based on severity and incapacitation periods", amt := "10% to 100%", quote := "Debilitating fatigue, cognitive impairments (such" }] }],
    worded := [none] }

noncomputable def c_s4_88c : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.88c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.88c», "", none⟩, rules := [{ kind := .effect, who := "veteran", what := "receive 100 percent rating for 1 year post-inactivity", when := "1 year after date of inactivity", amt := "100%", quote := "For 1 year after date of" },
        { kind := .duty, who := "VA", what := "rate residuals under specific body system affected thereafter", when := "after 1 year post-inactivity", quote := "Thereafter: Rate residuals under the specific" },
        { kind := .duty, who := "VA", what := "assign residual schedular evaluation preceded by tuberculosis diagnostic code", when := "after 1 year total rating period", quote := "will be assigned under the appropriate" },
        { kind := .permission, who := "VA", what := "combine evaluations for separate pulmonary and nonpulmonary residual impairments", quote := "evaluations for residual separate functional impairment" },
        { kind := .prohibition, who := "VA", what := "apply 1-year total rating to both pulmonary and nonpulmonary conditions concurrently", quote := "total rating for the 1 year," }] }],
    worded := [none] }

noncomputable def c_s4_89 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.89», "", none⟩, rules := [{ kind := .effect, who := "veteran", what := "receive graduated ratings for inactive tuberculosis under protective provisions", when := "on August 19, 1968", amt := "0% to 100%", quote := "repealed section, however, still applies to" },
        { kind := .duty, who := "VA", what := "mention protective provisions of Pub. L. 90-493 in discussion", quote := "should be mentioned in the discussion" },
        { kind := .effect, who := "veteran", what := "receive graduated rating scale over 11 years following inactivity", when := "up to 11 years post-inactivity", amt := "0% to 100%", quote := "For 2 years after date of" },
        { kind := .prohibition, who := "VA", what := "combine graduated ratings with nonpulmonary residuals unless functional losses separate", exc := ["cover separate functional losses"], quote := "will not be combined with residuals" },
        { kind := .other, who := "veteran", what := "apply graduated ratings only if active on or after October 10, 1949", when := "on or after October 10, 1949", quote := "applicable only to veterans with nonpulmonary" }] }],
    worded := [none] }

noncomputable def c_s4_96 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.96», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "do not combine ratings within specified respiratory diagnostic codes", quote := "will not be combined with each other." },
        { kind := .duty, who := "VA", what := "assign single rating for predominant disability with elevation if warranted", quote := "A single rating will be assigned" },
        { kind := .prohibition, who := "VA", what := "do not elevate graduated 50 and 30 percent ratings under Pub. L. 90-493", amt := "30%, 50%", quote := "graduated ratings of 50 and 30" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.96», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "mention use of protective provisions of Pub. L. 90-493 in discussion", quote := "should be mentioned in the discussion portion" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.96», "c", some 2⟩, rules := [{ kind := .procedure, who := "VA", what := "refer to § 3.350 when evaluating claim involving complete organic aphonia", refs := [⟨UsLaw.Cfr.T38.«s3.350», "", none⟩], quote := "refer to § 3.350 of this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.96», "d/1", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "require pulmonary function tests to evaluate specified diagnostic codes", exc := ["exercise capacity test 20 ml/kg/min or less", "pulmonary hypertension, cor pulmonale, or RVH", "acute respiratory failure episodes", "outpatient oxygen therapy required"], refs := [⟨UsLaw.Cfr.T38.«s4.96», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T38.«s4.96», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T38.«s4.96», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T38.«s4.96», "d/1/iv", some 8⟩], quote := "Pulmonary function tests (PFT's) are required" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.96», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.96», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.96», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.96», "d/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.96», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "VA", what := "evaluate based on alternative criteria if DLCO test not of record", cond := ["examiner states why test not useful"], quote := "evaluate based on alternative criteria as long" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.96», "d/3", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "evaluate based on PFTs when inconsistent with clinical findings", exc := ["examiner states why PFTs not valid"], quote := "evaluate based on the PFT's unless" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.96», "d/4", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "require post-bronchodilator studies when PFTs performed for disability evaluation", exc := ["pre-bronchodilator tests normal", "examiner determines should not be done"], quote := "Post-bronchodilator studies are required when PFT's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.96», "d/5", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "use post-bronchodilator results when evaluating based on PFTs", exc := ["post-bronchodilator results poorer than pre-bronchodilator"], quote := "use post-bronchodilator results in applying" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.96», "d/6", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "use PFT result examiner states most accurately reflects disability level", cond := ["disparity exists between different PFT results"], quote := "use the test result that the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.96», "d/7", some 14⟩, rules := [{ kind := .prohibition, who := "VA", what := "do not assign compensable evaluation based on decreased ratio", cond := ["FEV-1 and FVC both exceed 100 percent"], quote := "do not assign a compensable evaluation" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4_97 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.97», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "evaluate respiratory system disabilities under schedule of ratings", quote := "Rating DISEASES OF THE NOSE AND" }] }],
    worded := [none] }

noncomputable def c_s5_0 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s5.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s5.0», "", none⟩, rules := [{ kind := .purpose, who := "VA", what := "establish processes and procedures for issuing and managing guidance documents", quote := "provides the Department of Veterans Affairs'" }] }],
    worded := [none] }

noncomputable def c_s5_10 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s5.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s5.10», "", none⟩, rules := [{ kind := .definition, who := "Guidance document", what := "agency statement of general applicability setting policy or statutory interpretation", refs := [⟨UsLaw.Cfr.T38.«s5.10», "1", some 0⟩, ⟨UsLaw.Cfr.T38.«s5.10», "2", some 1⟩, ⟨UsLaw.Cfr.T38.«s5.10», "3", some 2⟩, ⟨UsLaw.Cfr.T38.«s5.10», "4", some 3⟩, ⟨UsLaw.Cfr.T38.«s5.10», "5", some 4⟩, ⟨UsLaw.Cfr.T38.«s5.10», "6", some 5⟩], quote := "Guidance document means an agency statement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.10», "1", some 0⟩, rules := [{ kind := .exemption, who := "Guidance document", what := "rules promulgated pursuant to notice and comment under 5 USC 553", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Rules promulgated pursuant to notice and comment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.10», "2", some 1⟩, rules := [{ kind := .exemption, who := "Guidance document", what := "rules exempt from rulemaking requirements under 5 USC 553(a)", refs := [⟨UsLaw.Usc.T5.«s553», "a", some 0⟩], quote := "Rules exempt from rulemaking requirements under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.10», "3", some 2⟩, rules := [{ kind := .exemption, who := "Guidance document", what := "rules of agency organization, procedure, or practice", quote := "Rules of agency organization, procedure, or practice" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.10», "4", some 3⟩, rules := [{ kind := .exemption, who := "Guidance document", what := "decisions of agency adjudications under 5 USC 554", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Decisions of agency adjudications under section 554" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.10», "5", some 4⟩, rules := [{ kind := .exemption, who := "Guidance document", what := "internal guidance not intended to substantially affect regulated parties", quote := "Internal guidance directed to the issuing agency" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.10», "6", some 5⟩, rules := [{ kind := .exemption, who := "Guidance document", what := "internal executive branch legal advice or legal opinions", quote := "Internal executive branch legal advice or legal opinions" },
        { kind := .definition, who := "Significant guidance document", what := "guidance document determined by OIRA Administrator meeting specified impact criteria", quote := "Significant guidance document means a guidance document" },
        { kind := .definition, who := "VA", what := "Department of Veterans Affairs", quote := "VA means the Department of Veterans Affairs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_15 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s5.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s5.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "state clearly and prominently that guidance does not bind public", exc := ["authorized by law", "incorporated into a contract"], quote := "should clearly and prominently state that it" },
        { kind := .permission, who := "VA", what := "include specified or similar disclaimer language in guidance document", quote := "Guidance documents may include the following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.15», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "include the term guidance in published guidance document", quote := "The term guidance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.15», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "include issuing agency or office in published guidance document", quote := "The agency or office issuing the document" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.15», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "include to what and whom document applies in guidance", quote := "To what and to whom the document applies" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.15», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "include date of issuance in published guidance document", quote := "The date of issuance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.15», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "include title and unique identification number in guidance document", quote := "The title and unique identification number" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.15», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "include statutory or regulatory citation interpreted or applied", quote := "Citation to statutory or regulatory authority" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.15», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "include short subject summary at beginning of guidance document", quote := "A short summary of the subject matter" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.15», "a/2/viii", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "include guidance document being revised or replaced, as applicable", cond := ["applicable"], quote := "As applicable, the guidance document being" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.15», "b", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "refer question whether guidance is significant to OIRA Administrator", quote := "VA will refer to the Administrator" },
        { kind := .duty, who := "VA", what := "include disclaimer and information described in paragraph (a)", refs := [⟨UsLaw.Cfr.T38.«s5.15», "a", some 0⟩], quote := "Significant guidance documents should contain the disclaimer" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.15», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary or VA component head", what := "approve significant guidance document prior to issuance without delegation", exc := ["OIRA and VA agree exemption warranted"], refs := [⟨UsLaw.Cfr.T38.«s5.15», "b", some 11⟩], quote := "must approve any significant guidance document" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.15», "b/2", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "submit significant guidance documents to OIRA for review", exc := ["OIRA and VA agree exemption warranted"], refs := [⟨UsLaw.Cfr.T38.«s5.15», "b", some 11⟩], quote := "must be submitted to OIRA for review" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.15», "b/3", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "comply with applicable requirements of E.O. 12866, 13563, and 13609", exc := ["OIRA and VA agree exemption warranted"], refs := [⟨UsLaw.Cfr.T38.«s5.15», "b", some 11⟩], quote := "must comply with the applicable requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5_20 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s5.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s5.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.20», "a", some 0⟩, rules := [{ kind := .permission, who := "member of the public", what := "submit petition for withdrawal or modification via email or mail", quote := "may submit such petition via email" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include name and address in petition", quote := "The petitioner's name and address" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "include information identifying the guidance document", quote := "Information identifying the guidance document to which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement of reasons document should be withdrawn or modified", quote := "A statement of the reasons the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.20», "c", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "seek to provide response to petition within 90 days", when := "within 90 days of receipt", quote := "VA will seek to provide a response" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_25 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s5.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s5.25», "", none⟩, rules := [{ kind := .establishment, who := "VA", what := "maintain guidance website containing or linking to effective guidance documents", quote := "VA has a guidance website that contains" }] }],
    worded := [none] }

noncomputable def c_s6_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s6.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s6.1», "", none⟩, rules := [{ kind := .effect, who := "insurance payable", what := "adjust to amount purchased at correct age", cond := ["age of insured understated"], quote := "amount of the insurance payable under the" },
        { kind := .effect, who := "excess of premiums paid", what := "refund without interest", cond := ["age of insured overstated"], quote := "excess of premiums paid shall be refunded" },
        { kind := .duty, who := "VA", what := "modify guaranteed surrender and loan values accordingly", cond := ["age of insured misstated"], quote := "Guaranteed surrender and loan values will be" },
        { kind := .duty, who := "VA", what := "admit age of insured upon satisfactory proof", when := "at any time", quote := "age of the insured will be admitted" }] }],
    worded := [none] }

noncomputable def c_s6_10 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s6.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s6.10», "", none⟩, rules := [{ kind := .effect, who := "insurance proceeds", what := "payable in one sum only if selected by insured", quote := "payable in one sum only when selected" }] }],
    worded := [none] }

noncomputable def c_s6_11 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s6.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s6.11», "a", some 0⟩, rules := [{ kind := .effect, who := "regular annual dividends", what := "payable on date preceding policy anniversary", exc := ["Secretary declares them payable on some other date"], when := "on or after December 31, 1958", quote := "regular annual dividends becoming payable on or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s6.11», "b", some 1⟩, rules := [{ kind := .effect, who := "dividends used to pay premiums in advance", what := "held to credit of insured", cond := ["insured has NSLI policy in force"], exc := ["otherwise directed by insured"], quote := "will be held to the credit of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s6.11», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "apply dividend credit to provide maximum insurance protection", cond := ["premiums unpaid on multiple policies", "dividend credit insufficient"], exc := ["instructions to contrary by insured"], quote := "such dividend credit will be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s6.11», "d", some 3⟩, rules := [{ kind := .prohibition, who := "United States", what := "use dividend credit under 38 U.S.C. 1946 to satisfy debt", exc := ["insured consents"], refs := [⟨UsLaw.Usc.T38.«s1946», "", none⟩], quote := "may not be used to satisfy any" },
        { kind := .duty, who := "United States", what := "recover indebtedness from requested cash payment or deposit accumulation", cond := ["insured requests payment or deposit of dividend credit"], refs := [⟨UsLaw.Cfr.T38.«s6.7», "", none⟩], quote := "indebtedness due the United States, such as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s6.11», "e", some 4⟩, rules := [{ kind := .permission, who := "insured", what := "apply dividend credit or deposit to NSLI advance premiums", when := "written request made before premium default", quote := "may be applied to the payment of" },
        { kind := .duty, who := "VA", what := "pay unpaid dividend to person entitled upon maturity", when := "upon maturity of the policy", quote := "any unpaid dividend will be paid to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6_12 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s6.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s6.12», "", none⟩, rules := [{ kind := .effect, who := "special USGLI dividend", what := "paid in cash", quote := "declared shall be paid in cash" },
        { kind := .prohibition, who := "VA", what := "accept special dividends to accumulate on deposit or as credit", quote := "special dividends shall not be accepted to" }] }],
    worded := [none] }

noncomputable def c_s6_13 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s6.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s6.13», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "lend up to 94 percent of cash value less indebtedness", cond := ["after first policy year", "loan agreement executed"], when := "after the first policy year", amt := "up to 94% cash value", quote := "United States will lend to the insured" },
        { kind := .effect, who := "policy loan", what := "bear interest up to 5 percent per annum payable annually", amt := "not to exceed 5 percent", quote := "loan shall bear interest at a rate" },
        { kind := .permission, who := "insured", what := "repay loan in full or in amounts of $5 or more", amt := "$5 or more", quote := "loan may be repaid in full or" },
        { kind := .effect, who := "failure to pay loan or interest", what := "not void policy unless total indebtedness equals or exceeds cash value", quote := "Failure to pay either the amount of" },
        { kind := .effect, who := "policy", what := "cease and become void", when := "indebtedness equals or exceeds cash value", quote := "policy shall cease and become void" }] }],
    worded := [none] }

noncomputable def c_s6_14 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s6.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s6.14», "", none⟩, rules := [{ kind := .effect, who := "cash value provisions", what := "effective at completion of first policy year", when := "completion of the first policy year", scope := "plans other than special endowment at age 96", quote := "Provisions for cash value shall become effective" },
        { kind := .effect, who := "cash value", what := "equals reserve plus dividend accumulations", scope := "plans other than special endowment at age 96", quote := "cash value shall be the reserve together" },
        { kind := .effect, who := "reserve", what := "increase monthly by one-twelfth of current year increase", when := "each month after first policy year", scope := "plans other than special endowment at age 96", quote := "reserve at the end of the preceding" },
        { kind := .duty, who := "United States", what := "pay cash value less indebtedness", cond := ["written request and complete surrender submitted by insured"], scope := "plans other than special endowment at age 96", quote := "United States will pay to the insured" },
        { kind := .effect, who := "surrender", what := "deemed completed at month end or check date, whichever later", exc := ["otherwise requested by insured"], scope := "plans other than special endowment at age 96", quote := "surrender will be deemed completed as of" }] }],
    worded := [none] }

noncomputable def c_s6_15 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s6.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s6.15», "", none⟩, rules := [{ kind := .effect, who := "cash value provisions", what := "effective at completion of first policy year under VA Pamphlet 90-2A", when := "completion of the first policy year", scope := "special endowment at age 96 plan", quote := "Provisions for cash value shall become effective" },
        { kind := .effect, who := "cash value", what := "equals policy reserve plus dividend accumulations", scope := "special endowment at age 96 plan", quote := "cash value at the end of the" },
        { kind := .effect, who := "reserve", what := "increase monthly by one-twelfth of current year increase", when := "each month after first policy year", scope := "special endowment at age 96 plan", quote := "reserve at the end of the preceding" },
        { kind := .duty, who := "United States", what := "pay cash value less indebtedness", cond := ["written request and complete surrender", "policy in force 1 year"], amt := "1 year", scope := "special endowment at age 96 plan", quote := "United States will pay to the insured" },
        { kind := .effect, who := "surrender", what := "deemed completed at month end or check date, whichever later", exc := ["otherwise requested by insured"], scope := "special endowment at age 96 plan", quote := "surrender will be deemed completed as of" }] }],
    worded := [none] }

noncomputable def c_s6_16 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s6.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s6.16», "", none⟩, rules := [{ kind := .permission, who := "insured", what := "elect cash value in monthly installments under Option 2 or refund life", when := "Effective January 1, 1971", quote := "insured may elect to receive payment in" },
        { kind := .effect, who := "remaining unpaid installments", what := "payable in one sum to beneficiary at insured's death", cond := ["insured dies before installments completed"], exc := ["insured or beneficiary elected to continue installments"], quote := "remaining unpaid monthly installments will be payable" },
        { kind := .effect, who := "present value of unpaid installments", what := "payable to insured's estate", cond := ["no designated beneficiary survives"], exc := ["payment would escheat"], quote := "present value of any remaining unpaid installments" }] }],
    worded := [none] }

noncomputable def c_s6_17 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s6.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s6.17», "", none⟩, rules := [{ kind := .effect, who := "indebtedness", what := "liquidated by proportionally reducing monthly installments", cond := ["policy matures by total permanent disability or death"], exc := ["paid off in cash"], quote := "any indebtedness, unless paid off in cash" },
        { kind := .effect, who := "indebtedness", what := "deducted from amount payable", cond := ["policy payable in one sum at death"], quote := "indebtedness shall be deducted from the amount" }] }],
    worded := [none] }

noncomputable def c_s6_18 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s6.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s6.18», "a", some 0⟩, rules := [{ kind := .effect, who := "organic loss of speech, permanently helpless, or permanently bedridden", what := "deemed total and permanent disabilities", refs := [⟨UsLaw.Usc.T38.«s1958», "", none⟩], quote := "deemed to be total and permanent disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s6.18», "b", some 1⟩, rules := [{ kind := .definition, who := "Organic loss of speech", what := "loss of ability to express oneself through normal speech organs organically", quote := "Organic loss of speech will mean the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_19 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s6.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s6.19», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "establish proof of insured death under Part 3", quote := "proof of death shall be established in" }] }],
    worded := [none] }

noncomputable def c_s6_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s6.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s6.2», "", none⟩, rules := [{ kind := .effect, who := "USGLI policies and total disability provisions", what := "deemed paid-up and requiring no premiums to maintain in force", when := "Effective January 1, 1983", quote := "are paid-up and no premiums are" }] }],
    worded := [none] }

noncomputable def c_s6_20 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s6.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s6.20», "", none⟩, rules := [{ kind := .power, who := "Insurance Claims Sections", what := "exclusive jurisdiction over USGLI and NSLI liability and waiver determinations", quote := "Insurance Claims Sections are vested with exclusive" }] }],
    worded := [none] }

noncomputable def c_s6_21 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s6.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s6.21», "a", some 0⟩, rules := [{ kind := .definition, who := "guardian", what := "fiduciary certified under § 13.55 to receive benefits", quote := "guardian includes any fiduciary certified by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s6.21», "b", some 1⟩, rules := [{ kind := .power, who := "guardian", what := "perform specified policy actions for insured or beneficiary", refs := [⟨UsLaw.Usc.T38.«s1953», "", none⟩], quote := "guardian of an insured or beneficiary shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_3 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s6.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s6.3», "", none⟩, rules := [{ kind := .effect, who := "United States Government life insurance", what := "remain valid despite discharge or release for fraudulent enlistment", exc := ["Secretary determines insured mentally or legally incapable"], quote := "shall not invalidate United States Government life" },
        { kind := .effect, who := "United States Government life insurance", what := "cancel as of effective date", cond := ["Secretary determines insured was incapable of contract"], quote := "will be canceled as of the effective" }] }],
    worded := [none] }

noncomputable def c_s6_4 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s6.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s6.4», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "follow 38 U.S.C. 103(c) and Part 3 to prove age, relationship, marriage", refs := [⟨UsLaw.Usc.T38.«s103», "c", some 2⟩], quote := "provisions of 38 U.S.C. 103(c) and Part 3" }] }],
    worded := [none] }

noncomputable def c_s6_5 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s6.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s6.5», "", none⟩, rules := [{ kind := .effect, who := "right to insurance", what := "not vest during specified survival period not exceeding 30 days", cond := ["insured provided survival condition by written notice"], amt := "not more than 30 days", quote := "no right to the insurance shall vest" },
        { kind := .effect, who := "proceeds of USGLI", what := "pay as if beneficiary predeceased insured", cond := ["beneficiary fails to survive specified period"], quote := "payment of the proceeds of United States" }] }],
    worded := [none] }

noncomputable def c_s6_6 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s6.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s6.6», "", none⟩, rules := [{ kind := .right, who := "insured", what := "change beneficiary at any time without beneficiary consent or knowledge", quote := "have the right at any time and" },
        { kind := .procedure, who := "insured", what := "submit written signed notice to VA identifying insured", quote := "must be made by written notice to" },
        { kind := .effect, who := "change of beneficiary", what := "not binding on United States until received by VA", quote := "shall not be binding on the United" },
        { kind := .effect, who := "change of beneficiary", what := "deemed effective as of date signed", when := "upon receipt by VA", quote := "deemed effective as of the date the" },
        { kind := .effect, who := "United States", what := "protected in payments made to last record beneficiary before notice", quote := "United States shall be protected in all" },
        { kind := .right, who := "insured", what := "exercise policy rights without beneficiary consent", quote := "exercise any right or privilege given under" },
        { kind := .permission, who := "insured", what := "designate original beneficiary by last will and testament", quote := "original designation of a beneficiary may be" },
        { kind := .prohibition, who := "insured", what := "change beneficiary by last will and testament", quote := "no change of beneficiary may be made" }] }],
    worded := [none] }

noncomputable def c_s6_7 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s6.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s6.7», "a", some 0⟩, rules := [{ kind := .effect, who := "payments of insurance to beneficiary", what := "subject to levy for federal taxes due by beneficiary", when := "Effective January 1, 1958", quote := "shall be subject to levy for taxes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s6.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "dividends held to credit of insured", what := "exempt from 38 U.S.C. 5301(b) setoff collection", refs := [⟨UsLaw.Usc.T38.«s5301», "b", some 7⟩, ⟨UsLaw.Usc.T38.«s1946», "", none⟩], quote := "do not apply to dividends being held" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_8 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s6.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s6.8», "", none⟩, rules := [{ kind := .permission, who := "insured", what := "select optional settlement upon written notice", quote := "may, upon written notice, select an" },
        { kind := .permission, who := "insured", what := "revoke optional settlement by written notice", quote := "optional settlement may be revoked by written" },
        { kind := .effect, who := "insurance proceeds", what := "payable in 240 monthly installments", exc := ["insured selected optional settlement", "beneficiary elects different option in writing"], quote := "insurance shall be payable in 240" }] }],
    worded := [none] }

noncomputable def c_s6_9 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s6.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s6.9», "", none⟩, rules := [{ kind := .right, who := "designated beneficiary", what := "elect installments over greater period than selected by insured", when := "at death of insured", refs := [⟨UsLaw.Cfr.T38.«s6.9», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s6.9», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s6.9», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s6.9», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s6.9», "e", some 4⟩], quote := "designated beneficiary may elect to receive the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s6.9», "a", some 0⟩, rules := [{ kind := .permission, who := "beneficiary", what := "elect Option 2, 3, or 4", cond := ["insured selected Option 1"], quote := "beneficiary may elect to receive payment under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s6.9», "b", some 1⟩, rules := [{ kind := .permission, who := "beneficiary", what := "elect greater installments under Option 2, or Option 3 or 4", cond := ["insured selected Option 2 with installments up to 120"], amt := "not in excess of 120", quote := "may elect to receive payment in a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s6.9», "c", some 2⟩, rules := [{ kind := .permission, who := "beneficiary", what := "elect greater installments under Option 2, or Option 3", cond := ["insured selected Option 2 with installments over 120"], quote := "elect to receive payment in a greater" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s6.9», "d", some 3⟩, rules := [{ kind := .permission, who := "beneficiary", what := "elect payment under Option 4", cond := ["insured selected Option 3 and named no contingent beneficiary"], quote := "beneficiary may elect to receive payment under Option 4" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s6.9», "e", some 4⟩, rules := [{ kind := .permission, who := "beneficiary", what := "elect payment under Option 3", cond := ["insured selected Option 4"], quote := "beneficiary may elect to receive payment under Option 3" },
        { kind := .permission, who := "beneficiary", what := "elect commuted value of unpaid installments certain", cond := ["insured selected Option 1", "beneficiary elected Option 2, 3, or 4"], quote := "may elect to receive the commuted value" },
        { kind := .right, who := "beneficiary", what := "receive resumption of monthly installments for life", cond := ["commutation elected under Option 3 or 4", "beneficiary survives period certain"], when := "monthly payment date next following period certain expiration", quote := "shall be entitled to the resumption of" },
        { kind := .effect, who := "settlement or commuted value payment", what := "fully discharges all liability under contract", quote := "shall be in full and complete discharge" },
        { kind := .permission, who := "beneficiary", what := "change mode of settlement within 1 year of election", cond := ["within limitations", "beneficiary submits proof of health if required"], when := "within 1 year of original election", refs := [⟨UsLaw.Cfr.T38.«s6.9», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s6.9», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s6.9», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s6.9», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s6.9», "e", some 4⟩], quote := "Any other change in the mode of" },
        { kind := .procedure, who := "beneficiary", what := "repay excess amounts received as condition precedent to settlement change", quote := "condition precedent to any such change will" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s7.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s7.2», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "accept CO or higher-ranking officer signed statement as service certification", quote := "statement over the signature of the Commanding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s7.2», "b", some 1⟩, rules := [{ kind := .permission, who := "custodian of service record", what := "certify application", cond := ["insured is unavailable because of service"], quote := "application may be certified by the person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s7.2», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "obtain military service evidence from service department", cond := ["application submitted by insured's designee or beneficiary"], quote := "Department of Veterans Affairs will obtain from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_3 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s7.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s7.3», "a", some 0⟩, rules := [{ kind := .effect, who := "policy", what := "policy remains eligible for protection", cond := ["provision limits non-primary death benefit", "otherwise eligible for protection"], quote := "will not, because of such provision" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s7.3», "b", some 1⟩, rules := [{ kind := .permission, who := "annuity contract", what := "be included within provisions of Act", cond := ["provides substantial death benefit", "otherwise eligible"], quote := "may be included within the provisions" },
        { kind := .prohibition, who := "group insurance", what := "not be included under the Act", exc := ["separate contract is completely released"], quote := "Group insurance will not be included" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s7.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Face amount of insurance", what := "amount of insurance payable as death benefit", refs := [⟨UsLaw.Cfr.T38.«s7.3», "c", some 2⟩], quote := "will mean the amount of insurance" },
        { kind := .prohibition, who := "insurer", what := "not use indebtedness or accruals in calculation", scope := "c", quote := "will not be used in calculating" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_4 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s7.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s7.4», "", none⟩, rules := [{ kind := .definition, who := "premium", what := "includes membership dues and assessments in association", quote := "shall include membership dues and assessments" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s7.4», "a", some 0⟩, rules := [{ kind := .effect, who := "premium on a policy", what := "calculated on an annual basis", quote := "will be calculated on an annual basis" },
        { kind := .duty, who := "insurer", what := "calculate advance premiums discounted at minimum rate", cond := ["annual premium not stated on policy"], amt := "not less than 3 1/2 percent", quote := "insurer will make a calculation of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s7.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "not guarantee premiums for additional benefits", cond := ["combined total payment exceeds $10,000", "liability restricted by military service"], amt := "$10,000", quote := "Premiums will not be guaranteed for benefits" },
        { kind := .effect, who := "entire policy", what := "guaranteed under the law", cond := ["primary and additional premiums not separable", "policy otherwise eligible for protection"], quote := "the entire policy will be guaranteed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7_5 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s7.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s7.5», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "benefits of the Act available upon application", quote := "not available except upon application" },
        { kind := .permission, who := "insured", what := "designate person, firm, or corporation", quote := "may designate any person, firm, or" },
        { kind := .duty, who := "insured", what := "sign written designation and attach to application", quote := "designation must be in writing, signed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s7.5», "b", some 1⟩, rules := [{ kind := .duty, who := "insurer", what := "report application within 30 days to Philadelphia", when := "within 30 days of receipt", quote := "report thereof will be made within 30" },
        { kind := .permission, who := "insurer", what := "submit statement with additional facts and reasoning", quote := "insurer may submit with the report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_6 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s7.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s7.6», "", none⟩, rules := [{ kind := .effect, who := "policy entitled to protection", what := "not lapse, terminate, or forfeit for nonpayment", when := "during military service plus two years", quote := "will not lapse or otherwise terminate" },
        { kind := .effect, who := "reentrance into service", what := "deemed continuation of previous military service", cond := ["insured reenters within two years", "policy protected on reentry date"], quote := "reentrance shall be deemed to be" },
        { kind := .effect, who := "protection under the Act", what := "continues during service and two years after", cond := ["no written instruction to contrary"], exc := ["exceeds two years after Act ceases"], quote := "protection under the Act will continue" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s7.6», "a", some 0⟩, rules := [{ kind := .duty, who := "insurer", what := "hold dividends or monetary benefits subject to VA", when := "period policy is protected by Act", quote := "will be held subject to disposal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s7.6», "b", some 1⟩, rules := [{ kind := .effect, who := "policy", what := "not removed from protection by payment", quote := "will not be removed from the" },
        { kind := .duty, who := "insurer", what := "apply tender of premium on statutory indebtedness", quote := "tender of a premium (in whole" },
        { kind := .permission, who := "insured", what := "continue payment of premiums for additional benefits", quote := "nothing herein shall prevent an insured" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7_7 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s7.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s7.7», "a", some 0⟩, rules := [{ kind := .definition, who := "maturity of a policy as a death claim or otherwise", what := "does not include disability claim termination or maturity", quote := "will not include a termination or" },
        { kind := .effect, who := "policy", what := "continues under Act as if no maturity", when := "disability claim termination or maturity", quote := "policy will continue under the provisions" },
        { kind := .exemption, who := "Government", what := "not liable for waived premiums", quote := "Government shall not be liable for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s7.7», "b", some 1⟩, rules := [{ kind := .duty, who := "insurer", what := "submit complete statement of account to VA", when := "upon expiration of protection period", quote := "insurer will submit to the Department" },
        { kind := .duty, who := "insurer", what := "include interest rate, entry dates, and information", quote := "statement of account will include the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_8 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s7.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s7.8», "", none⟩, rules := [{ kind := .effect, who := "consent of beneficiary or assignee", what := "not prerequisite for placing policy under protection", quote := "not a prerequisite for placing a" }] }],
    worded := [none] }

noncomputable def c_s8_0 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.0», "a", some 0⟩, rules := [{ kind := .definition, who := "good health", what := "applicant free from condition tending to weaken functions", refs := [⟨UsLaw.Cfr.T38.«s8.0», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s8.0», "a/2", some 2⟩], quote := "applicant is, from clinical or other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.0», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.0», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.0», "b", some 3⟩, rules := [{ kind := .definition, who := "good health criteria", what := "underwriting standards determining whether person in good health", quote := "underwriting standards that determine whether a" },
        { kind := .definition, who := "Underwriting", what := "process setting terms, conditions, prices by mortality risk", quote := "process that sets the terms, conditions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.0», "c", some 4⟩, rules := [{ kind := .definition, who := "organic loss of speech", what := "loss of expression through organs by physical changes", quote := "loss of the ability to express" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.0», "d", some 5⟩, rules := [{ kind := .definition, who := "disease or injury traceable to the extra hazards of the military service", what := "disease or injury caused by active service duty", quote := "disease or injury that was either" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.0», "e", some 6⟩, rules := [{ kind := .definition, who := "guardian", what := "fiduciary responsible for receiving VA benefits or acting", refs := [⟨UsLaw.Cfr.T38.«s13.20», "", none⟩, ⟨UsLaw.Cfr.T38.«s8.32», "", none⟩], quote := "guardian means any state-appointed guardian or" },
        { kind := .power, who := "VA-appointed fiduciary", what := "exclusive authority to take actions on policy", cond := ["conflicting actions attempted with guardian or attorney-in-fact"], quote := "shall have the exclusive authority to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.0», "f", some 7⟩, rules := [{ kind := .definition, who := "Veterans' Affairs Life Insurance (VALife)", what := "policy of insurance issued under 38 USC 1922B", refs := [⟨UsLaw.Usc.T38.«s1922B», "", none⟩], quote := "means a policy of insurance that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.0», "g", some 8⟩, rules := [{ kind := .definition, who := "application for VALife", what := "properly completed application form submitted online or prescribed", quote := "properly completed application form submitted online" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.0», "h", some 9⟩, rules := [{ kind := .definition, who := "beneficiary", what := "principal or contingent beneficiary designated by insured", quote := "principal or contingent beneficiary designated by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.1», "a", some 0⟩, rules := [{ kind := .definition, who := "effective date", what := "date policy coverage begins", quote := "effective date is the date policy" },
        { kind := .right, who := "beneficiary", what := "receive benefits under section 1922(a) after effective date", when := "any time after effective date", refs := [⟨UsLaw.Usc.T38.«s1922», "a", some 0⟩], quote := "payable any time after the effective" },
        { kind := .right, who := "beneficiary", what := "receive benefits under section 1922B after two years", when := "any time two years after effective", refs := [⟨UsLaw.Usc.T38.«s1922B», "", none⟩], quote := "payable any time two years after" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.1», "b", some 1⟩, rules := [{ kind := .effect, who := "effective date", what := "date valid application and premium delivered to VA", refs := [⟨UsLaw.Cfr.T38.«s8.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s8.1», "b/2", some 3⟩], quote := "date you deliver both of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.1», "c", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "choose one of three alternate effective dates", exc := ["insurance is VALife"], refs := [⟨UsLaw.Cfr.T38.«s8.1», "c/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s8.1», "c/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s8.1», "c/3", some 7⟩], quote := "you may choose one of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.1», "c/1", some 5⟩, rules := [{ kind := .effect, who := "effective date", what := "first day of application delivery month", quote := "first day of the month in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.1», "c/2", some 6⟩, rules := [{ kind := .effect, who := "effective date", what := "first day of month following delivery month", quote := "first day of the month following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.1», "c/3", some 7⟩, rules := [{ kind := .effect, who := "effective date", what := "first day of month up to six months prior", refs := [⟨UsLaw.Cfr.T38.«s8.1», "c/3/i", some 8⟩, ⟨UsLaw.Cfr.T38.«s8.1», "c/3/ii", some 9⟩], quote := "first day of any month up" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.1», "c/3/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "pay reserve amount for each prior month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.1», "c/3/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "pay premium for delivery month", quote := "premium for the month in which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8_10 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.10», "a", some 0⟩, rules := [{ kind := .right, who := "NSLI policy", what := "participate in and receive dividends", exc := ["excepted under paragraphs (a)(1) through (a)(5)"], refs := [⟨UsLaw.Cfr.T38.«s8.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s8.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s8.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s8.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s8.10», "a/5", some 5⟩], quote := "a National Service Life Insurance policy" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay dividends on certain waived insurance", refs := [⟨UsLaw.Cfr.T38.«s8.10», "a", some 0⟩], quote := "Dividends are not payable on insurance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.10», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay dividends on sections 620/621 insurance", refs := [⟨UsLaw.Cfr.T38.«s8.10», "a", some 0⟩], quote := "Issued under sections 620 and 621" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.10», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay dividends on 1904(c)/1922(a)/1922B insurance", refs := [⟨UsLaw.Usc.T38.«s1904», "c", some 2⟩, ⟨UsLaw.Usc.T38.«s1922», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s1922B», "", none⟩], quote := "Issued under sections 1904(c), 1922(a)," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.10», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay dividends on section 1904(d) insurance", refs := [⟨UsLaw.Usc.T38.«s1904», "d", some 3⟩, ⟨UsLaw.Usc.T38.«s1904», "c", some 2⟩], quote := "Issued on the ordinary life plan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.10», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay dividends during premium waiver period", refs := [⟨UsLaw.Usc.T38.«s1924», "", none⟩], quote := "On which premiums are waived, in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.10», "b", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "hold dividends to credit of insured", exc := ["written request received for other disposition"], refs := [⟨UsLaw.Cfr.T38.«s8.10», "b", some 6⟩], quote := "any such dividends shall be held" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.10», "c", some 7⟩, rules := [{ kind := .effect, who := "dividend credit", what := "apply to provide maximum insurance protection", cond := ["premiums on multiple policies unpaid", "credit insufficient"], refs := [⟨UsLaw.Cfr.T38.«s8.10», "c", some 7⟩], quote := "dividend credit will be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.10», "d", some 8⟩, rules := [{ kind := .effect, who := "dividend credit", what := "apply to pay term renewal premium", exc := ["insured requests otherwise in writing"], when := "at expiration of any term period", refs := [⟨UsLaw.Cfr.T38.«s8.10», "d", some 8⟩], quote := "applied to pay the required premium" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.10», "e", some 9⟩, rules := [{ kind := .effect, who := "dividend disposition request", what := "effective on date delivered to VA", refs := [⟨UsLaw.Cfr.T38.«s8.10», "e", some 9⟩], quote := "A request for payment of dividends" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.10», "f", some 10⟩, rules := [{ kind := .prohibition, who := "VA", what := "satisfy United States indebtedness without consent", refs := [⟨UsLaw.Cfr.T38.«s8.10», "f", some 10⟩], quote := "Dividend credit of the insured held" },
        { kind := .duty, who := "VA", what := "recover United States indebtedness from credit", cond := ["insured requests cash payment or deposit"], refs := [⟨UsLaw.Usc.T38.«s5301», "", none⟩, ⟨UsLaw.Cfr.T38.«s8.10», "g", some 11⟩], quote := "any indebtedness due the United States," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.10», "g", some 11⟩, rules := [{ kind := .permission, who := "insured", what := "accumulate dividends on deposit at interest", cond := ["in force other than term insurance"], refs := [⟨UsLaw.Cfr.T38.«s8.10», "g", some 11⟩], quote := "dividends may be left to accumulate" },
        { kind := .duty, who := "VA", what := "pay dividend credit in cash", cond := ["person has no insurance in force"], refs := [⟨UsLaw.Cfr.T38.«s8.10», "g", some 11⟩], quote := "Any dividend credit of a person" },
        { kind := .effect, who := "dividend credit", what := "transfer to policy in force", cond := ["policy lapsed", "another policy in force"], refs := [⟨UsLaw.Cfr.T38.«s8.10», "g", some 11⟩], quote := "will be transferred to the policy" },
        { kind := .effect, who := "unpaid dividends and credits", what := "pay to beneficiary or estate", when := "upon maturity of policy or death", refs := [⟨UsLaw.Cfr.T38.«s8.10», "g", some 11⟩], quote := "will be paid to the person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.10», "h", some 12⟩, rules := [{ kind := .permission, who := "insured", what := "return dividend check for deposit/credit option", when := "during lifetime and before calendar yearend", refs := [⟨UsLaw.Cfr.T38.«s8.10», "h", some 12⟩], quote := "may return such dividend check or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s8_11 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.11», "a", some 0⟩, rules := [{ kind := .effect, who := "cash value provisions", what := "effective at completion of first year", exc := ["5-year level premium term", "VALife"], refs := [⟨UsLaw.Cfr.T38.«s8.14», "b", some 1⟩], quote := "Provisions for cash value, paid-up insurance," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.11», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "pay cash value less indebtedness", cond := ["complete surrender requested", "in force 1 year"], refs := [⟨UsLaw.Cfr.T38.«s8.11», "b", some 1⟩], quote := "the United States will pay to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.11», "c", some 2⟩, rules := [{ kind := .effect, who := "values and reserves", what := "base on American Experience Table and 3%", refs := [⟨UsLaw.Cfr.T38.«s8.11», "e", some 4⟩], quote := "based on the American Experience Table" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.11», "d", some 3⟩, rules := [{ kind := .effect, who := "section 1922(a) values and reserves", what := "base on 1941 CSO Table and 2.25%", refs := [⟨UsLaw.Usc.T38.«s1922», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s1904», "c", some 2⟩], quote := "based on the Commissioners 1941 Standard" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.11», "e", some 4⟩, rules := [{ kind := .effect, who := "section 1923(b) values and reserves", what := "base on table X-18 and 2.5%", refs := [⟨UsLaw.Usc.T38.«s1923», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s1904», "c", some 2⟩], quote := "based on table X-18 (1950-54" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.11», "f", some 5⟩, rules := [{ kind := .effect, who := "section 602(c)(2) values and reserves", what := "base on American Experience Table and 3%", refs := [⟨UsLaw.Usc.T38.«s1904», "c", some 2⟩], quote := "based on the American Experience Table of Mortality, with interest at the rate of 3 percent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.11», "g", some 6⟩, rules := [{ kind := .effect, who := "section 1904 modified/ordinary values", what := "base on 1958 CSO Basic Table and 3%", refs := [⟨UsLaw.Usc.T38.«s1904», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s1904», "d", some 3⟩, ⟨UsLaw.Usc.T38.«s1904», "e", some 4⟩], quote := "based on the 1958 Commissioners Standard" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.11», "h", some 7⟩, rules := [{ kind := .effect, who := "section 1925(b) values and reserves", what := "base on 1958 CSO Basic Table and 3.5%", refs := [⟨UsLaw.Usc.T38.«s1925», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s1904», "c", some 2⟩], quote := "based on the 1958 Commissioners Standard Ordinary Basic Mortality Table" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.11», "i", some 8⟩, rules := [{ kind := .effect, who := "section 1925(c) values and reserves", what := "base on American Experience Table and 3.5%", refs := [⟨UsLaw.Usc.T38.«s1925», "c", some 2⟩, ⟨UsLaw.Usc.T38.«s1904», "c", some 2⟩], quote := "based on the American Experience Table of Mortality and interest" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.11», "j", some 9⟩, rules := [{ kind := .effect, who := "VALife cash values", what := "calculate via 1941 CSO multiple and 3.5%", refs := [⟨UsLaw.Usc.T38.«s1922B», "c/2", some 38⟩], quote := "Cash values that accrue for VALife" },
        { kind := .prohibition, who := "VA", what := "accrue or pay VALife cash values", when := "before completion of two-year waiting period", refs := [⟨UsLaw.Usc.T38.«s1922B», "c/2", some 38⟩], quote := "Cash values will not accrue and" },
        { kind := .duty, who := "VA", what := "return amounts to VALife revolving fund", cond := ["policy lapses/surrendered during waiting period"], refs := [⟨UsLaw.Usc.T38.«s1922B», "a/5/A/i", some 23⟩], quote := "shall be returned to the credit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.11», "k", some 10⟩, rules := [{ kind := .duty, who := "United States", what := "pay VALife cash value upon request", refs := [⟨UsLaw.Cfr.T38.«s8.11», "j", some 9⟩], quote := "The United States will pay the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8_12 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.12», "a", some 0⟩, rules := [{ kind := .permission, who := "insured", what := "elect cash surrender payment in monthly installments", refs := [⟨UsLaw.Usc.T38.«s1917», "", none⟩, ⟨UsLaw.Usc.T38.«s1917», "e", some 15⟩], quote := "insured may elect to receive payment" },
        { kind := .effect, who := "unpaid monthly installments", what := "pay as provided in 38 U.S.C. 1917", cond := ["insured dies before installments paid"], refs := [⟨UsLaw.Usc.T38.«s1917», "", none⟩], quote := "remaining unpaid monthly installments will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.12», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_13 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.13», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "lend to insured policy reserve amount less indebtedness", cond := ["premiums paid", "satisfactory agreement"], refs := [⟨UsLaw.Cfr.T38.«s8.13», "b", some 1⟩], quote := "the United States will lend" },
        { kind := .permission, who := "insured", what := "repay loan in full or amounts of $5 or more", when := "before default in premium payment", amt := ">= $5", quote := "loan may be repaid in full" },
        { kind := .effect, who := "policy", what := "become voidable", when := "indebtedness equals or exceeds cash value", quote := "policy shall become voidable" },
        { kind := .prohibition, who := "United States", what := "increase loan rate for loan term", cond := ["loan applied for before November 2, 1987"], exc := ["exchanged under paragraph (b)"], refs := [⟨UsLaw.Cfr.T38.«s8.13», "b", some 1⟩], quote := "shall not be increased" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.13», "b", some 1⟩, rules := [{ kind := .effect, who := "loan rate", what := "vary during term not more than once a year", when := "on or after November 2, 1987", refs := [⟨UsLaw.Cfr.T38.«s8.13», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s8.13», "d", some 3⟩], quote := "bear interest at a rate which" },
        { kind := .duty, who := "United States", what := "forward notification of initial interest rate on new loans", when := "at time loan is made", quote := "Notification of the initial rate" },
        { kind := .duty, who := "United States", what := "forward reasonable advance notice of rate increase to policyholders", quote := "will be forwarded reasonable advance notice" },
        { kind := .duty, who := "United States", what := "publish reasonable advance notice of variable loan rate change", scope := "Federal Register", quote := "will be published in the Federal Register" },
        { kind := .effect, who := "notice sent to last address of record", what := "constitute sufficient evidence of notice", quote := "will constitute sufficient evidence of notice" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.13», "c", some 2⟩, rules := [{ kind := .effect, who := "loan rate", what := "equal Ten-Year Constant Maturities Index rounded down", refs := [⟨UsLaw.Cfr.T38.«s8.13», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s8.13», "d", some 3⟩], quote := "shall equal the yield on the" },
        { kind := .effect, who := "loan rate", what := "take effect on or after October 1 for >= 1 year", amt := ">= 1 year", quote := "shall remain in effect for not" },
        { kind := .effect, who := "prevailing variable loan rate", what := "apply to all loans granted under paragraph (b)", refs := [⟨UsLaw.Cfr.T38.«s8.13», "b", some 1⟩], quote := "shall apply to all loans granted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.13», "d", some 3⟩, rules := [{ kind := .effect, who := "variable loan rate", what := "be from 5 percent to 12 percent per annum", amt := "5% - 12%", quote := "variable loan rate shall not exceed" },
        { kind := .duty, who := "United States", what := "refinance existing fixed-rate loan into new variable-rate loan", cond := ["policyholder applies for additional loan"], quote := "existing fixed-rate loan shall be refinanced" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.13», "e", some 4⟩, rules := [{ kind := .prohibition, who := "United States", what := "issue VALife policy loans", exc := ["Secretary determines offering is sound"], quote := "shall only issue policy loans if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8_14 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.14», "a", some 0⟩, rules := [{ kind := .effect, who := "permanent plan policy", what := "extend automatically as term insurance", cond := ["after first policy year", "default in premium"], refs := [⟨UsLaw.Usc.T38.«s1925», "", none⟩], quote := "policy shall be extended automatically as" },
        { kind := .effect, who := "extended term insurance", what := "have cash value but no loan value", quote := "shall not have a loan value" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.14», "b", some 1⟩, rules := [{ kind := .effect, who := "permanent plan policy", what := "extend automatically as term insurance", cond := ["in force 3 to 11 months", "premium default"], amt := "3 - 11 months", refs := [⟨UsLaw.Usc.T38.«s1925», "", none⟩], quote := "policy shall be extended automatically as term" },
        { kind := .effect, who := "extended term insurance", what := "have no cash value and no loan value", refs := [⟨UsLaw.Cfr.T38.«s8.14», "b", some 1⟩], quote := "shall not have a cash or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.14», "c/i", some 3⟩, rules := [{ kind := .effect, who := "modified life plan policy", what := "extend automatically as term insurance for initial face amount", when := "lapse occurs before 65th or 70th birthday", refs := [⟨UsLaw.Usc.T38.«s1925», "", none⟩], quote := "extended term insurance shall be for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.14», "c/ii", some 4⟩, rules := [{ kind := .effect, who := "modified life plan policy", what := "extend automatically as term insurance for ultimate face amount", when := "lapse occurs on or after 65th or 70th birthday", refs := [⟨UsLaw.Usc.T38.«s1925», "", none⟩], quote := "ultimate face amount of insurance" },
        { kind := .effect, who := "extended term insurance amount", what := "reduce automatically by one-half", when := "at day preceding 65th or 70th birthday", quote := "automatically reduced by one-half thereof" },
        { kind := .effect, who := "extended term insurance", what := "have no cash or loan value if lapsed first year", cond := ["policy lapsed prior to end first year"], quote := "shall not have a cash or loan" },
        { kind := .effect, who := "extended term insurance", what := "have cash value but no loan value if lapsed later", cond := ["policy lapsed after first year"], quote := "shall have a cash value" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.14», "d", some 5⟩, rules := [{ kind := .prohibition, who := "United States", what := "extend VALife automatically as term insurance", exc := ["premiums paid during two-year waiting period"], refs := [⟨UsLaw.Usc.T38.«s1922B», "c/2", some 38⟩], quote := "VALife shall not be extended automatically" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8_15 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.15», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "issue paid-up insurance upon written request and surrender", cond := ["after first policy year", "policy in force"], refs := [⟨UsLaw.Usc.T38.«s1925», "", none⟩], quote := "United States will issue paid-up insurance" },
        { kind := .duty, who := "United States", what := "refund advance premiums paid for subsequent months", quote := "shall be refunded to the insured" },
        { kind := .right, who := "insured", what := "surrender paid-up policy for cash value or obtain loan", quote := "insured may at any time surrender" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "issue paid-up insurance under VALife", exc := ["premiums paid during two-year waiting period"], refs := [⟨UsLaw.Usc.T38.«s1922B», "c/2", some 38⟩], quote := "shall not issue paid-up insurance under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_16 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.16», "", none⟩, rules := [{ kind := .permission, who := "insured", what := "exchange level premium term policy for permanent plan", refs := [⟨UsLaw.Usc.T38.«s1904», "", none⟩, ⟨UsLaw.Usc.T38.«s1912», "", none⟩], quote := "may be exchanged for a permanent" },
        { kind := .effect, who := "reserve on policy", what := "be credited on current monthly premium", exc := ["premium waiver is effective"], refs := [⟨UsLaw.Usc.T38.«s1912», "", none⟩], quote := "will be allowed as a credit" },
        { kind := .prohibition, who := "insured", what := "convert to endowment plan while totally disabled", quote := "Conversion to an endowment plan may not" }] }],
    worded := [none] }

noncomputable def c_s8_17 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.17», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "require proof of continuance of total disability", quote := "Secretary may require proof of continuance" },
        { kind := .effect, who := "waiver of premiums", what := "cease on date finding insured no longer disabled", quote := "waiver of premiums shall cease as" },
        { kind := .effect, who := "insurance", what := "not lapse prior to grace period or 31 days after notice", amt := "31 days", quote := "insurance shall not lapse prior to" },
        { kind := .effect, who := "notice sent by registered or certified mail", what := "constitute sufficient notice upon mailing by VA", quote := "sufficient notice will be deemed to" },
        { kind := .power, who := "Secretary", what := "grant additional period up to 31 days for payment", cond := ["failure due to circumstances beyond control"], amt := "<= 31 days", quote := "Secretary may grant an additional period" },
        { kind := .prohibition, who := "insured", what := "use failure to furnish correct address as extension ground", quote := "shall not be grounds for a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.17», "b", some 1⟩, rules := [{ kind := .effect, who := "waiver of premiums", what := "cease as of date total disability ceased", cond := ["findings of disability and cessation made together"], quote := "waiver of premiums shall cease as of" },
        { kind := .effect, who := "insurance", what := "lapse if premium not paid within 31 days after due", amt := "31 days", quote := "insurance lapsed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.17», "c", some 2⟩, rules := [{ kind := .effect, who := "premium waiver", what := "cease on finding insured failed to cooperate", quote := "premium waiver shall cease effective as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8_18 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.18», "", none⟩, rules := [{ kind := .effect, who := "organic loss of speech", what := "deem total disability under National Service Life Insurance", quote := "deemed to be total disability under" }] }],
    worded := [none] }

noncomputable def c_s8_19 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.19», "a", some 0⟩, rules := [{ kind := .right, who := "insured", what := "cancel or change beneficiary or optional settlement designation", quote := "insured shall have the right at" },
        { kind := .procedure, who := "insured", what := "submit signed written notice to VA to change beneficiary", quote := "must be made by notice in" },
        { kind := .permission, who := "insured", what := "make beneficiary designation or option selection by probated will", quote := "may be made by last will" },
        { kind := .effect, who := "valid designation or change of beneficiary or option", what := "take effect as of execution date upon receipt", quote := "deemed to be effective as of" },
        { kind := .effect, who := "payment made before notice received", what := "satisfy US obligations under policy to payment extent", quote := "deemed to have been properly made" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.19», "b", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "apply 38 CFR 9.5(e) when beneficiary intentionally killed insured", refs := [⟨UsLaw.Cfr.T38.«s9.5», "e", some 4⟩], quote := "provisions found in 38 CFR 9.5(e)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.2», "a", some 0⟩, rules := [{ kind := .definition, who := "premium", what := "payment policyholder is required to make", quote := "payment that a policyholder is required" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.2», "b", some 1⟩, rules := [{ kind := .permission, who := "policyholder", what := "pay premiums by listed methods", refs := [⟨UsLaw.Cfr.T38.«s8.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s8.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s8.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s8.2», "b/4", some 5⟩], quote := "Premiums can be paid by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.2», "c", some 6⟩, rules := [{ kind := .duty, who := "policyholder", what := "pay premiums on effective date and monthly thereafter", exc := ["premiums paid in advance"], quote := "policyholders must pay premiums on the" },
        { kind := .permission, who := "policyholder", what := "pay premiums in advance on annual basis", quote := "Policyholders may pay premiums in advance" },
        { kind := .permission, who := "policyholder", what := "pay in advance annually, semi-annually, or quarterly", cond := ["insured as of July 11, 2022"], quote := "insured as of July 11, 2022" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.2», "d", some 7⟩, rules := [{ kind := .effect, who := "policy", what := "remains in force during 31-day grace period", when := "premium paid within 31 days", quote := "policy remains in force. This 31-day" },
        { kind := .duty, who := "VA", what := "deduct unpaid premium from insurance payable", cond := ["insured dies within 31-day grace period"], quote := "VA deducts the unpaid premium from" },
        { kind := .effect, who := "policy", what := "lapses effective due date if payment after grace period", exc := ["paid within 61 days and insured alive"], refs := [⟨UsLaw.Cfr.T38.«s8.2», "d/i", some 8⟩, ⟨UsLaw.Cfr.T38.«s8.2», "d/ii", some 9⟩], quote := "policy lapses effective the date the" },
        { kind := .effect, who := "date of payment", what := "postmark date when paid by mail", quote := "postmark date is the date of" },
        { kind := .right, who := "policyholder", what := "additional 31 days to pay premium", cond := ["check dishonored due to bank or check error"], quote := "additional 31 days (from the date" },
        { kind := .effect, who := "premium", what := "considered not paid", cond := ["check dishonored for lack of funds"], quote := "premium is considered not paid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.2», "d/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.2», "d/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.2», "e", some 10⟩, rules := [{ kind := .right, who := "beneficiary", what := "refund of additional coverage premiums plus interest", cond := ["insured dies before two-year waiting period ends"], refs := [⟨UsLaw.Usc.T38.«s1922B», "c/3/A", some 42⟩], quote := "beneficiary shall be refunded premiums that" },
        { kind := .prohibition, who := "United States", what := "not return premiums paid", cond := ["insured surrenders or cancels during waiting period"], refs := [⟨UsLaw.Usc.T38.«s1922B», "c/2", some 38⟩], quote := "United States shall not return to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8_20 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.20», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "follow Part 3 provisions to prove death age relationship marriage", quote := "provisions found in Part 3 of" }] }],
    worded := [none] }

noncomputable def c_s8_21 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.21», "", none⟩, rules := [{ kind := .effect, who := "insurance payable amount", what := "adjust to amount premium would purchase at correct age", cond := ["insured age understated"], quote := "amount of the insurance payable under" },
        { kind := .duty, who := "VA", what := "refund excess premiums paid without interest", cond := ["insured age overstated"], quote := "excess of premiums paid shall be" },
        { kind := .duty, who := "VA", what := "admit age of insured at any time upon proof", quote := "age of the insured will be" }] }],
    worded := [none] }

noncomputable def c_s8_22 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.22», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "have required examination conducted by designated medical personnel", quote := "examination may be made by a" },
        { kind := .permission, who := "applicant", what := "have examination made by qualified non-government physician", quote := "examination may also be made, at" },
        { kind := .prohibition, who := "physician or osteopath", what := "conduct examination if relative business associate or pecuniarily interested", quote := "physician or osteopath who is not" },
        { kind := .power, who := "Secretary of Veterans Affairs", what := "require further medical examination or evidence", quote := "Secretary of Veterans Affairs may require" }] }],
    worded := [none] }

noncomputable def c_s8_23 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.23», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "have disability examination conducted by designated medical personnel", quote := "Physical examination in connection with claim" },
        { kind := .power, who := "regional office or medical facility Director", what := "authorize examination at residence of insured unable to travel", quote := "may, on his or her own" },
        { kind := .power, who := "Secretary of Veterans Affairs", what := "require further medical examination or evidence", quote := "Secretary of Veterans Affairs may require" }] }],
    worded := [none] }

noncomputable def c_s8_24 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.24», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "furnish necessary transportation expenses for insurance examinations", exc := ["provided in § 8.22"], refs := [⟨UsLaw.Cfr.T38.«s8.22», "", none⟩], quote := "necessary transportation expenses incident to physical" },
        { kind := .effect, who := "examination transportation expenses", what := "be paid from Veterans Health Services and Research Administration appropriation", quote := "will be paid from the applicable" },
        { kind := .permission, who := "applicant", what := "receive travel requests or claim mileage reimbursement", cond := ["prior authority given"], quote := "applicant may travel at his or" },
        { kind := .duty, who := "salaried employees of VA", what := "follow Federal Travel Regulations for examination travel", quote := "will be in accordance with the" },
        { kind := .duty, who := "United States", what := "pay fee examiner pursuant to approved State fee schedule", quote := "payment will be made at a" }] }],
    worded := [none] }

noncomputable def c_s8_25 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.25», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "pay insurance in lump sum", exc := ["selected by insured lifetime or by will"], quote := "will be paid in a lump" }] }],
    worded := [none] }

noncomputable def c_s8_26 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.26», "a", some 0⟩, rules := [{ kind := .effect, who := "level premium term insurance", what := "renew automatically for successive 5-year period", cond := ["not lapsed at expiration of 5-year term"], exc := ["insured exercised right to change plan"], amt := "$500; >= $1,000", quote := "shall be automatically renewed without application" },
        { kind := .effect, who := "V 5-year term rates", what := "not exceed renewal age 70 term premium rate", when := "on or after September 1, 1984", quote := "rates shall not exceed the renewal" },
        { kind := .effect, who := "RS 5-year term rates", what := "not exceed renewal age 70 RS term rate", quote := "rates shall not exceed the renewal age 70" },
        { kind := .effect, who := "insurance of totally disabled insured", what := "renew automatically for 5 years at expiration", cond := ["entitled to continued protection but for expiration"], quote := "automatically renewed for an additional period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.26», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "insured", what := "submit written application for reinstatement | within: 5 years of lapse", refs := [⟨UsLaw.Cfr.T38.«s8.26», "b", some 1⟩], quote := "Submits written application for reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.26», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "insured", what := "tender two monthly premiums | within: 5 years of lapse", refs := [⟨UsLaw.Cfr.T38.«s8.26», "b", some 1⟩], quote := "Tenders two monthly premiums, one for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.26», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "insurance", what := "be reinstated if applicant in good health as at grace period", cond := ["application and premiums submitted within 6 months"], amt := "<= 6 months", refs := [⟨UsLaw.Cfr.T38.«s8.26», "b", some 1⟩], quote := "insurance will be reinstated provided the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.26», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "insurance", what := "be reinstated if applicant is in good health", cond := ["application and premiums submitted after 6 months"], amt := "> 6 months", refs := [⟨UsLaw.Cfr.T38.«s8.0», "", none⟩, ⟨UsLaw.Cfr.T38.«s8.26», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s8.26», "b/3/i", some 5⟩], quote := "insurance will be reinstated provided applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s8_27 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.27», "", none⟩, rules := [{ kind := .effect, who := "right to insurance proceeds", what := "not vest in conditional beneficiary during specified survival period", amt := "<= 30 days", quote := "no right to the insurance shall" },
        { kind := .effect, who := "insurance proceeds", what := "be paid as if beneficiary predeceased insured", cond := ["beneficiary fails to survive specified period"], quote := "payment of the proceeds of National" }] }],
    worded := [none] }

noncomputable def c_s8_28 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.28», "", none⟩, rules := [{ kind := .effect, who := "lapsed total disability income provision", what := "be reinstatable under same policy reinstatement requirements", quote := "total disability income provision which is" },
        { kind := .prohibition, who := "VA", what := "waive health statement or medical evidence for total disability reinstatement", quote := "in no event shall the requirement" }] }],
    worded := [none] }

noncomputable def c_s8_29 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.29», "", none⟩, rules := [{ kind := .effect, who := "contract of insurance", what := "comprise title 38, VA regulations, application, health evidence, and premium", quote := "shall constitute the contract" }] }],
    worded := [none] }

noncomputable def c_s8_3 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.3», "a", some 0⟩, rules := [{ kind := .effect, who := "insurance", what := "considered in force on death or disability date", cond := ["lapsed solely for nonpayment", "condition (1) or (2) met"], refs := [⟨UsLaw.Cfr.T38.«s8.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s8.3», "a/2", some 2⟩], quote := "insurance will be considered in force" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "accrued dividends", what := "satisfy revival condition", cond := ["equal to or greater than monthly premiums"], quote := "accrued dividends, not then payable, resulting" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "unpaid credits", what := "satisfy revival condition", cond := ["equal to or greater than monthly premiums"], quote := "unpaid dividends, refundable premiums, pure insurance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.3», "a/3", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "combine amounts under paragraphs (a)(1) and (a)(2)", refs := [⟨UsLaw.Cfr.T38.«s8.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s8.3», "a/2", some 2⟩], quote := "amounts under paragraphs (a)(1) and (2)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.3», "a/4", some 4⟩, rules := [{ kind := .permission, who := "VA", what := "allow shortage of 10 percent per premium", when := "period not exceeding 3 months", amt := "10 percent", quote := "shortage of 10 percent per monthly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.3», "a/5", some 5⟩, rules := [{ kind := .permission, who := "VA", what := "omit premium for due date preceding death/disability", refs := [⟨UsLaw.Cfr.T38.«s8.2», "d", some 7⟩, ⟨UsLaw.Cfr.T38.«s8.3», "b", some 13⟩], quote := "premium for the monthly due date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.3», "a/6", some 6⟩, rules := [{ kind := .effect, who := "shortage and omitted premiums", what := "become lien against policy", quote := "will become a lien against the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.3», "a/7", some 7⟩, rules := [{ kind := .permission, who := "VA", what := "apply section to extended term insurance with loan/dividends", refs := [⟨UsLaw.Cfr.T38.«s8.14», "", none⟩], quote := "provisions of this section may be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.3», "a/8", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "relate available amounts first to policy where arisen", quote := "amounts available will be related first" },
        { kind := .permission, who := "VA", what := "combine unused credits to place another policy in force", refs := [⟨UsLaw.Cfr.T38.«s8.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s8.3», "a/2", some 2⟩], quote := "may be combined with similar amounts" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.3», "a/9", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "use credits to revive policy paying greatest insurance", quote := "credits will be used insofar as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.3», "a/10", some 10⟩, rules := [{ kind := .effect, who := "total disability income provision", what := "not in force under this section", exc := ["lapsed concurrently and benefits payable", "paid-in-full contract"], quote := "No total disability income provision will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.3», "a/11", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "consider provision premium separately and apply credits accordingly", quote := "premium for the provision will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.3», "a/12", some 12⟩, rules := [{ kind := .permission, who := "VA", what := "consider accrued dividends or credits on any policy", quote := "Accrued dividends and/or credits on any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.3», "b", some 13⟩, rules := [{ kind := .effect, who := "insurance", what := "considered in force on death or disability date", cond := ["lapsed solely for nonpayment", "conditions (1)-(2) met"], refs := [⟨UsLaw.Cfr.T38.«s8.3», "b/1", some 14⟩, ⟨UsLaw.Cfr.T38.«s8.3», "b/2", some 15⟩], quote := "insurance will be considered in force on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.3», "b/1", some 14⟩, rules := [{ kind := .effect, who := "condition", what := "death or total disability within 61 days of due date", quote := "died or became totally disabled within" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.3», "b/2", some 15⟩, rules := [{ kind := .effect, who := "condition", what := "policy in force for 5 years or more", refs := [⟨UsLaw.Usc.T38.«s1981», "", none⟩], quote := "policy prior to the lapse had" },
        { kind := .effect, who := "unpaid monthly premiums", what := "become lien against policy", quote := "will become a lien against the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.3», "b/3", some 16⟩, rules := [{ kind := .permission, who := "VA", what := "apply section to extended term insurance with loan/dividends", refs := [⟨UsLaw.Cfr.T38.«s8.14», "", none⟩], quote := "provisions of this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s8_30 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.30», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "notify applicant or claimant of decision in writing", refs := [⟨UsLaw.Cfr.T38.«s8.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s8.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s8.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s8.30», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s8.30», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s8.30», "a/6", some 6⟩, ⟨UsLaw.Cfr.T38.«s8.30», "a/7", some 7⟩], quote := "applicant or claimant and his or her" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.30», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.30», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.30», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.30», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.30», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.30», "b", some 8⟩, rules := [{ kind := .effect, who := "favorable finding", what := "bind subsequent AOJ and BVA adjudicators", exc := ["rebutted by clear and unmistakable error"], quote := "binding on all subsequent agency of original" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.30», "c", some 9⟩, rules := [{ kind := .permission, who := "applicant or claimant", what := "elect one administrative review option", when := "within one year from notice date", refs := [⟨UsLaw.Cfr.T38.«s8.30», "c/1", some 10⟩, ⟨UsLaw.Cfr.T38.«s8.30», "c/2", some 11⟩, ⟨UsLaw.Cfr.T38.«s8.30», "c/3", some 12⟩], quote := "applicants or claimants may elect one" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.30», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "applicant or claimant", what := "seek supplemental claim review per § 3.2501", refs := [⟨UsLaw.Cfr.T38.«s3.2501», "", none⟩], quote := "accord with § 3.2501 of this title" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.30», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "applicant or claimant", what := "request higher-level review per § 3.2601", refs := [⟨UsLaw.Cfr.T38.«s3.2601», "", none⟩], quote := "accord with § 3.2601 of this title" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.30», "c/3", some 12⟩, rules := [{ kind := .procedure, who := "applicant or claimant", what := "appeal to Board of Veterans' Appeals", quote := "Appeal to Board of Veterans' Appeals." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.30», "d", some 13⟩, rules := [{ kind := .other, who := "applicant or claimant", what := "apply 38 CFR 3.2500(b)-(d) to review election", refs := [⟨UsLaw.Cfr.T38.«s3.2500», "b", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.2500», "c", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.2500», "d", some 11⟩], quote := "See § 3.2500(b) through (d) of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.30», "e", some 14⟩, rules := [{ kind := .effect, who := "section", what := "apply to decisions noticed under modernized system", refs := [⟨UsLaw.Cfr.T38.«s19.2», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.2400», "c", some 4⟩], quote := "This section applies where notice of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.30», "f", some 15⟩, rules := [{ kind := .effect, who := "unpaid premium", what := "become interest-bearing lien enforceable as debt", cond := ["claimant elects review", "favorable result occurs"], refs := [⟨UsLaw.Cfr.T38.«s8.30», "c", some 9⟩], quote := "will become an interest-bearing lien, enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.30», "g", some 16⟩, rules := [{ kind := .duty, who := "applicant or claimant", what := "continue premium payments on existing contract", cond := ["decision involved change or addition", "review elected"], refs := [⟨UsLaw.Cfr.T38.«s8.30», "c", some 9⟩], quote := "premium payments must be continued on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.30», "h", some 17⟩, rules := [{ kind := .right, who := "applicant or claimant", what := "pursue actions under 38 U.S.C. 1984", refs := [⟨UsLaw.Usc.T38.«s1984», "", none⟩], quote := "right to pursue actions under 38" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s8_31 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.31», "", none⟩, rules := [{ kind := .effect, who := "finding of total disability", what := "not discontinued after 20 continuous years", exc := ["determination was based on fraud"], amt := "20 years", quote := "finding will not be discontinued thereafter" }] }],
    worded := [none] }

noncomputable def c_s8_32 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.32», "a", some 0⟩, rules := [{ kind := .power, who := "guardian", what := "apply for insurance, conversion, or plan change", quote := "Apply for insurance or for conversion" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.32», "b", some 1⟩, rules := [{ kind := .power, who := "guardian", what := "reinstate a policy", quote := "Reinstate a policy" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.32», "c", some 2⟩, rules := [{ kind := .power, who := "guardian", what := "withdraw dividends held on deposit or credit", quote := "Withdraw dividends held on deposit or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.32», "d", some 3⟩, rules := [{ kind := .power, who := "guardian", what := "select or change a dividend option", quote := "Select or change a dividend option" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.32», "e", some 4⟩, rules := [{ kind := .power, who := "guardian", what := "obtain a policy loan", quote := "Obtain a policy loan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.32», "f", some 5⟩, rules := [{ kind := .power, who := "guardian", what := "cash surrender a policy", quote := "Cash surrender a policy" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.32», "g", some 6⟩, rules := [{ kind := .power, who := "guardian", what := "authorize deduction or allotment for premiums", quote := "Authorize a deduction from benefits or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.32», "h", some 7⟩, rules := [{ kind := .power, who := "guardian", what := "apply for and receive policy proceeds", quote := "Apply for and receive payment of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.32», "i", some 8⟩, rules := [{ kind := .power, who := "guardian", what := "select or change premium payment option", quote := "Select or change the premium payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.32», "j", some 9⟩, rules := [{ kind := .power, who := "guardian", what := "apply for premium waiver and disability benefits", quote := "Apply for waiver of premiums and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.32», "k", some 10⟩, rules := [{ kind := .power, who := "guardian", what := "select or change settlement options for beneficiaries", quote := "Select or change settlement options for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.32», "l", some 11⟩, rules := [{ kind := .power, who := "guardian", what := "assign beneficiary's interest under 38 U.S.C. 1918", refs := [⟨UsLaw.Usc.T38.«s1918», "", none⟩], quote := "Assign a beneficiary's interest as provided" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8_33 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.33», "a", some 0⟩, rules := [{ kind := .definition, who := "term-capped policy", what := "NSLI or VSLI policy capped at 70", quote := "term-capped policy is a National Service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.33», "b", some 1⟩, rules := [{ kind := .establishment, who := "VA", what := "reserves to provide cash value for term-capped policies", refs := [⟨UsLaw.Cfr.T38.«s8.14», "", none⟩], quote := "reserves have been established to provide" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.33», "c", some 2⟩, rules := [{ kind := .effect, who := "reserve values", what := "based on 1980 CSO table and 5 percent interest", amt := "5%", quote := "Reserve values have been established based" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.33», "d", some 3⟩, rules := [{ kind := .effect, who := "cash value", what := "calculated from age, policy type, and coverage", quote := "cash value for each policy will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.33», "e", some 4⟩, rules := [{ kind := .right, who := "policyholder", what := "receive cash value or purchase paid-up insurance", when := "upon cancellation or lapse of policy", quote := "may receive the cash value in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.33», "f", some 5⟩, rules := [{ kind := .effect, who := "paid-up insurance", what := "calculated from accrued cash value under actuarial practices", quote := "amount of paid-up insurance that can" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.33», "g", some 6⟩, rules := [{ kind := .right, who := "policyholder", what := "choose cash value, paid-up insurance, or reinstatement", when := "policy lapses for non-payment", refs := [⟨UsLaw.Cfr.T38.«s8.10», "", none⟩], quote := "have that choice, along with the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.33», "h", some 7⟩, rules := [{ kind := .permission, who := "policyholder", what := "reinstate term-capped policy paying current reserve value", refs := [⟨UsLaw.Cfr.T38.«s8.10», "", none⟩], quote := "term-capped policy may be reinstated but" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8_34 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.34», "", none⟩, rules := [{ kind := .prohibition, who := "person insured under 38 U.S.C. 1922(b)", what := "receive supplemental insurance under 38 U.S.C. 1922A", refs := [⟨UsLaw.Usc.T38.«s1922», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s1922A», "", none⟩], quote := "not eligible for supplemental Service-Disabled Veterans'" }] }],
    worded := [none] }

noncomputable def c_s8_35 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.35», "", none⟩, rules := [{ kind := .right, who := "insured under legacy SDVI policy", what := "purchase VALife coverage", cond := ["policy cancelled", "cash value surrendered", "statement submitted"], when := "after December 31, 2025", refs := [⟨UsLaw.Cfr.T38.«s8.11», "", none⟩, ⟨UsLaw.Usc.T38.«s1922B», "c/2", some 38⟩], quote := "eligible to purchase VALife coverage after" }] }],
    worded := [none] }

noncomputable def c_s8_36 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.36», "", none⟩, rules := [{ kind := .right, who := "insured electing less than maximum VALife", what := "purchase additional VALife coverage up to statutory maximum", refs := [⟨UsLaw.Usc.T38.«s1922B», "a/4/A", some 10⟩, ⟨UsLaw.Usc.T38.«s1922B», "c/2", some 38⟩], quote := "eligible to purchase additional VALife coverage" }] }],
    worded := [none] }

noncomputable def c_s8_4 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.4», "", none⟩, rules := [{ kind := .permission, who := "insured", what := "authorize monthly deduction of premiums from VA benefits", cond := ["policy is not lapsed"], quote := "may authorize the monthly deduction of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.4», "a", some 0⟩, rules := [{ kind := .permission, who := "insured or legal representative", what := "authorize premium deductions in writing", quote := "authorization may be made by an" },
        { kind := .permission, who := "spouse", what := "authorize premium deductions", cond := ["insured incompetent without legal representative and receiving benefits"], quote := "spouse may authorize payment of insurance" },
        { kind := .permission, who := "facility director or chief officer", what := "execute premium deduction authorization", cond := ["insured incompetent, no representative, institutional award made"], quote := "authorization may be executed by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.4», "b", some 1⟩, rules := [{ kind := .effect, who := "VA benefits due and payable", what := "must equal or exceed monthly insurance premium", quote := "must be equal to, or in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.4», "c", some 2⟩, rules := [{ kind := .right, who := "insured", what := "cancel premium deduction authorization at any time", quote := "authorization may be cancelled by the" },
        { kind := .effect, who := "cancellation", what := "effective first day of month following receipt", quote := "cancellation will be effective on the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.4», "d", some 3⟩, rules := [{ kind := .effect, who := "authorized deduction", what := "taken from portion awarded to insured upon apportionment", quote := "deduction authorized by the insured shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.4», "e", some 4⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "automatically adjust deduction upon Secretary premium adjustment", cond := ["benefits sufficient to pay premium"], refs := [⟨UsLaw.Usc.T38.«s1925», "", none⟩], quote := "will be automatically adjusted by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8_5 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.5», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "start premium deductions on month received", refs := [⟨UsLaw.Cfr.T38.«s8.5», "", none⟩], quote := "Deductions from benefits for the payment" },
        { kind := .effect, who := "VA", what := "treat premium as paid preventing lapse", cond := ["authorized by insured", "sufficient benefit amount is due and payable"], refs := [⟨UsLaw.Cfr.T38.«s8.5», "", none⟩], quote := "When premium deductions are authorized by" },
        { kind := .effect, who := "deduction authorization", what := "terminate at termination of institutional award", cond := ["executed by hospital Director or chief officer"], refs := [⟨UsLaw.Cfr.T38.«s8.5», "", none⟩], quote := "authorization will cease and terminate at" },
        { kind := .duty, who := "VA", what := "notify insured by letter of termination", refs := [⟨UsLaw.Cfr.T38.«s8.5», "", none⟩], quote := "The insured will be notified by letter" }] }],
    worded := [none] }

noncomputable def c_s8_6 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.6», "a", some 0⟩, rules := [{ kind := .effect, who := "time period", what := "extend to include the following workday", cond := ["last day falls on weekend or holiday"], refs := [⟨UsLaw.Cfr.T38.«s8.2», "", none⟩, ⟨UsLaw.Cfr.T38.«s8.3», "", none⟩], quote := "the time period will be extended" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.6», "b", some 1⟩, rules := [{ kind := .effect, who := "VALife premium", what := "determine using age at nearest birthday", refs := [⟨UsLaw.Cfr.T38.«s8.6», "b", some 1⟩], quote := "the premium will be determined using" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.6», "c", some 2⟩, rules := [{ kind := .effect, who := "veteran's eligibility", what := "determine using age at last birthday", refs := [⟨UsLaw.Usc.T38.«s1922B», "a/3/A", some 4⟩], quote := "age of the veteran at his or her" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.6», "d", some 3⟩, rules := [{ kind := .effect, who := "veteran's eligibility", what := "satisfy criteria via new service connection grant", cond := ["applied before attaining 81 years of age"], refs := [⟨UsLaw.Usc.T38.«s1922B», "a/3/B", some 5⟩], quote := "an initial grant of service connection" },
        { kind := .prohibition, who := "VA", what := "grant insurance based on rating increase", refs := [⟨UsLaw.Cfr.T38.«s4.18», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.353», "", none⟩], quote := "VA will not grant insurance to" },
        { kind := .prohibition, who := "VA", what := "issue VALife policy to veteran over 95", refs := [⟨UsLaw.Cfr.T38.«s8.6», "d", some 3⟩], quote := "VA will not issue a VALife policy" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8_7 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.7», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "reinstate lapsed policy upon written application", exc := ["surrendered for cash value or paid-up insurance"], refs := [⟨UsLaw.Cfr.T38.«s8.7», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s8.8», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s8.8», "b", some 1⟩], quote := "any policy which lapses and which is" },
        { kind := .duty, who := "applicant", what := "pay 5 percent compounded annual interest", cond := ["not reinstated within 6 months"], amt := "5 percent per annum", refs := [⟨UsLaw.Cfr.T38.«s8.7», "a", some 0⟩], quote := "interest must be paid in addition" },
        { kind := .duty, who := "applicant", what := "pay or reinstate indebtedness against policy", when := "upon application for reinstatement", refs := [⟨UsLaw.Cfr.T38.«s8.7», "a", some 0⟩], quote := "The payment or reinstatement of any indebtedness" },
        { kind := .permission, who := "applicant", what := "reinstate policy under extended term insurance", cond := ["within 5 years of expiration"], refs := [⟨UsLaw.Cfr.T38.«s8.7», "a", some 0⟩], quote := "lapsed National Service Life Insurance policy which" },
        { kind := .permission, who := "applicant", what := "reinstate endowment policy before maturity", when := "at any time before maturity", refs := [⟨UsLaw.Cfr.T38.«s8.7», "a", some 0⟩], quote := "the policy may be reinstated at any" },
        { kind := .permission, who := "applicant", what := "reinstate level term premium policy", cond := ["within 5 years of date of lapse"], refs := [⟨UsLaw.Cfr.T38.«s8.7», "a", some 0⟩], quote := "policy on the level term premium plan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.7», "b", some 1⟩, rules := [{ kind := .effect, who := "38 U.S.C. 1925 insurance", what := "reinstate under provisions of paragraph (a)", cond := ["lapsed for not more than 5 years"], refs := [⟨UsLaw.Usc.T38.«s1925», "", none⟩, ⟨UsLaw.Cfr.T38.«s8.7», "a", some 0⟩], quote := "shall be reinstated under the same provisions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.7», "c", some 2⟩, rules := [{ kind := .effect, who := "reinstatement", what := "effect on delivery date of application", refs := [⟨UsLaw.Cfr.T38.«s8.7», "c", some 2⟩], quote := "Reinstatement is effected on the date" },
        { kind := .effect, who := "reinstatement effective date", what := "be last monthly premium due date", exc := ["effected on premium due date"], refs := [⟨UsLaw.Cfr.T38.«s8.7», "c", some 2⟩], quote := "effective date of reinstatement of the insurance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.7», "d", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "grant additional period not exceeding 60 days", cond := ["inquiry made disclosing clear intent"], amt := "60 days", refs := [⟨UsLaw.Cfr.T38.«s8.7», "d", some 3⟩], quote := "an additional reasonable period not exceeding 60" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.7», "e", some 4⟩, rules := [{ kind := .permission, who := "former policyholder", what := "reinstate VALife coverage within two years", cond := ["pays arrears with interest", "under age 81"], refs := [⟨UsLaw.Cfr.T38.«s8.7», "e", some 4⟩], quote := "may only be reinstated if the former" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8_8 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.8», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "reinstate NSLI within 6 premium months", cond := ["applicant in comparative good health"], refs := [⟨UsLaw.Cfr.T38.«s8.8», "a", some 0⟩], quote := "Within 6 premium months including the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8.8», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "reinstate NSLI after 6-month period", cond := ["applicant is in good health"], refs := [⟨UsLaw.Cfr.T38.«s8.0», "", none⟩, ⟨UsLaw.Cfr.T38.«s8.8», "a", some 0⟩], quote := "After expiration of the 6-month period" },
        { kind := .effect, who := "service-connected disability", what := "waive for purpose of reinstatement", cond := ["issued under 1922(a), 1925(b), 1925(c)", "applied within 1 year"], refs := [⟨UsLaw.Usc.T38.«s1922», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s1925», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s1925», "c", some 2⟩], quote := "any service-connected disability existing at the" },
        { kind := .effect, who := "nonservice-connected disability", what := "waive for purpose of reinstatement", cond := ["issued under 1925(a)", "applied within 1 year"], refs := [⟨UsLaw.Usc.T38.«s1925», "a", some 0⟩], quote := "any nonservice-connected disability, or service-connected disability" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8_9 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8.9», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written application and health evidence", when := "during lifetime and within 5 years", refs := [⟨UsLaw.Usc.T38.«s1925», "", none⟩, ⟨UsLaw.Cfr.T38.«s8.8», "", none⟩], quote := "The applicant for reinstatement of National" },
        { kind := .permission, who := "VA", what := "accept statement of comparative health", refs := [⟨UsLaw.Cfr.T38.«s8.8», "a", some 0⟩], quote := "Applicant's own statement of comparative health" },
        { kind := .power, who := "Assistant Director for Insurance", what := "waive requirements or allow compliance", cond := ["insurance becomes claim after tender", "satisfactory reason"], refs := [⟨UsLaw.Cfr.T38.«s8.9», "", none⟩], quote := "Assistant Director for Insurance, VA Center," }] }],
    worded := [none] }

noncomputable def c_s8a_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8a.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8a.1», "a", some 0⟩, rules := [{ kind := .definition, who := "housing unit", what := "family dwelling acquired or remodeled with grant", quote := "housing unit means a family dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8a.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Veterans Mortgage Life Insurance (VMLI)", what := "mortgage protection life insurance authorized under 38 U.S.C. 2106", refs := [⟨UsLaw.Usc.T38.«s2106», "", none⟩], quote := "Veterans Mortgage Life Insurance (VMLI) means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8a.1», "c", some 2⟩, rules := [{ kind := .definition, who := "initial amount of insurance", what := "amount selected up to $200,000 maximum", amt := "$200,000", quote := "initial amount of insurance means the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8a.1», "d", some 3⟩, rules := [{ kind := .definition, who := "mortgage loan", what := "loan or indebtedness secured by mortgage lien", quote := "mortgage loan means any loan, lien" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8a.1», "e", some 4⟩, rules := [{ kind := .definition, who := "owned", what := "individual holds fee simple, 50-year leasehold, or co-op/condo interest", refs := [⟨UsLaw.Cfr.T38.«s8a.1», "e/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s8a.1», "e/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s8a.1», "e/3", some 7⟩], quote := "owned means the eligible individual has" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8a.1», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8a.1», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8a.1», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8a.1», "f", some 8⟩, rules := [{ kind := .definition, who := "eligible individual", what := "person determined eligible under 38 U.S.C. chapter 21", quote := "eligible individual means a person who" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8a_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8a.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8a.2», "a", some 0⟩, rules := [{ kind := .right, who := "eligible individual", what := "initial VMLI coverage up to $200,000", amt := "$200,000", refs := [⟨UsLaw.Cfr.T38.«s8a.4», "a", some 0⟩], quote := "authorized an initial amount of insurance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8a.2», "b", some 1⟩, rules := [{ kind := .effect, who := "insurance in force", what := "not exceed lesser of specified statutory amounts", amt := "$200,000", refs := [⟨UsLaw.Cfr.T38.«s8a.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s8a.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s8a.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s8a.2», "b/4", some 5⟩, ⟨UsLaw.Cfr.T38.«s8a.2», "b/5", some 6⟩, ⟨UsLaw.Cfr.T38.«s8a.2», "b/6", some 7⟩, ⟨UsLaw.Cfr.T38.«s8a.2», "b/7", some 8⟩, ⟨UsLaw.Cfr.T38.«s8a.2», "b/8", some 9⟩], quote := "maximum amount of insurance in force" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8a.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8a.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8a.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8a.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8a.2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8a.2», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8a.2», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8a.2», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s8a.2», "c", some 10⟩, rules := [{ kind := .right, who := "eligible individual", what := "retain lesser coverage in effect prior to date", when := "prior to October 1, 1976", amt := "$30,000", quote := "may elect to retain the lesser" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8a_3 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8a.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8a.3», "a", some 0⟩, rules := [{ kind := .effect, who := "VMLI", what := "effective August 11, 1971 if obligated under loan", exc := ["elects out in writing", "fails to timely respond"], when := "grant approved prior to August 11, 1971", quote := "VMLI shall be effective August 11" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8a.3», "b", some 1⟩, rules := [{ kind := .effect, who := "VMLI", what := "effective on grant approval date if loan obligated", exc := ["elects out in writing", "fails to timely respond"], when := "grant approved on or after August 11, 1971", quote := "effective on the date of approval" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8a.3», "c", some 2⟩, rules := [{ kind := .effect, who := "VMLI", what := "effective on agreed date upon application and health evidence", cond := ["individual not previously insured under (a) or (b)"], refs := [⟨UsLaw.Cfr.T38.«s8a.3», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s8a.3», "b", some 1⟩], quote := "insurance will be effective on a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8a.3», "d", some 3⟩, rules := [{ kind := .effect, who := "VMLI", what := "effective on agreed date for newly acquired housing unit", cond := ["application filed", "health and premium evidence furnished"], refs := [⟨UsLaw.Cfr.T38.«s8a.1», "a", some 0⟩], quote := "insurance will be effective upon a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8a.3», "e", some 4⟩, rules := [{ kind := .effect, who := "insurance increase or delayed reduction", what := "effective only upon application and health evidence submission", cond := ["insured refinances underlying mortgage loan"], quote := "will be effective only if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8a_4 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s8a.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s8a.4», "a", some 0⟩, rules := [{ kind := .effect, who := "VMLI amount", what := "reduce simultaneously with principal and amortization schedule", quote := "amount of VMLI in force on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8a.4», "b", some 1⟩, rules := [{ kind := .effect, who := "VMLI amount", what := "remain constant until principal reduces to insurance amount", cond := ["mortgage loan exceeds insurance amount"], amt := "$200,000", quote := "shall remain at a constant level" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s8a.4», "c", some 2⟩, rules := [{ kind := .right, who := "eligible individual", what := "insured under VMLI or apply as often as obligated", amt := "$200,000", quote := "entitled to be insured under VMLI" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s9.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "a", some 0⟩, rules := [{ kind := .definition, who := "policy", what := "Group Policy No. G-32000 purchased from insurer pursuant to 38 U.S.C. 1966", refs := [⟨UsLaw.Usc.T38.«s1966», "", none⟩], quote := "The term policy means Group Policy No." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "b", some 1⟩, rules := [{ kind := .definition, who := "administrative office", what := "Office of Servicemembers' Group Life Insurance", quote := "administrative office means the Office of Servicemembers'" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "c", some 2⟩, rules := [{ kind := .definition, who := "insurer", what := "commercial life insurance company selected under 38 U.S.C. 1966", refs := [⟨UsLaw.Usc.T38.«s1966», "", none⟩], quote := "insurer means the commercial life insurance company" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "d", some 3⟩, rules := [{ kind := .definition, who := "reinsurer", what := "life insurance company meeting § 9.10 criteria that reinsures and issues policies", refs := [⟨UsLaw.Cfr.T38.«s9.10», "", none⟩, ⟨UsLaw.Usc.T38.«s1968», "b", some 19⟩, ⟨UsLaw.Usc.T38.«s1977», "e", some 9⟩], quote := "reinsurer means any life insurance company meeting" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "e", some 4⟩, rules := [{ kind := .definition, who := "converter", what := "life insurance company meeting § 9.10 criteria issuing individual policies", refs := [⟨UsLaw.Cfr.T38.«s9.10», "", none⟩, ⟨UsLaw.Usc.T38.«s1968», "b", some 19⟩, ⟨UsLaw.Usc.T38.«s1977», "e", some 9⟩], quote := "converter means any life insurance company meeting" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "f", some 5⟩, rules := [{ kind := .definition, who := "coverage", what := "SGLI or VGLI payable while member is insured under policy", quote := "coverage means Servicemembers' Group Life Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "g", some 6⟩, rules := [{ kind := .definition, who := "termination of duty", what := "discharge, release, or separation from duty or obligation to perform duty", quote := "termination of duty means (1) In" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "h", some 7⟩, rules := [{ kind := .definition, who := "break in service", what := "terminating duty in one service and entering another, or 1+ day reserve gap", quote := "break in service means the situation(s) in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "i", some 8⟩, rules := [{ kind := .definition, who := "disability", what := "any type of injury or disease whether mental or physical", quote := "disability means any type of injury or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "j", some 9⟩, rules := [{ kind := .definition, who := "total disability", what := "impairment continuously rendering substantially gainful occupation impossible, including specified permanent losses", quote := "total disability means any impairment of mind" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "k/1", some 11⟩, rules := [{ kind := .definition, who := "member's stillborn child", what := "biological child dying before delivery meeting weight or gestational duration criteria", quote := "member's stillborn child means a member's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "k/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "k/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "k/1/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "k/1/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "k/2", some 16⟩, rules := [{ kind := .exemption, who := "fetus or child extracted for abortion", what := "term member's stillborn child does not apply", refs := [⟨UsLaw.Cfr.T38.«s9.1», "k/1", some 11⟩], quote := "does not include any fetus or child" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "l", some 17⟩, rules := [{ kind := .definition, who := "member of the family", what := "spouse, child, parent, sibling, grandparent, or grandchild of disqualified killer", refs := [⟨UsLaw.Cfr.T38.«s9.5», "e/2", some 6⟩], quote := "member of the family as used in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "l/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "l/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "l/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "l/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "l/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "m", some 23⟩, rules := [{ kind := .definition, who := "pursuing a course of instruction at an approved educational institution", what := "pursuing program of education at approved educational institution as enrolled student", refs := [⟨UsLaw.Usc.T38.«s101», "4/A/iii", some 7⟩, ⟨UsLaw.Usc.T38.«s3002», "3", some 2⟩, ⟨UsLaw.Usc.T38.«s3452», "c", some 8⟩], quote := "pursuing a course of instruction at an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s9.1», "n", some 24⟩, rules := [{ kind := .definition, who := "a stepchild who is a member of a veteran's household", what := "stepchild living in insured's household for at least one year", refs := [⟨UsLaw.Usc.T38.«s101», "4/A", some 4⟩], quote := "a stepchild who is a member of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def all : List Coverage := [c_s14_664, c_s14_665, c_s14_666, c_s14_667, c_s14_668, c_s14_669, c_s14_700, c_s14_701, c_s14_702, c_s4_100, c_s4_104, c_s4_112, c_s4_113, c_s4_114, c_s4_115, c_s4_115a, c_s4_115b, c_s4_116, c_s4_117, c_s4_118, c_s4_119, c_s4_120, c_s4_121, c_s4_122, c_s4_123, c_s4_124, c_s4_124a, c_s4_125, c_s4_126, c_s4_127, c_s4_128, c_s4_129, c_s4_130, c_s4_150, c_s4_79, c_s4_85, c_s4_86, c_s4_87, c_s4_87a, c_s4_88a, c_s4_88b, c_s4_88c, c_s4_89, c_s4_96, c_s4_97, c_s5_0, c_s5_10, c_s5_15, c_s5_20, c_s5_25, c_s6_1, c_s6_10, c_s6_11, c_s6_12, c_s6_13, c_s6_14, c_s6_15, c_s6_16, c_s6_17, c_s6_18, c_s6_19, c_s6_2, c_s6_20, c_s6_21, c_s6_3, c_s6_4, c_s6_5, c_s6_6, c_s6_7, c_s6_8, c_s6_9, c_s7_2, c_s7_3, c_s7_4, c_s7_5, c_s7_6, c_s7_7, c_s7_8, c_s8_0, c_s8_1, c_s8_10, c_s8_11, c_s8_12, c_s8_13, c_s8_14, c_s8_15, c_s8_16, c_s8_17, c_s8_18, c_s8_19, c_s8_2, c_s8_20, c_s8_21, c_s8_22, c_s8_23, c_s8_24, c_s8_25, c_s8_26, c_s8_27, c_s8_28, c_s8_29, c_s8_3, c_s8_30, c_s8_31, c_s8_32, c_s8_33, c_s8_34, c_s8_35, c_s8_36, c_s8_4, c_s8_5, c_s8_6, c_s8_7, c_s8_8, c_s8_9, c_s8a_1, c_s8a_2, c_s8a_3, c_s8a_4, c_s9_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s14_664, c_s14_665, c_s14_666, c_s14_667, c_s14_668, c_s14_669, c_s14_700, c_s14_701, c_s14_702, c_s4_100, c_s4_104, c_s4_112, c_s4_113, c_s4_114, c_s4_115, c_s4_115a, c_s4_115b, c_s4_116, c_s4_117, c_s4_118, c_s4_119, c_s4_120, c_s4_121, c_s4_122, c_s4_123, c_s4_124, c_s4_124a, c_s4_125, c_s4_126, c_s4_127, c_s4_128, c_s4_129, c_s4_130, c_s4_150, c_s4_79, c_s4_85, c_s4_86, c_s4_87, c_s4_87a, c_s4_88a, c_s4_88b, c_s4_88c, c_s4_89, c_s4_96, c_s4_97, c_s5_0, c_s5_10, c_s5_15, c_s5_20, c_s5_25, c_s6_1, c_s6_10, c_s6_11, c_s6_12, c_s6_13, c_s6_14, c_s6_15, c_s6_16, c_s6_17, c_s6_18, c_s6_19, c_s6_2, c_s6_20, c_s6_21, c_s6_3, c_s6_4, c_s6_5, c_s6_6, c_s6_7, c_s6_8, c_s6_9, c_s7_2, c_s7_3, c_s7_4, c_s7_5, c_s7_6, c_s7_7, c_s7_8, c_s8_0, c_s8_1, c_s8_10, c_s8_11, c_s8_12, c_s8_13, c_s8_14, c_s8_15, c_s8_16, c_s8_17, c_s8_18, c_s8_19, c_s8_2, c_s8_20, c_s8_21, c_s8_22, c_s8_23, c_s8_24, c_s8_25, c_s8_26, c_s8_27, c_s8_28, c_s8_29, c_s8_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8_30, c_s8_31, c_s8_32, c_s8_33, c_s8_34, c_s8_35, c_s8_36, c_s8_4, c_s8_5, c_s8_6, c_s8_7, c_s8_8, c_s8_9, c_s8a_1, c_s8a_2, c_s8a_3, c_s8a_4, c_s9_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T38.N6
