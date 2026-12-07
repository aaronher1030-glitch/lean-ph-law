import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S5
import UsLaw.Cfr.T42.S0
import UsLaw.Cfr.T42.S10
import UsLaw.Cfr.T42.S11
import UsLaw.Cfr.T42.S17
import UsLaw.Cfr.T42.S18
import UsLaw.Cfr.T42.S4
import UsLaw.Cfr.T42.S5
import UsLaw.Cfr.T42.S6
import UsLaw.Cfr.T42.S7
import UsLaw.Cfr.T42.S9
import UsLaw.Cfr.T45.S5
import UsLaw.Cfr.T45.S6
import UsLaw.Usc.T42.S32

namespace UsLaw.Rules.Cfr.T42.N7
open UsLaw

noncomputable def c_s423_641 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.641», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.641», "a", some 0⟩, rules := [{ kind := .procedure, who := "CMS", what := "reviews determinations an entity is not qualified to enter into contract", quote := "determination that an entity is not qualified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.641», "b", some 1⟩, rules := [{ kind := .procedure, who := "CMS", what := "reviews determinations not to authorize renewal of PDP sponsor contract", refs := [⟨UsLaw.Cfr.T42.«s423.507», "b", some 16⟩], quote := "not to authorize a renewal of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.641», "c", some 2⟩, rules := [{ kind := .procedure, who := "CMS", what := "reviews determinations to terminate a contract with PDP sponsor", refs := [⟨UsLaw.Cfr.T42.«s423.509», "", none⟩], quote := "to terminate a contract with a PDP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.641», "d", some 3⟩, rules := [{ kind := .effect, who := "fallback entities", what := "governed under subpart Q of this part", quote := "Fallback entities are governed under subpart Q" },
        { kind := .exemption, who := "fallback entities", what := "exempt from this subpart", exc := ["fallback prescription drug plan contract terminated"], quote := "not subject to this subpart, except" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s423_642 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.642»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.642», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "give PDP sponsor written notice", cond := ["CMS makes contract determination under § 423.641"], refs := [⟨UsLaw.Cfr.T42.«s423.641», "", none⟩], quote := "gives the PDP sponsor written notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.642», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.642», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "specify reasons for determination in notice", refs := [⟨UsLaw.Cfr.T42.«s423.642», "b", some 1⟩], quote := "Reasons for the determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.642», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "specify Part D sponsor hearing right in notice", refs := [⟨UsLaw.Cfr.T42.«s423.642», "b", some 1⟩], quote := "right to request a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.642», "c", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "mail notice 45 calendar days before termination", exc := ["terminated under § 423.509(b)(2)(i)"], when := "45 calendar days before anticipated effective date", refs := [⟨UsLaw.Cfr.T42.«s423.509», "b/2/i", some 31⟩], quote := "mails notice to the Part D plan sponsor" },
        { kind := .duty, who := "CMS", what := "notify sponsor of contract termination date", cond := ["contract terminated under § 423.509(b)(2)(i)"], refs := [⟨UsLaw.Cfr.T42.«s423.509», "b/2/i", some 31⟩], quote := "notifies the Part D plan sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.642», "d", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "mail nonrenewal notice by August 1", cond := ["CMS determines not to authorize renewal"], when := "by August 1 of current contract year", quote := "mails the notice to the Part D sponsor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7] }

noncomputable def c_s423_643 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.643»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.643», "", none⟩, rules := [{ kind := .effect, who := "contract determination", what := "final and binding", exc := ["timely hearing request filed under § 423.651"], refs := [⟨UsLaw.Cfr.T42.«s423.651», "", none⟩], quote := "final and binding unless a timely request" }] }],
    worded := [none] }

noncomputable def c_s423_650 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.650», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.650», "a/1", some 1⟩, rules := [{ kind := .right, who := "unqualified contract applicant", what := "entitled to hearing", refs := [⟨UsLaw.Cfr.T42.«s423.502», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.503», "", none⟩], quote := "entitled to a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.650», "a/2", some 2⟩, rules := [{ kind := .right, who := "Part D sponsor", what := "entitled to hearing", cond := ["contract terminated under § 423.509"], refs := [⟨UsLaw.Cfr.T42.«s423.509», "", none⟩], quote := "whose contract has been terminated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.650», "a/3", some 3⟩, rules := [{ kind := .right, who := "Part D sponsor", what := "entitled to hearing", cond := ["contract not renewed under § 423.507"], refs := [⟨UsLaw.Cfr.T42.«s423.507», "", none⟩], quote := "whose contract has not been renewed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.650», "a/4", some 4⟩, rules := [{ kind := .right, who := "Part D sponsor", what := "entitled to hearing", cond := ["intermediate sanction imposed under § 423.752(a)-(b)"], refs := [⟨UsLaw.Cfr.T42.«s423.752», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s423.752», "b", some 17⟩], quote := "intermediate sanction imposed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.650», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "prove CMS determination inconsistent with requirements", scope := "hearing reviewing contract determination under § 423.641(a)", refs := [⟨UsLaw.Cfr.T42.«s423.641», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s423.502», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.503», "", none⟩], quote := "burden of proving by a preponderance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.650», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "Part D plan sponsor", what := "prove CMS determination inconsistent with requirements", scope := "hearing reviewing contract determination under § 423.641(b)", refs := [⟨UsLaw.Cfr.T42.«s423.641», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s423.507», "", none⟩], quote := "burden of proving by a preponderance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.650», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "Part D plan sponsor", what := "prove CMS determination inconsistent with requirements", scope := "hearing reviewing contract determination under § 423.641(c)", refs := [⟨UsLaw.Cfr.T42.«s423.641», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s423.509», "", none⟩], quote := "burden of proving by a preponderance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.650», "b/4", some 9⟩, rules := [{ kind := .procedure, who := "Part D sponsor", what := "prove CMS determination inconsistent with requirements", scope := "hearing reviewing intermediate sanction under § 423.750", refs := [⟨UsLaw.Cfr.T42.«s423.750», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.752», "", none⟩], quote := "burden of proving by a preponderance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.650», "c", some 10⟩, rules := [{ kind := .procedure, who := "decision maker", what := "issue favorable determination notice by September 1", when := "by September 1", quote := "issued by September 1 for the contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s423_651 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.651», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "authorized official", what := "make and file hearing request in writing", quote := "made in writing and filed by an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.651», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "file hearing request per notice requirements", quote := "filed in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.651», "b", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "file hearing request within 15 calendar days", when := "within 15 calendar days after receipt", quote := "filed within 15 calendar days after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.651», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.651», "c/1", some 5⟩, rules := [{ kind := .definition, who := "parties to hearing", what := "parties described in § 423.650", refs := [⟨UsLaw.Cfr.T42.«s423.650», "", none⟩], quote := "parties described in § 423.650" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.651», "c/2", some 6⟩, rules := [{ kind := .definition, who := "parties to hearing", what := "interested parties showing potential prejudice", quote := "interested parties who make a showing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.651», "c/3", some 7⟩, rules := [{ kind := .definition, who := "parties to hearing", what := "CMS", quote := "CMS" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s423_652 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.652»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.652», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "postpone proposed effective date of contract determination", cond := ["request for hearing is timely filed"], refs := [⟨UsLaw.Cfr.T42.«s423.641», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.666», "", none⟩], quote := "will postpone the proposed effective date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.652», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "not enter into initial contract for following year", cond := ["final decision not reached by September 1"], when := "by September 1", quote := "will not enter into a contract" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.652», "b/2", some 3⟩, rules := [{ kind := .effect, who := "contract termination", what := "takes effect on specified date without postponement", cond := ["terminated under § 423.509(b)(2)(i)"], refs := [⟨UsLaw.Cfr.T42.«s423.509», "b/2/i", some 31⟩], quote := "will be terminated on the date specified" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s423_653 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.653»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.653», "", none⟩, rules := [{ kind := .power, who := "CMS", what := "designate hearing officer to conduct hearing", quote := "designates a hearing officer to conduct" },
        { kind := .effect, who := "hearing officer", what := "need not be an ALJ", quote := "need not be an ALJ" }] }],
    worded := [none] }

noncomputable def c_s423_654 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.654»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.654», "a", some 0⟩, rules := [{ kind := .prohibition, who := "hearing officer", what := "conduct hearing when prejudiced partial or interested", quote := "may not conduct a hearing in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.654», "b", some 1⟩, rules := [{ kind := .duty, who := "objecting party", what := "notify hearing officer in writing at earliest opportunity", quote := "notify that officer in writing at the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.654», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing officer", what := "consider objections to hearing officer", quote := "must consider the objections" },
        { kind := .permission, who := "hearing officer", what := "proceed with hearing or withdraw", quote := "either proceed with the hearing or withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.654», "c/1", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "designate another hearing officer", cond := ["hearing officer withdraws"], quote := "designates another hearing officer to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.654», "c/2", some 4⟩, rules := [{ kind := .right, who := "objecting party", what := "present objections and request revision or new hearing", cond := ["hearing officer does not withdraw"], when := "after the hearing", quote := "present objections and request that the officer's" },
        { kind := .procedure, who := "objecting party", what := "submit objections in writing to CMS", quote := "submitted in writing to CMS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s423_655 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.655», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.655», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hearing officer", what := "fix hearing time and place within 30 days", when := "not to exceed 30 calendar days", quote := "Fixes a time and place for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.655», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hearing officer", what := "send written notice of issues burden and procedure", quote := "Sends written notice to the parties" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.655», "b/1", some 4⟩, rules := [{ kind := .power, who := "hearing officer", what := "change time and place of hearing", quote := "change the time and place of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.655», "b/2", some 5⟩, rules := [{ kind := .power, who := "hearing officer", what := "adjourn or postpone hearing", quote := "adjourn or postpone the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.655», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "Part D plan sponsor or CMS", what := "request extension no later than 10 days prior", when := "no later than 10 calendar days", quote := "request an extension by filing a written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.655», "c/2", some 8⟩, rules := [{ kind := .duty, who := "hearing officer", what := "provide one-time 15-calendar day extension", cond := ["sponsor or CMS requests extension"], amt := "15 calendar days", quote := "provide a one-time 15-calendar day extension" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.655», "c/3", some 9⟩, rules := [{ kind := .power, who := "hearing officer", what := "grant additional extensions", quote := "Additional extensions may be granted at the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s423_656 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.656»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.656», "", none⟩, rules := [{ kind := .permission, who := "party", what := "appoint representative at hearing", exc := ["disqualified suspended or prohibited by law"], quote := "appoint as its representative at the hearing" }] }],
    worded := [none] }

noncomputable def c_s423_657 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.657»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.657», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.657», "a/1", some 1⟩, rules := [{ kind := .power, who := "representative", what := "give or accept notice or request", refs := [⟨UsLaw.Cfr.T42.«s423.657», "a", some 0⟩], quote := "Gives or accepts any notice or request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.657», "a/2", some 2⟩, rules := [{ kind := .power, who := "representative", what := "present evidence and allegations", refs := [⟨UsLaw.Cfr.T42.«s423.657», "a", some 0⟩], quote := "Presents evidence and allegations as to facts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.657», "a/3", some 3⟩, rules := [{ kind := .right, who := "representative", what := "obtain information to same extent as party", refs := [⟨UsLaw.Cfr.T42.«s423.657», "a", some 0⟩], quote := "Obtains information to the same extent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.657», "b", some 4⟩, rules := [{ kind := .effect, who := "notice or request sent to representative", what := "same effect as if sent to party", quote := "same force and effect as if it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s423_658 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.658»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.658», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing", what := "open to parties and public", quote := "open to the parties and to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.658», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing officer", what := "inquire into issues and receive relevant evidence", quote := "inquires fully into all the matters" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.658», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing officer", what := "provide opportunity to object to document inclusion", quote := "provides the parties an opportunity to enter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.658», "d", some 3⟩, rules := [{ kind := .procedure, who := "Part D sponsor", what := "bear burden of going forward and present first", quote := "bears the burden of going forward" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s423_659 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.659»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.659», "", none⟩, rules := [{ kind := .duty, who := "hearing officer", what := "rule on admissibility of evidence", quote := "rules on the admissibility of evidence" },
        { kind := .permission, who := "hearing officer", what := "admit evidence inadmissible in court", quote := "may admit evidence that is inadmissible" }] }],
    worded := [none] }

noncomputable def c_s423_660 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.660», "a", some 0⟩, rules := [{ kind := .permission, who := "hearing officer", what := "examine witnesses", quote := "may examine the witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.660», "b", some 1⟩, rules := [{ kind := .right, who := "parties or representatives", what := "examine and cross-examine witnesses", quote := "permitted to examine their witnesses and cross-examine" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s423_661 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.661»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.661», "", none⟩, rules := [{ kind := .procedure, who := "parties", what := "identify and exchange witness lists and documents", when := "at least 5 calendar days prior", quote := "identified and exchanged at least 5 calendar" }] }],
    worded := [none] }

noncomputable def c_s423_662 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.662»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.662», "a", some 0⟩, rules := [{ kind := .power, who := "hearing officer", what := "schedule prehearing conference", quote := "schedule a prehearing conference if he or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.662», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "ask hearing officer to rule on summary judgment", quote := "ask the hearing officer to rule on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s423_663 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.663»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.663», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "make transcribe and provide complete record", quote := "complete record of the proceedings at the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.663», "b", some 1⟩, rules := [{ kind := .prohibition, who := "hearing officer", what := "close record until hearing decision is issued", quote := "may not be closed until a hearing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s423_664 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.664»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.664», "", none⟩, rules := [{ kind := .duty, who := "hearing officer", what := "comply with Title XVIII regulations and general instructions", quote := "must comply with the provisions of title" }] }],
    worded := [none] }

noncomputable def c_s423_665 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.665», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "issue written decision based on record with findings", when := "as soon as practical after hearing close", quote := "issues a written decision that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.665», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.665», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.665», "b", some 3⟩, rules := [{ kind := .duty, who := "hearing officer", what := "provide copy of hearing decision to each party", quote := "provides a copy of the hearing decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.665», "c", some 4⟩, rules := [{ kind := .effect, who := "hearing decision", what := "final and binding", exc := ["reversed modified reopened or revised"], refs := [⟨UsLaw.Cfr.T42.«s423.666», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.668», "", none⟩], quote := "final and binding unless it is reversed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s423_666 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.666»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.666», "a", some 0⟩, rules := [{ kind := .right, who := "CMS or Part D plan sponsor", what := "request review by Administrator", when := "within 15 calendar days after receipt", refs := [⟨UsLaw.Cfr.T42.«s423.665», "b", some 3⟩], quote := "request a review by the Administrator within" },
        { kind := .permission, who := "Part D plan sponsor and CMS", what := "provide written arguments to Administrator", quote := "provide written arguments to the Administrator for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.666», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "elect to review or decline to review decision", refs := [⟨UsLaw.Cfr.T42.«s423.666», "d", some 3⟩], quote := "elect to review the hearing determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.666», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify parties of review determination within 30 days", when := "within 30 calendar days after receipt", quote := "notifies both parties of his or her" },
        { kind := .effect, who := "hearing officer decision", what := "final", cond := ["review declined or no determination in 30 days"], when := "within 30 calendar days", quote := "decision of the hearing officer is final" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.666», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "review decision and determine to uphold reverse modify", cond := ["Administrator elects to review hearing decision"], refs := [⟨UsLaw.Cfr.T42.«s423.666», "b", some 1⟩], quote := "review the hearing officer's decision and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.666», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue written decision and furnish to PDP sponsor", quote := "issues a written decision, and furnishes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s423_667 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.667»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.667», "", none⟩, rules := [{ kind := .effect, who := "Administrator decision under § 423.666", what := "final and binding", exc := ["reopened and revised under § 423.668"], refs := [⟨UsLaw.Cfr.T42.«s423.666», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.668», "", none⟩], quote := "final and binding unless it is reopened" }] }],
    worded := [none] }

noncomputable def c_s423_668 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.668»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.668», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "reopen and revise initial determination on own motion", quote := "reopen and revise an initial determination upon" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.668», "b", some 1⟩, rules := [{ kind := .power, who := "hearing officer", what := "reopen and revise unfavorable hearing decision", when := "within 1 year of notice", quote := "reopened and revised by the hearing officer" },
        { kind := .power, who := "designated hearing officer", what := "reopen and revise decision if original officer unavailable", quote := "reopen and revise the decision if the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.668», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "reopen and revise Administrator decision on own motion", when := "within 1 year of notice", quote := "reopened and revised by the Administrator upon" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.668», "d/1", some 4⟩, rules := [{ kind := .duty, who := "CMS hearing officer or Administrator", what := "mail notice of reopening and revisions to parties", quote := "notice of reopening and of any revisions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.668», "d/2", some 5⟩, rules := [{ kind := .duty, who := "CMS hearing officer or Administrator", what := "specify reasons for revisions in notice", quote := "notice of revision specifies the reasons for" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s423_750 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.750», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "impose listed intermediate sanctions", quote := "intermediate sanctions may be imposed and will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.750», "a/1", some 1⟩, rules := [{ kind := .definition, who := "intermediate sanction", what := "suspension of enrollment of Medicare beneficiaries", refs := [⟨UsLaw.Cfr.T42.«s423.750», "a", some 0⟩], quote := "Suspension of the Part D plan sponsor's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.750», "a/2", some 2⟩, rules := [{ kind := .definition, who := "intermediate sanction", what := "suspension of payment for newly enrolled Medicare beneficiaries", refs := [⟨UsLaw.Cfr.T42.«s423.750», "a", some 0⟩], quote := "Suspension of payment to the Part D" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.750», "a/3", some 3⟩, rules := [{ kind := .definition, who := "intermediate sanction", what := "suspension of communication activities to Medicare beneficiaries", refs := [⟨UsLaw.Cfr.T42.«s423.750», "a", some 0⟩], quote := "Suspension of communication activities to Medicare beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.750», "b", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "impose civil money penalties specified in § 423.760", refs := [⟨UsLaw.Cfr.T42.«s423.760», "", none⟩], quote := "impose civil money penalties as specified in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s423_752 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.752»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.752», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "impose § 423.750(a) intermediate sanctions on Part D sponsor", refs := [⟨UsLaw.Cfr.T42.«s423.750», "a", some 0⟩], quote := "impose one or more of the sanctions" },
        { kind := .effect, who := "Part D plan sponsor", what := "subject to other remedies authorized under law", quote := "subject to other remedies authorized under law" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.752», "a/1", some 1⟩, rules := [{ kind := .definition, who := "intermediate sanction violation", what := "failing substantially to provide medically necessary items and services", refs := [⟨UsLaw.Cfr.T42.«s423.752», "a", some 0⟩], quote := "Fails substantially to provide medically necessary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.752», "a/2", some 2⟩, rules := [{ kind := .definition, who := "intermediate sanction violation", what := "imposing excess beneficiary premiums", refs := [⟨UsLaw.Cfr.T42.«s423.752», "a", some 0⟩], quote := "Imposes on Part D plan enrollees premiums" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.752», "a/3", some 3⟩, rules := [{ kind := .definition, who := "intermediate sanction violation", what := "acting to expel or refusing to re-enroll beneficiary", refs := [⟨UsLaw.Cfr.T42.«s423.752», "a", some 0⟩], quote := "Acts to expel or refuses to re-enroll" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.752», "a/4", some 4⟩, rules := [{ kind := .definition, who := "intermediate sanction violation", what := "engaging in practice denying or discouraging high-need enrollment", refs := [⟨UsLaw.Cfr.T42.«s423.752», "a", some 0⟩], quote := "practice that would reasonably be expected to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.752», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.752», "a/5/i", some 6⟩, rules := [{ kind := .definition, who := "intermediate sanction violation", what := "misrepresenting or falsifying information furnished to CMS", refs := [⟨UsLaw.Cfr.T42.«s423.752», "a", some 0⟩], quote := "Misrepresents or falsifies information that it furnishes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.752», "a/5/ii", some 7⟩, rules := [{ kind := .definition, who := "intermediate sanction violation", what := "misrepresenting or falsifying information under Part D drug program", refs := [⟨UsLaw.Cfr.T42.«s423.752», "a", some 0⟩], quote := "Misrepresents or falsifies information that it furnishes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.752», "a/6", some 8⟩, rules := [{ kind := .definition, who := "intermediate sanction violation", what := "employing or contracting with Medicare-excluded individual or entity", refs := [⟨UsLaw.Cfr.T42.«s423.752», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s423.752», "a/6/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s423.752», "a/6/ii", some 10⟩, ⟨UsLaw.Cfr.T42.«s423.752», "a/6/iii", some 11⟩, ⟨UsLaw.Cfr.T42.«s423.752», "a/6/iv", some 12⟩], quote := "Employs or contracts with an individual or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.752», "a/6/i", some 9⟩, rules := [{ kind := .power, who := "CMS", what := "sanction sponsor contracting with excluded person for healthcare", refs := [⟨UsLaw.Cfr.T42.«s423.750», "a", some 0⟩], quote := "Health care." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.752», "a/6/ii", some 10⟩, rules := [{ kind := .power, who := "CMS", what := "sanction sponsor contracting with excluded person for utilization review", refs := [⟨UsLaw.Cfr.T42.«s423.750», "a", some 0⟩], quote := "Utilization review." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.752», "a/6/iii", some 11⟩, rules := [{ kind := .power, who := "CMS", what := "sanction sponsor contracting with excluded person for social work", refs := [⟨UsLaw.Cfr.T42.«s423.750», "a", some 0⟩], quote := "Medical social work." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.752», "a/6/iv", some 12⟩, rules := [{ kind := .power, who := "CMS", what := "sanction sponsor contracting with excluded person for administration", refs := [⟨UsLaw.Cfr.T42.«s423.750», "a", some 0⟩], quote := "Administrative services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.752», "a/7", some 13⟩, rules := [{ kind := .definition, who := "intermediate sanction violation", what := "enrolling individual without prior consent", exc := ["provided under § 423.34"], refs := [⟨UsLaw.Cfr.T42.«s423.752», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s423.34», "", none⟩], quote := "enrolls an individual in any plan under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.752», "a/8", some 14⟩, rules := [{ kind := .definition, who := "intermediate sanction violation", what := "transferring enrolled individual without consent or solely for commission", refs := [⟨UsLaw.Cfr.T42.«s423.752», "a", some 0⟩], quote := "Transfers an individual enrolled under this part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.752», "a/9", some 15⟩, rules := [{ kind := .definition, who := "intermediate sanction violation", what := "failing to comply with Subpart V communication restrictions", refs := [⟨UsLaw.Cfr.T42.«s423.752», "a", some 0⟩], quote := "Fails to comply with communication restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.752», "a/10", some 16⟩, rules := [{ kind := .definition, who := "intermediate sanction violation", what := "employing or contracting with person engaging in prohibited conduct", refs := [⟨UsLaw.Cfr.T42.«s423.752», "a", some 0⟩], quote := "conduct described in paragraphs (a)(1) through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.752», "b", some 17⟩, rules := [{ kind := .power, who := "CMS", what := "impose intermediate sanctions at § 423.750(a)(1) and (3)", cond := ["CMS determines contract termination warranted under § 423.509(a)"], refs := [⟨UsLaw.Cfr.T42.«s423.509», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s423.750», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s423.750», "a/3", some 3⟩], quote := "impose the intermediate sanctions at § 423.750(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.752», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.752», "c/1/i", some 20⟩, rules := [{ kind := .power, who := "CMS", what := "impose civil money penalties under § 423.760(b)", cond := ["determinations at § 423.509(a) except (a)(4)(i)"], refs := [⟨UsLaw.Cfr.T42.«s423.760», "b", some 7⟩, ⟨UsLaw.Cfr.T42.«s423.509», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s423.509», "a/4/i", some 5⟩], quote := "impose civil money penalties in the amounts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.752», "c/1/ii", some 21⟩, rules := [{ kind := .power, who := "CMS", what := "impose civil money penalties under § 423.760(c)", cond := ["determinations in (a) except § 422.752(a)(5)"], refs := [⟨UsLaw.Cfr.T42.«s423.760», "c", some 21⟩, ⟨UsLaw.Cfr.T42.«s423.752», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s422.752», "a/5", some 5⟩], quote := "Section 423.760(c) for any of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.752», "c/2/i", some 23⟩, rules := [{ kind := .power, who := "OIG", what := "impose civil money penalties for § 423.752(a) violations", refs := [⟨UsLaw.Cfr.T42.«s423.752», "a", some 0⟩], quote := "Violations listed at 423.752(a)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.752», "c/2/ii", some 24⟩, rules := [{ kind := .power, who := "OIG", what := "impose civil money penalties for § 422.510(a)(4)(i) determinations", refs := [⟨UsLaw.Cfr.T42.«s422.510», "a/4/i", some 5⟩], quote := "Determinations made pursuant to § 422.510(a)(4)(i)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24] }

noncomputable def c_s423_756 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.756»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.756», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.756», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "send written notice of proposed intermediate sanction | before: imposing intermediate sanctions", refs := [⟨UsLaw.Cfr.T42.«s423.756», "b/1", some 6⟩], quote := "Sends a written notice to the Part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.756», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "send OIG copy of intermediate sanction notice | before: imposing intermediate sanctions", quote := "Sends the OIG a copy of the" },
        { kind := .procedure, who := "Part D plan sponsor", what := "provide written rebuttal within 10 calendar days", when := "within 10 calendar days after receipt", quote := "10 calendar days after receipt of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.756», "b/1", some 6⟩, rules := [{ kind := .right, who := "Part D plan sponsor", what := "request hearing before CMS hearing officer", quote := "request a hearing before a CMS hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.756», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "Part D plan sponsor", what := "ensure written request received within 15 days", when := "within 15 calendar days after receipt", quote := "received by the designated CMS office within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.756», "b/3", some 8⟩, rules := [{ kind := .effect, who := "hearing request under § 423.650", what := "does not delay effective date of sanction", refs := [⟨UsLaw.Cfr.T42.«s423.650», "", none⟩], quote := "does not delay the date specified by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.756», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Part D plan sponsor", what := "follow subpart N hearing procedures", quote := "follow the right to a hearing procedure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.756», "c", some 10⟩, rules := [{ kind := .effect, who := "intermediate sanction", what := "takes effect on date specified in notice", quote := "effective date of the sanction is the" },
        { kind := .power, who := "CMS", what := "make sanction effective on specified earlier date", cond := ["sponsor conduct threatens enrollee health and safety"], quote := "make the sanction effective on an earlier" },
        { kind := .effect, who := "intermediate sanction", what := "remains effective until CMS satisfied deficiencies corrected", quote := "remains in effect until CMS is satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.756», "c/3/i", some 14⟩, rules := [{ kind := .power, who := "CMS", what := "require sponsor to hire independent auditor", quote := "require that the Part D plan sponsor" },
        { kind := .duty, who := "independent auditor", what := "work per CMS specifications and attest review", refs := [⟨UsLaw.Cfr.T42.«s423.756», "c/3/i", some 14⟩], quote := "work in accordance with CMS specifications and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.756», "c/3/ii", some 15⟩, rules := [{ kind := .power, who := "CMS", what := "require sponsor to market or accept enrollments", cond := ["intermediate sanctions have been imposed"], quote := "require a Part D plan sponsor to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.756», "c/3/ii/A", some 16⟩, rules := [{ kind := .effect, who := "intermediate sanctions", what := "remain in effect if deficiencies uncorrected", cond := ["CMS determines deficiencies uncorrected or recurring"], refs := [⟨UsLaw.Cfr.T42.«s423.756», "c/3/ii", some 15⟩], quote := "intermediate sanctions will remain in effect until" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.756», "c/3/ii/B", some 17⟩, rules := [{ kind := .prohibition, who := "Part D plan sponsor", what := "request hearing challenging continued intermediate sanctions", refs := [⟨UsLaw.Cfr.T42.«s423.650», "a/4", some 4⟩], quote := "does not have a right to a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.756», "c/3/ii/C", some 18⟩, rules := [{ kind := .prohibition, who := "sanctioned Part D plan sponsor", what := "receive or process LIS auto enrollments", when := "during the limited time period", quote := "not be allowed to receive or process" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.756», "d", some 19⟩, rules := [{ kind := .power, who := "CMS", what := "nonrenew contract under § 423.507(b) or terminate under § 423.509", refs := [⟨UsLaw.Cfr.T42.«s423.507», "b", some 16⟩, ⟨UsLaw.Cfr.T42.«s423.509», "", none⟩], quote := "decline to authorize the renewal of an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.756», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.756», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.756», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.756», "e/2/i", some 25⟩, rules := [{ kind := .duty, who := "CMS", what := "send written CMP notice describing determination basis", cond := ["CMS determines to impose CMP under § 423.752(c)(1)"], refs := [⟨UsLaw.Cfr.T42.«s423.756», "e", some 22⟩, ⟨UsLaw.Cfr.T42.«s423.752», "c/1", some 19⟩], quote := "description of the basis for the determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.756», "e/2/ii", some 26⟩, rules := [{ kind := .duty, who := "CMS", what := "specify penalty basis in CMP notice", refs := [⟨UsLaw.Cfr.T42.«s423.756», "e", some 22⟩], quote := "basis for the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.756», "e/2/iii", some 27⟩, rules := [{ kind := .duty, who := "CMS", what := "specify penalty amount in CMP notice", refs := [⟨UsLaw.Cfr.T42.«s423.756», "e", some 22⟩], quote := "amount of the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.756», "e/2/iv", some 28⟩, rules := [{ kind := .duty, who := "CMS", what := "specify penalty due date in CMP notice", refs := [⟨UsLaw.Cfr.T42.«s423.756», "e", some 22⟩], quote := "date the penalty is due" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.756», "e/2/v", some 29⟩, rules := [{ kind := .duty, who := "CMS", what := "specify Subpart T hearing rights in notice", refs := [⟨UsLaw.Cfr.T42.«s423.756», "e", some 22⟩], quote := "Part D sponsor's right to a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.756», "e/2/vi", some 30⟩, rules := [{ kind := .duty, who := "CMS", what := "provide hearing filing info in CMP notice", refs := [⟨UsLaw.Cfr.T42.«s423.756», "e", some 22⟩], quote := "Information about where to file the request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.756», "e/1", some 23⟩, rules := [{ kind := .duty, who := "CMS", what := "notify OIG of § 423.752 violations", cond := ["CMS determines sponsor committed violation"], refs := [⟨UsLaw.Cfr.T42.«s423.752», "", none⟩], quote := "notifies the OIG of this determination" },
        { kind := .power, who := "OIG", what := "impose CMP on Part D sponsor", refs := [⟨UsLaw.Cfr.T42.«s423.752», "c/2", some 22⟩], quote := "impose a civil money penalty upon a" }] }],
    worded := [some 0, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s423_758 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.758»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.758», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "initiate CMP collection following ALJ request deadline", cond := ["Part D plan sponsor does not request hearing"], quote := "initiates collection of the civil money penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.758», "b", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "initiate CMP collection once administrative decision is final", cond := ["hearing requested and CMP decision upheld"], quote := "initiate collection of the civil money penalty" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s423_760 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "a", some 0⟩, rules := [{ kind := .procedure, who := "CMS", what := "consider listed factors when determining penalty amount", refs := [⟨UsLaw.Cfr.T42.«s423.752», "c/1", some 19⟩], quote := "CMS considers the following as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "b/1", some 8⟩, rules := [{ kind := .power, who := "CMS", what := "impose penalty up to $25,000 as adjusted for each determination", cond := ["deficiency directly adversely affected enrollees"], amt := "$25000", quote := "up to $25,000 as adjusted annually" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "b/2", some 9⟩, rules := [{ kind := .power, who := "CMS", what := "calculate CMP up to $25,000 as adjusted per affected enrollee", cond := ["deficiency directly adversely affected enrollees"], amt := "$25000", quote := "calculate a CMP of up to $25,000" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "b/3/i/A", some 12⟩, rules := [{ kind := .definition, who := "Per determination", what := "penalty amounts calculated under paragraph (b)(1) of this section", refs := [⟨UsLaw.Cfr.T42.«s423.760», "b/1", some 8⟩], quote := "Per determination. The penalty amounts calculated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "b/3/i/B", some 13⟩, rules := [{ kind := .definition, who := "Per enrollee", what := "penalty amounts calculated under paragraph (b)(2) of this section", refs := [⟨UsLaw.Cfr.T42.«s423.760», "b/2", some 9⟩], quote := "Per enrollee. The penalty amounts calculated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "b/3/i/C", some 14⟩, rules := [{ kind := .definition, who := "Standard minimum penalty", what := "penalty amount dependent on the type of adverse impact occurred", quote := "Standard minimum penalty. The per enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "b/3/i/D", some 15⟩, rules := [{ kind := .definition, who := "Aggravating factor(s)", what := "amounts that may increase standard minimum penalty based on criteria", refs := [⟨UsLaw.Cfr.T42.«s423.760», "a", some 0⟩], quote := "Aggravating factor(s). Specific penalty amounts that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "b/3/ii", some 16⟩, rules := [{ kind := .duty, who := "CMS", what := "set minimum penalty amounts in accordance with paragraphs (b)(1)-(2)", refs := [⟨UsLaw.Cfr.T42.«s423.760», "b/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s423.760», "b/2", some 9⟩], quote := "CMS sets minimum penalty amounts in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "b/3/iii", some 17⟩, rules := [{ kind := .duty, who := "CMS", what := "announce standard minimum and aggravating factor penalty amounts annually", quote := "CMS announces the standard minimum penalty amounts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "b/3/iv", some 18⟩, rules := [{ kind := .power, who := "CMS", what := "issue penalties up to maximum amount when non-compliance warrants higher penalty", refs := [⟨UsLaw.Cfr.T42.«s423.760», "b/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s423.760», "b/2", some 9⟩], quote := "CMS has the discretion to issue penalties" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "b/4", some 19⟩, rules := [{ kind := .power, who := "CMS", what := "impose penalty up to $10,000 as adjusted per uncorrected week", amt := "$10000", quote := "up to $10,000 as adjusted annually" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "b/5", some 20⟩, rules := [{ kind := .power, who := "CMS", what := "impose penalty of greater of $250 per enrollee or $100,000", cond := ["sponsor terminated contract other than under 423.510"], amt := "$100000", refs := [⟨UsLaw.Cfr.T42.«s423.510», "", none⟩], quote := "$250 as adjusted annually under 45 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "c/1", some 22⟩, rules := [{ kind := .power, who := "CMS or OIG", what := "impose CMP of not more than $25,000 as adjusted per determination", amt := "$25000", refs := [⟨UsLaw.Cfr.T42.«s423.752», "a", some 0⟩], quote := "not more than $25,000 as adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "c/2", some 23⟩, rules := [{ kind := .power, who := "CMS or OIG", what := "impose CMP up to $100,000 as adjusted or false claim assessment", refs := [⟨UsLaw.Cfr.T42.«s423.752», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s423.752», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s423.752», "a/5", some 5⟩], quote := "not more than $100,000 as adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "c/3", some 24⟩, rules := [{ kind := .power, who := "CMS or OIG", what := "impose penalty of double excess charged and return excess to individual", refs := [⟨UsLaw.Cfr.T42.«s423.752», "a/2", some 2⟩], quote := "double the excess amount charged in violation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.760», "c/4", some 25⟩, rules := [{ kind := .power, who := "CMS or OIG", what := "impose penalty of $15,000 as adjusted per individual not enrolled", amt := "$15000", refs := [⟨UsLaw.Cfr.T42.«s423.752», "a/4", some 4⟩], quote := "$15,000 as adjusted annually under 45 CFR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s423_762 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.762»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.762», "", none⟩, rules := [{ kind := .power, who := "CMS", what := "settle civil money penalty cases before a final decision is rendered", quote := "CMS may settle civil money penalty cases" }] }],
    worded := [none] }

noncomputable def c_s423_764 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.764»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.764», "", none⟩, rules := [{ kind := .effect, who := "section 1128A provisions", what := "apply to civil money penalties under this subpart", exc := ["paragraphs (a) and (b) of section 1128A"], quote := "apply to civil money penalties under this" }] }],
    worded := [none] }

noncomputable def c_s423_771 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.771»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.771», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "base this subpart on section 1860D-14 of the Act", quote := "This subpart is based on section 1860D-14" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.771», "b", some 1⟩, rules := [{ kind := .purpose, who := "CMS", what := "set requirements and limitations for payments for low-income Medicare beneficiaries", quote := "This subpart sets forth the requirements and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s423_772 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.772»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.772», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "Part D eligible individual applying for subsidies under this subpart", quote := "Applicant means the Part D eligible individual" },
        { kind := .definition, who := "Best available evidence", what := "evidence recognized by CMS directly confirming low-income subsidy eligibility status", quote := "Best available evidence means evidence recognized by" },
        { kind := .definition, who := "Family size", what := "applicant, cohabiting spouse, and dependent cohabiting relatives", quote := "Family size means the applicant, the spouse" },
        { kind := .definition, who := "Federal poverty line (FPL)", what := "meaning given in section 673(2) of Community Services Block Grant Act", refs := [⟨UsLaw.Usc.T42.«s9902», "2", some 5⟩], quote := "Federal poverty line (FPL) has the meaning" },
        { kind := .definition, who := "Full subsidy", what := "subsidies available to full subsidy eligible individuals", refs := [⟨UsLaw.Cfr.T42.«s423.780», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s423.782», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Full subsidy eligible individuals", what := "individuals meeting eligibility requirements under § 423.773(b)", refs := [⟨UsLaw.Cfr.T42.«s423.773», "b", some 3⟩], quote := "" },
        { kind := .definition, who := "Income", what := "income under section 1905(p)(1) of Act without section 1902(r)(2) disregards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.772», "1", some 0⟩, rules := [{ kind := .definition, who := "Full-benefit dual eligible individual", what := "individual with Part D or MA-PD and Medicaid full benefits", refs := [⟨UsLaw.Cfr.T42.«s423.772», "2", some 1⟩], quote := "Full-benefit dual eligible individual means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.772», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.772», "3", some 2⟩, rules := [{ kind := .definition, who := "Individual receiving home and community-based services", what := "full-benefit dual-eligible individual receiving authorized home and community-based program services", refs := [⟨UsLaw.Cfr.T42.«s423.772», "4", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.772», "4", some 3⟩, rules := [{ kind := .definition, who := "Institutionalized individual", what := "full-benefit dual eligible individual inpatient in Medicaid-paid medical institution", quote := "Institutionalized individual means a full-benefit dual eligible" },
        { kind := .definition, who := "Other subsidy eligible individuals", what := "individuals meeting the eligibility requirements under § 423.773(d)", refs := [⟨UsLaw.Cfr.T42.«s423.773», "d", some 17⟩], quote := "Other subsidy eligible individuals means those individuals" },
        { kind := .definition, who := "Personal representative", what := "individual authorized, acting responsibly if incapacitated, or chosen by applicant", quote := "Personal representative for purposes of this subpart" },
        { kind := .definition, who := "Resources", what := "liquid resources convertible within 20 days and non-residence real estate", quote := "Resources means liquid resources of the applicant" },
        { kind := .definition, who := "State", what := "each of the 50 States and the District of Columbia", quote := "State means for purposes of this subpart" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s423_773 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.773»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.773», "a", some 0⟩, rules := [{ kind := .definition, who := "Subsidy eligible individual", what := "Part D eligible resident enrolled or seeking enrollment meeting income/resource rules", refs := [⟨UsLaw.Cfr.T42.«s423.773», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s423.773», "a/2", some 2⟩], quote := "A subsidy eligible individual is a Part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.773», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subsidy eligible individual", what := "have income below 150 percent of applicable FPL", quote := "Has income below 150 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.773», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subsidy eligible individual", what := "have resources at or below thresholds in (b)(2) or (d)(2)", refs := [⟨UsLaw.Cfr.T42.«s423.773», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s423.773», "d/2", some 19⟩], quote := "Has resources at or below the resource" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.773», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.773», "b/1", some 4⟩, rules := [{ kind := .effect, who := "full subsidy eligible individual", what := "meet applicable FPL income limits based on plan year", when := "plan years", quote := "Has income below 135 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.773», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.773», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "full subsidy eligible individual", what := "have resources not exceeding 3 times SSI resource amount", when := "2006", quote := "For 2006, 3 times the amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.773», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "full subsidy eligible individual", what := "have resources not exceeding previous year amount adjusted by CPI-U", when := "2007 through 2023", quote := "For years 2007 through 2023, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.773», "b/2/iii", some 8⟩, rules := [{ kind := .effect, who := "full subsidy eligible individual", what := "have resources not exceeding amount specified at paragraph (d)(2)", when := "plan years on or after January 1, 2024", refs := [⟨UsLaw.Cfr.T42.«s423.773», "d/2", some 19⟩], quote := "For plan years beginning on or after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.773», "c/1", some 10⟩, rules := [{ kind := .effect, who := "individual", what := "be treated as meeting eligibility requirements for full subsidy eligible individuals", cond := ["full-benefit dual eligible, SSI beneficiary, or QMB/SLMB/QI"], refs := [⟨UsLaw.Cfr.T42.«s423.773», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s423.773», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s423.773», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T42.«s423.773», "c/1/iii", some 13⟩], quote := "An individual must be treated as meeting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.773», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.773», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.773», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.773», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.773», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "CMS", what := "notify individual deemed eligible full subsidy for remainder of calendar year", when := "deemed eligible between January 1 and June 30", quote := "deemed eligible for a full subsidy for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.773», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "CMS", what := "notify individual deemed eligible full subsidy through following calendar year", when := "deemed eligible between July 1 and December 31", quote := "remainder of the calendar year and the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.773», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.773», "d/1", some 18⟩, rules := [{ kind := .effect, who := "other low-income subsidy individual", what := "have income less than 150 percent of applicable FPL", when := "plan years beginning before January 1, 2024", quote := "Have income less than 150 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.773», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.773», "d/2/i", some 20⟩, rules := [{ kind := .effect, who := "other low-income subsidy individual", what := "have resources not exceeding $10,000 single or $20,000 married", when := "2006", amt := "$10000, $20000", quote := "For 2006, $10,000 if single or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.773», "d/2/ii", some 21⟩, rules := [{ kind := .effect, who := "other low-income subsidy individual", what := "have resources not exceeding previous year amount adjusted by CPI-U", when := "years after 2006", quote := "For subsequent years, the resource amount allowable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s423_774 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.774»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.774», "a", some 0⟩, rules := [{ kind := .power, who := "State or Commissioner of Social Security", what := "determine eligibility for subsidies under this subpart", quote := "Determinations of eligibility for subsidies under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.774», "b", some 1⟩, rules := [{ kind := .effect, who := "initial eligibility determination", what := "effective first day of application month and lasts up to 1 year", quote := "Initial eligibility determinations are effective beginning with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.774», "c", some 2⟩, rules := [{ kind := .procedure, who := "State or Commissioner of Social Security", what := "conduct redeterminations and appeals in specified manner and frequency", quote := "Redeterminations and appeals of low-income subsidy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.774», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.774», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "applicant or personal representative", what := "complete all required elements and provide requested financial statements", quote := "Complete all required elements of the application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.774», "d/1/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant or personal representative", what := "certify under penalty of perjury accuracy of application information", quote := "Certify, under penalty of perjury or similar" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.774», "d/2", some 10⟩, rules := [{ kind := .effect, who := "subsequent subsidy application", what := "is void if earlier application received positive subsidy determination", quote := "later application is void if the individual" }] }],
    worded := [some 0, some 1, some 2, some 6, some 7, some 9, some 10] }

noncomputable def c_s423_780 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.780», "a", some 0⟩, rules := [{ kind := .right, who := "full subsidy eligible individuals", what := "receive premium subsidy equal to 100 percent of subsidy amount", refs := [⟨UsLaw.Cfr.T42.«s423.780», "b/1", some 2⟩], quote := "entitled to a premium subsidy equal to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.780», "b/1", some 2⟩, rules := [{ kind := .effect, who := "premium subsidy amount", what := "equals lesser of basic premium or greater of benchmark and lowest", refs := [⟨UsLaw.Cfr.T42.«s423.780», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s423.780», "b/1/ii", some 4⟩], quote := "premium subsidy amount is equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.780», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.780», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.780», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "low-income benchmark premium amount", what := "weighted average of regional plan premiums weighted by LIS enrollment", refs := [⟨UsLaw.Cfr.T42.«s423.780», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s422.258», "c/1", some 11⟩], quote := "low-income benchmark premium amount for a PDP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.780», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.780», "b/2/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.780», "b/2/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.780», "b/2/ii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.780», "c", some 11⟩, rules := [{ kind := .duty, who := "CMS", what := "assign equal weighting to PDPs and enrollment weight to MA-PDs", when := "2006", quote := "CMS assigns equal weighting to PDP sponsors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.780», "d", some 12⟩, rules := [{ kind := .right, who := "other low-income subsidy eligible individuals", what := "receive sliding scale premium subsidy based on FPL percentage", when := "plan years beginning before January 1, 2024", refs := [⟨UsLaw.Cfr.T42.«s423.780», "d/1", some 13⟩, ⟨UsLaw.Cfr.T42.«s423.780», "d/2", some 14⟩, ⟨UsLaw.Cfr.T42.«s423.780», "d/3", some 15⟩, ⟨UsLaw.Cfr.T42.«s423.780», "d/4", some 16⟩], quote := "entitled to a premium subsidy for plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.780», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.780», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.780», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.780», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.780», "e", some 17⟩, rules := [{ kind := .exemption, who := "subsidy eligible individuals", what := "late enrollment penalty under § 423.46 does not apply", refs := [⟨UsLaw.Cfr.T42.«s423.773», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.46», "", none⟩], quote := "are not subject to a late enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.780», "f", some 18⟩, rules := [{ kind := .permission, who := "Part D plan", what := "waive de minimis premium amount above monthly beneficiary premium", refs := [⟨UsLaw.Cfr.T42.«s423.780», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s423.780», "b/2/ii/A", some 8⟩, ⟨UsLaw.Cfr.T42.«s423.780», "b/2/ii/B", some 9⟩, ⟨UsLaw.Cfr.T42.«s423.780», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s423.780», "d/1", some 13⟩], quote := "permit a Part D plan to waive" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s423_782 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.782»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.782», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.782», "a/1", some 1⟩, rules := [{ kind := .right, who := "full subsidy eligible individuals", what := "elimination of annual deductible under § 423.104(d)(1)", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/1", some 6⟩], quote := "Elimination of the annual deductible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.782», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.782», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "copayment amounts", what := "copayment amounts not to exceed § 423.104(d)(5)(A)", exc := ["a/2/ii", "a/2/iii"], refs := [⟨UsLaw.Cfr.T42.«s423.782», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T42.«s423.782», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T42.«s423.782», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s423.782», "a/2/iii", some 7⟩], quote := "copayment amounts not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.782», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.782», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.782», "a/2/ii", some 6⟩, rules := [{ kind := .right, who := "full-benefit dual-eligible individuals", what := "no cost-sharing for covered Part D drugs", cond := ["institutionalized or receiving home and community-based services"], quote := "have no cost-sharing for Part D" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.782», "a/2/iii", some 7⟩, rules := [{ kind := .right, who := "full-benefit dual eligible individuals", what := "cost-sharing equal to lesser of specified copayment or other individual copay", cond := ["incomes do not exceed 100 percent FPL"], refs := [⟨UsLaw.Cfr.T42.«s423.782», "a/2/iii/A", some 8⟩, ⟨UsLaw.Cfr.T42.«s423.782», "a/2/iii/B", some 9⟩], quote := "subject to cost-sharing for covered Part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.782», "a/2/iii/A", some 8⟩, rules := [{ kind := .effect, who := "copayment amount", what := "copayment formula based on generic status and CPI percentage increase", refs := [⟨UsLaw.Cfr.T42.«s423.782», "d", some 16⟩], quote := "A copayment amount of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.782», "a/2/iii/B", some 9⟩, rules := [{ kind := .effect, who := "copayment amount", what := "copayment amount charged to other individuals under paragraph (a)(2)(i)", refs := [⟨UsLaw.Cfr.T42.«s423.782», "a/2/i", some 3⟩], quote := "The copayment amount charged to other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.782», "a/3", some 10⟩, rules := [{ kind := .right, who := "full subsidy eligible individuals", what := "elimination of all cost-sharing above out-of-pocket limit", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/5", some 55⟩], quote := "Elimination of all cost-sharing for covered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.782», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.782», "b/1", some 12⟩, rules := [{ kind := .effect, who := "annual deductible", what := "reduced to $50 in 2006, increased annually thereafter", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/5/iv", some 73⟩], quote := "reduction in the annual deductible to $50" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.782», "b/2", some 13⟩, rules := [{ kind := .effect, who := "coinsurance", what := "fifteen percent coinsurance between deductible and out-of-pocket limit", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/5/iii", some 62⟩], quote := "Fifteen percent coinsurance for all covered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.782», "b/3", some 14⟩, rules := [{ kind := .effect, who := "copayments", what := "copayments above out-of-pocket limit subject to statutory maximums", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/5/iii", some 62⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/5/i/A/2", some 59⟩], quote := "copayments not to exceed $2" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.782», "c", some 15⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "charge only lower benefit package amount", cond := ["plan out-of-pocket cost is less than subsidy maximum"], refs := [⟨UsLaw.Cfr.T42.«s423.782», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s423.782», "b", some 11⟩], quote := "Part D sponsor may only charge" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.782», "d", some 16⟩, rules := [{ kind := .effect, who := "annual percentage increase in CPI", what := "annual percentage increase calculated from trend and multiplicative update", refs := [⟨UsLaw.Cfr.T42.«s423.782», "d", some 16⟩], quote := "The annual percentage increase in consumer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s423_800 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.800», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "notify Part D sponsor of individual eligibility and subsidy amount", quote := "CMS notifies the Part D sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.800», "b", some 1⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "reduce premiums and cost-sharing, report amounts, track against threshold", refs := [⟨UsLaw.Cfr.T42.«s423.800», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s423.800», "d", some 3⟩], quote := "must reduce the individual's premiums" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.800», "c", some 2⟩, rules := [{ kind := .duty, who := "Part D sponsor", what := "reimburse excess premiums and cost-sharing paid before notification", quote := "must reimburse subsidy eligible individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.800», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.800», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Part D sponsors", what := "accept best available evidence received from beneficiaries or representatives", refs := [⟨UsLaw.Cfr.T42.«s423.772», "", none⟩], quote := "Accept best available evidence as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.800», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Part D sponsors", what := "update LIS status and respond to assistance requests", quote := "Update the subsidy eligible individual's LIS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.800», "e", some 6⟩, rules := [{ kind := .duty, who := "Part D sponsors", what := "process retroactive adjustments to cost sharing within specified timeframe", refs := [⟨UsLaw.Cfr.T42.«s423.466», "a", some 0⟩], quote := "Sponsors must process retroactive adjustments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s423_851 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.851»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.851», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets forth beneficiary rights, fallback plan bidding, premiums, and payments", quote := "This subpart sets forth—the rights" }] }],
    worded := [none] }

noncomputable def c_s423_855 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.855», "", none⟩, rules := [{ kind := .definition, who := "Actual costs", what := "subset of drug costs attributable to standard benefits actually paid", refs := [⟨UsLaw.Cfr.T42.«s423.308», "", none⟩], quote := "Actual costs means the subset" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.855», "1", some 0⟩, rules := [{ kind := .definition, who := "Eligible fallback entity or fallback entity", what := "PDP sponsor not required to be risk-bearing not submitting risk bid", refs := [⟨UsLaw.Cfr.T42.«s423.855», "2", some 1⟩, ⟨UsLaw.Cfr.T42.«s423.265», "", none⟩], quote := "Eligible fallback entity or fallback entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.855», "2", some 1⟩, rules := [{ kind := .definition, who := "Fallback prescription drug plan", what := "PDP offered by fallback entity offering standard coverage without risk", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.855», "3", some 2⟩], quote := "Fallback prescription drug plan means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.855», "3", some 2⟩, rules := [{ kind := .definition, who := "Qualifying plan", what := "full-risk, limited-risk PDP, or qualifying MA-PD plan", refs := [⟨UsLaw.Cfr.T42.«s423.258», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "Qualifying plan means a full-risk" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s423_859 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.859»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.859», "a", some 0⟩, rules := [{ kind := .right, who := "each Part D eligible individual", what := "choice of enrollment in at least 2 qualifying plans", refs := [⟨UsLaw.Cfr.T42.«s423.855», "", none⟩], quote := "Each Part D eligible individual must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.859», "b", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "designate PDP region or portion as fallback service area", refs := [⟨UsLaw.Cfr.T42.«s423.859», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s423.508», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.509», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.510», "", none⟩], quote := "CMS designates the region or portion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.859», "c", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "waive or modify Part D requirements for territories", refs := [⟨UsLaw.Cfr.T42.«s423.859», "c/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s423.859», "c/2", some 6⟩], quote := "CMS may waive or modify the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.859», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.859», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 4, some 5, some 6] }

noncomputable def c_s423_863 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.863»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.863», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "solicit bids from eligible fallback entities on 3-year cycles", refs := [⟨UsLaw.Cfr.T42.«s423.265», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.871», "b", some 1⟩], quote := "CMS solicits bids from eligible fallback" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.863», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.863», "b/1", some 5⟩, rules := [{ kind := .power, who := "CMS", what := "enter into contracts with eligible fallback entities for fallback plans", refs := [⟨UsLaw.Cfr.T42.«s423.272», "", none⟩], quote := "CMS enters into contracts under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.863», "b/2", some 6⟩, rules := [{ kind := .power, who := "CMS", what := "approve limited risk plans and fallback plans to ensure access", refs := [⟨UsLaw.Cfr.T42.«s423.859», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s423.272», "c", some 11⟩], quote := "CMS may approve limited risk plans" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.863», "b/3", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "serve all fallback service areas in PDP region with one plan", quote := "must be served by the same" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.863», "b/4", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "use competitive procedures to enter into fallback contract", quote := "CMS uses competitive procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.863», "b/5", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "approve fallback plan timely for offering alongside other plans", refs := [⟨UsLaw.Cfr.T42.«s423.859», "b/2", some 3⟩], quote := "CMS approves a fallback prescription drug" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.863», "b/6", some 10⟩, rules := [{ kind := .prohibition, who := "CMS", what := "enter into single fallback contract throughout United States", quote := "CMS may not enter into a" }] }],
    worded := [some 0, some 4] }

noncomputable def c_s423_867 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.867»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.867», "a", some 0⟩, rules := [{ kind := .effect, who := "monthly beneficiary premium", what := "uniform premium equaling 25.5 percent of estimated average per capita cost", exc := ["/us/cfr/t42/s423.286/d/3"], refs := [⟨UsLaw.Cfr.T42.«s423.286», "d/3", some 18⟩], quote := "must equal 25.5 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.867», "b", some 1⟩, rules := [{ kind := .procedure, who := "fallback entity", what := "collect monthly beneficiary premium and deduct from management fees", refs := [⟨UsLaw.Cfr.T42.«s422.262», "f/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s423.293», "b", some 5⟩], quote := "monthly beneficiary premium is collected in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s423_871 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.871»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.871», "a", some 0⟩, rules := [{ kind := .effect, who := "contracts with eligible fallback entities", what := "same terms and conditions as contracts at §§ 423.504 and 423.505", refs := [⟨UsLaw.Cfr.T42.«s423.504», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.505», "", none⟩], quote := "terms and conditions of contracts with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.871», "b", some 1⟩, rules := [{ kind := .effect, who := "contract with fallback entity", what := "in effect for 3 years; plan offered only if fallback area", quote := "in effect for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.871», "c", some 2⟩, rules := [{ kind := .prohibition, who := "eligible fallback entity", what := "engage in marketing or branding of fallback prescription drug plan", quote := "may not engage in any marketing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.871», "d", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "issue guidance establishing performance measures for fallback plans", refs := [⟨UsLaw.Cfr.T42.«s423.871», "d/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s423.871», "d/2", some 9⟩], quote := "CMS issues guidance establishing performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.871», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.871», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.871», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.871», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.871», "d/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.871», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.871», "e", some 10⟩, rules := [{ kind := .effect, who := "contract with fallback entity", what := "includes payment terms for actual drug costs and performance management fees", refs := [⟨UsLaw.Cfr.T42.«s423.871», "e/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s423.871», "e/2", some 12⟩, ⟨UsLaw.Cfr.T42.«s423.871», "d", some 3⟩], quote := "includes terms for payment for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.871», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.871», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.871», "f", some 13⟩, rules := [{ kind := .duty, who := "eligible fallback entity", what := "provide CMS necessary payment information", refs := [⟨UsLaw.Cfr.T42.«s423.871», "f", some 13⟩], quote := "requires an eligible fallback entity offering" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.871», "g", some 14⟩, rules := [{ kind := .power, who := "CMS", what := "amend contract to reflect changes in service area", quote := "The contract may be amended by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s423_875 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.875», "", none⟩, rules := [{ kind := .effect, who := "amount payable", what := "amount determined under fallback contract under § 423.871(e)", refs := [⟨UsLaw.Cfr.T42.«s423.871», "e", some 10⟩], quote := "The amount payable for a fallback" }] }],
    worded := [none] }

noncomputable def c_s423_880 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.880», "a", some 0⟩, rules := [{ kind := .other, who := "subpart", what := "based on section 1860D-22 of Social Security Act", quote := "This subpart is based on section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.880», "b", some 1⟩, rules := [{ kind := .purpose, who := "section", what := "implements statutory subsidy payment requirement for qualified retiree plans", quote := "implements the statutory requirement that a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s423_882 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.882»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.882», "", none⟩, rules := [{ kind := .definition, who := "Actually paid", what := "costs incurred net of direct or indirect remuneration", quote := "Actually paid means that the costs" },
        { kind := .definition, who := "Administrative costs", what := "costs incurred that are not drug purchase or reimbursement costs", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "Administrative costs means costs incurred by" },
        { kind := .definition, who := "Allowable retiree costs", what := "subset of gross retiree costs actually paid plus manufacturer discount", refs := [⟨UsLaw.Cfr.T42.«s423.882», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "Allowable retiree costs means the subset" },
        { kind := .definition, who := "Benefit option", what := "particular benefit design, category of benefits, or cost-sharing arrangement", quote := "Benefit option means a particular benefit" },
        { kind := .definition, who := "Employment-based retiree health coverage", what := "group health plan coverage based on retired participant status", quote := "Employment-based retiree health coverage means coverage" },
        { kind := .definition, who := "Gross covered retiree plan-related prescription drug costs", what := "Part D drug costs excluding administrative costs including dispensing fees", refs := [⟨UsLaw.Cfr.T42.«s423.882», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.882», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s423.882», "2", some 1⟩, ⟨UsLaw.Cfr.T42.«s423.882», "3", some 2⟩], quote := "Gross covered retiree plan-related prescription drug costs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.882», "1", some 0⟩, rules := [{ kind := .effect, who := "Gross covered retiree plan-related prescription drug costs", what := "includes qualified plan price share received as reimbursement", refs := [⟨UsLaw.Cfr.T42.«s423.882», "", none⟩], quote := "The share of prices paid by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.882», "2", some 1⟩, rules := [{ kind := .effect, who := "Gross covered retiree plan-related prescription drug costs", what := "includes amounts paid by or for qualified covered retiree", refs := [⟨UsLaw.Cfr.T42.«s423.882», "", none⟩], quote := "All amounts paid under the qualified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.882», "3", some 2⟩, rules := [{ kind := .effect, who := "Gross covered retiree plan-related prescription drug costs", what := "includes amounts paid by manufacturers under Manufacturer Discount Program", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "All amounts paid by manufacturers under" },
        { kind := .definition, who := "Group health plans", what := "plans defined in ERISA 607(1) including certain governmental, bargained, church plans", refs := [⟨UsLaw.Cfr.T42.«s423.882», "4", some 3⟩], quote := "Group health plans include plans as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.882», "4", some 3⟩, rules := [{ kind := .effect, who := "Group health plans", what := "includes certain account-based medical plans subject to ERISA", refs := [⟨UsLaw.Cfr.T42.«s423.882», "3", some 2⟩], quote := "An account-based medical plan such as" },
        { kind := .definition, who := "Part D drug", what := "meaning set forth in § 423.100", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "Part D drug is defined in" },
        { kind := .definition, who := "Part D eligible individual", what := "meaning set forth in § 423.4", refs := [⟨UsLaw.Cfr.T42.«s423.4», "", none⟩], quote := "Part D eligible individual is defined" },
        { kind := .definition, who := "Qualified retiree prescription drug plan", what := "employment-based retiree health coverage meeting § 423.884 requirements", refs := [⟨UsLaw.Cfr.T42.«s423.884», "", none⟩], quote := "Qualified retiree prescription drug plan means" },
        { kind := .definition, who := "Qualifying covered retiree", what := "Part D eligible individual covered under qualified plan not enrolled elsewhere", refs := [⟨UsLaw.Cfr.T42.«s411.104», "", none⟩], quote := "Qualifying covered retiree means a Part" },
        { kind := .definition, who := "Retiree drug subsidy amount", what := "subsidy amount paid to sponsors under § 423.886(a)", refs := [⟨UsLaw.Cfr.T42.«s423.886», "a", some 0⟩], quote := "Retiree drug subsidy amount, or subsidy" },
        { kind := .definition, who := "Standard prescription drug coverage", what := "meaning set forth in § 423.100", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩], quote := "Standard prescription drug coverage is defined" },
        { kind := .definition, who := "Sponsor", what := "plan sponsor under ERISA 3(16)(B) or employer for certain joint plans", quote := "Sponsor is a plan sponsor as" },
        { kind := .definition, who := "Sponsor agreement", what := "agreement by sponsor to comply with provisions of this subpart", quote := "Sponsor agreement means an agreement by" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s423_884 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.884»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "a", some 0⟩, rules := [{ kind := .effect, who := "Employment-based retiree health coverage", what := "deemed qualified retiree prescription drug plan", cond := ["attestation, creditable coverage notices, and audit records satisfied"], refs := [⟨UsLaw.Cfr.T42.«s423.884», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s423.884», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s423.884», "a/3", some 3⟩], quote := "Employment-based retiree health coverage is considered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit actuarial attestation", refs := [⟨UsLaw.Cfr.T42.«s423.884», "d", some 34⟩, ⟨UsLaw.Cfr.T42.«s423.884», "c", some 5⟩], quote := "An actuarial attestation is submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "a/2", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide creditable coverage notices to covered Part D individuals", refs := [⟨UsLaw.Cfr.T42.«s423.56», "", none⟩], quote := "Part D eligible individuals covered under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "a/3", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain records and make available for audit", refs := [⟨UsLaw.Cfr.T42.«s423.884», "d/7", some 58⟩, ⟨UsLaw.Cfr.T42.«s423.888», "d", some 16⟩], quote := "Records are maintained and made available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "b", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain written agreement with issuer or group health plan", refs := [⟨UsLaw.Cfr.T45.«s160.103», "", none⟩], quote := "The sponsor must have a written" },
        { kind := .duty, who := "health insurance issuer or group health plan", what := "disclose necessary information to CMS on behalf of sponsor", quote := "the issuer or plan must disclose" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "c", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit subsidy application signed by authorized representative to CMS", refs := [⟨UsLaw.Cfr.T42.«s423.884», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s423.884», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T42.«s423.884», "c/2/iii", some 10⟩, ⟨UsLaw.Cfr.T42.«s423.884», "c/2/iv", some 11⟩, ⟨UsLaw.Cfr.T42.«s423.884», "c/2/v", some 12⟩, ⟨UsLaw.Cfr.T42.«s423.884», "c/2/vi", some 18⟩, ⟨UsLaw.Cfr.T42.«s423.884», "c/2/vii", some 19⟩, ⟨UsLaw.Cfr.T42.«s423.884», "c/2/viii", some 20⟩], quote := "The sponsor (or its designee) must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit Employer Tax ID Number if applicable", quote := "Employer Tax ID Number (if applicable)." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit sponsor name and address", quote := "Sponsor name and address." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "c/2/iii", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit contact name and email address", quote := "Contact name and email address." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "c/2/iv", some 11⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit actuarial attestation satisfying paragraph (d) and supporting documentation", refs := [⟨UsLaw.Cfr.T42.«s423.884», "d", some 34⟩], quote := "Actuarial attestation that satisfies the standards" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "c/2/v", some 12⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit list of believed qualifying covered retirees with specified information", refs := [⟨UsLaw.Cfr.T42.«s423.884», "c/2/v/A", some 13⟩, ⟨UsLaw.Cfr.T42.«s423.884», "c/2/v/B", some 14⟩, ⟨UsLaw.Cfr.T42.«s423.884», "c/2/v/C", some 15⟩, ⟨UsLaw.Cfr.T42.«s423.884», "c/2/v/D", some 16⟩, ⟨UsLaw.Cfr.T42.«s423.884», "c/2/v/E", some 17⟩], quote := "A list of all individuals the sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "c/2/v/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "c/2/v/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "c/2/v/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "c/2/v/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "c/2/v/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "c/2/vi", some 18⟩, rules := [{ kind := .permission, who := "sponsor", what := "satisfy paragraph (c)(2)(v) by entering into VDSA with CMS", refs := [⟨UsLaw.Cfr.T42.«s423.884», "c/2/v", some 12⟩], quote := "A sponsor may satisfy paragraph (c)(2)(v)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "c/2/vii", some 19⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit signed sponsor agreement", quote := "A signed sponsor agreement." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "c/2/viii", some 20⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit any other information specified by CMS", quote := "Any other information specified by CMS." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "c/3/i", some 22⟩, rules := [{ kind := .duty, who := "sponsor", what := "accept and agree to comply with eligibility terms and conditions", cond := ["seeking to receive subsidy payment"], refs := [⟨UsLaw.Cfr.T42.«s423.884», "c/2/viii", some 20⟩], quote := "Comply with the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "c/3/ii", some 23⟩, rules := [{ kind := .duty, who := "sponsor", what := "agree to CMS disclosure, acknowledge federal funds, and require subcontractors acknowledge", cond := ["seeking to receive subsidy payment"], refs := [⟨UsLaw.Cfr.T42.«s422.504», "n", some 147⟩, ⟨UsLaw.Cfr.T42.«s423.505», "o", some 181⟩], quote := "Acknowledge that at the same time" },
        { kind := .duty, who := "sponsor", what := "authorized representative must sign completed application and certify accuracy", quote := "An authorized representative of the requesting sponsor" },
        { kind := .duty, who := "sponsor", what := "submit application prior to beginning of plan year", exc := ["extension filed and approved under CMS procedures"], quote := "An application for a given plan year" },
        { kind := .duty, who := "sponsor", what := "submit updates to CMS of paragraph (c)(2) information monthly or as specified", refs := [⟨UsLaw.Cfr.T42.«s423.884», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s423.884», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s423.884», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T42.«s423.884», "c/2/iii", some 10⟩, ⟨UsLaw.Cfr.T42.«s423.884», "c/2/iv", some 11⟩, ⟨UsLaw.Cfr.T42.«s423.884», "c/2/v", some 12⟩, ⟨UsLaw.Cfr.T42.«s423.884», "c/2/vi", some 18⟩, ⟨UsLaw.Cfr.T42.«s423.884», "c/2/vii", some 19⟩, ⟨UsLaw.Cfr.T42.«s423.884», "c/2/viii", some 20⟩], quote := "The sponsor (or the designee) must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "c/7/i", some 32⟩, rules := [{ kind := .duty, who := "CMS", what := "match retiree identifying information with CMS databases", when := "once full application is submitted", quote := "Matches the names and identifying information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "c/7/ii", some 33⟩, rules := [{ kind := .duty, who := "CMS", what := "provide search results to sponsor or designee", refs := [⟨UsLaw.Cfr.T42.«s423.884», "c/7/i", some 32⟩], quote := "Provides information concerning the results of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "d", some 34⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide attestation that plan actuarial value equals defined standard coverage", refs := [⟨UsLaw.Cfr.T42.«s423.100», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.884», "d/1", some 35⟩, ⟨UsLaw.Cfr.T42.«s423.884», "d/2", some 39⟩, ⟨UsLaw.Cfr.T42.«s423.884», "d/3", some 40⟩, ⟨UsLaw.Cfr.T42.«s423.884», "d/4", some 41⟩, ⟨UsLaw.Cfr.T42.«s423.884», "d/5", some 42⟩], quote := "The sponsor of the plan must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "d/1", some 35⟩, rules := [{ kind := .duty, who := "qualified actuary", what := "include gross value, net value, and methodology assurances in attestation", refs := [⟨UsLaw.Cfr.T42.«s423.884», "d/5", some 42⟩], quote := "Contents of the attestation include the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "d/2", some 39⟩, rules := [{ kind := .duty, who := "qualified actuary", what := "make attestation as member of American Academy of Actuaries", quote := "The attestation must be made by" },
        { kind := .permission, who := "applicant", what := "use qualified outside actuaries for attestation", quote := "Applicants may use qualified outside actuaries," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "d/3", some 40⟩, rules := [{ kind := .duty, who := "qualified actuary", what := "sign attestation and state it is true and accurate", quote := "The attestation must be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "d/4", some 41⟩, rules := [{ kind := .duty, who := "sponsor", what := "include acknowledgement that attestation information is used for federal funds", quote := "The attestation must contain an acknowledgement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "d/5", some 42⟩, rules := [{ kind := .procedure, who := "qualified actuary", what := "determine actuarial values using specified principles and methodology rules", refs := [⟨UsLaw.Cfr.T42.«s423.884», "d/5/iii/B/1", some 50⟩, ⟨UsLaw.Cfr.T42.«s423.884», "d/5/iii/B/2", some 51⟩], quote := "The attestation must be based on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "d/5/iii/B/1", some 50⟩, rules := [{ kind := .effect, who := "net value of standard coverage", what := "reduced by expected monthly beneficiary premiums", refs := [⟨UsLaw.Cfr.T42.«s423.286», "", none⟩], quote := "The monthly beneficiary premiums (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "d/5/iii/B/2", some 51⟩, rules := [{ kind := .effect, who := "net value of standard coverage", what := "reduced by impact of sponsor supplemental coverage", quote := "An amount calculated to reflect the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "d/6", some 55⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide attestation annually or 90 days before material change", quote := "The attestation must be provided annually" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.884», "d/7", some 58⟩, rules := [{ kind := .duty, who := "sponsor", what := "notify CMS at least 90 days before non-qualifying change", quote := "A sponsor must notify CMS, in" },
        { kind := .duty, who := "sponsor", what := "disclose creditable prescription drug coverage status to eligible individuals", refs := [⟨UsLaw.Cfr.T42.«s423.56», "", none⟩], quote := "The sponsor must disclose to all" },
        { kind := .duty, who := "sponsor", what := "meet record access requirements of § 423.888(d)", refs := [⟨UsLaw.Cfr.T42.«s423.888», "d", some 16⟩], quote := "The sponsor (and where applicable, its" },
        { kind := .penalty, who := "sponsor", what := "nonpayment or recoupment of subsidy payment", cond := ["failure to comply with § 423.888(d)"], refs := [⟨UsLaw.Cfr.T42.«s423.888», "d", some 16⟩], quote := "Failure to comply with § 423.888(d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 32, some 33, some 34, some 35, some 39, some 40, some 41, some 42, some 50, some 51, some 55, some 58] }

noncomputable def c_s423_886 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.886»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.886», "a/1", some 1⟩, rules := [{ kind := .right, who := "sponsor", what := "receive subsidy payment", amt := "28 percent of allowable retiree costs", refs := [⟨UsLaw.Cfr.T42.«s423.882», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.886», "b", some 3⟩], quote := "the sponsor receives a subsidy payment" },
        { kind := .procedure, who := "CMS", what := "calculate subsidy by gross costs then allowable retiree costs", refs := [⟨UsLaw.Cfr.T42.«s423.886», "b", some 3⟩], quote := "The subsidy payment is calculated by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.886», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "CMS", what := "determine subsidy using claims across year but costs from 2006", cond := ["plan year begins 2005 and ends 2006"], when := "on and after January 1, 2006", quote := "the subsidy for the plan year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.886», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.886», "b/1", some 4⟩, rules := [{ kind := .effect, who := "cost threshold", what := "equal to $250 for plan years ending in 2006", exc := ["adjusted under paragraph (b)(3)"], when := "plan years ending in 2006", amt := "$250", refs := [⟨UsLaw.Cfr.T42.«s423.886», "b/3", some 6⟩], quote := "the cost threshold under this section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.886», "b/2", some 5⟩, rules := [{ kind := .effect, who := "cost limit", what := "equal to $5,000 for plan years ending in 2006", exc := ["adjusted under paragraph (b)(3)"], when := "plan years ending in 2006", amt := "$5,000", refs := [⟨UsLaw.Cfr.T42.«s423.886», "b/3", some 6⟩], quote := "the cost limit under this section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.886», "b/3", some 6⟩, rules := [{ kind := .effect, who := "cost threshold and cost limit", what := "adjusted annually in same manner as Part D deductible and threshold", when := "plan years ending after 2006", refs := [⟨UsLaw.Cfr.T42.«s423.886», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s423.886», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T42.«s423.104», "d/5/iii/B", some 64⟩], quote := "The cost threshold and cost limit" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s423_888 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.888»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.888», "a", some 0⟩, rules := [{ kind := .effect, who := "CMS", what := "provisions govern payment under § 423.886", exc := ["provisions in this section specify otherwise"], refs := [⟨UsLaw.Cfr.T42.«s423.886», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.301», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.343», "", none⟩], quote := "govern payment under § 423.886" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.888», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor or its designee", what := "submit accurate information under guidance", refs := [⟨UsLaw.Cfr.T42.«s423.886», "", none⟩], quote := "The information must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.888», "b/1", some 2⟩, rules := [{ kind := .permission, who := "CMS", what := "pay on monthly, quarterly or annual basis", exc := ["CMS determines options must be restricted"], quote := "Payment can be made on a monthly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.888», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "provide information on monthly or quarterly basis", cond := ["sponsor elects payment on monthly or quarterly basis"], refs := [⟨UsLaw.Cfr.T42.«s423.888», "b/2/i", some 6⟩], quote := "it must provide information described in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.888», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit actual rebate and price concession data", cond := ["sponsor elects an annual payment"], when := "within 15 months after plan year end", quote := "it must submit to CMS actual rebate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.888», "b/2", some 5⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "submit gross covered retiree prescription drug costs", cond := ["sponsor elects monthly or quarterly basis"], refs := [⟨UsLaw.Cfr.T42.«s423.882», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.888», "b/4", some 9⟩], quote := "it must submit to CMS, in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.888», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "submit gross costs, rebates, and other data", refs := [⟨UsLaw.Cfr.T42.«s423.882», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.888», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s423.888», "b/4", some 9⟩], quote := "it must submit, in a manner specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.888», "d/3/i", some 20⟩, rules := [{ kind := .duty, who := "CMS", what := "pay after sponsor submission of cost data", quote := "CMS makes payment after the sponsor's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.888», "d/3/ii", some 21⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain records for 6 years", when := "6 years after plan year costs incurred", refs := [⟨UsLaw.Cfr.T42.«s423.884», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s423.886», "", none⟩], quote := "must maintain, and furnish to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.888», "d/3/iii", some 22⟩, rules := [{ kind := .power, who := "CMS", what := "issue additional guidance addressing recordkeeping requirements", quote := "CMS may issue additional guidance addressing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 20, some 21, some 22] }

noncomputable def c_s423_890 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "a", some 0⟩, rules := [{ kind := .right, who := "sponsor", what := "informal written reconsideration of adverse initial determination", refs := [⟨UsLaw.Cfr.T42.«s423.890», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s423.890», "a/1/iv", some 5⟩], quote := "sponsor is entitled to an informal written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "initial determination", what := "determination regarding amount of subsidy payment", quote := "The amount of the subsidy payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "initial determination", what := "determination regarding actuarial equivalence of retiree plan", quote := "The actuarial equivalence of the sponsor's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "initial determination", what := "determination if enrollee is qualifying covered retiree", quote := "If an enrollee in a retiree" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "initial determination", what := "similar determination affecting eligibility for or amount", quote := "Any other similar determination (as determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "b", some 12⟩, rules := [{ kind := .right, who := "sponsor", what := "informal hearing", cond := ["sponsor dissatisfied with CMS reconsideration decision"], quote := "sponsor dissatisfied with the CMS reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "b/1", some 13⟩, rules := [{ kind := .duty, who := "sponsor", what := "file written hearing request with CMS", when := "within 15 days of receiving decision", quote := "must be made in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "b/2", some 14⟩, rules := [{ kind := .duty, who := "sponsor", what := "include copy of decision and specify disagreements", quote := "must include a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "b/3/i", some 16⟩, rules := [{ kind := .duty, who := "CMS", what := "provide written notice of informal hearing", when := "at least 10 days before date", quote := "CMS provides written notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "b/3/ii", some 17⟩, rules := [{ kind := .duty, who := "CMS hearing officer", what := "conduct hearing without new testimony or evidence", quote := "The hearing is conducted by a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "b/3/iii", some 18⟩, rules := [{ kind := .permission, who := "CMS hearing officer", what := "request written statement from CMS or contractors", quote := "hearing officer may request, but not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "b/4", some 19⟩, rules := [{ kind := .duty, who := "CMS hearing officer", what := "decide case and send written decision", quote := "CMS hearing officer decides the case" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "b/5", some 20⟩, rules := [{ kind := .effect, who := "hearing officer decision", what := "final and binding", exc := ["reversed or modified by Administrator"], refs := [⟨UsLaw.Cfr.T42.«s423.890», "c/1", some 22⟩, ⟨UsLaw.Cfr.T42.«s423.890», "c/3", some 24⟩], quote := "hearing officer decision is final and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "c/1", some 22⟩, rules := [{ kind := .right, who := "sponsor", what := "request review by Administrator", when := "within 15 days of receiving decision", quote := "may request review by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "c/2", some 23⟩, rules := [{ kind := .power, who := "Administrator", what := "review hearing officer decision and uphold, reverse, modify", quote := "Administrator may review the hearing officer's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "c/3", some 24⟩, rules := [{ kind := .effect, who := "Administrator determination", what := "final and binding", quote := "Administrator's determination is final and binding." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "d", some 25⟩, rules := [{ kind := .power, who := "CMS", what := "reopen and revise initial or reconsidered determination", refs := [⟨UsLaw.Cfr.T42.«s423.890», "d/1/i", some 27⟩, ⟨UsLaw.Cfr.T42.«s423.890», "d/1/iii", some 29⟩], quote := "CMS may reopen and revise an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "d/1/i", some 27⟩, rules := [{ kind := .permission, who := "CMS", what := "reopen for any reason", when := "within 1 year of notice date", quote := "Within 1 year of the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "d/1/ii", some 28⟩, rules := [{ kind := .permission, who := "CMS", what := "reopen for good cause", when := "within 4 years", quote := "Within 4 years for good cause." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "d/1/iii", some 29⟩, rules := [{ kind := .permission, who := "CMS", what := "reopen when obtained through fraud or fault", when := "at any time", quote := "At any time when the underlying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "d/2/ii", some 32⟩, rules := [{ kind := .duty, who := "CMS", what := "mail notice of reopening specifying reasons", quote := "Notice of reopening specifies the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "d/3/i", some 34⟩, rules := [{ kind := .effect, who := "revised determination", what := "final and binding", exc := ["sponsor requests reconsideration under paragraph (a)"], refs := [⟨UsLaw.Cfr.T42.«s423.890», "a", some 0⟩], quote := "The revision of an initial or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "d/3/ii", some 35⟩, rules := [{ kind := .effect, who := "revised determination", what := "final and binding", exc := ["timely request for hearing is filed"], refs := [⟨UsLaw.Cfr.T42.«s423.890», "b", some 12⟩], quote := "A timely request for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "d/3/iii", some 36⟩, rules := [{ kind := .effect, who := "revised determination", what := "final and binding", exc := ["reviewed by Administrator under paragraph (c)"], refs := [⟨UsLaw.Cfr.T42.«s423.890», "c/1", some 22⟩], quote := "The determination is reviewed by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.890», "d/3/iv", some 37⟩, rules := [{ kind := .effect, who := "revised determination", what := "final and binding", exc := ["reopened and revised under paragraph (d)"], refs := [⟨UsLaw.Cfr.T42.«s423.890», "d", some 25⟩], quote := "determination is reopened and revised in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 32, some 34, some 35, some 36, some 37] }

noncomputable def c_s423_892 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.892»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.892», "a", some 0⟩, rules := [{ kind := .effect, who := "action", what := "constitutes a change of ownership", refs := [⟨UsLaw.Cfr.T42.«s423.892», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s423.892», "a/3", some 3⟩], quote := "Any of the following constitutes a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.892», "a/1", some 1⟩, rules := [{ kind := .effect, who := "partnership change", what := "constitutes change of ownership", exc := ["partners expressly agree otherwise under state law"], quote := "The removal, addition, or substitution of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.892», "a/2", some 2⟩, rules := [{ kind := .effect, who := "asset sale", what := "constitutes change of ownership", quote := "Transfer of all or substantially all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.892», "a/3", some 3⟩, rules := [{ kind := .effect, who := "corporate merger or consolidation", what := "constitutes change of ownership", quote := "The merger of the sponsor's corporation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.892», "b", some 4⟩, rules := [{ kind := .effect, who := "stock transfer or merger where sponsor survives", what := "does not ordinarily constitute change of ownership", quote := "does not ordinarily constitute change of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.892», "c", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "notify CMS of change in ownership", when := "at least 60 days before change", quote := "must notify CMS at least 60" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.892», "d", some 6⟩, rules := [{ kind := .effect, who := "sponsor agreement", what := "automatically assigned to new owner", cond := ["change of ownership transfers drug cost liability"], refs := [⟨UsLaw.Cfr.T42.«s423.892», "a", some 0⟩], quote := "existing sponsor agreement is automatically assigned" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.892», "e", some 7⟩, rules := [{ kind := .effect, who := "new owner", what := "subject to statutes, regulations, and agreement terms", quote := "new owner to whom a sponsor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s423_894 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.894»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.894», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.894», "a", some 0⟩, rules := [{ kind := .right, who := "Part D eligible individual", what := "enroll in a Part D plan", quote := "Part D eligible individual who is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.894», "b", some 1⟩, rules := [{ kind := .right, who := "sponsor or other person", what := "pay monthly beneficiary premium for Part D", refs := [⟨UsLaw.Cfr.T42.«s423.286», "", none⟩], quote := "paying all or any part of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.894», "c", some 2⟩, rules := [{ kind := .right, who := "sponsor", what := "provide supplemental or higher actuarial value coverage", refs := [⟨UsLaw.Cfr.T42.«s423.894», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s423.894», "c/2", some 4⟩], quote := "sponsor from providing coverage to Part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.894», "c/1", some 3⟩, rules := [{ kind := .right, who := "sponsor", what := "provide coverage supplemental to Part D benefits", quote := "Supplemental to the benefits provided under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.894», "c/2", some 4⟩, rules := [{ kind := .right, who := "sponsor", what := "provide coverage of higher actuarial value", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d", some 5⟩], quote := "Of higher actuarial value than the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.894», "d", some 5⟩, rules := [{ kind := .right, who := "sponsors", what := "provide flexible benefit design and pharmacy network", cond := ["requirements under § 423.884 are met"], refs := [⟨UsLaw.Cfr.T42.«s423.104», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.884», "", none⟩], quote := "Sponsors from providing for flexibility in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s423_900 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.900», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "based on sections 1935(a) through (d)", quote := "This subpart is based on sections" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.900», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "specifies State agency obligations for Part D", quote := "This subpart specifies State agency obligations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s423_902 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.902», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish actuarial value using rate setting documentation", quote := "State rate setting documentation for drug" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.902», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "establish actuarial value using encounter databases", quote := "State encounter and enrollment record databases" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.902», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "establish actuarial value using plan-specific cost data", quote := "State managed care plan-specific financial cost" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.902», "4", some 3⟩, rules := [{ kind := .definition, who := "Actuarial value of capitated prescription drug benefits", what := "estimated actuarial value of prescription drug benefits", quote := "Actuarial value of capitated prescription drug" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s423_904 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.904», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "make subsidy eligibility determinations and redeterminations", quote := "must make eligibility determinations and redeterminations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.904», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "inform CMS of established or redetermined subsidy eligibility", quote := "must inform CMS of cases" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.904», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.904», "c/1", some 3⟩, rules := [{ kind := .duty, who := "States", what := "screen subsidy applicants for Medicare cost-sharing Medicaid eligibility", quote := "Screen individuals who apply for subsidies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.904», "c/2", some 4⟩, rules := [{ kind := .duty, who := "States", what := "offer enrollment in State plan cost-sharing programs to eligible individuals", quote := "Offer enrollment for the programs under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.904», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.904», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "States", what := "make available low-income subsidy application forms", when := "no later than July 1, 2005", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.904», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "States", what := "make available subsidy nature and eligibility information", when := "no later than July 1, 2005", quote := "Information on the nature of, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.904», "d/1/iii", some 9⟩, rules := [{ kind := .duty, who := "States", what := "make available assistance with completing subsidy application forms", when := "no later than July 1, 2005", quote := "Assistance with completion of low-income subsidy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.904», "d/2/i", some 11⟩, rules := [{ kind := .duty, who := "State", what := "require applicant to complete elements and provide documents", refs := [⟨UsLaw.Cfr.T42.«s423.904», "d/1/iii", some 9⟩], quote := "Complete all required elements of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.904», "d/2/ii", some 12⟩, rules := [{ kind := .duty, who := "State", what := "require applicant certification of application information accuracy", refs := [⟨UsLaw.Cfr.T42.«s423.904», "d/1/iii", some 9⟩], quote := "Certify, under penalty of perjury" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s423_906 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.906», "a", some 0⟩, rules := [{ kind := .effect, who := "State eligibility determination and notification activities", what := "receive regular Federal matching", refs := [⟨UsLaw.Cfr.T42.«s423.904», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s423.904», "b", some 1⟩], quote := "Regular Federal matching applies to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.906», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.906», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "full-benefit dual eligible individuals", what := "receiving Medicaid assistance for Part D drugs", when := "beginning January 1, 2006", quote := "Medical assistance is not available to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.906», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "full-benefit dual eligible individuals", what := "receiving Medicaid assistance for Part D cost-sharing", when := "beginning January 1, 2006", quote := "Any cost-sharing obligations under Part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.906», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.906», "c", some 5⟩, rules := [{ kind := .permission, who := "States", what := "elect to provide coverage for non-Part D outpatient drugs", quote := "States may elect to provide coverage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s423_907 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.907», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "low-income Part D eligible individuals in territories", what := "receiving premium and cost-sharing subsidies under subpart P", quote := "are not eligible to receive premium" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.907», "a/2", some 2⟩, rules := [{ kind := .permission, who := "territory", what := "submit plan to Secretary for providing covered Part D drugs", quote := "territory may submit a plan to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.907», "a/3", some 3⟩, rules := [{ kind := .right, who := "territories with approved plans", what := "receive increased grants under section 1935(e)(3)", refs := [⟨UsLaw.Cfr.T42.«s423.907», "c", some 8⟩], quote := "will receive increased grants under section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.907», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.907», "b/1", some 5⟩, rules := [{ kind := .duty, who := "territory", what := "include description of medical assistance in submitted plan", quote := "A description of the medical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.907», "b/2", some 6⟩, rules := [{ kind := .duty, who := "territory", what := "include low-income population receiving assistance in plan", quote := "The low-income population (income less than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.907», "b/3", some 7⟩, rules := [{ kind := .duty, who := "territory", what := "include assurance capping administrative expenses at 10 percent", quote := "An assurance that no more than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.907», "c", some 8⟩, rules := [{ kind := .effect, who := "territory with approved plan", what := "receives grant amount calculated under paragraph (d) times territory ratio", refs := [⟨UsLaw.Cfr.T42.«s423.907», "d", some 11⟩, ⟨UsLaw.Cfr.T42.«s423.907», "c/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s423.907», "c/2", some 10⟩], quote := "is the amount in paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.907», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.907», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.907», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.907», "d/1", some 12⟩, rules := [{ kind := .effect, who := "total grant amount", what := "equals $28,125,000", when := "last three quarters of fiscal year 2006", amt := "$28,125,000", quote := "For the last three quarters of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.907», "d/2", some 13⟩, rules := [{ kind := .effect, who := "total grant amount", what := "equals $37,500,000", when := "fiscal year 2007", amt := "$37,500,000", quote := "For fiscal year 2007, $37,500,000;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.907», "d/3", some 14⟩, rules := [{ kind := .effect, who := "total grant amount", what := "equals prior year amount increased by annual percentage increase", when := "each year after fiscal year 2007", refs := [⟨UsLaw.Cfr.T42.«s423.104», "d/5/iv", some 73⟩], quote := "increased by the annual percentage increase" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s423_908 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.908», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "sets forth requirements for phased-down State contributions", quote := "sets forth the requirements for State" }] }],
    worded := [none] }

noncomputable def c_s423_910 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s423.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s423.910», "a", some 0⟩, rules := [{ kind := .duty, who := "each State and the District of Columbia", what := "pay CMS a phased-down contribution for Medicare drug expenditures", quote := "required to provide for payment to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.910», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.910», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "calculate State contribution payment on monthly basis", quote := "calculated by CMS on a monthly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.910», "b/2", some 17⟩, rules := [{ kind := .duty, who := "State", what := "make phased-down contribution payments monthly into Prescription Drug Account", when := "beginning January 2006", quote := "Payments for the phased down State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.910», "c", some 18⟩, rules := [{ kind := .duty, who := "States", what := "provide accurate and complete dual eligible coding in MSIS submittals", when := "effective calendar year 2003", quote := "required to provide accurate and complete" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.910», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.910», "d/1", some 20⟩, rules := [{ kind := .duty, who := "States", what := "submit monthly electronic file identifying each full-benefit dual eligible individual", when := "no later than last day of reporting month", refs := [⟨UsLaw.Cfr.T42.«s423.910», "d/2/i", some 22⟩, ⟨UsLaw.Cfr.T42.«s423.910», "d/2/ii", some 23⟩], quote := "States must submit an electronic file" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.910», "d/2/i", some 22⟩, rules := [{ kind := .duty, who := "States", what := "submit electronic enrollment file at least monthly", when := "prior to April 1, 2022", quote := "States must submit the file at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.910», "d/2/ii", some 23⟩, rules := [{ kind := .duty, who := "States", what := "submit electronic file monthly and updates on daily basis", when := "beginning April 1, 2022", quote := "must submit updates to that file" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.910», "e", some 24⟩, rules := [{ kind := .power, who := "CMS", what := "perform periodic data matches to identify full-benefit dual eligible individuals", quote := "CMS performs those periodic data matches" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.910», "f", some 25⟩, rules := [{ kind := .duty, who := "CMS", what := "establish rebate adjustment factor using CY 2003 CMS-64 data", quote := "CMS establishes the rebate adjustment factor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s423.910», "g", some 26⟩, rules := [{ kind := .duty, who := "CMS", what := "notify each State of annual per capita drug expenditure amount", when := "no later than October 15 before each calendar year", quote := "CMS notifies each State no later" }] }],
    worded := [some 0, some 1, some 2, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s424_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "42 CFR part 424", what := "based on specified sections of the Act", quote := "This part is based on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "42 CFR 424.444(c)", what := "based on section 216(j) of the Act", quote := "Section 424.444(c) is also based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.1», "b", some 3⟩, rules := [{ kind := .effect, who := "42 CFR part 424", what := "sets conditions and limitations on Medicare payments", refs := [⟨UsLaw.Cfr.T42.«s424.1», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s424.1», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s424.1», "b/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s424.1», "b/4", some 7⟩, ⟨UsLaw.Cfr.T42.«s424.1», "b/5", some 8⟩, ⟨UsLaw.Cfr.T42.«s424.1», "b/6", some 9⟩], quote := "This part sets forth certain specific" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.1», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.1», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.1», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.1», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.1», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.1», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.1», "c", some 10⟩, rules := [{ kind := .effect, who := "42 CFR part 424", what := "excludes RHC, FQHC, and ASC payment conditions", exc := ["§ 424.40(c)(3) applies"], refs := [⟨UsLaw.Cfr.T42.«s424.40», "c/3", some 13⟩], quote := "Except for § 424.40(c)(3), this part" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s424_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish physician certification and recertification as condition for payment", quote := "establish as a condition for Medicare" },
        { kind := .permission, who := "NPs, CNSs, or PAs", what := "certify and recertify need for post-hospital extended care", quote := "permits nurse practitioners, clinical nurse specialists" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.10», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart B of part 424", what := "sets timing, content, signature rules for certification/recertification", quote := "sets forth the timing, content, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s424_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.100», "", none⟩, rules := [{ kind := .purpose, who := "CMS", what := "set forth emergency services payment criteria", quote := "This subpart sets forth procedures and" }] }],
    worded := [none] }

noncomputable def c_s424_101 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.101», "", none⟩, rules := [{ kind := .definition, who := "Emergency services", what := "inpatient or outpatient hospital services preventing death or impairment", quote := "Emergency services means inpatient or outpatient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.101», "1", some 0⟩, rules := [{ kind := .definition, who := "Hospital", what := "facility primarily providing inpatient services by medical doctors", quote := "Hospital means a facility that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.101», "2", some 1⟩, rules := [{ kind := .definition, who := "Hospital", what := "facility not primarily providing skilled nursing care", quote := "Is not primarily engaged in providing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.101», "3", some 2⟩, rules := [{ kind := .definition, who := "Hospital", what := "facility providing 24-hour nursing service", quote := "Provides 24-hour nursing service in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.101», "4", some 3⟩, rules := [{ kind := .definition, who := "Hospital", what := "facility licensed by State or local licensing agency", quote := "Is licensed, or is approved as" },
        { kind := .definition, who := "Reasonable charges", what := "customary charges insofar as they are reasonable", quote := "Reasonable charges means customary charges insofar" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s424_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.102», "", none⟩, rules := [{ kind := .effect, who := "described situations", what := "do not alone indicate need for emergency services", refs := [⟨UsLaw.Cfr.T42.«s424.102», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s424.102», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s424.102», "c", some 2⟩], quote := "the following situations do not in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.102», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s424_103 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.103», "", none⟩, rules := [{ kind := .duty, who := "Medicare", what := "pay nonparticipating hospital for emergency services", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T42.«s424.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s424.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s424.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s424.103», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s424.103», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s424.103», "b", some 6⟩], quote := "Medicare pays for emergency services furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "emergency services", what := "must be type Medicare pays participating hospital for", quote := "The services are of the type" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.103», "a/2", some 2⟩, rules := [{ kind := .effect, who := "nonparticipating hospital", what := "must have election in effect under § 424.104", refs := [⟨UsLaw.Cfr.T42.«s424.104», "", none⟩], quote := "The hospital has in effect an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.103», "a/3", some 3⟩, rules := [{ kind := .effect, who := "emergency services", what := "need must arise when beneficiary not hospital inpatient", quote := "The need for emergency services arose" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.103», "a/4", some 4⟩, rules := [{ kind := .effect, who := "inpatient hospital services", what := "furnished when beneficiary cannot be safely discharged transferred", quote := "In the case of inpatient hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.103», "a/5", some 5⟩, rules := [{ kind := .effect, who := "nonparticipating hospital", what := "accessibility determination must comply with § 424.106", refs := [⟨UsLaw.Cfr.T42.«s424.106», "", none⟩], quote := "The determination that the hospital was" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.103», "b", some 6⟩, rules := [{ kind := .duty, who := "physician or hospital", what := "submit medical information establishing emergency and conditions", refs := [⟨UsLaw.Cfr.T42.«s424.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s424.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s424.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s424.103», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s424.103», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s424.103», "b/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s424.103», "b/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s424.103», "b/3", some 9⟩], quote := "A physician (or, if appropriate, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.103», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.103», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.103», "b/3", some 9⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s424_104 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hospital", what := "agree to comply with part 489 subpart C", quote := "To comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hospital", what := "agree to comply with part 489 subpart D", quote := "To comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.104», "a/3", some 3⟩, rules := [{ kind := .duty, who := "hospital", what := "agree to request Medicare payment under § 413.74", refs := [⟨UsLaw.Cfr.T42.«s413.74», "", none⟩], quote := "To request payment under the Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.104», "b", some 4⟩, rules := [{ kind := .procedure, who := "hospital", what := "file signed election statement before close of year", quote := "An election statement must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.104», "c", some 5⟩, rules := [{ kind := .effect, who := "accepted election statement", what := "effective earliest day of year hospital continuously complied", quote := "the election is effective as of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.104», "d", some 6⟩, rules := [{ kind := .right, who := "hospital", what := "appeal nonqualification determination under part 498", quote := "shall be entitled to appeal the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.104», "e", some 7⟩, rules := [{ kind := .power, who := "CMS", what := "accept subsequent election statement after notice of nonqualification", cond := ["failure reason removed and assurances given"], refs := [⟨UsLaw.Cfr.T42.«s424.104», "e/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s424.104», "e/2", some 9⟩], quote := "CMS will not accept another election" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.104», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.104», "e/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s424_106 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.106», "a/1", some 1⟩, rules := [{ kind := .effect, who := "hospital", what := "must be most accessible available and equipped", quote := "The hospital must be the most" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.106», "a/2", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "determine accessibility based on specified factors and conditions", refs := [⟨UsLaw.Cfr.T42.«s424.106», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s424.106», "c", some 9⟩, ⟨UsLaw.Cfr.T42.«s424.106», "d", some 13⟩], quote := "CMS determines accessibility based on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.106», "b", some 3⟩, rules := [{ kind := .effect, who := "CMS", what := "considers listed factors in rural accessibility determinations", refs := [⟨UsLaw.Cfr.T42.«s424.106», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s424.106», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s424.106», "b/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s424.106», "b/4", some 7⟩, ⟨UsLaw.Cfr.T42.«s424.106», "b/5", some 8⟩], quote := "CMS considers the following factors in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.106», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.106», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.106», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.106», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.106», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.106», "c", some 9⟩, rules := [{ kind := .prohibition, who := "CMS", what := "consider personal preference, lack privileges, or records location", refs := [⟨UsLaw.Cfr.T42.«s424.106», "c/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s424.106», "c/2", some 11⟩, ⟨UsLaw.Cfr.T42.«s424.106», "c/3", some 12⟩], quote := "CMS gives no consideration to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.106», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.106», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.106», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.106», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.106», "d/1", some 14⟩, rules := [{ kind := .effect, who := "nonparticipating hospital", what := "meets accessibility requirement if nearest and most accessible", refs := [⟨UsLaw.Cfr.T42.«s424.106», "b", some 3⟩], quote := "It was the nearest hospital to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.106», "d/2", some 15⟩, rules := [{ kind := .effect, who := "nonparticipating hospital", what := "meets accessibility requirement if closer hospital lacked beds", quote := "There was a closer participating hospital" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s424_108 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.108», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicare", what := "pay hospital for emergency services", cond := ["hospital fulfills conditions"], refs := [⟨UsLaw.Cfr.T42.«s424.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s424.108», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s424.108», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s424.104», "", none⟩, ⟨UsLaw.Cfr.T42.«s424.32», "", none⟩], quote := "Medicare pays the hospital for emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.108», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.108», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.108», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.108», "b", some 4⟩, rules := [{ kind := .duty, who := "hospital", what := "include physician statements in subsequent emergency claims", refs := [⟨UsLaw.Cfr.T42.«s424.108», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s424.108», "b/2", some 6⟩], quote := "those claims must include physicians' statements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.108», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.108», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s424_109 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.109», "", none⟩, rules := [{ kind := .duty, who := "Medicare", what := "pay beneficiary for emergency services", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T42.«s424.109», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s424.109», "b", some 1⟩], quote := "Medicare pays the beneficiary for emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.109», "a", some 0⟩, rules := [{ kind := .effect, who := "hospital", what := "does not have payment election in effect", quote := "The hospital does not have in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.109», "b", some 1⟩, rules := [{ kind := .duty, who := "beneficiary", what := "submit claim, itemized bill, and evidence to CMS", refs := [⟨UsLaw.Cfr.T42.«s424.32», "", none⟩, ⟨UsLaw.Cfr.T42.«s424.109», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s424.109», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s424.109», "b/3", some 4⟩], quote := "The beneficiary, or someone on his" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.109», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.109», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.109», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s424_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "provider", what := "obtain required certification and recertification statements", quote := "Obtain the required certification and recertification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "provider", what := "keep statements on file for verification by intermediary", quote := "Keep them on file for verification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "provider", what := "certify on billing form that statements are obtained", quote := "Certify, on the appropriate billing form" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.11», "b", some 4⟩, rules := [{ kind := .permission, who := "provider", what := "adopt any method permitting verification of statements", quote := "provider may adopt any method that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.11», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.11», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.11», "d/2", some 8⟩, rules := [{ kind := .power, who := "hospital or SNF", what := "obtain statements earlier or vary timeframe within limits", quote := "provide for obtaining a certification or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.11», "d/3", some 9⟩, rules := [{ kind := .effect, who := "delayed statements", what := "acceptable when there is legitimate reason for delay", quote := "Delayed certification and recertification statements are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.11», "d/4", some 10⟩, rules := [{ kind := .permission, who := "provider", what := "include delayed certification with recertifications on single statement", quote := "delayed certification may be included with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.11», "d/5", some 11⟩, rules := [{ kind := .prohibition, who := "provider", what := "extend delayed certification past discharge for inpatient hospital services", quote := "delayed certification may not extend past" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.11», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.11», "e/1", some 13⟩, rules := [{ kind := .permission, who := "physician who is doctor of medicine or osteopathy", what := "sign certification or recertification statement", refs := [⟨UsLaw.Cfr.T42.«s424.11», "e", some 12⟩], quote := "physician who is a doctor of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.11», "e/2", some 14⟩, rules := [{ kind := .permission, who := "dentist", what := "sign certification or recertification statement", scope := "/us/cfr/t42/s424.13/d", refs := [⟨UsLaw.Cfr.T42.«s424.11», "e", some 12⟩, ⟨UsLaw.Cfr.T42.«s424.13», "d", some 10⟩], quote := "dentist in the circumstances specified in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.11», "e/3", some 15⟩, rules := [{ kind := .permission, who := "doctor of podiatric medicine", what := "sign statement consistent with authorized functions under State law", refs := [⟨UsLaw.Cfr.T42.«s424.11», "e", some 12⟩], quote := "doctor of podiatric medicine if his" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.11», "e/4", some 16⟩, rules := [{ kind := .permission, who := "nurse practitioner, clinical nurse specialist, or physician assistant", what := "sign statement in circumstances specified in § 424.20(e)", refs := [⟨UsLaw.Cfr.T42.«s424.11», "e", some 12⟩, ⟨UsLaw.Cfr.T42.«s424.11», "e/5", some 17⟩, ⟨UsLaw.Cfr.T42.«s424.11», "e/6", some 21⟩, ⟨UsLaw.Cfr.T42.«s424.20», "e", some 16⟩], quote := "circumstances specified in § 424.20(e)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.11», "e/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.11», "e/5/i", some 18⟩, rules := [{ kind := .definition, who := "nurse practitioner", what := "licensed registered nurse with State authorization and master's degree", quote := "registered professional nurse who is currently" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.11», "e/5/ii", some 19⟩, rules := [{ kind := .definition, who := "nurse practitioner", what := "nurse practitioner certified by CMS-recognized professional association", quote := "certified as a nurse practitioner by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.11», "e/5/iii", some 20⟩, rules := [{ kind := .definition, who := "nurse practitioner", what := "nurse practitioner meeting (e)(5)(i) standards except master's, with 1998 certificate", quote := "Meet the requirements for a nurse" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.11», "e/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.11», "e/6/i", some 22⟩, rules := [{ kind := .definition, who := "clinical nurse specialist", what := "licensed registered nurse with State authorization and clinical master's", quote := "registered professional nurse who is currently licensed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.11», "e/6/ii", some 23⟩, rules := [{ kind := .definition, who := "clinical nurse specialist", what := "clinical nurse specialist certified by CMS-recognized association", quote := "certified as a clinical nurse specialist" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.11», "e/6/iii", some 24⟩, rules := [{ kind := .definition, who := "clinical nurse specialist", what := "specialist meeting (e)(6)(i) standards except master's, with 1998 certificate", quote := "Meet the requirements for a clinical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s424_120 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.120», "", none⟩, rules := [{ kind := .purpose, who := "CMS", what := "set forth foreign country service payment conditions", quote := "This subpart sets forth the conditions" }] }],
    worded := [none] }

noncomputable def c_s424_121 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.121», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicare Part A", what := "pay foreign hospital for inpatient services under § 413.74", refs := [⟨UsLaw.Cfr.T42.«s413.74», "", none⟩], quote := "Medicare Part A pays, in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.121», "b", some 1⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "pay for certain foreign physician and ambulance services", refs := [⟨UsLaw.Cfr.T42.«s424.124», "", none⟩], quote := "Medicare Part B pays for certain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.121», "c", some 2⟩, rules := [{ kind := .effect, who := "services outside US", what := "excluded from Medicare coverage except as specified", refs := [⟨UsLaw.Cfr.T42.«s411.9», "", none⟩], quote := "All other services furnished outside the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s424_122 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.122», "", none⟩, rules := [{ kind := .duty, who := "Medicare Part A", what := "pay foreign hospital for emergency inpatient services", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T42.«s424.122», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s424.122», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s424.122», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s424.122», "d", some 5⟩, ⟨UsLaw.Cfr.T42.«s424.122», "e", some 6⟩], quote := "Medicare Part A pays for emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.122», "a", some 0⟩, rules := [{ kind := .effect, who := "beneficiary", what := "in US or Canada transit Alaska when emergency arose", refs := [⟨UsLaw.Cfr.T42.«s424.122», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s424.122», "a/2", some 2⟩], quote := "At the time of the emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.122», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.122», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.122», "b", some 3⟩, rules := [{ kind := .effect, who := "foreign hospital", what := "closer or more accessible than nearest equipped US hospital", quote := "The foreign hospital was closer to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.122», "c", some 4⟩, rules := [{ kind := .effect, who := "emergency services", what := "meet emergency services payment conditions under § 424.103", refs := [⟨UsLaw.Cfr.T42.«s424.103», "", none⟩], quote := "The conditions for payment for emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.122», "d", some 5⟩, rules := [{ kind := .effect, who := "foreign hospital", what := "defined under § 424.101 and licensed by country", refs := [⟨UsLaw.Cfr.T42.«s424.101», "", none⟩], quote := "The hospital is a hospital as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.122», "e", some 6⟩, rules := [{ kind := .procedure, who := "CMS", what := "determine accessibility under § 424.106", refs := [⟨UsLaw.Cfr.T42.«s424.106», "", none⟩], quote := "The determination of whether the hospital" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s424_123 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.123», "", none⟩, rules := [{ kind := .duty, who := "Medicare Part A", what := "pay foreign hospital for nonemergency inpatient services", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T42.«s424.123», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s424.123», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s424.123», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s424.123», "d", some 5⟩], quote := "Medicare Part A pays for inpatient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.123», "a", some 0⟩, rules := [{ kind := .effect, who := "beneficiary", what := "must be resident of United States", quote := "The beneficiary is a resident of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.123», "b", some 1⟩, rules := [{ kind := .effect, who := "foreign hospital", what := "closer or more accessible than nearest equipped US hospital", quote := "The foreign hospital is closer or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.123», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.123», "c/1", some 3⟩, rules := [{ kind := .effect, who := "foreign hospital", what := "meets § 424.101 definition and licensed by country", refs := [⟨UsLaw.Cfr.T42.«s424.101», "", none⟩], quote := "A hospital as defined in §" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.123», "c/2", some 4⟩, rules := [{ kind := .effect, who := "foreign hospital", what := "accredited by JCAHO or equivalent national program", quote := "Accredited by the Joint Commission on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.123», "d", some 5⟩, rules := [{ kind := .effect, who := "inpatient services", what := "covered services payable if participating hospital furnished", quote := "The services are covered services that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s424_124 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.124», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicare Part B", what := "pay for foreign physician and ambulance services", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T42.«s424.124», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s424.124», "a/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s424.124», "b/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s424.124», "b/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s424.124», "c/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s424.124», "c/2", some 12⟩], quote := "Medicare Part B pays for physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.124», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.124», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.124», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.124», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.124», "b/1", some 6⟩, rules := [{ kind := .effect, who := "physician services", what := "covered under Part B and furnished hospital inpatient admission", refs := [⟨UsLaw.Cfr.T42.«s424.124», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s424.124», "b/1/ii", some 8⟩], quote := "The physician services are services covered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.124», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.124», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.124», "b/2", some 9⟩, rules := [{ kind := .effect, who := "physician", what := "legally authorized to practice in country furnishing services", quote := "The physician is legally authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.124», "c", some 10⟩, rules := [{ kind := .effect, who := "ambulance services", what := "medically necessary and furnished by qualified ambulance", refs := [⟨UsLaw.Cfr.T42.«s410.41», "", none⟩, ⟨UsLaw.Cfr.T42.«s424.124», "c/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s424.124», "c/2", some 12⟩], quote := "The ambulance services are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.124», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.124», "c/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s424_126 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.126», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicare", what := "pay the hospital", cond := ["hospital has required election in effect", "hospital claims payment per regulations", "hospital submits evidence requested by CMS"], refs := [⟨UsLaw.Cfr.T42.«s424.104», "", none⟩, ⟨UsLaw.Cfr.T42.«s424.32», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.74», "", none⟩], quote := "Medicare pays the hospital if it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.126», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.126», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.126», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.126», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.126», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.126», "b", some 6⟩, rules := [{ kind := .effect, who := "payment amount", what := "based on 100 percent of hospital's customary charges", refs := [⟨UsLaw.Cfr.T42.«s413.74», "", none⟩], quote := "Payment is made (in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s424_127 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.127», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicare", what := "pay the beneficiary for inpatient hospital services", cond := ["hospital lacks election to claim payment", "claim submitted per regulations", "itemized hospital bill submitted", "requested evidence submitted to CMS"], refs := [⟨UsLaw.Cfr.T42.«s424.32», "", none⟩], quote := "Medicare pays the beneficiary if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.127», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.127», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.127», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.127», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.127», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.127», "b", some 6⟩, rules := [{ kind := .effect, who := "amount payable for inpatient hospital services", what := "determined in accordance with § 424.109(b)", refs := [⟨UsLaw.Cfr.T42.«s424.109», "b", some 1⟩], quote := "determined in accordance with § 424.109(b)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.127», "c", some 7⟩, rules := [{ kind := .duty, who := "Medicare", what := "pay beneficiary for physicians' and ambulance services", cond := ["itemized bill submitted", "conditions of § 424.126(a)(2) and (3) met"], refs := [⟨UsLaw.Cfr.T42.«s424.121», "", none⟩, ⟨UsLaw.Cfr.T42.«s424.126», "a/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s424.126», "a/3", some 5⟩], quote := "Medicare pays the beneficiary for physicians'" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.127», "d", some 8⟩, rules := [{ kind := .effect, who := "amount payable to beneficiary for Part B services", what := "determined in accordance with § 410.152", refs := [⟨UsLaw.Cfr.T42.«s410.152», "", none⟩], quote := "determined in accordance with § 410.152" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s424_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.13», "a", some 0⟩, rules := [{ kind := .effect, who := "Medicare Part A", what := "pays for covered inpatient hospital services only if certified", cond := ["cases are 20 inpatient days or more, or outlier cases"], refs := [⟨UsLaw.Cfr.T42.«s424.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s424.13», "a/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s424.13», "a/3", some 5⟩], quote := "Medicare Part A pays for inpatient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.13», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "physician", what := "certify reasons for continued hospitalization for treatment or study", refs := [⟨UsLaw.Cfr.T42.«s424.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.13», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "physician", what := "certify reasons for special or unusual outlier services", refs := [⟨UsLaw.Cfr.T42.«s424.13», "a", some 0⟩], quote := "Special or unusual services for cost" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.13», "a/2", some 4⟩, rules := [{ kind := .duty, who := "physician", what := "certify estimated time patient must remain in hospital", refs := [⟨UsLaw.Cfr.T42.«s424.13», "a", some 0⟩], quote := "estimated time the patient will need" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.13», "a/3", some 5⟩, rules := [{ kind := .duty, who := "physician", what := "certify plans for posthospital care, if appropriate", refs := [⟨UsLaw.Cfr.T42.«s424.13», "a", some 0⟩], quote := "plans for posthospital care, if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.13», "b", some 6⟩, rules := [{ kind := .duty, who := "physician", what := "sign and document certification within specified timeframes", quote := "certification must be signed and documented" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.13», "c/1", some 8⟩, rules := [{ kind := .permission, who := "physician", what := "certify need for continued hospitalization when SNF bed unavailable", quote := "physician may certify or recertify need" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.13», "c/2", some 9⟩, rules := [{ kind := .duty, who := "certifying physician", what := "indicate lack of SNF bed and continue placement efforts", cond := ["lack of SNF bed is basis"], quote := "required statement must so indicate; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.13», "d", some 10⟩, rules := [{ kind := .duty, who := "physician responsible for case or authorized knowledgeable physician", what := "sign certifications and recertifications", exc := ["intermediary requests dental admission certification signed by caring dentist"], refs := [⟨UsLaw.Cfr.T42.«s424.13», "d", some 10⟩], quote := "certifications and recertifications must be signed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.13», "e/1", some 14⟩, rules := [{ kind := .duty, who := "hospital", what := "obtain certification no later than 12th day of hospitalization", scope := "outlier cases not subject to PPS", quote := "certification is required no later than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.13», "e/2", some 15⟩, rules := [{ kind := .duty, who := "hospital", what := "obtain first recertification no later than 18th day", scope := "outlier cases not subject to PPS", quote := "first recertification is required no later" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.13», "e/3", some 16⟩, rules := [{ kind := .duty, who := "hospital", what := "obtain subsequent recertifications at UR intervals at least every 30 days", scope := "outlier cases not subject to PPS", quote := "Subsequent recertifications are required at intervals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.13», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.13», "f/1", some 18⟩, rules := [{ kind := .duty, who := "hospital", what := "certify by earlier of 1 day post-assumption or 20 days", scope := "day outlier cases subject to PPS", refs := [⟨UsLaw.Cfr.T42.«s412.80», "a/1/i", some 2⟩], quote := "certification is required no later than 1" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.13», "f/2", some 19⟩, rules := [{ kind := .duty, who := "hospital", what := "certify by earlier of payment request date or 20 days", scope := "cost outlier cases subject to PPS", quote := "certification is required no later than the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.13», "g/1", some 21⟩, rules := [{ kind := .permission, who := "hospital", what := "substitute UR extended stay review for second and subsequent recertifications", scope := "outlier cases not subject to PPS and PPS day-outlier cases", quote := "extended stay review by its UR" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.13», "g/2", some 22⟩, rules := [{ kind := .effect, who := "utilization review", what := "considered timely if performed within 7 days of due date", quote := "utilization review that is used to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.13», "h", some 23⟩, rules := [{ kind := .duty, who := "hospital", what := "keep written description of certification time schedule on file", quote := "hospital must have available on file" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23] }

noncomputable def c_s424_14 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.14», "a", some 0⟩, rules := [{ kind := .effect, who := "Medicare Part A", what := "pays for inpatient psychiatric facility services only if certified", quote := "Medicare Part A pays for inpatient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "physician", what := "certify services were required for improvement or diagnostic study", refs := [⟨UsLaw.Cfr.T42.«s424.14», "a", some 0⟩], quote := "inpatient psychiatric services were required for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "physician", what := "certify inpatient psychiatric services were provided per § 412.3", refs := [⟨UsLaw.Cfr.T42.«s424.14», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s412.3», "", none⟩], quote := "provided in accordance with § 412.3" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.14», "c/1", some 5⟩, rules := [{ kind := .duty, who := "physician", what := "recertify services were and continue to be required", refs := [⟨UsLaw.Cfr.T42.«s424.14», "a", some 0⟩], quote := "Inpatient services furnished since the previous" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.14», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "physician", what := "recertify inpatient psychiatric services improve patient condition", quote := "For treatment that could reasonably be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.14», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "physician", what := "recertify inpatient psychiatric services for diagnostic study", quote := "For diagnostic study; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.14», "c/2", some 8⟩, rules := [{ kind := .duty, who := "physician", what := "recertify hospital records show intensive, diagnostic, or equivalent services", refs := [⟨UsLaw.Cfr.T42.«s424.14», "a", some 0⟩], quote := "hospital records show that the services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.14», "c/2/i", some 9⟩, rules := [{ kind := .effect, who := "hospital records", what := "must show furnished services were intensive treatment services", quote := "Intensive treatment services;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.14», "c/2/ii", some 10⟩, rules := [{ kind := .effect, who := "hospital records", what := "must show furnished services were diagnostic study services", quote := "Admission and related services necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.14», "c/2/iii", some 11⟩, rules := [{ kind := .effect, who := "hospital records", what := "must show furnished services were equivalent services", quote := "Equivalent services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.14», "c/3", some 12⟩, rules := [{ kind := .duty, who := "physician", what := "recertify patient continues to need daily active treatment", refs := [⟨UsLaw.Cfr.T42.«s424.14», "a", some 0⟩], quote := "patient continues to need, on a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.14», "d/1", some 14⟩, rules := [{ kind := .duty, who := "hospital", what := "complete and document certification in medical record prior to discharge", quote := "completed and documented in the medical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.14», "d/2", some 15⟩, rules := [{ kind := .duty, who := "hospital", what := "obtain first recertification by day 12 and subsequent every 30 days", quote := "first recertification is required as of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.14», "e", some 16⟩, rules := [{ kind := .duty, who := "inpatient psychiatric facility", what := "meet requirements in § 424.13(c), (d), (g), and (h)", refs := [⟨UsLaw.Cfr.T42.«s424.13», "c", some 7⟩, ⟨UsLaw.Cfr.T42.«s424.13», "d", some 10⟩, ⟨UsLaw.Cfr.T42.«s424.13», "g", some 20⟩, ⟨UsLaw.Cfr.T42.«s424.13», "h", some 23⟩], quote := "Inpatient psychiatric facilities must also meet" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s424_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.15», "a", some 0⟩, rules := [{ kind := .effect, who := "Medicare Part A", what := "pays for CAH services only upon 96-hour discharge certification", refs := [⟨UsLaw.Cfr.T42.«s412.3», "", none⟩], quote := "Medicare Part A pays for inpatient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.15», "b", some 1⟩, rules := [{ kind := .duty, who := "CAH", what := "complete, sign, document certification at least 1 day before claim", quote := "All certification requirements must be completed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s424_16 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.16», "a", some 0⟩, rules := [{ kind := .effect, who := "entitlement day", what := "serves as starting point for time limits for certification", cond := ["individual admitted before becoming entitled to Medicare"], quote := "day of entitlement (instead of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.16», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s424_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.20», "", none⟩, rules := [{ kind := .effect, who := "Medicare Part A", what := "pays for posthospital SNF care only if certified", refs := [⟨UsLaw.Cfr.T42.«s424.20», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s424.20», "c/1", some 9⟩], quote := "Medicare Part A pays for posthospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.20», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "content of certification", what := "statement that individual needs daily skilled nursing or rehabilitation care", refs := [⟨UsLaw.Cfr.T42.«s424.20», "", none⟩, ⟨UsLaw.Cfr.T42.«s409.3», "", none⟩], quote := "needs or needed on a daily" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.20», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "content of certification", what := "statement that individual correctly assigned designated case-mix classifier", refs := [⟨UsLaw.Cfr.T42.«s424.20», "", none⟩, ⟨UsLaw.Cfr.T42.«s409.30», "", none⟩], quote := "correctly assigned one of the case-mix" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.20», "b", some 5⟩, rules := [{ kind := .duty, who := "SNF or hospital", what := "obtain certification at admission or as soon as practicable", quote := "certification must be obtained at the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.20», "c/1", some 9⟩, rules := [{ kind := .duty, who := "physician", what := "state reasons for continued need for posthospital SNF care", refs := [⟨UsLaw.Cfr.T42.«s424.20», "", none⟩], quote := "reasons for the continued need for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.20», "c/2", some 10⟩, rules := [{ kind := .duty, who := "physician", what := "state estimated time individual will remain in SNF", refs := [⟨UsLaw.Cfr.T42.«s424.20», "", none⟩], quote := "estimated time the individual will need" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.20», "c/3", some 11⟩, rules := [{ kind := .duty, who := "physician", what := "state plans for home care, if any", refs := [⟨UsLaw.Cfr.T42.«s424.20», "", none⟩], quote := "Plans for home care, if any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.20», "c/4", some 12⟩, rules := [{ kind := .duty, who := "physician", what := "state continued services needed for condition arising after SNF admission", refs := [⟨UsLaw.Cfr.T42.«s424.20», "", none⟩], quote := "continued services are needed for a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.20», "d/1", some 14⟩, rules := [{ kind := .duty, who := "SNF or hospital", what := "obtain first recertification no later than 14th day", quote := "first recertification is required no later" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.20», "d/2", some 15⟩, rules := [{ kind := .duty, who := "SNF or hospital", what := "obtain subsequent recertifications at least every 30 days", quote := "Subsequent recertifications are required at least" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.20», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.20», "e/1", some 17⟩, rules := [{ kind := .permission, who := "responsible physician, authorized staff physician, or emergency physician", what := "sign certification and recertification statements", refs := [⟨UsLaw.Cfr.T42.«s424.20», "e", some 16⟩], quote := "physician responsible for the case or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.20», "e/2", some 18⟩, rules := [{ kind := .permission, who := "physician extender", what := "sign statements if collaborating with physician without facility employment", refs := [⟨UsLaw.Cfr.T42.«s424.20», "e", some 16⟩, ⟨UsLaw.Cfr.T42.«s424.20», "e/2/i/A", some 20⟩, ⟨UsLaw.Cfr.T42.«s424.20», "e/2/ii/A", some 23⟩], quote := "physician extender (that is, a nurse" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.20», "e/2/i/A", some 20⟩, rules := [{ kind := .definition, who := "collaboration", what := "process whereby physician extender works with physician to deliver care", quote := "process whereby a physician extender works" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.20», "e/2/i/B", some 21⟩, rules := [{ kind := .duty, who := "physician extender", what := "deliver services within professional expertise scope under direction and guidelines", quote := "services are delivered within the scope" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.20», "e/2/ii/A", some 23⟩, rules := [{ kind := .definition, who := "direct employment relationship", what := "relationship where physician extender meets common law employee definition", refs := [⟨UsLaw.Cfr.T20.«s404.1005», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1007», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1009», "", none⟩, ⟨UsLaw.Cfr.T42.«s409.21», "", none⟩], quote := "direct employment relationship with the facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.20», "e/2/ii/B/1", some 25⟩, rules := [{ kind := .definition, who := "indirect employment relationship", what := "direct employment with entity providing nursing services under agreement", refs := [⟨UsLaw.Cfr.T42.«s424.20», "e/2/ii/A", some 23⟩, ⟨UsLaw.Cfr.T42.«s409.21», "", none⟩], quote := "facility is considered to have an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.20», "e/2/ii/B/2", some 26⟩, rules := [{ kind := .exemption, who := "indirect employment relationship", what := "does not exist if agreement involves only delegated physician tasks", refs := [⟨UsLaw.Cfr.T42.«s483.30», "e", some 13⟩], quote := "indirect employment relationship does not exist" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.20», "f", some 27⟩, rules := [{ kind := .permission, who := "SNF", what := "substitute utilization review for second and subsequent recertifications", quote := "SNF may substitute utilization review of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.20», "g", some 28⟩, rules := [{ kind := .duty, who := "SNF", what := "keep written description of certification time schedule on file", quote := "SNF must have available on file" }] }],
    worded := [none, some 0, some 2, some 3, some 5, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 25, some 26, some 27, some 28] }

noncomputable def c_s424_200 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.200», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "specifies requirements for MDPP suppliers and beneficiary engagement incentives", quote := "This subpart specifies the requirements for" }] }],
    worded := [none] }

noncomputable def c_s424_205 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative location", what := "physical location where supplier is primary operator", refs := [⟨UsLaw.Cfr.T42.«s410.79», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s414.84», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Coach", what := "individual furnishing MDPP services on behalf of supplier", quote := "" },
        { kind := .definition, who := "Coach eligibility end date", what := "end date on application update removing coach or revocation", refs := [⟨UsLaw.Cfr.T42.«s424.205», "c/5", some 20⟩], quote := "" },
        { kind := .definition, who := "Coach eligibility start date", what := "start date indicated when submitting coach information on application", quote := "" },
        { kind := .definition, who := "Community setting", what := "location furnishing MDPP services outside administrative locations", quote := "" },
        { kind := .definition, who := "Eligible coach", what := "individual screened and determined able to provide MDPP services", refs := [⟨UsLaw.Cfr.T42.«s424.205», "d", some 41⟩], quote := "" },
        { kind := .definition, who := "Ineligible coach", what := "individual screened and determined unable to provide MDPP services", refs := [⟨UsLaw.Cfr.T42.«s424.205», "d", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "b", some 1⟩, rules := [{ kind := .permission, who := "entity", what := "enroll as an MDPP supplier", cond := ["satisfies requirements in (b) and other Medicare requirements"], refs := [⟨UsLaw.Cfr.T42.«s424.205», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s424.205», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s424.205», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s424.205», "b/4", some 7⟩, ⟨UsLaw.Cfr.T42.«s424.205», "b/5", some 8⟩, ⟨UsLaw.Cfr.T42.«s424.205», "b/6", some 9⟩, ⟨UsLaw.Cfr.T42.«s424.205», "b/7", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "entity", what := "have preliminary, full, or full plus CDC DPRP recognition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "b/2", some 3⟩, rules := [{ kind := .duty, who := "entity", what := "maintain active and valid TIN and NPI at organizational level", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "entity", what := "pass screening at high categorical risk upon initial enrollment", refs := [⟨UsLaw.Cfr.T42.«s424.518», "c/2", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "entity", what := "pass screening at moderate categorical risk upon revalidation", refs := [⟨UsLaw.Cfr.T42.«s424.518», "b/2", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "b/4", some 7⟩, rules := [{ kind := .duty, who := "entity", what := "maintain and submit roster of all coaches with specified details", refs := [⟨UsLaw.Cfr.T42.«s424.205», "c/5", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "b/5", some 8⟩, rules := [{ kind := .exemption, who := "Medicare Diabetes Prevention Program suppliers", what := "Medicare provider enrollment application fee does not apply", when := "application submitted on or after January 1, 2022", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "b/6", some 9⟩, rules := [{ kind := .duty, who := "entity", what := "meet and certify supplier enrollment standards in CMS application", refs := [⟨UsLaw.Cfr.T42.«s424.205», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "b/7", some 10⟩, rules := [{ kind := .duty, who := "entity", what := "revalidate Medicare enrollment every 5 years after effective date", when := "every 5 years after effective date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "c/1", some 12⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "have and maintain preliminary, full, or full plus recognition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "c/2", some 13⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "not have billing privileges terminated for-cause or be excluded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "c/3", some 14⟩, rules := [{ kind := .prohibition, who := "MDPP supplier", what := "include ineligible coach on roster or permit furnishing services", refs := [⟨UsLaw.Cfr.T42.«s424.205», "b/4", some 7⟩, ⟨UsLaw.Cfr.T42.«s424.205», "c/5", some 20⟩, ⟨UsLaw.Cfr.T42.«s424.205», "d/1/i", some 43⟩, ⟨UsLaw.Cfr.T42.«s424.205», "d/1/ii", some 44⟩, ⟨UsLaw.Cfr.T42.«s424.205», "d/1/iii", some 45⟩, ⟨UsLaw.Cfr.T42.«s424.205», "d/1/iv", some 46⟩, ⟨UsLaw.Cfr.T42.«s424.205», "d/1/v", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "c/4", some 15⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "maintain at least one administrative location meeting appropriate site criteria", refs := [⟨UsLaw.Cfr.T42.«s424.205», "c/4/i", some 16⟩, ⟨UsLaw.Cfr.T42.«s424.205», "c/4/ii", some 17⟩, ⟨UsLaw.Cfr.T42.«s424.205», "c/4/iii", some 18⟩, ⟨UsLaw.Cfr.T42.«s424.205», "c/4/iv", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "c/4/i", some 16⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "post exterior, suite, directory, or interior building signage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "c/4/ii", some 17⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "remain open for business during stated operational hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "c/4/iii", some 18⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "have employees, staff, or volunteers present during operational hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "c/4/iv", some 19⟩, rules := [{ kind := .prohibition, who := "MDPP supplier", what := "maintain an administrative location at a private residence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "c/5", some 20⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "update enrollment application within 30 days or report within 90 days", when := "within 30 days or 90 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "c/6", some 21⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "maintain listed primary business telephone in public view", refs := [⟨UsLaw.Cfr.T42.«s424.205», "c/4", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "c/7", some 22⟩, rules := [{ kind := .prohibition, who := "MDPP supplier", what := "knowingly sell or allow another to use supplier billing number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "c/8", some 23⟩, rules := [{ kind := .prohibition, who := "MDPP supplier", what := "deny MDPP beneficiary access to MDPP services", exc := ["exception in (c)(8)(i) applies"], refs := [⟨UsLaw.Cfr.T42.«s424.205», "c/8/i", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "c/8/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "c/8/i/A", some 25⟩, rules := [{ kind := .permission, who := "MDPP supplier", what := "deny beneficiary access if beneficiary no longer meets eligibility criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "c/8/i/B", some 26⟩, rules := [{ kind := .permission, who := "MDPP supplier", what := "deny beneficiary access if supplier lacks publicly-posted capacity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "c/8/i/C", some 27⟩, rules := [{ kind := .permission, who := "MDPP supplier", what := "deny beneficiary access if beneficiary significantly disrupts or becomes abusive", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "c/8/ii", some 28⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "record declined beneficiaries and document disruption/abuse details in records", refs := [⟨UsLaw.Cfr.T42.«s424.205», "c/8/i/B", some 26⟩, ⟨UsLaw.Cfr.T42.«s424.205», "c/8/i/C", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "c/9", some 29⟩, rules := [{ kind := .prohibition, who := "MDPP supplier", what := "unduly coerce beneficiary decision to change or not change supplier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "c/10", some 30⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "offer beneficiary 16 core sessions and 6 monthly core maintenance", exc := ["allowed under paragraph (c)(8)"], refs := [⟨UsLaw.Cfr.T42.«s424.205», "c/8", some 23⟩, ⟨UsLaw.Cfr.T42.«s424.205», "c/10/i", some 31⟩, ⟨UsLaw.Cfr.T42.«s424.205», "c/10/ii", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "c/10/i", some 31⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "offer 16 core sessions no more frequently than weekly", when := "first 6 months of services period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "c/10/ii", some 32⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "offer one core maintenance session monthly", when := "months 7 through 12", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "c/11", some 33⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "disclose detailed service information to beneficiary before initial core session", when := "before initial core session", refs := [⟨UsLaw.Cfr.T42.«s424.205», "c/11/i", some 34⟩, ⟨UsLaw.Cfr.T42.«s424.205», "c/11/ii", some 35⟩, ⟨UsLaw.Cfr.T42.«s424.205», "c/11/iii", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "c/11/i", some 34⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "include eligibility requirements and once-per-lifetime nature in disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "c/11/ii", some 35⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "include minimum coverage requirements in disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "c/11/iii", some 36⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "include MDPP supplier standards in disclosure", refs := [⟨UsLaw.Cfr.T42.«s424.205», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "c/12", some 37⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "respond to questions and complaints and maintain complaint documentation", refs := [⟨UsLaw.Cfr.T42.«s424.205», "f", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "c/13", some 38⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "maintain and submit crosswalk file linking CDC IDs with HICNs/MBIs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "c/14", some 39⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "submit performance data for beneficiaries attending ongoing maintenance sessions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "c/15", some 40⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "permit onsite inspections and record reviews and adhere to documentation rules", refs := [⟨UsLaw.Cfr.T42.«s424.205», "f", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "d", some 41⟩, rules := [{ kind := .prohibition, who := "MDPP coach", what := "furnish MDPP services to a beneficiary", cond := ["coach meets any ineligibility condition in (d)(1)(i)-(v)"], refs := [⟨UsLaw.Cfr.T42.«s424.205», "d/1/i", some 43⟩, ⟨UsLaw.Cfr.T42.«s424.205», "d/1/ii", some 44⟩, ⟨UsLaw.Cfr.T42.«s424.205», "d/1/iii", some 45⟩, ⟨UsLaw.Cfr.T42.«s424.205», "d/1/iv", some 46⟩, ⟨UsLaw.Cfr.T42.«s424.205», "d/1/v", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "d/1/i", some 43⟩, rules := [{ kind := .prohibition, who := "MDPP coach", what := "have Medicare billing privileges revoked and subject to reenrollment bar", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "d/1/ii", some 44⟩, rules := [{ kind := .prohibition, who := "MDPP coach", what := "have Medicaid billing privileges terminated for-cause or be excluded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "d/1/iii", some 45⟩, rules := [{ kind := .prohibition, who := "MDPP coach", what := "be excluded from any other Federal health care program", refs := [⟨UsLaw.Cfr.T42.«s1001.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "d/1/iv", some 46⟩, rules := [{ kind := .prohibition, who := "MDPP coach", what := "be debarred, suspended, or excluded from Federal procurement/nonprocurement program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "d/1/v", some 47⟩, rules := [{ kind := .prohibition, who := "MDPP coach", what := "have specified felony conviction in previous 10 years", when := "in the previous 10 years", refs := [⟨UsLaw.Cfr.T42.«s424.205», "d/1/v/A", some 48⟩, ⟨UsLaw.Cfr.T42.«s424.205», "d/1/v/B", some 49⟩, ⟨UsLaw.Cfr.T42.«s424.205», "d/1/v/C", some 50⟩, ⟨UsLaw.Cfr.T42.«s424.205», "d/1/v/D", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "d/1/v/A", some 48⟩, rules := [{ kind := .prohibition, who := "MDPP coach", what := "have conviction, guilty plea, or diversion for crimes against persons", refs := [⟨UsLaw.Cfr.T42.«s1001.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "d/1/v/B", some 49⟩, rules := [{ kind := .prohibition, who := "MDPP coach", what := "have conviction, guilty plea, or diversion for financial crimes", refs := [⟨UsLaw.Cfr.T42.«s1001.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "d/1/v/C", some 50⟩, rules := [{ kind := .prohibition, who := "MDPP coach", what := "have conviction, plea, or diversion for felony placing Medicare at risk", refs := [⟨UsLaw.Cfr.T42.«s1001.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "d/1/v/D", some 51⟩, rules := [{ kind := .duty, who := "CMS", what := "screen coaches on roster and determine MDPP service eligibility", refs := [⟨UsLaw.Cfr.T42.«s424.205», "b/4", some 7⟩, ⟨UsLaw.Cfr.T42.«s424.205», "c/5", some 20⟩, ⟨UsLaw.Cfr.T42.«s424.205», "d/1/i", some 43⟩, ⟨UsLaw.Cfr.T42.«s424.205», "d/1/ii", some 44⟩, ⟨UsLaw.Cfr.T42.«s424.205», "d/1/iii", some 45⟩, ⟨UsLaw.Cfr.T42.«s424.205», "d/1/iv", some 46⟩, ⟨UsLaw.Cfr.T42.«s424.205», "d/1/v", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "e/1", some 54⟩, rules := [{ kind := .effect, who := "MDPP suppliers", what := "effective billing date is later of application, CAP approval, or services", exc := ["prior to April 1, 2018"], refs := [⟨UsLaw.Cfr.T42.«s424.205», "e/1/i/A", some 56⟩, ⟨UsLaw.Cfr.T42.«s424.205», "e/1/i/B", some 57⟩, ⟨UsLaw.Cfr.T42.«s424.205», "e/1/i/C", some 58⟩, ⟨UsLaw.Cfr.T42.«s424.205», "e/1/ii", some 59⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "e/1/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "e/1/i/A", some 56⟩, rules := [{ kind := .effect, who := "Medicare billing privileges", what := "effective on later date including enrollment application filing", quote := "The date of filing of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "e/1/i/B", some 57⟩, rules := [{ kind := .effect, who := "Medicare billing privileges", what := "effective on later date including corrective action filing", quote := "The date of filing of a corrective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "e/1/i/C", some 58⟩, rules := [{ kind := .effect, who := "Medicare billing privileges", what := "effective on later date including first furnishing services", quote := "The date that the supplier first" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "e/1/ii", some 59⟩, rules := [{ kind := .prohibition, who := "CMS", what := "set effective date of billing privileges prior to April 1, 2018", when := "prior to April 1, 2018", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "e/2", some 60⟩, rules := [{ kind := .effect, who := "newly established administrative locations", what := "existing billing privilege effective date applies, not earlier than April 1, 2018", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "f", some 61⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "maintain MDPP documentation and provide scheduled and unscheduled record access", refs := [⟨UsLaw.Cfr.T42.«s424.210», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "f/1", some 62⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "contemporaneously document first core session with required information", refs := [⟨UsLaw.Cfr.T42.«s424.205», "f/1/i", some 63⟩, ⟨UsLaw.Cfr.T42.«s424.205», "f/1/ii", some 64⟩, ⟨UsLaw.Cfr.T42.«s424.205», "f/1/iii", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "f/1/i", some 63⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "include organizational name, CDC DPRP number, and NPI in documentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "f/1/ii", some 64⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "include beneficiary name, MBI, and age in first session documentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "f/1/iii", some 65⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "include evidence beneficiary satisfied eligibility requirements at service time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "f/2", some 66⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "contemporaneously document each attended MDPP session with required details", refs := [⟨UsLaw.Cfr.T42.«s424.205», "f/2/i", some 67⟩, ⟨UsLaw.Cfr.T42.«s424.205», "f/2/ii", some 68⟩, ⟨UsLaw.Cfr.T42.«s424.205», "f/2/iii", some 69⟩, ⟨UsLaw.Cfr.T42.«s424.205», "f/2/iv", some 70⟩, ⟨UsLaw.Cfr.T42.«s424.205», "f/2/v", some 71⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "f/2/i", some 67⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "document session type as in-person, distance learning, or Online", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "f/2/ii", some 68⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "document CDC-approved DPRP curriculum associated with session", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "f/2/iii", some 69⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "document NPI of coach furnishing session", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "f/2/iv", some 70⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "document date and place of service of session", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "f/2/v", some 71⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "document each beneficiary's weight and date weight taken", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "f/3", some 72⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "include information required by § 424.210(e) if offering in-kind incentives", refs := [⟨UsLaw.Cfr.T42.«s424.210», "e", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "f/4", some 73⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "maintain and handle MDPP beneficiary PII and PHI under privacy laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "f/5", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "f/5/i", some 75⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "include attestation of minimum weight loss under § 410.79(e)(3)(iii)", cond := ["claim submitted for payment under § 414.84(b)(1)"], refs := [⟨UsLaw.Cfr.T42.«s414.84», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "f/5/ii", some 76⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "include attestation of minimum weight loss under § 410.79(c)(ii)", cond := ["claim submitted for payment under § 414.84(b)(1)"], refs := [⟨UsLaw.Cfr.T42.«s414.84», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "f/5/iii", some 77⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "include attestation of 9-percent weight loss under § 410.79(e)(3)(iii)", cond := ["claim submitted for payment under § 414.84(b)(2)"], refs := [⟨UsLaw.Cfr.T42.«s414.84», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "f/5/iv", some 78⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "include attestation of 9-percent weight loss under § 410.79(c)(ii)", cond := ["claim submitted for payment under § 414.84(b)(2)"], refs := [⟨UsLaw.Cfr.T42.«s414.84», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "f/6", some 79⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "retain all records for 10 years", exc := ["special need determined or dispute/fraud allegation"], when := "10 years from service or audit completion", refs := [⟨UsLaw.Cfr.T42.«s424.205», "f/6/i", some 80⟩, ⟨UsLaw.Cfr.T42.«s424.205», "f/6/ii", some 81⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "f/6/i", some 80⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "retain records longer when CMS notifies supplier 30 days before disposition", refs := [⟨UsLaw.Cfr.T42.«s424.205», "f/6", some 79⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "f/6/ii", some 81⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "maintain records for additional 6 years from final resolution of dispute", refs := [⟨UsLaw.Cfr.T42.«s405.902», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "g/1", some 83⟩, rules := [{ kind := .effect, who := "MDPP supplier", what := "subject to enrollment denial or revocation for specified reasons", refs := [⟨UsLaw.Cfr.T42.«s424.205», "g/1/i", some 84⟩, ⟨UsLaw.Cfr.T42.«s424.205», "g/1/ii", some 88⟩, ⟨UsLaw.Cfr.T42.«s424.205», "g/1/iii", some 91⟩, ⟨UsLaw.Cfr.T42.«s424.205», "g/1/iv", some 92⟩, ⟨UsLaw.Cfr.T42.«s424.205», "g/1/v/A", some 94⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "g/1/i", some 84⟩, rules := [{ kind := .penalty, who := "MDPP supplier", what := "denial or revocation of enrollment for failure to meet enrollment conditions", refs := [⟨UsLaw.Cfr.T42.«s424.205», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s424.205», "g/1/i/A", some 85⟩, ⟨UsLaw.Cfr.T42.«s424.205», "g/1/i/B", some 86⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "g/1/i/A", some 85⟩, rules := [{ kind := .effect, who := "CMS", what := "enrollment denial considered denial under § 424.530(a)(1) or (18)", refs := [⟨UsLaw.Cfr.T42.«s424.530», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s424.530», "a/18", some 88⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "g/1/i/B", some 86⟩, rules := [{ kind := .effect, who := "CMS", what := "revocation considered revocation under § 424.535(a)(1) or (23)", refs := [⟨UsLaw.Cfr.T42.«s424.535», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s424.535», "a/23", some 141⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "g/1/i/C", some 87⟩, rules := [{ kind := .right, who := "MDPP supplier", what := "become eligible to bill again after DPRP recognition and reenrollment", refs := [⟨UsLaw.Cfr.T42.«s424.205», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "g/1/ii", some 88⟩, rules := [{ kind := .penalty, who := "MDPP supplier", what := "denial or revocation of enrollment for failure to meet supplier standards", refs := [⟨UsLaw.Cfr.T42.«s424.205», "c", some 11⟩, ⟨UsLaw.Cfr.T42.«s424.205», "g/1/ii/A", some 89⟩, ⟨UsLaw.Cfr.T42.«s424.205», "g/1/ii/B", some 90⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "g/1/ii/A", some 89⟩, rules := [{ kind := .effect, who := "CMS", what := "enrollment denial considered denial under § 424.530(a)(1) or (18)", refs := [⟨UsLaw.Cfr.T42.«s424.530», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s424.530», "a/18", some 88⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "g/1/ii/B", some 90⟩, rules := [{ kind := .effect, who := "CMS", what := "revocation considered revocation under § 424.535(a)(1) or (23)", refs := [⟨UsLaw.Cfr.T42.«s424.535», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s424.535», "a/23", some 141⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "g/1/iii", some 91⟩, rules := [{ kind := .penalty, who := "MDPP supplier", what := "enrollment denial if reason in § 424.530(a)(1) or (18) applies", refs := [⟨UsLaw.Cfr.T42.«s424.530», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s424.530», "a/18", some 88⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "g/1/iv", some 92⟩, rules := [{ kind := .penalty, who := "MDPP supplier", what := "revocation if reason in § 424.535(a)(1) or (23) applies", refs := [⟨UsLaw.Cfr.T42.«s424.535», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s424.535», "a/23", some 141⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "g/1/v/A", some 94⟩, rules := [{ kind := .penalty, who := "MDPP supplier", what := "revocation for knowingly allowing ineligible coach to furnish services", refs := [⟨UsLaw.Cfr.T42.«s424.205», "c/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "g/1/v/B", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "g/1/v/B/1", some 96⟩, rules := [{ kind := .effect, who := "CMS", what := "revocation under (g)(1)(v) effective 30 days after mailed notice", when := "30 days after CMS mails notice", refs := [⟨UsLaw.Cfr.T42.«s424.205», "g/1/v/A", some 94⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "g/1/v/B/2", some 97⟩, rules := [{ kind := .penalty, who := "MDPP supplier", what := "barred from Medicare participation for 1 to 3 years", amt := "1 to 3 years", refs := [⟨UsLaw.Cfr.T42.«s424.205», "g/1/v/A", some 94⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "g/1/v/B/3", some 98⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "submit claims for prior services within 60 days of revocation date", when := "within 60 calendar days after effective date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.205», "g/2", some 99⟩, rules := [{ kind := .right, who := "MDPP supplier", what := "appeal enrollment denial or revocation under part 498 procedures", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 94, some 95, some 96, some 97, some 98, some 99] }

noncomputable def c_s424_210 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.210», "a", some 0⟩, rules := [{ kind := .definition, who := "Engagement incentive period", what := "period supplier may furnish in-kind beneficiary engagement incentives", refs := [⟨UsLaw.Cfr.T42.«s410.79», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s424.205», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s424.210», "a/i", some 1⟩, ⟨UsLaw.Cfr.T42.«s424.210», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T42.«s424.210», "a/iii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.210», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.210», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.210», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.210», "b", some 4⟩, rules := [{ kind := .permission, who := "MDPP supplier", what := "furnish item or service as in-kind engagement incentive", when := "during engagement incentive period", refs := [⟨UsLaw.Cfr.T42.«s424.210», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s424.210», "b/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s424.210», "b/3", some 7⟩, ⟨UsLaw.Cfr.T42.«s424.210», "b/4", some 8⟩, ⟨UsLaw.Cfr.T42.«s424.210», "b/5", some 9⟩, ⟨UsLaw.Cfr.T42.«s424.210», "b/6", some 10⟩, ⟨UsLaw.Cfr.T42.«s424.210», "b/7", some 11⟩, ⟨UsLaw.Cfr.T42.«s424.210», "b/8", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.210», "b/1", some 5⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "furnish item directly or via controlled agent to beneficiary", refs := [⟨UsLaw.Cfr.T42.«s424.210», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.210», "b/2", some 6⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "ensure item is reasonably connected to CDC-approved curriculum", refs := [⟨UsLaw.Cfr.T42.«s424.210», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.210», "b/3", some 7⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "ensure item is preventive care or advances clinical goal", refs := [⟨UsLaw.Cfr.T42.«s424.210», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s424.210», "d", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.210», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "MDPP supplier", what := "tie item or service to receipt of non-MDPP items", refs := [⟨UsLaw.Cfr.T42.«s424.210», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.210», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "MDPP supplier", what := "tie item or service to receipt from particular provider", refs := [⟨UsLaw.Cfr.T42.«s424.210», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.210», "b/6", some 10⟩, rules := [{ kind := .prohibition, who := "MDPP supplier", what := "advertise or promote availability of in-kind engagement incentive", exc := ["made aware when beneficiary could reasonably benefit"], refs := [⟨UsLaw.Cfr.T42.«s424.210», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.210», "b/7", some 11⟩, rules := [{ kind := .prohibition, who := "MDPP supplier", what := "shift cost of item or service to Federal health program", refs := [⟨UsLaw.Cfr.T42.«s424.210», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.210», "b/8", some 12⟩, rules := [{ kind := .prohibition, who := "MDPP supplier", what := "shift cost of item or service to MDPP beneficiary", refs := [⟨UsLaw.Cfr.T42.«s424.210», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.210», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.210», "c/1", some 14⟩, rules := [{ kind := .prohibition, who := "MDPP supplier", what := "furnish tech items exceeding $1,000 aggregate retail value", amt := "$1,000", refs := [⟨UsLaw.Cfr.T42.«s424.210», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.210», "c/2", some 15⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "furnish minimum necessary tech items to advance clinical goal", refs := [⟨UsLaw.Cfr.T42.«s424.210», "c", some 13⟩, ⟨UsLaw.Cfr.T42.«s424.210», "d", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.210», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.210», "c/3/i", some 17⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "retain property of technology items exceeding $100 retail value", amt := "$100", refs := [⟨UsLaw.Cfr.T42.«s424.210», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.210», "c/3/ii", some 18⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "retrieve technology items exceeding $100 and document attempts", when := "at end of engagement incentive period", amt := "$100", refs := [⟨UsLaw.Cfr.T42.«s424.210», "c", some 13⟩, ⟨UsLaw.Cfr.T42.«s424.210», "e/3", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.210», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.210», "d/1", some 20⟩, rules := [{ kind := .other, who := "MDPP beneficiary", what := "attendance at core sessions or core maintenance sessions", refs := [⟨UsLaw.Cfr.T42.«s424.210», "d", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.210», "d/2", some 21⟩, rules := [{ kind := .other, who := "MDPP beneficiary", what := "weight loss", refs := [⟨UsLaw.Cfr.T42.«s424.210», "d", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.210», "d/3", some 22⟩, rules := [{ kind := .other, who := "MDPP beneficiary", what := "long-term dietary change", refs := [⟨UsLaw.Cfr.T42.«s424.210», "d", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.210», "d/4", some 23⟩, rules := [{ kind := .other, who := "MDPP beneficiary", what := "adherence to long-term health behavior changes", refs := [⟨UsLaw.Cfr.T42.«s424.210», "d", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.210», "e", some 24⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "maintain documentation of incentives exceeding $25 in retail value", amt := "$25", refs := [⟨UsLaw.Cfr.T42.«s424.205», "g", some 82⟩, ⟨UsLaw.Cfr.T42.«s424.210», "e/1", some 25⟩, ⟨UsLaw.Cfr.T42.«s424.210», "e/2", some 32⟩, ⟨UsLaw.Cfr.T42.«s424.210», "e/3", some 33⟩, ⟨UsLaw.Cfr.T42.«s424.210», "e/4", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.210», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.210», "e/1/i", some 26⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "document date item or service is furnished contemporaneously", refs := [⟨UsLaw.Cfr.T42.«s424.210», "e", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.210», "e/1/ii", some 27⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "document identity of MDPP beneficiary contemporaneously", refs := [⟨UsLaw.Cfr.T42.«s424.210», "e", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.210», "e/1/iii", some 28⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "document agent that furnished item or service contemporaneously", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T42.«s424.210», "e", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.210», "e/1/iv", some 29⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "document description of item or service contemporaneously", refs := [⟨UsLaw.Cfr.T42.«s424.210», "e", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.210», "e/1/v", some 30⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "document retail value of item or service contemporaneously", refs := [⟨UsLaw.Cfr.T42.«s424.210», "e", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.210», "e/1/vi", some 31⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "document incentive was furnished during engagement incentive period", refs := [⟨UsLaw.Cfr.T42.«s424.210», "e", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.210», "e/2", some 32⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "document beneficiary is in incentive period throughout ongoing use", refs := [⟨UsLaw.Cfr.T42.«s424.210», "e", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.210», "e/3", some 33⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "document contemporaneously any attempt to retrieve technology exceeding $100", amt := "$100", refs := [⟨UsLaw.Cfr.T42.«s424.210», "e", some 24⟩, ⟨UsLaw.Cfr.T42.«s424.210», "c/3/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.210», "e/4", some 34⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "retain and provide access to required documentation", refs := [⟨UsLaw.Cfr.T42.«s424.210», "e", some 24⟩, ⟨UsLaw.Cfr.T42.«s424.205», "g", some 82⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s424_22 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.22», "", none⟩, rules := [{ kind := .effect, who := "Medicare Part A or Part B", what := "Pay for home health services only upon proper certification and recertification", refs := [⟨UsLaw.Cfr.T42.«s424.22», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s424.22», "b", some 15⟩], quote := "pays for home health services only" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.22», "a", some 0⟩, rules := [{ kind := .duty, who := "physician or allowed practitioner", what := "Certify patient's eligibility for home health benefit", refs := [⟨UsLaw.Cfr.T42.«s424.22», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s424.22», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s424.22», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T42.«s424.22», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T42.«s424.22», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T42.«s424.22», "c/1/i", some 26⟩], quote := "must certify the patient's eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.22», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "physician or allowed practitioner", what := "Include brief narrative clinically justifying registered nurse involvement", cond := ["RN required for non-skilled care"], quote := "will include a brief narrative describing" },
        { kind := .procedure, who := "physician or allowed practitioner", what := "Sign immediately following clinical narrative on form or addendum", cond := ["RN required for non-skilled care"], quote := "must sign immediately following the narrative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.22», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Home health certification content", what := "Individual is or was confined to the home", exc := ["receiving outpatient services"], quote := "individual is or was confined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.22», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "Home health certification content", what := "Plan of care was established and periodically reviewed by practitioner", refs := [⟨UsLaw.Cfr.T42.«s424.22», "d", some 31⟩], quote := "plan for furnishing the services has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.22», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "Home health certification content", what := "Services furnished while under care of physician or allowed practitioner", quote := "furnished while the individual was under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.22», "a/1/v", some 6⟩, rules := [{ kind := .definition, who := "Home health certification content", what := "Face-to-face patient encounter occurred within specified timeframes", refs := [⟨UsLaw.Cfr.T42.«s424.22», "a/1/v/A", some 7⟩], quote := "face-to-face patient encounter, which is" },
        { kind := .duty, who := "physician or allowed practitioner", what := "Document date of encounter as part of certification", quote := "must also document the date of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.22», "a/1/v/A", some 7⟩, rules := [{ kind := .procedure, who := "Medicare", what := "Encounter must be performed by authorized physician or nonphysician practitioner", refs := [⟨UsLaw.Cfr.T42.«s424.22», "a/1/v/A/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s424.22», "a/1/v/A/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s424.22», "a/1/v/A/3", some 10⟩, ⟨UsLaw.Cfr.T42.«s424.22», "a/1/v/A/4", some 11⟩, ⟨UsLaw.Cfr.T42.«s424.22», "a/1/v/A/5", some 12⟩], quote := "must be performed by one of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.22», "a/1/v/A/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.22», "a/1/v/A/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.22», "a/1/v/A/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.22», "a/1/v/A/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.22», "a/1/v/A/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.22», "a/1/v/B", some 13⟩, rules := [{ kind := .permission, who := "Medicare patient and practitioner", what := "Face-to-face patient encounter may occur through telehealth", quote := "may occur through telehealth, in compliance" },
        { kind := .procedure, who := "physician or allowed practitioner", what := "Obtain signed and dated certification when plan established or soon thereafter", quote := "must be obtained at the time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.22», "b", some 15⟩, rules := [{ kind := .duty, who := "physician or allowed practitioner", what := "Recertify need for continuous home health care at least every 60 days", exc := ["b/i", "b/ii"], quote := "Recertification is required at least every" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.22», "b/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.22», "b/1/ii", some 18⟩, rules := [{ kind := .duty, who := "physician or allowed practitioner", what := "Recertify patient's continued eligibility for continuing home health services", refs := [⟨UsLaw.Cfr.T42.«s424.22», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s424.22», "b/2/i", some 20⟩, ⟨UsLaw.Cfr.T42.«s424.22», "b/2/ii", some 21⟩], quote := "must recertify the patient's continued" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.22», "b/2/i", some 20⟩, rules := [{ kind := .permission, who := "physician or allowed practitioner", what := "Base continuing services on need for occupational therapy", quote := "may be the basis for continuing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.22», "b/2/ii", some 21⟩, rules := [{ kind := .duty, who := "physician or allowed practitioner", what := "Include brief narrative describing clinical justification for RN involvement", cond := ["RN required for non-skilled care"], refs := [⟨UsLaw.Cfr.T42.«s424.22», "b/2/ii/A", some 22⟩, ⟨UsLaw.Cfr.T42.«s424.22», "b/2/ii/B", some 23⟩], quote := "must include a brief narrative describing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.22», "b/2/ii/A", some 22⟩, rules := [{ kind := .procedure, who := "physician or allowed practitioner", what := "Locate narrative immediately prior to signature on recertification form", quote := "must be located immediately prior" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.22», "b/2/ii/B", some 23⟩, rules := [{ kind := .procedure, who := "physician or allowed practitioner", what := "Sign addendum immediately following narrative", quote := "must sign immediately following the narrative" },
        { kind := .duty, who := "certifying practitioner or facility", what := "Use medical record documentation as basis for eligibility certification", refs := [⟨UsLaw.Cfr.T42.«s424.22», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s424.22», "b", some 15⟩], quote := "" },
        { kind := .permission, who := "certifying practitioner or facility", what := "Use HHA documentation to support certification if corroborated and signed", refs := [⟨UsLaw.Cfr.T42.«s424.22», "c/1/i", some 26⟩], quote := "Documentation from the HHA may also" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.22», "c/1/i", some 26⟩, rules := [{ kind := .procedure, who := "certifying practitioner or facility", what := "Sign and date HHA documentation considered for eligibility", quote := "signs and dates the HHA documentation" },
        { kind := .duty, who := "HHA or certifying practitioner", what := "Provide eligibility documentation upon request to review entities or CMS", quote := "must be provided upon request" },
        { kind := .effect, who := "Medicare Part A or Part B", what := "Payment not rendered if documentation fails to demonstrate eligibility", quote := "payment is not rendered for home" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.22», "d", some 31⟩, rules := [{ kind := .prohibition, who := "physician or allowed practitioner", what := "Certify services or establish or review plan of care for related HHA", exc := ["relationship meets statutory exception"], refs := [⟨UsLaw.Cfr.T42.«s424.22», "d/1", some 32⟩], quote := "may not be certified or recertified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.22», "d/1", some 32⟩, rules := [{ kind := .prohibition, who := "physician or allowed practitioner", what := "Perform certification, plan of treatment, or encounter for related HHA", exc := ["relationship meets regulatory exception"], quote := "may not certify or recertify need" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.22», "d/2", some 33⟩, rules := [{ kind := .prohibition, who := "nonphysician practitioner", what := "Perform face-to-face encounter if encounter would be prohibited for physician", refs := [⟨UsLaw.Cfr.T42.«s424.22», "d/1", some 32⟩], quote := "may not perform the face-to-face" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 26, some 31, some 32, some 33] }

noncomputable def c_s424_24 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.24», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "hospital services and supplies incident to physician services", what := "Certification is not required", exc := ["partial hospitalization services"], quote := "Certification is not required for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.24», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "outpatient hospital diagnostic services", what := "Certification is not required", quote := "Outpatient hospital diagnostic services, including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.24», "b", some 3⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "Pay for medical and other health services only if certified", refs := [⟨UsLaw.Cfr.T42.«s424.24», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s424.24», "d/1/i", some 20⟩, ⟨UsLaw.Cfr.T42.«s424.24», "d/3/iii/C", some 35⟩], quote := "pays for medical and other health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.24», "c", some 4⟩, rules := [{ kind := .definition, who := "Outpatient therapy certification content", what := "Individual needs physical therapy, occupational therapy, or speech-language pathology services", quote := "individual needs, or needed, physical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.24», "c/1/ii", some 7⟩, rules := [{ kind := .definition, who := "Outpatient therapy certification content", what := "Services furnished under practitioner care and compliant treatment plan", quote := "services were furnished while the individual" },
        { kind := .procedure, who := "provider", what := "Obtain initial outpatient therapy certification as soon as possible after establishment", quote := "must be obtained as soon as" },
        { kind := .procedure, who := "practitioner", what := "Sign certification if establishing plan of treatment", quote := "certification must be signed by that" },
        { kind := .procedure, who := "practitioner", what := "Sign certification if therapist established plan of treatment", exc := ["written order and timely delivery documented"], refs := [⟨UsLaw.Cfr.T42.«s424.24», "c/1/ii", some 7⟩], quote := "certification must be signed by a" },
        { kind := .duty, who := "physician or nonphysician practitioner", what := "Recertify outpatient therapy plan by signing record at least every 90 days", quote := "Recertification is required at least every" },
        { kind := .definition, who := "Outpatient therapy recertification content", what := "Plan or record indicates continuing need for therapy services", quote := "must indicate the continuing need" },
        { kind := .exemption, who := "therapist", what := "Practitioner signature on certification not required if ordered and plan delivered", cond := ["written order and plan delivered within 30 days"], quote := "certification does not need to be" },
        { kind := .duty, who := "therapist", what := "Obtain practitioner signature on treatment plan if no written order", quote := "therapist must obtain the signature" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.24», "d/1/i", some 20⟩, rules := [{ kind := .definition, who := "Intensive outpatient certification content", what := "Individual requires intensive outpatient services for minimum of 9 hours weekly", quote := "requires such services for a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.24», "d/1/ii", some 21⟩, rules := [{ kind := .definition, who := "Intensive outpatient certification content", what := "Services furnished while individual was under care of a physician", quote := "furnished while the individual was under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.24», "d/1/iii", some 22⟩, rules := [{ kind := .definition, who := "Intensive outpatient certification content", what := "Services furnished under written plan meeting regulatory requirements", refs := [⟨UsLaw.Cfr.T42.«s424.24», "d/2/i", some 24⟩], quote := "furnished under a written plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.24», "d/2/i", some 24⟩, rules := [{ kind := .definition, who := "Intensive outpatient plan requirements", what := "Individualized plan established and periodically reviewed by physician setting forth elements", refs := [⟨UsLaw.Cfr.T42.«s424.24», "d/2/i/A", some 25⟩, ⟨UsLaw.Cfr.T42.«s424.24», "d/2/i/B", some 26⟩, ⟨UsLaw.Cfr.T42.«s424.24», "d/2/i/C", some 27⟩], quote := "plan is an individualized plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.24», "d/2/i/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.24», "d/2/i/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.24», "d/2/i/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.24», "d/2/ii", some 28⟩, rules := [{ kind := .duty, who := "physician", what := "Determine frequency and duration taking into account medical norms and expectations", quote := "physician determines the frequency and duration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.24», "d/3", some 29⟩, rules := [{ kind := .procedure, who := "treating physician", what := "Sign intensive outpatient recertification", quote := "recertification must be signed by" },
        { kind := .duty, who := "provider", what := "Recertify intensive outpatient services at least every 60 days", quote := "no less frequently than every" },
        { kind := .definition, who := "Intensive outpatient recertification content", what := "Patient continues to require 9 hours weekly and describes response and goals", refs := [⟨UsLaw.Cfr.T42.«s424.24», "d/3/iii/A", some 33⟩, ⟨UsLaw.Cfr.T42.«s424.24», "d/3/iii/B", some 34⟩, ⟨UsLaw.Cfr.T42.«s424.24», "d/3/iii/C", some 35⟩], quote := "recertification must specify that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.24», "d/3/iii/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.24», "d/3/iii/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.24», "d/3/iii/C", some 35⟩, rules := [{ kind := .definition, who := "Partial hospitalization certification content", what := "Individual requires at least 20 hours weekly and would require inpatient care", quote := "requires such services for a minimum" },
        { kind := .definition, who := "Partial hospitalization certification content", what := "Services furnished under physician care and written plan", quote := "furnished while the individual was under" },
        { kind := .definition, who := "Partial hospitalization plan requirements", what := "Individualized plan established, periodically reviewed, and determined by physician", quote := "plan is an individualized plan that" },
        { kind := .procedure, who := "treating physician", what := "Sign partial hospitalization recertification", quote := "recertification must be signed by a" },
        { kind := .duty, who := "provider", what := "Recertify partial hospitalization as of 18th day and every 30 days", quote := "first recertification is required as" },
        { kind := .definition, who := "Partial hospitalization recertification content", what := "Patient would require inpatient care and describes response, symptoms, and goals", quote := "recertification must specify that the" },
        { kind := .duty, who := "physician", what := "Certify each blood glucose test is medically necessary", quote := "physician must certify that the test" },
        { kind := .prohibition, who := "physician", what := "Order payable series of blood glucose tests by standing order", quote := "standing order is not sufficient" },
        { kind := .definition, who := "General provider services certification content", what := "Services were medically necessary", quote := "services were medically necessary" },
        { kind := .procedure, who := "practitioner", what := "Sign certification if having knowledge of case", quote := "certificate must be signed by a" },
        { kind := .permission, who := "practitioner", what := "Provide certification when services furnished or at beginning or end of series", quote := "may provide certification at the time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.24», "g/4", some 59⟩, rules := [{ kind := .exemption, who := "provider", what := "Recertification of continued need for services is not required", quote := "continued need for services is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 33, some 34, some 35, some 59] }

noncomputable def c_s424_27 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.27», "", none⟩, rules := [{ kind := .effect, who := "Medicare Part B", what := "Pay for CORF services only if certified and recertified", refs := [⟨UsLaw.Cfr.T42.«s424.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s424.27», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s424.27», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s424.27», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s424.27», "b/2/ii", some 8⟩], quote := "pays for CORF services only if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.27», "a/1", some 1⟩, rules := [{ kind := .definition, who := "CORF certification content", what := "Services were required because individual needed skilled rehabilitation services", quote := "services were required because the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.27», "a/2", some 2⟩, rules := [{ kind := .definition, who := "CORF certification content", what := "Services were furnished while individual was under care of a physician", quote := "furnished while the individual was under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.27», "a/3", some 3⟩, rules := [{ kind := .definition, who := "CORF certification content", what := "Written treatment plan established and reviewed periodically by physician", quote := "written plan of treatment has been" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.27», "b", some 4⟩, rules := [{ kind := .duty, who := "facility or referring physician", what := "Recertify respiratory therapy every 60 days and other therapy every 90 days", amt := "60 days, 90 days", quote := "Recertification is required at least every" },
        { kind := .definition, who := "CORF recertification content", what := "Treatment plan is being followed", quote := "plan is being followed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.27», "b/2/ii", some 8⟩, rules := [{ kind := .definition, who := "CORF recertification content", what := "Patient is making progress toward goals and treatment lacks harmful effect", quote := "patient is making progress in attaining" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 8] }

noncomputable def c_s424_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.3», "", none⟩, rules := [{ kind := .definition, who := "HCPCS", what := "Healthcare Common Procedure Coding System", quote := "HCPCS means Healthcare Common Procedure" },
        { kind := .definition, who := "ICD-9-CM", what := "International Classification of Diseases, Ninth Revision, Clinical Modification", quote := "ICD-9-CM means International Classification of" },
        { kind := .definition, who := "Nonparticipating hospital", what := "hospital without effective Medicare provider agreement", quote := "Nonparticipating hospital means a hospital that" },
        { kind := .definition, who := "Participating hospital", what := "hospital with effective Medicare provider agreement", quote := "Participating hospital means a hospital that" }] }],
    worded := [none] }

noncomputable def c_s424_30 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.30», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "Sets forth requirements, procedures, and time limits for claiming Medicare payments", quote := "subpart sets forth the requirements" },
        { kind := .duty, who := "claimant", what := "File claims for Medicare payment", exc := ["prepaid capitation MA, cost settlement, or demonstration"], quote := "Claims must be filed in all" },
        { kind := .duty, who := "hospital", what := "File claims when seeking IME, direct GME, or nursing/allied education payments", refs := [⟨UsLaw.Cfr.T42.«s412.105», "g", some 99⟩, ⟨UsLaw.Cfr.T42.«s413.76», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s413.87», "", none⟩], quote := "claims must be filed by hospitals" },
        { kind := .duty, who := "hospital", what := "File claims by submitting no-pay bills for DSH data reporting", refs := [⟨UsLaw.Cfr.T42.«s412.106», "", none⟩], quote := "required to file claims by submitting" }] }],
    worded := [none] }

noncomputable def c_s424_32 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim on prescribed form with intermediary or carrier", refs := [⟨UsLaw.Cfr.T42.«s424.32», "b", some 6⟩], quote := "must be filed with the appropriate intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "include appropriate ICD-9-CM diagnostic coding", refs := [⟨UsLaw.Cfr.T42.«s424.32», "a/2", some 2⟩], quote := "must include appropriate diagnostic coding for those" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "sign claim by or on behalf of beneficiary", refs := [⟨UsLaw.Cfr.T42.«s424.36», "", none⟩], quote := "must be signed by the beneficiary or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.32», "a/4", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim within specified time limits", refs := [⟨UsLaw.Cfr.T42.«s424.44», "", none⟩], quote := "must be filed within the time limits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.32», "a/5", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "include SNF provider number and HCPCS coding", scope := "Part B claims for SNF residents", quote := "must include the SNF's Medicare provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.32», "b", some 6⟩, rules := [{ kind := .definition, who := "prescribed forms for claims", what := "CMS-1450, CMS-1490S, CMS-1500, and CMS-1660", quote := "prescribed forms for claims are the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.32», "c", some 7⟩, rules := [{ kind := .procedure, who := "CMS", what := "distribute non-commercial claim forms free of charge", quote := "distributed free-of-charge to the public, institutions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.32», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.32», "d/1/i", some 10⟩, rules := [{ kind := .definition, who := "Claim", what := "transaction defined at 45 CFR 162.1101(a)", refs := [⟨UsLaw.Cfr.T45.«s162.1101», "a", some 0⟩], quote := "Claim means a transaction defined at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.32», "d/1/ii", some 11⟩, rules := [{ kind := .definition, who := "Electronic claim", what := "claim submitted via electronic media or direct data entry", refs := [⟨UsLaw.Cfr.T42.«s424.32», "d/1/iii", some 12⟩, ⟨UsLaw.Cfr.T42.«s424.32», "d/1/iv", some 13⟩], quote := "Electronic claim means a claim that is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.32», "d/1/iii", some 12⟩, rules := [{ kind := .definition, who := "Direct data entry", what := "meaning defined at 45 CFR 162.103", refs := [⟨UsLaw.Cfr.T45.«s162.103», "", none⟩], quote := "Direct data entry is defined at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.32», "d/1/iv", some 13⟩, rules := [{ kind := .definition, who := "Electronic media", what := "meaning defined at 45 CFR 160.103", refs := [⟨UsLaw.Cfr.T45.«s160.103», "", none⟩], quote := "Electronic media is defined at 45 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.32», "d/1/v", some 14⟩, rules := [{ kind := .definition, who := "Initial Medicare claim", what := "initial processing claim under Part A or Part B", quote := "Initial Medicare claim means a claim submitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.32», "d/1/vi", some 15⟩, rules := [{ kind := .definition, who := "Physician, practitioner, facility, or supplier", what := "Medicare provider or supplier other than provider of services", quote := "is a Medicare provider or supplier other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.32», "d/1/vii", some 16⟩, rules := [{ kind := .definition, who := "Provider of services", what := "provider of services defined in Act section 1861(u)", quote := "Provider of services means a provider of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.32», "d/1/viii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.32», "d/1/viii/A", some 18⟩, rules := [{ kind := .definition, who := "Small provider of services", what := "provider of services with fewer than 25 FTEs", quote := "provider of services with fewer than 25" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.32», "d/1/viii/B", some 19⟩, rules := [{ kind := .definition, who := "small supplier", what := "physician, practitioner, facility, or supplier under 10 FTEs", quote := "with fewer than 10 full-time equivalent" },
        { kind := .duty, who := "claimant", what := "submit initial claim electronically to receive Medicare payment", exc := ["/us/cfr/t42/s424.32/d/3/i", "/us/cfr/t42/s424.32/d/3/ii"], quote := "may be paid only if submitted as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.32», "d/3/i", some 22⟩, rules := [{ kind := .exemption, who := "initial Medicare claim", what := "electronic submission requirement waived when no submission method available", refs := [⟨UsLaw.Cfr.T42.«s424.32», "d/1/viii/B", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.32», "d/3/ii", some 23⟩, rules := [{ kind := .exemption, who := "initial Medicare claim", what := "electronic submission requirement waived for small provider or supplier", refs := [⟨UsLaw.Cfr.T42.«s424.32», "d/1/viii/B", some 19⟩], quote := "entity submitting the claim is a small" },
        { kind := .power, who := "Secretary", what := "waive electronic claim submission requirement in unusual cases", refs := [⟨UsLaw.Cfr.T42.«s424.32», "d/1/viii/B", some 19⟩], quote := "Secretary may waive the requirement of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.32», "d/4/i", some 25⟩, rules := [{ kind := .effect, who := "dental claim", what := "deemed unusual case waiving electronic submission requirement", refs := [⟨UsLaw.Cfr.T42.«s424.32», "d/3/ii", some 23⟩], quote := "The submission of dental claims." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.32», "d/4/ii", some 26⟩, rules := [{ kind := .effect, who := "claim submission service interruption", what := "deemed unusual case during period of outside interruption", refs := [⟨UsLaw.Cfr.T42.«s424.32», "d/3/ii", some 23⟩], quote := "service interruption in the mode of submitting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.32», "d/4/iii", some 27⟩, rules := [{ kind := .effect, who := "small volume claimant", what := "deemed unusual case if under 10 monthly claims", refs := [⟨UsLaw.Cfr.T42.«s424.32», "d/3/ii", some 23⟩], quote := "submits fewer than 10 claims to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.32», "d/4/iv", some 28⟩, rules := [{ kind := .effect, who := "foreign service claimant", what := "deemed unusual case if furnishing only outside US", refs := [⟨UsLaw.Cfr.T42.«s424.32», "d/3/ii", some 23⟩], quote := "only furnishes services outside of the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.32», "d/4/v", some 29⟩, rules := [{ kind := .effect, who := "extraordinary circumstances", what := "deemed unusual case upon satisfactory demonstration to Secretary", refs := [⟨UsLaw.Cfr.T42.«s424.32», "d/3/ii", some 23⟩], quote := "extraordinary circumstances precluding submission of electronic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s424_33 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.33», "a", some 0⟩, rules := [{ kind := .duty, who := "provider, supplier, or nonparticipating hospital", what := "file claim for own services", quote := "Filed by the provider, supplier, or hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.33», "b", some 1⟩, rules := [{ kind := .duty, who := "provider, supplier, or nonparticipating hospital", what := "sign claim", exc := ["waived by CMS instructions"], quote := "Signed by the provider, supplier, or hospital" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s424_34 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.34», "a", some 0⟩, rules := [{ kind := .duty, who := "beneficiary", what := "include itemized bill or report of services with claim", refs := [⟨UsLaw.Cfr.T42.«s424.34», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s424.34», "c", some 10⟩], quote := "must include an itemized bill or a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.34», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.34», "b/1", some 2⟩, rules := [{ kind := .duty, who := "hospital or supplier", what := "include name and address of beneficiary, supplier, and physician", quote := "The name and address of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.34», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "itemized bill", what := "include the name and address of the beneficiary", quote := "The beneficiary;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.34», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "itemized bill", what := "include name and address of supplier or hospital", quote := "The supplier or nonparticipating hospital that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.34», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "itemized bill", what := "include name and address of prescribing physician", quote := "The physician who prescribed the services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.34», "b/2", some 6⟩, rules := [{ kind := .duty, who := "hospital or supplier", what := "specify place where each service was furnished", quote := "place where each service was furnished, e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.34», "b/3", some 7⟩, rules := [{ kind := .duty, who := "hospital or supplier", what := "specify date each service was furnished", quote := "date each service was furnished." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.34», "b/4", some 8⟩, rules := [{ kind := .duty, who := "hospital or supplier", what := "list services in detail and use ICD-9-CM coding", quote := "listing of the services in sufficient detail" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.34», "b/5", some 9⟩, rules := [{ kind := .duty, who := "hospital or supplier", what := "specify charges for each service", quote := "charges for each service." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.34», "c", some 10⟩, rules := [{ kind := .permission, who := "beneficiary", what := "include Report of Services form portion instead of itemized bill", scope := "Part B services", quote := "may include the “Report of Services” portion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s424_350 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.350», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury Department", what := "investigate and settle claims and replace Treasury checks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.350», "b", some 4⟩, rules := [{ kind := .procedure, who := "intermediary and carrier", what := "carry out replacement procedures under applicable State law", refs := [⟨UsLaw.Cfr.T42.«s424.352», "", none⟩], quote := "" }] }],
    worded := [some 0, some 4] }

noncomputable def c_s424_352 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.352», "a", some 0⟩, rules := [{ kind := .duty, who := "intermediary or carrier", what := "contact commercial bank and determine whether check was negotiated", when := "notified that check is lost, stolen, or forged", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.352», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.352», "b/1", some 2⟩, rules := [{ kind := .duty, who := "intermediary or carrier", what := "provide payee copy of check and claim information", cond := ["check has been negotiated"], refs := [⟨UsLaw.Cfr.T42.«s424.352», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.352», "b/2", some 3⟩, rules := [{ kind := .duty, who := "payee", what := "examine check and certify endorsement is not payee's", cond := ["pursuing claim for negotiated check"], refs := [⟨UsLaw.Cfr.T42.«s424.352», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.352», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "payee", what := "send claim form and pertinent information to intermediary or carrier", cond := ["check has been negotiated"], refs := [⟨UsLaw.Cfr.T42.«s424.352», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.352», "b/4", some 5⟩, rules := [{ kind := .duty, who := "intermediary or carrier", what := "review claim, forward valid claim to bank, and recover proceeds", cond := ["check has been negotiated", "claim appears valid"], refs := [⟨UsLaw.Cfr.T42.«s424.352», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.352», "b/5", some 6⟩, rules := [{ kind := .duty, who := "intermediary or carrier", what := "issue replacement check to payee", when := "after recovering proceeds of initial check", refs := [⟨UsLaw.Cfr.T42.«s424.352», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.352», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "intermediary or carrier", what := "reissue check if deposit bank refuses settlement for good cause", cond := ["bank of first deposit refuses settlement"], refs := [⟨UsLaw.Cfr.T42.«s424.352», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.352», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.352», "c/1", some 9⟩, rules := [{ kind := .duty, who := "intermediary or carrier", what := "arrange with bank to stop payment on check", cond := ["check has not been negotiated"], refs := [⟨UsLaw.Cfr.T42.«s424.352», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.352», "c/2", some 10⟩, rules := [{ kind := .duty, who := "intermediary or carrier", what := "reissue check to payee", cond := ["check has not been negotiated"], exc := ["barred by paragraph (d)"], refs := [⟨UsLaw.Cfr.T42.«s424.352», "c", some 8⟩, ⟨UsLaw.Cfr.T42.«s424.352», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.352», "d", some 11⟩, rules := [{ kind := .prohibition, who := "intermediary or carrier", what := "reissue check unless replacement claim received within 1 year", exc := ["State law provides longer period"], refs := [⟨UsLaw.Cfr.T42.«s424.352», "c/2", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s424_36 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.36», "a", some 0⟩, rules := [{ kind := .duty, who := "beneficiary", what := "sign claim", exc := ["deceased", "/us/cfr/t42/s424.36/b", "/us/cfr/t42/s424.36/c", "/us/cfr/t42/s424.36/d"], quote := "beneficiary's own signature is required on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.36», "b/1", some 2⟩, rules := [{ kind := .permission, who := "legal guardian", what := "sign claim on beneficiary's behalf", cond := ["beneficiary physically or mentally incapable"], quote := "beneficiary's legal guardian." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.36», "b/2", some 3⟩, rules := [{ kind := .permission, who := "representative payee", what := "sign claim on beneficiary's behalf", cond := ["beneficiary physically or mentally incapable"], quote := "relative or other person who receives social" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.36», "b/3", some 4⟩, rules := [{ kind := .permission, who := "caregiver or representative", what := "sign claim on beneficiary's behalf", cond := ["beneficiary physically or mentally incapable"], quote := "arranges for the beneficiary's treatment or exercises" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.36», "b/4", some 5⟩, rules := [{ kind := .permission, who := "agency representative", what := "sign claim on beneficiary's behalf", cond := ["beneficiary physically or mentally incapable"], quote := "representative of an agency or institution that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.36», "b/5", some 6⟩, rules := [{ kind := .permission, who := "provider or nonparticipating hospital representative", what := "sign claim on beneficiary's behalf", cond := ["reasonable efforts failed to obtain prior signatures"], refs := [⟨UsLaw.Cfr.T42.«s424.36», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s424.36», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s424.36», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s424.36», "b/4", some 5⟩], quote := "representative of the provider or of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.36», "b/6", some 7⟩, rules := [{ kind := .permission, who := "ambulance provider or supplier", what := "sign claim on beneficiary's behalf", cond := ["/us/cfr/t42/s424.36/b/6/i", "/us/cfr/t42/s424.36/b/6/ii"], quote := "ambulance provider or supplier with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.36», "b/6/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.36», "b/6/ii", some 9⟩, rules := [{ kind := .duty, who := "ambulance provider or supplier", what := "maintain required verification documentation for at least four years", refs := [⟨UsLaw.Cfr.T42.«s424.36», "b/6/ii/A", some 10⟩, ⟨UsLaw.Cfr.T42.«s424.36», "b/6/ii/B", some 11⟩, ⟨UsLaw.Cfr.T42.«s424.36», "b/6/ii/C", some 12⟩], quote := "maintains in its files the following information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.36», "b/6/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.36», "b/6/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.36», "b/6/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.36», "b/6/ii/C/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.36», "b/6/ii/C/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.36», "b/6/ii/C/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.36», "b/6/ii/C/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.36», "b/6/ii/C/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.36», "b/6/ii/C/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.36», "b/6/ii/C/2/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.36», "c", some 20⟩, rules := [{ kind := .permission, who := "provider, hospital, or supplier representative", what := "sign claim on beneficiary's behalf", cond := ["services involved no personal contact"], quote := "representative of the provider, hospital, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.36», "d", some 21⟩, rules := [{ kind := .permission, who := "complementary coverage entity", what := "sign claim on beneficiary's behalf", quote := "signed by the entity on the beneficiary's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.36», "e", some 22⟩, rules := [{ kind := .power, who := "CMS", what := "honor claim signed by other party for good cause", quote := "CMS may honor a claim signed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s424_37 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.37», "a", some 0⟩, rules := [{ kind := .duty, who := "signer", what := "submit relationship and incapacity statement with signed claim", refs := [⟨UsLaw.Cfr.T42.«s424.36», "b", some 1⟩], quote := "must also submit a brief statement that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.37», "b", some 3⟩, rules := [{ kind := .duty, who := "signer", what := "explain why beneficiary signature was not possible", refs := [⟨UsLaw.Cfr.T42.«s424.36», "c", some 20⟩], quote := "must explain why it was not possible" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s424_40 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.40», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "include signed separate request for payment statement by reference", refs := [⟨UsLaw.Cfr.T42.«s424.40», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s424.40», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s424.40», "c/2/i", some 10⟩], quote := "may be included in claims by reference" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.40», "b", some 1⟩, rules := [{ kind := .effect, who := "signed request for payment statement", what := "effective for all claims during inpatient confinement or treatment", refs := [⟨UsLaw.Cfr.T42.«s424.40», "a", some 0⟩], quote := "may be effective for all claims for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.40», "c", some 4⟩, rules := [{ kind := .effect, who := "signed statement in provider record", what := "effective for inpatient stay claims billed by or in facility", refs := [⟨UsLaw.Cfr.T42.«s424.40», "a", some 0⟩], quote := "effective for all claims for services furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.40», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.40», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.40», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.40», "c/2/i", some 10⟩, rules := [{ kind := .effect, who := "signed statement in clinic or center record", what := "effective indefinitely for outpatient claims", refs := [⟨UsLaw.Cfr.T42.«s424.40», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.40», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.40», "d/1", some 15⟩, rules := [{ kind := .exemption, who := "unassigned claims for DME rental", what := "indefinite effectiveness of signed statement in supplier's record inapplicable", quote := "policy does not apply to unassigned claims" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.40», "d/2", some 16⟩, rules := [{ kind := .duty, who := "supplier", what := "obtain new signed statement when another DME item rented or purchased", quote := "new statement is required if another item" }] }],
    worded := [some 0, some 1, some 4, some 6, some 7, some 8, some 10, some 11, some 15, some 16] }

noncomputable def c_s424_44 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim within 1 calendar year after service date", exc := ["/us/cfr/t42/s424.44/b", "/us/cfr/t42/s424.44/e"], when := "on or after January 1, 2010", quote := "must be filed no later than the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.44», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim within specified deadlines before 2010", exc := ["/us/cfr/t42/s424.44/b", "/us/cfr/t42/s424.44/e"], when := "services furnished before January 1, 2010", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.44», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.44», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.44», "a/3", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "file CY 2009 last 3 months claims by December 31, 2010", when := "last 3 months of CY 2009", quote := "all claims must be filed no later" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.44», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.44», "b/1", some 7⟩, rules := [{ kind := .effect, who := "claim filing time limit", what := "extended if failure caused by government or contractor error", refs := [⟨UsLaw.Cfr.T42.«s424.44», "b/5/i", some 20⟩], quote := "time for filing a claim will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.44», "b/2", some 8⟩, rules := [{ kind := .effect, who := "claim filing time limit", what := "extended upon delayed retroactive Medicare entitlement", refs := [⟨UsLaw.Cfr.T42.«s424.44», "b/5/ii", some 21⟩], quote := "time for filing a claim will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.44», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.44», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.44», "b/3", some 11⟩, rules := [{ kind := .effect, who := "claim filing time limit", what := "extended upon delayed entitlement and Medicaid recoupment after 6 months", refs := [⟨UsLaw.Cfr.T42.«s424.44», "b/5/iii", some 22⟩], quote := "time for filing a claim will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.44», "b/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.44», "b/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.44», "b/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.44», "b/4", some 15⟩, rules := [{ kind := .effect, who := "claim filing time limit", what := "extended upon retroactive MA or PACE disenrollment and recoupment", refs := [⟨UsLaw.Cfr.T42.«s424.44», "b/5/iv", some 23⟩], quote := "time for filing a claim will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.44», "b/4/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.44», "b/4/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.44», "b/4/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.44», "b/5/i", some 20⟩, rules := [{ kind := .procedure, who := "CMS", what := "extend filing deadline through sixth month following correction notice", refs := [⟨UsLaw.Cfr.T42.«s424.44», "b/1", some 7⟩], quote := "extended through the last day of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.44», "b/5/ii", some 21⟩, rules := [{ kind := .procedure, who := "CMS", what := "extend filing deadline through sixth month following entitlement notice", refs := [⟨UsLaw.Cfr.T42.«s424.44», "b/2", some 8⟩], quote := "extended through the last day of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.44», "b/5/iii", some 22⟩, rules := [{ kind := .procedure, who := "CMS", what := "extend filing deadline through sixth month following Medicaid recovery", refs := [⟨UsLaw.Cfr.T42.«s424.44», "b/3", some 11⟩], quote := "extended through the last day of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.44», "b/5/iv", some 23⟩, rules := [{ kind := .procedure, who := "CMS", what := "extend filing deadline through sixth month following MA or PACE recovery", refs := [⟨UsLaw.Cfr.T42.«s424.44», "b/4", some 15⟩], quote := "extended through the last day of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.44», "c", some 24⟩, rules := [{ kind := .effect, who := "claim filing deadline", what := "extended to next succeeding workday if deadline falls on nonworkday", refs := [⟨UsLaw.Cfr.T42.«s424.44», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s424.44», "b", some 6⟩], quote := "extended to the next succeeding workday." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.44», "d", some 25⟩, rules := [{ kind := .procedure, who := "CMS", what := "pay for outpatient diabetes self-management training in half-hour increments", quote := "CMS makes payment in half-hour increments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.44», "e", some 26⟩, rules := [{ kind := .effect, who := "newly-enrolled suppliers", what := "restricted from submitting claims before effective date of billing privileges", refs := [⟨UsLaw.Cfr.T42.«s424.520», "", none⟩, ⟨UsLaw.Cfr.T42.«s424.521», "", none⟩], quote := "restrictions on the ability of the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.44», "e/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.44», "e/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.44», "e/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.44», "e/4", some 30⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s424_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.5», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "services", what := "must be covered services under part 409 or 410", scope := "Medicare payment condition", refs := [⟨UsLaw.Cfr.T42.«s424.5», "a", some 0⟩], quote := "Covered services, as specified in part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.5», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "services", what := "must be reimbursable under §§ 405.332 through 405.334", scope := "Medicare payment condition", refs := [⟨UsLaw.Cfr.T42.«s424.5», "a", some 0⟩], quote := "reimbursable in accordance with §§ 405.332" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.5», "a/2", some 4⟩, rules := [{ kind := .effect, who := "services", what := "furnished by qualified provider, nonparticipating hospital, or supplier", scope := "Medicare payment condition", refs := [⟨UsLaw.Cfr.T42.«s424.5», "a", some 0⟩], quote := "furnished by a provider, nonparticipating hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.5», "a/3", some 5⟩, rules := [{ kind := .effect, who := "services", what := "furnished while individual was eligible", exc := ["§ 409.68 provides inpatient hospital payment"], scope := "Medicare payment condition", refs := [⟨UsLaw.Cfr.T42.«s409.68», "", none⟩, ⟨UsLaw.Cfr.T42.«s424.5», "a", some 0⟩], quote := "furnished while the individual was eligible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.5», "a/4", some 6⟩, rules := [{ kind := .duty, who := "provider", what := "obtain required certification and recertification of need for services", scope := "Medicare payment condition", refs := [⟨UsLaw.Cfr.T42.«s424.5», "a", some 0⟩], quote := "provider must obtain certification and recertification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.5», "a/5", some 7⟩, rules := [{ kind := .duty, who := "provider, supplier, or beneficiary", what := "file claim including request for payment under subpart C", scope := "Medicare payment condition", refs := [⟨UsLaw.Cfr.T42.«s424.5», "a", some 0⟩], quote := "must file a claim that includes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.5», "a/6", some 8⟩, rules := [{ kind := .duty, who := "provider, supplier, or beneficiary", what := "furnish intermediary or carrier sufficient information to determine payment", scope := "Medicare payment condition", refs := [⟨UsLaw.Cfr.T42.«s424.5», "a", some 0⟩], quote := "furnish to the intermediary or carrier" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.5», "b", some 9⟩, rules := [{ kind := .effect, who := "additional conditions", what := "set forth in other sections of this part", quote := "Additional conditions applicable in certain circumstances" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s424_50 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.50», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart C", what := "specifies to whom Medicare payment is ordinarily made", quote := "This subpart specifies to whom Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.50», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart E", what := "sets forth provisions applicable in special situations", quote := "Subpart E of this part sets forth" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.50», "c", some 2⟩, rules := [{ kind := .purpose, who := "subpart F", what := "specifies exceptional circumstances for payment to assignee or reassignee", quote := "Subpart F of this part specifies the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s424_500 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.500», "", none⟩, rules := [{ kind := .duty, who := "provider or supplier", what := "meet and maintain enrollment requirements to bill Medicare or beneficiaries", exc := ["private contract with beneficiary under part 405 subpart D"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s424_502 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.502», "", none⟩, rules := [{ kind := .definition, who := "Additional disclosable party", what := "person or entity exercising control, policies, or financial services", refs := [⟨UsLaw.Cfr.T42.«s424.502», "1/i", some 1⟩, ⟨UsLaw.Cfr.T42.«s424.502», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T42.«s424.502», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T42.«s424.502», "2/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s424.502», "2/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s424.502», "3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.502», "1/i", some 1⟩, rules := [{ kind := .other, who := "Additional disclosable party", what := "person exercising operational, financial, or managerial control", refs := [⟨UsLaw.Cfr.T42.«s424.502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.502», "1/ii", some 2⟩, rules := [{ kind := .other, who := "Additional disclosable party", what := "person providing policies or procedures for facility operations", refs := [⟨UsLaw.Cfr.T42.«s424.502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.502», "1/iii", some 3⟩, rules := [{ kind := .other, who := "Additional disclosable party", what := "person providing financial or cash management services", refs := [⟨UsLaw.Cfr.T42.«s424.502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.502», "2/i", some 5⟩, rules := [{ kind := .other, who := "Additional disclosable party", what := "person leasing or subleasing real property to facility", refs := [⟨UsLaw.Cfr.T42.«s424.502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.502», "2/ii", some 6⟩, rules := [{ kind := .other, who := "Additional disclosable party", what := "person owning 5 percent or more of real property value", amt := "5%", refs := [⟨UsLaw.Cfr.T42.«s424.502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.502», "3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.502», "3/i", some 8⟩, rules := [{ kind := .other, who := "Additional disclosable party", what := "person providing management or administrative services", refs := [⟨UsLaw.Cfr.T42.«s424.502», "3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.502», "3/ii", some 9⟩, rules := [{ kind := .other, who := "Additional disclosable party", what := "person providing management or clinical consulting services", refs := [⟨UsLaw.Cfr.T42.«s424.502», "3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.502», "3/iii", some 10⟩, rules := [{ kind := .other, who := "Additional disclosable party", what := "person providing accounting or financial services to facility", refs := [⟨UsLaw.Cfr.T42.«s424.502», "3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.502», "4", some 11⟩, rules := [{ kind := .other, who := "Affiliation", what := "interest where individual acts as corporate officer or director", refs := [⟨UsLaw.Cfr.T42.«s424.519», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.502», "5", some 12⟩, rules := [{ kind := .other, who := "Affiliation", what := "any reassignment relationship under § 424.80", refs := [⟨UsLaw.Cfr.T42.«s424.80», "", none⟩, ⟨UsLaw.Cfr.T42.«s424.519», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.502», "5/i", some 13⟩, rules := [{ kind := .other, who := "Disclosable event", what := "uncollected debt regardless of debt amount", refs := [⟨UsLaw.Cfr.T42.«s424.519», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.502», "5/ii", some 14⟩, rules := [{ kind := .other, who := "Disclosable event", what := "uncollected debt regardless of active repayment", refs := [⟨UsLaw.Cfr.T42.«s424.519», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.502», "5/iii", some 15⟩, rules := [{ kind := .other, who := "Disclosable event", what := "uncollected debt regardless of whether currently appealed", refs := [⟨UsLaw.Cfr.T42.«s424.519», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.502», "6", some 16⟩, rules := [{ kind := .other, who := "Organizational structure", what := "contact information for the individual", quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s424_505 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.505», "", none⟩, rules := [{ kind := .duty, who := "provider or supplier", what := "enroll in Medicare program to receive payment for covered items", quote := "" }] }],
    worded := [none] }

noncomputable def c_s424_506 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.506», "a", some 0⟩, rules := [{ kind := .definition, who := "Eligible professional", what := "professionals in section 1848(k)(3)(B) of the Act", quote := "Eligible professional means any of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.506», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.506», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "provider or supplier", what := "report its NPI on Medicare enrollment application", cond := ["eligible for an NPI"], refs := [⟨UsLaw.Cfr.T42.«s424.506», "b/1", some 2⟩], quote := "Report its NPI on its Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.506», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.506», "b/1/ii/A", some 5⟩, rules := [{ kind := .duty, who := "provider or supplier", what := "update enrollment record submitting NPI using paper CMS-855", cond := ["enrolled before NPI", "NPI not in enrollment record"], refs := [⟨UsLaw.Cfr.T42.«s424.506», "b/1", some 2⟩], quote := "update its Medicare enrollment record by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.506», "b/1/ii/B", some 6⟩, rules := [{ kind := .duty, who := "provider or supplier", what := "update enrollment record submitting NPI using Internet PECOS", cond := ["enrolled before NPI", "NPI not in enrollment record"], refs := [⟨UsLaw.Cfr.T42.«s424.506», "b/1", some 2⟩], quote := "Internet-based PECOS." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.506», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "physician or eligible professional", what := "not required to submit Medicare enrollment application", cond := ["validly opted-out of Medicare program"], quote := "is not required to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.506», "c/1", some 9⟩, rules := [{ kind := .duty, who := "provider or supplier", what := "include its NPI and NPIs of others", cond := ["enrolled in Medicare", "submits a claim"], quote := "must include its NPI and the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.506», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.506», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "Medicare beneficiary", what := "include legal name of required provider or supplier", cond := ["submits a claim for service to Medicare"], refs := [⟨UsLaw.Cfr.T42.«s424.506», "c/2", some 10⟩], quote := "Must include the legal name of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.506», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "Medicare beneficiary", what := "include NPI of required provider or supplier", cond := ["submits claim", "known to beneficiary"], refs := [⟨UsLaw.Cfr.T42.«s424.506», "c/2", some 10⟩], quote := "May, if known to the beneficiary," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.506», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Medicare contractor", what := "reject claim from provider or supplier", cond := ["required NPIs is not reported"], quote := "will reject a claim from a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s424_507 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.507», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "provider or supplier", what := "ensure covered imaging, lab, DMEPOS ordered by physician/professional", refs := [⟨UsLaw.Cfr.T42.«s424.507», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s424.506», "a", some 0⟩], quote := "must have been ordered by a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.507», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "provider or supplier", what := "include ordering physician or professional legal name and NPI", refs := [⟨UsLaw.Cfr.T42.«s424.507», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s424.506», "a", some 0⟩], quote := "claim from the provider or supplier" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.507», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.507», "a/1/iii/A", some 5⟩, rules := [{ kind := .duty, who := "ordering physician or professional", what := "be identified by his or her legal name", refs := [⟨UsLaw.Cfr.T42.«s424.507», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s424.507», "a/1/iii", some 4⟩], quote := "Be identified by his or her" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.507», "a/1/iii/B", some 6⟩, rules := [{ kind := .duty, who := "ordering physician or professional", what := "be identified by his or her NPI", refs := [⟨UsLaw.Cfr.T42.«s424.507», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s424.507», "a/1/iii", some 4⟩], quote := "Be identified by his or her" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.507», "a/1/iii/C/1", some 8⟩, rules := [{ kind := .duty, who := "ordering physician or professional", what := "be enrolled in Medicare in an approved status", exc := ["validly opted-out of Medicare"], refs := [⟨UsLaw.Cfr.T42.«s424.507», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s424.507», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T42.«s424.507», "a/1/iii/C/2", some 9⟩], quote := "Be enrolled in Medicare in an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.507», "a/1/iii/C/2", some 9⟩, rules := [{ kind := .duty, who := "ordering physician or professional", what := "have validly opted-out of the Medicare program", exc := ["enrolled in Medicare in approved status"], refs := [⟨UsLaw.Cfr.T42.«s424.507», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s424.507», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T42.«s424.507», "a/1/iii/C/1", some 8⟩], quote := "Have validly opted-out of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.507», "a/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.507», "a/1/iv/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.507», "a/1/iv/A/1", some 12⟩, rules := [{ kind := .duty, who := "provider or supplier", what := "identify teaching physician as ordering supplier on claim", cond := ["ordered by unlicensed or non-enrolled resident"], refs := [⟨UsLaw.Cfr.T42.«s424.507», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s424.507», "a/1/iv", some 10⟩, ⟨UsLaw.Cfr.T42.«s424.507», "a/1/iv/A", some 11⟩], quote := "As the ordering supplier." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.507», "a/1/iv/A/2", some 13⟩, rules := [{ kind := .duty, who := "provider or supplier", what := "identify teaching physician by legal name on claim", cond := ["ordered by unlicensed or non-enrolled resident"], refs := [⟨UsLaw.Cfr.T42.«s424.507», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s424.507», "a/1/iv", some 10⟩, ⟨UsLaw.Cfr.T42.«s424.507», "a/1/iv/A", some 11⟩], quote := "By his or her legal name." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.507», "a/1/iv/A/3", some 14⟩, rules := [{ kind := .duty, who := "provider or supplier", what := "identify teaching physician by NPI on claim", cond := ["ordered by unlicensed or non-enrolled resident"], refs := [⟨UsLaw.Cfr.T42.«s424.507», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s424.507», "a/1/iv", some 10⟩, ⟨UsLaw.Cfr.T42.«s424.507», "a/1/iv/A", some 11⟩], quote := "By his/her NPI." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.507», "a/1/iv/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.507», "a/1/iv/B/1", some 16⟩, rules := [{ kind := .duty, who := "provider or supplier", what := "identify by legal name and NPI enrolled resident", cond := ["ordered by licensed resident"], refs := [⟨UsLaw.Cfr.T42.«s424.507», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s424.507», "a/1/iv", some 10⟩, ⟨UsLaw.Cfr.T42.«s424.507», "a/1/iv/B", some 15⟩], quote := "Resident, who is enrolled in Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.507», "a/1/iv/B/2", some 17⟩, rules := [{ kind := .duty, who := "provider or supplier", what := "identify by legal name and NPI enrolled teaching physician", cond := ["ordered by licensed resident"], refs := [⟨UsLaw.Cfr.T42.«s424.507», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s424.507», "a/1/iv", some 10⟩, ⟨UsLaw.Cfr.T42.«s424.507», "a/1/iv/B", some 15⟩], quote := "Teaching physician, who is enrolled in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.507», "a/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.507», "a/2/i/A", some 20⟩, rules := [{ kind := .duty, who := "ordering physician or professional", what := "be identified by legal name on beneficiary claim", refs := [⟨UsLaw.Cfr.T42.«s424.507», "a/1/iv/B/2", some 17⟩, ⟨UsLaw.Cfr.T42.«s424.507», "a/2/i", some 19⟩], quote := "Be identified by his or her" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.507», "a/2/i/B/1", some 22⟩, rules := [{ kind := .duty, who := "ordering physician or professional", what := "be enrolled in Medicare in approved status", exc := ["validly opted out of Medicare"], refs := [⟨UsLaw.Cfr.T42.«s424.507», "a/1/iv/B/2", some 17⟩, ⟨UsLaw.Cfr.T42.«s424.507», "a/2/i", some 19⟩, ⟨UsLaw.Cfr.T42.«s424.507», "a/2/i/B/2", some 23⟩], quote := "Be enrolled in Medicare in an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.507», "a/2/i/B/2", some 23⟩, rules := [{ kind := .duty, who := "ordering physician or professional", what := "have validly opted out of the Medicare program", exc := ["enrolled in Medicare in approved status"], refs := [⟨UsLaw.Cfr.T42.«s424.507», "a/1/iv/B/2", some 17⟩, ⟨UsLaw.Cfr.T42.«s424.507», "a/2/i", some 19⟩, ⟨UsLaw.Cfr.T42.«s424.507», "a/2/i/B/1", some 22⟩], quote := "Have validly opted out of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.507», "a/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.507», "a/2/ii/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.507», "a/2/ii/A/1", some 26⟩, rules := [{ kind := .duty, who := "Medicare beneficiary", what := "identify enrolled teaching physician as ordering supplier", cond := ["ordered by unlicensed or non-enrolled resident"], refs := [⟨UsLaw.Cfr.T42.«s424.507», "a/1/iv/B/2", some 17⟩, ⟨UsLaw.Cfr.T42.«s424.507», "a/2/ii", some 24⟩, ⟨UsLaw.Cfr.T42.«s424.507», "a/2/ii/A", some 25⟩], quote := "As the ordering supplier." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.507», "a/2/ii/A/2", some 27⟩, rules := [{ kind := .duty, who := "Medicare beneficiary", what := "identify enrolled teaching physician by legal name", cond := ["ordered by unlicensed or non-enrolled resident"], refs := [⟨UsLaw.Cfr.T42.«s424.507», "a/1/iv/B/2", some 17⟩, ⟨UsLaw.Cfr.T42.«s424.507», "a/2/ii", some 24⟩, ⟨UsLaw.Cfr.T42.«s424.507», "a/2/ii/A", some 25⟩], quote := "By his or her legal name." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.507», "a/2/ii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.507», "a/2/ii/B/1", some 29⟩, rules := [{ kind := .duty, who := "Medicare beneficiary", what := "identify enrolled resident by legal name", cond := ["ordered by licensed resident"], refs := [⟨UsLaw.Cfr.T42.«s424.507», "a/1/iv/B/2", some 17⟩, ⟨UsLaw.Cfr.T42.«s424.507», "a/2/ii", some 24⟩, ⟨UsLaw.Cfr.T42.«s424.507», "a/2/ii/B", some 28⟩], quote := "Resident, who is enrolled in Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.507», "a/2/ii/B/2", some 30⟩, rules := [{ kind := .duty, who := "Medicare beneficiary", what := "identify enrolled teaching physician by legal name", cond := ["ordered by licensed resident"], refs := [⟨UsLaw.Cfr.T42.«s424.507», "a/1/iv/B/2", some 17⟩, ⟨UsLaw.Cfr.T42.«s424.507», "a/2/ii", some 24⟩, ⟨UsLaw.Cfr.T42.«s424.507», "a/2/ii/B", some 28⟩], quote := "Teaching physician, who is enrolled in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.507», "b/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.507», "b/1/i", some 33⟩, rules := [{ kind := .duty, who := "ordering/certifying physician or practitioner", what := "be identified by legal name on claim", refs := [⟨UsLaw.Cfr.T42.«s424.507», "a/2/ii/B/2", some 30⟩, ⟨UsLaw.Cfr.T42.«s424.507», "b/1", some 32⟩], quote := "Be identified by his or her" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.507», "b/1/ii", some 34⟩, rules := [{ kind := .duty, who := "ordering/certifying physician or practitioner", what := "be identified by NPI and enrolled or opted-out", refs := [⟨UsLaw.Cfr.T42.«s424.507», "a/2/ii/B/2", some 30⟩, ⟨UsLaw.Cfr.T42.«s424.507», "b/1", some 32⟩], quote := "Be identified by his or her" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.507», "b/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.507», "b/2/i", some 39⟩, rules := [{ kind := .duty, who := "provider", what := "identify teaching physician as supplier by legal name", cond := ["ordered/certified by unlicensed or non-enrolled resident"], refs := [⟨UsLaw.Cfr.T42.«s424.507», "a/2/ii/B/2", some 30⟩, ⟨UsLaw.Cfr.T42.«s424.507», "b/2", some 38⟩], quote := "claim must identify a teaching physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.507», "b/2/i/C", some 42⟩, rules := [{ kind := .duty, who := "provider", what := "identify teaching physician by NPI, or identify resident/physician", refs := [⟨UsLaw.Cfr.T42.«s424.507», "b/2", some 38⟩], quote := "By his or her NPI." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 38, some 39, some 42] }

noncomputable def c_s424_51 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicare", what := "pay provider for services furnished by provider", exc := ["/us/cfr/t42/s424.51/b"], quote := "Medicare pays the provider for services furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.51», "b", some 1⟩, rules := [{ kind := .duty, who := "Medicare", what := "pay beneficiary for outpatient services if hospital collected excess", refs := [⟨UsLaw.Cfr.T42.«s489.30», "b/4", some 11⟩], quote := "Medicare pays the beneficiary for outpatient hospital" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s424_510 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.510», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.510», "a/1", some 1⟩, rules := [{ kind := .duty, who := "providers and suppliers", what := "submit enrollment information on applicable application", quote := "Providers and suppliers must submit enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.510», "a/2", some 2⟩, rules := [{ kind := .duty, who := "provider or supplier", what := "meet requirements in paragraphs (d) and (e)", cond := ["enrolling to furnish covered items/services"], refs := [⟨UsLaw.Cfr.T42.«s424.510», "d", some 6⟩, ⟨UsLaw.Cfr.T42.«s424.510», "e", some 36⟩], quote := "must meet the requirements specified in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.510», "a/3", some 3⟩, rules := [{ kind := .duty, who := "physician or non-physician practitioner", what := "meet requirements in paragraph (d) with exceptions", cond := ["enrolling solely to order and certify"], refs := [⟨UsLaw.Cfr.T42.«s424.510», "d", some 6⟩, ⟨UsLaw.Cfr.T42.«s424.510», "d/2/iii/B", some 13⟩, ⟨UsLaw.Cfr.T42.«s424.510», "d/2/iv", some 15⟩, ⟨UsLaw.Cfr.T42.«s424.510», "d/3/ii", some 21⟩, ⟨UsLaw.Cfr.T42.«s424.510», "d/5", some 28⟩, ⟨UsLaw.Cfr.T42.«s424.510», "d/6", some 29⟩, ⟨UsLaw.Cfr.T42.«s424.510», "d/9", some 34⟩], quote := "must meet the requirements specified in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.510», "b", some 4⟩, rules := [{ kind := .effect, who := "effective dates for reimbursement", what := "specified in cited authorities", refs := [⟨UsLaw.Cfr.T42.«s489.13», "", none⟩, ⟨UsLaw.Cfr.T42.«s424.5», "", none⟩, ⟨UsLaw.Cfr.T42.«s424.44», "", none⟩, ⟨UsLaw.Cfr.T42.«s424.57», "", none⟩], quote := "effective dates for reimbursement are specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.510», "c", some 5⟩, rules := [{ kind := .effect, who := "effective date for reimbursement", what := "specified in § 489.13", cond := ["seeking accreditation from approved organization"], refs := [⟨UsLaw.Cfr.T42.«s489.13», "", none⟩], quote := "effective date for reimbursement for providers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.510», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.510», "d/1", some 7⟩, rules := [{ kind := .duty, who := "provider or supplier", what := "submit complete application and documentation to contractor", refs := [⟨UsLaw.Cfr.T42.«s424.510», "d", some 6⟩], quote := "must submit a complete enrollment application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.510», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.510», "d/2/i", some 9⟩, rules := [{ kind := .duty, who := "provider or supplier", what := "include complete accurate truthful responses", refs := [⟨UsLaw.Cfr.T42.«s424.510», "d", some 6⟩, ⟨UsLaw.Cfr.T42.«s424.510», "d/2", some 8⟩], quote := "Complete, accurate, and truthful responses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.510», "d/2/ii", some 10⟩, rules := [{ kind := .duty, who := "provider or supplier", what := "submit all documentation required by CMS to identify", refs := [⟨UsLaw.Cfr.T42.«s424.510», "d", some 6⟩, ⟨UsLaw.Cfr.T42.«s424.510», "d/2", some 8⟩], quote := "Submission of all documentation required by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.510», "d/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.510», "d/2/iii/A", some 12⟩, rules := [{ kind := .duty, who := "provider or supplier", what := "submit applicable Federal and State licenses and certifications", refs := [⟨UsLaw.Cfr.T42.«s424.510», "d", some 6⟩, ⟨UsLaw.Cfr.T42.«s424.510», "d/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s424.510», "d/2/iii", some 11⟩], quote := "All applicable Federal and State licenses," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.510», "d/2/iii/B", some 13⟩, rules := [{ kind := .duty, who := "provider or supplier", what := "submit documentation establishing eligibility to furnish items/services", refs := [⟨UsLaw.Cfr.T42.«s424.510», "d", some 6⟩, ⟨UsLaw.Cfr.T42.«s424.510», "d/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s424.510», "d/2/iii", some 11⟩], quote := "Documentation associated with regulatory and statutory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.510», "d/2/iii/C", some 14⟩, rules := [{ kind := .duty, who := "provider or supplier", what := "submit documentation needed to verify enrollment information", refs := [⟨UsLaw.Cfr.T42.«s424.510», "d", some 6⟩, ⟨UsLaw.Cfr.T42.«s424.510», "d/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s424.510», "d/2/iii", some 11⟩], quote := "Any other documentation needed to verify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.510», "d/2/iv", some 15⟩, rules := [{ kind := .duty, who := "provider or supplier", what := "agree to receive payment via EFT and submit CMS-588", when := "enrolling, revalidating, changing contractors, or requesting change", refs := [⟨UsLaw.Cfr.T42.«s424.510», "d", some 6⟩, ⟨UsLaw.Cfr.T42.«s424.510», "d/2", some 8⟩], quote := "providers and suppliers must agree to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.510», "d/3", some 16⟩, rules := [{ kind := .duty, who := "individual binding provider or supplier", what := "sign certification statement on enrollment application", refs := [⟨UsLaw.Cfr.T42.«s424.510», "d", some 6⟩], quote := "certification statement found on the enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.510», "d/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.510», "d/3/i/A", some 18⟩, rules := [{ kind := .duty, who := "applying practitioner", what := "sign enrollment application", cond := ["individual practitioner"], refs := [⟨UsLaw.Cfr.T42.«s424.510», "d", some 6⟩, ⟨UsLaw.Cfr.T42.«s424.510», "d/3", some 16⟩, ⟨UsLaw.Cfr.T42.«s424.510», "d/3/i", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.510», "d/3/i/B", some 19⟩, rules := [{ kind := .duty, who := "applying sole proprietor", what := "sign enrollment application", cond := ["sole proprietorship"], refs := [⟨UsLaw.Cfr.T42.«s424.510», "d", some 6⟩, ⟨UsLaw.Cfr.T42.«s424.510», "d/3", some 16⟩, ⟨UsLaw.Cfr.T42.«s424.510», "d/3/i", some 17⟩], quote := "A sole proprietorship, the applying sole" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.510», "d/3/i/C", some 20⟩, rules := [{ kind := .duty, who := "authorized official", what := "sign certification statement for organization", cond := ["organization"], refs := [⟨UsLaw.Cfr.T42.«s424.510», "d", some 6⟩, ⟨UsLaw.Cfr.T42.«s424.510», "d/3", some 16⟩, ⟨UsLaw.Cfr.T42.«s424.510», "d/3/i", some 17⟩, ⟨UsLaw.Cfr.T42.«s424.502», "", none⟩], quote := "an authorized official, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.510», "d/3/ii", some 21⟩, rules := [{ kind := .duty, who := "authorized official", what := "sign initial application and revalidations for organization", refs := [⟨UsLaw.Cfr.T42.«s424.510», "d", some 6⟩, ⟨UsLaw.Cfr.T42.«s424.510», "d/3", some 16⟩], quote := "must be signed by an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.510», "d/3/ii/A", some 22⟩, rules := [{ kind := .duty, who := "authorized official currently on file", what := "assign delegation of authority", refs := [⟨UsLaw.Cfr.T42.«s424.510», "d", some 6⟩, ⟨UsLaw.Cfr.T42.«s424.510», "d/3", some 16⟩, ⟨UsLaw.Cfr.T42.«s424.510», "d/3/ii", some 21⟩], quote := "Be assigned by the authorized official" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.510», "d/3/ii/B", some 23⟩, rules := [{ kind := .duty, who := "organization", what := "submit delegation using enrollment application or electronic process", refs := [⟨UsLaw.Cfr.T42.«s424.510», "d", some 6⟩, ⟨UsLaw.Cfr.T42.«s424.510», "d/3", some 16⟩, ⟨UsLaw.Cfr.T42.«s424.510», "d/3/ii", some 21⟩], quote := "Be submitted to CMS using the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.510», "d/3/ii/C", some 24⟩, rules := [{ kind := .duty, who := "organization", what := "include title and SSN of delegated person", refs := [⟨UsLaw.Cfr.T42.«s424.510», "d", some 6⟩, ⟨UsLaw.Cfr.T42.«s424.510», "d/3", some 16⟩, ⟨UsLaw.Cfr.T42.«s424.510», "d/3/ii", some 21⟩], quote := "Include the title and SSN of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.510», "d/3/ii/D", some 25⟩, rules := [{ kind := .duty, who := "delegated official", what := "have ownership/control interest or be W-2 managing employee", refs := [⟨UsLaw.Cfr.T42.«s424.510», "d", some 6⟩, ⟨UsLaw.Cfr.T42.«s424.510», "d/3", some 16⟩, ⟨UsLaw.Cfr.T42.«s424.510», "d/3/ii", some 21⟩], quote := "Be an individual that has an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.510», "d/3/ii/E", some 26⟩, rules := [{ kind := .duty, who := "authorized and delegated officials", what := "sign delegation of authority", refs := [⟨UsLaw.Cfr.T42.«s424.510», "d", some 6⟩, ⟨UsLaw.Cfr.T42.«s424.510», "d/3", some 16⟩, ⟨UsLaw.Cfr.T42.«s424.510», "d/3/ii", some 21⟩], quote := "Be signed by the authorized official" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.510», "d/4", some 27⟩, rules := [{ kind := .duty, who := "provider or supplier", what := "submit information CMS can validate for accuracy", refs := [⟨UsLaw.Cfr.T42.«s424.510», "d", some 6⟩], quote := "information submitted by the provider or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.510», "d/5", some 28⟩, rules := [{ kind := .duty, who := "provider or supplier", what := "complete required State surveys, certifications, and agreements", refs := [⟨UsLaw.Cfr.T42.«s424.510», "d", some 6⟩], quote := "must also meet those requirements as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.510», "d/6", some 29⟩, rules := [{ kind := .duty, who := "provider or supplier", what := "be operational before being granted billing privileges", refs := [⟨UsLaw.Cfr.T42.«s424.510», "d", some 6⟩], quote := "must be operational to furnish Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.510», "d/7", some 30⟩, rules := [{ kind := .duty, who := "providers and suppliers", what := "meet provisions of § 424.520", refs := [⟨UsLaw.Cfr.T42.«s424.510», "d", some 6⟩, ⟨UsLaw.Cfr.T42.«s424.520», "", none⟩], quote := "must meet the provisions of §" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.510», "d/8", some 31⟩, rules := [{ kind := .power, who := "CMS", what := "perform on-site inspections of provider or supplier", refs := [⟨UsLaw.Cfr.T42.«s424.510», "d", some 6⟩], quote := "reserves the right, when deemed necessary," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.510», "d/8/i", some 32⟩, rules := [{ kind := .effect, who := "CMS", what := "determines Part A provider non-operational or noncompliant", refs := [⟨UsLaw.Cfr.T42.«s424.510», "d", some 6⟩, ⟨UsLaw.Cfr.T42.«s424.510», "d/8", some 31⟩], quote := "CMS determines, upon on-site review," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.510», "d/8/ii", some 33⟩, rules := [{ kind := .effect, who := "CMS", what := "determines Part B supplier non-operational or noncompliant", refs := [⟨UsLaw.Cfr.T42.«s424.510», "d", some 6⟩, ⟨UsLaw.Cfr.T42.«s424.510», "d/8", some 31⟩], quote := "CMS determines, upon review that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.510», "d/9", some 34⟩, rules := [{ kind := .duty, who := "home health agency", what := "satisfy initial reserve operating funds requirement", when := "for first three months of privileges", refs := [⟨UsLaw.Cfr.T42.«s424.510», "d", some 6⟩, ⟨UsLaw.Cfr.T42.«s489.28», "", none⟩], quote := "satisfy the home health “initial reserve" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.510», "d/10", some 35⟩, rules := [{ kind := .effect, who := "all providers and suppliers", what := "legally responsible for accuracy, completeness, truthfulness of application", refs := [⟨UsLaw.Cfr.T42.«s424.510», "d", some 6⟩], quote := "legally responsible for the accuracy, completeness," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.510», "e", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.510», "e/1", some 37⟩, rules := [{ kind := .duty, who := "providers and suppliers", what := "agree to receive payment via EFT", when := "enrolling, revalidating, changing contractors, or requesting change", refs := [⟨UsLaw.Cfr.T42.«s424.510», "e", some 36⟩], quote := "Agree to receive Medicare payment via" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.510», "e/2", some 38⟩, rules := [{ kind := .duty, who := "providers and suppliers", what := "submit CMS-588 form to receive payment via EFT", refs := [⟨UsLaw.Cfr.T42.«s424.510», "e", some 36⟩], quote := "Submit the CMS-588 form to" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s424_514 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.514», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.514», "a/1", some 1⟩, rules := [{ kind := .duty, who := "prospective or enrolled institutional provider", what := "submit applicable application fee", exc := ["hardship exception requested"], when := "on or after March 25, 2011", refs := [⟨UsLaw.Cfr.T42.«s424.514», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s424.514», "a/2", some 2⟩], quote := "The applicable application fee." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.514», "a/2", some 2⟩, rules := [{ kind := .permission, who := "prospective or enrolled institutional provider", what := "submit request for hardship exception to application fee", when := "at time of filing enrollment application", refs := [⟨UsLaw.Cfr.T42.«s424.514», "a", some 0⟩], quote := "A request for a hardship exception" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.514», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.514», "b/1", some 4⟩, rules := [{ kind := .duty, who := "revalidating institutional provider", what := "submit applicable application fee", exc := ["hardship exception requested"], when := "beginning March 25, 2011", refs := [⟨UsLaw.Cfr.T42.«s424.514», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s424.514», "b/2", some 5⟩], quote := "The applicable application fee." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.514», "b/2", some 5⟩, rules := [{ kind := .permission, who := "revalidating institutional provider", what := "submit request for hardship exception to application fee", when := "at time of filing enrollment application", refs := [⟨UsLaw.Cfr.T42.«s424.514», "b", some 3⟩], quote := "A request for a hardship exception" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.514», "c", some 6⟩, rules := [{ kind := .power, who := "CMS", what := "assess disaster area institutional provider hardship exception case-by-case", quote := "CMS will assess on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.514», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.514», "d/1", some 8⟩, rules := [{ kind := .effect, who := "application fee", what := "$500.00", when := "for 2010", amt := "$500.00", refs := [⟨UsLaw.Cfr.T42.«s424.514», "d", some 7⟩], quote := "For 2010, $500.00." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.514», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.514», "d/2/i", some 10⟩, rules := [{ kind := .effect, who := "application fee", what := "adjusted by CPI-U percentage change for ending June", when := "for 2011 and subsequent years", refs := [⟨UsLaw.Cfr.T42.«s424.514», "d", some 7⟩, ⟨UsLaw.Cfr.T42.«s424.514», "d/2", some 9⟩], quote := "Is adjusted by the percentage change" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.514», "d/2/ii", some 11⟩, rules := [{ kind := .effect, who := "application fee", what := "effective from January 1 to December 31", when := "for 2011 and subsequent years", refs := [⟨UsLaw.Cfr.T42.«s424.514», "d", some 7⟩, ⟨UsLaw.Cfr.T42.«s424.514», "d/2", some 9⟩], quote := "Is effective from January 1 to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.514», "d/2/iii", some 12⟩, rules := [{ kind := .effect, who := "application fee", what := "based on initial, new location, or revalidation application", refs := [⟨UsLaw.Cfr.T42.«s424.514», "d", some 7⟩, ⟨UsLaw.Cfr.T42.«s424.514», "d/2", some 9⟩], quote := "Is based on the submission of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.514», "d/2/iv", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee in amount calculated by CMS in effect", refs := [⟨UsLaw.Cfr.T42.«s424.514», "d", some 7⟩, ⟨UsLaw.Cfr.T42.«s424.514», "d/2", some 9⟩], quote := "Must be in the amount calculated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.514», "d/2/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.514», "d/2/v/A", some 15⟩, rules := [{ kind := .exemption, who := "application fee", what := "refundable if hardship exception is subsequently approved", refs := [⟨UsLaw.Cfr.T42.«s424.514», "d", some 7⟩, ⟨UsLaw.Cfr.T42.«s424.514», "d/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s424.514», "d/2/v", some 14⟩], quote := "A request for hardship exception that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.514», "d/2/v/B", some 16⟩, rules := [{ kind := .exemption, who := "application fee", what := "refundable if application rejected prior to screening", refs := [⟨UsLaw.Cfr.T42.«s424.514», "d", some 7⟩, ⟨UsLaw.Cfr.T42.«s424.514», "d/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s424.514», "d/2/v", some 14⟩], quote := "An application that is rejected prior" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.514», "d/2/v/C", some 17⟩, rules := [{ kind := .exemption, who := "application fee", what := "refundable if application denied due to temporary moratorium", refs := [⟨UsLaw.Cfr.T42.«s424.514», "d", some 7⟩, ⟨UsLaw.Cfr.T42.«s424.514», "d/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s424.514», "d/2/v", some 14⟩], quote := "An application that is subsequently denied" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.514», "e", some 18⟩, rules := [{ kind := .power, who := "Medicare contractor", what := "deny or revoke privileges if fee check bounced", exc := ["accompanied by written hardship exception request"], quote := "may deny or revoke Medicare billing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.514», "f", some 19⟩, rules := [{ kind := .duty, who := "provider or supplier", what := "include hardship justification letter with enrollment application", cond := ["requesting exception from application fee"], quote := "must include with its enrollment application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.514», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.514», "g/1", some 21⟩, rules := [{ kind := .power, who := "Medicare contractor", what := "reject enrollment application missing fee or exception letter", refs := [⟨UsLaw.Cfr.T42.«s424.514», "g", some 20⟩, ⟨UsLaw.Cfr.T42.«s424.514», "b", some 3⟩], quote := "Reject an enrollment application from a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.514», "g/2", some 22⟩, rules := [{ kind := .power, who := "Medicare contractor", what := "revoke billing privileges of provider missing fee or exception", refs := [⟨UsLaw.Cfr.T42.«s424.514», "g", some 20⟩, ⟨UsLaw.Cfr.T42.«s424.514», "b", some 3⟩], quote := "Revoke the billing privileges of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.514», "g/3/i", some 24⟩, rules := [{ kind := .duty, who := "Medicare contractor", what := "inform provider application fee was not submitted", refs := [⟨UsLaw.Cfr.T42.«s424.514», "g", some 20⟩], quote := "contractor must first inform the provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.514», "g/3/ii", some 25⟩, rules := [{ kind := .power, who := "Medicare contractor", what := "reject application or revoke privileges", cond := ["fee not submitted within 30 days of notice"], when := "within 30 days after notice", refs := [⟨UsLaw.Cfr.T42.«s424.514», "g", some 20⟩], quote := "contractor may reject the application of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.514», "h", some 26⟩, rules := [{ kind := .duty, who := "CMS", what := "approve or disapprove hardship request within 60 days", when := "within 60 days", quote := "CMS has 60 days in which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.514», "h/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.514», "h/1/i", some 28⟩, rules := [{ kind := .prohibition, who := "Medicare contractor", what := "begin processing application accompanied by hardship request | until: CMS decides hardship exception request", refs := [⟨UsLaw.Cfr.T42.«s424.514», "h", some 26⟩, ⟨UsLaw.Cfr.T42.«s424.514», "h/1", some 27⟩], quote := "Begin processing an enrollment application that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.514», "h/1/ii", some 29⟩, rules := [{ kind := .prohibition, who := "Medicare contractor", what := "deny enrollment application accompanied by hardship request", exc := ["hardship denied and fee unpaid after 30 days"], refs := [⟨UsLaw.Cfr.T42.«s424.514», "h", some 26⟩, ⟨UsLaw.Cfr.T42.«s424.514», "h/1", some 27⟩], quote := "Deny an enrollment application that is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.514», "h/2", some 30⟩, rules := [{ kind := .right, who := "applicant", what := "appeal CMS hardship exception determination under § 405.874", refs := [⟨UsLaw.Cfr.T42.«s424.514», "h", some 26⟩], quote := "determination made by CMS is appealable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s424_515 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.515», "", none⟩, rules := [{ kind := .duty, who := "provider or supplier", what := "resubmit and recertify enrollment information every 5 years", exc := ["DMEPOS supplier"], quote := "must resubmit and recertify the accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.515», "a", some 0⟩, rules := [{ kind := .duty, who := "provider or supplier", what := "meet requirements outlined in § 424.510", refs := [⟨UsLaw.Cfr.T42.«s424.510», "", none⟩], quote := "must meet the submission, content, signature" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.515», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "contact each provider or supplier directly for revalidation", quote := "contacts each provider or supplier directly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.515», "a/2", some 2⟩, rules := [{ kind := .duty, who := "provider or supplier", what := "submit enrollment application and documentation within 60 days", when := "within 60 calendar days of notification", quote := "must submit to CMS the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.515», "b", some 3⟩, rules := [{ kind := .duty, who := "providers and suppliers", what := "continue to meet requirements of parts 488 and 489", quote := "must continue to meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.515», "c", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "perform on-site inspections to verify information accuracy", quote := "reserves the right to perform on-site" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.515», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Part A provider", what := "subject to action if not operational or noncompliant", quote := "provider is no longer operational to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.515», "c/2", some 6⟩, rules := [{ kind := .effect, who := "Part B supplier", what := "subject to action if not operational or noncompliant", quote := "supplier is no longer operational to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.515», "d/1", some 8⟩, rules := [{ kind := .power, who := "CMS", what := "perform off cycle revalidations in addition to 5-year", quote := "reserves the right to perform off" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.515», "d/2", some 9⟩, rules := [{ kind := .power, who := "CMS", what := "adjust routine 5-year revalidation schedule based on compliance", quote := "reserve the right to adjust the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.515», "d/3", some 10⟩, rules := [{ kind := .procedure, who := "CMS", what := "revalidate ambulance service suppliers and DMEPOS per regulations", refs := [⟨UsLaw.Cfr.T42.«s410.41», "c/2", some 14⟩, ⟨UsLaw.Cfr.T42.«s424.57», "g", some 146⟩], quote := "revalidates enrollment information for ambulance service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.515», "e", some 11⟩, rules := [{ kind := .permission, who := "CMS", what := "require revalidation outside routine cycle", when := "on or after March 23, 2012", quote := "may be required to revalidate their" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.515», "e/1", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "contact providers or suppliers for off-cycle revalidation", quote := "will contact providers or suppliers to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.515», "e/2", some 13⟩, rules := [{ kind := .procedure, who := "CMS", what := "conduct revalidations under screening procedures in § 424.518", refs := [⟨UsLaw.Cfr.T42.«s424.518», "", none⟩], quote := "conducted in accordance with the screening" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s424_516 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.516», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.516», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "enroll and maintain active status upon certified compliance", quote := "enrolls and maintains an active enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.516», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.516», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.516», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.516», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.516», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.516», "b", some 6⟩, rules := [{ kind := .procedure, who := "IDTF", what := "follow reporting requirements specified in § 410.33(g)(2)", refs := [⟨UsLaw.Cfr.T42.«s410.33», "g/2", some 22⟩], quote := "IDTF reporting requirements are specified in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.516», "c", some 7⟩, rules := [{ kind := .procedure, who := "DMEPOS supplier", what := "follow reporting requirements specified in § 424.57(c)(2)", refs := [⟨UsLaw.Cfr.T42.«s424.57», "c/2", some 19⟩], quote := "DMEPOS reporting requirements are specified in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.516», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.516», "d/1", some 9⟩, rules := [{ kind := .duty, who := "physicians and practitioners", what := "report ownership, adverse action, or practice location changes", when := "within 30 days", quote := "report the following reportable events to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.516», "d/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.516», "d/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.516», "d/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.516», "d/2", some 13⟩, rules := [{ kind := .duty, who := "physicians and practitioners", what := "report all other changes in enrollment within 90 days", when := "within 90 days", quote := "All other changes in enrollment must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.516», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.516», "e/1", some 15⟩, rules := [{ kind := .duty, who := "other providers and suppliers", what := "report ownership, adverse action, or practice location changes", when := "within 30 days", quote := "Within 30 days for a change" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.516», "e/2", some 16⟩, rules := [{ kind := .duty, who := "other providers and suppliers", what := "report all other changes to enrollment within 90 days", when := "within 90 days", quote := "All other changes to enrollment must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.516», "e/3", some 17⟩, rules := [{ kind := .duty, who := "air ambulance supplier", what := "report revocation or suspension of license or certification", when := "within 30 days of revocation or suspension", quote := "must report a revocation or suspension" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.516», "e/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.516», "e/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.516», "f/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.516», "f/1/i/A", some 23⟩, rules := [{ kind := .duty, who := "provider or supplier", what := "maintain documentation for 7 years from date of service", when := "7 years from date of service", quote := "Maintain documentation (as described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.516», "f/1/i/B", some 24⟩, rules := [{ kind := .duty, who := "provider or supplier", what := "provide access to documentation upon request", quote := "provide access to that documentation (as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.516», "f/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.516», "f/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.516», "f/2/i/A", some 28⟩, rules := [{ kind := .duty, who := "physician or professional", what := "maintain documentation for 7 years from date of service", when := "7 years from date of the service", quote := "Maintain documentation (as described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.516», "f/2/i/B", some 29⟩, rules := [{ kind := .duty, who := "physician or professional", what := "provide access to documentation upon request", quote := "provide access to that documentation (as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.516», "f/2/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.516», "g/1", some 32⟩, rules := [{ kind := .duty, who := "skilled nursing facility", what := "disclose specified governing and organizational structure information", when := "upon initial enrollment and revalidation", refs := [⟨UsLaw.Cfr.T42.«s489.18», "", none⟩], quote := "must disclose upon initial enrollment (which," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.516», "g/1/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.516», "g/1/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.516», "g/1/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.516», "g/1/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.516», "g/2", some 37⟩, rules := [{ kind := .exemption, who := "skilled nursing facility", what := "need not disclose same information more than once per submission", quote := "need not disclose the same information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.516», "g/3", some 38⟩, rules := [{ kind := .duty, who := "skilled nursing facility", what := "report changes to disclosed information within applicable timeframes", refs := [⟨UsLaw.Cfr.T42.«s424.516», "e", some 14⟩], quote := "must report any change to any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s424_517 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.517», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "perform onsite review to verify information and compliance", quote := "reserves the right, when deemed necessary," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.517», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Part A provider", what := "determined nonoperational or noncompliant subject to denial or revocation", refs := [⟨UsLaw.Cfr.T42.«s424.530», "", none⟩, ⟨UsLaw.Cfr.T42.«s424.535», "", none⟩], quote := "provider meets either of the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.517», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.517», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.517», "a/2", some 4⟩, rules := [{ kind := .effect, who := "Part B supplier", what := "determined nonoperational or noncompliant subject to denial or revocation", refs := [⟨UsLaw.Cfr.T42.«s424.530», "", none⟩, ⟨UsLaw.Cfr.T42.«s424.535», "", none⟩], quote := "supplier meets any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.517», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.517», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.517», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.517», "b", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s424_518 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.518», "", none⟩, rules := [{ kind := .duty, who := "Medicare contractor", what := "screen applications based on assessed risk level assignment", refs := [⟨UsLaw.Cfr.T42.«s489.18», "", none⟩], quote := "required to screen all initial applications," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.518», "a", some 0⟩, rules := [{ kind := .effect, who := "CMS", what := "designate specified providers and suppliers as limited risk", quote := "designated the following providers and suppliers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.518», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.518», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.518», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.518», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.518», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.518», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.518», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.518», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.518», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.518», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.518», "a/1/xi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.518», "a/1/xii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.518», "a/1/xiii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.518», "a/1/xiv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.518», "a/1/xv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.518», "a/1/xvi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.518», "a/1/xvii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.518», "a/2/i", some 20⟩, rules := [{ kind := .duty, who := "Medicare contractor", what := "verify provider or supplier meets applicable regulations and requirements", quote := "Verifies that a provider or supplier" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.518», "a/2/ii", some 21⟩, rules := [{ kind := .duty, who := "Medicare contractor", what := "conduct license verifications and database checks", quote := "Conducts license verifications, including licensure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.518», "b/1/i", some 25⟩, rules := [{ kind := .effect, who := "CMS", what := "designate ambulance suppliers as moderate categorical risk", quote := "designated the following providers and suppliers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.518», "b/1/ii", some 26⟩, rules := [{ kind := .effect, who := "CMS", what := "designate community mental health centers as moderate risk", quote := "Community mental health centers." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.518», "b/1/iii", some 27⟩, rules := [{ kind := .effect, who := "CMS", what := "designate comprehensive outpatient rehabilitation facilities as moderate risk", quote := "Comprehensive outpatient rehabilitation facilities." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.518», "b/1/iv", some 28⟩, rules := [{ kind := .effect, who := "CMS", what := "designate independent clinical laboratories as moderate risk", quote := "Independent clinical laboratories." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.518», "b/1/v", some 29⟩, rules := [{ kind := .effect, who := "CMS", what := "designate independent diagnostic testing facilities as moderate risk", quote := "Independent diagnostic testing facilities." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.518», "b/1/vi", some 30⟩, rules := [{ kind := .effect, who := "CMS", what := "designate physical therapists as moderate risk", quote := "Physical therapists enrolling as individuals or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.518», "b/1/vii", some 31⟩, rules := [{ kind := .effect, who := "CMS", what := "designate portable x-ray suppliers as moderate risk", quote := "Portable x-ray suppliers." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.518», "b/1/viii", some 32⟩, rules := [{ kind := .effect, who := "CMS", what := "designate continuously certified opioid treatment programs as moderate risk", quote := "Prospective (newly enrolling) and revalidating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.518», "b/1/ix", some 33⟩, rules := [{ kind := .effect, who := "CMS", what := "designate revalidating fingerprinted providers and suppliers as moderate risk", refs := [⟨UsLaw.Cfr.T42.«s424.518», "c", some 39⟩, ⟨UsLaw.Cfr.T42.«s424.518», "b/1/ix/A", some 34⟩, ⟨UsLaw.Cfr.T42.«s424.518», "b/1/ix/B", some 35⟩], quote := "Revalidating opioid treatment programs that have" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.518», "b/1/ix/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.518», "b/1/ix/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.518», "c", some 39⟩, rules := [{ kind := .effect, who := "CMS", what := "designate specified prospective and other providers as high risk", quote := "designated the following provider and supplier" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.518», "c/3/ii/A", some 57⟩, rules := [{ kind := .power, who := "CMS", what := "adjust screening level from limited or moderate to high", refs := [⟨UsLaw.Cfr.T42.«s424.518», "c/3/ii/B", some 58⟩, ⟨UsLaw.Cfr.T42.«s424.518», "c/3/ii/C", some 61⟩, ⟨UsLaw.Cfr.T42.«s424.518», "c/3/ii/D", some 62⟩, ⟨UsLaw.Cfr.T42.«s424.518», "c/3/ii/E", some 63⟩], quote := "adjusts the screening level from “limited”" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.518», "c/3/ii/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.518», "c/3/ii/B/1", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.518», "c/3/ii/B/2", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.518», "c/3/ii/C", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.518», "c/3/ii/D", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.518», "c/3/ii/E", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.518», "d", some 66⟩, rules := [{ kind := .duty, who := "individual", what := "submit fingerprints for national background check", refs := [⟨UsLaw.Cfr.T42.«s424.518», "d/1", some 67⟩], quote := "An individual subject to the fingerprint-based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.518», "d/1", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.518», "d/2", some 70⟩, rules := [{ kind := .penalty, who := "provider or supplier", what := "billing privileges denied or revoked for failure to submit fingerprints", refs := [⟨UsLaw.Cfr.T42.«s424.530», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s424.535», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s424.518», "c", some 39⟩, ⟨UsLaw.Cfr.T42.«s424.518», "d/1", some 67⟩], quote := "will have its billing privileges— (i) Denied" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 39, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 66, some 67, some 70] }

noncomputable def c_s424_519 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.519», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.519», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.519», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.519», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Uncollected debt", what := "Medicare, Medicaid, or CHIP overpayments with sent notice", scope := "/us/cfr/t42/s424.519; refs: /us/cfr/t42/s424.502", quote := "“Uncollected debt” only applies to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.519», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Uncollected debt", what := "civil money penalties imposed under this title", scope := "/us/cfr/t42/s424.519; refs: /us/cfr/t42/s424.502", quote := "Civil money penalties imposed under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.519», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "Uncollected debt", what := "assessments imposed under this title", scope := "/us/cfr/t42/s424.519; refs: /us/cfr/t42/s424.502", quote := "Assessments imposed under this title." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.519», "a/2", some 5⟩, rules := [{ kind := .definition, who := "Revoked, Revocation, Terminated, and Termination", what := "include voluntary termination to avoid potential revocation or termination", scope := "/us/cfr/t42/s424.519; refs: /us/cfr/t42/s424.502", quote := "include situations where the affiliated provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.519», "b", some 6⟩, rules := [{ kind := .duty, who := "initially enrolling or revalidating provider or supplier", what := "disclose affiliations of it or owning/managing entities with disclosable events", cond := ["CMS requests disclosure"], refs := [⟨UsLaw.Cfr.T42.«s424.502», "", none⟩], quote := "must disclose any and all affiliations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.519», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.519», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.519», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "provider or supplier", what := "disclose affiliated provider's or supplier's legal name", quote := "Legal name as reported to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.519», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "provider or supplier", what := "disclose affiliated provider's or supplier's doing business as name", cond := ["applicable"], quote := "“Doing business as” name (if applicable)." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.519», "c/1/iii", some 11⟩, rules := [{ kind := .duty, who := "provider or supplier", what := "disclose affiliated provider's or supplier's tax identification number", quote := "Tax identification number." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.519», "c/1/iv", some 12⟩, rules := [{ kind := .duty, who := "provider or supplier", what := "disclose affiliated provider's or supplier's NPI", quote := "NPI." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.519», "c/2", some 13⟩, rules := [{ kind := .duty, who := "provider or supplier", what := "disclose reason for disclosing affiliated provider or supplier", quote := "Reason for disclosing the affiliated provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.519», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.519», "c/3/i", some 15⟩, rules := [{ kind := .duty, who := "provider or supplier", what := "disclose length of affiliation relationship", quote := "Length of the relationship." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.519», "c/3/ii", some 16⟩, rules := [{ kind := .duty, who := "provider or supplier", what := "disclose type of affiliation relationship", quote := "Type of relationship." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.519», "c/3/iii", some 17⟩, rules := [{ kind := .duty, who := "provider or supplier", what := "disclose degree of affiliation", quote := "Degree of affiliation." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.519», "c/4", some 18⟩, rules := [{ kind := .duty, who := "provider or supplier", what := "disclose reason for termination", cond := ["affiliation has ended"], quote := "If the affiliation has ended, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.519», "d", some 19⟩, rules := [{ kind := .procedure, who := "provider or supplier", what := "furnish disclosed information via Form CMS-855 application", refs := [⟨UsLaw.Cfr.T42.«s424.519», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s424.519», "c", some 7⟩], quote := "must be furnished to CMS or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.519», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.519», "e/1", some 21⟩, rules := [{ kind := .penalty, who := "CMS", what := "may deny initial enrollment application", cond := ["provider/supplier failed to fully disclose known required information"], refs := [⟨UsLaw.Cfr.T42.«s424.519», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s424.519», "c", some 7⟩, ⟨UsLaw.Cfr.T42.«s424.530», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s424.530», "a/4", some 15⟩], quote := "The denial of the provider's or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.519», "e/2", some 22⟩, rules := [{ kind := .penalty, who := "CMS", what := "may revoke Medicare enrollment", cond := ["provider/supplier failed to fully disclose known required information"], refs := [⟨UsLaw.Cfr.T42.«s424.519», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s424.519», "c", some 7⟩, ⟨UsLaw.Cfr.T42.«s424.535», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s424.535», "a/4", some 18⟩], quote := "The revocation of the provider's or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.519», "f", some 23⟩, rules := [{ kind := .procedure, who := "CMS", what := "determine if disclosed affiliation poses undue risk considering listed factors", refs := [⟨UsLaw.Cfr.T42.«s424.519», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s424.519», "c", some 7⟩, ⟨UsLaw.Cfr.T42.«s424.519», "f/1", some 24⟩, ⟨UsLaw.Cfr.T42.«s424.519», "f/2", some 25⟩, ⟨UsLaw.Cfr.T42.«s424.519», "f/3", some 26⟩, ⟨UsLaw.Cfr.T42.«s424.519», "f/4", some 27⟩, ⟨UsLaw.Cfr.T42.«s424.519», "f/5", some 28⟩, ⟨UsLaw.Cfr.T42.«s424.519», "f/6", some 37⟩], quote := "CMS determines whether any of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.519», "f/1", some 24⟩, rules := [{ kind := .duty, who := "CMS", what := "consider duration of affiliation in assessing undue risk", quote := "The duration of the affiliation." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.519», "f/2", some 25⟩, rules := [{ kind := .duty, who := "CMS", what := "consider whether affiliation exists and when ended", quote := "Whether the affiliation still exists and," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.519», "f/3", some 26⟩, rules := [{ kind := .duty, who := "CMS", what := "consider degree and extent of affiliation", quote := "The degree and extent of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.519», "f/4", some 27⟩, rules := [{ kind := .duty, who := "CMS", what := "consider reason for termination of affiliation", cond := ["applicable"], quote := "If applicable, the reason for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.519», "f/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.519», "f/5/i", some 29⟩, rules := [{ kind := .duty, who := "CMS", what := "consider type of disclosable event", refs := [⟨UsLaw.Cfr.T42.«s424.519», "b", some 6⟩], quote := "The type of disclosable event." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.519», "f/5/ii", some 30⟩, rules := [{ kind := .duty, who := "CMS", what := "consider when disclosable event occurred or was imposed", refs := [⟨UsLaw.Cfr.T42.«s424.519», "b", some 6⟩], quote := "When the disclosable event occurred or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.519», "f/5/iii", some 31⟩, rules := [{ kind := .duty, who := "CMS", what := "consider whether affiliation existed during disclosable event", refs := [⟨UsLaw.Cfr.T42.«s424.519», "b", some 6⟩], quote := "Whether the affiliation existed when the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.519», "f/5/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.519», "f/5/iv/A", some 33⟩, rules := [{ kind := .duty, who := "CMS", what := "consider amount of uncollected debt", cond := ["disclosable event is uncollected debt"], refs := [⟨UsLaw.Cfr.T42.«s424.519», "b", some 6⟩], quote := "The amount of the debt." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.519», "f/5/iv/B", some 34⟩, rules := [{ kind := .duty, who := "CMS", what := "consider whether provider or supplier is repaying debt", cond := ["disclosable event is uncollected debt"], refs := [⟨UsLaw.Cfr.T42.«s424.519», "b", some 6⟩], quote := "Whether the affiliated provider or supplier" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.519», "f/5/iv/C", some 35⟩, rules := [{ kind := .duty, who := "CMS", what := "consider to whom uncollected debt is owed", cond := ["disclosable event is uncollected debt"], refs := [⟨UsLaw.Cfr.T42.«s424.519», "b", some 6⟩], quote := "To whom the debt is owed." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.519», "f/5/v", some 36⟩, rules := [{ kind := .duty, who := "CMS", what := "consider reason for denial, revocation, exclusion, or suspension", cond := ["denial, revocation, termination, exclusion, suspension involved"], refs := [⟨UsLaw.Cfr.T42.«s424.519», "b", some 6⟩], quote := "If a denial, revocation, termination, exclusion," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.519», "f/6", some 37⟩, rules := [{ kind := .duty, who := "CMS", what := "consider any other evidence CMS deems relevant", quote := "Any other evidence that CMS deems" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.519», "g", some 38⟩, rules := [{ kind := .effect, who := "CMS determination of undue risk", what := "results in denial of enrollment or revocation of Medicare enrollment", refs := [⟨UsLaw.Cfr.T42.«s424.530», "a/13", some 56⟩, ⟨UsLaw.Cfr.T42.«s424.535», "a/19", some 107⟩], quote := "will result in, as applicable, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.519», "h", some 39⟩, rules := [{ kind := .exemption, who := "provider or supplier", what := "need not report affiliation data if reported in owning/managing section", quote := "is not required to report affiliation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.519», "i", some 40⟩, rules := [{ kind := .power, who := "CMS", what := "apply denial or revocation for undisclosed undue-risk affiliations", refs := [⟨UsLaw.Cfr.T42.«s424.530», "a/13", some 56⟩, ⟨UsLaw.Cfr.T42.«s424.535», "a/19", some 107⟩, ⟨UsLaw.Cfr.T42.«s424.519», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s424.519», "c", some 7⟩], quote := "CMS may apply § 424.530(a)(13) or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s424_52 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicare", what := "pay nonparticipating US hospital for emergency services", cond := ["hospital elected payment under subpart G"], quote := "Medicare pays a nonparticipating hospital for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.52», "b", some 1⟩, rules := [{ kind := .duty, who := "Medicare", what := "pay nonparticipating US hospital for Part B services", cond := ["hospital meets requirements for payment as supplier"], refs := [⟨UsLaw.Cfr.T42.«s424.55», "", none⟩], quote := "Certain medical and other health services covered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.52», "c", some 2⟩, rules := [{ kind := .duty, who := "Medicare", what := "pay nonparticipating foreign hospital for emergency or nonemergency inpatient services", cond := ["hospital elected payment under subpart G"], quote := "Emergency or nonemergency inpatient services furnished by" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s424_520 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.520», "a", some 0⟩, rules := [{ kind := .effect, who := "provider or supplier requiring survey, certification or accreditation", what := "billing privileges effective date is specified in § 489.13", refs := [⟨UsLaw.Cfr.T42.«s489.13», "", none⟩], quote := "The effective date for billing privileges" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.520», "b", some 1⟩, rules := [{ kind := .effect, who := "IDTFs", what := "billing privileges effective date is specified in § 410.33(i)", refs := [⟨UsLaw.Cfr.T42.«s410.33», "i", some 60⟩], quote := "The effective date for billing privileges" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.520», "c", some 2⟩, rules := [{ kind := .effect, who := "DMEPOS suppliers", what := "billing privileges effective date is specified in § 424.57(b)", refs := [⟨UsLaw.Cfr.T42.«s424.57», "b", some 6⟩], quote := "The effective date for billing privileges" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.520», "d/1", some 4⟩, rules := [{ kind := .effect, who := "specified provider or supplier", what := "billing privileges effective date is later of application filing or service start", refs := [⟨UsLaw.Cfr.T42.«s424.520», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s424.520», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s424.520», "d/2", some 7⟩], quote := "is the later of—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.520», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.520», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.520», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.520», "d/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.520», "d/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.520», "d/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.520», "d/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.520», "d/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.520», "d/2/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.520», "d/2/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.520», "d/2/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.520», "d/2/ix", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.520», "d/2/x", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.520», "d/2/xi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.520», "d/2/xii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.520», "d/2/xiii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.520», "d/2/xiv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.520», "d/2/xv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.520», "d/2/xvi", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s424_521 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.521», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.521», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "specified provider or supplier", what := "retrospectively bill for services up to thirty days prior to effective date", cond := ["met requirements", "circumstances precluded advance enrollment"], refs := [⟨UsLaw.Cfr.T42.«s424.521», "a/2", some 4⟩], quote := "Thirty days prior to their effective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.521», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "specified provider or supplier", what := "retrospectively bill for services up to ninety days prior to effective date", cond := ["met requirements", "Stafford Act disaster precluded advance enrollment"], refs := [⟨UsLaw.Cfr.T42.«s424.521», "a/2", some 4⟩], quote := "Ninety days prior to their effective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.521», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.521», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.521», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.521», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.521», "a/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.521», "a/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.521», "a/2/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.521», "a/2/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.521», "a/2/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.521», "a/2/ix", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.521», "a/2/x", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.521», "a/2/xi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.521», "a/2/xii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.521», "a/2/xiii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.521», "a/2/xiv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.521», "a/2/xv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.521», "a/2/xvi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.521», "b", some 21⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s424_522 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.522», "a/1", some 1⟩, rules := [{ kind := .effect, who := "reassignment of benefits", what := "effective date is later of dates in § 424.520(d)(1)(i) and (ii)", refs := [⟨UsLaw.Cfr.T42.«s424.80», "", none⟩, ⟨UsLaw.Cfr.T42.«s424.520», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s424.520», "d/1/ii", some 6⟩], quote := "The effective date of a reassignment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.522», "a/2", some 2⟩, rules := [{ kind := .permission, who := "reassignee", what := "retrospective billing is permissible under circumstances in § 424.521(a)(1)", refs := [⟨UsLaw.Cfr.T42.«s424.521», "a/1", some 1⟩], quote := "Retrospective billing in accordance with a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.522», "b", some 3⟩, rules := [{ kind := .effect, who := "Form CMS-855O enrollment", what := "effective date is date Medicare contractor received application", cond := ["all other requirements are met"], quote := "The effective date of a Form" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s424_525 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.525», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.525», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "reject enrollment application for missing information not furnished within 30 days", refs := [⟨UsLaw.Cfr.T42.«s424.525», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s424.525», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s424.525», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T42.«s424.525», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T42.«s424.525», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T42.«s424.525», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T42.«s424.525», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T42.«s424.525», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T42.«s424.525», "a/1/ix", some 10⟩, ⟨UsLaw.Cfr.T42.«s424.525», "a/1/x", some 11⟩], quote := "CMS may reject a provider's or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.525», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.525», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.525», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.525», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.525», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.525», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.525», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.525», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.525», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.525», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.525», "a/2", some 12⟩, rules := [{ kind := .power, who := "CMS", what := "reject enrollment application for supporting documentation not furnished within 30 days", quote := "The provider or supplier fails to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.525», "a/3", some 13⟩, rules := [{ kind := .power, who := "CMS", what := "reject enrollment application if fee or waiver request omitted at filing", quote := "Prospective institutional provider or supplier does" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.525», "b", some 14⟩, rules := [{ kind := .power, who := "CMS", what := "extend the 30-day period if provider actively resolves outstanding issues", refs := [⟨UsLaw.Cfr.T42.«s424.525», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s424.525», "a/2", some 12⟩], quote := "CMS, at its discretion, may choose" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.525», "c", some 15⟩, rules := [{ kind := .procedure, who := "provider or supplier", what := "submit new application and documentation to enroll after rejection", quote := "the provider or supplier must complete" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.525», "d", some 16⟩, rules := [{ kind := .right, who := "rejected enrollment applicant", what := "no appeal rights for rejected applications", quote := "rejected are not afforded appeal rights." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.525», "e", some 17⟩, rules := [{ kind := .other, who := "enrollment application submissions", what := "§ 424.525 applies to specified enrollment applications and successor forms", refs := [⟨UsLaw.Cfr.T42.«s424.525», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s424.525», "e/1", some 18⟩, ⟨UsLaw.Cfr.T42.«s424.525», "e/2", some 19⟩, ⟨UsLaw.Cfr.T42.«s424.525», "e/3", some 20⟩, ⟨UsLaw.Cfr.T42.«s424.525», "e/4", some 21⟩], quote := "this section applies to all CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.525», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.525», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.525», "e/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.525», "e/4", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s424_526 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.526», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.526», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "return application sent to incorrect Medicare contractor", quote := "sent its paper Form CMS-855," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.526», "a/2", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "return application received over 60 days before listed effective date", exc := ["CMS-855A submitter, ambulatory surgical center, or portable x-ray supplier"], quote := "received the application more than 60" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.526», "a/3", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "return CHOW application submitted over 90 days before anticipated sale", quote := "submitted its Form CMS-855A or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.526», "a/4", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "return specified initial application received over 180 days before effective date", quote := "received an initial application more than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.526», "a/5", some 5⟩, rules := [{ kind := .power, who := "CMS", what := "return initial application submitted before expiration of appeal period for denial", quote := "submitted an initial enrollment application prior" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.526», "a/6", some 6⟩, rules := [{ kind := .power, who := "CMS", what := "return initial application submitted prior to expiration of re-enrollment or reapplication bar", refs := [⟨UsLaw.Cfr.T42.«s424.535», "", none⟩, ⟨UsLaw.Cfr.T42.«s424.530», "f", some 100⟩], quote := "prior to the expiration of their" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.526», "a/7", some 7⟩, rules := [{ kind := .power, who := "CMS", what := "return application not needed for or inapplicable to transaction", quote := "The application is not needed for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.526», "a/8", some 8⟩, rules := [{ kind := .power, who := "CMS", what := "return revalidation application submitted over 7 months prior to due date", quote := "submitted a revalidation application more than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.526», "a/9", some 9⟩, rules := [{ kind := .power, who := "CMS", what := "return MDPP application with coach start date over 30 days future", quote := "submitted an application with a coach" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.526», "a/10", some 10⟩, rules := [{ kind := .power, who := "CMS", what := "return application requested to be withdrawn", quote := "requests that their application be withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.526», "a/11", some 11⟩, rules := [{ kind := .power, who := "CMS", what := "return application that is exact duplicate of processed or pending application", quote := "submits an application that is an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.526», "a/12", some 12⟩, rules := [{ kind := .power, who := "CMS", what := "return paper application that is outdated or superseded", quote := "submits a paper Form CMS-855" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.526», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.526», "a/13/i", some 14⟩, rules := [{ kind := .power, who := "Medicare contractor", what := "return both applications if initial application has no approval recommendation", refs := [⟨UsLaw.Cfr.T42.«s424.526», "a/13", some 13⟩], quote := "both applications may be returned." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.526», "a/13/ii", some 15⟩, rules := [{ kind := .power, who := "Medicare contractor", what := "return CHOW application and return initial application if update not timely submitted", refs := [⟨UsLaw.Cfr.T42.«s424.526», "a/13", some 13⟩], quote := "Medicare contractor may return the change" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.526», "b", some 16⟩, rules := [{ kind := .right, who := "applicant", what := "no appeal rights if application returned under this section", quote := "not afforded appeal rights if their" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.526», "c", some 17⟩, rules := [{ kind := .other, who := "enrollment application submissions", what := "§ 424.526 applies to specified enrollment applications and successor forms", refs := [⟨UsLaw.Cfr.T42.«s424.526», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s424.526», "c/1", some 18⟩, ⟨UsLaw.Cfr.T42.«s424.526», "c/2", some 19⟩, ⟨UsLaw.Cfr.T42.«s424.526», "c/3", some 20⟩, ⟨UsLaw.Cfr.T42.«s424.526», "c/4", some 21⟩], quote := "this section applies to all CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.526», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.526», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.526», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.526», "c/4", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s424_527 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s424.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s424.527», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.527», "a/1", some 1⟩, rules := [{ kind := .definition, who := "new provider or supplier", what := "newly enrolling Medicare provider or supplier, including under § 424.550(b)", scope := "/us/cfr/t42/s424.527", refs := [⟨UsLaw.Cfr.T42.«s424.550», "b", some 1⟩], quote := "A newly enrolling Medicare provider or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.527», "a/2", some 2⟩, rules := [{ kind := .definition, who := "new provider or supplier", what := "certified provider or supplier undergoing CHOW under 42 CFR 489.18", scope := "/us/cfr/t42/s424.527", refs := [⟨UsLaw.Cfr.T42.«s489.18», "", none⟩, ⟨UsLaw.Cfr.T42.«s424.550», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s424.550», "b/2", some 5⟩], quote := "undergoing a change of ownership consistent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.527», "a/3", some 3⟩, rules := [{ kind := .definition, who := "new provider or supplier", what := "provider or supplier undergoing 100 percent CHOW under § 424.516", scope := "/us/cfr/t42/s424.527", refs := [⟨UsLaw.Cfr.T42.«s424.516», "", none⟩], quote := "undergoing a 100 percent change of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.527», "a/4", some 4⟩, rules := [{ kind := .definition, who := "new provider or supplier", what := "provider or supplier reactivating enrollment and billing privileges under § 424.540(b)", scope := "/us/cfr/t42/s424.527", refs := [⟨UsLaw.Cfr.T42.«s424.540», "b", some 9⟩], quote := "reactivating the provider's or supplier's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s424.527», "b", some 5⟩, rules := [{ kind := .effect, who := "provisional period of enhanced oversight", what := "effective date is date new provider or supplier submits first claim", quote := "is the date on which the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s423_641, c_s423_642, c_s423_643, c_s423_650, c_s423_651, c_s423_652, c_s423_653, c_s423_654, c_s423_655, c_s423_656, c_s423_657, c_s423_658, c_s423_659, c_s423_660, c_s423_661, c_s423_662, c_s423_663, c_s423_664, c_s423_665, c_s423_666, c_s423_667, c_s423_668, c_s423_750, c_s423_752, c_s423_756, c_s423_758, c_s423_760, c_s423_762, c_s423_764, c_s423_771, c_s423_772, c_s423_773, c_s423_774, c_s423_780, c_s423_782, c_s423_800, c_s423_851, c_s423_855, c_s423_859, c_s423_863, c_s423_867, c_s423_871, c_s423_875, c_s423_880, c_s423_882, c_s423_884, c_s423_886, c_s423_888, c_s423_890, c_s423_892, c_s423_894, c_s423_900, c_s423_902, c_s423_904, c_s423_906, c_s423_907, c_s423_908, c_s423_910, c_s424_1, c_s424_10, c_s424_100, c_s424_101, c_s424_102, c_s424_103, c_s424_104, c_s424_106, c_s424_108, c_s424_109, c_s424_11, c_s424_120, c_s424_121, c_s424_122, c_s424_123, c_s424_124, c_s424_126, c_s424_127, c_s424_13, c_s424_14, c_s424_15, c_s424_16, c_s424_20, c_s424_200, c_s424_205, c_s424_210, c_s424_22, c_s424_24, c_s424_27, c_s424_3, c_s424_30, c_s424_32, c_s424_33, c_s424_34, c_s424_350, c_s424_352, c_s424_36, c_s424_37, c_s424_40, c_s424_44, c_s424_5, c_s424_50, c_s424_500, c_s424_502, c_s424_505, c_s424_506, c_s424_507, c_s424_51, c_s424_510, c_s424_514, c_s424_515, c_s424_516, c_s424_517, c_s424_518, c_s424_519, c_s424_52, c_s424_520, c_s424_521, c_s424_522, c_s424_525, c_s424_526, c_s424_527]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s423_641, c_s423_642, c_s423_643, c_s423_650, c_s423_651, c_s423_652, c_s423_653, c_s423_654, c_s423_655, c_s423_656, c_s423_657, c_s423_658, c_s423_659, c_s423_660, c_s423_661, c_s423_662, c_s423_663, c_s423_664, c_s423_665, c_s423_666, c_s423_667, c_s423_668, c_s423_750, c_s423_752, c_s423_756, c_s423_758, c_s423_760, c_s423_762, c_s423_764, c_s423_771, c_s423_772, c_s423_773, c_s423_774, c_s423_780, c_s423_782, c_s423_800, c_s423_851, c_s423_855, c_s423_859, c_s423_863, c_s423_867, c_s423_871, c_s423_875, c_s423_880, c_s423_882, c_s423_884].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s423_886, c_s423_888, c_s423_890, c_s423_892, c_s423_894, c_s423_900, c_s423_902, c_s423_904, c_s423_906, c_s423_907, c_s423_908, c_s423_910, c_s424_1, c_s424_10, c_s424_100, c_s424_101, c_s424_102, c_s424_103, c_s424_104, c_s424_106, c_s424_108, c_s424_109, c_s424_11, c_s424_120, c_s424_121, c_s424_122, c_s424_123, c_s424_124, c_s424_126, c_s424_127, c_s424_13, c_s424_14, c_s424_15, c_s424_16, c_s424_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s424_200, c_s424_205, c_s424_210, c_s424_22, c_s424_24, c_s424_27, c_s424_3, c_s424_30, c_s424_32, c_s424_33, c_s424_34, c_s424_350, c_s424_352, c_s424_36, c_s424_37, c_s424_40, c_s424_44].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s424_5, c_s424_50, c_s424_500, c_s424_502, c_s424_505, c_s424_506, c_s424_507, c_s424_51, c_s424_510, c_s424_514, c_s424_515, c_s424_516, c_s424_517, c_s424_518, c_s424_519, c_s424_52, c_s424_520].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s424_521, c_s424_522, c_s424_525, c_s424_526, c_s424_527].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N7
