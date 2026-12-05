import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S1
import UsLaw.Cfr.T7.S15
import UsLaw.Cfr.T7.S16
import UsLaw.Cfr.T7.S17
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Cfr.T7.N21
open UsLaw

noncomputable def c_s283_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.12», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "order the taking of testimony by deposition", cond := ["deposition necessary to preserve testimony", "answer has been filed"], refs := [⟨UsLaw.Cfr.T7.«s283.12», "a/i", some 1⟩, ⟨UsLaw.Cfr.T7.«s283.12», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T7.«s283.12», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T7.«s283.12», "a/iv", some 4⟩], quote := "the ALJ may, at any time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.12», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "set forth name and address of proposed deponent in motion", quote := "The name and address of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.12», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "set forth name and address of officer in motion", quote := "The name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.12», "a/iii", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "propose examination time at least 15 days after motion service", quote := "which shall be at least 15" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.12», "a/iv", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "set forth reasons deposition needed to preserve otherwise unavailable testimony", refs := [⟨UsLaw.Cfr.T7.«s283.12», "ii/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s283.12», "ii/ii", some 8⟩, ⟨UsLaw.Cfr.T7.«s283.12», "ii/iii", some 9⟩, ⟨UsLaw.Cfr.T7.«s283.12», "ii/iv", some 10⟩], quote := "solely for the purpose of eliciting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.12», "i", some 5⟩, rules := [{ kind := .procedure, who := "ALJ", what := "state time and place of examination in order", quote := "The time and place of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.12», "ii", some 6⟩, rules := [{ kind := .procedure, who := "ALJ", what := "order and govern deposition taking, certification, and corrections", refs := [⟨UsLaw.Cfr.T7.«s283.12», "ii/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s283.12», "ii/ii", some 8⟩, ⟨UsLaw.Cfr.T7.«s283.12», "ii/iii", some 9⟩, ⟨UsLaw.Cfr.T7.«s283.12», "ii/iv", some 10⟩], quote := "The name of the officer before" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.12», "ii/i", some 7⟩, rules := [{ kind := .other, who := "ALJ", what := "allow deposition use if witness is deceased", quote := "That the witness is deceased" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.12», "ii/ii", some 8⟩, rules := [{ kind := .other, who := "ALJ", what := "allow deposition use if witness cannot attend from age, sickness, imprisonment", quote := "unable to attend or testify because" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.12», "ii/iii", some 9⟩, rules := [{ kind := .other, who := "ALJ", what := "allow deposition use if subpoena could not procure witness attendance", quote := "endeavored to procure the attendance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.12», "ii/iv", some 10⟩, rules := [{ kind := .permission, who := "party", what := "offer deposition or parts into evidence", quote := "any other party may offer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.12», "ii/c", some 11⟩, rules := [{ kind := .duty, who := "party", what := "supplement or correct discovery response as soon as possible", refs := [⟨UsLaw.Cfr.T7.«s283.12», "ii/c/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s283.12», "ii/c/2", some 13⟩], quote := "under a duty to correct such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.12», "ii/c/1", some 12⟩, rules := [{ kind := .duty, who := "party", what := "supplement identity and location of persons knowing discoverable matters", quote := "persons having knowledge of discoverable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.12», "ii/c/2", some 13⟩, rules := [{ kind := .duty, who := "party", what := "supplement identity of expert witnesses and substance of testimony", quote := "identity of each person expected to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.12», "ii/d", some 14⟩, rules := [{ kind := .duty, who := "ALJ", what := "limit frequency or extent of discovery", cond := ["discovery is duplicative, available, or burdensome"], refs := [⟨UsLaw.Cfr.T7.«s283.12», "ii/d/1", some 15⟩, ⟨UsLaw.Cfr.T7.«s283.12», "ii/d/2", some 16⟩, ⟨UsLaw.Cfr.T7.«s283.12», "ii/d/3", some 17⟩], quote := "The ALJ shall limit, upon motion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.12», "ii/d/1", some 15⟩, rules := [{ kind := .other, who := "ALJ", what := "find discovery unreasonably cumulative, duplicative, or otherwise obtainable", quote := "unreasonably cumulative or duplicative, or is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.12», "ii/d/2", some 16⟩, rules := [{ kind := .other, who := "ALJ", what := "find seeking party had ample opportunity to obtain information", quote := "ample opportunity by discovery in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.12», "ii/d/3", some 17⟩, rules := [{ kind := .other, who := "ALJ", what := "find discovery unduly burdensome or expensive", quote := "discovery is unduly burdensome or expensive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s283_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.13», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas over facsimile signature of the Secretary", cond := ["applicant reasonably shows grounds, necessity, and scope"], quote := "Subpoenas shall be issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requesting party", what := "serve copy of subpoena and witness details on parties", quote := "shall serve all other parties with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.13», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "party", what := "serve subpoena by US Marshal or deputy marshal", quote := "By a U.S. Marshal or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.13», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "party", what := "serve subpoena by person at least 18 years old", quote := "not less than 18 years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.13», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "party", what := "serve subpoena by registering and mailing copy", quote := "registering and mailing a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.13», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.13», "b/3/i", some 8⟩, rules := [{ kind := .procedure, who := "person serving", what := "make proof of service by Marshal return on subpoena", quote := "return of service on the subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.13», "b/3/ii", some 9⟩, rules := [{ kind := .procedure, who := "Department employee", what := "make proof of service by certificate of personal service", quote := "certificate stating that he personally served" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.13», "b/3/iii", some 10⟩, rules := [{ kind := .procedure, who := "person serving", what := "make proof of service by affidavit of personal service", quote := "affidavit of such person stating that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.13», "b/3/iv", some 11⟩, rules := [{ kind := .procedure, who := "person serving", what := "make proof of service by mailing affidavit and return receipt", quote := "affidavit made by the person mailing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.13», "b/4", some 12⟩, rules := [{ kind := .procedure, who := "person serving", what := "leave subpoena copy with witness or authorized responsible person", quote := "shall leave a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.13», "b/5", some 13⟩, rules := [{ kind := .duty, who := "requesting party", what := "return original subpoena and proof of service to official", quote := "shall be returned to the official" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s283_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.14», "", none⟩, rules := [{ kind := .right, who := "witness", what := "receive same fees and expenses paid in US courts", exc := ["witness is current Federal, State, or local government employee"], quote := "Witnesses summoned under these rules shall" }] }],
    worded := [none] }

noncomputable def c_s283_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.15», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request hearing in Appeal Petition or Answer", quote := "A party may request a hearing" },
        { kind := .effect, who := "party", what := "failing to request hearing waives hearing opportunity", exc := ["/us/cfr/t7/s283.4/i"], quote := "Failure to request a hearing within" },
        { kind := .power, who := "ALJ", what := "set matter for hearing", cond := ["FNS denies facts and fails to request"], quote := "matter may be set down for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.15», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "set hearing time upon motion", cond := ["material issue of fact joined"], quote := "shall set a time for the" },
        { kind := .procedure, who := "hearing", what := "hold hearing at USDA Washington DC", quote := "hearing shall be held at the" },
        { kind := .power, who := "ALJ", what := "order hearing held at another location", cond := ["showing unusual or extraordinary circumstances"], quote := "ALJ may order that the hearing" },
        { kind := .duty, who := "ALJ", what := "file notice stating time and place", quote := "ALJ shall file a notice stating" },
        { kind := .duty, who := "ALJ", what := "file notice of hearing time change", exc := ["made during hearing and recorded"], quote := "ALJ shall file a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.15», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "appear in person, by attorney, or representative", quote := "parties may appear in person or" },
        { kind := .duty, who := "person", what := "conform to ethical standards of US courts", cond := ["appearing as attorney or representative"], quote := "must conform to the standards of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.15», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "parties", what := "exchange witness lists statements and exhibits", when := "at least 15 days before hearing", quote := "shall be exchanged at least 15" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.15», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "unlisted witness", what := "testify at hearing", exc := ["cause shown and authorized by ALJ"], quote := "shall not be permitted to testify" },
        { kind := .prohibition, who := "unprovided exhibits", what := "be admitted into evidence", exc := ["cause shown and authorized by ALJ"], quote := "shall not be admitted into evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.15», "e/1", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "preclude person from acting as attorney", cond := ["guilty of unethical or contumacious conduct"], quote := "ALJ may order that such person" },
        { kind := .right, who := "party", what := "seek review by Judicial Officer of order", quote := "Review by the Judicial Officer may" },
        { kind := .prohibition, who := "proceeding", what := "QC claim appeal be delayed pending review", quote := "no appeal of the QC claim" },
        { kind := .duty, who := "ALJ", what := "suspend QC claim appeal for reasonable time", quote := "ALJ shall suspend the appeal of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.15», "e/2", some 8⟩, rules := [{ kind := .effect, who := "person", what := "precluded from acting as attorney before USDA", cond := ["found unfit after notice and hearing"], quote := "such person will be precluded from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.15», "f/1", some 10⟩, rules := [{ kind := .effect, who := "party", what := "waive oral hearing and admit facts", cond := ["failing to appear without cause"], quote := "deemed to have waived the opportunity" },
        { kind := .effect, who := "party", what := "admit material allegations of fact", cond := ["failing to appear without cause"], quote := "constitute an admission of all the" },
        { kind := .right, who := "appearing party", what := "choose non-oral procedure or present evidence", refs := [⟨UsLaw.Cfr.T7.«s283.7», "", none⟩], quote := "have the option of whether to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.15», "f/2", some 11⟩, rules := [{ kind := .effect, who := "failure to appear", what := "not deemed waiver of decision, reconsideration, review", refs := [⟨UsLaw.Cfr.T7.«s283.17», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s283.20», "", none⟩], quote := "shall not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.15», "g", some 12⟩, rules := [{ kind := .procedure, who := "FNS", what := "proceed first at hearing", exc := ["decided otherwise by ALJ"], quote := "FNS shall proceed first at the" },
        { kind := .duty, who := "FNS", what := "prove QC claim by preponderance of evidence", quote := "FNS has the burden of proving" },
        { kind := .duty, who := "State agency", what := "proceed second and prove appeal facts", quote := "State agency will proceed second and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.15», "h/1", some 14⟩, rules := [{ kind := .procedure, who := "testimony of witnesses", what := "be on oath and subject to cross-examination", quote := "shall be on oath or affirmation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.15», "h/2", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "order witness examined separately", cond := ["finding of cause"], exc := ["party or essential to cause"], quote := "ALJ may order that any witness" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.15», "h/3", some 16⟩, rules := [{ kind := .right, who := "party", what := "obtain prior statement of testifying witness", refs := [⟨UsLaw.Usc.T18.«s3500», "", none⟩], quote := "request and obtain the production of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.15», "h/4", some 17⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude immaterial irrelevant or unreliable evidence", quote := "shall be excluded by order of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.15», "i", some 18⟩, rules := [{ kind := .permission, who := "party", what := "offer depositions, interrogatories, requests into evidence", quote := "may be offered in evidence by" },
        { kind := .right, who := "party", what := "require relevant remainder of offered discovery", quote := "any other party may require that" },
        { kind := .effect, who := "discovery materials", what := "admissible subject to relevancy and materiality objections", quote := "shall be admissible in evidence subject" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.15», "j/1", some 20⟩, rules := [{ kind := .duty, who := "party", what := "state grounds of objection to evidence rulings", quote := "party shall state briefly the grounds" },
        { kind := .effect, who := "overruled objection", what := "automatic exception follows", quote := "automatic exception will follow if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.15», "j/2", some 21⟩, rules := [{ kind := .procedure, who := "party", what := "rely only on objections made before ALJ", refs := [⟨UsLaw.Cfr.T7.«s283.20», "", none⟩], quote := "Only objections made before the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.15», "k", some 22⟩, rules := [{ kind := .duty, who := "party", what := "file four copies of each exhibit", quote := "Four copies of each exhibit shall" },
        { kind := .duty, who := "party", what := "file additional copy for each extra party", cond := ["more than two parties in appeal"], quote := "additional copy shall be filed for" },
        { kind := .permission, who := "party", what := "substitute true copy of exhibit for original", quote := "true copy of an exhibit may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.15», "l", some 23⟩, rules := [{ kind := .effect, who := "official record", what := "admissible without producer and prima facie evidence", quote := "admissible in evidence without the production" },
        { kind := .procedure, who := "official record", what := "be evidenced by official publication or certified copy", quote := "evidenced by an official publication thereof" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.15», "m", some 24⟩, rules := [{ kind := .duty, who := "ALJ", what := "take official notice of judicial and technical facts", quote := "Official notice shall be taken of" },
        { kind := .right, who := "parties", what := "adequate opportunity to contest noticed facts", quote := "parties shall be given adequate opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.15», "n", some 25⟩, rules := [{ kind := .permission, who := "offering party", what := "make offer of proof for excluded evidence", quote := "party offering such evidence may make" },
        { kind := .procedure, who := "offer of proof", what := "consist of brief statement describing excluded evidence", quote := "offer of proof shall consist of" },
        { kind := .effect, who := "excluded evidence", what := "considered part of record if ruling prejudicial", quote := "evidence shall be considered a part" },
        { kind := .power, who := "Judicial Officer", what := "direct hearing reopened to take evidence", cond := ["exclusion was erroneous and prejudicial"], quote := "Judicial Officer may direct that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.15», "o", some 26⟩, rules := [{ kind := .procedure, who := "hearings", what := "be recorded and transcribed verbatim", quote := "Hearings shall be recorded and transcribed" },
        { kind := .duty, who := "requesting party", what := "bear transcript transcription and duplication costs", quote := "party requesting the hearing shall bear" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s283_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.16», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "consolidate similar issues in appeals", cond := ["promote administrative efficiency"], quote := "Similar issues involved in appeals by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "consolidated issues", what := "be considered and heard first", quote := "issues consolidated will be considered first" },
        { kind := .duty, who := "ALJ", what := "consider consolidated issues in initial decisions", quote := "ALJ will take the information into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "prepare initial decision granting relief", cond := ["evidence overcomes FNS and grants relief"], refs := [⟨UsLaw.Cfr.T7.«s283.17», "c", some 5⟩], quote := "ALJ shall prepare an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.16», "b/2", some 3⟩, rules := [{ kind := .permission, who := "FNS", what := "file motion for reconsideration or seek review", refs := [⟨UsLaw.Cfr.T7.«s283.17», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s283.20», "", none⟩], quote := "FNS may file a motion for" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s283_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.17», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file motion proposing transcript corrections", when := "before proposed findings deadline", quote := "any party may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.17», "a/2", some 2⟩, rules := [{ kind := .effect, who := "transcript", what := "presumed correct, complete, and deemed certified", exc := ["party files motion proposing corrections"], quote := "transcript shall be presumed to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.17», "a/3", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "order corrections in transcript", when := "before initial decision filing", quote := "ALJ may issue an order making" },
        { kind := .duty, who := "Hearing Clerk", what := "enter corrections into original transcript", quote := "corrections shall be entered into the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.17», "b", some 4⟩, rules := [{ kind := .permission, who := "parties", what := "file proposed findings, conclusions, orders, briefs", quote := "parties may file proposed findings of" },
        { kind := .power, who := "ALJ", what := "permit filing of briefs at discretion", quote := "briefs may be filed at the" },
        { kind := .duty, who := "ALJ", what := "announce filing deadline for post-hearing documents", when := "at the hearing", quote := "ALJ shall announce at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.17», "c/1", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "decide appeal within 60 or 90 days", refs := [⟨UsLaw.Cfr.T7.«s283.22», "f", some 10⟩], quote := "ALJ shall decide the appeal not" },
        { kind := .power, who := "ALJ", what := "extend decision deadline for cause shown", refs := [⟨UsLaw.Cfr.T7.«s283.22», "f", some 10⟩], quote := "ALJ may, upon motion or sua" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.17», "c/2", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "prepare and file initial decision", quote := "ALJ shall prepare, upon the basis" },
        { kind := .duty, who := "ALJ", what := "serve copy of initial decision on parties", quote := "copy of which shall be served" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.17», "c/3", some 8⟩, rules := [{ kind := .effect, who := "initial decision", what := "final for judicial review", exc := ["reconsideration or review sought"], refs := [⟨UsLaw.Cfr.T7.«s283.17», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s283.20», "", none⟩], quote := "initial decision shall be considered final" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.17», "c/4", some 9⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes effective 30 days after service", cond := ["no reconsideration or review filed"], quote := "shall become effective 30 day after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.17», "d/1", some 11⟩, rules := [{ kind := .permission, who := "party", what := "file motion for reconsideration within 30 days", exc := ["initial decision revised on previous motion"], refs := [⟨UsLaw.Cfr.T7.«s283.17», "d/4", some 14⟩, ⟨UsLaw.Cfr.T7.«s283.22», "", none⟩], quote := "any party may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.17», "d/2", some 12⟩, rules := [{ kind := .duty, who := "moving party", what := "set forth erroneous matters and supporting brief", quote := "Every such motion must set forth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.17», "d/3", some 13⟩, rules := [{ kind := .procedure, who := "response to motion", what := "be filed in accordance with § 283.18(d)", refs := [⟨UsLaw.Cfr.T7.«s283.18», "d", some 5⟩], quote := "Responses to such motions shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.17», "d/4", some 14⟩, rules := [{ kind := .prohibition, who := "party", what := "file reconsideration motion on revised initial decision", quote := "No party may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.17», "d/5", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "deny reconsideration or issue revised initial decision", quote := "ALJ may dispose of a motion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.17», "d/6", some 16⟩, rules := [{ kind := .effect, who := "initial decision", what := "effective 30 days after service upon denial", exc := ["review by Judicial Officer sought"], refs := [⟨UsLaw.Cfr.T7.«s283.20», "", none⟩], quote := "shall become effective 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.17», "d/7", some 17⟩, rules := [{ kind := .effect, who := "revised initial decision", what := "effective 30 days after service", exc := ["review by Judicial Officer sought"], refs := [⟨UsLaw.Cfr.T7.«s283.20», "", none⟩], quote := "shall constitute the final notice of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s283_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.18», "a", some 0⟩, rules := [{ kind := .duty, who := "moving party", what := "file motions with Hearing Clerk and serve", exc := ["made on record during hearing"], quote := "motions and requests shall be filed" },
        { kind := .duty, who := "ALJ or Chief Judge", what := "rule on motions filed before review sought", refs := [⟨UsLaw.Cfr.T7.«s283.20», "", none⟩], quote := "ALJ assigned to the appeal or" },
        { kind := .duty, who := "Judicial Officer", what := "rule on motions filed after review sought", refs := [⟨UsLaw.Cfr.T7.«s283.20», "", none⟩], quote := "Judicial Officer shall rule on any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.18», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file motion or request at any time", exc := ["motion to dismiss or for reconsideration"], refs := [⟨UsLaw.Cfr.T7.«s283.18», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s283.18», "b/2", some 3⟩], quote := "Any motion or request may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.18», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party", what := "file motion to dismiss within answer deadline", refs := [⟨UsLaw.Cfr.T7.«s283.5», "", none⟩], quote := "Motions to dismiss pursuant to §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.18», "b/2", some 3⟩, rules := [{ kind := .duty, who := "party", what := "file motion for reconsideration within 30 days", refs := [⟨UsLaw.Cfr.T7.«s283.17», "d", some 10⟩], quote := "Motions for reconsideration must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.18», "c", some 4⟩, rules := [{ kind := .duty, who := "moving party", what := "state desired order and grounds in motion", quote := "written motions and requests shall state" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.18», "d", some 5⟩, rules := [{ kind := .permission, who := "opposing party", what := "file response within 10 days of service", quote := "opposing party may file a response" },
        { kind := .prohibition, who := "moving party", what := "reply to response to motion", exc := ["ordered by ALJ or Judicial Officer"], quote := "moving party shall have no right" },
        { kind := .power, who := "ALJ or Judicial Officer", what := "order reply to response to motion", quote := "ALJ or Judicial Officer may order" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.18», "e", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "certify question to Judicial Officer at discretion", refs := [⟨UsLaw.Cfr.T7.«s283.20», "", none⟩], quote := "submission or certification of any motion" },
        { kind := .power, who := "ALJ", what := "rule upon or certify motion, but not both", refs := [⟨UsLaw.Cfr.T7.«s283.20», "", none⟩], quote := "ALJ may either rule upon or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s283_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "serve in appeal if having disqualifying condition", refs := [⟨UsLaw.Cfr.T7.«s283.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s283.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s283.19», "a/3", some 3⟩], quote := "No ALJ shall be assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.19», "a/1", some 1⟩, rules := [{ kind := .definition, who := "disqualifying condition", what := "having pecuniary interest in appeal matter", quote := "Has any pecuniary interest in any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.19», "a/2", some 2⟩, rules := [{ kind := .definition, who := "disqualifying condition", what := "related by blood or marriage to party", quote := "related by blood or marriage to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.19», "a/3", some 3⟩, rules := [{ kind := .definition, who := "disqualifying condition", what := "having conflict of interest impairing objectivity", quote := "Has any conflict of interest which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.19», "b/1", some 5⟩, rules := [{ kind := .permission, who := "party", what := "move to request ALJ withdraw from appeal", refs := [⟨UsLaw.Cfr.T7.«s283.19», "a", some 0⟩], quote := "Any party to the appeal may" },
        { kind := .power, who := "ALJ", what := "rule upon or certify disqualification motion", quote := "ALJ may then either rule upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.19», "b/2", some 6⟩, rules := [{ kind := .permission, who := "ALJ", what := "withdraw from appeal for any disqualifying reason", quote := "ALJ may withdraw from any appeal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.19», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.19», "c/1/i", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "rule upon motions and requests", quote := "Rule upon motions and requests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.19», "c/1/ii", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "set conference and hearing times and adjourn", quote := "Set the time and place of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.19», "c/1/iii", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.19», "c/1/iv", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate scope and timing of discovery", quote := "Regulate the scope and timing of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.19», "c/1/v", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "issue and enforce subpoenas", refs := [⟨UsLaw.Usc.T7.«s2023», "a", some 0⟩], quote := "Issue and enforce subpoenas as authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.19», "c/1/vi", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "summon and examine witnesses and receive evidence", quote := "Summon and examine witnesses and receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.19», "c/1/vii", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "appoint expert witnesses under FRE 706", quote := "Appoint expert witnesses in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.19», "c/1/viii", some 16⟩, rules := [{ kind := .power, who := "ALJ", what := "admit or exclude evidence", quote := "Admit or exclude evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.19», "c/1/ix", some 17⟩, rules := [{ kind := .power, who := "ALJ", what := "hear oral argument on facts or law", quote := "Hear oral argument on facts or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.19», "c/1/x", some 18⟩, rules := [{ kind := .power, who := "ALJ", what := "decide cases by non-oral hearing procedures", cond := ["no disputed material issue of fact"], quote := "decide cases, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.19», "c/1/xi", some 19⟩, rules := [{ kind := .power, who := "ALJ", what := "perform measures necessary for order maintenance", quote := "Perform all acts and take all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.19», "c/1/xii", some 20⟩, rules := [{ kind := .power, who := "ALJ", what := "take all other authorized actions", quote := "Take all other actions authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.19», "c/2", some 21⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "rule upon validity of Federal statutes regulations", quote := "ALJ may not rule upon the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.19», "d", some 22⟩, rules := [{ kind := .power, who := "Chief Judge", what := "assign appeal to another ALJ upon absence", quote := "powers and duties to be performed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s283_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.2», "", none⟩, rules := [{ kind := .effect, who := "rules of practice in this part", what := "applicable to appeals of FY 1986+ claims", refs := [⟨UsLaw.Usc.T7.«s2023», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s2025», "c", some 14⟩], quote := "rules of practice in this part" }] }],
    worded := [none] }

noncomputable def c_s283_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.20», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any party", what := "seek Judicial Officer review of ALJ initial decision", when := "within 30 days after service; within 30 days after motion resolution", refs := [⟨UsLaw.Cfr.T7.«s283.17», "d", some 10⟩], quote := "any party may seek Judicial Officer review" },
        { kind := .effect, who := "review petition consideration", what := "stayed automatically pending resolution of reconsideration motion", cond := ["another party files reconsideration motion"], refs := [⟨UsLaw.Cfr.T7.«s283.17», "d", some 10⟩], quote := "consideration of the review petition shall be stayed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.20», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "rely upon prior evidentiary or procedural objections", refs := [⟨UsLaw.Cfr.T7.«s283.15», "h", some 13⟩], quote := "objections made before the ALJ regarding evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "review petitioner", what := "plainly state issues and arguments with detailed citations", quote := "Each issue set forth in the review" },
        { kind := .permission, who := "review petitioner", what := "file supporting brief simultaneously with review petition", quote := "A brief in support may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.20», "b", some 4⟩, rules := [{ kind := .permission, who := "any other party", what := "file response to review petition", when := "within 30 days after service", quote := "any other party to the proceedings may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.20», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "transmit appeal record to Judicial Officer", when := "response filed or time expired", quote := "Hearing Clerk shall transmit to the Judicial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.20», "c/2", some 7⟩, rules := [{ kind := .definition, who := "Such record", what := "pleadings, motions, transcript, exhibits, conference papers, filings, decisions, briefs, and responses", quote := "Such record shall include: The pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.20», "d", some 8⟩, rules := [{ kind := .permission, who := "party filing review petition", what := "request opportunity for oral argument", when := "within prescribed filing time", quote := "party filing a review petition may request" },
        { kind := .permission, who := "responding party", what := "file request for oral argument", when := "within time allowed for response", quote := "responding party may file a request" },
        { kind := .effect, who := "failure to request oral argument", what := "deemed waiver of opportunity for oral argument", quote := "Failure to make such request to appear" },
        { kind := .effect, who := "party", what := "has no right to appear personally before Judicial Officer", quote := "There is no right to appear personally" },
        { kind := .power, who := "Judicial Officer", what := "grant, refuse, or limit request for oral argument", quote := "Judicial Officer may grant, refuse, or" },
        { kind := .prohibition, who := "court reporter or clerk", what := "transcribe oral argument", exc := ["ordered in advance by Judicial Officer"], quote := "Oral argument shall not be transcribed unless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.20», "e", some 9⟩, rules := [{ kind := .effect, who := "argument on review", what := "limited to issues raised in petition or response", exc := ["Judicial Officer gives reasonable notice of additional issues"], quote := "Argument to be heard by the Judicial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.20», "f", some 10⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "advise all parties of oral argument time and place", quote := "Hearing Clerk shall advise all parties" },
        { kind := .duty, who := "party requesting postponement", what := "file postponement motion within reasonable time in advance", quote := "request for postponement of the argument must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.20», "g", some 11⟩, rules := [{ kind := .right, who := "appellant", what := "commence and conclude the argument", quote := "appellant is entitled to commence and conclude" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.20», "h", some 12⟩, rules := [{ kind := .permission, who := "parties", what := "submit review for decision on briefs by agreement", quote := "review may be submitted for decision" },
        { kind := .power, who := "Judicial Officer", what := "direct that review be argued orally", quote := "Judicial Officer may direct that the review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.20», "i", some 13⟩, rules := [{ kind := .duty, who := "Judicial Officer", what := "remand matter to ALJ for additional evidence", cond := ["party shows evidence is material, noncumulative, with good cause"], quote := "Judicial Officer shall remand the matter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.20», "j/1", some 15⟩, rules := [{ kind := .duty, who := "Judicial Officer", what := "rule on the review upon record and official notice", when := "as soon as practicable", quote := "Judicial Officer, upon the basis of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.20», "j/2", some 16⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "adopt, reduce, reverse, compromise, remand or approve settlement of claim", quote := "Judicial Officer may adopt, reduce, reverse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.20», "j/3", some 17⟩, rules := [{ kind := .duty, who := "Judicial Officer", what := "promptly serve final determination ruling with judicial review rights statement", quote := "Judicial Officer shall promptly serve each party" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.20», "j/4", some 18⟩, rules := [{ kind := .duty, who := "party seeking judicial review", what := "seek judicial review within 30 days of service", when := "within 30 days of service", refs := [⟨UsLaw.Usc.T7.«s2023», "a", some 0⟩], quote := "Judicial review must be sought within 30" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s283_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ALJ or Judicial Officer", what := "discuss ex parte appeal merits with advocate or investigator", exc := ["procedural matters", "all parties given notice and opportunity"], when := "prior to issuance of final decision", quote := "At no time prior to the issuance" },
        { kind := .duty, who := "ALJ or Judicial Officer", what := "include memorandum of discussion in the record", cond := ["merits discussed with notice and opportunity"], quote := "memorandum of such discussion shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "party or interested person", what := "make or knowingly cause unauthorized ex parte communication on merits", quote := "No party or other interested person shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.21», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ or Judicial Officer receiving prohibited communication", what := "place communication, memoranda, and responses in public record", quote := "the one who receives the communication shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.21», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.21», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.21», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.21», "c/4", some 6⟩, rules := [{ kind := .power, who := "ALJ or Judicial Officer", what := "require party knowingly violating section to show cause against adverse action", quote := "ALJ or Judicial Officer may, to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.21», "d", some 7⟩, rules := [{ kind := .effect, who := "knowing violation of section", what := "sufficient grounds for decision adverse to violating party", quote := "violation of this section shall be sufficient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s283_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party filing papers", what := "file original and two copies with Hearing Clerk", scope := "proceeding conducted under this subpart", quote := "original and two copies of all papers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "include caption with action title, docket number, and descriptive title", quote := "Every pleading and paper filed in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "representative", what := "sign pleading or paper and include address and telephone number", quote := "Every pleading and paper shall be signed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.22», "b", some 4⟩, rules := [{ kind := .effect, who := "papers", what := "considered filed when postmarked or received if hand delivered", quote := "Papers are considered filed when they are" },
        { kind := .effect, who := "date of mailing", what := "established by certificate or proof of certified or registered mail", quote := "Date of mailing may be established by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.22», "c", some 5⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy on every other party at time of filing", quote := "party filing a document with the ALJ" },
        { kind := .procedure, who := "serving party", what := "deliver or mail copy to party or attorney/designated representative", quote := "Service upon any party of any document" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.22», "d", some 6⟩, rules := [{ kind := .effect, who := "certificate of service", what := "constitutes proof of service", quote := "certificate of the person serving the document" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.22», "e/1", some 8⟩, rules := [{ kind := .procedure, who := "computer of time", what := "exclude trigger day and include last day unless federal weekend/holiday", quote := "time begins with the day following the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.22», "e/2", some 9⟩, rules := [{ kind := .effect, who := "time permitted for response", what := "extended by additional five days when document served by mail", amt := "5 days", quote := "additional five days will be added to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.22», "f", some 10⟩, rules := [{ kind := .duty, who := "requesting party", what := "submit extension request to ALJ, Chief Judge, or Judicial Officer", when := "prior to expiration of original due date", quote := "Requests for extensions of time shall be" },
        { kind := .power, who := "ALJ, Chief Judge, or Judicial Officer", what := "extend filing time for cause", quote := "may be extended by the ALJ, Chief" },
        { kind := .procedure, who := "ALJ, Chief Judge, or Judicial Officer", what := "give other party time to submit views if time permits", quote := "time shall be given to the other" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s283_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.23», "a", some 0⟩, rules := [{ kind := .power, who := "Hearing Clerk", what := "develop form letters and transmittal forms for communications", quote := "Hearing Clerk may develop form letters" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.23», "b", some 1⟩, rules := [{ kind := .right, who := "all parties", what := "be represented by attorneys or designated representatives", quote := "All parties may be represented by attorneys" },
        { kind := .duty, who := "representative", what := "file formal notice of appearance or withdrawal with Hearing Clerk", quote := "appearing for the parties shall file formal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s283_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.24», "", none⟩, rules := [{ kind := .effect, who := "specified subpart B procedures", what := "apply to appeals of QC claims of less than $50,000", exc := ["otherwise provided"], amt := "$50,000", refs := [⟨UsLaw.Cfr.T7.«s283.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s283.6», "", none⟩, ⟨UsLaw.Cfr.T7.«s283.8», "", none⟩, ⟨UsLaw.Cfr.T7.«s283.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s283.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s283.18», "", none⟩, ⟨UsLaw.Cfr.T7.«s283.19», "", none⟩, ⟨UsLaw.Cfr.T7.«s283.20», "", none⟩, ⟨UsLaw.Cfr.T7.«s283.21», "", none⟩, ⟨UsLaw.Cfr.T7.«s283.22», "", none⟩, ⟨UsLaw.Cfr.T7.«s283.23», "", none⟩], quote := "following procedures detailed in subpart B of" }] }],
    worded := [none] }

noncomputable def c_s283_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.25», "a", some 0⟩, rules := [{ kind := .permission, who := "State agency", what := "appeal FNS bill for collection for QC claim under $50,000", amt := "$50,000", quote := "State agency may appeal the bill for" },
        { kind := .duty, who := "State agency", what := "file written notice of appeal within 10 days of receipt", when := "within 10 days of receipt", amt := "$50,000", quote := "State agency must file a written notice" },
        { kind := .permission, who := "State agency", what := "request extension to 10-day filing requirement", refs := [⟨UsLaw.Cfr.T7.«s283.22», "f", some 10⟩], quote := "State agency may request an extension to" },
        { kind := .duty, who := "FNS", what := "issue bill for collection by certified mail or personal service", quote := "FNS shall issue the bill for collection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.25», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "appeal bill to ALJ and exhaust administrative remedies before district court suit", quote := "State agency must appeal the bill for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.25», "c", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "file notice of appeal with Hearing Clerk", quote := "notice of appeal shall be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.25», "d/1", some 4⟩, rules := [{ kind := .duty, who := "notice of appeal", what := "contain required claim details, party identities, statute reference, and attached bill", refs := [⟨UsLaw.Cfr.T7.«s283.25», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s283.25», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s283.25», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T7.«s283.25», "d/1/iv", some 8⟩], quote := "notice of appeal, in order to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.25», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.25», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.25», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.25», "d/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.25», "d/2", some 9⟩, rules := [{ kind := .penalty, who := "State agency", what := "dismissal of notice of appeal and waiver of appeal rights", cond := ["notice of appeal is not acceptable"], exc := ["agency pursues reconsideration or review"], refs := [⟨UsLaw.Cfr.T7.«s283.17», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s283.20», "", none⟩], quote := "Failure to file an acceptable notice of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.25», "e", some 10⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "assign docket number upon receipt of notice of appeal", quote := "Hearing Clerk shall assign the appeal a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.25», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "send letter to State agency with receipt date, docket number, instructions", refs := [⟨UsLaw.Cfr.T7.«s283.25», "e/1/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s283.25», "e/1/ii", some 13⟩, ⟨UsLaw.Cfr.T7.«s283.25», "e/1/iii", some 14⟩], quote := "Send the State agency a letter which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.25», "e/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.25», "e/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.25», "e/1/iii", some 14⟩, rules := [{ kind := .duty, who := "State agency", what := "file and serve appeal petition not later than 60 days after claim notice", when := "not later than 60 days", refs := [⟨UsLaw.Cfr.T7.«s283.22», "", none⟩], quote := "State agency must file and serve its" },
        { kind := .penalty, who := "State agency", what := "waiver of further appeal rights", cond := ["appeal petition is not timely filed"], quote := "Failure to file a timely appeal petition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.25», "e/2", some 15⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "send FNS copy of notice of appeal and State agency letter", quote := "Send FNS a copy of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.25», "f", some 16⟩, rules := [{ kind := .effect, who := "FNS collection action", what := "automatically stayed upon timely notice of appeal", when := "until appeal acceptability or final administrative determination", quote := "filing of a timely notice of appeal shall" },
        { kind := .effect, who := "interest on outstanding claim amount", what := "accrues during stay", refs := [⟨UsLaw.Usc.T7.«s2022», "a/1", some 1⟩], quote := "interest will accrue on the outstanding claim" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.25», "g", some 17⟩, rules := [{ kind := .duty, who := "appeal petition", what := "include brief statement of factual/legal basis and relief sought", refs := [⟨UsLaw.Cfr.T7.«s283.25», "g/1", some 18⟩, ⟨UsLaw.Cfr.T7.«s283.25», "g/2", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.25», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.25», "g/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.25», "h", some 20⟩, rules := [{ kind := .duty, who := "FNS", what := "file answer pursuant to § 283.6 within 60 days after submission", when := "not later than 60 days", refs := [⟨UsLaw.Cfr.T7.«s283.6», "", none⟩], quote := "FNS shall file an answer, pursuant" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s283_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.26», "a", some 0⟩, rules := [{ kind := .permission, who := "State agency", what := "move for handling appeal under subpart B procedures", when := "no later than discovery conclusion date", refs := [⟨UsLaw.Cfr.T7.«s283.29», "", none⟩], quote := "State agency may file, no later than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.26», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "specify in motion why summary procedure is inadequate and resulting harm", quote := "motion shall specify why the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.26», "c", some 2⟩, rules := [{ kind := .right, who := "FNS", what := "submit arguments supporting or opposing motion within 10 days of service", when := "10 days from service", quote := "FNS will have 10 days from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.26», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "review motion and information and decide procedures used in appeal", quote := "ALJ will review the State agency's motion" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s283_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.27», "", none⟩, rules := [{ kind := .effect, who := "failure by FNS to file answer", what := "waives opportunity to file summary judgment cross motion", refs := [⟨UsLaw.Cfr.T7.«s283.30», "", none⟩], quote := "failure by FNS to file an answer" },
        { kind := .duty, who := "State agency", what := "file and serve proposed decision and adoption motion on FNS", cond := ["FNS fails to file answer"], quote := "State agency shall file a proposed decision" },
        { kind := .permission, who := "FNS", what := "file objections with Hearing Clerk within 10 days after service", when := "within 10 days after service", quote := "FNS may file with the Hearing Clerk" },
        { kind := .duty, who := "ALJ", what := "deny State agency motion with supporting reasons", cond := ["meritorious objections filed"], quote := "State agency's motion shall be denied with" },
        { kind := .duty, who := "ALJ", what := "issue initial decision without further procedures", cond := ["meritorious objections not filed"], quote := "ALJ shall issue an initial decision without" },
        { kind := .duty, who := "Hearing Clerk or ALJ", what := "serve copies of decision or denial on parties and include in record", quote := "Copies of the decision or denial of" },
        { kind := .effect, who := "adopted proposed decision", what := "becomes final and effective 30 days after service", exc := ["reconsideration or review sought"], when := "30 days after service", refs := [⟨UsLaw.Cfr.T7.«s283.17», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s283.20», "", none⟩], quote := "decision of the ALJ shall become final" }] }],
    worded := [none] }

noncomputable def c_s283_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.28», "", none⟩, rules := [{ kind := .permission, who := "any party to appeal", what := "serve interrogatories, admission requests, and production requests on other party", cond := ["upon motion and as ordered by ALJ"], quote := "may be served by any party to" }] }],
    worded := [none] }

noncomputable def c_s283_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.29», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "direct parties or counsel to attend scheduling conference", refs := [⟨UsLaw.Cfr.T7.«s283.25», "", none⟩], quote := "ALJ shall direct the parties or their" },
        { kind := .procedure, who := "ALJ", what := "hold scheduling conference at USDA in Washington, DC with reasonable notice", scope := "Washington, DC", quote := "scheduling conference shall be held at the" },
        { kind := .power, who := "ALJ", what := "order parties to furnish outlines, theories, and document lists at conference", refs := [⟨UsLaw.Cfr.T7.«s283.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s283.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s283.29», "a/3", some 3⟩], quote := "ALJ may order each of the parties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.29», "b", some 4⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "order procedures shown to be inappropriate or unwarranted", quote := "ALJ shall not order any of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.29», "c", some 5⟩, rules := [{ kind := .procedure, who := "conference participants", what := "consider issues, amendments, stipulations, settlement, exhibits, discovery, notice, schedules, and disposition", refs := [⟨UsLaw.Cfr.T7.«s283.29», "c/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s283.29», "c/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s283.29», "c/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s283.29», "c/4", some 9⟩, ⟨UsLaw.Cfr.T7.«s283.29», "c/5", some 10⟩, ⟨UsLaw.Cfr.T7.«s283.29», "c/6", some 11⟩, ⟨UsLaw.Cfr.T7.«s283.29», "c/7", some 12⟩, ⟨UsLaw.Cfr.T7.«s283.29», "c/8", some 13⟩, ⟨UsLaw.Cfr.T7.«s283.29», "c/9", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.29», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.29», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.29», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.29», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.29», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.29», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.29», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.29», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.29», "c/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.29», "d", some 15⟩, rules := [{ kind := .effect, who := "scheduling conference", what := "not stenographically reported", exc := ["directed by ALJ"], quote := "scheduling conference will not be stenographically" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.29», "e", some 16⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct scheduling conference by telephone", cond := ["personal attendance unwarranted or impractical and conference expedites appeal"], quote := "ALJ may conduct such conference by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.29», "f", some 17⟩, rules := [{ kind := .duty, who := "ALJ", what := "reduce conference actions to written order", exc := ["ALJ concludes stenographic report suffices"], quote := "Actions taken as a result of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s283_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.3», "", none⟩, rules := [{ kind := .effect, who := "terms defined in Act and regulations", what := "apply with equal force and effect", refs := [⟨UsLaw.Usc.T7.«s2011», "", none⟩], quote := "terms as defined in the Food" },
        { kind := .definition, who := "Administrator", what := "Administrator Food and Nutrition Service USDA", quote := "Administrator means the Administrator, Food and" },
        { kind := .definition, who := "ALJ", what := "Administrative Law Judge appointed or detailed and assigned", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "ALJ means any Administrative Law Judge" },
        { kind := .definition, who := "Appeal", what := "appeal to the ALJ", quote := "Appeal means the appeal to the" },
        { kind := .definition, who := "Ex parte communication", what := "oral or written communication not on public record", exc := ["reasonable prior notice given", "procedural matters"], quote := "Ex parte communication means an oral" },
        { kind := .definition, who := "Filing", what := "considered filed when postmarked or received", quote := "Filing. A pleading or other document" },
        { kind := .definition, who := "FNS", what := "Food and Nutrition Service, USDA", quote := "FNS means the Food and Nutrition" },
        { kind := .definition, who := "Hearing", what := "appeal part involving evidence submission before ALJ", quote := "Hearing means that part of the" },
        { kind := .definition, who := "Hearing Clerk", what := "Hearing Clerk, USDA, Washington, DC 20250", quote := "Hearing Clerk means the Hearing Clerk," },
        { kind := .definition, who := "Judicial Officer", what := "USDA official delegated authority or Secretary of Agriculture", refs := [⟨UsLaw.Usc.T7.«s450c», "", none⟩, ⟨UsLaw.Cfr.T7.«s2.35», "a", some 0⟩], quote := "Judicial Officer means an official of" },
        { kind := .definition, who := "OC claim", what := "claim made pursuant to 7 U.S.C. 2025(c)", refs := [⟨UsLaw.Usc.T7.«s2025», "c", some 14⟩], quote := "OC claim means a claim made" },
        { kind := .definition, who := "Secretary", what := "Secretary of the USDA", quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.3», "1", some 0⟩, rules := [{ kind := .definition, who := "State agency", what := "State agency responsible for public assistance programs", quote := "The agency of State government, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.3», "2", some 1⟩, rules := [{ kind := .definition, who := "State agency", what := "capable Indian tribal organization administering SNAP", refs := [⟨UsLaw.Usc.T7.«s2011», "", none⟩], quote := "The Indian tribal organization of any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s283_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.30», "", none⟩, rules := [{ kind := .effect, who := "appeals under this subpart", what := "determined upon cross motions for summary judgment", exc := ["heard under subpart B"], refs := [⟨UsLaw.Cfr.T7.«s283.26», "", none⟩], quote := "Appeals filed pursuant to this subpart shall" },
        { kind := .duty, who := "parties", what := "file cross motions for summary judgment with pleadings or per schedule", refs := [⟨UsLaw.Cfr.T7.«s283.29», "", none⟩], quote := "Cross motions for summary judgment shall be" },
        { kind := .duty, who := "summary judgment motions", what := "address issues raised by pleadings", quote := "Motions for summary judgment shall address the" },
        { kind := .duty, who := "parties", what := "limit summary judgment motions and briefs to 35 pages excluding exhibits", exc := ["otherwise authorized by ALJ"], amt := "35 pages", quote := "briefs in support of summary judgment shall" },
        { kind := .permission, who := "parties", what := "file reply briefs in accordance with schedule established by ALJ", quote := "Reply briefs may be filed by the" },
        { kind := .prohibition, who := "parties", what := "exceed 15 pages excluding exhibits for reply briefs", amt := "15 pages", quote := "Reply briefs may not exceed 15" }] }],
    worded := [none] }

noncomputable def c_s283_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.31», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "review cross motions for summary judgment, briefs, replies, and supporting materials", quote := "ALJ shall review the cross motions for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.31», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "submit information or briefing request to party with copy to other", cond := ["ALJ decides additional information or briefing required"], quote := "request for such information or briefing shall" },
        { kind := .duty, who := "ALJ", what := "provide other party opportunity to submit responsive information or briefing", when := "upon receipt of additional information or briefing", quote := "ALJ shall provide the other party an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.31», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "decide appeal based on existing record", cond := ["party fails to submit requested information or brief"], quote := "ALJ may decide the appeal based on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.31», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "set oral argument time, file notice, and hold argument at USDA", cond := ["ALJ decides oral argument is necessary on legal issues"], scope := "Washington, DC", quote := "ALJ shall set a time for the" },
        { kind := .power, who := "ALJ", what := "order oral argument held at another location", cond := ["showing of unusual or extraordinary circumstances"], quote := "ALJ may order that the argument be" },
        { kind := .duty, who := "ALJ", what := "file and serve notice of change in oral argument time", exc := ["made during argument and on transcript or actual notice given"], quote := "ALJ shall file a notice of such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.31», "e", some 4⟩, rules := [{ kind := .prohibition, who := "court reporter or clerk", what := "transcribe oral argument", exc := ["ordered in advance by ALJ"], quote := "Oral argument shall not be transcribed unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s283_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.32», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "decide appeal within 60 days of rebuttal or 90 days of notice", when := "within 60 days of rebuttal; within 90 days of notice", refs := [⟨UsLaw.Cfr.T7.«s283.8», "", none⟩], quote := "ALJ shall decide the appeal not later" },
        { kind := .power, who := "ALJ", what := "extend decision deadline for cause shown", quote := "ALJ may extend this deadline for cause" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.32», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "prepare, file, and serve initial decision including good cause ruling", quote := "ALJ shall prepare, upon the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.32», "c", some 2⟩, rules := [{ kind := .effect, who := "ALJ initial decision", what := "constitutes final notice of determination for judicial review", exc := ["reconsideration motion filed or Judicial Officer review sought"], refs := [⟨UsLaw.Cfr.T7.«s283.17», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s283.20», "", none⟩], quote := "initial decision shall constitute the final notice" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s283_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.4», "a", some 0⟩, rules := [{ kind := .permission, who := "State agency", what := "appeal bill for collection for QC claim", amt := "$50,000 or more", quote := "State agency may appeal the bill" },
        { kind := .duty, who := "State agency", what := "file written notice of appeal", when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T7.«s283.22», "f", some 10⟩], quote := "State agency shall file a written" },
        { kind := .permission, who := "State agency", what := "request extension to 10-day filing requirement", refs := [⟨UsLaw.Cfr.T7.«s283.22», "f", some 10⟩], quote := "State agency may request an extension" },
        { kind := .duty, who := "FNS", what := "issue bill for collection by certified mail/service", quote := "FNS shall issue the bill for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.4», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "appeal to ALJ and exhaust administrative remedies", when := "before filing suit in District Court", quote := "State agency must appeal the bill" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.4», "c", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "file notice of appeal with Hearing Clerk", refs := [⟨UsLaw.Cfr.T7.«s283.22», "b", some 4⟩], quote := "notice of appeal shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.4», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.4», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "contain statement identifying period date amount and receipt", quote := "brief and clear statement that it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.4», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "identify State agency as appellant and FNS appellee", quote := "Identification of the State agency as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.4», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "state notice filed pursuant to section 14(a)", quote := "statement that the notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.4», "d/1/iv", some 8⟩, rules := [{ kind := .duty, who := "State agency", what := "attach copy of bill for collection to notice", quote := "copy of the bill for collection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.4», "d/2", some 9⟩, rules := [{ kind := .effect, who := "failure to file acceptable notice", what := "risk challenge dismissal and waiver of appeal", refs := [⟨UsLaw.Cfr.T7.«s283.17», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s283.20», "", none⟩], quote := "Failure to file an acceptable notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.4», "e", some 10⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "assign appeal docket number upon receipt", quote := "Hearing Clerk shall assign the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.4», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.4», "e/1/i", some 12⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "send letter advising receipt of notice and date", quote := "Advice that the notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.4», "e/1/ii", some 13⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "send letter stating docket number and instructions", quote := "The docket number assigned to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.4», "e/1/iii", some 14⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "send advice to file petition within 60 days", when := "not later than 60 days", refs := [⟨UsLaw.Cfr.T7.«s283.22», "", none⟩], quote := "Advice that the State agency must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.4», "e/2", some 15⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "send FNS copy of notice and letter", quote := "Send FNS a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.4», "f", some 16⟩, rules := [{ kind := .effect, who := "filing timely notice of appeal", what := "automatically stays FNS QC claim collection action", refs := [⟨UsLaw.Usc.T7.«s2022», "a/1", some 1⟩], quote := "filing of a timely notice of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.4», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.4», "g/1", some 18⟩, rules := [{ kind := .duty, who := "State agency", what := "include brief statement of allegations and good cause", quote := "brief statement of the allegations of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.4», "g/2", some 19⟩, rules := [{ kind := .duty, who := "State agency", what := "include nature of relief sought", quote := "nature of the relief sought, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.4», "g/3", some 20⟩, rules := [{ kind := .duty, who := "State agency", what := "include request for oral hearing if desired", refs := [⟨UsLaw.Cfr.T7.«s283.15», "a", some 0⟩], quote := "request for an oral hearing, if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.4», "h", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.4», "h/1", some 22⟩, rules := [{ kind := .duty, who := "FNS", what := "file answer", when := "not later than 60 days", refs := [⟨UsLaw.Cfr.T7.«s283.6», "", none⟩], quote := "File an answer, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.4», "h/2", some 23⟩, rules := [{ kind := .duty, who := "FNS", what := "advise Hearing Clerk if oral hearing wished", quote := "Advise the Hearing Clerk if FNS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.4», "h/2/i", some 24⟩, rules := [{ kind := .procedure, who := "Hearing Clerk", what := "proceed under subpart C if no oral hearing", cond := ["no oral hearing has been requested"], quote := "appeal shall proceed in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s283_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.5», "a", some 0⟩, rules := [{ kind := .permission, who := "FNS", what := "file motion to dismiss", when := "prior to or with answer", refs := [⟨UsLaw.Cfr.T7.«s283.4», "", none⟩], quote := "FNS may file a motion to" },
        { kind := .duty, who := "FNS", what := "accompany motion with clear and convincing proof", quote := "motion must be accompanied by clear" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.5», "b", some 1⟩, rules := [{ kind := .duty, who := "FNS", what := "serve State agency copy of motion to dismiss", quote := "FNS shall serve the State agency" },
        { kind := .right, who := "State agency", what := "submit objections to motion", when := "within 10 days from service", quote := "State agency will have 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.5», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "rule on motion to dismiss before further action", quote := "ALJ will rule on the motion" },
        { kind := .duty, who := "ALJ", what := "clearly document basis of ruling in record", quote := "basis of the ruling will be" },
        { kind := .duty, who := "FNS", what := "file answer", cond := ["ALJ denies motion"], exc := ["reconsideration or review sought"], when := "within 60 days of service", refs := [⟨UsLaw.Cfr.T7.«s283.6», "", none⟩, ⟨UsLaw.Cfr.T7.«s283.17», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s283.20», "", none⟩], quote := "FNS shall file its answer in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.5», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss appeal if motion has merit", quote := "appeal may be dismissed. The initial" },
        { kind := .effect, who := "initial decision of ALJ", what := "becomes final and effective 30 days after service", exc := ["party pursues reconsideration or review"], refs := [⟨UsLaw.Cfr.T7.«s283.17», "c/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s283.17», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s283.20», "", none⟩], quote := "initial decision of the ALJ shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.5», "e", some 4⟩, rules := [{ kind := .penalty, who := "FNS", what := "waiver of right to request dismissal", cond := ["failure to file for dismissal timely"], quote := "Failure to file for dismissal of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s283_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.6», "a", some 0⟩, rules := [{ kind := .duty, who := "FNS", what := "file signed answer", when := "within 60 days", refs := [⟨UsLaw.Cfr.T7.«s283.5», "", none⟩], quote := "FNS shall file an answer signed" },
        { kind := .permission, who := "attorney", what := "file appearance of record prior to or with answer", quote := "attorney may file an appearance of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.6», "b", some 1⟩, rules := [{ kind := .duty, who := "FNS", what := "admit deny or explain each petition allegation", quote := "answer shall clearly admit, deny, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FNS", what := "clearly set forth any defense asserted", quote := "Clearly set forth any defense asserted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FNS", what := "state FNS admits all facts alleged", quote := "State that FNS admits all the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FNS", what := "state admission of jurisdiction and consent to order", quote := "State that FNS admits the jurisdictional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.6», "c", some 5⟩, rules := [{ kind := .effect, who := "failure to file timely answer or deny", what := "deemed admission of allegations in appeal petition", exc := ["consent decision agreed to"], refs := [⟨UsLaw.Cfr.T7.«s283.10», "", none⟩], quote := "Failure to file a timely answer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s283_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.7», "", none⟩, rules := [{ kind := .penalty, who := "FNS", what := "waiver of hearing", cond := ["failure by FNS to file answer"], quote := "failure by FNS to file an" },
        { kind := .duty, who := "State agency", what := "file and serve proposed decision and adoption motion", cond := ["FNS fails to file answer"], quote := "State agency shall file a proposed" },
        { kind := .permission, who := "FNS", what := "file objections to motion and proposed decision", when := "within 10 days after service", quote := "FNS may file objections thereto. If" },
        { kind := .duty, who := "ALJ", what := "deny State agency motion with supporting reasons", cond := ["meritorious objections have been filed"], quote := "State agency's motion shall be denied" },
        { kind := .duty, who := "ALJ", what := "issue initial decision without further hearing", cond := ["meritorious objections are not filed"], quote := "ALJ shall issue an initial decision" },
        { kind := .duty, who := "ALJ", what := "serve copies of initial decision or denial", quote := "Copies of the initial decision or" },
        { kind := .effect, who := "adopted proposed decision", what := "becomes final 30 days after service", exc := ["reconsideration or review sought"], refs := [⟨UsLaw.Cfr.T7.«s283.17», "c/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s283.17», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s283.20», "", none⟩], quote := "such decision of the ALJ shall" }] }],
    worded := [none] }

noncomputable def c_s283_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.8», "a", some 0⟩, rules := [{ kind := .permission, who := "State agency", what := "submit rebuttal evidence", when := "not later than 30 days after", refs := [⟨UsLaw.Cfr.T7.«s283.6», "", none⟩], quote := "State agency may submit rebuttal evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s283.8», "b", some 1⟩, rules := [{ kind := .permission, who := "State agency or FNS", what := "amend appeal petition or answer without ALJ authorization", when := "prior to filing hearing motion", refs := [⟨UsLaw.Cfr.T7.«s283.15», "b", some 1⟩], quote := "petition or the answer may be" },
        { kind := .power, who := "ALJ", what := "authorize amendment upon showing of cause", when := "after motion for hearing filed", quote := "amendment may only be made as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s283_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s283.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s283.9», "", none⟩, rules := [{ kind := .permission, who := "State agency", what := "withdraw appeal and agree to pay claim", when := "before ALJ files initial decision", quote := "State agency may withdraw its appeal" },
        { kind := .effect, who := "State agency", what := "waives opportunity to appeal or seek review", cond := ["appeal withdrawn"], quote := "State agency waives all opportunity to" }] }],
    worded := [none] }

noncomputable def c_s284_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s284.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s284.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FNS", what := "establish retailer integrity regulations for P-EBT", quote := "This section establishes the retailer integrity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s284.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s284.1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Trafficking", what := "activities described in trafficking definition involving P-EBT benefits", refs := [⟨UsLaw.Cfr.T7.«s271.2», "", none⟩], quote := "Trafficking means the activities described in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s284.1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Firm's practice", what := "activities described in firm's practice definition involving P-EBT", refs := [⟨UsLaw.Cfr.T7.«s271.2», "", none⟩], quote := "Firm's practice means the activities described" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s284.1», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Involving P-EBT benefits or involve P-EBT benefits", what := "activities involving P-EBT as well as SNAP or only P-EBT", quote := "Involving P-EBT benefits or involve P-EBT" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s284.1», "c", some 5⟩, rules := [{ kind := .effect, who := "firm", what := "participation and redemption requirements apply to P-EBT benefit activities", refs := [⟨UsLaw.Cfr.T7.«s278.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s278.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s278.4», "", none⟩], quote := "Requirements and restrictions on the participation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s284.1», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s284.1», "d/1", some 7⟩, rules := [{ kind := .duty, who := "applicant firm", what := "provide collateral bond or letter of credit including P-EBT redemptions", quote := "The requirements described at § 278.1(b)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s284.1», "d/2", some 8⟩, rules := [{ kind := .duty, who := "FNS", what := "deny or withdraw authorization for lacking necessary business integrity", quote := "Authorization shall be denied or withdrawn based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s284.1», "d/3", some 9⟩, rules := [{ kind := .duty, who := "FNS", what := "deny or withdraw authorization for failure to pay sanctions", quote := "Firm authorization shall be denied or withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s284.1», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s284.1», "e/1", some 11⟩, rules := [{ kind := .duty, who := "FNS", what := "disqualify firm permanently for trafficking or impose civil money penalty", refs := [⟨UsLaw.Cfr.T7.«s284.1», "b/1", some 2⟩], quote := "Disqualify a firm permanently, as described" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s284.1», "e/2", some 12⟩, rules := [{ kind := .duty, who := "FNS", what := "disqualify firm permanently for P-EBT violation after two prior sanctions", cond := ["sanctioned at least twice before"], quote := "Disqualify a firm permanently, as described" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s284.1», "e/3", some 13⟩, rules := [{ kind := .duty, who := "FNS", what := "disqualify firm for unauthorized acceptance violations and impose fines", quote := "Disqualify the firm for 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s284.1», "e/4", some 14⟩, rules := [{ kind := .duty, who := "FNS", what := "disqualify firm for 5 years when redemptions exceed food sales", quote := "Disqualify the firm for 5 years in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s284.1», "e/5", some 15⟩, rules := [{ kind := .duty, who := "FNS", what := "disqualify firm for 3 years for § 278.6(e)(2) situations involving P-EBT", quote := "Disqualify the firm for 3 years as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s284.1», "e/6", some 16⟩, rules := [{ kind := .duty, who := "FNS", what := "disqualify firm for 1 year for credit account violations", refs := [⟨UsLaw.Cfr.T7.«s278.2», "f", some 5⟩], quote := "Disqualify the firm for 1 year for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s284.1», "e/7", some 17⟩, rules := [{ kind := .duty, who := "FNS", what := "disqualify firm for ineligibles violations", quote := "Disqualify the firm for ineligibles violations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s284.1», "e/8", some 18⟩, rules := [{ kind := .duty, who := "FNS", what := "double the disqualification period if firm was sanctioned once before", cond := ["firm once before assigned a sanction"], quote := "Double the appropriate period of disqualification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s284.1», "e/9", some 19⟩, rules := [{ kind := .duty, who := "FNS", what := "issue warning letter when violations are too limited to disqualify", quote := "Issue a warning letter to the violative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s284.1», "e/10", some 20⟩, rules := [{ kind := .duty, who := "FNS", what := "impose civil money penalty for hardship or transfer of ownership", quote := "Impose a civil money penalty for hardship" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s284.1», "e/11", some 21⟩, rules := [{ kind := .duty, who := "FNS", what := "impose civil money penalty in lieu of permanent disqualification", quote := "Impose a civil money penalty in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s284.1», "f", some 22⟩, rules := [{ kind := .effect, who := "FNS", what := "claims determination and disposition standards apply to P-EBT", refs := [⟨UsLaw.Cfr.T7.«s278.7», "", none⟩], quote := "The standards for determination and disposition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s284.1», "g", some 23⟩, rules := [{ kind := .right, who := "firm", what := "request administrative review and seek judicial review of adverse actions", refs := [⟨UsLaw.Usc.T5.«s702», "", none⟩, ⟨UsLaw.Usc.T5.«s706», "", none⟩, ⟨UsLaw.Cfr.T7.«s284.1», "d", some 6⟩, ⟨UsLaw.Cfr.T7.«s284.1», "e", some 10⟩, ⟨UsLaw.Cfr.T7.«s284.1», "f", some 22⟩], quote := "Firms aggrieved by administrative action under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s285_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s285.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s285.1», "", none⟩, rules := [{ kind := .power, who := "Commonwealth of Puerto Rico", what := "establish eligibility and benefit levels for nutrition assistance program", quote := "Commonwealth of Puerto Rico is authorized to" }] }],
    worded := [none] }

noncomputable def c_s285_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s285.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s285.2», "a", some 0⟩, rules := [{ kind := .duty, who := "FNS", what := "provide nutrition assistance grant funds to Commonwealth of Puerto Rico", amt := "<= appropriated amounts", refs := [⟨UsLaw.Cfr.T7.«s285.3», "", none⟩], quote := "FNS shall, consistent with the plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.2», "b", some 1⟩, rules := [{ kind := .duty, who := "FNS", what := "pay estimated amounts to Puerto Rico at least monthly", when := "monthly prior to beginning of each month", refs := [⟨UsLaw.Cfr.T7.«s285.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s285.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s285.2», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s285.3», "b/4", some 7⟩], quote := "FNS shall, subject to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.2», "c", some 2⟩, rules := [{ kind := .power, who := "FNS", what := "recover overpayments from Commonwealth of Puerto Rico through funding offsets", quote := "FNS may recover from the Commonwealth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.2», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.2», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.2», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.2», "d", some 7⟩, rules := [{ kind := .procedure, who := "Commonwealth of Puerto Rico", what := "claim prior fiscal year expenditures from prior year funding", quote := "Funds for payment of any prior fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s285_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s285.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s285.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Commonwealth of Puerto Rico", what := "submit plan of operation for approval by preceding July 1", when := "by July 1 preceding the fiscal year", refs := [⟨UsLaw.Cfr.T7.«s285.3», "", none⟩], quote := "To receive payments for any fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commonwealth of Puerto Rico", what := "designate agencies directly responsible for program administration in plan", quote := "Designation of the agency or agencies directly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commonwealth of Puerto Rico", what := "describe needy persons and assess food needs in plan", quote := "A description of the needy persons residing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.3», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "Commonwealth of Puerto Rico", what := "provide general description of nutrition assistance and designated agencies", quote := "A general description of the nutrition assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.3», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "Commonwealth of Puerto Rico", what := "demonstrate grant funds provide nutrition assistance benefiting needy persons", cond := ["grant funds not used for direct payments"], quote := "To the extent grant funds are not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.3», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Commonwealth of Puerto Rico", what := "include budget and monthly expenditure estimate in plan", refs := [⟨UsLaw.Cfr.T7.«s285.2», "", none⟩], quote := "A budget and an estimate of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.3», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Commonwealth of Puerto Rico", what := "include other reasonably related information requested by FNS", quote := "Other reasonably related information which FNS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.3», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Commonwealth of Puerto Rico", what := "include signed agreement to conduct program complying with Federal rules", quote := "An agreement signed by the governor or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.3», "c", some 10⟩, rules := [{ kind := .duty, who := "Commonwealth of Puerto Rico", what := "submit amendments to paragraph (b) provisions to FNS for approval", refs := [⟨UsLaw.Cfr.T7.«s285.3», "b", some 1⟩], quote := "Any amendments to those provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.3», "d", some 11⟩, rules := [{ kind := .duty, who := "FNS", what := "approve or disapprove plan of operation by August 1", when := "no later than August 1", refs := [⟨UsLaw.Cfr.T7.«s285.3», "d/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s285.3», "d/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s285.3», "d/3", some 14⟩, ⟨UsLaw.Cfr.T7.«s285.3», "d/4", some 15⟩, ⟨UsLaw.Cfr.T7.«s285.3», "d/5", some 16⟩, ⟨UsLaw.Cfr.T7.«s285.3», "d/6", some 17⟩], quote := "FNS shall approve or disapprove any plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.3», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.3», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.3», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.3», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.3», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.3», "d/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.3», "e", some 18⟩, rules := [{ kind := .duty, who := "FNS", what := "approve or disapprove plan amendments within 30 days", refs := [⟨UsLaw.Cfr.T7.«s285.3», "b", some 1⟩], quote := "FNS shall approve or disapprove any amendments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.3», "f", some 19⟩, rules := [{ kind := .power, who := "FNS", what := "approve part of plan or amendment contingent on appropriate action", quote := "FNS may approve part of any plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.3», "g", some 20⟩, rules := [{ kind := .duty, who := "FNS", what := "notify Puerto Rico of problem areas and necessary actions", cond := ["plan of operation disapproved"], quote := "If all or part of the plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.3», "h", some 21⟩, rules := [{ kind := .power, who := "FNS", what := "withhold or deny funds when plan of operation is disapproved", refs := [⟨UsLaw.Cfr.T7.«s285.5», "", none⟩], quote := "In accordance with the provisions of § 285.5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s285_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s285.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s285.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Commonwealth of Puerto Rico", what := "provide audit of expenditures at least once every two years", when := "at least once every two years", quote := "The Commonwealth of Puerto Rico shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Commonwealth of Puerto Rico", what := "provide statement on grant funds and valid obligations", when := "within 120 days of fiscal year end", quote := "Within 120 days of the end" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s285.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s285.5», "a", some 0⟩, rules := [{ kind := .power, who := "FNS", what := "withhold or deny grant funds for substantial failure to comply", refs := [⟨UsLaw.Cfr.T7.«s285.4», "", none⟩], quote := "Grant funds may be withheld in whole" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s285.5», "b", some 1⟩, rules := [{ kind := .power, who := "FNS", what := "refer matter to Attorney General for injunctive relief", refs := [⟨UsLaw.Cfr.T7.«s285.4», "", none⟩, ⟨UsLaw.Cfr.T7.«s285.5», "a", some 0⟩], quote := "Upon a finding of a substantial failure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s292_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.1», "a", some 0⟩, rules := [{ kind := .duty, who := "participating State or ITO", what := "issue Summer EBT benefits to each eligible household", when := "beginning Summer 2024 and annually thereafter", quote := "electing to participate in the Summer EBT" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide nutrition assistance during summer months for each eligible child", quote := "This program was established for the purpose" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s292_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "adhere to the APD process in this section", refs := [⟨UsLaw.Cfr.T7.«s292.11», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "Summer EBT Projects", what := "include Summer EBT in existing APD or create separate APD", quote := "" },
        { kind := .procedure, who := "SNAP or WIC agency", what := "follow APD processes outlined in §§ 246.12 and 277.18", refs := [⟨UsLaw.Cfr.T7.«s246.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s277.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Summer EBT agencies", what := "refer to § 277.18 when planning SNAP system changes", refs := [⟨UsLaw.Cfr.T7.«s277.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/2/i/A", some 5⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "obtain prior written approval of USDA for planning activities", refs := [⟨UsLaw.Cfr.T7.«s292.11», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/2/i/B", some 6⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "obtain prior written approval of USDA for design or acquisition", refs := [⟨UsLaw.Cfr.T7.«s292.11», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/2/ii/A", some 8⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "obtain prior written approval of RFP before release", exc := ["specifically exempted by FNS"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/2/ii/B", some 9⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "submit all contracts to FNS and obtain prior approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/2/ii/C", some 10⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "submit amendments and obtain prior approval if exceeding 20 percent", exc := ["specifically exempted by FNS"], amt := "20 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/3/i", some 12⟩, rules := [{ kind := .effect, who := "procurements of IS equipment and services", what := "subject to § 277.14 except § 277.14(b)(1) and (2) contract review", refs := [⟨UsLaw.Cfr.T7.«s277.14», "", none⟩, ⟨UsLaw.Cfr.T7.«s277.14», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s277.14», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/3/ii", some 13⟩, rules := [{ kind := .effect, who := "IS services and equipment acquired for Summer EBT", what := "subject to § 277.14 and paragraph (b) prior approval", refs := [⟨UsLaw.Cfr.T7.«s277.14», "", none⟩, ⟨UsLaw.Cfr.T7.«s292.11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/3/iii", some 14⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "apply competitive procurement policy prescribed by § 277.14", exc := ["IS services provided by agency or State/local"], refs := [⟨UsLaw.Cfr.T7.«s277.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/3/iv/A", some 16⟩, rules := [{ kind := .duty, who := "Summer EBT procurements", what := "comply with Executive Order 11246", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/3/iv/B", some 17⟩, rules := [{ kind := .duty, who := "Summer EBT procurements", what := "comply with Clean Air Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/3/iv/C", some 18⟩, rules := [{ kind := .duty, who := "Summer EBT procurements", what := "comply with Clean Water Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/3/iv/D", some 19⟩, rules := [{ kind := .duty, who := "Summer EBT procurements", what := "comply with Anti-Lobbying Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/3/iv/E", some 20⟩, rules := [{ kind := .duty, who := "Summer EBT procurements", what := "comply with Americans with Disabilities Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/3/iv/F", some 21⟩, rules := [{ kind := .duty, who := "Summer EBT procurements", what := "comply with drug-free workplace requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/3/iv/G", some 22⟩, rules := [{ kind := .duty, who := "Summer EBT procurements", what := "comply with suspension and debarment requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/3/iv/H", some 23⟩, rules := [{ kind := .right, who := "USDA", what := "royalty-free rights to use software and documentation developed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/3/iv/I", some 24⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "obtain prior written approval from FNS to claim reimbursement", refs := [⟨UsLaw.Cfr.T7.«s292.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s292.11», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/4/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/4/i/A", some 27⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "submit Planning APD to FNS for approval", refs := [⟨UsLaw.Cfr.T7.«s292.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/4/i/B", some 28⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "submit Implementation APD to FNS for approval", refs := [⟨UsLaw.Cfr.T7.«s292.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/4/i/C", some 29⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "submit Annual APDU to FNS for initial implementation", refs := [⟨UsLaw.Cfr.T7.«s292.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/4/ii", some 30⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "submit Annual APDU 60 days prior to approval expiration", exc := ["submission date altered by USDA"], when := "60 days prior to expiration", refs := [⟨UsLaw.Cfr.T7.«s292.11», "b/4/ii", some 30⟩], quote := "" },
        { kind := .power, who := "FNS", what := "waive or modify Annual APDU requirement when As Needed APDU required", refs := [⟨UsLaw.Cfr.T7.«s292.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/4/iii", some 31⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "submit As Needed APDU when significant project changes occur", refs := [⟨UsLaw.Cfr.T7.«s292.2», "", none⟩], quote := "" },
        { kind := .definition, who := "significant project changes", what := "changes in cost schedule scope or strategy exceeding thresholds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/4/iv", some 32⟩, rules := [{ kind := .procedure, who := "Summer EBT agencies", what := "submit acquisition documents as described in § 277.14(g)", refs := [⟨UsLaw.Cfr.T7.«s277.14», "g", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "b/4/v", some 33⟩, rules := [{ kind := .procedure, who := "State Summer EBT agency", what := "submit emergency acquisition requests as described in paragraph (j)", refs := [⟨UsLaw.Cfr.T7.«s292.11», "j", some 67⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "c", some 34⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "obtain prior FNS approval of specified documents for reimbursement", refs := [⟨UsLaw.Cfr.T7.«s292.11», "b/4/i", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "d", some 35⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "approve all specified documents and acquisitions prior to FNS submission", quote := "" },
        { kind := .power, who := "State Summer EBT agency", what := "delegate approval authority to subordinate entity for acquisitions", exc := ["prior approval by FNS required"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "e", some 36⟩, rules := [{ kind := .duty, who := "FNS", what := "reply promptly to State Summer EBT agency approval requests", quote := "" },
        { kind := .effect, who := "approval request", what := "deemed provisionally approved if FNS does not respond in 60 days", when := "within 60 days of acknowledgment", refs := [⟨UsLaw.Cfr.T7.«s292.11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "f", some 37⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "include required planning documentation timeline and costs in PAPD", quote := "" },
        { kind := .duty, who := "State Summer EBT agency", what := "submit and obtain approval of IAPD before incurring costs", quote := "" },
        { kind := .duty, who := "State Summer EBT agency", what := "include project status tasks milestones budget changes in Annual APDU", quote := "" },
        { kind := .duty, who := "State Summer EBT agency", what := "include specified items and change areas in As Needed APDU", refs := [⟨UsLaw.Cfr.T7.«s292.11», "b/4/ii", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "g/1", some 39⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "execute service agreements when IS services provided by IT facility", quote := "" },
        { kind := .definition, who := "service agreement", what := "document signed by agency and central IT facility for IT services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "g/1/i", some 40⟩, rules := [{ kind := .duty, who := "service agreements", what := "identify IS services that will be provided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "g/1/ii", some 41⟩, rules := [{ kind := .duty, who := "service agreements", what := "include rate schedule and certification that rates apply equally", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "g/1/iii", some 42⟩, rules := [{ kind := .duty, who := "service agreements", what := "include description of accounting and computation methods for service charges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "g/1/iv", some 43⟩, rules := [{ kind := .duty, who := "service agreements", what := "include assurances that services provided will be timely and satisfactory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "g/1/v", some 44⟩, rules := [{ kind := .duty, who := "service agreements", what := "include assurances safeguarding IS information access use and disposal", refs := [⟨UsLaw.Cfr.T7.«s272.1», "c", some 5⟩, ⟨UsLaw.Cfr.T7.«s277.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "g/1/vi", some 45⟩, rules := [{ kind := .duty, who := "service agreements", what := "require provider to obtain FNS approval and comply with § 277.14", refs := [⟨UsLaw.Cfr.T7.«s292.11», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s277.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "g/1/vii", some 46⟩, rules := [{ kind := .duty, who := "service agreements", what := "include beginning and ending dates of covered period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "g/1/viii", some 47⟩, rules := [{ kind := .duty, who := "service agreements", what := "include schedule of expected total charges to Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "g/2", some 48⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "maintain copy of each service agreement for Federal review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "h", some 49⟩, rules := [{ kind := .effect, who := "FNS", what := "continues FFP at levels approved in APD under approved terms", quote := "" },
        { kind := .duty, who := "State Summer EBT agency", what := "submit update as condition for continued FFP", refs := [⟨UsLaw.Cfr.T7.«s292.11», "b/4", some 25⟩], quote := "" },
        { kind := .power, who := "FNS", what := "conduct periodic onsite reviews of IS project development and operations", quote := "" },
        { kind := .duty, who := "State Summer EBT agency", what := "demonstrate through testing that system meets functional and performance requirements", quote := "" },
        { kind := .power, who := "FNS", what := "require pre-implementation review of system to validate functionality", quote := "" },
        { kind := .duty, who := "State Summer EBT agency", what := "submit specified documents and obtain approval prior to benefit issuance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "h/i", some 50⟩, rules := [{ kind := .power, who := "USDA", what := "participate in functional demonstration and require retests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "h/ii", some 51⟩, rules := [{ kind := .duty, who := "Acceptance Test Plan", what := "describe methodology to verify EBT system compliance and address minimums", refs := [⟨UsLaw.Cfr.T7.«s292.11», "h/ii/A", some 52⟩, ⟨UsLaw.Cfr.T7.«s292.11», "h/ii/B", some 53⟩, ⟨UsLaw.Cfr.T7.«s292.11», "h/ii/C", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "h/ii/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "h/ii/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "h/ii/C", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "h/iii", some 55⟩, rules := [{ kind := .right, who := "USDA", what := "participate and conduct independent testing during acceptance testing and operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "h/iv", some 56⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "provide separate acceptance test report if FNS absent or serious problems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "h/v", some 57⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "enter agreement with each authorized retailer complying with § 274.3", refs := [⟨UsLaw.Cfr.T7.«s274.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "h/vi/A", some 59⟩, rules := [{ kind := .duty, who := "implementation plan", what := "include implementation tools equipment strategy fine-tuning and phase-out plans", refs := [⟨UsLaw.Cfr.T7.«s292.11», "h/vi/A/1", some 60⟩, ⟨UsLaw.Cfr.T7.«s292.11», "h/vi/A/2", some 61⟩, ⟨UsLaw.Cfr.T7.«s292.11», "h/vi/A/3", some 62⟩, ⟨UsLaw.Cfr.T7.«s292.11», "h/vi/A/4", some 63⟩, ⟨UsLaw.Cfr.T7.«s292.11», "h/vi/A/5", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "h/vi/A/1", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "h/vi/A/2", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "h/vi/A/3", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "h/vi/A/4", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "h/vi/A/5", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "h/vi/B", some 65⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "submit written contingency plan for FNS approval", quote := "" },
        { kind := .duty, who := "State Summer EBT agency", what := "incorporate contingency plan into system security plan after approval", refs := [⟨UsLaw.Cfr.T7.«s292.11», "p", some 90⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "i", some 66⟩, rules := [{ kind := .power, who := "FNS", what := "suspend or disallow FFP for noncompliance with approved APD", refs := [⟨UsLaw.Cfr.T7.«s292.11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "j", some 67⟩, rules := [{ kind := .permission, who := "State Summer EBT agency", what := "request FFP for emergency acquisition costs", refs := [⟨UsLaw.Cfr.T7.«s292.11», "c", some 34⟩], quote := "" },
        { kind := .power, who := "FNS", what := "provide FFP in emergency situations if conditions met", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "j/1", some 68⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "submit written request with description justification and impacts", refs := [⟨UsLaw.Cfr.T7.«s292.11», "c", some 34⟩, ⟨UsLaw.Cfr.T7.«s292.11», "j/1/i", some 69⟩, ⟨UsLaw.Cfr.T7.«s292.11», "j/1/ii", some 70⟩, ⟨UsLaw.Cfr.T7.«s292.11», "j/1/iii", some 71⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "j/1/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "j/1/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "j/1/iii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "j/2", some 72⟩, rules := [{ kind := .duty, who := "FNS", what := "provide written response to emergency request within 14 days", when := "within 14 days of receipt", refs := [⟨UsLaw.Cfr.T7.«s292.11», "j/2/i", some 73⟩, ⟨UsLaw.Cfr.T7.«s292.11», "j/2/ii", some 74⟩, ⟨UsLaw.Cfr.T7.«s292.11», "j/2/iii", some 75⟩, ⟨UsLaw.Cfr.T7.«s292.11», "j/2/iv", some 76⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "j/2/i", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "j/2/ii", some 74⟩, rules := [{ kind := .effect, who := "FFP", what := "available from acquisition date if emergency request approved", refs := [⟨UsLaw.Cfr.T7.«s292.11», "j/1", some 68⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "j/2/iii", some 75⟩, rules := [{ kind := .effect, who := "FNS", what := "grants conditional approval pending formal IAPD submission within 90 days", when := "within 90 days from request", refs := [⟨UsLaw.Cfr.T7.«s292.11», "b/4", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "j/2/iv", some 76⟩, rules := [{ kind := .penalty, who := "State Summer EBT agency", what := "disallowance of costs if IAPD not received within 90 days", when := "within 90 days from request", refs := [⟨UsLaw.Cfr.T7.«s292.11», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "k", some 77⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "determine actual costs in compliance with subpart E and FNS budget", quote := "" },
        { kind := .prohibition, who := "State Summer EBT agency", what := "claim reimbursement for costs charged to other Federal programs", quote := "" },
        { kind := .duty, who := "State Summer EBT agency", what := "submit APD cost allocation methodology as part of approval request", quote := "" },
        { kind := .effect, who := "operational costs", what := "allocated based on statewide cost allocation plan", quote := "" },
        { kind := .effect, who := "approved APD-related costs", what := "excluded when determining administrative costs under other sections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "k/i", some 78⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "identify assign and distribute development costs under approved APD", quote := "" },
        { kind := .duty, who := "State Summer EBT agency", what := "amend cost allocation plan to include approved APD development methodology", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "k/ii", some 79⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "identify and assign operational costs under approved cost allocation plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "k/iii", some 80⟩, rules := [{ kind := .duty, who := "States operating central data processing facility", what := "use approved central service cost allocation plan to assign costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "k/iv", some 81⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "comply with approval requirements of paragraph (b) before claiming funding", refs := [⟨UsLaw.Cfr.T7.«s292.11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "k/v", some 82⟩, rules := [{ kind := .duty, who := "FNS", what := "notify State Summer EBT agency of budget authority and limitations", quote := "" },
        { kind := .prohibition, who := "State Summer EBT agency", what := "exceed total budget authorization unless amended by FNS", quote := "" },
        { kind := .duty, who := "State Summer EBT agency", what := "obtain FNS approval of As Needed APDU for unbudgeted activities", refs := [⟨UsLaw.Cfr.T7.«s292.11», "b/4", some 25⟩], quote := "" },
        { kind := .duty, who := "State Summer EBT agency", what := "submit requests to amend budget authorization prior to claiming expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "l", some 83⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "make full system and records access available to FNS", quote := "" },
        { kind := .penalty, who := "State Summer EBT agency", what := "suspension or termination of funds for failure to provide access", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "m", some 84⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "comply with intangible property requirements in 2 CFR 200.315", refs := [⟨UsLaw.Cfr.T2.«s200.315», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "n/1", some 86⟩, rules := [{ kind := .duty, who := "State or local government", what := "include clause giving government ownership rights in software developed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "n/2", some 87⟩, rules := [{ kind := .right, who := "FNS", what := "royalty-free nonexclusive irrevocable license to use software and documentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "n/3", some 88⟩, rules := [{ kind := .exemption, who := "COTS proprietary software", what := "ownership provisions in paragraph (m) do not apply", refs := [⟨UsLaw.Cfr.T7.«s292.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s292.11», "m", some 84⟩], quote := "" },
        { kind := .effect, who := "FFP", what := "not available for development of proprietary software for Summer EBT", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "o", some 89⟩, rules := [{ kind := .effect, who := "IS equipment purchased with FFP", what := "subject to title use and disposition policies in 2 CFR 200.315", refs := [⟨UsLaw.Cfr.T2.«s200.315», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "p", some 90⟩, rules := [{ kind := .duty, who := "State and local agencies", what := "maintain security and determine appropriate IS security requirements", quote := "" },
        { kind := .duty, who := "State Summer EBT agencies", what := "implement and maintain comprehensive Security Program for IS", refs := [⟨UsLaw.Cfr.T7.«s292.11», "p/i", some 91⟩, ⟨UsLaw.Cfr.T7.«s292.11», "p/ii", some 92⟩], quote := "" },
        { kind := .duty, who := "State Summer EBT agencies", what := "conduct periodic risk analyses and analyses upon significant system changes", quote := "" },
        { kind := .duty, who := "State Summer EBT agencies", what := "review IS security biennially and maintain review reports", when := "biennially", quote := "" },
        { kind := .effect, who := "security requirements of section", what := "apply to all IS systems used to administer Summer EBT", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "p/i", some 91⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "determine and implement appropriate security requirements", quote := "Determination and implementation of appropriate security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "p/ii", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "p/ii/A", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "p/ii/B", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "p/ii/C", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "p/ii/D", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "p/ii/E", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "p/ii/F", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "p/ii/G", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "p/ii/H", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "q", some 101⟩, rules := [{ kind := .procedure, who := "WIC EBT coordinating Summer EBT agencies", what := "refer to APD process requirements in § 246.12 and app XI", refs := [⟨UsLaw.Cfr.T7.«s246.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s292.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "r/1", some 103⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "submit Planning and Implementation APDs and updates for ITO systems", refs := [⟨UsLaw.Cfr.T7.«s292.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "r/2", some 104⟩, rules := [{ kind := .duty, who := "ITO", what := "consult with program officials and include outcome in PAPD submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "r/3", some 105⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "submit annual EBT project status reports as part of State plan", when := "annually", refs := [⟨UsLaw.Cfr.T7.«s292.11», "r/3/i", some 106⟩, ⟨UsLaw.Cfr.T7.«s292.11», "r/3/ii", some 107⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "r/3/i", some 106⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "include future EBT changes and procurement updates", scope := "annual status report", refs := [⟨UsLaw.Cfr.T7.«s292.11», "r/3", some 105⟩], quote := "Any information on future EBT changes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "r/3/ii", some 107⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "include other information Secretary requires", scope := "annual status report", refs := [⟨UsLaw.Cfr.T7.«s292.11», "r/3", some 105⟩], quote := "Such other information the Secretary may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "r/4", some 108⟩, rules := [{ kind := .duty, who := "ITO", what := "responsible for EBT coordination and management for Summer EBT", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "s", some 109⟩, rules := [{ kind := .effect, who := "ITO Summer EBT procurements", what := "subject to specified 2 CFR procurement requirements", refs := [⟨UsLaw.Cfr.T2.«s200.315», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.317», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.326», "", none⟩, ⟨UsLaw.Cfr.T7.«s292.11», "s/1", some 110⟩, ⟨UsLaw.Cfr.T7.«s292.11», "s/2", some 111⟩, ⟨UsLaw.Cfr.T7.«s292.11», "s/3", some 112⟩, ⟨UsLaw.Cfr.T7.«s292.11», "s/4", some 113⟩, ⟨UsLaw.Cfr.T7.«s292.11», "s/5", some 120⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "s/1", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "s/2", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "s/3", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "s/4", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "s/4/i", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "s/4/ii", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "s/4/iii", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "s/4/iv", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "s/4/v", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "s/4/vi", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "s/5", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "t/1", some 122⟩, rules := [{ kind := .definition, who := "allowable costs under Program", what := "food costs and nutrition services and administration costs", refs := [⟨UsLaw.Cfr.T7.«s292.11», "t/1/i", some 123⟩, ⟨UsLaw.Cfr.T7.«s292.11», "t/1/ii", some 124⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "t/1/i", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "t/1/ii", some 124⟩, rules := [{ kind := .prohibition, who := "ITO", what := "use food costs in base when computing indirect costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.11», "t/2", some 125⟩, rules := [{ kind := .prohibition, who := "ITO", what := "use Program funds to pay for retroactive benefits", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 122, some 123, some 124, some 125] }

noncomputable def c_s292_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "comply with minimum information requirements", refs := [⟨UsLaw.Cfr.T7.«s292.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s292.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s292.12», "a/3", some 6⟩], quote := "agencies must comply with the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "inform households of rights and responsibilities", quote := "must inform participant and applicant households" },
        { kind := .permission, who := "Summer EBT agency", what := "provide information through whatever means deemed appropriate", quote := "may be provided through whatever means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Program informational material", what := "be understandable, uniform, and translated to extent practicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Program informational material", what := "include the USDA nondiscrimination statement", quote := "Include the USDA nondiscrimination statement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "Program informational material", what := "be provided in alternate formats for disabilities", quote := "Be provided in alternate formats" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "a/3", some 6⟩, rules := [{ kind := .other, who := "Program informational material", what := "should be provided by preferred contact method", quote := "should be provided by households' preferred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "establish procedures ensuring correct eligibility determinations", quote := "Establish procedures to ensure correct eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "establish procedures for updated contact information", quote := "Establish procedures to allow households to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "establish procedures enabling eligibility confirmation and opting out", quote := "Establish procedures to enable anyone who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "provide assistance to households applying for benefits", quote := "Provide assistance to households that seek" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "c", some 12⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "establish and maintain enrollment database", when := "By 2025", quote := "must establish and maintain a State-" },
        { kind := .permission, who := "ITO", what := "submit waiver request under § 292.3(h)", cond := ["database not feasible or is unnecessary"], quote := "the ITO may submit a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "c/1/i", some 14⟩, rules := [{ kind := .duty, who := "database", what := "contain name of child", quote := "At a minimum, the database must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "c/1/ii", some 15⟩, rules := [{ kind := .duty, who := "database", what := "contain date of birth of child", quote := "Date of birth;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "c/1/iii", some 16⟩, rules := [{ kind := .duty, who := "database", what := "contain school or school district where enrolled", quote := "School/school district where enrolled;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "c/1/iv", some 17⟩, rules := [{ kind := .duty, who := "database", what := "contain mailing address of child", quote := "Mailing address;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "c/1/v", some 18⟩, rules := [{ kind := .duty, who := "database", what := "contain individual free or reduced price eligibility status", quote := "Individual free or reduced price eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "c/1/vi", some 19⟩, rules := [{ kind := .duty, who := "database", what := "contain other information needed to issue benefits timely", quote := "Any other information needed to issue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "c/2", some 20⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "ensure confidentiality of database data", quote := "must ensure the confidentiality of all" },
        { kind := .duty, who := "Summer EBT agencies", what := "use database data only for authorized purposes", quote := "data must be used only for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "c/3", some 21⟩, rules := [{ kind := .duty, who := "State Summer EBT agencies", what := "make database data available to ITO agencies", quote := "must make this data available to" },
        { kind := .duty, who := "ITO Summer EBT agencies", what := "ensure confidentiality of data under paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T7.«s292.12», "c/2", some 20⟩], quote := "must ensure confidentiality of the data" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "d/1/i/A", some 25⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "enroll through streamlined certification children certified for NSLP/SBP", refs := [⟨UsLaw.Cfr.T7.«s245.6», "", none⟩], quote := "must enroll eligible children through streamlined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "d/1/i/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "d/1/i/B/1", some 27⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "enroll streamlined school-aged SNAP household members", refs := [⟨UsLaw.Cfr.T7.«s292.2», "", none⟩], quote := "must enroll eligible children through streamlined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "d/1/i/B/2", some 28⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "enroll streamlined school-aged FDPIR and TANF members", cond := ["data are available at State level"], quote := "must enroll eligible children through streamlined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "d/1/i/B/3", some 29⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "enroll streamlined foster, homeless, migrant, runaway, Head Start children", cond := ["data are available at State level"], refs := [⟨UsLaw.Cfr.T7.«s245.2», "", none⟩], quote := "must enroll eligible children through streamlined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "d/1/ii", some 30⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "enroll streamlined children eligible for free or reduced NSLP/SBP", exc := ["enrolled in special provision school"], quote := "Not enrolled in a special provision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "d/2", some 31⟩, rules := [{ kind := .permission, who := "Summer EBT agency", what := "enroll streamlined children in approved means-tested programs", quote := "may enroll eligible children through streamlined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "d/3", some 32⟩, rules := [{ kind := .exemption, who := "Summer EBT agencies", what := "streamlined certification does not require confirming school enrollment", quote := "does not require further confirmation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "d/4", some 33⟩, rules := [{ kind := .permission, who := "ITO", what := "submit waiver request under § 292.3(h)", cond := ["automatic enrollment element not feasible or unnecessary"], quote := "the ITO may submit a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "e/1", some 35⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "enroll children meeting meal criteria upon complete application", refs := [⟨UsLaw.Cfr.T7.«s292.5», "a", some 0⟩], quote := "must enroll eligible children in Summer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "e/1/i", some 36⟩, rules := [{ kind := .definition, who := "complete Summer EBT application", what := "application providing names of children and household members", quote := "Names of children and other household" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "e/1/ii", some 37⟩, rules := [{ kind := .definition, who := "complete Summer EBT application", what := "application providing amount, source, and frequency of income", quote := "Amount, source, and frequency of income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "e/1/iii", some 38⟩, rules := [{ kind := .definition, who := "complete Summer EBT application", what := "application providing adult signature per § 292.13(h)", refs := [⟨UsLaw.Cfr.T7.«s292.13», "h", some 14⟩], quote := "Signature of an adult household member," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "e/2", some 39⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "confirm enrollment in NSLP/SBP school during preceding year", quote := "Confirmation of enrollment in an NSLP/SBP-" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "e/3", some 40⟩, rules := [{ kind := .prohibition, who := "Summer EBT agencies", what := "certify or deem eligible applicants not in participating school", quote := "cannot be certified as eligible, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "e/4", some 41⟩, rules := [{ kind := .prohibition, who := "Summer EBT agencies", what := "require income documentation at application", quote := "are prohibited from requiring income documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "f", some 42⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "notify eligible households of approval within 15 days", when := "within 15 operational days of complete application", quote := "must notify (or place notification in" },
        { kind := .duty, who := "Summer EBT agency", what := "notify streamlined households in writing that no application is required", quote := "must be notified, in writing, that" },
        { kind := .duty, who := "Summer EBT agency", what := "inform streamlined household how to opt-out", quote := "notice of approval must also inform" },
        { kind := .prohibition, who := "Summer EBT agency", what := "issue benefits to households declining them", quote := "must not be issued benefits, or" },
        { kind := .duty, who := "Summer EBT agency", what := "expunge benefits as soon as possible for declining households", quote := "have their benefits expunged as soon" },
        { kind := .duty, who := "Summer EBT agency", what := "document and maintain household benefit declining notifications", refs := [⟨UsLaw.Cfr.T7.«s292.23», "", none⟩], quote := "must be documented and maintained on" },
        { kind := .exemption, who := "Summer EBT agency", what := "30 day notice not required for household requested expungement", quote := "30 day household notice typically required" },
        { kind := .duty, who := "Summer EBT agencies", what := "include duplicate benefit statement in notice of approval", quote := "must include in the notice of" },
        { kind := .prohibition, who := "households", what := "use duplicate benefits from both State and ITO", quote := "Under no circumstances may they use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "g", some 43⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "document and retain reasons for ineligibility and application", quote := "must document and retain the reasons" },
        { kind := .duty, who := "Summer EBT agency", what := "provide written notice of denial within 15 days", when := "within 15 operational days of receipt", quote := "must provide written notice to each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "g/1", some 44⟩, rules := [{ kind := .duty, who := "written notice of denial", what := "include specific reasons for denial of benefits", quote := "The specific reason or reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "g/2", some 45⟩, rules := [{ kind := .duty, who := "written notice of denial", what := "include notification of right to appeal", quote := "Notification of the right to appeal;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "g/3", some 46⟩, rules := [{ kind := .duty, who := "written notice of denial", what := "include instructions on how to appeal", quote := "Instructions on how to appeal; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "g/4", some 47⟩, rules := [{ kind := .duty, who := "written notice of denial", what := "include statement reminding households they may reapply", quote := "A statement reminding households that they" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "h", some 48⟩, rules := [{ kind := .permission, who := "household", what := "appeal denied application under § 292.26", refs := [⟨UsLaw.Cfr.T7.«s292.26», "", none⟩], quote := "may do so in accordance with" },
        { kind := .permission, who := "household", what := "request conference prior to initiating hearing", quote := "may request a conference to provide" },
        { kind := .effect, who := "conference request", what := "must not prejudice or diminish fair hearing right", quote := "must not in any way prejudice" },
        { kind := .duty, who := "Summer EBT agency", what := "promptly schedule fair hearing if requested", quote := "must promptly schedule a fair hearing," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.12», "h/i", some 49⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "keep streamlined certification information confidential", refs := [⟨UsLaw.Usc.T42.«s1758», "", none⟩], quote := "must be kept confidential and is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s292_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "make application available to eligible unenrolled children", when := "By 2025", quote := "must make a Summer EBT application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Summer EBT agencies", what := "delegate application availability responsibility to LEAs", quote := "may not delegate to LEAs the" },
        { kind := .permission, who := "Summer EBT agency", what := "contract with another entity to fulfill application availability", refs := [⟨UsLaw.Cfr.T7.«s292.13», "b", some 1⟩], quote := "may contract with another entity into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.13», "c", some 2⟩, rules := [{ kind := .duty, who := "application", what := "be clear and simple and limit required information", refs := [⟨UsLaw.Cfr.T7.«s292.5», "a", some 0⟩], quote := "must be clear and simple in" },
        { kind := .duty, who := "application or instructions", what := "include income eligibility guidelines and explanation", quote := "must also include the income eligibility" },
        { kind := .permission, who := "Summer EBT agencies", what := "include optional questions to improve customer service", refs := [⟨UsLaw.Cfr.T7.«s292.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/5", some 7⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/6", some 8⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/7", some 9⟩], quote := "are encouraged to include optional questions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.13», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Summer EBT agency", what := "include optional question regarding preferred communication method", scope := "household application", refs := [⟨UsLaw.Cfr.T7.«s292.13», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/5", some 7⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/6", some 8⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/7", some 9⟩], quote := "Preferred method of communication (e.g., mail," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.13», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Summer EBT agency", what := "include optional question regarding preferred contact information", scope := "household application", refs := [⟨UsLaw.Cfr.T7.«s292.13», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/5", some 7⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/6", some 8⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/7", some 9⟩], quote := "Preferred contact information;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.13», "c/3", some 5⟩, rules := [{ kind := .permission, who := "Summer EBT agency", what := "include optional question regarding preferred language of communication", scope := "household application", refs := [⟨UsLaw.Cfr.T7.«s292.13», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/5", some 7⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/6", some 8⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/7", some 9⟩], quote := "Preferred language of communication;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.13», "c/4", some 6⟩, rules := [{ kind := .permission, who := "Summer EBT agency", what := "include optional question regarding preferred method of benefit issuance", scope := "household application", refs := [⟨UsLaw.Cfr.T7.«s292.13», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/5", some 7⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/6", some 8⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/7", some 9⟩], quote := "Preferred method of benefit issuance (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.13», "c/5", some 7⟩, rules := [{ kind := .permission, who := "Summer EBT agency", what := "include optional question regarding interest in other program information", scope := "household application", refs := [⟨UsLaw.Cfr.T7.«s292.13», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/6", some 8⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/7", some 9⟩], quote := "Interest in receiving information about how" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.13», "c/6", some 8⟩, rules := [{ kind := .permission, who := "Summer EBT agency", what := "include optional question regarding membership in an ITO", scope := "household application", refs := [⟨UsLaw.Cfr.T7.«s292.13», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/5", some 7⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/7", some 9⟩], quote := "Membership in an ITO; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.13», "c/7", some 9⟩, rules := [{ kind := .permission, who := "Summer EBT agency", what := "include optional questions regarding other preferences or useful program information", scope := "household application", refs := [⟨UsLaw.Cfr.T7.«s292.13», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/5", some 7⟩, ⟨UsLaw.Cfr.T7.«s292.13», "c/6", some 8⟩], quote := "Other program options where a household" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.13», "d", some 10⟩, rules := [{ kind := .duty, who := "communication with households", what := "be understandable, uniform, and translated to extent practicable", quote := "must be in an understandable and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.13», "e", some 11⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "ensure application is available throughout eligibility period", refs := [⟨UsLaw.Cfr.T7.«s292.2», "", none⟩], quote := "must ensure that a Summer EBT" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.13», "f", some 12⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "follow-up on incomplete applications within 10 days", when := "within 10 operational days of receipt", refs := [⟨UsLaw.Cfr.T7.«s292.12», "f", some 42⟩, ⟨UsLaw.Cfr.T7.«s292.15», "c", some 2⟩], quote := "must follow-up with a household that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.13», "g", some 13⟩, rules := [{ kind := .duty, who := "households", what := "submit application by last day of summer period", quote := "must submit an application for Summer" },
        { kind := .permission, who := "Summer EBT agencies", what := "use late application to establish eligibility for next summer", quote := "may be used to establish eligibility" },
        { kind := .permission, who := "Summer EBT agencies", what := "encourage households to apply prior to deadline", quote := "may encourage households to apply prior" },
        { kind := .duty, who := "Summer EBT agencies", what := "accept and process applications up until deadline", quote := "applications must be accepted and processed" },
        { kind := .duty, who := "Summer EBT agencies", what := "issue benefits if application is approved", quote := "benefits must be issued if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.13», "h", some 14⟩, rules := [{ kind := .permission, who := "Summer EBT agency", what := "establish system for electronic applications and signatures", quote := "may establish a system for executing" },
        { kind := .duty, who := "electronic submission system", what := "comply with requirements for paper applications", quote := "must comply with the same requirements" },
        { kind := .permission, who := "Summer EBT or local educational agency", what := "make descriptive materials available electronically", quote := "may also be made available electronically" },
        { kind := .duty, who := "Summer EBT agency", what := "make paper version available if electronic application offered", quote := "paper version must also be available." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.13», "h/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.13», "h/i/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.13», "i", some 17⟩, rules := [{ kind := .duty, who := "Summer EBT applications", what := "limit requested current income information to specified items", refs := [⟨UsLaw.Cfr.T7.«s292.13», "ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.13», "ii", some 18⟩, rules := [{ kind := .duty, who := "application", what := "require names of all household members", quote := "must require applicants to provide the" },
        { kind := .duty, who := "application", what := "allow case number in lieu of household members/income", quote := "must allow the household to provide" },
        { kind := .duty, who := "application", what := "contain space for school or district name", quote := "application must contain a space for" },
        { kind := .duty, who := "application", what := "contain space for mailing address", quote := "must contain a space for the" },
        { kind := .duty, who := "Summer EBT agency", what := "process application as complete without mailing address", quote := "must be accepted and processed as" },
        { kind := .duty, who := "application", what := "be signed by adult household member", quote := "must be signed by an adult" },
        { kind := .duty, who := "application", what := "include certification and warning statement above signature space", quote := "must also include a statement, immediately" },
        { kind := .duty, who := "application", what := "contain space for optional race and ethnicity collection", quote := "must contain space for collection of" },
        { kind := .prohibition, who := "Summer EBT agency", what := "deny benefits based on incomplete race/ethnicity response", quote := "incomplete responses cannot be used as" },
        { kind := .duty, who := "application", what := "contain clear completion and submission instructions", quote := "must contain clear instructions is with" },
        { kind := .duty, who := "application and descriptive materials", what := "include substantially specified program statements", refs := [⟨UsLaw.Cfr.T7.«s292.13», "ii/1", some 19⟩, ⟨UsLaw.Cfr.T7.«s292.13», "ii/2", some 20⟩, ⟨UsLaw.Cfr.T7.«s292.13», "ii/3", some 21⟩, ⟨UsLaw.Cfr.T7.«s292.13», "ii/4", some 22⟩], quote := "must include substantially the following statements:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.13», "ii/1", some 19⟩, rules := [{ kind := .other, who := "application statement", what := "recite required Richard B. Russell Act disclosure text", quote := "The Richard B. Russell National" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.13», "ii/2", some 20⟩, rules := [{ kind := .duty, who := "Summer EBT agency or LEA", what := "add non-program disclosure notice under § 245.6(h)", cond := ["planning non-program use of information"], quote := "additional information, as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.13», "ii/3", some 21⟩, rules := [{ kind := .duty, who := "application", what := "contain USDA nondiscrimination statement", quote := "must contain the USDA nondiscrimination statement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.13», "ii/4", some 22⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "inform applicants of authorized representative option", quote := "must inform applicants and prospective applicants" },
        { kind := .duty, who := "Summer EBT agency", what := "calculate total current income from application", quote := "must use the income information provided" },
        { kind := .duty, who := "Summer EBT agency", what := "approve eligible children with income at/below limits", cond := ["complete application submitted and income eligible"], quote := "children in that household must be" },
        { kind := .duty, who := "persons", what := "restrict eligibility access to directly connected persons", exc := ["parent or guardian consents"], quote := "Only persons directly connected with the" },
        { kind := .permission, who := "Summer EBT agency", what := "disclose all eligibility information without parental consent", refs := [⟨UsLaw.Cfr.T7.«s292.16», "b/1/iii", some 26⟩], quote := "may disclose, without parental consent, all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s292_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "verify for cause applications on case-by-case basis", quote := "agency must verify for cause applications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "Summer EBT agency", what := "verify an application for cause", when := "during instructional year or summer operational period", quote := "agency may verify an application for cause" },
        { kind := .duty, who := "Summer EBT agency", what := "complete verification within 30 days of receipt", when := "within 30 days of receipt", quote := "verification must be completed within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "applications verified for cause", what := "not considered part of 3 percent sample size", refs := [⟨UsLaw.Cfr.T7.«s292.14», "a/2", some 7⟩], quote := "not considered part of three (3) percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "a/1/iv", some 5⟩, rules := [{ kind := .exemption, who := "Summer EBT agency", what := "need not select applications for cause during initial processing", quote := "do not need to be selected" },
        { kind := .permission, who := "Summer EBT agency", what := "become aware of questionable application after initial certification", quote := "may become aware of a questionable application" },
        { kind := .duty, who := "Summer EBT agency", what := "verify application for cause upon learning questionable information", cond := ["aware after initial certification and benefit issuance"], quote := "must verify the application for cause" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "follow all verification procedures for cause-selected applications", refs := [⟨UsLaw.Cfr.T7.«s292.14», "a/2", some 7⟩], quote := "All verification procedures in this section must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "a/2/i", some 8⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "verify eligibility of children in sample of approved applications", quote := "must verify eligibility of children in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "select 3 percent random sample of applications approved through April 1", amt := "3 percent", quote := "sample size for the Summer EBT agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "a/3/i", some 11⟩, rules := [{ kind := .permission, who := "Summer EBT agencies", what := "propose alternative methods for verification", refs := [⟨UsLaw.Cfr.T7.«s292.14», "a/2", some 7⟩], quote := "agencies may propose alternative methods for verification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "a/3/ii", some 12⟩, rules := [{ kind := .duty, who := "Summer EBT agencies proposing alternatives", what := "include detailed description of plan in POM submission", quote := "must include a detailed description of their" },
        { kind := .effect, who := "proposed alternative verification procedures", what := "subject to USDA approval", quote := "Proposals are subject to USDA approval." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "b", some 13⟩, rules := [{ kind := .permission, who := "Summer EBT agency", what := "replace up to 10 percent of randomly selected applications", amt := "up to 10 percent", quote := "agency may, on a case-by-case basis," },
        { kind := .permission, who := "Summer EBT agency", what := "replace applications if household unable to satisfactorily respond", cond := ["household unable to satisfactorily respond"], quote := "Applications may be replaced if the Summer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "c/1", some 15⟩, rules := [{ kind := .permission, who := "Summer EBT agencies", what := "conduct verification on rolling basis", cond := ["sample size requirements met"], refs := [⟨UsLaw.Cfr.T7.«s292.14», "a/2", some 7⟩], quote := "agencies may choose to conduct verification on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "c/1/i/A", some 17⟩, rules := [{ kind := .duty, who := "Summer EBT agency conducting rolling verification", what := "include only applications approved since last sample", quote := "Include in each sample pool only applications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "c/1/i/B", some 18⟩, rules := [{ kind := .duty, who := "Summer EBT agency conducting rolling verification", what := "select 3 percent of approved applications rounded down", amt := "3 percent", quote := "Select three (3) percent of approved" },
        { kind := .duty, who := "Summer EBT agency conducting rolling verification", what := "verify no applications and roll pool into next", cond := ["rounding down results in zero"], quote := "no applications should be verified for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "c/1/ii", some 19⟩, rules := [{ kind := .duty, who := "Summer EBT agency conducting rolling verification", what := "select final sample on April 1", when := "April 1", quote := "Select the final sample on April 1." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "c/1/ii/A", some 20⟩, rules := [{ kind := .procedure, who := "Summer EBT agency conducting rolling verification", what := "select only from applications approved since last sampling", quote := "Selecting only from the applications approved since" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "c/1/ii/B", some 21⟩, rules := [{ kind := .procedure, who := "Summer EBT agency conducting rolling verification", what := "sum applications selected for verification to date", quote := "Summing the number of applications selected for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "c/1/ii/C", some 22⟩, rules := [{ kind := .procedure, who := "Summer EBT agency conducting rolling verification", what := "calculate 3 percent of all applications approved as of April 1 rounded up", when := "as of April 1", amt := "3 percent", quote := "Calculating three (3) percent of all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "c/2", some 23⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "fill remainder of sample by selecting randomly", cond := ["summed applications less than calculated 3 percent"], refs := [⟨UsLaw.Cfr.T7.«s292.14», "c/1/ii/B", some 21⟩, ⟨UsLaw.Cfr.T7.«s292.14», "c/1/ii/C", some 22⟩], quote := "agency must fill the remainder of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "c/3", some 24⟩, rules := [{ kind := .permission, who := "Summer EBT agencies", what := "sample at any frequency prior to April 1", when := "prior to April 1", quote := "agencies may choose to sample at any" },
        { kind := .prohibition, who := "Summer EBT agencies", what := "sample any applications after April 1", when := "after April 1", quote := "may not sample any applications after April" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "d", some 25⟩, rules := [{ kind := .effect, who := "applications received after April 1", what := "subject to verification for cause on case-by-case basis", refs := [⟨UsLaw.Cfr.T7.«s292.14», "a/1", some 1⟩], quote := "still subject to verification for cause, on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "e", some 26⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "conduct direct verification with streamlined certification and other programs", refs := [⟨UsLaw.Cfr.T7.«s292.14», "e/2", some 28⟩], quote := "agencies must conduct direct verification activities with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "e/1", some 27⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "conduct direct verification prior to contacting household", quote := "Direct verification must be conducted prior to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "e/2", some 28⟩, rules := [{ kind := .effect, who := "direct verification documentation", what := "may indicate program participation or income anytime during eligibility", quote := "documentation may indicate participation in an applicable" },
        { kind := .effect, who := "direct verification information", what := "needs only to indicate eligibility at single point in time", quote := "information provided only needs to indicate eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "e/3", some 29⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "include in POM submission all administrative data sources for verification", quote := "agencies must include in their POM submission" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "f", some 30⟩, rules := [{ kind := .exemption, who := "households", what := "exempt from verification if all children categorically eligible or assistance-receiving", quote := "Verification is not required of households if" },
        { kind := .duty, who := "Summer EBT agency", what := "notify selected households in writing with phone number for assistance", quote := "Households selected for verification must be notified" },
        { kind := .duty, who := "Summer EBT agency", what := "ensure communications are understandable and uniform and translated where practicable", quote := "Any communications with households concerning verification must" },
        { kind := .duty, who := "Summer EBT agency", what := "advise selected households of expected information or documents", quote := "households must be advised of the type" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "f/i", some 31⟩, rules := [{ kind := .duty, who := "selected households", what := "submit requested information to verify eligibility by determined date", quote := "required to submit the requested information to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "f/ii", some 32⟩, rules := [{ kind := .permission, who := "selected households", what := "submit proof of receiving SNAP, FDPIR, TANF, or means-tested benefits", quote := "may, instead, submit proof that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "f/iii", some 33⟩, rules := [{ kind := .permission, who := "selected households", what := "request agency contact officials to confirm foster, homeless, migrant, runaway", quote := "may, instead, request that the Summer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "f/iv", some 34⟩, rules := [{ kind := .effect, who := "noncooperating households", what := "failure to cooperate results in termination of benefits", quote := "Failure to cooperate with verification efforts will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "i", some 35⟩, rules := [{ kind := .duty, who := "verifying agency", what := "use written evidence as primary source of verification", quote := "Written evidence must be used as the" },
        { kind := .permission, who := "verifying agency", what := "require confirmation from outside person or accept adult member statement", cond := ["written evidence is insufficient"], quote := "agency may require confirmation from a person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "ii", some 36⟩, rules := [{ kind := .permission, who := "verifying official", what := "obtain verbal confirmations by phone or in person", quote := "Verbal confirmations of a household's circumstances by" },
        { kind := .permission, who := "verifying official", what := "select person outside household to contact", cond := ["household fails to designate or designates unacceptably"], quote := "official may select a person to contact" },
        { kind := .prohibition, who := "verifying official", what := "contact designated outside person without notice to household", quote := "contact must not be made without providing" },
        { kind := .duty, who := "verifying official", what := "inform household of right to consent or provide alternate documentation", when := "at time of notice", quote := "household must be informed that it may" },
        { kind := .duty, who := "Summer EBT agency", what := "terminate eligibility if household refuses both consent and documentation", cond := ["household refuses to choose one of options"], quote := "its eligibility must be terminated in accordance" },
        { kind := .duty, who := "verifying agency", what := "use accessible government agency records to confirm income, size, benefits", quote := "maintained by other government agencies to which" },
        { kind := .permission, who := "verifying agency", what := "obtain information from entities serving categorically eligible children", quote := "Information may also be obtained from individuals" },
        { kind := .duty, who := "verifying agency", what := "give opportunity to provide other documentation", cond := ["household disputes validity of information from outside person or records"], quote := "must be given the opportunity to provide" },
        { kind := .duty, who := "selected households", what := "provide income documentation showing source, amount, and frequency", quote := "Households selected and notified of their selection" },
        { kind := .effect, who := "household income documentation", what := "needs only to indicate program eligibility at single point", quote := "information provided only needs to indicate eligibility" },
        { kind := .duty, who := "Summer EBT agency", what := "terminate Summer EBT eligibility if household refuses to cooperate", cond := ["household refuses to cooperate with efforts"], quote := "eligibility for Summer EBT benefits must be" },
        { kind := .duty, who := "Summer EBT agency", what := "provide toll-free telephone number for verification assistance prominently displayed", quote := "agency must provide a telephone number to" },
        { kind := .duty, who := "Summer EBT agency", what := "make at least two contact attempts at least one week apart", cond := ["household does not respond to verification request"], quote := "agency must make at least two attempts," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "ii/i", some 37⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "modify initial eligibility determinations if changed by verification", quote := "Make appropriate modifications to the initial eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "ii/ii", some 38⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "notify household of eligibility change resulting from verification", quote := "Notify the household of any change in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "ii/iii/A", some 40⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "advise household of change, reasons, appeal rights, instructions, reapplication", refs := [⟨UsLaw.Cfr.T7.«s292.14», "ii/iii/A/1", some 41⟩, ⟨UsLaw.Cfr.T7.«s292.14», "ii/iii/A/2", some 42⟩, ⟨UsLaw.Cfr.T7.«s292.14», "ii/iii/A/3", some 43⟩, ⟨UsLaw.Cfr.T7.«s292.14», "ii/iii/A/4", some 44⟩, ⟨UsLaw.Cfr.T7.«s292.14», "ii/iii/A/5", some 45⟩], quote := "The notice must advise the household of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "ii/iii/A/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "ii/iii/A/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "ii/iii/A/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "ii/iii/A/4", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "ii/iii/A/5", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.14», "ii/iii/B", some 46⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "document and retain reasons for ineligibility on file", quote := "Properly document and retain on file at" },
        { kind := .prohibition, who := "Summer EBT agency", what := "issue benefits for selected applications before verification is completed", exc := ["verification for cause per paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T7.«s292.14», "a/1", some 1⟩], quote := "Benefits cannot be issued for applications selected" },
        { kind := .duty, who := "Summer EBT agency", what := "receive USDA approval for continuous school calendar verification timing", cond := ["children enrolled in continuous calendar school"], quote := "agency must receive approval from USDA for" },
        { kind := .prohibition, who := "Summer EBT agency", what := "issue further benefits until verification for cause completes", cond := ["alerted to questionable application after initial approval/issuance"], refs := [⟨UsLaw.Cfr.T7.«s292.14», "a/1", some 1⟩], quote := "no further benefits should be issued until" },
        { kind := .duty, who := "Summer EBT agency", what := "apply verification efforts without discrimination", quote := "verification efforts must be applied without regard" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s292_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.15», "a", some 0⟩, rules := [{ kind := .purpose, who := "Summer EBT benefits", what := "intended for use during summer operational period under approved POM", quote := "benefits are intended for use during" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "receive USDA approval for continuous calendar issuance and use plans", cond := ["children attend continuous calendar school"], quote := "agency must receive approval from USDA for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "ensure timely and accurate issuance of benefits", quote := "agency shall ensure the timely and accurate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.15», "c/A", some 3⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "issue benefits 7 to 14 days before summer period", cond := ["streamlined certified or approved application on file"], when := "7 to 14 days before summer", quote := "benefits must be issued and available for" },
        { kind := .duty, who := "Summer EBT agency", what := "resolve case and expeditiously issue benefit", cond := ["agency lacks sufficient data to issue benefit"], quote := "agency must work to resolve the case" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.15», "c/B", some 4⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "issue benefits within 15 operational days after complete application", cond := ["eligible children apply after summer begins"], when := "within 15 operational days after complete application", quote := "benefits must be issued and available to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.15», "ii", some 5⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "submit corrective action plan to FNS", cond := ["benefits issued after summer operational period"], quote := "agency must submit to FNS a corrective" },
        { kind := .permission, who := "Summer EBT agency", what := "adopt issuance schedule not aligned with months or staggered", quote := "issuance schedule does not need to align" },
        { kind := .duty, who := "Summer EBT agencies", what := "issue a full three months of benefits for summer period", amt := "3 months", quote := "agencies may only issue a full three" },
        { kind := .prohibition, who := "Summer EBT agency", what := "issue benefits to applications selected for verification before completion", exc := ["verification is complete and eligibility confirmed"], refs := [⟨UsLaw.Cfr.T7.«s292.14», "", none⟩], quote := "selected for verification must not be issued" },
        { kind := .duty, who := "Summer EBT agencies", what := "assist households without permanent dwelling or mailing address", quote := "agencies must aid households with eligible children" },
        { kind := .permission, who := "Summer EBT agency", what := "issue benefits via EBT card, new or existing account", refs := [⟨UsLaw.Cfr.T7.«s292.15», "ii/i/A", some 7⟩, ⟨UsLaw.Cfr.T7.«s292.15», "ii/i/B", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.15», "ii/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.15», "ii/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.15», "ii/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.15», "ii/ii", some 9⟩, rules := [{ kind := .permission, who := "Summer EBT agency", what := "issue benefits through other electronic methods determined by Secretary", quote := "Through other electronic methods, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.15», "ii/iii", some 10⟩, rules := [{ kind := .permission, who := "Summer EBT agency", what := "issue benefits using State nutrition assistance non-electronic methods", cond := ["agency does not issue nutrition assistance electronically"], quote := "using the same methods by which that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.15», "ii/d/1", some 12⟩, rules := [{ kind := .prohibition, who := "participants", what := "dual participation in Summer EBT in same summer operational period", scope := "Summer EBT", quote := "Dual participation in Summer EBT in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.15», "ii/d/2", some 13⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "develop procedures to detect and prevent dual participation", refs := [⟨UsLaw.Cfr.T7.«s292.8», "e/9", some 17⟩], quote := "agencies must develop procedures to detect and" },
        { kind := .effect, who := "benefit amount", what := "$40 per month in 2024 adjusted by TFP without decreases", when := "in 2024", amt := "$40 per month", quote := "benefit will be $40 per month" },
        { kind := .power, who := "Secretary", what := "establish food cost adjustments for noncontiguous States and territories", scope := "AK, HI, GU, AS, PR, VI, MP", quote := "Secretary may establish appropriate adjustments for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.15», "ii/d/3", some 14⟩, rules := [{ kind := .effect, who := "benefit amounts", what := "equal unrounded prior year amount adjusted to TFP rounded down", when := "effective January 1 through December 31", quote := "amounts will be issued in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.15», "ii/d/4", some 15⟩, rules := [{ kind := .prohibition, who := "Summer EBT agencies", what := "prorate benefits for partial months", quote := "agencies may not prorate benefits for partial" },
        { kind := .duty, who := "Summer EBT agencies", what := "issue full three months of summer benefits to each eligible child", amt := "3 months", quote := "must issue the full three months of" },
        { kind := .permission, who := "Summer EBT agency", what := "issue benefit allotments in single or multiple issuances", when := "first issuance before summer operational period", quote := "agency may issue benefit allotments to a" },
        { kind := .permission, who := "Summer EBT agencies", what := "stagger issuance throughout the month", quote := "May stagger issuance throughout the month." },
        { kind := .duty, who := "Summer EBT agencies", what := "establish availability date and inform households", quote := "Must establish an availability date for household" },
        { kind := .duty, who := "Summer EBT agencies", what := "issue full benefit amount to eligible child applying before summer end", cond := ["applies before last day of summer"], amt := "full summer benefit", quote := "Must issue the full benefit amount for" },
        { kind := .duty, who := "Summer EBT agencies", what := "adhere to USDA reporting requirements", quote := "Must adhere to the reporting requirements specified" },
        { kind := .duty, who := "Summer EBT agency", what := "provide written training materials to eligible households prior to issuance", when := "prior to benefit issuance", refs := [⟨UsLaw.Cfr.T7.«s292.15», "ii/d/4/A", some 16⟩, ⟨UsLaw.Cfr.T7.«s292.15», "ii/d/4/B", some 17⟩, ⟨UsLaw.Cfr.T7.«s292.15», "ii/d/4/C", some 18⟩], quote := "agency must provide written training materials to" },
        { kind := .duty, who := "Summer EBT agencies", what := "use first class mail and sturdy non-forwarding envelopes", cond := ["issuing EBT cards by mail"], quote := "must, at a minimum, use first" },
        { kind := .duty, who := "Summer EBT agency", what := "permit eligible household to select PIN", quote := "agency must permit a Summer EBT eligible" },
        { kind := .permission, who := "Summer EBT agency", what := "use PIN assignment procedures in accordance with industry standards", cond := ["PIN selection is available and households informed"], quote := "assignment procedures must be permitted in accordance" },
        { kind := .duty, who := "Summer EBT agencies", what := "mail assigned PIN separately one business day after card", cond := ["assigning PIN by mail in conjunction with card"], when := "one business day after card mailed", quote := "mail the PIN separate from the card" },
        { kind := .permission, who := "Summer EBT agency", what := "adjust posted benefits before availability date to correct erroneous posting", when := "after posting but prior to availability date", quote := "May make adjustments to benefits posted to" },
        { kind := .duty, who := "Summer EBT agency", what := "adjust account to correct auditable settlement error", quote := "Must make adjustments to an account to" },
        { kind := .duty, who := "Summer EBT agency", what := "make replacement card available or mailed within two business days", when := "within two business days of notice", quote := "replacement EBT cards available for pick up" },
        { kind := .duty, who := "Summer EBT agency", what := "ensure duplicate account is not established", quote := "agency must ensure a duplicate account is" },
        { kind := .duty, who := "Summer EBT agency", what := "place immediate hold on accounts upon card/PIN replacement notice", when := "at time notice is received", quote := "immediate hold must be placed on accounts" },
        { kind := .duty, who := "Summer EBT agency", what := "implement continually operative reporting system for lost or stolen cards", quote := "implement a reporting system which is continually" },
        { kind := .duty, who := "Summer EBT agency", what := "assume liability and replace benefits drawn after lost/stolen report", cond := ["household reports card lost or stolen"], quote := "agency must assume liability for benefits subsequently" },
        { kind := .duty, who := "Summer EBT agency", what := "maintain record of date and time of lost/stolen reports", quote := "agency must maintain a record showing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.15», "ii/d/4/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.15», "ii/d/4/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.15», "ii/d/4/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.15», "ii/d/5", some 19⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "provide replacement benefits for food destroyed in misfortune or disaster", cond := ["household reports food destroyed in disaster"], quote := "agency must make replacement EBT benefits available" },
        { kind := .duty, who := "Summer EBT agencies", what := "expunge Summer EBT benefits 122 calendar days after issuance", when := "122 calendar days after issuance", quote := "agencies shall expunge Summer EBT benefits 122" },
        { kind := .duty, who := "Summer EBT agencies", what := "notify household of scheduled expungement at least 30 days prior", when := "no less than 30 days before", quote := "less than 30 days before benefit" },
        { kind := .prohibition, who := "Summer EBT agencies", what := "reinstate expunged benefits", quote := "Expunged benefits shall not be reinstated." },
        { kind := .duty, who := "Summer EBT agency", what := "establish procedures to adjust posted benefits or expunge inactive accounts", quote := "agency shall establish procedures to adjust Summer" },
        { kind := .duty, who := "Summer EBT agency", what := "document date and amount of expunged benefits in case file", when := "whenever benefits are expunged", quote := "agency must document the date and amount" },
        { kind := .duty, who := "Summer EBT agency", what := "reflect expungement adjustments in issuance totals", refs := [⟨UsLaw.Cfr.T7.«s292.23», "", none⟩], quote := "Issuance reports must reflect the adjustment" },
        { kind := .duty, who := "Summer EBT agencies", what := "draw Summer EBT benefits prior to SNAP benefits on shared accounts", cond := ["Summer EBT loaded onto existing SNAP account"], quote := "must draw down Summer benefits prior to" },
        { kind := .duty, who := "Summer EBT agencies", what := "return expunged benefits to Summer EBT account without comingling", quote := "Expunged benefits must be returned to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s292_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "a", some 0⟩, rules := [{ kind := .duty, who := "State Summer EBT agencies", what := "establish issuance and accountability systems", quote := "State Summer EBT agencies must establish issuance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State Summer EBT agencies", what := "issue benefits through an on-line EBT system", quote := "State Summer EBT agencies may issue benefits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "require State Summer EBT agency use another method", cond := ["Secretary determines Program integrity would be improved"], quote := "the Secretary shall require the State Summer EBT agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "retail food firms", what := "not be imposed costs of permanent alternative system", quote := "must not be imposed upon retail food firms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "a/3", some 5⟩, rules := [{ kind := .permission, who := "State Summer EBT agencies", what := "assign issuance of benefits or permit subcontracting", quote := "State Summer EBT agencies may assign" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "delineate responsibilities and remain strictly liable for losses", quote := "Any assignment of issuance functions must clearly delineate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "State Summer EBT agencies", what := "follow procurement standards in 292.27", refs := [⟨UsLaw.Cfr.T7.«s292.27», "", none⟩], quote := "All issuance contracts must follow procurement standards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "a/3/iii", some 8⟩, rules := [{ kind := .prohibition, who := "State Summer EBT agency", what := "not assign benefit issuance to retail food firm", quote := "must not assign the issuance of benefits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "a/4/i", some 10⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "coordinate and manage the EBT system", quote := "The State Summer EBT agency must be responsible" },
        { kind := .power, who := "Secretary", what := "suspend or terminate EBT funding or withdraw approval", cond := ["agency or representative failed to comply"], quote := "Secretary may suspend or terminate some or all EBT" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "a/4/ii", some 11⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "indicate addition plans and consult WIC officials", when := "prior to submitting Planning APD", quote := "must indicate how it plans to incorporate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "a/5/i", some 13⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "establish master issuance file containing required info", refs := [⟨UsLaw.Cfr.T7.«s292.23», "", none⟩], quote := "establish a master issuance file which is a composite" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "a/5/ii", some 14⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "keep master issuance file current and accurate", quote := "master issuance file must be kept current" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "a/5/iii", some 15⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "review master issuance file before entering child data", when := "Before entering an eligible child's data", quote := "must review the master issuance file to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "a/6", some 16⟩, rules := [{ kind := .permission, who := "State Summer EBT agencies", what := "divide issuance responsibilities between at least two persons", quote := "State Summer EBT agencies may divide issuance responsibilities" },
        { kind := .duty, who := "State Summer EBT agencies", what := "make second-party review if one person handles issuance", cond := ["issuance functions in an office handled by one person"], quote := "second-party review must be made to verify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "a/7", some 17⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "include accountability monitoring in SNAP monitoring procedures", refs := [⟨UsLaw.Cfr.T7.«s274.1», "i", some 52⟩], quote := "monitoring procedures must be included in the monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "a/8", some 18⟩, rules := [{ kind := .duty, who := "State Summer EBT agencies", what := "provide on-line read-only EBT access for compliance investigations", quote := "State Summer EBT agencies must provide on-line" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "a/8/i", some 19⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "provide software and telecommunications capability to FNS offices", quote := "required to provide software and telecommunications capability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "a/8/ii", some 20⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "ensure access to updated EBT cards and accounts", quote := "ensure that FNS compliance investigators and USDA OIG" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "a/9", some 21⟩, rules := [{ kind := .duty, who := "State Summer EBT agencies", what := "make system documentation access available in agreements", quote := "Access to system documentation, including cost records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "b/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "b/1/i", some 24⟩, rules := [{ kind := .permission, who := "Summer EBT agencies", what := "disclose information to persons administering specified programs", refs := [⟨UsLaw.Cfr.T7.«s292.16», "b/1", some 23⟩], quote := "Use or disclosure of information obtained from Summer EBT recipients must be restricted to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "b/1/ii", some 25⟩, rules := [{ kind := .permission, who := "Summer EBT agencies", what := "disclose information to Comptroller General's Office employees", refs := [⟨UsLaw.Cfr.T7.«s292.16», "b/1", some 23⟩], quote := "Employees of the Comptroller General's Office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "b/1/iii", some 26⟩, rules := [{ kind := .permission, who := "Summer EBT agencies", what := "disclose information to law enforcement upon written request", refs := [⟨UsLaw.Cfr.T7.«s292.16», "b/1", some 23⟩], quote := "Local, State, or Federal law enforcement officials" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "b/2", some 27⟩, rules := [{ kind := .permission, who := "Summer EBT agencies", what := "disclose information to LEAs administering NSLP or SBP", refs := [⟨UsLaw.Cfr.T7.«s292.16», "b/1", some 23⟩], quote := "Local educational agencies administering the National School" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "b/3", some 28⟩, rules := [{ kind := .duty, who := "Recipients of information", what := "protect information against unauthorized disclosure", quote := "Recipients of information released under this section must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "b/4", some 29⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "make casefile available upon written request", exc := ["confidential information withheld"], quote := "material and information contained in the casefile shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "b/5", some 30⟩, rules := [{ kind := .permission, who := "public", what := "obtain copies from FNS under part 295", quote := "Copies of regulations, plans of operation, State Summer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "c", some 31⟩, rules := [{ kind := .duty, who := "State Summer EBT agencies", what := "automate Summer EBT operations and computerize systems", quote := "required to sufficiently automate their Summer EBT operations" },
        { kind := .duty, who := "Summer EBT agencies", what := "divide eligibility determination and issuance responsibilities", quote := "must establish an organizational structure which divides" },
        { kind := .duty, who := "State Summer EBT agency", what := "notify FNS of lawsuits and furnish pleadings", when := "sued in State or Federal Court", quote := "immediately notify FNS that suit has been brought" },
        { kind := .duty, who := "Summer EBT agencies", what := "take action to join United States or officials", cond := ["requested by FNS"], quote := "take such action as is necessary to join" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "c/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "c/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "c/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "c/4", some 35⟩, rules := [{ kind := .power, who := "FNS", what := "advise Summer EBT agency to seek settlement", quote := "FNS may advise a Summer EBT agency" },
        { kind := .duty, who := "State Summer EBT agencies", what := "notify FNS of dismissals or settlements and provide compliance info", quote := "State Summer EBT agencies shall notify FNS when court" },
        { kind := .duty, who := "FNS", what := "notify Summer EBT agencies of Federal court suits", exc := ["suit only affects operations in one or two States/ITOs"], quote := "FNS shall notify all Summer EBT agencies of any suits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "d", some 36⟩, rules := [{ kind := .definition, who := "fee agent", what := "paid agent authorized to assist with applications", scope := "rural Alaska", refs := [⟨UsLaw.Cfr.T7.«s272.7», "b", some 1⟩], quote := "Fee agent means a paid agent who" },
        { kind := .permission, who := "State Summer EBT agency", what := "modify application processing requirements", scope := "rural Alaska", quote := "State Summer EBT agency may modify the application" },
        { kind := .duty, who := "fee agent", what := "mail signed application to agency within 5 days", scope := "rural Alaska", quote := "fee agent shall mail the application to the State" },
        { kind := .effect, who := "application", what := "considered filed when received by State agency office", scope := "rural Alaska", quote := "An application is considered filed for purposes of timely" },
        { kind := .duty, who := "State Summer EBT agency", what := "mail benefits by second working day following receipt", cond := ["household is eligible for expedited service"], scope := "rural Alaska", quote := "State agency will mail the benefits no later" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "ii", some 37⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "process application and issue expedited benefits timely", scope := "rural Alaska", quote := "shall process the application and issue benefits to" },
        { kind := .duty, who := "State Summer EBT agency", what := "conduct interview by first working day following receipt", cond := ["incomplete application submitted by mail"], scope := "rural Alaska", quote := "conduct the interview by the first working day" },
        { kind := .duty, who := "Social Security Administration workers", what := "mail jointly processed applications to agency within 5 days", scope := "rural Alaska", quote := "Social Security Administration (SSA) workers shall mail" },
        { kind := .right, who := "eligible household", what := "receive benefits retroactive to first day of month", scope := "rural Alaska", quote := "shall receive benefits retroactive to the first day" },
        { kind := .duty, who := "Summer EBT agency", what := "conduct fair hearings, fraud hearings, and conferences efficiently", scope := "rural Alaska", quote := "conduct fair hearings, administrative fraud hearings, and agency" },
        { kind := .duty, who := "Summer EBT agency", what := "investigate alleged intentional Program violations per 273.16(a)", refs := [⟨UsLaw.Cfr.T7.«s273.16», "a", some 0⟩], quote := "investigate cases of alleged intentional Program violation" },
        { kind := .effect, who := "individuals 18 or over", what := "subject to penalties and definition in 273.16(b), (c)", refs := [⟨UsLaw.Cfr.T7.«s273.16», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s273.16», "c", some 23⟩], quote := "penalties for intentional Summer EBT Program violations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "ii/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "ii/ii", some 39⟩, rules := [{ kind := .effect, who := "households and individuals", what := "subject to 273.16(d) through (h) disqualification provisions", refs := [⟨UsLaw.Cfr.T7.«s273.16», "d", some 26⟩, ⟨UsLaw.Cfr.T7.«s273.16», "e", some 27⟩, ⟨UsLaw.Cfr.T7.«s273.16», "f", some 65⟩, ⟨UsLaw.Cfr.T7.«s273.16», "g", some 84⟩, ⟨UsLaw.Cfr.T7.«s273.16», "h", some 92⟩], quote := "Requirements for notifying households about disqualification penalties" },
        { kind := .duty, who := "State Summer EBT agency", what := "report disqualified individuals to FNS per 273.16(i)", refs := [⟨UsLaw.Cfr.T7.«s273.16», "i", some 106⟩], quote := "report to FNS information concerning individuals disqualified" },
        { kind := .duty, who := "State Summer EBT agency", what := "reinstate individual if determination reversed and household eligible", quote := "State agency must reinstate the individual in the program" },
        { kind := .duty, who := "Summer EBT agency", what := "restore lost benefits caused by error or reversed disqualification", quote := "Summer EBT agency must restore benefits which were lost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "ii/ii/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "ii/ii/B", some 41⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "restore benefits wrongfully withheld per judicial action", quote := "restore benefits which were found by any judicial action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "ii/ii/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "ii/ii/D", some 43⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "automatically restore lost benefits discovered by agency", exc := ["lost over 12 months prior to discovery"], quote := "automatically take action to restore any benefits" },
        { kind := .duty, who := "State agency", what := "notify household of entitlement and appeal rights", quote := "State agency shall notify the household of its entitlement" },
        { kind := .right, who := "household", what := "request fair hearing within 90 days of notification", quote := "household may request a fair hearing within 90 days" },
        { kind := .right, who := "disqualified individual", what := "receive restoration of benefits lost during disqualification", cond := ["disqualification decision subsequently reversed"], amt := "up to 12 months", quote := "entitled to restoration of any benefits lost during" },
        { kind := .duty, who := "Summer EBT agency", what := "issue allotment equal to lost amount", quote := "restore lost benefits to a household by issuing" },
        { kind := .duty, who := "Summer EBT agency", what := "maintain accounting system for lost benefit restorations", quote := "responsible for maintaining an accounting system for documenting" },
        { kind := .duty, who := "retail food operations", what := "accept State Summer EBT benefits", cond := ["authorized as SNAP retailer"], quote := "authorized to participate as a SNAP retailer must" },
        { kind := .duty, who := "State Summer EBT agency", what := "maintain issuance and accountability records for three years", quote := "maintain issuance, inventory, reconciliation, and other accountability records for a period of three years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "ii/ii/D/2", some 45⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "control issuance documents transferring within agency", quote := "control all issuance documents which establish household eligibility" },
        { kind := .duty, who := "State Summer EBT agency", what := "implement security and control procedures for EBT cards", quote := "provide the following minimum security and control procedures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "ii/ii/E", some 47⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "provide secure storage and limit access to change notices", quote := "provide secure storage and shall limit access to authorized" },
        { kind := .permission, who := "household", what := "use benefits to purchase eligible food from SNAP retailers", quote := "Program benefits may be used only by the" },
        { kind := .prohibition, who := "household", what := "not use benefits for prior purchases or advance payments", exc := ["purchases from nonprofit food purchasing cooperative"], quote := "Program benefits must not be used to pay" },
        { kind := .prohibition, who := "State Summer EBT agency", what := "not establish transaction limits or impose transaction fees", quote := "No minimum dollar amount per transaction or maximum" },
        { kind := .right, who := "households", what := "determine account balances without purchase or standing in line", quote := "permitted to determine their Summer EBT account balances" },
        { kind := .duty, who := "Summer EBT agency", what := "provide up to 2 calendar months transaction history", quote := "ensure that the EBT system is capable of providing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "ii/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "ii/iii/A", some 49⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "provide printed receipt showing transaction details", refs := [⟨UsLaw.Cfr.T7.«s292.16», "ii/iii", some 48⟩], quote := "Households must be provided printed receipts at the time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "ii/iii/B", some 50⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "comply with 12 CFR part 205", refs := [⟨UsLaw.Cfr.T7.«s292.16», "ii/iii", some 48⟩], quote := "Comply with the requirements of 12 CFR part 205" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "ii/iii/C", some 51⟩, rules := [{ kind := .prohibition, who := "Summer EBT agency", what := "not include child's name on transaction receipt", exc := ["signature required on manual transaction voucher"], refs := [⟨UsLaw.Cfr.T7.«s292.16», "ii/iii", some 48⟩], quote := "child's name must not appear on the receipt" },
        { kind := .duty, who := "Summer EBT agency", what := "implement EBT system maintaining equal treatment for households", quote := "EBT system must be implemented and operated in a manner" },
        { kind := .prohibition, who := "homeless meal providers", what := "not request more than average food cost per meal", quote := "may not request such household using Summer EBT benefits" },
        { kind := .prohibition, who := "Retailers", what := "not establish special checkout lanes solely for Summer EBT", quote := "Retailers must not establish special checkout lanes" },
        { kind := .duty, who := "Retailers", what := "make POS-equipped checkout lanes available during all store hours", quote := "Checkout lanes equipped with POS devices shall be made" },
        { kind := .permission, who := "eligible guardians", what := "use benefits to purchase prepared delivered meals", cond := ["60 or older, housebound, or disabled"], quote := "use Summer EBT benefits to purchase meals for the participant that are prepared for and delivered" },
        { kind := .permission, who := "eligible guardians", what := "use benefits for meals prepared at communal dining facilities", cond := ["60 years of age or over"], quote := "use Summer EBT benefits issued to purchase meals" },
        { kind := .permission, who := "group living arrangement residents", what := "use benefits to purchase meals prepared at facility", refs := [⟨UsLaw.Cfr.T7.«s292.16», "ii/ii/D", some 43⟩], quote := "Eligible residents of a group living arrangement may use" },
        { kind := .permission, who := "battered women and children shelter residents", what := "use benefits to purchase meals prepared at shelter", refs := [⟨UsLaw.Cfr.T7.«s292.16», "ii/ii/D", some 43⟩], quote := "Residents of shelters for battered women and children may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "ii/iv/A", some 53⟩, rules := [{ kind := .permission, who := "homeless Summer EBT households", what := "use benefits for prepared meals from authorized homeless providers", quote := "Homeless Summer EBT households may use their benefits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.16», "ii/iv/B", some 54⟩, rules := [{ kind := .permission, who := "homeless Summer EBT households", what := "use benefits for meals from authorized restaurants", quote := "use their benefits to purchase meals for the participant from restaurants" },
        { kind := .permission, who := "Summer EBT households", what := "use benefits to purchase hunting and fishing equipment", exc := ["purchasing firearms, ammunition, or explosives"], scope := "remote Alaska", quote := "use all or any part of their benefits" },
        { kind := .duty, who := "State Summer EBT agencies", what := "ensure meal and hunting/fishing access limited to eligible", refs := [⟨UsLaw.Cfr.T7.«s292.16», "ii/iii/C", some 51⟩, ⟨UsLaw.Cfr.T7.«s292.16», "ii/iv/B", some 54⟩], quote := "State Summer EBT agencies shall implement a method" },
        { kind := .prohibition, who := "households", what := "not use benefits for container deposit fees exceeding State reimbursement", quote := "Program benefits may not be used to pay for deposit fees" },
        { kind := .duty, who := "State Summer EBT agencies", what := "account for issuance through reconciliation process", quote := "State Summer EBT agencies must account for all" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 47, some 48, some 49, some 50, some 51, some 53, some 54] }

noncomputable def c_s292_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.17», "a", some 0⟩, rules := [{ kind := .effect, who := "retail food stores and wholesale food concerns", what := "SNAP participation and redemption requirements apply to Summer EBT benefits", refs := [⟨UsLaw.Cfr.T7.«s278.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s278.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s278.4», "", none⟩], quote := "also apply to activities involving Summer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant firm", what := "provide collateral bond or letter of credit including Summer EBT redemptions", quote := "apply to applicant firms with sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FNS", what := "deny or withdraw firm authorization for lacking business integrity", quote := "Authorization shall be denied or withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.17», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FNS", what := "deny or withdraw firm authorization for unpaid claims, fines, or penalties", quote := "Firm authorization shall be denied or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.17», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.17», "c/1", some 6⟩, rules := [{ kind := .duty, who := "FNS", what := "permanently disqualify firm for trafficking or impose civil money penalty", refs := [⟨UsLaw.Cfr.T7.«s284.1», "b/1", some 2⟩], quote := "Disqualify a firm permanently, as described" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.17», "c/2", some 7⟩, rules := [{ kind := .duty, who := "FNS", what := "permanently disqualify firm for Summer EBT violation if sanctioned twice before", quote := "Disqualify a firm permanently, as described" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.17», "c/3", some 8⟩, rules := [{ kind := .duty, who := "FNS", what := "disqualify firm for 5 or 3 years and impose fines", quote := "Disqualify the firm for 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.17», "c/4", some 9⟩, rules := [{ kind := .duty, who := "FNS", what := "disqualify firm for 5 years when redemptions exceed food sales", quote := "Disqualify the firm for 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.17», "c/5", some 10⟩, rules := [{ kind := .duty, who := "FNS", what := "disqualify firm for 3 years for section 278.6(e)(2) situations", quote := "Disqualify the firm for 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.17», "c/6", some 11⟩, rules := [{ kind := .duty, who := "FNS", what := "disqualify firm for 1 year for credit account violations", refs := [⟨UsLaw.Cfr.T7.«s278.2», "f", some 5⟩], quote := "Disqualify the firm for 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.17», "c/7", some 12⟩, rules := [{ kind := .duty, who := "FNS", what := "disqualify firm for ineligibles violations", quote := "Disqualify the firm for ineligibles violations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.17», "c/8", some 13⟩, rules := [{ kind := .duty, who := "FNS", what := "double disqualification period when firm previously sanctioned", quote := "Double the appropriate period of disqualification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.17», "c/9", some 14⟩, rules := [{ kind := .duty, who := "FNS", what := "issue warning letter when violations are too limited for disqualification", quote := "Issue a warning letter to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.17», "c/10", some 15⟩, rules := [{ kind := .duty, who := "FNS", what := "impose civil money penalty for hardship or transfer of ownership", quote := "Impose a civil money penalty for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.17», "c/11", some 16⟩, rules := [{ kind := .duty, who := "FNS", what := "impose civil money penalty in lieu of permanent disqualification for trafficking", quote := "Impose a civil money penalty in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.17», "d", some 17⟩, rules := [{ kind := .effect, who := "retail food stores and wholesale food concerns", what := "SNAP claim determination and disposition standards apply to Summer EBT benefits", refs := [⟨UsLaw.Cfr.T7.«s278.7», "", none⟩], quote := "apply to Summer EBT benefits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.17», "e", some 18⟩, rules := [{ kind := .right, who := "firms", what := "request administrative and judicial review of administrative action", refs := [⟨UsLaw.Usc.T5.«s702», "", none⟩], quote := "may request administrative review of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s292_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.18», "", none⟩, rules := [{ kind := .duty, who := "eligible household", what := "use NAP Territory Summer EBT benefits solely at approved retail stores", scope := "American Samoa, Puerto Rico, MP", quote := "may only be used by the" },
        { kind := .duty, who := "States that administer NAP", what := "establish issuance and accountability systems ensuring only certified eligible households receive", quote := "States that administer NAP shall establish" }] }],
    worded := [none] }

noncomputable def c_s292_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.19», "a", some 0⟩, rules := [{ kind := .duty, who := "ITO Summer EBT Agency", what := "ensure benefits used by eligible household for supplemental foods at approved retailers", quote := "The ITO Summer EBT Agency must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ITO Summer EBT agency", what := "use same benefit delivery model for all participants in service area", quote := "Use the same benefit delivery model" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.19», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "ITO Summer EBT agency", what := "issue benefit level equal to amount set forth in section 292.15(e)", cond := ["ITO uses CVB-only benefit delivery model"], quote := "issue a benefit level equal to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.19», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "ITO Summer EBT agency", what := "issue benefit not exceeding amounts set forth in section 292.15(e)", cond := ["ITO uses food package, combination, or alternate model"], quote := "issue a benefit not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.19», "a/2", some 4⟩, rules := [{ kind := .duty, who := "ITO Summer EBT agency", what := "ensure vendors charge reasonable prices at or below current customer prices", quote := "Ensure vendors charge prices for eligible" },
        { kind := .prohibition, who := "vendors", what := "charge Summer EBT participants more than retail price for other customers", quote := "Vendors may not charge Summer EBT" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.19», "a/3", some 5⟩, rules := [{ kind := .duty, who := "ITO Summer EBT agency", what := "provide participants supplemental foods deemed eligible via FNS-approved POM", quote := "Provide participants supplemental foods deemed eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.19», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "ITO Summer EBT agency", what := "list supplemental foods lacking in diets of children promoting health", quote := "Contain nutrients determined by nutritional research" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.19», "a/3/ii", some 7⟩, rules := [{ kind := .prohibition, who := "ITO Summer EBT agency", what := "include infant formula and infant foods in POM supplemental food list", quote := "Do not include infant formula and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.19», "b", some 8⟩, rules := [{ kind := .duty, who := "ITO Summer EBT agency", what := "maintain procedures and operations consistent with WIC regulations", refs := [⟨UsLaw.Cfr.T7.«s246.12», "", none⟩], quote := "should be consistent with WIC regulations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.19», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.19», "c/1", some 10⟩, rules := [{ kind := .duty, who := "ITO Summer EBT agency", what := "ensure WIC vendor participation and transaction rules apply to Summer EBT", exc := ["alternate system set forth under paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T7.«s246.12», "", none⟩], quote := "Requirements and restrictions on the participation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.19», "c/2", some 11⟩, rules := [{ kind := .duty, who := "ITO Summer EBT agency", what := "ensure vendors subject to WIC actions and penalties for Summer EBT", exc := ["alternate system set forth under paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T7.«s246.12», "", none⟩], quote := "Vendors are subject to the actions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.19», "c/3", some 12⟩, rules := [{ kind := .duty, who := "ITO Summer EBT agency", what := "ensure WIC vendor claim standards apply to Summer EBT", exc := ["alternate system set forth under paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T7.«s246.12», "", none⟩], quote := "The standards for determination and disposition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.19», "c/4", some 13⟩, rules := [{ kind := .power, who := "ITO Summer EBT agency", what := "set forth alternate system to ensure vendor management and vendor integrity", quote := "Set forth an alternate system to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s292_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.2», "", none⟩, rules := [{ kind := .definition, who := "2 CFR part 200", what := "Uniform Administrative Requirements, Cost Principles, and Audit Requirements", quote := "" },
        { kind := .definition, who := "Act", what := "Richard B. Russell National School Lunch Act", quote := "" },
        { kind := .definition, who := "Acquisition", what := "obtaining supplies or services through purchase or lease", quote := "" },
        { kind := .definition, who := "Administrative costs", what := "costs incurred by Summer EBT agency, LEA, or local agencies", quote := "" },
        { kind := .definition, who := "Adult", what := "individual 18 years of age or older", scope := "application for Program benefits", quote := "" },
        { kind := .definition, who := "Advance Planning Document for project planning or Planning APD", what := "brief written plan of action requesting FFP for planning", quote := "" },
        { kind := .definition, who := "Advance Planning Document Update", what := "document submitted annually or as needed to report project status", quote := "" },
        { kind := .definition, who := "Cash-Value Benefit", what := "fixed-dollar amount benefit to obtain supplemental foods", quote := "" },
        { kind := .definition, who := "Categorically eligible", what := "considered income eligible based on household assistance participation", refs := [⟨UsLaw.Cfr.T7.«s245.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Commercial Off-the-Shelf", what := "proprietary ready-made software products available to general public", quote := "" },
        { kind := .effect, who := "continuous school calendar", what := "vacation 15 continuous school days or more October through April", refs := [⟨UsLaw.Cfr.T7.«s292.2», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s292.2», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.2», "1", some 0⟩, rules := [{ kind := .effect, who := "continuous school calendar", what := "vacation 15 continuous days or more October through April", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.2», "2", some 1⟩, rules := [{ kind := .effect, who := "continuous school calendar", what := "attendance at regularly scheduled classes mostly May through September", quote := "" },
        { kind := .definition, who := "Current income", what := "income received during month prior to application for benefits", quote := "" },
        { kind := .duty, who := "Summer EBT agency", what := "base income on projected annual income", cond := ["monthly income does not reflect annual income"], quote := "" },
        { kind := .permission, who := "Summer EBT agency", what := "use prior year income as base for projected income", cond := ["prior year accurately reflects current annual income"], quote := "" },
        { kind := .definition, who := "Department", what := "U.S. Department of Agriculture", quote := "" },
        { kind := .definition, who := "Direct verification", what := "verifying income or categorical eligibility by matching data sources", quote := "" },
        { kind := .definition, who := "Disclosure", what := "reveal or use children's eligibility information for other purpose", quote := "" },
        { kind := .definition, who := "Dual participation", what := "child simultaneously receiving multiple or overlapping Summer EBT benefits", quote := "" },
        { kind := .definition, who := "Electronic Benefit Transfer account", what := "records containing client data in EBT system", quote := "" },
        { kind := .definition, who := "Electronic Benefit Transfer card", what := "method to access EBT benefits issued to household member", quote := "" },
        { kind := .definition, who := "Electronic Benefit Transfer contractor or vendor", what := "entity selected to perform EBT services for agency", quote := "" },
        { kind := .definition, who := "Electronic Benefit Transfer system", what := "electronic payments system where benefits are centrally issued and stored", quote := "" },
        { kind := .definition, who := "Eligible child", what := "child meeting requirements to receive Summer EBT benefits", refs := [⟨UsLaw.Cfr.T7.«s292.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s292.6», "", none⟩], quote := "" },
        { kind := .definition, who := "Eligible household", what := "household that includes at least one eligible child", quote := "" },
        { kind := .definition, who := "Enhancement", what := "modifications changing software or hardware functions beyond original purpose", quote := "" },
        { kind := .duty, who := "Summer EBT agency", what := "submit IAPD or As Needed IAPDU", cond := ["enhancements substantially increase risk, cost, or functionality"], quote := "" },
        { kind := .definition, who := "Enrolled students", what := "students enrolled and attending participating schools with meal service", quote := "" },
        { kind := .definition, who := "Expungement", what := "removal of Summer-EBT benefits from EBT account", quote := "" },
        { kind := .definition, who := "FDPIR", what := "food distribution program under 7 CFR parts 253 and 254", quote := "" },
        { kind := .definition, who := "FNS", what := "Food and Nutrition Service, United States Department of Agriculture", quote := "" },
        { kind := .definition, who := "FNSRO", what := "FNS Regional Office", quote := "" },
        { kind := .effect, who := "firm", what := "includes authorized or unauthorized retail stores and other entities", refs := [⟨UsLaw.Cfr.T7.«s292.2», "2/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s292.2», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s292.2», "2/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.2», "2/i", some 2⟩, rules := [{ kind := .effect, who := "firm", what := "retail food store authorized to accept or redeem benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.2», "2/ii", some 3⟩, rules := [{ kind := .effect, who := "firm", what := "retail food store not authorized to accept or redeem benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.2», "2/iii", some 4⟩, rules := [{ kind := .effect, who := "firm", what := "entity not meeting definition of retail food store", refs := [⟨UsLaw.Cfr.T7.«s271.2», "", none⟩], quote := "" },
        { kind := .effect, who := "terms", what := "firm, entity, retailer, and store used interchangeably", quote := "" },
        { kind := .definition, who := "Food instrument", what := "definition set forth in WIC regulations at § 246.2", refs := [⟨UsLaw.Cfr.T7.«s246.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Household", what := "group of individuals living as one economic unit", quote := "" },
        { kind := .definition, who := "Implementation Advance Planning Document or Implementation APD", what := "written plan requesting FFP to acquire EBT services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.2», "3", some 5⟩, rules := [{ kind := .effect, who := "IAPD", what := "streamlined IAPD includes pre-conversion outlays where applicable", refs := [⟨UsLaw.Cfr.T7.«s292.2», "2/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.2», "4", some 6⟩, rules := [{ kind := .effect, who := "IAPD", what := "streamlined IAPD includes brief schedule of events, payments, and budget", refs := [⟨UsLaw.Cfr.T7.«s292.2», "2/iii", some 4⟩], quote := "" },
        { kind := .definition, who := "Income eligibility guidelines", what := "household-size and income standards prescribed annually by Secretary", quote := "" },
        { kind := .definition, who := "Indian Tribal Organization", what := "recognized Indian Tribe, band, group, or authorized intertribal council", quote := "" },
        { kind := .definition, who := "Information System", what := "combination of hardware, software, data, telecommunications supporting agency", quote := "" },
        { kind := .definition, who := "Instructional year", what := "period from July 1 of prior year through summer period", quote := "" },
        { kind := .definition, who := "ITO Service Area", what := "geographic area served by an ITO Summer EBT agency", quote := "" },
        { kind := .definition, who := "Local Education Agency", what := "public board or authority legally constituted for elementary or secondary schools", quote := "" },
        { kind := .definition, who := "NSLP/SBP", what := "National School Lunch Program and School Breakfast Program", refs := [⟨UsLaw.Usc.T42.«s1751», "", none⟩, ⟨UsLaw.Usc.T42.«s1771», "", none⟩], quote := "" },
        { kind := .definition, who := "NSLP/SBP application", what := "application for free and reduced price meals submitted by household", quote := "" },
        { kind := .permission, who := "Summer EBT agency", what := "use NSLP/SBP eligibility determinations to confer Summer EBT eligibility", quote := "" },
        { kind := .definition, who := "OIG", what := "Office of Inspector General of the Department", quote := "" },
        { kind := .definition, who := "Period of eligibility", what := "period from first day of instructional year through summer period", quote := "" },
        { kind := .definition, who := "Planning Advanced Planning Document", what := "brief plan of action requesting FFP for planning acquisitions", quote := "" },
        { kind := .definition, who := "Program", what := "Summer Electronic Benefits Transfer for Children Program", refs := [⟨UsLaw.Usc.T42.«s1762», "", none⟩], quote := "" },
        { kind := .definition, who := "Program funds", what := "Federal financial assistance made available to Summer EBT agencies", quote := "" },
        { kind := .definition, who := "Project", what := "related set of IT tasks to improve program administration", quote := "" },
        { kind := .definition, who := "Request for Proposal", what := "document used for public solicitations of competitive proposals", refs := [⟨UsLaw.Cfr.T7.«s292.2», "4/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s292.2», "4/ii", some 8⟩, ⟨UsLaw.Cfr.T7.«s292.2», "4/iii", some 9⟩, ⟨UsLaw.Cfr.T7.«s292.2», "4/iv", some 10⟩, ⟨UsLaw.Cfr.T7.«s292.2», "4/v", some 11⟩], quote := "" },
        { kind := .permission, who := "agency", what := "use competitive negotiation if formal advertising conditions appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.2», "4/i", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "solicit proposals from adequate number of qualified sources", scope := "competitive negotiation under grant", quote := "" },
        { kind := .duty, who := "agency", what := "publicize RFP and honor reasonable requests to compete", scope := "competitive negotiation under grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.2», "4/ii", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "identify significant evaluation factors in RFP", scope := "competitive negotiation under grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.2», "4/iii", some 9⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "provide procedures for technical evaluation and offeror determinations", scope := "competitive negotiation under grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.2», "4/iv", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "award contract to responsible offeror whose proposal is most advantageous", scope := "competitive negotiation under grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.2», "4/v", some 11⟩, rules := [{ kind := .permission, who := "State agencies", what := "utilize competitive negotiation for architectural or engineering professional services", quote := "" },
        { kind := .definition, who := "Rolling verification", what := "sampling applications for verification on a rolling basis", quote := "" },
        { kind := .definition, who := "School aged", what := "years child is required to attend school or equivalent", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "" },
        { kind := .definition, who := "SNAP", what := "program operated pursuant to Food and Nutrition Act of 2008", quote := "" },
        { kind := .definition, who := "SNAP eligible foods", what := "food or food product meeting definition at § 271.2", refs := [⟨UsLaw.Cfr.T7.«s271.2», "", none⟩], quote := "" },
        { kind := .definition, who := "SNAP retail food store", what := "establishment meeting definition of retail food store at § 271.2", refs := [⟨UsLaw.Cfr.T7.«s271.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Special provision school", what := "schools not collecting NSLP/SBP applications annually", refs := [⟨UsLaw.Cfr.T7.«s245.9», "", none⟩], quote := "" },
        { kind := .definition, who := "State", what := "any of the fifty States, DC, PR, VI, Guam, American Samoa, CNMI", quote := "" },
        { kind := .definition, who := "Streamlined certification", what := "automatically enrolling eligible child without further application or enrollment confirmation", quote := "" },
        { kind := .definition, who := "Summer EBT agency", what := "designated State agency or ITO administering Summer EBT Program", quote := "" },
        { kind := .definition, who := "Summer EBT application", what := "application submitted for enrolled child for Summer EBT benefits", quote := "" },
        { kind := .prohibition, who := "anyone", what := "use Summer EBT applications to confer eligibility for NSLP/SBP", quote := "" },
        { kind := .definition, who := "Summer operational period", what := "benefit period between end of classes and start of next classes", quote := "" },
        { kind := .definition, who := "Supplemental foods", what := "foods lacking in children's diets and promoting health for ITOs", quote := "" },
        { kind := .definition, who := "System error", what := "error resulting from malfunction at any point in redemption process", quote := "" },
        { kind := .definition, who := "TANF", what := "State funded program under part A of title IV SSA", quote := "" },
        { kind := .definition, who := "Trafficking", what := "buying, selling, stealing, or exchanging Summer EBT benefits unlawfully", quote := "" },
        { kind := .definition, who := "Vendor", what := "business entity authorized by WIC ITO to provide supplemental foods", quote := "" },
        { kind := .definition, who := "Verification", what := "confirmation of Summer EBT eligibility from application", refs := [⟨UsLaw.Cfr.T7.«s292.14», "e", some 26⟩], quote := "" },
        { kind := .duty, who := "Summer EBT agency", what := "attempt direct verification prior to contacting household", refs := [⟨UsLaw.Cfr.T7.«s292.14», "e", some 26⟩], quote := "" },
        { kind := .duty, who := "Summer EBT agency", what := "limit verification to confirming program participation", cond := ["case number or identifier provided"], quote := "" },
        { kind := .definition, who := "Verification for cause", what := "verification of questionable applications on case-by-case basis", quote := "" },
        { kind := .definition, who := "WIC or WIC Program", what := "Special Supplemental Nutrition Program for Women, Infants, and Children", refs := [⟨UsLaw.Usc.T42.«s1786», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s292_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.20», "a", some 0⟩, rules := [{ kind := .effect, who := "grant awards", what := "subject to USDA procedures under uniform grant regulations", quote := "Grant awards are all subject to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.20», "b", some 1⟩, rules := [{ kind := .duty, who := "FNS", what := "provide grant to Summer EBT agency for 100 percent of issued benefits", amt := "100 percent", quote := "FNS shall provide a grant to" },
        { kind := .duty, who := "Summer EBT agency", what := "track Summer EBT benefits separately from SNAP or other benefits", quote := "Summer EBT benefits must be tracked" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.20», "c", some 2⟩, rules := [{ kind := .duty, who := "FNS", what := "pay Summer EBT agency 50 percent of incurred administrative expenses", amt := "50 percent", quote := "FNS must pay to each Summer" },
        { kind := .duty, who := "Summer EBT agencies", what := "report incurred administrative expenses on financial status report", quote := "Summer EBT agencies will report their" },
        { kind := .duty, who := "Summer EBT agencies", what := "cover balance of administrative costs with non-Federal funds", quote := "Generally, Summer EBT agencies must cover" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.20», "d", some 3⟩, rules := [{ kind := .effect, who := "grant awards", what := "subject to terms and standard reporting requirements of Federal-State Agreement", refs := [⟨UsLaw.Cfr.T7.«s292.20», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s292.20», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s292.20», "c", some 2⟩], quote := "All grant awards described in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.20», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.20», "e/i", some 5⟩, rules := [{ kind := .effect, who := "Summer EBT agency matching costs", what := "may consist of cash or accrual project charges", quote := "Charges reported on a cash or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.20», "e/ii", some 6⟩, rules := [{ kind := .effect, who := "Summer EBT agency matching costs", what := "may consist of project costs financed with cash contributions", quote := "Project costs financed with cash contributed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.20», "e/iii", some 7⟩, rules := [{ kind := .effect, who := "Summer EBT agency matching costs", what := "may consist of donated services and real or personal property", quote := "Project costs represented by services and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.20», "i", some 8⟩, rules := [{ kind := .effect, who := "cash or in-kind contributions", what := "allowable as share of program costs if verifiable", quote := "Are verifiable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.20», "ii", some 9⟩, rules := [{ kind := .effect, who := "cash or in-kind contributions", what := "allowable as share of program costs if unallowable elsewhere, with exceptions", quote := "Are not contributed for another federally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s292_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.21», "a", some 0⟩, rules := [{ kind := .purpose, who := "Summer EBT agency", what := "prescribe standards for financial management systems administering program funds", quote := "This section prescribes standards for financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "provide accurate, current, and complete disclosure of financial results", refs := [⟨UsLaw.Cfr.T7.«s292.23», "", none⟩], quote := "Accurate, current, and complete disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "maintain records identifying source and application of program funds", quote := "Records which identify the source and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "maintain records identifying unallowable costs and offsets preventing claiming", quote := "Records which identify unallowable costs and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.21», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "maintain effective control and safeguard assets solely for authorized purposes", refs := [⟨UsLaw.Cfr.T7.«s292.21», "b/3", some 4⟩], quote := "Effective control and accountability by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.21», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "complete Automated Standard Application for Payment setup form if necessary", quote := "complete an Automated Standard Application for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.21», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "minimize time between Treasury receipt and disbursement, drawing as needed", quote := "Controls which minimize the time between" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.21», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "establish procedures to determine cost reasonableness, allowability, and allocability", quote := "Procedures to determine the reasonableness, allowability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.21», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "maintain support and source documents for costs", quote := "Support and source documents for costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.21», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "maintain audit trail supporting administrative costs claimed", quote := "An audit trail including identification of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.21», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "provide periodic audits by qualified independent individuals", refs := [⟨UsLaw.Cfr.T7.«s292.24», "a", some 0⟩], quote := "Periodic audits by qualified individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.21», "b/11", some 12⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "maintain methods to resolve audit findings and follow up on actions", quote := "Methods to resolve audit findings and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.21», "b/12", some 13⟩, rules := [{ kind := .effect, who := "subagencies or contractors", what := "financial management system standards apply to subagencies or contractors", refs := [⟨UsLaw.Cfr.T7.«s292.21», "b", some 1⟩], quote := "The standards in this paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.21», "b/13", some 14⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "identify all Federal awards received and expended in agency accounts", quote := "Identification in Summer EBT agency accounts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s292_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.22», "", none⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "monitor and document data on specified performance criteria", refs := [⟨UsLaw.Cfr.T7.«s292.22», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s292.22», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s292.22», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s292.22», "d", some 3⟩], quote := "The Summer EBT agency must monitor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.22», "a", some 0⟩, rules := [{ kind := .effect, who := "Summer EBT agency", what := "Performance Criteria 1 is percentage of eligible children who participated", quote := "Percentage of children eligible for Summer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.22», "b", some 1⟩, rules := [{ kind := .effect, who := "Summer EBT agency", what := "Performance Criteria 2 is percentage of benefits issued to ineligible children", quote := "Percentage of Summer EBT benefits that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.22», "c", some 2⟩, rules := [{ kind := .effect, who := "Summer EBT agency", what := "Performance Criteria 3 is percentage receiving first issuance before summer", quote := "Percentage of children issued benefits who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.22», "d", some 3⟩, rules := [{ kind := .effect, who := "Summer EBT agency", what := "Performance Criteria 4 is percentage streamlined certified enrolled without application", quote := "Percentage of eligible children who can" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s292_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.23», "a", some 0⟩, rules := [{ kind := .permission, who := "Summer EBT agencies and LEAs", what := "retain necessary records in original or electronic form", quote := "Summer EBT agencies and LEAs may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "retain records for 3 years after final report or until resolved", when := "3 years after submission of final report", refs := [⟨UsLaw.Cfr.T7.«s292.20», "", none⟩], quote := "Summer EBT agency records must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.23», "c", some 2⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "submit periodic financial planning and reporting documentation in FPRS", quote := "Summer EBT agencies receiving Federal awards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.23», "d", some 3⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "submit State expenditure plan by August 15th prior to fiscal year", when := "August 15th", quote := "submit an expenditure plan for State" },
        { kind := .permission, who := "Summer EBT agencies", what := "amend expenditure plan documents on rolling basis throughout year", quote := "These documents may be amended on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.23», "e", some 4⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "report State Administrative Grant expenditures quarterly on financial status report", when := "quarterly", quote := "State Administrative Grant expenditures will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.23», "f", some 5⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "report participation and issuance on a monthly basis", when := "monthly", quote := "Summer EBT agencies must report participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s292_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "arrange for audits conducted under uniform grant audit regulations", quote := "Summer EBT agencies must arrange for" },
        { kind := .duty, who := "LEAs", what := "arrange for audits conducted under uniform grant audit regulations", exc := ["otherwise exempt"], quote := "Unless otherwise exempt, LEAs must arrange" },
        { kind := .duty, who := "Summer EBT agencies", what := "provide USDA OIG full opportunity to audit agency and LEAs", quote := "Summer EBT agencies must provide the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.24», "a/1", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "make audits on a State or ITO-wide basis", quote := "Make audits on a State or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.24», "a/2", some 2⟩, rules := [{ kind := .power, who := "OIG", what := "perform on-site test audits", quote := "Perform on-site test audits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.24», "a/3", some 3⟩, rules := [{ kind := .power, who := "OIG", what := "review audit reports and related working papers", quote := "Review audit reports and related working" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.24», "b", some 4⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "provide USDA and OIG opportunity to evaluate and audit operations", quote := "Summer EBT agencies must provide USDA" },
        { kind := .duty, who := "Summer EBT agency", what := "make records available upon reasonable request by USDA", quote := "The Summer EBT agency must make" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.24», "c", some 5⟩, rules := [{ kind := .power, who := "USDA", what := "omit designated areas of review where approved error reduction strategies implemented", quote := "USDA may omit designated areas of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s292_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.25», "", none⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "promptly investigate complaints or irregularities and take corrective action", quote := "The Summer EBT agency must promptly" },
        { kind := .duty, who := "Summer EBT agency", what := "maintain on file all evidence relating to investigations and actions", quote := "The Summer EBT agency must maintain" },
        { kind := .duty, who := "Summer EBT agency", what := "inform FNSRO of suspected fraud or criminal abuse", quote := "The Summer EBT agency must inform" },
        { kind := .power, who := "Department", what := "make investigations at agency request or when determined appropriate", quote := "The Department may make investigations at" }] }],
    worded := [none] }

noncomputable def c_s292_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "establish fair hearing procedure for State or ITO program", quote := "must establish a fair hearing procedure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.26», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "allow household appeal within 90 days of application decision", when := "within 90 days", refs := [⟨UsLaw.Cfr.T7.«s292.26», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s292.26», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.26», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "allow household appeal within 90 days of streamlined certification", when := "within 90 days", refs := [⟨UsLaw.Cfr.T7.«s292.26», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s292.26», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.26», "a/1/i/C", some 5⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "allow household appeal within 90 days of verification decision", when := "within 90 days", refs := [⟨UsLaw.Cfr.T7.«s292.26», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s292.26», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.26», "a/1/ii", some 6⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "allow household appeal within 90 days of adverse action", when := "within 90 days", refs := [⟨UsLaw.Cfr.T7.«s292.26», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s292.26», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.26», "a/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "provide household with back-benefits for Summer EBT", cond := ["fair hearing determines erroneous underissuance or reversed disqualification"], refs := [⟨UsLaw.Cfr.T7.«s292.26», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.26», "b", some 8⟩, rules := [{ kind := .permission, who := "Summer EBT agency", what := "defend initial denial decision or adverse action on appeal", quote := "may defend its initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.26», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "provide simple announced method for oral or written hearing request", refs := [⟨UsLaw.Cfr.T7.«s292.26», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.26», "b/2", some 10⟩, rules := [{ kind := .right, who := "household and Summer EBT agency", what := "be assisted or represented by attorney or other person", refs := [⟨UsLaw.Cfr.T7.«s292.26», "b", some 8⟩], quote := "opportunity to be assisted or represented" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.26», "b/3", some 11⟩, rules := [{ kind := .right, who := "household and Summer EBT agency", what := "examine supporting documents and records prior to and during hearing", refs := [⟨UsLaw.Cfr.T7.«s292.26», "b", some 8⟩], quote := "opportunity to examine, prior to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.26», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "hold hearing with reasonable promptness and give adequate notice", refs := [⟨UsLaw.Cfr.T7.«s292.26», "b", some 8⟩], quote := "hearing must be held with reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.26», "b/5", some 13⟩, rules := [{ kind := .right, who := "household and Summer EBT agency", what := "present oral or documentary evidence and arguments without interference", refs := [⟨UsLaw.Cfr.T7.«s292.26», "b", some 8⟩], quote := "opportunity to present oral or documentary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.26», "b/6", some 14⟩, rules := [{ kind := .right, who := "household and Summer EBT agency", what := "refute evidence and confront and cross-examine adverse witnesses", refs := [⟨UsLaw.Cfr.T7.«s292.26», "b", some 8⟩], quote := "opportunity to question or refute" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.26», "b/7", some 15⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "ensure hearing official did not participate in decision or conference", refs := [⟨UsLaw.Cfr.T7.«s292.26», "b", some 8⟩], quote := "decision made by a hearing official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.26», "b/8", some 16⟩, rules := [{ kind := .duty, who := "hearing official", what := "base decision on oral and documentary evidence presented", refs := [⟨UsLaw.Cfr.T7.«s292.26», "b", some 8⟩], quote := "decision of the hearing official must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.26», "b/9", some 17⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "notify parties and designated representative in writing of decision", refs := [⟨UsLaw.Cfr.T7.«s292.26», "b", some 8⟩], quote := "must be notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.26», "b/10", some 18⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "prepare written record of each hearing including required elements", refs := [⟨UsLaw.Cfr.T7.«s292.26», "b", some 8⟩], quote := "written record must be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.26», "b/11", some 19⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "preserve written hearing record for 3 years and allow examination", amt := "3 years", refs := [⟨UsLaw.Cfr.T7.«s292.26», "b", some 8⟩], quote := "record of each hearing must be preserved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.26», "b/12", some 20⟩, rules := [{ kind := .permission, who := "household", what := "request conference to discuss data and decision rendered", refs := [⟨UsLaw.Cfr.T7.«s292.26», "b", some 8⟩], quote := "household may request a conference" },
        { kind := .effect, who := "right to fair hearing", what := "not prejudiced or diminished by conference request", refs := [⟨UsLaw.Cfr.T7.«s292.26», "b", some 8⟩], quote := "must not in any way prejudice" },
        { kind := .duty, who := "Summer EBT agency", what := "promptly schedule fair hearing if requested", refs := [⟨UsLaw.Cfr.T7.«s292.26», "b", some 8⟩], quote := "must promptly schedule a fair hearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.26», "b/13", some 21⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "communicate in understandable format and understandable language to maximum extent", refs := [⟨UsLaw.Cfr.T7.«s292.26», "b", some 8⟩], quote := "Any communication with households related to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s292_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.27», "a", some 0⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "ensure benefits provided only to eligible children in correct amount", quote := "responsible to ensure that program benefits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.27», "a/1", some 1⟩, rules := [{ kind := .effect, who := "benefits to ineligible children or incorrect amount", what := "constitutes erroneous issuance", refs := [⟨UsLaw.Cfr.T7.«s292.27», "a", some 0⟩], quote := "Benefits issued to ineligible children" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.27», "a/2", some 2⟩, rules := [{ kind := .effect, who := "duplicate benefit issuances", what := "constitutes erroneous issuance", refs := [⟨UsLaw.Cfr.T7.«s292.27», "a", some 0⟩], quote := "Duplicate benefit issuances, including situations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.27», "b/1", some 4⟩, rules := [{ kind := .power, who := "USDA", what := "hold Summer EBT agencies liable for erroneous payments", quote := "USDA may hold Summer EBT agencies" },
        { kind := .power, who := "USDA", what := "pursue erroneous claims in aggregate when merited", refs := [⟨UsLaw.Cfr.T7.«s292.27», "b/1", some 4⟩], quote := "USDA may pursue erroneous claims in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.27», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "develop process for households to submit claim for benefits", quote := "must develop a process to allow" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.27», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "develop process to manage erroneous issuances and pursue claims", quote := "Summer EBT agencies must develop a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.27», "c/2", some 8⟩, rules := [{ kind := .power, who := "Summer EBT agencies", what := "determine when to pursue claim based on cost or circumstances", quote := "have the discretion to determine when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.27», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "include plan in POM submission for identifying fraudulent activity", refs := [⟨UsLaw.Cfr.T7.«s292.27», "c/2", some 8⟩], quote := "must include in their POM submission" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.27», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Summer EBT agencies", what := "outline steps in procedures ensuring civil rights provisions upheld", refs := [⟨UsLaw.Cfr.T7.«s292.27», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T7.«s292.29», "a", some 0⟩], quote := "must outline steps the Summer EBT" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.27», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "Summer EBT agencies", what := "reclaim Summer EBT benefits by reducing SNAP, NAP, or WIC", quote := "must not reclaim Summer EBT benefits" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s292_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.28», "a", some 0⟩, rules := [{ kind := .duty, who := "States and ITOs", what := "follow APD process for EBT services contract including Summer EBT", refs := [⟨UsLaw.Cfr.T7.«s292.11», "b/3", some 11⟩], quote := "process must be followed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.28», "b", some 1⟩, rules := [{ kind := .duty, who := "Summer EBT agency and local agency", what := "comply with procurement requirements of part and 2 CFR regulations", quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.28», "c", some 2⟩, rules := [{ kind := .effect, who := "procurement standards", what := "do not relieve agency of contractual responsibilities under contracts", quote := "do not relieve any Summer EBT" },
        { kind := .effect, who := "Summer EBT agency or local agency", what := "is responsible authority without recourse to USDA regarding contract issues", quote := "is the responsible authority, without recourse" },
        { kind := .procedure, who := "Summer EBT agency or local agency", what := "refer matters concerning violation of law to authority with jurisdiction", quote := "are to be referred to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.28», "d", some 3⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "follow State or ITO procurement laws or federal grantee standards", refs := [⟨UsLaw.Cfr.T2.«s200.317», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.318», "", none⟩], quote := "must follow either the State or" },
        { kind := .duty, who := "Summer EBT agency", what := "ensure contracts include required Federal clauses and follow 2 CFR", quote := "must ensure that all contracts include" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s292_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.29», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Summer EBT agencies and LEAs", what := "deny benefits or discriminate based on protected characteristics", quote := "no child may be denied benefits" },
        { kind := .duty, who := "Summer EBT agencies and LEAs", what := "comply with specified Federal civil rights laws and regulations", quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.29», "b", some 1⟩, rules := [{ kind := .duty, who := "States, ITOs, Summer EBT agencies, LEAs, schools, and contractors", what := "cooperate in Department studies and evaluations under NSLA and CNA", refs := [⟨UsLaw.Usc.T42.«s1751», "", none⟩, ⟨UsLaw.Usc.T42.«s1771», "", none⟩], quote := "must cooperate in studies and evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.29», "c", some 2⟩, rules := [{ kind := .penalty, who := "person who embezzles, misapplies, steals, or fraud-obtains program property", what := "fined up to $25,000 or imprisoned up to 5 years, or both", cond := ["value is $100 or more"], amt := "$25,000; 5 years", refs := [⟨UsLaw.Usc.T42.«s1760», "g", some 28⟩, ⟨UsLaw.Usc.T42.«s1771», "", none⟩], quote := "must, if such funds, assets, or" },
        { kind := .penalty, who := "person who embezzles, misapplies, steals, or fraud-obtains program property", what := "fined up to $1,000 or imprisoned up to 1 year, or both", cond := ["value is less than $100"], amt := "$1,000; 1 year", refs := [⟨UsLaw.Usc.T42.«s1760», "g", some 28⟩, ⟨UsLaw.Usc.T42.«s1771», "", none⟩], quote := "must be fined not more than" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s292_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "a", some 0⟩, rules := [{ kind := .duty, who := "FNS", what := "act on behalf of USDA in administering Program", quote := "FNS must act on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor or other authority", what := "designate Summer EBT agencies responsible for administering Program", quote := "will designate one or more Summer" },
        { kind := .duty, who := "Governor or other authority", what := "name coordinating Summer EBT agency", cond := ["more than one agency named"], quote := "a coordinating Summer EBT agency must" },
        { kind := .effect, who := "other Summer EBT agencies", what := "deemed partnering Summer EBT agencies", cond := ["more than one agency named"], quote := "All other Summer EBT agencies will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "coordinating Summer EBT agency", what := "enter written agreement with USDA for Program administration", quote := "must enter into a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "b/1/ii/A", some 5⟩, rules := [{ kind := .definition, who := "coordinating Summer EBT agency", what := "primary point of contact for Program", quote := "primary point of contact for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "b/1/ii/B", some 6⟩, rules := [{ kind := .duty, who := "coordinating Summer EBT agency", what := "submit required plans, forms, and reports completely and timely", quote := "Responsible for the complete and timely" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "b/1/ii/C", some 7⟩, rules := [{ kind := .duty, who := "coordinating Summer EBT agency", what := "conduct activities outlined in inter-agency written agreement", quote := "Responsible for activities as outlined in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "b/1/ii/D", some 8⟩, rules := [{ kind := .duty, who := "coordinating Summer EBT agency", what := "administer Program effectively and efficiently per specified requirements", quote := "Responsible for the effective and efficient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "partnering Summer EBT agency", what := "enter written agreement with USDA for Program administration", quote := "must enter into a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "b/2/ii/A", some 12⟩, rules := [{ kind := .duty, who := "partnering Summer EBT agency", what := "conduct activities outlined in inter-agency written agreement", quote := "Responsible for activities as outlined in" },
        { kind := .exemption, who := "State or ITO", what := "partnering agency designation not applicable", cond := ["only one agency responsible"], quote := "designation of partnering agencies is not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "b/2/ii/B", some 13⟩, rules := [{ kind := .duty, who := "partnering Summer EBT agency", what := "administer Program effectively and efficiently per specified requirements", quote := "Responsible for the effective and efficient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "c", some 14⟩, rules := [{ kind := .duty, who := "coordinating and partnering agencies", what := "enter inter-agency written agreement defining roles and responsibilities", quote := "must enter into an inter-agency written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "c/1", some 15⟩, rules := [{ kind := .purpose, who := "inter-agency written agreement", what := "should outline Summer EBT agencies assignment of responsibilities", quote := "should outline the Summer EBT agencies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "c/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "c/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "c/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "c/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "c/1/v", some 20⟩, rules := [{ kind := .duty, who := "coordinating and partnering agencies", what := "ensure compliance records survive duration of agreement", quote := "records must survive the duration of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "c/1/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "c/1/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "d", some 24⟩, rules := [{ kind := .power, who := "FNS", what := "suspend or terminate agreement or take other available action", cond := ["agency materially failed to comply"], quote := "FNS may suspend or terminate the" },
        { kind := .permission, who := "Summer EBT agency", what := "terminate agreement with FNS", quote := "A Summer EBT agency may also" },
        { kind := .duty, who := "Summer EBT agency", what := "provide FNS at least 60 days advance written notice", cond := ["agency terminates agreement"], quote := "must provide FNS at least 60" },
        { kind := .duty, who := "FNS and Summer EBT agency", what := "comply with grant suspension, termination, and closeout regulations", quote := "shall comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "e/1", some 26⟩, rules := [{ kind := .power, who := "FNS", what := "waive specified statutory and regulatory provisions", cond := ["submitted by State agency", "meets statutory requirements"], exc := ["increases Federal costs"], refs := [⟨UsLaw.Usc.T42.«s1760», "l", some 37⟩], quote := "FNS may waive provisions of such" },
        { kind := .prohibition, who := "FNS", what := "waive provisions of this part required by other statutes", quote := "required by other statutes may not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "e/2", some 27⟩, rules := [{ kind := .permission, who := "State Summer EBT agency", what := "submit request for waiver under paragraph (e)(1)", refs := [⟨UsLaw.Cfr.T7.«s292.3», "e/1", some 26⟩, ⟨UsLaw.Usc.T42.«s1760», "l/2", some 44⟩], quote := "may submit a request for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "e/3", some 28⟩, rules := [{ kind := .permission, who := "State Summer EBT agency", what := "submit waiver request on behalf of eligible service providers", quote := "may submit a request to waive" },
        { kind := .duty, who := "State Summer EBT agency", what := "submit waiver to appropriate FNSRO", cond := ["State concurs with waiver request"], quote := "State concurs must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "e/4", some 29⟩, rules := [{ kind := .permission, who := "eligible service provider", what := "submit request for waiver under paragraph (e)(1)", refs := [⟨UsLaw.Cfr.T7.«s292.3», "e/1", some 26⟩, ⟨UsLaw.Usc.T42.«s1760», "l", some 37⟩], quote := "may submit a request for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "e/4/i", some 30⟩, rules := [{ kind := .duty, who := "eligible service provider", what := "submit waiver request to State Summer EBT agency", quote := "must be submitted to the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "e/4/ii", some 31⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "act promptly and deny or concur with waiver request", quote := "must act promptly on such a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "e/4/iii", some 32⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "promptly forward concurred request and rationale to FNSRO", cond := ["State concurs with request"], refs := [⟨UsLaw.Usc.T42.«s1760», "l/2", some 44⟩], quote := "must promptly forward to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "e/4/iv", some 33⟩, rules := [{ kind := .effect, who := "State Summer EBT agency", what := "affirms submission requirements met and will conduct monitoring", when := "forwarding request to FNSRO", quote := "By forwarding the request to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "e/4/iv/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "e/4/iv/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "e/4/v", some 36⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "notify provider in writing stating reason within 30 days", cond := ["State denies request"], when := "within 30 calendar days of receipt", quote := "must notify the requesting eligible service" },
        { kind := .effect, who := "State Summer EBT agency denial", what := "final and not appealable to FNS", cond := ["State denies request"], quote := "response is final and may not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "f/1", some 38⟩, rules := [{ kind := .power, who := "Secretary", what := "waive or modify specific regulatory provisions of this part", scope := "ITO Summer EBT agency", quote := "Secretary may waive or modify specific" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "f/2", some 39⟩, rules := [{ kind := .procedure, who := "waiver", what := "must meet specified criteria to be approvable", scope := "ITO Summer EBT agency", quote := "To be approvable, a waiver must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "f/2/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "f/2/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "f/2/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "f/2/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "f/3", some 44⟩, rules := [{ kind := .duty, who := "ITO Summer EBT agency", what := "provide compelling justification and specified minimum information", when := "submitting requests for waivers", quote := "must provide compelling justification for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "f/3/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "f/3/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "f/3/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.3», "f/3/iv", some 48⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s292_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.30», "", none⟩, rules := [{ kind := .effect, who := "provision of part held invalid or unenforceable", what := "construed to give maximum effect permitted by law", exc := ["provision is invalid in all circumstances"], quote := "shall be construed so as to" },
        { kind := .effect, who := "provision of part held invalid in all circumstances", what := "severable from remainder and shall not affect remainder", cond := ["invalid and unenforceable in all circumstances"], quote := "shall be severable from the remainder" }] }],
    worded := [none] }

noncomputable def c_s292_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Summer EBT eligibility", what := "based on NSLP/SBP standards including income and categorical eligibility", refs := [⟨UsLaw.Cfr.T7.«s292.2», "", none⟩], quote := "Summer EBT eligibility is based on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "Income Eligibility Guidelines", what := "published annually and change on July 1", quote := "are published annually and change on" },
        { kind := .duty, who := "Summer EBT agency", what := "use Income Eligibility Guidelines in effect on application date", quote := "guidelines in effect on the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s292_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.6», "a", some 0⟩, rules := [{ kind := .effect, who := "child", what := "eligible for Summer EBT", cond := ["school-aged", "categorically eligible"], when := "during period of eligibility", quote := "School-aged and categorically eligible." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "child", what := "eligible for Summer EBT", cond := ["enrolled in participating non-special provision school", "categorically eligible"], when := "during period of eligibility", quote := "Enrolled in an NSLP/SBP-participating school" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "child", what := "eligible for Summer EBT", cond := ["enrolled in participating non-special school", "meets free/reduced meal requirements"], when := "during period of eligibility", refs := [⟨UsLaw.Cfr.T7.«s292.5», "a", some 0⟩], quote := "Meet the requirements to receive free" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.6», "b/3", some 4⟩, rules := [{ kind := .effect, who := "child", what := "eligible for Summer EBT", cond := ["enrolled in participating non-special school", "determined eligible for free/reduced meal"], when := "during period of eligibility", quote := "Otherwise are determined eligible to receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.6», "b/4", some 5⟩, rules := [{ kind := .effect, who := "child", what := "eligible for Summer EBT", cond := ["enrolled in participating non-special school", "determined eligible via Summer EBT application"], when := "during period of eligibility", refs := [⟨UsLaw.Cfr.T7.«s292.13», "", none⟩], quote := "Determined eligible through a Summer EBT" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.6», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.6», "c/1", some 7⟩, rules := [{ kind := .effect, who := "child", what := "eligible for Summer EBT", cond := ["enrolled in special provision school", "categorically eligible"], when := "during period of eligibility", quote := "Enrolled in a special provision school" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.6», "c/2", some 8⟩, rules := [{ kind := .effect, who := "child", what := "eligible for Summer EBT", cond := ["enrolled in special provision school", "meets free/reduced meal requirements"], when := "during period of eligibility", refs := [⟨UsLaw.Cfr.T7.«s292.5», "a", some 0⟩], quote := "Otherwise meet the requirements to receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.6», "c/3", some 9⟩, rules := [{ kind := .effect, who := "child", what := "eligible for Summer EBT", cond := ["enrolled in special provision school", "determined eligible via Summer EBT application"], when := "during period of eligibility", refs := [⟨UsLaw.Cfr.T7.«s292.13», "", none⟩], quote := "Determined eligible through a Summer EBT" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s292_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.7», "a", some 0⟩, rules := [{ kind := .permission, who := "Summer EBT agency", what := "establish eligibility from first instructional day through summer operational period", quote := "may be established from the first" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "household", what := "not required to report changes in circumstances", when := "during instructional year or summer period", quote := "Households are not required to report" },
        { kind := .permission, who := "household", what := "voluntarily contact State or LEA to report changes", quote := "household may voluntarily contact the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Summer EBT agency", what := "use school meal carryover period to confer Summer EBT eligibility", refs := [⟨UsLaw.Cfr.T7.«s292.7», "a", some 0⟩], quote := "carryover period in the school meal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s292_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "submit intent, interim POM, and expenditure plan to FNSRO", when := "not later than August 15 annually", quote := "Not later than August 15 of" },
        { kind := .duty, who := "Summer EBT agency", what := "submit intent by January 1, 2024 and interim POM/plan practicably", when := "for 2024 only", quote := "For 2024 only, the Summer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "include participation forecast, administrative needs, and specified programmatic info", scope := "interim POM", refs := [⟨UsLaw.Cfr.T7.«s292.8», "e", some 8⟩, ⟨UsLaw.Cfr.T7.«s292.8», "f", some 31⟩], quote := "Include the Summer EBT agency's forecasted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Summer EBT agency", what := "prohibited from drawing Federal administrative funds without FNS approval", scope := "interim POM", quote := "Be approved by FNS before the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "b", some 3⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "submit final POM to FNS Regional Office", when := "not later than February 15 annually", quote := "Not later than February 15 of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "address all requirements of paragraphs (e) and (f)", scope := "final POM", refs := [⟨UsLaw.Cfr.T7.«s292.8», "e", some 8⟩, ⟨UsLaw.Cfr.T7.«s292.8», "f", some 31⟩], quote := "Address all the requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Summer EBT agency", what := "prohibited from drawing Federal food benefit funds without FNS approval", scope := "final POM", quote := "Be approved by FNS before the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "c", some 6⟩, rules := [{ kind := .duty, who := "USDA", what := "respond to interim and final POM within 30 calendar days", when := "within 30 calendar days of receipt", quote := "USDA will respond to the interim" },
        { kind := .duty, who := "Summer EBT agency and USDA", what := "collaborate to ensure plan changes are submitted for approval", cond := ["initially submitted plan not approved"], quote := "agency and USDA will collaborate to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "d", some 7⟩, rules := [{ kind := .permission, who := "Summer EBT agency", what := "amend interim or final POM to reflect changes", when := "at any time after approval", quote := "may amend an interim or final" },
        { kind := .duty, who := "Summer EBT agency", what := "submit signed POM amendments to USDA for approval", quote := "must submit the amendments to USDA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "e", some 8⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "include specified minimum elements in final POM", refs := [⟨UsLaw.Cfr.T7.«s292.8», "e/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s292.8», "e/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s292.8», "e/3", some 11⟩, ⟨UsLaw.Cfr.T7.«s292.8», "e/4", some 12⟩, ⟨UsLaw.Cfr.T7.«s292.8», "e/5", some 13⟩, ⟨UsLaw.Cfr.T7.«s292.8», "e/6", some 14⟩, ⟨UsLaw.Cfr.T7.«s292.8», "e/7", some 15⟩, ⟨UsLaw.Cfr.T7.«s292.8», "e/8", some 16⟩, ⟨UsLaw.Cfr.T7.«s292.8», "e/9", some 17⟩, ⟨UsLaw.Cfr.T7.«s292.8», "e/10", some 18⟩, ⟨UsLaw.Cfr.T7.«s292.8», "e/11", some 26⟩, ⟨UsLaw.Cfr.T7.«s292.8», "e/12", some 30⟩], quote := "must include the following in their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "e/3", some 11⟩, rules := [{ kind := .duty, who := "Summer EBT agency", what := "submit amended expenditure plan", cond := ["administrative fund needs change"], quote := "administrative fund needs change, an amended" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "e/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "e/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "e/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "e/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "e/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "e/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "e/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "e/10/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "e/10/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "e/10/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "e/10/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "e/10/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "e/10/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "e/10/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "e/11", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "e/11/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "e/11/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "e/11/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "e/12", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "f", some 31⟩, rules := [{ kind := .duty, who := "ITO Summer EBT agency", what := "include specified additional elements in POM", refs := [⟨UsLaw.Cfr.T7.«s292.8», "f/1", some 32⟩, ⟨UsLaw.Cfr.T7.«s292.8», "f/2", some 33⟩, ⟨UsLaw.Cfr.T7.«s292.8», "f/3", some 34⟩, ⟨UsLaw.Cfr.T7.«s292.8», "f/4", some 35⟩, ⟨UsLaw.Cfr.T7.«s292.8», "f/5", some 38⟩, ⟨UsLaw.Cfr.T7.«s292.8», "f/6", some 39⟩, ⟨UsLaw.Cfr.T7.«s292.8», "f/7", some 40⟩, ⟨UsLaw.Cfr.T7.«s292.8», "f/8", some 41⟩], quote := "an ITO Summer EBT agency must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "f/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "f/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "f/3", some 34⟩, rules := [{ kind := .duty, who := "ITO Summer EBT agency", what := "use eligibility criteria under § 292.6", refs := [⟨UsLaw.Cfr.T7.«s292.6», "", none⟩], quote := "must use the eligibility criteria under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "f/4", some 35⟩, rules := [{ kind := .permission, who := "ITO Summer EBT agency", what := "use CVB, food package, combination, or alternate model", quote := "may use a cash-value benefit (CVB)" },
        { kind := .duty, who := "ITO Summer EBT agency", what := "use same benefit model for all participants throughout service area", quote := "must use the same benefit model" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "f/4/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "f/4/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "f/5", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "f/6", some 39⟩, rules := [{ kind := .duty, who := "vendor", what := "be approved for participation in WIC Program", when := "prerequisite to enroll in Summer EBT", quote := "must be approved for participation in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "f/7", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.8», "f/8", some 41⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s292_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s292.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s292.9», "a", some 0⟩, rules := [{ kind := .right, who := "ITO Summer EBT agency", what := "receive priority consideration to serve eligible individuals within service area", refs := [⟨UsLaw.Cfr.T7.«s292.8», "", none⟩], quote := "must receive priority consideration to serve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.9», "b", some 1⟩, rules := [{ kind := .duty, who := "ITO and State Summer EBT agencies", what := "coordinate Summer EBT Program services", cond := ["serving proximate geographic areas"], quote := "serving proximate geographic areas must coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State Summer EBT agency", what := "share data indicating deemed-eligible individuals in ITO service area timely", quote := "State Summer EBT agency must share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ITO and State Summer EBT agencies", what := "provide notice of program choice and referral information upon request", quote := "must each provide notice to eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ITO and State Summer EBT agencies", what := "coordinate to detect and prevent dual participation in same operational period", quote := "must coordinate to detect and prevent" },
        { kind := .duty, who := "ITO and State Summer EBT agencies", what := "ensure confidentiality of exchanged student data and use only for program", quote := "must ensure the confidentiality of such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s292.9», "c", some 5⟩, rules := [{ kind := .duty, who := "eligible household", what := "participate in same program for duration of summer operational period", cond := ["participating in ITO or State Summer EBT"], quote := "must participate in the same program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s295_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s295.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s295.1», "", none⟩, rules := [{ kind := .purpose, who := "part 295", what := "govern availability of FNS records to public under FOIA regulations", refs := [⟨UsLaw.Cfr.T7.«s1.1», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "govern the availability of records of" }] }],
    worded := [none] }

noncomputable def c_s295_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s295.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s295.2», "", none⟩, rules := [{ kind := .procedure, who := "FNS", what := "publish description of central and field organization in Federal Register", quote := "description of the central and field" }] }],
    worded := [none] }

noncomputable def c_s295_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s295.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s295.3», "", none⟩, rules := [{ kind := .procedure, who := "person seeking publications", what := "write to Director, Public Information Staff, FNS, USDA", quote := "write the Director, Public Information Staff" }] }],
    worded := [none] }

noncomputable def c_s295_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s295.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s295.4», "", none⟩, rules := [{ kind := .procedure, who := "person seeking status report on completed studies", what := "write to Director, Office of Analysis and Evaluation, FNS, USDA", quote := "may be obtained by writing the" }] }],
    worded := [none] }

noncomputable def c_s295_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s295.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s295.5», "", none⟩, rules := [{ kind := .procedure, who := "person requesting program statistical reports", what := "write to Director, Program Information Division, FNS, USDA", quote := "Write the Director, Program Information Division" }] }],
    worded := [none] }

noncomputable def c_s295_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s295.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s295.6», "", none⟩, rules := [{ kind := .procedure, who := "interested parties", what := "inspect and copy maintained materials or submit requests to Officer", when := "8:30 a.m. to 5 p.m.", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "may submit requests to the FNS" }] }],
    worded := [none] }

noncomputable def c_s295_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s295.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s295.7», "", none⟩, rules := [{ kind := .duty, who := "FNS", what := "maintain index for inspection and copying during regular office hours", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Copies of this Index for FNS" },
        { kind := .procedure, who := "person requesting free copy of current index", what := "write or visit listed FNS offices", refs := [⟨UsLaw.Cfr.T7.«s295.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s295.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s295.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s295.7», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s295.7», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s295.7», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s295.7», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s295.7», "h", some 7⟩], quote := "Free copies of the current index" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s295.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s295.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s295.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s295.7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s295.7», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s295.7», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s295.7», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s295.7», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s295_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s295.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s295.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "person requesting records under 5 U.S.C. 552(a)(3)", what := "address request to appropriate FNS official in accordance with regulations", refs := [⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩, ⟨UsLaw.Cfr.T7.«s1.6», "", none⟩, ⟨UsLaw.Cfr.T7.«s295.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s295.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s295.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s295.8», "a/4", some 4⟩], quote := "Requests for FNS program records under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s295.8», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person requesting Food Stamp program records", what := "address request to Director of appropriate Division", refs := [⟨UsLaw.Cfr.T7.«s295.8», "a", some 0⟩], quote := "Requests for Food Stamp information should" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s295.8», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person requesting Child Nutrition Program records", what := "address request to Director, Child Nutrition Division", refs := [⟨UsLaw.Cfr.T7.«s295.8», "a", some 0⟩], quote := "Director, Child Nutrition Division, Food and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s295.8», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "person requesting Food Distribution Program records", what := "address request to Director, Food Distribution Division", refs := [⟨UsLaw.Cfr.T7.«s295.8», "a", some 0⟩], quote := "Director, Food Distribution Division, Food and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s295.8», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "person requesting Supplemental Food Program records", what := "address request to Director, Supplemental Food Programs Division", refs := [⟨UsLaw.Cfr.T7.«s295.8», "a", some 0⟩], quote := "Director, Supplemental Food Programs Division, Food" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s295.8», "b", some 5⟩, rules := [{ kind := .procedure, who := "requester unable to determine official", what := "address request to FOIA Officer, Information Technology Division", quote := "he should address it to: Freedom" },
        { kind := .duty, who := "Freedom of Information Act Officer", what := "refer requests to appropriate official", refs := [⟨UsLaw.Cfr.T7.«s295.8», "b", some 5⟩], quote := "will refer such requests to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s295.8», "c", some 6⟩, rules := [{ kind := .power, who := "officials outlined in paragraph (a)", what := "make FOIA determinations in accordance with 7 CFR 1.8", refs := [⟨UsLaw.Cfr.T7.«s295.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.8», "", none⟩], quote := "are authorized to make determinations in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s295_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s295.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s295.9», "a", some 0⟩, rules := [{ kind := .right, who := "person whose records request is denied", what := "appeal denial to Administrator, Food and Nutrition Service", quote := "shall have the right to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s295.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s295.9», "b/1", some 2⟩, rules := [{ kind := .power, who := "Deputy Administrator, Food Stamp Program", what := "decide FOIA appeals for Food Stamp program (general)", refs := [⟨UsLaw.Cfr.T7.«s295.9», "b", some 1⟩], quote := "Deputy Administrator, Food Stamp Program;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s295.9», "b/2", some 3⟩, rules := [{ kind := .power, who := "Director, Benefit Redemption Division", what := "decide FOIA appeals on names of Food Stamp Investigators", refs := [⟨UsLaw.Cfr.T7.«s295.9», "b", some 1⟩], quote := "Director, Benefit Redemption Division;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s295.9», "b/3", some 4⟩, rules := [{ kind := .power, who := "Deputy Administrator, Special Nutrition Programs", what := "decide FOIA appeals for Child Nutrition program", refs := [⟨UsLaw.Cfr.T7.«s295.9», "b", some 1⟩], quote := "Deputy Administrator, Special Nutrition Programs;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s295.9», "b/4", some 5⟩, rules := [{ kind := .power, who := "Deputy Administrator, Special Nutrition Programs", what := "decide FOIA appeals for Food Distribution program", refs := [⟨UsLaw.Cfr.T7.«s295.9», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s295.9», "b/5", some 6⟩, rules := [{ kind := .power, who := "Deputy Administrator, Special Nutrition Programs", what := "decide FOIA appeals for Supplemental Food program", refs := [⟨UsLaw.Cfr.T7.«s295.9», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s295.9», "b/6", some 7⟩, rules := [{ kind := .power, who := "Deputy Administrator, Management", what := "decide FOIA appeals for Management offices", refs := [⟨UsLaw.Cfr.T7.«s295.9», "b", some 1⟩], quote := "Deputy Administrator, Management;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s295.9», "b/7", some 8⟩, rules := [{ kind := .power, who := "Deputy Administrator, Financial Management", what := "decide FOIA appeals for Financial Management offices", refs := [⟨UsLaw.Cfr.T7.«s295.9», "b", some 1⟩], quote := "Deputy Administrator, Financial Management;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s295.9», "b/8", some 9⟩, rules := [{ kind := .power, who := "Associate Administrator, FNS", what := "decide FOIA appeals not covered by other officials", refs := [⟨UsLaw.Cfr.T7.«s295.9», "b", some 1⟩], quote := "Associate Administrator, FNS." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s300_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s300.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s300.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Dry Kiln Operator's Manual", what := "approved for incorporation by reference in 7 CFR chapter III", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "approved for incorporation by reference in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s300.2», "b", some 1⟩, rules := [{ kind := .effect, who := "kiln drying schedules", what := "provide method for importing certain regulated wood articles into US", refs := [⟨UsLaw.Cfr.T7.«s319.40-1», "", none⟩], quote := "provide a method by which certain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s300.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s300.2», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "interested person", what := "inspect manual at NARA", refs := [⟨UsLaw.Cfr.T7.«s300.2», "c", some 2⟩], quote := "available for inspection at the National" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s300.2», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "interested person", what := "purchase manual from U.S. Government Printing Office", refs := [⟨UsLaw.Cfr.T7.«s300.2», "c", some 2⟩], quote := "for sale as ISBN 0-16-035819-1" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s300.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s300.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Reference Manual A", what := "approved for incorporation by reference in 7 CFR chapter III", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "approved for incorporation by reference in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s300.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s300.3», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "interested person", what := "inspect Reference Manual A at APHIS Library or NARA", refs := [⟨UsLaw.Cfr.T7.«s300.3», "b", some 1⟩], quote := "available for inspection at the APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s300.3», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "interested person", what := "obtain Reference Manual A by writing to Phytosanitary Issues Management", refs := [⟨UsLaw.Cfr.T7.«s300.3», "b", some 1⟩], quote := "May be obtained by writing to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s300.3», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "interested person", what := "view Reference Manual A on APHIS Web site", refs := [⟨UsLaw.Cfr.T7.«s300.3», "b", some 1⟩], quote := "May be viewed on the APHIS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s300.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s300.4», "a", some 0⟩, rules := [{ kind := .effect, who := "Reference Manual B", what := "approved for incorporation by reference in 7 CFR chapter III", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "approved for incorporation by reference in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s300.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s300.4», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "interested person", what := "inspect Reference Manual B at APHIS Library or NARA", refs := [⟨UsLaw.Cfr.T7.«s300.4», "b", some 1⟩], quote := "available for inspection at the APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s300.4», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "interested person", what := "obtain Reference Manual B by writing to Phytosanitary Issues Management", refs := [⟨UsLaw.Cfr.T7.«s300.4», "b", some 1⟩], quote := "May be obtained by writing to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s300.4», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "interested person", what := "view Reference Manual B on APHIS Web site", refs := [⟨UsLaw.Cfr.T7.«s300.4», "b", some 1⟩], quote := "May be viewed on the APHIS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s300.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s300.5», "a", some 0⟩, rules := [{ kind := .effect, who := "ISPM Publication No. 4", what := "approved for incorporation by reference in 7 CFR chapter III", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "approved for incorporation by reference in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s300.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s300.5», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "interested person", what := "inspect ISPM Publication No. 4 at NARA", refs := [⟨UsLaw.Cfr.T7.«s300.5», "b", some 1⟩], quote := "available for inspection at the National" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s300.5», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "interested person", what := "obtain ISPM Publication No. 4 by writing to Phytosanitary Issues Management", refs := [⟨UsLaw.Cfr.T7.«s300.5», "b", some 1⟩], quote := "May be obtained by writing to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s300.5», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "interested person", what := "view ISPM Publication No. 4 on APHIS Web site", refs := [⟨UsLaw.Cfr.T7.«s300.5», "b", some 1⟩], quote := "May be viewed on the APHIS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s301_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State or political subdivision of State", what := "restrict interstate movement of regulated articles if Secretary issued regulation", exc := ["consistent with Secretary regulations", "special need found by Secretary"], refs := [⟨UsLaw.Usc.T7.«s7756», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s301.1», "a/2", some 2⟩], quote := "may not impose prohibitions or restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.1», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "State or political subdivision of State", what := "impose prohibitions consistent with and not exceeding Secretary's regulations", refs := [⟨UsLaw.Cfr.T7.«s301.1», "a", some 0⟩], quote := "consistent with and do not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.1», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "State or political subdivision of State", what := "impose additional restrictions if Secretary finds special need demonstrated", refs := [⟨UsLaw.Cfr.T7.«s301.1», "a", some 0⟩], quote := "demonstrates to the Secretary and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.1», "b", some 3⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide for submission and consideration of special need requests", quote := "provide for the submission and consideration" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.1-1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or authorized delegate", quote := "" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service (APHIS)", what := "Animal and Plant Health Inspection Service of USDA", quote := "" },
        { kind := .definition, who := "Biological control organism", what := "enemy, antagonist, or competitor controlling plant pest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.1-1», "1", some 0⟩, rules := [{ kind := .definition, who := "Interstate commerce", what := "trade, traffic, or other commerce between States", refs := [⟨UsLaw.Cfr.T7.«s301.1-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.1-1», "2", some 1⟩, rules := [{ kind := .definition, who := "Interstate commerce", what := "commerce within DC, Guam, VI, or territory", refs := [⟨UsLaw.Cfr.T7.«s301.1-1», "", none⟩], quote := "" },
        { kind := .definition, who := "Move (moved, movement)", what := "shipped, offered, transported, carried, moved, or allowed moved", quote := "" },
        { kind := .definition, who := "Noxious weed", what := "plant injuring crops, livestock, agriculture, or environment", quote := "" },
        { kind := .definition, who := "Plant pest", what := "living invertebrate, pathogen, parasitic plant damaging plants", quote := "" },
        { kind := .definition, who := "State", what := "DC, PR, Northern Mariana Islands, State, territory", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s301_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.1-2», "a", some 0⟩, rules := [{ kind := .permission, who := "State or political subdivision of a State", what := "may generate special need request", refs := [⟨UsLaw.Cfr.T7.«s301.1», "", none⟩], quote := "" },
        { kind := .duty, who := "political subdivision of a State", what := "submit request to APHIS through the State", cond := ["request generated by political subdivision"], quote := "" },
        { kind := .permission, who := "States", what := "may collaborate to submit multi-State special need requests", quote := "" },
        { kind := .duty, who := "States submitting multi-State request", what := "include sufficient detail to analyze impacts individually", cond := ["multi-State special need request submitted"], quote := "" },
        { kind := .duty, who := "State executive or plant protection official", what := "sign special need request and provide required contents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.1-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant State or political subdivision", what := "provide data from sound detection survey on pest", refs := [⟨UsLaw.Cfr.T7.«s301.1-2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.1-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant State or political subdivision", what := "provide risk analysis showing pest could enter", cond := ["pest not present in State"], refs := [⟨UsLaw.Cfr.T7.«s301.1-2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.1-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant State or political subdivision", what := "provide specific information showing harm or injury", refs := [⟨UsLaw.Cfr.T7.«s301.1-2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.1-2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant State or political subdivision", what := "provide specific information showing particular vulnerability", refs := [⟨UsLaw.Cfr.T7.«s301.1-2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.1-2», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant State or political subdivision", what := "detail proposed restrictions and demonstrate necessity and adequacy", refs := [⟨UsLaw.Cfr.T7.«s301.1-2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.1-2», "b", some 6⟩, rules := [{ kind := .duty, who := "person submitting special need request", what := "submit request to specified Deputy Administrator address", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_1_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.1-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.1-3», "a", some 0⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish Federal Register notice for 60-day review", when := "upon receipt of complete special need request", refs := [⟨UsLaw.Cfr.T7.«s301.1-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.1-3», "b", some 1⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish Federal Register notice announcing decision", when := "following close of comment period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.1-3», "b/1", some 2⟩, rules := [{ kind := .right, who := "State or political subdivision of a State", what := "impose only specific prohibitions approved by APHIS", cond := ["Administrator grants special need request"], quote := "" },
        { kind := .duty, who := "APHIS", what := "coordinate with State to ensure accordance with exception", cond := ["Administrator grants special need request"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.1-3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "APHIS", what := "notify State in writing of denial reason", cond := ["Administrator denies special need request"], quote := "" },
        { kind := .permission, who := "State or political subdivision of a State", what := "may submit additional information to request reconsideration", cond := ["Administrator denies special need request"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.1-3», "c", some 4⟩, rules := [{ kind := .effect, who := "special need exception", what := "applicable for 2 years", cond := ["exception granted"], quote := "" },
        { kind := .duty, who := "State or political subdivision of a State", what := "submit renewal request under criteria", when := "at end of 2 years", refs := [⟨UsLaw.Cfr.T7.«s301.1-2», "", none⟩], quote := "" },
        { kind := .procedure, who := "State or political subdivision of a State", what := "submit renewal 3 to 6 months before expiration", quote := "" },
        { kind := .duty, who := "APHIS", what := "follow notice and comment process under (a) and (b)", when := "special need renewal request received", refs := [⟨UsLaw.Cfr.T7.«s301.1-3», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.1-3», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "special need exception", what := "lapses requiring reapplication", cond := ["renewal request not submitted by period end"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.1-3», "d", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "communicate withdrawal reasons to State or political subdivision", cond := ["need for withdrawal before renewal date"], quote := "" },
        { kind := .duty, who := "APHIS", what := "publish Federal Register withdrawal notice for 60-day comment", cond := ["Administrator determines need for withdrawal"], quote := "" },
        { kind := .duty, who := "APHIS", what := "publish Federal Register notice announcing final withdrawal decision", when := "following close of comment period", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.10», "", none⟩, rules := [{ kind := .definition, who := "Move (moved, movement)", what := "shipped, offered, transported, carried, moved, or allowed moved", quote := "" },
        { kind := .definition, who := "State", what := "any State, territory, district, or possession", quote := "" }] }],
    worded := [none] }

noncomputable def c_s301_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.11», "a", some 0⟩, rules := [{ kind := .effect, who := "plant or plant part", what := "imported only subject to destination restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "State or area allowed to import", what := "quarantined with respect to plant or plant part", when := "imported article has destination restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.11», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "move plant or plant part into unquarantined area", refs := [⟨UsLaw.Cfr.T7.«s301.11», "b/1", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.32», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "move interstate from quarantined area regulated article", exc := ["moved in accordance with this subpart"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "seize, quarantine, treat, or dispose of articles", refs := [⟨UsLaw.Usc.T7.«s7714», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_32_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.32-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or authorized delegate", quote := "" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service", what := "Animal and Plant Health Inspection Service of USDA", quote := "" },
        { kind := .definition, who := "Certificate", what := "document affirming regulated article free of fruit flies", quote := "" },
        { kind := .definition, who := "Commercially produced", what := "fruits and vegetables produced for mass market distribution", quote := "" },
        { kind := .definition, who := "Compliance agreement", what := "written agreement between APHIS and person to comply", quote := "" },
        { kind := .definition, who := "Core area", what := "area within 1/2-mile radius circle of detection site", quote := "" },
        { kind := .definition, who := "Day degrees", what := "unit measuring heat required for fruit fly development", quote := "" },
        { kind := .definition, who := "Departmental permit", what := "document issued by Administrator affirming scientific movement eligibility", refs := [⟨UsLaw.Cfr.T7.«s301.32-4», "c", some 5⟩], quote := "" },
        { kind := .definition, who := "Dripline", what := "line around canopy of a plant", quote := "" },
        { kind := .definition, who := "Fruit fly (fruit flies)", what := "designated fruit fly species or family Tephritidae insects", quote := "" },
        { kind := .definition, who := "Infestation", what := "presence of fruit flies or reasonable belief thereof", quote := "" },
        { kind := .definition, who := "Inspector", what := "employee of APHIS or authorized enforcement person", quote := "" },
        { kind := .definition, who := "Interstate", what := "from any State into or through another State", quote := "" },
        { kind := .definition, who := "Limited permit", what := "document affirming regulated article eligible for interstate movement", refs := [⟨UsLaw.Cfr.T7.«s301.32-5», "b", some 9⟩], quote := "" },
        { kind := .definition, who := "Mediterranean fruit fly", what := "insect known as Ceratitis capitata in any stage", quote := "" },
        { kind := .definition, who := "Melon fruit fly", what := "insect known as Bactrocera cucurbitae in any stage", quote := "" },
        { kind := .definition, who := "Mexican fruit fly", what := "insect known as Anastrepha ludens in any stage", quote := "" },
        { kind := .definition, who := "Move (moved, movement)", what := "shipped, offered, transported, carried, moved, or allowed moved", quote := "" },
        { kind := .definition, who := "Oriental fruit fly", what := "insect known as Bactrocera dorsalis in any stage", quote := "" },
        { kind := .definition, who := "Peach fruit fly", what := "insect known as Anastrepha zonata in any stage", quote := "" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or legal entity", quote := "" },
        { kind := .definition, who := "Plant Protection and Quarantine", what := "PPQ unit within APHIS enforcing plant protection laws", quote := "" },
        { kind := .definition, who := "Quarantined area", what := "State or portion designated as quarantined area", refs := [⟨UsLaw.Cfr.T7.«s301.32-3», "", none⟩], quote := "" },
        { kind := .definition, who := "Regulated article", what := "article identified or designated under 301.32-2", refs := [⟨UsLaw.Cfr.T7.«s301.32-2», "", none⟩], quote := "" },
        { kind := .definition, who := "Sapote fruit fly", what := "insect known as Anastrepha serpentina in any stage", quote := "" },
        { kind := .definition, who := "State", what := "any State, Northern Mariana Islands, PR, DC, territory", quote := "" },
        { kind := .definition, who := "West Indian fruit fly", what := "insect known as Anastrepha obliqua in any stage", quote := "" }] }],
    worded := [none] }

noncomputable def c_s301_32_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.32-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-10», "", none⟩, rules := [{ kind := .permission, who := "person moving regulated articles", what := "treat regulated articles under part 305", quote := "Regulated articles may be treated in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-10», "a", some 0⟩, rules := [{ kind := .procedure, who := "person treating soil", what := "apply diazinon at 5 lb per acre with water", amt := "5 lb/acre, 0.5 inch", refs := [⟨UsLaw.Cfr.T7.«s301.32», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.32», "b", some 1⟩], quote := "Apply diazinon at the rate of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-10», "b", some 1⟩, rules := [{ kind := .procedure, who := "person treating premises", what := "treat fields with malathion or spinosad bait spray", amt := "2.4 oz, 9.6 oz, 0.01 oz, 48 oz", quote := "regular treatments with either malathion or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s301_32_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.32-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-2», "a", some 0⟩, rules := [{ kind := .effect, who := "berries, fruits, nuts, vegetables listed online", what := "regulated articles for fruit fly species", exc := ["canned, dried, or frozen below −17.8 °C"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish Federal Register notice proposing regulated article designation", cond := ["Administrator determines unlisted article presents risk"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish second Federal Register notice designating regulated article", cond := ["no comments or comments do not change"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-2», "c", some 4⟩, rules := [{ kind := .effect, who := "soil", what := "regulated article", cond := ["within dripline of asterisk-annotated listed article"], quote := "" },
        { kind := .effect, who := "plants", what := "regulated articles", cond := ["producing Cucurbitaceae listed for melon fruit fly"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-2», "d", some 5⟩, rules := [{ kind := .effect, who := "unlisted product, article, or conveyance", what := "regulated article", cond := ["inspector determines risk and notifies possessor"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_32_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.32-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate State or portion as quarantined area", refs := [⟨UsLaw.Cfr.T7.«s301.32-3», "c", some 4⟩], quote := "" },
        { kind := .duty, who := "Administrator", what := "publish quarantined area description on PPQ website", quote := "" },
        { kind := .permission, who := "person", what := "obtain quarantined area description from local PPQ office", quote := "" },
        { kind := .duty, who := "APHIS", what := "publish Federal Register notice informing of quarantined area change", when := "after change is made to area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "less than entire State", what := "designated quarantined area only if State enforces equivalent", refs := [⟨UsLaw.Cfr.T7.«s301.32-3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "less than entire State", what := "designated quarantined area only if interstate spread prevented", refs := [⟨UsLaw.Cfr.T7.«s301.32-3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-3», "c", some 4⟩, rules := [{ kind := .effect, who := "State or portion of a State", what := "designated quarantined area under specified conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-3», "d", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "remove State or portion from quarantine", when := "time passes without flies or infestation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_32_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.32-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-4», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "move regulated article interstate from quarantined area", cond := ["conditions met"], quote := "Any regulated article may be moved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "person moving regulated article", what := "attach issued certificate or limited permit", refs := [⟨UsLaw.Cfr.T7.«s301.32-5», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.32-8», "", none⟩], quote := "With a certificate or limited permit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-4», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "person moving regulated article", what := "enclose vehicle or cover completely adequate against flies", cond := ["originated outside quarantined area"], quote := "moved in an enclosed vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-4», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "person moving regulated article", what := "indicate origin on waybill without opening enclosure", quote := "point of origin of the regulated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-4», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "person moving regulated article", what := "move through quarantined area without non-traffic stops", quote := "moved through the quarantined area without" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-4», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-4», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "USDA", what := "move regulated article without certificate or permit", cond := ["for experimental or scientific purposes"], refs := [⟨UsLaw.Cfr.T7.«s301.32-4», "c/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s301.32-4», "c/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s301.32-4», "c/4", some 9⟩], quote := "By the United States Department of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-4», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "person moving regulated article", what := "move pursuant to permit issued by Administrator", quote := "Pursuant to a permit issued by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-4», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "person moving regulated article", what := "move under specified adequate permit conditions", quote := "Under conditions specified on the permit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-4», "c/4", some 9⟩, rules := [{ kind := .procedure, who := "person moving regulated article", what := "attach tag or label bearing permit number", quote := "With a tag or label bearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-4», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-4», "d/1/i", some 12⟩, rules := [{ kind := .prohibition, who := "grower or packer", what := "include fallen Hass avocado fruit in field boxes", quote := "fruit that has fallen from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-4», "d/1/ii", some 13⟩, rules := [{ kind := .duty, who := "grower or packer", what := "mark boxes, move within 3 hours or protect", amt := "3 hours", quote := "Harvested Hass avocados must be placed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-4», "d/1/iii", some 14⟩, rules := [{ kind := .duty, who := "person moving Hass avocados", what := "protect from flies during orchard transit with record", quote := "Hass avocados must be protected from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-4», "d/2/i", some 16⟩, rules := [{ kind := .duty, who := "packinghouse operator", what := "cover all outside openings with screening or barrier", amt := "1.6 mm", quote := "All openings to the outside of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-4», "d/2/ii", some 17⟩, rules := [{ kind := .duty, who := "packinghouse operator", what := "provide double doors at facility and packing entrance", quote := "packinghouse must have double doors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-4», "d/2/iii", some 18⟩, rules := [{ kind := .duty, who := "packinghouse operator", what := "maintain avocado identity and mark boxes with IDs", quote := "identity of the avocados must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-4», "d/2/iv", some 19⟩, rules := [{ kind := .duty, who := "packinghouse operator", what := "refrigerate, seal, and keep unopened during transit", quote := "placed in a refrigerated truck or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-4», "d/2/v", some 20⟩, rules := [{ kind := .duty, who := "packinghouse operator", what := "keep unpacked or unloaded avocados inside screened packinghouse", when := "by end of workday", quote := "must be kept inside the screened" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-4», "d/3", some 21⟩, rules := [{ kind := .duty, who := "packinghouse operator", what := "meet requirements of paragraph (d)(2)(iii)", refs := [⟨UsLaw.Cfr.T7.«s301.32-4», "d/2/iii", some 18⟩], quote := "must meet the requirements of paragraph" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s301_32_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.32-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-5», "a", some 0⟩, rules := [{ kind := .power, who := "inspector", what := "issue certificate for interstate movement of regulated article", cond := ["determinations met"], refs := [⟨UsLaw.Cfr.T7.«s301.32-5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s301.32-5», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s301.32-5», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s301.32-5», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T7.«s301.32-5», "a/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s301.32-5», "a/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s301.32-5», "a/4", some 8⟩], quote := "A certificate may be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-5», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "inspector", what := "determine regulated article treated in accordance with 301.32-10", refs := [⟨UsLaw.Cfr.T7.«s301.32-10», "", none⟩], quote := "treated under the direction of an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-5», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "inspector", what := "determine premises of origin free from fruit flies", quote := "premises are free from fruit flies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-5», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "inspector", what := "determine regulated article is free of fruit flies", quote := "regulated article is free of fruit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-5», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "inspector", what := "determine Hass avocados harvested, safeguarded, packed properly", refs := [⟨UsLaw.Cfr.T7.«s301.32-4», "d", some 10⟩], quote := "harvested, safeguarded, and packed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-5», "a/2", some 6⟩, rules := [{ kind := .other, who := "inspector", what := "determine article will move enclosed through quarantined area", quote := "moved through the quarantined area in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-5», "a/3", some 7⟩, rules := [{ kind := .other, who := "inspector", what := "determine compliance with emergency conditions imposed under PPA", refs := [⟨UsLaw.Usc.T7.«s7714», "", none⟩], quote := "compliance with any additional emergency conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-5», "a/4", some 8⟩, rules := [{ kind := .other, who := "inspector", what := "determine article eligible under other domestic plant quarantines", quote := "eligible for unrestricted movement under all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-5», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-5», "b/1", some 10⟩, rules := [{ kind := .duty, who := "inspector", what := "issue limited permit if movement destinations and handling destroy flies", refs := [⟨UsLaw.Cfr.T7.«s301.32-5», "b/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s301.32-5», "b/3", some 12⟩], quote := "An inspector 2 will issue a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-5», "b/2", some 11⟩, rules := [{ kind := .other, who := "inspector", what := "determine compliance with Administrator emergency conditions under PPA", refs := [⟨UsLaw.Usc.T7.«s7714», "", none⟩], quote := "compliance with any additional emergency conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-5», "b/3", some 12⟩, rules := [{ kind := .other, who := "inspector", what := "determine article eligible for interstate movement under other quarantines", quote := "eligible for interstate movement under all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-5», "c", some 13⟩, rules := [{ kind := .power, who := "person operating under compliance agreement", what := "issue certificate or limited permit upon inspector determination", refs := [⟨UsLaw.Cfr.T7.«s301.32-5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.32-5», "b", some 9⟩], quote := "person operating under a compliance agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-5», "d", some 14⟩, rules := [{ kind := .power, who := "inspector", what := "withdraw certificate or limited permit orally or in writing", quote := "Any certificate or limited permit that" },
        { kind := .procedure, who := "person whose certificate or permit withdrawn", what := "appeal decision in writing to Administrator", when := "within 10 days of written notice", quote := "appeal the decision in writing to" },
        { kind := .duty, who := "Administrator", what := "grant or deny appeal in writing with reasons", quote := "Administrator will grant or deny the" },
        { kind := .procedure, who := "Administrator", what := "hold hearing to resolve material fact conflict", quote := "A hearing will be held to" },
        { kind := .power, who := "Administrator", what := "adopt rules of practice concerning hearing", quote := "Rules of practice concerning a hearing" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s301_32_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.32-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-6», "a", some 0⟩, rules := [{ kind := .permission, who := "person growing, handling, or moving regulated articles", what := "enter into compliance agreement upon inspector determination", quote := "Any person engaged in growing, handling," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-6», "b", some 1⟩, rules := [{ kind := .power, who := "inspector", what := "cancel compliance agreement orally or in writing for noncompliance", quote := "Any compliance agreement may be canceled," },
        { kind := .procedure, who := "person whose compliance agreement canceled", what := "appeal cancellation in writing to Administrator", when := "within 10 days after written notice", quote := "appeal the decision, in writing, within" },
        { kind := .duty, who := "Administrator", what := "grant or deny appeal in writing with reasons", quote := "Administrator will grant or deny the" },
        { kind := .procedure, who := "Administrator", what := "hold hearing to resolve material fact conflict", quote := "A hearing will be held to" },
        { kind := .power, who := "Administrator", what := "adopt rules of practice for hearing", quote := "Rules of practice concerning a hearing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_32_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.32-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-7», "a", some 0⟩, rules := [{ kind := .duty, who := "person moving regulated article", what := "notify inspector before desired interstate movement", exc := ["authorized under 301.32-5(c)"], when := "no less than 48 hours before", refs := [⟨UsLaw.Cfr.T7.«s301.32-5», "c", some 13⟩], quote := "must notify an inspector 1 as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-7», "b", some 1⟩, rules := [{ kind := .duty, who := "person moving regulated article", what := "assemble regulated article where and as designated by inspector", quote := "regulated article must be assembled at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_32_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.32-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person moving regulated article", what := "attach certificate or permit to outside of container", when := "at all times during movement", quote := "Attached to the outside of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person moving regulated article", what := "attach certificate or permit to regulated article", cond := ["not in container"], when := "at all times during movement", quote := "Attached to the regulated article itself" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person moving regulated article", what := "attach certificate or permit to consignee waybill copy", cond := ["regulated article sufficiently described thereon"], when := "at all times during movement", quote := "Attached to the consignee's copy of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-8», "b", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "furnish certificate or permit to consignee upon arrival", when := "upon arrival", quote := "must be furnished by the carrier" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s301_32_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.32-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-9», "", none⟩, rules := [{ kind := .duty, who := "APHIS", what := "furnish inspector services without cost during normal business hours", amt := "8 a.m. to 4:30 p.m.", quote := "services of the inspector during normal" },
        { kind := .duty, who := "user", what := "pay all costs from services outside normal business hours", quote := "user will be responsible for all" }] }],
    worded := [none] }

noncomputable def c_s301_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.38», "", none⟩, rules := [{ kind := .effect, who := "conterminous 48 States and DC", what := "quarantined to prevent spread of black stem rust", scope := "conterminous 48 States and DC", quote := "The conterminous 48 States and" },
        { kind := .prohibition, who := "person", what := "move interstate any regulated article except under this subpart", quote := "No person shall move interstate any" }] }],
    worded := [none] }

noncomputable def c_s301_38_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.38-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or authorized representative", quote := "The Administrator, Animal and Plant Health" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service (APHIS)", what := "Animal and Plant Health Inspection Service of USDA", quote := "The Animal and Plant Health Inspection" },
        { kind := .definition, who := "Black stem rust", what := "disease commonly known as black stem rust of grains", quote := "The disease commonly known as the" },
        { kind := .definition, who := "Certificate", what := "document affirming regulated article met 301.38-5(b) criteria", refs := [⟨UsLaw.Cfr.T7.«s301.38-5», "b", some 1⟩], quote := "A document in which an inspector," },
        { kind := .definition, who := "Clonally propagated", what := "reproduced asexually through cuttings, tissue culture, suckers, division", quote := "Reproduced asexually through cuttings, tissue" },
        { kind := .definition, who := "Compliance agreement", what := "written agreement with State or APHIS to comply", quote := "A written agreement between a State" },
        { kind := .definition, who := "Departmental permit", what := "document affirming interstate scientific movement eligible under conditions", quote := "A document issued by the Administrator" },
        { kind := .definition, who := "Inspector", what := "APHIS employee or person authorized to enforce subpart", quote := "Any APHIS employee or other person" },
        { kind := .definition, who := "Interstate", what := "from any State into or through any other State", quote := "From any State into or through" },
        { kind := .definition, who := "Limited permit", what := "document allowing interstate movement of non-certified articles through protected area", quote := "A document issued by an inspector" },
        { kind := .definition, who := "Moved (movement, move)", what := "shipped, transported, carried, or allowed to be moved", quote := "Shipped, offered to a common carrier" },
        { kind := .definition, who := "Person", what := "association, company, corporation, firm, individual, or legal entity", quote := "Any association, company, corporation, firm," },
        { kind := .definition, who := "Regulated article", what := "article identified under 301.38-2", refs := [⟨UsLaw.Cfr.T7.«s301.38-2», "", none⟩], quote := "Any article identified as a regulated" },
        { kind := .definition, who := "Rust-resistant plants", what := "plants proven resistant to black stem rust and listed", refs := [⟨UsLaw.Cfr.T7.«s301.38-2», "", none⟩], quote := "All plants of the genera Berberis," },
        { kind := .definition, who := "Rust-susceptible plants", what := "Berberis, Mahoberberis, and Mahonia plants not listed rust-resistant", refs := [⟨UsLaw.Cfr.T7.«s301.38-2», "", none⟩], quote := "All plants of the genera Berberis," },
        { kind := .definition, who := "Seedling", what := "plant grown from seed having less than 2 years' growth", amt := "2 years", quote := "Any plant of the genera Berberis," },
        { kind := .definition, who := "State", what := "DC, PR, Northern Mariana Islands, State, territory, possession", quote := "The District of Columbia, Puerto Rico," },
        { kind := .definition, who := "Two years' growth", what := "growth of plant during growing seasons of 2 calendar years", amt := "2 years", quote := "The growth of a plant during" }] }],
    worded := [none] }

noncomputable def c_s301_38_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.38-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-2», "a", some 0⟩, rules := [{ kind := .effect, who := "Berberis, Mahoberberis, and Mahonia articles listed online", what := "designated as rust-resistant regulated articles", quote := "list of all such articles is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-2», "b", some 1⟩, rules := [{ kind := .effect, who := "propagating parts of rust-susceptible Berberis, Mahoberberis, and Mahonia", what := "designated as regulated articles", exc := ["Mahonia cuttings for decorative purposes"], quote := "are regulated articles." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-2», "c", some 2⟩, rules := [{ kind := .procedure, who := "APHIS", what := "publish Federal Register notice proposing rust-resistant article designation", cond := ["Administrator determines article meets definition"], quote := "APHIS will publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-2», "ii", some 3⟩, rules := [{ kind := .procedure, who := "APHIS", what := "publish second Federal Register notice designating article", cond := ["no comments or comments do not change determination"], quote := "APHIS will publish a second notice" },
        { kind := .procedure, who := "person", what := "request addition of rust-resistant variety with description and photos", quote := "A person may request that an" },
        { kind := .procedure, who := "APHIS", what := "propose to add variety pursuant to paragraph (c)(1)", cond := ["APHIS determines variety should be added"], refs := [⟨UsLaw.Cfr.T7.«s301.38-2», "c", some 2⟩], quote := "APHIS will propose to add it" },
        { kind := .effect, who := "unlisted product presenting rust spread risk", what := "designated as regulated article", cond := ["inspector determines risk"], refs := [⟨UsLaw.Cfr.T7.«s301.38-2», "ii", some 3⟩], quote := "is a regulated article if an" },
        { kind := .duty, who := "inspector", what := "notify person possessing product that it is regulated", quote := "inspector must notify the person in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_38_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.38-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-3», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "designate State as protected area", cond := ["rust-susceptible plants eradicated and nursery inspection program enforced"], refs := [⟨UsLaw.Cfr.T7.«s301.38-3», "d", some 6⟩, ⟨UsLaw.Cfr.T7.«s301.38-5», "", none⟩], quote := "Administrator may designate as a protected" },
        { kind := .duty, who := "State", what := "destroy nursery stock not meeting rust-resistant true-to-type criteria", quote := "Plants that do not meet this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-3», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "designate county as protected area", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T7.«s301.38-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s301.38-3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s301.38-3», "b/3", some 4⟩], quote := "Administrator may designate as a protected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-3», "b/1", some 2⟩, rules := [{ kind := .other, who := "State", what := "employ personnel for certificate issuance and withdrawal", refs := [⟨UsLaw.Cfr.T7.«s301.38-5», "", none⟩], quote := "State employs personnel with responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-3», "b/2", some 3⟩, rules := [{ kind := .other, who := "State", what := "enforce intrastate movement restrictions equivalent to subpart", quote := "State is enforcing restrictions on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-3», "b/3", some 4⟩, rules := [{ kind := .other, who := "State", what := "inspect plant nurseries annually and destroy non-qualifying plants", when := "at least once each year", quote := "State maintains and enforces an inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-3», "c", some 5⟩, rules := [{ kind := .duty, who := "producer", what := "produce seed where inspector verified no susceptible plants within half-mile", amt := "0.5 mile", quote := "All seed used to propagate plants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-3», "d", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish and update list of protected areas on PPQ website", quote := "Administrator will publish a list of" },
        { kind := .procedure, who := "APHIS", what := "publish Federal Register notice after changing list of protected areas", quote := "APHIS will publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-3», "e", some 7⟩, rules := [{ kind := .duty, who := "State that is or encompasses protected area", what := "submit annual written inspection assurance statement to Administrator", when := "by January 1st of each year", quote := "must submit annually to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-3», "f", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "remove protected area from list for failure to meet criteria", refs := [⟨UsLaw.Cfr.T7.«s301.38-3», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.38-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s301.38-3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s301.38-3», "b/3", some 4⟩], quote := "Administrator may remove a protected area" },
        { kind := .procedure, who := "Administrator", what := "hold hearing to resolve material fact conflict", quote := "A hearing will be held to" },
        { kind := .power, who := "Administrator", what := "adopt rules of practice for hearing", quote := "Rules of practice for the hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s301_38_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.38-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-4», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "move regulated articles interstate into non-protected areas", quote := "is allowed without restriction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-4», "b/i", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "move specified rust-susceptible plants interstate into protected areas", exc := ["Mahonia cuttings for decorative purposes"], scope := "into or through protected area", refs := [⟨UsLaw.Cfr.T7.«s301.38-4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-4», "b/ii", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "move specified Berberis plants interstate into protected areas", scope := "into or through protected area", refs := [⟨UsLaw.Cfr.T7.«s301.38-4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-4», "i", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "move specified Berberis articles interstate with certificate", scope := "into or through protected area", refs := [⟨UsLaw.Cfr.T7.«s301.38-4», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s301.38-5», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.38-7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-4», "ii", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "move specified Mahoberberis Mahonia articles interstate with certificate", scope := "into or through protected area", refs := [⟨UsLaw.Cfr.T7.«s301.38-2», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.38-5», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.38-7», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_38_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.38-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-5», "a", some 0⟩, rules := [{ kind := .duty, who := "person desiring movement", what := "request inspector to issue certificate", cond := ["movement requires certificate under 301.38-4(b)"], exc := ["authorized under paragraph (c)"], when := "no less than 48 hours before", refs := [⟨UsLaw.Cfr.T7.«s301.38-5», "c", some 4⟩, ⟨UsLaw.Cfr.T7.«s301.38-4», "b", some 1⟩], quote := "shall, as far in advance" },
        { kind := .power, who := "inspector", what := "direct regulated articles assembled to facilitate inspection", quote := "may direct that the regulated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-5», "b", some 1⟩, rules := [{ kind := .power, who := "inspector", what := "issue certificate for interstate movement of regulated article", cond := ["meets subpart", "meets other applicable quarantines"], refs := [⟨UsLaw.Cfr.T7.«s301.38-5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s301.38-5», "b/2", some 3⟩], quote := "may issue a certificate for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-5», "c", some 4⟩, rules := [{ kind := .power, who := "inspector", what := "issue certificates to person operating under compliance agreement", quote := "may be issued by an inspector" },
        { kind := .duty, who := "person operating under compliance agreement", what := "make paragraph (b) determinations before shipping", refs := [⟨UsLaw.Cfr.T7.«s301.38-5», "b", some 1⟩], quote := "must make the determinations set forth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-5», "d", some 5⟩, rules := [{ kind := .power, who := "inspector", what := "withdraw certificate orally or in writing", cond := ["holder failed to comply with subpart"], quote := "may be withdrawn by an" },
        { kind := .duty, who := "inspector", what := "confirm certificate withdrawal and reasons in writing", cond := ["withdrawal is oral"], when := "within 20 days of oral notification", quote := "will confirm the withdrawal and the" },
        { kind := .right, who := "certificate holder", what := "appeal certificate withdrawal decision in writing", when := "within 10 days after written notification", quote := "may appeal the decision, in writing" },
        { kind := .duty, who := "appellant", what := "state all facts and reasons showing wrongful withdrawal", quote := "must state all of the facts" },
        { kind := .procedure, who := "Administrator", what := "hold hearing to resolve material fact conflict on appeal", quote := "A hearing will be held to" },
        { kind := .duty, who := "Administrator", what := "grant or deny appeal in writing with reasons", when := "as promptly as circumstances allow", quote := "shall be granted or denied, in" },
        { kind := .duty, who := "appellant", what := "appeal to Administrator", scope := "in a non-protected area", quote := "appeal shall be made to the" },
        { kind := .duty, who := "Administrator", what := "adopt rules of practice for hearing", quote := "The Administrator shall adopt rules" },
        { kind := .effect, who := "certificate", what := "remains withdrawn pending decision of appeal", quote := "will remain withdrawn pending decision of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_38_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.38-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-6», "a", some 0⟩, rules := [{ kind := .power, who := "State", what := "enter into compliance agreement with grower or handler", quote := "may enter into a written compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-6», "b", some 1⟩, rules := [{ kind := .power, who := "inspector", what := "cancel compliance agreement orally or in writing", cond := ["person failed to comply with agreement"], quote := "may be cancelled by an inspector" },
        { kind := .duty, who := "inspector", what := "confirm compliance agreement cancellation in writing", cond := ["cancellation is oral"], when := "within 20 days of oral notification", quote := "will be confirmed, in writing" },
        { kind := .right, who := "person whose agreement cancelled", what := "appeal cancellation decision in writing", when := "within 10 days after written notification", quote := "may appeal the decision, in writing" },
        { kind := .duty, who := "appellant", what := "state all facts and reasons showing wrongful cancellation", quote := "must state all of the facts" },
        { kind := .procedure, who := "Administrator", what := "hold hearing to resolve material fact conflict on appeal", quote := "A hearing will be held to" },
        { kind := .duty, who := "Administrator", what := "grant or deny appeal in writing with reasons", when := "as promptly as circumstances allow", quote := "shall be granted or denied, in" },
        { kind := .duty, who := "appellant", what := "appeal to Administrator", scope := "in a non-protected area", quote := "appeal shall be made to the" },
        { kind := .duty, who := "Administrator", what := "adopt rules of practice for hearing", quote := "The Administrator shall adopt rules" },
        { kind := .effect, who := "compliance agreement", what := "remains cancelled pending decision of appeal", quote := "will remain cancelled pending decision of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_38_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.38-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-7», "a", some 0⟩, rules := [{ kind := .duty, who := "person moving article", what := "attach certificate to outside of container", exc := ["attached to article itself", "attached to accompanying waybill"], refs := [⟨UsLaw.Cfr.T7.«s301.38-7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s301.38-7», "a/2", some 2⟩], quote := "must, at all times during" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person moving article", what := "attach certificate to regulated article itself", cond := ["article is not in container"], quote := "may be attached to the regulated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person moving article", what := "attach certificate to accompanying waybill or shipping document", cond := ["regulated article is identified on document"], quote := "may be attached to the accompanying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-7», "b", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "furnish certificate to consignee at destination", quote := "must furnish the certificate to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_38_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.38-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-8», "", none⟩, rules := [{ kind := .effect, who := "inspector services", what := "furnished without cost during normal business hours Monday-Friday", when := "Monday-Friday 8 a.m. to 4:30 p.m.", amt := "0 dollars", quote := "will be furnished without cost to" },
        { kind := .effect, who := "United States Department of Agriculture", what := "not responsible for other costs or charges", quote := "will not be responsible for any" }] }],
    worded := [none] }

noncomputable def c_s301_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.45», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Agriculture", what := "quarantine within United States to prevent gypsy moth spread", refs := [⟨UsLaw.Usc.T7.«s7711», "", none⟩, ⟨UsLaw.Usc.T7.«s7712», "", none⟩, ⟨UsLaw.Usc.T7.«s7714», "", none⟩, ⟨UsLaw.Usc.T7.«s7751», "", none⟩, ⟨UsLaw.Usc.T7.«s7754», "", none⟩], quote := "hereby establishes a quarantine within the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45», "b", some 1⟩, rules := [{ kind := .prohibition, who := "common carrier or person", what := "move regulated or outdoor household article from quarantined area", exc := ["in accordance with subpart conditions"], quote := "No common carrier or other person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_45_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.45-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or designee", quote := "Administrator, Animal and Plant Health Inspection" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service" },
        { kind := .definition, who := "Associated equipment", what := "articles associated and moved with mobile homes or RVs", quote := "Articles associated and moved with mobile" },
        { kind := .definition, who := "Bark", what := "tough outer covering of woody stems", quote := "The tough outer covering of the" },
        { kind := .definition, who := "Bark products", what := "products containing pieces of bark", quote := "Products containing pieces of bark including" },
        { kind := .definition, who := "Certificate", what := "document affirming regulated article eligible for interstate movement", quote := "document issued and signed by an" },
        { kind := .definition, who := "Compliance agreement", what := "written agreement between APHIS and person to comply", quote := "written agreement between APHIS and a" },
        { kind := .definition, who := "Effectively diminishing", what := "eradication program meeting specified trap catch reductions", refs := [⟨UsLaw.Cfr.T7.«s301.45-1», "2", some 0⟩], quote := "considered to be effectively diminishing the" },
        { kind := .definition, who := "Eradication program", what := "program using controls to eliminate gypsy moth", quote := "program that uses pesticide application, biological" },
        { kind := .definition, who := "General infestation", what := "gypsy moth detection through visual walk inspection or traps", refs := [⟨UsLaw.Cfr.T7.«s301.45-1», "2", some 0⟩], quote := "detection of gypsy moth egg masses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-1», "2", some 0⟩, rules := [{ kind := .definition, who := "Gypsy moth", what := "live insect Lymantria dispar in any life stage", quote := "live insect known as the gypsy" },
        { kind := .definition, who := "Inspector", what := "person authorized by Administrator to enforce quarantine regulations", quote := "authorized by the Administrator in accordance" },
        { kind := .definition, who := "Interstate", what := "from any State into or through any other State", quote := "From any State into or through" },
        { kind := .definition, who := "Limited permit", what := "document affirming article eligible for interstate movement conditionally", refs := [⟨UsLaw.Cfr.T7.«s301.45-5», "", none⟩], quote := "document in which an inspector or" },
        { kind := .definition, who := "Mobile home", what := "vehicle designed as dwelling or place of business", exc := ["recreational vehicle"], quote := "vehicle, other than a recreational vehicle" },
        { kind := .definition, who := "Move", what := "shipped, offered, transported, or allowed to be moved", quote := "Shipped, offered for shipment to a" },
        { kind := .definition, who := "OHA document", what := "signed self-inspection checklist from USDA-APHIS Program Aid 2065", quote := "self-inspection checklist portion of USDA-APHIS" },
        { kind := .definition, who := "Outdoor household articles", what := "articles kept outside associated with household", quote := "Articles associated with a household that" },
        { kind := .definition, who := "Person", what := "individual or organized group", quote := "Any individual, partnership, corporation, company" },
        { kind := .definition, who := "Qualified certified applicator", what := "commercial applicator certified under FIFRA completing workshop and agreement", refs := [⟨UsLaw.Usc.T7.«s136i», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.45-6», "", none⟩], quote := "certified pursuant to the Federal Insecticide" },
        { kind := .definition, who := "Quarantine area", what := "State or portion listed as generally infested", refs := [⟨UsLaw.Cfr.T7.«s301.45-2», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.45-2», "c", some 6⟩], quote := "listed as a generally infested area" },
        { kind := .definition, who := "Recreational vehicles", what := "highway vehicles designed as temporary dwelling", quote := "Highway vehicles, including pickup truck campers" },
        { kind := .definition, who := "Regulated articles", what := "specified trees, logs, pulpwood, and bark products", refs := [⟨UsLaw.Cfr.T7.«s301.45-1», "3", some 1⟩, ⟨UsLaw.Cfr.T7.«s301.45-1», "4", some 2⟩], quote := "Trees without roots (e.g., Christmas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-1», "3", some 1⟩, rules := [{ kind := .definition, who := "Regulated articles", what := "mobile homes and associated equipment", quote := "Mobile homes and associated equipment." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-1», "4", some 2⟩, rules := [{ kind := .definition, who := "Regulated articles", what := "articles determined by inspector posing high risk of spread", quote := "any character whatsoever, when it is" },
        { kind := .definition, who := "State", what := "State, Territory, or District of the United States", quote := "Any State, Territory, or District" },
        { kind := .definition, who := "Treatment manual", what := "provisions currently contained in Gypsy Moth Program Manual", quote := "currently contained in the Gypsy Moth" },
        { kind := .definition, who := "Under the direction of", what := "monitoring treatments to assure compliance with subpart", quote := "Monitoring treatments to assure compliance with" },
        { kind := .definition, who := "Under the direct supervision of a qualified certified applicator", what := "inspection or treatment performed under instructions of applicator", quote := "performed by a person acting under" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s301_45_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.45-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-10», "", none⟩, rules := [{ kind := .other, who := "USDA", what := "reference live gypsy moth movement rules in part 330", quote := "Regulations requiring a permit for, and otherwise" }] }],
    worded := [none] }

noncomputable def c_s301_45_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.45-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-2», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate infested or proximate area as quarantined area", exc := ["area meets eradication and delimiting survey criteria"], refs := [⟨UsLaw.Cfr.T7.«s301.45-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s301.45-2», "a/2", some 2⟩], quote := "Administrator will designate as a quarantined" },
        { kind := .duty, who := "Administrator", what := "publish list of quarantined areas on PPQ website", quote := "will publish a list of all" },
        { kind := .duty, who := "APHIS", what := "publish notice in Federal Register after list change", when := "after change is made to list", quote := "APHIS will publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Administrator", what := "not list area as quarantined", cond := ["area subject to specified FEIS eradication program"], refs := [⟨UsLaw.Cfr.T7.«s301.45-2», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.45-2», "a/2", some 2⟩], quote := "area will not be listed as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-2», "b", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "designate less than entire State as quarantined area", cond := ["State enforces intrastate quarantine", "designation adequate"], refs := [⟨UsLaw.Cfr.T7.«s301.45-2», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s301.45-2», "b/2", some 5⟩], quote := "Less than an entire State will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-2», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-2», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-2», "c", some 6⟩, rules := [{ kind := .power, who := "Administrator or inspector", what := "temporarily designate area as quarantined area", refs := [⟨UsLaw.Cfr.T7.«s301.45-2», "a", some 0⟩], quote := "may temporarily designate any area in" },
        { kind := .duty, who := "inspector", what := "give written notice of temporary designation", refs := [⟨UsLaw.Cfr.T7.«s301.45-2», "a", some 0⟩], quote := "will give written notice of the" },
        { kind := .duty, who := "Administrator or inspector", what := "add area to PPQ list or terminate temporary designation", when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T7.«s301.45-2», "a", some 0⟩], quote := "each quarantined area will be added" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-2», "d", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "terminate quarantined area designation when criteria no longer met", refs := [⟨UsLaw.Cfr.T7.«s301.45-2», "a", some 0⟩], quote := "shall terminate the designation of any" },
        { kind := .duty, who := "APHIS", what := "publish notice in Federal Register upon termination", quote := "will publish a notice in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s301_45_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.45-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "move regulated article interstate from quarantined area", exc := ["certificate or permit issued and attached"], refs := [⟨UsLaw.Cfr.T7.«s301.45-4», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s301.45-5», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.45-8», "", none⟩], quote := "shall not be moved interstate from" },
        { kind := .prohibition, who := "any person", what := "move outdoor household article interstate from quarantined area", exc := ["certificate or OHA document issued and attached"], refs := [⟨UsLaw.Cfr.T7.«s301.45-5», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.45-8», "", none⟩], quote := "shall not be moved interstate from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-4», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "move regulated article through quarantined area without certificate", cond := ["origin shown", "identity kept", "safeguarded in April-August"], quote := "may be moved interstate directly through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-4», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "U.S. Department of Agriculture", what := "certificate requirement for interstate movement from quarantined area", cond := ["experimental or scientific", "pursuant to permit", "labelled"], refs := [⟨UsLaw.Cfr.T7.«s301.45-4», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s301.45-4», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s301.45-4», "c/1/iii", some 6⟩], quote := "article is moved by the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-4», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-4», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-4», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-4», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "person moving article", what := "certificate requirement for logs pulpwood or bark products", cond := ["signed statement attached affirming inspection within 5 days"], quote := "person moving the article has attached" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s301_45_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.45-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-5», "a/1", some 1⟩, rules := [{ kind := .power, who := "inspector", what := "issue certificate for regulated article or outdoor household article", cond := ["originates in noninfested premises", "not exposed to gypsy moth"], refs := [⟨UsLaw.Cfr.T7.«s301.45-5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-5», "a/2", some 2⟩, rules := [{ kind := .power, who := "inspector", what := "issue certificate for regulated article or outdoor household article", cond := ["inspected within timeframe", "found free of gypsy moth"], refs := [⟨UsLaw.Cfr.T7.«s301.45-5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-5», "a/3", some 3⟩, rules := [{ kind := .power, who := "inspector", what := "issue certificate for regulated article or outdoor household article", cond := ["treated under inspector direction to destroy gypsy moth"], refs := [⟨UsLaw.Cfr.T7.«s301.45-5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-5», "a/4", some 4⟩, rules := [{ kind := .power, who := "inspector", what := "issue certificate for regulated article or outdoor household article", cond := ["grown produced stored handled preventing infestation transmission"], refs := [⟨UsLaw.Cfr.T7.«s301.45-5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-5», "b", some 5⟩, rules := [{ kind := .power, who := "inspector", what := "issue limited permits to allow interstate movement", cond := ["Administrator determines movement will not spread gypsy moth"], quote := "Limited permits may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-5», "c", some 6⟩, rules := [{ kind := .power, who := "inspector", what := "issue certificate and limited permit forms to compliance agreement holder", quote := "Certificate and limited permit forms" },
        { kind := .permission, who := "person operating under compliance agreement", what := "reproduce certificate and limited permit forms as needed", quote := "Any person operating under a compliance agreement may reproduce" },
        { kind := .power, who := "person operating under compliance agreement", what := "execute and issue certificate forms for interstate movement", cond := ["treated as specified in agreement", "eligible under domestic plant quarantines"], quote := "may execute and issue the certificate forms" },
        { kind := .power, who := "person operating under compliance agreement", what := "execute and issue limited permit forms for interstate movement", cond := ["inspector made paragraph (b) determinations"], refs := [⟨UsLaw.Cfr.T7.«s301.45-5», "b", some 5⟩], quote := "may execute and issue the limited permit forms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-5», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-5», "d/1", some 8⟩, rules := [{ kind := .power, who := "qualified certified applicator", what := "issue certificate for outdoor household article or mobile home", cond := ["inspected and found free of gypsy moth"], refs := [⟨UsLaw.Cfr.T7.«s301.45-5», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-5», "d/2", some 9⟩, rules := [{ kind := .power, who := "qualified certified applicator", what := "issue certificate for outdoor household article or mobile home", cond := ["treated to destroy gypsy moth per manual"], refs := [⟨UsLaw.Cfr.T7.«s301.45-5», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-5», "e", some 10⟩, rules := [{ kind := .power, who := "owner of outdoor household article", what := "issue OHA document for interstate movement", cond := ["inspected and found free of gypsy moth"], quote := "An OHA document may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-5», "f", some 11⟩, rules := [{ kind := .power, who := "inspector", what := "withdraw certificate or permit", cond := ["holder has not complied with document conditions"], quote := "Any certificate or permit which has been issued" },
        { kind := .procedure, who := "inspector", what := "confirm withdrawal reasons in writing as promptly as permitted", quote := "reasons for the withdrawal shall be confirmed" },
        { kind := .right, who := "person whose certificate or permit was withdrawn", what := "appeal withdrawal decision in writing to Administrator", when := "within 10 days after receiving notification", quote := "appeal the decision in writing to the Administrator" },
        { kind := .procedure, who := "person appealing withdrawal", what := "state facts and reasons showing wrongful withdrawal", quote := "appeal shall state all of the facts" },
        { kind := .duty, who := "Administrator", what := "grant or deny appeal in writing stating reasons", quote := "Administrator shall grant or deny the appeal" },
        { kind := .duty, who := "Administrator", what := "hold hearing to resolve material fact conflict", cond := ["there is conflict as to material fact"], quote := "hearing shall be held to resolve" },
        { kind := .power, who := "Administrator", what := "adopt rules of practice concerning hearing", quote := "Rules of practice concerning such a hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s301_45_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.45-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-6», "a", some 0⟩, rules := [{ kind := .permission, who := "person growing handling moving regulated articles", what := "enter into compliance agreement to facilitate movement", quote := "enter into a compliance agreement to facilitate" },
        { kind := .duty, who := "qualified certified applicators", what := "enter into compliance agreements", refs := [⟨UsLaw.Cfr.T7.«s301.45-1», "", none⟩], quote := "Qualified certified applicators must enter into compliance" },
        { kind := .effect, who := "compliance agreement", what := "specify safeguards necessary to prevent spread of gypsy moth", quote := "compliance agreement shall specify safeguards necessary" },
        { kind := .right, who := "person", what := "obtain compliance agreement forms from Administrator or inspector", quote := "forms may be obtained from the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-6», "b", some 1⟩, rules := [{ kind := .power, who := "supervising inspector", what := "cancel compliance agreement orally or in writing", cond := ["person failed to comply with agreement conditions"], quote := "Any compliance agreement may be canceled" },
        { kind := .procedure, who := "supervising inspector", what := "confirm oral cancellation and reasons in writing promptly", cond := ["cancellation is oral"], quote := "decision and the reasons therefore shall be confirmed" },
        { kind := .right, who := "person whose agreement was canceled", what := "appeal cancellation in writing to Administrator", when := "within 10 days after receiving written notification", quote := "appeal the decision in writing to the Administrator" },
        { kind := .procedure, who := "person appealing cancellation", what := "state facts and reasons showing wrongful cancellation", quote := "appeal shall state all of the facts" },
        { kind := .duty, who := "Administrator", what := "grant or deny appeal in writing stating reasons", quote := "Administrator shall grant or deny the appeal" },
        { kind := .duty, who := "Administrator", what := "hold hearing to resolve material fact conflict", cond := ["there is conflict as to material fact"], quote := "hearing shall be held to resolve" },
        { kind := .power, who := "Administrator", what := "adopt rules of practice concerning hearing", quote := "Rules of practice concerning such a hearing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_45_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.45-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-7», "", none⟩, rules := [{ kind := .duty, who := "person moving regulated article", what := "request inspector examination prior to movement", exc := ["authorized under s301.45-5(c)"], when := "at least 7 days before desired movement", refs := [⟨UsLaw.Cfr.T7.«s301.45-5», "c", some 6⟩], quote := "request an inspector to examine the article" },
        { kind := .duty, who := "person moving OHA with inspector certificate", what := "request inspector examination prior to movement", when := "at least 14 days before desired movement", refs := [⟨UsLaw.Cfr.T7.«s301.45-5», "", none⟩], quote := "request an inspector to examine the article prior to movement. Persons" },
        { kind := .duty, who := "person moving OHA or mobile home with applicator certificate", what := "request qualified certified applicator examination prior to movement", refs := [⟨UsLaw.Cfr.T7.«s301.45-5», "d", some 7⟩], quote := "request a qualified certified applicator to examine" },
        { kind := .duty, who := "person moving article", what := "assemble article at designated point and manner", quote := "Such articles shall be assembled at such point" },
        { kind := .permission, who := "owner of outdoor household articles", what := "self-inspect articles and issue OHA document", refs := [⟨UsLaw.Cfr.T7.«s301.45-5», "e", some 10⟩], quote := "owner who wants to move outdoor household" }] }],
    worded := [none] }

noncomputable def c_s301_45_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.45-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-8», "a", some 0⟩, rules := [{ kind := .duty, who := "person moving article", what := "attach certificate, permit, or OHA document during interstate movement", quote := "must at all times during such movement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-8», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "furnish certificate, permit, or OHA document to consignee", when := "at destination of shipment", quote := "furnished by the carrier to the consignee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-8», "c", some 2⟩, rules := [{ kind := .duty, who := "qualified certified applicator issuing document", what := "send copy of document to APHIS State Plant Health Director", when := "at time of issuance", quote := "send a copy of the certificate or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_45_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.45-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-9», "", none⟩, rules := [{ kind := .power, who := "inspector", what := "stop inspect seize destroy or dispose of articles and moths", refs := [⟨UsLaw.Usc.T7.«s7714», "", none⟩, ⟨UsLaw.Usc.T7.«s7731», "", none⟩, ⟨UsLaw.Usc.T7.«s7754», "", none⟩], quote := "authorized to stop and inspect, and to" }] }],
    worded := [none] }

noncomputable def c_s301_45_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.45-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-11», "", none⟩, rules := [{ kind := .effect, who := "USDA", what := "furnish inspector services without cost", quote := "services of the inspector shall be furnished" },
        { kind := .effect, who := "USDA", what := "incur no responsibility for costs other than inspector services", quote := "will not be responsible for any costs" }] }],
    worded := [none] }

noncomputable def c_s301_45_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.45-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-12», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "disqualify qualified certified applicator from issuing certificates", cond := ["applicator not certified under FIFRA"], refs := [⟨UsLaw.Cfr.T7.«s301.45-12», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s136i», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-12», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "disqualify qualified certified applicator from issuing certificates", cond := ["noncompliance with subpart or compliance agreement stipulations"], refs := [⟨UsLaw.Cfr.T7.«s301.45-12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-12», "b", some 3⟩, rules := [{ kind := .effect, who := "disqualification", what := "effective upon oral or written notification", quote := "disqualification is effective upon oral or written" },
        { kind := .procedure, who := "Administrator", what := "confirm disqualification reasons in writing promptly", exc := ["contained in written notification"], quote := "reasons for the disqualification shall be confirmed" },
        { kind := .right, who := "disqualified applicator", what := "appeal disqualification in writing to Administrator", when := "within 10 days after receiving written notification", quote := "appeal the decision in writing to the Administrator" },
        { kind := .procedure, who := "disqualified applicator appealing", what := "state facts and reasons showing wrongful disqualification", quote := "appeal shall state all of the facts" },
        { kind := .duty, who := "Administrator", what := "grant or deny appeal in writing stating reasons", quote := "Administrator shall grant or deny the appeal" },
        { kind := .duty, who := "Administrator", what := "hold hearing to resolve material fact conflict", cond := ["conflict as to material fact exists"], quote := "hearing shall be held to resolve such" },
        { kind := .power, who := "Administrator", what := "adopt rules of practice for hearing", quote := "Rules of practice concerning such a hearing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_48 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.48», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture", what := "quarantine designated States to prevent Japanese beetle spread", refs := [⟨UsLaw.Usc.T7.«s7711», "", none⟩, ⟨UsLaw.Usc.T7.«s7712», "", none⟩, ⟨UsLaw.Usc.T7.«s7714», "", none⟩, ⟨UsLaw.Usc.T7.«s7751», "", none⟩, ⟨UsLaw.Usc.T7.«s7754», "", none⟩], quote := "determined after public hearing to quarantine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.48», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "move regulated article interstate from regulated airport to listed States", exc := ["in accordance with prescribed subpart conditions"], quote := "No person shall move any regulated article" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_48_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.48-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.48-1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or authorized representative", quote := "Administrator. The Administrator of the Animal" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service (APHIS)", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service (APHIS)." },
        { kind := .definition, who := "Compliance agreement", what := "written agreement between APHIS and person moving regulated articles", quote := "Compliance agreement. A written agreement between" },
        { kind := .definition, who := "Inspector", what := "APHIS employee or authorized person enforcing this subpart", quote := "Inspector. Any employee of the Animal" },
        { kind := .definition, who := "Interstate", what := "from any State into or through any other State", quote := "Interstate. From any State into or through" },
        { kind := .definition, who := "Japanese beetle", what := "live insect Popillia japonica Newm. in any development stage", quote := "Japanese beetle. The live insect known as" },
        { kind := .definition, who := "Person", what := "any individual, entity, or organized group", quote := "Person. Any individual, corporation, company, partnership," },
        { kind := .definition, who := "Regulated airport", what := "airport declared regulated under section 301.48-2", refs := [⟨UsLaw.Cfr.T7.«s301.48-2», "", none⟩], quote := "Regulated airport. Any airport or portions" },
        { kind := .definition, who := "Regulated articles", what := "aircraft at or from regulated airports", quote := "Regulated articles. Aircraft at or from" },
        { kind := .definition, who := "State", what := "any State, territory, or district including Puerto Rico", quote := "State. Any State, territory, or district" },
        { kind := .definition, who := "State Plant Regulatory Official", what := "authorized State official responsible for State plant regulatory program", quote := "State Plant Regulatory Official. The authorized official" }] }],
    worded := [none] }

noncomputable def c_s301_48_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.48-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.48-2», "a", some 0⟩, rules := [{ kind := .power, who := "inspector", what := "declare airport within quarantined State to be regulated airport", cond := ["adult beetle populations threaten spread during daylight hours"], refs := [⟨UsLaw.Cfr.T7.«s301.48», "b", some 1⟩], quote := "declare any airport within a quarantined State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.48-2», "b", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "terminate regulated airport designation", cond := ["adult beetle populations no longer threaten spread"], refs := [⟨UsLaw.Cfr.T7.«s301.48-2», "a", some 0⟩], quote := "shall terminate the designation provided for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_48_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.48-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.48-3», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "give written notice of airport designation or termination", quote := "give written notice to the official in" },
        { kind := .duty, who := "inspector", what := "give written designation information to airline official or aircraft operator", refs := [⟨UsLaw.Cfr.T7.«s301.48», "b", some 1⟩], quote := "give the same information in writing" },
        { kind := .duty, who := "Administrator", what := "give designation information to destination State Plant Regulatory Officials", refs := [⟨UsLaw.Cfr.T7.«s301.48», "b", some 1⟩], quote := "Administrator shall also give the same information" }] }],
    worded := [none] }

noncomputable def c_s301_48_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.48-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.48-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.48-4», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "move regulated article interstate to designated State", cond := ["inspector determines adult beetle populations not present"], refs := [⟨UsLaw.Cfr.T7.«s301.48-4», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.48», "b", some 1⟩], quote := "determines that the regulated article does not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.48-4», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "move regulated article interstate to designated State", cond := ["aircraft opened and loaded only in safeguarded hangar"], refs := [⟨UsLaw.Cfr.T7.«s301.48-4», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.48», "b", some 1⟩], quote := "aircraft is opened and loaded only while" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.48-4», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "move regulated article interstate to designated State", cond := ["loaded or operating 8pm-7am and closed 7am-8pm"], refs := [⟨UsLaw.Cfr.T7.«s301.48-4», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.48», "b", some 1⟩], quote := "aircraft is loaded during the hours of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.48-4», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "move regulated article interstate to designated State", cond := ["aircraft inspected, treated, and safeguarded per conditions"], refs := [⟨UsLaw.Cfr.T7.«s301.48-4», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.48», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s301.48-8», "", none⟩], quote := "aircraft is inspected, treated, and safeguarded" },
        { kind := .power, who := "inspector", what := "determine required aircraft safeguarding conditions on case-by-case basis", quote := "inspectors will determine which of the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.48-4», "d/1", some 4⟩, rules := [{ kind := .duty, who := "person moving aircraft", what := "close or safeguard aircraft openings between 7:00am and 8:00pm", refs := [⟨UsLaw.Cfr.T7.«s301.48-4», "d", some 3⟩], quote := "All openings of the aircraft must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.48-4», "d/2", some 5⟩, rules := [{ kind := .duty, who := "person moving aircraft", what := "inspect cargo containers and personnel clothing and destroy beetles", refs := [⟨UsLaw.Cfr.T7.«s301.48-4», "d", some 3⟩], quote := "All cargo containers that have not been" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.48-4», "d/3", some 6⟩, rules := [{ kind := .duty, who := "person moving aircraft", what := "inspect opening areas, destroy beetles, and close doors", refs := [⟨UsLaw.Cfr.T7.«s301.48-4», "d", some 3⟩], quote := "All areas around doors and hatches or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.48-4», "d/4", some 7⟩, rules := [{ kind := .duty, who := "person moving aircraft", what := "treat aircraft per part 305 within 1 hour before loading", refs := [⟨UsLaw.Cfr.T7.«s301.48-4», "d", some 3⟩], quote := "Aircraft must be treated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.48-4», "d/5", some 8⟩, rules := [{ kind := .duty, who := "applicator", what := "maintain aircraft treatment records for 2 years", refs := [⟨UsLaw.Cfr.T7.«s301.48-4», "d", some 3⟩], quote := "Aircraft treatment records must be maintained by" },
        { kind := .duty, who := "applicator", what := "provide treatment records for review upon request by inspector", refs := [⟨UsLaw.Cfr.T7.«s301.48-4», "d", some 3⟩], quote := "records must be provided upon request for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.48-4», "d/6", some 9⟩, rules := [{ kind := .duty, who := "person moving aircraft", what := "inspect, safeguard, and treat alternate tail-swapping aircraft", refs := [⟨UsLaw.Cfr.T7.«s301.48-4», "d", some 3⟩], quote := "alternate aircraft must be inspected and all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.48-4», "d/7", some 10⟩, rules := [{ kind := .permission, who := "person moving aircraft", what := "retreat aircraft in noninfested State if live beetles found", refs := [⟨UsLaw.Cfr.T7.«s301.48-4», "d", some 3⟩], quote := "Aircraft may be retreated in the noninfested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.48-4», "d/8", some 11⟩, rules := [{ kind := .duty, who := "flight operator", what := "give destination airport notice at least 1 hour before departure", refs := [⟨UsLaw.Cfr.T7.«s301.48-4», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s301.48», "b", some 1⟩], quote := "Notification of unscheduled commercial flights and of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s301_48_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.48-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.48-5», "", none⟩, rules := [{ kind := .power, who := "inspector", what := "stop, inspect, seize, destroy, or dispose of articles and beetles", refs := [⟨UsLaw.Usc.T7.«s7714», "", none⟩, ⟨UsLaw.Usc.T7.«s7731», "", none⟩, ⟨UsLaw.Usc.T7.«s7754», "", none⟩], quote := "authorized to stop and inspect, and to" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s283_12, c_s283_13, c_s283_14, c_s283_15, c_s283_16, c_s283_17, c_s283_18, c_s283_19, c_s283_2, c_s283_20, c_s283_21, c_s283_22, c_s283_23, c_s283_24, c_s283_25, c_s283_26, c_s283_27, c_s283_28, c_s283_29, c_s283_3, c_s283_30, c_s283_31, c_s283_32, c_s283_4, c_s283_5, c_s283_6, c_s283_7, c_s283_8, c_s283_9, c_s284_1, c_s285_1, c_s285_2, c_s285_3, c_s285_4, c_s285_5, c_s292_1, c_s292_11, c_s292_12, c_s292_13, c_s292_14, c_s292_15, c_s292_16, c_s292_17, c_s292_18, c_s292_19, c_s292_2, c_s292_20, c_s292_21, c_s292_22, c_s292_23, c_s292_24, c_s292_25, c_s292_26, c_s292_27, c_s292_28, c_s292_29, c_s292_3, c_s292_30, c_s292_5, c_s292_6, c_s292_7, c_s292_8, c_s292_9, c_s295_1, c_s295_2, c_s295_3, c_s295_4, c_s295_5, c_s295_6, c_s295_7, c_s295_8, c_s295_9, c_s300_2, c_s300_3, c_s300_4, c_s300_5, c_s301_1, c_s301_1_1, c_s301_1_2, c_s301_1_3, c_s301_10, c_s301_11, c_s301_32, c_s301_32_1, c_s301_32_10, c_s301_32_2, c_s301_32_3, c_s301_32_4, c_s301_32_5, c_s301_32_6, c_s301_32_7, c_s301_32_8, c_s301_32_9, c_s301_38, c_s301_38_1, c_s301_38_2, c_s301_38_3, c_s301_38_4, c_s301_38_5, c_s301_38_6, c_s301_38_7, c_s301_38_8, c_s301_45, c_s301_45_1, c_s301_45_10, c_s301_45_2, c_s301_45_4, c_s301_45_5, c_s301_45_6, c_s301_45_7, c_s301_45_8, c_s301_45_9, c_s301_45_11, c_s301_45_12, c_s301_48, c_s301_48_1, c_s301_48_2, c_s301_48_3, c_s301_48_4, c_s301_48_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s283_12, c_s283_13, c_s283_14, c_s283_15, c_s283_16, c_s283_17, c_s283_18, c_s283_19, c_s283_2, c_s283_20, c_s283_21, c_s283_22, c_s283_23, c_s283_24, c_s283_25, c_s283_26, c_s283_27, c_s283_28, c_s283_29, c_s283_3, c_s283_30, c_s283_31, c_s283_32, c_s283_4, c_s283_5, c_s283_6, c_s283_7, c_s283_8, c_s283_9, c_s284_1, c_s285_1, c_s285_2, c_s285_3, c_s285_4, c_s285_5, c_s292_1, c_s292_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s292_12, c_s292_13, c_s292_14, c_s292_15, c_s292_16, c_s292_17, c_s292_18, c_s292_19, c_s292_2, c_s292_20, c_s292_21, c_s292_22, c_s292_23, c_s292_24, c_s292_25, c_s292_26, c_s292_27, c_s292_28].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s292_29, c_s292_3, c_s292_30, c_s292_5, c_s292_6, c_s292_7, c_s292_8, c_s292_9, c_s295_1, c_s295_2, c_s295_3, c_s295_4, c_s295_5, c_s295_6, c_s295_7, c_s295_8, c_s295_9, c_s300_2, c_s300_3, c_s300_4, c_s300_5, c_s301_1, c_s301_1_1, c_s301_1_2, c_s301_1_3, c_s301_10, c_s301_11, c_s301_32, c_s301_32_1, c_s301_32_10, c_s301_32_2, c_s301_32_3, c_s301_32_4, c_s301_32_5, c_s301_32_6, c_s301_32_7, c_s301_32_8, c_s301_32_9, c_s301_38, c_s301_38_1, c_s301_38_2, c_s301_38_3, c_s301_38_4, c_s301_38_5, c_s301_38_6, c_s301_38_7, c_s301_38_8, c_s301_45, c_s301_45_1, c_s301_45_10, c_s301_45_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s301_45_4, c_s301_45_5, c_s301_45_6, c_s301_45_7, c_s301_45_8, c_s301_45_9, c_s301_45_11, c_s301_45_12, c_s301_48, c_s301_48_1, c_s301_48_2, c_s301_48_3, c_s301_48_4, c_s301_48_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N21
