import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T45.S0
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T45.N1
open UsLaw

noncomputable def c_s1149_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.12», "a", some 0⟩, rules := [{ kind := .duty, who := "investigating official", what := "submit report of findings and conclusions to reviewing official", cond := ["action under this part is warranted"], quote := "submits a report containing the findings and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.12», "b", some 1⟩, rules := [{ kind := .duty, who := "reviewing official", what := "transmit written notice to Attorney General requesting referral approval", cond := ["report provides adequate evidence of violation"], refs := [⟨UsLaw.Cfr.T45.«s1149.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1149.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s1149.12», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s1149.12», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s1149.12», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s1149.12», "b/6", some 7⟩], quote := "shall transmit to the Attorney General written" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.12», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.12», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.12», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.12», "c", some 8⟩, rules := [{ kind := .duty, who := "authority head", what := "stay administrative process immediately", cond := ["Attorney General or designee requests in writing"], quote := "the authority head must stay the process" },
        { kind := .power, who := "authority head", what := "order process resumed", cond := ["written authorization of Attorney General received"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1149_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.13», "", none⟩, rules := [{ kind := .power, who := "NEA", what := "issue complaint", cond := ["Attorney General approves referral", "false claim amount <= $150,000"], amt := "<= $150,000", refs := [⟨UsLaw.Cfr.T45.«s1149.13», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1149.13», "b", some 1⟩], quote := "The NEA may issue a complaint:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.13», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1149_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.14», "a", some 0⟩, rules := [{ kind := .definition, who := "complaint", what := "written statement giving notice of referred allegations and hearing right", quote := "A complaint is a written statement giving" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.14», "b", some 1⟩, rules := [{ kind := .permission, who := "reviewing official", what := "join unrelated or non-simultaneous false claims or statements in single complaint", refs := [⟨UsLaw.Usc.T31.«s3803», "c", some 15⟩], quote := "join in a single complaint, false claims" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.14», "c", some 2⟩, rules := [{ kind := .duty, who := "NEA", what := "state seeking penalties/assessments and include allegations, max amount, hearing instructions, warning", refs := [⟨UsLaw.Cfr.T45.«s1149.14», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s1149.14», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s1149.14», "c/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s1149.14», "c/4", some 6⟩, ⟨UsLaw.Cfr.T45.«s1149.14», "c/5", some 7⟩], quote := "The complaint must state that the NEA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.14», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.14», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.14», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.14», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.14», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.14», "d", some 8⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve complaint on defendant and provide copy to ALJ upon hearing request", quote := "reviewing official must serve you with any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1149_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve complaint directly, through partner, officer, director, or authorized agent", quote := "The complaint must be served on you" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve complaint by registered/certified mail or personal delivery by adult", refs := [⟨UsLaw.Cfr.T45.«s1149.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1149.15», "b/2", some 3⟩], quote := "complaint may be served either by:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.15», "c", some 4⟩, rules := [{ kind := .effect, who := "date of service", what := "date of personal delivery or date of postmark", quote := "date of service is the date of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1149_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.16», "a/1", some 1⟩, rules := [{ kind := .effect, who := "return postal receipt", what := "serves as proof of service by registered or certified mail", quote := "return postal receipt will serve as proof" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.16», "a/2", some 2⟩, rules := [{ kind := .effect, who := "affidavit of server or written acknowledgment", what := "serves as proof of service by personal delivery", quote := "affidavit of the individual serving the complaint," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.16», "b", some 3⟩, rules := [{ kind := .duty, who := "serving party", what := "serve copy of this part and 31 U.S.C. 3801-3812 with complaint", quote := "must also serve you with a copy" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1149_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.17», "a", some 0⟩, rules := [{ kind := .permission, who := "defendant", what := "respond by filing answer with reviewing official within 30 days of service", when := "within 30 days of service", quote := "respond to the complaint by filing an" },
        { kind := .effect, who := "timely answer", what := "considered a request for an oral hearing", quote := "timely answer will be considered a request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "admit or deny each allegation in complaint", quote := "Must admit or deny each of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "defendant", what := "state any defense intended to be relied upon", quote := "Must state any defense on which you" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.17», "b/3", some 4⟩, rules := [{ kind := .permission, who := "defendant", what := "state reasons penalties or assessments should be less than statutory maximum", quote := "May state any reasons why you believe" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.17», "b/4", some 5⟩, rules := [{ kind := .duty, who := "defendant", what := "state representative's contact information in answer", quote := "Must state the name, address, and telephone" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1149_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.18», "a", some 0⟩, rules := [{ kind := .permission, who := "defendant", what := "file general answer requesting hearing and time extension", cond := ["unable to file compliant answer within 30 days"], when := "within 30 days of service", refs := [⟨UsLaw.Cfr.T45.«s1149.17», "b", some 1⟩], quote := "file with the reviewing official a general" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.18», "b", some 1⟩, rules := [{ kind := .duty, who := "reviewing official", what := "promptly file complaint, general answer, and extension request with ALJ", cond := ["defendant files general answer requesting extension"], quote := "reviewing official must promptly file with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.18», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "grant up to 30 additional days to file compliant answer", cond := ["good cause shown"], amt := "<= 30 days", refs := [⟨UsLaw.Cfr.T45.«s1149.18», "b", some 1⟩], quote := "ALJ may grant you up to 30" },
        { kind := .duty, who := "defendant", what := "file answer with ALJ and serve copy on reviewing official", when := "within extension period granted", quote := "You must file the answer with the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1149_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.19», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "file complaint, answer, and NEA representative designation with ALJ", when := "upon receiving answer", quote := "must simultaneously file the complaint, the answer," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.19», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice of hearing on defendant and NEA representative and notify reviewing official", when := "upon receiving complaint and answer", quote := "will promptly serve a notice of hearing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1149_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.2», "", none⟩, rules := [{ kind := .definition, who := "Authority", what := "National Endowment for the Arts", quote := "Authority means the National Endowment for" },
        { kind := .definition, who := "Authority Head", what := "Chairperson of NEA or designee", quote := "Authority Head means the Chairperson/head of the" },
        { kind := .definition, who := "Benefit", what := "anything of value", quote := "Benefit means anything of value, including but" },
        { kind := .definition, who := "Defendant", what := "person alleged liable for penalty or assessment under PFCRA", quote := "Defendant means any person alleged in a" },
        { kind := .definition, who := "Government", what := "United States Government", quote := "Government means the United States Government." },
        { kind := .definition, who := "Group of related claims submitted at the same time", what := "claims from same transaction submitted together in single submission", quote := "Group of related claims submitted at the" },
        { kind := .definition, who := "Initial decision", what := "written decision of the ALJ, including revised decision", quote := "Initial decision means the written decision of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Investigating official", what := "NEA Inspector General", quote := "(1) The NEA Inspector General; or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Investigating official", what := "designee of the NEA Inspector General", quote := "(2) A designee of the NEA" },
        { kind := .definition, who := "Knows or has reason to know", what := "actual knowledge or deliberate ignorance or reckless disregard", quote := "Knows or has reason to know means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Makes", what := "includes presents, submits, and causes to be made", quote := "Makes, whenever it appears, must include" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or private organization", quote := "Person means any individual, partnership, corporation," },
        { kind := .definition, who := "Representative", what := "attorney in good standing or individual designated in writing", quote := "Representative means an attorney who is in" },
        { kind := .definition, who := "Reviewing official", what := "General Counsel of NEA or designee", quote := "Reviewing official means the General Counsel" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1149_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.20», "", none⟩, rules := [{ kind := .duty, who := "ALJ", what := "include hearing time, place, legal authority, asserted matters, procedures, and representative contacts", refs := [⟨UsLaw.Cfr.T45.«s1149.20», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1149.20», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1149.20», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1149.20», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s1149.20», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s1149.20», "f", some 5⟩], quote := "The notice must include:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.20», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.20», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.20», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1149_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.21», "", none⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice of oral hearing within six years of claim or statement", exc := ["parties agree otherwise"], when := "within 6 years of claim/statement", quote := "ALJ must serve the notice of oral" }] }],
    worded := [none] }

noncomputable def c_s1149_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.22», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official", what := "refer complaint to ALJ", cond := ["defendant fails to file answer within 30 days"], when := "after 30 days from service", quote := "reviewing official may refer the complaint to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.22», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice that initial decision will issue", when := "once complaint is referred", quote := "promptly serve on you a notice that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.22», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "assume complaint facts true and issue initial decision imposing maximum penalties/assessments", cond := ["facts establish statutory liability"], quote := "ALJ will issue an initial decision imposing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.22», "d", some 3⟩, rules := [{ kind := .effect, who := "defendant", what := "waives right to further review of initial decision by failing to answer timely", exc := ["otherwise provided in this section"], quote := "" },
        { kind := .effect, who := "initial decision", what := "becomes final and binding 30 days after issuance", when := "30 days after issued", quote := "become final and binding 30 days after" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1149_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.23», "a", some 0⟩, rules := [{ kind := .permission, who := "defendant", what := "file motion with ALJ to reopen case", when := "before initial decision becomes final", quote := "You may file a motion with the" },
        { kind := .power, who := "ALJ", what := "reopen case", cond := ["defendant sets forth extraordinary circumstances excusing untimely answer"], quote := "ALJ may only reopen a case if," },
        { kind := .effect, who := "initial decision", what := "stayed until ALJ decides motion to reopen", quote := "initial decision will be stayed until the" },
        { kind := .permission, who := "reviewing official", what := "respond to motion to reopen", quote := "reviewing official may respond to the motion." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.23», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "withdraw initial decision and grant opportunity to answer", cond := ["defendant demonstrates extraordinary circumstances"], quote := "ALJ will withdraw the initial decision and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.23», "c", some 2⟩, rules := [{ kind := .effect, who := "ALJ decision denying motion to reopen", what := "not subject to review or reconsideration", quote := "not subject to review or reconsideration." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1149_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.24», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "appeal denial of motion to reopen to authority head within 15 days", when := "within 15 days of denial", quote := "appeal the decision denying a motion to" },
        { kind := .effect, who := "timely notice of appeal", what := "stays initial decision until authority head decides", quote := "timely filing of a notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.24», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record of proceeding to authority head", cond := ["timely notice of appeal filed"], quote := "ALJ must forward the record of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.24», "c", some 2⟩, rules := [{ kind := .duty, who := "authority head", what := "decide promptly based solely on record whether extraordinary circumstances excuse untimely answer", quote := "authority head must decide promptly, based solely" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.24», "d", some 3⟩, rules := [{ kind := .duty, who := "authority head", what := "remand case to ALJ with instructions to grant opportunity to answer", cond := ["extraordinary circumstances excused failure to answer"], quote := "remand the case to the ALJ with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.24», "e", some 4⟩, rules := [{ kind := .duty, who := "authority head", what := "reinstate initial decision of ALJ", cond := ["failure to file timely answer not excused"], quote := "authority head must reinstate the initial decision" },
        { kind := .effect, who := "reinstated initial decision", what := "becomes final and binding 30 days after authority head decision", when := "30 days after decision issued", quote := "becomes final and binding upon the parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1149_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.25», "a", some 0⟩, rules := [{ kind := .effect, who := "six-year oral hearing limitation", what := "extended by 30 days if defendant granted answer extension", refs := [⟨UsLaw.Cfr.T45.«s1149.18», "c", some 2⟩], quote := "30 days will be tolled to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.25», "b", some 1⟩, rules := [{ kind := .effect, who := "time limitations", what := "tolled during appeal of motion to reopen denial", refs := [⟨UsLaw.Cfr.T45.«s1149.24», "a", some 0⟩], quote := "notice of appeal is filed as discussed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.25», "c", some 2⟩, rules := [{ kind := .effect, who := "time limitations", what := "tolled upon motion to disqualify reviewing official or ALJ self-disqualification", refs := [⟨UsLaw.Cfr.T45.«s1149.31», "c", some 5⟩], quote := "motion is filed to disqualify a reviewing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.25», "d", some 3⟩, rules := [{ kind := .effect, who := "time limitations", what := "tolled when time is delayed by appeal, reconsideration, untimely filing, or extensions", quote := "any other instance in which time is" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1149_26 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.26», "", none⟩, rules := [{ kind := .right, who := "defendant", what := "dispute liability, present testimony, and cross-examine witnesses at formal hearing", quote := "opportunity to dispute liability, present testimony, and" }] }],
    worded := [none] }

noncomputable def c_s1149_27 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.27», "a", some 0⟩, rules := [{ kind := .establishment, who := "ALJ", what := "presiding officer at all hearings, retained by NEA and selected by OPM", quote := "ALJ, who will be retained by" },
        { kind := .prohibition, who := "ALJ", what := "perform duties inconsistent with responsibilities as administrative law judges", quote := "may not perform duties inconsistent with their" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.27», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct fair hearing, avoid delay, maintain order, and ensure record made", quote := "ALJ must conduct a fair and impartial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1149_28 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.28», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "set and change hearing date, time, and place", quote := "Set and change the date, time," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.28», "a/2", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "continue or recess hearing for reasonable period", quote := "Continue or recess the hearing, in whole" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.28», "a/3", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "hold conferences to simplify issues or expedite proceeding", quote := "Hold conferences to identify or simplify the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.28», "a/4", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.28», "a/5", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas for witness attendance and document production", quote := "Issue subpoenas requiring the attendance of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.28», "a/6", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on motions and procedural matters", quote := "Rule on motions and other procedural matters;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.28», "a/7", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate discovery scope and timing", quote := "Regulate the scope and timing of discovery;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.28», "a/8", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate course of hearing and conduct of participants", quote := "Regulate the course of the hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.28», "a/9", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "examine witnesses", quote := "(9) Examine witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.28», "a/10", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "receive, rule on, exclude, or limit evidence", quote := "Receive, rule on, exclude, or limit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.28», "a/11", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "take official notice of facts upon party motion", quote := "take official notice of facts;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.28», "a/12", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "decide cases by summary judgment where no disputed material fact", quote := "decide cases, in whole or in part," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.28», "a/13", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct conferences, arguments, or motion hearings in person or by phone", quote := "Conduct any conference, argument or hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.28», "a/14", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "exercise necessary authority to carry out responsibilities under this part", quote := "Exercise such other authority as is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.28», "b", some 15⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "find Federal statutes or regulations invalid", quote := "does not have the authority to find" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1149_29 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.29», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.29», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "be represented by a representative", quote := "Be represented by a representative;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.29», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "request and participate in pre-hearing conferences", quote := "Request a pre-hearing conference and participate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.29», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "conduct discovery", quote := "(c) Conduct discovery;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.29», "d", some 3⟩, rules := [{ kind := .right, who := "party", what := "agree to stipulations of fact or law", quote := "Agree to stipulations of fact or law" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.29», "e", some 4⟩, rules := [{ kind := .right, who := "party", what := "present relevant evidence at hearing", quote := "Present evidence relevant to the issues at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.29», "f", some 5⟩, rules := [{ kind := .right, who := "party", what := "present and cross-examine witnesses", quote := "Present and cross-examine witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.29», "g", some 6⟩, rules := [{ kind := .right, who := "party", what := "present arguments at hearing as permitted by ALJ", quote := "Present arguments at the hearing as permitted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.29», "h", some 7⟩, rules := [{ kind := .right, who := "party", what := "submit post-hearing briefs and proposed findings as permitted by ALJ", quote := "Submit written briefs and proposed findings of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1149_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Claim", what := "request made to NEA for property, services, or money", quote := "Made to the NEA for property, services," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Claim", what := "request made to NEA recipient or contractor where US provided/funded/reimburses", refs := [⟨UsLaw.Cfr.T45.«s1149.3», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s1149.3», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s1149.3», "a/2/iii", some 5⟩], quote := "Made to a recipient of property or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.3», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.3», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.3», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.3», "a/3", some 6⟩, rules := [{ kind := .definition, who := "Claim", what := "request made to NEA for money where US provided/reimburses", refs := [⟨UsLaw.Cfr.T45.«s1149.3», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T45.«s1149.3», "a/3/ii", some 8⟩], quote := "Made to the NEA for the payment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.3», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.3», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.3», "a/4", some 9⟩, rules := [{ kind := .definition, who := "Claim", what := "submission made to NEA decreasing obligation to pay or account", quote := "Made to the NEA which has the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.3», "b", some 10⟩, rules := [{ kind := .effect, who := "Claim", what := "includes NEA guaranteed loans made by participating lenders", quote := "A claim can relate to grants, loans," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.3», "c", some 11⟩, rules := [{ kind := .effect, who := "each voucher, invoice, claim form, or individual request", what := "constitutes a separate claim", quote := "constitutes a separate claim." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1149_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.30», "a", some 0⟩, rules := [{ kind := .prohibition, who := "investigating official, reviewing official, and participating personnel", what := "participate in hearing as ALJ, advise on initial decision review, or collect penalties", refs := [⟨UsLaw.Cfr.T45.«s1149.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1149.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1149.30», "a/3", some 3⟩], quote := "may not, in such case or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.30», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.30», "b", some 4⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "be responsible to or supervised/directed by investigating or reviewing official", quote := "must not be responsible to or subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1149_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.31», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official or ALJ", what := "disqualify himself or herself at any time", quote := "may disqualify himself or herself at any time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party", what := "support disqualification motion with specified affidavit", quote := "motion must be supported by an affidavit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "party", what := "file disqualification motion promptly after discovery", quote := "motion must be filed promptly" },
        { kind := .effect, who := "party", what := "deem disqualification objection waived", exc := ["filed promptly after discovery"], quote := "objection will be deemed waived" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.31», "b/3", some 4⟩, rules := [{ kind := .duty, who := "party or representative", what := "certify in writing that disqualification motion is good faith", quote := "must certify in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.31», "c", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "halt proceedings until resolving disqualification", when := "motion has been filed", quote := "ALJ will halt the proceedings" },
        { kind := .duty, who := "ALJ", what := "dismiss complaint without prejudice", cond := ["ALJ determines reviewing official is disqualified"], quote := "will dismiss the complaint without prejudice" },
        { kind := .effect, who := "the case", what := "be promptly reassigned to another ALJ", cond := ["ALJ disqualifies himself or herself"], quote := "case will be promptly reassigned" },
        { kind := .procedure, who := "authority head", what := "determine disqualification denial only during appeal review", cond := ["ALJ denies motion to disqualify"], quote := "determined by the authority head only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1149_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.32», "a/1", some 1⟩, rules := [{ kind := .right, who := "you", what := "review relevant and material nonprivileged documents and records", exc := ["subject to a privilege under Federal law"], when := "hearing notice issued and upon request", refs := [⟨UsLaw.Cfr.T45.«s1149.32», "a", some 0⟩], quote := "Review any relevant and material documents" },
        { kind := .right, who := "you", what := "obtain copies of requested documents upon duplication fees", when := "hearing notice issued and upon request", refs := [⟨UsLaw.Cfr.T45.«s1149.32», "a", some 0⟩], quote := "you may obtain copies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.32», "a/2", some 2⟩, rules := [{ kind := .right, who := "you", what := "obtain copy of all exculpatory information", when := "hearing notice issued and upon request", refs := [⟨UsLaw.Cfr.T45.«s1149.32», "a", some 0⟩], quote := "Obtain a copy of all exculpatory" },
        { kind := .duty, who := "reviewing official or investigating official", what := "disclose portion containing exculpatory information", cond := ["document would otherwise be privileged"], quote := "only that portion containing exculpatory information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.32», "b", some 3⟩, rules := [{ kind := .effect, who := "notice to Attorney General", what := "not discoverable under any circumstances", quote := "notice sent to the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.32», "c", some 4⟩, rules := [{ kind := .permission, who := "you", what := "file motion to compel disclosure with ALJ", cond := ["reviewing official does not respond within 20 days", "answer has been filed"], refs := [⟨UsLaw.Cfr.T45.«s1149.32», "", none⟩], quote := "you may file a motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1149_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.33», "a/1", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "request production of documents for inspection and copying", quote := "Requests for production of documents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.33», "a/2", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "request admissions of authenticity or truth", quote := "Requests for admissions of the authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.33», "a/3", some 3⟩, rules := [{ kind := .permission, who := "parties", what := "serve written interrogatories", quote := "Written interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.33», "a/4", some 4⟩, rules := [{ kind := .permission, who := "parties", what := "conduct depositions", quote := "Depositions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.33», "b", some 5⟩, rules := [{ kind := .definition, who := "documents", what := "information, documents, reports, answers, records, accounts, papers, electronic data, evidence", scope := "/us/cfr/t45/s1149.33", quote := "the term documents includes" },
        { kind := .effect, who := "this section", what := "not require creation of a document", scope := "/us/cfr/t45/s1149.33", quote := "Nothing contained herein must be interpreted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.33», "c", some 6⟩, rules := [{ kind := .effect, who := "discovery", what := "available only as ordered by ALJ", exc := ["mutually agreed to by the parties"], quote := "discovery is available only as ordered" },
        { kind := .duty, who := "ALJ", what := "regulate the timing of discovery", quote := "ALJ must regulate the timing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1149_34 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.34», "a", some 0⟩, rules := [{ kind := .permission, who := "party seeking discovery", what := "file motion for discovery with ALJ", quote := "party seeking discovery may file" },
        { kind := .duty, who := "party seeking discovery", what := "accompany motion with requested discovery or deposition summary", quote := "motion must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.34», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file opposition and or protective order motion", when := "within 10 days of service", quote := "party may file an opposition" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1149_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.35», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "grant motion for discovery", cond := ["necessary", "not burdensome", "no undue delay", "nonprivileged"], refs := [⟨UsLaw.Cfr.T45.«s1149.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1149.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1149.35», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1149.35», "a/4", some 4⟩], quote := "ALJ may grant a motion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.35», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.35», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.35», "b", some 5⟩, rules := [{ kind := .duty, who := "party seeking discovery", what := "bear burden of showing discovery allowed", quote := "burden of showing that discovery should" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.35», "c", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery subject to a protective order", quote := "ALJ may grant discovery subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1149_36 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.36», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue deposition subpoena specifying time and place", cond := ["motion for deposition is granted"], refs := [⟨UsLaw.Cfr.T45.«s1149.36», "a", some 0⟩], quote := "ALJ must issue a subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.36», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "serve subpoena in prescribed manner", refs := [⟨UsLaw.Cfr.T45.«s1149.12», "", none⟩], quote := "must serve the subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.36», "a/3", some 3⟩, rules := [{ kind := .permission, who := "deponent", what := "file motion to quash or for protective order", when := "within 10 days of service", quote := "deponent may file with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.36», "a/4", some 4⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "provide verbatim transcript and make available to parties", quote := "must provide for the taking" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.36», "b", some 5⟩, rules := [{ kind := .duty, who := "each party", what := "bear own costs of discovery", quote := "Each party must bear its own" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1149_37 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.37», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists and proposed exhibits", when := "at least 15 days before hearing", quote := "parties must exchange witness lists" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.37», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude unlisted witness testimony and unexchanged exhibits", cond := ["party objects"], exc := ["good cause found or no prejudice"], quote := "ALJ will not admit into evidence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.37», "c", some 2⟩, rules := [{ kind := .effect, who := "exchanged documents", what := "deemed authentic for admissibility at hearing", exc := ["party objects within set time"], quote := "deemed to be authentic for the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1149_38 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.38», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request ALJ issue hearing subpoena", quote := "may request that the ALJ issue" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.38», "b", some 1⟩, rules := [{ kind := .effect, who := "subpoena", what := "require individual to produce hearing documents", quote := "may also require the individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.38», "c", some 2⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "file written request specifying details", exc := ["otherwise allowed for good cause"], when := "not less than 15 days before", quote := "party seeking a subpoena must file" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.38», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "specify attendance time place and required documents in subpoena", quote := "subpoena must specify the time and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.38», "e", some 4⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "serve subpoena in prescribed manner", refs := [⟨UsLaw.Cfr.T45.«s1149.11», "", none⟩], quote := "party seeking the subpoena must serve" },
        { kind := .permission, who := "party seeking subpoena", what := "serve party or controlled individual by first class mail", quote := "may be served by first class" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1149_39 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.39», "", none⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay witness fees and mileage costs", amt := "payable in US District Court", quote := "party requesting a subpoena must pay" },
        { kind := .duty, who := "party requesting subpoena", what := "accompany served subpoena with fee and mileage check", exc := ["subpoena issued on behalf of NEA"], quote := "check for witness fees and mileage" },
        { kind := .exemption, who := "NEA", what := "omit witness fee and mileage check when serving subpoena", quote := "check for witness fees and mileage need not accompany" }] }],
    worded := [none] }

noncomputable def c_s1149_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.4», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "is made to NEA when actually made to NEA agent/intermediary", quote := "An agent, fiscal intermediary, or other person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.4», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "is made to NEA when actually made to Government recipient/contractor", quote := "A recipient of property, services, or money" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1149_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.40», "", none⟩, rules := [{ kind := .permission, who := "recipient of subpoena or party", what := "file motion to quash subpoena with ALJ", when := "within 10 days or before compliance", refs := [⟨UsLaw.Cfr.T45.«s1149.40», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1149.40», "b", some 1⟩], quote := "may file with the ALJ a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.40», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1149_41 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.41», "", none⟩, rules := [{ kind := .permission, who := "party or prospective witness or deponent", what := "file motion for protective order", quote := "file a motion for a protective" }] }],
    worded := [none] }

noncomputable def c_s1149_42 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.42», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "make protective order required by justice", refs := [⟨UsLaw.Cfr.T45.«s1149.42», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1149.42», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1149.42», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1149.42», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s1149.42», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s1149.42», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s1149.42», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s1149.42», "h", some 7⟩, ⟨UsLaw.Cfr.T45.«s1149.42», "h/i", some 8⟩], quote := "ALJ may make any order which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.42», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.42», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.42», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.42», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.42», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.42», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.42», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1149_43 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.43», "a", some 0⟩, rules := [{ kind := .effect, who := "documents", what := "considered filed when mailed", quote := "Documents are considered filed when they" },
        { kind := .procedure, who := "party or representative", what := "establish mailing date by certificate or postal proof", quote := "date of mailing may be established" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.43», "b", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy of document on every other party", when := "at the time of filing", quote := "must, at the time of filing" },
        { kind := .duty, who := "filing party", what := "serve party's representative in lieu of party", cond := ["party is represented"], quote := "party's representative must be served" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.43», "c", some 2⟩, rules := [{ kind := .effect, who := "certificate of serving individual", what := "proof of service", quote := "will be proof of service" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.43», "d", some 3⟩, rules := [{ kind := .duty, who := "serving party", what := "serve non-complaint document by delivery or mailed copy", quote := "Service upon any party of any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.43», "e", some 4⟩, rules := [{ kind := .permission, who := "serving party", what := "send documents electronically", cond := ["party consents in writing"], quote := "documents may be sent electronically" },
        { kind := .effect, who := "electronic service", what := "complete upon transmission", exc := ["serving party receives non-completion notification"], quote := "service is complete upon transmission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1149_44 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "include original in document filed with ALJ", refs := [⟨UsLaw.Cfr.T45.«s1149.44», "a", some 0⟩], quote := "Documents filed with the ALJ must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.44», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "include two copies in document filed with ALJ", refs := [⟨UsLaw.Cfr.T45.«s1149.44», "a", some 0⟩], quote := "Two copies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.44», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.44», "b/1", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "include title in every filed proceeding document", refs := [⟨UsLaw.Cfr.T45.«s1149.44», "b", some 3⟩], quote := "Every document filed in the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.44», "b/2", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "include caption setting forth action title", refs := [⟨UsLaw.Cfr.T45.«s1149.44», "b", some 3⟩], quote := "caption setting forth the title" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.44», "b/3", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "include case number assigned by ALJ", refs := [⟨UsLaw.Cfr.T45.«s1149.44», "b", some 3⟩], quote := "case number assigned by the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.44», "c", some 7⟩, rules := [{ kind := .duty, who := "filer or representative", what := "sign document and include address or telephone number", quote := "Every document must be signed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1149_45 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.45», "a", some 0⟩, rules := [{ kind := .procedure, who := "party or ALJ", what := "compute time excluding start day and extending weekend holidays", quote := "In computing any period of time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.45», "b", some 3⟩, rules := [{ kind := .procedure, who := "party or ALJ", what := "exclude intermediate weekends and holidays if period under seven days", quote := "intermediate Saturdays, Sundays, and legal holidays" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.45», "c", some 4⟩, rules := [{ kind := .effect, who := "response deadline", what := "add five days when served or issued by mail", quote := "additional five days will be added" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1149_46 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.46», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "hold hearing in district of residence, business, claim, or agreement", refs := [⟨UsLaw.Cfr.T45.«s1149.46», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1149.46», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1149.46», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1149.46», "d", some 3⟩], quote := "ALJ may hold the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.46», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.46», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.46», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.46», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1149_47 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.47», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct record hearing determining liability", refs := [⟨UsLaw.Cfr.T45.«s1149.47», "a", some 0⟩], quote := "conducts a hearing on the record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.47», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "determine penalty or assessment amount considering factors", refs := [⟨UsLaw.Cfr.T45.«s1149.47», "a", some 0⟩], quote := "determine the appropriate amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.47», "b", some 3⟩, rules := [{ kind := .duty, who := "NEA", what := "record and transcribe hearing", quote := "hearing will be recorded and transcribed" },
        { kind := .effect, who := "transcript, exhibits, papers", what := "constitute record for ALJ decision", quote := "constitute the record for a decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.47», "c", some 4⟩, rules := [{ kind := .effect, who := "hearing", what := "open to public", exc := ["otherwise ordered by ALJ for good cause"], quote := "hearing will be open to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1149_48 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.48», "a", some 0⟩, rules := [{ kind := .duty, who := "NEA", what := "prove liability and aggravating factors by preponderance", quote := "NEA must prove your liability" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.48», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "prove affirmative defenses and mitigating factors by preponderance", quote := "You must prove any affirmative defenses" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1149_49 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.49», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "determine admissibility of evidence", quote := "ALJ determines the admissibility of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.49», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ", what := "not bound by Federal Rules of Evidence", exc := ["provided in this part"], quote := "ALJ is not bound by the" },
        { kind := .power, who := "ALJ", what := "apply Federal Rules of Evidence where deemed appropriate", quote := "ALJ may choose to apply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.49», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude irrelevant and immaterial evidence", quote := "ALJ must exclude irrelevant and immaterial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.49», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude relevant evidence whose unfair prejudice outweighs probative value", quote := "evidence may be excluded if its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.49», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude privileged evidence", quote := "evidence may be excluded if it" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.49», "f", some 5⟩, rules := [{ kind := .effect, who := "compromise or settlement evidence", what := "inadmissible to prove liability, invalidity, amount, impeachment", refs := [⟨UsLaw.Cfr.T45.«s1149.49», "f/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s1149.49», "f/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s1149.49», "f/3", some 8⟩], quote := "evidence concerning offers of compromise or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.49», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.49», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.49», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.49», "g", some 9⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties to introduce rebuttal witnesses and evidence", quote := "ALJ must permit the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.49», "h", some 10⟩, rules := [{ kind := .right, who := "parties", what := "examine all documents and evidence taken for record", exc := ["otherwise ordered by the ALJ"], quote := "open to examination by all parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1149_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "false claim", what := "claim that is false, fictitious or fraudulent", quote := "(1) Is false, fictitious or fraudulent;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.5», "a/2", some 2⟩, rules := [{ kind := .definition, who := "false claim", what := "claim supported by written statement containing false material fact", quote := "Includes or is supported by a written" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.5», "a/3", some 3⟩, rules := [{ kind := .definition, who := "false claim", what := "claim supported by written statement omitting required material fact", quote := "because it omits a material fact that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.5», "a/4", some 4⟩, rules := [{ kind := .definition, who := "false claim", what := "claim for payment for property/services not provided as claimed", quote := "Is for payment for the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.5», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1149_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.50», "a", some 0⟩, rules := [{ kind := .duty, who := "witness", what := "give hearing testimony orally under oath or affirmation", exc := ["admitted as written statement or deposition"], refs := [⟨UsLaw.Cfr.T45.«s1149.50», "b", some 1⟩], quote := "testimony at the hearing must be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.50», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "admit testimony as written statement or deposition", quote := "testimony may be admitted in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.50», "b/1", some 2⟩, rules := [{ kind := .duty, who := "proponent of written statement", what := "provide statement and witness address to other parties", quote := "statement must be provided to all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.50», "b/2", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "exchange prior witness statements and deposition transcripts", quote := "deposition transcripts must be exchanged" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.50», "c", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "exercise reasonable control over interrogation and presentation", refs := [⟨UsLaw.Cfr.T45.«s1149.50», "c/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s1149.50», "c/2", some 6⟩, ⟨UsLaw.Cfr.T45.«s1149.50», "c/3", some 7⟩], quote := "ALJ must exercise reasonable control" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.50», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.50», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.50», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.50», "d", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit cross examination required for full true disclosure", quote := "ALJ must permit the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.50», "e", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "permit cross examination on relevant matters beyond direct", quote := "witness may be cross examined" },
        { kind := .duty, who := "party", what := "conduct cross examination outside direct as direct examination", quote := "cross-examination on matters outside the scope" },
        { kind := .prohibition, who := "cross-examiner", what := "use leading questions on non-hostile witnesses", exc := ["hostile witness or adverse party"], quote := "Leading questions may be used only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1149_51 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.51», "", none⟩, rules := [{ kind := .duty, who := "ALJ", what := "order witnesses excluded from hearing room upon motion", exc := ["party, representative designee, or essential individual"], refs := [⟨UsLaw.Cfr.T45.«s1149.51», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1149.51», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1149.51», "c", some 2⟩], quote := "ALJ must order witnesses excluded" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.51», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1149_52 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.52», "a", some 0⟩, rules := [{ kind := .duty, who := "NEA", what := "record and transcribe hearing", quote := "hearing will be recorded and transcribed" },
        { kind := .right, who := "person", what := "obtain transcripts at duplication cost", when := "after conclusion of the hearing", quote := "Transcripts may be obtained after" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.52», "b", some 1⟩, rules := [{ kind := .effect, who := "transcript, exhibits, papers", what := "constitute record for decision by ALJ and authority head", quote := "constitute the record for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.52», "c", some 2⟩, rules := [{ kind := .permission, who := "you", what := "arrange for court reporter", cond := ["authority does not intend to arrange"], quote := "you can arrange for one" },
        { kind := .duty, who := "you", what := "pay reporter appearance fees", cond := ["you arrange for court reporter"], quote := "have to pay the reporter's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.52», "d", some 3⟩, rules := [{ kind := .right, who := "anyone", what := "inspect and copy record upon reasonable fee", exc := ["otherwise ordered by the ALJ"], quote := "record may be inspected and copied" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1149_53 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.53», "", none⟩, rules := [{ kind := .prohibition, who := "party and ALJ", what := "engage in ex parte communications", exc := ["other party consents"], quote := "Ex parte communications between a party" },
        { kind := .permission, who := "party", what := "inquire about status or ask routine administrative questions", quote := "does not prohibit a party from" }] }],
    worded := [none] }

noncomputable def c_s1149_54 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.54», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for failure to comply, prosecute, defend", refs := [⟨UsLaw.Cfr.T45.«s1149.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1149.54», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1149.54», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1149.55», "", none⟩], quote := "ALJ may sanction a person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.54», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.54», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.54», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.54», "b", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "relate sanction reasonably to misconduct severity and nature", refs := [⟨UsLaw.Cfr.T45.«s1149.54», "", none⟩], quote := "sanction issued under this section must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1149_55 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.55», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "draw adverse inference against noncompliant party", cond := ["party fails to comply with order"], refs := [⟨UsLaw.Cfr.T45.«s1149.55», "a", some 0⟩], quote := "Draw an inference in favor of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.55», "a/2", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "deem admission requests admitted", cond := ["party fails to comply with order"], refs := [⟨UsLaw.Cfr.T45.«s1149.55», "a", some 0⟩], quote := "deem each matter of which an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.55», "a/3", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "prohibit noncompliant party from introducing or relying on evidence", cond := ["party fails to comply with order"], refs := [⟨UsLaw.Cfr.T45.«s1149.55», "a", some 0⟩], quote := "Prohibit the party failing to comply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.55», "a/4", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "strike noncompliant party's pleadings or submissions", cond := ["party fails to comply with order"], refs := [⟨UsLaw.Cfr.T45.«s1149.55», "a", some 0⟩], quote := "Strike any part of the pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.55», "b", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss action or issue initial decision imposing penalties", cond := ["party fails to prosecute or defend"], quote := "ALJ may dismiss the action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.55», "c", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "refuse to consider untimely document", quote := "ALJ may refuse to consider any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1149_56 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.56», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file post-hearing brief", quote := "Any party may file a post-hearing" },
        { kind := .duty, who := "party", what := "file post-hearing brief", cond := ["ordered by ALJ"], quote := "not required, unless ordered by the" },
        { kind := .duty, who := "ALJ", what := "fix post-hearing brief filing time", amt := "not to exceed 60 days", quote := "ALJ must fix the time for" },
        { kind := .permission, who := "party", what := "accompany brief with proposed findings and conclusions", quote := "briefs may be accompanied by proposed" },
        { kind := .power, who := "ALJ", what := "permit parties to file reply briefs", quote := "ALJ may permit the parties to" }] }],
    worded := [none] }

noncomputable def c_s1149_57 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.57», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision based only on record", quote := "ALJ will issue an initial decision" },
        { kind := .duty, who := "ALJ", what := "include findings, conclusions, and penalty amounts in record", quote := "record must contain findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.57», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.57», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "include finding whether claims or statements violate part", refs := [⟨UsLaw.Cfr.T45.«s1149.57», "b", some 1⟩], quote := "findings of fact must include a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.57», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "include finding on appropriate penalty or assessment amount", cond := ["liable for penalties or assessments"], refs := [⟨UsLaw.Cfr.T45.«s1149.57», "b", some 1⟩], quote := "If you are liable for penalties" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1149_58 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.58», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve initial decision on all parties", when := "within 90 days after hearing close or final brief", quote := "ALJ will serve the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.58», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve appeal and reconsideration rights statement with initial decision", when := "if found liable", quote := "ALJ must serve a statement describing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.58», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "notify parties of delay reason and set new deadline", cond := ["ALJ fails to meet deadline"], refs := [⟨UsLaw.Cfr.T45.«s1149.58», "", none⟩], quote := "must notify the parties of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.58», "d", some 3⟩, rules := [{ kind := .effect, who := "initial decision", what := "constitute final binding decision of authority head 30 days after issuance", exc := ["timely appealed or reconsideration motion timely filed"], quote := "initial decision must constitute the final" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1149_59 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.59», "", none⟩, rules := [{ kind := .procedure, who := "ALJ and authority head", what := "evaluate mitigating and aggravating circumstances and articulate supporting reasons", quote := "should evaluate any circumstances that mitigate" }] }],
    worded := [none] }

noncomputable def c_s1149_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.6», "a", some 0⟩, rules := [{ kind := .definition, who := "Statement", what := "written representation, certification, document, or entry relating to claim/contract/grant", quote := "A statement means any written representation, certification," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.6», "b", some 1⟩, rules := [{ kind := .effect, who := "statement", what := "is made to NEA when actually made to agent, recipient, or contractor", quote := "A statement is made, presented, or submitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1149_60 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.60», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ and authority head", what := "consider listed factors in determining penalty and assessment amounts", refs := [⟨UsLaw.Cfr.T45.«s1149.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1149.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1149.60», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1149.60», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s1149.60», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s1149.60», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s1149.60», "a/7", some 7⟩, ⟨UsLaw.Cfr.T45.«s1149.60», "a/8", some 8⟩, ⟨UsLaw.Cfr.T45.«s1149.60», "a/9", some 9⟩, ⟨UsLaw.Cfr.T45.«s1149.60», "a/10", some 10⟩, ⟨UsLaw.Cfr.T45.«s1149.60», "a/11", some 11⟩, ⟨UsLaw.Cfr.T45.«s1149.60», "a/12", some 12⟩, ⟨UsLaw.Cfr.T45.«s1149.60», "a/13", some 13⟩, ⟨UsLaw.Cfr.T45.«s1149.60», "a/14", some 14⟩, ⟨UsLaw.Cfr.T45.«s1149.60», "a/15", some 15⟩, ⟨UsLaw.Cfr.T45.«s1149.60», "a/16", some 16⟩], quote := "factors are among those that may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.60», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.60», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.60», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.60», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.60», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.60», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.60», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.60», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.60», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.60», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.60», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.60», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.60», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.60», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.60», "b", some 17⟩, rules := [{ kind := .effect, who := "this section", what := "not limit consideration of other mitigating or aggravating factors", scope := "/us/cfr/t45/s1149.60", quote := "Nothing in this section must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1149_61 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.61», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "file motion for reconsideration of initial decision", when := "within 20 days of receipt", refs := [⟨UsLaw.Cfr.T45.«s1149.61», "a", some 0⟩], quote := "Any party may file a motion" },
        { kind := .effect, who := "initial decision", what := "presumed received 5 days from mailing date", cond := ["served by mail"], refs := [⟨UsLaw.Cfr.T45.«s1149.61», "a", some 0⟩], quote := "there is a rebuttable presumption that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.61», "b", some 1⟩, rules := [{ kind := .duty, who := "party moving for reconsideration", what := "accompany motion with supporting brief and descriptions", refs := [⟨UsLaw.Cfr.T45.«s1149.61», "b", some 1⟩], quote := "A motion for reconsideration shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.61», "c", some 2⟩, rules := [{ kind := .permission, who := "non-moving party", what := "respond to motion for reconsideration", cond := ["requested by the ALJ"], refs := [⟨UsLaw.Cfr.T45.«s1149.61», "c", some 2⟩], quote := "Responses to a motion for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.61», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "dispose of motion by denial or revision", refs := [⟨UsLaw.Cfr.T45.«s1149.61», "d", some 3⟩], quote := "The ALJ will dispose of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.61», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any party", what := "file further motions for reconsideration", cond := ["ALJ issues revised initial decision"], refs := [⟨UsLaw.Cfr.T45.«s1149.61», "e", some 4⟩], quote := "no further motions for reconsideration may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.61», "f", some 5⟩, rules := [{ kind := .effect, who := "revised initial decision", what := "final decision of authority head and binding", exc := ["timely appealed to authority head"], when := "30 days after issued", refs := [⟨UsLaw.Cfr.T45.«s1149.61», "f", some 5⟩], quote := "that decision shall constitute the final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1149_62 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.62», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final decision and binds parties", exc := ["timely reconsideration motion or appeal filed"], when := "30 days after issued", refs := [⟨UsLaw.Cfr.T45.«s1149.62», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1149.64», "", none⟩], quote := "becomes the final decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.62», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ's order on reconsideration motion", what := "becomes final decision of NEA", when := "30 days after order is issued", refs := [⟨UsLaw.Cfr.T45.«s1149.62», "b", some 1⟩], quote := "becomes the final decision of NEA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1149_63 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.63», "a", some 0⟩, rules := [{ kind := .permission, who := "defendant liable for penalty or assessment", what := "appeal initial decision to authority head", cond := ["submitted timely answer"], refs := [⟨UsLaw.Cfr.T45.«s1149.63», "a", some 0⟩], quote := "may appeal the decision to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.63», "b", some 1⟩, rules := [{ kind := .permission, who := "defendant liable", what := "file notice of appeal with authority head", when := "within 30 days following issuance", refs := [⟨UsLaw.Cfr.T45.«s1149.63», "b", some 1⟩], quote := "You may file a notice of" },
        { kind := .duty, who := "defendant liable", what := "serve notice copy on parties and ALJ", refs := [⟨UsLaw.Cfr.T45.«s1149.63», "b", some 1⟩], quote := "serving a copy of the notice" },
        { kind := .power, who := "authority head", what := "extend appeal filing deadline", cond := ["request filed within initial period"], amt := "up to 30 days", refs := [⟨UsLaw.Cfr.T45.«s1149.63», "b", some 1⟩], quote := "The authority head may extend this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.63», "c", some 2⟩, rules := [{ kind := .prohibition, who := "authority head", what := "consider appeal until reconsideration motions resolved", refs := [⟨UsLaw.Cfr.T45.«s1149.63», "c", some 2⟩], quote := "Your appeal will not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.63», "d", some 3⟩, rules := [{ kind := .permission, who := "appellant", what := "file notice of appeal", when := "within 30 days of denial or revision", refs := [⟨UsLaw.Cfr.T45.«s1149.63», "d", some 3⟩], quote := "a notice of appeal may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.63», "e", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "support notice of appeal by written brief", refs := [⟨UsLaw.Cfr.T45.«s1149.63», "e", some 4⟩], quote := "A notice of appeal must be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.63», "f", some 5⟩, rules := [{ kind := .permission, who := "NEA representative", what := "file brief in opposition", when := "within 30 days of receiving appeal", refs := [⟨UsLaw.Cfr.T45.«s1149.63», "f", some 5⟩], quote := "The NEA representative may file a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.63», "g", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward proceeding record to authority head", cond := ["appeal timely", "reconsideration time expired"], refs := [⟨UsLaw.Cfr.T45.«s1149.63», "g", some 6⟩], quote := "the ALJ will forward the record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1149_64 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.64», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed automatically", when := "pending disposition of reconsideration or appeal", refs := [⟨UsLaw.Cfr.T45.«s1149.64», "a", some 0⟩], quote := "An initial decision is stayed automatically" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.64», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "obtain administrative stay", when := "following final authority head decision", refs := [⟨UsLaw.Cfr.T45.«s1149.64», "b", some 1⟩], quote := "No administrative stay is available following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1149_65 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.65», "a", some 0⟩, rules := [{ kind := .prohibition, who := "appellant", what := "appear personally or through representative before authority head", refs := [⟨UsLaw.Cfr.T45.«s1149.65», "a", some 0⟩], quote := "You have no right to appear" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.65», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any party", what := "appeal any interlocutory ruling", refs := [⟨UsLaw.Cfr.T45.«s1149.65», "b", some 1⟩], quote := "There is no right to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.65», "c", some 2⟩, rules := [{ kind := .prohibition, who := "authority head", what := "consider objection or evidence not raised before ALJ", exc := ["failure caused by extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T45.«s1149.65», "c", some 2⟩], quote := "The authority head will not consider" },
        { kind := .power, who := "authority head", what := "remand matter to ALJ for additional evidence", cond := ["extraordinary circumstances shown", "evidence is material"], refs := [⟨UsLaw.Cfr.T45.«s1149.65», "c", some 2⟩], quote := "the authority head may remand the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1149_66 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.66», "a", some 0⟩, rules := [{ kind := .power, who := "authority head", what := "affirm, reduce, reverse, compromise, remand, settle penalty", refs := [⟨UsLaw.Cfr.T45.«s1149.66», "a", some 0⟩], quote := "The authority head may affirm, reduce," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.66», "b", some 1⟩, rules := [{ kind := .duty, who := "authority head", what := "promptly serve decision copy on parties and ALJ", refs := [⟨UsLaw.Cfr.T45.«s1149.66», "b", some 1⟩], quote := "The authority head will promptly serve" },
        { kind := .duty, who := "authority head", what := "include statement describing judicial review right", refs := [⟨UsLaw.Cfr.T45.«s1149.66», "b", some 1⟩], quote := "This decision must contain a statement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1149_67 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.67», "", none⟩, rules := [{ kind := .duty, who := "authority head", what := "designate NEA representative for appeal", refs := [⟨UsLaw.Cfr.T45.«s1149.67», "", none⟩], quote := "The authority head will designate the" }] }],
    worded := [none] }

noncomputable def c_s1149_68 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.68», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition with appropriate court timely", refs := [⟨UsLaw.Cfr.T45.«s1149.68», "", none⟩], quote := "you must file a petition with" }] }],
    worded := [none] }

noncomputable def c_s1149_69 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.69», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "make offers of compromise or settlement", when := "at any time", refs := [⟨UsLaw.Cfr.T45.«s1149.69», "a", some 0⟩], quote := "Parties may make offers of compromise" },
        { kind := .duty, who := "parties", what := "make compromise or settlement in writing", refs := [⟨UsLaw.Cfr.T45.«s1149.69», "a", some 0⟩], quote := "Any compromise or settlement must be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.69», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "compromise or settle case exclusively", when := "after complaint permitted until initial decision", refs := [⟨UsLaw.Cfr.T45.«s1149.69», "b", some 1⟩], quote := "The reviewing official has the exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.69», "c", some 2⟩, rules := [{ kind := .power, who := "authority head", what := "compromise or settle case exclusively", when := "after initial decision until judicial action", refs := [⟨UsLaw.Cfr.T45.«s1149.69», "c", some 2⟩], quote := "The authority head has exclusive authority" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.69», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "compromise or settle case exclusively", when := "once judicial review or collection initiated", refs := [⟨UsLaw.Cfr.T45.«s1149.69», "d", some 3⟩], quote := "The Attorney General has exclusive authority" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.69», "e", some 4⟩, rules := [{ kind := .permission, who := "investigating official", what := "recommend settlement terms", refs := [⟨UsLaw.Cfr.T45.«s1149.69», "e", some 4⟩], quote := "The investigating official may recommend settlement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1149_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.7», "a/1", some 1⟩, rules := [{ kind := .definition, who := "false statement", what := "statement made with knowledge/reason asserting false material fact", quote := "Asserts a material fact that is false," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.7», "a/2", some 2⟩, rules := [{ kind := .definition, who := "false statement", what := "statement made with knowledge/reason omitting material fact with certification", quote := "because it omits a material fact that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.7», "b", some 3⟩, rules := [{ kind := .effect, who := "each written representation, certification, or affirmation", what := "constitutes a separate statement", quote := "constitutes a separate statement." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1149_70 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.70», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "commence civil collection actions", when := "within 3 years of liability decision", refs := [⟨UsLaw.Cfr.T45.«s1149.70», "a", some 0⟩], quote := "Civil actions to recover penalties or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.70», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "judicially enforce civil penalties or assessments", refs := [⟨UsLaw.Cfr.T45.«s1149.70», "b", some 1⟩], quote := "The Attorney General is responsible for" },
        { kind := .power, who := "Attorney General", what := "compromise or settle penalty or assessment exclusively", when := "during pendency of collection action", refs := [⟨UsLaw.Cfr.T45.«s1149.70», "b", some 1⟩], quote := "He/she has exclusive authority to compromise" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.70», "c", some 2⟩, rules := [{ kind := .permission, who := "Attorney General", what := "recover penalties or assessments in civil action", refs := [⟨UsLaw.Cfr.T45.«s1149.70», "c", some 2⟩], quote := "Penalties or assessments imposed by a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.70», "c/1", some 3⟩, rules := [{ kind := .power, who := "United States district courts", what := "exercise jurisdiction over civil actions", refs := [⟨UsLaw.Cfr.T45.«s1149.70», "c/1", some 3⟩], quote := "The district courts of the United" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.70», "c/2", some 4⟩, rules := [{ kind := .power, who := "Court of Federal Claims", what := "exercise jurisdiction over counterclaim collection action", refs := [⟨UsLaw.Cfr.T45.«s1149.70», "c/2", some 4⟩], quote := "The United States Court of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.70», "c/3", some 5⟩, rules := [{ kind := .permission, who := "United States", what := "join, consolidate, assert counterclaim or cross-claim", refs := [⟨UsLaw.Cfr.T45.«s1149.70», "c/3", some 5⟩], quote := "Civil actions may be joined and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.70», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "defendant", what := "raise defenses raised or available at hearing", refs := [⟨UsLaw.Cfr.T45.«s1149.70», "c/4", some 6⟩], quote := "Defenses raised at the hearing, or" },
        { kind := .prohibition, who := "court", what := "review liability determinations and penalty amounts", refs := [⟨UsLaw.Cfr.T45.«s1149.70», "c/4", some 6⟩], quote := "Determination of liability and of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1149_71 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.71», "", none⟩, rules := [{ kind := .permission, who := "United States", what := "collect penalties, assessments, or settlements by offset", exc := ["offset against tax overpayment refund"], refs := [⟨UsLaw.Cfr.T45.«s1149.71», "", none⟩], quote := "may be collected by administrative offset," }] }],
    worded := [none] }

noncomputable def c_s1149_72 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.72», "", none⟩, rules := [{ kind := .duty, who := "collecting official", what := "deposit collections as Treasury miscellaneous receipts", refs := [⟨UsLaw.Cfr.T45.«s1149.72», "", none⟩], quote := "All amounts collected pursuant to this" }] }],
    worded := [none] }

noncomputable def c_s1149_73 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.73», "a/1", some 1⟩, rules := [{ kind := .permission, who := "investigating official", what := "refer criminal or FCA violations to DOJ", refs := [⟨UsLaw.Cfr.T45.«s1149.73», "a/1", some 1⟩], quote := "Refer allegations of criminal misconduct or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.73», "a/2", some 2⟩, rules := [{ kind := .permission, who := "investigating official", what := "defer or postpone report to reviewing official", refs := [⟨UsLaw.Cfr.T45.«s1149.73», "a/2", some 2⟩], quote := "Defer or postpone a report or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.73», "a/3", some 3⟩, rules := [{ kind := .permission, who := "investigating official", what := "issue subpoenas under statutory authority", refs := [⟨UsLaw.Cfr.T45.«s1149.73», "a/3", some 3⟩], quote := "Issue subpoenas under any other statutory" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.73», "b", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "does not limit reporting duties of employees", refs := [⟨UsLaw.Cfr.T45.«s1149.73», "b", some 4⟩], quote := "Nothing in this part limits the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1149_74 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.74», "", none⟩, rules := [{ kind := .prohibition, who := "investigative or prosecutorial personnel", what := "participate in initial or appeal decisions", exc := ["settlement, witness, or public proceeding representative"], refs := [⟨UsLaw.Cfr.T45.«s1149.74», "", none⟩], quote := "no investigating official, reviewing official, or" },
        { kind := .permission, who := "NEA representative", what := "be employed in investigating or reviewing offices", refs := [⟨UsLaw.Cfr.T45.«s1149.74», "", none⟩], quote := "The representative for the NEA may" }] }],
    worded := [none] }

noncomputable def c_s1149_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.8», "", none⟩, rules := [{ kind := .penalty, who := "person making false claims or false statements", what := "subject to civil penalties and assessments under PFCRA", quote := "you may be subject to civil penalties" }] }],
    worded := [none] }

noncomputable def c_s1149_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.9», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person making false claim or statement", what := "civil penalty of not more than $14,307 per violation", amt := "<= $14,307", quote := "A civil penalty of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.9», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person submitting false claim", what := "assessment of not more than twice false claim amount", cond := ["NEA made payment, transferred property, or provided services"], quote := "assessment of not more than twice the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.9», "b", some 3⟩, rules := [{ kind := .effect, who := "false claim", what := "subject to civil penalty whether property/services/money delivered or paid", quote := "regardless of whether such property, services, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.9», "c", some 4⟩, rules := [{ kind := .effect, who := "liability under this section", what := "no proof of specific intent to defraud required", quote := "No proof of specific intent to defraud" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.9», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.9», "e", some 6⟩, rules := [{ kind := .effect, who := "persons liable for false claim or statement", what := "each person may be held liable for penalty and assessment", cond := ["more than one person is liable"], quote := "each such person may be held liable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.9», "f", some 7⟩, rules := [{ kind := .effect, who := "persons liable for claim paid by Government", what := "assessment may be imposed severally or jointly and severally", cond := ["more than one person is liable"], quote := "jointly and severally against any combination of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1150_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1150.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1150.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.1», "a", some 0⟩, rules := [{ kind := .definition, who := "administrative offset", what := "withholding payable funds to satisfy debt", refs := [⟨UsLaw.Cfr.T45.«s1150.1», "a", some 0⟩], quote := "Administrative offset means the withholding of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.1», "b", some 1⟩, rules := [{ kind := .definition, who := "agency", what := "executive, judicial, or legislative department, agency, court", refs := [⟨UsLaw.Cfr.T45.«s1150.1», "b", some 1⟩], quote := "Agency means a department, agency, court," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Chairperson", what := "Chairperson of Endowment or designee", refs := [⟨UsLaw.Cfr.T45.«s1150.1», "c", some 2⟩], quote := "Chairperson means the Chairperson of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.1», "d", some 3⟩, rules := [{ kind := .definition, who := "creditor agency", what := "agency to which debt is owed", refs := [⟨UsLaw.Cfr.T45.«s1150.1», "d", some 3⟩], quote := "Creditor agency means the agency to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.1», "e", some 4⟩, rules := [{ kind := .definition, who := "day", what := "calendar day", refs := [⟨UsLaw.Cfr.T45.«s1150.1», "e", some 4⟩], quote := "Day means calendar day." },
        { kind := .procedure, who := "counting official", what := "include last day unless weekend or holiday", refs := [⟨UsLaw.Cfr.T45.«s1150.1», "e", some 4⟩], quote := "include the last day of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.1», "f", some 5⟩, rules := [{ kind := .effect, who := "debt and claim", what := "deemed synonymous and interchangeable", refs := [⟨UsLaw.Cfr.T45.«s1150.1», "f", some 5⟩], quote := "Debt and claim are deemed synonymous" },
        { kind := .definition, who := "debt and claim", what := "money owed to United States or state", refs := [⟨UsLaw.Cfr.T45.«s1150.1», "f", some 5⟩], quote := "These terms mean money owed by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.1», "g", some 6⟩, rules := [{ kind := .definition, who := "debtor", what := "person who owes debt", refs := [⟨UsLaw.Cfr.T45.«s1150.1», "g", some 6⟩], quote := "Debtor means a person who owes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.1», "h", some 7⟩, rules := [{ kind := .definition, who := "delinquent debt", what := "debt unpaid within prescribed limit", refs := [⟨UsLaw.Cfr.T45.«s1150.1», "h", some 7⟩], quote := "Delinquent debt means a debt that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.1», "i", some 8⟩, rules := [{ kind := .definition, who := "disposable pay", what := "pay remaining after legally required deductions", refs := [⟨UsLaw.Cfr.T45.«s1150.1», "i", some 8⟩], quote := "Disposable pay means the part of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.1», "j", some 9⟩, rules := [{ kind := .definition, who := "employee", what := "current agency employee or military member", refs := [⟨UsLaw.Cfr.T45.«s1150.1», "j", some 9⟩], quote := "Employee means a current employee of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.1», "k", some 10⟩, rules := [{ kind := .definition, who := "Endowment", what := "National Endowment for the Arts", refs := [⟨UsLaw.Cfr.T45.«s1150.1», "k", some 10⟩], quote := "Endowment means the National Endowment for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.1», "l", some 11⟩, rules := [{ kind := .definition, who := "Federal Claims Collection Standards", what := "standards published at 4 CFR Chapter II", refs := [⟨UsLaw.Cfr.T45.«s1150.1», "l", some 11⟩], quote := "Federal Claims Collection Standards means the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.1», "m", some 12⟩, rules := [{ kind := .definition, who := "paying agency", what := "agency employing individual debtor", refs := [⟨UsLaw.Cfr.T45.«s1150.1», "m", some 12⟩], quote := "Paying agency means the agency that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.1», "n", some 13⟩, rules := [{ kind := .definition, who := "payroll office", what := "paying agency office responsible for payroll", refs := [⟨UsLaw.Cfr.T45.«s1150.1», "n", some 13⟩], quote := "Payroll office means the office in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.1», "o", some 14⟩, rules := [{ kind := .definition, who := "person", what := "natural person or entity excluding US agencies", refs := [⟨UsLaw.Cfr.T45.«s1150.1», "o", some 14⟩], quote := "Person includes a natural person or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.1», "p", some 15⟩, rules := [{ kind := .definition, who := "private collection contractor", what := "contracted private debt collector for non-tax debt", refs := [⟨UsLaw.Cfr.T45.«s1150.1», "p", some 15⟩], quote := "Private collection contractor means a private" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.1», "q", some 16⟩, rules := [{ kind := .definition, who := "salary offset", what := "nonconsensual payroll deductions to collect debt", refs := [⟨UsLaw.Cfr.T45.«s1150.1», "q", some 16⟩], quote := "Salary offset means a payroll procedure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.1», "r", some 17⟩, rules := [{ kind := .definition, who := "tax refund offset", what := "tax refund reduction by past-due debt", refs := [⟨UsLaw.Cfr.T45.«s1150.1», "r", some 17⟩], quote := "Tax refund offset means the reduction" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1150_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1150.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1150.10», "a", some 0⟩, rules := [{ kind := .power, who := "Chairperson", what := "compromise, suspend, or terminate collection on debts up to $100,000", amt := "<= $100000", quote := "The Chairperson may exercise his or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Endowment", what := "report unrecovered compromised debt to IRS as debtor income", quote := "shall be reported to the Internal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1150_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1150.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1150.11», "", none⟩, rules := [{ kind := .effect, who := "liability from single transaction", what := "considered single claim for $100,000 threshold", amt := "$100000", quote := "A debtor's liability arising from a" },
        { kind := .prohibition, who := "debtor or Endowment", what := "subdivide claim to avoid monetary ceiling", quote := "Such a claim may not be" },
        { kind := .effect, who := "joining two or more claims in demand over $100,000", what := "does not preclude compromise, suspension, or termination", amt := "> $100000", quote := "Joining two or more claims in" }] }],
    worded := [none] }

noncomputable def c_s1150_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1150.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1150.12», "a", some 0⟩, rules := [{ kind := .power, who := "Endowment", what := "report delinquent debts to credit reporting agencies", quote := "The Endowment may report delinquent debts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.12», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.12», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Endowment", what := "take reasonable action to locate debtor", cond := ["current address not available"], when := "before disclosing to credit reporting agency", quote := "Take reasonable action to locate the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.12», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Endowment", what := "provide required notice under § 1150.5", cond := ["current address available"], when := "before disclosing to credit reporting agency", refs := [⟨UsLaw.Cfr.T45.«s1150.5», "", none⟩], quote := "Provide the notice required under §" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.12», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Endowment", what := "obtain assurances of compliance with Fair Credit Reporting Act", when := "before disclosing to credit reporting agency", refs := [⟨UsLaw.Usc.T15.«s1681», "", none⟩], quote := "Obtain satisfactory assurances from the credit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.12», "c", some 9⟩, rules := [{ kind := .duty, who := "Endowment", what := "provide written certification that required actions taken", when := "at time debt information submitted", quote := "the Endowment will provide a written" },
        { kind := .duty, who := "Endowment", what := "promptly inform agency of changes and verify or correct info", quote := "the Endowment will, thereafter, ensure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.12», "d", some 10⟩, rules := [{ kind := .duty, who := "credit reporting agency", what := "refer disputed validity matter to Endowment official", cond := ["debtor disputes validity of debt"], quote := "the credit reporting agency will refer" },
        { kind := .duty, who := "credit reporting agency", what := "exclude disputed debt from reports | until: Endowment certifies in writing debt is valid", quote := "The credit reporting agency will exclude" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.12», "e", some 11⟩, rules := [{ kind := .power, who := "Endowment", what := "disclose commercial debt information to commercial credit bureau", quote := "The Endowment may disclose to a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.12», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.12», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.12», "e/3", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1150_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1150.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1150.13», "", none⟩, rules := [{ kind := .duty, who := "Endowment", what := "use private collection contractor", cond := ["determined in best interest of Endowment"], quote := "The Endowment will use the services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Endowment", what := "retain sole authority over disputes, compromises, referrals, non-full-collection", when := "contracting for collection services", refs := [⟨UsLaw.Cfr.T45.«s1150.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1150.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1150.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1150.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s1150.13», "a/5", some 5⟩], quote := "Retain sole authority to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.13», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.13», "b", some 6⟩, rules := [{ kind := .duty, who := "Endowment", what := "require contractor compliance with Privacy Act, FDCPA, and regulations", when := "contracting for collection services", refs := [⟨UsLaw.Usc.T5.«s552a», "m", some 131⟩, ⟨UsLaw.Usc.T15.«s1692», "", none⟩], quote := "Require the contractor to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.13», "c", some 7⟩, rules := [{ kind := .duty, who := "Endowment", what := "require contractor to account accurately for collected amounts", when := "contracting for collection services", quote := "Require the contractor to account accurately" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.13», "d", some 8⟩, rules := [{ kind := .duty, who := "Endowment", what := "require contractor to provide all records upon request", when := "contracting for collection services", quote := "Require the contractor to provide to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1150_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1150.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1150.14», "", none⟩, rules := [{ kind := .duty, who := "Chairperson", what := "refer uncollectible claims to DOJ for litigation", quote := "The Chairperson will refer to the" }] }],
    worded := [none] }

noncomputable def c_s1150_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1150.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1150.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Endowment", what := "enter into cross-servicing agreement with Treasury", quote := "The Endowment will enter into a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Endowment", what := "transfer past due non-tax debt delinquent 180+ days", exc := ["debt categorized under 31 U.S.C. 3711(g)(2)"], refs := [⟨UsLaw.Usc.T31.«s3711», "g/2", some 44⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1108», "", none⟩], quote := "The Endowment shall transfer to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1150_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1150.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1150.16», "", none⟩, rules := [{ kind := .prohibition, who := "debtor", what := "assert Endowment noncompliance with standards or regulations as defense", quote := "shall not be available to any" }] }],
    worded := [none] }

noncomputable def c_s1150_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1150.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1150.2», "", none⟩, rules := [{ kind := .power, who := "Endowment", what := "issue debt collection regulations", refs := [⟨UsLaw.Cfr.T45.«s1150.2», "", none⟩], quote := "The Endowment is issuing the regulations" }] }],
    worded := [none] }

noncomputable def c_s1150_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1150.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1150.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "Endowment", what := "establish procedures for collection of pay by salary offset", quote := "The regulations in this subpart provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.20», "b", some 1⟩, rules := [{ kind := .exemption, who := "salary offset rules", what := "cases where salary offset explicitly addressed by another statute", scope := "/us/cfr/t45/pt1150/sbptB", quote := "do not apply to any case" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.20», "c", some 2⟩, rules := [{ kind := .effect, who := "salary offset rules", what := "do not preclude compromise, suspension, or termination under FCCA", scope := "/us/cfr/t45/pt1150/sbptB", quote := "Nothing in the regulations in this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.20», "d", some 3⟩, rules := [{ kind := .effect, who := "levy under Internal Revenue Code", what := "takes precedence over salary offset under subpart", scope := "/us/cfr/t45/pt1150/sbptB", refs := [⟨UsLaw.Usc.T5.«s5514», "d", some 16⟩], quote := "takes precedence over a salary offset" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.20», "e", some 4⟩, rules := [{ kind := .exemption, who := "salary offset rules", what := "pay adjustment from benefits election accumulated over <= 4 periods", scope := "/us/cfr/t45/pt1150/sbptB", quote := "This subpart does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1150_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1150.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1150.21», "", none⟩, rules := [{ kind := .right, who := "debtor", what := "request waiver of overpayment under applicable statutory provisions", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T5.«s8346», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "do not preclude you from requesting" }] }],
    worded := [none] }

noncomputable def c_s1150_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1150.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1150.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Endowment", what := "coordinate salary deductions as appropriate", quote := "The Endowment will coordinate salary deductions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Endowment payroll office", what := "determine disposable pay and implement salary offset", cond := ["debtor is an Endowment employee"], quote := "the Endowment's payroll office will determine" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.22», "c", some 2⟩, rules := [{ kind := .duty, who := "Endowment", what := "begin deductions within three pay periods following certification", quote := "Deductions will begin within three official" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.22», "d", some 3⟩, rules := [{ kind := .duty, who := "Endowment", what := "collect debt through one lump-sum offset", cond := ["debt equal to or less than 15% disposable pay"], amt := "<= 15%", quote := "debt generally will be collected through" },
        { kind := .duty, who := "Endowment", what := "limit installment deductions to 15 percent of disposable pay", exc := ["employee agreed in writing to greater amount"], amt := "<= 15%", quote := "will not exceed 15 percent of" },
        { kind := .permission, who := "Endowment", what := "deduct over 15 percent from final salary payment", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "A deduction exceeding the 15 percent" },
        { kind := .power, who := "Endowment", what := "offset later payments of any kind against debt balance", cond := ["employee separated and final check insufficient"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "the Endowment may offset later payments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.22», "e", some 8⟩, rules := [{ kind := .power, who := "Endowment payroll office", what := "determine whether debts should be offset simultaneously within 15%", amt := "<= 15%", quote := "the Endowment's payroll office may, at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 8] }

noncomputable def c_s1150_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1150.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1150.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Endowment", what := "submit claim to paying agency upon completing procedures", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "the Endowment must submit a claim" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Endowment", what := "certify debt, basis, accrual date, and OPM approval", refs := [⟨UsLaw.Cfr.T45.«s1150.23», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s1150.23», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T45.«s1150.23», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T45.«s1150.23», "a/1/iv", some 5⟩], quote := "the Endowment must certify, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.23», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.23», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.23», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.23», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.23», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Endowment", what := "advise paying agency of installment amount or percentage", cond := ["collection must be in installments"], quote := "the Endowment's claim will also advise" },
        { kind := .permission, who := "Endowment", what := "advise paying agency of installment count and start date", quote := "The Endowment may also advise the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.23», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Endowment", what := "include consent, signed acknowledgment, or proof of procedures", refs := [⟨UsLaw.Cfr.T45.«s1150.23», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T45.«s1150.23», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T45.«s1150.23», "a/3/iii", some 10⟩], quote := "The Endowment shall also include in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.23», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.23», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.23», "a/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.23», "a/4", some 11⟩, rules := [{ kind := .duty, who := "Endowment", what := "submit claim to paying agency under 31 U.S.C. 3716", cond := ["separating employee has not received final payment"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "the Endowment must submit its claim" },
        { kind := .duty, who := "Endowment", what := "submit certified claim to agency paying retirement funds | before: collection can be made", quote := "However, the Endowment must submit a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.23», "a/5", some 12⟩, rules := [{ kind := .permission, who := "Endowment", what := "request administrative offset of retirement or similar funds", cond := ["employee separated and former paying agency completed payments"], quote := "the Endowment may request, unless otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.23», "a/6", some 13⟩, rules := [{ kind := .duty, who := "Endowment", what := "submit certified claim to new paying agency without repeating process", cond := ["employee transfers to another paying agency"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "The Endowment will submit a properly" },
        { kind := .duty, who := "Endowment", what := "review debt to ensure collection resumed by new agency", quote := "will subsequently review the debt to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.23», "b/1", some 15⟩, rules := [{ kind := .procedure, who := "Endowment", what := "schedule deductions to begin within three pay intervals", when := "certified claim received from creditor agency", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "deductions should be scheduled to begin" },
        { kind := .duty, who := "Endowment", what := "provide written notice to employee before deductions begin", refs := [⟨UsLaw.Cfr.T45.«s1150.23», "b/1/i", some 16⟩, ⟨UsLaw.Cfr.T45.«s1150.23», "b/1/ii", some 17⟩, ⟨UsLaw.Cfr.T45.«s1150.23», "b/1/iii", some 18⟩, ⟨UsLaw.Cfr.T45.«s1150.23», "b/1/iv", some 19⟩], quote := "the employee will receive a written" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.23», "b/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.23», "b/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.23», "b/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.23», "b/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.23», "b/2", some 20⟩, rules := [{ kind := .duty, who := "Endowment", what := "return incomplete certification of debt to creditor agency", when := "incomplete certification received", quote := "the Endowment will return the claim" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.23», "b/3", some 21⟩, rules := [{ kind := .prohibition, who := "Endowment", what := "review merits of creditor agency's debt determination", quote := "The Endowment is not authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.23», "b/4", some 22⟩, rules := [{ kind := .duty, who := "Endowment", what := "certify collected amount and notify employee and creditor agency", cond := ["employee transfers to another paying agency"], quote := "the Endowment will certify the total" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1150_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1150.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1150.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Endowment", what := "refund promptly amount deducted under 5 USC 5514", cond := ["debt waived or funds found not owed"], exc := ["expressly prohibited by statute or regulation"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "promptly refund any amount deducted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Endowment", what := "refund promptly amount deducted under 5 USC 5514", cond := ["administrative or judicial order directs refund"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "promptly refund any amount deducted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.24», "b", some 3⟩, rules := [{ kind := .effect, who := "refunds under this section", what := "bear no interest", exc := ["required or permitted by law or contract"], quote := "will not bear interest" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1150_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1150.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1150.25», "", none⟩, rules := [{ kind := .effect, who := "involuntary payment under this subpart", what := "not construed as waiver of rights under 5 USC 5514", exc := ["statutory or contractual provisions to contrary"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "will not be construed as a waiver" }] }],
    worded := [none] }

noncomputable def c_s1150_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1150.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1150.3», "", none⟩, rules := [{ kind := .effect, who := "Federal Claims Collection Standards", what := "apply to regulations in this part", refs := [⟨UsLaw.Cfr.T45.«s1150.3», "", none⟩], quote := "All provisions of the Federal Claims" }] }],
    worded := [none] }

noncomputable def c_s1150_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1150.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1150.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations in this subpart", what := "implement 31 U.S.C. 3720A", refs := [⟨UsLaw.Usc.T31.«s3720A», "", none⟩], quote := "implement 31 U.S.C. 3720A" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.30», "b", some 1⟩, rules := [{ kind := .definition, who := "past-due, legally enforceable debt referable to the Treasury for tax refund offset", what := "debt owed to Endowment satisfying paragraphs (b)(1) through (8)", refs := [⟨UsLaw.Cfr.T45.«s1150.30», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1150.30», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s1150.30», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s1150.30», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s1150.30», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s1150.30», "b/6", some 10⟩, ⟨UsLaw.Cfr.T45.«s1150.30», "b/7", some 11⟩, ⟨UsLaw.Cfr.T45.«s1150.30», "b/8", some 14⟩], quote := "a past-due, legally enforceable debt referable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.30», "b/1", some 2⟩, rules := [{ kind := .effect, who := "past-due, legally enforceable debt referable to the Treasury", what := "is at least $25.00", amt := "$25.00", quote := "Is at least $25.00" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.30», "b/2", some 3⟩, rules := [{ kind := .effect, who := "past-due, legally enforceable debt referable to the Treasury", what := "delinquent 3 months and at most 10 years at offset", exc := ["judgment debt"], quote := "delinquent for at least three months" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.30», "b/3", some 4⟩, rules := [{ kind := .effect, who := "past-due, legally enforceable debt referable to the Treasury", what := "cannot currently be collected under 5 USC 5514", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Cannot currently be collected under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.30», "b/4", some 5⟩, rules := [{ kind := .effect, who := "past-due, legally enforceable debt referable to the Treasury", what := "ineligible or uncollectible by Endowment administrative offset under 31 USC 3716(a)", refs := [⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3716», "c/2", some 13⟩], quote := "Is ineligible for administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.30», "b/5", some 6⟩, rules := [{ kind := .effect, who := "past-due, legally enforceable debt referable to the Treasury", what := "debt where Endowment gave 60 days, considered evidence, determined debt", refs := [⟨UsLaw.Cfr.T45.«s1150.30», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T45.«s1150.30», "b/5/ii", some 8⟩, ⟨UsLaw.Cfr.T45.«s1150.30», "b/5/iii", some 9⟩], quote := "With respect to which the Endowment has" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.30», "b/5/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.30», "b/5/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.30», "b/5/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.30», "b/6", some 10⟩, rules := [{ kind := .effect, who := "past-due, legally enforceable debt referable to the Treasury", what := "disclosed to credit reporting agency under 31 USC 3711(e) and 1150.12", exc := ["prohibited by 15 USC 1681c"], refs := [⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩, ⟨UsLaw.Cfr.T45.«s1150.12», "", none⟩, ⟨UsLaw.Usc.T15.«s1681c», "", none⟩], quote := "Has been disclosed by the Endowment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.30», "b/7", some 11⟩, rules := [{ kind := .effect, who := "past-due, legally enforceable debt referable to the Treasury", what := "debtor notified or reasonably attempted of delinquency and 60-day offset referral", refs := [⟨UsLaw.Cfr.T45.«s1150.30», "b/7/i", some 12⟩, ⟨UsLaw.Cfr.T45.«s1150.30», "b/7/ii", some 13⟩], quote := "notified or has made a reasonable attempt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.30», "b/7/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.30», "b/7/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.30», "b/8", some 14⟩, rules := [{ kind := .effect, who := "past-due, legally enforceable debt referable to the Treasury", what := "all other requirements of 31 USC 3720A and 31 CFR 285.2 satisfied", refs := [⟨UsLaw.Usc.T31.«s3720A», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.2», "", none⟩], quote := "All other requirements of 31 U.S.C. 3720A" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1150_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1150.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1150.31», "a", some 0⟩, rules := [{ kind := .effect, who := "Chairperson", what := "point of contact with Treasury for offset program administrative matters", quote := "point of contact with the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Endowment", what := "ensure Treasury procedures followed in developing and submitting debts", quote := "ensure that the procedures prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.31», "c", some 2⟩, rules := [{ kind := .duty, who := "Endowment", what := "submit notification of taxpayer liability with required contents to Treasury", refs := [⟨UsLaw.Cfr.T45.«s1150.31», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s1150.31», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s1150.31», "c/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s1150.31», "c/4", some 6⟩, ⟨UsLaw.Cfr.T45.«s1150.30», "b", some 1⟩], quote := "submit to the Treasury a notification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.31», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.31», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.31», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.31», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.31», "d", some 7⟩, rules := [{ kind := .effect, who := "notice of bankruptcy proceeding affecting debt collection", what := "bar referral of debt to Treasury", quote := "will bar referral of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.31», "e", some 8⟩, rules := [{ kind := .duty, who := "Endowment", what := "promptly notify Treasury to correct data", cond := ["error, payment received or credited, or bankruptcy notice"], refs := [⟨UsLaw.Cfr.T45.«s1150.31», "e/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s1150.31», "e/2", some 10⟩, ⟨UsLaw.Cfr.T45.«s1150.31», "e/3", some 11⟩], quote := "promptly notify the Treasury to correct data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.31», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.31», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.31», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.31», "f", some 12⟩, rules := [{ kind := .duty, who := "Endowment", what := "advise debtors of remedial actions to defer or prevent offset", when := "advising debtors of intent to refer debt", quote := "also advise debtors of remedial actions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1150_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1150.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1150.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "claim indicating fraud or misrepresentation", what := "regulations in this part do not apply", exc := ["returned to Endowment by DOJ"], refs := [⟨UsLaw.Cfr.T45.«s1150.4», "a", some 0⟩], quote := "The regulations in this part do" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "debts under IRC, Social Security, or tariffs", what := "subparts A, B, and D do not apply", refs := [⟨UsLaw.Cfr.T45.«s1150.4», "b", some 1⟩], quote := "do not apply to debts arising" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.4», "c", some 2⟩, rules := [{ kind := .power, who := "Endowment", what := "use non-statutory remedies for exempt claims", refs := [⟨UsLaw.Cfr.T45.«s1150.4», "c", some 2⟩], quote := "Remedies and procedures described in this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1150_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1150.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1150.40», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this subpart", what := "apply to collecting Endowment debts or incoming Federal agency requests", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "apply to the collection of any debts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.40», "b", some 1⟩, rules := [{ kind := .power, who := "Chairperson", what := "collect debt owed to Endowment by administrative offset", cond := ["attempted 31 USC 3711(a) collection", "certain amount", "Endowment best interest"], refs := [⟨UsLaw.Usc.T31.«s3711», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1150.40», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1150.40», "b/2", some 3⟩], quote := "may collect the debt by administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.40», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.40», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.40», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Endowment", what := "collect by administrative offset debt outstanding over 10 years", exc := ["material facts not reasonably known by responsible officials"], quote := "No collection by administrative offset will be made" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.40», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.40», "d/1", some 6⟩, rules := [{ kind := .exemption, who := "regulations in this subpart", what := "case where administrative offset is explicitly prohibited by statute", quote := "explicitly prohibited by statute" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.40», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "regulations in this subpart", what := "debts owed to Endowment by Federal agencies", quote := "Debts owed to the Endowment by Federal agencies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1150_41 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1150.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1150.41», "", none⟩, rules := [{ kind := .power, who := "Chairperson", what := "request other Federal agency pay funds due debtor to Endowment", refs := [⟨UsLaw.Cfr.T45.«s1150.41», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1150.41», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1150.41», "c", some 2⟩], quote := "may request that funds due and payable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Endowment", what := "certify in writing that debtor owes debt", when := "requesting administrative offset", quote := "certify in writing to the Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Endowment", what := "certify in writing amount and basis of debt", when := "requesting administrative offset", quote := "amount and basis of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.41», "c", some 2⟩, rules := [{ kind := .duty, who := "Endowment", what := "certify in writing compliance with 31 USC 3716, subpart, and standards", when := "requesting administrative offset", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "complied with the requirements of 31 U.S.C. 3716" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1150_42 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1150.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1150.42», "a", some 0⟩, rules := [{ kind := .power, who := "Federal agency", what := "request Endowment administratively offset funds due debtor", quote := "may request that the Endowment administratively offset" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Endowment", what := "initiate requested offset", cond := ["written certification from creditor agency received and Chairperson determination made"], refs := [⟨UsLaw.Cfr.T45.«s1150.42», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s1150.42», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T45.«s1150.42», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T45.«s1150.42», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T45.«s1150.42», "a/2", some 6⟩], quote := "initiate the requested offset only upon" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.42», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.42», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.42», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.42», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.42», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Endowment", what := "initiate requested offset", cond := ["Chairperson determines offset is in US best interest and lawful"], refs := [⟨UsLaw.Cfr.T45.«s1150.42», "a/1", some 1⟩], quote := "determination by the Chairperson that offsetting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.42», "b", some 7⟩, rules := [{ kind := .power, who := "Endowment", what := "allocate amount owed debtor among creditor agencies or multiple debts", quote := "may, in its discretion, allocate the amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1150_43 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1150.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1150.43», "", none⟩, rules := [{ kind := .power, who := "Endowment", what := "effect administrative offset before completing required procedures", cond := ["failure substantially jeopardizes collection", "time reasonably precludes completion"], refs := [⟨UsLaw.Cfr.T45.«s1150.41», "", none⟩, ⟨UsLaw.Cfr.T45.«s1150.42», "", none⟩], quote := "may effect an administrative offset against" },
        { kind := .duty, who := "Endowment", what := "promptly complete required procedures following expedited offset", refs := [⟨UsLaw.Cfr.T45.«s1150.41», "", none⟩, ⟨UsLaw.Cfr.T45.«s1150.42», "", none⟩], quote := "followed promptly by the completion of" },
        { kind := .duty, who := "Endowment", what := "promptly refund offset amounts later found not owed", quote := "promptly refunded" }] }],
    worded := [none] }

noncomputable def c_s1150_44 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1150.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1150.44», "", none⟩, rules := [{ kind := .procedure, who := "Endowment", what := "collection by offset against judgment debtor obtained against US follows 31 USC 3728", refs := [⟨UsLaw.Usc.T31.«s3728», "", none⟩], quote := "accomplished in accordance with 31 U.S.C. 3728" }] }],
    worded := [none] }

noncomputable def c_s1150_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1150.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1150.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairperson", what := "send written Notice to debtor", when := "debt determined owed", refs := [⟨UsLaw.Cfr.T45.«s1150.5», "a", some 0⟩], quote := "he or she will send you" },
        { kind := .procedure, who := "Chairperson", what := "hand-deliver or send Notice by certified mail", refs := [⟨UsLaw.Cfr.T45.«s1150.5», "a", some 0⟩], quote := "The Notice will be hand-delivered or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chairperson", what := "state debt amount, nature, and basis", refs := [⟨UsLaw.Cfr.T45.«s1150.5», "a/1", some 1⟩], quote := "The amount, nature, and basis of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chairperson", what := "state claim validity determination", refs := [⟨UsLaw.Cfr.T45.«s1150.5», "a/2", some 2⟩], quote := "determined that it is valid;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Chairperson", what := "state payment due date and delinquency terms", refs := [⟨UsLaw.Cfr.T45.«s1150.5», "a/3", some 3⟩], quote := "payment of the debt is due" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Chairperson", what := "state interest, penalty, and cost assessment policy", refs := [⟨UsLaw.Cfr.T45.«s1150.5», "a/4", some 4⟩], quote := "The Endowment's policy concerning interest," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Chairperson", what := "advise of right to inspect and copy", refs := [⟨UsLaw.Cfr.T45.«s1150.5», "a/5", some 5⟩], quote := "right to inspect and copy Endowment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.5», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Chairperson", what := "advise of voluntary repayment agreement opportunity", refs := [⟨UsLaw.Cfr.T45.«s1150.5», "a/6", some 6⟩], quote := "opportunity to enter into an agreement," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.5», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Chairperson", what := "provide contact info for Endowment official", refs := [⟨UsLaw.Cfr.T45.«s1150.5», "a/7", some 7⟩], quote := "The address, telephone number, and name" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.5», "b", some 8⟩, rules := [{ kind := .duty, who := "Chairperson", what := "advise of potential collection methods", when := "unpaid after 60 days", refs := [⟨UsLaw.Cfr.T45.«s1150.5», "b", some 8⟩], quote := "The Notice provided by the Chairperson" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.5», "b/1", some 9⟩, rules := [{ kind := .permission, who := "Endowment", what := "refer debt to credit agency, collector, DOJ", when := "unpaid after 60 days", refs := [⟨UsLaw.Cfr.T45.«s1150.5», "b/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s1150.5», "b", some 8⟩], quote := "By referral to a credit reporting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.5», "b/2", some 10⟩, rules := [{ kind := .permission, who := "Endowment", what := "transfer debt delinquent over 180 days", when := "unpaid after 60 days", refs := [⟨UsLaw.Cfr.T45.«s1150.5», "b/2", some 10⟩, ⟨UsLaw.Cfr.T45.«s1150.5», "b", some 8⟩], quote := "By transferring any debt delinquent for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.5», "b/3", some 11⟩, rules := [{ kind := .permission, who := "Endowment", what := "deduct money from employee disposable pay", when := "unpaid after 60 days", refs := [⟨UsLaw.Cfr.T45.«s1150.5», "b/3", some 11⟩, ⟨UsLaw.Cfr.T45.«s1150.5», "b", some 8⟩], quote := "by deducting money from your disposable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.5», "b/4", some 12⟩, rules := [{ kind := .permission, who := "Endowment", what := "initiate salary offset certification for other agencies", when := "unpaid after 60 days", refs := [⟨UsLaw.Cfr.T45.«s1150.5», "b/4", some 12⟩, ⟨UsLaw.Cfr.T45.«s1150.5», "b", some 8⟩], quote := "by initiating certification procedures to implement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.5», "b/5", some 13⟩, rules := [{ kind := .permission, who := "Endowment", what := "refer debt for tax refund offset", when := "unpaid after 60 days", refs := [⟨UsLaw.Cfr.T45.«s1150.5», "b/5", some 13⟩, ⟨UsLaw.Cfr.T45.«s1150.5», "b", some 8⟩], quote := "By referring the debt to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.5», "b/6", some 14⟩, rules := [{ kind := .permission, who := "Endowment", what := "collect debt by administrative offset", when := "unpaid after 60 days", refs := [⟨UsLaw.Cfr.T45.«s1150.5», "b/6", some 14⟩, ⟨UsLaw.Cfr.T45.«s1150.5», "b", some 8⟩], quote := "By administrative offset (see subpart D);" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.5», "b/7", some 15⟩, rules := [{ kind := .permission, who := "Endowment", what := "liquidate security or collateral", when := "unpaid after 60 days", refs := [⟨UsLaw.Cfr.T45.«s1150.5», "b/7", some 15⟩, ⟨UsLaw.Cfr.T45.«s1150.5», "b", some 8⟩], quote := "By liquidation of security or collateral." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.5», "c", some 16⟩, rules := [{ kind := .duty, who := "Chairperson", what := "advise of opportunity for debt review", refs := [⟨UsLaw.Cfr.T45.«s1150.5», "c", some 16⟩], quote := "will also advise you of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.5», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Chairperson", what := "provide review contact info in Notice", refs := [⟨UsLaw.Cfr.T45.«s1150.5», "c/1", some 17⟩], quote := "The name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.5», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Chairperson", what := "specify review request method and timeline", refs := [⟨UsLaw.Cfr.T45.«s1150.5», "c/2", some 18⟩], quote := "The method and time period for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.5», "c/3", some 19⟩, rules := [{ kind := .effect, who := "review request", what := "stays collection proceedings", when := "filed within 60 days", refs := [⟨UsLaw.Cfr.T45.«s1150.5», "c/3", some 19⟩], quote := "will stay the commencement of collection" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.5», "c/4", some 20⟩, rules := [{ kind := .duty, who := "Chairperson", what := "specify review request recipient", refs := [⟨UsLaw.Cfr.T45.«s1150.5», "c/4", some 20⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.5», "c/5", some 21⟩, rules := [{ kind := .duty, who := "review official", what := "issue final review decision", when := "within 60 days of request", refs := [⟨UsLaw.Cfr.T45.«s1150.5», "c/5", some 21⟩], quote := "will be issued at the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.5», "c/6", some 22⟩, rules := [{ kind := .penalty, who := "debtor submitting false statements", what := "disciplinary, False Claims Act, or criminal penalties", refs := [⟨UsLaw.Cfr.T45.«s1150.5», "c/6", some 22⟩, ⟨UsLaw.Cfr.T45.«s1150.5», "c/6/i", some 23⟩, ⟨UsLaw.Cfr.T45.«s1150.5», "c/6/ii", some 24⟩, ⟨UsLaw.Cfr.T45.«s1150.5», "c/6/iii", some 25⟩], quote := "false or frivolous statements, representations, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.5», "c/6/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.5», "c/6/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.5», "c/6/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.5», "c/7", some 26⟩, rules := [{ kind := .duty, who := "Chairperson", what := "state other dispute or waiver rights", refs := [⟨UsLaw.Cfr.T45.«s1150.5», "c/7", some 26⟩], quote := "Any other rights available to you" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.5», "c/8", some 27⟩, rules := [{ kind := .duty, who := "Endowment", what := "promptly refund amounts waived or not owed", refs := [⟨UsLaw.Cfr.T45.«s1150.5», "c/8", some 27⟩], quote := "not owed will be promptly refunded" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.5», "d", some 28⟩, rules := [{ kind := .duty, who := "Endowment", what := "respond promptly to debtor communications", refs := [⟨UsLaw.Cfr.T45.«s1150.5», "d", some 28⟩], quote := "The Endowment will respond promptly to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1150_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1150.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1150.6», "a", some 0⟩, rules := [{ kind := .duty, who := "debtor", what := "send request for review to designated officer", refs := [⟨UsLaw.Cfr.T45.«s1150.5», "c/4", some 20⟩], quote := "you must send such a request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "debtor", what := "sign and explain facts and evidence supporting position", quote := "Your request for review must carry" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "debtor", what := "ensure request is received on or before 60th day", quote := "must be received by the designated" },
        { kind := .effect, who := "filing of review request", what := "stay commencement of collection procedures", cond := ["timely filed"], quote := "Timely filing will stay the commencement" },
        { kind := .duty, who := "Endowment", what := "accept untimely review request", cond := ["delay beyond control or lacked actual notice of deadline"], quote := "the Endowment will accept the request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.6», "b/1", some 4⟩, rules := [{ kind := .duty, who := "debtor", what := "send letter stating intention within 30 days", cond := ["debtor wants to inspect or copy records"], refs := [⟨UsLaw.Cfr.T45.«s1150.5», "", none⟩], quote := "you must send a letter to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.6», "b/2", some 5⟩, rules := [{ kind := .duty, who := "designated Endowment official", what := "notify debtor of location and time to inspect and copy", cond := ["timely request received"], refs := [⟨UsLaw.Cfr.T45.«s1150.6», "b/1", some 4⟩], quote := "the designated Endowment official will notify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.6», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Endowment", what := "make reasonable arrangements to send copies of records", cond := ["personal inspection impractical"], quote := "reasonable arrangements will be made to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.6», "c", some 7⟩, rules := [{ kind := .duty, who := "Chairperson", what := "designate review official not involved in debt determination", quote := "The Chairperson shall designate an officer" },
        { kind := .permission, who := "Endowment", what := "request administrative law judge or non-Chairperson review official", when := "required by law or regulation", quote := "the Endowment may request an administrative" },
        { kind := .duty, who := "official", what := "refer dispute to Chairperson for disposition and notify debtor", exc := ["review conducted by Endowment official or employee"], refs := [⟨UsLaw.Cfr.T45.«s1150.31», "", none⟩], quote := "must be referred to the Chairperson" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.6», "d", some 8⟩, rules := [{ kind := .duty, who := "review official", what := "notify debtor of form of review", when := "after debtor requests review", quote := "the review official will notify you" },
        { kind := .duty, who := "review official", what := "determine whether oral hearing required under FCCS", quote := "The review official shall determine whether" },
        { kind := .duty, who := "review official", what := "conduct review in accordance with FCCS", quote := "the review official shall conduct the" },
        { kind := .duty, who := "review official", what := "set forth date, time, and location in notice", cond := ["review includes oral hearing"], quote := "the notice sent to you by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.6», "e", some 9⟩, rules := [{ kind := .duty, who := "review official", what := "issue written decision within 60 days of request receipt", exc := ["debtor requests and official grants delay"], quote := "The review official will issue a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.6», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.6», "f/1", some 11⟩, rules := [{ kind := .duty, who := "review official", what := "include statement of facts supporting debt in decision", quote := "A statement of the facts presented" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.6», "f/2", some 12⟩, rules := [{ kind := .duty, who := "review official", what := "include findings, analysis, and conclusions in decision", quote := "The review official's findings, analysis, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.6», "f/3", some 13⟩, rules := [{ kind := .duty, who := "review official", what := "include repayment schedule terms in decision", cond := ["applicable"], quote := "The terms of any repayment schedule" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.6», "g", some 14⟩, rules := [{ kind := .effect, who := "interest, penalty charges, and administrative costs", what := "continue to accrue during review period", quote := "will continue to accrue during the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1150_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1150.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1150.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Endowment", what := "assess interest on all delinquent debts", exc := ["prohibited by statute, regulation, or contract"], quote := "The Endowment will assess interest on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "interest", what := "begin accruing from date debt becomes delinquent", quote := "Interest begins to accrue on all" },
        { kind := .prohibition, who := "Endowment", what := "recover interest", cond := ["debtor pays debt within 30 days of accrual"], quote := "The Endowment will not recover interest" },
        { kind := .duty, who := "Endowment", what := "assess interest at annual Treasury rate", exc := ["different rate necessary or established by contract or statute"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "The Endowment shall assess interest at" },
        { kind := .duty, who := "Endowment", what := "notify debtor of basis when different rate necessary", quote := "The Endowment will notify you of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.7», "a/3", some 3⟩, rules := [{ kind := .power, who := "Chairperson", what := "extend 30-day payment period without interest", cond := ["determined in best interest of Endowment"], quote := "The Chairperson may extend the 30-day" },
        { kind := .effect, who := "Chairperson decision on extension", what := "final and not subject to further review", quote := "is final and is not subject" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.7», "b", some 4⟩, rules := [{ kind := .duty, who := "Endowment", what := "assess penalty up to 6 percent annually", cond := ["debt delinquent for more than 90 days"], amt := "<= 6% per year", quote := "The Endowment will assess a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.7», "c", some 5⟩, rules := [{ kind := .duty, who := "Endowment", what := "assess charges covering administrative costs of delinquency", quote := "The Endowment will assess charges to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.7», "d", some 6⟩, rules := [{ kind := .procedure, who := "Endowment", what := "apply partial payments to penalty, costs, interest, then principal", quote := "A partial or installment payment by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.7», "e", some 7⟩, rules := [{ kind := .power, who := "Endowment", what := "assess charges under common law or other authority", cond := ["debts not subject to 31 U.S.C. 3717"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "The Endowment may assess interest, penalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.7», "f/1", some 9⟩, rules := [{ kind := .power, who := "Chairperson", what := "waive collection of accrued interest, penalties, or costs", cond := ["determined against equity or best interest"], quote := "The Chairperson may (without regard to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.7», "f/2", some 10⟩, rules := [{ kind := .effect, who := "waiver decision", what := "may be made any time before debt is paid", quote := "may be made at any time" },
        { kind := .prohibition, who := "Endowment", what := "refund waived charges collected before waiver decision", quote := "they will not be refunded" },
        { kind := .effect, who := "Chairperson waiver decision", what := "final and not subject to further review", quote := "The Chairperson's decision to waive or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s1150_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1150.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1150.8», "", none⟩, rules := [{ kind := .duty, who := "General Counsel of the Endowment", what := "place debtor name on debarment list and advise debtor", cond := ["debtor fails to timely pay debt"], quote := "the General Counsel of the Endowment" }] }],
    worded := [none] }

noncomputable def c_s1150_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1150.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1150.9», "", none⟩, rules := [{ kind := .permission, who := "debtor", what := "propose repayment through voluntary repayment agreement", quote := "you may propose to the Endowment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "debtor", what := "submit request for voluntary repayment agreement in writing", refs := [⟨UsLaw.Cfr.T45.«s1150.9», "a", some 0⟩], quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "debtor", what := "admit existence of debt in request", refs := [⟨UsLaw.Cfr.T45.«s1150.9», "a", some 0⟩], quote := "Admit the existence of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "debtor", what := "propose lump sum payment or repayment schedule", refs := [⟨UsLaw.Cfr.T45.«s1150.9», "a", some 0⟩], quote := "Either propose payment of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.9», "b", some 4⟩, rules := [{ kind := .duty, who := "Endowment", what := "collect claims in full or one lump sum", when := "feasible", quote := "The Endowment will collect claims in" },
        { kind := .permission, who := "Endowment", what := "accept payment in regular installments", cond := ["debtor unable to pay in lump sum"], quote := "the Endowment may accept payment in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1150.9», "c", some 5⟩, rules := [{ kind := .duty, who := "Endowment", what := "consider request in accordance with FCCS", quote := "The Endowment will consider a request" },
        { kind := .power, who := "Chairperson", what := "request additional information including financial statements", quote := "The Chairperson may request additional information" },
        { kind := .power, who := "Chairperson", what := "accept repayment agreement and set necessary terms", quote := "It is within the Chairperson's discretion" },
        { kind := .effect, who := "repayment agreement", what := "not binding on Endowment", exc := ["in writing and signed by debtor and Chairperson"], quote := "No repayment agreement will be binding" },
        { kind := .power, who := "Endowment", what := "require confess-judgment note or bond of indemnity", quote := "you may be required to enter" },
        { kind := .effect, who := "claim reduction or compromise", what := "governed by 31 U.S.C. 3711", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "any reduction or compromise of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1151_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1151.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1151.1», "", none⟩, rules := [{ kind := .purpose, who := "part 1151", what := "implement section 504 of Rehabilitation Act of 1973", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "implement section 504 of the Rehabilitation Act" }] }],
    worded := [none] }

noncomputable def c_s1151_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1151.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1151.11», "a", some 0⟩, rules := [{ kind := .definition, who := "Handicapped person", what := "person with substantial life impairment, record of, or regarded as having", exc := ["employment alcoholic/drug abuser threatening safety or unable to perform"], refs := [⟨UsLaw.Cfr.T45.«s1151.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1151.11», "b/2", some 5⟩, ⟨UsLaw.Cfr.T45.«s1151.11», "b/3", some 6⟩, ⟨UsLaw.Cfr.T45.«s1151.11», "b/4", some 7⟩], quote := "physical or mental impairment that substantially limits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.11», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder affecting body systems or mental or psychological disorder", refs := [⟨UsLaw.Cfr.T45.«s1151.11», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s1151.11», "b/1/ii", some 4⟩], quote := "Any physiological disorder or condition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.11», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.11», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.11», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, manual tasks, walking, working", quote := "caring for one's self" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.11», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of, or misclassified as having, substantial limiting impairment", refs := [⟨UsLaw.Cfr.T45.«s1151.11», "a", some 0⟩], quote := "history of, or has been misclassified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.11», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "treated as impaired, or impaired solely by attitudes of others", refs := [⟨UsLaw.Cfr.T45.«s1151.11», "b/4/i", some 8⟩, ⟨UsLaw.Cfr.T45.«s1151.11», "b/4/ii", some 9⟩, ⟨UsLaw.Cfr.T45.«s1151.11», "b/4/iii", some 10⟩], quote := "treated by a recipient as constituting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.11», "b/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.11», "b/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.11», "b/4/iii", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1151_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1151.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1151.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.12», "a", some 0⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "handicapped person who can perform essential job functions with accommodation", scope := "employment", refs := [⟨UsLaw.Cfr.T45.«s1151.11», "a", some 0⟩], quote := "With respect to employment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.12», "b", some 1⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "handicapped person meeting essential eligibility requirements for receipt of services", scope := "services", refs := [⟨UsLaw.Cfr.T45.«s1151.11», "a", some 0⟩], quote := "With respect to services" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1151_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1151.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1151.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "exclude, deny benefits, or discriminate against qualified handicapped person", refs := [⟨UsLaw.Cfr.T45.«s1151.12», "", none⟩], quote := "No qualified handicapped person shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.16», "b", some 1⟩, rules := [{ kind := .exemption, who := "regulations in this part", what := "exclusion limited by Federal statute or executive order to other handicaps", quote := "do not prohibit the exclusion of nonhandicapped" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.16», "c", some 2⟩, rules := [{ kind := .duty, who := "Recipients", what := "take appropriate steps ensuring auxiliary aids prevent discrimination against handicapped", quote := "take appropriate steps to insure that no" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.16», "d", some 3⟩, rules := [{ kind := .duty, who := "Recipients", what := "take appropriate steps ensuring communications available to vision- or hearing-impaired", quote := "communications with their applicants, employees, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.16», "e", some 4⟩, rules := [{ kind := .duty, who := "Recipients", what := "administer programs or activities in most integrated setting appropriate", refs := [⟨UsLaw.Cfr.T45.«s1151.12», "", none⟩], quote := "most integrated setting appropriate to the needs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1151_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1151.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1151.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.17», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny qualified handicapped person opportunity to participate in or benefit", refs := [⟨UsLaw.Cfr.T45.«s1151.12», "", none⟩], quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.17», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "afford qualified handicapped person opportunity not equal to others", refs := [⟨UsLaw.Cfr.T45.«s1151.12», "", none⟩], quote := "Afford a qualified handicapped person an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.17», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide qualified handicapped person aid not as effective as others'", refs := [⟨UsLaw.Cfr.T45.«s1151.12», "", none⟩], quote := "Provide a qualified handicapped person with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.17», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different or separate aid, benefits, or services to handicapped", exc := ["necessary to provide aid as effective as others'"], refs := [⟨UsLaw.Cfr.T45.«s1151.12», "", none⟩], quote := "Provide different or separate aid" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.17», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "aid or perpetuate discrimination by providing significant assistance to discriminator", refs := [⟨UsLaw.Cfr.T45.«s1151.12», "", none⟩], quote := "Aid or perpetuate discrimination against" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.17», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny qualified handicapped person opportunity to participate on advisory boards", refs := [⟨UsLaw.Cfr.T45.«s1151.12», "", none⟩], quote := "participate as a member of planning" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.17», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "otherwise limit qualified handicapped person in rights enjoyed by others", refs := [⟨UsLaw.Cfr.T45.«s1151.12», "", none⟩], quote := "Otherwise limit a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.17», "b", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny qualified handicapped person participation in non-separate aids or services", refs := [⟨UsLaw.Cfr.T45.«s1151.12», "", none⟩], quote := "deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.17», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.17», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize administrative criteria or methods having effect of discrimination", refs := [⟨UsLaw.Cfr.T45.«s1151.12», "", none⟩], quote := "effect of subjecting qualified handicapped persons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.17», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize administrative criteria defeating objectives regarding handicapped persons", quote := "purpose or effect of defeating or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.17», "c/3", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize administrative criteria perpetuating discrimination of commonly controlled recipient", quote := "perpetuate the discrimination of another recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.17», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.17», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "select site or location having effect of excluding handicapped persons", quote := "effect of excluding handicapped persons from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.17», "d/2", some 15⟩, rules := [{ kind := .prohibition, who := "recipient", what := "select site or location defeating objectives regarding handicapped persons", quote := "purpose or effect of defeating or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.17», "e", some 16⟩, rules := [{ kind := .effect, who := "aid, benefit, or service under federally assisted program", what := "includes aid provided in or through federally assisted facility", refs := [⟨UsLaw.Cfr.T45.«s1151.3», "g", some 11⟩], quote := "includes any aid, benefit, or service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1151_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1151.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1151.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.18», "a/1", some 1⟩, rules := [{ kind := .permission, who := "National Endowment for the Arts", what := "make museum catalogue or editions usable by blind persons", quote := "may be made usable by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.18», "a/2", some 2⟩, rules := [{ kind := .permission, who := "National Endowment for the Arts", what := "make theatre performance available to hearing impaired persons", quote := "may be made available to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.18», "a/3", some 3⟩, rules := [{ kind := .permission, who := "performing arts organization", what := "offer event to the public in an alternative accessible space", quote := "may arrange to provide a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.18», "a/4", some 4⟩, rules := [{ kind := .duty, who := "recipients of federal funds", what := "make every effort to avoid supporting discriminatory organizations", quote := "should make every effort to assure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.18», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "planning or advisory board", what := "exclude qualified handicapped person on basis of handicap", quote := "may not be excluded from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.18», "b", some 6⟩, rules := [{ kind := .prohibition, who := "theatre", what := "deny accessible seating to escorted physically handicapped person", quote := "may not be denied such access" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.18», "c", some 7⟩, rules := [{ kind := .duty, who := "State arts agencies", what := "develop administration methods ensuring handicapped persons are not discriminated against", quote := "State arts agencies are obligated to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.18», "d", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "conduct facility aid, benefits, or services in accordance with regulations", cond := ["Endowment funds construct, expand, alter, lease, or rent"], quote := "must be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.18», "e", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "administer Endowment-assisted programs in integrated setting", quote := "should make every effort to administer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1151_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1151.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1151.2», "", none⟩, rules := [{ kind := .effect, who := "part 1151", what := "applies to National Endowment for the Arts financial assistance recipients and programs", quote := "applies to each recipient of financial assistance" }] }],
    worded := [none] }

noncomputable def c_s1151_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1151.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1151.21», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny benefits or discriminate because facilities are inaccessible", quote := "No qualified handicapped person shall" }] }],
    worded := [none] }

noncomputable def c_s1151_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1151.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1151.22», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "operate each program readily accessible when viewed entirely", refs := [⟨UsLaw.Cfr.T45.«s1151.22», "b", some 1⟩], quote := "shall operate each program or activity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.22», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "comply through alteration, new construction, or other methods", refs := [⟨UsLaw.Cfr.T45.«s1151.22», "a", some 0⟩], quote := "may comply with the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.22», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with accessibility requirements within sixty days or three years", when := "within sixty days of effective date", refs := [⟨UsLaw.Cfr.T45.«s1151.22», "a", some 0⟩], quote := "shall comply with the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.22», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "develop transition plan within one year of effective date", cond := ["structural changes to facilities are necessary"], when := "within one year of effective date", refs := [⟨UsLaw.Cfr.T45.«s1151.22», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1151.22», "d/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s1151.22», "d/2", some 5⟩, ⟨UsLaw.Cfr.T45.«s1151.22», "d/3", some 6⟩, ⟨UsLaw.Cfr.T45.«s1151.22», "d/4", some 7⟩], quote := "shall develop, within one year" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.22», "d/1", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "identify physical obstacles limiting program accessibility", refs := [⟨UsLaw.Cfr.T45.«s1151.22», "d", some 3⟩], quote := "Identify physical obstacles in the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.22», "d/2", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "describe in detail methods used to make facilities accessible", refs := [⟨UsLaw.Cfr.T45.«s1151.22», "d", some 3⟩], quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.22», "d/3", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "specify schedule for achieving full accessibility", refs := [⟨UsLaw.Cfr.T45.«s1151.22», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1151.22», "d", some 3⟩], quote := "Specify the schedule for taking" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.22», "d/4", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "indicate person responsible for implementation of transition plan", refs := [⟨UsLaw.Cfr.T45.«s1151.22», "d", some 3⟩], quote := "Indicate the person responsible for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1151_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1151.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1151.23», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "design and construct new or altered facilities readily accessible", quote := "New facilities shall be designed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.23», "b/1", some 2⟩, rules := [{ kind := .effect, who := "recipient", what := "conformance with UFAS sections 3-8 deemed compliance", when := "effective January 18, 1991", quote := "shall be deemed to comply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.23», "b/2", some 3⟩, rules := [{ kind := .effect, who := "recipient", what := "UFAS section 4.1.6(1)(g) exempts only specified non-public spaces", refs := [⟨UsLaw.Cfr.T45.«s1151.23», "b/1", some 2⟩], quote := "shall be interpreted to exempt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.23», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "recipients", what := "need not make building alterations removing load-bearing structural members", quote := "does not require recipients to make" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s1151_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1151.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1151.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.3», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act", what := "Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s706», "", none⟩], quote := "Rehabilitation Act of 1973" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Section 504", what := "section 504 of the Act", refs := [⟨UsLaw.Cfr.T45.«s1151.3», "a", some 0⟩], quote := "section 504 of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Endowment", what := "National Endowment for the Arts", quote := "National Endowment for the Arts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Chairman", what := "Chairman, National Endowment for the Arts", quote := "Chairman, National Endowment for the Arts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or person receiving federal financial assistance directly or indirectly", quote := "any state or its political subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant, loan, contract, or other assistance from Endowment", refs := [⟨UsLaw.Cfr.T45.«s1151.3», "f/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s1151.3», "f/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s1151.3», "f/3", some 8⟩, ⟨UsLaw.Cfr.T45.«s1151.3», "f/3/i", some 9⟩, ⟨UsLaw.Cfr.T45.«s1151.3», "f/3/ii", some 10⟩], quote := "any grant, loan, contract" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.3», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.3», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.3», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.3», "f/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.3», "f/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.3», "g", some 11⟩, rules := [{ kind := .definition, who := "Facility", what := "buildings, structures, equipment, roads, walks, parking, real or personal property", quote := "all or any portion of buildings" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.3», "h", some 12⟩, rules := [{ kind := .definition, who := "Program or activity", what := "all operations of entity extended Federal financial assistance", refs := [⟨UsLaw.Cfr.T45.«s1151.3», "h/1/i", some 14⟩, ⟨UsLaw.Cfr.T45.«s1151.3», "h/1/ii", some 15⟩, ⟨UsLaw.Cfr.T45.«s1151.3», "h/2/i", some 17⟩, ⟨UsLaw.Cfr.T45.«s1151.3», "h/2/ii", some 18⟩, ⟨UsLaw.Cfr.T45.«s1151.3», "h/3/i", some 20⟩, ⟨UsLaw.Cfr.T45.«s1151.3», "h/3/ii", some 23⟩, ⟨UsLaw.Cfr.T45.«s1151.3», "h/4", some 24⟩], quote := "all of the operations of any entity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.3», "h/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.3», "h/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.3», "h/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.3», "h/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.3», "h/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.3», "h/3/i/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.3», "h/3/i/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.3», "h/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.3», "h/4", some 24⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1151_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1151.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1151.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against qualified handicapped person in employment", quote := "No qualified handicapped person shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.31», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure employment decisions do not discriminate on handicap basis", quote := "shall make all decisions concerning employment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.31», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "participate in relationships subjecting handicapped applicants or employees to discrimination", quote := "may not participate in a contractual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.31», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.31», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate in recruitment, advertising, and application processing", refs := [⟨UsLaw.Cfr.T45.«s1151.31», "a", some 0⟩], quote := "Recruitment, advertising, and the processing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.31», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate in hiring, promotion, tenure, layoff, or termination", refs := [⟨UsLaw.Cfr.T45.«s1151.31», "a", some 0⟩], quote := "Hiring, upgrading, promotion, award of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.31», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate in rates of pay or compensation", refs := [⟨UsLaw.Cfr.T45.«s1151.31», "a", some 0⟩], quote := "Rates of pay or any other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.31», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate in job assignments, classifications, and seniority lists", refs := [⟨UsLaw.Cfr.T45.«s1151.31», "a", some 0⟩], quote := "Job assignments, job classifications, organizational" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.31», "d/5", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate in leaves of absence or sick leave", refs := [⟨UsLaw.Cfr.T45.«s1151.31», "a", some 0⟩], quote := "Leaves of absences, sick leave, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.31», "d/6", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate in employee fringe benefits", refs := [⟨UsLaw.Cfr.T45.«s1151.31», "a", some 0⟩], quote := "Fringe benefits available by virtue of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.31», "d/7", some 10⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate in selection and support for training", refs := [⟨UsLaw.Cfr.T45.«s1151.31», "a", some 0⟩], quote := "Selection and financial support for training" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.31», "d/8", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate in employer sponsored social or recreational activities", refs := [⟨UsLaw.Cfr.T45.«s1151.31», "a", some 0⟩], quote := "Employer sponsored activities, including those that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.31», "d/9", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate in any other term or privilege of employment", refs := [⟨UsLaw.Cfr.T45.«s1151.31», "a", some 0⟩], quote := "Any other term, condition, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.31», "e", some 13⟩, rules := [{ kind := .effect, who := "recipient", what := "collective bargaining agreement does not affect subpart compliance obligation", quote := "is not affected by any inconsistent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1151_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1151.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1151.32», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "reasonably accommodate limitations of qualified handicapped applicant or employee", exc := ["accommodation imposes undue hardship"], refs := [⟨UsLaw.Cfr.T45.«s1151.32», "c", some 4⟩], quote := "shall make reasonable accommodation to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.32», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "accommodate by making facilities used by employees accessible", refs := [⟨UsLaw.Cfr.T45.«s1151.32», "a", some 0⟩], quote := "Making facilities used by employees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.32», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "accommodate by job restructuring, modified schedules, equipment, or readers", refs := [⟨UsLaw.Cfr.T45.«s1151.32», "a", some 0⟩], quote := "Job restructuring, part-time or modified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.32», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.32», "c/1", some 5⟩, rules := [{ kind := .effect, who := "recipient", what := "program size considered in determining undue hardship", refs := [⟨UsLaw.Cfr.T45.«s1151.32», "a", some 0⟩], quote := "The overall size of the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.32», "c/2", some 6⟩, rules := [{ kind := .effect, who := "recipient", what := "workforce composition considered in determining undue hardship", refs := [⟨UsLaw.Cfr.T45.«s1151.32», "a", some 0⟩], quote := "The type of the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.32», "c/3", some 7⟩, rules := [{ kind := .effect, who := "recipient", what := "nature and cost considered in determining undue hardship", refs := [⟨UsLaw.Cfr.T45.«s1151.32», "a", some 0⟩], quote := "The nature and cost of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1151_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1151.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1151.33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use test or selection criterion screening out handicapped persons", exc := ["criterion is job-related and alternatives unavailable"], refs := [⟨UsLaw.Cfr.T45.«s1151.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1151.33», "a/2", some 2⟩], quote := "may not make use of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.33», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "select and administer tests to accurately reflect relevant skills", quote := "shall select and administer tests concerning" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1151_34 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1151.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1151.34», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "conduct preemployment medical examination or handicap inquiry", exc := ["preemployment inquiry concerns ability to perform job"], refs := [⟨UsLaw.Cfr.T45.«s1151.34», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1151.34», "b", some 3⟩], quote := "may not, except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.34», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "invite applicants to indicate handicap status under specified programs", cond := ["questionnaire or oral notice gives required disclosures"], refs := [⟨UsLaw.Cfr.T45.«s1151.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1151.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1151.34», "c", some 6⟩], quote := "may invite applicants for employment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.34», "b", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "condition employment offer on pre-entrance medical examination results", cond := ["all entering employees examined", "results used properly"], refs := [⟨UsLaw.Cfr.T45.«s1151.34», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s1151.34», "b/2", some 5⟩], quote := "Nothing in this section shall prohibit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.34», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.34», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.34», "c", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "collect and maintain medical information on separate confidential forms", exc := ["disclosing to supervisors, safety personnel, or investigators"], refs := [⟨UsLaw.Cfr.T45.«s1151.34», "c/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s1151.34», "c/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s1151.34», "c/3", some 9⟩], quote := "shall be collected and maintained on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.34», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.34», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.34», "c/3", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1151_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1151.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1151.4», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take appropriate steps to notify parties of nondiscrimination on handicap", refs := [⟨UsLaw.Cfr.T45.«s1151.3», "b", some 1⟩], quote := "take appropriate initial and continuing steps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.4», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include nondiscrimination policy statement in general recruitment materials or publications", refs := [⟨UsLaw.Cfr.T45.«s1151.4», "a", some 0⟩], quote := "include in those materials or publications" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1151_41 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1151.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1151.41», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for federal financial assistance", what := "submit compliance assurance on form specified by Chairman", quote := "shall submit an assurance, on a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.41», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain assurance obligation while retaining ownership or possession of property", cond := ["assistance extended to provide personal property"], quote := "assurance will obligate the recipient for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.41», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain assurance obligation during period federal financial assistance extended", quote := "assurance will obligate the recipient for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.41», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "include nondiscrimination covenant running with property in transfer instruments", cond := ["property purchased or improved with assistance"], quote := "shall agree to include in any" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s1151_42 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1151.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1151.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "evaluate policies and practices regarding requirements of this part", when := "within six months of effective date", quote := "Evaluate, with the assistance of interested" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "modify noncompliant policies and practices after consultation", when := "within six months of effective date", quote := "Modify, after consultation with interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.42», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial steps to eliminate discrimination effects after consultation", when := "within six months of effective date", quote := "Take, after consultation with interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.42», "a/4", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain self-evaluation records on file for at least three years", when := "at least three years following completion", refs := [⟨UsLaw.Cfr.T45.«s1151.42», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T45.«s1151.42», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T45.«s1151.42», "a/4/iii", some 7⟩], quote := "Maintain on file, make available for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.42», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.42», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.42», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.42», "a/5", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "have completed self-evaluation signed by designated responsible official", quote := "should be signed by a responsible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1151_43 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1151.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1151.43», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "adopt internal grievance procedure resolving complaints under this part", quote := "may adopt an internal grievance procedure" }] }],
    worded := [none] }

noncomputable def c_s1151_44 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1151.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1151.44», "", none⟩, rules := [{ kind := .effect, who := "procedural provisions", what := "title VI procedural provisions in part 1110 apply", refs := [⟨UsLaw.Cfr.T45.«s1110.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s1110.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s1110.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s1110.11», "", none⟩], quote := "The procedural provisions applicable to title" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1149_12, c_s1149_13, c_s1149_14, c_s1149_15, c_s1149_16, c_s1149_17, c_s1149_18, c_s1149_19, c_s1149_2, c_s1149_20, c_s1149_21, c_s1149_22, c_s1149_23, c_s1149_24, c_s1149_25, c_s1149_26, c_s1149_27, c_s1149_28, c_s1149_29, c_s1149_3, c_s1149_30, c_s1149_31, c_s1149_32, c_s1149_33, c_s1149_34, c_s1149_35, c_s1149_36, c_s1149_37, c_s1149_38, c_s1149_39, c_s1149_4, c_s1149_40, c_s1149_41, c_s1149_42, c_s1149_43, c_s1149_44, c_s1149_45, c_s1149_46, c_s1149_47, c_s1149_48, c_s1149_49, c_s1149_5, c_s1149_50, c_s1149_51, c_s1149_52, c_s1149_53, c_s1149_54, c_s1149_55, c_s1149_56, c_s1149_57, c_s1149_58, c_s1149_59, c_s1149_6, c_s1149_60, c_s1149_61, c_s1149_62, c_s1149_63, c_s1149_64, c_s1149_65, c_s1149_66, c_s1149_67, c_s1149_68, c_s1149_69, c_s1149_7, c_s1149_70, c_s1149_71, c_s1149_72, c_s1149_73, c_s1149_74, c_s1149_8, c_s1149_9, c_s1150_1, c_s1150_10, c_s1150_11, c_s1150_12, c_s1150_13, c_s1150_14, c_s1150_15, c_s1150_16, c_s1150_2, c_s1150_20, c_s1150_21, c_s1150_22, c_s1150_23, c_s1150_24, c_s1150_25, c_s1150_3, c_s1150_30, c_s1150_31, c_s1150_4, c_s1150_40, c_s1150_41, c_s1150_42, c_s1150_43, c_s1150_44, c_s1150_5, c_s1150_6, c_s1150_7, c_s1150_8, c_s1150_9, c_s1151_1, c_s1151_11, c_s1151_12, c_s1151_16, c_s1151_17, c_s1151_18, c_s1151_2, c_s1151_21, c_s1151_22, c_s1151_23, c_s1151_3, c_s1151_31, c_s1151_32, c_s1151_33, c_s1151_34, c_s1151_4, c_s1151_41, c_s1151_42, c_s1151_43, c_s1151_44]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1149_12, c_s1149_13, c_s1149_14, c_s1149_15, c_s1149_16, c_s1149_17, c_s1149_18, c_s1149_19, c_s1149_2, c_s1149_20, c_s1149_21, c_s1149_22, c_s1149_23, c_s1149_24, c_s1149_25, c_s1149_26, c_s1149_27, c_s1149_28, c_s1149_29, c_s1149_3, c_s1149_30, c_s1149_31, c_s1149_32, c_s1149_33, c_s1149_34, c_s1149_35, c_s1149_36, c_s1149_37, c_s1149_38, c_s1149_39, c_s1149_4, c_s1149_40, c_s1149_41, c_s1149_42, c_s1149_43, c_s1149_44, c_s1149_45, c_s1149_46, c_s1149_47, c_s1149_48, c_s1149_49, c_s1149_5, c_s1149_50, c_s1149_51, c_s1149_52, c_s1149_53, c_s1149_54, c_s1149_55, c_s1149_56, c_s1149_57, c_s1149_58, c_s1149_59, c_s1149_6, c_s1149_60, c_s1149_61, c_s1149_62, c_s1149_63, c_s1149_64].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1149_65, c_s1149_66, c_s1149_67, c_s1149_68, c_s1149_69, c_s1149_7, c_s1149_70, c_s1149_71, c_s1149_72, c_s1149_73, c_s1149_74, c_s1149_8, c_s1149_9, c_s1150_1, c_s1150_10, c_s1150_11, c_s1150_12, c_s1150_13, c_s1150_14, c_s1150_15, c_s1150_16, c_s1150_2, c_s1150_20, c_s1150_21, c_s1150_22, c_s1150_23, c_s1150_24, c_s1150_25, c_s1150_3, c_s1150_30, c_s1150_31, c_s1150_4, c_s1150_40, c_s1150_41, c_s1150_42, c_s1150_43, c_s1150_44, c_s1150_5, c_s1150_6, c_s1150_7, c_s1150_8, c_s1150_9, c_s1151_1, c_s1151_11, c_s1151_12, c_s1151_16, c_s1151_17, c_s1151_18, c_s1151_2, c_s1151_21, c_s1151_22].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1151_23, c_s1151_3, c_s1151_31, c_s1151_32, c_s1151_33, c_s1151_34, c_s1151_4, c_s1151_41, c_s1151_42, c_s1151_43, c_s1151_44].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N1
