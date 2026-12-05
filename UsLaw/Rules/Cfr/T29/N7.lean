import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.A0
import UsLaw.Cfr.T29.S0
import UsLaw.Cfr.T29.S10
import UsLaw.Cfr.T29.S11
import UsLaw.Cfr.T29.S13
import UsLaw.Cfr.T29.S3
import UsLaw.Cfr.T29.S4
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T29.N7
open UsLaw

noncomputable def c_s2200_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "serve copy of filed documents on all parties and intervenors", when := "at time of filing", quote := "the filer shall serve a copy on" },
        { kind := .duty, who := "party", what := "serve discovery documents and orders on all parties and intervenors", quote := "Every document relating to discovery required to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "b", some 1⟩, rules := [{ kind := .duty, who := "server", what := "serve only representative of represented party or intervenor", exc := ["Judge orders service on party or intervenor"], quote := "Service upon a party or intervenor who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "c/1", some 3⟩, rules := [{ kind := .effect, who := "electronic filing service", what := "deemed accomplished by simultaneous email service with proof of service", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "d", some 8⟩], quote := "service shall be deemed accomplished by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "c/2", some 4⟩, rules := [{ kind := .effect, who := "U.S. Mail service", what := "deemed accomplished upon deposit with prepaid first-class postage to address", refs := [⟨UsLaw.Cfr.T29.«s2200.6», "", none⟩], quote := "Service shall be deemed accomplished upon depositing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "c/3", some 5⟩, rules := [{ kind := .effect, who := "commercial or personal delivery", what := "deemed accomplished upon delivery to recipient's record address", refs := [⟨UsLaw.Cfr.T29.«s2200.6», "", none⟩], quote := "Service shall be deemed accomplished upon delivery" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "c/4", some 6⟩, rules := [{ kind := .effect, who := "facsimile transmission service", what := "deemed accomplished upon delivery to receiving facsimile machine", quote := "Service by facsimile transmission shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "c/5", some 7⟩, rules := [{ kind := .permission, who := "parties", what := "serve non-E-Filed documents by any mutually agreed written means", refs := [⟨UsLaw.Cfr.T29.«s2200.52», "j", some 47⟩], quote := "may be served by any means agreed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "d", some 8⟩, rules := [{ kind := .duty, who := "server", what := "file written certificate of service with pleading or document", quote := "Service shall be documented by a written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "e", some 9⟩, rules := [{ kind := .duty, who := "server", what := "file proof of posting within first working day following posting", when := "service is accomplished by posting", quote := "proof of such posting shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "f", some 10⟩, rules := [{ kind := .effect, who := "service on represented employees", what := "deemed accomplished by serving authorized employee representative", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "c", some 2⟩], quote := "deemed accomplished by serving the representative in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "g", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "post docketing notice where citation is posted immediately upon receipt", cond := ["affected employees not represented by authorized representative"], refs := [⟨UsLaw.Usc.T29.«s658», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1903.16», "", none⟩], quote := "the employer shall post, immediately upon receipt" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "g/1", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "post copy of notice of contest or modification petition", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "g", some 11⟩], quote := "A copy of the notice of contest" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "g/2", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "post notice informing affected employees of party status right", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "g", some 11⟩], quote := "A notice informing the affected employees of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "g/3", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "post notice informing affected employees pleadings available for inspection", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "g", some 11⟩], quote := "A notice informing the affected employees of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "g/4/i", some 16⟩, rules := [{ kind := .effect, who := "specified form notice", what := "deemed to comply with posting notice requirements", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "g", some 11⟩], quote := "A notice in the following form shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "g/4/ii", some 17⟩, rules := [{ kind := .procedure, who := "employer", what := "substitute second sentence for abatement reasonableness contests", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "g/4/i", some 16⟩], quote := "Where appropriate, the second sentence of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "h", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "serve authorized employee representative with paragraph (g) notice and contest", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "g", some 11⟩], quote := "The authorized employee representative, if any, shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "i", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "post copy of hearing notice for unrepresented affected employees", when := "immediately upon receipt", refs := [⟨UsLaw.Usc.T29.«s658», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1903.16», "", none⟩], quote := "a copy of the notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "j", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "serve hearing notice on authorized employee representative", exc := ["representative entered appearance on or before receipt date"], when := "immediately upon receipt", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s2200.22», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.23», "", none⟩], quote := "the employer shall serve a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "k/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "k/1/i", some 23⟩, rules := [{ kind := .duty, who := "unrepresented affected employee", what := "serve notice of contest on authorized employee representative", refs := [⟨UsLaw.Cfr.T29.«s2200.38», "", none⟩], quote := "The notice of contest with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "k/1/ii", some 24⟩, rules := [{ kind := .duty, who := "unrepresented affected employee", what := "serve Secretary statement of reasons on authorized employee representative", refs := [⟨UsLaw.Cfr.T29.«s2200.38», "a", some 0⟩], quote := "A copy of the Secretary's statement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "k/2", some 25⟩, rules := [{ kind := .duty, who := "unrepresented affected employee", what := "serve authorized representative under paragraph (c) and file proof", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "c", some 2⟩], quote := "Service on the authorized employee representative shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "l", some 26⟩, rules := [{ kind := .duty, who := "employee or authorized representative", what := "provide contest notice and response to employer for posting", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "g", some 11⟩], quote := "a copy of the notice of contest" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "m", some 27⟩, rules := [{ kind := .duty, who := "authorized employee representative", what := "serve contest notice on other authorized employee representatives", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "c", some 2⟩], quote := "An authorized employee representative who files a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "n", some 28⟩, rules := [{ kind := .duty, who := "posting party", what := "maintain required posting until hearing commencement or earlier disposition", quote := "such posting shall be maintained until the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.7», "o", some 29⟩, rules := [{ kind := .effect, who := "show cause order service via E-File", what := "deemed completed upon service on representative or unexempted self-represented party", refs := [⟨UsLaw.Cfr.T29.«s2200.23», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.101», "a", some 0⟩], quote := "Service of show cause orders shall be" },
        { kind := .duty, who := "Commission or Judge", what := "serve show cause order on exempted self-represented party by delivery confirmation", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s2200.6», "", none⟩], quote := "the Commission or the Judge shall serve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s2200_70 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.70», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "mark exhibits for identification consecutively with docket number and party designation", when := "before or during the hearing", quote := "All exhibits offered in evidence" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.70», "b", some 1⟩, rules := [{ kind := .duty, who := "offering party", what := "give copy of each exhibit to other parties and intervenors", exc := ["Judge finds it impractical"], quote := "Unless the Judge finds it impractical" },
        { kind := .permission, who := "party", what := "remove exhibit from official record", cond := ["Judge permits"], when := "during or at conclusion of hearing", quote := "A party may remove an exhibit" },
        { kind := .power, who := "Judge", what := "permit substitution of duplicate for original document", quote := "permit the substitution of a duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.70», "c", some 2⟩, rules := [{ kind := .power, who := "Judge", what := "deny admission of exhibit due to size, weight, or storage issues", quote := "deny the admission of any exhibit" },
        { kind := .permission, who := "party", what := "offer photographs, models, or representations of excluded bulky exhibit", quote := "party may offer into evidence photographs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.70», "d", some 3⟩, rules := [{ kind := .duty, who := "Judge or Commission", what := "place denied exhibits in separate rejected exhibits file", exc := ["exhibit was denied under paragraph (c)"], refs := [⟨UsLaw.Cfr.T29.«s2200.70», "c", some 2⟩], quote := "placed in a separate file designated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.70», "e", some 4⟩, rules := [{ kind := .permission, who := "party", what := "request return of physical exhibit by motion to Executive Secretary", when := "within 30 days after specified deadlines", refs := [⟨UsLaw.Usc.T29.«s660», "", none⟩], quote := "request the return of a physical" },
        { kind := .duty, who := "Executive Secretary", what := "return physical exhibit", cond := ["determined no longer necessary for Commission proceeding"], quote := "exhibit shall be returned if the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.70», "f", some 5⟩, rules := [{ kind := .permission, who := "person", what := "request custody of physical exhibit by motion to Executive Secretary", quote := "request custody of a physical exhibit" },
        { kind := .duty, who := "person requesting custody", what := "serve motion on all parties to proceeding", cond := ["exhibit admitted in pending Commission case"], quote := "motion shall be served on all" },
        { kind := .duty, who := "person granted custody", what := "inform Executive Secretary of status every 6 months and return exhibit", when := "every 6 months and after completion", quote := "inform the Executive Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.70», "g", some 6⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "dispose of physical exhibit subject to NARA requirements", quote := "disposed of by the Commission's Executive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2200_71 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.71», "", none⟩, rules := [{ kind := .effect, who := "Federal Rules of Evidence", what := "apply to proceedings", quote := "Federal Rules of Evidence are applicable" }] }],
    worded := [none] }

noncomputable def c_s2200_72 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.72», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "state hearing objections orally or in writing with short grounds statement", quote := "stated orally or in writing" },
        { kind := .effect, who := "objection", what := "not waived by further participation in hearing", quote := "No such objection shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.72», "b", some 1⟩, rules := [{ kind := .permission, who := "offering party", what := "make offer of proof included in record", cond := ["evidence is excluded from the record"], quote := "party offering such evidence may make" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.72», "c", some 2⟩, rules := [{ kind := .exemption, who := "party", what := "need not renew objection or offer of proof to preserve error", cond := ["Judge rules definitively on record"], quote := "party need not renew an objection" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2200_73 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.73», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "grant interlocutory review of Judge's ruling", cond := ["specified criteria met"], refs := [⟨UsLaw.Cfr.T29.«s2200.73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s2200.73», "a/2", some 2⟩], quote := "petition for interlocutory review may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.73», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "grant review where ruling controls outcome and review expedites disposition", quote := "review involves an important question" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.73», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "grant review where ruling results in disclosure of alleged privileged information", quote := "ruling will result in a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.73», "b", some 3⟩, rules := [{ kind := .permission, who := "party", what := "file petition for interlocutory review with Commission", when := "within 7 days following service", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "c", some 2⟩], quote := "party may file a petition for" },
        { kind := .duty, who := "respondent", what := "file response within 7 days following service of petition", when := "within 7 days following service", quote := "Responses to the petition, if any" },
        { kind := .effect, who := "petition", what := "deemed denied unless granted within 30 days of receipt", when := "within 30 days of receipt", quote := "petition is denied unless granted within" },
        { kind := .duty, who := "corporate party", what := "file copy of corporate declaration with Commission and advise of changes", refs := [⟨UsLaw.Cfr.T29.«s2200.35», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.37», "d/4", some 15⟩], quote := "file with the Commission a copy" },
        { kind := .power, who := "Commission", what := "refuse filing of petition or response failing corporate disclosure", quote := "refuse to accept for filing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.73», "c", some 4⟩, rules := [{ kind := .effect, who := "denial of interlocutory review", what := "does not preclude raising objection in discretionary review petition", quote := "shall not preclude a party from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.73», "d", some 5⟩, rules := [{ kind := .effect, who := "trade secret petition", what := "stays effect of ruling until petition decided or deemed denied", scope := "Trade secret matters", quote := "shall stay the effect of the" },
        { kind := .effect, who := "other interlocutory petition", what := "does not stay proceeding or ruling unless ordered", exc := ["otherwise ordered"], quote := "shall not stay a proceeding or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.73», "e", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "request Judge to provide written views on merit of petition", quote := "Judge may be requested to provide" },
        { kind := .duty, who := "Judge", what := "serve written comments on all parties when filed with Commission", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "c", some 2⟩], quote := "Judge shall serve the comments on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.73», "f", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "give notice to parties if requesting briefs on interlocutory review", refs := [⟨UsLaw.Cfr.T29.«s2200.93», "", none⟩], quote := "Notice shall be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.73», "g", some 10⟩, rules := [{ kind := .effect, who := "interlocutory petition", what := "deemed filed only when received by Commission", refs := [⟨UsLaw.Cfr.T29.«s2200.8», "d/3/ii", some 23⟩], quote := "deemed to be filed only when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10] }

noncomputable def c_s2200_74 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.74», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "reasonable period for oral argument at close of hearing", quote := "party is entitled to a reasonable" },
        { kind := .right, who := "party", what := "file brief or proposed findings and conclusions with Judge", cond := ["request made before close of hearing"], quote := "entitled, upon request made before the" },
        { kind := .power, who := "Judge", what := "permit or direct memoranda or authority statements instead of briefs", quote := "permit or direct the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.74», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "file briefs simultaneously on date established by Judge", quote := "Briefs shall be filed simultaneously" },
        { kind := .duty, who := "moving party", what := "file extension motion 3 working days prior, reciting conferral", when := "at least 3 working days prior", quote := "motion for extension of time for" },
        { kind := .prohibition, who := "party", what := "file reply brief", exc := ["ordered by the Judge"], quote := "Reply briefs shall not be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.74», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Judge", what := "accept untimely briefs", exc := ["accompanied by motion showing good cause"], refs := [⟨UsLaw.Cfr.T29.«s2200.40», "", none⟩], quote := "Untimely briefs will not be accepted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2200_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "filer", what := "file documents either before service or within reasonable time after service", refs := [⟨UsLaw.Cfr.T29.«s2200.52», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.56», "", none⟩], quote := "All documents required to be served" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.8», "b", some 3⟩, rules := [{ kind := .procedure, who := "filer", what := "file documents electronically or with Executive Secretary or assigned Judge", refs := [⟨UsLaw.Cfr.T29.«s2200.90», "b/4", some 7⟩], quote := "Prior to assignment of a case" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.8», "c", some 4⟩, rules := [{ kind := .duty, who := "parties and intervenors", what := "file documents electronically in Commission's E-File System", exc := ["self-represented undue burden", "exempt under paragraph (c)(5)"], refs := [⟨UsLaw.Cfr.T29.«s2200.8», "c/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s2200.8», "c/5", some 9⟩, ⟨UsLaw.Cfr.T29.«s2200.8», "d/1", some 19⟩], quote := "All parties and intervenors must file" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.8», "c/5/i", some 10⟩, rules := [{ kind := .prohibition, who := "filer", what := "must not file electronically documents under protective order or seal", refs := [⟨UsLaw.Cfr.T29.«s2200.52», "d", some 17⟩, ⟨UsLaw.Cfr.T29.«s2200.52», "e", some 21⟩], quote := "Documents that may not be released" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.8», "c/5/ii", some 11⟩, rules := [{ kind := .prohibition, who := "filer", what := "must not file electronically documents submitted for in camera inspection", refs := [⟨UsLaw.Cfr.T29.«s2200.52», "d", some 17⟩], quote := "Documents submitted for in camera inspection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.8», "c/5/iii", some 12⟩, rules := [{ kind := .prohibition, who := "filer", what := "must not file electronically confidential settlement documents filed with Judge", refs := [⟨UsLaw.Cfr.T29.«s2200.120», "", none⟩], quote := "Confidential settlement documents filed with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.8», "c/5/iv", some 13⟩, rules := [{ kind := .prohibition, who := "filer", what := "must not file electronically ex parte subpoena applications", refs := [⟨UsLaw.Cfr.T29.«s2200.65», "", none⟩], quote := "Applications for subpoenas made ex parte" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.8», "d", some 18⟩, rules := [{ kind := .procedure, who := "filer", what := "file non-e-file documents by mail, delivery, fax, or email if exempt", refs := [⟨UsLaw.Cfr.T29.«s2200.8», "c/5", some 9⟩], quote := "Documents may be filed by postage-prepaid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.8», "d/3/ii", some 23⟩, rules := [{ kind := .effect, who := "Commission", what := "filing completed upon receipt for specified review petitions and EAJA applications", refs := [⟨UsLaw.Cfr.T29.«s2200.73», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.91», "", none⟩, ⟨UsLaw.Cfr.T29.«s2204.301», "", none⟩], quote := "Filing is completed upon receipt by" }] }],
    worded := [some 0, some 3, some 4, some 10, some 11, some 12, some 13, some 18, some 23] }

noncomputable def c_s2200_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.9», "", none⟩, rules := [{ kind := .power, who := "Commission or Judge", what := "consolidate cases where common parties, questions, or justice requires", refs := [⟨UsLaw.Cfr.T29.«s2200.40», "", none⟩], quote := "Cases may be consolidated on the" }] }],
    worded := [none] }

noncomputable def c_s2200_90 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.90», "a", some 0⟩, rules := [{ kind := .duty, who := "Judge", what := "prepare written decision conforming to APA and serve on parties", refs := [⟨UsLaw.Usc.T5.«s557», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.7», "c", some 2⟩], quote := "Judge shall prepare a decision that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.90», "b", some 3⟩, rules := [{ kind := .duty, who := "Judge", what := "file report consisting of entire record with Executive Secretary", when := "eleventh day after service of decision", quote := "Judge shall file the report with" },
        { kind := .duty, who := "Executive Secretary", what := "docket report promptly upon filing and notify parties of docketing date", refs := [⟨UsLaw.Usc.T29.«s661», "j", some 9⟩], quote := "Executive Secretary shall docket the report" },
        { kind := .power, who := "Judge", what := "correct clerical errors under Rule 60(a)", cond := ["report not directed for review or final"], refs := [⟨UsLaw.Cfr.T29.«s2200.90», "b/4/ii", some 9⟩], quote := "Judge may correct clerical errors" },
        { kind := .power, who := "Judge", what := "correct decision during review pendency with leave of Commission", cond := ["Judge's report directed for review"], quote := "decision may be corrected during the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.90», "b/4/ii", some 9⟩, rules := [{ kind := .power, who := "Commission or Judge", what := "correct clerical mistake under Rule 60(a) after final order", when := "after decision becomes final order", refs := [⟨UsLaw.Cfr.T29.«s2200.90», "b/4/ii", some 9⟩], quote := "Commission or the Judge may correct" },
        { kind := .power, who := "Judge", what := "relieve party of default or grant reinstatement before report docketed", when := "until Judge's report has been docketed", refs := [⟨UsLaw.Cfr.T29.«s2200.101», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s2200.52», "f/2", some 32⟩, ⟨UsLaw.Cfr.T29.«s2200.64», "b", some 1⟩], quote := "Judge may relieve a party of" },
        { kind := .duty, who := "parties", what := "file documents with Executive Secretary after report docketing date", exc := ["filed under paragraph (b)(4)(i)"], when := "on or after date of docketing", refs := [⟨UsLaw.Cfr.T29.«s2200.90», "b", some 3⟩], quote := "all documents shall be filed with" },
        { kind := .duty, who := "parties", what := "file settlement documents in manner prescribed in section 2200.100(c)", refs := [⟨UsLaw.Cfr.T29.«s2200.100», "c", some 9⟩], quote := "Settlement documents shall be filed in" },
        { kind := .effect, who := "Judge's decision", what := "becomes final order if no Commissioner directs review in 30 days", when := "on or before thirtieth day", quote := "decision of the Judge shall become" }] }],
    worded := [some 0, some 3, some 9] }

noncomputable def c_s2200_91 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.91», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "direct review on own motion or on petition of party", quote := "direct review on the Commissioner's own" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.91», "b", some 1⟩, rules := [{ kind := .right, who := "aggrieved party", what := "file petition for discretionary review with Executive Secretary", when := "no later than 20 days after", refs := [⟨UsLaw.Cfr.T29.«s2200.7», "c", some 2⟩], quote := "seek review by the Commission by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.91», "c", some 2⟩, rules := [{ kind := .right, who := "aggrieved party", what := "file cross-petition for discretionary review directly with Executive Secretary", when := "within 27 days after docketing date", refs := [⟨UsLaw.Cfr.T29.«s2200.91», "b", some 1⟩], quote := "filing a cross-petition for discretionary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.91», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "incorporate brief or legal memorandum by reference into petition", quote := "petition shall not incorporate by reference" },
        { kind := .procedure, who := "party", what := "concisely state reasons and portions of decision for review", quote := "petition should state why review should" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.91», "e", some 4⟩, rules := [{ kind := .effect, who := "petition for discretionary review", what := "deemed filed when received by Commission", refs := [⟨UsLaw.Cfr.T29.«s2200.8», "d/3/ii", some 23⟩], quote := "filed when received by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.91», "f", some 5⟩, rules := [{ kind := .effect, who := "petition for review", what := "is prerequisite to judicial review and stays Judge's decision", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "prerequisite to the seeking of judicial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.91», "g", some 6⟩, rules := [{ kind := .permission, who := "party", what := "file statement in opposition to petition for discretionary review", quote := "Statements in opposition to petitions for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2200_92 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.92», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "review entire case upon direction for review", exc := ["Commission orders otherwise"], quote := "jurisdiction in the Commission to review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.92», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "direct review of Judge's decision on own motion", when := "within 30 days after docketing date", quote := "direct that a Judge's decision be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.92», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "ordinarily refuse to review issues not raised before the Judge", quote := "ordinarily not review issues that the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2200_93 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.93», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file letter of arguments or letter relying on prior petition/brief", quote := "instead of filing a brief, file" },
        { kind := .duty, who := "non-briefing party", what := "notify Commission and serve parties within filing time limit", quote := "notify the Commission in writing within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.93», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.93», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party required to file first", what := "file first brief within 40 days of briefing notice", when := "within 40 days after notice date", quote := "party required to file the first" },
        { kind := .duty, who := "other parties", what := "file briefs within 30 days after first brief is served", when := "within 30 days after first", quote := "other parties shall file their briefs" },
        { kind := .duty, who := "reply brief filer", what := "file permitted reply brief within 15 days of second brief", when := "within 15 days after second", quote := "reply brief permitted by these rules" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.93», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "petitioning party", what := "file first brief", cond := ["one petition for review filed"], quote := "petitioning party shall file the first" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.93», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "first-filing petitioner", what := "file first brief", cond := ["more than one petition filed"], quote := "party whose petition was filed first" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.93», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "parties", what := "file simultaneous briefs", cond := ["no petition has been filed"], quote := "parties shall file simultaneous briefs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.93», "b/3", some 7⟩, rules := [{ kind := .permission, who := "first-brief filer or simultaneous filers", what := "file a reply brief", quote := "party that filed the first brief" },
        { kind := .prohibition, who := "parties", what := "file additional briefs", exc := ["by leave of the Commission"], quote := "Additional briefs are otherwise not allowed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.93», "c", some 8⟩, rules := [{ kind := .duty, who := "moving party", what := "file extension motion at Commission at least 5 days prior", when := "no later than 5 days", refs := [⟨UsLaw.Cfr.T29.«s2200.40», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.93», "b", some 1⟩], quote := "motion for extension of time to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.93», "d", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "decline untimely briefs, vacate review direction, or decide without briefs", quote := "decline to accept a brief that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.93», "e", some 10⟩, rules := [{ kind := .prohibition, who := "parties", what := "exceed 35 pages for main brief or 20 for reply", exc := ["by permission of the Commission"], amt := "35 pages main, 20 pages reply", quote := "contain no more than 35 pages" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.93», "f", some 11⟩, rules := [{ kind := .duty, who := "filer", what := "comply with formatting, paper size, typeface, and margin rules", amt := "12-point text, 11-point footnotes, 1.5-inch margins", quote := "typeface of text being no smaller" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.93», "g", some 12⟩, rules := [{ kind := .duty, who := "filer", what := "include table of contents in brief exceeding 15 pages", cond := ["brief in excess of 15 pages"], amt := "15 pages", quote := "brief in excess of 15 pages" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.93», "h", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "return briefs failing to meet length and format requirements", refs := [⟨UsLaw.Cfr.T29.«s2200.93», "e", some 10⟩, ⟨UsLaw.Cfr.T29.«s2200.93», "f", some 11⟩], quote := "return briefs that do not meet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.93», "h/i", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "allow amicus curiae brief meeting criteria and specified requirements", refs := [⟨UsLaw.Cfr.T29.«s2200.24», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.93», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s2200.93», "c", some 8⟩, ⟨UsLaw.Cfr.T29.«s2200.93», "d", some 9⟩, ⟨UsLaw.Cfr.T29.«s2200.93», "e", some 10⟩, ⟨UsLaw.Cfr.T29.«s2200.93», "f", some 11⟩, ⟨UsLaw.Cfr.T29.«s2200.93», "g", some 12⟩, ⟨UsLaw.Cfr.T29.«s2200.93», "h", some 13⟩], quote := "Commission may allow a brief of" },
        { kind := .prohibition, who := "amicus curiae", what := "file a reply brief", quote := "No reply brief of an amicus" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2200_95 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.95», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "order oral argument", quote := "Commission may order oral argument" },
        { kind := .duty, who := "parties requesting oral argument", what := "demonstrate why oral argument would facilitate resolution", quote := "must demonstrate why oral argument" },
        { kind := .procedure, who := "Commission", what := "consider motions for oral argument after briefs filed", quote := "shall not be considered until" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.95», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "advise all parties whether oral argument is heard", quote := "shall advise all parties whether" },
        { kind := .duty, who := "Executive Secretary", what := "inform parties of time, place, issues, time", when := "reasonable time before oral argument", quote := "shall inform the parties of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.95», "c/1", some 3⟩, rules := [{ kind := .duty, who := "party requesting postponement", what := "file request at least 10 days before", exc := ["under extraordinary circumstances"], amt := "10 days", quote := "must be filed at least" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.95», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "notify parties of postponement and new details", quote := "shall notify the parties of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.95», "d/1", some 6⟩, rules := [{ kind := .right, who := "counsel", what := "be afforded time for oral argument", quote := "Counsel shall be afforded such" },
        { kind := .permission, who := "party", what := "file motion for enlargement of time", when := "reasonably in advance of argument", quote := "Requests for enlargement of time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.95», "d/2", some 7⟩, rules := [{ kind := .duty, who := "petitioning party", what := "argue first", quote := "petitioning party shall argue first" },
        { kind := .duty, who := "Commission", what := "inform parties in advance of appearance order", cond := ["on cross-petitions"], quote := "Commission will inform the parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.95», "d/3", some 8⟩, rules := [{ kind := .permission, who := "counsel", what := "reserve portion of time for rebuttal", quote := "Counsel may reserve a portion" },
        { kind := .duty, who := "counsel", what := "present case fairly without reserving substance", quote := "shall present the case fairly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.95», "d/4", some 9⟩, rules := [{ kind := .procedure, who := "counsel", what := "emphasize and clarify written arguments", quote := "should undertake to emphasize and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.95», "d/5", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "terminate party's argument or interrupt presentation", quote := "may terminate a party's argument" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.95», "e", some 11⟩, rules := [{ kind := .permission, who := "party present", what := "proceed with argument if other fails appear", quote := "party present may be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.95», "f", some 12⟩, rules := [{ kind := .effect, who := "consolidated cases", what := "considered as one case for allotting time", exc := ["Commission otherwise directs"], quote := "shall be considered as one" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.95», "g", some 13⟩, rules := [{ kind := .duty, who := "counsel", what := "agree upon fair division of allotted time", quote := "counsels' responsibility to agree upon" },
        { kind := .power, who := "Commission", what := "allocate time if counsel fail to agree", quote := "Commission will allocate the time" },
        { kind := .power, who := "Commission", what := "limit number of counsel heard", quote := "Commission may, in its discretion" },
        { kind := .duty, who := "party", what := "notify Commission of names of arguing counsel", when := "5 days prior to argument", amt := "5 days", quote := "Commission must be notified of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.95», "h/1", some 15⟩, rules := [{ kind := .permission, who := "parties", what := "use exhibits introduced at hearing", quote := "parties may use exhibits introduced" },
        { kind := .duty, who := "party", what := "give written notice of visual aid", when := "15 days prior to argument", amt := "15 days", quote := "written notice of the proposed" },
        { kind := .procedure, who := "opposing party", what := "serve and file visual aid objections", when := "not fewer than 7 days", amt := "7 days", quote := "Objections, if any, shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.95», "h/2", some 16⟩, rules := [{ kind := .prohibition, who := "visual aid", what := "introduce or rely on facts outside record", quote := "No visual aid shall introduce" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.95», "h/3", some 17⟩, rules := [{ kind := .duty, who := "counsel", what := "arrange with Executive Secretary to place aids", when := "before Commission convenes", quote := "counsel shall arrange with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.95», "h/4", some 18⟩, rules := [{ kind := .duty, who := "parties", what := "remove visual aids not in evidence", exc := ["Commission directs otherwise"], quote := "shall have them removed from" },
        { kind := .power, who := "Executive Secretary", what := "dispose of unreclaimed visual aids", when := "after reasonable time after notice", quote := "shall be disposed of at" },
        { kind := .duty, who := "Commission", what := "electronically record oral arguments and transcribe verbatim", exc := ["Commission directs otherwise"], refs := [⟨UsLaw.Cfr.T29.«s2200.95», "h/4", some 18⟩], quote := "oral arguments shall be electronically" },
        { kind := .prohibition, who := "person", what := "sound record in hearing room", refs := [⟨UsLaw.Cfr.T29.«s2200.95», "h/4", some 18⟩], quote := "Any other sound recording in" },
        { kind := .duty, who := "Commission", what := "bear expenses for reporters' fees and transcripts", refs := [⟨UsLaw.Cfr.T29.«s2200.95», "h/4", some 18⟩], quote := "Commission shall bear all expenses" },
        { kind := .duty, who := "person desiring to listen to recordings", what := "arrange with Executive Secretary", refs := [⟨UsLaw.Cfr.T29.«s2200.95», "h/4", some 18⟩], quote := "shall make appropriate arrangements with" },
        { kind := .duty, who := "party desiring transcript", what := "secure and pay for its copy", refs := [⟨UsLaw.Cfr.T29.«s2200.95», "h/4", some 18⟩], quote := "responsible for securing and paying" },
        { kind := .power, who := "Commission", what := "correct error in transcript", refs := [⟨UsLaw.Cfr.T29.«s2200.95», "h/4", some 18⟩], quote := "may be corrected by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.95», "j", some 23⟩, rules := [{ kind := .prohibition, who := "party failing to file brief", what := "be heard at oral argument", exc := ["permission of the Commission"], quote := "shall not be heard at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.95», "k/1", some 25⟩, rules := [{ kind := .prohibition, who := "amicus curiae", what := "participate in oral argument without leave", quote := "will not be permitted to" },
        { kind := .power, who := "Commission", what := "allot amicus curiae own argument time", cond := ["extraordinary circumstances"], quote := "amicus curiae may be allotted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.95», "k/2", some 26⟩, rules := [{ kind := .duty, who := "amicus curiae", what := "file motion seeking leave", when := "14 days prior to argument", amt := "14 days", quote := "shall be filed no later" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.95», "k/3", some 27⟩, rules := [{ kind := .duty, who := "amicus curiae", what := "identify interest and state reasons in motion", quote := "motion of an amicus curiae" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2200.95», "k/4", some 28⟩, rules := [{ kind := .duty, who := "party", what := "file opposition to amicus motion", when := "within 10 days of motion", amt := "10 days", quote := "must be filed within 10" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 23, some 25, some 26, some 27, some 28] }

noncomputable def c_s2200_96 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2200.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2200.96», "", none⟩, rules := [{ kind := .procedure, who := "person filing petition for review", what := "submit copy to Executive Secretary", refs := [⟨UsLaw.Usc.T28.«s2112», "a/1", some 1⟩], quote := "designated to receive, pursuant to" },
        { kind := .duty, who := "petition copy", what := "state submission under 28 U.S.C. 2112 and stamp", refs := [⟨UsLaw.Usc.T28.«s2112», "", none⟩], quote := "petition shall state that it" }] }],
    worded := [none] }

noncomputable def c_s2201_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2201.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2201.1», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "obtain OSHRC information and records under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "prescribes procedures to obtain information and" },
        { kind := .effect, who := "part 2201", what := "not affect discovery in adversary proceedings before Commission", quote := "part does not affect discovery in" }] }],
    worded := [none] }

noncomputable def c_s2201_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2201.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2201.10», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial, expedited processing denial, or fee waiver denial in writing", refs := [⟨UsLaw.Cfr.T29.«s2201.10», "a", some 0⟩], quote := "may be appealed in writing" },
        { kind := .procedure, who := "requester", what := "transmit appeal within 90 calendar days of written notice of denial", when := "within 90 calendar days", quote := "within 90 calendar days of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairman", what := "act on appeal within 20 working days after receipt", when := "within 20 working days after receipt", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/A/ii", some 71⟩], quote := "Chairman shall act on the" },
        { kind := .duty, who := "Chairman", what := "take appropriate action to ensure compliance with classification rules on appeal", cond := ["appeal involves classified information"], quote := "Chairman shall take appropriate action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Chairman", what := "provide decision on appeal in writing", quote := "Chairman shall provide the decision" },
        { kind := .duty, who := "Chairman", what := "state reasons for affirmance, notify of judicial review, and offer OGIS", cond := ["Chairman wholly or partially upholds denial"], quote := "decision shall contain a statement" },
        { kind := .duty, who := "Commission", what := "process request per appeal determination and respond directly to requester", cond := ["Chairman decision remanded or modified by court"], quote := "Commission shall then further process" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.10», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "actively engage as partner if agreeing to participate in OGIS services", cond := ["Commission agrees to participate in OGIS"], quote := "it will actively engage as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.10», "e", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "submit timely administrative appeal before seeking judicial review", quote := "requester generally must first submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2201_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2201.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2201.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "maintain records of non-compliance determinations and reasons", refs := [⟨UsLaw.Cfr.T29.«s2201.11», "a", some 0⟩], quote := "FOIA Disclosure Officer shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "maintain records of appeals, results, and reasons for denials", refs := [⟨UsLaw.Cfr.T29.«s2201.11», "a", some 0⟩], quote := "FOIA Disclosure Officer shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "maintain list of Exemption 3 withholding statutes and occasions relied upon", refs := [⟨UsLaw.Cfr.T29.«s2201.11», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩], quote := "FOIA Disclosure Officer shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "maintain records describing court withholdings under cited statutes", refs := [⟨UsLaw.Cfr.T29.«s2201.11», "a", some 0⟩], quote := "FOIA Disclosure Officer shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "maintain records of pending requests and pending days as of September 30", refs := [⟨UsLaw.Cfr.T29.«s2201.11», "a", some 0⟩], quote := "FOIA Disclosure Officer shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.11», "a/6", some 6⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "maintain records of requests received and processed", refs := [⟨UsLaw.Cfr.T29.«s2201.11», "a", some 0⟩], quote := "FOIA Disclosure Officer shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.11», "a/7", some 7⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "maintain median days taken to process request types based on receipt", refs := [⟨UsLaw.Cfr.T29.«s2201.11», "a", some 0⟩], quote := "FOIA Disclosure Officer shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.11», "a/8", some 8⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "maintain average, median, and range in days to respond to requests", refs := [⟨UsLaw.Cfr.T29.«s2201.11», "a", some 0⟩], quote := "FOIA Disclosure Officer shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.11», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.11», "a/9/i", some 10⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "maintain count of requests determined within 20 days and 20-day increments", refs := [⟨UsLaw.Cfr.T29.«s2201.11», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2201.11», "a/9", some 9⟩], quote := "FOIA Disclosure Officer shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.11», "a/9/ii", some 11⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "maintain count of requests determined within 201 to 300 business days", refs := [⟨UsLaw.Cfr.T29.«s2201.11», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2201.11», "a/9", some 9⟩], quote := "FOIA Disclosure Officer shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.11», "a/9/iii", some 12⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "maintain count of requests determined within 301 to 400 business days", refs := [⟨UsLaw.Cfr.T29.«s2201.11», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2201.11», "a/9", some 9⟩], quote := "FOIA Disclosure Officer shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.11», "a/9/iv", some 13⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "maintain count of requests determined within greater than 400 business days", refs := [⟨UsLaw.Cfr.T29.«s2201.11», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2201.11», "a/9", some 9⟩], quote := "FOIA Disclosure Officer shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.11», "a/10", some 14⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "maintain average, median, and range in days to provide granted information", refs := [⟨UsLaw.Cfr.T29.«s2201.11», "a", some 0⟩], quote := "FOIA Disclosure Officer shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.11», "a/11", some 15⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "maintain median, average, highest, and lowest days to respond to appeals", refs := [⟨UsLaw.Cfr.T29.«s2201.11», "a", some 0⟩], quote := "FOIA Disclosure Officer shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.11», "a/12", some 16⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "maintain data on 10 active requests with earliest filing dates", refs := [⟨UsLaw.Cfr.T29.«s2201.11», "a", some 0⟩], quote := "FOIA Disclosure Officer shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.11», "a/13", some 17⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "maintain data on 10 active appeals pending as of September 30", refs := [⟨UsLaw.Cfr.T29.«s2201.11», "a", some 0⟩], quote := "FOIA Disclosure Officer shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.11», "a/14", some 18⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "maintain data on expedited review requests granted, denied, and adjudication days", refs := [⟨UsLaw.Cfr.T29.«s2201.11», "a", some 0⟩], quote := "FOIA Disclosure Officer shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.11», "a/15", some 19⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "maintain data on fee waiver requests granted, denied, and adjudication days", refs := [⟨UsLaw.Cfr.T29.«s2201.11», "a", some 0⟩], quote := "FOIA Disclosure Officer shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.11», "a/16", some 20⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "maintain records of total fees collected for processing requests", refs := [⟨UsLaw.Cfr.T29.«s2201.11», "a", some 0⟩], quote := "FOIA Disclosure Officer shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.11», "a/17", some 21⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "maintain count of full-time staff devoted to processing requests", refs := [⟨UsLaw.Cfr.T29.«s2201.11», "a", some 0⟩], quote := "FOIA Disclosure Officer shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.11», "a/18", some 22⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "maintain total amount expended by agency for processing requests", refs := [⟨UsLaw.Cfr.T29.«s2201.11», "a", some 0⟩], quote := "FOIA Disclosure Officer shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.11», "b", some 23⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "prepare and submit annual FOIA report to Attorney General", when := "on or before February 1 annually", refs := [⟨UsLaw.Cfr.T29.«s2201.11», "a", some 0⟩], quote := "FOIA Disclosure Officer shall annually" },
        { kind := .duty, who := "OSHRC", what := "make annual report available for inspection, copying, and website access", quote := "A copy of the report will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2201_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2201.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2201.12», "", none⟩, rules := [{ kind := .duty, who := "OSHRC", what := "preserve FOIA correspondence and requested records until authorized for disposal", quote := "OSHRC shall preserve all correspondence" },
        { kind := .prohibition, who := "OSHRC", what := "dispose of or destroy records pending FOIA request, appeal, or lawsuit", quote := "OSHRC shall not dispose of" }] }],
    worded := [none] }

noncomputable def c_s2201_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2201.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2201.2», "", none⟩, rules := [{ kind := .duty, who := "OSHRC", what := "adjudicate contested enforcement actions under OSH Act", quote := "OSHRC adjudicates contested enforcement actions under" },
        { kind := .effect, who := "hearings", what := "open to public and conducted by ALJ", quote := "All hearings are open to the" },
        { kind := .power, who := "Commissioner", what := "direct decision of Judge be reviewed by Commission", quote := "Commissioner may direct that a decision" },
        { kind := .duty, who := "Chairman", what := "administer Commission operations on behalf of Commission", quote := "Chairman, who is responsible on behalf" }] }],
    worded := [none] }

noncomputable def c_s2201_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2201.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2201.3», "a", some 0⟩, rules := [{ kind := .power, who := "Chairman", what := "delegate authority to act upon all requests for agency records", refs := [⟨UsLaw.Cfr.T29.«s2201.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s2201.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s2201.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s2201.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s2201.3», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "have agency-wide responsibility for compliance with this section", refs := [⟨UsLaw.Cfr.T29.«s2201.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "monitor FOIA implementation and keep Chairman and AG informed", refs := [⟨UsLaw.Cfr.T29.«s2201.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "recommend adjustments to practices, policies, personnel, funding to Chairman", refs := [⟨UsLaw.Cfr.T29.«s2201.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "review and report to Attorney General through Chairman", refs := [⟨UsLaw.Cfr.T29.«s2201.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "facilitate public understanding of statutory exemptions by concise descriptions", refs := [⟨UsLaw.Cfr.T29.«s2201.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.3», "b", some 6⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "designate FOIA Disclosure Officers responsible for processing requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.3», "c", some 7⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "designate FOIA Public Liaisons serving requesters with concerns", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.3», "d", some 8⟩, rules := [{ kind := .establishment, who := "OSHRC", what := "establish FOIA Requester Service Center staffed by officers and liaisons", refs := [⟨UsLaw.Cfr.T29.«s2201.6», "h", some 20⟩, ⟨UsLaw.Cfr.T29.«s2201.3», "d/1", some 9⟩, ⟨UsLaw.Cfr.T29.«s2201.3», "d/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.3», "d/1", some 9⟩, rules := [{ kind := .duty, who := "FOIA Requester Service Center", what := "provide date on which agency originally received request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.3», "d/2", some 10⟩, rules := [{ kind := .duty, who := "FOIA Requester Service Center", what := "provide estimated date agency will complete action on request", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2201_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2201.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2201.4», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "obtain non-exempt Commission records upon request", exc := ["exempted by 5 USC 552b", "published under 5 USC 552a1"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s2201.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.4», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy records of Commission activities electronically", refs := [⟨UsLaw.Cfr.T29.«s2201.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s2201.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s2201.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s2201.4», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s2201.4», "b/5", some 6⟩, ⟨UsLaw.Cfr.T29.«s2201.4», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.4», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.4», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.4», "c", some 8⟩, rules := [{ kind := .right, who := "member of public", what := "access e-FOIA Reading Room via terminal at National Office", cond := ["requested in writing to Service Center"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.4», "d", some 9⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering commercial, trade, or profit interests", refs := [⟨UsLaw.Cfr.T29.«s2201.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2201_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2201.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2201.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "make request in writing to FOIA Disclosure Officer", refs := [⟨UsLaw.Cfr.T29.«s2201.3», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.5», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "comply with verification of identity requirements under 29 CFR 2400.4", cond := ["making request for records about himself"], refs := [⟨UsLaw.Cfr.T29.«s2400.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.5», "c", some 2⟩, rules := [{ kind := .permission, who := "requester", what := "submit authorization, declaration under 28 USC 1746, or proof of death", cond := ["request pertains to another individual"], refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.5», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "describe records sought in sufficient detail to enable locating them", refs := [⟨UsLaw.Cfr.T29.«s2201.3», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.5», "e", some 4⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "honor specified preference of form or format of disclosure", cond := ["record readily reproducible in requested format"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.5», "f", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "provide contact information facilitating agency communication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.5», "g", some 6⟩, rules := [{ kind := .effect, who := "request", what := "deemed received on actual date received or when payments settled", refs := [⟨UsLaw.Cfr.T29.«s2201.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2201.8», "f", some 17⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2201_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2201.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2201.6», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "grant or deny request within 20 working days", exc := ["tolled awaiting requested information or fee"], when := "within 20 working days", refs := [⟨UsLaw.Cfr.T29.«s2201.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s2201.6», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "agency", what := "toll 20-day period once while awaiting reasonably requested information", amt := "1 time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "agency", what := "toll 20-day period to clarify fee assessment issues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.6», "b", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "extend response time limit by up to 10 working days", cond := ["unusual circumstances exist"], amt := "10 working days", refs := [⟨UsLaw.Cfr.T29.«s2201.6», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2201.6», "b/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s2201.6», "b/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s2201.6», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.6», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.6», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.6», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.6», "c", some 7⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "notify requester in writing when request exceeds allowable time", refs := [⟨UsLaw.Cfr.T29.«s2201.6», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2201.6», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.6», "d", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "process requests first-in first-out using two tracks", refs := [⟨UsLaw.Cfr.T29.«s2201.6», "d/1", some 9⟩, ⟨UsLaw.Cfr.T29.«s2201.6», "d/2", some 10⟩, ⟨UsLaw.Cfr.T29.«s2201.6», "d/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.6», "d/1", some 9⟩, rules := [{ kind := .effect, who := "first track", what := "applies to requests completed within 20 working days", amt := "20 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.6», "d/2", some 10⟩, rules := [{ kind := .effect, who := "second track", what := "applies to requests taking between 21 and over 30 days", amt := "21 to 30 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.6», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "notify requester when request is placed in second track", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.6», "e/1", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "place request at front of track queue for compelling need", refs := [⟨UsLaw.Cfr.T29.«s2201.6», "e/1/i", some 14⟩, ⟨UsLaw.Cfr.T29.«s2201.6», "e/1/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.6», "e/1/i", some 14⟩, rules := [{ kind := .definition, who := "compelling need", what := "failure to obtain records poses imminent threat to life/safety", refs := [⟨UsLaw.Cfr.T29.«s2201.6», "e/1", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.6», "e/1/ii", some 15⟩, rules := [{ kind := .definition, who := "compelling need", what := "information disseminator establishes urgency to inform public on Federal activity", refs := [⟨UsLaw.Cfr.T29.«s2201.6», "e/1", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.6», "e/2", some 16⟩, rules := [{ kind := .duty, who := "requester", what := "include statement certifying compelling need true and correct", exc := ["waived by Commission"], refs := [⟨UsLaw.Cfr.T29.«s2201.6», "e/1", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.6», "e/3", some 17⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "decide expedited processing request within 10 calendar days", when := "within 10 calendar days", amt := "10 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.6», "f", some 18⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "provide written notice of denial with reasons and appeal rights", refs := [⟨UsLaw.Cfr.T29.«s2201.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s2201.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s2201.8», "f", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.6», "g", some 19⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "provide written justification for deletions within records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.6», "h", some 20⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "assign individualized tracking number and provide to requester", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.6», "h/i", some 21⟩, rules := [{ kind := .procedure, who := "OSHRC", what := "include records in possession on search start date", exc := ["OSHRC informs requester of other date"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2201_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2201.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2201.7», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "commercial or financial information obtained by OSHRC potentially protected under Exemption 4", quote := "Confidential commercial information means commercial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.7», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Submitter", what := "person or entity providing confidential commercial information directly or indirectly to OSHRC", quote := "Submitter means any person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.7», "b", some 3⟩, rules := [{ kind := .duty, who := "submitter of confidential commercial information", what := "use good faith efforts to designate protected portions at submission", quote := "must use good faith efforts" },
        { kind := .effect, who := "designation of confidential commercial information", what := "expires 10 years after submission", exc := ["submitter requests and justifies longer period"], quote := "designations expire 10 years after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.7», "c", some 4⟩, rules := [{ kind := .duty, who := "OSHRC", what := "provide written notice to submitter of requested records", cond := ["OSHRC determines it may disclose records", "submitter complied with (b) or OSHRC believes Exemption 4 applies"], quote := "OSHRC shall promptly provide written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.7», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.7», "d/1", some 6⟩, rules := [{ kind := .exemption, who := "OSHRC", what := "notice requirements do not apply", cond := ["OSHRC determines information is exempt under FOIA"], refs := [⟨UsLaw.Cfr.T29.«s2201.7», "d", some 5⟩], quote := "notice requirements of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.7», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "OSHRC", what := "notice requirements do not apply", cond := ["information lawfully published or officially made publicly available"], refs := [⟨UsLaw.Cfr.T29.«s2201.7», "d", some 5⟩], quote := "notice requirements of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.7», "d/3", some 8⟩, rules := [{ kind := .exemption, who := "OSHRC", what := "notice requirements do not apply", cond := ["disclosure required by non-FOIA statute or specified regulation"], refs := [⟨UsLaw.Cfr.T29.«s2201.7», "d", some 5⟩], quote := "notice requirements of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.7», "d/4", some 9⟩, rules := [{ kind := .exemption, who := "OSHRC", what := "notice requirements do not apply", cond := ["designation under paragraph (b) appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T29.«s2201.7», "d", some 5⟩, ⟨UsLaw.Cfr.T29.«s2201.7», "b", some 3⟩], quote := "notice requirements of this section do not apply" },
        { kind := .duty, who := "OSHRC", what := "give submitter written notice of final disclosure decision prior to disclosure", cond := ["designation under paragraph (b) appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T29.«s2201.7», "b", some 3⟩], quote := "OSHRC shall give the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.7», "e", some 10⟩, rules := [{ kind := .duty, who := "OSHRC", what := "specify reasonable time period for submitter response", quote := "OSHRC shall specify a reasonable" },
        { kind := .duty, who := "submitter", what := "explain why information is trade secret or confidential to rely on Exemption 4", quote := "submitter must explain why the" },
        { kind := .effect, who := "submitter", what := "considered to have no objection to disclosure if failing to timely respond", quote := "considered to have no objection" },
        { kind := .exemption, who := "OSHRC", what := "not required to consider information received after disclosure decision date", quote := "not required to consider any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.7», "f", some 11⟩, rules := [{ kind := .duty, who := "OSHRC", what := "consider submitter's objections and grounds in deciding disclosure", quote := "OSHRC shall consider a submitter's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.7», "g", some 12⟩, rules := [{ kind := .duty, who := "OSHRC", what := "provide submitter written notice of disclosure decision over objection", quote := "OSHRC shall provide the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.7», "h", some 13⟩, rules := [{ kind := .duty, who := "OSHRC", what := "promptly notify submitter when requester files lawsuit compelling disclosure", quote := "OSHRC shall promptly notify the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.7», "h/i", some 14⟩, rules := [{ kind := .duty, who := "OSHRC", what := "notify requester upon submitter notice, intent to disclose, or submitter lawsuit", quote := "OSHRC shall notify the requester" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2201_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2201.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2201.8», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "charge fees in accordance with OMB Guidelines and fee schedule", refs := [⟨UsLaw.Cfr.T29.«s2201.8», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s2201.9», "", none⟩], quote := "FOIA Disclosure Officer shall charge" },
        { kind := .exemption, who := "FOIA Disclosure Officer", what := "charge no fees if request fees are below threshold amount", quote := "no fees shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.8», "b", some 1⟩, rules := [{ kind := .effect, who := "fee calculation", what := "based on direct costs of copying, searching, and reviewing", refs := [⟨UsLaw.Cfr.T29.«s2201.3», "d", some 8⟩], quote := "Fees for copying, searching and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "calculate copying fee per page from fee schedule or direct costs", quote := "fee per copy of each" },
        { kind := .exemption, who := "requester", what := "copying fees not charged for first 100 pages", exc := ["copies requested for commercial use"], quote := "Copying fees shall not be" },
        { kind := .exemption, who := "educational, scientific, or news media requester", what := "no copying fee charged", cond := ["agency fails to comply with time limit"], exc := ["unusual or exceptional circumstances apply"], refs := [⟨UsLaw.Cfr.T29.«s2201.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s2201.4», "d", some 9⟩], quote := "No copying fee shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "calculate search fees in accordance with fee schedule", quote := "Search fees shall be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.8», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "requester", what := "search fees not charged for easily identifiable decisions", quote := "Search fees shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.8», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "educational, scientific, or news media requester", what := "no search fee charged", cond := ["request is not for commercial use"], quote := "No fee shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.8», "b/2/iii", some 6⟩, rules := [{ kind := .exemption, who := "non-commercial requester", what := "no fee charged for first two hours of searching", cond := ["request is not commercial and not educational, scientific, or news media"], amt := "2 hours", quote := "No fee shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.8», "b/2/iv", some 7⟩, rules := [{ kind := .exemption, who := "requester", what := "no search fee charged for records in systems where requester is subject", refs := [⟨UsLaw.Usc.T5.«s552a», "f/5", some 94⟩], quote := "No fee shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.8», "b/2/v", some 8⟩, rules := [{ kind := .exemption, who := "requester", what := "no search fee charged if Commission fails to comply with time limits", exc := ["unusual or exceptional circumstances apply"], refs := [⟨UsLaw.Cfr.T29.«s2201.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s2201.4», "d", some 9⟩], quote := "No search fee shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.8», "b/3/i", some 10⟩, rules := [{ kind := .effect, who := "Commission", what := "failure to comply with time limit excused for 10 days and fees assessed", cond := ["unusual circumstances apply and timely written notice provided"], amt := "10 days", refs := [⟨UsLaw.Cfr.T29.«s2201.6», "b", some 3⟩], quote := "failure to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.8», "b/3/ii", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "charge search or duplication fees despite delay beyond 10 days", cond := ["unusual circumstances apply, over 5000 pages needed, notice given, and narrowing discussed"], amt := "5000 pages", refs := [⟨UsLaw.Cfr.T29.«s2201.6», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s2201.8», "b/2/ii", some 5⟩], quote := "Commission may charge search fees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.8», "b/4", some 12⟩, rules := [{ kind := .effect, who := "Commission", what := "failure to comply with time limits excused for length of court order", cond := ["court determines exceptional circumstances exist"], refs := [⟨UsLaw.Cfr.T29.«s2201.4», "d", some 9⟩], quote := "failure to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.8», "b/5", some 13⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "charge review fee only for commercial requests, excluding Chairman review", refs := [⟨UsLaw.Cfr.T29.«s2201.10», "", none⟩], quote := "review fee shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.8», "c", some 14⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "provide requester invoice with itemization of assessed fees", quote := "FOIA Disclosure Officer shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.8», "d", some 15⟩, rules := [{ kind := .power, who := "FOIA Disclosure Officer", what := "aggregate requests attempting to evade fee assessment and charge accordingly", quote := "FOIA Disclosure Officer may aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.8», "e", some 16⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "notify requester of estimated charges if fees likely exceed $25", exc := ["requester indicated willingness to pay estimated amount"], amt := "$25", quote := "FOIA Disclosure Officer shall notify" },
        { kind := .effect, who := "request processing", what := "response period tolled and work halted until agreement to pay fees", cond := ["requester notified actual or estimated fees exceed $25"], amt := "$25", refs := [⟨UsLaw.Cfr.T29.«s2201.6», "a/2", some 2⟩], quote := "time period for responding to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.8», "f", some 17⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "obtain assurance or require advance payment if charges likely exceed $250", amt := "$250", quote := "FOIA Disclosure Officer shall notify" },
        { kind := .duty, who := "FOIA Disclosure Officer", what := "require full payment, interest, and full advance payment before processing", cond := ["requester previously failed to pay fee within 30 days of billing"], amt := "30 days", refs := [⟨UsLaw.Cfr.T29.«s2201.8», "h", some 19⟩], quote := "FOIA Disclosure Officer shall require" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.8», "g", some 18⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "assess direct costs if services not required by FOIA are requested", quote := "FOIA Disclosure Officer shall assess" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.8», "h", some 19⟩, rules := [{ kind := .duty, who := "Office of the Executive Director", what := "assess interest charges on unpaid bills starting thirty-first day after billing", when := "starting 31st day after billing date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Commission's Office of the Executive" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.8», "h/i", some 20⟩, rules := [{ kind := .power, who := "Office of the Executive Director", what := "use debt collection procedures if bills unpaid 60 days after notice", when := "60 days after notice mailing", quote := "Commission's Office of the Executive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2201_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2201.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2201.9», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "waive fees if disclosure is in public interest and not commercial", refs := [⟨UsLaw.Cfr.T29.«s2201.8», "b", some 1⟩], quote := "FOIA Disclosure Officer shall waive" },
        { kind := .power, who := "FOIA Disclosure Officer", what := "seek clarification of intended use before assigning fee category", cond := ["reasonable cause to doubt use or use not clear"], quote := "FOIA Disclosure Officer may seek" },
        { kind := .duty, who := "FOIA Disclosure Officer", what := "afford requester opportunity to show fee waiver conditions met", quote := "FOIA Disclosure Officer shall afford" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.9», "a/1", some 1⟩, rules := [{ kind := .other, who := "FOIA Disclosure Officer", what := "may consider whether records concern government operations or activities", refs := [⟨UsLaw.Cfr.T29.«s2201.9», "a", some 0⟩], quote := "Whether the subject of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.9», "a/2", some 2⟩, rules := [{ kind := .other, who := "FOIA Disclosure Officer", what := "may consider whether disclosure contributes significantly to public understanding", refs := [⟨UsLaw.Cfr.T29.«s2201.9», "a", some 0⟩], quote := "Whether the disclosure is likely" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.9», "a/3", some 3⟩, rules := [{ kind := .other, who := "FOIA Disclosure Officer", what := "may consider whether requester's commercial interest outweighs public interest", refs := [⟨UsLaw.Cfr.T29.«s2201.9», "a", some 0⟩], quote := "Whether the requester has a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2201.9», "b", some 4⟩, rules := [{ kind := .duty, who := "FOIA Disclosure Officer", what := "ordinarily waive all fees if both waiver conditions met", refs := [⟨UsLaw.Cfr.T29.«s2201.9», "a", some 0⟩], quote := "FOIA Disclosure Officer will ordinarily" },
        { kind := .permission, who := "FOIA Disclosure Officer", what := "grant only partial waiver in exceptional burden cases minimally meeting public interest", refs := [⟨UsLaw.Cfr.T29.«s2201.9», "a", some 0⟩], quote := "only a partial waiver may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2203_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2203.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2203.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "open meetings to public observation", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "open to public observation, to the extent" }] }],
    worded := [none] }

noncomputable def c_s2203_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2203.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2203.2», "", none⟩, rules := [{ kind := .definition, who := "Expedited closing procedure", what := "simplified procedures under 5 U.S.C. 552b(d)(4)", refs := [⟨UsLaw.Usc.T5.«s552b», "d/4", some 22⟩], quote := "Expedited closing procedure means the simplified" },
        { kind := .definition, who := "General Counsel", what := "General Counsel of the Commission or designee", quote := "General Counsel means the General Counsel" },
        { kind := .definition, who := "Meeting", what := "deliberations of at least two Commissioners", quote := "Meeting means the deliberations of at least" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "Meeting", what := "excludes deliberations under §§ 2203.4(d) and 2203.5", refs := [⟨UsLaw.Cfr.T29.«s2203.4», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s2203.5», "", none⟩], quote := "The deliberations required or permitted under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "Meeting", what := "excludes sequentially circulated written materials", quote := "Business that is conducted by circulating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "Meeting", what := "excludes Chairman seeking advice on Chairman functions", quote := "A gathering at which the Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.2», "d", some 3⟩, rules := [{ kind := .exemption, who := "Meeting", what := "excludes informal discussions clarifying issues", quote := "Informal discussions of the Commissioners that" },
        { kind := .definition, who := "Official Commission business", what := "collegial body responsibilities including litigated cases", refs := [⟨UsLaw.Usc.T29.«s661», "e", some 4⟩], quote := "Official Commission business means matters that" },
        { kind := .definition, who := "Regularly-scheduled meetings", what := "Commission meetings held Thursdays 10:30 a.m.", quote := "Regularly-scheduled meetings means meetings of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2203_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2203.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commissioners", what := "jointly conduct or dispose business in meeting", exc := ["conducted in accordance with this part"], quote := "Commissioners will not jointly conduct or" },
        { kind := .prohibition, who := "public", what := "participate in discussions during open meetings", quote := "public will not be allowed to participate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "close meeting or withhold information", cond := ["likely to disclose properly classified defense/foreign matters"], exc := ["public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T29.«s2203.3», "b/1/ii", some 4⟩], quote := "Specifically authorized under criteria established by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Commission", what := "close meeting or withhold information", cond := ["relates solely to internal personnel rules"], exc := ["public interest requires otherwise"], quote := "Relate solely to the internal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "b/3/i", some 7⟩, rules := [{ kind := .permission, who := "Commission", what := "close meeting or withhold information", cond := ["matters specifically exempted by statute leaving no discretion"], exc := ["public interest requires otherwise"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Requires that the matter be withheld" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "b/3/ii", some 8⟩, rules := [{ kind := .permission, who := "Commission", what := "close meeting or withhold information", cond := ["matters exempted by statute establishing withholding criteria"], exc := ["public interest requires otherwise"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Establishes particular criteria for withholding or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "b/4", some 9⟩, rules := [{ kind := .permission, who := "Commission", what := "close meeting or withhold information", cond := ["likely to disclose privileged/confidential trade secrets"], exc := ["public interest requires otherwise"], quote := "Disclose trade secrets and commercial or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "b/5", some 10⟩, rules := [{ kind := .permission, who := "Commission", what := "close meeting or withhold information", cond := ["likely to accuse crime or formally censure"], exc := ["public interest requires otherwise"], quote := "Involve accusing any person of a crime" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "b/6", some 11⟩, rules := [{ kind := .permission, who := "Commission", what := "close meeting or withhold information", cond := ["unwarranted invasion of personal privacy"], exc := ["public interest requires otherwise"], quote := "constitute a clearly unwarranted invasion of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "b/7/i", some 13⟩, rules := [{ kind := .permission, who := "Commission", what := "close meeting or withhold information", cond := ["law enforcement records interfering with enforcement"], exc := ["public interest requires otherwise"], quote := "Interfere with enforcement proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "b/7/ii", some 14⟩, rules := [{ kind := .permission, who := "Commission", what := "close meeting or withhold information", cond := ["law enforcement records depriving fair trial"], exc := ["public interest requires otherwise"], quote := "Deprive a person of a right" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "b/7/iii", some 15⟩, rules := [{ kind := .permission, who := "Commission", what := "close meeting or withhold information", cond := ["law enforcement records causing unwarranted privacy invasion"], exc := ["public interest requires otherwise"], quote := "Constitute an unwarranted invasion of personal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "b/7/iv", some 16⟩, rules := [{ kind := .permission, who := "Commission", what := "close meeting or withhold information", cond := ["law enforcement records disclosing confidential source identity"], exc := ["public interest requires otherwise"], quote := "Disclose the identity of a confidential" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "b/7/v", some 17⟩, rules := [{ kind := .permission, who := "Commission", what := "close meeting or withhold information", cond := ["law enforcement records disclosing investigative techniques"], exc := ["public interest requires otherwise"], quote := "Disclose investigative techniques and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "b/7/vi", some 18⟩, rules := [{ kind := .permission, who := "Commission", what := "close meeting or withhold information", cond := ["law enforcement records endangering personnel safety"], exc := ["public interest requires otherwise"], quote := "Endanger the life or physical safety" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "b/8", some 19⟩, rules := [{ kind := .permission, who := "Commission", what := "close meeting or withhold information", cond := ["likely to disclose financial institution examination reports"], exc := ["public interest requires otherwise"], quote := "Disclose information contained in or related" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "b/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "b/9/i", some 21⟩, rules := [{ kind := .permission, who := "Commission", what := "close meeting or withhold information", cond := ["premature disclosure leads to speculation or instability"], exc := ["public interest requires otherwise"], quote := "Be likely to (A) lead to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "b/9/ii", some 22⟩, rules := [{ kind := .permission, who := "Commission", what := "close meeting or withhold information", cond := ["premature disclosure significantly frustrates proposed action"], exc := ["public interest requires otherwise", "proposed action already disclosed or required disclosed"], quote := "Be likely to significantly frustrate implementation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "b/10", some 23⟩, rules := [{ kind := .permission, who := "Commission", what := "close meeting or withhold information", cond := ["concerns subpoenas, litigation, arbitration, or formal adjudication"], exc := ["public interest requires otherwise"], quote := "Specifically concern the Commission's issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "c", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "follow § 2203.4 for regularly-scheduled meetings", refs := [⟨UsLaw.Cfr.T29.«s2203.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s2203.3», "b/4", some 9⟩, ⟨UsLaw.Cfr.T29.«s2203.3», "b/8", some 19⟩, ⟨UsLaw.Cfr.T29.«s2203.3», "b/9/i", some 21⟩, ⟨UsLaw.Cfr.T29.«s2203.3», "b/10", some 23⟩], quote := "procedures established in § 2203.4 apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.3», "d", some 25⟩, rules := [{ kind := .right, who := "public", what := "observe Commission meetings not regularly scheduled", exc := ["meeting closed under paragraph (b)"], refs := [⟨UsLaw.Cfr.T29.«s2203.3», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s2203.5», "", none⟩], quote := "All other meetings of the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2203_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2203.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2203.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "follow expedited closing procedure for regularly-scheduled meetings", refs := [⟨UsLaw.Usc.T5.«s552b», "d/4", some 22⟩, ⟨UsLaw.Cfr.T29.«s2203.4», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s2203.3», "b/4", some 9⟩, ⟨UsLaw.Cfr.T29.«s2203.3», "b/8", some 19⟩, ⟨UsLaw.Cfr.T29.«s2203.3», "b/9/i", some 21⟩, ⟨UsLaw.Cfr.T29.«s2203.3», "b/10", some 23⟩], quote := "follow the expedited closing procedure authorized" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.4», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "state qualification for expedited closing procedure", refs := [⟨UsLaw.Usc.T5.«s552b», "c/10", some 17⟩, ⟨UsLaw.Usc.T29.«s651», "", none⟩, ⟨UsLaw.Usc.T29.«s659», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s2203.3», "b/10", some 23⟩], quote := "Commission has determined that a majority" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "post public announcement of regularly-scheduled meeting", when := "at earliest practicable time", quote := "public announcement of the time, date" },
        { kind := .procedure, who := "Commission", what := "post cancellation notice of regularly-scheduled meeting", when := "if cancelled", quote := "notice of cancellation will be posted" },
        { kind := .duty, who := "Office of the General Counsel", what := "provide meeting subject information", exc := ["information may be withheld under § 2203.3(b)"], when := "at earliest practicable time", refs := [⟨UsLaw.Cfr.T29.«s2203.3», "b", some 1⟩], quote := "Information about the subject of each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "vote on whether to close regularly-scheduled meeting", when := "at beginning of each meeting", quote := "vote on whether to close the" },
        { kind := .prohibition, who := "Commissioners", what := "cast proxy vote on closing regularly-scheduled meeting", quote := "No proxy vote will be permitted" },
        { kind := .duty, who := "Commission", what := "make recorded vote available to public", when := "immediately after meeting", quote := "record of each Commissioner's vote will" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2203_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2203.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2203.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make public announcement of non-regularly-scheduled meeting", exc := [">= 2 Commissioners vote for earlier date"], when := "at least one week before meeting", quote := "announcement will be made at least" },
        { kind := .duty, who := "Commission", what := "make public announcement of time or place change", when := "at earliest practicable time", quote := "public announcement of the change is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.5», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "change subject or open/closed determination", cond := [">= 2 Commissioners determine recorded vote requires"], refs := [⟨UsLaw.Cfr.T29.«s2203.5», "a/2/ii", some 4⟩], quote := "At least two Commissioners determine by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.5», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "announce subject/status change and Commissioner votes", when := "at earliest practicable time", quote := "Public announcement of the change and" },
        { kind := .duty, who := "Commission", what := "post notice and submit for Federal Register publication", when := "immediately following announcement", quote := "notice of the same matters described" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.5», "b", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "take action closing meeting or withholding info", cond := ["at least two Commissioners vote to close"], refs := [⟨UsLaw.Cfr.T29.«s2203.3», "b", some 1⟩], quote := "will be taken only when at" },
        { kind := .duty, who := "Commissioners", what := "take separate vote for each meeting/part/information", refs := [⟨UsLaw.Cfr.T29.«s2203.3», "b", some 1⟩], quote := "separate vote of the Commissioners will" },
        { kind := .permission, who := "Commissioners", what := "take single vote for series of meetings", cond := ["involves same matters", "held within 30 days"], amt := "<= 30 days", quote := "single vote may be taken with" },
        { kind := .right, who := "affected person", what := "request Commission close portion of open meeting", refs := [⟨UsLaw.Cfr.T29.«s2203.3», "b/5", some 10⟩, ⟨UsLaw.Cfr.T29.«s2203.3», "b/6", some 11⟩, ⟨UsLaw.Cfr.T29.«s2203.3», "b/7", some 12⟩], quote := "request that the Commission close that" },
        { kind := .duty, who := "Commission", what := "vote by recorded vote on close request", when := "upon motion of any Commissioner", quote := "Commission will vote by recorded vote" },
        { kind := .prohibition, who := "Commissioners", what := "cast proxy vote under paragraph (b)", quote := "No proxy vote will be permitted for" },
        { kind := .duty, who := "Commission", what := "make vote of each Commissioner publicly available", when := "within one day after vote", quote := "within one day after any vote" },
        { kind := .duty, who := "Commission", what := "make written explanation and attendee list public", cond := ["any part of meeting closed"], when := "within one day after vote to close", quote := "full written explanation of the Commission's" }] }],
    worded := [some 0, some 3, some 4, some 6] }

noncomputable def c_s2203_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2203.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2203.6», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "certify properly closed meeting and state exemptions", when := "before meeting closed", refs := [⟨UsLaw.Cfr.T29.«s2203.7», "", none⟩], quote := "certify before the meeting that in" },
        { kind := .duty, who := "Commission", what := "retain General Counsel certification and presiding statement", refs := [⟨UsLaw.Cfr.T29.«s2203.7», "", none⟩], quote := "retained by the Commission as part" }] }],
    worded := [none] }

noncomputable def c_s2203_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2203.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2203.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make complete transcript or electronic recording", exc := ["closed under § 2203.3(b)(8), (9)(i), or (10)"], refs := [⟨UsLaw.Cfr.T29.«s2203.3», "b/8", some 19⟩, ⟨UsLaw.Cfr.T29.«s2203.3», "b/9/i", some 21⟩, ⟨UsLaw.Cfr.T29.«s2203.3», "b/10", some 23⟩], quote := "make a complete transcript or electronic" },
        { kind := .duty, who := "Commission", what := "maintain transcript, recording, or detailed minutes", cond := ["closed under (b)(8), (9)(i), or (10)"], refs := [⟨UsLaw.Cfr.T29.«s2203.3», "b/8", some 19⟩, ⟨UsLaw.Cfr.T29.«s2203.3», "b/9/i", some 21⟩, ⟨UsLaw.Cfr.T29.«s2203.3», "b/10", some 23⟩], quote := "maintain either such a transcript or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2203.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "make available transcript, recording, or minutes", exc := ["information may be withheld under § 2203.3(b)"], refs := [⟨UsLaw.Cfr.T29.«s2203.3», "b", some 1⟩], quote := "make promptly available to the public" },
        { kind := .duty, who := "Commission", what := "furnish copies of record to any person", amt := "actual cost of duplication/transcription", quote := "furnished to any person at the" },
        { kind := .procedure, who := "person", what := "request inspection or copies of meeting records", refs := [⟨UsLaw.Cfr.T29.«s2203.3», "b", some 1⟩], quote := "Requests to inspect or to have" },
        { kind := .duty, who := "Commission", what := "maintain transcript, minutes, or recording of meeting", when := ">= 2 yrs; until 1 yr post proceeding", quote := "maintain a complete verbatim copy of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2204_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2204.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2204.101», "", none⟩, rules := [{ kind := .right, who := "eligible party", what := "receive award of fees and expenses", cond := ["prevails over Secretary", "position not substantially justified"], exc := ["special circumstances make award unjust"], refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "eligible party may receive an award" },
        { kind := .right, who := "eligible party", what := "receive award under 5 U.S.C. 504(a)(4)", cond := ["successfully defends against Secretary excessive demand"], refs := [⟨UsLaw.Usc.T5.«s504», "a/4", some 4⟩], quote := "receive an award under 5 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s2204_201 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2204.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2204.201», "", none⟩, rules := [{ kind := .definition, who := "Adversary adjudication", what := "adjudication under 5 U.S.C. 554, 29 U.S.C. 659(c)", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T29.«s659», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s504», "b/1/C", some 9⟩], quote := "Adversary adjudication means an adjudication under" },
        { kind := .definition, who := "Agent", what := "non-attorney representing party pursuant to § 2200.22", refs := [⟨UsLaw.Cfr.T29.«s2200.22», "", none⟩], quote := "Agent means any person other than" },
        { kind := .definition, who := "Commission", what := "Occupational Safety and Health Review Commission", quote := "Commission means the Occupational Safety and" },
        { kind := .definition, who := "Demand", what := "express demand leading to adversary adjudication", refs := [⟨UsLaw.Cfr.T29.«s2204.201», "1", some 0⟩, ⟨UsLaw.Cfr.T29.«s2204.201», "2", some 1⟩], quote := "Demand means the express demand of" },
        { kind := .definition, who := "Excessive demand", what := "demand substantially in excess of decision and unreasonable", quote := "" },
        { kind := .definition, who := "Final disposition", what := "date decision or resolution becomes final and unappealable", quote := "" },
        { kind := .definition, who := "Judge", what := "Administrative Law Judge appointed under 29 U.S.C. 661(j)", refs := [⟨UsLaw.Usc.T29.«s661», "j", some 9⟩], quote := "" },
        { kind := .definition, who := "Party", what := "party as defined in 5 U.S.C. 551(3)", amt := "<= $2,000,000 individual; <= $7,000,000 business", refs := [⟨UsLaw.Usc.T5.«s551», "3", some 10⟩, ⟨UsLaw.Usc.T5.«s504», "a/4", some 4⟩, ⟨UsLaw.Usc.T5.«s601», "", none⟩], quote := "" },
        { kind := .definition, who := "Position of the Secretary", what := "action or failure to act underlying adversary adjudication", quote := "" },
        { kind := .prohibition, who := "party", what := "receive fees/expenses for unreasonably protracted portions", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Labor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2204.201», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2204.201», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2204_301 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2204.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2204.301», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file application with judge", when := "within 30 days after final disposition", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "file an application with the judge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2204.301», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "identify applicant and proceeding and justify award", quote := "application shall identify the applicant and" },
        { kind := .duty, who := "applicant", what := "state employee count and describe organization", exc := ["applicant is an individual"], quote := "Unless the applicant is an individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2204.301», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show applicant meets definition of party", refs := [⟨UsLaw.Cfr.T29.«s2204.201», "", none⟩, ⟨UsLaw.Cfr.T29.«s2204.302», "", none⟩], quote := "show that the applicant meets the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2204.301», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state amount of fees and expenses sought", refs := [⟨UsLaw.Usc.T5.«s504», "b/1/A", some 7⟩, ⟨UsLaw.Cfr.T29.«s2204.303», "", none⟩], quote := "state the amount of fees and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2204.301», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application and include perjury verification", quote := "signed by the applicant or an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2204_302 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2204.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2204.302», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed exhibit showing applicant net worth", exc := ["qualified tax-exempt organization", "cooperative association", "small entity for excessive demand"], when := "when proceeding was initiated", refs := [⟨UsLaw.Cfr.T29.«s2204.301», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s2204.201», "", none⟩, ⟨UsLaw.Usc.T5.«s601», "6", some 5⟩], quote := "shall provide with its application a detailed exhibit" },
        { kind := .power, who := "judge or Commission", what := "require applicant to file additional information", quote := "may require an applicant to file additional information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2204.302», "b", some 1⟩, rules := [{ kind := .effect, who := "net worth exhibit", what := "be included in public record of proceeding", quote := "will be included in the public record" },
        { kind := .permission, who := "applicant", what := "request documents be filed under seal or treated confidential", refs := [⟨UsLaw.Cfr.T29.«s2200.8», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.52», "", none⟩], quote := "may request that the documents be filed under seal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2204_303 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2204.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2204.303», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with adequate documentation of fees and expenses", quote := "application shall be accompanied by adequate documentation" },
        { kind := .duty, who := "applicant", what := "include adequate documentation of change in consumer price index", cond := ["seeking increase in fees to account for inflation"], quote := "shall also include adequate documentation of the change" },
        { kind := .duty, who := "applicant", what := "document fees and expenses attributable to excessive unreasonable demand", cond := ["claiming fees involving excessive demand by Secretary"], quote := "shall be accompanied by adequate documentation of such" },
        { kind := .duty, who := "applicant", what := "submit separate itemized statement for covered professional or individual", quote := "separate itemized statement shall be submitted" },
        { kind := .power, who := "judge or Commission", what := "require applicant to provide substantiation for claimed fees", quote := "may require the applicant to provide vouchers, receipts" }] }],
    worded := [none] }

noncomputable def c_s2204_401 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2204.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2204.401», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file and serve award application and documentation on all parties", exc := ["confidential financial information under § 2204.302(b)"], refs := [⟨UsLaw.Cfr.T29.«s2200.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.8», "", none⟩, ⟨UsLaw.Cfr.T29.«s2204.302», "b", some 1⟩], quote := "shall be filed and served on all parties" }] }],
    worded := [none] }

noncomputable def c_s2204_402 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2204.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2204.402», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "file answer to fee application", when := "within 30 days after service of application", quote := "Secretary shall file an answer to the application" },
        { kind := .effect, who := "failure to file answer", what := "may be treated as consent to award requested", exc := ["Secretary requests extension or files intent to negotiate"], when := "within 30-day period", refs := [⟨UsLaw.Cfr.T29.«s2204.402», "b", some 1⟩], quote := "may be treated as a consent to the award" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2204.402», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary and applicant", what := "jointly file statement of intent to negotiate settlement", cond := ["believe issues in fee application can be settled"], quote := "may jointly file a statement of their intent" },
        { kind := .effect, who := "filing of statement of intent", what := "extend time for filing answer for additional 30 days", quote := "shall extend the time for filing an answer" },
        { kind := .power, who := "judge", what := "grant further extensions of time upon request", quote := "further extensions may be granted by the judge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2204.402», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "explain objections and identify facts relied on in answer", quote := "answer shall explain in detail any objections" },
        { kind := .duty, who := "Secretary", what := "include supporting affidavits or request for further proceedings", cond := ["answer based on alleged facts not in record"], refs := [⟨UsLaw.Cfr.T29.«s2204.405», "", none⟩], quote := "Secretary shall include with the answer either supporting" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2204_403 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2204.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2204.403», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "file reply", when := "within 15 days after service of answer", quote := "applicant may file a reply" },
        { kind := .duty, who := "applicant", what := "include supporting affidavits or request further proceedings", cond := ["reply based on alleged facts not in record"], refs := [⟨UsLaw.Cfr.T29.«s2204.405», "", none⟩], quote := "applicant shall include with the reply either supporting" }] }],
    worded := [none] }

noncomputable def c_s2204_404 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2204.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2204.404», "", none⟩, rules := [{ kind := .permission, who := "applicant and Secretary", what := "agree on proposed settlement of award before final action", refs := [⟨UsLaw.Cfr.T29.«s2200.120», "", none⟩], quote := "may agree on a proposed settlement of the award" },
        { kind := .duty, who := "prevailing party and Secretary", what := "file application with proposed settlement", cond := ["agree on proposed settlement before application filed"], quote := "application shall be filed with the proposed settlement" },
        { kind := .prohibition, who := "party", what := "file application", cond := ["proposed settlement provides each side bears own expenses"], quote := "no application may be filed" }] }],
    worded := [none] }

noncomputable def c_s2204_405 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2204.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2204.405», "a", some 0⟩, rules := [{ kind := .effect, who := "award determination", what := "ordinarily made on basis of written record", quote := "will be made on the basis of the" },
        { kind := .power, who := "judge presiding over EAJA proceeding", what := "order submissions, hold oral argument, allow discovery, or hearing", cond := ["necessary for full and fair decision"], quote := "may, if necessary for a full and fair" },
        { kind := .duty, who := "judge and parties", what := "conduct submissions, argument, discovery, and hearing promptly", quote := "Any written submissions shall be made, oral argument" },
        { kind := .effect, who := "Secretary position substantial justification", what := "determined on basis of adversary adjudication administrative record", quote := "shall be determined on the basis of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2204.405», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting further proceedings", what := "specifically identify information sought and explain necessity", quote := "request for further proceedings under this section shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2204_406 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2204.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2204.406», "", none⟩, rules := [{ kind := .procedure, who := "judge or Commission", what := "prepare and issue fee application decision pursuant to section 2200.90", refs := [⟨UsLaw.Cfr.T29.«s2200.90», "", none⟩], quote := "shall be in accordance with § 2200.90" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2204.406», "a", some 0⟩, rules := [{ kind := .duty, who := "judge or Commission", what := "include written findings and conclusions on eligibility and prevailing status", cond := ["application involves prevailing party"], quote := "decision shall include written findings and conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2204.406», "b", some 1⟩, rules := [{ kind := .duty, who := "judge or Commission", what := "include written findings, conclusions, and reasonableness explanation", cond := ["application involves allegedly excessive agency demand"], quote := "decision shall include written findings and conclusions on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2204.406», "c", some 2⟩, rules := [{ kind := .power, who := "judge or Commission", what := "reduce or deny award for unduly protracting resolution", quote := "may reduce the amount to be awarded, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2204.406», "c/1", some 3⟩, rules := [{ kind := .effect, who := "awards", what := "based on rates customarily charged by professionals", quote := "Awards shall be based on rates customarily charged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2204.406», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "judge or Commission", what := "award attorney or agent fee exceeding statutory hourly rate", exc := ["increased to account for inflation"], refs := [⟨UsLaw.Usc.T5.«s504», "b/1/A", some 7⟩, ⟨UsLaw.Cfr.T29.«s2204.303», "", none⟩], quote := "fee of an attorney or agent under this" },
        { kind := .prohibition, who := "judge or Commission", what := "award expert witness fee exceeding highest Secretary pay rate", quote := "expert witness shall not exceed the highest rate" },
        { kind := .permission, who := "judge or Commission", what := "include reasonable expenses of attorney, agent, or witness", cond := ["expenses ordinarily charged separately to clients"], quote := "award may include the reasonable expenses" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2204.406», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2204.406», "c/3/i", some 6⟩, rules := [{ kind := .procedure, who := "judge or Commission", what := "consider customary fee or fully allocated cost", quote := "customary fee for similar services, or, if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2204.406», "c/3/ii", some 7⟩, rules := [{ kind := .procedure, who := "judge or Commission", what := "consider prevailing community rate for similar services", quote := "prevailing rate for similar services in the community" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2204.406», "c/3/iii", some 8⟩, rules := [{ kind := .procedure, who := "judge or Commission", what := "consider time actually spent representing applicant", quote := "time actually spent in the representation of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2204.406», "c/3/iv", some 9⟩, rules := [{ kind := .procedure, who := "judge or Commission", what := "consider time reasonably spent given difficulty or complexity", quote := "time reasonably spent in light of the difficulty" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2204.406», "c/3/v", some 10⟩, rules := [{ kind := .procedure, who := "judge or Commission", what := "consider other factors bearing on value of services", quote := "Such other factors as may bear on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2204.406», "c/4", some 11⟩, rules := [{ kind := .permission, who := "judge or Commission", what := "award reasonable cost of necessary study, analysis, or project", cond := ["charge does not exceed prevailing rate"], quote := "reasonable cost of any study, analysis, engineering" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2204_407 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2204.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2204.407», "", none⟩, rules := [{ kind := .right, who := "applicant or Secretary", what := "seek review of judge decision on fee application", refs := [⟨UsLaw.Cfr.T29.«s2200.91», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.92», "", none⟩], quote := "may seek review of the judge's decision" },
        { kind := .power, who := "Commission", what := "grant petition for review or direct review sua sponte", refs := [⟨UsLaw.Cfr.T29.«s2200.91», "", none⟩, ⟨UsLaw.Cfr.T29.«s2200.92», "", none⟩], quote := "Commission may grant such a petition for review" }] }],
    worded := [none] }

noncomputable def c_s2204_408 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2204.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2204.408», "", none⟩, rules := [{ kind := .right, who := "person", what := "seek judicial review of final decisions on awards", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "Judicial review of final decisions on awards may" }] }],
    worded := [none] }

noncomputable def c_s2204_409 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2204.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2204.409», "", none⟩, rules := [{ kind := .effect, who := "fee application proceedings", what := "automatically stayed until adversary adjudication becomes final disposition", quote := "Any proceedings on an application for fees under" }] }],
    worded := [none] }

noncomputable def c_s2204_410 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2204.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2204.410», "", none⟩, rules := [{ kind := .power, who := "judge or Commission", what := "waive any provision of part for good cause", when := "after reasonable notice to parties", quote := "may waive, for good cause shown, any" }] }],
    worded := [none] }

noncomputable def c_s2204_411 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2204.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2204.411», "", none⟩, rules := [{ kind := .duty, who := "applicant seeking award payment", what := "submit decision copy and non-review certification to Secretary officer", quote := "applicant seeking payment of an award shall submit" }] }],
    worded := [none] }

noncomputable def c_s2205_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2205.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2205.101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "effectuate section 119 amendments to section 504", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "This part effectuates section 119 of the" },
        { kind := .purpose, who := "agency", what := "effectuate section 508 accessibility of electronic information technology", refs := [⟨UsLaw.Usc.T29.«s794d», "", none⟩], quote := "part also effectuates section 508 of" }] }],
    worded := [none] }

noncomputable def c_s2205_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2205.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2205.102», "", none⟩, rules := [{ kind := .effect, who := "part 2205", what := "apply to agency programs, activities, and electronic technology", quote := "part applies to all programs or activities conducted" }] }],
    worded := [none] }

noncomputable def c_s2205_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2205.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2205.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant Attorney General" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity to participate", quote := "Auxiliary aids means services or devices that enable" },
        { kind := .definition, who := "Complete complaint", what := "written signed statement describing alleged discriminatory action", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T29.«s794d», "", none⟩], quote := "Complete complaint means a written statement that contains" },
        { kind := .definition, who := "Electronic and Information technology", what := "information technology and equipment used for data processing", quote := "Electronic and Information technology includes information technology" },
        { kind := .definition, who := "Facility", what := "buildings, structures, equipment, roads, conveyances, or property", quote := "Facility means all or any portion of buildings" },
        { kind := .definition, who := "Historic preservation programs", what := "agency programs having preservation of historic properties as primary", quote := "Historic preservation programs means programs conducted by the" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible for National Register or designated", quote := "Historic properties means those properties that are listed" },
        { kind := .definition, who := "Individual with a disability", what := "person with impairment limiting major life activity or record", quote := "Individual with a disability means any person who" },
        { kind := .definition, who := "Information technology", what := "equipment or system used in automatic data operations", quote := "" },
        { kind := .definition, who := "Qualified individual with a disability", what := "individual meeting essential requirements with or without fundamental alteration", refs := [⟨UsLaw.Cfr.T29.«s1630.2», "m", some 61⟩, ⟨UsLaw.Cfr.T29.«s2205.140», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 508", what := "section 508 of Rehabilitation Act of 1973", refs := [⟨UsLaw.Usc.T29.«s794d», "", none⟩], quote := "" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of integrity, quality, or character", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.103», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or anatomical loss", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.103», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "mental or psychological disorder or condition", quote := "Any mental or psychological disorder, such as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring, manual tasks, walking, working", quote := "Major life activities includes functions such as caring" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassified as having limiting impairment", quote := "Has a record of such an impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.103», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.103», "4/i", some 6⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "nonlimiting impairment treated by agency as limiting", quote := "treated by the agency as constituting such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.103», "4/ii", some 7⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "impairment limiting only due to attitudes of others", quote := "limits major life activities only as a result" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "no impairment but treated by agency as impaired", refs := [⟨UsLaw.Cfr.T29.«s2205.103», "1", some 0⟩], quote := "treated by the agency as having such" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2205_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2205.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2205.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make information on protections and technology accessibility available", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T29.«s794d», "", none⟩], quote := "agency shall make available to employees, applicants" }] }],
    worded := [none] }

noncomputable def c_s2205_130 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2205.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2205.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "exclude, deny benefits to, or discriminate against disabled", quote := "No qualified individual with a disability shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified individual with disability opportunity to participate", quote := "Deny a qualified individual with a disability the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford qualified individual with disability unequal opportunity", quote := "Afford a qualified individual with a disability an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide qualified individual with disability less effective aid", quote := "Provide a qualified individual with a disability with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate aid, benefits, or services", exc := ["necessary to provide equally effective aid"], quote := "Provide different or separate aid, benefits, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny opportunity to participate on planning or advisory boards", quote := "Deny a qualified individual with a disability the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "limit enjoyment of rights, privileges, advantages, or opportunities", quote := "Otherwise limit a qualified individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny opportunity to participate in nonseparate programs", quote := "agency may not deny a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or administration methods subjecting disabled to discrimination", quote := "Subject qualified individuals with disabilities to discrimination on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize administration methods impairing program objectives for disabled", quote := "Defeat or substantially impair accomplishment of the objectives" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site excluding or discriminating against disabled", quote := "Exclude individuals with disabilities from, deny them the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site impairing program objectives for disabled", quote := "Defeat or substantially impair the accomplishment of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use procurement contractor criteria discriminating against disabled", quote := "agency, in the selection of procurement contractors, may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or certification program discriminating against disabled", quote := "agency may not administer a licensing or certification" },
        { kind := .exemption, who := "programs or activities of licensees or certified entities", what := "part 2205 does not apply", quote := "programs or activities of entities that are licensed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "program limited to disabled by statute or executive order", what := "exclusion of nondisabled or other classes not prohibited", quote := "exclusion of individuals without disabilities from the benefits" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.130», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs in most integrated setting appropriate", quote := "agency shall administer programs and activities in the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2205_135 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2205.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2205.135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.135», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure electronic and information technology allows comparable access to employees", exc := ["undue burden"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.135», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure electronic and information technology allows comparable access to public", exc := ["undue burden"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.135», "b", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "provide information and data by alternative means of access", when := "undue burden", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2205_140 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2205.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2205.140», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "subject qualified individual with disability to employment discrimination", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2205_149 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2205.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2205.149», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "deny benefits, exclude, or discriminate based on inaccessible facilities", exc := ["/us/cfr/t29/s2205.150 applies"], refs := [⟨UsLaw.Cfr.T29.«s2205.150», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2205_150 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2205.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2205.150», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "operate each program or activity readily accessible in its entirety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "the agency", what := "make each existing facility accessible and usable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "the agency", what := "substantially impair significant historic features in historic preservation programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.150», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "fundamentally alter program or incur undue financial and administrative burdens", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.150», "b", some 4⟩, rules := [{ kind := .permission, who := "the agency", what := "comply through specified alternative methods without structural changes", refs := [⟨UsLaw.Cfr.T29.«s2205.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s2205.150», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.150», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.150», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.150», "b/2/iii", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9] }

noncomputable def c_s2205_151 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2205.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2205.151», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "design, construct, or alter buildings readily accessible to disabled individuals", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2205_160 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2205.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2205.160», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "take appropriate steps to ensure effective communication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "furnish appropriate auxiliary aids where necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "give primary consideration to requests of individual with disability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "provide individually prescribed devices or personal readers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "use TDDs or equally effective telecommunication systems", when := "communicating with applicants and beneficiaries by telephone", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.160», "b", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure interested persons can obtain information on accessible facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.160», "c", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "provide signage at inaccessible entrances and accessibility symbols at accessible entrances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "the agency", what := "fundamentally alter program nature or incur undue financial and administrative burdens", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2205_170 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2205.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2205.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to disability discrimination allegations and section 508 complaints", refs := [⟨UsLaw.Cfr.T29.«s2205.170», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s2205.170», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s2205.170», "d", some 5⟩, ⟨UsLaw.Cfr.T29.«s2205.170», "e", some 9⟩, ⟨UsLaw.Cfr.T29.«s2205.170», "f", some 10⟩, ⟨UsLaw.Cfr.T29.«s2205.170», "g", some 14⟩, ⟨UsLaw.Cfr.T29.«s2205.170», "h", some 15⟩, ⟨UsLaw.Cfr.T29.«s2205.170», "i", some 16⟩, ⟨UsLaw.Cfr.T29.«s2205.170», "j", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.170», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "process section 504 employment complaints under 29 CFR part 1614", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.170», "c/1", some 3⟩, rules := [{ kind := .right, who := "any person", what := "file complaint with Executive Director regarding discrimination or section 508", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.170», "c/2", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "file complaint with Executive Director within 180 days", when := "within 180 days of alleged act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.170», "d/1", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "accept complete complaint and notify complainant and respondent", refs := [⟨UsLaw.Cfr.T29.«s2205.170», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s2205.170», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.170», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Executive Director", what := "notify complainant of incomplete complaint within 30 days and dismiss if uncompleted", when := "within 30 days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.170», "d/3", some 8⟩, rules := [{ kind := .duty, who := "the agency", what := "promptly notify complainant and refer jurisdictional complaint", when := "complaint not within agency jurisdiction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.170», "e", some 9⟩, rules := [{ kind := .duty, who := "the agency", what := "notify Architectural and Transportation Barriers Compliance Board of covered facility complaint", refs := [⟨UsLaw.Usc.T29.«s792», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.170», "f", some 10⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant of investigation results within 180 days", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s2205.170», "f/1", some 11⟩, ⟨UsLaw.Cfr.T29.«s2205.170», "f/2", some 12⟩, ⟨UsLaw.Cfr.T29.«s2205.170», "f/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.170», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.170», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.170», "f/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.170», "g", some 14⟩, rules := [{ kind := .right, who := "complainant", what := "appeal findings or remedies to Chairman within 90 days", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s2205.170», "f", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.170», "h", some 15⟩, rules := [{ kind := .duty, who := "Chairman", what := "accept, decide timely appeals, and notify complainant within 60 days", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s2205.170», "g", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.170», "i", some 16⟩, rules := [{ kind := .permission, who := "Chairman", what := "extend time limits in paragraphs (f) and (h) with Assistant Attorney General permission", refs := [⟨UsLaw.Cfr.T29.«s2205.170», "f", some 10⟩, ⟨UsLaw.Cfr.T29.«s2205.170», "h", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2205.170», "j", some 17⟩, rules := [{ kind := .power, who := "the agency", what := "delegate complaint investigations to other agencies or contractors", exc := ["authority for making final determination"], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s23_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "administer and enforce Executive Order 14026", quote := "rules relating to the administration of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "executive agencies", what := "ensure covered contracts require minimum wage of $15.00 hourly", when := "beginning January 30, 2022", amt := "$15.00 per hour", refs := [⟨UsLaw.Cfr.T29.«s23.10», "b", some 1⟩], quote := "$15.00 per hour beginning January" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "executive agencies", what := "ensure covered contracts require annual Secretary minimum wage rate", when := "beginning January 1, 2023", refs := [⟨UsLaw.Cfr.T29.«s23.10», "b", some 1⟩], quote := "Beginning January 1, 2023, and" },
        { kind := .exemption, who := "contractor", what := "not excused from higher prevailing or municipal minimum wages", refs := [⟨UsLaw.Cfr.T29.«s23.10», "b/2", some 3⟩], quote := "Nothing in Executive Order 14026" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.10», "c", some 4⟩, rules := [{ kind := .effect, who := "Executive Order 14026", what := "does not alter Contract Disputes Act rights or private actions", refs := [⟨UsLaw.Usc.T41.«s7101», "", none⟩], quote := "creates or changes any rights under" },
        { kind := .procedure, who := "Secretary of Labor", what := "dispose of minimum wage contractor disputes under Order regulations", quote := "disputes regarding whether a contractor has" },
        { kind := .exemption, who := "False Claims Act action", what := "not limited or precluded by Order or part", refs := [⟨UsLaw.Usc.T31.«s3730», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "nothing in the Order or this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s23_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.110», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include EO minimum wage clause in covered contracts", exc := ["procurement contracts subject to the FAR"], refs := [⟨UsLaw.Cfr.T29.«s23.30», "", none⟩, ⟨UsLaw.Cfr.T29.«s23.50», "", none⟩], quote := "The contracting agency shall include" },
        { kind := .duty, who := "contracting agencies", what := "use clause in FAR implementing section", cond := ["procurement contracts subject to the FAR"], quote := "contracting agencies must use the clause" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.110», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting agency", what := "incorporate contract clause retroactive to commencement", when := "within 15 calendar days of notification", quote := "shall incorporate the contract clause" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.110», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "withhold accrued payments or advances to pay workers", quote := "A contracting officer shall upon" },
        { kind := .power, who := "contracting agency", what := "suspend payment or advance of funds", cond := ["failure to pay covered workers"], quote := "agency may, after authorization" },
        { kind := .power, who := "contracting agency", what := "terminate contract work and charge contractor default", cond := ["failure to comply with EO 14026"], quote := "contracting agency may enter into other contracts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.110», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting agency", what := "forward complaint information to Wage and Hour Division", when := "within 14 calendar days of receipt", refs := [⟨UsLaw.Cfr.T29.«s23.110», "d/1/ii", some 6⟩], quote := "The contracting agency shall forward all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.110», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.110», "d/1/ii/A", some 7⟩, rules := [{ kind := .duty, who := "contracting agency", what := "forward complaint of contractor noncompliance", refs := [⟨UsLaw.Cfr.T29.«s23.110», "d", some 3⟩], quote := "Complaint of contractor noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.110», "d/1/ii/B", some 8⟩, rules := [{ kind := .duty, who := "contracting agency", what := "forward available statements regarding alleged violation", refs := [⟨UsLaw.Cfr.T29.«s23.110», "d", some 3⟩], quote := "Available statements by the worker" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.110», "d/1/ii/C", some 9⟩, rules := [{ kind := .duty, who := "contracting agency", what := "forward evidence that contract clause was included", refs := [⟨UsLaw.Cfr.T29.«s23.110», "d", some 3⟩], quote := "Evidence that the Executive Order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.110», "d/1/ii/D", some 10⟩, rules := [{ kind := .duty, who := "contracting agency", what := "forward information concerning known settlement negotiations", refs := [⟨UsLaw.Cfr.T29.«s23.110», "d", some 3⟩], quote := "Information concerning known settlement negotiations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.110», "d/1/ii/E", some 11⟩, rules := [{ kind := .duty, who := "contracting agency", what := "forward relevant facts or requested information", refs := [⟨UsLaw.Cfr.T29.«s23.110», "d", some 3⟩], quote := "Any other relevant facts known" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s23_120 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.120», "a", some 0⟩, rules := [{ kind := .effect, who := "applicable minimum wage rate", what := "is 15.00 dollars per hour", when := "January 30, 2022 through December 31, 2022", amt := "$15.00", quote := "is $15.00 per hour" },
        { kind := .duty, who := "Secretary", what := "determine minimum wage rate annually", when := "beginning January 1, 2023", quote := "The Secretary will determine the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.120», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine minimum wage using methodology in s23.50b", when := "beginning January 1, 2023", refs := [⟨UsLaw.Cfr.T29.«s23.50», "b", some 3⟩], quote := "The Secretary will determine the applicable minimum wage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.120», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify public of applicable minimum wage rate annually", when := "at least 90 days before effective", quote := "Administrator will notify the public" },
        { kind := .duty, who := "Administrator", what := "publish notice in Federal Register annually", when := "at least 90 days before effective", quote := "Administrator will publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.120», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish and maintain applicable rate on website", quote := "Administrator will publish and maintain" },
        { kind := .duty, who := "Administrator", what := "publish general notice on DBA and SCA determinations", quote := "Administrator will publish a prominent general notice" },
        { kind := .duty, who := "Administrator", what := "update DBA and SCA general notice annually", quote := "Administrator will update this general notice" },
        { kind := .permission, who := "Administrator", what := "publish applicable rate in other appropriate media", when := "at least 90 days before effective", quote := "Administrator may publish the applicable minimum" },
        { kind := .duty, who := "Administrator and contracting agency", what := "notify affected prime contractor of withholding request", cond := ["Administrator requests contracting agency withhold funds"], refs := [⟨UsLaw.Cfr.T29.«s23.110», "c", some 2⟩], quote := "shall notify the affected prime contractor" }] }],
    worded := [some 0, some 1, some 2, some 6] }

noncomputable def c_s23_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.20», "", none⟩, rules := [{ kind := .definition, who := "Administrative Review Board", what := "Administrative Review Board, U.S. Department of Labor", quote := "" },
        { kind := .definition, who := "Administrator", what := "Administrator of the Wage and Hour Division and authorized officials", quote := "" },
        { kind := .definition, who := "Agency head", what := "chief official of an executive agency or authorized deputies", quote := "" },
        { kind := .definition, who := "Concessions contract", what := "contract granting right to use Federal property for furnishing services", quote := "" },
        { kind := .definition, who := "Contract", what := "agreement creating legal obligations to furnish services or construction", quote := "" },
        { kind := .definition, who := "Contracting officer", what := "person authorized to enter, administer, or terminate contracts", quote := "" },
        { kind := .definition, who := "Contractor", what := "entity awarded a Federal Government contract or subcontract", quote := "" },
        { kind := .definition, who := "Davis-Bacon Act", what := "Davis-Bacon Act of 1931 and implementing regulations", refs := [⟨UsLaw.Usc.T40.«s3141», "", none⟩], quote := "" },
        { kind := .definition, who := "Executive departments and agencies", what := "executive departments, military departments, independent establishments, wholly owned corporations", refs := [⟨UsLaw.Usc.T5.«s101», "", none⟩, ⟨UsLaw.Usc.T5.«s102», "", none⟩, ⟨UsLaw.Usc.T5.«s104», "1", some 0⟩, ⟨UsLaw.Usc.T31.«s9101», "", none⟩], quote := "" },
        { kind := .definition, who := "Executive Order 13658", what := "Executive Order 13658 of February 12, 2014, and regulations", quote := "" },
        { kind := .definition, who := "Fair Labor Standards Act", what := "Fair Labor Standards Act of 1938 and implementing regulations", refs := [⟨UsLaw.Usc.T29.«s201», "", none⟩], quote := "" },
        { kind := .definition, who := "Federal Government", what := "agency or instrumentality of the United States entering into contracts", quote := "" },
        { kind := .definition, who := "New contract", what := "contract entered into, renewed, or extended on or after January 30, 2022", refs := [⟨UsLaw.Cfr.T29.«s23.20», "3", some 2⟩], quote := "" },
        { kind := .definition, who := "Office of Administrative Law Judges", what := "Office of Administrative Law Judges, U.S. Department of Labor", quote := "" },
        { kind := .definition, who := "Option", what := "unilateral right to purchase additional items or extend term", quote := "" },
        { kind := .definition, who := "Procurement contract for construction", what := "procurement contract for construction, alteration, or repair of public works", quote := "" },
        { kind := .definition, who := "Procurement contract for services", what := "procurement contract principal purpose of furnishing services through service employees", quote := "" },
        { kind := .definition, who := "Service Contract Act", what := "McNamara-O'Hara Service Contract Act of 1965 and implementing regulations", refs := [⟨UsLaw.Usc.T41.«s6701», "", none⟩], quote := "" },
        { kind := .definition, who := "Solicitation", what := "request to submit offers, bids, or quotations to Federal Government", quote := "" },
        { kind := .definition, who := "Tipped employee", what := "employee customarily and regularly receiving more than $30 monthly tips", amt := "$30 a month", quote := "" },
        { kind := .definition, who := "United States", what := "the 50 States, DC, territories, possessions, and Outer Continental Shelf", quote := "" },
        { kind := .definition, who := "Wage and Hour Division", what := "Wage and Hour Division, U.S. Department of Labor", quote := "" },
        { kind := .definition, who := "Wage determination", what := "determination of minimum hourly wage rates or fringe benefits", quote := "" },
        { kind := .definition, who := "Worker", what := "person performing work on or in connection with covered contract", refs := [⟨UsLaw.Usc.T29.«s214», "c", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.20», "1", some 0⟩, rules := [{ kind := .definition, who := "Executive Order 14026 minimum wage", what := "at least $15.00 per hour", when := "beginning January 30, 2022", amt := "$15.00 per hour", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.20», "2", some 1⟩, rules := [{ kind := .definition, who := "Executive Order 14026 minimum wage", what := "amount determined annually by the Secretary", when := "beginning January 1, 2023", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.20», "3", some 2⟩, rules := [{ kind := .effect, who := "contract entered prior to January 30, 2022", what := "constitutes new contract if option exercised on or after January 30, 2022", when := "on or after January 30, 2022", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s23_210 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.210», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "abide by terms of applicable EO contract clause", refs := [⟨UsLaw.Cfr.T29.«s23.110», "a", some 0⟩], quote := "contractor, as a condition of payment, shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.210», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor and subcontractors", what := "include EO minimum wage clause in covered subcontracts", refs := [⟨UsLaw.Cfr.T29.«s23.110», "a", some 0⟩], quote := "shall include in any covered subcontracts" },
        { kind := .duty, who := "contractor and subcontractors", what := "require subcontractor to include clause in lower tiers", refs := [⟨UsLaw.Cfr.T29.«s23.110», "a", some 0⟩], quote := "require, as a condition of payment" },
        { kind := .effect, who := "prime and upper-tier contractor", what := "responsible for compliance by subcontractor or lower-tier", quote := "shall be responsible for the compliance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_220 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.220», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "pay workers at least EO minimum wage", exc := ["worker is exempt under s23.40"], refs := [⟨UsLaw.Cfr.T29.«s23.40», "", none⟩], quote := "contractor must pay each worker performing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.220», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contractor", what := "discharge minimum wage obligation by furnishing fringe benefits", quote := "contractor may not discharge any part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.220», "c", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "satisfy wage obligation via cash wage plus tips", refs := [⟨UsLaw.Cfr.T29.«s23.280», "", none⟩], quote := "contractor may satisfy the wage payment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_230 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.230», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.230», "a", some 0⟩, rules := [{ kind := .permission, who := "contractor", what := "deduct amounts required by Federal state local law", quote := "Deduction required by Federal, state" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.230», "b", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "deduct amounts paid to third parties per court order", quote := "Deduction for payments made to third" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.230», "c", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "deduct amounts directed by worker's voluntary assignment", quote := "Deduction directed by a voluntary assignment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.230», "d", some 3⟩, rules := [{ kind := .permission, who := "contractor", what := "deduct reasonable cost or value of board or lodging", refs := [⟨UsLaw.Usc.T29.«s203», "m/1", some 38⟩], quote := "Deduction for the reasonable cost" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s23_240 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.240», "a", some 0⟩, rules := [{ kind := .effect, who := "overtime payment", what := "is not less than 1.5 times regular rate", when := "for hours worked over 40 in workweek", amt := "1.5", quote := "overtime payment of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.240», "b", some 1⟩, rules := [{ kind := .effect, who := "regular rate of pay for tipped employees", what := "includes employer cash wages and tip credit", refs := [⟨UsLaw.Cfr.T29.«s23.220», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s23.280», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s23.280», "a/2", some 5⟩], quote := "employees' regular rate of pay includes" },
        { kind := .effect, who := "excess tips", what := "excluded from regular rate", quote := "tips received by the employee in excess" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_250 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.250», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay wages no later than one pay period following", quote := "Wage payments to workers shall be made" },
        { kind := .prohibition, who := "employer", what := "use pay period longer than semi-monthly", quote := "pay period under Executive Order 14026 may not" }] }],
    worded := [none] }

noncomputable def c_s23_260 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.260», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "make and maintain worker records for three years", quote := "shall make and maintain, for three years" },
        { kind := .duty, who := "contractor and subcontractor", what := "make worker records available for inspection and transcription", quote := "shall make them available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.260», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.260», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.260», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.260», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.260», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.260», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.260», "b", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "permit WHD representatives to conduct worksite interviews", when := "during normal working hours", quote := "contractor shall permit authorized representatives" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.260», "c", some 8⟩, rules := [{ kind := .effect, who := "contractor recordkeeping obligations", what := "under DBA SCA or FLSA are not modified", quote := "Nothing in this part limits or otherwise modifies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s23_270 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.270», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay wages free and clear without deduction or rebate", exc := ["deduction set forth in s23.230"], refs := [⟨UsLaw.Cfr.T29.«s23.230», "", none⟩], quote := "All wages paid to workers performing" },
        { kind := .prohibition, who := "employer", what := "kickbacks directly or indirectly for benefit of employer", quote := "Kickbacks directly or indirectly to the employer" }] }],
    worded := [none] }

noncomputable def c_s23_280 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.280», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.280», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.280», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "pay hourly cash wage of at least 10.50", when := "beginning January 30, 2022", amt := "$10.50", quote := "$10.50 an hour beginning" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.280», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "pay cash wage of 85 percent EO wage", when := "beginning January 1, 2023", amt := "85%", quote := "85 percent of the wage in effect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.280», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "pay cash wage of 100 percent EO wage", when := "beginning January 1, 2024", amt := "100%", quote := "100 percent of the wage in effect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.280», "a/2", some 5⟩, rules := [{ kind := .effect, who := "tip credit", what := "equals difference between cash wage and EO wage", refs := [⟨UsLaw.Cfr.T29.«s23.280», "a/1", some 1⟩], quote := "which amount is equal to the difference" },
        { kind := .duty, who := "employer", what := "increase cash wage if tips fall short of credit", quote := "employer must increase the cash wage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.280», "a/3", some 6⟩, rules := [{ kind := .permission, who := "employer", what := "pay higher cash wage and take lower tip credit", quote := "employer may pay a higher cash wage" },
        { kind := .prohibition, who := "employer", what := "pay lower cash wage and take greater tip credit", refs := [⟨UsLaw.Cfr.T29.«s23.280», "a/1", some 1⟩], quote := "may not pay a lower cash wage" },
        { kind := .duty, who := "employer", what := "demonstrate worker received at least tip credit claimed", quote := "employer must demonstrate that the worker received" },
        { kind := .duty, who := "employer", what := "pay balance on payday if tips under credit", quote := "employer is required to pay the balance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.280», "a/4", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "pay additional cash wages if other law requires more", refs := [⟨UsLaw.Usc.T41.«s6701», "", none⟩], quote := "employer shall pay additional cash wages" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.280», "b", some 8⟩, rules := [{ kind := .effect, who := "tipped employee requirements", what := "29 CFR 10.28(b)-(f) definitions and rules apply", refs := [⟨UsLaw.Cfr.T29.«s10.28», "b", some 8⟩, ⟨UsLaw.Cfr.T29.«s10.28», "c", some 27⟩, ⟨UsLaw.Cfr.T29.«s10.28», "d", some 28⟩, ⟨UsLaw.Cfr.T29.«s10.28», "e", some 31⟩, ⟨UsLaw.Cfr.T29.«s10.28», "f", some 32⟩, ⟨UsLaw.Cfr.T29.«s23.20», "", none⟩, ⟨UsLaw.Cfr.T29.«s23.280», "a/1", some 1⟩], quote := "definitions and requirements concerning tipped employees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s23_290 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.290», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "notify workers of applicable EO minimum wage rate", quote := "contractor must notify all workers performing" },
        { kind := .permission, who := "contractor", what := "satisfy notice by posting DBA or SCA wage determinations", quote := "contractor may meet the requirement in this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.290», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "post DOL notice prominently at worksite for FLSA workers", quote := "contractor must post a notice provided by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.290», "c", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "post notice electronically on customarily used website", cond := ["customarily posts notices to workers electronically"], quote := "may post the notice electronically, provided" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.30», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to new Federal construction contracts covered by Davis-Bacon Act", cond := ["wages governed by FLSA, SCA, or DBA", "not excluded by § 23.40"], refs := [⟨UsLaw.Cfr.T29.«s23.30», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s23.30», "a/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s23.20», "", none⟩, ⟨UsLaw.Cfr.T29.«s23.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.30», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "applies to new Federal service contracts covered by Service Contract Act", cond := ["wages governed by FLSA, SCA, or DBA", "not excluded by § 23.40"], refs := [⟨UsLaw.Cfr.T29.«s23.30», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s23.30», "a/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s23.20», "", none⟩, ⟨UsLaw.Cfr.T29.«s23.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.30», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "applies to new Federal concessions contracts", cond := ["wages governed by FLSA, SCA, or DBA", "not excluded by § 23.40"], refs := [⟨UsLaw.Cfr.T29.«s23.30», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s23.30», "a/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s23.20», "", none⟩, ⟨UsLaw.Cfr.T29.«s23.40», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.133», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.30», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "applies to new Federal contracts offering services for employees or public", cond := ["wages governed by FLSA, SCA, or DBA", "not excluded by § 23.40"], refs := [⟨UsLaw.Cfr.T29.«s23.30», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s23.30», "a/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s23.20», "", none⟩, ⟨UsLaw.Cfr.T29.«s23.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.30», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.30», "b", some 7⟩, rules := [{ kind := .effect, who := "this part", what := "applies to prime contracts only at statutory thresholds or micro-purchase threshold", refs := [⟨UsLaw.Usc.T41.«s1902», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.30», "c", some 8⟩, rules := [{ kind := .effect, who := "this part", what := "applies only to Federal contracts requiring performance within United States", scope := "United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.30», "d", some 9⟩, rules := [{ kind := .exemption, who := "Federal Government materials or supplies contracts", what := "exempt from requirements of this part", refs := [⟨UsLaw.Usc.T41.«s6501», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s23_40 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.40», "a", some 0⟩, rules := [{ kind := .exemption, who := "grants under Federal Grant and Cooperative Agreement Act", what := "exempt from requirements of this part", refs := [⟨UsLaw.Usc.T31.«s6301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.40», "b", some 1⟩, rules := [{ kind := .exemption, who := "Indian Tribe contracts under Indian Self-Determination and Education Assistance Act", what := "exempt from requirements of this part", refs := [⟨UsLaw.Usc.T25.«s5301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.40», "c", some 2⟩, rules := [{ kind := .exemption, who := "construction procurement contracts not covered by Davis-Bacon Act", what := "exempt from requirements of this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.40», "d", some 3⟩, rules := [{ kind := .exemption, who := "service contracts exempt from coverage under the Service Contract Act", what := "exempt from requirements of this part", exc := ["covered by § 23.30(a)(1)(iii) or (iv)"], refs := [⟨UsLaw.Usc.T41.«s6702», "b", some 4⟩, ⟨UsLaw.Cfr.T29.«s4.115», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.123», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s23.30», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T29.«s23.30», "a/1/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.40», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.40», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "learners, apprentices, or messengers with special certificates under FLSA", what := "exempt from requirements of this part", exc := ["covered by Davis-Bacon Act or Service Contract Act"], refs := [⟨UsLaw.Cfr.T29.«s23.40», "e", some 4⟩, ⟨UsLaw.Usc.T29.«s214», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.40», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "student workers with special certificates under FLSA", what := "exempt from requirements of this part", exc := ["covered by Davis-Bacon Act or Service Contract Act"], refs := [⟨UsLaw.Cfr.T29.«s23.40», "e", some 4⟩, ⟨UsLaw.Usc.T29.«s214», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.40», "e/3", some 7⟩, rules := [{ kind := .exemption, who := "individuals employed in bona fide executive, administrative, or professional capacity", what := "exempt from requirements of this part", exc := ["covered by Davis-Bacon Act or Service Contract Act"], refs := [⟨UsLaw.Cfr.T29.«s23.40», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.40», "f", some 8⟩, rules := [{ kind := .exemption, who := "FLSA-covered workers performing in connection for under 20 percent of hours", what := "exempt from requirements of this part", exc := ["worker performs on covered contract"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.40», "g", some 9⟩, rules := [{ kind := .exemption, who := "contracts from solicitations before January 30, 2022 entered by March 30, 2022", what := "exempt from requirements of this part", exc := ["subsequently extended, renewed, or option exercised"], when := "entered on or between January 30, 2022 and March 30, 2022", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s23_410 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.410», "a", some 0⟩, rules := [{ kind := .right, who := "any person or entity", what := "file complaint of violation with WHD office", quote := "Any worker, contractor, labor organization, trade" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.410», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal officials", what := "keep complainant or witness identity confidential", exc := ["prior consent of individual"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "shall not be disclosed in any manner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_420 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.420», "", none⟩, rules := [{ kind := .permission, who := "Administrator", what := "seek to resolve matter through conciliation", when := "after receipt of complaint", quote := "Administrator may seek to resolve" }] }],
    worded := [none] }

noncomputable def c_s23_430 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.430», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "investigate possible violations of EO or part", quote := "Administrator may investigate possible violations" },
        { kind := .power, who := "Administrator", what := "conduct interviews inspect records and require evidence production", quote := "Administrator may conduct interviews with" },
        { kind := .duty, who := "Federal agencies and contractors", what := "cooperate with DOL representative in investigations", quote := "Federal agencies and contractors shall cooperate" }] }],
    worded := [none] }

noncomputable def c_s23_440 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.440», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify contractor and contracting agency of unpaid wages", cond := ["contractor failed to pay EO minimum wage"], quote := "Administrator will notify the contractor and" },
        { kind := .duty, who := "Administrator", what := "direct contractor to pay unpaid wages in findings letter", cond := ["contractor does not remedy violation"], refs := [⟨UsLaw.Cfr.T29.«s23.510», "", none⟩], quote := "Administrator shall direct the contractor to pay" },
        { kind := .power, who := "Administrator", what := "direct withholding of contract payments", quote := "Administrator may additionally direct that payments" },
        { kind := .power, who := "Administrator", what := "direct agency transfer withheld funds to DOL for disbursement", when := "upon final order of Secretary", quote := "Administrator may direct the relevant contracting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.440», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "provide relief to worker for retaliation", quote := "Administrator may provide for any relief" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.440», "c", some 2⟩, rules := [{ kind := .effect, who := "noncomplying contractor and officers", what := "ineligible for contract awards for up to three years", when := "found to have disregarded obligations", quote := "shall be ineligible to be awarded any" },
        { kind := .right, who := "contractor or responsible officers", what := "opportunity for hearing before ALJ before debarment", quote := "without affording the contractor or responsible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.440», "d", some 3⟩, rules := [{ kind := .power, who := "Department of Labor", what := "bring civil action against contractor to recover underpayments", cond := ["withheld payments insufficient or none"], when := "following final order of Secretary", refs := [⟨UsLaw.Cfr.T29.«s23.110», "c", some 2⟩], quote := "Department of Labor, following a final order" },
        { kind := .duty, who := "Department of Labor", what := "pay recovered underpayments directly to underpaid workers", quote := "Department of Labor shall, to the extent" },
        { kind := .duty, who := "Department of Labor", what := "transfer unpayable sums to Treasury after three years", when := "inability to pay within three years", quote := "Any sum not paid to a worker" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.440», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting agency", what := "incorporate clause retroactive to commencement", cond := ["agency fails to include clause"], when := "within 15 calendar days of notification", quote := "shall incorporate the contract clause in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s23_50 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "pay workers at least $15.00 per hour", when := "beginning January 30, 2022", amt := "$15.00 per hour", refs := [⟨UsLaw.Cfr.T29.«s23.50», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.50», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "determine minimum wage rate annually at least 90 days prior", when := "beginning January 1, 2023, and annually thereafter", refs := [⟨UsLaw.Cfr.T29.«s23.50», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.50», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.50», "b/1", some 4⟩, rules := [{ kind := .effect, who := "applicable minimum wage", what := "is at least $15.00 per hour", when := "beginning January 30, 2022", amt := "$15.00 per hour", refs := [⟨UsLaw.Cfr.T29.«s23.50», "b", some 3⟩, ⟨UsLaw.Usc.T29.«s214», "c", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.50», "b/2", some 5⟩, rules := [{ kind := .effect, who := "applicable minimum wage", what := "determined by formula based on CPI-W increase rounded to $0.05", when := "beginning January 1, 2023, and annually thereafter", refs := [⟨UsLaw.Cfr.T29.«s23.50», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s23.50», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T29.«s23.50», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T29.«s23.50», "b/2/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.50», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.50», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.50», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.50», "c", some 9⟩, rules := [{ kind := .effect, who := "this part", what := "does not excuse noncompliance with higher prevailing or minimum wage laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.50», "d", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "pay workers on covered new contracts at least minimum wage rate", refs := [⟨UsLaw.Cfr.T29.«s23.20», "", none⟩, ⟨UsLaw.Cfr.T29.«s23.40», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s23_510 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.510», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrator", what := "initiate contractor compliance dispute procedures", quote := "may be initiated upon the Administrator's" },
        { kind := .procedure, who := "contractor", what := "request initiation of compliance dispute procedures", quote := "upon request of the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.510», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify affected contractors of investigative findings", when := "relevant facts are at issue", quote := "will notify the affected contractor(s)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.510», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "contractor", what := "request hearing by postmarked letter within 30 days", when := "desiring hearing concerning findings", quote := "shall request such a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.510», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer case to Chief Administrative Law Judge", when := "upon receipt of timely hearing request", refs := [⟨UsLaw.Cfr.T29.«s23.510», "b/2", some 3⟩], quote := "shall refer the case to" },
        { kind := .procedure, who := "Administrative Law Judge", what := "conduct hearings in accordance with 29 CFR part 6", quote := "shall be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.510», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify contractor and issue ruling on disputed legal issues", when := "no relevant facts and no debarment cause", refs := [⟨UsLaw.Cfr.T29.«s23.520», "", none⟩], quote := "shall notify the contractor(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.510», "c/2/i", some 8⟩, rules := [{ kind := .procedure, who := "contractor", what := "advise Administrator of disputed facts within 30 days", when := "contractor disagrees with factual findings", quote := "shall so advise the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.510», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "examine submitted info and refer case or rule", when := "upon timely factual dispute response", refs := [⟨UsLaw.Cfr.T29.«s23.510», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T29.«s23.510», "b/3", some 4⟩], quote := "shall examine the information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.510», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "contractor", what := "file petition for review within 30 days", when := "contractor desires review of ruling", refs := [⟨UsLaw.Cfr.T29.«s23.510», "c/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s23.510», "c/2/ii", some 9⟩], quote := "shall file a petition for review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.510», "d", some 11⟩, rules := [{ kind := .effect, who := "Administrator's investigative findings letter", what := "becomes final order of Secretary", when := "no timely response or petition filed", quote := "shall become the final order" },
        { kind := .effect, who := "Administrator's investigative findings letter", what := "becomes inoperative until upheld or becoming final order", when := "timely response or petition is filed", quote := "shall be inoperative unless and until" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s23_520 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.520», "a", some 0⟩, rules := [{ kind := .penalty, who := "contractor and responsible entities", what := "ineligible to receive covered contracts up to three years", cond := ["found to have disregarded obligations"], amt := "up to 3 years", quote := "shall be ineligible for a period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.520», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify contractor and responsible entities by certified mail", when := "reasonable cause of disregard of obligations", quote := "shall notify by certified mail to" },
        { kind := .duty, who := "Administrator", what := "afford opportunity for debarment hearing and furnish summary", quote := "shall afford such contractor and any" },
        { kind := .procedure, who := "contractor or notified parties", what := "request debarment hearing by letter within 30 days", quote := "such a request shall be made" },
        { kind := .duty, who := "Administrator", what := "refer case to Chief Administrative Law Judge", when := "upon receipt of timely hearing request", quote := "shall refer the case to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.520», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "conduct hearings under 29 CFR part 6", quote := "shall be conducted in accordance with" },
        { kind := .effect, who := "Administrator's findings", what := "become final order of Secretary", when := "no hearing requested within 30 days", quote := "shall become the final order" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s23_530 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.530», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer case to Chief Administrative Law Judge", when := "upon timely hearing request", refs := [⟨UsLaw.Cfr.T29.«s23.510», "", none⟩, ⟨UsLaw.Cfr.T29.«s23.520», "", none⟩], quote := "shall refer the case to the" },
        { kind := .duty, who := "Administrator", what := "serve copy of Order of Reference on respondent", quote := "shall be served upon the respondent" },
        { kind := .effect, who := "findings letter and response", what := "given effect of complaint and answer", quote := "shall be given the effect of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.530», "b", some 1⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "permit amendment of complaint or answer", when := "prior to closing of hearing record", quote := "may be amended with the permission" },
        { kind := .duty, who := "Administrative Law Judge", what := "allow amendments when justice and merits are served", exc := ["prejudice to objecting party's presentation"], quote := "amendments shall be allowed when justice" },
        { kind := .effect, who := "unraised issues tried by consent", what := "treated as if raised in pleadings", quote := "shall be treated in all respects" },
        { kind := .permission, who := "presiding Administrative Law Judge", what := "permit supplemental pleadings and grant continuances", quote := "may, upon reasonable notice and upon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_540 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.540», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "enter into consent findings and disposing order", when := "prior to evidence or ALJ decision", quote := "parties may enter into consent findings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.540», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.540», "b/1", some 2⟩, rules := [{ kind := .effect, who := "consent order", what := "has same force and effect as hearing order", quote := "shall have the same force and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.540», "b/2", some 3⟩, rules := [{ kind := .effect, who := "record for consent order", what := "consists solely of findings letter and agreement", quote := "shall consist solely of the Administrator's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.540», "b/3", some 4⟩, rules := [{ kind := .effect, who := "consent agreement", what := "waives further procedural steps before ALJ and ARB", quote := "A waiver of any further procedural" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.540», "b/4", some 5⟩, rules := [{ kind := .effect, who := "consent agreement", what := "waives right to contest validity of findings and order", quote := "A waiver of any right to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.540», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "accept consent agreement within 30 days if satisfied", when := "agreement disposes of matter in whole", quote := "shall, if satisfied with its form" },
        { kind := .duty, who := "Administrative Law Judge", what := "conduct hearing on remaining disputed matters", when := "agreement disposes of only part of matter", quote := "hearing shall be conducted on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s23_550 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.550», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Administrative Law Judges", what := "hear and decide appeals from investigative findings letters", refs := [⟨UsLaw.Cfr.T29.«s23.510», "", none⟩, ⟨UsLaw.Cfr.T29.«s23.520», "", none⟩], quote := "has jurisdiction to hear and decide" },
        { kind := .procedure, who := "party", what := "move ALJ to consolidate with SCA or DBA proceeding", quote := "may, when requesting an appeal or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.550», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file and serve proposed findings, conclusions, and brief", when := "within 20 days of transcript filing", quote := "each party may file with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.550», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "issue decision containing findings, conclusions, and order", when := "after proposed findings or consent agreement", quote := "shall issue a decision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.550», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "issue debarment order regarding ineligible list", cond := ["respondent violated and Administrator requested debarment"], quote := "shall issue an order as to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.550», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Administrative Law Judges", what := "award attorney's fees or expenses under EAJA", quote := "shall have no authority to award" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.550», "e", some 6⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "mandate remedy for violation and determine debarment", quote := "final order shall mandate action to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.550», "f", some 7⟩, rules := [{ kind := .effect, who := "Administrative Law Judge's decision", what := "becomes final order of Secretary", exc := ["timely petition for review is filed"], refs := [⟨UsLaw.Cfr.T29.«s23.560», "", none⟩], quote := "shall become the final order of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s23_560 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.560», "a", some 0⟩, rules := [{ kind := .procedure, who := "aggrieved party", what := "file and serve petition for review within 30 days", quote := "shall file a petition for review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.560», "b", some 1⟩, rules := [{ kind := .effect, who := "Administrative Law Judge's decision", what := "becomes inoperative pending ARB review", cond := ["party files timely petition for review"], exc := ["petition concerns only debarment"], quote := "shall be inoperative unless and until" },
        { kind := .effect, who := "non-debarment remainder of decision", what := "becomes effective immediately", when := "petition concerns only debarment", quote := "remainder of the decision shall be" },
        { kind := .prohibition, who := "party", what := "obtain judicial review", exc := ["timely petition for review was filed"], quote := "No judicial review shall be available" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_570 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.570», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "hear and decide discretionary appeals from letters, rulings, decisions", refs := [⟨UsLaw.Cfr.T29.«s23.510», "c/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s23.510», "c/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s23.580», "", none⟩, ⟨UsLaw.Cfr.T29.«s23.550», "", none⟩], quote := "has jurisdiction to hear and decide" },
        { kind := .prohibition, who := "Administrative Review Board", what := "pass on validity of any provision of this part", quote := "shall not have jurisdiction to pass" },
        { kind := .prohibition, who := "Administrative Review Board", what := "receive new evidence into the record", quote := "shall not receive new evidence into" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.570», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Administrative Review Board", what := "award attorney's fees or expenses under EAJA", quote := "shall have no authority to award" },
        { kind := .duty, who := "Administrative Review Board", what := "issue and serve final decision within reasonable period", quote := "final decision shall be issued within" },
        { kind := .duty, who := "Administrative Review Board", what := "mandate remedy for violation and determine debarment", quote := "final order shall mandate action to" },
        { kind := .effect, who := "Administrative Review Board's decision", what := "becomes final order of Secretary", scope := "subject to discretionary review by Secretary", quote := "shall become the final order of" }] }],
    worded := [some 0, some 4] }

noncomputable def c_s23_580 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.580», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue appropriate ruling on rules application and interpretation", when := "questions are referred to Administrator", quote := "who shall issue an appropriate ruling" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.580», "b", some 1⟩, rules := [{ kind := .right, who := "interested party", what := "appeal final ruling to Administrative Review Board", when := "within 30 days of ruling", quote := "may appeal to the Administrative Review" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_60 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.60», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge or discriminate against worker for asserting rights under this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s23_70 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.70», "", none⟩, rules := [{ kind := .prohibition, who := "worker", what := "waive rights under Executive Order 14026 or this part", quote := "" },
        { kind := .prohibition, who := "contractor", what := "induce worker to waive rights under Executive Order 14026 or this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s23_80 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.80», "", none⟩, rules := [{ kind := .effect, who := "invalid or unenforceable provision", what := "severed from part and remainder unaffected if utterly invalid", quote := "" }] }],
    worded := [none] }

noncomputable def c_s24_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s24.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s24.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "Part 24", what := "implements procedures under whistleblower provisions of listed statutes", refs := [⟨UsLaw.Usc.T42.«s300j–9», "i", some 12⟩, ⟨UsLaw.Usc.T33.«s1367», "", none⟩, ⟨UsLaw.Usc.T15.«s2622», "", none⟩, ⟨UsLaw.Usc.T42.«s6971», "", none⟩, ⟨UsLaw.Usc.T42.«s7622», "", none⟩, ⟨UsLaw.Usc.T42.«s5851», "", none⟩, ⟨UsLaw.Usc.T42.«s9610», "", none⟩], quote := "implements procedures under the employee protection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.100», "b", some 1⟩, rules := [{ kind := .establishment, who := "Part 24 and Part 18", what := "establishes procedures for retaliation complaints and review", refs := [⟨UsLaw.Cfr.T29.«s24.100», "a", some 0⟩], quote := "establishes procedures pursuant to the Federal statutory" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s24.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s24.101», "", none⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Labor for Occupational Safety and Health", refs := [⟨UsLaw.Cfr.T29.«s24.100», "a", some 0⟩], quote := "Assistant Secretary means the Assistant Secretary of" },
        { kind := .definition, who := "Business days", what := "days other than Saturdays, Sundays, and Federal holidays", quote := "Business days means days other than Saturdays" },
        { kind := .definition, who := "Complainant", what := "employee filing complaint under listed statutes", refs := [⟨UsLaw.Cfr.T29.«s24.100», "a", some 0⟩], quote := "Complainant means the employee who filed a" },
        { kind := .definition, who := "OSHA", what := "Occupational Safety and Health Administration of Labor Department", quote := "OSHA means the Occupational Safety and Health" },
        { kind := .definition, who := "Respondent", what := "employer named in complaint alleged to have violated statutes", refs := [⟨UsLaw.Cfr.T29.«s24.100», "a", some 0⟩], quote := "Respondent means the employer named in the" },
        { kind := .definition, who := "Secretary", what := "Secretary of Labor or authorized delegates", refs := [⟨UsLaw.Cfr.T29.«s24.100», "a", some 0⟩], quote := "Secretary means the Secretary of Labor or" }] }],
    worded := [none] }

noncomputable def c_s24_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s24.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s24.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "subject employer", what := "retaliate against employee engaging in specified activities", refs := [⟨UsLaw.Cfr.T29.«s24.100», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "No employer subject to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.102», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "retaliate against employee commencing proceeding under listed statute", refs := [⟨UsLaw.Cfr.T29.«s24.100», "a", some 0⟩], quote := "Commenced or caused to be commenced, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.102», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "retaliate against employee testifying in proceeding", refs := [⟨UsLaw.Cfr.T29.«s24.100», "a", some 0⟩], quote := "Testified or is about to testify in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.102», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "employer", what := "retaliate against employee assisting in proceeding", refs := [⟨UsLaw.Cfr.T29.«s24.100», "a", some 0⟩], quote := "Assisted or participated, or is about to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.102», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.102», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "employer", what := "retaliate against employee notifying employer of alleged violation", refs := [⟨UsLaw.Cfr.T29.«s24.100», "a", some 0⟩], quote := "Notified the employer of an alleged violation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.102», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "employer", what := "retaliate against employee refusing unlawful practice", refs := [⟨UsLaw.Cfr.T29.«s24.100», "a", some 0⟩], quote := "Refused to engage in any practice made" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.102», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "employer", what := "retaliate against employee testifying before Congress or proceeding", refs := [⟨UsLaw.Cfr.T29.«s24.100», "a", some 0⟩], quote := "Testified or is about to testify before" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.102», "d/1", some 10⟩, rules := [{ kind := .duty, who := "employer subject to ERA", what := "post and keep posted OSHA whistleblower notice", refs := [⟨UsLaw.Cfr.T29.«p24/app-Appendix-A-to-Part-24», "", none⟩], quote := "prominently post and keep posted in any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.102», "d/2", some 11⟩, rules := [{ kind := .effect, who := "180-day filing requirement", what := "inoperative unless respondent proves complainant had knowledge", cond := ["required notice has not been posted"], exc := ["respondent establishes complainant had knowledge"], refs := [⟨UsLaw.Cfr.T29.«s24.102», "d/1", some 10⟩, ⟨UsLaw.Cfr.T29.«s24.103», "d/2", some 5⟩], quote := "180 days of an alleged violation" },
        { kind := .effect, who := "180-day filing period", what := "runs from posting date or knowledge date", cond := ["notice posted after retaliation or knowledge acquired"], refs := [⟨UsLaw.Cfr.T29.«s24.103», "d/2", some 5⟩], quote := "180 days will ordinarily run from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.102», "e", some 12⟩, rules := [{ kind := .exemption, who := "Part 24", what := "does not apply to employee deliberately causing violation", exc := ["acting under direction from employer"], refs := [⟨UsLaw.Cfr.T29.«s24.100», "a", some 0⟩], quote := "shall have no application to any employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s24_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s24.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s24.103», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "file complaint alleging retaliation by employer", refs := [⟨UsLaw.Cfr.T29.«s24.100», "a", some 0⟩], quote := "may file, or have filed by any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.103», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint orally or in writing in any language", quote := "complaint may be filed orally or in" },
        { kind := .duty, who := "OSHA", what := "reduce oral complaints to writing", quote := "Oral complaints will be reduced to writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.103», "c", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint with OSHA Area Director or OSHA employee", quote := "complaint should be filed with the OSHA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.103», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "employee", what := "file retaliation complaint within 30 days after violation", exc := ["as provided in paragraph (d)(2)"], when := "within 30 days after an alleged", refs := [⟨UsLaw.Cfr.T29.«s24.100», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s24.103», "d/2", some 5⟩], quote := "within 30 days after an alleged" },
        { kind := .effect, who := "date of postmark, transmission, call, or delivery", what := "considered date of filing complaint", quote := "date of filing. The time for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.103», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "employee", what := "file ERA retaliation complaint within 180 days", when := "within 180 days after an alleged", quote := "within 180 days after an alleged violation" },
        { kind := .effect, who := "date of postmark, transmission, call, or delivery", what := "considered date of filing complaint under ERA", quote := "will be considered the date of filing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.103», "e", some 6⟩, rules := [{ kind := .effect, who := "complaint under listed statutes or Section 11(c)", what := "deemed filed under both Section 11(c) and statutes", refs := [⟨UsLaw.Cfr.T29.«s24.100», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s660», "c", some 2⟩], quote := "deemed to be a complaint under both" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s24_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s24.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s24.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify respondent of complaint filing with redacted copy", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Assistant Secretary will notify the respondent" },
        { kind := .duty, who := "Assistant Secretary", what := "provide unredacted complaint to complainant and federal agency", quote := "will provide a copy of the unredacted complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.104», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "submit written statement and substantiating documents", when := "within 20 days of notice receipt", refs := [⟨UsLaw.Cfr.T29.«s24.104», "a", some 0⟩], quote := "respondent may submit to the Assistant Secretary" },
        { kind := .permission, who := "respondent", what := "request meeting with Assistant Secretary to present position", when := "within 20 days of notice receipt", quote := "respondent may request a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.104», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "provide complainant copy of responsive submissions", quote := "agency will provide to the complainant" },
        { kind := .duty, who := "agency", what := "redact submissions before providing them to complainant", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "the agency will redact them, if necessary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.104», "d", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "conduct investigations protecting non-complainant confidential informant identity", quote := "Investigations will be conducted in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.104», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.104», "e/1", some 5⟩, rules := [{ kind := .effect, who := "complaint", what := "be dismissed", exc := ["complainant made prima facie showing of motivating factor"], refs := [⟨UsLaw.Cfr.T29.«s24.104», "e", some 4⟩], quote := "complaint of alleged violation will be dismissed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.104», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.104», "e/2/i", some 7⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege employee engaged in protected activity", refs := [⟨UsLaw.Cfr.T29.«s24.104», "e/2", some 6⟩], quote := "employee engaged in a protected activity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.104», "e/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege respondent knew or suspected protected activity", refs := [⟨UsLaw.Cfr.T29.«s24.104», "e/2", some 6⟩], quote := "respondent knew or suspected that the employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.104», "e/2/iii", some 9⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege employee suffered adverse action", refs := [⟨UsLaw.Cfr.T29.«s24.104», "e/2", some 6⟩], quote := "employee suffered an adverse action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.104», "e/2/iv", some 10⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege circumstances raising inference protected activity was motivating factor", refs := [⟨UsLaw.Cfr.T29.«s24.104», "e/2", some 6⟩], quote := "circumstances were sufficient to raise the inference" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.104», "e/3", some 11⟩, rules := [{ kind := .effect, who := "complainant", what := "deemed to have met required showing", cond := ["complaint alleges facts and evidence raising inference"], refs := [⟨UsLaw.Cfr.T29.«s24.104», "e/2", some 6⟩], quote := "complainant will be considered to have met" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.104», "e/4", some 12⟩, rules := [{ kind := .effect, who := "complaint", what := "be dismissed", cond := ["respondent shows it would have taken same action"], refs := [⟨UsLaw.Cfr.T29.«s24.104», "e", some 4⟩], quote := "complaint will be dismissed if a preponderance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.104», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.104», "f/1", some 14⟩, rules := [{ kind := .effect, who := "complaint", what := "be dismissed", exc := ["complainant made prima facie showing of contributing factor"], refs := [⟨UsLaw.Cfr.T29.«s24.104», "f", some 13⟩], quote := "complaint of alleged violation will be dismissed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.104», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.104», "f/2/i", some 16⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege employee engaged in protected activity", refs := [⟨UsLaw.Cfr.T29.«s24.104», "f/2", some 15⟩], quote := "employee engaged in a protected activity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.104», "f/2/ii", some 17⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege respondent knew or suspected protected activity", refs := [⟨UsLaw.Cfr.T29.«s24.104», "f/2", some 15⟩], quote := "respondent knew or suspected, actually or constructively" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.104», "f/2/iii", some 18⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege employee suffered adverse action", refs := [⟨UsLaw.Cfr.T29.«s24.104», "f/2", some 15⟩], quote := "employee suffered an adverse action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.104», "f/2/iv", some 19⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege circumstances raising inference protected activity was contributing factor", refs := [⟨UsLaw.Cfr.T29.«s24.104», "f/2", some 15⟩], quote := "circumstances were sufficient to raise the inference" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.104», "f/3", some 20⟩, rules := [{ kind := .effect, who := "complainant", what := "deemed to have met burden to investigate", cond := ["complaint alleges facts and evidence raising inference"], refs := [⟨UsLaw.Cfr.T29.«s24.104», "f/2", some 15⟩], quote := "will be considered to have met the required burden" },
        { kind := .duty, who := "Assistant Secretary", what := "notify complainant and not commence investigation", cond := ["required showing has not been made"], quote := "complainant (or the complainant's legal counsel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.104», "f/4", some 21⟩, rules := [{ kind := .effect, who := "complaint investigation", what := "not be conducted or be discontinued", cond := ["respondent proves by clear and convincing evidence same action"], refs := [⟨UsLaw.Cfr.T29.«s24.104», "f", some 13⟩], quote := "investigation of the complaint will not be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.104», "f/5", some 22⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "proceed with investigation", cond := ["respondent fails to respond timely or make demonstration"], refs := [⟨UsLaw.Cfr.T29.«s24.104», "f/4", some 21⟩], quote := "Assistant Secretary will proceed with the investigation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s24_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s24.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s24.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue written reasonable cause findings", when := "within 30 days of filing complaint", refs := [⟨UsLaw.Cfr.T29.«s24.100», "a", some 0⟩], quote := "Assistant Secretary will issue, within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "accompany reasonable cause findings with order providing relief", cond := ["reasonable cause exists"], refs := [⟨UsLaw.Cfr.T29.«s24.105», "a", some 0⟩], quote := "he or she shall accompany the findings" },
        { kind := .duty, who := "Assistant Secretary", what := "assess complainant costs, expenses, and attorney fees against respondent", cond := ["requested by complainant"], refs := [⟨UsLaw.Cfr.T29.«s24.105», "a", some 0⟩], quote := "order shall also assess against the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify parties of finding violation has not occurred", cond := ["violation has not occurred"], refs := [⟨UsLaw.Cfr.T29.«s24.105», "a", some 0⟩], quote := "Assistant Secretary will notify the parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.105», "b", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "send confirmable findings and order with hearing rights", refs := [⟨UsLaw.Cfr.T29.«s24.105», "a", some 0⟩], quote := "findings and order will be sent by means" },
        { kind := .duty, who := "Assistant Secretary", what := "file copy of complaint, findings, and order with CALJ", refs := [⟨UsLaw.Cfr.T29.«s24.105», "a", some 0⟩], quote := "Assistant Secretary will file a copy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.105», "c", some 4⟩, rules := [{ kind := .effect, who := "findings and order", what := "become effective", exc := ["objection or hearing request filed"], when := "30 days after receipt or compliance date", refs := [⟨UsLaw.Cfr.T29.«s24.106», "", none⟩], quote := "findings and order will be effective 30 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s24_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s24.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s24.106», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "file written objections or hearing request", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s24.105», "b", some 3⟩], quote := "must file any objections and/or a request" },
        { kind := .duty, who := "party", what := "serve objections on parties, OSHA official, Assistant Secretary, Solicitor", when := "at time of filing", refs := [⟨UsLaw.Cfr.T29.«s24.106», "a", some 0⟩], quote := "copies of the objections must be served" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.106», "b", some 1⟩, rules := [{ kind := .effect, who := "order provisions", what := "be stayed", cond := ["timely objection is filed"], refs := [⟨UsLaw.Cfr.T29.«s24.106», "a", some 0⟩], quote := "all provisions of the order will be stayed" },
        { kind := .effect, who := "findings and order", what := "become final decision of Secretary not subject to review", cond := ["no timely objection is filed"], refs := [⟨UsLaw.Cfr.T29.«s24.106», "a", some 0⟩], quote := "will become the final decision of the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s24.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s24.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ", what := "conduct proceedings under OALJ rules of practice and evidence", quote := "proceedings will be conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "assign case to judge", when := "upon receipt of objection and request", refs := [⟨UsLaw.Cfr.T29.«s24.106», "", none⟩], quote := "Chief Administrative Law Judge will promptly assign" },
        { kind := .duty, who := "ALJ", what := "notify parties of hearing schedule and commence expeditiously", refs := [⟨UsLaw.Cfr.T29.«s24.107», "b", some 1⟩], quote := "will notify the parties of the day" },
        { kind := .procedure, who := "ALJ", what := "conduct hearings de novo on the record", refs := [⟨UsLaw.Cfr.T29.«s24.107», "b", some 1⟩], quote := "Hearings will be conducted de novo" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.107», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "consolidate objections and conduct single hearing", cond := ["complainant and respondent both object"], refs := [⟨UsLaw.Cfr.T29.«s24.106», "", none⟩], quote := "objections will be consolidated, and a single hearing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s24_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s24.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s24.108», "a/1", some 1⟩, rules := [{ kind := .effect, who := "complainant and respondent", what := "be parties in every proceeding", quote := "complainant and the respondent will be parties" },
        { kind := .power, who := "Assistant Secretary", what := "participate as party or amicus curiae", quote := "may participate as a party or participate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "send copies of all documents to Assistant Secretary and Solicitor", quote := "Copies of documents in all cases, whether" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.108», "b", some 3⟩, rules := [{ kind := .permission, who := "EPA, NRC, DOE", what := "participate as amicus curiae", quote := "may participate as amicus curiae at any" },
        { kind := .duty, who := "parties", what := "send pleadings to interested federal agency upon request", refs := [⟨UsLaw.Cfr.T29.«s24.108», "b", some 3⟩], quote := "copies of all pleadings in a case must" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s24_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s24.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s24.109», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ", what := "include findings, conclusions, and remedies order in decision", refs := [⟨UsLaw.Cfr.T29.«s24.109», "d/1", some 6⟩], quote := "decision of the ALJ will contain appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.109», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ERA violation finding", what := "made only if complainant proves contributing factor", refs := [⟨UsLaw.Cfr.T29.«s24.100», "a", some 0⟩], quote := "violation has occurred may only be made" },
        { kind := .prohibition, who := "ALJ", what := "order relief", cond := ["respondent proves same action by clear and convincing evidence"], refs := [⟨UsLaw.Cfr.T29.«s24.109», "b/1", some 2⟩], quote := "relief may not be ordered if the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.109», "b/2", some 3⟩, rules := [{ kind := .effect, who := "environmental violation finding", what := "made only if complainant proves motivating factor", refs := [⟨UsLaw.Cfr.T29.«s24.100», "a", some 0⟩], quote := "violation has occurred may only be made" },
        { kind := .prohibition, who := "ALJ", what := "order relief", cond := ["respondent proves same action by preponderance of evidence"], refs := [⟨UsLaw.Cfr.T29.«s24.109», "b/2", some 3⟩], quote := "relief may not be ordered if the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.109», "c", some 4⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "review dismissal or investigation decisions, or remand for investigation", refs := [⟨UsLaw.Cfr.T29.«s24.104», "e", some 4⟩], quote := "Neither the Assistant Secretary's determination to dismiss" },
        { kind := .duty, who := "ALJ", what := "hear case on merits or dispose without hearing", cond := ["jurisdiction exists"], refs := [⟨UsLaw.Cfr.T29.«s24.109», "c", some 4⟩], quote := "ALJ will hear the case on the merits" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.109», "d/1", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "order respondent to abate violation, reinstate, and pay damages", cond := ["ALJ concludes respondent violated law"], quote := "order shall direct the respondent to take" },
        { kind := .power, who := "ALJ", what := "award exemplary damages", scope := "Safe Drinking Water Act or TSCA", quote := "exemplary damages may also be awarded when" },
        { kind := .duty, who := "ALJ", what := "assess complainant costs, expenses, and attorney fees", cond := ["requested by complainant", "violation found"], refs := [⟨UsLaw.Cfr.T29.«s24.109», "d/1", some 6⟩], quote := "ALJ shall assess against the respondent, all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.109», "d/2", some 7⟩, rules := [{ kind := .effect, who := "ERA merit order relief except compensatory damages", what := "be effective immediately upon receipt", scope := "Energy Reorganization Act", refs := [⟨UsLaw.Cfr.T29.«s24.109», "d/1", some 6⟩], quote := "relief ordered, with the exception of compensatory" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.109», "d/3", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order denying complaint", cond := ["ALJ determines respondent did not violate law"], quote := "order will be issued denying the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.109», "e", some 9⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve decision on parties, Assistant Secretary, and Solicitor", quote := "decision will be served upon all parties" },
        { kind := .effect, who := "ALJ decision", what := "become effective", exc := ["timely petition for review filed with ARB"], when := "10 business days after decision date", refs := [⟨UsLaw.Cfr.T29.«s24.110», "", none⟩], quote := "will be effective 10 business days after" },
        { kind := .effect, who := "ERA order", what := "be effective immediately upon receipt except compensatory damages", scope := "Energy Reorganization Act", quote := "will be effective immediately upon receipt, except" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s24_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s24.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s24.110», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "file petition for review with ARB", when := "within 10 business days of ALJ decision", quote := "must file a written petition for review" },
        { kind := .duty, who := "party", what := "serve petition on parties, CALJ, Assistant Secretary, and Solicitor", when := "at time of filing", refs := [⟨UsLaw.Cfr.T29.«s24.110», "a", some 0⟩], quote := "petition must be served on all parties" },
        { kind := .effect, who := "ALJ decision", what := "become final order of Secretary", exc := ["timely petition filed and ARB accepts case"], refs := [⟨UsLaw.Cfr.T29.«s24.110», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s24.110», "b", some 1⟩], quote := "will become the final order of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.110», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "be inoperative", cond := ["timely petition filed and ARB accepts case"], exc := ["adopting order issued", "ERA non-compensatory relief"], when := "within 30 days of petition filing", refs := [⟨UsLaw.Cfr.T29.«s24.110», "a", some 0⟩], quote := "decision of the ALJ will be inoperative" },
        { kind := .power, who := "ARB", what := "stay ERA order based on exceptional circumstances", scope := "Energy Reorganization Act", refs := [⟨UsLaw.Cfr.T29.«s24.110», "b", some 1⟩], quote := "unless the ARB grants a motion" },
        { kind := .duty, who := "ARB", what := "specify terms for briefs and review factual findings for substantial evidence", refs := [⟨UsLaw.Cfr.T29.«s24.110», "b", some 1⟩], quote := "ARB will specify the terms under which" },
        { kind := .effect, who := "ALJ decision", what := "become final order not subject to review", cond := ["no timely petition filed or review denied"], refs := [⟨UsLaw.Cfr.T29.«s24.110», "a", some 0⟩], quote := "decision of the ALJ will become the final" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.110», "c", some 2⟩, rules := [{ kind := .duty, who := "ARB", what := "issue final decision", when := "within 90 days of complaint filing", quote := "final decision of the ARB will be issued" },
        { kind := .duty, who := "ARB", what := "serve final decision on parties, CALJ, Assistant Secretary, and Solicitor", refs := [⟨UsLaw.Cfr.T29.«s24.110», "c", some 2⟩], quote := "decision will be served upon all parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.110», "d", some 3⟩, rules := [{ kind := .duty, who := "ARB", what := "order abatement, reinstatement, and compensatory damages", cond := ["ARB concludes respondent violated law"], quote := "order will order the respondent to take" },
        { kind := .power, who := "ARB", what := "award exemplary damages", scope := "Safe Drinking Water Act or TSCA", quote := "exemplary damages may also be awarded when" },
        { kind := .duty, who := "ARB", what := "assess complainant costs, expenses, and attorney fees", cond := ["complainant requests", "violation found"], refs := [⟨UsLaw.Cfr.T29.«s24.110», "d", some 3⟩], quote := "ARB will assess against the respondent all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.110», "e", some 4⟩, rules := [{ kind := .duty, who := "ARB", what := "issue order denying complaint", cond := ["ARB determines respondent did not violate law"], quote := "order will be issued denying the complaint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s24_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s24.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s24.111», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "withdraw complaint by filing written withdrawal", when := "prior to objections filing", refs := [⟨UsLaw.Cfr.T29.«s24.100», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s24.106», "", none⟩], quote := "complainant may withdraw his or her complaint" },
        { kind := .power, who := "Assistant Secretary", what := "determine whether to approve complaint withdrawal", refs := [⟨UsLaw.Cfr.T29.«s24.111», "a", some 0⟩], quote := "Assistant Secretary will then determine whether" },
        { kind := .duty, who := "Assistant Secretary", what := "notify respondent of approval of complaint withdrawal", refs := [⟨UsLaw.Cfr.T29.«s24.111», "a", some 0⟩], quote := "Assistant Secretary will notify the respondent" },
        { kind := .duty, who := "parties", what := "submit settlement for approval under paragraph (d)", cond := ["complaint withdrawn because of settlement"], scope := "ERA, CAA, SDWA, TSCA", refs := [⟨UsLaw.Cfr.T29.«s24.111», "d", some 3⟩], quote := "settlement must be submitted for approval" },
        { kind := .prohibition, who := "complainant", what := "withdraw complaint", when := "after filing objections to findings or order", refs := [⟨UsLaw.Cfr.T29.«s24.106», "", none⟩], quote := "complainant may not withdraw his or her complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.111», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "withdraw findings or order and substitute new ones", when := "within 30-day objection period before objection filed", refs := [⟨UsLaw.Cfr.T29.«s24.106», "", none⟩], quote := "Assistant Secretary may withdraw his or her" },
        { kind := .effect, who := "substituted findings or order receipt date", what := "begin new 30-day objection period", refs := [⟨UsLaw.Cfr.T29.«s24.111», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s24.106», "", none⟩], quote := "will begin a new 30-day objection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.111», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "withdraw objections by filing written withdrawal with ALJ", when := "before findings or order become final", refs := [⟨UsLaw.Cfr.T29.«s24.111», "c", some 2⟩], quote := "party may withdraw its objections to the" },
        { kind := .permission, who := "party", what := "withdraw review petition by filing written withdrawal with ARB", when := "before ALJ decision becomes final", refs := [⟨UsLaw.Cfr.T29.«s24.111», "c", some 2⟩], quote := "party may withdraw its petition for review" },
        { kind := .power, who := "ALJ or ARB", what := "determine whether to approve withdrawal", refs := [⟨UsLaw.Cfr.T29.«s24.111», "c", some 2⟩], quote := "ALJ or the ARB, as the" },
        { kind := .effect, who := "Assistant Secretary findings and order", what := "become final order of Secretary", cond := ["ALJ approves objection withdrawal", "no other objections"], refs := [⟨UsLaw.Cfr.T29.«s24.111», "c", some 2⟩], quote := "Assistant Secretary's findings and order will become" },
        { kind := .effect, who := "ALJ decision", what := "become final order of Secretary", cond := ["ARB approves petition withdrawal", "no other petitions"], refs := [⟨UsLaw.Cfr.T29.«s24.111», "c", some 2⟩], quote := "ALJ's decision will become the final order" },
        { kind := .duty, who := "parties", what := "submit settlement for approval under paragraph (d)", cond := ["objections withdrawn because of settlement"], scope := "ERA, CAA, SDWA, TSCA", refs := [⟨UsLaw.Cfr.T29.«s24.111», "d", some 3⟩], quote := "settlement must be submitted for approval in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.111», "d/1", some 4⟩, rules := [{ kind := .effect, who := "case", what := "be settled by agreement of parties and Assistant Secretary", when := "after complaint filing, before objection or final order", scope := "ERA, CAA, SDWA, TSCA", refs := [⟨UsLaw.Cfr.T29.«s24.106», "", none⟩], quote := "case may be settled if the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.111», "d/2", some 5⟩, rules := [{ kind := .effect, who := "case", what := "be settled upon approval by ALJ or ARB", when := "after filing objections", scope := "ERA, CAA, SDWA, TSCA", refs := [⟨UsLaw.Cfr.T29.«s24.106», "", none⟩], quote := "case may be settled if the participating" },
        { kind := .duty, who := "parties", what := "file copy of settlement with ALJ or ARB", refs := [⟨UsLaw.Cfr.T29.«s24.111», "d/2", some 5⟩], quote := "copy of the settlement must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.111», "e", some 6⟩, rules := [{ kind := .effect, who := "approved settlement", what := "constitute final order of Secretary enforceable under § 24.113", refs := [⟨UsLaw.Cfr.T29.«s24.113», "", none⟩, ⟨UsLaw.Cfr.T29.«s24.111», "d/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s24.111», "d/2", some 5⟩], quote := "Any settlement approved by the Assistant Secretary" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s24_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s24.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s24.112», "a", some 0⟩, rules := [{ kind := .permission, who := "person adversely affected or aggrieved", what := "file petition for review in Court of Appeals", exc := ["/us/cfr/t29/s24.112/b", "/us/cfr/t29/s24.112/c", "/us/cfr/t29/s24.112/d"], when := "within 60 days after issuance", refs := [⟨UsLaw.Cfr.T29.«s24.112», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s24.112», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s24.112», "d", some 3⟩], quote := "any person adversely affected or aggrieved by the order may file" },
        { kind := .prohibition, who := "criminal or other civil proceeding", what := "exercise judicial review over final order", quote := "not subject to judicial review in any criminal or other civil proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.112», "b", some 1⟩, rules := [{ kind := .permission, who := "person adversely affected or aggrieved", what := "file petition for review in Court of Appeals", when := "within 120 days after issuance", scope := "Under the Federal Water Pollution Control Act", quote := "any person adversely affected or aggrieved by the order may file" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.112», "c", some 2⟩, rules := [{ kind := .permission, who := "person adversely affected or aggrieved", what := "file petition for review in Court of Appeals", when := "within 90 days after issuance", scope := "Under the Solid Waste Disposal Act", quote := "any person adversely affected or aggrieved by the order may file" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.112», "d", some 3⟩, rules := [{ kind := .permission, who := "person adversely affected or aggrieved", what := "file petition for review in district court", scope := "Under CERCLA", quote := "file a petition for review of the order in the United States district court" },
        { kind := .permission, who := "person adversely affected or aggrieved", what := "file petition for review of entire order", cond := ["CERCLA order also issued under listed statute"], refs := [⟨UsLaw.Cfr.T29.«s24.100», "a", some 0⟩], quote := "may file a petition for review of the entire order" },
        { kind := .effect, who := "petition for review filing time", what := "determined by time period under other statute", cond := ["CERCLA order also issued under listed statute"], refs := [⟨UsLaw.Cfr.T29.«s24.100», "a", some 0⟩], quote := "determined by the time period applicable under the other statute(s)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.112», "e", some 4⟩, rules := [{ kind := .duty, who := "ARB or ALJ", what := "transmit record of case to appropriate court", cond := ["timely petition for review is filed"], quote := "record of a case, including the record of proceedings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s24_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s24.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s24.113», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "file civil action seeking enforcement in district court", cond := ["person failed to comply with order"], refs := [⟨UsLaw.Cfr.T29.«s24.111», "d", some 3⟩], quote := "Secretary may file a civil action seeking enforcement" },
        { kind := .permission, who := "person on whose behalf order issued", what := "file civil action seeking enforcement in district court", cond := ["person failed to comply with order"], quote := "person on whose behalf the order was issued also may file" }] }],
    worded := [none] }

noncomputable def c_s24_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s24.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s24.114», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "bring action for de novo review", cond := ["no final order", "one year passed", "no delay from bad faith"], quote := "complainant may bring an action at law or equity" },
        { kind := .effect, who := "appropriate district court", what := "have jurisdiction without regard to amount in controversy", quote := "will have jurisdiction over such an action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.114», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "file notice of intention to file complaint", when := "15 days in advance of filing complaint", quote := "complainant must file with the Assistant Secretary" },
        { kind := .duty, who := "complainant", what := "serve notice on all parties and specified officials", quote := "notice must be served on all parties" },
        { kind := .duty, who := "complainant", what := "file and serve copy of district court complaint", when := "as soon as possible after filing", quote := "complainant shall file and serve a copy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s24.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s24.115», "", none⟩, rules := [{ kind := .power, who := "ALJ or ARB", what := "waive any rule or issue any orders", cond := ["special circumstances not contemplated or good cause"], when := "upon application, after three days notice", refs := [⟨UsLaw.Cfr.T29.«s24.100», "a", some 0⟩], quote := "waive any rule or issue any orders" }] }],
    worded := [none] }

noncomputable def c_s2400_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2400.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2400.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "provide procedures to implement Privacy Act for OSHRC records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2400_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2400.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2400.2», "", none⟩, rules := [{ kind := .other, who := "OSHRC", what := "adjudicates contested enforcement actions under OSH Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2400_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2400.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2400.3», "", none⟩, rules := [{ kind := .duty, who := "the Chairman", what := "designate employee as Privacy Officer and delegate compliance authority", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2400_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2400.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2400.4», "", none⟩, rules := [{ kind := .purpose, who := "this section", what := "provide procedures for requesting notification and access to personal records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request in person or by mail to Privacy Officer", refs := [⟨UsLaw.Cfr.T29.«s2201.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.4», "b", some 4⟩, rules := [{ kind := .duty, who := "the Privacy Officer", what := "respond to request within 10 working days of receipt", when := "no later than 10 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.4», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.4», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "individual", what := "present government-issued photo identification when seeking access in person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.4», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "individual", what := "provide identifying details and photocopy of photo identification by mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.4», "c/3", some 8⟩, rules := [{ kind := .permission, who := "individual", what := "provide sworn declaration under 28 U.S.C. 1746 affirming identity", when := "cannot provide necessary identification documentation", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Cfr.T29.«s2400.4», "c/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s2400.4», "c/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.4», "d", some 9⟩, rules := [{ kind := .procedure, who := "parent or guardian", what := "establish own identity, child's identity, and guardianship by specified proof", refs := [⟨UsLaw.Cfr.T29.«s2400.4», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.4», "e", some 10⟩, rules := [{ kind := .right, who := "individual", what := "be accompanied by another individual when reviewing personal record in person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.4», "f/1", some 12⟩, rules := [{ kind := .duty, who := "the Privacy Officer", what := "inform requester of determination and make personal record available", exc := ["f/1/i", "f/1/ii"], refs := [⟨UsLaw.Cfr.T29.«s2400.4», "f/1/i", some 13⟩, ⟨UsLaw.Cfr.T29.«s2400.4», "f/1/ii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.4», "f/1/i", some 13⟩, rules := [{ kind := .duty, who := "the Privacy Officer", what := "notify requester if impracticable to provide copy and inform of procedures", refs := [⟨UsLaw.Cfr.T29.«s2400.4», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.4», "f/1/ii", some 14⟩, rules := [{ kind := .duty, who := "the Privacy Officer", what := "notify requester of estimated copy cost and ascertain wishes", when := "cost is considerably more expensive than anticipated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.4», "f/2", some 15⟩, rules := [{ kind := .duty, who := "the Privacy Officer", what := "inform requester in writing of review details and rights", when := "record is to be reviewed in person", refs := [⟨UsLaw.Cfr.T29.«s2400.4», "c", some 5⟩, ⟨UsLaw.Cfr.T29.«s2400.4», "d", some 9⟩, ⟨UsLaw.Cfr.T29.«s2400.4», "e", some 10⟩, ⟨UsLaw.Cfr.T29.«s2400.4», "f/2/i", some 16⟩, ⟨UsLaw.Cfr.T29.«s2400.4», "f/2/ii", some 17⟩, ⟨UsLaw.Cfr.T29.«s2400.4», "f/2/iii", some 18⟩, ⟨UsLaw.Cfr.T29.«s2400.4», "f/2/iv", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.4», "f/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.4», "f/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.4», "f/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.4», "f/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.4», "f/3", some 20⟩, rules := [{ kind := .prohibition, who := "requester", what := "leave OSHRC premises with record when inspecting without receiving copy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.4», "g", some 21⟩, rules := [{ kind := .duty, who := "the Privacy Officer", what := "send written signed denial stating reasons, appeal rights, and judicial review", when := "requested record does not exist or is exempt", quote := "" }] }],
    worded := [none, some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2400_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2400.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2400.5», "a", some 0⟩, rules := [{ kind := .duty, who := "the Privacy Officer", what := "make preliminary determination if access causes adverse effect on requester", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.5», "b", some 1⟩, rules := [{ kind := .duty, who := "OSHRC", what := "forward record to designated physician upon meeting specified requirements", refs := [⟨UsLaw.Cfr.T29.«s2400.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s2400.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s2400.5», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.5», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "inform OSHRC of designated physician's identity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OSHRC", what := "verify identity of designated physician", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.5», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "designated physician", what := "agree to review record with requester and offer counseling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.5», "c", some 5⟩, rules := [{ kind := .duty, who := "OSHRC", what := "hold records in abeyance and advise requester of rights", when := "requester fails to designate or physician refuses within 60 days", amt := "60 calendar days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2400_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2400.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2400.6», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "submit a request to amend personal record", quote := "may submit a request to amend" },
        { kind := .duty, who := "individual", what := "submit amendment request in writing to Privacy Officer", refs := [⟨UsLaw.Cfr.T29.«s2400.4», "a/1", some 1⟩], quote := "request shall be submitted in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Privacy Officer", what := "acknowledge receipt of amendment request in writing", when := "within 10 working days", quote := "Acknowledge in writing within 10 working" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Privacy Officer", what := "inquire whether record amendment is appropriate", quote := "Make such inquiry as is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.6», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "Privacy Officer", what := "correct or eliminate information and notify requester", quote := "Correcting or eliminating any information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.6», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "Privacy Officer", what := "notify requester of denial and appeal right", refs := [⟨UsLaw.Cfr.T29.«s2400.7», "", none⟩], quote := "Notifying the requester in writing of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2400_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2400.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2400.7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "appeal in writing to Chairman", cond := ["request denied or no timely determination"], quote := "requester may appeal in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "submit appeal letter within specified time", when := "within 30 or 90 calendar days", quote := "requester must submit the appeal letter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.7», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.7», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.7», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.7», "b", some 6⟩, rules := [{ kind := .duty, who := "Chairman", what := "make final decision on appeal", when := "within 30 working days of request", quote := "Chairman must make a final decision" },
        { kind := .power, who := "Chairman", what := "extend appeal decision period for good cause", when := "initial 30 working-day period", quote := "Chairman may extend this time period" },
        { kind := .duty, who := "Chairman", what := "notify requester of appeal decision period extension", when := "within initial 30 working-day period", quote := "requester, however, must be notified" },
        { kind := .prohibition, who := "Chairman", what := "extend appeal decision beyond 90 calendar days", when := "from date of request", quote := "extension may not exceed 90 calendar" },
        { kind := .duty, who := "OSHRC", what := "amend personal record found improper on appeal", when := "within 30 working days of findings", quote := "shall within 30 working days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.7», "c", some 7⟩, rules := [{ kind := .effect, who := "Chairman's decision", what := "constitutes final decision of OSHRC", quote := "decision of the Chairman constitutes the" },
        { kind := .duty, who := "Chairman", what := "issue appeal decision in writing stating reasons", quote := "decision on the appeal shall be" },
        { kind := .duty, who := "Privacy Officer", what := "maintain indexed file of agency appeal decisions", quote := "indexed file of the agency's decisions" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2400_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2400.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2400.8», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "provide statement of disagreement", cond := ["final amendment decision does not satisfy"], quote := "requester may provide a statement" },
        { kind := .duty, who := "OSHRC", what := "accept and include statement of disagreement in record", quote := "statement of disagreement shall be accepted" },
        { kind := .permission, who := "OSHRC", what := "include concise statement of reasons in record", quote := "OSHRC may also include a concise" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OSHRC", what := "inform prior recipient of amendment or notation", refs := [⟨UsLaw.Cfr.T29.«s2400.8», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552a», "c", some 46⟩], quote := "OSHRC shall inform any person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OSHRC", what := "note disputed portion and provide copy of notation", when := "disclosing personal record after notation made", refs := [⟨UsLaw.Cfr.T29.«s2400.8», "a", some 0⟩], quote := "OSHRC shall clearly note any portion" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s2400_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2400.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2400.9», "a", some 0⟩, rules := [{ kind := .purpose, who := "OSHRC", what := "establish fair and equitable reproduction fees", quote := "purpose of this section is to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.9», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "refer to appendix A to part 2201", quote := "refer to appendix A to part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.9», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "OSHRC", what := "furnish more than one copy of any record", exc := ["abnormal circumstances"], quote := "OSHRC shall not normally furnish" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2400.9», "c", some 4⟩, rules := [{ kind := .prohibition, who := "OSHRC", what := "charge fee for retrieving, reviewing, or amending records", quote := "No fee shall be charged to" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s25_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s25.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s25.1», "", none⟩, rules := [{ kind := .purpose, who := "procedures", what := "govern nomination of arbitrators under Executive Order 10988", quote := "These procedures govern the nomination of arbitrators" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s25.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "nominated arbitrators", what := "investigate facts and issue advisory decision on unit", quote := "investigate the facts and issue an advisory decision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s25.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "nominated arbitrators", what := "determine and advise whether employee organization represents majority", quote := "determine and advise whether an employee organization represents" },
        { kind := .duty, who := "Secretary", what := "nominate arbitrator", cond := ["requested by agency or eligible employee organization"], quote := "Secretary will nominate an arbitrator whenever he is so requested" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s25.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s25.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s25.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Order", what := "Executive Order No. 10988", quote := "Order means Executive Order No. 10988" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s25.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency, employee organization, and employee", what := "same meaning as in the Order", quote := "same meaning as in the Order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s25.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Recognition", what := "recognition accorded pursuant to the Order", quote := "Recognition means recognition which is or may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s25.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor", quote := "Secretary means the Secretary of Labor" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s25_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s25.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s25.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "requesting party", what := "file requests only where dispute cannot be resolved internally", quote := "Requests for nominations should be filed only where" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s25.3», "b", some 1⟩, rules := [{ kind := .permission, who := "agency or employee organization", what := "file requests for nominations", refs := [⟨UsLaw.Cfr.T29.«s25.1», "", none⟩], quote := "Requests for nominations may be filed either by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s25.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "entertain unit determination request on merits", cond := ["filed within 30 days or 75 days"], quote := "Secretary will entertain on its merits a request by an employee organization" },
        { kind := .duty, who := "Secretary", what := "entertain majority representation request on merits", cond := ["filed within 15 days after decision"], quote := "Secretary will entertain on its merits a request by an employee organization for nomination of an arbitrator on a question of majority representation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s25.3», "c/1", some 3⟩, rules := [{ kind := .effect, who := "request", what := "considered untimely", cond := ["written request not made prior to grant"], quote := "Any request by an employee organization for the nomination of an arbitrator will be considered untimely if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s25.3», "c/2", some 4⟩, rules := [{ kind := .effect, who := "request", what := "considered untimely", cond := ["written request not within 5 or 10 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s25.3», "c/3", some 5⟩, rules := [{ kind := .effect, who := "request", what := "considered untimely", cond := ["made less than 12 months after determination"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s25.3», "c/4", some 6⟩, rules := [{ kind := .effect, who := "request", what := "considered untimely", cond := ["made less than 12 months after section 11 proceeding"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s25.3», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "apply time limits to requests filed on or after 1963-10-15", quote := "applied to all requests filed on or after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s25.3», "d", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "entertain request filed within 12 months after prior determination", exc := ["recognition withdrawn and agency has no objection"], quote := "No request contemplating an advisory determination as to whether an employee organization should become or continue" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s25.3», "e", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "entertain request during period signed agreement in force", exc := ["request between 90th and 60th day", "unusual circumstances"], quote := "No request contemplating an advisory determination as to whether an employee organization should become or continue to be recognized as the exclusive representative of employees in any unit will be entertained during the period" },
        { kind := .effect, who := "agreement extension", what := "shall not serve as basis for request denial", cond := ["extended more than 60 days before terminal date"], quote := "extension shall not serve as a basis for the denial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s2200_7, c_s2200_70, c_s2200_71, c_s2200_72, c_s2200_73, c_s2200_74, c_s2200_8, c_s2200_9, c_s2200_90, c_s2200_91, c_s2200_92, c_s2200_93, c_s2200_95, c_s2200_96, c_s2201_1, c_s2201_10, c_s2201_11, c_s2201_12, c_s2201_2, c_s2201_3, c_s2201_4, c_s2201_5, c_s2201_6, c_s2201_7, c_s2201_8, c_s2201_9, c_s2203_1, c_s2203_2, c_s2203_3, c_s2203_4, c_s2203_5, c_s2203_6, c_s2203_7, c_s2204_101, c_s2204_201, c_s2204_301, c_s2204_302, c_s2204_303, c_s2204_401, c_s2204_402, c_s2204_403, c_s2204_404, c_s2204_405, c_s2204_406, c_s2204_407, c_s2204_408, c_s2204_409, c_s2204_410, c_s2204_411, c_s2205_101, c_s2205_102, c_s2205_103, c_s2205_111, c_s2205_130, c_s2205_135, c_s2205_140, c_s2205_149, c_s2205_150, c_s2205_151, c_s2205_160, c_s2205_170, c_s23_10, c_s23_110, c_s23_120, c_s23_20, c_s23_210, c_s23_220, c_s23_230, c_s23_240, c_s23_250, c_s23_260, c_s23_270, c_s23_280, c_s23_290, c_s23_30, c_s23_40, c_s23_410, c_s23_420, c_s23_430, c_s23_440, c_s23_50, c_s23_510, c_s23_520, c_s23_530, c_s23_540, c_s23_550, c_s23_560, c_s23_570, c_s23_580, c_s23_60, c_s23_70, c_s23_80, c_s24_100, c_s24_101, c_s24_102, c_s24_103, c_s24_104, c_s24_105, c_s24_106, c_s24_107, c_s24_108, c_s24_109, c_s24_110, c_s24_111, c_s24_112, c_s24_113, c_s24_114, c_s24_115, c_s2400_1, c_s2400_2, c_s2400_3, c_s2400_4, c_s2400_5, c_s2400_6, c_s2400_7, c_s2400_8, c_s2400_9, c_s25_1, c_s25_2, c_s25_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2200_7, c_s2200_70, c_s2200_71, c_s2200_72, c_s2200_73, c_s2200_74, c_s2200_8, c_s2200_9, c_s2200_90, c_s2200_91, c_s2200_92, c_s2200_93, c_s2200_95, c_s2200_96, c_s2201_1, c_s2201_10, c_s2201_11, c_s2201_12, c_s2201_2, c_s2201_3, c_s2201_4, c_s2201_5, c_s2201_6, c_s2201_7, c_s2201_8, c_s2201_9, c_s2203_1, c_s2203_2, c_s2203_3, c_s2203_4, c_s2203_5, c_s2203_6, c_s2203_7, c_s2204_101, c_s2204_201, c_s2204_301, c_s2204_302, c_s2204_303, c_s2204_401, c_s2204_402, c_s2204_403, c_s2204_404, c_s2204_405, c_s2204_406].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2204_407, c_s2204_408, c_s2204_409, c_s2204_410, c_s2204_411, c_s2205_101, c_s2205_102, c_s2205_103, c_s2205_111, c_s2205_130, c_s2205_135, c_s2205_140, c_s2205_149, c_s2205_150, c_s2205_151, c_s2205_160, c_s2205_170, c_s23_10, c_s23_110, c_s23_120, c_s23_20, c_s23_210, c_s23_220, c_s23_230, c_s23_240, c_s23_250, c_s23_260, c_s23_270, c_s23_280, c_s23_290, c_s23_30, c_s23_40, c_s23_410, c_s23_420, c_s23_430, c_s23_440, c_s23_50, c_s23_510, c_s23_520, c_s23_530, c_s23_540, c_s23_550, c_s23_560, c_s23_570, c_s23_580, c_s23_60, c_s23_70, c_s23_80, c_s24_100, c_s24_101, c_s24_102, c_s24_103, c_s24_104, c_s24_105, c_s24_106, c_s24_107, c_s24_108, c_s24_109, c_s24_110, c_s24_111, c_s24_112, c_s24_113, c_s24_114, c_s24_115, c_s2400_1, c_s2400_2, c_s2400_3, c_s2400_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2400_5, c_s2400_6, c_s2400_7, c_s2400_8, c_s2400_9, c_s25_1, c_s25_2, c_s25_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N7
