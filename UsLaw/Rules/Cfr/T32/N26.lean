import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S7
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T32.S7
import UsLaw.Cfr.T32.S8
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T16.S8
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T54.S0

namespace UsLaw.Rules.Cfr.T32.N26
open UsLaw

noncomputable def c_s755_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s755.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s755.1», "", none⟩, rules := [{ kind := .purpose, who := "naval service", what := "implement Article 139 UCMJ redress of injuries to property", quote := "Article 139, UCMJ, redress of injuries" }] }],
    worded := [none] }

noncomputable def c_s755_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s755.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s755.2», "", none⟩, rules := [{ kind := .power, who := "commanding officer", what := "assess pay of naval service members for cognizable property damage", quote := "provides for assessments against the pay of" },
        { kind := .effect, who := "property damage claims", what := "payable only if caused by riotous, willful, or reckless conduct", quote := "payable under Article 139, UCMJ, only" },
        { kind := .prohibition, who := "commanding officer", what := "charge pay of persons not shown principal offenders or accessories", quote := "Charges against pay under these regulations shall" }] }],
    worded := [none] }

noncomputable def c_s755_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s755.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s755.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s755.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "chapter", what := "claims resulting from simple negligence", quote := "Claims resulting from simple negligence." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s755.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "chapter", what := "claims of subrogees", quote := "Claims of subrogees." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s755.3», "c", some 2⟩, rules := [{ kind := .exemption, who := "chapter", what := "claims for personal injury or death", quote := "Claims for personal injury or death." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s755.3», "d", some 3⟩, rules := [{ kind := .exemption, who := "chapter", what := "claims arising from acts within scope of offender's employment", quote := "Claims arising from acts or omissions within" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s755.3», "e", some 4⟩, rules := [{ kind := .exemption, who := "chapter", what := "claims for reimbursement of Government property damage or loss", quote := "Claims for reimbursement for damage, loss, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s755_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s755.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s755.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "claimant", what := "submit claim after 90 days of incident", when := "after 90 days of incident", quote := "claim must be submitted within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s755.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "commanding officer", what := "assess members beyond comparative responsibility when owner contributed to loss", quote := "assessments will not be made against members" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s755.4», "c", some 2⟩, rules := [{ kind := .effect, who := "assessment", what := "made only for direct physical damages to property", quote := "Assessment will be made only for direct" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s755_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s755.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s755.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit personally signed claim stating amount and facts separately", quote := "claim shall contain a statement setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s755.5», "b", some 1⟩, rules := [{ kind := .duty, who := "commanding officer", what := "convene investigation under Manual upon receiving misconduct claim against command", cond := ["claim alleges misconduct by members of command"], quote := "commanding officer to whom the claim is submitted shall convene" },
        { kind := .duty, who := "commanding officer", what := "forward claim to offenders' commanding officer", cond := ["alleged offenders do not report to receiving command"], quote := "shall forward the claim and other pertinent" },
        { kind := .duty, who := "commanding officer", what := "forward claim to Chief of Naval Personnel or Marine Commandant", cond := ["command of alleged offenders cannot be determined"], quote := "command of the alleged offenders cannot be determined" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s755.5», "c", some 2⟩, rules := [{ kind := .duty, who := "investigating officer", what := "inquire into circumstances, make findings, and determine damage amount", quote := "investigation shall inquire into the circumstances surrounding" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s755.5», "d", some 3⟩, rules := [{ kind := .duty, who := "investigating officer", what := "recommend amounts to assess against pay of responsible parties", quote := "investigation shall make recommendations about the amount" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s755_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s755.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s755.6», "a", some 0⟩, rules := [{ kind := .duty, who := "commanding officer", what := "show report to offenders and advise of 20-day response window", quote := "commanding officer shall ensure the alleged offenders" },
        { kind := .duty, who := "alleged offender", what := "state in writing within 20 days if declining submission", cond := ["member declines to submit information"], quote := "he shall so state in writing within" },
        { kind := .duty, who := "commanding officer", what := "review investigation and fix assessment amount if payable", quote := "commanding officer shall review the investigation and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s755.6», "b", some 1⟩, rules := [{ kind := .exemption, who := "investigation", what := "further review as to redress of property injuries", cond := ["commanding officer has general court-martial convening authority"], quote := "no further review of the investigation is" },
        { kind := .duty, who := "commanding officer", what := "forward investigation and action to OEGCM for review", exc := ["commanding officer has general court-martial convening authority"], quote := "investigation and the commanding officer's action thereon" },
        { kind := .duty, who := "commanding officer", what := "take action consistent with communicated OEGCM determination", quote := "commanding officer who will take action consistent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s755.6», "c", some 2⟩, rules := [{ kind := .duty, who := "disbursing officer", what := "charge ordered assessment against offenders' pay and pay claimant", amt := "<= $5,000.00", quote := "amount ordered by the commanding officer shall" },
        { kind := .duty, who := "commanding officer", what := "forward claim, investigation, and recommendation to JAR or JAG", amt := "> $5,000.00", quote := "forwarded for review prior to checkage to" },
        { kind := .prohibition, who := "disbursing officer", what := "charge more than one-half of basic pay in single month", amt := "<= 1/2 basic pay per month", quote := "amount charged in any single month against" },
        { kind := .effect, who := "commanding officer assessment order", what := "conclusive on any disbursing officer for payment to claimant", quote := "ordering the assessment shall be conclusive on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s755_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s755.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s755.7», "a", some 0⟩, rules := [{ kind := .duty, who := "investigating officer", what := "forward investigative report to common superior exercising GCM jurisdiction", quote := "report shall be forwarded to the common" },
        { kind := .duty, who := "common superior OEGCM", what := "show report to offenders and allow comment before action", quote := "officer shall ensure the alleged offenders are" },
        { kind := .duty, who := "common superior OEGCM", what := "review investigation, fix assessment, and direct commanding officers", cond := ["claim is found payable under these regulations"], quote := "he shall fix the amount to be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s755.7», "b", some 1⟩, rules := [{ kind := .duty, who := "investigating officer", what := "forward investigations to Secretary of the Navy (JAG)", cond := ["procedure in paragraph (a) is not practical or possible"], refs := [⟨UsLaw.Cfr.T32.«s755.7», "a", some 0⟩], quote := "investigations shall be forwarded to the Secretary" },
        { kind := .prohibition, who := "commanding officers", what := "charge pay until directed by Secretary of the Navy (JAG)", cond := ["investigations forwarded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T32.«s755.7», "a", some 0⟩], quote := "not to make charges against the pay" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s755_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s755.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s755.8», "a", some 0⟩, rules := [{ kind := .power, who := "OEGCM", what := "reopen investigation or take necessary action upon reconsideration request", quote := "OEGCM may, upon a receipt of" },
        { kind := .duty, who := "OEGCM", what := "provide interested individuals notice and opportunity to respond", cond := ["OEGCM contemplates acting favorably on reconsideration request"], quote := "he will provide all individuals interested in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s755.8», "b", some 1⟩, rules := [{ kind := .right, who := "claimant or assessed member", what := "appeal OEGCM decision to OEGCM within 5 days", when := "within 5 days of receipt of decision", amt := "<= $5,000.00", quote := "may appeal the decision to the OEGCM" },
        { kind := .duty, who := "OEGCM", what := "forward appeal to Judge Advocate General for final action", quote := "Appeals will be forwarded, via the OEGCM" },
        { kind := .duty, who := "adjudicating authority", what := "hold imposition of OEGCM decision in abeyance during appeal", when := "in the event of an appeal", quote := "imposition of the OEGCM's decision will" },
        { kind := .power, who := "OEGCM", what := "grant extension of 5-day appeal deadline for good cause", cond := ["good cause exists making timely appeal impracticable"], quote := "OEGCM may, in his discretion, grant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s755_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s755.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s755.9», "", none⟩, rules := [{ kind := .effect, who := "administrative action under regulations", what := "separate and independent from court-martial disciplinary action", quote := "Administrative action under these regulations is separate" }] }],
    worded := [none] }

noncomputable def c_s756_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s756.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s756.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "explain settlement of claims arising from NAFI operations", quote := "This part explains how to settle claims" }] }],
    worded := [none] }

noncomputable def c_s756_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s756.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s756.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Nonappropriated-fund instrumentality (NAFI)", what := "federal instrumentality established to generate and administer nonappropriated funds", quote := "An instrumentality of the Federal Government established" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s756.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Nonappropriated-funds", what := "funds generated through use and patronage of NAFIs excluding appropriations", quote := "Funds generated through the use and patronage" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s756.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Employees of NAFIs", what := "personnel employed by NAFIs whose salaries are paid from nonappropriated funds", quote := "Personnel employed by NAFIs whose salaries" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s756_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s756.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s756.3», "a", some 0⟩, rules := [{ kind := .power, who := "designated officials", what := "determine if cognizant NAFIs carry liability insurance or self-insure", quote := "determine whether NAFI's within their cognizance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s756.3», "b", some 1⟩, rules := [{ kind := .duty, who := "listed operations", what := "participate in MWR Composite Insurance Program", quote := "requires mandatory participation in the" },
        { kind := .permission, who := "listed organizations", what := "participate in MWR Composite Insurance Program", quote := "may also participate in the MWR" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s756.3», "c", some 2⟩, rules := [{ kind := .duty, who := "self-insured NAFI activity", what := "notify self-insurance fund of potential liability", when := "activity is self-insured", quote := "self-insurance fund shall be notified" },
        { kind := .procedure, who := "NAFI", what := "give immediate written notification to insurance carrier", when := "operations result in property damage or injury", quote := "should be given immediate written notification" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s756_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s756.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s756.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit NAFI claims to command having cognizance", quote := "should be submitted to the command" },
        { kind := .duty, who := "cognizant command", what := "forward NAFI claim to Tort Claims Unit Norfolk", quote := "claim will then be forwarded to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s756.4», "b", some 1⟩, rules := [{ kind := .effect, who := "TCU Norfolk", what := "has cognizance over all DoN claims", quote := "TCU Norfolk has cognizance over all" },
        { kind := .effect, who := "United States", what := "remains ultimately liable for payment of NAFI claims", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "United States remains ultimately liable for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s756_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s756.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s756.5», "", none⟩, rules := [{ kind := .procedure, who := "DoN", what := "investigate NAFI claims per appropriated fund activity procedures", quote := "shall be investigated in accordance with" }] }],
    worded := [none] }

noncomputable def c_s756_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s756.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s756.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "DoN", what := "process NAFI claims through appropriated fund activity procedures", quote := "should be processed primarily through procedures" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s756.6», "b", some 1⟩, rules := [{ kind := .duty, who := "TCU Norfolk", what := "monitor negotiations conducted by insurer or TPA", when := "NAFI is insured", quote := "TCU Norfolk shall monitor the negotiations" },
        { kind := .permission, who := "TCU Norfolk", what := "conduct negotiations if requested by insurer or TPA", quote := "TCU Norfolk may conduct negotiations" },
        { kind := .duty, who := "TCU Norfolk", what := "forward payment request to insurer or TPA", cond := ["TCU Norfolk negotiates final settlement"], quote := "request for payment will be forwarded" },
        { kind := .effect, who := "settlement", what := "does not require concurrence by insurer or TPA", quote := "Concurrence by the insurer or TPA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s756.6», "c", some 2⟩, rules := [{ kind := .duty, who := "TCU Norfolk", what := "conduct negotiations", cond := ["no commercial insurer and no independent arrangements"], quote := "TCU Norfolk is responsible for conducting" },
        { kind := .duty, who := "TCU Norfolk", what := "forward recommended award to NAFI for payment", when := "appropriate settlement negotiated", quote := "recommended award will be forwarded to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s756_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s756.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s756.7», "a", some 0⟩, rules := [{ kind := .power, who := "TCU Norfolk or single-service authority", what := "adjudicate uninsured claim and forward to CO for payment", cond := ["settled for $1,500.00 or less"], amt := "<= $1,500.00", quote := "may be adjudicated by the TCU" },
        { kind := .duty, who := "TCU Norfolk or single-service authority", what := "obtain required release from claimant", quote := "will obtain the required release from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s756.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Navy", what := "forward negotiated uninsured claim to NAFI headquarters command", cond := ["claim is for more than $1,500.00"], amt := "> $1,500.00", quote := "will be forwarded to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s756.7», "c", some 2⟩, rules := [{ kind := .permission, who := "DoN", what := "consider claim for payment from appropriated funds", cond := ["payment authorized under other statute", "no negligence"], refs := [⟨UsLaw.Usc.T10.«s2734», "", none⟩], quote := "may be considered for payment from" },
        { kind := .permission, who := "DoN", what := "refer claim to TCU Norfolk for appropriate action", cond := ["payment authorized under other statute", "no negligence"], quote := "may be referred to the TCU" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s756.7», "d", some 3⟩, rules := [{ kind := .duty, who := "NAFI", what := "forward file to TCU Norfolk for determination", cond := ["NAFI declines to pay participant claim"], quote := "file shall be forwarded to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s756_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s756.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s756.8», "", none⟩, rules := [{ kind := .power, who := "TCU Norfolk", what := "deny claims resulting from non-appropriated fund activities", quote := "may be denied only by the" },
        { kind := .duty, who := "TCU Norfolk", what := "issue claim denial in writing under part 750", quote := "Denial of a claim shall be" }] }],
    worded := [none] }

noncomputable def c_s756_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s756.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s756.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "DoN", what := "process NAFI employee property claims under part 751", quote := "shall be processed and adjudicated in" },
        { kind := .duty, who := "DoN", what := "forward property claims to NAFI for payment", quote := "claims will then be forwarded to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s756.9», "b", some 1⟩, rules := [{ kind := .effect, who := "Longshore and Harbor Workers' Compensation Act", what := "provides exclusive basis for Government liability for covered employees", refs := [⟨UsLaw.Usc.T33.«s901», "", none⟩, ⟨UsLaw.Usc.T5.«s8171», "", none⟩, ⟨UsLaw.Usc.T5.«s8173», "", none⟩], quote := "exclusive basis for Government liability for" },
        { kind := .effect, who := "Federal statute and regulations", what := "provide compensation for foreign nationals employed abroad", cond := ["NAFI has not obtained insurance"], refs := [⟨UsLaw.Usc.T5.«s8172», "", none⟩], quote := "compensation is separately provided by Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s757_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s757.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s757.1», "", none⟩, rules := [{ kind := .purpose, who := "subpart A", what := "describes asserting and collecting Government property damage claims", quote := "describes how to assert, administer, and" }] }],
    worded := [none] }

noncomputable def c_s757_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s757.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s757.11», "", none⟩, rules := [{ kind := .purpose, who := "subpart B", what := "describes asserting and collecting medical care claims", refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "describes the assertion and collection of" }] }],
    worded := [none] }

noncomputable def c_s757_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s757.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s757.12», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart B", what := "authorized under Medical Care Recovery Act", refs := [⟨UsLaw.Usc.T42.«s2651», "", none⟩], quote := "Medical Care Recovery Act, 42 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.12», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart B", what := "authorized under 10 U.S.C. 1095", refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "Title 10 U.S.C. 1095 (Health" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.12», "c", some 2⟩, rules := [{ kind := .purpose, who := "subpart B", what := "authorized under 10 U.S.C. 1079a", refs := [⟨UsLaw.Usc.T10.«s1079a», "", none⟩], quote := "Title 10 U.S.C. 1079a (CHAMPUS:" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s757_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s757.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s757.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Code 15 and NLSC EURSWA CO", what := "investigate, assert, collect, and forward DON MCRA claims", quote := "Primary responsibility for investigating, asserting, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.13», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.13», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.13», "a/2", some 4⟩, rules := [{ kind := .power, who := "JAG designee", what := "assert and receive full payment on any MCRA claim", quote := "JAG designee may assert and receive" },
        { kind := .power, who := "Code 15", what := "compromise or waive MCRA claims of $100,000 or less", amt := "<= $100,000", quote := "Code 15 may agree to compromise" },
        { kind := .power, who := "NLSC EURSWA", what := "compromise or waive MCRA claims of $40,000.00 or less", amt := "<= $40,000.00", quote := "NLSC EURSWA may agree to" },
        { kind := .prohibition, who := "NLSC EURSWA", what := "compromise or waive claims over $40,000.00 without Code 15", amt := "> $40,000.00", quote := "excess of $40,000.00 may be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.13», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Naval MTFs", what := "ensure potential MCRA/10 U.S.C. 1095 claims reach JAG designee", refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "responsible for ensuring potential MCRA/10 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.13», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Naval MTFs", what := "report potential claims to JAG designee within 7 days", when := "within 7 days of treatment", refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "forwarding a copy of the daily" },
        { kind := .power, who := "JAG designee", what := "make determination of liability", quote := "JAG designee makes the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.13», "c", some 8⟩, rules := [{ kind := .duty, who := "TRICARE fiscal intermediary", what := "identify and promptly mail diagnostic code claims to JAG designee", quote := "required to identify and promptly mail" },
        { kind := .procedure, who := "DoN", what := "assert claims for actual amount TRICARE paid", quote := "Claims are asserted for the actual" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.13», "d", some 9⟩, rules := [{ kind := .power, who := "Department of Justice", what := "authorize compromise or waiver exceeding $100,000 or in suit", amt := "> $100,000.00", refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "Only the DoJ may authorize compromise" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s757_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s757.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s757.14», "a", some 0⟩, rules := [{ kind := .duty, who := "DoN", what := "assert MCRA and 10 U.S.C. 1095 claims when care furnished", refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "DoN asserts MCRA and 10" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.14», "b", some 1⟩, rules := [{ kind := .effect, who := "MCRA", what := "creates independent cause of action for United States", quote := "MCRA creates an independent cause of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.14», "c", some 2⟩, rules := [{ kind := .right, who := "DoN", what := "assert claims against individuals, corporations, associations, non-Federal agencies", refs := [⟨UsLaw.Cfr.T32.«s757.15», "", none⟩, ⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "claims may be asserted against individuals" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.14», "d", some 3⟩, rules := [{ kind := .procedure, who := "DoN", what := "determine reasonable value of medical care by MTF rate", refs := [⟨UsLaw.Cfr.T32.«s757.13», "b/2", some 7⟩, ⟨UsLaw.Cfr.T32.«s757.14», "d/1", some 4⟩], quote := "using the rate set as described" },
        { kind := .procedure, who := "DoN", what := "determine reasonable value by actual amount paid to non-Federal providers", refs := [⟨UsLaw.Cfr.T32.«s757.14», "d/2", some 5⟩], quote := "actual amount paid by the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.14», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.14», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.14», "e/1", some 7⟩, rules := [{ kind := .right, who := "United States", what := "recover as third-party beneficiary of injured party's insurance", refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "alternate means for recovery as a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.14», "e/2", some 8⟩, rules := [{ kind := .effect, who := "United States", what := "stands in position of lien claimant under workers' compensation", quote := "stands in the position of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s757_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s757.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s757.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DoN", what := "assert claims against department, agency, or instrumentality of United States", quote := "Claims are not asserted against any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "DoN", what := "assert claims directly against injured servicemember, dependent, or employee", quote := "Claims are not asserted directly against" },
        { kind := .right, who := "United States", what := "assert claims against policies covering the injury", quote := "United States does assert, however," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.15», "c", some 2⟩, rules := [{ kind := .prohibition, who := "DoN", what := "assert claims against employer of merchant seaman receiving Federal care", refs := [⟨UsLaw.Usc.T42.«s249», "", none⟩], quote := "Claims are not asserted against the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.15», "d", some 3⟩, rules := [{ kind := .prohibition, who := "DoN", what := "assert claims for VA care for service-connected disability", exc := ["MTF referred patient to VA and paid"], quote := "Claims are not asserted for care" },
        { kind := .right, who := "United States", what := "claim reasonable value of care provided before VA transfer", quote := "United States will, however, claim" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s757_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s757.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s757.16», "a", some 0⟩, rules := [{ kind := .duty, who := "JAG", what := "approve before asserting tort liability claims against indemnified Federal contractors", quote := "JAG approval is required before asserting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.16», "b", some 1⟩, rules := [{ kind := .duty, who := "JAG", what := "approve before asserting MCRA claims against servicemembers, employees, or dependents", quote := "JAG approval is required before asserting MCRA" },
        { kind := .permission, who := "Navy", what := "assert claims against insurance policies without approval", exc := ["injury caused within scope of employment"], refs := [⟨UsLaw.Cfr.T32.«s757.16», "b", some 1⟩], quote := "No approval is necessary to assert claims" },
        { kind := .effect, who := "Government", what := "intra-familial tort immunity does not preclude claims for family care", quote := "Intra-familial tort immunity would not preclude" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s757_17 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s757.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s757.17», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "bring MCRA or automobile liability claims within 3 years of accrual", refs := [⟨UsLaw.Usc.T28.«s2415», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "must be brought within 3 years" },
        { kind := .definition, who := "first accrues", what := "normally the initial date of medical treatment", quote := "“first accrues” on the initial date" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.17», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "assert claims within 3 years of accrual", refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩, ⟨UsLaw.Usc.T28.«s2415», "a", some 0⟩], quote := "all claims should be asserted within 3" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s757_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s757.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s757.18», "a", some 0⟩, rules := [{ kind := .duty, who := "JAG designee", what := "determine Federal agency responsible for investigating and asserting potential claim", quote := "JAG designee will determine the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "JAG designee", what := "assert claim when DoN reimbursed provider or TRICARE paid", quote := "JAG designee will assert any resulting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.18», "a/2", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "status of injured person determines asserting agency for MTF care", quote := "status of the injured person will determine" },
        { kind := .duty, who := "MTF", what := "deposit treatment costs in MTF account regardless of collecting service", quote := "Cost of treatment provided or paid for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.18», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "DoN", what := "assert claim when DoN personnel receive care from another Federal agency", quote := "DoN will assert any claim on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.18», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "other agency or department", what := "assert claim when DoN MTF provides care to its personnel", quote := "that other agency or department will assert" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.18», "a/3", some 5⟩, rules := [{ kind := .duty, who := "JAG designee", what := "forward available information to appropriate department or agency", cond := ["claim is one which DoN should assert"], quote := "JAG designee will forward all available" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.18», "a/4", some 6⟩, rules := [{ kind := .duty, who := "JAG designee", what := "ensure investigation is initiated and provide notice to liable parties", cond := ["claim is one which DoN should assert"], refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "JAG designee will ensure an appropriate investigation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.18», "b", some 7⟩, rules := [{ kind := .duty, who := "claims file", what := "contain sufficient information for valuation, assertion, settlement, and waiver decisions", quote := "claims file will contain sufficient information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.18», "c/1", some 9⟩, rules := [{ kind := .duty, who := "JAG designee", what := "assert claims by mailing notice of claim to tortfeasors and insurers", quote := "JAG designee will assert claims by mailing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.18», "c/2", some 10⟩, rules := [{ kind := .duty, who := "JAG designee", what := "notify injured person or legal representative of Government's interest", quote := "JAG designee will also notify the injured" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.18», "c/2/i", some 11⟩, rules := [{ kind := .other, who := "notice", what := "advise United States may recover reasonable value of medical care", quote := "United States may be entitled to recover" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.18», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "injured person", what := "cooperate in United States efforts to recover medical care value", quote := "injured person is required to cooperate in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.18», "d/1", some 14⟩, rules := [{ kind := .duty, who := "JAG designee", what := "maintain contact with all parties, representatives, and insurers", quote := "JAG designee will maintain contact with all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.18», "d/2", some 15⟩, rules := [{ kind := .duty, who := "JAG designee", what := "coordinate Federal collection with injured person's damages action", quote := "effort should be made to coordinate collection" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.18», "d/2/i", some 16⟩, rules := [{ kind := .permission, who := "attorneys representing injured person", what := "include Federal government's claim as special damages", quote := "may be authorized to include the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.18», "d/2/ii", some 17⟩, rules := [{ kind := .procedure, who := "agreement", what := "be in writing and exclude Government payment of counsel fees", quote := "should be in writing and state the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.18», "d/3", some 18⟩, rules := [{ kind := .duty, who := "JAG designee", what := "pursue independent collection", cond := ["injured person refuses to include Federal Government's interest"], quote := "JAG designee will pursue independent collection" },
        { kind := .right, who := "United States", what := "intervene, join, or bring original suit for damages", quote := "United States is specifically allowed to intervene" },
        { kind := .duty, who := "JAG designee", what := "ensure parties are aware United States must be party to negotiations", quote := "JAG designee will ensure all parties are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.18», "d/4", some 19⟩, rules := [{ kind := .duty, who := "JAG designee", what := "refer claims to DoJ when independent collection efforts fail", quote := "JAG designee will refer the claims to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.18», "e/1", some 21⟩, rules := [{ kind := .duty, who := "MTFs", what := "send copies of medical records in potential claim cases to JAG", quote := "Copies of medical records in cases that" },
        { kind := .permission, who := "JAG designee", what := "release medical records to insurance company to substantiate claim", quote := "routine use of the records for the" },
        { kind := .power, who := "MTF", what := "make official releases of medical records to others", quote := "only the MTF as “keepers of the" },
        { kind := .duty, who := "Navy", what := "protect records pursuant to Privacy Act and quality assurance statutes", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T10.«s1102», "", none⟩], quote := "Records will be protected in accordance with" },
        { kind := .procedure, who := "non-routine release", what := "require authorization from injured individual or court order", quote := "Non-routine release requires the authorization from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.18», "e/2", some 22⟩, rules := [{ kind := .procedure, who := "requester", what := "process testimony requests under DoD Directive 5405.2 and regulations", quote := "Requests for testimony of any Navy employees" },
        { kind := .duty, who := "JAG designee", what := "coordinate with physician's command to determine availability", cond := ["agreement signed and requesting local treating physician testimony"], refs := [⟨UsLaw.Cfr.T32.«s725.5», "g/3", some 9⟩], quote := "JAG designee will coordinate with the physician's" },
        { kind := .effect, who := "treating physician testimony", what := "limited to factual issues formed prior to or during treatment", quote := "Such testimony is limited to factual issues" },
        { kind := .duty, who := "requester", what := "forward expert testimony requests to OJAG Code 14 under regulations", quote := "expert testimony, regardless of who requests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22] }

noncomputable def c_s757_19 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s757.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s757.19», "a", some 0⟩, rules := [{ kind := .power, who := "OJAG Code 15", what := "authorize waiver or compromise of claim not exceeding $100,000.00", amt := "$100,000.00", quote := "may authorize waiver or compromise of any" },
        { kind := .power, who := "NLSO EURSWA", what := "compromise or waive claims for $40,000.00 or less", amt := "$40,000.00", quote := "may agree to compromise or waive claims" },
        { kind := .duty, who := "NLSO EURSWA", what := "obtain Code 15 approval to compromise or waive claims exceeding $40,000.00", amt := "$40,000.00", quote := "may be compromised or waived only with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.19», "b", some 1⟩, rules := [{ kind := .permission, who := "JAG designee", what := "waive MCRA interest when tortfeasor cannot be located, judgment proof, or unfeasible", quote := "JAG designee may waive the Federal government's" },
        { kind := .permission, who := "JAG designee", what := "waive or compromise claim upon written request if full collection causes undue hardship", quote := "Waiver or compromise is also appropriate when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.19», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.19», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.19», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.19», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.19», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.19», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.19», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s757_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s757.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s757.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "DoN", what := "process affirmative property claims under Federal Claims Collection Act", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "All affirmative claims for damage to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.2», "b", some 1⟩, rules := [{ kind := .effect, who := "affirmative Government tort claims", what := "subject to general 3-year statute of limitations", refs := [⟨UsLaw.Usc.T28.«s2415», "b", some 1⟩], quote := "general 3-year statute of limitations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s757_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s757.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s757.20», "", none⟩, rules := [{ kind := .duty, who := "JAG designee", what := "execute and deliver releases upon full or compromised payment", quote := "JAG designee will execute and deliver appropriate" },
        { kind := .duty, who := "JAG designee", what := "retain copy of release in claims file", quote := "copy of the release will be kept" }] }],
    worded := [none] }

noncomputable def c_s757_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s757.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s757.3», "", none⟩, rules := [{ kind := .effect, who := "31 CFR Chapter IX", what := "controls collection and settlement of affirmative claims", quote := "31 CFR Chapter IX control" }] }],
    worded := [none] }

noncomputable def c_s757_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s757.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s757.4», "a", some 0⟩, rules := [{ kind := .right, who := "United States", what := "collect from responsible third parties for property damage", quote := "Against responsible third parties for damage" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.4», "b", some 1⟩, rules := [{ kind := .duty, who := "DoN", what := "take collection action against third parties liable in tort", quote := "Collection action shall be taken against" },
        { kind := .prohibition, who := "DoN", what := "take collection action against Government personnel renting vehicle", quote := "Collection action shall not be taken" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.4», "c", some 2⟩, rules := [{ kind := .right, who := "United States", what := "collect any other claim cognizable under FCCA", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "Any other claim for money or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s757_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s757.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s757.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "DoN", what := "follow administrative claim collection procedures in 31 CFR 901", quote := "controlling procedures for administrative collection" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.5», "b", some 1⟩, rules := [{ kind := .power, who := "designated Judge Advocate General officials", what := "pursue and collect affirmative claims for United States", exc := ["another service has single service responsibility"], quote := "authorized to pursue and collect all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.5», "c", some 2⟩, rules := [{ kind := .power, who := "designated Judge Advocate General officials", what := "compromise and terminate collection on affirmative claims", amt := "<= $100,000.00", refs := [⟨UsLaw.Cfr.T32.«s757.5», "b", some 1⟩], quote := "authorized to compromise and terminate collection" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.5», "d", some 3⟩, rules := [{ kind := .procedure, who := "DoN", what := "determine liability per law of place damage occurred", quote := "Liability must be determined in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.5», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "DoN", what := "mail Notice of Claim by certified mail", quote := "Assertion of the claim is accomplished" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.5», "e/1/i", some 6⟩, rules := [{ kind := .procedure, who := "DoN", what := "include reference to statutory right to collect", quote := "Reference to the statutory right to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.5», "e/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "DoN", what := "include demand for payment or restoration", quote := "A demand for payment or restoration" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.5», "e/1/iii", some 8⟩, rules := [{ kind := .procedure, who := "DoN", what := "include damage description and repair estimate", quote := "A description of damage and estimate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.5», "e/1/iv", some 9⟩, rules := [{ kind := .procedure, who := "DoN", what := "include incident description date and place", quote := "A description of the incident, including" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.5», "e/1/v", some 10⟩, rules := [{ kind := .procedure, who := "DoN", what := "include claims personnel contact information", quote := "The name, phone number, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.5», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.5», "f", some 12⟩, rules := [{ kind := .duty, who := "collecting activity", what := "forward payment to disbursing officer for deposit", quote := "check or money order shall then" },
        { kind := .effect, who := "real property damage recovery", what := "credited to account available for repair or replacement", refs := [⟨UsLaw.Usc.T10.«s2782», "", none⟩], quote := "collection is credited to the account" },
        { kind := .effect, who := "personal property damage recovery", what := "returned to general treasury", quote := "money is returned to the general" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.5», "g", some 13⟩, rules := [{ kind := .permission, who := "DoN", what := "arrange installment payment plan if debtor unable to pay", refs := [⟨UsLaw.Cfr.T31.«s901.8», "", none⟩], quote := "installment payment plan may be arranged" },
        { kind := .duty, who := "DoN", what := "require monthly installment payments", cond := ["installment plan arranged"], quote := "Installment payments will be required on" },
        { kind := .duty, who := "DoN", what := "execute confession of judgment note with repayment schedule", cond := ["installment arrangement made"], quote := "confession of judgment note setting out" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.5», "h", some 14⟩, rules := [{ kind := .duty, who := "DoN", what := "forward NAFI property recovery to headquarters of activity", quote := "Any amount collected for loss or" },
        { kind := .duty, who := "DoN", what := "deposit building damage recovery per paragraph (f)", refs := [⟨UsLaw.Cfr.T32.«s757.5», "f", some 12⟩], quote := "Recovery for building damage shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.5», "i", some 15⟩, rules := [{ kind := .duty, who := "DoN", what := "deposit industrial-commercial activity recovery in Navy Industrial Fund", quote := "payment shall be deposited in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.5», "j", some 16⟩, rules := [{ kind := .power, who := "commanding officer or officer in charge", what := "accept repair or replacement in kind", quote := "authorized to accept repair or replacement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.5», "k", some 17⟩, rules := [{ kind := .power, who := "Supervisory Attorney, Tort Claims Unit Norfolk", what := "execute release of claim when repairs complete and paid", quote := "authorized to execute a release of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s757_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s757.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s757.6», "a", some 0⟩, rules := [{ kind := .power, who := "designated officers", what := "collect full amount, compromise, release, or terminate collection", amt := "<= $20,000.00", refs := [⟨UsLaw.Cfr.T32.«s757.5», "b", some 1⟩], quote := "may collect the full amount on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "DoN", what := "compromise or terminate collection on claims over $100,000", exc := ["approved by Department of Justice"], amt := "> $100,000.00", quote := "may not be compromised for less" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.6», "c", some 2⟩, rules := [{ kind := .duty, who := "DoN", what := "notify Judge Advocate General prior to DOJ requests", quote := "Judge Advocate General shall be notified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s757.6», "d", some 3⟩, rules := [{ kind := .duty, who := "DoN", what := "forward litigation reports through JAG to DOJ", quote := "Litigation reports prepared in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s761_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s761.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s761.1», "a", some 0⟩, rules := [{ kind := .other, who := "part 761", what := "governs entry of persons, ships, and aircraft into designated areas", refs := [⟨UsLaw.Cfr.T32.«s761.3», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s761.3», "b", some 13⟩, ⟨UsLaw.Cfr.T32.«s761.3», "c", some 18⟩], quote := "This part provides regulations governing the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.1», "b", some 4⟩, rules := [{ kind := .effect, who := "entry authorization", what := "does not eliminate need for visas or other legal permits", quote := "do not supersede or eliminate the need" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s761_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s761.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s761.10», "", none⟩, rules := [{ kind := .permission, who := "persons in specified categories", what := "enter indicated defense areas without individual authorization", exc := ["denied authorization or prior authorization revoked"], refs := [⟨UsLaw.Cfr.T32.«s761.10», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s761.10», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s761.10», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s761.10», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s761.10», "e", some 4⟩, ⟨UsLaw.Cfr.T32.«s761.10», "g", some 6⟩, ⟨UsLaw.Cfr.T32.«s761.10», "h", some 7⟩, ⟨UsLaw.Cfr.T32.«s761.10», "i", some 8⟩, ⟨UsLaw.Cfr.T32.«s761.10», "j", some 9⟩], quote := "may enter the defense areas indicated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.10», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "enter Naval Defensive Sea Area or Airspace Reservation", cond := ["aboard U.S. public vessel or aircraft"], quote := "aboard U.S. public vessels or aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.10», "b", some 1⟩, rules := [{ kind := .permission, who := "military member or civilian employee", what := "enter defense areas when traveling on official orders", cond := ["member of Armed Forces or civilian DOD"], quote := "when traveling on official orders." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.10», "c", some 2⟩, rules := [{ kind := .permission, who := "U.S. Government official or employee", what := "enter defense areas as required by official orders", cond := ["traveling on official orders on Government business"], quote := "traveling on official orders on U.S." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.10», "d", some 3⟩, rules := [{ kind := .permission, who := "dependent of military member or employee", what := "enter defense area to join principal permanently stationed there", cond := ["traveling on official orders"], quote := "Dependents of military members of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.10», "e", some 4⟩, rules := [{ kind := .permission, who := "contractor technician", what := "enter defense areas as specifically required by official travel orders", cond := ["traveling on official travel orders"], quote := "traveling on official (does not include" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.10», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.10», "g", some 6⟩, rules := [{ kind := .permission, who := "person", what := "enter defense area aboard foreign public vessel or aircraft", cond := ["vessel or aircraft has official authorization"], quote := "Individuals on board any foreign public" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.10», "h", some 7⟩, rules := [{ kind := .permission, who := "through passenger or regularly employed crew", what := "enter area on authorized nonpublic vessel", exc := ["disembarking at contiguous port without Entry Control Commander authorization"], quote := "Through passengers and bona fide regularly" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.10», "i", some 8⟩, rules := [{ kind := .permission, who := "through passenger or regularly employed crew", what := "enter area on authorized nonpublic aircraft", exc := ["disembarking without authorization from Entry Control Commander"], quote := "Through passengers and bona fide regularly" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.10», "j", some 9⟩, rules := [{ kind := .permission, who := "news correspondent or photographer", what := "enter defense areas when accredited by Department of Defense", exc := ["restricted areas listed in § 761.4(a) without special authorization"], refs := [⟨UsLaw.Cfr.T32.«s761.4», "a", some 0⟩], quote := "U.S. citizen news correspondents and photographers" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s761_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s761.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file entry authorization application with designated naval authority", refs := [⟨UsLaw.Cfr.T32.«s761.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s761.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s761.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s761.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s761.11», "a/5", some 5⟩, ⟨UsLaw.Cfr.T32.«s761.11», "a/6", some 6⟩, ⟨UsLaw.Cfr.T32.«s761.11», "a/7", some 7⟩], quote := "Applications for authorization to enter defense" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Commander or Attache", what := "act on application or forward to nearest Entry Control Commander", refs := [⟨UsLaw.Cfr.T32.«s761.5», "d", some 3⟩], quote := "responsible for taking such action on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "b/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "make application on Form DD 398 with required supplemental information", quote := "Applications for entry authorizations will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Entry Control Commander", what := "return incomplete application forms for completion", quote := "Incomplete forms will be returned for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "b/3", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "forward emergency application by message containing specified details", when := "time is of the essence", refs := [⟨UsLaw.Cfr.T32.«s761.11», "b/3/i", some 12⟩, ⟨UsLaw.Cfr.T32.«s761.11», "b/3/ii", some 13⟩, ⟨UsLaw.Cfr.T32.«s761.11», "b/3/iii", some 14⟩, ⟨UsLaw.Cfr.T32.«s761.11», "b/3/iv", some 15⟩, ⟨UsLaw.Cfr.T32.«s761.11», "b/3/v", some 16⟩, ⟨UsLaw.Cfr.T32.«s761.11», "b/3/vi", some 17⟩, ⟨UsLaw.Cfr.T32.«s761.11», "b/3/vii", some 18⟩, ⟨UsLaw.Cfr.T32.«s761.11», "b/3/viii", some 19⟩, ⟨UsLaw.Cfr.T32.«s761.11», "b/3/ix", some 20⟩, ⟨UsLaw.Cfr.T32.«s761.11», "b/3/x", some 21⟩], quote := "emergency applications may be forwarded by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "b/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "b/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "b/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "b/3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "b/3/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "b/3/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "b/3/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "b/3/viii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "b/3/ix", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "b/3/x", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "c", some 22⟩, rules := [{ kind := .duty, who := "Entry Control Commander", what := "process application by conducting investigation, issuing, denying, or forwarding", refs := [⟨UsLaw.Cfr.T32.«s761.6», "", none⟩, ⟨UsLaw.Cfr.T32.«s761.11», "c/1", some 23⟩, ⟨UsLaw.Cfr.T32.«s761.11», "c/2", some 24⟩, ⟨UsLaw.Cfr.T32.«s761.11», "c/3", some 25⟩, ⟨UsLaw.Cfr.T32.«s761.11», "c/4", some 26⟩, ⟨UsLaw.Cfr.T32.«s761.11», "c/5", some 27⟩], quote := "Entry Control Commander empowered to issue" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "c/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "c/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "c/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "c/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "c/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.11», "d", some 28⟩, rules := [{ kind := .power, who := "Entry Control Commander", what := "issue authorizations for up to two years or one year", amt := "2 years; 1 year", quote := "Authorizations to enter and re-enter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s761_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s761.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s761.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.12», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. Public vessels", what := "enter all defense areas", exc := ["denied individual authorization", "prior authorization revoked"], quote := "U.S. Public vessels, to enter" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.12», "b", some 1⟩, rules := [{ kind := .permission, who := "U.S. private vessels", what := "enter defense areas as authorized", exc := ["denied individual authorization", "prior authorization revoked"], quote := "U.S. private vessels which are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.12», "d", some 3⟩, rules := [{ kind := .permission, who := "Privately owned local craft", what := "enter the local defense area", exc := ["denied individual authorization", "prior authorization revoked"], quote := "Privately owned local craft, registered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.12», "e", some 4⟩, rules := [{ kind := .permission, who := "Foreign flag ships", what := "enter defense areas", exc := ["denied individual authorization", "prior authorization revoked"], quote := "Foreign flag ships traveling on diplomatic" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.12», "f", some 5⟩, rules := [{ kind := .permission, who := "Ships operating under group authorization", what := "enter defense areas", exc := ["denied individual authorization", "prior authorization revoked"], refs := [⟨UsLaw.Cfr.T32.«s761.12», "", none⟩], quote := "Ships operating under a group" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.12», "g", some 6⟩, rules := [{ kind := .permission, who := "Ships in distress", what := "enter defense areas", exc := ["denied individual authorization", "prior authorization revoked"], refs := [⟨UsLaw.Cfr.T32.«s761.12», "", none⟩], quote := "Ships in distress, subject to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s761_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s761.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s761.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application with Entry Control Commander", refs := [⟨UsLaw.Cfr.T32.«s761.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s761.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s761.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s761.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s761.13», "a/5", some 5⟩, ⟨UsLaw.Cfr.T32.«s761.13», "a/6", some 6⟩, ⟨UsLaw.Cfr.T32.«s761.13», "a/7", some 7⟩, ⟨UsLaw.Cfr.T32.«s761.13», "a/8", some 8⟩, ⟨UsLaw.Cfr.T32.«s761.13», "a/9", some 9⟩, ⟨UsLaw.Cfr.T32.«s761.13», "a/10", some 10⟩], quote := "Applications for authorization to navigate ships" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.13», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include name of ship in application", refs := [⟨UsLaw.Cfr.T32.«s761.13», "a", some 0⟩], quote := "Name of ship" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.13», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include place of registry and registry number", refs := [⟨UsLaw.Cfr.T32.«s761.13», "a", some 0⟩], quote := "Place of registry and registry" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.13», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include name, nationality, address of operator", refs := [⟨UsLaw.Cfr.T32.«s761.13», "a", some 0⟩], quote := "Name, nationality and address of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.13», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include name, nationality, address of owner", refs := [⟨UsLaw.Cfr.T32.«s761.13», "a", some 0⟩], quote := "Name, nationality and address of owner" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.13», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include gross tonnage of ship", refs := [⟨UsLaw.Cfr.T32.«s761.13», "a", some 0⟩], quote := "Gross tonnage of ship" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.13», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include nationality and numbers of crew", refs := [⟨UsLaw.Cfr.T32.«s761.13», "a", some 0⟩], quote := "Nationality and numbers of officers" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.13», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include number of passengers", refs := [⟨UsLaw.Cfr.T32.«s761.13», "a", some 0⟩], quote := "Number of passengers (include list" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.13», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include last port of call prior to entry", refs := [⟨UsLaw.Cfr.T32.«s761.13», "a", some 0⟩], quote := "Last port of call prior" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.13», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "include purpose of visit", refs := [⟨UsLaw.Cfr.T32.«s761.13», "a", some 0⟩], quote := "Purpose of visit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.13», "a/10", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "include proposed date of entry and estimated stay duration", refs := [⟨UsLaw.Cfr.T32.«s761.13», "a", some 0⟩], quote := "Proposed date of entry and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.13», "b", some 11⟩, rules := [{ kind := .power, who := "Entry Control Commander", what := "grant or deny authorizations up to one year", quote := "Authorization for single entries or for" },
        { kind := .duty, who := "Entry Control Commander", what := "forward authorizations exceeding one year to CNO", quote := "Authorizations for multiple entries for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s761_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s761.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s761.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.14», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. public aircraft", what := "enter all defense areas", exc := ["denied individual authorization", "prior authorization revoked"], refs := [⟨UsLaw.Cfr.T32.«s761.14», "", none⟩], quote := "U.S. public aircraft to enter" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.14», "b", some 1⟩, rules := [{ kind := .permission, who := "U.S. private aircraft under DOD charter", what := "enter defense areas as authorized", exc := ["denied individual authorization", "prior authorization revoked"], refs := [⟨UsLaw.Cfr.T32.«s761.14», "", none⟩, ⟨UsLaw.Cfr.T32.«s761.15», "a", some 0⟩], quote := "U.S. private aircraft which are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.14», "c", some 2⟩, rules := [{ kind := .permission, who := "Foreign flag aircraft under agreements", what := "enter defense areas", exc := ["denied individual authorization", "prior authorization revoked"], refs := [⟨UsLaw.Cfr.T32.«s761.14», "", none⟩], quote := "Foreign flag aircraft for which" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.14», "d", some 3⟩, rules := [{ kind := .permission, who := "Aircraft authorized for commercial activity", what := "enter associated defense areas", exc := ["denied individual authorization", "prior authorization revoked"], refs := [⟨UsLaw.Cfr.T32.«s761.14», "", none⟩, ⟨UsLaw.Cfr.T32.«s761.15», "a", some 0⟩], quote := "Aircraft operated by companies authorized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.14», "e", some 4⟩, rules := [{ kind := .permission, who := "Any aircraft in distress", what := "enter defense areas", exc := ["denied individual authorization", "prior authorization revoked"], refs := [⟨UsLaw.Cfr.T32.«s761.14», "", none⟩], quote := "Any aircraft in distress, subject" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s761_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s761.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s761.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "aircraft landing at naval facilities", what := "obtain Aviation Facility License", refs := [⟨UsLaw.Cfr.T32.«s761.15», "a", some 0⟩], quote := "If landing at U.S. naval" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "aircraft landing at Air Force facilities", what := "obtain Civil Aircraft Landing Permit", refs := [⟨UsLaw.Cfr.T32.«s761.15», "a", some 0⟩], quote := "If landing at U.S. Air" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Foreign public aircraft", what := "obtain diplomatic or special agreement clearance", refs := [⟨UsLaw.Cfr.T32.«s761.15», "a", some 0⟩], quote := "Foreign public aircraft must obtain" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.15», "b", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "file aircraft authorization application", refs := [⟨UsLaw.Cfr.T32.«s761.9», "", none⟩, ⟨UsLaw.Cfr.T32.«s761.15», "b/1", some 5⟩, ⟨UsLaw.Cfr.T32.«s761.15», "b/2", some 6⟩, ⟨UsLaw.Cfr.T32.«s761.15», "b/5", some 7⟩, ⟨UsLaw.Cfr.T32.«s761.15», "b/6/i", some 9⟩, ⟨UsLaw.Cfr.T32.«s761.15», "b/6/ii", some 10⟩, ⟨UsLaw.Cfr.T32.«s761.15», "b/7", some 11⟩, ⟨UsLaw.Cfr.T32.«s761.15», "b/8", some 12⟩], quote := "Applications for authorization to navigate aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.15», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.15», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.15», "b/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.15», "b/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.15», "b/6/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.15», "b/6/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.15», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.15», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.15», "c", some 13⟩, rules := [{ kind := .power, who := "Entry Control Commander", what := "grant entry authorization up to three months", quote := "Authorization for individual entries or for" },
        { kind := .duty, who := "Entry Control Commander", what := "forward longer or group applications to CNO", quote := "Authorizations for multiple entries over a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s761_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s761.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s761.16», "", none⟩, rules := [{ kind := .duty, who := "Entry Control Commander", what := "keep applicants advised of application processing", quote := "All applicants will be kept advised" },
        { kind := .duty, who := "Entry Control Commander", what := "notify delayed applicant of anticipated delay", when := "application cannot be processed promptly", quote := "Individuals whose applications cannot be" },
        { kind := .prohibition, who := "Entry Control Commander", what := "include reason in notice of disapproval", quote := "Under no circumstances will a notice" },
        { kind := .duty, who := "Entry Control Commander", what := "distribute notices to concerned commands", quote := "Copies of all notices will be" },
        { kind := .duty, who := "Entry Control Commander", what := "mail disapproval notice copy to CNO concurrently", quote := "Copies of all notices of disapproval" }] }],
    worded := [none] }

noncomputable def c_s761_17 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s761.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s761.17», "", none⟩, rules := [{ kind := .power, who := "Entry Control Commander", what := "revoke entry authorization", quote := "Entry authorizations will be revoked only" },
        { kind := .duty, who := "Entry Control Commander", what := "confirm revocation in writing to holder", quote := "Such a revocation will be confirmed" },
        { kind := .prohibition, who := "Entry Control Commander", what := "give reason for revocation", quote := "No reason for revocation of the" },
        { kind := .duty, who := "Entry Control Commander", what := "issue one-way transit departure permit", when := "entry authorization is revoked", quote := "When an entry authorization is revoked" }] }],
    worded := [none] }

noncomputable def c_s761_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s761.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s761.18», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "file appeal with Entry Control Commander", quote := "Appeals may be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.18», "b", some 1⟩, rules := [{ kind := .duty, who := "Entry Control Commander", what := "forward appeal letters promptly with endorsement", quote := "Appeal letters shall be forwarded promptly" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.18», "c", some 2⟩, rules := [{ kind := .power, who := "superior Entry Control Commander", what := "act on appeal or forward to superior", quote := "The superior may act on the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s761_19 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s761.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s761.19», "", none⟩, rules := [{ kind := .procedure, who := "applicant or issuing officer", what := "use designated forms for entries and revocations", refs := [⟨UsLaw.Cfr.T32.«s761.19», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s761.19», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s761.19», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s761.19», "c", some 4⟩, ⟨UsLaw.Cfr.T32.«s761.19», "d", some 5⟩], quote := "The following forms shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.19», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.19», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.19», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.19», "d", some 5⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s761_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s761.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s761.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "persons, ships, and aircraft", what := "enter defense areas unless qualified under applicable order or regulation", quote := "Persons, ships, and aircraft are excluded" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.2», "b", some 1⟩, rules := [{ kind := .duty, who := "administering authority", what := "control entry and movement to protect physical security while avoiding unnecessary interference", quote := "control of entry into or movement within" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.2», "c", some 2⟩, rules := [{ kind := .duty, who := "administering authority", what := "process applications promptly and insure uniform interpretation and application", quote := "administered so as to provide for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.2», "d", some 3⟩, rules := [{ kind := .duty, who := "determining official", what := "resolve doubt in favor of United States and national defense interests", quote := "determination will be made in favor of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s761_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s761.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s761.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.20», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "possess cameras or photographic devices", exc := ["official duty", "authorized pursuant to Act"], scope := "defensive sea area", quote := "No person shall have in his" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "master or officer in charge", what := "take custody of and safeguard photographic devices", scope := "defensive sea area", quote := "It shall be the duty of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "master or officer in charge", what := "prominently display notice containing regulations", exc := ["public war vessels of United States"], scope := "all vessels", quote := "There shall be prominently displayed on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.20», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "violator", what := "face prosecution under 18 U.S.C. 2152", refs := [⟨UsLaw.Cfr.T32.«s761.20», "a/1", some 1⟩], quote := "Any person violating section 1 of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.20», "b", some 5⟩, rules := [{ kind := .other, who := "United States", what := "preserve right to prosecute under other statutes", refs := [⟨UsLaw.Cfr.T32.«s761.20», "a", some 0⟩], quote := "The regulations stated in paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s761_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s761.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s761.3», "a", some 0⟩, rules := [{ kind := .establishment, who := "President", what := "reserved Naval Defensive Sea Areas and Airspace Reservations under Navy control", refs := [⟨UsLaw.Cfr.T32.«s761.4», "b", some 1⟩], quote := "President has reserved, set aside, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.3», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.3», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.3», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.3», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.3», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.3», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.3», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.3», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.3», "a/2/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.3», "a/2/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.3», "b", some 13⟩, rules := [{ kind := .establishment, who := "President", what := "placed designated administrative areas under Secretary of the Navy jurisdiction", quote := "placed under the control and jurisdiction of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.3», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.3», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.3», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.3», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.3», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.3», "c/1", some 19⟩, rules := [{ kind := .power, who := "High Commissioner", what := "control entry of U.S. and Trust Territory citizens into Trust Territory", exc := ["areas under control of Army or DNA"], refs := [⟨UsLaw.Cfr.T32.«s761.3», "c", some 18⟩], quote := "shall be controlled by the High Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.3», "c/2", some 20⟩, rules := [{ kind := .procedure, who := "non-citizens", what := "apply to High Commissioner for entry into Trust Territory", refs := [⟨UsLaw.Cfr.T32.«s761.3», "c", some 18⟩], quote := "Applications for entry into the Trust Territory" },
        { kind := .duty, who := "High Commissioner", what := "provide Navy applicant info and right to object before issuing entry authorization", exc := ["alien tourist with valid U.S. visa for 30 days or less"], refs := [⟨UsLaw.Cfr.T32.«s761.3», "c", some 18⟩], quote := "High Commissioner shall provide the Department" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.3», "c/3", some 21⟩, rules := [{ kind := .power, who := "High Commissioner", what := "solely control entry of U.S. or Trust Territory documented vessels and aircraft", exc := ["areas controlled by Army or DNA"], refs := [⟨UsLaw.Cfr.T32.«s761.3», "c", some 18⟩], quote := "shall be controlled solely by the High" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.3», "ii", some 22⟩, rules := [{ kind := .procedure, who := "non-documented vessels and aircraft", what := "apply to High Commissioner for entry into Trust Territory", refs := [⟨UsLaw.Cfr.T32.«s761.3», "c", some 18⟩], quote := "Applications for entry into the Trust Territory," },
        { kind := .duty, who := "High Commissioner", what := "provide Navy applicant info and right to object before issuing entry authorization", refs := [⟨UsLaw.Cfr.T32.«s761.3», "c", some 18⟩], quote := "High Commissioner shall provide the Department of" },
        { kind := .power, who := "Department of the Navy", what := "exercise authority to control entry through Chief of Naval Operations", quote := "exercised through the Chief of Naval Operations" },
        { kind := .penalty, who := "violators", what := "penalize defensive sea area violations under 18 U.S.C. 2152", refs := [⟨UsLaw.Usc.T18.«s2152», "", none⟩], quote := "For violations of orders or regulations" },
        { kind := .penalty, who := "violators", what := "penalize unauthorized entry on military property under 18 U.S.C. 1382", refs := [⟨UsLaw.Usc.T18.«s1382», "", none⟩], quote := "for entering military, naval or Coast Guard" },
        { kind := .penalty, who := "violators", what := "penalize security regulation violations under 50 U.S.C. 797", refs := [⟨UsLaw.Usc.T50.«s797», "", none⟩], quote := "for violation of regulations imposed for" },
        { kind := .penalty, who := "violators", what := "penalize false statements under 18 U.S.C. 1001", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "for knowingly and willfully making a false" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s761_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s761.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s761.4», "a", some 0⟩, rules := [{ kind := .power, who := "Department of the Army", what := "control entry into islands in Kwajalein Atoll under military jurisdiction", quote := "is controlled by the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.4», "b", some 1⟩, rules := [{ kind := .power, who := "Defense Nuclear Agency", what := "control entry into Eniwetok Atoll", quote := "is controlled by the Defense Nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.4», "c", some 2⟩, rules := [{ kind := .power, who := "Defense Nuclear Agency", what := "control entry into Johnston Atoll", quote := "is controlled by the Defense Nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.4», "d", some 3⟩, rules := [{ kind := .effect, who := "restrictions on entry", what := "be suspended subject to reinstatement without notice", refs := [⟨UsLaw.Cfr.T32.«s761.4», "d/1", some 4⟩, ⟨UsLaw.Cfr.T32.«s761.4», "d/2", some 5⟩, ⟨UsLaw.Cfr.T32.«s761.4», "d/3", some 6⟩, ⟨UsLaw.Cfr.T32.«s761.4», "d/4", some 7⟩, ⟨UsLaw.Cfr.T32.«s761.4», "d/5", some 8⟩, ⟨UsLaw.Cfr.T32.«s761.4», "d/6", some 9⟩, ⟨UsLaw.Cfr.T32.«s761.4», "d/7", some 10⟩], quote := "have been suspended subject to reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.4», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.4», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.4», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.4», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.4», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.4», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.4», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.4», "e", some 11⟩, rules := [{ kind := .effect, who := "commanding officer", what := "retain authority to control entry into installations or port facilities", quote := "does not affect the authority of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s761_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s761.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s761.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Defense area", what := "naval defensive sea area, airspace reservation, or administrative area", quote := "Defense area. A naval defensive sea" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Department of Defense", what := "Department of Defense, including Departments of Army, Navy, Air Force", quote := "Department of Defense. The Department of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.5», "c", some 2⟩, rules := [{ kind := .definition, who := "Entry authorization", what := "document authorizing ship, aircraft, or person to enter defense area", quote := "Entry authorization. A document which authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.5», "d", some 3⟩, rules := [{ kind := .definition, who := "Entry Control Commander", what := "commander empowered to issue entry authorizations for defense areas", refs := [⟨UsLaw.Cfr.T32.«s761.9», "", none⟩], quote := "Entry Control Commander. A commander empowered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.5», "e", some 4⟩, rules := [{ kind := .definition, who := "Excluded person", what := "person lacking authorization and notified entry has been denied, suspended, revoked", quote := "Excluded person. A person who does" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.5», "f", some 5⟩, rules := [{ kind := .definition, who := "Foreign nationals", what := "persons who are not citizens or nationals of United States", quote := "Foreign nationals. Persons who are not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.5», "g", some 6⟩, rules := [{ kind := .definition, who := "Military installation", what := "military activity ashore with commanding officer and fixed boundaries", quote := "Military installation. A military (Army, Navy," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.5», "h", some 7⟩, rules := [{ kind := .definition, who := "Public vessel or aircraft", what := "ship or aircraft owned by government and not commercially engaged", quote := "Public vessel or aircraft. A ship" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.5», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Territorial sea", what := "territorial sea defined for Trust Territory and other areas", quote := "Territorial sea—(1) Trust Territory. In accordance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.5», "j", some 9⟩, rules := [{ kind := .definition, who := "Trust Territory Registry", what := "registration of ship or aircraft under Trust Territory laws", quote := "Trust Territory Registry. Registration of a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.5», "k", some 10⟩, rules := [{ kind := .definition, who := "U.S. Registry", what := "registration of ship or aircraft under United States laws", quote := "U.S. Registry. Registration of a ship" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.5», "l", some 11⟩, rules := [{ kind := .definition, who := "U.S. Armed Forces", what := "military personnel of DOD, Army, Navy, Air Force, Coast Guard", quote := "U.S. Armed Forces. Military personnel of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s761_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s761.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s761.6», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Entry Control Commander", what := "issue entry authorization only upon determining entry will not jeopardize installations", refs := [⟨UsLaw.Cfr.T32.«s761.5», "d", some 3⟩], quote := "Entry authorizations may be issued only" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.6», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Entry Control Commander", what := "evaluate requests as to whether entry is inimical to national defense", quote := "Requests for entry authorizations will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.6», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Entry Control Commander", what := "grant entry authorization upon substantial evidence of adverse criteria", exc := ["specific approval of Chief of Naval Operations"], refs := [⟨UsLaw.Cfr.T32.«s761.6», "b/1", some 4⟩, ⟨UsLaw.Cfr.T32.«s761.6», "b/2", some 5⟩, ⟨UsLaw.Cfr.T32.«s761.6», "b/3", some 6⟩, ⟨UsLaw.Cfr.T32.«s761.6», "b/4", some 7⟩, ⟨UsLaw.Cfr.T32.«s761.6», "b/5", some 8⟩, ⟨UsLaw.Cfr.T32.«s761.6», "b/6", some 9⟩, ⟨UsLaw.Cfr.T32.«s761.6», "b/7", some 10⟩, ⟨UsLaw.Cfr.T32.«s761.6», "b/8", some 11⟩, ⟨UsLaw.Cfr.T32.«s761.6», "b/9", some 12⟩, ⟨UsLaw.Cfr.T32.«s761.6», "b/10", some 13⟩, ⟨UsLaw.Cfr.T32.«s761.6», "b/11", some 14⟩, ⟨UsLaw.Cfr.T32.«s761.6», "b/12", some 15⟩, ⟨UsLaw.Cfr.T32.«s761.6», "b/13", some 16⟩], quote := "preclude the granting of entry authorization" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.6», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.6», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.6», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.6», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.6», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.6», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.6», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.6», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.6», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.6», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.6», "b/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.6», "b/12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.6», "b/13", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.6», "c/1", some 18⟩, rules := [{ kind := .prohibition, who := "Entry Control Commander", what := "authorize entry of aliens for employment or residence within defense area", exc := ["entry would serve interests of National Defense"], quote := "is not authorized except when such" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.6», "c/2", some 19⟩, rules := [{ kind := .duty, who := "foreign nationals", what := "obtain United States visa before entry into areas under US sovereignty", quote := "further subject to requirements imposed by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.6», "c/3", some 20⟩, rules := [{ kind := .permission, who := "Entry Control Commander", what := "grant entry authorization to alien spouses and bona fide dependents", when := "sponsor remains on duty or resident", quote := "may, if otherwise qualified, be granted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.6», "d", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "depart defense area upon expiration of time prescribed in authorization", exc := ["authorization has been extended or renewed"], quote := "responsibility of every applicant to depart" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s761_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s761.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s761.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.7», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "enter defense area", exc := ["authorized by Entry Control Commander or aboard public vessel or aircraft"], refs := [⟨UsLaw.Cfr.T32.«s761.5», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s761.5», "h", some 7⟩], quote := "No person, except persons aboard public" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.7», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "vessel or other craft", what := "enter naval defensive sea area or defense area", exc := ["public vessel of United States or authorized"], refs := [⟨UsLaw.Cfr.T32.«s761.5», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s761.5», "h", some 7⟩], quote := "No vessel or other craft, except" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.7», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "aircraft", what := "navigate within naval airspace reservation or over defense areas", exc := ["public aircraft of United States or authorized"], refs := [⟨UsLaw.Cfr.T32.«s761.5», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s761.5», "h", some 7⟩], quote := "No aircraft, except public aircraft of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.7», "b", some 4⟩, rules := [{ kind := .prohibition, who := "excluded persons", what := "entering defense area prohibited without emergency permission", refs := [⟨UsLaw.Cfr.T32.«s761.5», "e", some 4⟩], quote := "excluded persons, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.7», "c", some 5⟩, rules := [{ kind := .prohibition, who := "commanding officer", what := "permit unauthorized ship or aircraft to land or disembark persons", exc := ["emergency", "authorized by Entry Control Commander"], refs := [⟨UsLaw.Cfr.T32.«s761.5», "d", some 3⟩], quote := "No commanding officer of a military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.7», "d", some 6⟩, rules := [{ kind := .duty, who := "person", what := "obtain authorization from High Commissioner to enter Trust Territory", exc := ["military areas controlled by Army or Defense Nuclear Agency"], refs := [⟨UsLaw.Cfr.T32.«s761.4», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s761.4», "b", some 1⟩], quote := "authorization from the High Commissioner is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.7», "e", some 7⟩, rules := [{ kind := .effect, who := "commanding officer", what := "retain authority to regulate movement into or within military installations", quote := "do not affect the authority of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.7», "f", some 8⟩, rules := [{ kind := .prohibition, who := "officer of U.S. Armed Forces", what := "waive requirements of this part", exc := ["authorized in writing by Chief of Naval Operations"], quote := "No officer of the U.S. Armed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s761_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s761.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s761.8», "a", some 0⟩, rules := [{ kind := .duty, who := "person, ship, or aircraft", what := "obtain authorization to enter defense areas", refs := [⟨UsLaw.Cfr.T32.«s761.7», "a", some 0⟩], quote := "must be specifically authorized under the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.8», "b", some 1⟩, rules := [{ kind := .duty, who := "person, ship, or aircraft", what := "have valid authorization or satisfactory evidence when entering defense area", quote := "must have a valid authorization or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s761_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s761.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s761.9», "", none⟩, rules := [{ kind := .power, who := "commanders listed", what := "approve or disapprove individual entry authorizations", refs := [⟨UsLaw.Cfr.T32.«s761.9», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s761.9», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s761.9», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s761.9», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s761.9», "e", some 4⟩, ⟨UsLaw.Cfr.T32.«s761.9», "f", some 5⟩, ⟨UsLaw.Cfr.T32.«s761.9», "g", some 6⟩, ⟨UsLaw.Cfr.T32.«s761.9», "h", some 7⟩], quote := "designated Entry Control Commanders with authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.9», "a", some 0⟩, rules := [{ kind := .power, who := "Chief of Naval Operations", what := "authorize entry for all persons, ships, aircraft to defense areas", quote := "Authorization for all persons, ships, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.9», "b", some 1⟩, rules := [{ kind := .power, who := "Commander in Chief, U.S. Atlantic Fleet", what := "authorize entry for all persons, ships, aircraft to Atlantic areas", scope := "Atlantic defense areas", quote := "Commander in Chief, U.S. Atlantic Fleet." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.9», "c", some 2⟩, rules := [{ kind := .power, who := "Commander in Chief, U.S. Pacific Fleet", what := "authorize entry for all persons, ships, aircraft to Pacific areas", scope := "Pacific defense areas", quote := "Commander in Chief, U.S. Pacific Fleet." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.9», "d", some 3⟩, rules := [{ kind := .power, who := "Commander U.S. Naval Forces Caribbean", what := "authorize entry into Guantanamo Bay defense areas and airspace", scope := "Guantanamo Bay", quote := "Commander U.S. Naval Forces Caribbean. Authorization" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.9», "e", some 4⟩, rules := [{ kind := .power, who := "Commander U.S. Naval Base, Guantanamo Bay", what := "authorize entry into Guantanamo Bay defense areas and airspace", scope := "Guantanamo Bay", quote := "Commander U.S. Naval Base, Guantanamo" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.9», "f", some 5⟩, rules := [{ kind := .power, who := "Commander Third Fleet", what := "authorize entry of designated persons and vessels to specified Pacific areas", quote := "Commander Third Fleet. Authorization for U.S." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.9», "g", some 6⟩, rules := [{ kind := .power, who := "Commander U.S. Naval Forces, Marianas", what := "authorize foreign entry into Trust Territory with High Commissioner", scope := "Trust Territory", quote := "Commander U.S. Naval Forces, Marianas." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.9», "h", some 7⟩, rules := [{ kind := .power, who := "Senior naval commander in defense area", what := "issue emergency authorization in cases of emergency or distress", quote := "Emergency authorization for persons, ships, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s761.9», "h/i", some 8⟩, rules := [{ kind := .power, who := "U.S. Coast Guard", what := "regulate shipping movement within Honolulu Harbor", scope := "Honolulu Harbor", quote := "The U.S. Coast Guard regulates" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s765_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s765.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s765.12», "", none⟩, rules := [{ kind := .definition, who := "absentee", what := "service member absent without leave", quote := "The term “absentee,” as used" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.12», "a", some 0⟩, rules := [{ kind := .power, who := "civil officer", what := "apprehend absentee and deliver into military custody", when := "authorized by military officials", refs := [⟨UsLaw.Cfr.T32.«s765.12», "a/i", some 1⟩, ⟨UsLaw.Cfr.T32.«s765.12», "a/ii", some 2⟩], quote := "any civil officer having authority to" },
        { kind := .right, who := "apprehending person", what := "receive reward for apprehending absentee", exc := ["salaried officer of Federal Government", "service member"], refs := [⟨UsLaw.Cfr.T32.«s765.12», "a/i", some 1⟩, ⟨UsLaw.Cfr.T32.«s765.12», "a/ii", some 2⟩], quote := "apprehending or delivering absentees or deserters" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.12», "a/i", some 1⟩, rules := [{ kind := .effect, who := "reward amount", what := "$50", amt := "$50", quote := "$50 for the apprehension and detention" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.12», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "reward amount", what := "$75", amt := "$75", quote := "$75 for the apprehension and delivery" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.12», "b", some 3⟩, rules := [{ kind := .permission, who := "military activity", what := "reimburse actual expenses up to $75", exc := ["reward has been paid"], amt := "$75", refs := [⟨UsLaw.Cfr.T32.«s765.12», "b/i", some 4⟩, ⟨UsLaw.Cfr.T32.«s765.12», "b/ii", some 5⟩, ⟨UsLaw.Cfr.T32.«s765.12», "b/iii", some 6⟩, ⟨UsLaw.Cfr.T32.«s765.12», "b/iv", some 7⟩, ⟨UsLaw.Cfr.T32.«s765.12», "b/v", some 8⟩], quote := "reimbursement, not to exceed $75, may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.12», "b/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.12», "b/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.12», "b/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.12», "b/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.12», "b/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.12», "c", some 9⟩, rules := [{ kind := .permission, who := "military activity", what := "reimburse civil authorities for subsistence furnished", quote := "Civil authorities may be reimbursed for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.12», "d", some 10⟩, rules := [{ kind := .other, who := "law enforcement officer", what := "apprehend offender in accordance with law", quote := "Nothing said in this section shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s765_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s765.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s765.13», "a", some 0⟩, rules := [{ kind := .permission, who := "military society member", what := "wear uniform duly prescribed by society", when := "authorized by regulations prescribed by President", quote := "members of military societies composed of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.13», "b", some 1⟩, rules := [{ kind := .permission, who := "cadet corps instructor or member", what := "wear uniform prescribed by institution authorities", refs := [⟨UsLaw.Cfr.T32.«s765.13», "a", some 0⟩], quote := "instructors and members of duly organized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.13», "c", some 2⟩, rules := [{ kind := .duty, who := "uniform wearer", what := "include distinctive mark or insignia prescribed", refs := [⟨UsLaw.Cfr.T32.«s765.13», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s765.13», "b", some 1⟩], quote := "shall include some distinctive mark or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.13», "d", some 3⟩, rules := [{ kind := .duty, who := "person wearing Navy or Marine uniform", what := "wear diamond insignia on right sleeve", exc := ["participating in USMC Junior ROTC"], amt := "3.5 inches by 2 inches", refs := [⟨UsLaw.Cfr.T32.«s765.13», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s765.13», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s765.13», "c", some 2⟩], quote := "A diamond, 3 1/2 inches" },
        { kind := .duty, who := "USMC Junior ROTC participant", what := "wear designated round patch", amt := "3 inches diameter", quote := "For persons who are participating in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.13», "e", some 4⟩, rules := [{ kind := .other, who := "military society member", what := "wear uniform only at official functions", refs := [⟨UsLaw.Cfr.T32.«s765.13», "a", some 0⟩], quote := "occasions when members of the military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.13», "f", some 5⟩, rules := [{ kind := .right, who := "person", what := "examine or purchase Marine Corps Uniform Regulations", quote := "Marine Corps Uniform Regulations may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s765_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s765.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s765.14», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of the Navy", what := "establish procedures to determine permission for Marine Corps symbols", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.14», "b", some 1⟩, rules := [{ kind := .other, who := "Secretary of the Navy", what := "prior approval applies to uses suggesting official approval or endorsement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.14», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "reproduce or use Marine Corps seal", exc := ["for official Marine Corps use"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.14», "c/i", some 3⟩, rules := [{ kind := .procedure, who := "CMC", what := "ordinarily disapprove request implying official or unofficial connection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.14», "c/ii", some 4⟩, rules := [{ kind := .procedure, who := "CMC", what := "ordinarily disapprove request implying financial or legal responsibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.14», "c/iii", some 5⟩, rules := [{ kind := .procedure, who := "CMC", what := "ordinarily disapprove request implying selective benefit to user", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.14», "c/iv", some 6⟩, rules := [{ kind := .procedure, who := "CMC", what := "ordinarily disapprove request discrediting Marine Corps or harming morale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.14», "d", some 7⟩, rules := [{ kind := .procedure, who := "CMC", what := "route commercial requests to LFE and CL, others to JAR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.14», "d/i", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "include name and address of requester in written request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.14», "d/ii", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "include description of requester's activity in written request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.14», "d/iii", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "include statement whether proposed use is commercial and why", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.14», "d/iv", some 11⟩, rules := [{ kind := .procedure, who := "requester", what := "include description, illustration or sample, and product/service description", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.14», "d/v", some 12⟩, rules := [{ kind := .procedure, who := "requester", what := "include copies of organizational documents and function for noncommercial use", cond := ["proposed use is noncommercial"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s765.14», "e", some 13⟩, rules := [{ kind := .other, who := "Marine Corps Reserve", what := "apply this Order to the Marine Corps Reserve", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s765_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s765.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s765.6», "", none⟩, rules := [{ kind := .power, who := "Commander, U.S. Naval Base, Pearl Harbor, Hawaii", what := "prescribe and enforce necessary navigation and security regulations", scope := "waters and entrance channel of Pearl Harbor", quote := "responsible for prescribing and enforcing such rules" }] }],
    worded := [none] }

noncomputable def c_s766_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s766.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s766.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "establish policy and procedures for non-DOD aircraft aviation facility use", quote := "" }] }],
    worded := [none] }

noncomputable def c_s766_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s766.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s766.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "user", what := "all current Aviation Facility Licenses canceled upon noncompliance", cond := ["user fails to comply with terms"], quote := "all current Aviation Facility Licenses for" },
        { kind := .prohibition, who := "Department of the Navy", what := "reinstate canceled Aviation Facility License", quote := "canceled Aviation Facility License cannot be" },
        { kind := .procedure, who := "user", what := "submit new application per section 766.7 after license cancellation", refs := [⟨UsLaw.Cfr.T32.«s766.7», "", none⟩], quote := "new application must be submitted for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "commanding officer", what := "notify Chief of Naval Operations upon suspected license noncompliance", quote := "should immediately notify the Chief of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.10», "b", some 3⟩, rules := [{ kind := .power, who := "approving authority or commanding officer", what := "suspend approved license when inconsistent with defense interests", quote := "may suspend an approved Aviation Facility" },
        { kind := .duty, who := "Department of the Navy", what := "avoid suspending licenses for official business or scheduled air carriers", quote := "will avoid suspension of licenses which" },
        { kind := .duty, who := "approving authority or commanding officer", what := "lift license suspensions as quickly as possible", quote := "suspensions will be lifted as quickly" },
        { kind := .effect, who := "suspended license", what := "suspension does not extend license expiration date", quote := "suspension will not have the effect" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s766_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s766.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s766.11», "a", some 0⟩, rules := [{ kind := .duty, who := "commanding officer of a facility", what := "collect landing, parking, and storage fees from users required to have license", exc := ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6", "a/7"], refs := [⟨UsLaw.Cfr.T32.«s766.7», "", none⟩, ⟨UsLaw.Cfr.T32.«s766.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s766.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s766.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s766.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s766.11», "a/5", some 5⟩, ⟨UsLaw.Cfr.T32.«s766.11», "a/6", some 6⟩, ⟨UsLaw.Cfr.T32.«s766.11», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.11», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Government aircraft", what := "exempted from fees unless foreign government charges fees for US aircraft", refs := [⟨UsLaw.Cfr.T32.«s766.2», "g", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.11», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "aircraft being produced under US Government contract", what := "exempted from landing, parking, and storage fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.11», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "contract aircraft or authorized civil aircraft", what := "exempted from landing, parking, and storage fees", refs := [⟨UsLaw.Cfr.T32.«s766.2», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.11», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "precision approach systems training aircraft", what := "exempted from fees if full-stop or touch-and-go landings not performed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.11», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "military flying club or aero club aircraft", what := "exempted from fees if operated as instrumentalities of US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.11», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "military personnel owned and operated aircraft", what := "exempted from fees if not used for commercial purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.11», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "emergency landing aircraft", what := "exempted from landing fees if fee waived under § 766.5(i)(5)(i)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.11», "b", some 8⟩, rules := [{ kind := .duty, who := "commanding officer", what := "charge excess landing fee for aircraft landing without prior permission", exc := ["bona fide emergency landing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.11», "b/1", some 9⟩, rules := [{ kind := .effect, who := "unauthorized landing fee", what := "fee is $100 for aircraft weighing under 12,500 pounds", amt := "$100", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.11», "b/2", some 10⟩, rules := [{ kind := .effect, who := "unauthorized landing fee", what := "fee is $250 for aircraft 12,500 to under 40,000 pounds", amt := "$250", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.11», "b/3", some 11⟩, rules := [{ kind := .effect, who := "unauthorized landing fee", what := "fee is $500 for aircraft 40,000 to under 100,000 pounds", amt := "$500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.11», "b/4", some 12⟩, rules := [{ kind := .effect, who := "unauthorized landing fee", what := "fee is $600 for aircraft weighing above 100,000 pounds", amt := "$600", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.11», "c", some 13⟩, rules := [{ kind := .effect, who := "normal landing fee", what := "calculate rate per 1,000 pounds gross weight with specified minimums", amt := "$5 minimum CONUS, $7.50 minimum outside CONUS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.11», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.11», "d/1", some 15⟩, rules := [{ kind := .effect, who := "outside hangar parking and storage fee", what := "10 cents per 1,000 pounds per 24 hours after 6 hours", amt := "$1.50 minimum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.11», "d/2", some 16⟩, rules := [{ kind := .effect, who := "inside hangar parking and storage fee", what := "20 cents per 1,000 pounds per 24 hours immediately", amt := "$5 minimum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.11», "e", some 17⟩, rules := [{ kind := .duty, who := "commanding officer", what := "credit direct costs to local OM funds and fees to Account 172426", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s766_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s766.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s766.12», "", none⟩, rules := [{ kind := .effect, who := "aircraft landing without prior permission", what := "deemed in violation of part unless in a bona fide emergency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.12», "a", some 0⟩, rules := [{ kind := .duty, who := "commanding officer", what := "inform operator of provisions of part and OPNAVINST 5500.11C if applicable", when := "before aircraft is authorized to depart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.12», "b", some 1⟩, rules := [{ kind := .duty, who := "commanding officer", what := "require operator or owner to pay fees and comply with procedure", when := "before takeoff", refs := [⟨UsLaw.Cfr.T32.«s766.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s766.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s766.12», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.12», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "aircraft operator", what := "execute OPNAV Form 3770/1 explaining reason for landing in item 6", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "insurer", what := "furnish evidence of sufficient insurance including waiver of subrogation against US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "commanding officer", what := "obtain departure authorization from Chief of Naval Operations", cond := ["violation appears deliberate or repeated"], refs := [⟨UsLaw.Cfr.T32.«s766.12», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.12», "b/4", some 5⟩, rules := [{ kind := .power, who := "Chief of Naval Operations", what := "waive requirements in paragraphs (b)(1) and (2) to expedite removal", refs := [⟨UsLaw.Cfr.T32.«s766.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s766.12», "b/2", some 3⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s766_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s766.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s766.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Navy/Marine Corps", what := "must not sell aviation fuel, oil, services, or supplies in competition", exc := ["emergency sale where no commercial source exists"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.13», "b", some 1⟩, rules := [{ kind := .permission, who := "Navy/Marine Corps", what := "may sell aviation fuel, oil, supplies to contract or charter aircraft", cond := ["at points where passengers or cargo loaded or discharged"], exc := ["commercial supplies and service are available"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s766_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s766.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s766.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Alternate use", what := "facility specified in flight plan for weather diversion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Civil aircraft", what := "aircraft operated by private entities or foreign commercial government aircraft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Contract aircraft", what := "civil aircraft operated under charter or contract to US Government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Leased aircraft", what := "US Government aircraft delivered to lessee without Government business limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.2», "c", some 4⟩, rules := [{ kind := .definition, who := "Civil aviation", what := "all flying activity by civil aircraft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.2», "c/1", some 5⟩, rules := [{ kind := .definition, who := "Commercial aviation", what := "transportation of passengers or cargo for hire or ferrying venture", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.2», "c/2", some 6⟩, rules := [{ kind := .definition, who := "General aviation", what := "all types of civil aviation other than commercial aviation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.2», "d", some 7⟩, rules := [{ kind := .definition, who := "Facility", what := "separately located real property area designated as naval aviation facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.2», "e", some 8⟩, rules := [{ kind := .definition, who := "Government aircraft", what := "aircraft owned or operated by US or foreign governments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.2», "e/1", some 9⟩, rules := [{ kind := .definition, who := "Military aircraft", what := "aircraft used in military services of any government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.2», "e/2", some 10⟩, rules := [{ kind := .definition, who := "Bailed aircraft", what := "US Government aircraft delivered to contractor for contract purpose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.2», "e/3", some 11⟩, rules := [{ kind := .definition, who := "Loaned aircraft", what := "US Government aircraft delivered gratuitously to agency or aero club", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.2», "f", some 12⟩, rules := [{ kind := .definition, who := "Joint-use facility", what := "facility where specific agreement provides for civil runway use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.2», "g", some 13⟩, rules := [{ kind := .definition, who := "Official business", what := "US Government business transacted at or near naval facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.2», "h", some 14⟩, rules := [{ kind := .definition, who := "Provisional use", what := "use of facility providing community service while regular airport unavailable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.2», "i", some 15⟩, rules := [{ kind := .definition, who := "Scheduled use", what := "recurring facility use by CAB-certified air carrier serving community", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.2», "j", some 16⟩, rules := [{ kind := .definition, who := "Services in connection with Government contracts", what := "facility use transporting contractor supplies and personnel for contract work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.2», "k", some 17⟩, rules := [{ kind := .definition, who := "Technical stop", what := "en route landing for fuel, oil, minor repairs, crew rest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.2», "l", some 18⟩, rules := [{ kind := .definition, who := "User", what := "individual, corporation, or company named in license and insurance certificate", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s766_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s766.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s766.3», "", none⟩, rules := [{ kind := .other, who := "Department of the Navy", what := "note statutory authority for public use of air navigation facilities", refs := [⟨UsLaw.Cfr.T32.«s766.13», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s766_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s766.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s766.4», "", none⟩, rules := [{ kind := .prohibition, who := "Department of the Navy", what := "use facility equipment, personnel, and material for civil/non-US aircraft", exc := ["permitted under this part or emergency"], refs := [⟨UsLaw.Cfr.T32.«s766.5», "i", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "civil aircraft user", what := "do not interfere with military requirements or compromise security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "civil aircraft user", what := "verify no adequate civil airport is available", exc := ["operated on official business"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "pilot", what := "comply with military agency and facility commanding officer regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "civil aircraft user", what := "assume risk in accordance with Aviation Facility License", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "civil aircraft user", what := "equip aircraft with two-way radio capable of tower communication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "civil aircraft user", what := "obtain host-country permission through diplomatic channels if applicable", cond := ["landing facility is in foreign country"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.4», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.4», "b/i", some 8⟩, rules := [{ kind := .permission, who := "individual or corporation", what := "land aircraft for sales/service representation to authorized military agents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.4», "b/ii", some 9⟩, rules := [{ kind := .permission, who := "individual or corporation", what := "land aircraft for services in connection with US Government contracts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.4», "c", some 10⟩, rules := [{ kind := .permission, who := "DOD charter or contract aircraft", what := "use Navy or Marine Corps aviation facilities for passenger/cargo movement", when := "required for loading, en route, terminal stops", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.4», "d", some 11⟩, rules := [{ kind := .permission, who := "military contractor", what := "use Navy/Marine facilities for testing/experimentation under contract or Government interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.4», "e", some 12⟩, rules := [{ kind := .permission, who := "aircraft manufacturer", what := "use facilities to demonstrate aircraft/equipment to US Government officials", cond := ["in Government interest", "specs met", "official interest expressed"], refs := [⟨UsLaw.Cfr.T32.«s766.4», "e/1", some 13⟩, ⟨UsLaw.Cfr.T32.«s766.4», "e/2", some 14⟩, ⟨UsLaw.Cfr.T32.«s766.4», "e/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.4», "e/1", some 13⟩, rules := [{ kind := .permission, who := "manufacturers of aircraft", what := "facility demonstration use authorized if in best interest of US", refs := [⟨UsLaw.Cfr.T32.«s766.4», "e", some 12⟩], quote := "determined to be in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.4», "e/2", some 14⟩, rules := [{ kind := .permission, who := "manufacturers of aircraft", what := "facility demonstration use authorized if produced under US specifications", refs := [⟨UsLaw.Cfr.T32.«s766.4», "e", some 12⟩], quote := "produced in accordance with U.S." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.4», "e/3", some 15⟩, rules := [{ kind := .permission, who := "manufacturers of aircraft", what := "facility demonstration use authorized if procurement officials express interest", refs := [⟨UsLaw.Cfr.T32.«s766.4», "e", some 12⟩], quote := "expressed interest on the part" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.4», "f", some 16⟩, rules := [{ kind := .effect, who := "Department of the Navy", what := "terms of joint civil/military agreement take precedence over this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.4», "g", some 17⟩, rules := [{ kind := .procedure, who := "Department of the Navy", what := "obtain Chief of Naval Operations approval for terms conflicting with part", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s766_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s766.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s766.5», "a", some 0⟩, rules := [{ kind := .effect, who := "civil aircraft operator", what := "use facility at operator's own risk", quote := "shall be at the risk" },
        { kind := .effect, who := "Department of the Navy", what := "assume no liability for landing conditions or agents' acts", exc := ["provided for U.S. Government contractors"], quote := "shall assume no liability or responsibility" },
        { kind := .effect, who := "Department of the Navy", what := "assume no responsibility for aircraft security or damage", scope := "property owned or controlled by U.S.", quote := "No responsibility is assumed for the security" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.5», "b", some 1⟩, rules := [{ kind := .duty, who := "civil aircraft operator", what := "comply with Navy and facility commanding officer rules", refs := [⟨UsLaw.Cfr.T32.«s766.5», "b", some 1⟩], quote := "shall be required to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.5», "c", some 2⟩, rules := [{ kind := .duty, who := "civil aircraft operator", what := "comply with FAA rules and file required flight plans", refs := [⟨UsLaw.Cfr.T32.«s766.5», "c", some 2⟩], quote := "comply with all Federal Aviation Administration" },
        { kind := .procedure, who := "civil aircraft operator", what := "file flight plan with commanding officer before departure", when := "prior to departure", quote := "shall be filed with the commanding" },
        { kind := .procedure, who := "civil aircraft operator", what := "file passenger and fuel list prior to takeoff", when := "prior to takeoff", quote := "shall be placed on file prior" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "civil aircraft", what := "use facility outside normal operational hours", quote := "shall be limited to the hours" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.5», "e/1", some 5⟩, rules := [{ kind := .duty, who := "civil aircraft", what := "conduct visual flight operations per FAR § 91.105", refs := [⟨UsLaw.Cfr.T14.«s91.105», "", none⟩], quote := "Visual Flight Operations shall be conducted" },
        { kind := .duty, who := "civil aircraft", what := "meet more stringent DOD flight publication minimums", when := "ceiling and visibility in control zone", quote := "ceiling and visibility must be at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.5», "e/2", some 6⟩, rules := [{ kind := .duty, who := "civil aircraft", what := "conduct instrument flight operations per FAR § 91.116", quote := "Instrument flight operations shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.5», "f", some 7⟩, rules := [{ kind := .power, who := "commanding officer", what := "inspect transiting civil aircraft, crew, passengers, and cargo", quote := "may conduct such inspection of a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.5», "g/1", some 9⟩, rules := [{ kind := .duty, who := "civil aircraft commander", what := "comply with customs, immigration, agriculture, and health rules", quote := "shall be responsible for compliance with" },
        { kind := .duty, who := "civil aircraft commander", what := "pay fees, overtime charges, and administration costs", quote := "responsible for paying fees, charges for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.5», "g/2", some 10⟩, rules := [{ kind := .duty, who := "commanding officer", what := "inform public officials of arrival of civil aircraft", quote := "will inform the appropriate public officials" },
        { kind := .prohibition, who := "commanding officer", what := "issue takeoff clearance before regulatory compliance | until: laws and regulations have been complied with", quote := "will not issue clearances for a" },
        { kind := .procedure, who := "commanding officer", what := "establish compliance procedures jointly with local public officials", quote := "shall be as mutually agreed to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.5», "h", some 11⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "obtain radio clearance from alternate facility en route", cond := ["facility approved as alternate airport"], quote := "radio clearance must be obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.5», "h/i", some 12⟩, rules := [{ kind := .permission, who := "any aircraft", what := "land at facility during bona fide emergency", cond := ["necessary from bona fide emergency"], quote := "Any aircraft may land at a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.5», "h/i/1", some 13⟩, rules := [{ kind := .duty, who := "commanding officer", what := "require emergency landing pilot pay fees and execute license", quote := "will require that the pilot of" },
        { kind := .procedure, who := "pilot", what := "note emergency circumstances in license application section 766.5", quote := "circumstances of the emergency landing must" },
        { kind := .permission, who := "pilot", what := "attach narrative report to license application", cond := ["narrative report from pilot is available"], quote := "may be attached to the application" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.5», "h/i/2", some 14⟩, rules := [{ kind := .right, who := "Department of the Navy", what := "use any method to clear runway of aircraft", quote := "reserves the right to use any" },
        { kind := .effect, who := "Department of the Navy", what := "assume no liability for removing wrecked aircraft", quote := "assumes no liability as a result" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.5», "i", some 16⟩, rules := [{ kind := .permission, who := "aircraft operator", what := "store damaged aircraft temporarily", cond := ["aircraft requires major repairs"], quote := "may be stored temporarily in damaged" },
        { kind := .duty, who := "owner or operator", what := "remove aircraft without delay if repairs delayed", cond := ["repairs cannot be completed reasonably"], quote := "aircraft must be removed from the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.5», "ii", some 17⟩, rules := [{ kind := .prohibition, who := "Department of the Navy", what := "give major or minor overhaul to aircraft", quote := "No aircraft will be given a" },
        { kind := .permission, who := "commanding officer", what := "furnish engine or airframe minor components not commercially available", cond := ["supplies can be spared", "not in short supply"], quote := "minor components may be furnished, when" },
        { kind := .power, who := "commanding officer", what := "approve issuance of spare minor components", quote := "issuance of such supplies must be" },
        { kind := .permission, who := "Department of the Navy", what := "furnish short supply minor or major components on message authority", refs := [⟨UsLaw.Cfr.T32.«s766.5», "ii", some 17⟩], quote := "can be furnished only on message" },
        { kind := .prohibition, who := "Department of the Navy", what := "furnish complete engines, wings, or major equipment items", quote := "shall not be furnished under this" },
        { kind := .procedure, who := "commanding officer", what := "request instructions from Chief of Naval Operations for excess material", quote := "shall request instructions from the Chief" },
        { kind := .duty, who := "civil user", what := "pay billed emergency landing costs per Navy manuals", refs := [⟨UsLaw.Cfr.T32.«s766.5», "ii", some 17⟩], quote := "will be billed in accordance with" },
        { kind := .exemption, who := "civil user", what := "pay no charges for naval meteorological and communication services", quote := "There will be no charge for" },
        { kind := .power, who := "commanding officer", what := "determine whether to charge landing fees for maintenance landing", quote := "shall be the prerogative of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s766_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s766.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s766.6», "a", some 0⟩, rules := [{ kind := .power, who := "commanding officer", what := "approve or disapprove civil aircraft landings under specified conditions", exc := ["indicated in paragraphs b or c"], refs := [⟨UsLaw.Cfr.T32.«s766.6», "b", some 11⟩, ⟨UsLaw.Cfr.T32.«s766.6», "c", some 12⟩], quote := "may approve or disapprove landings of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "civil aircraft", what := "qualify for landing approval for U.S. Government business", exc := ["listed in paragraph c"], refs := [⟨UsLaw.Cfr.T32.«s766.6», "c", some 12⟩], quote := "Directly connected with or in support" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "civil aircraft", what := "qualify for infrequent landing for Government or community interests", cond := ["no civil airport reasonably available"], quote := "In connection with U.S. Government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "civil aircraft", what := "qualify for landing if owned by military aero clubs", quote := "owned and operated by Navy/Marine Corps" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.6», "a/4", some 4⟩, rules := [{ kind := .effect, who := "civil aircraft", what := "qualify for landing if owned by Government personnel per rules", quote := "owned and operated by U.S." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.6», "a/5/i", some 6⟩, rules := [{ kind := .effect, who := "civil aircraft", what := "qualify for landing if owned or chartered by President or VP", quote := "President or Vice President of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.6», "a/5/ii", some 7⟩, rules := [{ kind := .effect, who := "civil aircraft", what := "qualify for landing if owned or chartered by department head", quote := "head of any Federal department or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.6», "a/5/iii", some 8⟩, rules := [{ kind := .effect, who := "civil aircraft", what := "qualify for landing if owned or chartered by Member of Congress", quote := "A Member of Congress." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.6», "a/6", some 9⟩, rules := [{ kind := .effect, who := "civil aircraft", what := "qualify for landing if bailed, leased, or loaned on business", refs := [⟨UsLaw.Cfr.T32.«s766.2», "", none⟩], quote := "bailed, leased, or loaned aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.6», "a/7", some 10⟩, rules := [{ kind := .effect, who := "civil aircraft", what := "qualify for landing if state or municipal aircraft on official business", quote := "owned and operated by States, counties" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.6», "b", some 11⟩, rules := [{ kind := .power, who := "designated naval commanders", what := "approve civil aircraft use of active facility under their control", exc := ["limited by paragraph c"], refs := [⟨UsLaw.Cfr.T32.«s766.6», "c", some 12⟩], quote := "may approve civil aircraft use of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.6», "c", some 12⟩, rules := [{ kind := .power, who := "Chief of Naval Operations", what := "approve any landing requests and all other facility use requests", refs := [⟨UsLaw.Cfr.T32.«s766.6», "c/1", some 13⟩, ⟨UsLaw.Cfr.T32.«s766.6», "c/2", some 14⟩, ⟨UsLaw.Cfr.T32.«s766.6», "c/3", some 15⟩, ⟨UsLaw.Cfr.T32.«s766.6», "c/4", some 16⟩], quote := "is the only agency empowered to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.6», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.6», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.6», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.6», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.6», "c/4/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.6», "c/4/ii", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s766_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s766.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s766.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "execute application for Aviation Facility License OPNAV Form 3770/1", exc := ["excepted under paragraph b"], refs := [⟨UsLaw.Cfr.T32.«s766.7», "b", some 3⟩], quote := "Execute an application for an Aviation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Certificate of Insurance NAVFAC 7-11011/36", exc := ["excepted under paragraph b"], refs := [⟨UsLaw.Cfr.T32.«s766.9», "", none⟩, ⟨UsLaw.Cfr.T32.«s766.7», "b", some 3⟩], quote := "Submit a Certificate of Insurance (NAVFAC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.7», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.7», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "U.S. Government aircraft", what := "exempt from license application and insurance certificate requirements", cond := ["operated for official business"], refs := [⟨UsLaw.Cfr.T32.«s766.7», "a", some 0⟩], quote := "owned and operated by departments or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.7», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "foreign government aircraft", what := "exempt from application and insurance requirements", exc := ["foreign government charges U.S. aircraft"], refs := [⟨UsLaw.Cfr.T32.«s766.7», "a", some 0⟩], quote := "owned and operated or noncommercial purposes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.7», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "State and territorial aircraft", what := "exempt from application and insurance requirements", cond := ["used for official business"], refs := [⟨UsLaw.Cfr.T32.«s766.7», "a", some 0⟩], quote := "owned and operated by States, possessions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.7», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "military aero club aircraft", what := "exempt from application and insurance requirements", refs := [⟨UsLaw.Cfr.T32.«s766.7», "a", some 0⟩], quote := "owned and operated by either Navy/Marine" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.7», "b/5", some 8⟩, rules := [{ kind := .exemption, who := "bailed aircraft", what := "exempt from application and insurance requirements", cond := ["bailment contract specifies U.S. insures"], refs := [⟨UsLaw.Cfr.T32.«s766.7», "a", some 0⟩], quote := "Bailed aircraft, provided the bailment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.7», "c", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain required forms from commanding officer or CNO", refs := [⟨UsLaw.Cfr.T32.«s766.7», "a", some 0⟩], quote := "may obtain the required forms listed" },
        { kind := .permission, who := "Navy units", what := "obtain forms through regular supply channels", quote := "may obtain the forms through regular" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.7», "d/1", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete license application in quadruplicate", refs := [⟨UsLaw.Cfr.T32.«s766.7», "a/1", some 1⟩], quote := "will be completed in quadruplicate by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.7», "d/2", some 12⟩, rules := [{ kind := .procedure, who := "insurer", what := "complete Certificate of Insurance in original plus one copy", refs := [⟨UsLaw.Cfr.T32.«s766.7», "a/2", some 2⟩], quote := "Certificate of Insurance will be completed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.7», "e/1", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit forms to commanding officer or approving authority", when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T32.«s766.6», "b", some 11⟩, ⟨UsLaw.Cfr.T32.«s766.6», "c", some 12⟩], quote := "submitted to the commanding officer of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.7», "e/2", some 15⟩, rules := [{ kind := .effect, who := "Certificate of Insurance", what := "remain valid until expiration date for subsequent applications", quote := "valid until insurance expiration date and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.7», "f", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit security deposit for three months fees in advance", exc := ["listed in section 766.11(a)"], amt := "3 months fees in advance", refs := [⟨UsLaw.Cfr.T32.«s766.11», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s766.11», "c", some 13⟩, ⟨UsLaw.Cfr.T32.«s766.11», "d", some 14⟩], quote := "will be accompanied by a security" },
        { kind := .procedure, who := "commanding officer", what := "handle security deposits per NAVCOMPT Manual paragraph 032102", refs := [⟨UsLaw.Cfr.T32.«s766.7», "f", some 16⟩], quote := "Security deposits will be handled as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.7», "g", some 17⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "obtain landing permission from civil or military authority", cond := ["Navy or Marines lack exclusive control"], quote := "operator will obtain permission to land" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s766_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s766.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s766.8», "a", some 0⟩, rules := [{ kind := .duty, who := "commanding officer", what := "review license application and insurance certificate for completeness", quote := "will review each application for Aviation" },
        { kind := .duty, who := "commanding officer", what := "require applicant furnish security deposit when appropriate", refs := [⟨UsLaw.Cfr.T32.«s766.7», "f", some 16⟩], quote := "will require each applicant to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.8», "b", some 1⟩, rules := [{ kind := .duty, who := "commanding officer", what := "approve, disapprove, or forward application to higher authority", refs := [⟨UsLaw.Cfr.T32.«s766.6», "b", some 11⟩, ⟨UsLaw.Cfr.T32.«s766.6», "c", some 12⟩], quote := "will approve/disapprove the application or forward" },
        { kind := .duty, who := "approving authority", what := "forward approved license and insurance certificate to NAVFAC", quote := "will then forward all copies of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.8», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Commander, NAVFAC", what := "review license and Certificate of Insurance for conformance", refs := [⟨UsLaw.Cfr.T32.«s766.9», "", none⟩], quote := "will review the license and Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.8», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Commander, NAVFAC", what := "execute license in triplicate and conform additional copies", quote := "will then execute the license in" },
        { kind := .duty, who := "Commander, NAVFAC", what := "return unapproved applications with explanation of deficiencies", quote := "will be returned to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.8», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "Commander, NAVFAC", what := "distribute executed and conformed license copies per schedule", refs := [⟨UsLaw.Cfr.T32.«s766.8», "d/1", some 6⟩], quote := "distribution will be made as follows" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.8», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "retain executed official license copies for 6 years", when := "6 years after completion", refs := [⟨UsLaw.Cfr.T32.«s766.8», "d/2", some 7⟩], quote := "retained for a period of 6" },
        { kind := .permission, who := "Department of the Navy", what := "transfer noncurrent licenses to Federal records center", quote := "may be transferred to the nearest" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7] }

noncomputable def c_s766_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s766.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s766.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Commander, NAVFAC", what := "require aircraft operators maintain conforming liability insurance", quote := "shall be responsible for requiring aircraft" },
        { kind := .duty, who := "civil aircraft operator", what := "obtain insurance at own expense from Navy-acceptable company", quote := "must be obtained at the expense" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.9», "b", some 1⟩, rules := [{ kind := .duty, who := "civil aircraft owner or operator", what := "maintain required types and limits of liability insurance", exc := ["exempted by paragraph c"], refs := [⟨UsLaw.Cfr.T32.«s766.9», "c", some 20⟩], quote := "required to be covered by insurance" },
        { kind := .duty, who := "insurer", what := "state all coverages on Certificate of Insurance in dollars", quote := "must state all coverages in U.S." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.9», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "cargo aircraft operator", what := "maintain bodily injury insurance of $100,000 per person and $1,000,000 accident", amt := "$100,000 person; $1,000,000 accident", quote := "Bodily injury liability. At least $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.9», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "cargo aircraft operator", what := "maintain property damage liability insurance of at least $1,000,000", amt := "$1,000,000 accident", quote := "Property damage liability. At least $1" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.9», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.9», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "large or commercial passenger aircraft operator", what := "maintain bodily injury insurance of $100,000 person and $1,000,000 accident", amt := "$100,000 person; $1,000,000 accident", quote := "Bodily injury liability (excluding passengers). At" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.9», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "large or commercial passenger aircraft operator", what := "maintain property damage liability insurance of at least $1,000,000", amt := "$1,000,000 accident", quote := "Property damage liability. At least $1" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.9», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "large or commercial passenger aircraft operator", what := "maintain passenger liability coverage calculated by 75 percent seat formula", amt := "$100,000 * ceil(0.75 * seats)", quote := "Passenger liability. At least $100,000 for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.9», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.9», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "small noncommercial aircraft operator", what := "maintain bodily injury liability of $100,000 person and $500,000 accident", amt := "$100,000 person; $500,000 accident", quote := "Bodily injury liability (excluding passengers). At" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.9», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "small noncommercial aircraft operator", what := "maintain property damage liability of at least $500,000 per accident", amt := "$500,000 accident", quote := "Property damage liability. At least $500,000" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.9», "b/3/iii", some 12⟩, rules := [{ kind := .duty, who := "small noncommercial aircraft operator", what := "maintain passenger liability of $100,000 multiplied by total passenger seats", amt := "$100,000 * seats", quote := "Passenger liability. At least $100,000 for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.9», "b/4", some 13⟩, rules := [{ kind := .duty, who := "single limit insured aircraft operator", what := "maintain single limit meeting combined minimums across all coverages", refs := [⟨UsLaw.Cfr.T32.«s766.9», "b", some 1⟩], quote := "must have coverage equal to or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.9», "b/5", some 14⟩, rules := [{ kind := .duty, who := "multi-policy insured aircraft operator", what := "maintain combined coverage meeting required bodily injury, property, passenger minimums", refs := [⟨UsLaw.Cfr.T32.«s766.9», "b", some 1⟩], quote := "must have combined coverage equal to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.9», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.9», "b/6/i", some 16⟩, rules := [{ kind := .duty, who := "insurer", what := "waive subrogation rights against United States in policy", quote := "insurer waives any right to subrogation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.9», "b/6/ii", some 17⟩, rules := [{ kind := .duty, who := "insurer", what := "apply policy coverage to liability assumed under license", refs := [⟨UsLaw.Cfr.T32.«s766.7», "a/1", some 1⟩], quote := "applies to the liability assumed by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.9», "b/6/iii", some 18⟩, rules := [{ kind := .duty, who := "insurer", what := "provide 30 days advance registered mail notice before cancellation", when := "at least 30 days advance", quote := "send written notice of the cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.9», "b/6/iv", some 19⟩, rules := [{ kind := .duty, who := "insurer", what := "notify Commander, NAVFAC immediately upon insured's request for reduction", quote := "notify the Commander, Naval Facilities Engineering" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s766.9», "c", some 20⟩, rules := [{ kind := .exemption, who := "Government aircraft", what := "exempt from insurance requirements", refs := [⟨UsLaw.Cfr.T32.«s766.2», "e", some 8⟩], quote := "Government aircraft, as defined in §" },
        { kind := .effect, who := "bailed aircraft", what := "exempt from insurance only if bailment contract so provides", quote := "applies to bailed aircraft only if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s767_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "assist Secretary in managing sunken military craft under SMCA", refs := [⟨UsLaw.Usc.T10.«s113», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "establish procedural rules for permits directed at military craft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "set forth procedures for civil penalties and liability damages", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s767_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "conform amendment requests to regulations and include necessary information", refs := [⟨UsLaw.Cfr.T32.«s767.6», "", none⟩], quote := "Requests for amendments to active permits" },
        { kind := .prohibition, who := "applicant", what := "commence proposed amended activities until approval is granted", quote := "proposed activities cannot commence until approval" },
        { kind := .duty, who := "applicant", what := "submit amendment request during active permit at least 30 days prior", when := "at least 30 days prior", quote := "must be submitted during the period within" },
        { kind := .power, who := "NHHC point of contact", what := "consider and expedite time-sensitive or non-substantive amendments", quote := "will be considered and expedited on a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.10», "b", some 1⟩, rules := [{ kind := .duty, who := "permit holder", what := "apply for extension of valid permit at least 30 days prior", when := "at least 30 days prior to expiration", quote := "must apply for an extension of a" },
        { kind := .permission, who := "permit holder", what := "apply for one-year extensions subject to annual review", amt := "1 year", quote := "Applicants may apply for one-year extensions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.10», "c", some 2⟩, rules := [{ kind := .right, who := "permit holder", what := "appeal denied amendment or extension requests", refs := [⟨UsLaw.Cfr.T32.«s767.7», "e", some 4⟩], quote := "may appeal denied requests for amendments" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s767_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.11», "a", some 0⟩, rules := [{ kind := .duty, who := "permit holder", what := "include wrecksite and regional contextual history in final report", refs := [⟨UsLaw.Cfr.T32.«s767.11», "", none⟩], quote := "wrecksite history and a contextual history" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.11», "b", some 1⟩, rules := [{ kind := .duty, who := "permit holder", what := "include master wrecksite map in final report", refs := [⟨UsLaw.Cfr.T32.«s767.11», "", none⟩], quote := "A master wrecksite map;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.11», "c", some 2⟩, rules := [{ kind := .duty, who := "permit holder", what := "include feature maps of recovered artifacts showing wrecksite positions", refs := [⟨UsLaw.Cfr.T32.«s767.11», "", none⟩], quote := "Feature map(s) of any recovered artifacts" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.11», "d", some 3⟩, rules := [{ kind := .duty, who := "permit holder", what := "include photographs of significant features and artifacts in final report", cond := ["environmental conditions allow"], refs := [⟨UsLaw.Cfr.T32.«s767.11», "", none⟩], quote := "Where environmental conditions allow, photographs of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.11», "e", some 4⟩, rules := [{ kind := .duty, who := "permit holder", what := "include recovered artifact inventory conservation records analyses photos curation recommendations", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T32.«s767.11», "", none⟩], quote := "an inventory of recovered artifacts, description" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.11», "f", some 5⟩, rules := [{ kind := .duty, who := "permit holder", what := "include report on discovery environment fieldwork results and analysis", refs := [⟨UsLaw.Cfr.T32.«s767.11», "", none⟩], quote := "A written report describing the wrecksite's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.11», "g", some 6⟩, rules := [{ kind := .duty, who := "permit holder", what := "include survey/excavation summary operational phases logs and data analysis", refs := [⟨UsLaw.Cfr.T32.«s767.11», "", none⟩], quote := "A summary of the survey and/or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.11», "h", some 7⟩, rules := [{ kind := .duty, who := "permit holder", what := "include evaluation comparing success against permit application goals", refs := [⟨UsLaw.Cfr.T32.«s767.11», "", none⟩], quote := "An evaluation of the completed permitted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.11», "i", some 8⟩, rules := [{ kind := .duty, who := "permit holder", what := "include recommendations for future activities in final report", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T32.«s767.11», "", none⟩], quote := "Recommendations for future activities, if applicable;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.11», "j", some 9⟩, rules := [{ kind := .duty, who := "permit holder", what := "include account of interpretation plan execution and sensitive information identification", refs := [⟨UsLaw.Cfr.T32.«s767.11», "", none⟩, ⟨UsLaw.Cfr.T32.«s767.9», "h", some 7⟩], quote := "account of how the public interpretation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s767_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.12», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "apply for special use permit", quote := "may apply for a special use permit" },
        { kind := .duty, who := "person", what := "apply for special use permit", quote := "must apply for a special use permit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "send special use permit applications to designated address", refs := [⟨UsLaw.Cfr.T32.«s767.6», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s767.6», "c", some 2⟩], quote := "Special use permit applications must be sent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of objectives serving NHHC objectives", refs := [⟨UsLaw.Cfr.T32.«s767.5», "", none⟩], quote := "A statement of the project's objectives" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.12», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include discussion of methodology with map and description", quote := "A discussion of the methodology planned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.12», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include analysis of impacts and mitigation measures", quote := "An analysis of the extent and nature" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.12», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include wrecksite restoration and remediation plan", cond := ["appropriate"], quote := "a plan for wrecksite restoration and remediation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.12», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.12», "d/1", some 8⟩, rules := [{ kind := .power, who := "NHHC Deputy Director", what := "authorize special use permit", cond := ["activity compatible with policies and not opposed"], quote := "may authorize a special use permit under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.12», "d/2", some 9⟩, rules := [{ kind := .power, who := "NHHC Deputy Director", what := "authorize special use permit", cond := ["activities minimally intrusive without purposefully significant disturbance"], quote := "may authorize a special use permit under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.12», "d/3", some 10⟩, rules := [{ kind := .power, who := "NHHC Deputy Director", what := "authorize special use permit", cond := ["equipment pilot holds certificate of operation"], when := "applicable", quote := "may authorize a special use permit under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.12», "d/4", some 11⟩, rules := [{ kind := .duty, who := "principal investigator", what := "hold graduate degree in specified field or equivalent", exc := ["waived by NHHC case by case"], quote := "principal investigator must hold a graduate degree" },
        { kind := .power, who := "NHHC", what := "waive degree requirement case by case", quote := "requirement may be waived by the NHHC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.12», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.12», "e/1", some 13⟩, rules := [{ kind := .duty, who := "permittee", what := "submit summary of activities assessing permit goals", when := "within time frame specified in permit", quote := "The permittee shall submit the following information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.12», "e/2", some 14⟩, rules := [{ kind := .duty, who := "permittee", what := "submit identification of sensitive information", when := "within time frame specified in permit", refs := [⟨UsLaw.Cfr.T32.«s767.9», "h", some 7⟩], quote := "Identification of any sensitive information as detailed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.12», "e/3", some 15⟩, rules := [{ kind := .duty, who := "permittee", what := "submit complete unedited documentation data and analyses", when := "within time frame specified in permit", quote := "Complete and unedited copies of any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.12», "f", some 16⟩, rules := [{ kind := .effect, who := "special use permits", what := "subject to specified additional subpart sections", refs := [⟨UsLaw.Cfr.T32.«s767.7», "e", some 4⟩, ⟨UsLaw.Cfr.T32.«s767.9», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s767.9», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s767.9», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s767.9», "e", some 4⟩, ⟨UsLaw.Cfr.T32.«s767.9», "f", some 5⟩, ⟨UsLaw.Cfr.T32.«s767.9», "g", some 6⟩, ⟨UsLaw.Cfr.T32.«s767.9», "h", some 7⟩, ⟨UsLaw.Cfr.T32.«s767.9», "k", some 10⟩, ⟨UsLaw.Cfr.T32.«s767.9», "l", some 11⟩, ⟨UsLaw.Cfr.T32.«s767.10», "", none⟩, ⟨UsLaw.Cfr.T32.«s767.13», "", none⟩, ⟨UsLaw.Cfr.T32.«s767.14», "", none⟩, ⟨UsLaw.Cfr.T32.«s767.15», "c", some 5⟩], quote := "additional sections of this subpart shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.12», "g", some 17⟩, rules := [{ kind := .effect, who := "special use permits", what := "subject to subparts A and C as specified", quote := "All sections of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.12», "h", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "recover artifacts associated with wrecksite", exc := ["stipulated in special use permit"], quote := "the recovery of artifacts associated with any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s767_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.13», "", none⟩, rules := [{ kind := .effect, who := "permitted activities", what := "subject to monitoring for compliance", quote := "Permitted activities will be monitored to ensure" },
        { kind := .permission, who := "NHHC personnel or designated authorities", what := "assess work in progress through on-site monitoring", quote := "may periodically assess work in progress through" },
        { kind := .duty, who := "person discovering irregularities", what := "promptly report performance irregularities to NHHC", quote := "must be promptly reported to the NHHC" },
        { kind := .effect, who := "NHHC", what := "consider findings of unauthorized activities for future applications", quote := "Findings of unauthorized activities will be taken" }] }],
    worded := [none] }

noncomputable def c_s767_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.14», "", none⟩, rules := [{ kind := .power, who := "NHHC Deputy Director", what := "amend suspend or revoke permit", cond := ["violation or good cause shown"], quote := "may amend, suspend, or revoke a" },
        { kind := .duty, who := "NHHC Deputy Director", what := "communicate action in writing setting forth reason", quote := "Any such action will be communicated in" },
        { kind := .right, who := "permit holder", what := "request Director reconsider action", refs := [⟨UsLaw.Cfr.T32.«s767.7», "e", some 4⟩], quote := "permit holder may request the Director of" }] }],
    worded := [none] }

noncomputable def c_s767_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.15», "a", some 0⟩, rules := [{ kind := .effect, who := "sunken military craft", what := "generally entitled to sovereign immunity", quote := "generally entitled to sovereign immunity regardless of" },
        { kind := .permission, who := "foreign government", what := "request Secretary of the Navy administer permitting program", scope := "U.S. waters", quote := "Foreign governments may request, via the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "foreign government", what := "assert sovereign immunity or ownership", quote := "foreign government must assert the sovereign immunity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "foreign government", what := "request assistance from United States government", quote := "foreign government must request assistance from the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "foreign government", what := "acknowledge subparts B and C will apply", quote := "foreign government must acknowledge that subparts B" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.15», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "accept craft into program or decline", quote := "will proceed to accept the specified sunken" },
        { kind := .right, who := "Secretary of the Navy", what := "reserve right to decline request", quote := "reserves the right to decline a request" },
        { kind := .duty, who := "Secretary of State", what := "formalize understanding with foreign government", cond := ["need to formalize understanding arises"], quote := "will proceed to formalize an understanding with" },
        { kind := .duty, who := "Secretary of State", what := "take into account views expressed by agencies", quote := "Any views on such a foreign government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.15», "c", some 5⟩, rules := [{ kind := .permission, who := "person", what := "seek permit to disturb foreign sunken military craft", scope := "U.S. waters", refs := [⟨UsLaw.Cfr.T32.«s767.15», "b", some 4⟩], quote := "Persons may seek a permit to disturb" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.15», "d", some 6⟩, rules := [{ kind := .right, who := "Secretary of the Navy", what := "postpone action until dispute resolved", cond := ["reasonable dispute over status"], refs := [⟨UsLaw.Cfr.T32.«s767.6», "", none⟩, ⟨UsLaw.Cfr.T32.«s767.12», "", none⟩, ⟨UsLaw.Cfr.T32.«s767.15», "a", some 0⟩], quote := "maintains the right to postpone action on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.15», "e", some 7⟩, rules := [{ kind := .permission, who := "Secretary of military department or Coast Guard", what := "request Secretary of Navy administer permitting program", quote := "may request that the Secretary of the" },
        { kind := .effect, who := "agreed upon craft", what := "subject to subparts A, B, and C", cond := ["Secretary of the Navy agrees"], quote := "subparts A, B, and C of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s767_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.16», "a", some 0⟩, rules := [{ kind := .penalty, who := "person violating SMCA", what := "liable to United States for civil penalty", quote := "shall be liable to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.16», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "assess civil penalty for each violation", amt := "<= $100000", quote := "may assess a civil penalty under this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.16», "c", some 2⟩, rules := [{ kind := .effect, who := "continuing violation", what := "each day constitutes separate violation", quote := "Each day of a continuing violation of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.16», "d", some 3⟩, rules := [{ kind := .penalty, who := "vessel", what := "liable in rem for penalty", cond := ["used to violate SMCA"], quote := "liable in rem for a penalty for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s767_17 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.17», "a", some 0⟩, rules := [{ kind := .duty, who := "violator", what := "pay enforcement costs and damages", cond := ["disturbs removes or injures U.S. craft"], quote := "shall pay the United States enforcement costs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.17», "b/1", some 2⟩, rules := [{ kind := .effect, who := "damages", what := "include reasonable storage restoration care conservation costs", refs := [⟨UsLaw.Cfr.T32.«s767.17», "a", some 0⟩], quote := "reasonable costs incurred in storage, restoration, care" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.17», "b/2", some 3⟩, rules := [{ kind := .effect, who := "damages", what := "include cost of retrieving archaeological historical information", refs := [⟨UsLaw.Cfr.T32.«s767.17», "a", some 0⟩], quote := "cost of retrieving, from the site where" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s767_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the NHHC", what := "issue and serve NOVA on respondent", quote := "A NOVA will be issued by the" },
        { kind := .duty, who := "Director of the NHHC", what := "serve copy of NOVA on permit holder", cond := ["holder is not respondent"], quote := "copy of the NOVA will be similarly" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the NHHC", what := "include concise statement of facts in NOVA", quote := "concise statement of the facts believed to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of the NHHC", what := "include specific reference to violated provisions in NOVA", quote := "specific reference to the provision(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.18», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director of the NHHC", what := "include findings and conclusions in NOVA", quote := "findings and conclusions upon which the Director" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.18», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director of the NHHC", what := "include amount assessed in NOVA", quote := "amount of civil penalty, enforcement costs and/or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.18», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Director of the NHHC", what := "include advisement of rights in NOVA", quote := "advisement of the respondent's rights upon" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.18», "b", some 6⟩, rules := [{ kind := .permission, who := "Director of the NHHC", what := "include compromise or settlement proposal in NOVA", quote := "may also contain a proposal for compromise" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.18», "c", some 7⟩, rules := [{ kind := .duty, who := "Director of the NHHC", what := "consider available factors prior to assessing penalty", quote := "Director of the NHHC will take into" },
        { kind := .right, who := "respondent", what := "review considered information and present information in writing", quote := "respondent will have the opportunity to review" },
        { kind := .power, who := "Director of the NHHC", what := "allow respondent to present information in person", quote := "At the discretion of the Director of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s767_19 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.19», "a", some 0⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve in person or by registered or certified mail", quote := "service may effectively be made either in" },
        { kind := .effect, who := "service", what := "effective on date of refusal", cond := ["service refused by respondent or representative"], quote := "effective service of the document as of" },
        { kind := .effect, who := "service", what := "effective on date document mailed to last known address", quote := "effective on the date the document is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.19», "b", some 1⟩, rules := [{ kind := .effect, who := "document", what := "considered served or filed as specified", quote := "document will be considered served and/or filed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.19», "c", some 2⟩, rules := [{ kind := .procedure, who := "any person", what := "compute time periods starting day following service", quote := "Time periods begin to run on the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s767_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.20», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent or permit holder", what := "reply within 45 days of service receipt", when := "within 45 days", quote := "has 45 days from service receipt" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.20», "a/1", some 1⟩, rules := [{ kind := .permission, who := "respondent or permit holder", what := "accept penalty or compromise penalty", quote := "Accept the penalty or compromise penalty, if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.20», "a/2", some 2⟩, rules := [{ kind := .permission, who := "respondent or permit holder", what := "seek amendment modification or rescission of NOVA", refs := [⟨UsLaw.Cfr.T32.«s767.20», "b", some 6⟩], quote := "Seek to have the NOVA amended, modified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.20», "a/3", some 3⟩, rules := [{ kind := .permission, who := "respondent or permit holder", what := "request hearing before DOHA Administrative Judge", refs := [⟨UsLaw.Cfr.T32.«s767.20», "f", some 10⟩], quote := "Request a hearing before a DOHA Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.20», "a/4", some 4⟩, rules := [{ kind := .permission, who := "respondent or permit holder", what := "request extension of time to respond", refs := [⟨UsLaw.Cfr.T32.«s767.20», "c", some 7⟩], quote := "Request an extension of time to respond" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.20», "a/5", some 5⟩, rules := [{ kind := .permission, who := "respondent or permit holder", what := "take no action causing NOVA to become final", quote := "Take no action, in which case the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.20», "b", some 6⟩, rules := [{ kind := .permission, who := "respondent or permit holder", what := "seek amendment modification or rescindment in writing", quote := "may seek amendment, modification, or rescindment" },
        { kind := .duty, who := "Director of the NHHC", what := "amend NOVA or decline and notify parties", cond := ["amendment or modification sought"], quote := "will either amend the NOVA or decline" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.20», "c", some 7⟩, rules := [{ kind := .permission, who := "respondent or permit holder", what := "request in writing extension of time to respond", when := "within 45-day period", refs := [⟨UsLaw.Cfr.T32.«s767.20», "a", some 0⟩], quote := "may, within the 45-day period specified" },
        { kind := .power, who := "Director of the NHHC", what := "grant extension up to 30 days in writing", exc := ["requester could respond within 45 days"], amt := "<= 30 days", quote := "may grant an extension in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.20», "d", some 8⟩, rules := [{ kind := .power, who := "Director of the NHHC", what := "grant additional extension beyond 30 days", cond := ["good cause"], refs := [⟨UsLaw.Cfr.T32.«s767.20», "c", some 7⟩], quote := "may, for good cause, grant an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.20», "e", some 9⟩, rules := [{ kind := .duty, who := "Director of the NHHC", what := "deny request based on untimeliness in writing", quote := "untimeliness will be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.20», "f", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "submit written hearing request with attached NOVA", quote := "request must be in writing, dated and" },
        { kind := .power, who := "Director Defense Office of Hearings and Appeals", what := "treat any communication as proper hearing request", quote := "may, at his or her discretion, treat" },
        { kind := .procedure, who := "Defense Office of Hearings and Appeals", what := "hold single hearing for all timely requesting parties", quote := "single hearing will be held for all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s767_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.21», "a", some 0⟩, rules := [{ kind := .effect, who := "DOHA hearing", what := "constitutes de novo review governed by DOHA procedures", quote := "Hearings before a DOHA Administrative Judge are" },
        { kind := .duty, who := "parties", what := "bear own costs", quote := "Each party shall bear their own costs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.21», "b", some 1⟩, rules := [{ kind := .effect, who := "Administrative Judge", what := "render final written Decision binding on all parties", refs := [⟨UsLaw.Cfr.T32.«s767.20», "f", some 10⟩], quote := "Administrative Judge will render a final written" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s767_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.22», "", none⟩, rules := [{ kind := .effect, who := "NOVA", what := "becomes final administrative decision and order", cond := ["no hearing request timely filed"], when := "45th day after service or delay", refs := [⟨UsLaw.Cfr.T32.«s767.20», "f", some 10⟩], quote := "NOVA becomes effective as the final administrative" }] }],
    worded := [none] }

noncomputable def c_s767_23 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.23», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "pay assessment in full", when := "within 30 days of effective date", quote := "Respondent must make full payment of the" },
        { kind := .procedure, who := "respondent", what := "pay check or money order to Treasurer", quote := "Payment must be made by mailing or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.23», "b", some 1⟩, rules := [{ kind := .power, who := "NHHC", what := "request Justice Department recover assessment in district court", cond := ["failure to pay assessed amounts"], quote := "Agency may request the Department of Justice" },
        { kind := .power, who := "NHHC", what := "act under law permitting recovery of property funds", cond := ["failure to pay assessed amounts"], quote := "may act under any law or statute" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s767_24 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.24», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the NHHC", what := "compromise modify remit or mitigate penalty or liability", quote := "may compromise, modify, remit, or mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.24», "b", some 1⟩, rules := [{ kind := .permission, who := "Director of the NHHC", what := "exercise compromise authority sua sponte or on request", quote := "exercised either upon the initiative of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.24», "c", some 2⟩, rules := [{ kind := .effect, who := "compromise authority", what := "does not change date assessment final or payable", quote := "nor the Director's exercise thereof at any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s767_25 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.25», "a", some 0⟩, rules := [{ kind := .effect, who := "penalty assessment", what := "consider nature gravity culpability history and ability", quote := "Factors to be taken into account in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.25», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the NHHC", what := "increase or decrease penalty based on ability", quote := "may, in consideration of a respondent's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.25», "c", some 2⟩, rules := [{ kind := .effect, who := "respondent", what := "bears burden of proving inability to pay", cond := ["respondent asserts penalty reduction for inability"], quote := "respondent has the burden of proving such" },
        { kind := .duty, who := "Director of the NHHC", what := "not consider inability to pay unless adequate info", quote := "will not consider a respondent's inability" },
        { kind := .power, who := "Director of the NHHC", what := "require financial form interrogatories or independent verification", quote := "may require the respondent to complete a" },
        { kind := .effect, who := "respondent", what := "presumed able to pay if requested info unsubmitted", quote := "presumed to have the ability to pay" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.25», "c/1", some 3⟩, rules := [{ kind := .effect, who := "respondent", what := "considered able to pay despite installments loans liquidation", quote := "respondent will be considered able to pay" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.25», "c/2", some 4⟩, rules := [{ kind := .power, who := "Director of the NHHC", what := "assess de novo penalty enforcement costs or liability", quote := "Director of the NHHC may assess de" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s767_26 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.26», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "do not prevent criminal sanctions pursued by US", quote := "Nothing in these regulations is intended to" }] }],
    worded := [none] }

noncomputable def c_s767_27 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.27», "", none⟩, rules := [{ kind := .other, who := "applicant", what := "references for submission of permit application", quote := "References for submission of permit application, including" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.27», "a", some 0⟩, rules := [{ kind := .other, who := "applicant", what := "National Historic Preservation Act and implementing regulations", refs := [⟨UsLaw.Usc.T54.«s300101», "", none⟩], quote := "National Historic Preservation Act (NHPA) of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.27», "b", some 1⟩, rules := [{ kind := .other, who := "applicant", what := "National Environmental Policy Act and implementing regulations", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "National Environmental Policy Act of 1969" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.27», "c", some 2⟩, rules := [{ kind := .other, who := "applicant", what := "Secretary of Interior Standards and Guidelines for Archeology", quote := "Standards and Guidelines for Archeology and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.27», "d", some 3⟩, rules := [{ kind := .other, who := "applicant", what := "Archaeological Resources Protection Act and Uniform Regulations", refs := [⟨UsLaw.Usc.T16.«s470aa», "", none⟩], quote := "Archaeological Resources Protection Act of 1979" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.27», "e", some 4⟩, rules := [{ kind := .other, who := "applicant", what := "Curation of Federally-Owned Collections regulations", quote := "Curation of Federally-Owned and Administered Archaeological" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.27», "f", some 5⟩, rules := [{ kind := .other, who := "applicant", what := "Antiquities Act of 1906 reference", refs := [⟨UsLaw.Usc.T16.«s431», "", none⟩], quote := "Antiquities Act of 1906, Public" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.27», "g", some 6⟩, rules := [{ kind := .other, who := "applicant", what := "Executive Order 11593 reference", quote := "Executive Order 11593, 36 FR" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.27», "h", some 7⟩, rules := [{ kind := .other, who := "applicant", what := "Department of Defense Instruction 4140.21M reference", quote := "Department of Defense Instruction 4140.21M (DoDI" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.27», "h/i", some 8⟩, rules := [{ kind := .other, who := "applicant", what := "Secretary of the Navy Instruction 4000.35A reference", quote := "Secretary of the Navy Instruction 4000.35A" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s767_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.3», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "means the Department of the Navy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Associated Contents", what := "equipment, cargo, contents, remains, and personal effects in debris field", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Debris field", what := "area of military craft and artifacts distributed by wrecking or post-deposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Sunken military craft", what := "sunken government warship, aircraft, spacecraft, associated contents, or remaining title", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Terrestrial military craft", what := "historic remains and associated contents on land under DON jurisdiction", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s767_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "must not engage in activity directed at craft that disturbs, removes, injures", exc := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T32.«s767.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s767.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s767.4», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.4», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "permitted activities under regulations exempted from prohibition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.4», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "activities otherwise authorized by these regulations exempted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.4», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "activities otherwise authorized by law exempted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.4», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "must not possess, disturb, remove, or injure craft in violation", refs := [⟨UsLaw.Cfr.T32.«s767.4», "b/1", some 5⟩, ⟨UsLaw.Cfr.T32.«s767.4», "b/2", some 6⟩, ⟨UsLaw.Cfr.T32.«s767.4», "b/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.4», "b/1", some 5⟩, rules := [{ kind := .effect, who := "prohibition", what := "violation of Section 1402 of SMCA is prohibited", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.4», "b/2", some 6⟩, rules := [{ kind := .effect, who := "prohibition", what := "violation of regulation in this part or permit is prohibited", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.4», "b/3", some 7⟩, rules := [{ kind := .effect, who := "prohibition", what := "violation of any applicable law prohibition, rule, or permit is prohibited", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.4», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.4», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "United States", what := "actions taken by or at direction of US exempted from SMCA § 1402", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.4», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "non-US person", what := "non-citizen actions exempted from SMCA § 1402 unless under international law or agreement", refs := [⟨UsLaw.Cfr.T32.«s767.4», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T32.«s767.4», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T32.«s767.4», "c/2/iii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.4», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.4», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.4», "c/2/iii", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s767_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "NHHC", what := "manage DON sunken and terrestrial military craft resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.5», "b", some 1⟩, rules := [{ kind := .power, who := "NHHC", what := "permit wrecksite disturbance, removal, or injury for specified purposes", cond := ["justified and necessary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.5», "c", some 2⟩, rules := [{ kind := .power, who := "NHHC", what := "issue special use permits for disturbance of non-historic DON craft", cond := ["clear demonstrable benefit to DON"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.5», "d", some 3⟩, rules := [{ kind := .power, who := "NHHC", what := "serve as permitting authority for disturbance of foreign and incorporated craft", refs := [⟨UsLaw.Cfr.T32.«s767.15», "", none⟩, ⟨UsLaw.Cfr.T32.«s767.15», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.5», "e", some 4⟩, rules := [{ kind := .duty, who := "NHHC", what := "coordinate, consult, and enter into interagency agreements with federal agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.5», "f", some 5⟩, rules := [{ kind := .power, who := "NHHC", what := "coordinate, consult, and enter agreements with SHPO or state managers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.5», "g", some 6⟩, rules := [{ kind := .exemption, who := "vessel owner or agent", what := "acts regarding non-historic chartered sunken craft exempted from permit requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.5», "h", some 7⟩, rules := [{ kind := .power, who := "NHHC", what := "deny permit application under enumerated grounds", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s767_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.6», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "apply for a permit and not begin proposed activity", when := "before permit issued", quote := "shall apply for a permit for the proposed" },
        { kind := .power, who := "Secretary or his designee", what := "issue permit to qualified person subject to terms", quote := "may issue a permit to any qualified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "write to NHHC or access website for application forms", quote := "write to: Department of the Navy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.6», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit digital and two printed copies 120 days advance", when := "at least 120 days in advance", quote := "must submit a digital (electronic) and two" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.6», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include research objectives scientific methods and significance statement", refs := [⟨UsLaw.Cfr.T32.«s767.6», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.6», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include summary of significant previous work in area", refs := [⟨UsLaw.Cfr.T32.«s767.6», "d", some 3⟩], quote := "A summary of significant previous work" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.6», "d/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include discussion of potential disturbance removal or injury", refs := [⟨UsLaw.Cfr.T32.«s767.6», "d", some 3⟩], quote := "A discussion of how the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.6», "d/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include methodology discussion map and wrecksite description", refs := [⟨UsLaw.Cfr.T32.«s767.6», "d", some 3⟩], quote := "A discussion of the methodology planned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.6», "d/5", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include environmental impact analysis mitigation measures and required authorizations", refs := [⟨UsLaw.Cfr.T32.«s767.6», "d", some 3⟩], quote := "An analysis of the extent and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.6», "d/6", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed wrecksite restoration remediation preservation and protection plan", refs := [⟨UsLaw.Cfr.T32.«s767.6», "d", some 3⟩], quote := "A detailed plan for wrecksite restoration" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.6», "d/7", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include research team identification and qualifications", refs := [⟨UsLaw.Cfr.T32.«s767.6», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s767.8», "", none⟩, ⟨UsLaw.Cfr.T32.«s767.10», "a", some 0⟩], quote := "identification of all other members of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.6», "d/8", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed budget funding source and financial capability data", refs := [⟨UsLaw.Cfr.T32.«s767.6», "d", some 3⟩], quote := "A proposed budget, identification of funding" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.6», "d/9", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed public interpretation and professional dissemination plan", refs := [⟨UsLaw.Cfr.T32.«s767.6», "d", some 3⟩], quote := "A proposed plan for the public interpretation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.6», "d/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.6», "d/10/i", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include conservation plan estimated cost and institution certification", cond := ["application for excavation or removal"], refs := [⟨UsLaw.Cfr.T32.«s767.6», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s767.6», "d/10", some 13⟩], quote := "A conservation plan, estimated cost, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.6», "d/10/ii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include plan and timetable for post-fieldwork artifact analysis", cond := ["application for excavation or removal"], refs := [⟨UsLaw.Cfr.T32.«s767.6», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s767.6», "d/10", some 13⟩], quote := "A plan for applicable post-fieldwork artifact" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.6», "d/10/iii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include repository name and curatorial certification meeting standards", cond := ["application for excavation or removal"], refs := [⟨UsLaw.Cfr.T32.«s767.6», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s767.6», "d/10", some 13⟩, ⟨UsLaw.Cfr.T32.«s767.9», "h", some 7⟩], quote := "The name of the facility in which" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.6», "d/10/iv", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include acknowledgement of responsibility for conservation and curation costs", cond := ["application for excavation or removal"], exc := ["otherwise agreed upon by NHHC"], refs := [⟨UsLaw.Cfr.T32.«s767.6», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s767.6», "d/10", some 13⟩], quote := "Acknowledgement that the applicant is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.6», "d/11", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed project timetable incorporating all phases through final report", refs := [⟨UsLaw.Cfr.T32.«s767.6», "d", some 3⟩], quote := "A proposed project timetable to incorporate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.6», "e", some 19⟩, rules := [{ kind := .power, who := "NHHC", what := "provide written waiver stipulating forgone or amended requirements", exc := ["statutory procedures or requirements"], quote := "NHHC will provide a written waiver" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.6», "f", some 20⟩, rules := [{ kind := .exemption, who := "persons carrying out official NHHC duties or directed activities", what := "permit application procedures do not apply", cond := ["associated with management of military craft"], refs := [⟨UsLaw.Cfr.T32.«s767.7», "", none⟩, ⟨UsLaw.Cfr.T32.«s767.9», "", none⟩, ⟨UsLaw.Cfr.T32.«s767.10», "", none⟩, ⟨UsLaw.Cfr.T32.«s767.11», "", none⟩, ⟨UsLaw.Cfr.T32.«s767.12», "", none⟩], quote := "need not follow the permit application" },
        { kind := .duty, who := "NHHC Director or designee", what := "ensure provisions of d and §§ 767.8, 767.11 met and archived", refs := [⟨UsLaw.Cfr.T32.«s767.6», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s767.8», "", none⟩, ⟨UsLaw.Cfr.T32.«s767.11», "", none⟩], quote := "shall ensure that the provisions of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.6», "g", some 21⟩, rules := [{ kind := .exemption, who := "Federal agencies", what := "permit application procedures do not apply", cond := ["associated with management within areas of responsibility"], refs := [⟨UsLaw.Cfr.T32.«s767.7», "", none⟩, ⟨UsLaw.Cfr.T32.«s767.9», "", none⟩, ⟨UsLaw.Cfr.T32.«s767.10», "", none⟩, ⟨UsLaw.Cfr.T32.«s767.12», "", none⟩], quote := "need not follow the permit application procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s767_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "NHHC personnel", what := "review permit applications and judge based on specified criteria", refs := [⟨UsLaw.Cfr.T32.«s767.6», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s767.8», "", none⟩, ⟨UsLaw.Cfr.T32.«s767.15», "", none⟩, ⟨UsLaw.Cfr.T32.«s767.15», "e", some 7⟩], quote := "Permit applications are reviewed for completeness" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.7», "b", some 1⟩, rules := [{ kind := .duty, who := "NHHC", what := "consult with appropriate federal resource manager prior to permit", when := "prior to issuing a permit", quote := "will consult with the appropriate federal resource" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.7», "c", some 2⟩, rules := [{ kind := .duty, who := "NHHC", what := "consult with appropriate SHPO state manager or THPO", when := "prior to issuing a permit", refs := [⟨UsLaw.Usc.T43.«s1301», "", none⟩], quote := "will consult with the appropriate SHPO" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.7», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain all additional permits or authorizations", quote := "The applicant is responsible for obtaining any" },
        { kind := .power, who := "NHHC", what := "issue conditional permit authorizing activities upon foreign authorizations receipt", scope := "U.S. craft in foreign jurisdictions", quote := "may review and issue a conditional permit" },
        { kind := .duty, who := "applicant", what := "file copy of foreign government authorization with reports", refs := [⟨UsLaw.Cfr.T32.«s767.9», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s767.9», "f", some 5⟩], quote := "must file a copy of the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.7», "e", some 4⟩, rules := [{ kind := .power, who := "NHHC Deputy Director or designee", what := "issue permit if approved", quote := "will issue the permit; if denied" },
        { kind := .right, who := "denied applicant", what := "request reconsideration in writing within 30 days of denial", when := "within 30 days of receipt of denial", quote := "may request reconsideration within 30 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s767_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.8», "", none⟩, rules := [{ kind := .duty, who := "principal investigator", what := "be suitably qualified and submit resume or curriculum vitae", quote := "The principal investigator shall be suitably qualified" },
        { kind := .duty, who := "principal investigator", what := "attest that all project team members are qualified", quote := "will be required to attest that all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.8», "a", some 0⟩, rules := [{ kind := .duty, who := "principal investigator", what := "meet minimum professional qualification standards for archaeology", refs := [⟨UsLaw.Cfr.T32.«s767.8», "", none⟩], quote := "The minimum professional qualification standards for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.8», "b", some 1⟩, rules := [{ kind := .duty, who := "principal investigator", what := "have at least one year supervisory maritime/aviation archaeological experience", refs := [⟨UsLaw.Cfr.T32.«s767.8», "", none⟩, ⟨UsLaw.Cfr.T32.«s767.8», "a", some 0⟩], quote := "At least one year of full-time" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.8», "c", some 2⟩, rules := [{ kind := .duty, who := "principal investigator", what := "have demonstrated ability to plan equip fund staff organize supervise", refs := [⟨UsLaw.Cfr.T32.«s767.8», "", none⟩], quote := "The demonstrated ability to plan, equip" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.8», "d", some 3⟩, rules := [{ kind := .duty, who := "principal investigator", what := "have demonstrated ability to submit timely post-operational reports", refs := [⟨UsLaw.Cfr.T32.«s767.8», "", none⟩], quote := "the demonstrated ability to submit post-operational" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s767_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s767.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s767.9», "a", some 0⟩, rules := [{ kind := .effect, who := "permit", what := "valid for one year from date of issue", amt := "1 year", quote := "Permits are valid for one year from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.9», "b", some 1⟩, rules := [{ kind := .duty, who := "permit holder", what := "countersign permit and return copies prior to permitted activities", when := "prior to conducting permitted activities", quote := "permit holders shall counter-sign the permit" },
        { kind := .duty, who := "permit holder", what := "provide copies of countersigned permits to federal resource manager", scope := "craft in federal areas", quote := "shall provide copies of countersigned permits" },
        { kind := .permission, who := "permit holder", what := "commence permitted activities upon NHHC confirming receipt of permit", when := "upon confirming receipt of counter-signed permit", quote := "the permitted activities may commence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.9», "c", some 2⟩, rules := [{ kind := .duty, who := "permit holder", what := "carry permit on-site and make available for inspection", quote := "Permits shall be carried on-site and" },
        { kind := .effect, who := "permit", what := "non-transferable", quote := "Permits are non-transferable." },
        { kind := .duty, who := "permit holder or principal investigator", what := "remain on-site for duration of operations prescribed in permit", exc := ["qualified representative nominated and approved by NHHC"], quote := "is expected to remain on-site for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.9», "d", some 3⟩, rules := [{ kind := .duty, who := "permit holder", what := "abide by permit provisions and state, federal, foreign regulations", quote := "Permit holders must abide by all provisions" },
        { kind := .duty, who := "permit holder", what := "meet environmental stipulations, mitigate impacts, and return physical environment", cond := ["physical environment impacted"], quote := "will be expected to meet any associated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.9», "e", some 4⟩, rules := [{ kind := .duty, who := "permit holder", what := "submit preliminary report to NHHC at least 30 days before expiration", when := "at least 30 days prior to expiration", quote := "shall submit to the NHHC a preliminary" },
        { kind := .duty, who := "NHHC", what := "review preliminary reports and inform permit holder of formal acceptance", quote := "NHHC shall review preliminary reports for thoroughness" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.9», "f", some 5⟩, rules := [{ kind := .duty, who := "permit holder", what := "submit preliminary report annually at least 30 days prior expiration", cond := ["permit extension received"], when := "at least 30 days prior expiration", refs := [⟨UsLaw.Cfr.T32.«s767.9», "e", some 4⟩, ⟨UsLaw.Cfr.T32.«s767.10», "b", some 1⟩], quote := "preliminary report that includes all the information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.9», "g", some 6⟩, rules := [{ kind := .duty, who := "permit holder", what := "prepare and submit final report within specified timeframe", refs := [⟨UsLaw.Cfr.T32.«s767.11», "", none⟩], quote := "shall prepare and submit a final report" },
        { kind := .duty, who := "permit holder", what := "file interim reports biennially if final report not due within two years", when := "biennially", refs := [⟨UsLaw.Cfr.T32.«s767.11», "", none⟩], quote := "interim reports must be filed biennially" },
        { kind := .duty, who := "NHHC", what := "review interim and final reports and inform formal acceptance in writing", refs := [⟨UsLaw.Cfr.T32.«s767.11», "", none⟩], quote := "NHHC shall review interim and final reports" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.9», "h", some 7⟩, rules := [{ kind := .duty, who := "permit holder", what := "agree to protect sensitive information regarding location and character", quote := "shall agree to protect all sensitive information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.9», "i", some 8⟩, rules := [{ kind := .effect, who := "recovered military craft and contents", what := "remain property of United States", quote := "remain the property of the United States." },
        { kind := .duty, who := "applicant or facility", what := "preserve resources and records at curatorial facility at own expense", exc := ["otherwise agreed upon in writing by NHHC"], quote := "must be preserved by a suitable university" },
        { kind := .duty, who := "curatorial facility", what := "establish and maintain loan of resources agreement with NHHC", quote := "must establish a loan of resources agreement" },
        { kind := .duty, who := "NHHC", what := "directly manage conserve and curate resources at applicant's expense", cond := ["loan agreement not established or at NHHC discretion"], exc := ["otherwise agreed upon in writing by NHHC"], quote := "resources are to be managed, conserved and" },
        { kind := .duty, who := "permit holder or facility", what := "make copies of records and data available upon request", quote := "Copies of associated archaeological and conservation records" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.9», "j", some 9⟩, rules := [{ kind := .duty, who := "NHHC", what := "determine disposition of foreign military craft with foreign state", when := "prior to issuance of NHHC permit", quote := "The disposition of foreign sunken military craft" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.9», "k", some 10⟩, rules := [{ kind := .duty, who := "permit holder", what := "cease work and immediately notify NHHC upon discovering specified items", when := "immediately upon discovery", quote := "shall cease all work and immediately notify" },
        { kind := .prohibition, who := "permit holder", what := "resume permitted work until authorized by NHHC", quote := "Permitted work may not resume until" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s767.9», "l", some 11⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain sufficient comprehensive general liability insurance or equivalent bond", quote := "shall purchase and maintain sufficient comprehensive" },
        { kind := .duty, who := "permittee", what := "agree to hold United States harmless against third party claims", quote := "must further agree to hold the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s770_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.1», "", none⟩, rules := [{ kind := .purpose, who := "Marine Corps", what := "govern hunting and fishing on Quantico Base", scope := "Marine Corps Base Reservation, Quantico, VA", quote := "governing hunting and fishing on the Marine" }] }],
    worded := [none] }

noncomputable def c_s770_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.15», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "promulgate regulations governing entry upon SUBASE Bangor", scope := "SUBASE Bangor", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s770_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.16», "", none⟩, rules := [{ kind := .definition, who := "SUBASE Bangor", what := "designated land in Kitsap and Jefferson Counties, Washington", quote := "SUBASE Bangor shall include that area" }] }],
    worded := [none] }

noncomputable def c_s770_17 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.17», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "state background of SUBASE Bangor operations and hazards", scope := "SUBASE Bangor", quote := "SUBASE Bangor has been designated as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.17», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "justify entry restrictions to SUBASE Bangor", scope := "SUBASE Bangor", quote := "essential to restrict entry upon SUBASE" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s770_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.18», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "enter or remain on SUBASE Bangor without advance consent", exc := ["military or civilian personnel on duty"], scope := "SUBASE Bangor", refs := [⟨UsLaw.Usc.T18.«s1382», "", none⟩, ⟨UsLaw.Usc.T50.«s797», "", none⟩], quote := "entry upon Naval Submarine Base, Bangor" }] }],
    worded := [none] }

noncomputable def c_s770_19 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.19», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written entry request to Commanding Officer", scope := "SUBASE Bangor", quote := "in writing, submit a request to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.19», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commanding Officer", what := "evaluate entry request weighing operational factors and military resources", scope := "SUBASE Bangor", quote := "considered on an individual basis weighing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s770_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.2», "a", some 0⟩, rules := [{ kind := .duty, who := "person who hunts or fishes", what := "possess appropriate valid licenses", scope := "Marine Corps Base, Quantico, VA", quote := "must possess appropriate valid licenses" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.2», "b", some 1⟩, rules := [{ kind := .duty, who := "person between ages sixteen and sixty-four", what := "obtain hunting and fishing privilege cards", scope := "Marine Corps Base, Quantico, VA", quote := "privilege cards, issued by the authorities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.2», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "purchase privilege card from designated branch", scope := "Marine Corps Base, Quantico, VA", quote := "privilege card may be purchased" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "privilege card", what := "effective for same period as Virginia licenses", quote := "effective for the same period" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.2», "c", some 4⟩, rules := [{ kind := .duty, who := "hunter", what := "obtain base hunting permit and parking permit", scope := "Marine Corps Base, Quantico, VA", quote := "All hunters must obtain a Base" },
        { kind := .duty, who := "hunter", what := "carry hunting permit and display parking permit", scope := "Marine Corps Base, Quantico, VA", quote := "hunting permit must be carried" },
        { kind := .duty, who := "hunter", what := "return hunting and parking permits within one hour", scope := "Marine Corps Base, Quantico, VA", quote := "permits must be returned within one" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.2», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.2», "d/1", some 6⟩, rules := [{ kind := .effect, who := "Base hunting permit eligibility", what := "conditioned on possessing required licenses and privilege card", refs := [⟨UsLaw.Cfr.T32.«s770.2», "d", some 5⟩], quote := "Possession of required Federal and State" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.2», "d/2", some 7⟩, rules := [{ kind := .effect, who := "Base hunting permit eligibility", what := "conditioned on attending daily safety lecture", refs := [⟨UsLaw.Cfr.T32.«s770.2», "d", some 5⟩], quote := "Attendance at a safety lecture given" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.2», "d/3", some 8⟩, rules := [{ kind := .effect, who := "Base hunting permit eligibility", what := "conditioned on understanding hunting regulations", refs := [⟨UsLaw.Cfr.T32.«s770.2», "d", some 5⟩], quote := "Understanding of Federal, State and Base" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.2», "d/4", some 9⟩, rules := [{ kind := .effect, who := "Base hunting permit eligibility", what := "conditioned on executing release of Government responsibility", cond := ["applicant is civilian"], refs := [⟨UsLaw.Cfr.T32.«s770.2», "d", some 5⟩], quote := "executed release of U.S. Government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s770_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.20», "a", some 0⟩, rules := [{ kind := .penalty, who := "unauthorized entrant", what := "fine of up to $5,000 or imprisonment up to 6 months", amt := "$5,000", refs := [⟨UsLaw.Usc.T18.«s1382», "", none⟩], quote := "fined not more than $5,000" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.20», "b", some 1⟩, rules := [{ kind := .penalty, who := "willful violator", what := "fine of up to $5,000 or imprisonment up to 1 year", amt := "$5,000", refs := [⟨UsLaw.Usc.T50.«s797», "", none⟩], quote := "fine not to exceed $5,000" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s770_25 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.25», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "promulgate regulations governing entry to naval installations in Hawaii", scope := "Hawaii", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s770_26 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.26», "a", some 0⟩, rules := [{ kind := .definition, who := "Naval installation", what := "shore activity administered by Navy, including Pearl Harbor waters", scope := "Hawaii", refs := [⟨UsLaw.Cfr.T32.«s770.31», "", none⟩], quote := "naval installation is a shore activity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.26», "b", some 1⟩, rules := [{ kind := .definition, who := "Outleased areas", what := "portions leased to private interests excluded from installation unless fenced", scope := "Hawaii", quote := "Outleased areas which are not within" },
        { kind := .power, who := "lessee", what := "establish entry rules for outleased areas", exc := ["Waipio Peninsula lessee"], scope := "Hawaii", quote := "Rules for entry onto the outleased" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s770_27 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.27», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.27», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.27», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.27», "f", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s770_28 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.28», "", none⟩, rules := [{ kind := .power, who := "commander", what := "control entry into command through restrictions", scope := "Hawaii", quote := "entry onto a command or into" },
        { kind := .prohibition, who := "person", what := "enter naval installation without permission of responsible commander", scope := "Hawaii", quote := "entry into a naval installation is" }] }],
    worded := [none] }

noncomputable def c_s770_29 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.29», "a", some 0⟩, rules := [{ kind := .power, who := "commander", what := "authorize visits by general public at commander's discretion", scope := "Hawaii", quote := "visits by members of the general" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.29», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit advance written request to installation commander", scope := "Hawaii", refs := [⟨UsLaw.Cfr.T32.«s770.31», "", none⟩], quote := "submit a written request to the" },
        { kind := .effect, who := "compliance with local visitor registration", what := "deemed equivalent to advance consent of commander", scope := "Hawaii", quote := "deemed the equivalent of obtaining the" },
        { kind := .effect, who := "authorization to enter one installation", what := "does not authorize entry to other installations or portions", scope := "Hawaii", quote := "does not necessarily include the authorization" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s770_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.3», "a", some 0⟩, rules := [{ kind := .permission, who := "person possessing proper license and permit", what := "fish in designated areas on authorized days", scope := "Marine Corps Base, Quantico, VA", quote := "permitted to fish in the areas" },
        { kind := .duty, who := "person aged 16 to 65", what := "possess Base Fishing Privilege Card", scope := "Marine Corps Base, Quantico, VA", quote := "Base Fishing Privilege Card is required" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.3», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "fish on all waters unless posted", exc := ["otherwise posted"], scope := "Marine Corps Base, Quantico, VA", quote := "Fishing is permitted on all waters" },
        { kind := .duty, who := "person", what := "obtain area regulations from designated branch", when := "prior to use", scope := "Marine Corps Base, Quantico, VA", quote := "Information regarding specific regulations for each" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.3», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "use trout lines in base waters", scope := "Marine Corps Base, Quantico, VA", refs := [⟨UsLaw.Cfr.T32.«s770.3», "c", some 2⟩], quote := "No trout lines are permitted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.3», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "take, creel, or possess 12-15 inch largemouth bass", scope := "Marine Corps Base, Quantico, VA", refs := [⟨UsLaw.Cfr.T32.«s770.3», "c", some 2⟩], quote := "No Large Mouth Bass will be" },
        { kind := .duty, who := "person", what := "immediately return slot-limit largemouth bass to water", scope := "Marine Corps Base, Quantico, VA", refs := [⟨UsLaw.Cfr.T32.«s770.3», "c", some 2⟩], quote := "immediately returned to the water" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.3», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "take, creel, or possess striped bass under 20 inches", scope := "Marine Corps Base, Quantico, VA", refs := [⟨UsLaw.Cfr.T32.«s770.3», "c", some 2⟩], quote := "No Striped Bass will be taken" },
        { kind := .duty, who := "person", what := "immediately return undersized striped bass to water", scope := "Marine Corps Base, Quantico, VA", refs := [⟨UsLaw.Cfr.T32.«s770.3», "c", some 2⟩], quote := "Striped Bass under this size will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s770_30 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.30», "a", some 0⟩, rules := [{ kind := .penalty, who := "unauthorized entrant", what := "fine up to $500 or imprisonment up to 6 months", amt := "$500", refs := [⟨UsLaw.Usc.T18.«s1382», "", none⟩], quote := "fine of not more than $500" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.30», "b", some 1⟩, rules := [{ kind := .penalty, who := "willful violator", what := "fine up to $5,000 or imprisonment up to 1 year", amt := "$5,000", refs := [⟨UsLaw.Usc.T50.«s797», "", none⟩], quote := "fine not to exceed $5,000" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s770_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.31», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commander, Naval Base, Pearl Harbor", what := "grant access to Pearl Harbor complex", scope := "Oahu", refs := [⟨UsLaw.Cfr.T32.«s770.31», "a", some 0⟩], quote := "Contact: Commander, Naval Base, Pearl" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.31», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commanding Officer, Naval Western Oceanography Center", what := "grant access to Naval Western Oceanography Center", scope := "Oahu", refs := [⟨UsLaw.Cfr.T32.«s770.31», "a", some 0⟩], quote := "Contact: Commanding Officer, Naval Western" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.31», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commanding Officer, Naval Air Station, Barbers Point", what := "grant access to Naval Air Station, Barbers Point", scope := "Oahu", refs := [⟨UsLaw.Cfr.T32.«s770.31», "a", some 0⟩], quote := "Contact: Commanding Officer, Naval Air" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.31», "a/4", some 4⟩, rules := [{ kind := .power, who := "Commanding Officer, NAVCAMS EASTPAC", what := "grant access to NAVCAMS EASTPAC, Wahiawa", scope := "Oahu", refs := [⟨UsLaw.Cfr.T32.«s770.31», "a", some 0⟩], quote := "Contact: Commanding Officer, Naval Communication" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.31», "a/5", some 5⟩, rules := [{ kind := .power, who := "Commanding Officer, Naval Magazine", what := "grant access to Naval Magazine sites", scope := "Oahu", refs := [⟨UsLaw.Cfr.T32.«s770.31», "a", some 0⟩], quote := "Contact: Commanding Officer, Naval Magazine" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.31», "a/6", some 6⟩, rules := [{ kind := .power, who := "Commanding Officer, Naval Base, Pearl Harbor", what := "grant access to Naval Radio Transmitting Facility, Lualualei", scope := "Oahu", refs := [⟨UsLaw.Cfr.T32.«s770.31», "a", some 0⟩], quote := "Contact: Commanding Officer, Naval Base" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.31», "a/7", some 7⟩, rules := [{ kind := .power, who := "Commanding Officer, Reserve Training Center", what := "grant access to Reserve Training Center, Honolulu", scope := "Oahu", refs := [⟨UsLaw.Cfr.T32.«s770.31», "a", some 0⟩], quote := "Contact: Commanding Officer, Naval and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.31», "a/8", some 8⟩, rules := [{ kind := .power, who := "Commander, Naval Base, Pearl Harbor", what := "grant access to Military Sealift Command Office", scope := "Oahu", refs := [⟨UsLaw.Cfr.T32.«s770.31», "a", some 0⟩], quote := "Contact: Commander, Naval Base, Pearl" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.31», "a/9", some 9⟩, rules := [{ kind := .power, who := "Commanding Officer, Pacific Missile Range Facility", what := "grant access to Mauna Kapu", scope := "Oahu", refs := [⟨UsLaw.Cfr.T32.«s770.31», "a", some 0⟩], quote := "Contact: Commanding Officer, Pacific Missile" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.31», "a/10", some 10⟩, rules := [{ kind := .power, who := "Commander, Naval Base, Pearl Harbor", what := "grant access to Kunia and other specified sites", scope := "Oahu", refs := [⟨UsLaw.Cfr.T32.«s770.31», "a", some 0⟩], quote := "Contact: Commander, Naval Base, Pearl" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.31», "a/11", some 11⟩, rules := [{ kind := .power, who := "Commander, Naval Base, Pearl Harbor", what := "grant access to outlying supply center areas", scope := "Oahu", refs := [⟨UsLaw.Cfr.T32.«s770.31», "a", some 0⟩], quote := "Contact: Commander, Naval Base, Pearl" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.31», "a/12", some 12⟩, rules := [{ kind := .power, who := "Commander, Naval Base, Pearl Harbor", what := "grant access to specified pump stations", scope := "Oahu", refs := [⟨UsLaw.Cfr.T32.«s770.31», "a", some 0⟩], quote := "Contact: Commander, Naval Base, Pearl" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.31», "a/13", some 13⟩, rules := [{ kind := .power, who := "Commander, Naval Base, Pearl Harbor", what := "grant access to specified water, sewage, and utility sites", scope := "Oahu", refs := [⟨UsLaw.Cfr.T32.«s770.31», "a", some 0⟩], quote := "Contact: Commander, Naval Base, Pearl" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.31», "a/14", some 14⟩, rules := [{ kind := .power, who := "Commander, Naval Base, Pearl Harbor", what := "grant access to specified Navy housing areas", scope := "Oahu", refs := [⟨UsLaw.Cfr.T32.«s770.31», "a", some 0⟩], quote := "Contact: Commander, Naval Base, Pearl" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.31», "b/1", some 16⟩, rules := [{ kind := .power, who := "Commanding Officer, Pacific Missile Range Facility", what := "grant access to Pacific Missile Range Facility, Barking Sands", scope := "Kauai", quote := "Contact: Commanding Officer, Pacific Missile" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.31», "c/1", some 18⟩, rules := [{ kind := .power, who := "Commander Naval Base, Pearl Harbor", what := "grant access to Kaho'olawe Island", quote := "Contact: Commander Naval Base, Pearl" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.31», "c/2", some 19⟩, rules := [{ kind := .power, who := "Commander Naval Base, Pearl Harbor", what := "grant access to Kaula", quote := "Contact: Commander Naval Base, Pearl" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 18, some 19] }

noncomputable def c_s770_35 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.35», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "promulgate entry regulations for Navy properties in Puerto Rico", scope := "Puerto Rico", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s770_36 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.36», "", none⟩, rules := [{ kind := .definition, who := "U.S. Naval installations and properties in Puerto Rico", what := "includes Roosevelt Roads, Vieques facilities, and Sabana Seca", scope := "Puerto Rico", quote := "U.S. Naval installations and properties in" }] }],
    worded := [none] }

noncomputable def c_s770_37 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.37», "", none⟩, rules := [{ kind := .effect, who := "Naval installations and properties in Puerto Rico", what := "closed military bases open to public only by commanding officer permission", scope := "Puerto Rico", quote := "closed” military bases. Therefore admission to" }] }],
    worded := [none] }

noncomputable def c_s770_38 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.38», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "enter Navy installation or property in Puerto Rico without advance consent", exc := ["military or civilian personnel on duty"], scope := "Puerto Rico", quote := "entry upon any U.S. Navy" }] }],
    worded := [none] }

noncomputable def c_s770_39 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.39», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "present at entry gate or submit written request", scope := "Puerto Rico", quote := "present themselves at an authorized entry" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.39», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit request for Naval Station Roosevelt Roads to designated address", scope := "Puerto Rico", refs := [⟨UsLaw.Cfr.T32.«s770.39», "a", some 0⟩], quote := "Box 3001, Ceiba, PR 00635" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.39», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit request for Naval Ammunition Facility to designated address", scope := "Puerto Rico", refs := [⟨UsLaw.Cfr.T32.«s770.39», "a", some 0⟩], quote := "Box 3027, Ceiba, PR 00635" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.39», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit request for Sabana Seca to designated address", scope := "Puerto Rico", refs := [⟨UsLaw.Cfr.T32.«s770.39», "a", some 0⟩], quote := "Sabana Seca, PR 00749" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.39», "b", some 4⟩, rules := [{ kind := .power, who := "Commanding Officers", what := "grant advance consent only for installations under their command", scope := "Puerto Rico", quote := "authorized to provide advance consent only" },
        { kind := .procedure, who := "applicant", what := "address other entry requests to Commander, U.S. Naval Forces, Caribbean", scope := "Puerto Rico", quote := "Requests for entry authorization to any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.39», "c", some 5⟩, rules := [{ kind := .procedure, who := "installation authorities", what := "consider entry requests individually based on specified criteria", scope := "Puerto Rico", quote := "considered on an individual basis and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s770_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.4», "", none⟩, rules := [{ kind := .permission, who := "person possessing licenses and permits", what := "hunt in designated areas on authorized days", scope := "Marine Corps Base, Quantico, VA", quote := "permitted to hunt in the areas" },
        { kind := .duty, who := "base authorities", what := "reserve 15 percent of daily hunting spaces for civilians", when := "until 0600 on hunting day", scope := "Marine Corps Base, Quantico, VA", quote := "fifteen percent of the daily hunting" },
        { kind := .power, who := "Game Check Station", what := "fill vacant hunting spaces from authorized persons waiting", when := "at or after 0600", scope := "Marine Corps Base, Quantico, VA", quote := "Game Check Station may fill vacancies" }] }],
    worded := [none] }

noncomputable def c_s770_40 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.40», "", none⟩, rules := [{ kind := .penalty, who := "unauthorized entrant", what := "fine up to $500 or imprisonment up to 6 months", amt := "$500", scope := "Puerto Rico", refs := [⟨UsLaw.Usc.T18.«s1382», "", none⟩], quote := "fined not more than $500.00" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s755_1, c_s755_2, c_s755_3, c_s755_4, c_s755_5, c_s755_6, c_s755_7, c_s755_8, c_s755_9, c_s756_1, c_s756_2, c_s756_3, c_s756_4, c_s756_5, c_s756_6, c_s756_7, c_s756_8, c_s756_9, c_s757_1, c_s757_11, c_s757_12, c_s757_13, c_s757_14, c_s757_15, c_s757_16, c_s757_17, c_s757_18, c_s757_19, c_s757_2, c_s757_20, c_s757_3, c_s757_4, c_s757_5, c_s757_6, c_s761_1, c_s761_10, c_s761_11, c_s761_12, c_s761_13, c_s761_14, c_s761_15, c_s761_16, c_s761_17, c_s761_18, c_s761_19, c_s761_2, c_s761_20, c_s761_3, c_s761_4, c_s761_5, c_s761_6, c_s761_7, c_s761_8, c_s761_9, c_s765_12, c_s765_13, c_s765_14, c_s765_6, c_s766_1, c_s766_10, c_s766_11, c_s766_12, c_s766_13, c_s766_2, c_s766_3, c_s766_4, c_s766_5, c_s766_6, c_s766_7, c_s766_8, c_s766_9, c_s767_1, c_s767_10, c_s767_11, c_s767_12, c_s767_13, c_s767_14, c_s767_15, c_s767_16, c_s767_17, c_s767_18, c_s767_19, c_s767_20, c_s767_21, c_s767_22, c_s767_23, c_s767_24, c_s767_25, c_s767_26, c_s767_27, c_s767_3, c_s767_4, c_s767_5, c_s767_6, c_s767_7, c_s767_8, c_s767_9, c_s770_1, c_s770_15, c_s770_16, c_s770_17, c_s770_18, c_s770_19, c_s770_2, c_s770_20, c_s770_25, c_s770_26, c_s770_27, c_s770_28, c_s770_29, c_s770_3, c_s770_30, c_s770_31, c_s770_35, c_s770_36, c_s770_37, c_s770_38, c_s770_39, c_s770_4, c_s770_40]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s755_1, c_s755_2, c_s755_3, c_s755_4, c_s755_5, c_s755_6, c_s755_7, c_s755_8, c_s755_9, c_s756_1, c_s756_2, c_s756_3, c_s756_4, c_s756_5, c_s756_6, c_s756_7, c_s756_8, c_s756_9, c_s757_1, c_s757_11, c_s757_12, c_s757_13, c_s757_14, c_s757_15, c_s757_16, c_s757_17, c_s757_18, c_s757_19, c_s757_2, c_s757_20, c_s757_3, c_s757_4, c_s757_5, c_s757_6, c_s761_1, c_s761_10, c_s761_11, c_s761_12, c_s761_13, c_s761_14, c_s761_15, c_s761_16, c_s761_17, c_s761_18, c_s761_19, c_s761_2, c_s761_20, c_s761_3, c_s761_4, c_s761_5, c_s761_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s761_7, c_s761_8, c_s761_9, c_s765_12, c_s765_13, c_s765_14, c_s765_6, c_s766_1, c_s766_10, c_s766_11, c_s766_12, c_s766_13, c_s766_2, c_s766_3, c_s766_4, c_s766_5, c_s766_6, c_s766_7, c_s766_8, c_s766_9, c_s767_1, c_s767_10, c_s767_11, c_s767_12, c_s767_13, c_s767_14, c_s767_15, c_s767_16, c_s767_17, c_s767_18, c_s767_19, c_s767_20, c_s767_21, c_s767_22, c_s767_23, c_s767_24, c_s767_25, c_s767_26, c_s767_27].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s767_3, c_s767_4, c_s767_5, c_s767_6, c_s767_7, c_s767_8, c_s767_9, c_s770_1, c_s770_15, c_s770_16, c_s770_17, c_s770_18, c_s770_19, c_s770_2, c_s770_20, c_s770_25, c_s770_26, c_s770_27, c_s770_28, c_s770_29, c_s770_3, c_s770_30, c_s770_31, c_s770_35, c_s770_36, c_s770_37, c_s770_38, c_s770_39, c_s770_4, c_s770_40].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T32.N26
