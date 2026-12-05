import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S29
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S30
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T40.S1
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T48.N49
open UsLaw

noncomputable def c_s1409_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1409.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1409.404», "a", some 0⟩, rules := [{ kind := .duty, who := "PAM", what := "accomplish actions required in FAR 9.404(c)", refs := [⟨UsLaw.Cfr.T48.«s9.404», "c", some 12⟩], quote := "accomplishing the actions required in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.404», "b", some 1⟩, rules := [{ kind := .procedure, who := "COs", what := "access EPLS online at http://www.epls.gov", quote := "COs should access the EPLS" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1409_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1409.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1409.405», "", none⟩, rules := [{ kind := .duty, who := "HCA", what := "submit D&F to Director, PAM, for approval", cond := ["CO finds compelling reason to contract with listed contractor"], quote := "submit the determination and findings" }] }],
    worded := [none] }

noncomputable def c_s1409_405_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1409.405-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1409.405-1», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "take actions listed in FAR 9.405-1 without authority to redelegate", refs := [⟨UsLaw.Cfr.T48.«s9.405-1», "", none⟩], quote := "HCA, without authority to redelegate" }] }],
    worded := [none] }

noncomputable def c_s1409_406_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1409.406-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1409.406-1», "", none⟩, rules := [{ kind := .power, who := "Director, PAM", what := "make statement regarding debarment by another agency's official under FAR 9.406-1(c)", refs := [⟨UsLaw.Cfr.T48.«s9.406-1», "c", some 23⟩], quote := "authorized to make the statement" }] }],
    worded := [none] }

noncomputable def c_s1409_406_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1409.406-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1409.406-3», "a", some 0⟩, rules := [{ kind := .duty, who := "case representative", what := "refer debarment cause to Debarring Official in consultation with HCA, SOL, OIG", cond := ["cause for debarment becomes known"], refs := [⟨UsLaw.Cfr.T48.«s9.406-2», "", none⟩], quote := "referred by the case representative" },
        { kind := .duty, who := "case representative", what := "review matter and submit ARM with supporting documentation", when := "warranted", quote := "prepare and submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.406-3», "b", some 1⟩, rules := [{ kind := .duty, who := "Debarring Official", what := "initiate proposed debarment under FAR 9.406-3(c) and advise contractor", refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "c", some 6⟩], quote := "initiate proposed debarment by taking" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.406-3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Debarring Official", what := "decide debarment on administrative record", cond := ["based on conviction, civil judgment, or undisputed facts"], refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "d/1", some 29⟩], quote := "decision on the basis of" },
        { kind := .procedure, who := "Debarring Official", what := "conduct PMIO in informal meeting format and tape record it", cond := ["proceeding includes oral PMIO"], quote := "PMIO will be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.406-3», "c/2", some 4⟩, rules := [{ kind := .power, who := "Debarring Official", what := "refer genuinely disputed material facts to another official for fact-finding", cond := ["material facts are genuinely in dispute"], refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "b/2", some 3⟩], quote := "refer the disputed material facts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.406-3», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "bureau or office", what := "bear reporter's fees and direct hearing costs", exc := ["initiated by OIG"], quote := "fees and other direct costs" },
        { kind := .duty, who := "bureau or office out of which matter arose", what := "bear fact-finding hearing costs", cond := ["action initiated by OIG"], quote := "costs will be borne by" },
        { kind := .duty, who := "agency", what := "make hearing transcript available to contractor under FAR 9.406-3(b)(2)(ii)", refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "b/2/ii", some 5⟩], quote := "transcript of the proceedings shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.406-3», "c/2/ii", some 6⟩, rules := [{ kind := .right, who := "contractor and specifically named affiliate", what := "be represented by counsel or representative and call witnesses", quote := "may be represented by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.406-3», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "fact-finding official", what := "prepare findings of fact, certify hearing record, and provide to Debarring Official", quote := "prepare findings of fact, certify" },
        { kind := .prohibition, who := "fact-finding official", what := "make recommendations", exc := ["Debarring Official expressly requested recommendations in writing"], quote := "shall not make any recommendations" },
        { kind := .duty, who := "Debarring Official", what := "complete debarment proceedings and issue written debarment decision", when := "following receipt of findings of fact", quote := "complete debarment proceedings and issue" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.406-3», "d", some 8⟩, rules := [{ kind := .permission, who := "parties", what := "resolve debarment matter through administrative agreement at any stage", quote := "resolved through administrative agreement at" },
        { kind := .duty, who := "PAM", what := "notify COs of administrative agreement and terms", when := "in event of agreement", quote := "notify COs of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.406-3», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.406-3», "e/1", some 10⟩, rules := [{ kind := .right, who := "contractor", what := "request Debarring Official to reconsider decision for clear material errors", when := "within 30 days of receiving decision", quote := "request the Debarring Official to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.406-3», "e/2", some 11⟩, rules := [{ kind := .power, who := "Debarring Official", what := "stay debarment pending reconsideration review", quote := "discretion and stay the debarment" },
        { kind := .duty, who := "Debarring Official", what := "notify contractor in writing of decision on reconsideration", quote := "notify the contractor in writing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.406-3», "e/3", some 12⟩, rules := [{ kind := .duty, who := "review requester", what := "submit request in writing stating specific erroneous findings and legal bases", quote := "review request under this section" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1409_407_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1409.407-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1409.407-1», "", none⟩, rules := [{ kind := .power, who := "Director, PAM", what := "make determination in FAR 9.407-1(d)", refs := [⟨UsLaw.Cfr.T48.«s9.407-1», "d", some 7⟩], quote := "authorized to make the determination" }] }],
    worded := [none] }

noncomputable def c_s1409_407_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1409.407-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1409.407-3», "a", some 0⟩, rules := [{ kind := .duty, who := "case representative", what := "refer suspension cause to Suspending Official in consultation with HCA, SOL, OIG", cond := ["cause for suspension becomes known"], refs := [⟨UsLaw.Cfr.T48.«s9.407-2», "", none⟩], quote := "referred by the case representative" },
        { kind := .duty, who := "case representative", what := "review matter and submit ARM to Debarring Official", when := "if warranted", quote := "prepare and submit to the Debarring Official" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.407-3», "b", some 1⟩, rules := [{ kind := .duty, who := "Debarring Official", what := "initiate suspension under FAR 9.407-3(c) and advise contractor of contest process", refs := [⟨UsLaw.Cfr.T48.«s9.407-3», "c", some 6⟩], quote := "initiate a suspension by taking" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.407-3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Suspending Official", what := "decide suspension on administrative record", cond := ["based on indictment, undisputed facts, or fact-finding denied by DOJ"], refs := [⟨UsLaw.Cfr.T48.«s9.407-3», "d", some 23⟩], quote := "decision on the basis of" },
        { kind := .procedure, who := "Suspending Official", what := "conduct oral PMIO in informal meeting format and tape record it", cond := ["proceeding includes oral PMIO"], quote := "PMIO will be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.407-3», "c/2", some 4⟩, rules := [{ kind := .power, who := "Suspending Official", what := "refer disputed material facts to another official for hearing and findings", cond := ["facts material to cause are genuinely in dispute"], refs := [⟨UsLaw.Cfr.T48.«s9.407-3», "b/2", some 3⟩], quote := "refer the disputed material facts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.407-3», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "fact-finding official", what := "conduct hearing in accordance with Suspension Program fact-finding procedures", quote := "conducted in accordance with Suspension" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.407-3», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "bureau or office", what := "bear reporter fees and direct hearing costs", exc := ["initiated by OIG"], quote := "fees and other direct costs" },
        { kind := .duty, who := "bureaus or offices out of which matter arose", what := "bear hearing costs", cond := ["action initiated by OIG"], quote := "costs will be borne by" },
        { kind := .duty, who := "agency", what := "make transcript available to contractor under FAR 9.407-3(b)(2)(ii)", refs := [⟨UsLaw.Cfr.T48.«s9.407-3», "b/2/ii", some 5⟩], quote := "transcript of the proceedings shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.407-3», "c/2/iii", some 7⟩, rules := [{ kind := .right, who := "contractor and specifically named affiliates", what := "be represented by counsel or representative and call witnesses", quote := "represented by counsel or any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.407-3», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "fact-finding official", what := "prepare findings of fact, certify hearing record, and provide to Suspending Official", quote := "prepare findings of fact, certify" },
        { kind := .prohibition, who := "fact-finding official", what := "make recommendations", exc := ["Suspending Official expressly requested recommendations in writing"], quote := "shall not make any recommendations" },
        { kind := .duty, who := "Suspending Official", what := "complete suspension proceedings and issue written decision", when := "following receipt of findings of fact", quote := "complete suspension proceedings and issue" },
        { kind := .permission, who := "parties", what := "resolve matters through administrative agreement at any proceeding stage", quote := "resolved through an administrative agreement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.407-3», "d", some 9⟩, rules := [{ kind := .permission, who := "parties", what := "resolve suspension matter through administrative agreement at any proceeding stage", quote := "resolved through an administrative agreement" },
        { kind := .duty, who := "PAM", what := "notify COs of agreement and its terms", when := "in event of an agreement", quote := "notify COs of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.407-3», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.407-3», "e/1", some 11⟩, rules := [{ kind := .right, who := "contractor", what := "ask Suspending Official to reconsider decision for clear material errors", when := "within 30 days of receiving decision", quote := "ask the Suspending Official to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.407-3», "e/2", some 12⟩, rules := [{ kind := .power, who := "Suspending Official", what := "stay debarment pending reconsideration review", quote := "discretion stay the debarment pending" },
        { kind := .duty, who := "Suspending Official", what := "notify contractor in writing of decision on reconsideration", quote := "notify the contractor in writing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.407-3», "e/3", some 13⟩, rules := [{ kind := .duty, who := "review requester", what := "submit request in writing, stating specific erroneous findings and legal bases", quote := "review request under this section" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1409_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1409.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1409.503», "a", some 0⟩, rules := [{ kind := .power, who := "Director, PAM", what := "waive general rule or procedure in FAR Subpart 9.5 in Government's interest", quote := "authorized to waive any general" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.503», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HCA", what := "include conflict facts analysis and benefits/detriments in waiver request", quote := "analysis of the facts involving" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.503», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HCA", what := "include discussion of factors precluding avoiding, neutralizing, or mitigating conflict", quote := "discussion of the factors which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.503», "b/3", some 4⟩, rules := [{ kind := .duty, who := "HCA", what := "identify FAR Subpart 9.5 provisions to be waived", quote := "Identification of the provision(s) in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1409_506 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1409.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1409.506», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "refer conflict documentation and proposed resolution to HCA for approval", cond := ["work is likely to create organizational conflict of interest"], quote := "refer the documentation of the" },
        { kind := .duty, who := "SOL", what := "review organizational conflict of interest referrals to HCA", quote := "reviewed by the SOL." }] }],
    worded := [none] }

noncomputable def c_s1413_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1413.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1413.201», "", none⟩, rules := [{ kind := .other, who := "agency", what := "use Government-wide purchase card services under specified federal and Department guidance", quote := "contain guidance on using Government-wide" }] }],
    worded := [none] }

noncomputable def c_s1413_202_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1413.202-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1413.202-70», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "use purchase card in preference to other procurement methods for purchases up to $3,000", amt := "$3,000", quote := "card shall be used in" },
        { kind := .permission, who := "agency", what := "use other small purchase methods in lieu of purchase card", cond := ["more cost-effective or practicable"], quote := "Other small purchase methods (BPAs," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1413.202-70», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "issue purchase card primarily outside procurement offices up to micro-purchase threshold", amt := "$2,000", quote := "issued primarily to personnel outside" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1413.202-70», "c", some 2⟩, rules := [{ kind := .permission, who := "procurement offices", what := "use purchase card for purchases up to simplified acquisition threshold within warrant limits", amt := "$50,000", quote := "used in procurement offices for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1413.202-70», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting activity", what := "develop specific procedures for use of purchase cards", quote := "develop more specific procedures for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1413_305_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1413.305-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1413.305-2», "", none⟩, rules := [{ kind := .duty, who := "HCAs", what := "establish written procedures designating personnel authorized to use imprest funds", quote := "establish written procedures for designation" },
        { kind := .duty, who := "acquisition personnel", what := "periodically review imprest fund transactions pursuant to established procedures", quote := "include a periodic review of" }] }],
    worded := [none] }

noncomputable def c_s1413_305_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1413.305-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1413.305-4», "", none⟩, rules := [{ kind := .duty, who := "authorized purchaser", what := "comply with procedures and documentation requirements of FAR 13.305-4", refs := [⟨UsLaw.Cfr.T48.«s13.305-4», "", none⟩], quote := "responsible for compliance with the" }] }],
    worded := [none] }

noncomputable def c_s1413_306 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1413.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1413.306», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1413.306», "a", some 0⟩, rules := [{ kind := .duty, who := "HCAs", what := "maintain list of designated individuals authorized to purchase using SF 44", quote := "Maintenance of a list of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1413.306», "b", some 1⟩, rules := [{ kind := .duty, who := "HCAs", what := "establish controls for issuing SF 44 to authorized individuals", quote := "Controls for issuing the form" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1413.306», "c", some 2⟩, rules := [{ kind := .duty, who := "HCAs", what := "review SF 44 purchase transactions to assure compliance with authorized procedures", quote := "Review of purchase transactions using" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1414_201_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1414.201-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1414.201-70», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "specify whether alternate bids permitted, give submission instructions, and evaluation method", scope := "non-construction solicitations for supplies or services", quote := "Solicitations for supplies or services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1414.201-70», "b", some 1⟩, rules := [{ kind := .permission, who := "CO", what := "use clause in 1452.236-71 in non-construction contracts permitting additive/deductive bids", refs := [⟨UsLaw.Cfr.T48.«s1452.236-71», "", none⟩], quote := "clause set forth in 1452.236-71" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1414_209_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1414.209-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1414.209-70», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "insert clause at 1452.215-70 in contracts requiring FAR 52.215-2", refs := [⟨UsLaw.Cfr.T48.«s1452.215-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.215-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.209», "b", some 3⟩], quote := "CO shall insert the clause at" }] }],
    worded := [none] }

noncomputable def c_s1414_404_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1414.404-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1414.404-1», "", none⟩, rules := [{ kind := .power, who := "CCO", what := "make written determination cancelling IFB before award after bid opening", quote := "authorized to make the written" }] }],
    worded := [none] }

noncomputable def c_s1414_407_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1414.407-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1414.407-3», "a", some 0⟩, rules := [{ kind := .power, who := "HCA", what := "make administrative determinations under FAR 14.407-3 without authority to redelegate", exc := ["as set forth in paragraph (b)"], refs := [⟨UsLaw.Cfr.T48.«s1414.407-3», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s14.407-3», "", none⟩], quote := "authorized to make the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1414.407-3», "b", some 1⟩, rules := [{ kind := .power, who := "CCO", what := "make written determination permitting bidder to withdraw bid after SOL review", refs := [⟨UsLaw.Cfr.T48.«s14.407-3», "c", some 2⟩], quote := "CCO has the authority outlined" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1414.407-3», "c", some 2⟩, rules := [{ kind := .duty, who := "CO", what := "submit report on suspected or alleged bid mistakes to BPC", quote := "submit a report on suspected" },
        { kind := .duty, who := "BPC", what := "forward report on suspected or alleged bid mistakes to HCA", quote := "who will forward it to" },
        { kind := .permission, who := "CO", what := "include report where clear and convincing intended bid evidence lacks correction request", quote := "include a report on bids" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1414.407-3», "d", some 3⟩, rules := [{ kind := .duty, who := "BPC", what := "maintain records of administrative determinations", quote := "responsible for maintaining records of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1414_407_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1414.407-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1414.407-4», "", none⟩, rules := [{ kind := .power, who := "CO", what := "make administrative determinations in 14.407-4 after receiving SOL concurrence", refs := [⟨UsLaw.Cfr.T48.«s14.407-4», "", none⟩], quote := "authorized to make the administrative" }] }],
    worded := [none] }

noncomputable def c_s1415_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1415.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1415.201», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "obtain approval at one level above CO to use presolicitation conference", quote := "approved at one level above" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.201», "b", some 1⟩, rules := [{ kind := .permission, who := "CO", what := "issue solicitation for information or planning purposes without written justification or higher approval", quote := "issue a solicitation for information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1415_207_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1415.207-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1415.207-70», "a", some 0⟩, rules := [{ kind := .purpose, who := "agency", what := "establish procedures for trade secret and confidential information in solicited proposals", refs := [⟨UsLaw.Cfr.T48.«s15.207», "", none⟩], quote := "establishes procedures that must be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.207-70», "b", some 1⟩, rules := [{ kind := .duty, who := "offerors", what := "mark cover page and affected pages with legends in 1452.215-71", cond := ["proposal contains trade secrets or confidential information"], refs := [⟨UsLaw.Cfr.T48.«s1452.215-71», "", none⟩], quote := "offerors must mark the cover" },
        { kind := .prohibition, who := "evaluating personnel", what := "refuse to consider proposal because it contains trade secret or confidential information", quote := "shall not refuse to consider" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.207-70», "c", some 2⟩, rules := [{ kind := .effect, who := "Government", what := "assumes no liability for disclosure or use of unmarked proposal information", refs := [⟨UsLaw.Cfr.T48.«s1452.215-71», "", none⟩], quote := "assumes no liability for the" },
        { kind := .duty, who := "Government", what := "notify offeror promptly and provide opportunity to give position", cond := ["FOIA request made for unmarked proposal information"], refs := [⟨UsLaw.Cfr.T48.«s1452.215-71», "", none⟩], quote := "offeror concerned shall be notified" },
        { kind := .effect, who := "Government", what := "treats failure to mark as evidence that information is not FOIA-exempt", exc := ["failure due to unusual or extenuating circumstances"], quote := "treated by the Government as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.207-70», "d", some 3⟩, rules := [{ kind := .duty, who := "CO", what := "insert provision at 1452.215-71 in all RFPs and RFQs", refs := [⟨UsLaw.Cfr.T48.«s1452.215-71», "", none⟩], quote := "shall be inserted in all" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1415_207_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1415.207-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1415.207-71», "a", some 0⟩, rules := [{ kind := .prohibition, who := "member or advisor of any committee", what := "not discuss or disclose proposal information to any other party", exc := ["written approval of the CO"], when := "during selection process", quote := "no member or advisor of any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.207-71», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "brief members and advisors on sensitivity and disclosure prohibitions", when := "at initial meeting of committee", quote := "CO shall brief all members and" },
        { kind := .duty, who := "each member and advisor", what := "sign Confidentiality Certificate", when := "at initial meeting", quote := "each member and advisor shall sign" },
        { kind := .duty, who := "proposal evaluation committee", what := "lock proposals, notes, sheets, and materials in file cabinets", when := "not in use during evaluation process", quote := "all proposals, evaluation notes, scoring sheets" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.207-71», "c", some 2⟩, rules := [{ kind := .duty, who := "CO", what := "act as single point of contact for outside communications", quote := "CO shall be the single point" },
        { kind := .duty, who := "committee member or advisor", what := "refer outside communication immediately to the CO without discussion", when := "receives communication from outside party", quote := "Any committee member or advisor who" },
        { kind := .power, who := "CO", what := "determine what further action shall be taken regarding communication", quote := "CO will then determine what further" },
        { kind := .duty, who := "outside parties or committee", what := "refer Freedom of Information Act information requests to CO", refs := [⟨UsLaw.Cfr.T48.«s1415.207-71», "c", some 2⟩], quote := "Requests for information made pursuant to" },
        { kind := .prohibition, who := "proposal evaluation committee members and advisors", what := "not contact offeror whose proposal is under evaluation", quote := "Proposal evaluation committee members and advisors" },
        { kind := .duty, who := "CO", what := "handle all communications with offerors", quote := "All communications with offerors shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.207-71», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.207-71», "d/1", some 4⟩, rules := [{ kind := .duty, who := "bureaus and offices", what := "obtain written approval from HCA for outside proposal release", refs := [⟨UsLaw.Cfr.T48.«s1415.207-71», "d", some 3⟩], quote := "Decisions to release proposals outside the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.207-71», "d/2", some 5⟩, rules := [{ kind := .duty, who := "outside evaluators and advisors", what := "sign Conflict of Interest Certificate and Confidentiality Certificate", refs := [⟨UsLaw.Cfr.T48.«s1415.207-71», "d", some 3⟩], quote := "Outside evaluators and advisors shall sign" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.207-71», "d/3", some 6⟩, rules := [{ kind := .duty, who := "outside evaluator or advisor", what := "apply authorized restrictive legends to reproduction or abstracted information", refs := [⟨UsLaw.Cfr.T48.«s1415.207-71», "d", some 3⟩], quote := "Any authorized restrictive legends placed on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.207-71», "d/4", some 7⟩, rules := [{ kind := .duty, who := "outside evaluator or advisor", what := "return all copies and abstracts to furnishing Government office", when := "upon completing the evaluation", refs := [⟨UsLaw.Cfr.T48.«s1415.207-71», "d", some 3⟩], quote := "all copies of the proposal, as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.207-71», "d/5", some 8⟩, rules := [{ kind := .duty, who := "bureau or office", what := "consider conflict of interest requirements and competitive relationship", refs := [⟨UsLaw.Cfr.T48.«s1415.207-71», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s1403.101», "", none⟩], quote := "All determinations to release the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.207-71», "e", some 9⟩, rules := [{ kind := .duty, who := "DOI", what := "constitute committee as Federal Advisory Committee", cond := ["outside individuals will participate beyond advisory capacity"], refs := [⟨UsLaw.Cfr.T48.«s1415.207-71», "e", some 9⟩], quote := "committee must be constituted as a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.207-71», "f", some 10⟩, rules := [{ kind := .permission, who := "DOI", what := "appoint consultants as special employees or contract under 1437.1", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "Consultants may be appointed as special" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.207-71», "g", some 11⟩, rules := [{ kind := .other, who := "DOI", what := "refer to FAR Subpart 5.4 for additional restrictions", quote := "Additional restrictions on the disclosure of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1415_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1415.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1415.303», "a", some 0⟩, rules := [{ kind := .duty, who := "HCA", what := "determine when formal source selection is used and establish procedures", quote := "HCA shall determine when a formal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.303», "b", some 1⟩, rules := [{ kind := .duty, who := "HCA", what := "designate CO responsible for control and release of information", quote := "formal source selection procedures shall include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1415_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1415.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1415.305», "", none⟩, rules := [{ kind := .power, who := "CCO", what := "reject all proposals", quote := "CCO is authorized to make the" }] }],
    worded := [none] }

noncomputable def c_s1415_404_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1415.404-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1415.404-2», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "initiate audit by sending form DI-1902 to OIG", quote := "CO shall initiate an audit by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.404-2», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "allow at least 30 working days for audit report", quote := "CO shall allow at least 30" },
        { kind := .permission, who := "CO", what := "allow 20 working days for audit report", cond := ["exceptional circumstances documented in contract file"], quote := "exceptional circumstances 20 working days may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.404-2», "b", some 1⟩, rules := [{ kind := .duty, who := "OIG", what := "conduct audit or arrange for conduct by cognizant audit agency", when := "upon receipt of DI-1902", quote := "OIG will conduct the audit or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.404-2», "c", some 2⟩, rules := [{ kind := .duty, who := "CO and price analyst", what := "discuss questions regarding audit report with cognizant auditor", when := "upon receipt of audit report", quote := "CO and the price analyst (if" },
        { kind := .duty, who := "CO", what := "document decision in file and forward statement to OIG", cond := ["question or recommendation cannot be resolved"], quote := "CO shall prepare a written statement" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1415_404_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1415.404-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1415.404-4», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOI", what := "use structured approach for profit or fee prenegotiation objective", refs := [⟨UsLaw.Cfr.T48.«s15.404-4», "", none⟩], quote := "DOI's policy is to use a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.404-4», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "use Other Costs factor in evaluating weighted profit or fee", refs := [⟨UsLaw.Cfr.T48.«s15.404-4», "d", some 21⟩], quote := "one additional factor, “Other Costs,” will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1415_406_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1415.406-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1415.406-70», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "include applicable paragraph (c) information in PNM", refs := [⟨UsLaw.Cfr.T48.«s1415.406-70», "c", some 4⟩, ⟨UsLaw.Cfr.T48.«s15.406-3», "", none⟩], quote := "PNM prepared by the CO shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.406-70», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CO", what := "prepare PNM documenting initial award and price or fee modifications", refs := [⟨UsLaw.Cfr.T48.«s1415.406-70», "", none⟩], quote := "CO shall prepare a PNM documenting" },
        { kind := .exemption, who := "CO", what := "preparing PNM for unilateral modifications", refs := [⟨UsLaw.Cfr.T48.«s1415.406-70», "", none⟩], quote := "PNM is not required for unilateral" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.406-70», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CO", what := "follow documentation requirements of 1413.106 and FAR 13.106", scope := "simplified acquisitions under FAR Part 13", refs := [⟨UsLaw.Cfr.T48.«s13.106», "", none⟩], quote := "documentation requirements of 1413.106 and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.406-70», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.406-70», "c/1", some 5⟩, rules := [{ kind := .duty, who := "CO", what := "include discussion or file location why sealed bidding inappropriate", refs := [⟨UsLaw.Cfr.T48.«s6.401», "", none⟩, ⟨UsLaw.Cfr.T48.«s1415.406-70», "c", some 4⟩], quote := "discussion of the reason(s) why sealed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.406-70», "c/2", some 6⟩, rules := [{ kind := .duty, who := "CO", what := "include memorandum and D&F file location for contract type", refs := [⟨UsLaw.Cfr.T48.«s16.103», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s1415.406-70», "c", some 4⟩], quote := "memorandum identifying the type of contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.406-70», "c/3", some 7⟩, rules := [{ kind := .duty, who := "CO", what := "include contract action history details or file locations", refs := [⟨UsLaw.Cfr.T48.«s5.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.208», "", none⟩, ⟨UsLaw.Cfr.T48.«s1415.406-70», "c", some 4⟩], quote := "history of the contract action including" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.406-70», "c/4", some 8⟩, rules := [{ kind := .duty, who := "CO", what := "include proposal evaluation details and source selection plan information", refs := [⟨UsLaw.Cfr.T48.«s15.304», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.305», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.306», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.307», "", none⟩, ⟨UsLaw.Cfr.T48.«s1415.303», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.308», "", none⟩, ⟨UsLaw.Cfr.T48.«s1415.406-70», "c", some 4⟩], quote := "Evaluation of proposal(s), including: Evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.406-70», "c/5", some 9⟩, rules := [{ kind := .duty, who := "CO", what := "include cost or price analysis performed under FAR 15.404-1", cond := ["cost or pricing data were not required"], refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s1415.406-70», "c", some 4⟩], quote := "cost or price analysis performed in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.406-70», "c/6", some 10⟩, rules := [{ kind := .duty, who := "CO", what := "include cost, cost realism, and technical analyses performed", cond := ["cost or pricing data were required"], refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "c", some 23⟩, ⟨UsLaw.Cfr.T48.«s15.404-1», "d", some 41⟩, ⟨UsLaw.Cfr.T48.«s15.404-1», "e", some 47⟩, ⟨UsLaw.Cfr.T48.«s1415.406-70», "c", some 4⟩], quote := "cost analysis (FAR 15.404-1(c)) performed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.406-70», "c/7", some 11⟩, rules := [{ kind := .duty, who := "CO", what := "describe actions taken on significant audit findings and questioned costs", cond := ["audit report was required"], refs := [⟨UsLaw.Cfr.T48.«s15.404-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s1415.406-70», "c", some 4⟩], quote := "COs shall specifically describe actions taken" },
        { kind := .definition, who := "significant audit finding and questioned cost", what := "findings or costs cited in external audit regarding unallowable costs", quote := "“significant audit finding” and “questioned cost”" },
        { kind := .duty, who := "CO, price analyst, and auditor", what := "clarify, resolve, and document audit interpretation or recommendation disagreements", quote := "audit report's interpretation or recommendations regarding" },
        { kind := .duty, who := "CO", what := "prepare written statement in PNM supporting final decision", cond := ["audit disagreement cannot be resolved"], quote := "CO shall prepare a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.406-70», "c/8", some 12⟩, rules := [{ kind := .duty, who := "CO", what := "include basis for determining profit or fee", refs := [⟨UsLaw.Cfr.T48.«s15.404-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s1415.406-70», "c", some 4⟩], quote := "basis for determining profit or fee" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.406-70», "d", some 13⟩, rules := [{ kind := .duty, who := "contract specialist or negotiator", what := "sign and date PNM", quote := "PNM shall be signed and dated" },
        { kind := .duty, who := "CO", what := "approve PNM", quote := "approved by the CO." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.406-70», "e", some 14⟩, rules := [{ kind := .duty, who := "CO", what := "forward related PNMs to Assistant Inspector General for Auditing", cond := ["field pricing support has been obtained"], when := "not later than 15 days after execution", quote := "related PNMs shall be forwarded to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1415_606 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1415.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1415.606», "", none⟩, rules := [{ kind := .establishment, who := "contracting office", what := "contact point for receipt and coordination of unsolicited proposals", quote := "contact point for the receipt and" },
        { kind := .duty, who := "policy or contracting office", what := "acknowledge unsolicited proposals and expeditiously forward to processing activity", quote := "policy or contracting office shall acknowledge" },
        { kind := .duty, who := "bureau or office", what := "establish procedures for unsolicited proposals consistent with FAR 15.6", quote := "bureau/office shall establish procedures for" }] }],
    worded := [none] }

noncomputable def c_s1416_203_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1416.203-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1416.203-4», "", none⟩, rules := [{ kind := .power, who := "BPC", what := "approve use of economic price adjustment clause based on actual cost", quote := "used after approval by the BPC" }] }],
    worded := [none] }

noncomputable def c_s1416_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1416.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1416.405», "", none⟩, rules := [{ kind := .power, who := "BPC", what := "approve award fee clause for cost-plus-award-fee solicitation", quote := "BPC, without the power of redelegation" }] }],
    worded := [none] }

noncomputable def c_s1417_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1417.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1417.203», "", none⟩, rules := [{ kind := .power, who := "CCO", what := "approve option quantities exceeding 50 percent limit", cond := ["in unusual circumstances"], quote := "approved by the CCO." }] }],
    worded := [none] }

noncomputable def c_s1417_206 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1417.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1417.206», "", none⟩, rules := [{ kind := .duty, who := "CCO", what := "approve determination in FAR 17.206(b) prior to soliciting offers", refs := [⟨UsLaw.Cfr.T48.«s17.206», "b", some 1⟩], quote := "determination in FAR 17.206(b) shall" }] }],
    worded := [none] }

noncomputable def c_s1417_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1417.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1417.402», "", none⟩, rules := [{ kind := .duty, who := "HCA", what := "conduct advance discussion with Director PAM before approving leader company contracting", refs := [⟨UsLaw.Cfr.T48.«s17.402», "", none⟩], quote := "require advance discussion with the Director" }] }],
    worded := [none] }

noncomputable def c_s1417_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1417.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1417.602», "a", some 0⟩, rules := [{ kind := .power, who := "AS/PMB", what := "approve CO determination to enter, extend, or renew M&O contract", quote := "AS/PMB is authorized to approve" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1417.602», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "prepare authorization request to enter, extend, or renew M&O contract", refs := [⟨UsLaw.Cfr.T48.«s1417.602», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s1417.602», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s1417.602», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s1417.602», "b/4", some 5⟩], quote := "prepared requests for authorization to enter" },
        { kind := .duty, who := "HCA", what := "submit M&O authorization request through Director PAM to AS/PMB", when := "prior to solicitation", refs := [⟨UsLaw.Cfr.T48.«s1417.602», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s1417.602», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s1417.602», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s1417.602», "b/4", some 5⟩], quote := "submitted by the HCA through" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1417.602», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CO", what := "reference statutory authority for requirement in authorization request", refs := [⟨UsLaw.Cfr.T48.«s1417.602», "b", some 1⟩], quote := "Reference the statutory authority for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1417.602», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CO", what := "discuss relationship to FAR 17.603 limitations in authorization request", refs := [⟨UsLaw.Cfr.T48.«s1417.602», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s17.603», "", none⟩], quote := "Discuss the relationship between the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1417.602», "b/3", some 4⟩, rules := [{ kind := .duty, who := "CO", what := "include proposed contract schedule and evaluation factors in request", refs := [⟨UsLaw.Cfr.T48.«s1417.602», "b", some 1⟩], quote := "Include a copy of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1417.602», "b/4", some 5⟩, rules := [{ kind := .duty, who := "CO", what := "include Justification for Other than Full and Open Competition", cond := ["noncompetitive procurement is proposed"], refs := [⟨UsLaw.Cfr.T48.«s1417.602», "b", some 1⟩], quote := "include a copy of the Justification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1417.602», "c", some 6⟩, rules := [{ kind := .duty, who := "HCA", what := "conduct reviews required by FAR 17.602(c) within prescribed time", refs := [⟨UsLaw.Cfr.T48.«s17.602», "c", some 2⟩], quote := "HCA shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1417.602», "d", some 7⟩, rules := [{ kind := .duty, who := "CO", what := "request AS/PMB authorization for solicitation for cost comparison purposes", refs := [⟨UsLaw.Cfr.T48.«s1417.602», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1417.602», "d/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s1417.602», "d/2", some 9⟩], quote := "CO shall request authorization under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1417.602», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1417.602», "d/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1417_605 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1417.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1417.605», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "review management and operating contract prior to extension or renewal", quote := "CO shall review each management" },
        { kind := .duty, who := "CO", what := "obtain authorization under 1417.602 prior to M&O extension or renewal", refs := [⟨UsLaw.Cfr.T48.«s1417.602», "", none⟩], quote := "Any extension or renewal of a" }] }],
    worded := [none] }

noncomputable def c_s1419_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1419.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1419.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1419.201», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of OSDBU", what := "develop and maintain small and disadvantaged business policies and regulations", refs := [⟨UsLaw.Cfr.T48.«s1419.201», "", none⟩], quote := "Developing and maintaining policies, procedures, regulations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1419.201», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of OSDBU", what := "appoint Small Business Specialists", refs := [⟨UsLaw.Cfr.T48.«s1419.201», "", none⟩], quote := "appointment of Small Business Specialists to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1419.201», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of OSDBU", what := "negotiate annual small business and subcontracting goals with SBA", refs := [⟨UsLaw.Cfr.T48.«s1419.201», "", none⟩], quote := "negotiation of annual small business and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1419_202_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1419.202-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1419.202-70», "", none⟩, rules := [{ kind := .duty, who := "Director of OSDBU", what := "issue policy for use of DI Form 1886 and determine content", quote := "Director of the OSDBU is responsible" }] }],
    worded := [none] }

noncomputable def c_s1419_503_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1419.503-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1419.503-70», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau or office", what := "set aside construction acquisitions estimated at $2 million or less", exc := ["a/1", "a/2", "a/3", "a/4"], amt := "$2,000,000", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "must be set-aside on a class" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1419.503-70», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "bureau or office", what := "set-aside requirement when procured using simplified acquisition procedures", refs := [⟨UsLaw.Cfr.T48.«s1419.503-70», "a", some 0⟩], quote := "acquisition is procured using simplified acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1419.503-70», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "bureau or office", what := "set-aside requirement when non-competitive acquisition approved under FAR 6.3", refs := [⟨UsLaw.Cfr.T48.«s1419.503-70», "a", some 0⟩], quote := "non-competitive acquisition has been approved under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1419.503-70», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "bureau or office", what := "set-aside requirement when work is performed outside U.S.", refs := [⟨UsLaw.Cfr.T48.«s1419.503-70», "a", some 0⟩], quote := "Work is to be performed outside" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1419.503-70», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "bureau or office", what := "set-aside requirement when BPC determines adequate competition not likely", refs := [⟨UsLaw.Cfr.T48.«s1419.503-70», "a", some 0⟩], quote := "Bureau Procurement Chief determines that adequate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1419.503-70», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1419_602_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1419.602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1419.602-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain CCO approval for small business non-responsibility determination", when := "prior to submission to SBA", quote := "contracting officer must obtain approval from" },
        { kind := .duty, who := "contracting officer", what := "send copy of non-responsibility determination to OSDBU", when := "within 5 working days of approval", quote := "copy of the determination must be" }] }],
    worded := [none] }

noncomputable def c_s1419_810 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1419.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1419.810», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary of Policy Management and Budget", what := "issue decision on SBA appeal of CO Section 8(a) decision", quote := "Assistant Secretary of Policy Management and" }] }],
    worded := [none] }

noncomputable def c_s1422_1003_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1422.1003-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1422.1003-4», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "submit Service Contract Act determination and exemption requests directly to DOL", quote := "CO shall submit requests for determination" }] }],
    worded := [none] }

noncomputable def c_s1422_101_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1422.101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1422.101-1», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "designate programs or requirements needing labor dispute notice", quote := "HCA may designate programs or requirements" }] }],
    worded := [none] }

noncomputable def c_s1422_101_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1422.101-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1422.101-3», "", none⟩, rules := [{ kind := .duty, who := "CO or bureau", what := "report labor disputes interfering with contract performance to SOL and HCA", quote := "Labor disputes that may interfere with" }] }],
    worded := [none] }

noncomputable def c_s1422_101_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1422.101-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1422.101-4», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "obtain advice from SOL before removing items from struck facilities", quote := "CO shall obtain advice from SOL." }] }],
    worded := [none] }

noncomputable def c_s1422_103_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1422.103-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1422.103-4», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "obtain approval from CCO after program office consultation for overtime", quote := "CO shall obtain approval for the" }] }],
    worded := [none] }

noncomputable def c_s1422_1305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1422.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1422.1305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1422.1305», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director, PAM", what := "waive terms of FAR 52.222-35 clause under FAR 22.1305(a)", refs := [⟨UsLaw.Cfr.T48.«s52.222-35», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1305», "a", some 0⟩], quote := "Waive any or all terms of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1422.1305», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director, PAM", what := "waive any requirement in FAR Subpart 22.13 under FAR 22.1305(b)", refs := [⟨UsLaw.Cfr.T48.«s22.1305», "b", some 5⟩], quote := "Waive any requirement in FAR Subpart" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1422.1305», "b", some 3⟩, rules := [{ kind := .duty, who := "CO", what := "make waiver requests in writing through HCA to Director PAM", refs := [⟨UsLaw.Cfr.T48.«s1422.1305», "a", some 0⟩], quote := "Requests for waivers, under paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1422_1403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1422.1403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1422.1403», "", none⟩, rules := [{ kind := .power, who := "Director, PAM", what := "waive terms of FAR 52.222-36 or FAR Subpart 22.14 requirements", refs := [⟨UsLaw.Cfr.T48.«s52.222-36», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1403», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.1403», "b", some 5⟩], quote := "Director, PAM is authorized to waive" },
        { kind := .duty, who := "CO", what := "make waiver requests in writing through HCA to Director PAM", refs := [⟨UsLaw.Cfr.T48.«s1422.1403», "", none⟩], quote := "Requests for waivers shall be made" }] }],
    worded := [none] }

noncomputable def c_s1422_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1422.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1422.302», "a", some 0⟩, rules := [{ kind := .power, who := "HCA", what := "take action in FAR 22.302(c)", refs := [⟨UsLaw.Cfr.T48.«s22.302», "c", some 4⟩], quote := "HCAs are authorized to take the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1422.302», "b", some 1⟩, rules := [{ kind := .duty, who := "CO or bureau", what := "dispose of liquidated damages funds under 1422.406-9 procedures", refs := [⟨UsLaw.Cfr.T48.«s1422.406-9», "", none⟩], quote := "Funds withheld or collected for liquidated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1422_404_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1422.404-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1422.404-6», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "request extension for awards not made within 90 days", quote := "HCA is authorized to request an" }] }],
    worded := [none] }

noncomputable def c_s1422_406_13 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1422.406-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1422.406-13», "", none⟩, rules := [{ kind := .duty, who := "PAM", what := "submit FAR 22.406-13 enforcement report to DOL", refs := [⟨UsLaw.Cfr.T48.«s22.406-13», "", none⟩], quote := "PAM is responsible for submitting the" },
        { kind := .duty, who := "bureau", what := "submit enforcement reports to PAM by April 15 and October 15", quote := "PAM requires bureaus to submit the" }] }],
    worded := [none] }

noncomputable def c_s1422_406_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1422.406-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1422.406-8», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "conduct labor standards investigations required by FAR 22.406-8", refs := [⟨UsLaw.Cfr.T48.«s22.406-8», "", none⟩], quote := "investigations required by FAR 22.406-8 shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1422.406-8», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "submit report of violations to HCA", refs := [⟨UsLaw.Cfr.T48.«s1422.406-8», "b", some 1⟩], quote := "report of violations shall be submitted" },
        { kind := .power, who := "HCA", what := "take actions prescribed in FAR 22.406-8(d)", refs := [⟨UsLaw.Cfr.T48.«s22.406-8», "d", some 18⟩], quote := "HCA, who is authorized to take" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1422.406-8», "c", some 2⟩, rules := [{ kind := .duty, who := "HCA", what := "forward all referrals through OIG to Attorney General", quote := "HCA shall forward all referrals through" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1422_406_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1422.406-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1422.406-9», "", none⟩, rules := [{ kind := .duty, who := "HCA", what := "establish procedures for collection and disposition of withheld funds", refs := [⟨UsLaw.Cfr.T48.«s22.406-9», "", none⟩], quote := "HCAs shall establish procedures for collection" }] }],
    worded := [none] }

noncomputable def c_s1422_604_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1422.604-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1422.604-2», "", none⟩, rules := [{ kind := .power, who := "AS/PMB", what := "request Secretary of Labor to exempt contracts under FAR 22.604-2(b)", refs := [⟨UsLaw.Cfr.T48.«s22.604-2», "b", some 5⟩], quote := "AS/PMB is authorized to request the" },
        { kind := .duty, who := "CO", what := "prepare written finding justifying Walsh-Healey exemption", quote := "written finding justifying the exemption shall" },
        { kind := .duty, who := "HCA", what := "submit exemption finding to Director PAM", quote := "submitted by the HCA to the" }] }],
    worded := [none] }

noncomputable def c_s1422_803 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1422.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1422.803», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "forward EO 11246 applicability matters to HCA for resolution", quote := "CO shall forward matters involving the" },
        { kind := .power, who := "HCA", what := "resolve matters involving applicability of EO 11246", quote := "This authority is granted to the" }] }],
    worded := [none] }

noncomputable def c_s1422_804_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1422.804-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1422.804-2», "", none⟩, rules := [{ kind := .duty, who := "bureau contracting offices", what := "maintain lists of geographic areas subject to affirmative action requirements", quote := "Bureau contracting offices are responsible for" }] }],
    worded := [none] }

noncomputable def c_s1422_805 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1422.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1422.805», "", none⟩, rules := [{ kind := .permission, who := "bureau contracting office", what := "order Equal Employment Opportunity posters from GSA supply depot", quote := "Copies of the poster “Equal Employment" }] }],
    worded := [none] }

noncomputable def c_s1422_807 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1422.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1422.807», "a", some 0⟩, rules := [{ kind := .power, who := "Director, PAM", what := "determine contract essential to national security for FAR 22.8 exemption", quote := "Director, PAM shall make the determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1422.807», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "submit written exemption requests through HCA to Director PAM", quote := "Requests for exemptions shall be submitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1424_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1424.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1424.102», "", none⟩, rules := [{ kind := .other, who := "Department of the Interior", what := "locate Privacy Act implementing procedures in 383 DM", quote := "Procedures for implementing the Privacy Act" }] }],
    worded := [none] }

noncomputable def c_s1424_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1424.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1424.103», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "provide contractor copy of Privacy Act regulations", when := "required by FAR 24.103(b)(2)", refs := [⟨UsLaw.Cfr.T48.«s24.103», "b/2", some 3⟩], quote := "CO shall provide the contractor with" }] }],
    worded := [none] }

noncomputable def c_s1424_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1424.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1424.104», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "supplement clause at FAR 52.222-1 in accordance with 1452.224-1", refs := [⟨UsLaw.Cfr.T48.«s52.224-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s24.104», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1452.224-1», "", none⟩], quote := "clause at FAR 52.224-1, Privacy" }] }],
    worded := [none] }

noncomputable def c_s1424_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1424.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1424.203», "a", some 0⟩, rules := [{ kind := .other, who := "Department of the Interior", what := "codify FOIA implementation under 43 CFR part 2 subparts A and B", quote := "implementation of the Freedom of Information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1424.203», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "alert contractors that restricted proposal data may be disclosed under FOIA", refs := [⟨UsLaw.Cfr.T48.«s1415.207», "", none⟩, ⟨UsLaw.Cfr.T48.«s1452.215-71», "", none⟩], quote := "policy of the Department to alert" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1425_003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1425.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1425.003», "", none⟩, rules := [{ kind := .definition, who := "Impracticable", what := "reasons other than cost, and availability", scope := "this subpart", quote := "Impracticable, as used in this subpart" },
        { kind := .definition, who := "Manufacture", what := "completion of end product in form required to meet specifications", scope := "this subpart", quote := "Manufacture, as used in this subpart" }] }],
    worded := [none] }

noncomputable def c_s1425_1001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1425.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1425.1001», "", none⟩, rules := [{ kind := .power, who := "Director, PAM", what := "make determinations prescribed in FAR 25.1001(b)", refs := [⟨UsLaw.Cfr.T48.«s25.1001», "b", some 6⟩], quote := "Director, PAM is authorized to make" },
        { kind := .duty, who := "CO", what := "prepare examination waiver determinations", quote := "Determinations shall be prepared by the" },
        { kind := .duty, who := "HCA", what := "submit examination waiver determinations to Director PAM", quote := "submitted through the HCA to the" }] }],
    worded := [none] }

noncomputable def c_s1425_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1425.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1425.103», "a", some 0⟩, rules := [{ kind := .power, who := "AS/PMB", what := "determine foreign end item acquisition because US preference inconsistent with public interest", quote := "AS/PMB is authorized to make the" },
        { kind := .duty, who := "CO", what := "prepare public interest determination", quote := "determinations shall be prepared by the" },
        { kind := .duty, who := "HCA", what := "submit public interest determination to Director PAM", quote := "submitted by the HCA to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1425.103», "b", some 1⟩, rules := [{ kind := .power, who := "Director, PAM", what := "determine non-availability of articles not included in FAR 25.104 list", refs := [⟨UsLaw.Cfr.T48.«s25.104», "", none⟩], quote := "Director, PAM is authorized to make" },
        { kind := .duty, who := "CO", what := "prepare non-availability determination", quote := "Determinations shall be prepared by the" },
        { kind := .duty, who := "BPC", what := "submit non-availability determination for approval", quote := "submitted by the BPC for approval." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1425.103», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting activities", what := "submit information justifying removal of item from FAR 25.104 list", refs := [⟨UsLaw.Cfr.T48.«s25.104», "", none⟩], quote := "submit such information to the Director" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1425_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1425.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1425.105», "a", some 0⟩, rules := [{ kind := .power, who := "Director, PAM", what := "authorize evaluation differentials other than FAR 25.105 in unusual circumstances", refs := [⟨UsLaw.Cfr.T48.«s25.105», "", none⟩], quote := "Director, PAM may authorize the use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1425.105», "b", some 1⟩, rules := [{ kind := .duty, who := "HCA", what := "submit requests for other evaluation differentials to Director PAM", quote := "submitted by the HCA to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1425_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1425.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1425.202», "a/1", some 1⟩, rules := [{ kind := .power, who := "CO", what := "determine reasonableness of cost under 1425.203-70 formula", quote := "CO may determine the reasonableness of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1425.202», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director, PAM", what := "determine use of U.S. construction material impracticable", quote := "Director, PAM has the authority to" },
        { kind := .effect, who := "foreign construction material request", what := "deemed approved if Director PAM fails to issue determination in 30 days", when := "within 30 days after receipt", quote := "Failure of the Director, PAM to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1425.202», "a/3", some 3⟩, rules := [{ kind := .power, who := "CCO", what := "make non-availability determination for items costing less than SAT", cond := ["items not on list at FAR 25.108(d)"], quote := "CCO may make the non-availability" },
        { kind := .power, who := "HCA", what := "make non-availability determination when cost of items exceeds SAT", cond := ["items not on list at FAR 25.108(d)"], quote := "HCA may make the non-availability" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1425.202», "b", some 4⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1425_206 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1425.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1425.206», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "report non-excepted foreign construction materials in writing through HCA to PAM", quote := "CO will report, in writing, any" }] }],
    worded := [none] }

noncomputable def c_s1425_701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1425.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1425.701», "", none⟩, rules := [{ kind := .power, who := "AS/PMB", what := "request permission from OFAC for prohibited sources supplies and services", refs := [⟨UsLaw.Cfr.T48.«s25.701», "", none⟩], quote := "AS/PMB is authorized to request permission" },
        { kind := .duty, who := "CO", what := "prepare OFAC waiver requests", quote := "Requests shall be prepared by the" },
        { kind := .duty, who := "HCA", what := "submit OFAC waiver requests through HCA to Director PAM", quote := "submitted through the HCA to the" }] }],
    worded := [none] }

noncomputable def c_s1426_7100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1426.7100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1426.7100», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth reporting requirements established by EO 12432 and CERCLA", quote := "This subpart sets forth reporting requirements" }] }],
    worded := [none] }

noncomputable def c_s1426_7101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1426.7101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1426.7101», "", none⟩, rules := [{ kind := .definition, who := "Contract", what := "contract or subcontract under FAR, or federal financial assistance", refs := [⟨UsLaw.Cfr.T48.«s1426.7101», "", none⟩], quote := "Contract means a contract or subcontract" },
        { kind := .definition, who := "Minority business enterprise", what := "business at least 51% owned and managed by minority individuals", refs := [⟨UsLaw.Cfr.T48.«s1426.7101», "", none⟩], quote := "Minority business enterprise means a business" },
        { kind := .definition, who := "Minority individual", what := "citizen subjected to racial prejudice or bias from group identity", refs := [⟨UsLaw.Cfr.T48.«s1426.7101», "", none⟩], quote := "Minority individual means a U.S. citizen" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1426.7101», "a", some 0⟩, rules := [{ kind := .definition, who := "Native Americans", what := "persons having origins in original peoples of North America or Hawaii", refs := [⟨UsLaw.Cfr.T48.«s1426.7101», "", none⟩], quote := "Native Americans are persons having origins" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1426.7101», "b", some 1⟩, rules := [{ kind := .definition, who := "Asian-Pacific Americans", what := "persons having origins from specified Asian and Pacific areas", refs := [⟨UsLaw.Cfr.T48.«s1426.7101», "", none⟩], quote := "Asian-Pacific Americans—persons having origins from" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1426_7102_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1426.7102-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1426.7102-1», "", none⟩, rules := [{ kind := .purpose, who := "EO 12432", what := "require Commerce to collect acquisition and financial assistance information", quote := "established the requirement for the Department" }] }],
    worded := [none] }

noncomputable def c_s1426_7102_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1426.7102-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1426.7102-2», "a", some 0⟩, rules := [{ kind := .duty, who := "BPC", what := "submit the Plan on form MBDA-91 to OSDBU", when := "by no later than November 15 each year", quote := "The BPC is required to submit" },
        { kind := .duty, who := "OSDBU", what := "complete Section 1 of form MBDA-91", quote := "will be completed by OSDBU." },
        { kind := .duty, who := "bureaus and offices", what := "complete Sections 2 through 5 of form MBDA-91", quote := "Sections 2 through 5 must be completed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1426.7102-2», "b", some 1⟩, rules := [{ kind := .duty, who := "BPC", what := "submit MBDA-91 reports to OSDBU", when := "within 30 days following fiscal quarter end", quote := "The BPC must submit reports" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1426.7102-2», "c", some 2⟩, rules := [{ kind := .definition, who := "Negative report", what := "report when the Bureau had no reportable activity during quarter", refs := [⟨UsLaw.Cfr.T48.«s1426.7102-2», "c", some 2⟩], quote := "“Negative report” means when the Bureau had" },
        { kind := .duty, who := "Bureau", what := "submit negative report using MBDA-91 report form", cond := ["no reportable activity during the quarter"], quote := "Submit such a report using the MBDA-91" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1426_7103_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1426.7103-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1426.7103-1», "", none⟩, rules := [{ kind := .purpose, who := "Paragraph 105 of CERCLA", what := "require President to consider minority businesses and report annually", quote := "requires the President of the United States" }] }],
    worded := [none] }

noncomputable def c_s1426_7103_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1426.7103-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1426.7103-2», "", none⟩, rules := [{ kind := .duty, who := "contracting offices", what := "report designated projects funded with EPA monies awarded by DOI", quote := "The contracting offices shall report designated" },
        { kind := .prohibition, who := "contracting offices", what := "include Departmental projects funded solely with Departmental appropriations", quote := "Do not include Departmental projects covered" },
        { kind := .duty, who := "BPC", what := "submit applicable report to OSDBU", when := "by no later than November 8 each year", refs := [⟨UsLaw.Cfr.T48.«s1426.7103-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1426.7103-2», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s1426.7103-2», "c", some 2⟩], quote := "The BPC must submit one of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1426.7103-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1426.7103-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1426.7103-2», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1427_201_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1427.201-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1427.201-2», "", none⟩, rules := [{ kind := .duty, who := "DOI personnel", what := "obtain approval from CCO with legal concurrence to exempt patents", quote := "Approval to exempt specific United States patents" }] }],
    worded := [none] }

noncomputable def c_s1427_202_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1427.202-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1427.202-3», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "report results of FAR 27.202-3 action to Assistant Solicitor", refs := [⟨UsLaw.Cfr.T48.«s27.202-3», "", none⟩], quote := "The CO shall report to the Assistant" }] }],
    worded := [none] }

noncomputable def c_s1427_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1427.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1427.303», "a", some 0⟩, rules := [{ kind := .power, who := "HCA", what := "determine to sublicense foreign governments or international organizations", refs := [⟨UsLaw.Cfr.T48.«s27.303», "b/3", some 16⟩], quote := "The HCA is authorized to make" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1427.303», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "insert clause 1452.227-70", cond := ["exception in FAR 27.303(e)(1) is used"], refs := [⟨UsLaw.Cfr.T48.«s27.303», "e/1", some 24⟩, ⟨UsLaw.Cfr.T48.«s1452.227-70», "", none⟩], quote := "insert clause 1452.227-70, Appeals of Use" },
        { kind := .power, who := "HCA", what := "make exception to restrict or eliminate contractor title rights", refs := [⟨UsLaw.Cfr.T48.«s27.303», "e/1/ii", some 26⟩], quote := "The exception in FAR 27.303(e)(1)(ii) to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1427.303», "c", some 2⟩, rules := [{ kind := .duty, who := "CO", what := "forward copies of exception determinations to Assistant Solicitor", when := "within 30 days after contract award", refs := [⟨UsLaw.Cfr.T48.«s27.303», "e/1", some 24⟩], quote := "the CO shall forward copies of determinations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1427_304_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1427.304-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1427.304-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Associate Solicitor for General Law Division", what := "issue decision on appeal of FAR 27.303(e)(1) exceptions", refs := [⟨UsLaw.Cfr.T48.«s27.303», "e/1", some 24⟩], quote := "shall issue a decision on the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1427.304-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OHA", what := "conduct fact-finding hearing", cond := ["dispute over material facts determined"], quote := "a fact-finding hearing shall be conducted" },
        { kind := .right, who := "contractor", what := "be represented by counsel or authorized representative at hearing", quote := "The contractor may be represented by counsel" },
        { kind := .permission, who := "party", what := "call witnesses at fact-finding hearing", quote := "Witnesses may be called by either party." },
        { kind := .duty, who := "OHA", what := "make transcribed record available at cost upon request", exc := ["transcribed record requirement waived by mutual agreement"], quote := "A transcribed record of the proceedings shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1427.304-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OHA", what := "prepare and transmit written findings of fact to Associate Solicitor", quote := "OHA shall prepare written findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1427.304-1», "a/4", some 4⟩, rules := [{ kind := .power, who := "OHA", what := "hear oral arguments after fact-finding", cond := ["contractor, counsel or representative is present"], quote := "OHA may hear oral arguments after fact-finding" },
        { kind := .duty, who := "Associate Solicitor for General Law Division", what := "issue decision following oral arguments or fact-finding", quote := "The Associate Solicitor for the General Law Division shall issue a decision." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1427.304-1», "b", some 5⟩, rules := [{ kind := .power, who := "HCA", what := "make determinations on requests for greater rights in subject inventions", quote := "Determinations on requests for greater rights" },
        { kind := .right, who := "contractor", what := "appeal greater rights determination to CBCA", quote := "Appeals of such determinations shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1427.304-1», "c", some 6⟩, rules := [{ kind := .duty, who := "CO", what := "prepare written march-in notice to contractor after consultation", quote := "the CO shall prepare a written notice" },
        { kind := .duty, who := "Associate Solicitor for General Law Division", what := "prepare and sign notice to contractor", quote := "The notice shall be prepared and signed" },
        { kind := .duty, who := "OHA", what := "conduct fact-finding hearing if dispute over material facts raised", quote := "a fact-finding hearing shall be conducted by OHA." },
        { kind := .duty, who := "Associate Solicitor for General Law Division", what := "issue final determination regarding march-in rights", quote := "The Associate Solicitor for the General Law Division shall issue a final determination," },
        { kind := .right, who := "contractor, assignee, or licensee", what := "appeal unfavorable march-in determination", quote := "An unfavorable determination to a contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1427.304-1», "d", some 7⟩, rules := [{ kind := .power, who := "CO", what := "approve contractor requests for assignment of rights or exclusive licenses", refs := [⟨UsLaw.Cfr.T48.«s52.227-11», "", none⟩], quote := "COs may approve contractor requests for" },
        { kind := .duty, who := "DOI personnel", what := "state in solicitations that contractors forward requests to CO", cond := ["solicitation contains FAR clause 52.227-11"], refs := [⟨UsLaw.Cfr.T48.«s52.227-11», "", none⟩], quote := "Solicitations containing FAR clause 52.227-11 shall" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1427_304_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1427.304-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1427.304-4», "a", some 0⟩, rules := [{ kind := .power, who := "CO", what := "make determinations after consultation with Assistant Solicitor", quote := "The CO is authorized to make any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1427.304-4», "b", some 1⟩, rules := [{ kind := .effect, who := "determination", what := "constitutes final decision under Contract Disputes Act appealable to CBCA", refs := [⟨UsLaw.Cfr.T48.«s1427.304-4», "a", some 0⟩], quote := "Determinations made under paragraph (a) of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1427_306 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1427.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1427.306», "", none⟩, rules := [{ kind := .duty, who := "HCA", what := "submit proposed third-party licensing determination to AS/PMB", quote := "Any proposed determination to be made to" },
        { kind := .permission, who := "contractor", what := "request public hearing on the record prior to determination", quote := "The contractor may request a public hearing" },
        { kind := .duty, who := "OHA", what := "conduct public hearings and forward findings to AS/PMB", refs := [⟨UsLaw.Cfr.T48.«s1427.304-1», "a/4", some 4⟩], quote := "OHA shall conduct public hearings as set" },
        { kind := .duty, who := "AS/PMB", what := "inform contractor of right to judicial review within 60 days", quote := "The final determination shall inform the contractor" }] }],
    worded := [none] }

noncomputable def c_s1428_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1428.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1428.301», "", none⟩, rules := [{ kind := .purpose, who := "DOI", what := "insure its own risks only when in best interest of Government", quote := "It is the policy of DOI to" },
        { kind := .duty, who := "CO", what := "insert clause at 1452.228-70 in solicitations and contracts", cond := ["contractor required to carry insurance under FAR"], refs := [⟨UsLaw.Cfr.T48.«s28.301», "", none⟩, ⟨UsLaw.Cfr.T48.«s28.306», "", none⟩, ⟨UsLaw.Cfr.T48.«s1452.228-70», "", none⟩], quote := "the CO shall insert the clause at" }] }],
    worded := [none] }

noncomputable def c_s1428_306_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1428.306-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1428.306-70», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "insert minimum insurance requirements in aircraft services contracts", quote := "The CO shall insert minimum insurance requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1428.306-70», "b", some 1⟩, rules := [{ kind := .effect, who := "section 1428.311-2 clauses", what := "apply to fixed-price aircraft use contracts", exc := ["one-time charters with minimal exposure and time limitations"], refs := [⟨UsLaw.Cfr.T48.«s1428.311-2», "", none⟩], quote := "The clauses prescribed in section 1428.311-2" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_600 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.600», "", none⟩, rules := [{ kind := .effect, who := "time-and-materials and labor-hour contracts", what := "deemed not fixed-price contracts", quote := "are not fixed-price contracts" }] }],
    worded := [none] }

noncomputable def c_s16_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "a", some 0⟩, rules := [{ kind := .definition, who := "direct materials", what := "materials entering directly into end product or consumed directly", scope := "time-and-materials contracts", quote := "Direct materials means those materials" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "a/3", some 3⟩, rules := [{ kind := .definition, who := "hourly rate", what := "rate prescribed for qualifying labor under specified categories", scope := "time-and-materials contracts", quote := "Hourly rate means the rate(s) prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "a/4", some 4⟩, rules := [{ kind := .definition, who := "materials", what := "direct materials, subcontracts, other direct costs, indirect costs", scope := "time-and-materials contracts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "b", some 5⟩, rules := [{ kind := .effect, who := "time-and-materials contract", what := "provides for acquiring supplies or services per specified basis", quote := "provides for acquiring supplies or services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "c", some 8⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use time-and-materials contract", cond := ["extent or duration or costs cannot accurately be estimated"], quote := "may be used only when it" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Government", what := "perform appropriate surveillance of contractor performance", scope := "time-and-materials contracts", quote := "Government surveillance of contractor performance is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "contract", what := "specify separate fixed hourly rates including profit for each category", refs := [⟨UsLaw.Cfr.T48.«s16.601», "f/1", some 36⟩], quote := "specify separate fixed hourly rates that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "contract", what := "specify separate fixed hourly rates for contractor, subcontractor, affiliates", cond := ["noncommercial acquisition awarded without adequate price competition"], quote := "specify separate fixed hourly rates that include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "c/2/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "c/2/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "c/2/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "c/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "c/2/iii/A", some 17⟩, rules := [{ kind := .prohibition, who := "contractor", what := "include profit for transferring organization in fixed hourly rates", cond := ["not awarded using competitive procedures"], exc := ["exempt under paragraph (c)(2)(iv)"], refs := [⟨UsLaw.Cfr.T48.«s16.601», "c/2/iv", some 19⟩], quote := "Shall not include profit for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "c/2/iii/B", some 18⟩, rules := [{ kind := .permission, who := "prime contractor", what := "include profit in fixed hourly rates for transferred services", cond := ["not awarded using competitive procedures"], exc := ["exempt under paragraph (c)(2)(iv)"], refs := [⟨UsLaw.Cfr.T48.«s16.601», "c/2/iv", some 19⟩], quote := "May include profit for the prime" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "c/2/iv", some 19⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use established catalog or market rate for commercial services", cond := ["established practice to price transfers at non-cost and reasonable"], quote := "may be the established catalog or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "c/2/iv/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "c/2/iv/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "c/3", some 22⟩, rules := [{ kind := .duty, who := "contractor", what := "include only costs clearly excluded from labor-hour rate", cond := ["included as part of material handling costs"], quote := "shall include only costs clearly excluded" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "d/1", some 24⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare determination and findings that no other type suitable | before: execution of base or option periods", quote := "prepares a determination and findings that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "d/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "d/1/ii", some 26⟩, rules := [{ kind := .duty, who := "head of contracting activity", what := "approve determination and findings prior to base period execution", cond := ["base period plus options exceeds three years"], quote := "Approved by the head of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "d/2", some 27⟩, rules := [{ kind := .duty, who := "contract", what := "include ceiling price that contractor exceeds at own risk", quote := "includes a ceiling price that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "e", some 28⟩, rules := [{ kind := .duty, who := "contracting officer", what := "conduct pricing analysis, document decision, and follow scope procedures", when := "prior to increase in ceiling price", refs := [⟨UsLaw.Cfr.T48.«s16.601», "e/1", some 29⟩, ⟨UsLaw.Cfr.T48.«s16.601», "e/2", some 30⟩, ⟨UsLaw.Cfr.T48.«s16.601», "e/3", some 31⟩], quote := "Prior to an increase in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "e/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "e/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "e/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "e/3/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "e/3/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "e/3/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "f/1", some 36⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.216-29 in solicitations", cond := ["noncommercial T&M/labor-hour with adequate price competition"], quote := "insert the provision at 52.216-29" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "f/2", some 37⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.216-30 in solicitations", cond := ["noncommercial T&M/labor-hour without adequate price competition"], quote := "insert the provision at 52.216-30" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.601», "f/3", some 38⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.216-31 in solicitations", cond := ["commercial time-and-materials or labor-hour contract contemplated"], quote := "insert the provision at 52.216-31" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38] }

noncomputable def c_s16_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.602», "", none⟩, rules := [{ kind := .definition, who := "labor-hour contract", what := "variation of time-and-materials contract with no materials supplied", refs := [⟨UsLaw.Cfr.T48.«s16.601», "c", some 8⟩, ⟨UsLaw.Cfr.T48.«s16.601», "d", some 23⟩, ⟨UsLaw.Cfr.T48.«s12.207», "b", some 1⟩], quote := "A labor-hour contract is a variation" }] }],
    worded := [none] }

noncomputable def c_s16_603_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.603-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.603-1», "", none⟩, rules := [{ kind := .definition, who := "letter contract", what := "written preliminary contractual instrument authorizing immediate work", quote := "A letter contract is a written" }] }],
    worded := [none] }

noncomputable def c_s16_603_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.603-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.603-2», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use letter contract", cond := ["binding commitment demanded immediately and definitive negotiation impossible"], quote := "letter contract may be used when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.603-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include overall price ceiling in letter contract", cond := ["award is based on price competition"], quote := "include an overall price ceiling in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.603-2», "c", some 2⟩, rules := [{ kind := .duty, who := "letter contract", what := "contain negotiated definitization schedule with specified milestone dates", refs := [⟨UsLaw.Cfr.T48.«s52.216-25», "", none⟩], quote := "contain a negotiated definitization schedule including" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.603-2», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "limit Government maximum liability to estimated predefinitization funding", cond := ["not exceeding 50 percent of estimated definitive cost"], refs := [⟨UsLaw.Cfr.T48.«s52.216-24», "", none⟩], quote := "maximum liability of the Government inserted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.603-2», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "assign priority rating to letter contract", cond := ["appropriate under 11.604"], refs := [⟨UsLaw.Cfr.T48.«s11.604», "", none⟩], quote := "assign a priority rating to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_603_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.603-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.603-3», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use letter contract", cond := ["HCA or designee determines in writing no other suitable"], quote := "may be used only after the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.603-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "letter contract", what := "commit Government in excess of funds available at execution", quote := "Commit the Government to a definitive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.603-3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "enter letter contract without competition", cond := ["competition is required by part 6"], quote := "Be entered into without competition when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.603-3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "amend letter contract to satisfy new requirement", exc := ["requirement is inseparable from existing letter contract"], quote := "Be amended to satisfy a new" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s16_603_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.603-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.603-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clauses required for contemplated definitive contract", scope := "each letter contract", quote := "include in each letter contract the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.603-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.603-4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.216-23 in solicitations and contracts", cond := ["letter contract contemplated"], exc := ["awarded on SF 26"], quote := "clause at 52.216-23, Execution and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.603-4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.216-24 completed per 16.603-2(d)", cond := ["letter contract contemplated"], refs := [⟨UsLaw.Cfr.T48.«s16.603-2», "d", some 3⟩], quote := "clause at 52.216-24, Limitation of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.603-4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.216-25 with paragraph (b) completed", cond := ["letter contract contemplated"], refs := [⟨UsLaw.Cfr.T48.«s16.603-2», "c", some 2⟩], quote := "clause at 52.216-25, Contract Definitization" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.603-4», "c", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.216-26 in solicitations and contracts", cond := ["cost-reimbursement definitive contract contemplated"], exc := ["conversion, alteration, or repair of ships"], quote := "insert the clause at 52.216-26" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16_701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.701», "", none⟩, rules := [{ kind := .purpose, who := "subpart 16.7", what := "prescribes policies and procedures for basic and basic ordering agreements", refs := [⟨UsLaw.Cfr.T48.«s13.303», "", none⟩, ⟨UsLaw.Cfr.T48.«s35.015», "b", some 9⟩], quote := "prescribes policies and procedures for establishing" }] }],
    worded := [none] }

noncomputable def c_s16_702 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.702», "a", some 0⟩, rules := [{ kind := .definition, who := "basic agreement", what := "written understanding containing clauses for separate future contracts", quote := "A basic agreement is a written" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.702», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use basic agreement with negotiated fixed-price or cost-reimbursement contracts", quote := "Basic agreements may be used with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.702», "b/1", some 2⟩, rules := [{ kind := .duty, who := "basic agreement", what := "contain required clauses and agreed applicable optional clauses", quote := "Basic agreements shall contain (i) clauses" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.702», "b/2", some 3⟩, rules := [{ kind := .duty, who := "basic agreement", what := "provide for discontinuance upon 30 days written notice", quote := "provide for discontinuing its future applicablity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.702», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "review annually before anniversary and revise as necessary", quote := "reviewed annually before the anniversary of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.702», "b/4", some 5⟩, rules := [{ kind := .effect, who := "discontinuing or modifying basic agreement", what := "does not affect prior contract incorporating basic agreement", quote := "shall not affect any prior contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.702», "b/5", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain and use existing basic agreements of another agency", quote := "obtain and use existing basic agreements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.702», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.702», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "basic agreement", what := "cite appropriations or obligate funds", quote := "Cite appropriations or obligate funds" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.702», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "basic agreement", what := "state or imply agreement to place future contracts or orders", quote := "State or imply any agreement by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.702», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "basic agreement", what := "be used in any manner to restrict competition", quote := "Be used in any manner to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.702», "d/1", some 12⟩, rules := [{ kind := .duty, who := "contract", what := "include scope, price, delivery terms and incorporate basic agreement", cond := ["incorporating a basic agreement"], quote := "include a scope of work and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.702», "d/2", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include applicable clauses on subjects not covered by basic agreement", quote := "include clauses pertaining to subjects not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.702», "d/3", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate most recent basic agreement for work added by modification", cond := ["existing contract modified to effect new acquisition"], quote := "modification shall incorporate the most recent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s16_703 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.703», "a", some 0⟩, rules := [{ kind := .definition, who := "basic ordering agreement", what := "written instrument containing terms, descriptions, and pricing methods for future orders", quote := "A basic ordering agreement is a" },
        { kind := .effect, who := "basic ordering agreement", what := "not a contract", quote := "A basic ordering agreement is not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.703», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "use basic ordering agreement to expedite contracting for uncertain requirements", quote := "may be used to expedite contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.703», "c", some 2⟩, rules := [{ kind := .prohibition, who := "basic ordering agreement", what := "not state or imply Government agreement to place future contracts", quote := "shall not state or imply any" },
        { kind := .prohibition, who := "basic ordering agreement", what := "not be used in any manner to restrict competition", quote := "or be used in any manner" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.703», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.703», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "basic ordering agreement", what := "describe method for determining prices for supplies or services", refs := [⟨UsLaw.Cfr.T48.«s16.703», "c/1", some 3⟩], quote := "Describe the method for determining" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.703», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "basic ordering agreement", what := "include delivery terms or specify determination method", refs := [⟨UsLaw.Cfr.T48.«s16.703», "c/1", some 3⟩], quote := "Include delivery terms and conditions or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.703», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "basic ordering agreement", what := "list authorized Government activities to issue orders", refs := [⟨UsLaw.Cfr.T48.«s16.703», "c/1", some 3⟩], quote := "List one or more Government activities" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.703», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "basic ordering agreement", what := "specify point at which each order becomes binding", refs := [⟨UsLaw.Cfr.T48.«s16.703», "c/1", some 3⟩], quote := "Specify the point at which each" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.703», "c/1/v", some 8⟩, rules := [{ kind := .duty, who := "basic ordering agreement", what := "provide failure to reach price agreement is a dispute", refs := [⟨UsLaw.Cfr.T48.«s16.703», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s16.703», "d/3", some 21⟩], quote := "Provide that failure to reach agreement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.703», "c/1/vi", some 9⟩, rules := [{ kind := .duty, who := "basic ordering agreement", what := "include special data required by 13.403", cond := ["fast payment procedures apply to orders"], refs := [⟨UsLaw.Cfr.T48.«s16.703», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s13.403», "", none⟩], quote := "include the special data required by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.703», "c/2", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "review annually before effective date anniversary and revise as necessary", when := "annually before anniversary of effective date", quote := "Each basic ordering agreement shall be" },
        { kind := .duty, who := "agency", what := "change basic ordering agreement only by modifying agreement itself", quote := "shall be changed only by modifying" },
        { kind := .effect, who := "basic ordering agreement modification", what := "does not retroactively affect orders previously issued", quote := "Modifying a basic ordering agreement shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.703», "d", some 11⟩, rules := [{ kind := .permission, who := "contracting officer", what := "issue orders for covered supplies or services", quote := "may issue orders for required supplies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.703», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.703», "d/1/i", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain competition in accordance with part 6", when := "before issuing order under basic ordering agreement", refs := [⟨UsLaw.Cfr.T48.«s16.703», "d/1", some 12⟩], quote := "Obtain competition in accordance with part" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.703», "d/1/ii", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure use of agreement is not prejudicial to other offerors", cond := ["order placed after competition"], when := "before issuing order under basic ordering agreement", refs := [⟨UsLaw.Cfr.T48.«s16.703», "d/1", some 12⟩], quote := "ensure that use of the basic" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.703», "d/1/iii", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "sign or obtain justifications, approvals, D&Fs, and comply with requirements", when := "before issuing order under basic ordering agreement", refs := [⟨UsLaw.Cfr.T48.«s16.703», "d/1", some 12⟩, ⟨UsLaw.Cfr.T48.«s1.602-1», "b", some 1⟩], quote := "Sign or obtain any applicable justifications" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.703», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.703», "d/2/i", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue orders on OF 347 or other contractual instrument", refs := [⟨UsLaw.Cfr.T48.«s16.703», "d/2", some 16⟩], quote := "Issue orders under basic ordering agreements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.703», "d/2/ii", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate by reference provisions of basic ordering agreement", refs := [⟨UsLaw.Cfr.T48.«s16.703», "d/2", some 16⟩], quote := "Incorporate by reference the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.703», "d/2/iii", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "cite authority under 6.302 in each order", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T48.«s16.703», "d/2", some 16⟩, ⟨UsLaw.Cfr.T48.«s6.302», "", none⟩], quote := "cite the authority under 6.302" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.703», "d/2/iv", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "comply with 5.203 when synopsis is required by 5.201", cond := ["synopsis required by 5.201"], refs := [⟨UsLaw.Cfr.T48.«s16.703», "d/2", some 16⟩, ⟨UsLaw.Cfr.T48.«s5.201», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.203», "", none⟩], quote := "Comply with 5.203 when synopsis" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.703», "d/3", some 21⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not make final commitment or authorize work until prices established", exc := ["order establishes ceiling price and timely procedures or urgency"], refs := [⟨UsLaw.Cfr.T48.«s16.703», "d/3/i", some 22⟩, ⟨UsLaw.Cfr.T48.«s16.703», "d/3/ii", some 23⟩], quote := "shall neither make any final commitment" },
        { kind := .duty, who := "contracting officer", what := "proceed with pricing as soon as practical", cond := ["order issued before prices established"], refs := [⟨UsLaw.Cfr.T48.«s16.703», "d/3/i", some 22⟩, ⟨UsLaw.Cfr.T48.«s16.703», "d/3/ii", some 23⟩], quote := "shall proceed with pricing as soon" },
        { kind := .prohibition, who := "contracting officer", what := "not price an entire order retroactively", quote := "In no event shall an entire" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.703», "d/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.703», "d/3/ii", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s17_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s17.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s17.000», "", none⟩, rules := [{ kind := .purpose, who := "Part 17", what := "prescribes policies and procedures for acquisitions using special contracting methods", refs := [⟨UsLaw.Cfr.T48.«s17.000», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s17.000», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s17.000», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s17.000», "d", some 3⟩], quote := "prescribes policies and procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.000», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.000», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.000», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.000», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s17_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s17.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s17.101», "", none⟩, rules := [{ kind := .purpose, who := "Subpart 17.1", what := "implements 41 U.S.C. 3903 and 10 U.S.C. 3501 for multi-year contracting", refs := [⟨UsLaw.Usc.T41.«s3903», "", none⟩, ⟨UsLaw.Usc.T10.«s3501», "", none⟩], quote := "implements 41 U.S.C. 3903 and" }] }],
    worded := [none] }

noncomputable def c_s17_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s17.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s17.102», "", none⟩, rules := [{ kind := .exemption, who := "contracts subject to 40 U.S.C. 759", what := "authorities cited in 17.101 do not apply", scope := "DoD, NASA, and Coast Guard", refs := [⟨UsLaw.Cfr.T48.«s17.101», "", none⟩], quote := "authorities cited in 17.101 do" }] }],
    worded := [none] }

noncomputable def c_s17_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s17.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s17.103», "", none⟩, rules := [{ kind := .definition, who := "cancellation", what := "cancellation within contractually specified time of remaining program years' requirements", quote := "Cancellation means the cancellation (within a" },
        { kind := .definition, who := "cancellation ceiling", what := "maximum cancellation charge contractor can receive upon cancellation", quote := "" },
        { kind := .definition, who := "cancellation charge", what := "amount of unrecovered costs amortizable over full term of contract", quote := "" },
        { kind := .definition, who := "multiyear contract", what := "contract for purchase of supplies or services for 2-5 program years", quote := "" },
        { kind := .permission, who := "agency", what := "provide subsequent performance contingent on appropriations and provide cancellation payment", quote := "" },
        { kind := .definition, who := "nonrecurring costs", what := "costs generally incurred on one-time basis", quote := "" },
        { kind := .definition, who := "recurring costs", what := "costs that vary with quantity being produced", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.103», "1", some 0⟩, rules := [{ kind := .effect, who := "cancellation", what := "results when contracting officer notifies contractor of nonavailability of funds", refs := [⟨UsLaw.Cfr.T48.«s17.103», "", none⟩], quote := "Notifies the contractor of nonavailability of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.103», "2", some 1⟩, rules := [{ kind := .effect, who := "cancellation", what := "results when contracting officer fails to notify that funds available", refs := [⟨UsLaw.Cfr.T48.«s17.103», "", none⟩], quote := "Fails to notify the contractor that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s17.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s17.104», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "use multiyear contracting for up to 5 years", exc := ["otherwise authorized by statute"], amt := "up to 5 years", quote := "may be used in sealed bidding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.104», "b", some 1⟩, rules := [{ kind := .power, who := "agency head", what := "authorize modification of subpart requirements and 52.217-2 clause", refs := [⟨UsLaw.Cfr.T48.«s52.217-2», "", none⟩], quote := "agency head may authorize modification of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.104», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "conform multiyear contract funding to OMB Circular A-11 and guidance", refs := [⟨UsLaw.Cfr.T48.«s17.104», "c", some 2⟩], quote := "shall conform to the policies in" },
        { kind := .duty, who := "agency", what := "obligate funds sufficient to cover potential cancellation or termination costs", quote := "funds obligated for multiyear contracts must" },
        { kind := .duty, who := "agency", what := "fully fund fixed assets multiyear contracts or fund in viable stages", quote := "multiyear contracts for the acquisition of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.104», "d", some 3⟩, rules := [{ kind := .effect, who := "termination for convenience", what := "applies to multiyear contracts at any time", quote := "termination for convenience procedure may apply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_105_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s17.105-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s17.105-1», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "enter into multiyear contract", cond := ["HCA makes required determinations"], scope := "Except for DoD, NASA, and Coast Guard", refs := [⟨UsLaw.Cfr.T48.«s17.105-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s17.105-1», "a/2", some 2⟩], quote := "contracting officer may enter into a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.105-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.105-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.105-1», "b", some 3⟩, rules := [{ kind := .permission, who := "agency head", what := "enter into multiyear contract for supplies", cond := ["savings, stable need, stable design, funding expected, realistic estimates"], scope := "DoD, NASA, and Coast Guard", refs := [⟨UsLaw.Cfr.T48.«s17.105-1», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s17.105-1», "b/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s17.105-1», "b/3", some 6⟩, ⟨UsLaw.Cfr.T48.«s17.105-1», "b/4", some 7⟩, ⟨UsLaw.Cfr.T48.«s17.105-1», "b/5", some 8⟩], quote := "head of the agency may enter" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.105-1», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.105-1», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.105-1», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.105-1», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.105-1», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.105-1», "c", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "use multiyear contracting method for supplies or services", quote := "multiyear contracting method may be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.105-1», "d", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "cancel contract", cond := ["funds are not appropriated for succeeding years"], quote := "the agency must cancel the contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s17_105_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s17.105-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s17.105-2», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "multiyear contracting is encouraged for listed objectives", refs := [⟨UsLaw.Cfr.T48.«s17.105-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s17.105-2», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s17.105-2», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s17.105-2», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s17.105-2», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s17.105-2», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s17.105-2», "g", some 6⟩, ⟨UsLaw.Cfr.T48.«s17.105-2», "h", some 7⟩], quote := "Use of multiyear contracting is encouraged" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.105-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.105-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.105-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.105-2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.105-2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.105-2», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.105-2», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.105-2», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s17_106_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s17.106-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s17.106-1», "a", some 0⟩, rules := [{ kind := .other, who := "contracting officer", what := "requirement nature governs selection of contracting method", quote := "nature of the requirement should govern" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.106-1», "b", some 1⟩, rules := [{ kind := .other, who := "contracting officer", what := "consider economic price adjustment terms and profit objectives commensurate with risk", quote := "consideration in pricing fixed-priced contracts should" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.106-1», "c/1", some 3⟩, rules := [{ kind := .effect, who := "program years", what := "all program years except first are subject to cancellation", quote := "All program years except the first" },
        { kind := .duty, who := "contracting officer", what := "establish cancellation ceiling for each cancellable program year", quote := "contracting officer shall establish a cancellation" },
        { kind := .duty, who := "contracting officer", what := "exclude amounts for requirements included in prior program years", quote := "Ceilings must exclude amounts for requirements" },
        { kind := .duty, who := "contracting officer", what := "reduce cancellation ceiling in direct proportion to remaining requirements", quote := "shall reduce the cancellation ceiling for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.106-1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "estimate reasonable preproduction, startup, labor learning, and nonrecurring costs", quote := "contracting officer must estimate reasonable preproduction" },
        { kind := .prohibition, who := "contracting officer", what := "exclude costs of labor or materials for subsequent years", quote := "They shall not include any costs" },
        { kind := .duty, who := "contracting officer", what := "compare nonrecurring cost estimate with contract cost estimate", quote := "total estimate of the above costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.106-1», "c/3", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish cancellation dates for each program year's requirements", quote := "contracting officer shall establish cancellation dates" },
        { kind := .duty, who := "contracting officer", what := "include cancellation dates in schedule as appropriate", quote := "shall include these dates in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.106-1», "d", some 6⟩, rules := [{ kind := .permission, who := "contracting officer", what := "revise cancellation ceilings and dates after issuing solicitation", quote := "Cancellation ceilings and dates may be" },
        { kind := .duty, who := "contracting officer", what := "change ceiling by amending solicitation before bid opening", scope := "sealed bidding", quote := "contracting officer shall change the ceiling" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.106-1», "e", some 7⟩, rules := [{ kind := .effect, who := "Government", what := "liability determined by terms of applicable contract upon cancellation", cond := ["cancellation occurs"], quote := "Government's liability will be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.106-1», "f", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "use presolicitation or pre-bid conferences", quote := "use of presolicitation or pre-bid conferences" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.106-1», "g", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "limit Government payment obligation to amount available for performance", quote := "contracting officer shall limit the Government's" },
        { kind := .duty, who := "contracting officer", what := "insert first year amount upon award and modify for successive years", quote := "shall insert the amount for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.106-1», "h", some 10⟩, rules := [{ kind := .effect, who := "Government", what := "obligation limited to schedule available amount plus cancellation ceiling", cond := ["contract terminated for convenience in whole"], quote := "Government's obligation shall not exceed the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s17_106_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s17.106-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s17.106-2», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "reflect all evaluation factors in multiyear solicitations", refs := [⟨UsLaw.Cfr.T48.«s17.106-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s17.106-2», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s17.106-2», "c", some 4⟩, ⟨UsLaw.Cfr.T48.«s17.106-2», "d", some 5⟩, ⟨UsLaw.Cfr.T48.«s17.106-2», "e", some 6⟩, ⟨UsLaw.Cfr.T48.«s17.106-2», "f", some 7⟩, ⟨UsLaw.Cfr.T48.«s17.106-2», "g", some 8⟩], quote := "Solicitations for multiyear contracts shall reflect" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.106-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.106-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.106-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.106-2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.106-2», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.106-2», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.106-2», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.106-2», "f", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "use administrative costs of annual contracting as evaluation factor", cond := ["reasonably established and stated in solicitation"], refs := [⟨UsLaw.Cfr.T48.«s17.106-2», "", none⟩], quote := "administrative costs of annual contracting may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.106-2», "g", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "not use cancellation ceiling as evaluation factor", refs := [⟨UsLaw.Cfr.T48.«s17.106-2», "", none⟩], quote := "cancellation ceiling shall not be an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s17_106_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s17.106-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s17.106-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.106-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "use multiyear contracting to seek, retain, and promote subcontractors", scope := "DoD, NASA, and Coast Guard", refs := [⟨UsLaw.Cfr.T48.«s17.106-3», "a", some 0⟩], quote := "Multiyear contracting shall be used in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.106-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "deliver payment or benefit to subcontractor in most expeditious manner", scope := "DoD, NASA, and Coast Guard", refs := [⟨UsLaw.Cfr.T48.«s17.106-3», "a", some 0⟩], quote := "payment or benefit shall be delivered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.106-3», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Department or agency", what := "not carry out multiyear contracting to curtail termination ability", scope := "DoD, NASA, and Coast Guard", quote := "multiyear contracting shall not be carried" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.106-3», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "cancel or terminate contract", cond := ["funds not made available for continuation"], scope := "DoD, NASA, and Coast Guard", quote := "contract shall be canceled or terminated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.106-3», "d", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "award multiyear contracts only as FFP, FPEPA, or FPI", scope := "DoD, NASA, and Coast Guard", quote := "Contracts awarded under the multiyear procedure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.106-3», "e", some 6⟩, rules := [{ kind := .power, who := "agency head", what := "approve inclusion of recurring costs in cancellation ceilings", scope := "DoD, NASA, and Coast Guard", quote := "requires approval by the agency head" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.106-3», "f", some 7⟩, rules := [{ kind := .power, who := "head of contracting activity", what := "authorize solicitation requesting only multiyear prices", scope := "DoD, NASA, and Coast Guard", quote := "head of a contracting activity may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.106-3», "g", some 8⟩, rules := [{ kind := .power, who := "head of contracting activity", what := "approve use of variable unit prices", cond := ["level unit pricing not in Government interest"], scope := "DoD, NASA, and Coast Guard", quote := "head of a contracting activity may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s17_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s17.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s17.107», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow requirements of subpart 17.2", cond := ["options included in multiyear contract"], quote := "contracting officers must follow the requirements" },
        { kind := .prohibition, who := "contracting officer", what := "not include in options charges already amortized or nonrecurring", quote := "Options should not include charges for" }] }],
    worded := [none] }

noncomputable def c_s17_108 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s17.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s17.108», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "not award multiyear contract until 31 days after congressional notification", cond := ["cancellation ceiling exceeds $20 million"], when := "until thirty-first day after notification", amt := "$20,000,000", scope := "Except for DoD, NASA, and Coast Guard", refs := [⟨UsLaw.Cfr.T48.«s17.108», "a", some 0⟩], quote := "may not be awarded until the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.108», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "not award multiyear contract until 31 days after congressional notification", cond := ["cancellation ceiling exceeds $200 million"], when := "until thirty-first day after notification", amt := "$200,000,000", scope := "DoD, NASA, and Coast Guard", refs := [⟨UsLaw.Cfr.T48.«s17.108», "b", some 1⟩], quote := "may not be awarded until the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_109 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s17.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s17.109», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.217-2", cond := ["multiyear contract is contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.217-2», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.109», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "add clause at 52.222-43", cond := ["services contract includes clause at 52.222-41"], refs := [⟨UsLaw.Cfr.T48.«s17.109», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s52.222-41», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-43», "", none⟩], quote := "Shall add the clause at 52.222-43" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.109», "b/2", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "modify clause at 52.222-43", cond := ["overseas contracts require higher wage rates"], refs := [⟨UsLaw.Cfr.T48.«s17.109», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s52.222-43», "", none⟩], quote := "May modify the clause at 52.222-43" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.109», "b/3", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use economic price adjustment clause authorized by 16.203", cond := ["fluctuations require coverage and excluded from 52.222-43"], refs := [⟨UsLaw.Cfr.T48.«s17.109», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s16.203», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-43», "", none⟩], quote := "May use an economic price adjustment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s17.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s17.200», "", none⟩, rules := [{ kind := .purpose, who := "Subpart 17.2", what := "prescribes policies and procedures for option provisions and clauses", refs := [⟨UsLaw.Cfr.T48.«s17.200», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s17.200», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s17.200», "c", some 2⟩], quote := "prescribes policies and procedures for the" },
        { kind := .exemption, who := "contracts for real property construction, AE, and RD services", what := "subpart does not apply", exc := ["provided in agency regulations"], refs := [⟨UsLaw.Cfr.T48.«s17.200», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s17.200», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s17.200», "c", some 2⟩], quote := "this subpart does not apply to" },
        { kind := .permission, who := "agency", what := "use options in exempt contracts", refs := [⟨UsLaw.Cfr.T48.«s17.200», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s17.200», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s17.200», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.200», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s17_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s17.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s17.202», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "include options in contracts", cond := ["in the Government's interest"], refs := [⟨UsLaw.Cfr.T48.«s17.202», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s17.202», "c", some 6⟩], quote := "may include options in contracts" },
        { kind := .duty, who := "contracting officer", what := "make written determination reasonable likelihood options exercised", when := "before including provision 52.217-5; sealed bidding", refs := [⟨UsLaw.Cfr.T48.«s52.217-5», "", none⟩], quote := "shall make a written determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.202», "b", some 1⟩, rules := [{ kind := .effect, who := "inclusion of an option", what := "normally not in the Government's interest", when := "in judgment of the contracting officer", refs := [⟨UsLaw.Cfr.T48.«s17.202», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s17.202», "b/2", some 5⟩], quote := "normally not in the Government's interest" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.202», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.202», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.202», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.202», "b/2", some 5⟩, rules := [{ kind := .effect, who := "inclusion of an option", what := "does not preclude indefinite quantity or requirements contracts with options", quote := "does not preclude the use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.202», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.202», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "employ options", cond := ["contractor will incur undue risks"], quote := "shall not employ options if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.202», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "employ options", cond := ["market prices likely change substantially"], quote := "shall not employ options if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.202», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "employ options", cond := ["option represents known firm funded requirements"], exc := ["basic quantity is learning or testing", "competition for option impracticable"], quote := "shall not employ options if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.202», "d", some 10⟩, rules := [{ kind := .permission, who := "contracting officer", what := "include options in service contracts", cond := ["anticipated need for similar service beyond first period"], quote := "options may be included in service contracts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s17_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s17.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s17.203», "a", some 0⟩, rules := [{ kind := .duty, who := "solicitations", what := "include appropriate option provisions and clauses", when := "resulting contracts provide for exercise of options", refs := [⟨UsLaw.Cfr.T48.«s17.208», "", none⟩], quote := "Solicitations shall include appropriate option provisions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.203», "b", some 1⟩, rules := [{ kind := .duty, who := "solicitations", what := "state evaluation basis and whether option exercisable at award", cond := ["containing option provisions"], quote := "shall state the basis of evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.203», "c", some 2⟩, rules := [{ kind := .duty, who := "solicitations", what := "contain no limitation as to price", cond := ["option considered in evaluation for award"], refs := [⟨UsLaw.Cfr.T48.«s17.206», "", none⟩], quote := "there shall be no limitation as to price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.203», "d", some 3⟩, rules := [{ kind := .duty, who := "solicitations", what := "state offerors may offer varying prices for options", cond := ["allowing option unit prices differing from basic requirement"], quote := "shall state that offerors may offer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.203», "e", some 4⟩, rules := [{ kind := .duty, who := "solicitations", what := "specify price at which Government evaluates the option", cond := ["anticipated exercise at award", "condition in d applies"], refs := [⟨UsLaw.Cfr.T48.«s17.203», "d", some 3⟩], quote := "solicitations shall specify the price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.203», "f", some 5⟩, rules := [{ kind := .permission, who := "solicitations", what := "require options offered at prices no higher than initial requirement", when := "in unusual circumstances", refs := [⟨UsLaw.Cfr.T48.«s17.206», "", none⟩], quote := "may, in unusual circumstances, require" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.203», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.203», "g/1", some 7⟩, rules := [{ kind := .duty, who := "solicitations", what := "specify Government accepts higher option price only without prejudice", cond := ["requiring option prices no higher than initial"], refs := [⟨UsLaw.Cfr.T48.«s17.203», "f", some 5⟩], quote := "Specify that the Government will accept" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.203», "g/2", some 8⟩, rules := [{ kind := .duty, who := "solicitations", what := "limit option quantities to not over 50 percent initial", cond := ["requiring option prices no higher than initial"], exc := ["higher percentage approved above contracting officer"], refs := [⟨UsLaw.Cfr.T48.«s17.203», "f", some 5⟩], quote := "Limit option quantities for additional supplies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.203», "h", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include option value determining whether WTO GPA thresholds exceeded", quote := "Include the value of options in determining" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s17_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s17.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s17.204», "a", some 0⟩, rules := [{ kind := .duty, who := "contract", what := "specify limits on additional purchases or overall duration", quote := "contract shall specify limits on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.204», "b", some 1⟩, rules := [{ kind := .duty, who := "contract", what := "state period within which option may be exercised", quote := "contract shall state the period" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.204», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "set option period to provide adequate lead time", quote := "period shall be set so as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.204», "d", some 3⟩, rules := [{ kind := .permission, who := "contract", what := "extend option exercise period beyond completion date", scope := "service contracts", quote := "period may extend beyond the contract completion" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.204», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "limit basic plus option periods or quantities to 5 years", exc := ["otherwise approved under agency procedures"], scope := "not applicable to information technology contracts", refs := [⟨UsLaw.Cfr.T48.«s22.1002-1», "", none⟩], quote := "shall not exceed 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.204», "f", some 5⟩, rules := [{ kind := .permission, who := "contracts", what := "express options in line item percentage, increase, or numbered items", quote := "Contracts may express options for increased" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.204», "g", some 6⟩, rules := [{ kind := .permission, who := "contracts", what := "express term extensions as amended date or additional time", quote := "Contracts may express extensions of the term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s17.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s17.205», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "justify in writing option terms and file justification", refs := [⟨UsLaw.Cfr.T48.«s17.203», "g", some 6⟩], quote := "shall justify in writing the quantities" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.205», "b", some 1⟩, rules := [{ kind := .duty, who := "justifications, approvals, determinations and findings", what := "specify basic requirement and increase permitted by option", scope := "required by part 6", quote := "shall specify both the basic requirement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_206 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s17.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s17.206», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate offers for option quantities or periods", exc := ["provided in paragraph (b)"], when := "determined prior to soliciting that exercise likely", refs := [⟨UsLaw.Cfr.T48.«s17.206», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s17.208», "", none⟩], quote := "shall, except as provided in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.206», "b", some 1⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not evaluate offers for option quantities", cond := ["evaluation not in best interests and approved above"], quote := "need not evaluate offers for any option" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_207 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s17.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s17.207», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide written notice to contractor within specified time", when := "exercising an option", quote := "shall provide written notice to the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.207», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine effect of adjustment on option prices before exercising", when := "contract provides economic price adjustment; contractor requests revision", quote := "shall determine the effect of the adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.207», "c", some 2⟩, rules := [{ kind := .power, who := "contracting officer", what := "exercise options", cond := ["all determinations in c/1 through c/7 are made"], refs := [⟨UsLaw.Cfr.T48.«s17.207», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s17.207», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s17.207», "c/3", some 5⟩, ⟨UsLaw.Cfr.T48.«s17.207», "c/4", some 6⟩, ⟨UsLaw.Cfr.T48.«s17.207», "c/5", some 7⟩, ⟨UsLaw.Cfr.T48.«s17.207», "c/6", some 8⟩, ⟨UsLaw.Cfr.T48.«s17.207», "c/7", some 9⟩], quote := "may exercise options only after determining" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.207», "c/1", some 3⟩, rules := [{ kind := .other, who := "contracting officer", what := "determine funds are available", quote := "Funds are available" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.207», "c/2", some 4⟩, rules := [{ kind := .other, who := "contracting officer", what := "determine requirement fulfills existing Government need", quote := "fulfills an existing Government need" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.207», "c/3", some 5⟩, rules := [{ kind := .other, who := "contracting officer", what := "determine exercise is most advantageous method", refs := [⟨UsLaw.Cfr.T48.«s17.207», "d", some 10⟩, ⟨UsLaw.Cfr.T48.«s17.207», "e", some 14⟩], quote := "most advantageous method of fulfilling" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.207», "c/4", some 6⟩, rules := [{ kind := .other, who := "contracting officer", what := "determine option was synopsized under part 5 unless exempt", refs := [⟨UsLaw.Cfr.T48.«s5.202», "a/10", some 10⟩], quote := "option was synopsized in accordance with part 5" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.207», "c/5", some 7⟩, rules := [{ kind := .other, who := "contracting officer", what := "determine contractor lacks active SAM exclusion record", refs := [⟨UsLaw.Cfr.T48.«s9.405-1», "", none⟩], quote := "contractor does not have an active exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.207», "c/6", some 8⟩, rules := [{ kind := .other, who := "contracting officer", what := "consider contractor's past performance evaluations on other contracts", quote := "past performance evaluations on other contract actions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.207», "c/7", some 9⟩, rules := [{ kind := .other, who := "contracting officer", what := "determine contractor performance on contract has been acceptable", quote := "performance on this contract has been acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.207», "d", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make determination on basis of specified price/market factor", refs := [⟨UsLaw.Cfr.T48.«s17.207», "d/1", some 11⟩, ⟨UsLaw.Cfr.T48.«s17.207», "d/2", some 12⟩, ⟨UsLaw.Cfr.T48.«s17.207», "d/3", some 13⟩], quote := "shall make the determination on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.207», "d/1", some 11⟩, rules := [{ kind := .other, who := "contracting officer", what := "base determination on failure of new solicitation", quote := "new solicitation fails to produce a better price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.207», "d/2", some 12⟩, rules := [{ kind := .other, who := "contracting officer", what := "base determination on informal analysis or market examination", quote := "informal analysis of prices or an examination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.207», "d/3", some 13⟩, rules := [{ kind := .other, who := "contracting officer", what := "base determination on short time between award and exercise", quote := "time between the award of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.207», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.207», "e/1", some 15⟩, rules := [{ kind := .other, who := "contracting officer", what := "consider continuity of operations and disruption costs", quote := "Should take into account the Government's need" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.207», "e/2", some 16⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider effect on small business", quote := "May consider the effect on small business" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.207», "f", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make written determination that exercise satisfies option terms, section, part 6", when := "before exercising an option", refs := [⟨UsLaw.Cfr.T48.«s17.207», "f/1", some 18⟩, ⟨UsLaw.Cfr.T48.«s17.207», "f/2", some 19⟩, ⟨UsLaw.Cfr.T48.«s17.207», "f/3", some 20⟩, ⟨UsLaw.Cfr.T48.«s17.207», "f/4", some 23⟩, ⟨UsLaw.Cfr.T48.«s17.207», "f/5", some 24⟩], quote := "shall make a written determination for the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.207», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.207», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.207», "f/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.207», "f/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.207», "f/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.207», "f/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.207», "f/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.207», "g", some 25⟩, rules := [{ kind := .duty, who := "contracting officer", what := "cite option clause as authority in notification document", quote := "shall cite the option clause as authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s17_208 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s17.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s17.208», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.217-3 in solicitations", when := "solicitation includes option clause and not 52.217-4 or 52.217-5", refs := [⟨UsLaw.Cfr.T48.«s17.208», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s17.208», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s52.217-3», "", none⟩], quote := "Insert a provision substantially the same as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.208», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.217-4 in solicitations", when := "option exercisable at award and likelihood determined", refs := [⟨UsLaw.Cfr.T48.«s52.217-4», "", none⟩], quote := "Insert a provision substantially the same as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.208», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.217-5 in solicitations", cond := ["conditions in c/1 through c/4 met"], refs := [⟨UsLaw.Cfr.T48.«s17.208», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s17.208», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s17.208», "c/3", some 5⟩, ⟨UsLaw.Cfr.T48.«s17.208», "c/4", some 6⟩, ⟨UsLaw.Cfr.T48.«s52.217-5», "", none⟩], quote := "Insert a provision substantially the same as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.208», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.208», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.208», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.208», "c/4", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make determination in writing", scope := "sealed bids", quote := "determination shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.208», "d", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.217-6 in non-service solicitations and contracts", cond := ["option appropriate", "expressed as percentage or additional quantity"], refs := [⟨UsLaw.Cfr.T48.«s17.200», "", none⟩, ⟨UsLaw.Cfr.T48.«s17.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.217-6», "", none⟩], quote := "Insert a clause substantially the same as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.208», "e", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.217-7 in non-service solicitations and contracts", cond := ["option appropriate", "identified as separately priced line item"], refs := [⟨UsLaw.Cfr.T48.«s17.200», "", none⟩, ⟨UsLaw.Cfr.T48.«s17.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.217-7», "", none⟩], quote := "Insert a clause substantially the same as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.208», "f", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.217-8 in service solicitations and contracts", cond := ["inclusion of an option is appropriate"], refs := [⟨UsLaw.Cfr.T48.«s17.200», "", none⟩, ⟨UsLaw.Cfr.T48.«s17.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s37.111», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.217-8», "", none⟩], quote := "Insert a clause substantially the same as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.208», "g", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.217-9 in solicitations and contracts", cond := ["option appropriate", "necessary to include g/1, g/2, or g/3"], refs := [⟨UsLaw.Cfr.T48.«s17.208», "g/1", some 11⟩, ⟨UsLaw.Cfr.T48.«s17.208», "g/2", some 12⟩, ⟨UsLaw.Cfr.T48.«s17.208», "g/3", some 13⟩, ⟨UsLaw.Cfr.T48.«s17.200», "", none⟩, ⟨UsLaw.Cfr.T48.«s17.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.217-9», "", none⟩], quote := "Insert a clause substantially the same as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.208», "g/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.208», "g/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.208», "g/3", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s17_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s17.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s17.401», "", none⟩, rules := [{ kind := .purpose, who := "leader company contracting", what := "acquisition technique designating developer or sole producer to assist followers", refs := [⟨UsLaw.Cfr.T48.«s17.401», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s17.401», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s17.401», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s17.401», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s17.401», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s17.401», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s17.401», "g", some 6⟩], quote := "Leader company contracting is an extraordinary acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.401», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.401», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.401», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.401», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.401», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s17.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s17.402», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use leader company contracting", exc := ["conditions (1) through (4) are satisfied"], refs := [⟨UsLaw.Cfr.T48.«s17.402», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s17.402», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s17.402», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s17.402», "a/4", some 4⟩], quote := "is to be used only when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.402», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.402», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.402», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.402», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.402», "b", some 5⟩, rules := [{ kind := .duty, who := "Government", what := "reserve right to approve leader-follower subcontracts", when := "leader company contracting is used", quote := "Government shall reserve the right to approve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s17.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s17.403», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "award prime contract under leader company structure", refs := [⟨UsLaw.Cfr.T48.«s17.403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s17.403», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s17.403», "a/3", some 3⟩], quote := "contracting officer may award a prime contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.403», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.403», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure contract contains firm agreement regarding disclosure of proprietary data", quote := "contracting officer shall ensure that any contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_500 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s17.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s17.500», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart 17.5", what := "prescribes policies and procedures for interagency acquisitions", exc := ["provided for in paragraph (c)"], refs := [⟨UsLaw.Cfr.T48.«s17.500», "c", some 4⟩], quote := "prescribes policies and procedures applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.500», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart 17.5", what := "applies to interagency acquisitions under specified conditions", refs := [⟨UsLaw.Cfr.T48.«s17.500», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s17.500», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "applies to interagency acquisitions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.500», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.500», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.500», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.500», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "subpart 17.5", what := "does not apply to certain reimbursable work or incidental contracting", quote := "subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.500», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "subpart 17.5", what := "does not apply to FSS orders of $750,000 or less", amt := "$750,000", quote := "Orders of $750,000 or less" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s17.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s17.501», "a", some 0⟩, rules := [{ kind := .other, who := "interagency acquisitions", what := "commonly conducted through indefinite-delivery contracts", quote := "commonly conducted through indefinite-delivery contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.501», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "use interagency acquisition to circumvent fund limitations", quote := "shall not use an interagency acquisition to circumvent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.501», "c", some 2⟩, rules := [{ kind := .effect, who := "interagency acquisition", what := "not exempt from FAR subpart 7.3 requirements", quote := "not exempt from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.501», "d", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "use interagency acquisition conflicting with other agency authority", quote := "shall not use an interagency acquisition to make" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_502_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s17.502-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s17.502-1», "a", some 0⟩, rules := [{ kind := .duty, who := "servicing agency and requesting agency", what := "sign written interagency agreement establishing general terms", when := "prior to issuance of solicitation; assisted acquisitions", refs := [⟨UsLaw.Cfr.T48.«s27.304-2», "", none⟩], quote := "servicing agency and the requesting agency shall both" },
        { kind := .duty, who := "requesting agency", what := "provide unique terms and agency-specific requirements or written notice", when := "assisted acquisitions", quote := "requesting agency shall provide to the servicing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.502-1», "ii", some 1⟩, rules := [{ kind := .duty, who := "each agency", what := "include interagency agreement and sufficient audit documentation in file", refs := [⟨UsLaw.Cfr.T48.«s4.801», "b", some 1⟩], quote := "file shall include the interagency agreement" },
        { kind := .exemption, who := "requesting agency", what := "no written agreement required for direct acquisitions", quote := "no written agreement with the servicing agency is required" },
        { kind := .duty, who := "servicing agency", what := "prepare and get approval for business-case analysis", when := "to establish multi-agency or governmentwide acquisition contract", refs := [⟨UsLaw.Cfr.T48.«s17.502-1», "ii/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s17.502-1», "ii/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s17.502-1», "ii/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s17.502-1», "ii/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s17.502-1», "ii/5", some 6⟩], quote := "business-case analysis must be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.502-1», "ii/1", some 2⟩, rules := [{ kind := .duty, who := "servicing agency", what := "consider small business participation strategies in analysis", refs := [⟨UsLaw.Cfr.T48.«s7.103», "u", some 25⟩], quote := "Consider strategies for the effective participation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.502-1», "ii/2", some 3⟩, rules := [{ kind := .duty, who := "servicing agency", what := "detail administration and analyze costs in analysis", quote := "Detail the administration of such contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.502-1», "ii/3", some 4⟩, rules := [{ kind := .duty, who := "servicing agency", what := "describe impact on Government purchasing power leverage", quote := "Describe the impact such contract will have" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.502-1», "ii/4", some 5⟩, rules := [{ kind := .duty, who := "servicing agency", what := "include analysis concluding need for multi-agency contract", quote := "Include an analysis concluding that there is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.502-1», "ii/5", some 6⟩, rules := [{ kind := .duty, who := "servicing agency", what := "document contract administration roles and responsibilities", quote := "Document roles and responsibilities in the administration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_502_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s17.502-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s17.502-2», "a", some 0⟩, rules := [{ kind := .effect, who := "FAR", what := "applies when agency uses another agency's contract", exc := ["transaction not resulting in contract or order"], refs := [⟨UsLaw.Usc.T31.«s1535», "", none⟩], quote := "FAR applies when one agency uses" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.502-2», "b", some 1⟩, rules := [{ kind := .effect, who := "Economy Act", what := "applies when more specific statutory authority does not exist", refs := [⟨UsLaw.Usc.T40.«s501», "", none⟩, ⟨UsLaw.Usc.T40.«s11302», "e", some 33⟩], quote := "Economy Act applies when more specific" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.502-2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.502-2», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "requesting agency", what := "state use of interagency acquisition is in Government's best interest", quote := "State that use of an interagency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.502-2», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "requesting agency", what := "state supplies or services cannot be obtained conveniently or economically directly", quote := "State that the supplies or services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.502-2», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.502-2», "c/1/iii/A", some 7⟩, rules := [{ kind := .duty, who := "requesting agency", what := "state acquisition will be made under existing servicing agency contract", quote := "acquisition will appropriately be made under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.502-2», "c/1/iii/B", some 8⟩, rules := [{ kind := .duty, who := "requesting agency", what := "state servicing agency has capability or expertise not available requesting agency", quote := "servicing agency has the capability or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.502-2», "c/1/iii/C", some 9⟩, rules := [{ kind := .duty, who := "requesting agency", what := "state servicing agency is specifically authorized by law or regulation", quote := "servicing agency is specifically authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.502-2», "c/2", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "approve D&F for Economy Act order", exc := ["servicing agency not covered by FAR"], quote := "D&F shall be approved by" },
        { kind := .duty, who := "senior procurement executive", what := "approve D&F if servicing agency not covered by FAR", cond := ["servicing agency not covered by FAR"], quote := "approval of the D&F may not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.502-2», "c/3", some 11⟩, rules := [{ kind := .duty, who := "requesting agency", what := "furnish copy of D&F to servicing agency with request", quote := "requesting agency shall furnish a copy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.502-2», "d/1", some 13⟩, rules := [{ kind := .permission, who := "servicing agency", what := "ask requesting agency in writing for advance payment", quote := "servicing agency may ask the requesting" },
        { kind := .duty, who := "requesting and servicing agencies", what := "adjust payment on basis of actual costs as agreed", quote := "Adjustment on the basis of actual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.502-2», "d/2", some 14⟩, rules := [{ kind := .permission, who := "requesting agency", what := "pay actual costs after supplies or services furnished", cond := ["approved by servicing agency"], quote := "payment for actual costs may be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.502-2», "d/3", some 15⟩, rules := [{ kind := .prohibition, who := "requesting agency", what := "subject bills or advance payment requests to audit before payment", quote := "Bills rendered or requests for advance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s17.502-2», "d/4", some 16⟩, rules := [{ kind := .prohibition, who := "servicing agency", what := "require fee exceeding actual or estimated entering and administering cost", quote := "In no event shall the servicing" },
        { kind := .prohibition, who := "requesting agency", what := "pay fee exceeding actual or estimated entering and administering cost", quote := "or the requesting agency pay, any" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def all : List Coverage := [c_s1409_404, c_s1409_405, c_s1409_405_1, c_s1409_406_1, c_s1409_406_3, c_s1409_407_1, c_s1409_407_3, c_s1409_503, c_s1409_506, c_s1413_201, c_s1413_202_70, c_s1413_305_2, c_s1413_305_4, c_s1413_306, c_s1414_201_70, c_s1414_209_70, c_s1414_404_1, c_s1414_407_3, c_s1414_407_4, c_s1415_201, c_s1415_207_70, c_s1415_207_71, c_s1415_303, c_s1415_305, c_s1415_404_2, c_s1415_404_4, c_s1415_406_70, c_s1415_606, c_s1416_203_4, c_s1416_405, c_s1417_203, c_s1417_206, c_s1417_402, c_s1417_602, c_s1417_605, c_s1419_201, c_s1419_202_70, c_s1419_503_70, c_s1419_602_1, c_s1419_810, c_s1422_1003_4, c_s1422_101_1, c_s1422_101_3, c_s1422_101_4, c_s1422_103_4, c_s1422_1305, c_s1422_1403, c_s1422_302, c_s1422_404_6, c_s1422_406_13, c_s1422_406_8, c_s1422_406_9, c_s1422_604_2, c_s1422_803, c_s1422_804_2, c_s1422_805, c_s1422_807, c_s1424_102, c_s1424_103, c_s1424_104, c_s1424_203, c_s1425_003, c_s1425_1001, c_s1425_103, c_s1425_105, c_s1425_202, c_s1425_206, c_s1425_701, c_s1426_7100, c_s1426_7101, c_s1426_7102_1, c_s1426_7102_2, c_s1426_7103_1, c_s1426_7103_2, c_s1427_201_2, c_s1427_202_3, c_s1427_303, c_s1427_304_1, c_s1427_304_4, c_s1427_306, c_s1428_301, c_s1428_306_70, c_s16_600, c_s16_601, c_s16_602, c_s16_603_1, c_s16_603_2, c_s16_603_3, c_s16_603_4, c_s16_701, c_s16_702, c_s16_703, c_s17_000, c_s17_101, c_s17_102, c_s17_103, c_s17_104, c_s17_105_1, c_s17_105_2, c_s17_106_1, c_s17_106_2, c_s17_106_3, c_s17_107, c_s17_108, c_s17_109, c_s17_200, c_s17_202, c_s17_203, c_s17_204, c_s17_205, c_s17_206, c_s17_207, c_s17_208, c_s17_401, c_s17_402, c_s17_403, c_s17_500, c_s17_501, c_s17_502_1, c_s17_502_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1409_404, c_s1409_405, c_s1409_405_1, c_s1409_406_1, c_s1409_406_3, c_s1409_407_1, c_s1409_407_3, c_s1409_503, c_s1409_506, c_s1413_201, c_s1413_202_70, c_s1413_305_2, c_s1413_305_4, c_s1413_306, c_s1414_201_70, c_s1414_209_70, c_s1414_404_1, c_s1414_407_3, c_s1414_407_4, c_s1415_201, c_s1415_207_70, c_s1415_207_71, c_s1415_303, c_s1415_305, c_s1415_404_2, c_s1415_404_4, c_s1415_406_70, c_s1415_606, c_s1416_203_4, c_s1416_405, c_s1417_203, c_s1417_206, c_s1417_402, c_s1417_602, c_s1417_605, c_s1419_201, c_s1419_202_70, c_s1419_503_70, c_s1419_602_1, c_s1419_810, c_s1422_1003_4, c_s1422_101_1, c_s1422_101_3, c_s1422_101_4, c_s1422_103_4, c_s1422_1305, c_s1422_1403, c_s1422_302, c_s1422_404_6, c_s1422_406_13, c_s1422_406_8, c_s1422_406_9, c_s1422_604_2, c_s1422_803, c_s1422_804_2, c_s1422_805, c_s1422_807, c_s1424_102, c_s1424_103, c_s1424_104, c_s1424_203, c_s1425_003, c_s1425_1001, c_s1425_103, c_s1425_105, c_s1425_202, c_s1425_206, c_s1425_701, c_s1426_7100, c_s1426_7101, c_s1426_7102_1, c_s1426_7102_2, c_s1426_7103_1, c_s1426_7103_2, c_s1427_201_2, c_s1427_202_3, c_s1427_303, c_s1427_304_1, c_s1427_304_4, c_s1427_306, c_s1428_301, c_s1428_306_70, c_s16_600, c_s16_601, c_s16_602, c_s16_603_1, c_s16_603_2, c_s16_603_3, c_s16_603_4, c_s16_701, c_s16_702, c_s16_703, c_s17_000].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s17_101, c_s17_102, c_s17_103, c_s17_104, c_s17_105_1, c_s17_105_2, c_s17_106_1, c_s17_106_2, c_s17_106_3, c_s17_107, c_s17_108, c_s17_109, c_s17_200, c_s17_202, c_s17_203, c_s17_204, c_s17_205, c_s17_206, c_s17_207, c_s17_208, c_s17_401, c_s17_402, c_s17_403, c_s17_500, c_s17_501, c_s17_502_1, c_s17_502_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N49
