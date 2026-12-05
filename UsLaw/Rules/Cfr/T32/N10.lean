import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S5
import UsLaw.Cfr.T32.S11
import UsLaw.Cfr.T32.S12
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T20.S10
import UsLaw.Usc.T20.S9
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T48.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T32.N10
open UsLaw

noncomputable def c_s865_108 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s865.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s865.108», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain copies of military records via GSA SF 180", quote := "potential applicants or their designated resentatives may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.108», "a/1", some 1⟩, rules := [{ kind := .effect, who := "DRB", what := "temporarily suspend discharge review processing upon records request", when := "after DD Form 293 submitted", quote := "automatically in the termporary suspension of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.108», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "examine military personnel records at review site before hearing", quote := "examine their military personnel records at the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.108», "b", some 3⟩, rules := [{ kind := .prohibition, who := "DRB", what := "provide copies of documents under another government entity's cognizance", quote := "DRB is not authorized to provide copies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.108», "c", some 4⟩, rules := [{ kind := .procedure, who := "DRB", what := "allow at least 30 days for applicant documents", cond := ["official records are unavailable at custodial agency"], amt := "30 days", quote := "period of not less than 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.108», "d", some 5⟩, rules := [{ kind := .power, who := "DRB", what := "obtain additional evidence relevant to discharge beyond official records", quote := "DRB may take steps to obtain additional" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.108», "d/1", some 6⟩, rules := [{ kind := .duty, who := "DRB", what := "provide notice of availability of considered regulations and documents", when := "reasonable time before initiating decision process", quote := "DRB shall provide the applicant and counsel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.108», "d/2", some 7⟩, rules := [{ kind := .duty, who := "classifying authority", what := "prepare summary or extract from classified document", cond := ["DRB requests summary to acquaint applicant"], quote := "classifying authority, on the request of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.108», "e", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain current Air Force numbered publications from designated offices", quote := "numbered publications may be obtained from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s865_109 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s865.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s865.109», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "appear in person before DRB and be represented by counsel", quote := "applicant is entitled, by law, to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.109», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Record Review", what := "review of application, service records, and applicant documents", quote := "Record Review. A review of the application" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.109», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Hearing", what := "personal appearance before DRB by applicant or counsel", quote := "Hearing. A personal appearance before the DRB" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.109», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Government", what := "compensate or pay expenses of applicant, witnesses, or counsel", quote := "Government does not compensate or pay the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.109», "d", some 5⟩, rules := [{ kind := .procedure, who := "DRB", what := "prepare summary of available military records for review process", quote := "summary of the available military records of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.109», "e", some 6⟩, rules := [{ kind := .duty, who := "DRB", what := "send written notice of hearing time and place", cond := ["applicant requested personal appearance or counsel"], quote := "DRB sends written notice of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.109», "f", some 7⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "limit hearing attendance to authorized or expressly requested persons", quote := "presence at hearings of individuals other than" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.109», "g", some 8⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "rule on procedure and maintain reasonable bounds of evidence", quote := "presiding officer shall rule on matters of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.109», "h", some 9⟩, rules := [{ kind := .effect, who := "DRB", what := "apply presumption of regularity in conduct of governmental affairs", exc := ["substantial credible evidence rebuts presumption"], quote := "presumption of regularity in the conduct of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.109», "i/1", some 11⟩, rules := [{ kind := .prohibition, who := "DRB", what := "provide further personal appearance hearing opportunity", exc := ["otherwise authorized by Secretary of Air Force"], quote := "further opportunity for a personal appearance hearing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.109», "i/1/i", some 12⟩, rules := [{ kind := .effect, who := "applicant", what := "be denied further hearing for failing to respond to letter", quote := "fails to make a timely response; or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.109», "i/1/ii", some 13⟩, rules := [{ kind := .effect, who := "applicant", what := "waive right to hearing by failing to appear", quote := "deemed to have waived his/her right to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.109», "k/1", some 19⟩, rules := [{ kind := .exemption, who := "DRB", what := "reconsider review previously considered only on DRB motion", refs := [⟨UsLaw.Cfr.T32.«s865.109», "i/1/ii", some 13⟩], quote := "Where the only previous consideration of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.109», "k/2", some 20⟩, rules := [{ kind := .exemption, who := "DRB", what := "reconsider review when original review lacked personal appearance", refs := [⟨UsLaw.Cfr.T32.«s865.109», "i/1/ii", some 13⟩], quote := "original discharge review did not involve a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.109», "k/3", some 21⟩, rules := [{ kind := .exemption, who := "DRB", what := "reconsider review upon expressly retroactive discharge policy change", refs := [⟨UsLaw.Cfr.T32.«s865.109», "i/1/ii", some 13⟩], quote := "Where changes in discharge policy are announced" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.109», "k/4", some 22⟩, rules := [{ kind := .exemption, who := "DRB", what := "reconsider review upon material service-wide policy changes enhancing rights", refs := [⟨UsLaw.Cfr.T32.«s865.109», "i/1/ii", some 13⟩], quote := "DRB determines that policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.109», "k/5", some 23⟩, rules := [{ kind := .exemption, who := "DRB", what := "reconsider review where individual will be newly represented by counsel", refs := [⟨UsLaw.Cfr.T32.«s865.109», "i/1/ii", some 13⟩], quote := "individual is to be represented by a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.109», "k/6", some 24⟩, rules := [{ kind := .exemption, who := "DRB", what := "reconsider review not previously considered under Pub. L. 95-126", when := "within 15 years after date of discharge", refs := [⟨UsLaw.Cfr.T32.«s865.109», "i/1/ii", some 13⟩], quote := "case was not previously considered under the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.109», "k/7", some 25⟩, rules := [{ kind := .duty, who := "DRB", what := "grant reconsideration request if new evidence shows probable effect", refs := [⟨UsLaw.Cfr.T32.«s865.109», "i/1/ii", some 13⟩], quote := "request for reconsideration shall be granted." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s865_110 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s865.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s865.110», "a", some 0⟩, rules := [{ kind := .duty, who := "DRB", what := "meet in plenary session to review discharges and apply standards", quote := "DRB shall meet in plenary session" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.110», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct discharge review, convene, recess, adjourn, maintain decorum", quote := "presiding officer is responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.110», "c", some 2⟩, rules := [{ kind := .duty, who := "each board member", what := "act under oath or affirmation and consider all records", quote := "board member shall act under oath" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.110», "d", some 3⟩, rules := [{ kind := .duty, who := "DRB", what := "identify and address issues after reviewing specified materials", quote := "DRB shall identify and address issues" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.110», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.110», "e/1", some 5⟩, rules := [{ kind := .duty, who := "DRB", what := "determine reason for discharge based on facts and regulations", cond := ["discharge determined improper"], quote := "DRB will determine which reason for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.110», "e/2", some 6⟩, rules := [{ kind := .effect, who := "any change", what := "be based on overall service record and relevant regulations", cond := ["discharge determined inequitable"], quote := "any change will be based on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.110», "f", some 7⟩, rules := [{ kind := .procedure, who := "DRB", what := "vote in closed session with majority of five members deciding", quote := "Voting shall be conducted in closed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.110», "g", some 8⟩, rules := [{ kind := .prohibition, who := "DRB", what := "divulge details of closed session deliberations", quote := "privileged information and shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.110», "h", some 9⟩, rules := [{ kind := .permission, who := "board members", what := "submit formal minority opinion citing findings, conclusions, reasons", quote := "formal minority opinion may be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.110», "h/i", some 10⟩, rules := [{ kind := .permission, who := "DRB", what := "request advisory nonbinding opinions from Air Force staff offices", quote := "DRB may request advisory opinions from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s865_111 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s865.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s865.111», "a", some 0⟩, rules := [{ kind := .duty, who := "DRB", what := "respond separately to multiple issues submitted by applicant", cond := ["issue contains clearly separate issues"], quote := "DRB should respond to each issue" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.111», "b", some 1⟩, rules := [{ kind := .duty, who := "DRB", what := "provide separate response to each issue in building block approach", cond := ["applicant uses building block approach"], quote := "normally there should be a separate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.111», "c", some 2⟩, rules := [{ kind := .permission, who := "DRB", what := "make single response to multiple issues reflecting adequate response", quote := "not preclude the DRB from making" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.111», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.111», "d/1", some 4⟩, rules := [{ kind := .duty, who := "DRB", what := "address applicant issue as decisional issue", cond := ["change granted based in whole or part on issue"], refs := [⟨UsLaw.Cfr.T32.«s865.112», "", none⟩], quote := "addressed as a decisional issue under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.111», "d/2", some 5⟩, rules := [{ kind := .duty, who := "DRB", what := "address applicant issue as decisional issue", cond := ["full change denied based on disagreement with issue"], refs := [⟨UsLaw.Cfr.T32.«s865.112», "", none⟩], quote := "addressed as a decisional issue under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.111», "e", some 6⟩, rules := [{ kind := .duty, who := "DRB", what := "note favorable change and address basis as decisional issue", cond := ["applicant receives full or more favorable change"], quote := "fact shall be noted and the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.111», "f", some 7⟩, rules := [{ kind := .duty, who := "DRB", what := "address applicant items unless an exception applies", cond := ["applicant does not receive full change requested"], quote := "DRB shall address the items submitted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.111», "f/1", some 8⟩, rules := [{ kind := .permission, who := "DRB", what := "state full response exists under specified decisional issue", cond := ["issue duplicates or requires discussion with another"], quote := "DRB may state that there is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.111», "f/2", some 9⟩, rules := [{ kind := .permission, who := "DRB", what := "state citation without principles and facts noncompliant", refs := [⟨UsLaw.Cfr.T32.«s865.106», "g/1", some 10⟩], quote := "DRB may state that any issue" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.111», "f/3", some 10⟩, rules := [{ kind := .permission, who := "DRB", what := "state cannot respond to unclear issue", refs := [⟨UsLaw.Cfr.T32.«s865.110», "d", some 3⟩], quote := "DRB may state that it cannot" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.111», "f/4", some 11⟩, rules := [{ kind := .permission, who := "DRB", what := "state cannot respond to nonspecific issue", refs := [⟨UsLaw.Cfr.T32.«s865.110», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s865.111», "f/1", some 8⟩, ⟨UsLaw.Cfr.T32.«s865.111», "f/2", some 9⟩, ⟨UsLaw.Cfr.T32.«s865.112», "", none⟩], quote := "DRB may state that it cannot respond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s865_112 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s865.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s865.112», "a", some 0⟩, rules := [{ kind := .duty, who := "DRB", what := "discuss issues providing basis for discharge change decision", quote := "decisional document shall discuss the issues" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.112», "b", some 1⟩, rules := [{ kind := .duty, who := "DRB", what := "address issues granting change and issues denying full change", cond := ["decision changes discharge partially"], quote := "decisional document shall address both the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.112», "c", some 2⟩, rules := [{ kind := .permission, who := "DRB", what := "specify whether decisional issue applies to character or reason", quote := "Generally, the decisional document should specify" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.112», "d/1", some 4⟩, rules := [{ kind := .duty, who := "DRB", what := "consider issue under both propriety and equity standards", cond := ["applicant identifies issue as pertaining to both"], quote := "DRB will consider it under both" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.112», "d/2", some 5⟩, rules := [{ kind := .duty, who := "DRB", what := "consider issue solely as matter of propriety", cond := ["applicant identifies issue as pertaining to propriety"], exc := ["provided in d/4"], refs := [⟨UsLaw.Cfr.T32.«s865.112», "d/4", some 7⟩], quote := "DRB shall consider the issue solely" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.112», "d/3", some 6⟩, rules := [{ kind := .duty, who := "DRB", what := "consider issue under propriety standards under (e) or (f)", cond := ["applicant contends DRB must follow prior decision"], refs := [⟨UsLaw.Cfr.T32.«s865.112», "e", some 9⟩, ⟨UsLaw.Cfr.T32.«s865.112», "f", some 10⟩], quote := "issue shall be considered under the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.112», "d/4", some 7⟩, rules := [{ kind := .duty, who := "DRB", what := "note nonbinding prior decisions and consider under equity standards", cond := ["applicant cites prior equity decision as required"], refs := [⟨UsLaw.Cfr.T32.«s865.120», "", none⟩, ⟨UsLaw.Cfr.T32.«s865.112», "h", some 23⟩, ⟨UsLaw.Cfr.T32.«s865.112», "i", some 24⟩], quote := "decisional document shall note that the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.112», "d/5", some 8⟩, rules := [{ kind := .duty, who := "DRB", what := "address issue as issue of equity", cond := ["issue cannot be identified as propriety or equity"], quote := "DRB shall address it as an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.112», "e", some 9⟩, rules := [{ kind := .duty, who := "DRB", what := "state conclusion, list errors or policy changes, cite facts", cond := ["change in discharge warranted under propriety standards"], quote := "decisional document shall state that conclusion" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.112», "f", some 10⟩, rules := [{ kind := .duty, who := "DRB", what := "note conclusion and list reasons on each propriety issue", cond := ["full change requested is denied on propriety issue"], refs := [⟨UsLaw.Cfr.T32.«s865.112», "f/1", some 11⟩, ⟨UsLaw.Cfr.T32.«s865.112», "f/2", some 12⟩, ⟨UsLaw.Cfr.T32.«s865.112», "f/3", some 15⟩], quote := "decisional document shall note that conclusion" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.112», "f/1", some 11⟩, rules := [{ kind := .duty, who := "DRB", what := "cite pertinent source of law and demonstrating record facts", cond := ["reason based on source of law"], quote := "DRB shall cite the pertinent source" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.112», "f/2", some 12⟩, rules := [{ kind := .duty, who := "DRB", what := "make finding of fact for event or circumstance", cond := ["reason based on occurrence or nonoccurrence"], refs := [⟨UsLaw.Cfr.T32.«s865.112», "f/2/i", some 13⟩, ⟨UsLaw.Cfr.T32.«s865.112», "f/2/ii", some 14⟩], quote := "DRB shall make a finding of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.112», "f/2/i", some 13⟩, rules := [{ kind := .duty, who := "DRB", what := "list specific source of information relied upon", exc := ["information listed in service record section"], quote := "decisional document shall list the specific" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.112», "f/2/ii", some 14⟩, rules := [{ kind := .duty, who := "DRB", what := "set forth conflicting evidence and explain why evidence persuasive", cond := ["finding made after considering contradictory evidence"], quote := "decisional document shall set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.112», "f/3", some 15⟩, rules := [{ kind := .duty, who := "DRB", what := "follow additional guidance when disagreeing on propriety issue", refs := [⟨UsLaw.Cfr.T32.«s865.112», "f/1", some 11⟩, ⟨UsLaw.Cfr.T32.«s865.112», "f/2", some 12⟩, ⟨UsLaw.Cfr.T32.«s865.112», "f/3/i", some 16⟩, ⟨UsLaw.Cfr.T32.«s865.112», "f/3/ii", some 17⟩, ⟨UsLaw.Cfr.T32.«s865.112», "f/3/iii", some 18⟩, ⟨UsLaw.Cfr.T32.«s865.112», "f/3/iv", some 19⟩, ⟨UsLaw.Cfr.T32.«s865.112», "f/3/v", some 20⟩, ⟨UsLaw.Cfr.T32.«s865.112», "f/3/vi", some 21⟩], quote := "following guidance applies in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.112», "f/3/i", some 16⟩, rules := [{ kind := .permission, who := "DRB", what := "reject applicant position by explaining disagreement with principles", quote := "DRB may reject the applicant's position" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.112», "f/3/ii", some 17⟩, rules := [{ kind := .permission, who := "DRB", what := "reject applicant position by explaining principles not relevant", quote := "DRB may reject the applicant's position" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.112», "f/3/iii", some 18⟩, rules := [{ kind := .permission, who := "DRB", what := "reject applicant position by stating matter not granting change", quote := "DRB may reject an applicant's position" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.112», "f/3/iv", some 19⟩, rules := [{ kind := .permission, who := "DRB", what := "reject applicant position on grounds other factors preclude relief", quote := "DRB may reject the applicant's position" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.112», "f/3/v", some 20⟩, rules := [{ kind := .permission, who := "DRB", what := "presume validity of uncorrected record and describe correction procedures", cond := ["applicant alleges uncorrected record error"], quote := "presume the validity of the record" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.112», "f/3/vi", some 21⟩, rules := [{ kind := .duty, who := "DRB", what := "respond appropriately to general or specific constitutional challenges", quote := "respond in appropriate cases by noting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.112», "g", some 22⟩, rules := [{ kind := .duty, who := "DRB", what := "state applicant submitted no propriety issue and none relied upon", cond := ["propriety not submitted and not relied upon"], quote := "decisional document shall contain a statement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.112», "h", some 23⟩, rules := [{ kind := .duty, who := "DRB", what := "list equity issues, cite record facts, discuss partial change", cond := ["discharge change warranted under equity standards"], quote := "decisional document shall list each issue" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.112», "i", some 24⟩, rules := [{ kind := .duty, who := "DRB", what := "note conclusion and list reasons on each equity issue", cond := ["full change requested denied on equity issue"], refs := [⟨UsLaw.Cfr.T32.«s865.112», "i/1", some 25⟩, ⟨UsLaw.Cfr.T32.«s865.112», "i/2", some 26⟩, ⟨UsLaw.Cfr.T32.«s865.112», "i/2/i", some 27⟩, ⟨UsLaw.Cfr.T32.«s865.112», "i/2/ii", some 28⟩], quote := "decisional document shall note that conclusion" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.112», "i/1", some 25⟩, rules := [{ kind := .duty, who := "DRB", what := "cite source of law and demonstrating facts for equity", cond := ["reason based on source of law"], quote := "DRB shall cite the pertinent source" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.112», "i/2", some 26⟩, rules := [{ kind := .duty, who := "DRB", what := "make finding of fact for event or circumstance", cond := ["reason based on occurrence or nonoccurrence"], refs := [⟨UsLaw.Cfr.T32.«s865.112», "i/2/i", some 27⟩, ⟨UsLaw.Cfr.T32.«s865.112», "i/2/ii", some 28⟩], quote := "DRB shall make a finding of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.112», "i/2/i", some 27⟩, rules := [{ kind := .duty, who := "DRB", what := "list specific source of information relied upon", exc := ["information listed in service record section"], quote := "decisional document shall list the specific" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.112», "i/2/ii", some 28⟩, rules := [{ kind := .duty, who := "DRB", what := "set forth conflicting evidence and explain why information persuasive", cond := ["finding made after considering contradictory evidence"], refs := [⟨UsLaw.Cfr.T32.«s865.112», "i/3/i", some 30⟩, ⟨UsLaw.Cfr.T32.«s865.112», "i/3/ii", some 31⟩, ⟨UsLaw.Cfr.T32.«s865.112», "i/3/iii", some 32⟩, ⟨UsLaw.Cfr.T32.«s865.112», "i/3/iv", some 33⟩, ⟨UsLaw.Cfr.T32.«s865.112», "i/3/v", some 34⟩], quote := "decisional document shall set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.112», "i/3/i", some 30⟩, rules := [{ kind := .permission, who := "DRB", what := "reject applicant position by explaining disagreement with principles", quote := "DRB may reject the applicant's position" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.112», "i/3/ii", some 31⟩, rules := [{ kind := .permission, who := "DRB", what := "reject applicant position by explaining principles not relevant", quote := "DRB may reject the applicant's position" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.112», "i/3/iii", some 32⟩, rules := [{ kind := .permission, who := "DRB", what := "reject applicant position by explaining issue not granting change", quote := "DRB may reject an applicant's position" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.112», "i/3/iv", some 33⟩, rules := [{ kind := .permission, who := "DRB", what := "reject applicant position on grounds other factors preclude relief", quote := "DRB may reject the applicant's position" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.112», "i/3/v", some 34⟩, rules := [{ kind := .duty, who := "DRB", what := "consider equitable relief for uncorrected record or explain denial", cond := ["applicant alleges uncorrected record error"], quote := "DRB may respond that it will" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s865_113 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s865.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s865.113», "a", some 0⟩, rules := [{ kind := .permission, who := "Director of the Personnel Council", what := "forward cases for consideration by SRA", quote := "may forward cases for consideration by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.113», "b/1", some 2⟩, rules := [{ kind := .effect, who := "discharge review requests", what := "subject to review of Secretary or designee", cond := ["minority requests opinions forwarded"], refs := [⟨UsLaw.Cfr.T32.«s865.110», "h", some 9⟩], quote := "are subject to the review of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.113», "b/2", some 3⟩, rules := [{ kind := .effect, who := "discharge review requests", what := "subject to review of Secretary or designee", cond := ["required to provide information to Secretary"], quote := "are subject to the review of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.113», "b/3", some 4⟩, rules := [{ kind := .effect, who := "discharge review requests", what := "subject to review of Secretary or designee", cond := ["Director believes of significant interest"], quote := "are subject to the review of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.113», "c", some 5⟩, rules := [{ kind := .definition, who := "Secretarial Reviewing Authority", what := "Secretary of Air Force or delegated official", quote := "is the Secretary of the Air" },
        { kind := .power, who := "SRA", what := "review described cases before final notification", quote := "may review the types of cases" },
        { kind := .duty, who := "SRA", what := "consider forwarded cases under specified standards", refs := [⟨UsLaw.Cfr.T32.«s865.121», "", none⟩], quote := "shall be considered under the standards" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.113», "d", some 6⟩, rules := [{ kind := .exemption, who := "Director of the Personnel Council", what := "exempt from submitting recommendation on forwarding", quote := "no requirement that the Director of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.113», "e", some 7⟩, rules := [{ kind := .duty, who := "Director of the Personnel Council", what := "contain views and specify any recommended change", cond := ["recommendation is provided"], quote := "shall contain the Director's views whether" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.113», "e/1", some 8⟩, rules := [{ kind := .permission, who := "Director of the Personnel Council", what := "state adoption of majority decisional document", quote := "may state that the Director has" },
        { kind := .duty, who := "Director of the Personnel Council", what := "ensure decisional document meets regulatory requirements", quote := "shall ensure that the decisional document" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.113», "e/2", some 9⟩, rules := [{ kind := .duty, who := "Director of the Personnel Council", what := "cite adopted matter and set forth modifications", cond := ["Director adopts views in part"], quote := "shall cite the specific matter adopted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.113», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.113», "e/3/i", some 11⟩, rules := [{ kind := .duty, who := "Director of the Personnel Council", what := "set forth decisional issues recommendation bases on", cond := ["not adopted from majority"], refs := [⟨UsLaw.Cfr.T32.«s865.112», "", none⟩], quote := "shall set forth the following if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.113», "e/3/ii", some 12⟩, rules := [{ kind := .duty, who := "Director of the Personnel Council", what := "set forth response to applicant's issues", cond := ["not adopted from majority"], refs := [⟨UsLaw.Cfr.T32.«s865.111», "", none⟩], quote := "response to items submitted as issues" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.113», "e/3/iii", some 13⟩, rules := [{ kind := .duty, who := "Director of the Personnel Council", what := "state reasons for rejecting majority conclusions", cond := ["not adopted from majority"], refs := [⟨UsLaw.Cfr.T32.«s865.112», "", none⟩], quote := "Reasons for rejecting the conclusions of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.113», "f", some 14⟩, rules := [{ kind := .duty, who := "DRB", what := "provide proposed decisional document to applicant and counsel", exc := ["reviewed on DRB motion without participation"], quote := "shall be provided to the applicant" },
        { kind := .duty, who := "DRB", what := "summarize classified information", quote := "Classified information shall be summarized." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.113», "g", some 15⟩, rules := [{ kind := .right, who := "applicant", what := "reasonable period not under 25 days to rebut", amt := "at least 25 days", quote := "shall be provided with a reasonable" },
        { kind := .duty, who := "applicant", what := "base rebuttal solely on closed record or recommendation", quote := "shall be based solely on matters" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.113», "h", some 16⟩, rules := [{ kind := .duty, who := "DRB", what := "return decisional document for corrective action", cond := ["corrections are required"], quote := "shall be returned to the DRB" },
        { kind := .duty, who := "DRB", what := "send corrected decisional document to applicant and counsel", quote := "shall be sent to the applicant" },
        { kind := .exemption, who := "DRB", what := "exempt from further rebuttal opportunity", exc := ["correction produces different result or substantial change"], quote := "further opportunity for rebuttal is not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.113», "i", some 17⟩, rules := [{ kind := .duty, who := "SRA", what := "issue written decision appended to decisional document", quote := "decision of the SRA shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.113», "i/1", some 18⟩, rules := [{ kind := .duty, who := "SRA", what := "set forth discharge change decision and reference adoptions", quote := "addendum shall set forth the SRA's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.113», "i/2", some 19⟩, rules := [{ kind := .duty, who := "SRA", what := "set forth position on issues in addendum", quote := "addendum shall set forth the SRA's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.113», "i/2/i", some 20⟩, rules := [{ kind := .duty, who := "SRA", what := "state adoption of Director's recommendation", quote := "SRA has adopted the Director's recommendation." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.113», "i/2/ii", some 21⟩, rules := [{ kind := .duty, who := "SRA", what := "state adoption or cite parts and modifications", quote := "SRA has adopted the proposed decisional" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.113», "i/3/i", some 24⟩, rules := [{ kind := .duty, who := "SRA", what := "list and address decision issues and rejections", cond := ["not adopted from DRB or Director"], quote := "list of the issues on which" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.113», "i/3/ii", some 25⟩, rules := [{ kind := .duty, who := "SRA", what := "respond to issues or note full grant", refs := [⟨UsLaw.Cfr.T32.«s865.111», "", none⟩], quote := "response to items submitted as issues" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.113», "i/4/ii/A", some 29⟩, rules := [{ kind := .permission, who := "SRA", what := "respond to rejected rebuttal under specified principles", refs := [⟨UsLaw.Cfr.T32.«s865.112», "", none⟩], quote := "may respond in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.113», "i/4/ii/B", some 30⟩, rules := [{ kind := .permission, who := "SRA", what := "cite adopted matter responding to rebuttal issue", quote := "may note that fact and cite" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.113», "i/4/ii/C", some 31⟩, rules := [{ kind := .duty, who := "SRA", what := "note failure and prepare index entries", refs := [⟨UsLaw.Cfr.T32.«s865.113», "g", some 15⟩], quote := "that fact shall be noted." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 29, some 30, some 31] }

noncomputable def c_s865_114 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s865.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s865.114», "a", some 0⟩, rules := [{ kind := .duty, who := "DRB", what := "prepare decisional document for each review conducted", quote := "decisional document shall be prepared for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.114», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.114», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DRB", what := "include date, character, and reason for discharge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.114», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DRB", what := "include applicant's service circumstances and character", quote := "circumstances and character of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.114», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.114», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.114», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.114», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.114», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.114», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.114», "b/2/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.114», "b/2/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.114», "b/2/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.114», "b/2/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.114», "b/2/xi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.114», "b/2/xii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.114», "b/2/xiii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.114», "b/3", some 17⟩, rules := [{ kind := .duty, who := "DRB", what := "list documents submitted by or for applicant", quote := "list of the type of documents" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.114», "b/4", some 18⟩, rules := [{ kind := .duty, who := "DRB", what := "state whether applicant testified and list witnesses", quote := "statement whether the applicant testified, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.114», "b/5", some 19⟩, rules := [{ kind := .duty, who := "DRB", what := "note whether application pertained to character or reason", quote := "notation whether the application pertained to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.114», "b/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.114», "b/6/i", some 21⟩, rules := [{ kind := .duty, who := "DRB", what := "conclude whether discharge character or reason changes", quote := "Whether the character of or the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.114», "b/6/ii", some 22⟩, rules := [{ kind := .duty, who := "DRB", what := "conclude specific changes to be made", quote := "specific changes to be made, if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.114», "b/7", some 23⟩, rules := [{ kind := .duty, who := "DRB", what := "list items submitted as issues", refs := [⟨UsLaw.Cfr.T32.«s865.106», "g/4", some 18⟩], quote := "list of the items submitted as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.114», "b/8", some 24⟩, rules := [{ kind := .duty, who := "DRB", what := "include response to submitted issues", refs := [⟨UsLaw.Cfr.T32.«s865.111», "", none⟩], quote := "response to items submitted as issues" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.114», "b/9", some 25⟩, rules := [{ kind := .duty, who := "DRB", what := "list and discuss decisional issues", refs := [⟨UsLaw.Cfr.T32.«s865.112», "", none⟩], quote := "list of decisional issues and a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.114», "b/10", some 26⟩, rules := [{ kind := .duty, who := "DRB", what := "include authorized minority views", quote := "Minority views, if any, when authorized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.114», "b/11", some 27⟩, rules := [{ kind := .duty, who := "DRB", what := "include Director recommendation when required", refs := [⟨UsLaw.Cfr.T32.«s865.113», "", none⟩], quote := "recommendation of the Director when required" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.114», "b/12", some 28⟩, rules := [{ kind := .duty, who := "DRB", what := "include SRA addendum when required", refs := [⟨UsLaw.Cfr.T32.«s865.113», "", none⟩], quote := "addendum of the SRA when required" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.114», "b/13", some 29⟩, rules := [{ kind := .duty, who := "DRB", what := "incorporate relied-upon advisory opinions and append copies", quote := "Advisory opinions, including those containing factual" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.114», "b/14", some 30⟩, rules := [{ kind := .duty, who := "DRB", what := "include DRB member names and votes", quote := "record of the DRB member's names" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.114», "b/15", some 31⟩, rules := [{ kind := .duty, who := "DRB", what := "include index entries for each decisional issue", quote := "Index entries for each decisional issue" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.114», "b/16", some 32⟩, rules := [{ kind := .duty, who := "DRB", what := "include authentication by appropriate official", quote := "authentication of the document by an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s865_115 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s865.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s865.115», "a", some 0⟩, rules := [{ kind := .duty, who := "DRB", what := "provide applicant and counsel decisional document and actions", quote := "shall be provided with a copy" },
        { kind := .duty, who := "DRB", what := "notify applicant of complaint process and appeal rights", refs := [⟨UsLaw.Cfr.T32.«s865.121», "", none⟩], quote := "shall be notified of the availability" },
        { kind := .duty, who := "DRB", what := "issue final decision notification to applicant and counsel", quote := "Final notification of decisions shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.115», "b", some 1⟩, rules := [{ kind := .procedure, who := "DRB", what := "normally notify applicants through U.S. Postal Service", quote := "normally be made through the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.115», "c", some 2⟩, rules := [{ kind := .duty, who := "DRB", what := "certify and send notification to HQ AFMPC/MPCDOAl", quote := "Such notification shall bear appropriate certification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.115», "d", some 3⟩, rules := [{ kind := .duty, who := "SRA", what := "provide review actions to applicant and counsel", quote := "shall be provided to the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s865_116 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s865.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s865.116», "a", some 0⟩, rules := [{ kind := .duty, who := "DRB", what := "prepare record when review proceedings conclude", quote := "a record thereof will be prepared." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.116», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.116», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DRB", what := "include application for review in record", quote := "At a minimum, the record will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.116», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DRB", what := "include testimony record in DRB-chosen form", quote := "record of the testimony in verbatim," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.116», "b/3", some 4⟩, rules := [{ kind := .duty, who := "DRB", what := "include non-military documentary evidence considered", quote := "Documentary evidence or copies thereof considered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.116», "b/4", some 5⟩, rules := [{ kind := .duty, who := "DRB", what := "include briefs and arguments submitted for applicant", quote := "Brief/arguments submitted by or on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.116», "b/5", some 6⟩, rules := [{ kind := .duty, who := "DRB", what := "include advisory opinions considered by DRB", quote := "Advisory opinions considered by the DRB," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.116», "b/6", some 7⟩, rules := [{ kind := .duty, who := "DRB", what := "include DRB findings, conclusions, and reasons", quote := "findings, conclusions, and reasons developed by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.116», "b/7", some 8⟩, rules := [{ kind := .duty, who := "DRB", what := "include records custodian decision notification or reference", quote := "Notification of the DRB's decision to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.116», "b/8", some 9⟩, rules := [{ kind := .duty, who := "DRB", what := "include minority reports in record", quote := "Minority reports, if any." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.116», "b/9", some 10⟩, rules := [{ kind := .duty, who := "DRB", what := "include decisional document copy in record", quote := "copy of the decisional document." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s865_117 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s865.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s865.117», "", none⟩, rules := [{ kind := .duty, who := "DRB", what := "incorporate record into military record and return to NPRC", quote := "shall in all cases be incorporated" },
        { kind := .duty, who := "DRB", what := "note storage location if original cannot be stored", cond := ["portion cannot be stored with record"], quote := "service record shall contain a notation" }] }],
    worded := [none] }

noncomputable def c_s865_118 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s865.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s865.118», "a", some 0⟩, rules := [{ kind := .duty, who := "DRB", what := "make decisional document available promptly after notice sent", refs := [⟨UsLaw.Cfr.T32.«s865.114», "", none⟩], quote := "shall be made available for public" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.118», "b", some 1⟩, rules := [{ kind := .duty, who := "DRB", what := "delete identifying details to prevent unwarranted privacy invasion", quote := "identifying details of the applicant and" },
        { kind := .duty, who := "DRB", what := "delete names, addresses, SSNs, and service numbers", quote := "military service numbers must be deleted." },
        { kind := .duty, who := "DRB", what := "provide available written justification for all other deletions", quote := "Written justification shall be made for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.118», "c", some 2⟩, rules := [{ kind := .duty, who := "DRB", what := "ensure means to relate document number to name", refs := [⟨UsLaw.Cfr.T32.«s865.121», "", none⟩], quote := "DRB shall ensure that there is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.118», "d", some 3⟩, rules := [{ kind := .duty, who := "DRB", what := "delete privileged or classified material only with justification", quote := "may be deleted therefrom only if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.118», "e", some 4⟩, rules := [{ kind := .duty, who := "DRB", what := "locate public documents indexed in Reading Room", quote := "shall be located in the Armed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.118», "e/1", some 5⟩, rules := [{ kind := .duty, who := "DRB", what := "include required case details and issues in index", quote := "reading file index shall include, in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.118», "e/2", some 6⟩, rules := [{ kind := .duty, who := "DRB", what := "maintain index at selected locations nationwide", amt := "at least 30 days", quote := "index shall be maintained at selected" },
        { kind := .duty, who := "DRB", what := "advise applicant of index in hearing notice", cond := ["applicant requested regional board review"], quote := "advised in the notice of scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.118», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Armed Forces Discharge Review/Correction Board Reading Room", what := "publish indexes quarterly for DRB", quote := "Reading Room shall publish indexes quarterly" },
        { kind := .duty, who := "DRB", what := "timely submit individual case information to Reading Room", quote := "DRB shall be responsible for timely" },
        { kind := .right, who := "public", what := "inspect or purchase indexes at Reading Room", quote := "available for public inspection or purchase" },
        { kind := .duty, who := "DRB", what := "provide index information in application acceptance notice", quote := "information will be provided to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.118», "e/4", some 8⟩, rules := [{ kind := .procedure, who := "anyone", what := "address Reading Room correspondence to DA Agency", quote := "Correspondence relating to matters under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s865_119 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s865.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s865.119», "", none⟩, rules := [{ kind := .duty, who := "DRB", what := "observe 32 CFR part 286a provisions", quote := "provisions of 32 CFR part 286a" }] }],
    worded := [none] }

noncomputable def c_s865_120 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s865.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s865.120», "a", some 0⟩, rules := [{ kind := .purpose, who := "discharge review", what := "examine propriety and equity of discharge and effect changes if necessary", quote := "The objective of a discharge review" },
        { kind := .duty, who := "DRB or Secretary of the Air Force", what := "standards of review must be historically consistent with honorable criteria", quote := "standards of review and the underlying" },
        { kind := .prohibition, who := "DRB or Secretary of the Air Force", what := "establish no factors requiring automatic change or denial", quote := "No factors shall be established which" },
        { kind := .exemption, who := "DRB or Secretary of the Air Force", what := "not be bound by any methodology of weighing factors", quote := "Neither the DRB nor the Secretary" },
        { kind := .duty, who := "DRB or Secretary of the Air Force", what := "give full, fair, and impartial consideration to all factors", when := "prior to reaching a decision", quote := "shall give full, fair, and impartial" },
        { kind := .right, who := "applicant", what := "receive not less favorable discharge than issued at separation", exc := ["correction of clerical errors"], quote := "may not receive a less favorable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.120», "b/1", some 2⟩, rules := [{ kind := .effect, who := "discharge", what := "deemed proper", exc := ["prejudicial error of fact, law, procedures, or discretion exists"], quote := "deemed to be proper unless" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.120», "b/2", some 3⟩, rules := [{ kind := .effect, who := "discharge", what := "deemed proper", exc := ["retroactive Air Force policy change requires discharge change"], quote := "deemed to be proper unless" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.120», "c", some 4⟩, rules := [{ kind := .duty, who := "DRB", what := "recognize error only to extent corrected by primary responsible organization", cond := ["primary corrective responsibility rests with another organization"], quote := "DRB will recognize an error only" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.120», "d", some 5⟩, rules := [{ kind := .purpose, who := "DRB", what := "exercise discretion on equity by case-by-case review", quote := "primary function of the DRB is" },
        { kind := .exemption, who := "DRB", what := "prior equity decisions do not bind DRB in subsequent reviews", quote := "do not blind the DRB in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.120», "e", some 6⟩, rules := [{ kind := .duty, who := "DRB", what := "recharacterize discharge to honorable or conduct additional proceedings", cond := ["civilian misconduct in inactive reserve discharged after April 1971"], refs := [⟨UsLaw.Cfr.T32.«s865.120», "e/1", some 7⟩, ⟨UsLaw.Cfr.T32.«s865.120», "e/2", some 8⟩], quote := "DRB shall either recharacterize the discharge" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.120», "e/1", some 7⟩, rules := [{ kind := .effect, who := "Under Other Than Honorable Discharge", what := "based only on civilian misconduct directly affecting military duties performance", scope := "inactive reservist", quote := "can only be based upon civilian" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.120», "e/2", some 8⟩, rules := [{ kind := .effect, who := "General Discharge", what := "based only on civilian misconduct adversely impacting military overall effectiveness", scope := "inactive reservist", quote := "can only be based upon civilian" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.120», "f", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "write CATEGORY W in block 7 of DD Form 293", cond := ["discharged for compulsory urinalysis evidence June 1971 to March 1982"], quote := "indicate this by writing “CATEGORY W”" },
        { kind := .duty, who := "AFMPC/MPCDOA1", what := "expedite processing applications to designated CATEGORY W reviewer", quote := "AFMPC/MPCDOA1 will expedite processing these" },
        { kind := .duty, who := "designated reviewer", what := "recharacterize discharge to honorable or review for proper grounds", scope := "class members", quote := "designated reviewer shall either recharacterize the" },
        { kind := .procedure, who := "Air Force", what := "return application to normal review procedure channels", cond := ["applicant determined not class member"], quote := "application is returned to normal review" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.120», "f/1", some 10⟩, rules := [{ kind := .duty, who := "Air Force", what := "notify former member of separation basis other than drug abuse", cond := ["new administrative proceedings are initiated"], quote := "former service member must be notified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.120», "f/2", some 11⟩, rules := [{ kind := .duty, who := "Air Force", what := "notify former member of full complement of required procedural protections", cond := ["new administrative proceedings are initiated"], quote := "former service member must be notified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.120», "f/3", some 12⟩, rules := [{ kind := .duty, who := "Air Force", what := "notify former member of contact info of Area Defense Counsel", cond := ["new administrative proceedings are initiated"], quote := "former service member must be notified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.120», "f/4", some 13⟩, rules := [{ kind := .duty, who := "Air Force", what := "notify former member of participation right or election to maintain", cond := ["new administrative proceedings are initiated"], quote := "former service member must be notified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.120», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.120», "g/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.120», "g/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.120», "g/1/ii", some 17⟩, rules := [{ kind := .effect, who := "discharge", what := "deemed equitable", exc := ["discharge policies differ materially from current policies substantially enhancing rights"], refs := [⟨UsLaw.Cfr.T32.«s865.120», "g/1", some 15⟩, ⟨UsLaw.Cfr.T32.«s865.120», "g/1/i", some 16⟩], quote := "deemed to be equitable unless" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.120», "g/2", some 18⟩, rules := [{ kind := .effect, who := "discharge", what := "deemed equitable", exc := ["discharge was inconsistent with Air Force discipline standards at issuance"], quote := "deemed to be equitable unless" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.120», "g/3", some 19⟩, rules := [{ kind := .effect, who := "discharge", what := "deemed equitable", exc := ["change warranted based on military record and other evidence"], refs := [⟨UsLaw.Cfr.T32.«s865.120», "g/3/i", some 20⟩, ⟨UsLaw.Cfr.T32.«s865.120», "g/3/ii", some 36⟩], quote := "deemed to be equitable unless" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.120», "g/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.120», "g/3/i/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.120», "g/3/i/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.120», "g/3/i/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.120», "g/3/i/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.120», "g/3/i/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.120», "g/3/i/F", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.120», "g/3/i/G", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.120», "g/3/i/H", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.120», "g/3/i/I", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.120», "g/3/i/J", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.120», "g/3/i/K", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.120», "g/3/i/L", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.120», "g/3/i/M", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.120», "g/3/i/N", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.120», "g/3/i/O", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.120», "g/3/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.120», "g/3/ii/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.120», "g/3/ii/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.120», "g/3/ii/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.120», "g/3/ii/D", some 40⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s865_121 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s865.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s865.121», "", none⟩, rules := [{ kind := .permission, who := "former members or counsel or representative", what := "submit complaints regarding issued decisional documents", quote := "may submit complaints with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.121», "a", some 0⟩, rules := [{ kind := .procedure, who := "complainant", what := "forward complaint to Assistant Secretary of Defense", quote := "All complaints should be processed in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.121», "b", some 1⟩, rules := [{ kind := .duty, who := "Air Force Discharge Review Board", what := "respond to all complaints in accordance with part 70", quote := "Board will respond to all complaints" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s865_122 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s865.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s865.122», "", none⟩, rules := [{ kind := .duty, who := "Air Force Discharge Review Board", what := "prepare and provide semiannual discharge review report to DASD(MP&FM)", refs := [⟨UsLaw.Cfr.T32.«s865.125», "", none⟩], quote := "Board shall prepare and provide to" }] }],
    worded := [none] }

noncomputable def c_s865_123 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s865.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s865.123», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "authorize or approve waiver of or exception to subpart", quote := "Only the Secretary of the Air" }] }],
    worded := [none] }

noncomputable def c_s865_124 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s865.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s865.124», "", none⟩, rules := [{ kind := .duty, who := "nearest Air Force installation or Reserve Unit", what := "provide two officers to serve as members of regional DRB", quote := "is tasked to provide two officers" },
        { kind := .duty, who := "Air Force", what := "provide detailed information to selected individuals before each hearing date", quote := "Detailed information must be provided to" },
        { kind := .procedure, who := "administrative staff in Washington", what := "process cases, establish dates, and return finalized records to Randolph AFB", quote := "administrative staff in Washington processes all" }] }],
    worded := [none] }

noncomputable def c_s865_125 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s865.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s865.125», "", none⟩, rules := [{ kind := .duty, who := "Air Force Discharge Review Board", what := "submit semi-annual reports by April 20 and October 20", when := "by 20th day of April and October", refs := [⟨UsLaw.Cfr.T32.«s865.125», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s865.125», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s865.125», "c", some 5⟩, ⟨UsLaw.Cfr.T32.«s865.125», "d", some 6⟩], quote := "Semi-annual reports will be submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.125», "a", some 0⟩, rules := [{ kind := .definition, who := "Part 1—Regular Cases", what := "cases not included in part 2", refs := [⟨UsLaw.Cfr.T32.«s865.125», "b", some 1⟩], quote := "Part 1—Regular Cases are all those" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.125», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.125», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Part 2—Other cases", what := "includes reconsideration of President Ford's memorandum of 19 January 1977", quote := "Part 2—Other cases include the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.125», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Part 2—Other cases", what := "includes Special Discharge Review Program cases", quote := "Special Discharge Review Program cases" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.125», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Part 2—Other cases", what := "includes cases heard under Pub. L. 95-126 by waiver", refs := [⟨UsLaw.Usc.T10.«s1553», "", none⟩], quote := "Statutes of Limitation Cases—those heard under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.125», "c", some 5⟩, rules := [{ kind := .definition, who := "Part 3—Total", what := "combination of parts 1 and 2", refs := [⟨UsLaw.Cfr.T32.«s865.125», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s865.125», "b", some 1⟩], quote := "Part 3—Total—combine parts 1 and 2" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.125», "d", some 6⟩, rules := [{ kind := .definition, who := "Part 4—Cases outstanding", what := "eligible cases with DD Form 293 received but not heard", quote := "Cases outstanding include all those eligible" },
        { kind := .duty, who := "Air Force Discharge Review Board", what := "submit report to Army Discharge Review Board", refs := [⟨UsLaw.Cfr.T32.«s865.125», "d", some 6⟩], quote := "submitted to the Army Discharge Review" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s865_126 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s865.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s865.126», "", none⟩, rules := [{ kind := .procedure, who := "Air Force Discharge Review Board", what := "format report as prescribed with regional hearing numbers separately identified", quote := "Summary of Statistics for Air Force" }] }],
    worded := [none] }

noncomputable def c_s865_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s865.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s865.2», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "direct or recommend correction of military records", quote := "directs correction of military records" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.2», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "recommend disciplinary or administrative action for whistleblower reprisal", cond := ["applicant alleges reprisal"], refs := [⟨UsLaw.Usc.T10.«s1034», "", none⟩], quote := "recommend to the Secretary of the Air" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.2», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "decide cases on record, hold hearings, call for evidence", quote := "normally decides cases on the evidence" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s865_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s865.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s865.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Air Force member or former member", what := "apply for correction of military records", quote := "applicant is a member or former member" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "applicant with proper interest", what := "request correction of another person's military records", cond := ["person incapable, missing, or deceased"], quote := "request correction of another person's military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.3», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person affected", what := "apply to correct record of military matter affecting them", exc := ["records pertaining to civilian employment matters"], quote := "apply to correct a document or other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.3», "b", some 4⟩, rules := [{ kind := .right, who := "applicant", what := "obtain DD Form 149 and Air Force Pamphlet 36-2607", refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩], quote := "Applicants may get a DD Form 149" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.3», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.3», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.3», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.3», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.3», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.3», "c", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "should review guidance, discuss concerns, and exhaust administrative remedies", quote := "Before applying, applicants should" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.3», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.3», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.3», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.3», "d", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete applicable sections of DD Form 149", quote := "complete all applicable sections of the DD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.3», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.3», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.3», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.3», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.3», "d/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.3», "d/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.3», "e", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "mail original signed DD Form 149 to address on form", quote := "Applicants should mail the original signed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.3», "f", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "file application within 3 years of error discovery", when := "within 3 years after error discovery", quote := "must file an application within 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.3», "f/1", some 23⟩, rules := [{ kind := .power, who := "Board", what := "excuse untimely filing in the interest of justice", quote := "Board may excuse untimely filing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.3», "f/2", some 24⟩, rules := [{ kind := .procedure, who := "applicant", what := "explain why waiver is in interest of justice", cond := ["application is filed late"], quote := "explain why it would be in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.3», "g", some 25⟩, rules := [{ kind := .effect, who := "application to AFBCMR", what := "does not stay other proceedings", quote := "Applying to the AFBCMR does not stay" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.3», "h", some 26⟩, rules := [{ kind := .right, who := "applicant", what := "be represented by counsel at own expense", quote := "represented by counsel, at their own expense" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.3», "h/1", some 27⟩, rules := [{ kind := .definition, who := "counsel", what := "bar members, recognized veterans' reps, or persons determined competent", refs := [⟨UsLaw.Usc.T38.«s5902», "a/1", some 1⟩], quote := "term “counsel” includes members in good" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.3», "h/2", some 28⟩, rules := [{ kind := .other, who := "applicant", what := "consult designated directives for special counsel provisions in whistleblower cases", refs := [⟨UsLaw.Usc.T10.«s1034», "", none⟩], quote := "See DoDD 7050.06, Military Whistleblower Protection" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.3», "i", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "limit briefs to 25 double-spaced typewritten pages", quote := "May not exceed 25 double-spaced" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.3», "i/3", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "assemble briefs to permit easy reproduction", quote := "assembled in a manner that permits easy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.3», "i/4", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "limit responses to advisory opinions to 10 double-spaced pages", quote := "Responses to advisory opinions must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.3», "i/5", some 34⟩, rules := [{ kind := .exemption, who := "supporting documentary evidence", what := "page limitations do not apply", refs := [⟨UsLaw.Cfr.T32.«s865.3», "i", some 29⟩, ⟨UsLaw.Cfr.T32.«s865.3», "i/4", some 33⟩], quote := "limitations do not apply to supporting documentary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.3», "i/6", some 35⟩, rules := [{ kind := .power, who := "Executive Director of the Board", what := "waive page limitations in complex cases upon request", refs := [⟨UsLaw.Cfr.T32.«s865.3», "i", some 29⟩, ⟨UsLaw.Cfr.T32.«s865.3», "i/4", some 33⟩], quote := "Executive Director of the Board may waive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.3», "j", some 36⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application at any time before Board decision", when := "before Board's decision", quote := "withdraw an application at any time" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.3», "k", some 37⟩, rules := [{ kind := .power, who := "Executive Director", what := "return application without action", cond := ["frivolous or remedy beyond Board authority"], quote := "return an application without action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s865_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s865.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s865.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sufficient evidence of material error or injustice", quote := "burden of providing sufficient evidence of material" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.4», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board", what := "get additional information and advisory opinions from Air Force", quote := "May get additional information and advisory" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board", what := "ask applicant to furnish additional information regarding matters", quote := "May ask the applicant to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.4», "b", some 3⟩, rules := [{ kind := .right, who := "applicant", what := "review and comment on advisory opinions and additional information", refs := [⟨UsLaw.Usc.T10.«s1556», "", none⟩], quote := "given an opportunity to review and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.4», "c", some 4⟩, rules := [{ kind := .procedure, who := "Board", what := "consider each application by panel of at least three", quote := "panel consisting of at least three" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.4», "d", some 5⟩, rules := [{ kind := .power, who := "panel", what := "decide case in executive session or authorize hearing", refs := [⟨UsLaw.Cfr.T32.«s865.4», "f", some 7⟩], quote := "decide the case in executive session" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.4», "e", some 6⟩, rules := [{ kind := .procedure, who := "Board", what := "deliberate with only Board members and staff normally present", quote := "only members of the Board and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.4», "f", some 7⟩, rules := [{ kind := .power, who := "Board", what := "determine whether to grant hearing in its sole discretion", quote := "in its sole discretion determines whether" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.4», "f/1", some 8⟩, rules := [{ kind := .duty, who := "Executive Director", what := "notify applicant or counsel of hearing time and place", exc := ["notice period is waived"], when := "30 days in advance", quote := "notify the applicant or counsel, if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.4», "f/2", some 9⟩, rules := [{ kind := .right, who := "applicant", what := "appear before Board with counsel and present witnesses", cond := ["granted a hearing"], quote := "appear before the Board with or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.4», "f/3", some 10⟩, rules := [{ kind := .duty, who := "panel chair", what := "conduct hearing, maintain order, and ensure fair opportunity", quote := "conducts the hearing, maintains order, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.4», "f/4", some 11⟩, rules := [{ kind := .effect, who := "case under 10 U.S.C. 1034", what := "subject to additional whistleblower provisions", refs := [⟨UsLaw.Usc.T10.«s1034», "", none⟩], quote := "Additional provisions apply to cases processed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.4», "g", some 12⟩, rules := [{ kind := .prohibition, who := "Board", what := "deny application solely because decided previously by Secretary/President", quote := "not deny or recommend denial of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.4», "h", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "make determinations in writing on specified issues", quote := "make determinations on the following issues" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.4», "h/1", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "determine whether Military Whistleblowers Protection Act applies", cond := ["invoked by applicant or raised by evidence"], quote := "provisions of the Military Whistleblowers Protection" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.4», "h/2", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "determine timeliness and whether to excuse untimely filing", quote := "Whether the application was timely filed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.4», "h/3", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "determine whether applicant exhausted administrative remedies", quote := "applicant has exhausted all available and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.4», "h/4", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "determine existence of material error or injustice effectively remediable", quote := "demonstrated the existence of a material" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.4», "h/5", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "determine whether to recommend disciplinary action against reprisal official", scope := "Military Whistleblowers Protection Act cases", quote := "recommend to the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.4», "i", some 19⟩, rules := [{ kind := .duty, who := "Board staff", what := "prepare record of proceedings following deliberations with specified items", quote := "prepare a record of proceedings following" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.4», "i/6", some 25⟩, rules := [{ kind := .duty, who := "Board staff", what := "include advisory opinions and comments in record of proceedings", refs := [⟨UsLaw.Cfr.T32.«s865.4», "i", some 19⟩], quote := "Advisory opinions and the applicant's related" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.4», "i/7", some 26⟩, rules := [{ kind := .duty, who := "Board staff", what := "include Board findings, conclusions, and recommendations in record", refs := [⟨UsLaw.Cfr.T32.«s865.4», "i", some 19⟩], quote := "findings, conclusions, and recommendations of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.4», "i/8", some 27⟩, rules := [{ kind := .duty, who := "Board staff", what := "include minority reports if any in record of proceedings", refs := [⟨UsLaw.Cfr.T32.«s865.4», "i", some 19⟩], quote := "Minority reports, if any." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.4», "i/9", some 28⟩, rules := [{ kind := .duty, who := "Board staff", what := "include other information showing true history of proceedings", refs := [⟨UsLaw.Cfr.T32.«s865.4», "i", some 19⟩], quote := "Other information necessary to show a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.4», "j", some 29⟩, rules := [{ kind := .permission, who := "dissenting panel member", what := "prepare minority report addressing any aspect of case", quote := "dissenting panel member may prepare a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.4», "k", some 30⟩, rules := [{ kind := .power, who := "Board", what := "send separate recommendations to Secretary regarding disciplinary action/matters", refs := [⟨UsLaw.Cfr.T32.«s865.4», "i", some 19⟩], quote := "send comments or recommendations to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.4», "l", some 31⟩, rules := [{ kind := .effect, who := "Board", what := "act for Secretary with finality upon specified actions", quote := "acts for the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.4», "l/1", some 32⟩, rules := [{ kind := .effect, who := "Board action", what := "final when denying application except under 10 U.S.C. 1034", refs := [⟨UsLaw.Usc.T10.«s1034», "", none⟩], quote := "Denies any application (except under 10" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.4», "l/2", some 33⟩, rules := [{ kind := .effect, who := "Board action", what := "final when granting recommended, unanimous, non-Senate-confirmed relief", quote := "Grants any application in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.4», "l/3", some 34⟩, rules := [{ kind := .duty, who := "Board", what := "send record of proceedings on other applications to Secretary", quote := "sends the record of proceedings on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.4», "m", some 35⟩, rules := [{ kind := .power, who := "Board", what := "identify and forward policy observations directly to Secretariat/Air Staff", quote := "forward such observations directly to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s865_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s865.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s865.5», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "direct appropriate action on case including returning to Board", quote := "direct such action as he or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue decision within 180 days and inform applicant", exc := ["full relief requested is granted"], when := "within 180 days after receipt", scope := "Military Whistleblowers Protection Act cases", quote := "issue decisions on such cases within" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform applicant of review official's name and address", scope := "Military Whistleblowers Protection Act cases", quote := "name and address of the official" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform applicant of 90-day review request deadline", scope := "Military Whistleblowers Protection Act cases", quote := "request for review must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform applicant of written review request requirements", scope := "Military Whistleblowers Protection Act cases", quote := "request for review must be in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform applicant request must be based on Board record", scope := "Military Whistleblowers Protection Act cases", refs := [⟨UsLaw.Cfr.T32.«s865.6», "", none⟩], quote := "request must be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.5», "c", some 6⟩, rules := [{ kind := .power, who := "Board", what := "consider additional issues separately under §§ 865.3 and 865.4", refs := [⟨UsLaw.Cfr.T32.«s865.4», "", none⟩, ⟨UsLaw.Cfr.T32.«s865.5», "b", some 1⟩], quote := "additional issues may be considered separately" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.5», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretarial designee", what := "provide case record through channels to OSAF before final action", when := "prior to taking final action", quote := "provide the case record of proceedings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s865_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s865.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s865.6», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "reconsider application if applicant submits newly discovered relevant evidence", quote := "reconsider an application if the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Director", what := "refer reconsideration request containing new evidence to Board panel", cond := ["request contains new evidence"], quote := "refer it to a panel of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Executive Director", what := "return reconsideration request without referral if no new evidence", cond := ["request does not contain new evidence"], quote := "return it to the applicant without" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s865_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s865.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s865.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Air Force activity", what := "furnish Board with available pertinent military records", when := "at request of Board", quote := "All available military records pertinent to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Air Force activity", what := "furnish Board with advisory opinion containing analysis and recommendation", when := "at request of Board", quote := "advisory opinion concerning an application." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.8», "b", some 3⟩, rules := [{ kind := .right, who := "applicant", what := "access all records considered by Board except classified or privileged", quote := "access to all records considered by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.8», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Air Force", what := "pay applicant expenses incurred in connection with records correction", refs := [⟨UsLaw.Usc.T10.«s1034», "", none⟩, ⟨UsLaw.Usc.T10.«s1552», "", none⟩], quote := "no authority to pay expenses of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s865.8», "d", some 5⟩, rules := [{ kind := .effect, who := "DD Form 149", what := "adopted for use", quote := "Form adopted: DD Form 149." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s89_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s89.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s89.1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "establish policy and procedures for the Interstate Compact", quote := "this part establishes policy, assigns responsibilities" }] }],
    worded := [none] }

noncomputable def c_s89_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s89.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s89.2», "", none⟩, rules := [{ kind := .other, who := "DoD entities", what := "apply Interstate Compact provisions across DoD", quote := "This part applies to the Office of" }] }],
    worded := [none] }

noncomputable def c_s89_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s89.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s89.3», "", none⟩, rules := [{ kind := .definition, who := "504 plan", what := "plan required pursuant to 29 U.S.C. 794", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" },
        { kind := .definition, who := "Children of military families", what := "school-aged children in households of qualifying Service members", refs := [⟨UsLaw.Cfr.T32.«s89.3», "1", some 0⟩, ⟨UsLaw.Cfr.T32.«s89.3», "2", some 1⟩, ⟨UsLaw.Cfr.T32.«s89.3», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Children of military families", what := "children whose service member is on active duty", refs := [⟨UsLaw.Usc.T10.«s1211», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Children of military families", what := "children whose service member is active duty or veteran severely wounded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Children of military families", what := "children whose service member dies on active duty or from injuries", quote := "" },
        { kind := .effect, who := "Children of military members", what := "retain designation for 1 year after discharge, retirement, or death", quote := "" },
        { kind := .definition, who := "Deployment", what := "period 1 month prior to departure through 6 months after return", quote := "" },
        { kind := .definition, who := "DoDEA Committee", what := "DoD committee established by Director, DoDEA to advise on Compact compliance", refs := [⟨UsLaw.Cfr.T32.«s89.8», "", none⟩], quote := "" },
        { kind := .definition, who := "Education records", what := "official records, files, and data directly related to a child", quote := "" },
        { kind := .definition, who := "Ex-officio member of the Commission", what := "non-voting member of the Commission", quote := "" },
        { kind := .definition, who := "Extracurricular activity", what := "voluntary activity sponsored or sanctioned by school, LEA, or SEA", quote := "" },
        { kind := .definition, who := "IEP", what := "written document describing special education supports and services under IDEA", quote := "" },
        { kind := .definition, who := "Interstate Compact on Education Opportunity for Military Children", what := "agreement approved through State legislation supporting transition of military children", quote := "" },
        { kind := .definition, who := "LEA", what := "public authority legally constituted as administrative agency for public educational institutions", refs := [⟨UsLaw.Usc.T20.«s932», "", none⟩, ⟨UsLaw.Cfr.T32.«s89.8», "", none⟩], quote := "" },
        { kind := .definition, who := "Member State", what := "State that has enacted the Compact", quote := "" },
        { kind := .definition, who := "MIC3", what := "governing body of the Compact composed of member State representatives", quote := "" },
        { kind := .definition, who := "Military Family Education Liaison", what := "individual appointed or designated by State Council to assist military families", quote := "" },
        { kind := .prohibition, who := "Military members and DoD civilian employees", what := "must not perform function of Military Family Education Liaison", quote := "" },
        { kind := .definition, who := "Military installation", what := "base, camp, post, station, yard, center, homeport, or DoD activity", quote := "" },
        { kind := .definition, who := "Military representative as a liaison to a State Council", what := "incumbent designated by DASD(MC&FP) performing duties in § 89.5", refs := [⟨UsLaw.Cfr.T32.«s89.5», "", none⟩], quote := "" },
        { kind := .definition, who := "Military representative to the DoDEA Committee", what := "individual nominated by Military Services and appointed by DASD(MC&FP)", quote := "" },
        { kind := .definition, who := "Receiving State", what := "State to which child of military family is sent or brought", quote := "" },
        { kind := .definition, who := "SEA", what := "state public authority providing control and direction for public educational institutions", quote := "" },
        { kind := .definition, who := "Sending State", what := "State from which child of military family is sent or brought", quote := "" },
        { kind := .definition, who := "State", what := "State, DC, Puerto Rico, territories, possessions, and DoD for § 89.8", refs := [⟨UsLaw.Cfr.T32.«s89.8», "", none⟩], quote := "" },
        { kind := .definition, who := "State Council", what := "body coordinating participation in and compliance with Compact and Commission", quote := "" },
        { kind := .definition, who := "Transition", what := "formal and physical process of transferring from school to school", quote := "" },
        { kind := .definition, who := "Veteran", what := "person who served in military and was discharged other than dishonorably", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s89_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s89.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s89.4», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "support intent of the Compact by reducing school transfer difficulty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.4», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD", what := "designate military liaisons by position to Councils, Committee, and MIC3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.4», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "DoDEA", what := "ensure timely enrollment without penalty from late or delayed record transfers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.4», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "DoDEA", what := "ensure timely enrollment without penalty from entrance or age requirement differences", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.4», "b/2", some 5⟩, rules := [{ kind := .duty, who := "DoDEA", what := "place children in courses without penalty from attendance, scheduling, or content", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.4», "b/3", some 6⟩, rules := [{ kind := .duty, who := "DoDEA", what := "provide flexible qualification for participation in extracurricular, academic, athletic, social activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.4», "b/4", some 7⟩, rules := [{ kind := .duty, who := "DoDEA", what := "ensure graduation within same timeframe as peers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.4», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.4», "c/1", some 9⟩, rules := [{ kind := .duty, who := "DoDEA and the Military Departments", what := "promote flexibility and cooperation among educational agencies, parents, and children", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.4», "c/2", some 10⟩, rules := [{ kind := .duty, who := "DoDEA and the Military Departments", what := "promote coordination among State agencies, LEAs, and military installations", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s89_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s89.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s89.5», "a", some 0⟩, rules := [{ kind := .duty, who := "ASD(M&RA)", what := "oversee implementation of this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DASD(MC&FP)", what := "designate military representatives by position as liaisons to State councils", refs := [⟨UsLaw.Cfr.T32.«s89.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DASD(MC&FP)", what := "designate DoD ex-officio member serving as liaison to MIC3", cond := ["DoD is invited to do so by MIC3"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "DASD(MC&FP)", what := "maintain roster of designated liaisons to State councils", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.5», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "DASD(MC&FP)", what := "monitor issues under Compact affecting children transferring between member State schools", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.5», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "DASD(MC&FP)", what := "monitor § 89.8 implementation affecting children transferring between member State and DoDEA schools", refs := [⟨UsLaw.Cfr.T32.«s89.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.5», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.5», "c/1", some 9⟩, rules := [{ kind := .power, who := "Director, DoDEA", what := "adjust operating policies and procedures to implement Compact provisions", scope := "allowable by 10 U.S.C. 2164 and 20 U.S.C. 921-932", refs := [⟨UsLaw.Usc.T10.«s2164», "", none⟩, ⟨UsLaw.Usc.T20.«s921», "", none⟩, ⟨UsLaw.Cfr.T32.«s89.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.5», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Director, DoDEA", what := "inform educational boards and councils of Compact provisions and administration", refs := [⟨UsLaw.Cfr.T32.«s89.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.5», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Director, DoDEA", what := "address disputes over § 89.8 and work with MIC3 if unresolved", refs := [⟨UsLaw.Cfr.T32.«s89.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.5», "c/4", some 12⟩, rules := [{ kind := .duty, who := "Director, DoDEA", what := "establish DoDEA Committee to review compliance and address Military Department issues", refs := [⟨UsLaw.Cfr.T32.«s89.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.5», "c/5", some 13⟩, rules := [{ kind := .duty, who := "Director, DoDEA", what := "ensure all personally identifiable information complies with 32 CFR part 310", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.5», "c/6", some 14⟩, rules := [{ kind := .duty, who := "Director, DoDEA", what := "ensure DoDEA schools comply with § 89.8 and inform transferring students", refs := [⟨UsLaw.Cfr.T32.«s89.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.5», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.5», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "nominate military representatives by position for designation as State Council liaisons", cond := ["such DoD liaison is requested"], refs := [⟨UsLaw.Cfr.T32.«s89.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.5», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.5», "d/2/i", some 18⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "establish policies and procedures informing military communities of this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.5», "d/2/ii", some 19⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "establish policies and procedures informing military communities of § 89.8 provisions", refs := [⟨UsLaw.Cfr.T32.«s89.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.5», "d/3", some 20⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "establish procedures resolving parental challenges concerning § 89.8 provisions", refs := [⟨UsLaw.Cfr.T32.«s89.8», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s89_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s89.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s89.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "DoD", what := "establish DoDEA Committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "DoD", what := "designate military representatives by position to State Councils and DoDEA Committee", refs := [⟨UsLaw.Cfr.T32.«s89.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "DoD", what := "designate ex-officio member to serve as liaison to MIC3", refs := [⟨UsLaw.Cfr.T32.«s89.5», "", none⟩, ⟨UsLaw.Cfr.T32.«s89.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.6», "d", some 3⟩, rules := [{ kind := .procedure, who := "DoD", what := "ensure DoDEA compliance with selected provisions of Compact", refs := [⟨UsLaw.Cfr.T32.«s89.8», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s89_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s89.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s89.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Incumbents of positions designated as liaisons to State Councils", what := "be military member or DoD civilian with direct interface or supervisory role", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.7», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "Incumbents of positions designated as liaisons to State Councils", what := "must not engage in management, control, voting, or administration of State Council", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.7», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Incumbents of positions designated as liaisons to State Councils", what := "must not endorse or allow appearance of DoD endorsement of State Council", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.7», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "Incumbents of positions designated as liaisons to State Councils", what := "must not represent State Council to third parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.7», "a/2/iv", some 6⟩, rules := [{ kind := .prohibition, who := "Incumbents of positions designated as liaisons to State Councils", what := "must not represent State Council to U.S. Government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.7», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.7», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "Incumbents of positions designated as liaisons to State Councils", what := "clarify that representative's opinions do not bind DoD or DoD Components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.7», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "Incumbents of positions designated as liaisons to State Councils", what := "ensure State Council website references indicate \"Military Representative\", not council member", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.7», "a/4", some 10⟩, rules := [{ kind := .duty, who := "Incumbents of positions designated as liaisons to State Councils", what := "notify chain of command of issues requiring policy decisions or actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.7», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.7», "a/5/i", some 12⟩, rules := [{ kind := .duty, who := "Incumbents of positions designated as liaisons to State Councils", what := "obtain feedback from designated installation points of contact", when := "called upon to act as spokesperson", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.7», "a/5/ii", some 13⟩, rules := [{ kind := .duty, who := "Incumbents of positions designated as liaisons to State Councils", what := "coordinate proposed input to State Council with installation points of contact", when := "called upon to act as spokesperson", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.7», "a/5/iii", some 14⟩, rules := [{ kind := .duty, who := "Incumbents of positions designated as liaisons to State Councils", what := "act as information conduit between State Council and military installations", when := "called upon to act as spokesperson", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.7», "a/5/iv", some 15⟩, rules := [{ kind := .duty, who := "Incumbents of positions designated as liaisons to State Councils", what := "provide feedback through chain of command to installation contacts and departments", when := "called upon to act as spokesperson", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.7», "b/1", some 17⟩, rules := [{ kind := .procedure, who := "Military Departments and DASD(MC&FP)", what := "nominate and designate liaison positions to State Councils per Table 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.7», "b/2", some 18⟩, rules := [{ kind := .duty, who := "Incumbent of position nominated by responsible Military Department", what := "serve as lead military representative when DoD speaks with single voice", when := "more than one military representative exists", refs := [⟨UsLaw.Cfr.T32.«s89.7», "b/4", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.7», "b/3", some 19⟩, rules := [{ kind := .procedure, who := "DASD(MC&FP)", what := "forward name request to individual's department and obtain concurrence if needed", refs := [⟨UsLaw.Cfr.T32.«s89.7», "b/4", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.7», "b/4", some 20⟩, rules := [{ kind := .procedure, who := "State officials", what := "appoint or designate Military Family Education Liaison for the State", quote := "" },
        { kind := .prohibition, who := "Service members and DoD civilians", what := "must not be appointed or designated as State Military Family Education Liaison", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.7», "c", some 21⟩, rules := [{ kind := .duty, who := "OASA(M&RA), OASN(M&RA), or OASAF(M&RA)", what := "nominate representative on rotational basis for 2-year term by DASD(MC&FP)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.7», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.7», "d/1", some 23⟩, rules := [{ kind := .duty, who := "DoD ex-officio member to the Commission", what := "be military member or DoD civilian available 2 years with education interface", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.7», "d/2", some 24⟩, rules := [{ kind := .duty, who := "DoD ex-officio member to the Commission", what := "attend MIC3, Executive Committee, and standing committee meetings when requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.7», "d/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.7», "d/3/i", some 26⟩, rules := [{ kind := .prohibition, who := "DoD ex-officio member to the Commission", what := "must not engage in management, control, voting, or daily administration of MIC3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.7», "d/3/ii", some 27⟩, rules := [{ kind := .prohibition, who := "DoD ex-officio member to the Commission", what := "must not endorse or allow appearance of DoD endorsement of MIC3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.7», "d/3/iii", some 28⟩, rules := [{ kind := .prohibition, who := "DoD ex-officio member to the Commission", what := "must not represent Commission to third parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.7», "d/3/iv", some 29⟩, rules := [{ kind := .prohibition, who := "DoD ex-officio member to the Commission", what := "must not represent MIC3 to U.S. Government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.7», "d/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.7», "d/4/i", some 31⟩, rules := [{ kind := .duty, who := "DoD ex-officio member to the Commission", what := "clarify that incumbent opinions do not bind DoD or DoD Components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.7», "d/4/ii", some 32⟩, rules := [{ kind := .duty, who := "DoD ex-officio member to the Commission", what := "ensure MIC3 website references indicate \"DoD Ex-Officio Member\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.7», "d/5", some 33⟩, rules := [{ kind := .duty, who := "DoD ex-officio member to the Commission", what := "notify chain of command of issues requiring policy decisions or actions", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s89_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s89.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s89.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "DoDEA area offices and schools", what := "deemed equivalent to LEAs and SEAs", quote := "are considered as the equivalent of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DoDEA area", what := "act as receiving and sending LEA", quote := "Each DoDEA area acts as the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.8», "b", some 3⟩, rules := [{ kind := .duty, who := "DoDEA", what := "implement modified Compact provisions", refs := [⟨UsLaw.Cfr.T32.«s89.8», "b/1", some 4⟩, ⟨UsLaw.Cfr.T32.«s89.8», "b/1/ii/A", some 9⟩, ⟨UsLaw.Cfr.T32.«s89.8», "b/1/ii/B", some 10⟩, ⟨UsLaw.Cfr.T32.«s89.8», "b/1/iv/C", some 17⟩, ⟨UsLaw.Cfr.T32.«s89.8», "b/2/i/D", some 27⟩], quote := "DoDEA will implement the provisions described" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.8», "b/1", some 4⟩, rules := [{ kind := .duty, who := "DoDEA custodian of records", what := "provide unofficial education records to parent", cond := ["official records cannot be released"], refs := [⟨UsLaw.Cfr.T32.«s89.8», "b/1", some 4⟩], quote := "shall provide to the parent a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.8», "b/1/ii/A", some 9⟩, rules := [{ kind := .duty, who := "DoDEA school", what := "request child's official education record", when := "upon enrolling and conditionally placing child", refs := [⟨UsLaw.Cfr.T32.«s89.8», "b/1/ii/A", some 9⟩], quote := "shall request the child's official education" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.8», "b/1/ii/B", some 10⟩, rules := [{ kind := .duty, who := "DoDEA school", what := "provide child's official education records", when := "within 10 work days of request", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "will provide the child's official education" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.8», "b/1/iv/C", some 17⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "provide required documentation for admission", refs := [⟨UsLaw.Cfr.T32.«s89.8», "b/1/iv/C/1", some 18⟩, ⟨UsLaw.Cfr.T32.«s89.8», "b/1/iv/C/2", some 19⟩, ⟨UsLaw.Cfr.T32.«s89.8», "b/1/iv/C/3", some 20⟩, ⟨UsLaw.Cfr.T32.«s89.8», "b/1/iv/C/4", some 21⟩], quote := "must provide:" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.8», "b/1/iv/C/1", some 18⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "provide official military orders", quote := "Official military orders showing the military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.8», "b/1/iv/C/2", some 19⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "provide official letter or transcript", quote := "An official letter or transcript from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.8», "b/1/iv/C/3", some 20⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "provide evidence of immunization", quote := "Evidence of immunization against communicable diseases." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.8», "b/1/iv/C/4", some 21⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "provide evidence of date of birth", quote := "Evidence of date of birth." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.8», "b/2/i/D", some 27⟩, rules := [{ kind := .permission, who := "DoDEA", what := "perform subsequent evaluations for course placement", quote := "may perform subsequent evaluations to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.8», "b/4/ii/A/1", some 46⟩, rules := [{ kind := .duty, who := "DoDEA", what := "accept exit or end-of-course exams", quote := "Accept exit or end-of-course exams" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.8», "b/4/ii/A/2", some 47⟩, rules := [{ kind := .duty, who := "DoDEA", what := "accept national norm-referenced achievement tests", quote := "Accept national norm-referenced achievement tests." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s89.8», "b/4/ii/A/3", some 48⟩, rules := [{ kind := .duty, who := "DoDEA", what := "provide alternative testing for graduation", quote := "Provide alternative testing in lieu of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 9, some 10, some 17, some 18, some 19, some 20, some 21, some 27, some 46, some 47, some 48] }

noncomputable def c_s93_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s93.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s93.1», "a", some 0⟩, rules := [{ kind := .other, who := "DoD Directive 5405.2", what := "cited as reference", quote := "DoD Directive 5405.2, 1 “Release of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s93.1», "b", some 1⟩, rules := [{ kind := .other, who := "E.O. 12333", what := "cited as reference", quote := "E.O. 12333, United States Intelligence Activities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s93.1», "c", some 2⟩, rules := [{ kind := .other, who := "National Security Agency Act of 1959", what := "cited as reference", quote := "The National Security Agency Act of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s93.1», "d", some 3⟩, rules := [{ kind := .other, who := "Rule 4, Federal Rules of Civil Procedure", what := "cited as reference", quote := "Rule 4, Federal Rules of Civil" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s93.1», "e", some 4⟩, rules := [{ kind := .other, who := "DoD Instruction 7230.7", what := "cited as reference", quote := "DoD Instruction 7230.7, 2 “User" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s93.1», "f", some 5⟩, rules := [{ kind := .other, who := "28 CFR 50.15", what := "cited as reference", refs := [⟨UsLaw.Cfr.T28.«s50.15», "", none⟩], quote := "28 CFR 50.15." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s93_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s93.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s93.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "NSA", what := "implement DoD Directive 5405.2 and establish procedures", refs := [⟨UsLaw.Cfr.T32.«s93.1», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s93.1», "b", some 1⟩], quote := "This part establishes policy, assigns responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s93.2», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "creates no enforceable right or benefit", refs := [⟨UsLaw.Cfr.T32.«s93.1», "a", some 0⟩], quote := "does not create any right or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s93_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s93.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s93.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Service of process", what := "delivery of notice or jurisdictional document", refs := [⟨UsLaw.Cfr.T32.«s93.1», "d", some 3⟩], quote := "Refers to the delivery of a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s93.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Demand", what := "delivery of court directive for information/testimony", quote := "Refers to the delivery of a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s93.3», "c", some 2⟩, rules := [{ kind := .definition, who := "NSA personnel", what := "present and former civilian and military personnel", quote := "Includes present and former civilian employees" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s93.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Litigation", what := "all stages of judicial or administrative proceedings", quote := "Refers to all pretrial, trial, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s93.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Official information", what := "information in custody/control or acquired officially", refs := [⟨UsLaw.Cfr.T32.«s93.1», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s93.3», "e/1", some 5⟩, ⟨UsLaw.Cfr.T32.«s93.3», "e/2", some 6⟩, ⟨UsLaw.Cfr.T32.«s93.3», "e/3", some 7⟩], quote := "Is information of any kind, in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s93.3», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s93.3», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s93.3», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s93.3», "f", some 8⟩, rules := [{ kind := .definition, who := "General Counsel", what := "NSA GC, Deputy GC, or Assistant GC", quote := "Refers to the NSA General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s93.3», "g", some 9⟩, rules := [{ kind := .definition, who := "NSA attorney", what := "attorney in NSA Office of General Counsel", quote := "Refers to an attorney in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s93_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s93.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s93.4», "", none⟩, rules := [{ kind := .purpose, who := "Official information", what := "should generally be made reasonably available", quote := "Official information that is not classified" }] }],
    worded := [none] }

noncomputable def c_s93_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s93.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s93.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NSA personnel", what := "not release or testify concerning official information in litigation", exc := ["prior written approval of GC", "exigent oral approval"], refs := [⟨UsLaw.Cfr.T32.«s93.5», "a", some 0⟩], quote := "NSA personnel shall not produce, disclose" },
        { kind := .power, who := "GC", what := "issue oral approval for information release", when := "exigent circumstances", refs := [⟨UsLaw.Cfr.T32.«s93.5», "a", some 0⟩], quote := "In exigent circumstances, the GC may" },
        { kind := .duty, who := "OGC", what := "record and retain record of oral approval", when := "GC issues oral approval", refs := [⟨UsLaw.Cfr.T32.«s93.5», "a", some 0⟩], quote := "record of such approval will be made" },
        { kind := .prohibition, who := "NSA personnel", what := "not provide opinion or expert testimony concerning official NSA information", exc := ["on behalf of United States", "on behalf of party represented by DoJ"], refs := [⟨UsLaw.Cfr.T32.«s93.5», "a", some 0⟩], quote := "shall not provide, with or without" },
        { kind := .power, who := "GC", what := "grant special authorization to appear and testify at no expense", cond := ["requester shows exceptional need", "testimony not adverse to NSA or US"], refs := [⟨UsLaw.Cfr.T32.«s93.5», "a", some 0⟩], quote := "the GC may, in writing, grant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s93.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "set forth in writing specificity nature and relevance of information", cond := ["official information sought by litigation demand"], refs := [⟨UsLaw.Cfr.T32.«s93.5», "a/1", some 1⟩], quote := "individual seeking such release or testimony must" },
        { kind := .permission, who := "NSA personnel", what := "produce or testify concerning matters specified and approved by GC", exc := ["paragraph a 5 applies"], refs := [⟨UsLaw.Cfr.T32.«s93.5», "a/5", some 5⟩], quote := "NSA personnel may only produce, disclose" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s93.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NSA personnel", what := "immediately notify OGC of litigation demand", when := "demand made for official information or testimony", refs := [⟨UsLaw.Cfr.T32.«s93.5», "a/2", some 2⟩], quote := "shall immediately notify the OGC" },
        { kind := .duty, who := "GC", what := "determine if individual must comply and notify requester or court", when := "demand made upon NSA personnel", refs := [⟨UsLaw.Cfr.T32.«s93.5», "a/2", some 2⟩], quote := "the GC shall determine whether the individual" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s93.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "GC", what := "furnish copy of 93.1 a and part 93", cond := ["demand requires response before instructions received"], refs := [⟨UsLaw.Cfr.T32.«s93.1», "a", some 0⟩], quote := "the GC shall furnish the requester or" },
        { kind := .duty, who := "GC", what := "inform that demand is reviewed and seek stay of demand", cond := ["demand requires response before instructions received"], refs := [⟨UsLaw.Cfr.T32.«s93.5», "a/3", some 3⟩], quote := "The GC shall also inform the requester" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s93.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NSA personnel", what := "notify GC of ruling or order declining stay or ordering compliance", when := "court declines stay or orders compliance", refs := [⟨UsLaw.Cfr.T32.«s93.5», "a/4", some 4⟩], quote := "shall notify the GC of such ruling" },
        { kind := .duty, who := "NSA personnel", what := "comply with demand or order", cond := ["GC determines no further review or challenge sought"], refs := [⟨UsLaw.Cfr.T32.«s93.5», "a/4", some 4⟩], quote := "affected NSA personnel shall comply with the" },
        { kind := .duty, who := "NSA personnel", what := "decline to provide information and state prescribed statement to court", cond := ["directed by GC"], refs := [⟨UsLaw.Cfr.T32.«s93.5», "a/4", some 4⟩], quote := "affected NSA personnel must decline to provide" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s93.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "GC", what := "forward appropriate portions of litigation demand to originating component", when := "demand seeks official information originated by another component", refs := [⟨UsLaw.Cfr.T32.«s93.5», "a/5", some 5⟩], quote := "the GC shall forward the appropriate portions" },
        { kind := .duty, who := "GC", what := "notify requester court or authority of transfer", exc := ["notice would disclose classified information"], refs := [⟨UsLaw.Cfr.T32.«s93.5», "a/5", some 5⟩], quote := "The GC shall notify the requester, court" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s93.5», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s93.5», "b/1", some 7⟩, rules := [{ kind := .effect, who := "service of process on NSA or personnel in official capacity", what := "valid only by serving US Attorney and mailing to AG and NSA", refs := [⟨UsLaw.Cfr.T32.«s93.1», "d", some 3⟩], quote := "requires service of process on the NSA" },
        { kind := .power, who := "GC or NSA attorney", what := "accept copies of summons and complaint sent under 93.1 d", refs := [⟨UsLaw.Cfr.T32.«s93.1», "d", some 3⟩], quote := "Only the GC or an NSA attorney" },
        { kind := .effect, who := "acceptance by GC or NSA attorney", what := "does not constitute admission or waiver of validity or jurisdiction", refs := [⟨UsLaw.Cfr.T32.«s93.5», "b/1", some 7⟩], quote := "does not constitute an admission or waiver" },
        { kind := .procedure, who := "sender", what := "send copies by registered or certified mail marked conspicuously to GC", refs := [⟨UsLaw.Cfr.T32.«s93.5», "b/1", some 7⟩], quote := "Such copies shall be sent by registered" },
        { kind := .prohibition, who := "person other than GC NSA attorney or field chief", what := "not accept summons and complaint for official capacity", exc := ["prior express authorization of GC"], refs := [⟨UsLaw.Cfr.T32.«s93.5», "b/3", some 14⟩], quote := "no other person may accept the copies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s93.5», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "parties delivering service of process", what := "comply with procedures for service on NSA premises", when := "delivering instead of sending by mail", refs := [⟨UsLaw.Cfr.T32.«s93.5», "b", some 6⟩], quote := "will comply with the procedures for service" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s93.5», "b/1/ii", some 9⟩, rules := [{ kind := .effect, who := "attempted service at residences or other places", what := "not effective under 93.1 d", refs := [⟨UsLaw.Cfr.T32.«s93.1», "d", some 3⟩], quote := "such service is not effective under § 93.1(d)" },
        { kind := .duty, who := "NSA personnel", what := "notify OGC as soon as possible of summons or complaint", when := "summons appears to relate to official duties", refs := [⟨UsLaw.Cfr.T32.«s93.5», "b/1/ii", some 9⟩], quote := "NSA personnel shall notify the OGC as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s93.5», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "NSA attorney", what := "not accept service of process for NSA personnel in individual capacity", refs := [⟨UsLaw.Cfr.T32.«s93.5», "b/2", some 10⟩], quote := "An NSA attorney will not accept service" },
        { kind := .exemption, who := "NSA personnel", what := "not required to accept service of process on NSA premises", refs := [⟨UsLaw.Cfr.T32.«s93.5», "b/2", some 10⟩], quote := "nor will NSA personnel be required to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s93.5», "b/2/i", some 11⟩, rules := [{ kind := .procedure, who := "process server", what := "call OGC to attempt to schedule service at NSA Headquarters", when := "NSA person works at Headquarters", refs := [⟨UsLaw.Cfr.T32.«s93.5», "b/2/i", some 11⟩], quote := "process server should first telephone the OGC" },
        { kind := .duty, who := "NSA attorney", what := "communicate with person and serve as contact point", when := "NSA person affiliation is not classified", refs := [⟨UsLaw.Cfr.T32.«s93.5», "b/2/i", some 11⟩], quote := "NSA attorney will communicate with the NSA" },
        { kind := .duty, who := "NSA attorney", what := "arrange convenient time and notify Security Duty Officer", when := "person consents to accept service", refs := [⟨UsLaw.Cfr.T32.«s93.5», "b/2/i", some 11⟩], quote := "NSA attorney will arrange a convenient time" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s93.5», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "VCC", what := "contact OGC when process server arrives during duty hours", refs := [⟨UsLaw.Cfr.T32.«s93.5», "b/2/ii", some 12⟩], quote := "The VCC will contact the OGC" },
        { kind := .duty, who := "Security Duty Officer", what := "act in accordance with approved Office of Security procedures", cond := ["NSA attorney is not available"], refs := [⟨UsLaw.Cfr.T32.«s93.5», "b/2/ii", some 12⟩], quote := "Security Duty Officer, who will act" },
        { kind := .prohibition, who := "NSA", what := "not accept service of process during non-duty hours", exc := ["prior arrangements made by OGC"], refs := [⟨UsLaw.Cfr.T32.«s93.5», "b/2/ii", some 12⟩], quote := "Service of process will not be accepted" },
        { kind := .definition, who := "duty hours at NSA Headquarters", what := "0800 to 1700 Monday through Friday excluding legal holidays", scope := "/us/cfr/t32/s93", quote := "duty hours at NSA Headquarters are 0800" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s93.5», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "NSA attorney", what := "review service and determine official or individual capacity", when := "notified that process server is at VCC", refs := [⟨UsLaw.Cfr.T32.«s93.5», "b/2/iii", some 13⟩], quote := "NSA attorney will review the service of" },
        { kind := .duty, who := "NSA attorney", what := "accept service noting service is accepted in official capacity only", cond := ["person sued or summoned in official capacity"], refs := [⟨UsLaw.Cfr.T32.«s93.5», "b/2/iii", some 13⟩], quote := "NSA attorney will accept service of process" },
        { kind := .duty, who := "NSA attorney", what := "contact person to see if person will consent to service", cond := ["person sued or summoned in individual capacity"], refs := [⟨UsLaw.Cfr.T32.«s93.5», "b/2/iii", some 13⟩], quote := "NSA attorney will contact that person to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s93.5», "b/3", some 14⟩, rules := [{ kind := .power, who := "Chiefs of NSA field activities", what := "accept service for themselves or field personnel in official capacity", refs := [⟨UsLaw.Cfr.T32.«s93.5», "b/3", some 14⟩], quote := "Chiefs of NSA field activities may accept" },
        { kind := .duty, who := "Field Chiefs or designees", what := "note service accepted in official capacity and refer to GC", when := "accepting service of process", refs := [⟨UsLaw.Cfr.T32.«s93.5», "b/3", some 14⟩], quote := "Field Chiefs or their designees will accept" },
        { kind := .duty, who := "Field Chiefs", what := "establish GC-approved procedures for individual service at field site", refs := [⟨UsLaw.Cfr.T32.«s93.5», "b/3", some 14⟩], quote := "Field Chiefs will establish procedures at the" },
        { kind := .duty, who := "Field Chiefs", what := "designate point of contact to conduct liaison with OGC", refs := [⟨UsLaw.Cfr.T32.«s93.5», "b/3", some 14⟩], quote := "Field Chiefs will designate a point of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s93.5», "b/4", some 15⟩, rules := [{ kind := .prohibition, who := "any individual", what := "not confirm or deny affiliation until relationship ascertained non-classified", refs := [⟨UsLaw.Cfr.T32.«s93.5», "b/4", some 15⟩], quote := "No individual will confirm or deny that" },
        { kind := .prohibition, who := "NSA personnel", what := "not accept service of process", cond := ["association with NSA is classified"], refs := [⟨UsLaw.Cfr.T32.«s93.5», "b/4", some 15⟩], quote := "association with NSA is classified, service of" },
        { kind := .duty, who := "NSA personnel", what := "immediately inform GC", when := "association with NSA is classified", refs := [⟨UsLaw.Cfr.T32.«s93.5», "b/4", some 15⟩], quote := "GC must be immediately informed" },
        { kind := .duty, who := "GC", what := "contact DoJ for guidance", when := "association with NSA is classified", refs := [⟨UsLaw.Cfr.T32.«s93.5», "b/4", some 15⟩], quote := "The GC will then contact the DoJ" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s93.5», "b/5", some 16⟩, rules := [{ kind := .duty, who := "NSA person or Field Chief", what := "immediately telefax copy of foreign service to OGC", when := "NSA person sued or summoned in foreign court", refs := [⟨UsLaw.Cfr.T32.«s93.5», "b/5", some 16⟩], quote := "will immediately telefax a copy of the" },
        { kind := .prohibition, who := "NSA person", what := "not complete foreign return of service forms", exc := ["advised otherwise by an NSA attorney"], refs := [⟨UsLaw.Cfr.T32.«s93.5», "b/5", some 16⟩], quote := "will not complete any return of service" },
        { kind := .duty, who := "OGC", what := "coordinate with DoJ regarding foreign service and representation", refs := [⟨UsLaw.Cfr.T32.«s93.1», "f", some 5⟩], quote := "OGC will coordinate with the DoJ to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s93_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s93.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s93.6», "", none⟩, rules := [{ kind := .permission, who := "NSA", what := "charge reasonable fees to parties seeking official information", refs := [⟨UsLaw.Cfr.T32.«s93.1», "e", some 4⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "NSA may charge reasonable fees to parties" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s93.6», "a", some 0⟩, rules := [{ kind := .effect, who := "reimbursable fee", what := "includes costs of NSA employee time expended responding", refs := [⟨UsLaw.Cfr.T32.«s93.6», "", none⟩], quote := "The costs of time expended by NSA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s93.6», "b", some 1⟩, rules := [{ kind := .effect, who := "reimbursable fee", what := "includes attorney time reviewing and performing related legal work", refs := [⟨UsLaw.Cfr.T32.«s93.6», "", none⟩], quote := "Attorney time for reviewing the request or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s93.6», "c", some 2⟩, rules := [{ kind := .effect, who := "reimbursable fee", what := "includes expenses of materials and equipment used", refs := [⟨UsLaw.Cfr.T32.«s93.6», "", none⟩], quote := "Expenses generated by materials and equipment used" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s93_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s93.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s93.7», "a", some 0⟩, rules := [{ kind := .duty, who := "GC", what := "oversee compliance, consult DoJ, and coordinate response to litigation demands", refs := [⟨UsLaw.Cfr.T32.«s93.1», "a", some 0⟩], quote := "GC is responsible for overseeing NSA compliance" },
        { kind := .power, who := "GC", what := "delegate responsibilities under this paragraph", refs := [⟨UsLaw.Cfr.T32.«s93.7», "a", some 0⟩], quote := "The GC may delegate these authorities." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s93.7», "b", some 1⟩, rules := [{ kind := .duty, who := "DDPP", what := "assist GC in identifying components, advise on classification, assist declassification", refs := [⟨UsLaw.Cfr.T32.«s93.7», "b", some 1⟩], quote := "DDPP will assist the GC, upon" },
        { kind := .power, who := "DDPP", what := "require assistance of other Key Component Chiefs", refs := [⟨UsLaw.Cfr.T32.«s93.7», "b", some 1⟩], quote := "DDPP may require the assistance of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s93.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Chiefs of Key Components and Field Activities", what := "ensure personnel informed of part 93 requirements", quote := "Chiefs of Key Components and Field Activities" },
        { kind := .duty, who := "Field Chiefs", what := "notify OGC of persons designated under 93.5 b 3", refs := [⟨UsLaw.Cfr.T32.«s93.5», "b/3", some 14⟩], quote := "Field Chiefs will notify the OGC of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s93.7», "d", some 3⟩, rules := [{ kind := .duty, who := "DDA", what := "submit to GC procedures for attempted delivery during duty hours", when := "within 60 days of date of part", refs := [⟨UsLaw.Cfr.T32.«s93.7», "d", some 3⟩], quote := "DDA shall submit to the GC for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s935_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.1», "a", some 0⟩, rules := [{ kind := .effect, who := "local civil and criminal laws of Wake Island", what := "consist of this part and applicable federal laws", quote := "consist of this part and applicable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Wake Island", what := "Wake, Peale, Wilkes Islands, appurtenant reefs, waters, and airspace", quote := "Wake Island includes Wake, Peale, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s935_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.10», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "civil administration authority at Wake Island is vested in Secretary", quote := "civil administration authority at Wake Island" },
        { kind := .power, who := "General Counsel of the Air Force", what := "redelegate functions, powers, and duties in writing to Air Force personnel", exc := ["power to promulgate, amend, or repeal part"], quote := "redelegate all or any part of" },
        { kind := .power, who := "General Counsel of the Air Force", what := "redelegate explicitly listed powers to commissioned officer in other military service", exc := ["power to issue permits, licenses, or outgrants"], quote := "redelegation may also be made to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "General Counsel of the Air Force", what := "delegate authority to appoint Judges", quote := "authority of the General Counsel to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Judges and officers of the court", what := "redelegate powers or authorities", exc := ["specifically noted in this part"], quote := "may not redelegate their powers or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s935_100 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.100», "a", some 0⟩, rules := [{ kind := .right, who := "arrestee for part violation on Wake Island", what := "release on bail set by Judge or Clerk up to fine", amt := "not exceeding maximum fine", quote := "entitled to be released on bail in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.100», "b", some 1⟩, rules := [{ kind := .power, who := "Chief Judge", what := "prescribe schedule of bail defendant may post and forfeit without trial", quote := "may prescribe a schedule of bail for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.100», "c", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "deposit bail in cash with Clerk of the Court", quote := "Bail will be deposited in cash with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s935_101 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.101», "", none⟩, rules := [{ kind := .procedure, who := "Court", what := "retain seized property pending trial, restore to owner, or forfeit", quote := "property seized in connection with an alleged" }] }],
    worded := [none] }

noncomputable def c_s935_102 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.102», "a", some 0⟩, rules := [{ kind := .permission, who := "Island Attorney", what := "prosecute any offense by written signed information or authorized citation", quote := "Any offense may be prosecuted by a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.102», "b", some 1⟩, rules := [{ kind := .duty, who := "Island Attorney", what := "deliver copy of information to accused or counsel as soon as practicable", when := "as soon as practicable after filing", quote := "copy of the information shall be delivered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.102», "c", some 2⟩, rules := [{ kind := .procedure, who := "Island Attorney", what := "limit each information count to one sufficiently particularized offense", quote := "Each count of an information may charge" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s935_103 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.103», "a", some 0⟩, rules := [{ kind := .power, who := "Court", what := "order prosecutor to allow accused to inspect and copy designated items", cond := ["items material to defense and request reasonable"], quote := "order the prosecutor to allow the accused" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.103», "b", some 1⟩, rules := [{ kind := .duty, who := "Court", what := "require accused identification and afford reasonable opportunity to procure counsel", when := "Court satisfied of trial jurisdiction", quote := "shall require the accused to identify himself" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.103», "c", some 2⟩, rules := [{ kind := .duty, who := "Court", what := "read charges, explain if necessary, ask for plea, and record", when := "both sides ready for arraignment", quote := "shall read the charges to the accused" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.103», "d", some 3⟩, rules := [{ kind := .permission, who := "accused", what := "plead guilty to any or all charges", exc := ["Court determines plea not voluntary and understanding"], quote := "accused may plead “guilty” to any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.103», "e", some 4⟩, rules := [{ kind := .permission, who := "accused", what := "plead not guilty to any or all charges", quote := "accused may plead “not guilty” to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.103», "f", some 5⟩, rules := [{ kind := .permission, who := "accused", what := "change not guilty plea to guilty at any stage with consent", cond := ["with consent of Court"], quote := "change a plea of not guilty to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s935_104 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.104», "", none⟩, rules := [{ kind := .procedure, who := "Court", what := "find guilty, hear statements, and impose lawful sentence upon guilty plea", cond := ["Court accepts plea of guilty"], quote := "make a finding of guilty on that" }] }],
    worded := [none] }

noncomputable def c_s935_105 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.105», "a", some 0⟩, rules := [{ kind := .right, who := "accused pleading not guilty", what := "trial under Criminal Procedure Rules as Court considers practicable without jury", cond := ["accused pleads not guilty"], quote := "entitled to a trial on the charges" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.105», "b", some 1⟩, rules := [{ kind := .duty, who := "all witnesses", what := "give testimony under oath or affirmation", quote := "All persons shall give their testimony under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.105», "c", some 2⟩, rules := [{ kind := .duty, who := "Court", what := "enter judgment of findings and sentence or discharge upon trial completion", when := "upon completion of trial", quote := "shall enter a judgment consisting of a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.105», "d", some 3⟩, rules := [{ kind := .power, who := "Court", what := "suspend sentence, revoke automobile permit, place on probation, or delay sentencing", quote := "suspend any sentence imposed, may order the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s935_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.11», "a", some 0⟩, rules := [{ kind := .effect, who := "island permits", what := "continue in effect until revoked or rescinded by Commander", cond := ["in effect on dates specified in section 935.4"], refs := [⟨UsLaw.Cfr.T32.«s935.4», "", none⟩], quote := "continue in effect until revoked or" },
        { kind := .duty, who := "Commander", what := "permits issued must conform to Air Force Instruction 32-9003", quote := "Permits issued by the Commander shall" },
        { kind := .power, who := "Commander", what := "issue island permits or registration for listed activities", refs := [⟨UsLaw.Cfr.T32.«s935.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s935.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s935.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s935.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s935.11», "a/5", some 5⟩, ⟨UsLaw.Cfr.T32.«s935.11», "a/6", some 6⟩, ⟨UsLaw.Cfr.T32.«s935.11», "a/7", some 7⟩, ⟨UsLaw.Cfr.T32.«s935.11», "a/8", some 8⟩], quote := "Commander may issue island permits or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.11», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.11», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.11», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.11», "b", some 9⟩, rules := [{ kind := .effect, who := "Air Force permit or registration", what := "constitutes Wake Island permit or registration; no other required", exc := ["inconsistent with this part"], quote := "shall constitute a permit or registration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s935_110 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.110», "a", some 0⟩, rules := [{ kind := .right, who := "party to an action", what := "appeal order, issue of law, or judgment within 15 days", exc := ["an acquittal"], when := "within 15 days after judgment", quote := "appeal an interlocutory order, issue of law" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.110», "b", some 1⟩, rules := [{ kind := .duty, who := "Clerk of Wake Island Court", what := "forward record to Court of Appeals upon notice of appeal", when := "upon receiving notice with proof of service", quote := "Clerk shall forward the record of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.110», "c", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "serve and file appeal grounds memorandum within 15 days after judgment", when := "within 15 days after judgment date", quote := "file a memorandum setting forth his grounds" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.110», "d", some 3⟩, rules := [{ kind := .power, who := "Court of Appeals", what := "proceed to judgment on record or grant hearing", quote := "proceed to judgment on the record, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.110», "e", some 4⟩, rules := [{ kind := .duty, who := "Court of Appeals", what := "issue written decision based on record, proceedings, and memoranda", quote := "decision of the Court of Appeals shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.110», "f", some 5⟩, rules := [{ kind := .effect, who := "decision of Court of Appeals", what := "final", quote := "decision of the Court of Appeals is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s935_111 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.111», "", none⟩, rules := [{ kind := .power, who := "Judge of the Wake Island Court", what := "order new trial or vacate judgment and enter new one", when := "on motion within reasonable time", quote := "may order a new trial as required" }] }],
    worded := [none] }

noncomputable def c_s935_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.12», "a", some 0⟩, rules := [{ kind := .power, who := "Commander", what := "appoint Peace Officers", quote := "Appoint Peace Officers" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.12», "b", some 1⟩, rules := [{ kind := .power, who := "Commander", what := "direct public nuisance abatement upon failure to comply with removal notice", quote := "Direct the abatement of any public" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.12», "c", some 2⟩, rules := [{ kind := .power, who := "Commander", what := "direct sanitation and fire prevention inspections", quote := "Direct sanitation and fire prevention inspections" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.12», "d", some 3⟩, rules := [{ kind := .power, who := "Commander", what := "establish records of vital statistics", quote := "Establish records of vital statistics" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.12», "e", some 4⟩, rules := [{ kind := .power, who := "Commander", what := "direct registration and inspections of motor vehicles, boats, and aircraft", quote := "Direct the registration and inspections of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.12», "f", some 5⟩, rules := [{ kind := .power, who := "Commander", what := "impose quarantines", quote := "Impose quarantines" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.12», "g", some 6⟩, rules := [{ kind := .power, who := "Commander", what := "direct impoundment and destruction of unsanitary food, fish, or beverages", quote := "Direct the impoundment and destruction of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.12», "h", some 7⟩, rules := [{ kind := .power, who := "Commander", what := "direct evacuation of any person from hazardous area", quote := "Direct the evacuation of any person" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.12», "i", some 8⟩, rules := [{ kind := .power, who := "Commander", what := "commission notaries public", quote := "Commission notaries public" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.12», "j", some 9⟩, rules := [{ kind := .power, who := "Commander", what := "establish and maintain restraint/confinement facility and care for persons", quote := "Establish and maintain a facility for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.12», "k", some 10⟩, rules := [{ kind := .power, who := "Commander", what := "direct removal of any person and prohibit future island presence", quote := "Direct the removal of any person" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.12», "l", some 11⟩, rules := [{ kind := .power, who := "Commander", what := "issue traffic regulations not inconsistent with part, and post signs", quote := "Issue traffic regulations that are not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.12», "m", some 12⟩, rules := [{ kind := .power, who := "Commander", what := "prohibit public displays, signs, soliciting, picketing, or parading", cond := ["determined to interfere with business or endanger safety"], quote := "Prohibit the posting, distribution, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.12», "n", some 13⟩, rules := [{ kind := .power, who := "Commander", what := "perform or direct acts necessary for health or safety protection", quote := "Perform or direct any other acts" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.12», "o", some 14⟩, rules := [{ kind := .power, who := "Commander", what := "issue order or notice necessary to implement section", refs := [⟨UsLaw.Cfr.T32.«s935.12», "", none⟩], quote := "Issue any order or notice necessary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s935_120 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.120», "a", some 0⟩, rules := [{ kind := .power, who := "peace officers", what := "exercise authority of a sheriff at common law", quote := "Have the authority of a sheriff" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.120», "b", some 1⟩, rules := [{ kind := .permission, who := "peace officers", what := "serve process allowed under Federal or State law", scope := "Wake Island", quote := "May serve any process on Wake Island" },
        { kind := .duty, who := "officer serving process", what := "execute required affidavit of service", scope := "Wake Island", quote := "officer serving the process shall execute" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.120», "c", some 2⟩, rules := [{ kind := .permission, who := "peace officers", what := "conduct sanitation or fire prevention inspections", quote := "May conduct sanitation or fire prevention" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.120», "d", some 3⟩, rules := [{ kind := .permission, who := "peace officers", what := "inspect motor vehicles, boats, and aircraft", quote := "May inspect motor vehicles, boats, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.120», "e", some 4⟩, rules := [{ kind := .power, who := "peace officers", what := "confiscate property used in commission of a crime", quote := "May confiscate property used in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.120», "f", some 5⟩, rules := [{ kind := .power, who := "peace officers", what := "deputize active duty Air Force members or civilian employees", quote := "May deputize any member of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.120», "g", some 6⟩, rules := [{ kind := .power, who := "peace officers", what := "investigate accidents and suspected crimes", quote := "May investigate accidents and suspected crimes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.120», "h", some 7⟩, rules := [{ kind := .power, who := "peace officers", what := "direct vehicular or pedestrian traffic", quote := "May direct vehicular or pedestrian traffic" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.120», "i", some 8⟩, rules := [{ kind := .power, who := "peace officers", what := "remove and impound certain vehicles, boats, or aircraft", quote := "May remove and impound abandoned or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.120», "j", some 9⟩, rules := [{ kind := .power, who := "peace officers", what := "take possession of lost, abandoned, or unknown property", quote := "May take possession of property lost" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.120», "k", some 10⟩, rules := [{ kind := .power, who := "peace officers", what := "enforce quarantines", quote := "May enforce quarantines" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.120», "l", some 11⟩, rules := [{ kind := .power, who := "peace officers", what := "impound and destroy unsanitary food, fish, or beverages", quote := "May impound and destroy food, fish" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.120», "m", some 12⟩, rules := [{ kind := .permission, who := "peace officers", what := "be armed", quote := "May be armed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.120», "n", some 13⟩, rules := [{ kind := .power, who := "peace officers", what := "exercise custody over persons in arrest or confinement", quote := "May exercise custody over persons in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.120», "o", some 14⟩, rules := [{ kind := .power, who := "peace officers", what := "issue citations for violations of this part", quote := "May issue citations for violations of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.120», "p", some 15⟩, rules := [{ kind := .power, who := "peace officers", what := "make arrests", refs := [⟨UsLaw.Cfr.T32.«s935.122», "", none⟩], quote := "May make arrests, as provided for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s935_121 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.121», "", none⟩, rules := [{ kind := .duty, who := "person appointed as a peace officer", what := "be a US citizen and at least 18 years old", quote := "must be a citizen of the" },
        { kind := .effect, who := "specified Federal personnel on official business", what := "deemed peace officers", scope := "Wake Island", quote := "shall be deemed peace officers" }] }],
    worded := [none] }

noncomputable def c_s935_122 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.122», "a", some 0⟩, rules := [{ kind := .power, who := "any person", what := "arrest without warrant for crime committed in presence", scope := "Wake Island", quote := "may make an arrest on Wake" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.122», "b", some 1⟩, rules := [{ kind := .power, who := "peace officer", what := "arrest without warrant for crime committed or reasonably believed", scope := "Wake Island", quote := "may, without a warrant, arrest any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.122», "c", some 2⟩, rules := [{ kind := .duty, who := "peace officer", what := "display warrant or advise of violation and require submission", when := "making an arrest", quote := "must display a warrant, if he" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.122», "d", some 3⟩, rules := [{ kind := .power, who := "peace officer", what := "use force needed for submission and remove weapons", when := "making an arrest", quote := "may use only the degree of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.122», "e", some 4⟩, rules := [{ kind := .power, who := "peace officer", what := "force entry after verbal warning to execute warrant", when := "necessary", quote := "force an entry after verbal warning" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.122», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.122», "f/1", some 6⟩, rules := [{ kind := .power, who := "peace officer", what := "force entry into building, vehicle, or aircraft", cond := ["necessary to prevent serious injury or damage"], quote := "force an entry into any building" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.122», "f/2", some 7⟩, rules := [{ kind := .power, who := "peace officer", what := "force entry into building, vehicle, or aircraft", cond := ["effecting arrest when in hot pursuit"], quote := "To effect an arrest when in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.122», "f/3", some 8⟩, rules := [{ kind := .power, who := "peace officer", what := "force entry into building, vehicle, or aircraft", cond := ["preventing commission of crime reasonably believed occurring"], quote := "To prevent the commission of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s935_123 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.123», "", none⟩, rules := [{ kind := .power, who := "Judge", what := "issue or direct Clerk to issue arrest warrant", cond := ["probable cause appears upon complaint"], quote := "may issue or direct the Clerk" },
        { kind := .power, who := "Clerk", what := "issue warrant when Judge not available", cond := ["Judge is not available"], quote := "warrant may be issued by the" },
        { kind := .duty, who := "first available Judge", what := "approve or quash Clerk-issued warrant", quote := "warrant shall be thereafter approved or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.123», "a", some 0⟩, rules := [{ kind := .duty, who := "issuing officer", what := "place name or identifying description in warrant", quote := "Place the name of the person" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.123», "b", some 1⟩, rules := [{ kind := .duty, who := "issuing officer", what := "describe in warrant the offense charged", quote := "Describe in the warrant the offense" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.123», "c", some 2⟩, rules := [{ kind := .duty, who := "issuing officer", what := "command in warrant arrest and presentation before court", quote := "Place in the warrant a command" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.123», "d", some 3⟩, rules := [{ kind := .duty, who := "issuing officer", what := "sign the warrant", quote := "Sign the warrant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.123», "e", some 4⟩, rules := [{ kind := .duty, who := "issuing officer", what := "issue warrant to peace officer for execution", quote := "Issue the warrant to a peace" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s935_124 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.124», "", none⟩, rules := [{ kind := .power, who := "Chief Judge", what := "authorize Clerk to issue pro forma discharge orders", cond := ["further restraint not required for protection"], quote := "may authorize the Clerk to issue" },
        { kind := .duty, who := "authorities", what := "bring undischarged persons before Judge or Magistrate promptly", when := "Judge or Magistrate is available", quote := "Persons not so discharged shall be" },
        { kind := .power, who := "Judges", what := "discharge defendants or continue custody pending trial", quote := "Judges may discharge defendants from custody" }] }],
    worded := [none] }

noncomputable def c_s935_125 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.125», "", none⟩, rules := [{ kind := .power, who := "peace officer", what := "issue and serve citation instead of warrantless arrest", cond := ["public interest does not require arrest"], quote := "may issue and serve a citation" },
        { kind := .duty, who := "citation", what := "briefly describe offense and direct appearance before court", quote := "citation must briefly describe the offense" }] }],
    worded := [none] }

noncomputable def c_s935_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.13», "a", some 0⟩, rules := [{ kind := .power, who := "Commander", what := "revoke or suspend island permit or registration for cause", quote := "may revoke or suspend any island" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.13», "b", some 1⟩, rules := [{ kind := .right, who := "permit or registration holder", what := "demand personal hearing before Commander within 30 days of action", when := "within 30 days after revocation/suspension", quote := "may demand a personal hearing before" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.13», "c", some 2⟩, rules := [{ kind := .duty, who := "Commander", what := "grant demanded hearing within 30 days of demand date", when := "within 30 days of demand date", quote := "hearing is demanded, it shall be" },
        { kind := .duty, who := "Commander", what := "render written decision setting forth reasons within 30 days after hearing", when := "within 30 days thereafter", quote := "render a decision, in writing, setting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.13», "d", some 3⟩, rules := [{ kind := .right, who := "applicant", what := "appeal in writing to General Counsel whose decision is final", when := "within 30 days after latest date", refs := [⟨UsLaw.Cfr.T32.«s935.13», "c", some 2⟩], quote := "appeal in writing to the General" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s935_130 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.130», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to self-propelled motor vehicles including attached trailers", exc := ["aircraft"], quote := "This subpart applies to self-propelled" }] }],
    worded := [none] }

noncomputable def c_s935_131 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.131», "", none⟩, rules := [{ kind := .duty, who := "person driving a motor vehicle", what := "drive on right-hand side of road", exc := ["passing", "posted one-way street"], scope := "Wake Island", quote := "shall drive on the right-hand" }] }],
    worded := [none] }

noncomputable def c_s935_132 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.132», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.132», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating a motor vehicle", what := "operate at reasonable, safe, and proper speed", scope := "Wake Island", quote := "reasonable, safe, and proper, considering" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.132», "b", some 1⟩, rules := [{ kind := .duty, who := "person operating a motor vehicle", what := "not exceed 40 mph or lesser posted limit", amt := "40 mph", scope := "Wake Island", quote := "not exceed 40 miles an" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s935_133 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.133», "a", some 0⟩, rules := [{ kind := .right, who := "pedestrian", what := "right-of-way over vehicular traffic", when := "in vicinity of building, school, or residence", quote := "has the right-of-way over vehicular" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.133», "b", some 1⟩, rules := [{ kind := .right, who := "motor vehicle on the right", what := "right-of-way at uncontrolled intersection reached simultaneously", quote := "vehicle on the right has the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.133», "c", some 2⟩, rules := [{ kind := .duty, who := "driver of motor vehicle turning left", what := "yield right-of-way to other vehicle entered or near", quote := "yield the right-of-way to any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.133», "d", some 3⟩, rules := [{ kind := .duty, who := "driver of slower motor vehicle", what := "move right to allow safe passing when overtaken", quote := "move it to the right to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.133», "e", some 4⟩, rules := [{ kind := .duty, who := "driver of motor vehicle", what := "yield right-of-way to emergency vehicles on emergency run", quote := "yield the right-of-way to emergency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s935_134 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.134», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating a motor vehicle", what := "signal turn or stop in accordance with section", when := "making turn or stopping", refs := [⟨UsLaw.Cfr.T32.«s935.134», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s935.134», "c", some 5⟩], quote := "signal the turn or stop" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.134», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.134», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "person signalling left turn", what := "extend left arm horizontally", quote := "Left turn—extend left arm horizontally" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.134», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "person signalling right turn", what := "extend left arm upward", quote := "Right turn—extend left arm upward" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.134», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "person signalling stop or deceleration", what := "extend left arm downward", quote := "Stop or decrease speed—extend left" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.134», "c", some 5⟩, rules := [{ kind := .permission, who := "person operating a motor vehicle", what := "use visible and intelligible signal light or device", refs := [⟨UsLaw.Cfr.T32.«s935.134», "b", some 1⟩], quote := "signal light or other device" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s935_135 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.135», "a", some 0⟩, rules := [{ kind := .duty, who := "person making right turn in motor vehicle", what := "approach and turn close to right-hand curb", quote := "make the approach and turn" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.135», "b", some 1⟩, rules := [{ kind := .duty, who := "person making left turn in motor vehicle", what := "approach and turn immediately right of center", exc := ["multi-lane one-way road"], quote := "immediately to the right of the" },
        { kind := .duty, who := "person making left turn in motor vehicle", what := "make turn only from left lane", when := "on multi-lane one-way roads", quote := "make the turn only from the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.135», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person in motor vehicle", what := "make U-turn if not visible within 500 feet", amt := "500 feet", quote := "No person may make a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.135», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "move stopped vehicle or change lane until safely possible", quote := "No person may place a vehicle" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s935_136 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.136», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.136», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person on Wake Island", what := "operate motor vehicle carelessly or recklessly", scope := "Wake Island", quote := "Operate a motor vehicle in a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.136», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person on Wake Island", what := "operate or occupy motor vehicle under influence", scope := "Wake Island", quote := "under the influence of a drug" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.136», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person on Wake Island", what := "consume alcoholic beverage while in motor vehicle", scope := "Wake Island", quote := "Consume an alcoholic beverage (including beer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.136», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person on Wake Island", what := "operate overloaded motor vehicle or carrying excess passengers", scope := "Wake Island", quote := "carrying more passengers than it was" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.136», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person on Wake Island", what := "ride on running board, step, or outside body", scope := "Wake Island", quote := "Ride on the running board, step" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.136», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person on Wake Island", what := "ride moving motor vehicle with protruding limb", exc := ["using left arm to signal turn"], scope := "Wake Island", quote := "arm or leg protruding, except when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.136», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person on Wake Island", what := "operate motor vehicle in speed contest or race", scope := "Wake Island", quote := "speed contest or drag race" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.136», "h", some 7⟩, rules := [{ kind := .prohibition, who := "person on Wake Island", what := "park motor vehicle longer than posted time limit", scope := "Wake Island", quote := "longer than the posted time limit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.136», "i", some 8⟩, rules := [{ kind := .prohibition, who := "person on Wake Island", what := "stop, park, or operate motor vehicle impeding traffic", scope := "Wake Island", quote := "Stop, park, or operate a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.136», "j", some 9⟩, rules := [{ kind := .prohibition, who := "person on Wake Island", what := "park in unposted area except adjacent right curb", scope := "Wake Island", quote := "Park a motor vehicle in an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.136», "k", some 10⟩, rules := [{ kind := .prohibition, who := "person on Wake Island", what := "park in unassigned reserved or restricted area", scope := "Wake Island", quote := "reserved or restricted parking area that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.136», "l", some 11⟩, rules := [{ kind := .prohibition, who := "person on Wake Island", what := "sound horn except as warning signal", scope := "Wake Island", quote := "Sound the horn of a motor" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.136», "m", some 12⟩, rules := [{ kind := .prohibition, who := "person on Wake Island", what := "operate tracked or cleated vehicle damaging surface", scope := "Wake Island", quote := "Operate a tracked or cleated vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.136», "n", some 13⟩, rules := [{ kind := .prohibition, who := "person on Wake Island", what := "operate motor vehicle contrary to posted sign", scope := "Wake Island", quote := "contrary to a posted traffic sign" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.136», "o", some 14⟩, rules := [{ kind := .prohibition, who := "person on Wake Island", what := "follow another vehicle closer than safe", scope := "Wake Island", quote := "follow any other vehicle closer than" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.136», "p", some 15⟩, rules := [{ kind := .prohibition, who := "person on Wake Island", what := "operate vehicle off established roads or cross-country", exc := ["necessary in conducting business"], scope := "Wake Island", quote := "off of established roads, or in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.136», "q", some 16⟩, rules := [{ kind := .prohibition, who := "person on Wake Island", what := "operate vehicle at night or rain without headlights", scope := "Wake Island", quote := "without using operating headlights" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.136», "r", some 17⟩, rules := [{ kind := .prohibition, who := "person on Wake Island", what := "operate motor vehicle without each passenger belted", exc := ["military combat vehicles designed without belts"], scope := "Wake Island", quote := "without each passenger wearing a safety" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s935_137 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.137», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.137», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating motor vehicle", what := "turn off highbeams when approaching oncoming vehicle", when := "at night", scope := "Wake Island", quote := "Turn off the highbeam headlights" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.137», "b", some 1⟩, rules := [{ kind := .duty, who := "person operating motor vehicle", what := "comply with special traffic instructions from authorized person", scope := "Wake Island", quote := "Comply with any special traffic instructions" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s935_138 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.138», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.138», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating a motor bus", what := "keep doors closed while bus moves with passengers", scope := "Wake Island", quote := "Keep its doors closed while the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.138», "b", some 1⟩, rules := [{ kind := .duty, who := "person operating a motor bus", what := "refuse boarding or alighting while bus moves", scope := "Wake Island", quote := "Refuse to allow any person to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s935_139 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.139», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate privately owned motor vehicle without permit", scope := "Wake Island", quote := "No person may operate a privately" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.139», "b", some 1⟩, rules := [{ kind := .power, who := "Commander", what := "issue operator's permit to qualified person", cond := ["at least 18 and safe-driving demonstrated"], quote := "Commander may issue an operator's permit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.139», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate US-owned motor vehicle without US permit", scope := "Wake Island", quote := "operate, on Wake Island, a motor" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.139», "d", some 3⟩, rules := [{ kind := .duty, who := "person operating a motor vehicle", what := "present permit to peace officer upon request", scope := "Wake Island", quote := "present his operator's permit to any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s935_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.14», "", none⟩, rules := [{ kind := .permission, who := "medical officer or designee", what := "perform autopsies upon authorization of Commander or Judge", quote := "may perform autopsies upon authorization of" }] }],
    worded := [none] }

noncomputable def c_s935_140 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.140», "a", some 0⟩, rules := [{ kind := .duty, who := "person with custody of motor vehicle", what := "present vehicle for periodic safety inspection", scope := "Wake Island", quote := "present that vehicle for periodic safety" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.140», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle unless Commander considers safe and operable", scope := "Wake Island", quote := "No person may operate a motor" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.140», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.140», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle lacking adequate horn", scope := "Wake Island", quote := "equipped with an adequate and properly" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.140», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle lacking adequate windshield wiper", scope := "Wake Island", quote := "Wiper, for any windshield" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.140», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle lacking adequate rearview mirror", scope := "Wake Island", quote := "Rear vision mirror" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.140», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle lacking adequate lights", scope := "Wake Island", quote := "Headlights and taillights" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.140», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle lacking adequate brakes", scope := "Wake Island", quote := "Brakes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.140», "c/6", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle lacking adequate muffler", scope := "Wake Island", quote := "Muffler" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.140», "c/7", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle lacking spark or noise suppressors", scope := "Wake Island", quote := "Spark or ignition noise suppressors" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.140», "c/8", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle lacking adequate safety belts", scope := "Wake Island", quote := "Safety belts" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.140», "d", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vehicle equipped with straight exhaust or cutout", scope := "Wake Island", quote := "straight exhaust or muffler cutoff" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s935_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.15», "a", some 0⟩, rules := [{ kind := .power, who := "Commander", what := "commission one or more Wake Island residents as notaries public", quote := "commission one or more residents of" },
        { kind := .prohibition, who := "Commander of Pacific Air Forces", what := "redelegate authority to commission notaries public", quote := "Pacific Air Forces may not redelegate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application, character evidence, proposed seal, and $50 fee", amt := "$50", quote := "applying for commission as a notary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.15», "c", some 2⟩, rules := [{ kind := .power, who := "Commander", what := "commission applicant as notary public for 3-year term", quote := "commission an applicant as a notary" },
        { kind := .right, who := "notary public", what := "renew commission for 3 years upon application and $25 fee", amt := "$25", quote := "renewed upon application upon payment of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.15», "d", some 3⟩, rules := [{ kind := .power, who := "Judges, Clerk of Wake Island Court, Island Attorney", what := "exercise general powers of a notary public", quote := "have the general powers of a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s935_150 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.150», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.150», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person with custody of item", what := "register privately owned motor vehicle with Commander", scope := "Wake Island", quote := "Each person who has custody of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.150», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person with custody of item", what := "register privately owned boat with Commander", scope := "Wake Island", quote := "privately owned boat" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.150», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person with custody of item", what := "register animal, service dog, or working dog", scope := "Wake Island", quote := "indigenous animal, military working dog" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.150», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person with custody of item", what := "register narcotic, dangerous drug, or poison", scope := "Wake Island", quote := "narcotic or dangerous drug or any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.150», "b", some 5⟩, rules := [{ kind := .duty, who := "person obtaining custody of drug/poison", what := "register article immediately upon custody", refs := [⟨UsLaw.Cfr.T32.«s935.150», "a/4", some 4⟩], quote := "register it immediately upon obtaining custody" },
        { kind := .duty, who := "person obtaining custody of other item", what := "register article within 10 days after custody", amt := "10 days", refs := [⟨UsLaw.Cfr.T32.«s935.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s935.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s935.150», "a/3", some 3⟩], quote := "register it within 10 days after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s935_151 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.151», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use privately owned vehicle or boat without permit", scope := "Wake Island", quote := "No person may use a privately" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.151», "b", some 1⟩, rules := [{ kind := .duty, who := "operator of motor vehicle", what := "display registration number as prescribed by Commander", quote := "display its registration number on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s935_152 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.152», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.152», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct business, commercial, or profit activity without permit", scope := "Wake Island", quote := "Any business, commercial, or recreational activity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.152», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "practice medical profession without island permit", scope := "Wake Island", quote := "The practice of any medical profession" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.152», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "erect structure or sign without island permit", scope := "Wake Island", quote := "The erection of any structure or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.152», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "bury human or animal remains without permit", exc := ["fish/bait scrap buried at permitted beaches"], scope := "Wake Island", quote := "The burial of any human or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.152», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "keep or maintain indigenous animal without permit", scope := "Wake Island", quote := "Keeping or maintaining an indigenous animal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.152», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "import, store, generate, or dispose hazardous materials", scope := "Wake Island", quote := "Importing, storing, generating, or disposing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.152», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "import, store, generate, treat, or dispose hazardous wastes", scope := "Wake Island", refs := [⟨UsLaw.Usc.T42.«s6901», "", none⟩], quote := "Importing of solid wastes and importing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s935_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.16», "", none⟩, rules := [{ kind := .power, who := "Commander", what := "perform or direct acts necessary to protect life and property", when := "during imminence and duration of declared emergency", quote := "perform or direct any acts necessary" }] }],
    worded := [none] }

noncomputable def c_s935_160 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.160», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.160», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "impede or hamper emergency personnel", when := "during calamitous emergency", quote := "No person may impede or hamper" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.160», "b", some 1⟩, rules := [{ kind := .prohibition, who := "unauthorized person", what := "congregate at emergency scene", when := "during calamitous emergency", quote := "No unauthorized persons may congregate at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.160», "c", some 2⟩, rules := [{ kind := .duty, who := "person present", what := "obey emergency instructions, alarms, and Commander orders", when := "during calamitous emergency", quote := "promptly obey the instructions, signals, or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s935_161 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.161», "a", some 0⟩, rules := [{ kind := .duty, who := "person engaged in business or activity", what := "provide and maintain satisfactory fire extinguishers", scope := "Wake Island", quote := "provide and maintain (in an accessible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.161», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "store waste or flammable fluids except as prescribed", scope := "Wake Island", quote := "No person may store any waste" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s935_162 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.162», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.162», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "enter restricted area without permission", scope := "Wake Island", quote := "which no person may enter without" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.162», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in prohibited activity in prohibited area", scope := "Wake Island", quote := "no person may engage in any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.162», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in non-reserved activity in special area", scope := "Wake Island", quote := "no person may engage in any" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s935_163 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.163», "", none⟩, rules := [{ kind := .duty, who := "person discovering unexploded ordnance", what := "refrain from tampering and report to Commander", scope := "Wake Island", quote := "refrain from tampering with it and" }] }],
    worded := [none] }

noncomputable def c_s935_164 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.164», "", none⟩, rules := [{ kind := .duty, who := "boat operator", what := "conform to operational limitations prescribed by Commander", scope := "Wake Island", quote := "conform to the limitations on its" }] }],
    worded := [none] }

noncomputable def c_s935_165 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.165», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "anchor, moor, or beach floating object except as prescribed", scope := "Wake Island", quote := "No person may anchor, moor, or" }] }],
    worded := [none] }

noncomputable def c_s935_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.2», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "provide Wake Island civil administration, civil laws, criminal laws, judicial system", refs := [⟨UsLaw.Cfr.T32.«s935.2», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s935.2», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s935.2», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s935.2», "d", some 3⟩], quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.2», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s935_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.20», "", none⟩, rules := [{ kind := .effect, who := "Wake Island civil acts and deeds", what := "determined under this part and high seas merchant vessel laws", refs := [⟨UsLaw.Usc.T48.«s644a», "", none⟩], quote := "Civil acts and deeds taking place" }] }],
    worded := [none] }

noncomputable def c_s935_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.21», "", none⟩, rules := [{ kind := .effect, who := "civil rights, powers, and duties on Wake Island", what := "determined under laws of State of Hawaii", exc := ["otherwise prescribed by federal laws or this part"], quote := "civil rights, powers, and duties" }] }],
    worded := [none] }

noncomputable def c_s935_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.3», "a", some 0⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel of the Air Force or successor in office", quote := "General Counsel means the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Commander", what := "Commander, Wake Island", quote := "Commander means the Commander, Wake Island" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Commander, Wake Island", what := "Commander of Pacific Air Forces or delegated subordinate commissioned officer", quote := "Commander, Wake Island means the Commander" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.3», "d", some 3⟩, rules := [{ kind := .definition, who := "He or his", what := "includes male and female sexes", exc := ["context implies otherwise"], quote := "He or his includes both the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Judge", what := "includes Judges of Wake Island Court and Court of Appeals", quote := "Judge includes Judges of the Wake" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s935_30 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.30», "", none⟩, rules := [{ kind := .effect, who := "acts committed on Wake Island", what := "criminal if criminal on US merchant vessel on high seas", quote := "criminal if committed on board a" }] }],
    worded := [none] }

noncomputable def c_s935_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.4», "", none⟩, rules := [{ kind := .effect, who := "amendments to this part", what := "apply April 10, 2002", quote := "Amendments to this part apply April" }] }],
    worded := [none] }

noncomputable def c_s935_40 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.40», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or give alcoholic beverage to person under 21", scope := "Wake Island", quote := "Sell or give an alcoholic beverage" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.40», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "procure for, engage in, aid or abet, or solicit prostitution", scope := "Wake Island", quote := "Procure for, engage in, aid" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.40», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use building, vehicle, or public lands for lewdness or prostitution", scope := "Wake Island", quote := "Use any building, structure, vehicle," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.40», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or display corrupting pornographic literature, film, or obscenity", scope := "Wake Island", quote := "Possess or display (publicly or privately)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.40», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "make obscene or indecent exposure of person", scope := "Wake Island", quote := "Make any obscene or indecent exposure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.40», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "commit disorderly, obscene, or indecent act", scope := "Wake Island", quote := "Commit any disorderly, obscene, or indecent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.40», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "commit act of voyeurism (Peeping Tom)", scope := "Wake Island", quote := "Commit any act of voyeurism (Peeping" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.40», "h", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "enter residential quarters or adjacent areas without occupant permission", scope := "Wake Island", quote := "Enter upon any assigned residential quarters" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.40», "i", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "discard litter or waste in public except in designated receptacles", scope := "Wake Island", quote := "Discard or place any paper, debris," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.40», "j", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "commit act of nuisance", scope := "Wake Island", quote := "Commit any act of nuisance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.40», "k", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "act to annoy, disturb, or obstruct another intending breach of peace", scope := "Wake Island", quote := "With intent to provoke a breach" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.40», "l", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "be drunk in public place", scope := "Wake Island", quote := "Be drunk in any public place" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.40», "m", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "use profane or vulgar language in public place", scope := "Wake Island", quote := "Use any profane or vulgar language" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.40», "n", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "loiter or roam without lawful purpose at late night hours", scope := "Wake Island", quote := "Loiter or roam about Wake Island," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.40», "o", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "lodge or sleep in place without legal possessor consent", scope := "Wake Island", quote := "Lodge or sleep in any place" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.40», "p", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "grossly waste potable water", scope := "Wake Island", quote := "Grossly waste any potable water" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.40», "q", some 16⟩, rules := [{ kind := .prohibition, who := "male person", what := "knowingly enter quarters reserved for women outside visiting procedures", scope := "Wake Island", quote := "Being a male, knowingly enter any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.40», "r", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "smoke or ignite fire in No Smoking area or near aircraft", scope := "Wake Island", quote := "Smoke or ignite any fire in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.40», "s", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "enter airplane parking area or ramp without authority or supervision", scope := "Wake Island", quote := "Enter any airplane parking area or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.40», "t", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "tamper with aircraft or start engine without operator permission", scope := "Wake Island", quote := "Interfere or tamper with any aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.40», "u", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "post displays, solicit, picket, or parade where prohibited by Commander", scope := "Wake Island", refs := [⟨UsLaw.Cfr.T32.«s935.12», "", none⟩], quote := "Post, distribute, or publicly display advertisements," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.40», "v", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "import or keep non-indigenous plant or animal", exc := ["military working dogs or blind guide dogs"], scope := "Wake Island", quote := "Import onto or keep on Wake" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.40», "w", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "import, bring onto, or possess non-US firearm or explosive device", scope := "Wake Island", quote := "Import or bring onto or possess" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s935_50 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.50», "", none⟩, rules := [{ kind := .penalty, who := "person violating subpart E", what := "fine of up to $500, imprisonment up to 6 months, or both", amt := "$500 fine, 6 months imprisonment", quote := "subject to a fine of not" }] }],
    worded := [none] }

noncomputable def c_s935_51 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.51», "", none⟩, rules := [{ kind := .penalty, who := "violator of subpart N", what := "fine, imprisonment up to 30 days, or permit suspension or revocation", cond := ["found guilty of subpart N violation"], amt := "not more than $100, not more than 30 days", quote := "is subject to a fine of not more" }] }],
    worded := [none] }

noncomputable def c_s935_52 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.52», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator of subpart O or P", what := "fine, imprisonment up to 30 days, or both", cond := ["found guilty of subpart O or P violation"], amt := "not more than $100, not more than 30 days", quote := "is subject to a fine of not more" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.52», "b", some 1⟩, rules := [{ kind := .effect, who := "penalties under paragraph (a)", what := "penalties are in addition to other applicable criminal penalties", refs := [⟨UsLaw.Cfr.T32.«s935.52», "a", some 0⟩], quote := "are in addition to and do not take" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s935_53 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.53», "", none⟩, rules := [{ kind := .power, who := "Judge", what := "punish person for court disobedience or contempt", amt := "fine up to $100, imprisonment up to 30 days", quote := "punish any person for disobedience of any order" }] }],
    worded := [none] }

noncomputable def c_s935_60 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.60», "a", some 0⟩, rules := [{ kind := .establishment, who := "judicial authority", what := "judicial authority is vested in Wake Island Court and Court of Appeals", quote := "is vested in the Wake Island Court" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.60», "b", some 1⟩, rules := [{ kind := .duty, who := "Wake Island Court and Court of Appeals", what := "have a seal approved by General Counsel", quote := "shall each have a seal approved by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.60», "c", some 2⟩, rules := [{ kind := .power, who := "Judges and Clerks of the Courts", what := "administer oaths", quote := "may administer oaths" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s935_61 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.61», "a", some 0⟩, rules := [{ kind := .establishment, who := "trial judicial authority", what := "trial judicial authority is vested in Wake Island Court", quote := "The trial judicial authority for Wake Island" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.61», "b", some 1⟩, rules := [{ kind := .establishment, who := "Wake Island Court", what := "consists of one or more Judges appointed by General Counsel", quote := "consists of one or more Judges" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.61», "c", some 2⟩, rules := [{ kind := .procedure, who := "Wake Island Court", what := "hold sessions on Wake Island or Hawaii as designated", quote := "Sessions of the Court are held on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s935_62 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.62», "", none⟩, rules := [{ kind := .establishment, who := "Island Attorney", what := "represents United States in Court and Court of Appeals", quote := "represents the United States in the Wake Island" }] }],
    worded := [none] }

noncomputable def c_s935_63 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.63», "", none⟩, rules := [{ kind := .establishment, who := "Public Defender", what := "represents indigent person charged under this part upon request", quote := "represents any person charged with an offense" }] }],
    worded := [none] }

noncomputable def c_s935_64 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.64», "", none⟩, rules := [{ kind := .establishment, who := "Clerk of the Court", what := "maintain public docket, administer oaths, and perform directed duties", quote := "maintains a public docket containing such information" }] }],
    worded := [none] }

noncomputable def c_s935_65 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.65», "a", some 0⟩, rules := [{ kind := .establishment, who := "Wake Island Court", what := "has jurisdiction over part offenses and civil actions up to $1,000", exc := ["changes of name or domestic relations"], amt := "not more than $1,000", quote := "jurisdiction over all offenses under this part" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.65», "b", some 1⟩, rules := [{ kind := .exemption, who := "United States", what := "not subject to suit in the Court", quote := "is not subject to suit in the Court" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.65», "c", some 2⟩, rules := [{ kind := .permission, who := "United States", what := "intervene in any matter in which Island Attorney determines interest", quote := "may intervene in any matter in which" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s935_66 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.66», "a", some 0⟩, rules := [{ kind := .establishment, who := "appellate judicial authority", what := "appellate judicial authority is vested in Court of Appeals", quote := "The appellate judicial authority for Wake Island" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.66», "b", some 1⟩, rules := [{ kind := .establishment, who := "Wake Island Court of Appeals", what := "consists of Chief Judge and two Associate Judges", quote := "consists of a Chief Judge and two" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.66», "c", some 2⟩, rules := [{ kind := .procedure, who := "Court of Appeals", what := "hold sessions in National Capital Region, Wake Island, or Hawaii", quote := "Sessions of the Court of Appeals are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.66», "d", some 3⟩, rules := [{ kind := .establishment, who := "quorum of the Court of Appeals", what := "consists of one Judge individually, three Judges en banc", quote := "A quorum of the Court of Appeals" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.66», "e", some 4⟩, rules := [{ kind := .other, who := "Court of Appeals", what := "specify official address of the Court of Appeals", quote := "The address of the Court of Appeals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s935_67 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.67», "", none⟩, rules := [{ kind := .establishment, who := "Clerk of the Court of Appeals", what := "maintain public docket, administer oaths, and perform directed duties", quote := "maintains a public docket containing such information" }] }],
    worded := [none] }

noncomputable def c_s935_68 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.68», "", none⟩, rules := [{ kind := .establishment, who := "Court of Appeals", what := "has jurisdiction over all appeals from Wake Island Court", quote := "jurisdiction over all appeals from the Wake" }] }],
    worded := [none] }

noncomputable def c_s935_69 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.69», "a", some 0⟩, rules := [{ kind := .prohibition, who := "General Counsel", what := "appoint as Judge, Island Attorney, or Public Defender non-bar-member", quote := "No person may be appointed a Judge" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.69», "b", some 1⟩, rules := [{ kind := .duty, who := "appointee not an Air Force officer or employee", what := "take prescribed oath to preserve, protect, and defend Constitution", when := "prior to entering duties of office", quote := "take an oath, prescribed by the General" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.69», "c", some 2⟩, rules := [{ kind := .permission, who := "General Counsel", what := "appoint civilian Air Force personnel as Judge, Attorney, Defender, Clerk", quote := "may be appointed as a Judge, Island" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.69», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person not admitted to Bar of the courts", what := "practice law before Court or Court of Appeals", quote := "No person may practice law before the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s935_70 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.70», "a", some 0⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "file civil action within 1 year after cause of action arose", quote := "No civil action may be filed more" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.70», "b", some 1⟩, rules := [{ kind := .procedure, who := "Wake Island Court", what := "try person for offense committed within 1 year before filing", quote := "No person is liable to be tried" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s935_80 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.80», "a", some 0⟩, rules := [{ kind := .duty, who := "Judge or Clerk of the Court", what := "issue subpoenas for witness attendance", quote := "shall issue subpoenas for the attendance of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.80», "b", some 1⟩, rules := [{ kind := .power, who := "Judge or Clerk", what := "issue subpoena commanding production of designated objects", quote := "issue a subpoena commanding the person to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.80», "c", some 2⟩, rules := [{ kind := .permission, who := "peace officer or non-party aged at least 18", what := "serve subpoena by delivering copy to named person", quote := "Any peace officer or any other person" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.80», "d", some 3⟩, rules := [{ kind := .duty, who := "Clerk of the Court", what := "assess and collect $40 witness fee for non-US subpoena", amt := "$40", quote := "shall assess and collect a witness fee" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.80», "e", some 4⟩, rules := [{ kind := .permission, who := "Public Defender", what := "request Court to direct Island Attorney to obtain subpoena", cond := ["evidence necessary and defendant indigent"], quote := "request the Court to direct the Island" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.80», "f", some 5⟩, rules := [{ kind := .effect, who := "subpoena", what := "applies only to persons or things on Wake Island", quote := "Subpoenas may be credited only to persons" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.80», "g", some 6⟩, rules := [{ kind := .exemption, who := "person held on Wake Island for immigration status", what := "not entitled to witness fee", quote := "shall be entitled to a witness fee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s935_90 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.90», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal Rules of Civil Procedure", what := "apply to civil actions to extent presiding Judge considers applicable", quote := "apply to civil actions in the Court" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.90», "b", some 1⟩, rules := [{ kind := .definition, who := "Civil Action", what := "the one form of action", quote := "There is one form of action called" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.90», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Wake Island Court", what := "conduct trial by jury in civil action", exc := ["otherwise provided for in this part"], quote := "there is no trial by jury" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.90», "d", some 3⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "begin civil action by filing complaint with Court", quote := "civil action begins with the filing of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s935_91 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.91», "", none⟩, rules := [{ kind := .duty, who := "Judge or Clerk of the Court", what := "issue summons upon complaint filing and deliver for service", when := "upon filing of complaint", quote := "shall issue a summons in the following" }] }],
    worded := [none] }

noncomputable def c_s935_92 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.92», "a", some 0⟩, rules := [{ kind := .procedure, who := "peace officer or designated server", what := "serve summons and complaint at Wake Island personally or at abode", scope := "Wake Island", quote := "shall serve the summons and a copy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.92», "b", some 1⟩, rules := [{ kind := .procedure, who := "peace officer or designated server", what := "serve entity at Wake Island via officer or authorized agent", scope := "Wake Island", quote := "service may be made at Wake Island" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s935_93 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.93», "", none⟩, rules := [{ kind := .duty, who := "Clerk of the Court", what := "promptly provide summons copy with dismissal notice to plaintiff", quote := "shall promptly provide a copy of the" }] }],
    worded := [none] }

noncomputable def c_s935_94 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.94», "a", some 0⟩, rules := [{ kind := .permission, who := "defendant", what := "file answer to complaint", quote := "may, at his election, file an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.94», "b", some 1⟩, rules := [{ kind := .permission, who := "defendant", what := "file counterclaim, setoff, or reasonable affirmative defense", quote := "may file a counterclaim, setoff, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.94», "c", some 2⟩, rules := [{ kind := .duty, who := "Court", what := "promptly send copy of counterclaim, setoff, or defense to plaintiff", cond := ["defendant files counterclaim, setoff, or defense"], quote := "shall promptly send a copy of it" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s935_95 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.95», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding Judge", what := "make appropriate record of each civil action", quote := "is responsible for the making of an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.95», "b", some 1⟩, rules := [{ kind := .duty, who := "all witnesses", what := "give testimony under oath or affirmation", quote := "All persons shall give their testimony under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.95», "c", some 2⟩, rules := [{ kind := .permission, who := "each party", what := "present witnesses and other evidence", quote := "Each party may present witnesses and other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.95», "d", some 3⟩, rules := [{ kind := .permission, who := "Court", what := "issue judgment in writing or orally from the bench", quote := "may issue its judgment in writing or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s935_96 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.96», "a", some 0⟩, rules := [{ kind := .right, who := "judgment creditor", what := "apply for execution on property of debtor unsatisfied after 60 days", when := "after 60 days after judgment entry", quote := "may apply to the Court for grant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.96», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.96», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "debtor wearing apparel", what := "exempt from execution up to $300 value", amt := "up to $300", quote := "wearing apparel up to a total of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.96», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "debtor beds, furniture, stove, and utensils", what := "exempt from execution up to $300 value", amt := "up to $300", quote := "beds, bedding, household furniture and furnishings" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.96», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "debtor mechanics tools and trade implements", what := "exempt from execution up to $200 value", amt := "up to $200", quote := "Mechanics tools and implements of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.96», "c", some 5⟩, rules := [{ kind := .duty, who := "peace officer", what := "sell seized property at public sale within 60 days", when := "within 60 days after levy", refs := [⟨UsLaw.Cfr.T32.«s935.96», "c/1", some 6⟩, ⟨UsLaw.Cfr.T32.«s935.96», "c/2", some 7⟩, ⟨UsLaw.Cfr.T32.«s935.96», "c/3", some 8⟩], quote := "shall sell the seized property at public" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.96», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "Clerk of the Court", what := "apply proceeds first to execution, sale, and court costs", quote := "First, to the reasonable costs of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.96», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "Clerk of the Court", what := "apply proceeds second to judgment", quote := "Second, to the judgment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.96», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "Clerk of the Court", what := "apply residue if any to debtor", quote := "Third, the residue (if any) to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.96», "d", some 9⟩, rules := [{ kind := .duty, who := "peace officer or Court", what := "release seized unsold property upon payment of judgment and costs", quote := "property seized shall be released upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s935_97 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s935.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s935.97», "a", some 0⟩, rules := [{ kind := .power, who := "Court", what := "issue writ of garnishment after 60 days of unsatisfied judgment", when := "after 60 days after judgment entry", refs := [⟨UsLaw.Cfr.T32.«s935.97», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s935.97», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s935.97», "a/3", some 3⟩], quote := "may, upon the application of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.97», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "gross wages up to $200", what := "90 percent exempt from judgment", amt := "90 percent of wages up to $200", quote := "Ninety percent of so much of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.97», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "gross wages from $200 to $500", what := "80 percent exempt from judgment", amt := "80 percent of wages $200-$500", quote := "Eighty percent of so much of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.97», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "gross wages exceeding $500", what := "50 percent exempt from judgment", amt := "50 percent of wages over $500", quote := "Fifty percent of so much of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.97», "b", some 4⟩, rules := [{ kind := .duty, who := "judgment creditor or process server", what := "serve writ on debtor and garnishee directing prescribed payment", quote := "writ of garnishment shall be served on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.97», "c", some 5⟩, rules := [{ kind := .duty, who := "Clerk of the Court", what := "apply garnished amount to costs, judgment, and residue to debtor", refs := [⟨UsLaw.Cfr.T32.«s935.97», "c/1", some 6⟩, ⟨UsLaw.Cfr.T32.«s935.97», "c/2", some 7⟩, ⟨UsLaw.Cfr.T32.«s935.97», "c/3", some 8⟩], quote := "garnished amount shall be paid to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.97», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.97», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.97», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s935.97», "d", some 9⟩, rules := [{ kind := .exemption, who := "debtor funds held by United States", what := "not subject to garnishment", quote := "held by the United States are not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s94_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s94.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s94.1», "", none⟩, rules := [{ kind := .purpose, who := "part 94", what := "prescribe procedures facilitating naturalization and military certification", refs := [⟨UsLaw.Usc.T8.«s1430», "b", some 1⟩, ⟨UsLaw.Usc.T8.«s1439», "", none⟩], quote := "This part prescribes uniform procedures acceptable" }] }],
    worded := [none] }

noncomputable def c_s94_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s94.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s94.2», "", none⟩, rules := [{ kind := .effect, who := "part 94", what := "applies to the Military Departments", scope := "Military Departments", quote := "provisions of this part apply to the" }] }],
    worded := [none] }

noncomputable def c_s94_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s94.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s94.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Permanent-residence alien", what := "alien admitted under immigration visa or adjusted to lawful permanent resident", refs := [⟨UsLaw.Cfr.T32.«s94.3», "a", some 0⟩], quote := "Permanent-residence alien is an alien admitted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s94.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Armed Forces of the United States", what := "collectively all components of Army Navy Air Force Marine Coast Guard", refs := [⟨UsLaw.Cfr.T32.«s94.3», "b", some 1⟩], quote := "Armed Forces of the United States denotes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s94_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s94.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s94.4», "a/1", some 1⟩, rules := [{ kind := .right, who := "alien who has served 3 years in Armed Forces", what := "be naturalized", cond := ["lawfully admitted for permanent residence", "separated under honorable conditions", "files petition while serving or within 6 months", "complies with INA 1952 except residence"], refs := [⟨UsLaw.Usc.T8.«s1439», "", none⟩, ⟨UsLaw.Cfr.T32.«s94.4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T32.«s94.4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T32.«s94.4», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T32.«s94.4», "a/1/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s94.4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s94.4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s94.4», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s94.4», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s94.4», "a/2", some 6⟩, rules := [{ kind := .effect, who := "prescribed 3-year period", what := "satisfied by active and inactive reserve duty", refs := [⟨UsLaw.Cfr.T32.«s94.4», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s94.4», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "Military Department", what := "separate alien member prior to 3 years active duty", exc := ["performance or conduct does not justify retention", "transferred to inactive reserve for obligation or schooling"], refs := [⟨UsLaw.Cfr.T32.«s94.4», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T32.«s94.4», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T32.«s94.4», "a/3/ii/b", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s94.4», "a/3/i", some 8⟩, rules := [{ kind := .procedure, who := "Military Department", what := "separate alien under part 41 and UCMJ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s94.4», "a/3/ii", some 9⟩, rules := [{ kind := .purpose, who := "alien member", what := "transferred to inactive reserve to complete obligation", refs := [⟨UsLaw.Cfr.T32.«s94.4», "a/3/ii/b", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s94.4», "a/3/ii/b", some 11⟩, rules := [{ kind := .duty, who := "Military Department", what := "exercise caution so affiliation not terminated short of 3 years", refs := [⟨UsLaw.Usc.T8.«s1439», "", none⟩, ⟨UsLaw.Usc.T8.«s1440», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s94.4», "b/1/i", some 16⟩, rules := [{ kind := .procedure, who := "alien applicant", what := "induct enlist or reenlist within US land, ports, or 3 miles", refs := [⟨UsLaw.Cfr.T32.«s94.4», "a/3/ii/b", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s94.4», "b/1/ii", some 17⟩, rules := [{ kind := .duty, who := "Military Department", what := "establish procedures containing (b)(2)(i)-(ii) and advise alien", refs := [⟨UsLaw.Usc.T8.«s1440», "", none⟩, ⟨UsLaw.Cfr.T32.«s94.4», "b/2/i", some 19⟩, ⟨UsLaw.Cfr.T32.«s94.4», "b/2/i", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s94.4», "b/2/i", some 19⟩, rules := [{ kind := .duty, who := "Military Department", what := "include advice and assistance in basic training and orientation", quote := "" },
        { kind := .duty, who := "Military Department", what := "advise applicants concerning citizenship loss and retention", refs := [⟨UsLaw.Usc.T8.«s1440», "", none⟩, ⟨UsLaw.Cfr.T32.«s94.4», "b/2/ii/c/1", some 24⟩, ⟨UsLaw.Cfr.T32.«s94.4», "b/2/ii/c/2", some 25⟩, ⟨UsLaw.Cfr.T32.«s94.4», "b/2/ii/c/3", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s94.4», "b/2/ii/c/1", some 24⟩, rules := [{ kind := .duty, who := "Immigration and Naturalization Service", what := "process every naturalization application when received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s94.4», "b/2/ii/c/2", some 25⟩, rules := [{ kind := .duty, who := "alien applicant and two citizen witnesses", what := "personally appear for examination by INS officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s94.4», "b/2/ii/c/3", some 26⟩, rules := [{ kind := .duty, who := "alien applicant", what := "appear in person before naturalization court on set date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s94.4», "c/1", some 31⟩, rules := [{ kind := .duty, who := "military commander", what := "issue DD Form 1278 to alien dependents", refs := [⟨UsLaw.Cfr.T32.«s94.4», "c/1/i", some 32⟩, ⟨UsLaw.Cfr.T32.«s94.4», "c/1/ii", some 33⟩, ⟨UsLaw.Cfr.T32.«s94.4», "c/1/iii", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s94.4», "c/1/i", some 32⟩, rules := [{ kind := .procedure, who := "military commander", what := "issue DD Form 1278 not earlier than 90 days prior", when := "automatic concurrent travel authorized", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s94.4», "c/1/ii", some 33⟩, rules := [{ kind := .procedure, who := "military commander", what := "issue DD Form 1278 after approval and within 90 days", when := "advance application for concurrent travel required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s94.4», "c/1/iii", some 34⟩, rules := [{ kind := .procedure, who := "military commander", what := "issue DD Form 1278 after authorization within 90 days", when := "concurrent travel is not authorized", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s94.4», "c/2", some 35⟩, rules := [{ kind := .procedure, who := "alien dependent", what := "file DD Form 1278 with N-400 or N-402", refs := [⟨UsLaw.Cfr.T32.«s94.4», "c/2/i", some 36⟩, ⟨UsLaw.Cfr.T32.«s94.4», "c/2/ii", some 37⟩, ⟨UsLaw.Cfr.T32.«s94.4», "c/2/iii", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s94.4», "c/2/i", some 36⟩, rules := [{ kind := .procedure, who := "alien dependent", what := "accompany application with three identical photographs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s94.4», "c/2/ii", some 37⟩, rules := [{ kind := .procedure, who := "alien dependent", what := "accompany application with Form FD-358 fingerprint card", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s94.4», "c/2/iii", some 38⟩, rules := [{ kind := .procedure, who := "alien dependent", what := "accompany application with Form G-325 biographic information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s94.4», "c/3", some 39⟩, rules := [{ kind := .procedure, who := "Immigration and Naturalization Service", what := "prescribe further processing of application for citizenship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s94.4», "c/4", some 40⟩, rules := [{ kind := .duty, who := "alien dependent", what := "make immediate application for passport upon naturalization", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 16, some 17, some 19, some 24, some 25, some 26, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s94_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s94.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s94.5», "", none⟩, rules := [{ kind := .permission, who := "person seeking naturalization", what := "obtain specified forms from any INS office", refs := [⟨UsLaw.Cfr.T32.«s94.5», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s94.5», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s94.5», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s94.5», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s94.5», "e", some 4⟩, ⟨UsLaw.Cfr.T32.«s94.5», "f", some 5⟩, ⟨UsLaw.Cfr.T32.«s94.5», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s94.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit original form only of N-400", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s94.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit original form only of N-402", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s94.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit original and duplicate of G-325", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s94.5», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit original form only of G-325B", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s94.5», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit one completed card of FD-258", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s94.5», "f", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit Form N-426 in triplicate on priority basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s94.5», "g", some 6⟩, rules := [{ kind := .other, who := "Form N-17", what := "describes naturalization requirements and lists INS offices", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s97_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s97.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s97.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "establish policy and procedures for Touhy requests", refs := [⟨UsLaw.Usc.T5.«s301», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s97_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s97.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s97.10», "", none⟩, rules := [{ kind := .permission, who := "DoD", what := "charge reasonable fees to parties seeking official information", refs := [⟨UsLaw.Cfr.T32.«s97.10», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s97.10», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s97.10», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.10», "a", some 0⟩, rules := [{ kind := .effect, who := "reimbursable expenses", what := "include cost of materials and equipment used for responsive information", refs := [⟨UsLaw.Cfr.T32.«s97.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.10», "b", some 1⟩, rules := [{ kind := .effect, who := "reimbursable expenses", what := "include cost of personnel time spent processing and responding", refs := [⟨UsLaw.Cfr.T32.«s97.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s97.10», "c", some 2⟩, rules := [{ kind := .effect, who := "reimbursable expenses", what := "include cost of attorney time spent assisting with Government response", refs := [⟨UsLaw.Cfr.T32.«s97.10», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s865_108, c_s865_109, c_s865_110, c_s865_111, c_s865_112, c_s865_113, c_s865_114, c_s865_115, c_s865_116, c_s865_117, c_s865_118, c_s865_119, c_s865_120, c_s865_121, c_s865_122, c_s865_123, c_s865_124, c_s865_125, c_s865_126, c_s865_2, c_s865_3, c_s865_4, c_s865_5, c_s865_6, c_s865_8, c_s89_1, c_s89_2, c_s89_3, c_s89_4, c_s89_5, c_s89_6, c_s89_7, c_s89_8, c_s93_1, c_s93_2, c_s93_3, c_s93_4, c_s93_5, c_s93_6, c_s93_7, c_s935_1, c_s935_10, c_s935_100, c_s935_101, c_s935_102, c_s935_103, c_s935_104, c_s935_105, c_s935_11, c_s935_110, c_s935_111, c_s935_12, c_s935_120, c_s935_121, c_s935_122, c_s935_123, c_s935_124, c_s935_125, c_s935_13, c_s935_130, c_s935_131, c_s935_132, c_s935_133, c_s935_134, c_s935_135, c_s935_136, c_s935_137, c_s935_138, c_s935_139, c_s935_14, c_s935_140, c_s935_15, c_s935_150, c_s935_151, c_s935_152, c_s935_16, c_s935_160, c_s935_161, c_s935_162, c_s935_163, c_s935_164, c_s935_165, c_s935_2, c_s935_20, c_s935_21, c_s935_3, c_s935_30, c_s935_4, c_s935_40, c_s935_50, c_s935_51, c_s935_52, c_s935_53, c_s935_60, c_s935_61, c_s935_62, c_s935_63, c_s935_64, c_s935_65, c_s935_66, c_s935_67, c_s935_68, c_s935_69, c_s935_70, c_s935_80, c_s935_90, c_s935_91, c_s935_92, c_s935_93, c_s935_94, c_s935_95, c_s935_96, c_s935_97, c_s94_1, c_s94_2, c_s94_3, c_s94_4, c_s94_5, c_s97_1, c_s97_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s865_108, c_s865_109, c_s865_110, c_s865_111, c_s865_112, c_s865_113, c_s865_114, c_s865_115, c_s865_116, c_s865_117, c_s865_118, c_s865_119, c_s865_120, c_s865_121, c_s865_122, c_s865_123, c_s865_124, c_s865_125, c_s865_126, c_s865_2, c_s865_3, c_s865_4, c_s865_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s865_6, c_s865_8, c_s89_1, c_s89_2, c_s89_3, c_s89_4, c_s89_5, c_s89_6, c_s89_7, c_s89_8, c_s93_1, c_s93_2, c_s93_3, c_s93_4, c_s93_5, c_s93_6, c_s93_7, c_s935_1, c_s935_10, c_s935_100, c_s935_101, c_s935_102, c_s935_103, c_s935_104, c_s935_105, c_s935_11, c_s935_110, c_s935_111, c_s935_12, c_s935_120, c_s935_121, c_s935_122, c_s935_123, c_s935_124, c_s935_125, c_s935_13, c_s935_130, c_s935_131, c_s935_132, c_s935_133, c_s935_134, c_s935_135, c_s935_136, c_s935_137, c_s935_138, c_s935_139, c_s935_14, c_s935_140].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s935_15, c_s935_150, c_s935_151, c_s935_152, c_s935_16, c_s935_160, c_s935_161, c_s935_162, c_s935_163, c_s935_164, c_s935_165, c_s935_2, c_s935_20, c_s935_21, c_s935_3, c_s935_30, c_s935_4, c_s935_40, c_s935_50, c_s935_51, c_s935_52, c_s935_53, c_s935_60, c_s935_61, c_s935_62, c_s935_63, c_s935_64, c_s935_65, c_s935_66, c_s935_67, c_s935_68, c_s935_69, c_s935_70, c_s935_80, c_s935_90, c_s935_91, c_s935_92, c_s935_93, c_s935_94, c_s935_95, c_s935_96, c_s935_97, c_s94_1, c_s94_2, c_s94_3, c_s94_4, c_s94_5, c_s97_1, c_s97_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T32.N10
