import UsLaw.Kernel.Norm
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Usc.T5.N2
open UsLaw

noncomputable def c_s3393 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3393»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3393», "a", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "establish career appointee recruitment program under OPM guidelines", refs := [⟨UsLaw.Usc.T5.«s3393», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s3393», "a/2", some 2⟩], quote := "Each agency shall establish a recruitment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3393», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3393», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3393», "b", some 3⟩, rules := [{ kind := .duty, who := "each agency", what := "establish executive resources boards appointed by agency head", refs := [⟨UsLaw.Usc.T5.«s3393», "b/1", some 4⟩, ⟨UsLaw.Usc.T5.«s3393», "b/2", some 5⟩], quote := "Each agency shall establish one or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3393», "b/1", some 4⟩, rules := [{ kind := .duty, who := "executive resources boards", what := "review executive qualifications of career appointee candidates", quote := "reviewing the executive qualifications of each" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3393», "b/2", some 5⟩, rules := [{ kind := .duty, who := "executive resources boards", what := "make written recommendations concerning candidates", quote := "making written recommendations to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3393», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "establish qualifications review boards to certify candidates", quote := "The Office shall establish one or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3393», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prescribe criteria for establishing executive qualifications", refs := [⟨UsLaw.Usc.T5.«s3393», "c/2/A", some 9⟩, ⟨UsLaw.Usc.T5.«s3393», "c/2/B", some 10⟩, ⟨UsLaw.Usc.T5.«s3393», "c/2/C", some 11⟩], quote := "prescribe criteria for establishing executive qualifications" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3393», "c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3393», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3393», "c/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3393», "d", some 12⟩, rules := [{ kind := .effect, who := "career appointee initial appointment", what := "becomes final only after serving 1-year probationary period", quote := "An individual’s initial appointment as a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3393», "e", some 13⟩, rules := [{ kind := .duty, who := "each career appointee", what := "meet executive qualifications determined in writing by appointing authority", quote := "Each career appointee shall meet the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3393», "f", some 14⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "publish title of each career reserved position in Federal Register", quote := "The title of each career reserved" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3393», "g", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "remove career appointee except under specified sections", refs := [⟨UsLaw.Usc.T5.«s1215», "", none⟩, ⟨UsLaw.Usc.T5.«s3592», "", none⟩, ⟨UsLaw.Usc.T5.«s3595», "", none⟩, ⟨UsLaw.Usc.T5.«s7532», "", none⟩, ⟨UsLaw.Usc.T5.«s7543», "", none⟩], quote := "A career appointee may not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3394 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3394»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3394», "a", some 0⟩, rules := [{ kind := .duty, who := "noncareer, limited term, or limited emergency appointee", what := "meet position qualifications determined in writing by appointing authority", quote := "Each noncareer appointee, limited term appointee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3394», "b", some 1⟩, rules := [{ kind := .prohibition, who := "appointing authority", what := "appoint limited term or emergency appointee without prior OPM approval", quote := "An individual may not be appointed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3395 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3395»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3395», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3395», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "career appointee", what := "be reassigned to qualified SES position in same agency", refs := [⟨UsLaw.Usc.T5.«s3395», "a/2/A", some 5⟩], quote := "may, subject to paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3395», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "career appointee", what := "transfer to qualified SES position in another agency", cond := ["receiving agency approves"], quote := "may transfer to a Senior Executive" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3395», "a/2/A", some 5⟩, rules := [{ kind := .procedure, who := "agency", what := "provide written notice of reassignment at least 15 days prior", exc := ["reassignment outside commuting area"], refs := [⟨UsLaw.Usc.T5.«s3395», "a/2/B/i", some 7⟩], quote := "receives written notice of the reassignment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3395», "a/2/B/i", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "reassign appointee outside commuting area without prior consultation and notice", exc := ["notice waived with written consent"], refs := [⟨UsLaw.Usc.T5.«s3395», "a/2/B/i/I", some 8⟩, ⟨UsLaw.Usc.T5.«s3395», "a/2/B/i/II", some 9⟩, ⟨UsLaw.Usc.T5.«s3395», "a/2/B/ii", some 10⟩], quote := "may not be reassigned to a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3395», "a/2/B/i/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3395», "a/2/B/i/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3395», "a/2/B/ii", some 10⟩, rules := [{ kind := .permission, who := "career appointee", what := "waive 60-day notice with written consent", refs := [⟨UsLaw.Usc.T5.«s3395», "a/2/B/i/II", some 9⟩], quote := "Notice of reassignment under clause (i)(II)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3395», "b/1", some 12⟩, rules := [{ kind := .permission, who := "agency", what := "reassign limited emergency appointee to bona fide need position", amt := "max 18 months", quote := "a limited emergency appointee may be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3395», "b/2", some 13⟩, rules := [{ kind := .permission, who := "agency", what := "reassign limited term appointee to term position of 3 years", amt := "max 3 years", quote := "a limited term appointee may be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3395», "c", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "appoint or keep appointee serving over 36 of prior 48 months", amt := "36 months of 48 months", quote := "A limited term appointee or a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3395», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3395», "d/1", some 16⟩, rules := [{ kind := .permission, who := "noncareer appointee", what := "be reassigned to any general position for which qualified", quote := "may be reassigned to any general" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3395», "d/2", some 17⟩, rules := [{ kind := .permission, who := "noncareer appointee", what := "transfer to general position in another agency upon approval", quote := "may transfer to a general position" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3395», "e/1", some 19⟩, rules := [{ kind := .prohibition, who := "agency", what := "involuntarily reassign career appointee within 120 days of specified appointments", exc := ["under section 4314(b)(3) or prior disciplinary action"], refs := [⟨UsLaw.Usc.T5.«s3395», "e/1/A", some 20⟩, ⟨UsLaw.Usc.T5.«s3395», "e/1/B", some 21⟩, ⟨UsLaw.Usc.T5.«s3395», "e/2", some 24⟩], quote := "may not be involuntarily reassigned" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3395», "e/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3395», "e/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3395», "e/1/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3395», "e/1/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3395», "e/2", some 24⟩, rules := [{ kind := .exemption, who := "career appointee", what := "involuntary reassignment restriction inapplicable to performance reassignments or prior discipline", refs := [⟨UsLaw.Usc.T5.«s3395», "e/1", some 19⟩, ⟨UsLaw.Usc.T5.«s3395», "e/2/A", some 25⟩, ⟨UsLaw.Usc.T5.«s3395», "e/2/B", some 26⟩], quote := "Paragraph (1) of this subsection does" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3395», "e/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3395», "e/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3395», "e/3", some 27⟩, rules := [{ kind := .effect, who := "career appointee", what := "exclude up to 60 days on temporary assignment from 120-day computation", amt := "max 60 days", refs := [⟨UsLaw.Usc.T5.«s3395», "e/1/A", some 20⟩, ⟨UsLaw.Usc.T5.«s3395», "e/1/B", some 21⟩], quote := "shall not be counted in determining" }] }],
    worded := [some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s3396 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3396»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3396», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "establish SES development programs or require agencies to establish them", quote := "The Office of Personnel Management shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3396», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "assist agencies, monitor programs, and require corrective action", refs := [⟨UsLaw.Usc.T5.«s3396», "a", some 0⟩], quote := "The Office shall assist agencies in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3396», "c/1", some 3⟩, rules := [{ kind := .power, who := "head of an agency", what := "grant sabbatical to career appointee for up to 11 months", amt := "max 11 months", refs := [⟨UsLaw.Usc.T5.«s3396», "c/2", some 4⟩, ⟨UsLaw.Usc.T5.«s3396», "c/3/A", some 12⟩], quote := "The head of an agency may" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3396», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "grant sabbatical to appointee failing eligibility conditions", refs := [⟨UsLaw.Usc.T5.«s3396», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T5.«s3396», "c/2/B", some 6⟩, ⟨UsLaw.Usc.T5.«s3396», "c/2/C", some 10⟩], quote := "A sabbatical under this subsection may" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3396», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3396», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3396», "c/2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3396», "c/2/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3396», "c/2/B/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3396», "c/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3396», "c/3/A", some 12⟩, rules := [{ kind := .duty, who := "career appointee", what := "agree to serve 2 consecutive years in civil service post-sabbatical", quote := "agrees, as a condition of accepting" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3396», "c/3/B", some 13⟩, rules := [{ kind := .other, who := "career appointee", what := "repay all sabbatical expenses as debt to US upon breach", exc := ["good and sufficient reason determined by agency head"], refs := [⟨UsLaw.Usc.T5.«s3396», "c/3/A", some 12⟩], quote := "appointee shall be liable to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3396», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "encourage and assist individuals to improve skills through varied assignments", quote := "The Office shall encourage and assist" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3396», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "provide informational services and encourage career appointees toward development opportunities", refs := [⟨UsLaw.Usc.T5.«s3396», "d/2/A", some 17⟩, ⟨UsLaw.Usc.T5.«s3396», "d/2/B", some 18⟩, ⟨UsLaw.Usc.T5.«s3396», "d/2/C", some 19⟩], quote := "the Office shall, in a manner" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3396», "d/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3396», "d/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3396», "d/2/C", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3397 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3397»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3397», "", none⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations to carry out this subchapter", quote := "The Office of Personnel Management shall" }] }],
    worded := [none] }

noncomputable def c_s3401 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3401»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3401», "1", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency, military department, judicial agency, Library, Garden, Architect", refs := [⟨UsLaw.Usc.T5.«s3401», "1/A", some 1⟩, ⟨UsLaw.Usc.T5.«s3401», "1/B", some 2⟩, ⟨UsLaw.Usc.T5.«s3401», "1/C", some 3⟩, ⟨UsLaw.Usc.T5.«s3401», "1/D", some 4⟩, ⟨UsLaw.Usc.T5.«s3401», "1/E", some 5⟩, ⟨UsLaw.Usc.T5.«s3401», "1/F", some 6⟩], quote := "“agency” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3401», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3401», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3401», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3401», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3401», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3401», "1/F", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3401», "1/F/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3401», "1/F/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3401», "1/F/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3401», "1/F/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3401», "1/F/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3401», "1/F/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3401», "2", some 13⟩, rules := [{ kind := .definition, who := "part-time career employment", what := "employment of 16 to 32 hours weekly under scheduled arrangement", amt := "16 to 32 hours", quote := "“part-time career employment” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3402 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3402»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of each agency", what := "establish and maintain part-time career employment program by regulation", refs := [⟨UsLaw.Usc.T5.«s3402», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s3402», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T5.«s3402», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T5.«s3402», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T5.«s3402», "a/1/E", some 6⟩], quote := "head of each agency, by regulation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3402», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3402», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3402», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3402», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3402», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3402», "a/2", some 7⟩, rules := [{ kind := .duty, who := "head of each agency", what := "provide communication and coordination for agency part-time employment program personnel", quote := "provide for communication between, and coordination" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3402», "a/3", some 8⟩, rules := [{ kind := .power, who := "head of each agency", what := "provide necessary program exceptions to carry out agency mission", refs := [⟨UsLaw.Usc.T5.«s3402», "a/1", some 1⟩], quote := "provide for such exceptions as may" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3402», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "establish program by regulation to advise and assist agencies", quote := "establish and maintain a program under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3402», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "conduct research and demonstration program regarding part-time career employment", refs := [⟨UsLaw.Usc.T5.«s3402», "b/2/A", some 12⟩, ⟨UsLaw.Usc.T5.«s3402», "b/2/B", some 13⟩, ⟨UsLaw.Usc.T5.«s3402», "b/2/C", some 14⟩], quote := "conduct a research and demonstration program" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3402», "b/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3402», "b/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3402», "b/2/C", some 14⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3403 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3403»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3403», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "abolish occupied position to make duties available for part-time employment", quote := "An agency shall not abolish any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3403», "b", some 1⟩, rules := [{ kind := .right, who := "person employed on full-time basis", what := "not be required to accept part-time employment", quote := "shall not be required to accept" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3404 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3404»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3404», "", none⟩, rules := [{ kind := .procedure, who := "agency", what := "count part-time career employee as regularly scheduled hours divided by 40", when := "after October 1, 1980", quote := "counted as a fraction which is" }] }],
    worded := [none] }

noncomputable def c_s3405 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3405»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3405», "a", some 0⟩, rules := [{ kind := .exemption, who := "collective-bargaining positions", what := "chapter inapplicable to positions covered by hours-setting collective-bargaining agreement", when := "on date of enactment", quote := "then this chapter shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3405», "b", some 1⟩, rules := [{ kind := .exemption, who := "high-pay positions", what := "chapter does not require part-time career employment at/above section 5376 rate", refs := [⟨UsLaw.Usc.T5.«s5376», "", none⟩], quote := "shall not require part-time career" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3406 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3406»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3406», "", none⟩, rules := [{ kind := .procedure, who := "rulemaker", what := "publish proposed regulation in Federal Register and allow public comments", quote := "Before any regulation is prescribed under" }] }],
    worded := [none] }

noncomputable def c_s3408 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3408»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3408», "", none⟩, rules := [{ kind := .right, who := "employee organization", what := "represent all part-time career employees in recognized bargaining unit", cond := ["accorded exclusive recognition for unit"], quote := "shall be entitled to represent all" }] }],
    worded := [none] }

noncomputable def c_s3501 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3501»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3501», "a/1", some 1⟩, rules := [{ kind := .definition, who := "active service", what := "meaning given by section 2101", refs := [⟨UsLaw.Usc.T5.«s2101», "", none⟩], quote := "“active service” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3501», "a/2", some 2⟩, rules := [{ kind := .definition, who := "a retired member of a uniformed service", what := "member or former member entitled to retired, retirement, or retainer pay", quote := "“a retired member of a uniformed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3501», "a/3", some 3⟩, rules := [{ kind := .definition, who := "preference eligible", what := "retired member of uniformed service meeting specified disability, service, or date requirements", refs := [⟨UsLaw.Usc.T5.«s3501», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T5.«s3501», "a/3/B", some 7⟩, ⟨UsLaw.Usc.T5.«s3501», "a/3/C", some 8⟩], quote := "considered a preference eligible only if" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3501», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3501», "a/3/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3501», "a/3/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3501», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3501», "a/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3501», "b", some 9⟩, rules := [{ kind := .effect, who := "this subchapter", what := "applies to executive agency employees excluding presidential appointees, SES, FBI-DEA SES", quote := "this subchapter applies to each employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3502 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3502»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "give due effect to tenure of employment", refs := [⟨UsLaw.Usc.T5.«s3502», "a", some 0⟩], quote := "tenure of employment;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "give due effect to military preference", refs := [⟨UsLaw.Usc.T5.«s3502», "a", some 0⟩], quote := "military preference, subject to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "give due effect to length of service", refs := [⟨UsLaw.Usc.T5.«s3502», "a", some 0⟩], quote := "length of service; and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "give due effect to efficiency or performance ratings", refs := [⟨UsLaw.Usc.T5.«s3502», "a", some 0⟩], quote := "efficiency or performance ratings." }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "a/A", some 5⟩, rules := [{ kind := .right, who := "competing employee", what := "receive credit for total time in active service", exc := ["retired member of uniformed service"], quote := "who is not a retired member" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "a/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "a/B/i", some 7⟩, rules := [{ kind := .right, who := "competing employee", what := "receive credit for active service during war or campaign", cond := ["retired member of uniformed service"], quote := "the length of time in active" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "a/B/ii", some 8⟩, rules := [{ kind := .right, who := "competing employee", what := "receive credit for total active service time", cond := ["retired member of uniformed service", "included under section 3501(a)(3)(A), (B), or (C)"], refs := [⟨UsLaw.Usc.T5.«s3501», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T5.«s3501», "a/3/B", some 7⟩, ⟨UsLaw.Usc.T5.«s3501», "a/3/C", some 8⟩], quote := "the total length of time in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "a/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "a/C/i", some 10⟩, rules := [{ kind := .right, who := "competing employee", what := "receive credit for county committee or producer association service", quote := "service rendered as an employee of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "a/C/ii", some 11⟩, rules := [{ kind := .right, who := "competing employee", what := "receive credit for nonappropriated fund instrumentality service", cond := ["moved on or after January 1, 1966 without 3-day break"], refs := [⟨UsLaw.Usc.T5.«s2105», "c", some 11⟩], quote := "service rendered as an employee described" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "b", some 12⟩, rules := [{ kind := .right, who := "preference eligible", what := "retention in preference to other preference eligibles", cond := ["30 percent compensable disability", "performance not rated unacceptable"], refs := [⟨UsLaw.Usc.T5.«s3502», "b", some 12⟩], quote := "entitled to be retained in preference" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "c", some 13⟩, rules := [{ kind := .right, who := "employee", what := "retention in preference to other competing employees", cond := ["entitled to retention preference", "performance not rated unacceptable"], quote := "entitled to be retained in preference" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "d/1/A", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "release employee without at least 60 days advance written notice", exc := ["shortened under subsection (e)"], refs := [⟨UsLaw.Usc.T5.«s3502», "d/2", some 18⟩, ⟨UsLaw.Usc.T5.«s3502», "e", some 33⟩], quote := "an employee may not be released" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "d/1/B", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "release employee without meeting paragraph (3) requirements 60 days prior", cond := ["reduction involves separation of significant number", "unless: shortened under subsection (e)"], refs := [⟨UsLaw.Usc.T5.«s3502», "d/3", some 24⟩, ⟨UsLaw.Usc.T5.«s3502», "e", some 33⟩], quote := "requirements of paragraph (3) are met" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "d/2/A", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "include personnel action in notice", refs := [⟨UsLaw.Usc.T5.«s3502», "d/1/A", some 16⟩], quote := "Any notice under paragraph (1)(A) shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "d/2/B", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "include effective date in notice", refs := [⟨UsLaw.Usc.T5.«s3502», "d/1/A", some 16⟩], quote := "the effective date of the action;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "d/2/C", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "include description of identifying procedures in notice", refs := [⟨UsLaw.Usc.T5.«s3502», "d/1/A", some 16⟩], quote := "a description of the procedures applicable" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "d/2/D", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "include relative ranking and determination method in notice", refs := [⟨UsLaw.Usc.T5.«s3502», "d/1/A", some 16⟩], quote := "the employee’s ranking relative to other" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "d/2/E", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "include description of appeal or other rights in notice", refs := [⟨UsLaw.Usc.T5.«s3502», "d/1/A", some 16⟩], quote := "a description of any appeal or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "d/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "d/3/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "d/3/A/i", some 26⟩, rules := [{ kind := .duty, who := "agency", what := "give notice to State rapid response entity", refs := [⟨UsLaw.Usc.T5.«s3502», "d/1/B", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "d/3/A/ii", some 27⟩, rules := [{ kind := .duty, who := "agency", what := "give notice to appropriate chief elected official of local government", refs := [⟨UsLaw.Usc.T5.«s3502», "d/1/B", some 17⟩], quote := "the chief elected official of such" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "d/3/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "d/3/B/i", some 29⟩, rules := [{ kind := .duty, who := "agency", what := "include number of separated employees broken down by area", refs := [⟨UsLaw.Usc.T5.«s3502», "d/1/B", some 17⟩], quote := "shall consist of written notification as" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "d/3/B/ii", some 30⟩, rules := [{ kind := .duty, who := "agency", what := "include when separations will occur", refs := [⟨UsLaw.Usc.T5.«s3502», "d/1/B", some 17⟩], quote := "when those separations will occur; and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "d/3/B/iii", some 31⟩, rules := [{ kind := .duty, who := "agency", what := "include any matter facilitating rapid response assistance delivery", refs := [⟨UsLaw.Usc.T5.«s3502», "d/1/B", some 17⟩], quote := "any other matter which might facilitate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "d/4", some 32⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations to carry out subsection (d)", refs := [⟨UsLaw.Usc.T5.«s3502», "d/1", some 15⟩, ⟨UsLaw.Usc.T5.«s3502», "d/2", some 18⟩, ⟨UsLaw.Usc.T5.«s3502», "d/3", some 24⟩], quote := "The Office shall prescribe such regulations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "e/1", some 34⟩, rules := [{ kind := .power, who := "President", what := "shorten advance notice period if circumstances not reasonably foreseeable", refs := [⟨UsLaw.Usc.T5.«s3502», "d/1/A", some 16⟩, ⟨UsLaw.Usc.T5.«s3502», "d/1/B", some 17⟩, ⟨UsLaw.Usc.T5.«s3502», "e/2", some 35⟩, ⟨UsLaw.Usc.T5.«s3502», "e/3", some 36⟩], quote := "the President may, in writing, shorten" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "e/2", some 35⟩, rules := [{ kind := .procedure, who := "agency head", what := "submit request to shorten notice periods to President", refs := [⟨UsLaw.Usc.T5.«s3502», "e/1", some 34⟩], quote := "A request to shorten notice periods" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "e/3", some 36⟩, rules := [{ kind := .prohibition, who := "President", what := "shorten notice period to less than 30 days", refs := [⟨UsLaw.Usc.T5.«s3502», "e/1", some 34⟩], quote := "No notice period may be shortened" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "f/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "f/1/A", some 39⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "separate employee volunteering to be separated", refs := [⟨UsLaw.Usc.T5.«s3502», "f/5", some 44⟩], quote := "separate from service any employee who" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "f/1/B", some 40⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "retain employee who would otherwise be separated", refs := [⟨UsLaw.Usc.T5.«s3502», "f/1/A", some 39⟩, ⟨UsLaw.Usc.T5.«s3502», "f/5", some 44⟩], quote := "retain an employee in a similar position" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "f/2", some 41⟩, rules := [{ kind := .effect, who := "employee", what := "voluntary separation treated as involuntary separation", refs := [⟨UsLaw.Usc.T5.«s3502», "f/1/A", some 39⟩], quote := "shall be treated as an involuntary" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "f/3", some 42⟩, rules := [{ kind := .prohibition, who := "employee", what := "participate in voluntary separation", cond := ["has critical knowledge and skills", "impairs mission performance"], refs := [⟨UsLaw.Usc.T5.«s3502», "f/1/A", some 39⟩], quote := "may not participate in a voluntary" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "f/4", some 43⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "incorporate subsection (f) authority into regulations", refs := [⟨UsLaw.Usc.T5.«s3502», "f/1", some 38⟩], quote := "regulations prescribed under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3502», "f/5", some 44⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "exercise paragraph (1) authority", when := "after September 30, 2018", refs := [⟨UsLaw.Usc.T5.«s3502», "f/1", some 38⟩], quote := "No authority under paragraph (1) may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s3503 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3503»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3503», "a", some 0⟩, rules := [{ kind := .duty, who := "receiving agency", what := "transfer competing employee before appointing from another source", when := "function transferred from one agency to another", quote := "each competing employee in the function" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3503», "b", some 1⟩, rules := [{ kind := .duty, who := "replacing agency", what := "transfer competing employee before appointing from another source", when := "one agency replaced by another", quote := "each competing employee in the agency" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3504 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3504»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "examining agency", what := "waive age, height, and weight requirements", exc := ["essential to performance of duties"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3504», "a/2", some 2⟩, rules := [{ kind := .duty, who := "examining agency", what := "waive physical requirements", cond := ["preference eligible physically able to perform efficiently"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3504», "b", some 3⟩, rules := [{ kind := .procedure, who := "examining agency", what := "notify Office and preference eligible of physical disqualification determination", refs := [⟨UsLaw.Usc.T5.«s3504», "b", some 3⟩], quote := "the examining agency shall notify the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3521 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3521»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3521», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3521», "1", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency other than Government Accountability Office", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "“agency” means an Executive agency as" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3521», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3521», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3521», "2/A/i", some 3⟩, rules := [{ kind := .definition, who := "employee", what := "individual serving under appointment without time limitation", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩, ⟨UsLaw.Usc.T5.«s3521», "2/B", some 5⟩], quote := "is serving under an appointment without" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3521», "2/A/ii", some 4⟩, rules := [{ kind := .definition, who := "employee", what := "individual continuously employed for at least 3 years", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩, ⟨UsLaw.Usc.T5.«s3521», "2/B", some 5⟩], quote := "has been currently employed for a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3521», "2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3521», "2/B/i", some 6⟩, rules := [{ kind := .exemption, who := "reemployed annuitant", what := "definition of employee", refs := [⟨UsLaw.Usc.T5.«s3521», "2/A", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3521», "2/B/ii", some 7⟩, rules := [{ kind := .exemption, who := "employee eligible for disability retirement", what := "definition of employee", refs := [⟨UsLaw.Usc.T5.«s3521», "2/A", some 2⟩], quote := "an employee having a disability on" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3521», "2/B/iii", some 8⟩, rules := [{ kind := .exemption, who := "employee facing separation for misconduct or performance", what := "definition of employee", refs := [⟨UsLaw.Usc.T5.«s3521», "2/A", some 2⟩], quote := "an employee who is in receipt" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3521», "2/B/iv", some 9⟩, rules := [{ kind := .exemption, who := "recipient of prior voluntary separation payment", what := "definition of employee", refs := [⟨UsLaw.Usc.T5.«s3521», "2/A", some 2⟩], quote := "an employee who has previously received" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3521», "2/B/v", some 10⟩, rules := [{ kind := .exemption, who := "employee on transfer with statutory reemployment rights", what := "definition of employee", refs := [⟨UsLaw.Usc.T5.«s3521», "2/A", some 2⟩], quote := "an employee covered by statutory reemployment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3521», "2/B/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3521», "2/B/vi/I", some 12⟩, rules := [{ kind := .exemption, who := "employee receiving recent student loan repayment", what := "definition of employee", refs := [⟨UsLaw.Usc.T5.«s5379», "", none⟩, ⟨UsLaw.Usc.T5.«s3521», "2/A", some 2⟩], quote := "during the 36-month period preceding" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3521», "2/B/vi/II", some 13⟩, rules := [{ kind := .exemption, who := "employee receiving recent recruitment or relocation bonus", what := "definition of employee", refs := [⟨UsLaw.Usc.T5.«s5753», "", none⟩, ⟨UsLaw.Usc.T5.«s3521», "2/A", some 2⟩], quote := "during the 24-month period preceding" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3521», "2/B/vi/III", some 14⟩, rules := [{ kind := .exemption, who := "employee receiving recent retention bonus", what := "definition of employee", refs := [⟨UsLaw.Usc.T5.«s5754», "", none⟩, ⟨UsLaw.Usc.T5.«s3521», "2/A", some 2⟩], quote := "during the 12-month period preceding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3522 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3522»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3522», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "submit plan and proposed organizational chart to OPM", when := "before obligating resources for incentive payments", quote := "head of each agency shall submit" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3522», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3522», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency head", what := "include positions and functions to be reduced or eliminated", refs := [⟨UsLaw.Usc.T5.«s3522», "a", some 0⟩], quote := "specific positions and functions to be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3522», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency head", what := "include categories of employees offered incentives", refs := [⟨UsLaw.Usc.T5.«s3522», "a", some 0⟩], quote := "description of which categories of employees" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3522», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency head", what := "include time period during which incentives paid", refs := [⟨UsLaw.Usc.T5.«s3522», "a", some 0⟩], quote := "time period during which incentives may" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3522», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agency head", what := "include number and amounts of incentive payments", refs := [⟨UsLaw.Usc.T5.«s3522», "a", some 0⟩], quote := "number and amounts of voluntary separation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3522», "b/5", some 6⟩, rules := [{ kind := .duty, who := "agency head", what := "include description of operations without eliminated positions", refs := [⟨UsLaw.Usc.T5.«s3522», "a", some 0⟩], quote := "description of how the agency will" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3522», "c", some 7⟩, rules := [{ kind := .duty, who := "Director of OPM", what := "review agency plan and approve before implementation", refs := [⟨UsLaw.Usc.T5.«s3522», "a", some 0⟩], quote := "Director of the Office of Personnel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3523 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3523»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3523», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay voluntary separation incentive payment outside approved plan", refs := [⟨UsLaw.Usc.T5.«s3522», "", none⟩], quote := "paid to an employee only as" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3523», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3523», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "offer incentive payments on authorized basis", refs := [⟨UsLaw.Usc.T5.«s3523», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T5.«s3523», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T5.«s3523», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T5.«s3523», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T5.«s3523», "b/1/E", some 7⟩, ⟨UsLaw.Usc.T5.«s3523», "b/1/F", some 8⟩], quote := "shall be offered to agency employees" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3523», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3523», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3523», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3523», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3523», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3523», "b/1/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3523», "b/2", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "pay incentive payment in lump sum after separation", quote := "paid in a lump sum after" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3523», "b/3", some 10⟩, rules := [{ kind := .effect, who := "voluntary separation incentive payment", what := "lesser of severance pay formula amount or agency amount", amt := "<= $25,000", refs := [⟨UsLaw.Usc.T5.«s5595», "c", some 24⟩], quote := "equal to the lesser of—" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3523», "b/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3523», "b/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3523», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay incentive except to voluntarily separating employee", quote := "made only in the case of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3523», "b/5", some 14⟩, rules := [{ kind := .effect, who := "voluntary separation incentive payment", what := "not basis for nor included in other Government benefits", quote := "shall not be a basis for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3523», "b/6", some 15⟩, rules := [{ kind := .effect, who := "voluntary separation incentive payment", what := "not considered in determining subsequent severance pay", refs := [⟨UsLaw.Usc.T5.«s5595», "", none⟩], quote := "not be taken into account in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3523», "b/7", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "pay incentive from appropriations for employee basic pay", quote := "paid from appropriations or funds available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3524 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3524»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3524», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3524», "a/1", some 1⟩, rules := [{ kind := .definition, who := "employment", what := "includes direct personal services contract with US Government", scope := "subsection (b)", refs := [⟨UsLaw.Usc.T5.«s3524», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3524», "a/2", some 2⟩, rules := [{ kind := .definition, who := "employment", what := "excludes direct personal services contract with US Government", scope := "subsection (c)", refs := [⟨UsLaw.Usc.T5.«s3524», "c/1", some 5⟩, ⟨UsLaw.Usc.T5.«s3524», "c/2", some 10⟩, ⟨UsLaw.Usc.T5.«s3524», "c/3", some 11⟩], quote := "in subsection (c) does not" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3524», "b", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "repay entire incentive payment before reemployment", cond := ["accepts US Government employment within 5 years"], refs := [⟨UsLaw.Usc.T5.«s3524», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s3524», "c/1", some 5⟩, ⟨UsLaw.Usc.T5.«s3524», "c/2", some 10⟩, ⟨UsLaw.Usc.T5.«s3524», "c/3", some 11⟩], quote := "required to pay, before the individual’s" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3524», "c/1", some 5⟩, rules := [{ kind := .power, who := "Director of OPM", what := "waive repayment of incentive payment", cond := ["requested by agency head", "unique abilities or emergency"], refs := [⟨UsLaw.Usc.T5.«s3524», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s3524», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T5.«s3524», "c/1/B", some 7⟩], quote := "may, at the request of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3524», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3524», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3524», "c/1/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3524», "c/1/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3524», "c/2", some 10⟩, rules := [{ kind := .power, who := "legislative branch official", what := "waive repayment for unique abilities", refs := [⟨UsLaw.Usc.T5.«s3524», "b", some 3⟩], quote := "head of the entity or the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3524», "c/3", some 11⟩, rules := [{ kind := .power, who := "Director of Administrative Office of US Courts", what := "waive repayment for unique abilities", refs := [⟨UsLaw.Usc.T5.«s3524», "b", some 3⟩], quote := "Director of the Administrative Office of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3525 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3525»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3525», "", none⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations to carry out subchapter", quote := "Office of Personnel Management may prescribe" }] }],
    worded := [none] }

noncomputable def c_s3571 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3571»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3571», "", none⟩, rules := [{ kind := .power, who := "agency head", what := "restore suspended or removed individual to duty", quote := "restored to duty in the discretion" }] }],
    worded := [none] }

noncomputable def c_s3581 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3581»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3581», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3581», "1", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency, military department, or legislative employing authority", refs := [⟨UsLaw.Usc.T5.«s3581», "1/A", some 1⟩, ⟨UsLaw.Usc.T5.«s3581», "1/B", some 2⟩, ⟨UsLaw.Usc.T5.«s3581», "1/C", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3581», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3581», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3581», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3581», "2", some 4⟩, rules := [{ kind := .definition, who := "employee", what := "employee in or under an agency", refs := [⟨UsLaw.Usc.T5.«s3581», "1", some 0⟩], quote := "“employee” means an employee in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3581», "3", some 5⟩, rules := [{ kind := .definition, who := "international organization", what := "public international organization or preparatory commission with US participation", quote := "“international organization” means a public international" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3581», "4", some 6⟩, rules := [{ kind := .definition, who := "transfer", what := "change of position from agency to international organization", refs := [⟨UsLaw.Usc.T5.«s3581», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s3581», "3", some 5⟩], quote := "“transfer” means the change of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3581», "5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3581», "5/A", some 8⟩, rules := [{ kind := .definition, who := "reemployment", what := "reemployment of an employee under referenced authority", refs := [⟨UsLaw.Usc.T5.«s3581», "5", some 7⟩], quote := "reemployment of an employee under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3581», "5/B", some 9⟩, rules := [{ kind := .definition, who := "reemployment", what := "reemployment of Congressional employee within 90 days of separation", refs := [⟨UsLaw.Usc.T5.«s3581», "5", some 7⟩], quote := "reemployment of a Congressional employee within" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3582 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3582»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3582», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3582», "a/1", some 1⟩, rules := [{ kind := .right, who := "transferred employee", what := "retain retirement coverage, rights, benefits, and service credit", cond := ["employee and agency contributions deposited"], quote := "retain coverage, rights, and benefits under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3582», "a/2", some 2⟩, rules := [{ kind := .right, who := "transferred employee", what := "retain life and health insurance coverage and service credit", cond := ["employee and agency contributions deposited"], quote := "retain coverage, rights, and benefits under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3582», "a/3", some 3⟩, rules := [{ kind := .right, who := "transferred employee", what := "retain workers compensation coverage subject to offset", quote := "retain coverage, rights, and benefits under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3582», "a/4", some 4⟩, rules := [{ kind := .right, who := "transferred employee", what := "elect to retain accrued annual leave or receive payment", quote := "elect to retain to his credit" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3582», "b", some 5⟩, rules := [{ kind := .right, who := "employee", what := "reemployment within 30 days of application", cond := ["meets paragraph (1) and (2) requirements"], exc := ["congressional employee"], refs := [⟨UsLaw.Usc.T5.«s3582», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3582», "b/1", some 6⟩, ⟨UsLaw.Usc.T5.«s3582», "b/2", some 7⟩], quote := "entitled to be reemployed within 30" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3582», "b/1", some 6⟩, rules := [{ kind := .effect, who := "employee", what := "reemployment right requires separation within 5 years or named period", refs := [⟨UsLaw.Usc.T5.«s3582», "b", some 5⟩], quote := "separated from the international organization within" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3582», "b/2", some 7⟩, rules := [{ kind := .effect, who := "employee", what := "reemployment right requires application within 90 days of separation", refs := [⟨UsLaw.Usc.T5.«s3582», "b", some 5⟩], quote := "applies for reemployment not later than" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3582», "c", some 8⟩, rules := [{ kind := .effect, who := "transferred employee", what := "section applies up to 5 years or reemployment period", refs := [⟨UsLaw.Usc.T5.«s3582», "b", some 5⟩, ⟨UsLaw.Usc.T5.«s3582», "c/1", some 9⟩, ⟨UsLaw.Usc.T5.«s3582», "c/2", some 10⟩], quote := "applies only with respect to so" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3582», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3582», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3582», "d", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "make retirement and insurance contributions during employee service", cond := ["employee makes contributions"], refs := [⟨UsLaw.Usc.T5.«s3582», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s3582», "a/2", some 2⟩], quote := "agency from which the employee is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3583 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3583»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3583», "", none⟩, rules := [{ kind := .procedure, who := "agency", what := "compute pay as if employee remained in transfer position", quote := "computation under this subchapter before reemployment" }] }],
    worded := [none] }

noncomputable def c_s3584 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3584»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3584», "", none⟩, rules := [{ kind := .power, who := "President", what := "prescribe regulations protecting rights and providing employee exclusions", quote := "President may prescribe regulations necessary" }] }],
    worded := [none] }

noncomputable def c_s3591 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3591»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3591», "", none⟩, rules := [{ kind := .definition, who := "defined SES terms", what := "meanings set forth in referenced section", quote := "have the meanings set forth in" }] }],
    worded := [none] }

noncomputable def c_s3592 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3592»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3592», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "remove career appointee to outside SES position", exc := ["/us/usc/t5/s3592/b"], quote := "may be removed from the Senior Executive" },
        { kind := .right, who := "career appointee", what := "request informal hearing before MSPB official", cond := ["removed under paragraph (2)"], when := "at least 15 days before removal", refs := [⟨UsLaw.Usc.T5.«s3592», "a/2", some 2⟩], quote := "entitled, upon request, to an informal hearing" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3592», "a/1", some 1⟩, rules := [{ kind := .effect, who := "career appointee", what := "removal permitted during 1-year probation period", refs := [⟨UsLaw.Usc.T5.«s3592», "a", some 0⟩], quote := "during the 1-year period of probation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3592», "a/2", some 2⟩, rules := [{ kind := .effect, who := "career appointee", what := "removal permitted for less than fully successful performance", refs := [⟨UsLaw.Usc.T5.«s3592», "a", some 0⟩], quote := "for less than fully successful executive performance" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3592», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "involuntarily remove career appointee", exc := ["/us/usc/t5/s3592/b/2"], quote := "may not be involuntarily removed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3592», "b/1/A", some 5⟩, rules := [{ kind := .effect, who := "career appointee", what := "removal barred within 120 days of agency head appointment", refs := [⟨UsLaw.Usc.T5.«s3592», "b/1", some 4⟩], quote := "within 120 days after an appointment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3592», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "career appointee", what := "removal barred within 120 days of immediate supervisor appointment", refs := [⟨UsLaw.Usc.T5.«s3592», "b/1", some 4⟩], quote := "within 120 days after the appointment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3592», "b/1/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3592», "b/1/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3592», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3592», "b/2/A", some 10⟩, rules := [{ kind := .exemption, who := "agency", what := "restriction does not apply to specified removals", refs := [⟨UsLaw.Usc.T5.«s3592», "b/1", some 4⟩], quote := "does not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3592», "b/2/B", some 11⟩, rules := [{ kind := .exemption, who := "agency", what := "restriction does not apply to prior initiated disciplinary actions", refs := [⟨UsLaw.Usc.T5.«s3592», "b/1", some 4⟩], quote := "any disciplinary action initiated before an appointment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3592», "c", some 12⟩, rules := [{ kind := .permission, who := "agency", what := "remove limited or noncareer appointee at any time", quote := "may be removed from the service" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3593 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3593»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3593», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "reinstate former career appointee to SES position", cond := ["/us/usc/t5/s3593/a/1", "/us/usc/t5/s3593/a/2"], quote := "may be reinstated, without regard to section" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3593», "a/1", some 1⟩, rules := [{ kind := .effect, who := "former career appointee", what := "must have completed probation period", refs := [⟨UsLaw.Usc.T5.«s3593», "a", some 0⟩], quote := "successfully completed the probationary period established" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3593», "a/2", some 2⟩, rules := [{ kind := .effect, who := "former career appointee", what := "left SES for permitted non-performance reasons", refs := [⟨UsLaw.Usc.T5.«s3593», "a", some 0⟩], quote := "left the Senior Executive Service for reasons" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3593», "b", some 3⟩, rules := [{ kind := .right, who := "career appointee", what := "placement in Senior Executive Service", cond := ["separated from Presidential appointment for clean reasons", "appointee applies to OPM"], when := "within 90 days after separation", quote := "shall be entitled to be placed in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3593», "c/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "reinstate former career appointee to vacant SES position", cond := ["/us/usc/t5/s3593/c/1/A", "/us/usc/t5/s3593/c/1/B", "/us/usc/t5/s3593/c/1/C", "/us/usc/t5/s3593/c/1/D"], quote := "shall be reinstated, without regard to section" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3593», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3593», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3593», "c/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3593», "c/1/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3593», "c/2", some 10⟩, rules := [{ kind := .right, who := "career appointee", what := "appeal qualification determination to MSPB", refs := [⟨UsLaw.Usc.T5.«s3593», "c/1", some 5⟩], quote := "entitled to appeal to the Merit Systems" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3594 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3594»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3594», "a", some 0⟩, rules := [{ kind := .right, who := "career appointee", what := "placement in non-SES civil service position", cond := ["appointed from career tenure", "removed during probation for clean reasons"], quote := "shall be entitled to be placed in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3594», "b", some 1⟩, rules := [{ kind := .right, who := "career appointee", what := "placement in non-SES civil service position", cond := ["completed probation", "removed under paragraph (1) or (2)"], refs := [⟨UsLaw.Usc.T5.«s3594», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s3594», "b/2", some 3⟩], quote := "shall be entitled to be placed in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3594», "b/1", some 2⟩, rules := [{ kind := .effect, who := "career appointee", what := "qualifying removal for less than fully successful performance", refs := [⟨UsLaw.Usc.T5.«s3594», "b", some 1⟩], quote := "removed from the Senior Executive Service for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3594», "b/2", some 3⟩, rules := [{ kind := .effect, who := "career appointee", what := "qualifying removal under reduction in force provisions", refs := [⟨UsLaw.Usc.T5.«s3594», "b", some 1⟩], quote := "removed from the Senior Executive Service under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3594», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3594», "c/1/A", some 6⟩, rules := [{ kind := .effect, who := "career appointee", what := "placement position must be continuing at GS-15 or above", refs := [⟨UsLaw.Usc.T5.«s3594», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3594», "b", some 1⟩], quote := "shall be a continuing position at GS–15" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3594», "c/1/B", some 7⟩, rules := [{ kind := .right, who := "career appointee", what := "receive basic pay at highest specified rate", refs := [⟨UsLaw.Usc.T5.«s3594», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3594», "b", some 1⟩], quote := "entitled to receive basic pay at the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3594», "c/1/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3594», "c/1/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3594», "c/1/B/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3594», "c/1/C", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "place appointee causing separation or grade reduction of employee", refs := [⟨UsLaw.Usc.T5.«s3594», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3594», "b", some 1⟩], quote := "may not be made to a position" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3594», "c/2", some 12⟩, rules := [{ kind := .right, who := "employee", what := "basic pay increased by 50 percent of grade increase", cond := ["receiving basic pay under paragraph (1)(B)(ii) or (iii)"], amt := "50%", refs := [⟨UsLaw.Usc.T5.«s3594», "c/1/B/ii", some 9⟩, ⟨UsLaw.Usc.T5.«s3594», "c/1/B/iii", some 10⟩], quote := "entitled to have the basic pay rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3595 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3595»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3595», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "establish competitive procedures for RIF SES removals", quote := "shall establish competitive procedures for determining who" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3595», "b/1", some 2⟩, rules := [{ kind := .effect, who := "career appointee", what := "subsection applies to appointee completing probation", refs := [⟨UsLaw.Usc.T5.«s3595», "b", some 1⟩], quote := "applies to any career appointee who has" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3595», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "remove career appointee due to RIF", exc := ["/us/usc/t5/s3595/b/4", "/us/usc/t5/s3595/b/5"], quote := "may not be removed from the Senior" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3595», "b/3", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "take all reasonable steps to place career appointee", refs := [⟨UsLaw.Usc.T5.«s3595», "b/3/B", some 6⟩], quote := "shall take all reasonable steps to place" },
        { kind := .power, who := "OPM", what := "require agency actions necessary for placement", refs := [⟨UsLaw.Usc.T5.«s3595», "b/3/B", some 6⟩], quote := "may require any agency to take any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3595», "b/3/A", some 5⟩, rules := [{ kind := .right, who := "career appointee", what := "assignment by agency head to vacant SES position", quote := "entitled to be assigned by the head" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3595», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "place appointee in vacant SES position in agency", exc := ["agency head determines appointee not qualified"], quote := "shall be placed by the Office in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3595», "b/4", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "remove career appointee declining reasonable offer", refs := [⟨UsLaw.Usc.T5.«s3595», "b/3/B", some 6⟩], quote := "may be removed from the Senior Executive" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3595», "b/5", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "remove career appointee not placed within 45 days", when := "within 45 days after certification", refs := [⟨UsLaw.Usc.T5.«s3595», "b/3/B", some 6⟩], quote := "may be removed from the Senior Executive" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3595», "c", some 9⟩, rules := [{ kind := .right, who := "career appointee", what := "appeal RIF competitive procedure compliance to MSPB", refs := [⟨UsLaw.Usc.T5.«s3595», "a", some 0⟩], quote := "entitled to appeal to the Merit Systems" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3595», "d", some 10⟩, rules := [{ kind := .definition, who := "reduction in force", what := "elimination or modification of position due to reorganization, funds", quote := "“reduction in force” includes the elimination" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3595», "e", some 11⟩, rules := [{ kind := .duty, who := "OPM", what := "prescribe regulations according comparable rights upon transfer", quote := "shall prescribe regulations under which the rights" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3595a : Coverage :=
  { sec := UsLaw.Usc.T5.«s3595a»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3595a», "a", some 0⟩, rules := [{ kind := .definition, who := "furlough", what := "placement in temporary status without duties or pay", quote := "“furlough” means the placement of a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3595a», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "furlough career appointee only under OPM regulations", quote := "may furlough a career appointee only in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3595a», "c", some 2⟩, rules := [{ kind := .right, who := "career appointee", what := "appeal furlough to Merit Systems Protection Board", quote := "entitled to appeal to the Merit Systems" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3596 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3596»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3596», "", none⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prescribe regulations to carry out subchapter", quote := "shall prescribe regulations to carry out" }] }],
    worded := [none] }

noncomputable def c_s3597 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3597»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3597», "", none⟩, rules := [{ kind := .right, who := "employee", what := "reemployment in former or higher agency position", cond := ["accepts limited Foreign Service appointment with consent"], when := "upon expiration of appointment", quote := "entitled, upon the expiration of that appointment" },
        { kind := .right, who := "employee", what := "within-grade pay increases upon reemployment", cond := ["reemployed under this section"], quote := "entitled to any within-grade increases in pay" }] }],
    worded := [none] }

noncomputable def c_s3598 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3598»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3598», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the FBI", what := "establish and train FBI Reserve Service", quote := "may provide for the establishment and training" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3598», "b", some 1⟩, rules := [{ kind := .effect, who := "FBI Reserve Service", what := "membership limited to former full-time Bureau employees", quote := "shall be limited to individuals who previously" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3598», "c", some 2⟩, rules := [{ kind := .effect, who := "annuitant", what := "annuity continues and annuitant excluded from chapters 83/84", cond := ["temporarily reemployed under section"], refs := [⟨UsLaw.Usc.T5.«s3598», "a", some 0⟩], quote := "annuity shall not be discontinued thereby" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3598», "d", some 3⟩, rules := [{ kind := .effect, who := "FBI Reserve Service members", what := "temporarily reemployed members excluded from personnel ceiling", quote := "shall not count against any personnel ceiling" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3598», "e", some 4⟩, rules := [{ kind := .power, who := "Director of the FBI", what := "provide transportation and per diem for training", quote := "may provide members of the FBI Reserve" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3598», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Director of the FBI", what := "allow membership to exceed 500 members", amt := "500 members", quote := "is not to exceed 500 members" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3598», "g", some 12⟩, rules := [{ kind := .prohibition, who := "Director of the FBI", what := "reemploy individual over 180 days for emergency", exc := ["Director judges public interest requires it"], amt := "180 days", quote := "may not be reemployed under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 12] }

noncomputable def c_s3701 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3701»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3701», "1", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency, excluding Government Accountability Office", quote := "“agency” means an Executive agency, but" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3701», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3701», "2/A", some 2⟩, rules := [{ kind := .definition, who := "detail", what := "assignment or loan of agency employee to private organization", refs := [⟨UsLaw.Usc.T5.«s3701», "2", some 1⟩], quote := "the assignment or loan of an employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3701», "2/B", some 3⟩, rules := [{ kind := .definition, who := "detail", what := "assignment or loan of private sector employee to agency", refs := [⟨UsLaw.Usc.T5.«s3701», "2", some 1⟩], quote := "assignment or loan of an employee of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3702 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3702»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3702», "a", some 0⟩, rules := [{ kind := .power, who := "head of an agency", what := "arrange assignment of employee to or from private sector", quote := "may arrange for the assignment of an" },
        { kind := .effect, who := "employee", what := "eligibility requires GS-11+, career tenure, exceptional performance", refs := [⟨UsLaw.Usc.T5.«s3702», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s3702», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s3702», "a/3", some 3⟩], quote := "eligible to participate in this program only" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3702», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3702», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3702», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3702», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "provide written agreement regarding terms and conditions", quote := "shall provide for a written agreement between" },
        { kind := .effect, who := "United States", what := "recovery amount treated as debt due United States", refs := [⟨UsLaw.Usc.T5.«s3702», "b/2", some 6⟩], quote := "shall be treated as a debt due" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3702», "b/1", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "serve in civil service post-assignment equal to length", refs := [⟨UsLaw.Usc.T5.«s3702», "b", some 4⟩], quote := "require the employee to serve in the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3702», "b/2", some 6⟩, rules := [{ kind := .effect, who := "employee", what := "liable for assignment expenses upon breach of agreement", exc := ["good reason determined by agency head"], refs := [⟨UsLaw.Usc.T5.«s3702», "b", some 4⟩], quote := "liable to the United States for payment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3702», "c", some 7⟩, rules := [{ kind := .permission, who := "agency or private organization", what := "terminate assignments for any reason at any time", quote := "may be terminated by the agency or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3702», "d", some 8⟩, rules := [{ kind := .effect, who := "assignment", what := "assignment duration 3 to 12 months with extension", amt := "3 months to 1 year", quote := "shall be for a period of between" },
        { kind := .prohibition, who := "head of an agency", what := "commence assignment after 5-year enactment period", when := "after 5 years from enactment", quote := "no assignment under this chapter may commence" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3702», "e", some 9⟩, rules := [{ kind := .power, who := "Chief Information Officers Council", what := "assist OPM in administration of chapter", quote := "may assist in the administration of this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3702», "f", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "take into consideration small business representation and training", refs := [⟨UsLaw.Usc.T5.«s3702», "f/1", some 11⟩, ⟨UsLaw.Usc.T5.«s3702», "f/2", some 12⟩], quote := "shall take into consideration" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3702», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3702», "f/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3703 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3703»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3703», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "deemed on detail to regular work assignment", quote := "deemed, during the period of the assignment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3703», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "retain chapter 81 coverage, rights, and benefits", quote := "entitled to retain coverage, rights, and" },
        { kind := .effect, who := "employee", what := "chapter 81 compensation offset by employer disability/death payments", refs := [⟨UsLaw.Usc.T5.«s3703», "b", some 1⟩], quote := "amount of such payment or benefit shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3703», "c", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "make assignment with or without private reimbursement", quote := "may be made with or without reimbursement" },
        { kind := .effect, who := "agency", what := "credit reimbursements to agency travel or pay appropriation", quote := "reimbursements shall be credited to the appropriation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3703», "d", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "Federal Tort Claims Act applies to assigned employee", quote := "Federal Tort Claims Act and any other" },
        { kind := .permission, who := "agency", what := "govern employee supervision by agreement with organization", quote := "supervision of the duties of an employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3703», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3703», "e/1", some 5⟩, rules := [{ kind := .duty, who := "head of each agency", what := "ensure at least 20 percent assignments to small business", exc := ["/us/usc/t5/s3703/e/4"], amt := "at least 20%", refs := [⟨UsLaw.Usc.T5.«s3703», "e/2", some 6⟩], quote := "shall take such actions as may be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3703», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3703», "e/2/A", some 7⟩, rules := [{ kind := .definition, who := "small business concern", what := "business concern satisfying SBA Administrator standards under 3(a)(2)", quote := "“small business concern” means a business concern" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3703», "e/2/B", some 8⟩, rules := [{ kind := .definition, who := "year", what := "12-month period beginning enactment and succeeding 12-month periods", quote := "“year” refers to the 12-month period" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3703», "e/2/C", some 9⟩, rules := [{ kind := .definition, who := "made", what := "assignments commencing in such year", quote := "assignments “made” in a year are" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3703», "e/3", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "submit noncompliance report to congressional committees", cond := ["fails to comply with paragraph (1) in year"], when := "within 90 days after year end", refs := [⟨UsLaw.Usc.T5.«s3703», "e/1", some 5⟩], quote := "shall, within 90 days after the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3703», "e/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3703», "e/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3703», "e/3/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3703», "e/4", some 14⟩, rules := [{ kind := .exemption, who := "agency", what := "subsection inapplicable if fewer than 5 assignments made", cond := ["makes fewer than 5 assignments in year"], refs := [⟨UsLaw.Usc.T5.«s3703», "e", some 4⟩], quote := "shall not apply to an agency in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3704 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3704»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3704», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "deemed on detail to agency during assignment", quote := "deemed, during the period of the assignment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3704», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "govern supervision by agreement; assign with/without reimbursement", quote := "supervision of an employee of a private" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3704», "b/1", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "continue to receive pay and benefits from employer", quote := "may continue to receive pay and benefits" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3704», "b/2", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "deemed agency employee for specified statutory provisions", refs := [⟨UsLaw.Usc.T5.«s3704», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T5.«s3704», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T5.«s3704», "b/2/C", some 6⟩, ⟨UsLaw.Usc.T5.«s3704», "b/2/D", some 7⟩, ⟨UsLaw.Usc.T5.«s3704», "b/2/E", some 8⟩, ⟨UsLaw.Usc.T5.«s3704», "b/2/F", some 9⟩, ⟨UsLaw.Usc.T5.«s3704», "b/2/G", some 10⟩], quote := "deemed, notwithstanding subsection (a), to be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3704», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3704», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3704», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3704», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3704», "b/2/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3704», "b/2/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3704», "b/2/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3704», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "employee", what := "access trade secrets or nonpublic commercial information", quote := "may not have access to any trade" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3704», "b/4", some 12⟩, rules := [{ kind := .duty, who := "employee", what := "comply with regulations prescribed by President", quote := "subject to such regulations as the President" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3704», "c", some 13⟩, rules := [{ kind := .effect, who := "employee", what := "treated as federal employee for chapter 81 injury/death", quote := "treated, for the purpose of subchapter I" },
        { kind := .effect, who := "employee", what := "chapter 81 compensation offset by employer disability/death payments", refs := [⟨UsLaw.Usc.T5.«s3704», "c", some 13⟩], quote := "amount of such payment or benefit shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3704», "d", some 14⟩, rules := [{ kind := .prohibition, who := "private sector organization", what := "charge assignment pay/benefit costs under Federal contract", quote := "may not charge the Federal Government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3705 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3705»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3705», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Technology Officer of District of Columbia", what := "arrange employee assignments with private sector organizations", refs := [⟨UsLaw.Usc.T5.«s3705», "c", some 2⟩], quote := "arrange for the assignment of an employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3705», "b", some 1⟩, rules := [{ kind := .effect, who := "assignment pursuant to subsection (a)", what := "subject to same terms as agency head assignments with DC laws substituted", refs := [⟨UsLaw.Usc.T5.«s3705», "a", some 0⟩], quote := "subject to the same terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3705», "c", some 2⟩, rules := [{ kind := .definition, who := "Office of the Chief Technology Officer", what := "office established in DC executive branch under 1998 Establishment Act", quote := "“Office of the Chief Technology Officer” means" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3706 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3706»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3706», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "submit semiannual report on chapter operation to specified congressional committees", when := "not later than April 30 and October 31", quote := "prepare and submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3706», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3706», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "include total numbers assigned to and from each agency", refs := [⟨UsLaw.Usc.T5.«s3706», "a", some 0⟩], quote := "total number of individuals assigned" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3706», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3706», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "include name of assigned individual, private sector organization, and agency", refs := [⟨UsLaw.Usc.T5.«s3706», "b/1", some 2⟩], quote := "name of the assigned individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3706», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "include respective positions to and from which individual was assigned", refs := [⟨UsLaw.Usc.T5.«s3706», "b/1", some 2⟩], quote := "respective positions to and from which" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3706», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "include duration and objectives of individual assignment", refs := [⟨UsLaw.Usc.T5.«s3706», "b/1", some 2⟩], quote := "duration and objectives of the individual’s" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3706», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "include other information considered appropriate", refs := [⟨UsLaw.Usc.T5.«s3706», "a", some 0⟩], quote := "other information as the Office considers" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3706», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s3706», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "publish copy of each submitted report in Federal Register", refs := [⟨UsLaw.Usc.T5.«s3706», "a", some 0⟩], quote := "published in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3706», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "make copy of each submitted report publicly available on Internet", refs := [⟨UsLaw.Usc.T5.«s3706», "a", some 0⟩], quote := "publicly available on the Internet" }] },
      { loc := ⟨UsLaw.Usc.T5.«s3706», "d", some 11⟩, rules := [{ kind := .duty, who := "agencies", what := "furnish information and reports requested by Office to carry out section", quote := "furnish such information and reports as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3707 : Coverage :=
  { sec := UsLaw.Usc.T5.«s3707»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s3707», "", none⟩, rules := [{ kind := .power, who := "Director of Office of Personnel Management", what := "prescribe regulations for administration of chapter", quote := "prescribe regulations for the administration of" }] }],
    worded := [none] }

noncomputable def c_s401 : Coverage :=
  { sec := UsLaw.Usc.T5.«s401»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s401», "1", some 0⟩, rules := [{ kind := .definition, who := "establishment", what := "specified executive departments, agencies, and entities", quote := "means the Department of Agriculture, Commerce" }] },
      { loc := ⟨UsLaw.Usc.T5.«s401», "2", some 1⟩, rules := [{ kind := .definition, who := "Federal agency", what := "agency defined in cited ref, excluding Government Accountability Office", refs := [⟨UsLaw.Usc.T5.«s401», "1", some 0⟩], quote := "means an agency as defined in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s401», "3", some 2⟩, rules := [{ kind := .definition, who := "head of the establishment", what := "specified Secretaries, Administrators, Directors, Chairpersons, and heads", quote := "means the Secretary of Agriculture, Commerce" }] },
      { loc := ⟨UsLaw.Usc.T5.«s401», "4", some 3⟩, rules := [{ kind := .definition, who := "Inspector General", what := "Inspector General of an establishment", refs := [⟨UsLaw.Usc.T5.«s401», "1", some 0⟩], quote := "means the Inspector General of an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s401», "5", some 4⟩, rules := [{ kind := .definition, who := "Office", what := "Office of Inspector General of an establishment", refs := [⟨UsLaw.Usc.T5.«s401», "1", some 0⟩], quote := "means the Office of Inspector General" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s402 : Coverage :=
  { sec := UsLaw.Usc.T5.«s402»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s402», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "each establishment listed in ref", what := "Office of Inspector General", exc := ["Department of the Treasury"], refs := [⟨UsLaw.Usc.T5.«s402», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s401», "1", some 0⟩], quote := "there is established an Office of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s402», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s402», "a/2/A", some 3⟩, rules := [{ kind := .establishment, who := "Department of the Treasury", what := "Office of Inspector General of Department of the Treasury", quote := "an Office of Inspector General of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s402», "a/2/B", some 4⟩, rules := [{ kind := .establishment, who := "Department of the Treasury", what := "Office of Treasury Inspector General for Tax Administration", quote := "an Office of Treasury Inspector General" }] },
      { loc := ⟨UsLaw.Usc.T5.«s402», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s402», "b/1", some 6⟩, rules := [{ kind := .purpose, who := "Office of Inspector General", what := "conduct and supervise audits and investigations relating to programs and operations", quote := "conduct and supervise audits and investigations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s402», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s402», "b/2/A", some 8⟩, rules := [{ kind := .purpose, who := "Office of Inspector General", what := "promote economy, efficiency, and effectiveness in program administration", quote := "promote economy, efficiency, and effectiveness in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s402», "b/2/B", some 9⟩, rules := [{ kind := .purpose, who := "Office of Inspector General", what := "prevent and detect fraud and abuse in programs and operations", quote := "prevent and detect fraud and abuse" }] },
      { loc := ⟨UsLaw.Usc.T5.«s402», "b/3", some 10⟩, rules := [{ kind := .purpose, who := "Office of Inspector General", what := "keep establishment head and Congress informed about problems and deficiencies", quote := "provide a means for keeping the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s403 : Coverage :=
  { sec := UsLaw.Usc.T5.«s403»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s403», "a", some 0⟩, rules := [{ kind := .establishment, who := "each Office", what := "Inspector General appointed by President with Senate consent", quote := "shall be at the head of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s403», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "remove Inspector General or transfer Inspector General within establishment", quote := "may be removed from office by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s403», "c", some 2⟩, rules := [{ kind := .effect, who := "Inspector General", what := "not considered employee determining policies under cited ref", quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s403», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s403», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s403», "d/1/A", some 5⟩, rules := [{ kind := .duty, who := "Inspector General", what := "appoint Assistant Inspector General for Auditing", quote := "appoint an Assistant Inspector General for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s403», "d/1/B", some 6⟩, rules := [{ kind := .duty, who := "Inspector General", what := "appoint Assistant Inspector General for Investigations", quote := "appoint an Assistant Inspector General for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s403», "d/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s403», "d/1/C/i", some 8⟩, rules := [{ kind := .duty, who := "Whistleblower Protection Coordinator", what := "educate agency employees about whistleblower rights and remedies against retaliation", quote := "educate agency employees" }] },
      { loc := ⟨UsLaw.Usc.T5.«s403», "d/1/C/i/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s403», "d/1/C/i/II", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s403», "d/1/C/i/II/aa", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s403», "d/1/C/i/II/bb", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s403», "d/1/C/ii", some 13⟩, rules := [{ kind := .duty, who := "Whistleblower Protection Coordinator", what := "assist Inspector General in handling disclosures and reprisal allegations", quote := "assist the Inspector General in promoting" }] },
      { loc := ⟨UsLaw.Usc.T5.«s403», "d/1/C/iii", some 14⟩, rules := [{ kind := .duty, who := "Whistleblower Protection Coordinator", what := "assist Inspector General in facilitating interagency communication and coordination", quote := "assist the Inspector General in facilitating" }] },
      { loc := ⟨UsLaw.Usc.T5.«s403», "d/2", some 15⟩, rules := [{ kind := .prohibition, who := "Whistleblower Protection Coordinator", what := "act as legal representative, agent, or advocate of employee", quote := "shall not act as a legal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s403», "d/3", some 16⟩, rules := [{ kind := .right, who := "Whistleblower Protection Coordinator", what := "direct access to Inspector General as needed", quote := "shall have direct access to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s403», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s403», "d/4/A", some 18⟩, rules := [{ kind := .exemption, who := "intelligence community element", what := "requirement to designate Whistleblower Protection Coordinator", refs := [⟨UsLaw.Usc.T5.«s403», "d/1/C", some 7⟩], quote := "shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s403», "d/4/B", some 19⟩, rules := [{ kind := .exemption, who := "foreign intelligence executive agency or unit", what := "requirement to designate Whistleblower Protection Coordinator", cond := ["determined by President"], refs := [⟨UsLaw.Usc.T5.«s403», "d/1/C", some 7⟩], quote := "shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s403», "e", some 20⟩, rules := [{ kind := .effect, who := "Inspector General", what := "annual basic pay is Executive Schedule level III plus 3 percent", quote := "shall be the rate payable for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s403», "f", some 21⟩, rules := [{ kind := .prohibition, who := "Inspector General", what := "receive cash award or cash bonus", quote := "may not receive any cash award" }] },
      { loc := ⟨UsLaw.Usc.T5.«s403», "g", some 22⟩, rules := [{ kind := .duty, who := "Inspector General", what := "obtain legal advice from counsel reporting directly to an Inspector General", quote := "obtain legal advice from a counsel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s404 : Coverage :=
  { sec := UsLaw.Usc.T5.«s404»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s404», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Inspector General", what := "provide policy direction and conduct audits and investigations", quote := "provide policy direction for and to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s404», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Inspector General", what := "review legislation and regulations and recommend in reports", quote := "review existing and proposed legislation and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s404», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Inspector General", what := "recommend policies and conduct activities promoting economy or preventing fraud", quote := "recommend policies for, and to conduct" }] },
      { loc := ⟨UsLaw.Usc.T5.«s404», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s404», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "Inspector General", what := "recommend policies and coordinate relationships on economy and antifraud", quote := "recommend policies for the establishment, and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s404», "a/4/B", some 6⟩, rules := [{ kind := .duty, who := "Inspector General", what := "coordinate relationships regarding identification and prosecution of participants", refs := [⟨UsLaw.Usc.T5.«s404», "a/4/A", some 5⟩], quote := "identification and prosecution of participants in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s404», "a/5", some 7⟩, rules := [{ kind := .duty, who := "Inspector General", what := "inform establishment head and Congress of problems and recommendations", quote := "keep the head of the establishment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s404», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s404», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s404», "b/1/A", some 10⟩, rules := [{ kind := .duty, who := "Inspector General", what := "comply with Comptroller General audit standards", refs := [⟨UsLaw.Usc.T5.«s404», "a/1", some 1⟩], quote := "comply with standards established by the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s404», "b/1/B", some 11⟩, rules := [{ kind := .duty, who := "Inspector General", what := "establish guidelines for using non-Federal auditors", refs := [⟨UsLaw.Usc.T5.«s404», "a/1", some 1⟩], quote := "establish guidelines for determining when it" }] },
      { loc := ⟨UsLaw.Usc.T5.«s404», "b/1/C", some 12⟩, rules := [{ kind := .duty, who := "Inspector General", what := "ensure non-Federal auditor work complies with Comptroller General standards", refs := [⟨UsLaw.Usc.T5.«s404», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s404», "b/1/A", some 10⟩], quote := "take appropriate steps to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T5.«s404», "b/2", some 13⟩, rules := [{ kind := .duty, who := "audit entity in Federal Government", what := "perform compliance reviews exclusively for specified Offices of Inspector General", refs := [⟨UsLaw.Usc.T5.«s404», "b/1/A", some 10⟩], quote := "reviews shall be performed exclusively by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s404», "c", some 14⟩, rules := [{ kind := .duty, who := "Inspector General", what := "give regard to Comptroller General activities to avoid duplication", quote := "give particular regard to the activities" }] },
      { loc := ⟨UsLaw.Usc.T5.«s404», "d", some 15⟩, rules := [{ kind := .duty, who := "Inspector General", what := "report expeditiously to Attorney General suspected violations of criminal law", quote := "report expeditiously to the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T5.«s404», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s404», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s404», "e/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s404», "e/1/A/i", some 19⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit corrective action recommendation document to establishment head", quote := "submit the document making a recommendation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s404», "e/1/A/ii", some 20⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit corrective action recommendation to congressional committees of jurisdiction", quote := "congressional committees of jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T5.«s404», "e/1/A/iii", some 21⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit recommendation to requesting individual or entity", cond := ["recommendation initiated upon external request"], quote := "that individual or entity" }] },
      { loc := ⟨UsLaw.Usc.T5.«s404», "e/1/B", some 22⟩, rules := [{ kind := .permission, who := "Inspector General", what := "submit corrective action recommendation document to Member of Congress", cond := ["upon request"], quote := "may submit the document making a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s404», "e/1/C", some 23⟩, rules := [{ kind := .duty, who := "Inspector General", what := "post corrective action recommendation document on website", when := "within 3 days after final submission", quote := "post the document making a recommendation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s404», "e/2", some 24⟩, rules := [{ kind := .effect, who := "Inspector General", what := "public disclosure prohibition by other law unaffected", refs := [⟨UsLaw.Usc.T5.«s404», "e/1", some 17⟩], quote := "Nothing in this subsection shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s405 : Coverage :=
  { sec := UsLaw.Usc.T5.«s405»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "a/1", some 1⟩, rules := [{ kind := .definition, who := "disallowed cost", what := "questioned cost sustained or agreed not chargeable to Government", quote := "“disallowed cost” means a questioned cost" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "final action", what := "completion of all actions concluded necessary in management decision", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "final action", what := "occurrence of management decision concluding no action is necessary", quote := "final action occurs when a management" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "a/3", some 5⟩, rules := [{ kind := .definition, who := "management decision", what := "evaluation of audit findings and issuance of final response decision", quote := "“management decision” means the evaluation by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "a/4", some 6⟩, rules := [{ kind := .definition, who := "questioned cost", what := "cost questioned for legal violation, inadequate documentation, or unreasonableness", quote := "“questioned cost” means a cost that" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "a/4/A", some 7⟩, rules := [{ kind := .definition, who := "questioned cost", what := "cost questioned for alleged violation of law, regulation, or agreement", refs := [⟨UsLaw.Usc.T5.«s405», "a/4", some 6⟩], quote := "an alleged violation of a provision" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "a/4/B", some 8⟩, rules := [{ kind := .definition, who := "questioned cost", what := "cost questioned for lack of adequate supporting documentation at audit time", refs := [⟨UsLaw.Usc.T5.«s405», "a/4", some 6⟩], quote := "cost is not supported by adequate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "a/4/C", some 9⟩, rules := [{ kind := .definition, who := "questioned cost", what := "cost questioned because expenditure for intended purpose is unnecessary or unreasonable", refs := [⟨UsLaw.Usc.T5.«s405», "a/4", some 6⟩], quote := "expenditure of funds for the intended" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "a/5", some 10⟩, rules := [{ kind := .definition, who := "recommendation that funds be put to better use", what := "recommendation that funds could be used more efficiently through actions", quote := "“recommendation that funds be put to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "a/5/A", some 11⟩, rules := [{ kind := .definition, who := "recommendation that funds be put to better use", what := "recommendation that funds be used more efficiently through outlay reductions", refs := [⟨UsLaw.Usc.T5.«s405», "a/5", some 10⟩], quote := "reductions in outlays" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "a/5/B", some 12⟩, rules := [{ kind := .definition, who := "recommendation that funds be put to better use", what := "recommendation that funds be used more efficiently through deobligation of funds", refs := [⟨UsLaw.Usc.T5.«s405», "a/5", some 10⟩], quote := "deobligation of funds from programs" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "a/5/C", some 13⟩, rules := [{ kind := .definition, who := "recommendation that funds be put to better use", what := "recommendation that funds be used more efficiently through withdrawing interest subsidy costs", refs := [⟨UsLaw.Usc.T5.«s405», "a/5", some 10⟩], quote := "withdrawal of interest subsidy costs" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "a/5/D", some 14⟩, rules := [{ kind := .definition, who := "recommendation that funds be put to better use", what := "recommendation that funds be used more efficiently by not incurring operational costs", refs := [⟨UsLaw.Usc.T5.«s405», "a/5", some 10⟩], quote := "costs not incurred by implementing" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "a/5/E", some 15⟩, rules := [{ kind := .definition, who := "recommendation that funds be put to better use", what := "recommendation that funds be used more efficiently through avoiding unnecessary expenditures", refs := [⟨UsLaw.Usc.T5.«s405», "a/5", some 10⟩], quote := "avoidance of unnecessary expenditures noted" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "a/5/F", some 16⟩, rules := [{ kind := .definition, who := "recommendation that funds be put to better use", what := "recommendation that funds be used more efficiently through any other identified savings", refs := [⟨UsLaw.Usc.T5.«s405», "a/5", some 10⟩], quote := "any other savings which are" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "a/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "a/6/A", some 18⟩, rules := [{ kind := .definition, who := "senior Government employee", what := "executive branch officer or employee at or above GS-15 level", quote := "an officer or employee in the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "a/6/B", some 19⟩, rules := [{ kind := .definition, who := "senior Government employee", what := "commissioned officer in Armed Forces in pay grades O-6+", quote := "any commissioned officer in the Armed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "a/7", some 20⟩, rules := [{ kind := .definition, who := "unsupported cost", what := "questioned cost unsupported by adequate documentation at audit time", quote := "“unsupported cost” means a cost that" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b", some 21⟩, rules := [{ kind := .duty, who := "Inspector General", what := "prepare semiannual reports summarizing Office activities", when := "not later than April 30 and October 31", quote := "prepare semiannual reports summarizing the activities" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/1", some 22⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include description of significant problems, abuses, and deficiencies", refs := [⟨UsLaw.Usc.T5.«s405», "b", some 21⟩], quote := "a description of significant problems, abuses," }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/2", some 23⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include description of corrective action recommendations for significant problems", refs := [⟨UsLaw.Usc.T5.«s405», "b", some 21⟩, ⟨UsLaw.Usc.T5.«s405», "b/1", some 22⟩], quote := "description of the recommendations for corrective" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/3", some 24⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include identification of significant previous recommendations lacking completed action", refs := [⟨UsLaw.Usc.T5.«s405», "b", some 21⟩], quote := "identification of each significant recommendation described" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/4", some 25⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include summary of prosecution referrals, prosecutions, and convictions", refs := [⟨UsLaw.Usc.T5.«s405», "b", some 21⟩], quote := "summary of matters referred to prosecutive" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/5", some 26⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include summary of each report made to establishment head", refs := [⟨UsLaw.Usc.T5.«s405», "b", some 21⟩], quote := "summary of each report made to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/6", some 27⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include categorized listing of reports with questioned and better-use costs", refs := [⟨UsLaw.Usc.T5.«s405», "b", some 21⟩], quote := "listing, subdivided according to subject matter," }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/7", some 28⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include summary of each particularly significant report", refs := [⟨UsLaw.Usc.T5.«s405», "b", some 21⟩], quote := "summary of each particularly significant report" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/8", some 29⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include statistical tables of questioned and unsupported costs by report status", refs := [⟨UsLaw.Usc.T5.«s405», "b", some 21⟩], quote := "statistical tables showing the total number" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/8/A", some 30⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include questioned cost tables for reports lacking management decision at period commencement", when := "semiannually", refs := [⟨UsLaw.Usc.T5.«s405», "b", some 21⟩, ⟨UsLaw.Usc.T5.«s405», "b/8", some 29⟩], quote := "for which no management decision" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/8/B", some 31⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include questioned cost tables for reports issued during reporting period", when := "semiannually", refs := [⟨UsLaw.Usc.T5.«s405», "b", some 21⟩, ⟨UsLaw.Usc.T5.«s405», "b/8", some 29⟩], quote := "which were issued during the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/8/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/8/C/i", some 33⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include dollar value of disallowed costs for decisions made during period", when := "semiannually", refs := [⟨UsLaw.Usc.T5.«s405», "b", some 21⟩, ⟨UsLaw.Usc.T5.«s405», "b/8", some 29⟩, ⟨UsLaw.Usc.T5.«s405», "b/8/C", some 32⟩], quote := "dollar value of disallowed costs" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/8/C/ii", some 34⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include dollar value of costs not disallowed for decisions made during period", when := "semiannually", refs := [⟨UsLaw.Usc.T5.«s405», "b", some 21⟩, ⟨UsLaw.Usc.T5.«s405», "b/8", some 29⟩, ⟨UsLaw.Usc.T5.«s405», "b/8/C", some 32⟩], quote := "dollar value of costs not disallowed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/8/D", some 35⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include questioned cost tables for reports lacking management decision at period end", when := "semiannually", refs := [⟨UsLaw.Usc.T5.«s405», "b", some 21⟩, ⟨UsLaw.Usc.T5.«s405», "b/8", some 29⟩], quote := "for which no management decision" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/9", some 36⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include statistical tables of better-use recommendations by report status", refs := [⟨UsLaw.Usc.T5.«s405», "b", some 21⟩], quote := "statistical tables showing the total number" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/9/A", some 37⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include better use tables for reports lacking management decision at period commencement", when := "semiannually", refs := [⟨UsLaw.Usc.T5.«s405», "b", some 21⟩, ⟨UsLaw.Usc.T5.«s405», "b/9", some 36⟩], quote := "for which no management decision" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/9/B", some 38⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include better use tables for reports issued during reporting period", when := "semiannually", refs := [⟨UsLaw.Usc.T5.«s405», "b", some 21⟩, ⟨UsLaw.Usc.T5.«s405», "b/9", some 36⟩], quote := "which were issued during the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/9/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/9/C/i", some 40⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include dollar value of better use recommendations agreed to by management", when := "semiannually", refs := [⟨UsLaw.Usc.T5.«s405», "b", some 21⟩, ⟨UsLaw.Usc.T5.«s405», "b/9", some 36⟩, ⟨UsLaw.Usc.T5.«s405», "b/9/C", some 39⟩], quote := "dollar value of recommendations that were agreed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/9/C/ii", some 41⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include dollar value of better use recommendations not agreed to by management", when := "semiannually", refs := [⟨UsLaw.Usc.T5.«s405», "b", some 21⟩, ⟨UsLaw.Usc.T5.«s405», "b/9", some 36⟩, ⟨UsLaw.Usc.T5.«s405», "b/9/C", some 39⟩], quote := "recommendations that were not agreed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/9/D", some 42⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include better use tables for reports lacking management decision at period end", when := "semiannually", refs := [⟨UsLaw.Usc.T5.«s405», "b", some 21⟩, ⟨UsLaw.Usc.T5.«s405», "b/9", some 36⟩], quote := "for which no management decision" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/10", some 43⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include summary of pre-period reports without decision, comment, or implementation", refs := [⟨UsLaw.Usc.T5.«s405», "b", some 21⟩], quote := "summary of each audit report, inspection" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/10/A", some 44⟩, rules := [{ kind := .duty, who := "Inspector General", what := "summarize pre-period reports without management decision, with reasons and timetable statement", when := "semiannually", refs := [⟨UsLaw.Usc.T5.«s405», "b", some 21⟩, ⟨UsLaw.Usc.T5.«s405», "b/10", some 43⟩], quote := "for which no management decision" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/10/B", some 45⟩, rules := [{ kind := .duty, who := "Inspector General", what := "summarize pre-period reports lacking establishment comment within 60 days of provision", when := "semiannually", refs := [⟨UsLaw.Usc.T5.«s405», "b", some 21⟩, ⟨UsLaw.Usc.T5.«s405», "b/10", some 43⟩], quote := "for which no establishment comment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/10/C", some 46⟩, rules := [{ kind := .duty, who := "Inspector General", what := "summarize pre-period reports having outstanding unimplemented recommendations with potential savings", when := "semiannually", refs := [⟨UsLaw.Usc.T5.«s405», "b", some 21⟩, ⟨UsLaw.Usc.T5.«s405», "b/10", some 43⟩], quote := "for which there are any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/11", some 47⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include description and explanation of significant revised management decisions", refs := [⟨UsLaw.Usc.T5.«s405», "b", some 21⟩], quote := "description and explanation of the reasons" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/12", some 48⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include information concerning significant management decisions with which IG disagrees", refs := [⟨UsLaw.Usc.T5.«s405», "b", some 21⟩], quote := "information concerning any significant management decision" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/13", some 49⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include specified financial management improvement information", refs := [⟨UsLaw.Usc.T5.«s405», "b", some 21⟩], quote := "information described under section 804(b)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/14/A", some 51⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include appendix containing results of peer review conducted by another IG", exc := ["no peer review was conducted"], refs := [⟨UsLaw.Usc.T5.«s405», "b", some 21⟩], quote := "appendix containing the results of any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/14/B", some 52⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include statement identifying date of last peer review by another IG", cond := ["no peer review conducted in period"], refs := [⟨UsLaw.Usc.T5.«s405», "b", some 21⟩], quote := "statement identifying the date of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/15", some 53⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include list of unimplemented peer review recommendations and status statement", refs := [⟨UsLaw.Usc.T5.«s405», "b", some 21⟩], quote := "list of any outstanding recommendations from" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/16", some 54⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include list of peer reviews conducted of other IGs and recommendations", refs := [⟨UsLaw.Usc.T5.«s405», "b", some 21⟩], quote := "list of any peer reviews conducted" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/17", some 55⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include statistical tables showing investigation numbers, referrals, and charges", refs := [⟨UsLaw.Usc.T5.«s405», "b", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/17/A", some 56⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include statistical table of total investigative reports issued during reporting period", when := "semiannually", refs := [⟨UsLaw.Usc.T5.«s405», "b", some 21⟩, ⟨UsLaw.Usc.T5.«s405», "b/17", some 55⟩], quote := "total number of investigative reports" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/17/B", some 57⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include statistical table of persons referred to Justice Department for criminal prosecution", when := "semiannually", refs := [⟨UsLaw.Usc.T5.«s405», "b", some 21⟩, ⟨UsLaw.Usc.T5.«s405», "b/17", some 55⟩], quote := "persons referred to the Department" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/17/C", some 58⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include statistical table of persons referred to State and local prosecuting authorities", when := "semiannually", refs := [⟨UsLaw.Usc.T5.«s405», "b", some 21⟩, ⟨UsLaw.Usc.T5.«s405», "b/17", some 55⟩], quote := "persons referred to State and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/17/D", some 59⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include statistical table of indictments and criminal informations resulting from prior referrals", when := "semiannually", refs := [⟨UsLaw.Usc.T5.«s405», "b", some 21⟩, ⟨UsLaw.Usc.T5.«s405», "b/17", some 55⟩], quote := "total number of indictments and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/18", some 60⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include description of metrics used for investigative statistical tables", refs := [⟨UsLaw.Usc.T5.«s405», "b", some 21⟩, ⟨UsLaw.Usc.T5.«s405», "b/17", some 55⟩], quote := "description of the metrics used for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/19", some 61⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include report on senior Government employee misconduct investigations", refs := [⟨UsLaw.Usc.T5.«s405», "b", some 21⟩, ⟨UsLaw.Usc.T5.«s405», "a/6", some 17⟩], quote := "report on each investigation conducted by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/19/A", some 62⟩, rules := [{ kind := .duty, who := "Inspector General", what := "describe facts and circumstances of substantiated misconduct investigations involving senior employees", when := "semiannually", refs := [⟨UsLaw.Usc.T5.«s405», "b", some 21⟩, ⟨UsLaw.Usc.T5.«s405», "b/19", some 61⟩], quote := "facts and circumstances of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/19/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/19/B/i", some 64⟩, rules := [{ kind := .duty, who := "Inspector General", what := "report date of referral if substantiated senior employee misconduct was referred to Justice", when := "semiannually", refs := [⟨UsLaw.Usc.T5.«s405», "b", some 21⟩, ⟨UsLaw.Usc.T5.«s405», "b/19", some 61⟩, ⟨UsLaw.Usc.T5.«s405», "b/19/B", some 63⟩], quote := "if the matter was referred" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/19/B/ii", some 65⟩, rules := [{ kind := .duty, who := "Inspector General", what := "report date of declination if Justice declined substantiated senior employee misconduct referral", when := "semiannually", refs := [⟨UsLaw.Usc.T5.«s405», "b", some 21⟩, ⟨UsLaw.Usc.T5.«s405», "b/19", some 61⟩, ⟨UsLaw.Usc.T5.«s405», "b/19/B", some 63⟩], quote := "if the Department of Justice" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/20/A", some 67⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include detailed description of any whistleblower retaliation instance", refs := [⟨UsLaw.Usc.T5.«s405», "b", some 21⟩], quote := "detailed description of any instance of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/20/B", some 68⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include consequences actually imposed by establishment for whistleblower retaliation", refs := [⟨UsLaw.Usc.T5.«s405», "b", some 21⟩, ⟨UsLaw.Usc.T5.«s405», "b/20/A", some 67⟩], quote := "what, if any, consequences the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/21", some 69⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include detailed description of attempts to interfere with Office independence", refs := [⟨UsLaw.Usc.T5.«s405», "b", some 21⟩], quote := "detailed description of any attempt by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/21/A", some 70⟩, rules := [{ kind := .duty, who := "Inspector General", what := "describe establishment attempts to interfere with Office independence via budget constraints", when := "semiannually", refs := [⟨UsLaw.Usc.T5.«s405», "b", some 21⟩, ⟨UsLaw.Usc.T5.«s405», "b/21", some 69⟩], quote := "with budget constraints designed to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/21/B", some 71⟩, rules := [{ kind := .duty, who := "Inspector General", what := "describe establishment resistance, objections, restrictions, or delays to Office oversight access", when := "semiannually", refs := [⟨UsLaw.Usc.T5.«s405», "b", some 21⟩, ⟨UsLaw.Usc.T5.«s405», "b/21", some 69⟩], quote := "incidents where the establishment has" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/22", some 72⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include detailed descriptions of closed undisclosed audits, evaluations, or investigations", refs := [⟨UsLaw.Usc.T5.«s405», "b", some 21⟩], quote := "detailed descriptions of the particular circumstances" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/22/A", some 73⟩, rules := [{ kind := .duty, who := "Inspector General", what := "describe circumstances of each closed, undisclosed inspection, evaluation, and audit", when := "semiannually", refs := [⟨UsLaw.Usc.T5.«s405», "b", some 21⟩, ⟨UsLaw.Usc.T5.«s405», "b/22", some 72⟩], quote := "inspection, evaluation, and audit conducted" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "b/22/B", some 74⟩, rules := [{ kind := .duty, who := "Inspector General", what := "describe circumstances of each closed, undisclosed investigation involving senior Government employee", when := "semiannually", refs := [⟨UsLaw.Usc.T5.«s405», "b", some 21⟩, ⟨UsLaw.Usc.T5.«s405», "b/22", some 72⟩], quote := "investigation conducted by the Office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "c", some 75⟩, rules := [{ kind := .duty, who := "Inspector General", what := "furnish semiannual reports to establishment head", when := "by April 30 and October 31", quote := "furnished to the head of the" },
        { kind := .duty, who := "head of establishment", what := "transmit semiannual IG report and own report to Congress", when := "within 30 days after receipt", quote := "transmitted by the head of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "c/1", some 76⟩, rules := [{ kind := .duty, who := "head of establishment", what := "include appropriate comments in semiannual report to Congress", refs := [⟨UsLaw.Usc.T5.«s405», "c", some 75⟩], quote := "comments the head of the establishment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "c/2", some 77⟩, rules := [{ kind := .duty, who := "head of establishment", what := "include statistical tables of disallowed costs", refs := [⟨UsLaw.Usc.T5.«s405», "c", some 75⟩], quote := "statistical tables showing the total number" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "c/2/A", some 78⟩, rules := [{ kind := .duty, who := "head of establishment", what := "include disallowed cost tables for reports lacking final action at period commencement", when := "semiannually", refs := [⟨UsLaw.Usc.T5.«s405», "c", some 75⟩, ⟨UsLaw.Usc.T5.«s405», "c/2", some 77⟩], quote := "for which final action had" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "c/2/B", some 79⟩, rules := [{ kind := .duty, who := "head of establishment", what := "include disallowed cost tables for reports with management decisions made during period", when := "semiannually", refs := [⟨UsLaw.Usc.T5.«s405», "c", some 75⟩, ⟨UsLaw.Usc.T5.«s405», "c/2", some 77⟩], quote := "on which management decisions were" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "c/2/C", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "c/2/C/i", some 81⟩, rules := [{ kind := .duty, who := "head of establishment", what := "include dollar value of disallowed costs recovered by management during period", when := "semiannually", refs := [⟨UsLaw.Usc.T5.«s405», "c", some 75⟩, ⟨UsLaw.Usc.T5.«s405», "c/2", some 77⟩, ⟨UsLaw.Usc.T5.«s405», "c/2/C", some 80⟩], quote := "dollar value of disallowed costs that were recovered" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "c/2/C/ii", some 82⟩, rules := [{ kind := .duty, who := "head of establishment", what := "include dollar value of disallowed costs written off by management during period", when := "semiannually", refs := [⟨UsLaw.Usc.T5.«s405», "c", some 75⟩, ⟨UsLaw.Usc.T5.«s405», "c/2", some 77⟩, ⟨UsLaw.Usc.T5.«s405», "c/2/C", some 80⟩], quote := "dollar value of disallowed costs that were written" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "c/2/D", some 83⟩, rules := [{ kind := .duty, who := "head of establishment", what := "include disallowed cost tables for reports lacking final action at period end", when := "semiannually", refs := [⟨UsLaw.Usc.T5.«s405», "c", some 75⟩, ⟨UsLaw.Usc.T5.«s405», "c/2", some 77⟩], quote := "for which no final action" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "c/3", some 84⟩, rules := [{ kind := .duty, who := "head of establishment", what := "include statistical tables of agreed better-use recommendation funds", refs := [⟨UsLaw.Usc.T5.«s405», "c", some 75⟩], quote := "statistical tables showing the total number" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "c/3/A", some 85⟩, rules := [{ kind := .duty, who := "head of establishment", what := "include agreed better use tables for reports lacking final action at commencement", when := "semiannually", refs := [⟨UsLaw.Usc.T5.«s405», "c", some 75⟩, ⟨UsLaw.Usc.T5.«s405», "c/3", some 84⟩], quote := "for which final action had" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "c/3/B", some 86⟩, rules := [{ kind := .duty, who := "head of establishment", what := "include agreed better use tables for reports with decisions made during period", when := "semiannually", refs := [⟨UsLaw.Usc.T5.«s405», "c", some 75⟩, ⟨UsLaw.Usc.T5.«s405», "c/3", some 84⟩], quote := "on which management decisions were" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "c/3/C", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "c/3/C/i", some 88⟩, rules := [{ kind := .duty, who := "head of establishment", what := "include dollar value of agreed better use recommendations actually completed during period", when := "semiannually", refs := [⟨UsLaw.Usc.T5.«s405», "c", some 75⟩, ⟨UsLaw.Usc.T5.«s405», "c/3", some 84⟩, ⟨UsLaw.Usc.T5.«s405», "c/3/C", some 87⟩], quote := "dollar value of recommendations that were actually completed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "c/3/C/ii", some 89⟩, rules := [{ kind := .duty, who := "head of establishment", what := "include dollar value of agreed better use recommendations concluded unimplementable during period", when := "semiannually", refs := [⟨UsLaw.Usc.T5.«s405», "c", some 75⟩, ⟨UsLaw.Usc.T5.«s405», "c/3", some 84⟩, ⟨UsLaw.Usc.T5.«s405», "c/3/C", some 87⟩], quote := "management has subsequently concluded should" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "c/3/D", some 90⟩, rules := [{ kind := .duty, who := "head of establishment", what := "include agreed better use tables for reports lacking final action at period end", when := "semiannually", refs := [⟨UsLaw.Usc.T5.«s405», "c", some 75⟩, ⟨UsLaw.Usc.T5.«s405», "c/3", some 84⟩], quote := "for which no final action" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "c/4", some 91⟩, rules := [{ kind := .duty, who := "head of establishment", what := "report whether settlement agreement was entered into with retaliating official", refs := [⟨UsLaw.Usc.T5.«s405», "c", some 75⟩, ⟨UsLaw.Usc.T5.«s405», "b/20/A", some 67⟩], quote := "whether the establishment entered into a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "c/5", some 92⟩, rules := [{ kind := .duty, who := "head of establishment", what := "include information relating to program fraud civil remedies cases", refs := [⟨UsLaw.Usc.T5.«s405», "c", some 75⟩], quote := "information relating to cases under chapter" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "c/5/A", some 93⟩, rules := [{ kind := .duty, who := "head of establishment", what := "report number of reports submitted by investigating officials under section 3803(a)(1)", when := "semiannually", refs := [⟨UsLaw.Usc.T31.«s3803», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s405», "c", some 75⟩, ⟨UsLaw.Usc.T5.«s405», "c/5", some 92⟩], quote := "number of reports submitted by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "c/5/B", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "c/5/B/i", some 95⟩, rules := [{ kind := .duty, who := "head of establishment", what := "report statistical tables showing pending Program Fraud Civil Remedies cases", when := "semiannually", refs := [⟨UsLaw.Usc.T5.«s405», "c", some 75⟩, ⟨UsLaw.Usc.T5.«s405», "c/5", some 92⟩, ⟨UsLaw.Usc.T5.«s405», "c/5/B", some 94⟩], quote := "pending cases" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "c/5/B/ii", some 96⟩, rules := [{ kind := .duty, who := "head of establishment", what := "report statistical tables showing resolved Program Fraud Civil Remedies cases", when := "semiannually", refs := [⟨UsLaw.Usc.T5.«s405», "c", some 75⟩, ⟨UsLaw.Usc.T5.«s405», "c/5", some 92⟩, ⟨UsLaw.Usc.T5.«s405», "c/5/B", some 94⟩], quote := "resolved cases" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "c/5/B/iii", some 97⟩, rules := [{ kind := .duty, who := "head of establishment", what := "report statistical tables showing average length of time to resolve each case", when := "semiannually", refs := [⟨UsLaw.Usc.T5.«s405», "c", some 75⟩, ⟨UsLaw.Usc.T5.«s405», "c/5", some 92⟩, ⟨UsLaw.Usc.T5.«s405», "c/5/B", some 94⟩], quote := "average length of time to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "c/5/B/iv", some 98⟩, rules := [{ kind := .duty, who := "head of establishment", what := "report number of final agency decisions appealed to district court or higher", when := "semiannually", refs := [⟨UsLaw.Usc.T5.«s405», "c", some 75⟩, ⟨UsLaw.Usc.T5.«s405», "c/5", some 92⟩, ⟨UsLaw.Usc.T5.«s405», "c/5/B", some 94⟩], quote := "number of final agency decisions" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "c/5/B/v", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "c/5/B/v/I", some 100⟩, rules := [{ kind := .duty, who := "head of establishment", what := "report number of cases settled", cond := ["total number of cases in report is greater than 2"], when := "semiannually", refs := [⟨UsLaw.Usc.T5.«s405», "c", some 75⟩, ⟨UsLaw.Usc.T5.«s405», "c/5", some 92⟩, ⟨UsLaw.Usc.T5.«s405», "c/5/B", some 94⟩, ⟨UsLaw.Usc.T5.«s405», "c/5/B/v", some 99⟩], quote := "number of cases that were" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "c/5/B/v/II", some 101⟩, rules := [{ kind := .duty, who := "head of establishment", what := "report total penalty or assessment amount recovered in each case", cond := ["total number of cases in report is greater than 2"], when := "semiannually", refs := [⟨UsLaw.Usc.T5.«s405», "c", some 75⟩, ⟨UsLaw.Usc.T5.«s405», "c/5", some 92⟩, ⟨UsLaw.Usc.T5.«s405», "c/5/B", some 94⟩, ⟨UsLaw.Usc.T5.«s405», "c/5/B/v", some 99⟩], quote := "total penalty or assessment amount" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "c/5/C", some 102⟩, rules := [{ kind := .duty, who := "head of establishment", what := "report instances where reviewing official declined to proceed on reported case", when := "semiannually", refs := [⟨UsLaw.Usc.T5.«s405», "c", some 75⟩, ⟨UsLaw.Usc.T5.«s405», "c/5", some 92⟩], quote := "reviewing official declined to proceed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "c/6", some 103⟩, rules := [{ kind := .duty, who := "head of establishment", what := "include statement regarding audit reports lacking final action", exc := ["management decision made within preceding year"], refs := [⟨UsLaw.Usc.T5.«s405», "c", some 75⟩], quote := "statement with respect to audit reports" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "c/6/A", some 104⟩, rules := [{ kind := .duty, who := "head of establishment", what := "list pending final action audit reports older than one year and issuance dates", when := "semiannually", refs := [⟨UsLaw.Usc.T5.«s405», "c", some 75⟩, ⟨UsLaw.Usc.T5.«s405», "c/6", some 103⟩], quote := "list of such audit reports" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "c/6/B", some 105⟩, rules := [{ kind := .duty, who := "head of establishment", what := "report dollar value of disallowed costs for each listed audit report", when := "semiannually", refs := [⟨UsLaw.Usc.T5.«s405», "c", some 75⟩, ⟨UsLaw.Usc.T5.«s405», "c/6", some 103⟩], quote := "dollar value of disallowed costs" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "c/6/C", some 106⟩, rules := [{ kind := .duty, who := "head of establishment", what := "report dollar value of agreed better use recommendations for each audit report", when := "semiannually", refs := [⟨UsLaw.Usc.T5.«s405», "c", some 75⟩, ⟨UsLaw.Usc.T5.«s405», "c/6", some 103⟩], quote := "dollar value of recommendations that" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "c/6/D", some 107⟩, rules := [{ kind := .duty, who := "head of establishment", what := "explain reasons final action has not been taken for each audit report", when := "semiannually", refs := [⟨UsLaw.Usc.T5.«s405», "c", some 75⟩, ⟨UsLaw.Usc.T5.«s405», "c/6", some 103⟩], quote := "explanation of the reasons final" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "d", some 108⟩, rules := [{ kind := .duty, who := "head of establishment", what := "make copies of transmitted semiannual reports available to public", when := "within 60 days of transmission", quote := "make copies of the report available" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "e", some 109⟩, rules := [{ kind := .duty, who := "Inspector General", what := "report immediately to establishment head serious problems, abuses, or deficiencies", quote := "report immediately to the head of" },
        { kind := .duty, who := "head of establishment", what := "transmit serious deficiency report and comments to Congress", when := "within 7 calendar days", refs := [⟨UsLaw.Usc.T5.«s405», "e", some 109⟩], quote := "transmit any such report to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "f", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "f/1", some 111⟩, rules := [{ kind := .effect, who := "Inspector General", what := "public disclosure of specified protected information not authorized", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "f/1/A", some 112⟩, rules := [{ kind := .prohibition, who := "person", what := "construe section to authorize public disclosure of information specifically prohibited by law", refs := [⟨UsLaw.Usc.T5.«s405», "f/1", some 111⟩], quote := "specifically prohibited from disclosure by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "f/1/B", some 113⟩, rules := [{ kind := .prohibition, who := "person", what := "construe section to authorize public disclosure of classified foreign affairs or defense information", refs := [⟨UsLaw.Usc.T5.«s405», "f/1", some 111⟩], quote := "specifically required by Executive order" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "f/1/C", some 114⟩, rules := [{ kind := .prohibition, who := "person", what := "construe section to authorize public disclosure of ongoing criminal investigation information", refs := [⟨UsLaw.Usc.T5.«s405», "f/1", some 111⟩], quote := "a part of an ongoing" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "f/2", some 115⟩, rules := [{ kind := .permission, who := "Inspector General", what := "disclose report with ongoing criminal investigation info if in public record", refs := [⟨UsLaw.Usc.T5.«s405», "f/1/C", some 114⟩], quote := "may be disclosed to the public" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "f/3", some 116⟩, rules := [{ kind := .effect, who := "Inspector General", what := "withholding information from Congress not authorized", refs := [⟨UsLaw.Usc.T26.«s6103», "f", some 103⟩], quote := "nothing in this section or in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "f/4", some 117⟩, rules := [{ kind := .permission, who := "Inspector General", what := "provide paragraph (1) information to Member of Congress upon request", refs := [⟨UsLaw.Usc.T5.«s405», "f/1", some 111⟩], quote := "may be provided to any Member" }] },
      { loc := ⟨UsLaw.Usc.T5.«s405», "f/5", some 118⟩, rules := [{ kind := .prohibition, who := "Office of Inspector General", what := "provide whistleblower personally identifiable information to Congress or public", exc := ["Office first obtains whistleblower's consent"], quote := "An Office may not provide to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118] }

noncomputable def c_s406 : Coverage :=
  { sec := UsLaw.Usc.T5.«s406»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "a/1/A", some 2⟩, rules := [{ kind := .right, who := "Inspector General", what := "have timely access to establishment materials relating to programs and operations", refs := [⟨UsLaw.Usc.T5.«s406», "a/1/B", some 3⟩], quote := "to have timely access to all records" }] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "Inspector General", what := "have access under subparagraph (A) notwithstanding any other law", exc := ["statute expressly refers to IG and limits access"], refs := [⟨UsLaw.Usc.T5.«s406», "a/1/A", some 2⟩], quote := "notwithstanding any other provision of law" }] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "a/1/C", some 6⟩, rules := [{ kind := .right, who := "Inspector General", what := "have timely access to grand jury materials if granted by AG", exc := ["requests from IG of Department of Justice"], refs := [⟨UsLaw.Usc.T5.«s406», "h", some 61⟩, ⟨UsLaw.Usc.T5.«s406», "i", some 76⟩], quote := "to have timely access to such information" }] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "a/2", some 7⟩, rules := [{ kind := .power, who := "Inspector General", what := "make necessary or desirable investigations and reports", quote := "to make such investigations and reports" }] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "a/3", some 8⟩, rules := [{ kind := .power, who := "Inspector General", what := "request information or assistance from any Federal, State, or local agency", quote := "to request such information or assistance" }] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "a/4", some 9⟩, rules := [{ kind := .power, who := "Inspector General", what := "require information, documents, records, data, and tangible evidence by subpoena", quote := "to require by subpoena the production" }] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "a/5", some 10⟩, rules := [{ kind := .power, who := "Inspector General", what := "administer to or take from any person an oath, affirmation, affidavit", quote := "to administer to or take from" }] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "a/6", some 11⟩, rules := [{ kind := .right, who := "Inspector General", what := "have direct and prompt access to the head of the establishment", quote := "to have direct and prompt access" }] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "a/7", some 12⟩, rules := [{ kind := .power, who := "Inspector General", what := "select, appoint, and employ necessary officers and employees", quote := "to select, appoint, and employ" }] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "a/8", some 13⟩, rules := [{ kind := .power, who := "Inspector General", what := "obtain services authorized by reference at limited daily rates", quote := "to obtain services as authorized" }] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "a/9", some 14⟩, rules := [{ kind := .power, who := "Inspector General", what := "enter contracts for services and make necessary payments", cond := ["provided in advance by appropriations Acts"], quote := "enter into contracts and other arrangements" }] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "b", some 15⟩, rules := [{ kind := .effect, who := "section", what := "not authorize public disclosure of information otherwise prohibited by law", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "c/1", some 17⟩, rules := [{ kind := .duty, who := "head of Federal agency", what := "furnish requested information or assistance to Inspector General", cond := ["requested under subsection (a)(3)"], exc := ["impracticable or contrary to statutory restriction or regulation"], refs := [⟨UsLaw.Usc.T5.«s406», "a/3", some 8⟩], quote := "shall, insofar as is practicable" }] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Inspector General", what := "report unreasonable refusal of requested information without delay", refs := [⟨UsLaw.Usc.T5.«s406», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s406», "a/3", some 8⟩], quote := "shall report the circumstances to the head" }] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "d", some 19⟩, rules := [{ kind := .duty, who := "head of establishment", what := "provide Office with office space, equipment, supplies, communications, maintenance", quote := "Each head of an establishment shall provide" }] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "e/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "e/1/A/i", some 23⟩, rules := [{ kind := .effect, who := "Office of Inspector General", what := "be considered a separate agency under specified provisions", refs := [⟨UsLaw.Usc.T5.«s406», "e/1/B", some 25⟩], quote := "each Office of Inspector General shall be considered" }] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "e/1/A/ii", some 24⟩, rules := [{ kind := .power, who := "Inspector General", what := "have functions, powers, duties of agency head or appointing authority", refs := [⟨UsLaw.Usc.T5.«s406», "e/1/B", some 25⟩], quote := "shall, with respect to that office, have" }] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "e/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "e/1/B/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "e/1/B/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "e/1/B/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "e/2", some 29⟩, rules := [{ kind := .procedure, who := "Council of the Inspectors General on Integrity and Efficiency", what := "substitute as agency head for purposes of applying section 4507(b)", refs := [⟨UsLaw.Usc.T5.«s406», "e/1/A/ii", some 24⟩], quote := "paragraph (1)(A)(ii) shall be applied by substituting" }] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "f/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "f/1/A", some 32⟩, rules := [{ kind := .power, who := "Inspector General and designated personnel", what := "carry a firearm while engaged in official duties", cond := ["authorized by the Attorney General"], refs := [⟨UsLaw.Usc.T5.«s406», "f/2", some 35⟩], quote := "carry a firearm while engaged in official" }] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "f/1/B", some 33⟩, rules := [{ kind := .power, who := "Inspector General and designated personnel", what := "make warrantless arrest for federal offenses or felonies", cond := ["authorized by the Attorney General"], refs := [⟨UsLaw.Usc.T5.«s406», "f/2", some 35⟩], quote := "make an arrest without a warrant while" }] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "f/1/C", some 34⟩, rules := [{ kind := .power, who := "Inspector General and designated personnel", what := "seek and execute warrants for arrest, search, or seizure", cond := ["authorized by the Attorney General"], refs := [⟨UsLaw.Usc.T5.«s406», "f/2", some 35⟩], quote := "seek and execute warrants for arrest" }] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "f/2", some 35⟩, rules := [{ kind := .power, who := "Attorney General", what := "authorize law enforcement powers upon required initial determination", refs := [⟨UsLaw.Usc.T5.«s406», "f/1", some 31⟩, ⟨UsLaw.Usc.T5.«s406», "f/3", some 39⟩], quote := "may authorize exercise of the powers" }] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "f/2/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "f/2/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "f/2/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "f/3", some 39⟩, rules := [{ kind := .exemption, who := "specified Inspector General offices", what := "requirement of initial determination of eligibility by Attorney General", refs := [⟨UsLaw.Usc.T5.«s406», "f/2", some 35⟩], quote := "are exempt from the requirement of paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "f/4", some 40⟩, rules := [{ kind := .duty, who := "Attorney General", what := "promulgate and revise guidelines governing law enforcement powers", refs := [⟨UsLaw.Usc.T5.«s406», "f/1", some 31⟩], quote := "The Attorney General shall promulgate, and revise" }] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "f/5", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "f/5/A", some 42⟩, rules := [{ kind := .power, who := "Attorney General", what := "rescind or suspend powers authorized for an Office of Inspector General", refs := [⟨UsLaw.Usc.T5.«s406», "f/1", some 31⟩, ⟨UsLaw.Usc.T5.«s406», "f/2", some 35⟩, ⟨UsLaw.Usc.T5.«s406», "f/4", some 40⟩], quote := "Powers authorized for an Office of Inspector" }] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "f/5/B", some 43⟩, rules := [{ kind := .power, who := "Attorney General", what := "rescind or suspend powers authorized for an individual", refs := [⟨UsLaw.Usc.T5.«s406», "f/1", some 31⟩, ⟨UsLaw.Usc.T5.«s406», "f/4", some 40⟩], quote := "Powers authorized to be exercised by any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "f/6", some 44⟩, rules := [{ kind := .effect, who := "determination by Attorney General under paragraph (2) or (5)", what := "not be reviewable in or by any court", refs := [⟨UsLaw.Usc.T5.«s406», "f/2", some 35⟩, ⟨UsLaw.Usc.T5.«s406», "f/5", some 41⟩], quote := "shall not be reviewable in or by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "f/7", some 45⟩, rules := [{ kind := .duty, who := "specified Offices of Inspector General", what := "collectively enter memorandum of understanding for external review process", when := "not later than 180 days after November 25, 2002", refs := [⟨UsLaw.Usc.T5.«s406», "f/3", some 39⟩], quote := "shall, not later than 180 days" }] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "f/8", some 46⟩, rules := [{ kind := .effect, who := "subsection (f)", what := "not limit law enforcement powers under other statutory authority", quote := "No provision of this subsection shall limit" }] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "f/9", some 47⟩, rules := [{ kind := .definition, who := "Inspector General", what := "Inspector General appointed under specified references", scope := "/us/usc/t5/s406/f", quote := "the term “Inspector General” means an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "g", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "g/1", some 49⟩, rules := [{ kind := .duty, who := "Inspector General", what := "transmit annual budget estimate and request to establishment head", quote := "an Inspector General shall transmit a budget" }] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "g/2", some 50⟩, rules := [{ kind := .duty, who := "head of establishment or entity", what := "include specified IG requests and comments in proposed budget to President", refs := [⟨UsLaw.Usc.T5.«s406», "g/1", some 49⟩], quote := "the head of each establishment or designated" }] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "g/2/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "g/2/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "g/2/C", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "g/2/D", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "g/3", some 55⟩, rules := [{ kind := .duty, who := "President", what := "include specified IG amounts, statements, and comments in budget to Congress", refs := [⟨UsLaw.Usc.T5.«s406», "g/1", some 49⟩], quote := "The President shall include in each budget" }] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "g/3/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "g/3/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "g/3/C", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "g/3/D", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "g/3/E", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "h", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "h/1", some 62⟩, rules := [{ kind := .duty, who := "head of establishment", what := "immediately notify Attorney General of IG request for grand jury materials", refs := [⟨UsLaw.Usc.T5.«s406», "a/1", some 1⟩], quote := "shall immediately notify the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "h/2", some 63⟩, rules := [{ kind := .duty, who := "Attorney General", what := "determine whether to grant grand jury materials request and notify head", exc := ["finding of enumerated interference, threat, or impairment"], when := "not later than 15 days after request", refs := [⟨UsLaw.Usc.T5.«s406», "h/1", some 62⟩], quote := "shall determine whether to grant or deny" }] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "h/2/A", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "h/2/B", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "h/2/C", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "h/2/D", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "h/2/E", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "h/3", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "h/3/A", some 70⟩, rules := [{ kind := .duty, who := "head of establishment", what := "inform Inspector General of determination made by Attorney General", refs := [⟨UsLaw.Usc.T5.«s406», "h/2", some 63⟩], quote := "The head of the establishment shall inform" }] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "h/3/B", some 71⟩, rules := [{ kind := .permission, who := "Inspector General", what := "submit comments on AG determination to congressional committees", refs := [⟨UsLaw.Usc.T5.«s406», "h/3/A", some 70⟩, ⟨UsLaw.Usc.T5.«s406», "h/4", some 72⟩], quote := "may submit comments on the determination" }] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "h/4", some 72⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit statement of denial and reasons to specified congressional committees", when := "not later than 30 days after notice", refs := [⟨UsLaw.Usc.T5.«s406», "h/2", some 63⟩], quote := "shall submit a statement that the request" }] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "h/4/A", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "h/4/B", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "h/4/C", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "i", some 76⟩, rules := [{ kind := .exemption, who := "requests from Inspector General of Department of Justice", what := "non-applicability of grand jury material request provisions", refs := [⟨UsLaw.Usc.T5.«s406», "a/1/C", some 6⟩, ⟨UsLaw.Usc.T5.«s406», "h", some 61⟩], quote := "Subsections (a)(1)(C) and (h) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "j", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "j/1", some 78⟩, rules := [{ kind := .definition, who := "agency, matching program, record, system of records", what := "meanings given those terms in reference", scope := "/us/usc/t5/s406/j", quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "j/2", some 79⟩, rules := [{ kind := .effect, who := "computerized comparison by Inspector General", what := "not be considered a matching program", quote := "shall not be considered a matching program" }] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "j/3", some 80⟩, rules := [{ kind := .effect, who := "subsection (j)", what := "not impede matching program authority established under any other law", quote := "Nothing in this subsection shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s406», "k", some 81⟩, rules := [{ kind := .exemption, who := "Council of IGs and Offices of Inspector General", what := "non-applicability of 44 U.S.C. chapter 35 subchapter I to information collection", quote := "Subchapter I of chapter 35 of title" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81] }

noncomputable def c_s407 : Coverage :=
  { sec := UsLaw.Usc.T5.«s407»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s407», "a", some 0⟩, rules := [{ kind := .power, who := "Inspector General", what := "receive and investigate employee complaints concerning violations, mismanagement, waste, abuse, danger", quote := "The Inspector General may receive and investigate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s407», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Inspector General", what := "disclose employee identity without consent after receipt of complaint", exc := ["Inspector General determines disclosure is unavoidable during investigation"], quote := "The Inspector General shall not, after receipt" }] },
      { loc := ⟨UsLaw.Usc.T5.«s407», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employee with personnel authority", what := "take or threaten reprisal action against employee for IG disclosure", exc := ["complaint made with knowledge of falsity or willful disregard"], quote := "shall not, with respect to that authority" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s408 : Coverage :=
  { sec := UsLaw.Usc.T5.«s408»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s408», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Armed Forces member", what := "not be appointed Inspector General of Department of Defense", quote := "shall not be appointed Inspector General" }] },
      { loc := ⟨UsLaw.Usc.T5.«s408», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s408», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Inspector General", what := "be under authority, direction, and control of Secretary of Defense", refs := [⟨UsLaw.Usc.T5.«s408», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T5.«s408», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T5.«s408», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T5.«s408», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T5.«s408», "b/1/E", some 7⟩], quote := "shall be under the authority, direction" }] },
      { loc := ⟨UsLaw.Usc.T5.«s408», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s408», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s408», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s408», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s408», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s408», "b/2", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prohibit Inspector General from audits, investigations, information access, or subpoenas", cond := ["necessary to preserve national security interests"], refs := [⟨UsLaw.Usc.T5.«s408», "b/1", some 2⟩], quote := "may prohibit the Inspector General" }] },
      { loc := ⟨UsLaw.Usc.T5.«s408», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit statement concerning exercise of power to specified committees", when := "within 30 days of power exercise", refs := [⟨UsLaw.Usc.T5.«s408», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s408», "b/2", some 8⟩], quote := "shall submit a statement concerning that" }] },
      { loc := ⟨UsLaw.Usc.T5.«s408», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transmit statement of reasons for power exercise to specified committees", when := "within 30 days after statement submission", refs := [⟨UsLaw.Usc.T5.«s408», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s408», "b/2", some 8⟩, ⟨UsLaw.Usc.T5.«s408», "b/3", some 9⟩], quote := "transmit a statement of the reasons" }] },
      { loc := ⟨UsLaw.Usc.T5.«s408», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s408», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Inspector General", what := "be principal adviser to Secretary of Defense on fraud, waste, abuse", quote := "be the principal adviser to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s408», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Inspector General", what := "initiate, conduct, and supervise audits and investigations in Defense Department", quote := "initiate, conduct, and supervise such audits" }] },
      { loc := ⟨UsLaw.Usc.T5.«s408», "c/3", some 14⟩, rules := [{ kind := .duty, who := "Inspector General", what := "provide policy direction for audits and investigations", quote := "provide policy direction for audits and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s408», "c/4", some 15⟩, rules := [{ kind := .duty, who := "Inspector General", what := "investigate fraud, waste, and abuse from other audits as appropriate", quote := "investigate fraud, waste, and abuse uncovered" }] },
      { loc := ⟨UsLaw.Usc.T5.«s408», "c/5", some 16⟩, rules := [{ kind := .duty, who := "Inspector General", what := "develop policy, evaluate performance, and guide Department criminal investigation programs", quote := "develop policy, monitor and evaluate program" }] },
      { loc := ⟨UsLaw.Usc.T5.«s408», "c/6", some 17⟩, rules := [{ kind := .duty, who := "Inspector General", what := "monitor and evaluate Department auditors' adherence to audit principles and procedures", quote := "monitor and evaluate the adherence of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s408», "c/7", some 18⟩, rules := [{ kind := .duty, who := "Inspector General", what := "develop policy, evaluate performance, and monitor responses to audits", quote := "develop policy, evaluate program performance, and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s408», "c/8", some 19⟩, rules := [{ kind := .duty, who := "Inspector General", what := "request assistance from other Defense Department audit and investigative units", quote := "request assistance as needed from other" }] },
      { loc := ⟨UsLaw.Usc.T5.«s408», "c/9", some 20⟩, rules := [{ kind := .duty, who := "Inspector General", what := "regard military department units to avoid duplication and ensure coordination", quote := "give particular regard to the activities" }] },
      { loc := ⟨UsLaw.Usc.T5.«s408», "c/10", some 21⟩, rules := [{ kind := .duty, who := "Inspector General", what := "conduct or approve external peer reviews of Defense Department audit agencies", quote := "conduct, or approve arrangements for the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s408», "d", some 22⟩, rules := [{ kind := .duty, who := "Inspector General", what := "expeditiously report suspected or alleged UCMJ violations to military Secretary", quote := "expeditiously report suspected or alleged violations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s408», "e", some 23⟩, rules := [{ kind := .effect, who := "Armed Forces member", what := "be deemed employee of Department of Defense", exc := ["Coast Guard operates under another department"], quote := "deemed to be an employee of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s408», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s408», "f/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transmit semiannual report with contract audit and peer review info", refs := [⟨UsLaw.Usc.T5.«s408», "f/1/A", some 26⟩, ⟨UsLaw.Usc.T5.«s408», "f/1/B", some 27⟩], quote := "shall be transmitted by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T5.«s408», "f/1/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s408», "f/1/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s408», "f/2", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transmit additional reports to specified congressional committees", when := "within specified 7-day period", refs := [⟨UsLaw.Usc.T5.«s408», "f/1", some 25⟩], quote := "shall also be transmitted, within the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s408», "g", some 29⟩, rules := [{ kind := .exemption, who := "audits and investigations", what := "exempt from 18 U.S.C. 1385", scope := "audits and investigations under Inspector General", quote := "shall not apply to audits and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s408», "h", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s408», "h/1", some 31⟩, rules := [{ kind := .establishment, who := "General Counsel to Inspector General", what := "created, appointed by Inspector General of Department of Defense", quote := "There is a General Counsel to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s408», "h/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s408», "h/2/A", some 33⟩, rules := [{ kind := .effect, who := "General Counsel", what := "is chief legal officer of Office of Inspector General", quote := "is the chief legal officer of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s408», "h/2/B", some 34⟩, rules := [{ kind := .effect, who := "Inspector General", what := "is exclusive legal client of General Counsel", quote := "is the exclusive legal client of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s408», "h/2/C", some 35⟩, rules := [{ kind := .duty, who := "General Counsel", what := "perform functions prescribed by Inspector General", quote := "shall perform such functions as the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s408», "h/2/D", some 36⟩, rules := [{ kind := .effect, who := "General Counsel", what := "serve at discretion of Inspector General", quote := "shall serve at the discretion of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s408», "h/3", some 37⟩, rules := [{ kind := .establishment, who := "Office of the General Counsel", what := "created with legal counsel appointed by Inspector General", quote := "There is an Office of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s408», "i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s408», "i/1", some 39⟩, rules := [{ kind := .power, who := "Inspector General", what := "require attendance and testimony of witnesses by subpoena", exc := ["witness is Federal employee"], quote := "authorized to require by subpoena the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s408», "i/2", some 40⟩, rules := [{ kind := .effect, who := "subpoena", what := "enforceable by order of any appropriate United States district court", cond := ["contumacy or refusal to obey"], quote := "shall be enforceable by order of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s408», "i/3", some 41⟩, rules := [{ kind := .duty, who := "Inspector General", what := "notify Attorney General before issuing any subpoena under section", when := "7 days before issuing subpoena", quote := "notify the Attorney General 7 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s409 : Coverage :=
  { sec := UsLaw.Usc.T5.«s409»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s409», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency for International Development", what := "includes successor agency primarily responsible for administering Foreign Assistance Act part I", quote := "term “Agency for International Development” includes" }] },
      { loc := ⟨UsLaw.Usc.T5.«s409», "b", some 1⟩, rules := [{ kind := .permission, who := "members of Foreign Service", what := "be assigned as employees of Inspector General solely responsible to IG", quote := "may, at the request of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s409», "c", some 2⟩, rules := [{ kind := .exemption, who := "Administrator of USAID", what := "not bound by overseas personnel ceilings for field offices", quote := "shall not be bound by overseas" }] },
      { loc := ⟨UsLaw.Usc.T5.«s409», "d", some 3⟩, rules := [{ kind := .effect, who := "Inspector General of USAID", what := "be in addition to officers under Foreign Assistance Act section 624(a)", quote := "shall be in addition to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s410 : Coverage :=
  { sec := UsLaw.Usc.T5.«s410»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s410», "a", some 0⟩, rules := [{ kind := .power, who := "Chairman of the Commission", what := "delegate specified authority to another NRC member but not other employees", quote := "may delegate the authority specified in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s410», "b", some 1⟩, rules := [{ kind := .power, who := "Inspector General of NRC", what := "select, appoint, employ personnel and obtain expert or consultant services", quote := "authorized to select, appoint, and employ" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4101 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4101»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4101», "1", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "Executive department, independent establishment, Government corporation, LOC, GPO, or DC government", quote := "“agency”, subject to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4101», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4101», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4101», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4101», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4101», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4101», "1/F", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4101», "2", some 7⟩, rules := [{ kind := .definition, who := "employee", what := "individual employed in or under an agency, or ESSA commissioned officer", quote := "“employee”, subject to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4101», "2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4101», "2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4101», "3", some 10⟩, rules := [{ kind := .definition, who := "Government", what := "Government of United States and government of District of Columbia", quote := "“Government” means the Government of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4101», "4", some 11⟩, rules := [{ kind := .definition, who := "training", what := "planned program or instruction improving performance and assisting agency mission goals", quote := "“training” means the process of providing" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4101», "5", some 12⟩, rules := [{ kind := .definition, who := "Government facility", what := "property owned or controlled by Government and services of personnel", quote := "“Government facility” means property owned" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4101», "6", some 13⟩, rules := [{ kind := .definition, who := "non-Government facility", what := "State, territorial, foreign, international, institutional, business, or individual provider and property", quote := "“non-Government facility” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4101», "6/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4101», "6/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4101», "6/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4101», "6/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4101», "6/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4101», "6/F", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4102 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4102»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4102», "a/1/A", some 2⟩, rules := [{ kind := .exemption, who := "corporation supervised by Farm Credit Administration", what := "chapter does not apply", cond := ["private interests elect or appoint a board member"], quote := "a corporation supervised by the Farm" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4102», "a/1/B", some 3⟩, rules := [{ kind := .exemption, who := "Tennessee Valley Authority", what := "chapter does not apply", quote := "the Tennessee Valley Authority" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4102», "a/1/C", some 4⟩, rules := [{ kind := .exemption, who := "member of uniformed service entitled to pay under ref", what := "chapter does not apply", exc := ["commissioned officer of National Oceanic and Atmospheric Administration"], quote := "an individual (except a commissioned officer" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4102», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4102», "a/2/A", some 6⟩, rules := [{ kind := .exemption, who := "Foreign Service of the United States", what := "chapter does not apply", refs := [⟨UsLaw.Usc.T5.«s4110», "", none⟩, ⟨UsLaw.Usc.T5.«s4111», "", none⟩], quote := "the Foreign Service of the United" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4102», "a/2/B", some 7⟩, rules := [{ kind := .exemption, who := "presidential appointee", what := "chapter does not apply", exc := ["specifically designated by President for training under chapter"], refs := [⟨UsLaw.Usc.T5.«s4110», "", none⟩, ⟨UsLaw.Usc.T5.«s4111», "", none⟩], quote := "an individual appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4102», "b", some 8⟩, rules := [{ kind := .prohibition, who := "President", what := "except OPM from chapter provision imposing function, duty, or responsibility", exc := ["establishing, operating, maintaining employee training programs like other agencies"], refs := [⟨UsLaw.Usc.T5.«s4102», "b/1", some 9⟩], quote := "President may not except the Office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4102», "b/1", some 9⟩, rules := [{ kind := .power, who := "President", what := "except agency, employee, group, or class from chapter provisions", exc := ["this section"], when := "at any time in the public interest", quote := "except an agency or part thereof" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4102», "b/2", some 10⟩, rules := [{ kind := .power, who := "President", what := "withdraw an exception made under subsection (b)", refs := [⟨UsLaw.Usc.T5.«s4102», "b", some 8⟩], quote := "withdraw an exception made under this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4103 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4103»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4103», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "establish, operate, maintain, and evaluate employee training programs and plans", quote := "shall establish, operate, maintain, and evaluate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of each agency", what := "ensure program and plan conform to prescribed regulations", refs := [⟨UsLaw.Usc.T5.«s4103», "a", some 0⟩], quote := "conform to the principles, standards, and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of each agency", what := "provide for adequate administrative control by appropriate authority", refs := [⟨UsLaw.Usc.T5.«s4103», "a", some 0⟩], quote := "provide for adequate administrative control by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "head of each agency", what := "make selection, assignment, limitation, and restriction information available to employees", refs := [⟨UsLaw.Usc.T5.«s4103», "a", some 0⟩], quote := "information concerning the selection and assignment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4103», "a/4", some 4⟩, rules := [{ kind := .duty, who := "head of each agency", what := "encourage self-training by employees through appropriate recognition", refs := [⟨UsLaw.Usc.T5.«s4103», "a", some 0⟩], quote := "provide for the encouragement of self-training" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4103», "b/1", some 6⟩, rules := [{ kind := .power, who := "agency", what := "train employee for placement in another agency", cond := ["head determines training is in Government interests"], quote := "train any employee of the agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4103», "b/2", some 7⟩, rules := [{ kind := .duty, who := "head of agency", what := "consider skill utilization, learning capability, and Government benefits", refs := [⟨UsLaw.Usc.T5.«s4103», "b/1", some 6⟩], quote := "head of the agency shall consider" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4103», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4103», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4103», "b/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4103», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4103», "c/1", some 12⟩, rules := [{ kind := .duty, who := "head of each agency", what := "regularly evaluate training programs and plans regarding performance plans and strategic goals", refs := [⟨UsLaw.Usc.T5.«s4103», "a", some 0⟩], quote := "evaluate each program or plan established" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4103», "c/2", some 13⟩, rules := [{ kind := .duty, who := "head of each agency", what := "regularly modify training program or plan as needed for goals", refs := [⟨UsLaw.Usc.T5.«s4103», "a", some 0⟩], quote := "modify such program or plan as needed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4104 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4104»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4104», "1", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide training by Government facilities under agency control insofar as practicable", quote := "provide for training, insofar as practicable" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4104», "2", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide for interagency agreements for facility use and training extension", quote := "provide for the making by the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4104», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4104», "2/B", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4105 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4105»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4105», "", none⟩, rules := [{ kind := .power, who := "head of an agency", what := "make agreements for employee training through non-Government facilities", quote := "make agreements or other arrangements for" }] }],
    worded := [none] }

noncomputable def c_s4107 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4107»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4107», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "assign employee to accredited academic degree training and pay costs", cond := ["training meets needs, plan, and accredited university requirements"], refs := [⟨UsLaw.Usc.T5.«s4107», "b", some 7⟩], quote := "select and assign an employee to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4107», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4107», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4107», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4107», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4107», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4107», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4107», "b/1", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "consider workforce diversity representation and effective education and training", refs := [⟨UsLaw.Usc.T5.«s4107», "a", some 0⟩], quote := "take into consideration the need to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4107», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4107», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4107», "b/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "assure training is not solely for obtaining degree or qualification", refs := [⟨UsLaw.Usc.T5.«s4107», "a", some 0⟩], quote := "assure that the training is not" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4107», "b/3", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "assure degree training authority is not exercised for specified excepted/SES positions", refs := [⟨UsLaw.Usc.T5.«s4107», "a", some 0⟩], quote := "assure that no authority under this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4107», "b/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4107», "b/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4107», "b/4", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "facilitate use of online degree training to greatest extent practicable", refs := [⟨UsLaw.Usc.T5.«s4107», "a", some 0⟩], quote := "facilitate the use of online degree" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4108 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4108»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4108», "a", some 0⟩, rules := [{ kind := .duty, who := "employee selected for training", what := "agree in writing to service and repayment terms before assignment", cond := ["training exceeds minimum period prescribed by agency head"], quote := "agree in writing with the Government" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee selected for training", what := "continue in agency service for at least three times training length", exc := ["involuntarily separated from service"], refs := [⟨UsLaw.Usc.T5.«s4108», "a", some 0⟩], quote := "continue in the service of his" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employee selected for training", what := "pay Government additional training expenses if voluntarily separated early", refs := [⟨UsLaw.Usc.T5.«s4108», "a", some 0⟩], quote := "pay to the Government the amount" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4108», "b", some 3⟩, rules := [{ kind := .prohibition, who := "head of agency", what := "require agreed payment upon interagency transfer", exc := ["agency head notifies employee before effective date of transfer"], refs := [⟨UsLaw.Usc.T5.«s4108», "a/2", some 2⟩], quote := "payment agreed to under subsection (a)(2)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4108», "c", some 4⟩, rules := [{ kind := .effect, who := "Government", what := "additional training expenses recoverable from employee or estate failing agreement", refs := [⟨UsLaw.Usc.T5.«s4108», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s4108», "b", some 3⟩], quote := "recoverable by the Government from the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4108», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "Government", what := "recover training expenses by setoff against amounts due employee", refs := [⟨UsLaw.Usc.T5.«s4108», "c", some 4⟩], quote := "setoff against accrued pay, compensation, amount" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4108», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "Government", what := "recover training expenses by other methods provided by law", refs := [⟨UsLaw.Usc.T5.«s4108», "c", some 4⟩], quote := "such other method as is provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4109 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4109»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4109», "a/1", some 1⟩, rules := [{ kind := .power, who := "head of an agency", what := "pay employee regular pay during training period under regulations", exc := ["overtime, holiday, or night differential pay"], refs := [⟨UsLaw.Usc.T5.«s4109», "c", some 10⟩, ⟨UsLaw.Usc.T5.«s4109», "d", some 11⟩], quote := "pay all or a part of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4109», "a/2", some 2⟩, rules := [{ kind := .power, who := "head of an agency", what := "pay or reimburse employee for necessary training expenses", quote := "pay, or reimburse the employee for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4109», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4109», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4109», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4109», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4109», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4109», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4109», "b", some 9⟩, rules := [{ kind := .definition, who := "expenses of training", what := "excludes membership fees unless directly related or condition precedent to training", quote := "expenses of training do not include" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4109», "c", some 10⟩, rules := [{ kind := .power, who := "Administrator of FAA or Secretary of Defense", what := "pay air traffic controller basic pay for training over 40 hours", refs := [⟨UsLaw.Usc.T5.«s4109», "a/1", some 1⟩], quote := "pay an individual training to be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4109», "d", some 11⟩, rules := [{ kind := .right, who := "firefighter subject to ref", what := "basic pay and overtime pay for regular tour during training", refs := [⟨UsLaw.Usc.T5.«s4109», "a/1", some 1⟩], quote := "shall be paid basic pay and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s411 : Coverage :=
  { sec := UsLaw.Usc.T5.«s411»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s411», "a", some 0⟩, rules := [{ kind := .power, who := "Chairperson of FDIC", what := "delegate specified authority to Vice Chairperson but not other employees", quote := "may delegate the authority specified in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s411», "b", some 1⟩, rules := [{ kind := .power, who := "Inspector General of FDIC", what := "select, appoint, employ personnel and obtain expert or consultant services", quote := "may select, appoint, and employ" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4110 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4110»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4110», "", none⟩, rules := [{ kind := .effect, who := "appropriations for travel expenses", what := "available for expenses of attendance at meetings concerning agency functions", quote := "Appropriations available to an agency for" }] }],
    worded := [none] }

noncomputable def c_s4111 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4111»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4111», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "accept non-Government contributions, awards, and travel expenses for training or meetings", cond := ["authorized by regulation", "donor is exempt organization"], quote := "may be made to and accepted" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4111», "b", some 1⟩, rules := [{ kind := .duty, who := "Government", what := "reduce travel/expense payments to employee by amount received under subsection (a)", refs := [⟨UsLaw.Usc.T5.«s4111», "a", some 0⟩], quote := "appropriate reduction, under regulations of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4112 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4112»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4112», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "provide by regulation for agency absorption of training costs within funds", quote := "provide by regulation for the absorption" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4112», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Government", what := "require separation by reduction in force to absorb training costs", refs := [⟨UsLaw.Usc.T5.«s4112», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4112», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Government", what := "require placement of an individual in leave-without-pay status", refs := [⟨UsLaw.Usc.T5.«s4112», "a", some 0⟩], quote := "placement of an individual in a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4115 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4115»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4115», "", none⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "collect training information and make available to agency or Congress", quote := "collect information concerning training programs, plans" }] }],
    worded := [none] }

noncomputable def c_s4116 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4116»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4116», "", none⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "advise and assist agency in training programs on request", quote := "advise and assist in the establishment" }] }],
    worded := [none] }

noncomputable def c_s4117 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4117»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4117», "", none⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "promote and coordinate training programs subject to President and Congress", quote := "responsibility and authority for effective promotion" }] }],
    worded := [none] }

noncomputable def c_s4118 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4118»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4118», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prescribe regulations for employee training principles, standards, and requirements", quote := "shall prescribe regulations containing the principles" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4118», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4118», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4118», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4118», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4118», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4118», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4118», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4118», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4118», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4118», "b", some 10⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "revise, supplement, abolish, or prescribe additional regulations under chapter", refs := [⟨UsLaw.Usc.T5.«s4118», "a", some 0⟩], quote := "revise, supplement, or abolish regulations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4118», "c", some 11⟩, rules := [{ kind := .prohibition, who := "Office of Personnel Management", what := "prescribe types, methods, or details of intra-agency training programs", refs := [⟨UsLaw.Usc.T5.«s4118», "a", some 0⟩], quote := "not authorize the Office to prescribe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4119 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4119»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4119», "a", some 0⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "apply chapter provisions by regulation to AOC and congressional employees", quote := "make applicable such provisions of this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4119», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "provide Architect of Capitol requested advice and assistance", refs := [⟨UsLaw.Usc.T5.«s4119», "a", some 0⟩], quote := "provide the Architect of the Capitol" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s412 : Coverage :=
  { sec := UsLaw.Usc.T5.«s412»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s412», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s412», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Inspector General of the Department of the Treasury", what := "under authority, direction, and control of Secretary of the Treasury", cond := ["audits, investigations, subpoenas require access to sensitive information"], refs := [⟨UsLaw.Usc.T5.«s412», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s412», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T5.«s412», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T5.«s412», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T5.«s412», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T5.«s412», "a/1/F", some 7⟩], quote := "shall be under the authority, direction," }] },
      { loc := ⟨UsLaw.Usc.T5.«s412», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s412», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s412», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s412», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s412», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s412», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s412», "a/2", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prohibit Treasury IG from audits, investigations, accessing information, or subpoenas", cond := ["necessary to prevent disclosure or significant national impairment"], refs := [⟨UsLaw.Usc.T5.«s412», "a/1", some 1⟩], quote := "may prohibit the Inspector General" }] },
      { loc := ⟨UsLaw.Usc.T5.«s412», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "notify Treasury IG in writing stating reasons for exercise", when := "upon exercise of power under paragraph (1) or (2)", refs := [⟨UsLaw.Usc.T5.«s412», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s412», "a/2", some 8⟩], quote := "shall notify the Inspector General of" },
        { kind := .duty, who := "Inspector General of the Department of the Treasury", what := "transmit copy of notice to specified congressional committees", when := "within 30 days after receipt", refs := [⟨UsLaw.Usc.T5.«s412», "a/3", some 9⟩], quote := "shall transmit a copy of such notice" }] },
      { loc := ⟨UsLaw.Usc.T5.«s412», "a/4", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "exercise power under paragraph (1) or (2) regarding TIGTA", refs := [⟨UsLaw.Usc.T5.«s412», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s412», "a/2", some 8⟩], quote := "may not exercise any power under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s412», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s412», "b/1", some 12⟩, rules := [{ kind := .effect, who := "Inspector General of the Department of the Treasury", what := "have oversight responsibility for internal investigations of TTB internal affairs", quote := "shall have oversight responsibility for the" },
        { kind := .duty, who := "head of Office of Internal Affairs of Tax and Trade Bureau", what := "promptly report significant activities to Treasury Inspector General", quote := "shall promptly report to the Inspector" }] },
      { loc := ⟨UsLaw.Usc.T5.«s412», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of the Treasury", what := "exercise all IG duties for Treasury other than those of TIGTA", quote := "shall exercise all duties and responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T5.«s412», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s412», "b/3/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "establish procedures to determine allocation of audits and investigations", quote := "shall establish procedures under which the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s412», "b/3/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "establish procedures for coordination, cooperation, and efficiency in audits", quote := "provide for coordination, cooperation, and efficiency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s412», "c", some 17⟩, rules := [{ kind := .permission, who := "Inspector General of the Department of the Treasury", what := "initiate, conduct, and supervise Treasury audits and investigations", refs := [⟨UsLaw.Usc.T5.«s412», "b", some 11⟩], quote := "may initiate, conduct and supervise such" }] },
      { loc := ⟨UsLaw.Usc.T5.«s412», "d", some 18⟩, rules := [{ kind := .permission, who := "Inspector General of the Department of the Treasury", what := "provide written notice of initiated audit or investigation to TTB", refs := [⟨UsLaw.Usc.T5.«s412», "b", some 11⟩, ⟨UsLaw.Usc.T5.«s412», "c", some 17⟩], quote := "may provide the head of the" },
        { kind := .prohibition, who := "anyone", what := "initiate or continue other audit or investigation into noticed matter", cond := ["Treasury IG issues written notice to TTB"], refs := [⟨UsLaw.Usc.T5.«s412», "d", some 18⟩], quote := "no other audit or investigation shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s412», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s412», "e/1", some 20⟩, rules := [{ kind := .right, who := "Treasury Inspector General for Tax Administration", what := "have access to tax returns and return information", refs := [⟨UsLaw.Usc.T5.«s412», "e/1", some 20⟩], quote := "shall have access to returns and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s412», "e/2", some 21⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "maintain standardized records or accountings of TIGTA inspection requests", refs := [⟨UsLaw.Usc.T5.«s412», "e/2", some 21⟩], quote := "shall maintain the same system of" },
        { kind := .effect, who := "system of standardized records or accountings", what := "be available for examination under IRC section 6103(p)(3)", refs := [⟨UsLaw.Usc.T5.«s412», "e/2", some 21⟩], quote := "shall also be available for examination" }] },
      { loc := ⟨UsLaw.Usc.T5.«s412», "e/3", some 22⟩, rules := [{ kind := .effect, who := "Treasury Inspector General for Tax Administration", what := "be subject to safeguards and conditions under IRC section 6103(p)(4)", refs := [⟨UsLaw.Usc.T5.«s412», "e/3", some 22⟩], quote := "shall be subject to the same" }] },
      { loc := ⟨UsLaw.Usc.T5.«s412», "f", some 23⟩, rules := [{ kind := .effect, who := "final decision under section 6406 of Internal Revenue Code", what := "not affected by Treasury IG or TIGTA audit or investigation", refs := [⟨UsLaw.Usc.T5.«s412», "f", some 23⟩], quote := "shall not affect a final decision" }] },
      { loc := ⟨UsLaw.Usc.T5.«s412», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s412», "g/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transmit report to specified congressional committees", when := "within 7 days", refs := [⟨UsLaw.Usc.T5.«s412», "g/1", some 25⟩], quote := "shall also be transmitted, within the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s412», "g/2", some 26⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transmit TIGTA report to IRS Oversight Board and IRS Commissioner", when := "within 7 days", refs := [⟨UsLaw.Usc.T5.«s412», "g/2", some 26⟩], quote := "shall also be transmitted, within the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s412», "h", some 27⟩, rules := [{ kind := .duty, who := "Treasury Inspector General for Tax Administration", what := "exercise IG duties for Treasury regarding Internal Revenue Service", quote := "shall exercise all duties and responsibilities" },
        { kind := .effect, who := "Treasury Inspector General for Tax Administration", what := "have sole authority to audit or investigate IRS Oversight Board and Chief Counsel", quote := "shall have sole authority under this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s412», "i", some 28⟩, rules := [{ kind := .purpose, who := "Treasury Inspector General for Tax Administration", what := "should have demonstrated ability to lead large and complex organization", quote := "should have demonstrated ability to lead" }] },
      { loc := ⟨UsLaw.Usc.T5.«s412», "j", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s412», "j/1", some 30⟩, rules := [{ kind := .prohibition, who := "individual appointed to specified TIGTA positions", what := "be employee of Internal Revenue Service during preceding 2-year period", quote := "may not be an employee of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s412», "j/2", some 31⟩, rules := [{ kind := .prohibition, who := "individual appointed to specified TIGTA positions", what := "be employee of Internal Revenue Service during following 5-year period", quote := "may not be an employee of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s412», "k", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s412», "k/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s412», "k/1/A", some 34⟩, rules := [{ kind := .duty, who := "Treasury Inspector General for Tax Administration", what := "enforce criminal provisions under IRC section 7608(b)", refs := [⟨UsLaw.Usc.T5.«s412», "k/1/A", some 34⟩], quote := "shall have the duty to enforce" }] },
      { loc := ⟨UsLaw.Usc.T5.«s412», "k/1/B", some 35⟩, rules := [{ kind := .permission, who := "Treasury Inspector General for Tax Administration", what := "carry firearms", refs := [⟨UsLaw.Usc.T5.«s412», "k/1/B", some 35⟩], quote := "may carry firearms" }] },
      { loc := ⟨UsLaw.Usc.T5.«s412», "k/1/C", some 36⟩, rules := [{ kind := .duty, who := "Treasury Inspector General for Tax Administration", what := "protect IRS against external corruption or threats", exc := ["conducting background checks or protecting Commissioner"], quote := "shall be responsible for protecting the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s412», "k/1/D", some 37⟩, rules := [{ kind := .power, who := "Treasury Inspector General for Tax Administration", what := "designate TIGTA employee to enforce laws and perform functions", refs := [⟨UsLaw.Usc.T5.«s412», "k/1/A", some 34⟩, ⟨UsLaw.Usc.T5.«s412», "k/1/B", some 35⟩, ⟨UsLaw.Usc.T5.«s412», "k/1/C", some 36⟩], quote := "may designate any employee in the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s412», "k/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s412», "k/2/A", some 39⟩, rules := [{ kind := .duty, who := "Treasury Inspector General for Tax Administration", what := "report reasonable grounds of federal criminal violation to Attorney General", when := "at appropriate time determined by TIGTA", refs := [⟨UsLaw.Usc.T5.«s412», "k/1", some 33⟩], quote := "shall report any reasonable grounds to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s412», "k/2/B", some 40⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "transmit required report at appropriate time determined by Secretary", cond := ["relates to law enforcement function and sensitive information"], refs := [⟨UsLaw.Usc.T5.«s412», "k/1", some 33⟩, ⟨UsLaw.Usc.T5.«s412», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s412», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T5.«s412», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T5.«s412», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T5.«s412», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T5.«s412», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T5.«s412», "g/2", some 26⟩], quote := "may transmit the required report with" }] },
      { loc := ⟨UsLaw.Usc.T5.«s412», "k/2/B/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s412», "k/2/B/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s412», "k/3", some 43⟩, rules := [{ kind := .effect, who := "authority of any other person", what := "not affected to carry out or enforce provisions under paragraph (1)", refs := [⟨UsLaw.Usc.T5.«s412», "k/1", some 33⟩], quote := "construed to affect the authority of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s412», "l", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s412», "l/1", some 45⟩, rules := [{ kind := .permission, who := "Commissioner of Internal Revenue or IRS Oversight Board", what := "request in writing that TIGTA conduct audit or investigation", quote := "may request, in writing, the Treasury" },
        { kind := .duty, who := "Treasury Inspector General for Tax Administration", what := "timely provide written explanation to requester if declining request", cond := ["TIGTA determines not to conduct requested audit/investigation"], refs := [⟨UsLaw.Usc.T5.«s412», "l/1", some 45⟩], quote := "shall timely provide a written explanation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s412», "l/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s412», "l/2/A", some 47⟩, rules := [{ kind := .duty, who := "Treasury Inspector General for Tax Administration", what := "timely submit final audit report to Commissioner and Board", quote := "shall be timely submitted by the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s412», "l/2/B", some 48⟩, rules := [{ kind := .duty, who := "Treasury Inspector General for Tax Administration", what := "periodically submit list of completed final investigation reports", quote := "shall periodically submit to the Commissioner" },
        { kind := .duty, who := "Treasury Inspector General for Tax Administration", what := "provide copy of report upon request of Commissioner or Board", quote := "shall provide a copy of any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s412», "l/2/C", some 49⟩, rules := [{ kind := .effect, who := "paragraph (2)", what := "applies regardless of whether requested under paragraph (1)", refs := [⟨UsLaw.Usc.T5.«s412», "l/1", some 45⟩, ⟨UsLaw.Usc.T5.«s412», "l/2/A", some 47⟩, ⟨UsLaw.Usc.T5.«s412», "l/2/B", some 48⟩], quote := "applies regardless of whether the applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s4120 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4120»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4120», "a", some 0⟩, rules := [{ kind := .power, who := "Chief of the Capitol Police", what := "apply chapter provisions by regulation to Capitol Police employees", quote := "make applicable such provisions of this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4120», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "provide Chief of Capitol Police requested advice and assistance", refs := [⟨UsLaw.Usc.T5.«s4120», "a", some 0⟩], quote := "provide the Chief of the Capitol" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4120», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Capitol Police employee", what := "receive training outside United States without prior Capitol Police Board approval", quote := "receive training under this section outside" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4121 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4121»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4121», "1", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "establish comprehensive management succession program", quote := "comprehensive management succession program to provide" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4121», "2", some 1⟩, rules := [{ kind := .duty, who := "head of each agency", what := "establish manager training program on employee performance, mentoring, and appraisals", quote := "program to provide training to managers" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4121», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4121», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4121», "2/C", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s413 : Coverage :=
  { sec := UsLaw.Usc.T5.«s413»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s413», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s413», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Inspector General of the Department of Justice", what := "under authority, direction, and control of Attorney General", cond := ["audits, investigations, subpoenas require access to sensitive information"], refs := [⟨UsLaw.Usc.T5.«s413», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s413», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T5.«s413», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T5.«s413», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T5.«s413», "a/1/E", some 6⟩], quote := "shall be under the authority, direction," }] },
      { loc := ⟨UsLaw.Usc.T5.«s413», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s413», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s413», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s413», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s413», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s413», "a/2", some 7⟩, rules := [{ kind := .power, who := "Attorney General", what := "prohibit DOJ IG from audits, investigations, accessing information, or subpoenas", cond := ["necessary to prevent disclosure or significant national impairment"], refs := [⟨UsLaw.Usc.T5.«s413», "a/1", some 1⟩], quote := "may prohibit the Inspector General" }] },
      { loc := ⟨UsLaw.Usc.T5.«s413», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify DOJ IG in writing stating reasons for exercise", when := "upon exercise of power under paragraph (1) or (2)", refs := [⟨UsLaw.Usc.T5.«s413», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s413», "a/2", some 7⟩], quote := "shall notify the Inspector General in" },
        { kind := .duty, who := "Inspector General of the Department of Justice", what := "transmit copy of notice to specified congressional committees", when := "within 30 days after receipt", refs := [⟨UsLaw.Usc.T5.«s413», "a/3", some 8⟩], quote := "shall transmit a copy of such notice" }] },
      { loc := ⟨UsLaw.Usc.T5.«s413», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s413», "b/1", some 10⟩, rules := [{ kind := .permission, who := "Inspector General of the Department of Justice", what := "initiate, conduct, and supervise DOJ audits and investigations", quote := "may initiate, conduct and supervise such" }] },
      { loc := ⟨UsLaw.Usc.T5.«s413», "b/2", some 11⟩, rules := [{ kind := .permission, who := "Inspector General of the Department of Justice", what := "investigate DOJ employee wrongdoing or misconduct, or refer allegations", exc := ["specified in subsection (a) or paragraph (3)"], refs := [⟨UsLaw.Usc.T5.«s413», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s413», "b/3", some 12⟩], quote := "may investigate allegations of criminal wrongdoing" }] },
      { loc := ⟨UsLaw.Usc.T5.«s413», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Justice", what := "refer specified attorney, investigator, or law enforcement allegations to OPR Counsel", exc := ["attorney is employed in Office of Professional Responsibility"], quote := "shall refer to the Counsel, Office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s413», "b/4", some 13⟩, rules := [{ kind := .permission, who := "Inspector General of the Department of Justice", what := "investigate wrongdoing or misconduct by DOJ agency or component head", quote := "may investigate allegations of criminal wrongdoing" }] },
      { loc := ⟨UsLaw.Usc.T5.«s413», "b/5", some 14⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Justice", what := "forward investigation results and disciplinary recommendations to Attorney General", refs := [⟨UsLaw.Usc.T5.«s413», "b/4", some 13⟩], quote := "shall forward the results of any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s413», "c", some 15⟩, rules := [{ kind := .duty, who := "Attorney General", what := "transmit report to specified congressional committees", when := "within 7 days", refs := [⟨UsLaw.Usc.T5.«s413», "c", some 15⟩], quote := "shall also be transmitted, within the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s413», "d", some 16⟩, rules := [{ kind := .duty, who := "Attorney General", what := "ensure by regulation DOJ components report nonfrivolous allegations to IG", exc := ["allegations described in subsection (b)(3)"], refs := [⟨UsLaw.Usc.T5.«s413», "b/3", some 12⟩], quote := "shall ensure by regulation that any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s414 : Coverage :=
  { sec := UsLaw.Usc.T5.«s414»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s414», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s414», "a/1", some 1⟩, rules := [{ kind := .power, who := "Inspector General of the Corporation for National and Community Service", what := "appoint and determine compensation of officers and employees", refs := [⟨UsLaw.Usc.T5.«s414», "a/1", some 1⟩], quote := "appoint and determine the compensation of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s414», "a/2", some 2⟩, rules := [{ kind := .power, who := "Inspector General of the Corporation for National and Community Service", what := "procure and compensate temporary and intermittent experts and consultants", refs := [⟨UsLaw.Usc.T5.«s414», "a/2", some 2⟩], quote := "procure the temporary and intermittent services" }] },
      { loc := ⟨UsLaw.Usc.T5.«s414», "b", some 3⟩, rules := [{ kind := .duty, who := "Chief Executive Officer of the Corporation for National and Community Service", what := "transmit report to Board of Directors", when := "not later than date transmitted to Congress", refs := [⟨UsLaw.Usc.T5.«s414», "b", some 3⟩], quote := "shall transmit such report to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s414», "c", some 4⟩, rules := [{ kind := .duty, who := "Chief Executive Officer of the Corporation for National and Community Service", what := "transmit described audit report to Board of Directors", when := "not later than date report transmitted under (b)", refs := [⟨UsLaw.Usc.T5.«s414», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s414», "c", some 4⟩], quote := "shall also transmit any audit report" },
        { kind := .duty, who := "Board of Directors of the Corporation for National and Community Service", what := "place audit reports on agenda for review", when := "at next scheduled meeting following transmittal", refs := [⟨UsLaw.Usc.T5.«s414», "c", some 4⟩], quote := "shall be placed on the agenda" },
        { kind := .duty, who := "Chief Executive Officer of the Corporation for National and Community Service", what := "be present at meeting to provide information on audit reports", refs := [⟨UsLaw.Usc.T5.«s414», "c", some 4⟩], quote := "shall be present at such meeting" }] },
      { loc := ⟨UsLaw.Usc.T5.«s414», "d", some 5⟩, rules := [{ kind := .duty, who := "Chief Executive Officer of the Corporation for National and Community Service", what := "report problem, abuse, or deficiency to Board of Directors", when := "not later than date reported by IG", refs := [⟨UsLaw.Usc.T5.«s414», "d", some 5⟩], quote := "shall report such problem, abuse, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s415 : Coverage :=
  { sec := UsLaw.Usc.T5.«s415»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s415», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "designated Federal entity", what := "specified list of entities", refs := [⟨UsLaw.Usc.T5.«s415», "a/1/B", some 3⟩], quote := "The term “designated Federal entity” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "designated Federal entity", what := "strike Amtrak from designated Federal entity definition", when := "first fiscal year after Amtrak receives no subsidy", refs := [⟨UsLaw.Usc.T5.«s415», "a/1/A", some 2⟩], quote := "subparagraph (A) is amended by striking “Amtrak,”" }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "a/2", some 4⟩, rules := [{ kind := .definition, who := "Federal entity", what := "Government corporation, Government controlled corporation, or executive branch entity", exc := ["a/2/A", "a/2/B", "a/2/C", "a/2/D", "a/2/E", "a/2/F"], quote := "The term “Federal entity” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "a/2/A", some 5⟩, rules := [{ kind := .exemption, who := "establishment", what := "not included in definition of Federal entity", refs := [⟨UsLaw.Usc.T5.«s415», "a/2", some 4⟩], quote := "an establishment (as defined under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "a/2/B", some 6⟩, rules := [{ kind := .exemption, who := "designated Federal entity", what := "not included in definition of Federal entity", refs := [⟨UsLaw.Usc.T5.«s415», "a/2", some 4⟩, ⟨UsLaw.Usc.T5.«s415», "a/1", some 1⟩], quote := "a designated Federal entity (as defined" }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "a/2/C", some 7⟩, rules := [{ kind := .exemption, who := "Executive Office of the President", what := "not included in definition of Federal entity", refs := [⟨UsLaw.Usc.T5.«s415», "a/2", some 4⟩], quote := "the Executive Office of the President;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "a/2/D", some 8⟩, rules := [{ kind := .exemption, who := "Central Intelligence Agency", what := "not included in definition of Federal entity", refs := [⟨UsLaw.Usc.T5.«s415», "a/2", some 4⟩], quote := "the Central Intelligence Agency;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "a/2/E", some 9⟩, rules := [{ kind := .exemption, who := "Government Accountability Office", what := "not included in definition of Federal entity", refs := [⟨UsLaw.Usc.T5.«s415», "a/2", some 4⟩], quote := "the Government Accountability Office; or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "a/2/F", some 10⟩, rules := [{ kind := .exemption, who := "judicial or legislative branch entity", what := "not included in definition of Federal entity", refs := [⟨UsLaw.Usc.T5.«s415», "a/2", some 4⟩], quote := "any entity in the judicial or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "a/3", some 11⟩, rules := [{ kind := .definition, who := "head of the designated Federal entity", what := "board, commission, statutory head, or chief policymaking officer or board", exc := ["a/3/A", "a/3/B", "a/3/C", "a/3/D", "a/3/E", "a/3/F", "a/3/G", "a/3/H", "a/3/I", "a/3/J"], refs := [⟨UsLaw.Usc.T5.«s415», "h/1", some 75⟩], quote := "The term “head of the designated Federal entity” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "a/3/A", some 12⟩, rules := [{ kind := .definition, who := "head of the designated Federal entity", what := "National Science Board for National Science Foundation", refs := [⟨UsLaw.Usc.T5.«s415», "a/3", some 11⟩], quote := "with respect to the National Science" }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "a/3/B", some 13⟩, rules := [{ kind := .definition, who := "head of the designated Federal entity", what := "Governors for United States Postal Service", refs := [⟨UsLaw.Usc.T5.«s415», "a/3", some 11⟩], quote := "with respect to the United States Postal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "a/3/C", some 14⟩, rules := [{ kind := .definition, who := "head of the designated Federal entity", what := "members of Authority for Federal Labor Relations Authority", refs := [⟨UsLaw.Usc.T5.«s415», "a/3", some 11⟩], quote := "with respect to the Federal Labor" }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "a/3/D", some 15⟩, rules := [{ kind := .definition, who := "head of the designated Federal entity", what := "Chairman for Committee for Purchase From Blind or Severely Disabled", refs := [⟨UsLaw.Usc.T5.«s415», "a/3", some 11⟩], quote := "with respect to the Committee for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "a/3/E", some 16⟩, rules := [{ kind := .definition, who := "head of the designated Federal entity", what := "Archivist of United States for National Archives and Records", refs := [⟨UsLaw.Usc.T5.«s415», "a/3", some 11⟩], quote := "with respect to the National Archives" }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "a/3/F", some 17⟩, rules := [{ kind := .definition, who := "head of the designated Federal entity", what := "National Credit Union Administration Board for National Credit Union Administration", refs := [⟨UsLaw.Usc.T5.«s415», "a/3", some 11⟩], quote := "with respect to the National Credit" }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "a/3/G", some 18⟩, rules := [{ kind := .definition, who := "head of the designated Federal entity", what := "National Council on Arts for National Endowment of Arts", refs := [⟨UsLaw.Usc.T5.«s415», "a/3", some 11⟩], quote := "with respect to the National Endowment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "a/3/H", some 19⟩, rules := [{ kind := .definition, who := "head of the designated Federal entity", what := "National Council on Humanities for National Endowment for Humanities", refs := [⟨UsLaw.Usc.T5.«s415», "a/3", some 11⟩], quote := "with respect to the National Endowment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "a/3/I", some 20⟩, rules := [{ kind := .definition, who := "head of the designated Federal entity", what := "Director of Peace Corps for Peace Corps", refs := [⟨UsLaw.Usc.T5.«s415», "a/3", some 11⟩], quote := "with respect to the Peace Corps," }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "a/3/J", some 21⟩, rules := [{ kind := .definition, who := "head of the designated Federal entity", what := "Board of Directors for US International Development Finance Corporation", refs := [⟨UsLaw.Usc.T5.«s415», "a/3", some 11⟩], quote := "with respect to the United States International Development" }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "a/4", some 22⟩, rules := [{ kind := .definition, who := "head of the Federal entity", what := "statutory head or chief policymaking officer or board", refs := [⟨UsLaw.Usc.T5.«s415», "h/1", some 75⟩], quote := "The term “head of the Federal entity” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "a/5", some 23⟩, rules := [{ kind := .definition, who := "Inspector General", what := "Inspector General of a designated Federal entity", quote := "The term “Inspector General” means an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "a/6", some 24⟩, rules := [{ kind := .definition, who := "Office of Inspector General", what := "Office of Inspector General of a designated Federal entity", quote := "The term “Office of Inspector General” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "b", some 25⟩, rules := [{ kind := .duty, who := "head of the designated Federal entity", what := "establish and maintain Office of Inspector General and transfer related functions", when := "180 days after October 18, 1988", quote := "there shall be established and maintained" },
        { kind := .prohibition, who := "head of the designated Federal entity", what := "not transfer any program operating responsibilities to Office", quote := "There shall not be transferred to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "c", some 26⟩, rules := [{ kind := .duty, who := "head of the designated Federal entity", what := "appoint Inspector General without regard to political affiliation", exc := ["f"], refs := [⟨UsLaw.Usc.T5.«s415», "f", some 44⟩], quote := "the Inspector General shall be appointed" },
        { kind := .power, who := "Chairman of the Board of Governors of the Federal Reserve System", what := "appoint Inspector General of Board and Bureau of Consumer Financial Protection", quote := "Chairman of the Board of Governors of the Federal Reserve System shall appoint" },
        { kind := .right, who := "Inspector General of Board and CFPB", what := "have all authorities and responsibilities of Act regarding CFPB", quote := "shall have all of the authorities" }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "d/1", some 28⟩, rules := [{ kind := .duty, who := "Inspector General", what := "report to and be under general supervision of head of entity", refs := [⟨UsLaw.Usc.T5.«s415», "d/2", some 29⟩], quote := "Each Inspector General shall report to" },
        { kind := .prohibition, who := "head of the designated Federal entity", what := "not prohibit audit, investigation, or subpoena", exc := ["d/2"], refs := [⟨UsLaw.Usc.T5.«s415», "d/2", some 29⟩], quote := "shall not prevent or prohibit the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "d/2/A", some 30⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prohibit specified intelligence community inspector general audit, investigation, or access", cond := ["necessary to protect vital national security interests"], refs := [⟨UsLaw.Usc.T5.«s415», "d/2/D", some 33⟩], quote := "may prohibit the inspector general of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "d/2/B", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit classified statement of reasons to specified committees", cond := ["Secretary exercises authority under subparagraph (A)"], when := "not later than 7 days after exercise", refs := [⟨UsLaw.Usc.T5.«s415», "d/2/A", some 30⟩, ⟨UsLaw.Usc.T5.«s415», "d/2/E", some 38⟩], quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "d/2/C", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify inspector general and provide copy of statement", when := "at same time Secretary submits statement under subparagraph (B)", refs := [⟨UsLaw.Usc.T5.«s415», "d/2/B", some 31⟩, ⟨UsLaw.Usc.T5.«s415», "d/2/E", some 38⟩], quote := "the Secretary shall notify the inspector" },
        { kind := .permission, who := "inspector general of element", what := "submit comments on notice or statement to committees of Congress", refs := [⟨UsLaw.Usc.T5.«s415», "d/2/E", some 38⟩], quote := "Such inspector general may submit to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "d/2/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "d/2/D/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "d/2/D/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "d/2/D/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "d/2/D/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "d/2/E", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "d/2/E/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "d/2/E/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "e", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "e/1", some 42⟩, rules := [{ kind := .procedure, who := "board, committee, or commission", what := "removal requires written concurrence of two-thirds majority", cond := ["board, chairman, or commission is head of entity"], quote := "removal under this subsection may only be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "e/2", some 43⟩, rules := [{ kind := .duty, who := "head of the designated Federal entity", what := "communicate written reasons for removal or transfer to Congress", cond := ["Inspector General is removed or transferred"], when := "not later than 30 days before removal or transfer", quote := "shall communicate in writing the reasons" },
        { kind := .permission, who := "head of the designated Federal entity", what := "take personnel action otherwise authorized by law other than transfer or removal", quote := "Nothing in this subsection shall prohibit" }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "f", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "f/1", some 45⟩, rules := [{ kind := .procedure, who := "head of the designated Federal entity", what := "apply specified appointment provisions for United States Postal Service", refs := [⟨UsLaw.Usc.T5.«s415», "c", some 26⟩], quote := "appointment provisions of section 202(e) of title 39 shall be applied." }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "f/2", some 46⟩, rules := [{ kind := .right, who := "Inspector General of the United States Postal Service", what := "have oversight responsibility for all activities of Postal Inspection Service", quote := "shall have oversight responsibility for all" },
        { kind := .duty, who := "Chief Postal Inspector", what := "promptly report significant Postal Inspection Service activities to Inspector General", quote := "Chief Postal Inspector shall promptly report" }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "f/3", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "f/3/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "f/3/A/i", some 49⟩, rules := [{ kind := .duty, who := "Inspector General of the United States Postal Service", what := "be under authority, direction, and control of Governors for sensitive matters", scope := "sensitive information described in subclauses (I)-(V)", refs := [⟨UsLaw.Usc.T5.«s415», "d", some 27⟩, ⟨UsLaw.Usc.T5.«s415», "f/3/A/i/I", some 50⟩, ⟨UsLaw.Usc.T5.«s415», "f/3/A/i/II", some 51⟩, ⟨UsLaw.Usc.T5.«s415», "f/3/A/i/III", some 52⟩, ⟨UsLaw.Usc.T5.«s415», "f/3/A/i/IV", some 53⟩, ⟨UsLaw.Usc.T5.«s415», "f/3/A/i/V", some 54⟩], quote := "Inspector General shall be under the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "f/3/A/i/I", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "f/3/A/i/II", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "f/3/A/i/III", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "f/3/A/i/IV", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "f/3/A/i/V", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "f/3/A/ii", some 55⟩, rules := [{ kind := .power, who := "Governors", what := "prohibit Postal Service Inspector General audit, investigation, or subpoena", cond := ["necessary to prevent disclosure or significant impairment"], refs := [⟨UsLaw.Usc.T5.«s415», "f/3/A/i", some 49⟩], quote := "Governors may prohibit the Inspector General" }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "f/3/A/iii", some 56⟩, rules := [{ kind := .duty, who := "Governors", what := "notify Inspector General in writing stating reasons for exercise", cond := ["Governors exercise power under clause (i) or (ii)"], refs := [⟨UsLaw.Usc.T5.«s415», "f/3/A/i", some 49⟩, ⟨UsLaw.Usc.T5.«s415», "f/3/A/ii", some 55⟩], quote := "Governors shall notify the Inspector General" },
        { kind := .duty, who := "Inspector General of the United States Postal Service", what := "transmit copy of notice to specified congressional committees", when := "within 30 days after receipt", quote := "Inspector General shall transmit a copy" }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "f/3/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "f/3/B/i", some 58⟩, rules := [{ kind := .power, who := "Inspector General of the United States Postal Service", what := "initiate, conduct, and supervise Postal Service audits and investigations", quote := "may initiate, conduct, and supervise such" }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "f/3/B/ii", some 59⟩, rules := [{ kind := .duty, who := "Inspector General of the United States Postal Service", what := "give regard to Postal Inspection Service to avoid duplication", quote := "shall give particular regard to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "f/3/C", some 60⟩, rules := [{ kind := .duty, who := "Governors", what := "transmit report to Senate HSGAC and House Oversight and Reform", when := "within 7-day period", quote := "Any report required to be transmitted" }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "f/4", some 61⟩, rules := [{ kind := .effect, who := "United States Postal Service employees and labor organizations", what := "rights, privileges, or benefits are not restricted or adversely affected", quote := "Nothing in this chapter shall restrict," }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "f/5", some 62⟩, rules := [{ kind := .definition, who := "Governors", what := "Governors within meaning of cited reference", quote := "the term “Governors” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "f/6", some 63⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to appropriate sums from Postal Service Fund for USPS OIG", quote := "There are authorized to be appropriated," }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "g", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "g/1", some 65⟩, rules := [{ kind := .effect, who := "Inspector General and Office of Inspector General", what := "sections 404, 405, 406, and 407 apply with specified substitutions", refs := [⟨UsLaw.Usc.T5.«s415», "g/1/A", some 66⟩, ⟨UsLaw.Usc.T5.«s415», "g/1/B", some 67⟩], quote := "Sections 404, 405, 406" }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "g/1/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "g/1/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "g/2", some 68⟩, rules := [{ kind := .power, who := "Inspector General", what := "select, appoint, and employ officers, employees, experts, or consultants", quote := "an Inspector General is authorized to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "g/3", some 69⟩, rules := [{ kind := .effect, who := "Inspector General of Board and CFPB and Chairman", what := "section 412(a) applies as it applies to Treasury", refs := [⟨UsLaw.Usc.T5.«s415», "d/1", some 28⟩], quote := "provisions of subsection (a) of section 412 of this title" }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "g/4", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "g/4/A", some 71⟩, rules := [{ kind := .duty, who := "Inspector General", what := "appoint Counsel to Inspector General reporting to Inspector General", exc := ["g/4/B", "g/4/C"], quote := "appoint a Counsel to the Inspector" }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "g/4/B", some 72⟩, rules := [{ kind := .permission, who := "Inspector General", what := "obtain services of counsel reporting to another Inspector General reimbursably", quote := "obtain the services of a counsel" }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "g/4/C", some 73⟩, rules := [{ kind := .permission, who := "Inspector General", what := "obtain services of CIGIE staff on reimbursable basis", quote := "obtain the services of appropriate staff" }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "h", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "h/1", some 75⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "publish annual list of Federal and designated Federal entities in Federal Register", refs := [⟨UsLaw.Usc.T5.«s415», "a", some 0⟩], quote := "Each year, the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "h/2", some 76⟩, rules := [{ kind := .duty, who := "head of each Federal entity", what := "prepare and transmit annual report to OMB Director and Congress", when := "on October 31 of each year", refs := [⟨UsLaw.Usc.T5.«s415», "h/2/A", some 77⟩, ⟨UsLaw.Usc.T5.«s415», "h/2/B", some 78⟩, ⟨UsLaw.Usc.T5.«s415», "h/2/C", some 79⟩], quote := "head of each Federal entity (as" }] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "h/2/A", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "h/2/B", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s415», "h/2/C", some 79⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79] }

noncomputable def c_s416 : Coverage :=
  { sec := UsLaw.Usc.T5.«s416»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s416», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s416», "a/1", some 1⟩, rules := [{ kind := .definition, who := "intelligence committees", what := "House Permanent Select and Senate Select Intelligence Committees", quote := "The term “intelligence committees” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s416», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s416», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "urgent concern", what := "serious intelligence activity problem involving classified information", exc := ["differences of opinions concerning public policy"], quote := "A serious or flagrant problem, abuse," }] },
      { loc := ⟨UsLaw.Usc.T5.«s416», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "urgent concern", what := "false statement or willful withholding from Congress", quote := "A false statement to Congress, or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s416», "a/2/C", some 5⟩, rules := [{ kind := .definition, who := "urgent concern", what := "reprisal for reporting an urgent concern under section", refs := [⟨UsLaw.Usc.T5.«s416», "a/2", some 2⟩], quote := "An action, including a personnel action" }] },
      { loc := ⟨UsLaw.Usc.T5.«s416», "a/3", some 6⟩, rules := [{ kind := .definition, who := "employee", what := "includes former employee or contractor for relevant period", quote := "The term “employee” includes a former" }] },
      { loc := ⟨UsLaw.Usc.T5.«s416», "a/4", some 7⟩, rules := [{ kind := .definition, who := "intelligence community", what := "meaning given in National Security Act of 1947", quote := "The term “intelligence community” has the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s416», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s416», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s416», "b/1/A", some 10⟩, rules := [{ kind := .permission, who := "DIA, NGA, NRO, NSA or contractor employee", what := "report urgent concern in writing to DOD Inspector General", refs := [⟨UsLaw.Usc.T5.«s416», "a/2", some 2⟩], quote := "may report the complaint or information" }] },
      { loc := ⟨UsLaw.Usc.T5.«s416», "b/1/B", some 11⟩, rules := [{ kind := .permission, who := "intelligence community employee or contractor", what := "report urgent concern in writing to IC Inspector General", refs := [⟨UsLaw.Usc.T5.«s416», "a/2", some 2⟩], quote := "may report such complaint or information" }] },
      { loc := ⟨UsLaw.Usc.T5.«s416», "b/1/C", some 12⟩, rules := [{ kind := .permission, who := "FBI or FBI contractor employee", what := "report urgent concern in writing to DOJ Inspector General", refs := [⟨UsLaw.Usc.T5.«s416», "a/2", some 2⟩], quote := "may report the complaint or information" }] },
      { loc := ⟨UsLaw.Usc.T5.«s416», "b/1/D", some 13⟩, rules := [{ kind := .permission, who := "foreign intelligence agency employee or contractor", what := "report urgent concern in writing to appropriate Inspector General", refs := [⟨UsLaw.Usc.T5.«s416», "a/2", some 2⟩], quote := "may report the complaint or information" }] },
      { loc := ⟨UsLaw.Usc.T5.«s416», "b/1/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s416», "b/1/E/i", some 15⟩, rules := [{ kind := .duty, who := "Inspector General", what := "provide support to ensure employee can submit in writing", refs := [⟨UsLaw.Usc.T5.«s416», "b/1", some 9⟩], quote := "provide reasonable support necessary to ensure" }] },
      { loc := ⟨UsLaw.Usc.T5.«s416», "b/1/E/ii", some 16⟩, rules := [{ kind := .duty, who := "Inspector General", what := "record verbal complaint and treat as written submission", cond := ["written submission is not feasible"], refs := [⟨UsLaw.Usc.T5.«s416», "b/1", some 9⟩], quote := "shall create a written record of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s416», "b/2", some 17⟩, rules := [{ kind := .duty, who := "designee of Inspector General", what := "report urgent concern complaint to Inspector General", when := "within 7 calendar days of receipt", refs := [⟨UsLaw.Usc.T5.«s416», "a/2", some 2⟩], quote := "that designee shall report the complaint" }] },
      { loc := ⟨UsLaw.Usc.T5.«s416», "b/3", some 18⟩, rules := [{ kind := .effect, who := "specified intelligence agency Inspectors General", what := "deemed designees of Inspector General of Department of Defense", quote := "shall be designees of the Inspector" }] },
      { loc := ⟨UsLaw.Usc.T5.«s416», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s416», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Inspector General", what := "determine credibility and transmit notice with complaint to head", refs := [⟨UsLaw.Usc.T5.«s416», "c/2", some 21⟩, ⟨UsLaw.Usc.T5.«s416», "b", some 8⟩], quote := "the Inspector General shall determine whether" }] },
      { loc := ⟨UsLaw.Usc.T5.«s416», "c/2", some 21⟩, rules := [{ kind := .procedure, who := "Inspector General", what := "make credibility determination within 14 calendar days of confirmation", when := "not later than end of 14-calendar-day", refs := [⟨UsLaw.Usc.T5.«s416», "c/1", some 20⟩, ⟨UsLaw.Usc.T5.«s416», "b", some 8⟩], quote := "shall make the determination under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T5.«s416», "c/3", some 22⟩, rules := [{ kind := .duty, who := "head of establishment", what := "return complaint creating conflict of interest to Inspector General", cond := ["complaint would create a conflict of interest"], refs := [⟨UsLaw.Usc.T5.«s416», "c/1", some 20⟩], quote := "the head of the establishment shall" },
        { kind := .duty, who := "Inspector General", what := "transmit conflict complaint to DNI and possibly SECDEF", cond := ["head returns complaint due to conflict"], refs := [⟨UsLaw.Usc.T5.«s416», "c/1", some 20⟩], quote := "the Inspector General shall make the" },
        { kind := .effect, who := "recipient of transmission", what := "subject to requirements for head of the establishment", cond := ["Inspector General transmits under conflict provision"], refs := [⟨UsLaw.Usc.T5.«s416», "c/3", some 22⟩], quote := "the requirements of this section for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s416», "d", some 23⟩, rules := [{ kind := .duty, who := "head of establishment", what := "forward transmittal with comments to intelligence committees", when := "within 7 calendar days of receipt", refs := [⟨UsLaw.Usc.T5.«s416», "c", some 19⟩, ⟨UsLaw.Usc.T5.«s416», "a/1", some 1⟩], quote := "shall, within 7 calendar days of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s416», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s416», "e/1", some 25⟩, rules := [{ kind := .permission, who := "employee", what := "submit complaint directly to intelligence committees", cond := ["IG finds not credible or fails to transmit"], refs := [⟨UsLaw.Usc.T5.«s416», "c", some 19⟩, ⟨UsLaw.Usc.T5.«s416», "b", some 8⟩, ⟨UsLaw.Usc.T5.«s416», "e/2", some 26⟩, ⟨UsLaw.Usc.T5.«s416», "a/1", some 1⟩], quote := "may submit the complaint or information" }] },
      { loc := ⟨UsLaw.Usc.T5.«s416», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s416», "e/2/A", some 27⟩, rules := [{ kind := .duty, who := "employee", what := "furnish complaint statement and direct contact notice beforehand", refs := [⟨UsLaw.Usc.T5.«s416», "e/1", some 25⟩, ⟨UsLaw.Usc.T5.«s416», "a/1", some 1⟩], quote := "before making such a contact, furnishes" }] },
      { loc := ⟨UsLaw.Usc.T5.«s416», "e/2/B", some 28⟩, rules := [{ kind := .duty, who := "employee", what := "obtain and follow security directions before contacting committees", refs := [⟨UsLaw.Usc.T5.«s416», "e/1", some 25⟩, ⟨UsLaw.Usc.T5.«s416», "a/1", some 1⟩], quote := "obtains and follows from the head" }] },
      { loc := ⟨UsLaw.Usc.T5.«s416», "e/3", some 29⟩, rules := [{ kind := .effect, who := "member or employee of intelligence committee", what := "receives complaint or information in official capacity", refs := [⟨UsLaw.Usc.T5.«s416», "e/1", some 25⟩, ⟨UsLaw.Usc.T5.«s416», "a/1", some 1⟩], quote := "does so in that member or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s416», "f", some 30⟩, rules := [{ kind := .duty, who := "Inspector General", what := "notify employee of each action taken under section", when := "not later than 3 days after", quote := "The Inspector General shall notify an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s416», "g", some 31⟩, rules := [{ kind := .effect, who := "action under subsections (b) through (f)", what := "not subject to judicial review", refs := [⟨UsLaw.Usc.T5.«s416», "b", some 8⟩, ⟨UsLaw.Usc.T5.«s416», "c", some 19⟩, ⟨UsLaw.Usc.T5.«s416», "d", some 23⟩, ⟨UsLaw.Usc.T5.«s416», "e", some 24⟩, ⟨UsLaw.Usc.T5.«s416», "f", some 30⟩], quote := "shall not be subject to judicial" }] },
      { loc := ⟨UsLaw.Usc.T5.«s416», "h", some 32⟩, rules := [{ kind := .permission, who := "submitting individual", what := "notify intelligence committees member or staff of submission and date", refs := [⟨UsLaw.Usc.T5.«s416», "a/1", some 1⟩], quote := "may notify any member of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s416», "i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s416», "i/1", some 34⟩, rules := [{ kind := .permission, who := "individual", what := "disclose classified information to intelligence community Inspector General", quote := "An individual may disclose classified information" }] },
      { loc := ⟨UsLaw.Usc.T5.«s416», "i/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s416», "i/2/A", some 36⟩, rules := [{ kind := .effect, who := "disclosure under paragraph (1) without clearance", what := "treated as authorized disclosure not violating covered provision", refs := [⟨UsLaw.Usc.T5.«s416», "i/1", some 34⟩, ⟨UsLaw.Usc.T5.«s416», "i/2/C", some 38⟩], quote := "shall be treated as an authorized" }] },
      { loc := ⟨UsLaw.Usc.T5.«s416», "i/2/B", some 37⟩, rules := [{ kind := .effect, who := "rule of construction", what := "does not limit or modify obligation to handle properly", refs := [⟨UsLaw.Usc.T5.«s416», "i/2/A", some 36⟩], quote := "Nothing in subparagraph (A) may be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s416», "i/2/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s416», "i/2/C/i", some 39⟩, rules := [{ kind := .definition, who := "covered provision", what := "any otherwise applicable nondisclosure agreement", refs := [⟨UsLaw.Usc.T5.«s416», "i/2/A", some 36⟩], quote := "any otherwise applicable nondisclosure agreement;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s416», "i/2/C/ii", some 40⟩, rules := [{ kind := .definition, who := "covered provision", what := "applicable AEA chapter 18 regulation or order or EO13526", refs := [⟨UsLaw.Usc.T5.«s416», "i/2/A", some 36⟩], quote := "any otherwise applicable regulation or order" }] },
      { loc := ⟨UsLaw.Usc.T5.«s416», "i/2/C/iii", some 41⟩, rules := [{ kind := .definition, who := "covered provision", what := "section 798 of title 18", refs := [⟨UsLaw.Usc.T5.«s416», "i/2/A", some 36⟩], quote := "section 798 of title 18; or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s416», "i/2/C/iv", some 42⟩, rules := [{ kind := .definition, who := "covered provision", what := "any other unauthorized national security information disclosure law", refs := [⟨UsLaw.Usc.T5.«s416», "i/2/A", some 36⟩], quote := "any other provision of law with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s417 : Coverage :=
  { sec := UsLaw.Usc.T5.«s417»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s417», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s417», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Inspector General of DHS", what := "under authority, direction, and control of Secretary", scope := "sensitive audits, investigations, subpoenas", refs := [⟨UsLaw.Usc.T5.«s417», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s417», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T5.«s417», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T5.«s417», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T5.«s417», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T5.«s417», "a/1/F", some 7⟩], quote := "shall be under the authority, direction," }] },
      { loc := ⟨UsLaw.Usc.T5.«s417», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s417», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s417», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s417», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s417», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s417», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s417», "a/2", some 8⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "prohibit DHS IG audit, investigation, information access, or subpoena", cond := ["necessary to prevent disclosure, preserve security, protect US"], refs := [⟨UsLaw.Usc.T5.«s417», "a/1", some 1⟩], quote := "may prohibit the Inspector General of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s417», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "notify DHS IG in writing stating reasons", when := "within 7 days of exercising power", refs := [⟨UsLaw.Usc.T5.«s417», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s417», "a/2", some 8⟩], quote := "the Secretary shall notify the Inspector" },
        { kind := .duty, who := "Inspector General of DHS", what := "transmit Secretary notice and response to congressional leaders", when := "within 30 days after receipt", refs := [⟨UsLaw.Usc.T5.«s417», "a/3/A", some 10⟩, ⟨UsLaw.Usc.T5.«s417», "a/3/B", some 11⟩], quote := "the Inspector General shall transmit to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s417», "a/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s417», "a/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s417», "b", some 12⟩, rules := [{ kind := .effect, who := "rule of construction", what := "Secretary prohibition authority does not limit congressional access right", refs := [⟨UsLaw.Usc.T5.«s417», "a/2", some 8⟩], quote := "should not be construed as limiting" }] },
      { loc := ⟨UsLaw.Usc.T5.«s417», "c", some 13⟩, rules := [{ kind := .power, who := "Inspector General of DHS", what := "initiate, conduct, and supervise appropriate DHS audits and investigations", scope := "Department of Homeland Security", refs := [⟨UsLaw.Usc.T5.«s417», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s417», "b", some 12⟩], quote := "may initiate, conduct, and supervise" }] },
      { loc := ⟨UsLaw.Usc.T5.«s417», "d", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "transmit required reports to congressional leaders and committees", when := "within 7-day period specified in ref", quote := "shall be transmitted, within the 7-day" }] },
      { loc := ⟨UsLaw.Usc.T5.«s417», "e", some 15⟩, rules := [{ kind := .power, who := "Inspector General of DHS", what := "have oversight responsibility for specified DHS internal investigations", refs := [⟨UsLaw.Usc.T5.«s417», "e", some 15⟩], quote := "shall have oversight responsibility for the" },
        { kind := .duty, who := "head of specified office or bureau", what := "promptly report significant activities to DHS Inspector General", refs := [⟨UsLaw.Usc.T5.«s417», "e", some 15⟩], quote := "shall promptly report to the Inspector" }] },
      { loc := ⟨UsLaw.Usc.T5.«s417», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s417», "f/1", some 17⟩, rules := [{ kind := .duty, who := "Inspector General of DHS", what := "designate GS-15 equivalent or SES senior official", refs := [⟨UsLaw.Usc.T5.«s417», "f/2", some 18⟩], quote := "shall designate a senior official within" }] },
      { loc := ⟨UsLaw.Usc.T5.«s417», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s417», "f/2/A", some 19⟩, rules := [{ kind := .duty, who := "designated senior official", what := "coordinate OIG civil rights and civil liberties investigations", refs := [⟨UsLaw.Usc.T5.«s417», "f/1", some 17⟩], quote := "coordinate the activities of the Office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s417», "f/2/B", some 20⟩, rules := [{ kind := .duty, who := "designated senior official", what := "receive and review civil rights and liberties complaints", refs := [⟨UsLaw.Usc.T5.«s417», "f/1", some 17⟩], quote := "receive and review complaints and information" }] },
      { loc := ⟨UsLaw.Usc.T5.«s417», "f/2/C", some 21⟩, rules := [{ kind := .power, who := "designated senior official", what := "initiate civil rights and liberties abuse investigations", refs := [⟨UsLaw.Usc.T5.«s417», "f/1", some 17⟩], quote := "initiate investigations of alleged abuses of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s417», "f/2/D", some 22⟩, rules := [{ kind := .duty, who := "designated senior official", what := "ensure OIG personnel receive sufficient civil rights training", refs := [⟨UsLaw.Usc.T5.«s417», "f/1", some 17⟩], quote := "ensure that personnel within the Office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s417», "f/2/E", some 23⟩, rules := [{ kind := .duty, who := "designated senior official", what := "consult with Officer for Civil Rights and Civil Liberties", refs := [⟨UsLaw.Usc.T5.«s417», "f/1", some 17⟩, ⟨UsLaw.Usc.T5.«s417», "f/2/E/i", some 24⟩, ⟨UsLaw.Usc.T5.«s417», "f/2/E/ii", some 25⟩], quote := "consult with the Officer for Civil" }] },
      { loc := ⟨UsLaw.Usc.T5.«s417», "f/2/E/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s417», "f/2/E/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s417», "f/2/F", some 26⟩, rules := [{ kind := .duty, who := "designated senior official", what := "provide investigation outcome information to Civil Rights Officer", refs := [⟨UsLaw.Usc.T5.«s417», "f/1", some 17⟩], quote := "provide the Officer for Civil Rights" }] },
      { loc := ⟨UsLaw.Usc.T5.«s417», "f/2/G", some 27⟩, rules := [{ kind := .duty, who := "designated senior official", what := "refer uninvestigated civil rights matters to Civil Rights Officer", refs := [⟨UsLaw.Usc.T5.«s417», "f/1", some 17⟩], quote := "refer civil rights and civil liberties" }] },
      { loc := ⟨UsLaw.Usc.T5.«s417», "f/2/H", some 28⟩, rules := [{ kind := .duty, who := "designated senior official", what := "ensure OIG publicizes complaint procedures and corrective actions", refs := [⟨UsLaw.Usc.T5.«s417», "f/1", some 17⟩, ⟨UsLaw.Usc.T5.«s417», "f/2/H/i", some 29⟩, ⟨UsLaw.Usc.T5.«s417», "f/2/H/ii", some 30⟩], quote := "ensure that the Office of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s417», "f/2/H/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s417», "f/2/H/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s417», "f/2/I", some 31⟩, rules := [{ kind := .duty, who := "designated senior official", what := "inform Civil Rights Officer of civil rights problems", refs := [⟨UsLaw.Usc.T5.«s417», "f/1", some 17⟩], quote := "inform the Officer for Civil Rights" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s418 : Coverage :=
  { sec := UsLaw.Usc.T5.«s418»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s418», "", none⟩, rules := [{ kind := .effect, who := "rule of construction", what := "listed special provisions relate only to named establishment", quote := "relate only to the establishment named" }] }],
    worded := [none] }

noncomputable def c_s419 : Coverage :=
  { sec := UsLaw.Usc.T5.«s419»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s419», "a", some 0⟩, rules := [{ kind := .duty, who := "Chair of the CIGIE", what := "discharge responsibilities under subsection (b)", refs := [⟨UsLaw.Usc.T5.«s419», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s419», "c", some 7⟩, ⟨UsLaw.Usc.T5.«s419», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s419», "a/2", some 2⟩], quote := "Chair of the Council of Inspectors General" }] },
      { loc := ⟨UsLaw.Usc.T5.«s419», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s419», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s419», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s419», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Chair of the CIGIE", what := "designate lead Inspector General in accordance with subsection (d)", refs := [⟨UsLaw.Usc.T5.«s419», "c", some 7⟩, ⟨UsLaw.Usc.T5.«s419», "d", some 11⟩], quote := "designate a lead Inspector General" }] },
      { loc := ⟨UsLaw.Usc.T5.«s419», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Chair of the CIGIE", what := "resolve conflicts of jurisdiction among specified Inspectors General", refs := [⟨UsLaw.Usc.T5.«s419», "c", some 7⟩, ⟨UsLaw.Usc.T5.«s419», "d/2/D/ii", some 21⟩], quote := "To resolve conflicts of jurisdiction among" }] },
      { loc := ⟨UsLaw.Usc.T5.«s419», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Chair of the CIGIE", what := "assist in identifying available personnel for contingency operation", refs := [⟨UsLaw.Usc.T5.«s419», "c", some 7⟩], quote := "assist in identifying for the lead" }] },
      { loc := ⟨UsLaw.Usc.T5.«s419», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s419», "c/1", some 8⟩, rules := [{ kind := .definition, who := "Inspectors General specified in subsection (c)", what := "includes Inspector General of Department of Defense", refs := [⟨UsLaw.Usc.T5.«s419», "c", some 7⟩], quote := "Inspector General of the Department of Defense" }] },
      { loc := ⟨UsLaw.Usc.T5.«s419», "c/2", some 9⟩, rules := [{ kind := .definition, who := "Inspectors General specified in subsection (c)", what := "includes Inspector General of Department of State", refs := [⟨UsLaw.Usc.T5.«s419», "c", some 7⟩], quote := "Inspector General of the Department of State" }] },
      { loc := ⟨UsLaw.Usc.T5.«s419», "c/3", some 10⟩, rules := [{ kind := .definition, who := "Inspectors General specified in subsection (c)", what := "includes Inspector General of USAID", refs := [⟨UsLaw.Usc.T5.«s419», "c", some 7⟩], quote := "Agency for International Development" }] },
      { loc := ⟨UsLaw.Usc.T5.«s419», "d", some 11⟩, rules := [{ kind := .effect, who := "lead Inspector General", what := "designated from among Inspectors General specified in subsection (c)", refs := [⟨UsLaw.Usc.T5.«s419», "c", some 7⟩], quote := "lead Inspector General for a contingency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s419», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Chair of the CIGIE", what := "designate lead Inspector General within 30 days of triggering event", refs := [⟨UsLaw.Usc.T5.«s419», "b/1", some 4⟩, ⟨UsLaw.Usc.T5.«s419», "d/1/A", some 13⟩, ⟨UsLaw.Usc.T5.«s419», "d/1/B", some 14⟩], quote := "designated by the Chair of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s419», "d/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s419», "d/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s419», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s419», "d/2/A", some 16⟩, rules := [{ kind := .duty, who := "lead Inspector General", what := "appoint associate Inspector General from specified offices", refs := [⟨UsLaw.Usc.T5.«s419», "c", some 7⟩], quote := "appoint, from among the offices" }] },
      { loc := ⟨UsLaw.Usc.T5.«s419», "d/2/B", some 17⟩, rules := [{ kind := .duty, who := "lead Inspector General", what := "develop and carry out joint strategic oversight plan", refs := [⟨UsLaw.Usc.T5.«s419», "c", some 7⟩], quote := "develop and carry out, in coordination" }] },
      { loc := ⟨UsLaw.Usc.T5.«s419», "d/2/C", some 18⟩, rules := [{ kind := .duty, who := "lead Inspector General", what := "review and ascertain accuracy of agency contingency information", quote := "review and ascertain the accuracy" }] },
      { loc := ⟨UsLaw.Usc.T5.«s419», "d/2/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s419», "d/2/D/i", some 20⟩, rules := [{ kind := .duty, who := "lead Inspector General", what := "coordinate with IG having principal jurisdiction", refs := [⟨UsLaw.Usc.T5.«s419», "c", some 7⟩], quote := "identify and coordinate with the Inspector" }] },
      { loc := ⟨UsLaw.Usc.T5.«s419», "d/2/D/ii", some 21⟩, rules := [{ kind := .power, who := "lead Inspector General", what := "determine principal jurisdiction over matter among specified Inspectors General", refs := [⟨UsLaw.Usc.T5.«s419», "c", some 7⟩], quote := "determine principal jurisdiction for discharging oversight" }] },
      { loc := ⟨UsLaw.Usc.T5.«s419», "d/2/D/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s419», "d/2/D/iii/I", some 23⟩, rules := [{ kind := .permission, who := "specified Inspector General", what := "provide investigative support or conduct independent investigation", cond := ["written request and lead IG approval"], refs := [⟨UsLaw.Usc.T5.«s419», "c", some 7⟩], quote := "may provide investigative support or conduct" }] },
      { loc := ⟨UsLaw.Usc.T5.«s419», "d/2/D/iii/II", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s419», "d/2/D/iii/II/aa", some 25⟩, rules := [{ kind := .permission, who := "lead Inspector General", what := "conduct independent investigation of criminal activity allegation", cond := ["no Inspector General has principal jurisdiction"], refs := [⟨UsLaw.Usc.T5.«s419», "d/2/D/iii/I", some 23⟩], quote := "conduct an independent investigation of an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s419», "d/2/D/iii/II/bb", some 26⟩, rules := [{ kind := .permission, who := "lead Inspector General", what := "request specified Inspector General conduct investigation", cond := ["no Inspector General has principal jurisdiction"], refs := [⟨UsLaw.Usc.T5.«s419», "c", some 7⟩], quote := "request that an Inspector General specified" }] },
      { loc := ⟨UsLaw.Usc.T5.«s419», "d/2/E", some 27⟩, rules := [{ kind := .power, who := "lead Inspector General", what := "employ or authorize temporary personnel for contingency operation", refs := [⟨UsLaw.Usc.T5.«s419», "c", some 7⟩], quote := "employ, or authorize the employment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s419», "d/2/F", some 28⟩, rules := [{ kind := .duty, who := "lead Inspector General", what := "submit biannual activity report to Congress and post online", refs := [⟨UsLaw.Usc.T5.«s419», "c", some 7⟩, ⟨UsLaw.Usc.T5.«s419», "d/2/F/i", some 29⟩, ⟨UsLaw.Usc.T5.«s419», "d/2/F/ii", some 30⟩], quote := "submit to Congress on a bi-annual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s419», "d/2/F/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s419», "d/2/F/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s419», "d/2/G", some 31⟩, rules := [{ kind := .duty, who := "lead Inspector General", what := "submit quarterly contingency operation report to Congress and post online", quote := "submit to Congress on a quarterly" }] },
      { loc := ⟨UsLaw.Usc.T5.«s419», "d/2/H", some 32⟩, rules := [{ kind := .duty, who := "lead Inspector General", what := "carry out specified other responsibilities relating to contingency operation", refs := [⟨UsLaw.Usc.T5.«s419», "c", some 7⟩], quote := "carry out such other responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T5.«s419», "d/2/I", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s419», "d/2/I/i", some 34⟩, rules := [{ kind := .permission, who := "Inspector General", what := "coordinate oversight activities with lead Inspector General", quote := "coordinate such oversight activities with the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s419», "d/2/I/ii", some 35⟩, rules := [{ kind := .permission, who := "Inspector General", what := "provide requested information to lead Inspector General", refs := [⟨UsLaw.Usc.T5.«s419», "d/2/B", some 17⟩, ⟨UsLaw.Usc.T5.«s419», "d/2/C", some 18⟩, ⟨UsLaw.Usc.T5.«s419», "d/2/G", some 31⟩], quote := "provide information requested by the lead" }] },
      { loc := ⟨UsLaw.Usc.T5.«s419», "d/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s419», "d/3/A", some 37⟩, rules := [{ kind := .power, who := "lead Inspector General", what := "employ or authorize employment of covered annuitants", refs := [⟨UsLaw.Usc.T5.«s419», "c", some 7⟩], quote := "employ, or authorize the employment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s419», "d/3/B", some 38⟩, rules := [{ kind := .effect, who := "employment of annuitants", what := "subject to provisions as if lead IG were DOD", quote := "subject to the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s419», "d/3/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s419», "d/3/C/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s419», "d/3/C/i/I", some 41⟩, rules := [{ kind := .effect, who := "reemployed Foreign Service annuitant", what := "continues to receive annuity", quote := "shall continue to receive the annuity" }] },
      { loc := ⟨UsLaw.Usc.T5.«s419», "d/3/C/i/II", some 42⟩, rules := [{ kind := .effect, who := "reemployed Foreign Service annuitant", what := "not considered participant or employee under designated provisions", quote := "shall not be considered a participant" }] },
      { loc := ⟨UsLaw.Usc.T5.«s419», "d/3/C/ii", some 43⟩, rules := [{ kind := .right, who := "reemployed Foreign Service annuitant", what := "elect in writing statutory reemployment rules within 90 days", refs := [⟨UsLaw.Usc.T5.«s419», "d/3/C/i", some 40⟩], quote := "elect in writing for the reemployment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s419», "d/4", some 44⟩, rules := [{ kind := .duty, who := "lead Inspector General", what := "discharge responsibilities consistent with chapter and specified authorities", refs := [⟨UsLaw.Usc.T5.«s419», "c", some 7⟩], quote := "discharge the responsibilities for the contingency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s419», "d/5", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s419», "d/5/A", some 46⟩, rules := [{ kind := .right, who := "employee under section", what := "acquire competitive status upon 2 years continuous service", refs := [⟨UsLaw.Usc.T5.«s419», "d/5/B", some 47⟩], quote := "acquire competitive status for appointment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s419», "d/5/B", some 47⟩, rules := [{ kind := .prohibition, who := "person first employed after limitation", what := "acquire competitive status under subparagraph (A)", when := "first employed after December 19, 2029", refs := [⟨UsLaw.Usc.T5.«s419», "d/5/A", some 46⟩], quote := "No person who is first employed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s419», "e", some 48⟩, rules := [{ kind := .effect, who := "section requirements and authorities", what := "cease at end of fiscal year when contingency appropriations under $100M", amt := "$100,000,000", quote := "cease at the end of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s419», "f", some 49⟩, rules := [{ kind := .effect, who := "section", what := "does not limit agreements for joint oversight activities", refs := [⟨UsLaw.Usc.T5.«s419», "c", some 7⟩], quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s420 : Coverage :=
  { sec := UsLaw.Usc.T5.«s420»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s420», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s420», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal agency and designated Federal entity", what := "maintain direct link to IG website on agency homepage", refs := [⟨UsLaw.Usc.T5.«s420», "c", some 16⟩], quote := "establish and maintain on the homepage" }] },
      { loc := ⟨UsLaw.Usc.T5.«s420», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal agency and designated Federal entity", what := "ensure direct link is obvious and facilitates accessibility", refs := [⟨UsLaw.Usc.T5.«s420», "a/1", some 1⟩], quote := "shall be obvious and facilitate accessibility" }] },
      { loc := ⟨UsLaw.Usc.T5.«s420», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s420», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s420», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Inspector General", what := "post final audit, inspection, or evaluation report on website within 3 days", quote := "not later than 3 days after" }] },
      { loc := ⟨UsLaw.Usc.T5.«s420», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Inspector General", what := "ensure posted report meets accessibility, summary, and formatting requirements", refs := [⟨UsLaw.Usc.T5.«s420», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T5.«s420», "b/1/B/i", some 7⟩, ⟨UsLaw.Usc.T5.«s420», "b/1/B/ii", some 8⟩, ⟨UsLaw.Usc.T5.«s420», "b/1/B/iii/I", some 10⟩, ⟨UsLaw.Usc.T5.«s420», "b/1/B/iii/II", some 11⟩], quote := "ensure that any posted report" }] },
      { loc := ⟨UsLaw.Usc.T5.«s420», "b/1/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s420», "b/1/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s420», "b/1/B/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s420», "b/1/B/iii/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s420», "b/1/B/iii/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s420», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s420», "b/2/A", some 13⟩, rules := [{ kind := .duty, who := "Inspector General", what := "maintain homepage direct link for reporting fraud, waste, and abuse", refs := [⟨UsLaw.Usc.T5.«s420», "b/2/B", some 14⟩], quote := "establish and maintain a direct link" }] },
      { loc := ⟨UsLaw.Usc.T5.«s420», "b/2/B", some 14⟩, rules := [{ kind := .prohibition, who := "Inspector General", what := "disclose reporting individual's identity without consent", exc := ["disclosure is unavoidable during investigation"], quote := "shall not disclose the identity of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s420», "b/3", some 15⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "does not authorize public disclosure of prohibited information", refs := [⟨UsLaw.Usc.T5.«s420», "b/1", some 4⟩, ⟨UsLaw.Usc.T5.«s420», "b/2", some 12⟩], quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s420», "c", some 16⟩, rules := [{ kind := .definition, who := "designated Federal entity and head of the designated Federal entity", what := "defined by referenced section", quote := "have the meanings given those terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s421 : Coverage :=
  { sec := UsLaw.Usc.T5.«s421»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s421», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "prohibit IG access to specified nuclear and intelligence information", cond := ["necessary to protect national security"], quote := "may prohibit the Inspector General of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s421», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "notify IG in writing within 7 days of exercising prohibition", refs := [⟨UsLaw.Usc.T5.«s421», "a", some 0⟩], quote := "Not later than 7 days after" },
        { kind := .duty, who := "Inspector General of the Department of Energy", what := "submit statement to congressional committees within 30 days of notice", refs := [⟨UsLaw.Usc.T5.«s421», "a", some 0⟩], quote := "submit to the appropriate committees of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s422 : Coverage :=
  { sec := UsLaw.Usc.T5.«s422»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s422», "a", some 0⟩, rules := [{ kind := .effect, who := "specified offices, functions, and duties", what := "transferred to respective Offices of Inspector General", refs := [⟨UsLaw.Usc.T5.«s422», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s422», "a/2", some 33⟩], quote := "There shall be transferred" },
        { kind := .prohibition, who := "head of establishment", what := "transfer program operating responsibilities to Inspector General", refs := [⟨UsLaw.Usc.T5.«s422», "a/2", some 33⟩], quote := "except that there shall not be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s422», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s422», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "Agriculture Office of Investigation and Office of Audit", what := "transferred to Agriculture Office of Inspector General", quote := "Department of Agriculture, the offices of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s422», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "specified Commerce audit and investigation offices", what := "transferred to Commerce Office of Inspector General", quote := "of the Department of Commerce, the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s422», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "specified Defense audit and investigative offices", what := "transferred to Defense Office of Inspector General", quote := "Department of Defense, the offices of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s422», "a/1/D", some 5⟩, rules := [{ kind := .effect, who := "specified HEW Inspector General functions", what := "transferred to Education Office of Inspector General", quote := "Department of Education, all functions of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s422», "a/1/E", some 6⟩, rules := [{ kind := .effect, who := "Energy Office of Inspector General", what := "transferred to Department of Energy Office of Inspector General", quote := "Office of Inspector General (as established" }] },
      { loc := ⟨UsLaw.Usc.T5.«s422», "a/1/F", some 7⟩, rules := [{ kind := .effect, who := "HHS Office of Inspector General", what := "transferred to HHS Office of Inspector General", quote := "Health and Human Services, the Office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s422», "a/1/G", some 8⟩, rules := [{ kind := .effect, who := "HUD Office of Inspector General", what := "transferred to HUD Office of Inspector General", quote := "Housing and Urban Development, the office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s422», "a/1/H", some 9⟩, rules := [{ kind := .effect, who := "Interior Office of Audit and Investigation", what := "transferred to Interior Office of Inspector General", quote := "Department of the Interior, the office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s422», "a/1/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s422», "a/1/I/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s422», "a/1/I/i/I", some 12⟩, rules := [{ kind := .effect, who := "Justice Audit Staff, Justice Management Division", what := "transferred to Justice Office of Inspector General", quote := "Audit Staff, Justice Management Division" }] },
      { loc := ⟨UsLaw.Usc.T5.«s422», "a/1/I/i/II", some 13⟩, rules := [{ kind := .effect, who := "specified INS inspection and oversight offices", what := "transferred to Justice Office of Inspector General", quote := "Policy and Procedures Branch, Office of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s422», "a/1/I/i/III", some 14⟩, rules := [{ kind := .effect, who := "Marshals Service Office of Internal Inspection", what := "transferred to Justice Office of Inspector General", quote := "Office of Internal Inspection, United States" }] },
      { loc := ⟨UsLaw.Usc.T5.«s422», "a/1/I/i/IV", some 15⟩, rules := [{ kind := .effect, who := "specified Bureau of Prisons audit and inspection offices", what := "transferred to Justice Office of Inspector General", quote := "Financial Audit Section, Office of Financial" }] },
      { loc := ⟨UsLaw.Usc.T5.«s422», "a/1/I/ii", some 16⟩, rules := [{ kind := .effect, who := "specified DEA audit and program review offices", what := "transferred to Justice Office of Inspector General", quote := "from the Drug Enforcement Administration, that" }] },
      { loc := ⟨UsLaw.Usc.T5.«s422», "a/1/J", some 17⟩, rules := [{ kind := .effect, who := "Labor Office of Special Investigations", what := "transferred to Labor Office of Inspector General", quote := "Department of Labor, the office of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s422», "a/1/K", some 18⟩, rules := [{ kind := .effect, who := "specified Transportation audit and investigative offices", what := "transferred to Transportation Office of Inspector General", quote := "Department of Transportation, the offices of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s422», "a/1/L/i", some 20⟩, rules := [{ kind := .effect, who := "specified Treasury audit and oversight offices", what := "transferred to Treasury Office of Inspector General", quote := "of the Department of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T5.«s422», "a/1/L/ii", some 21⟩, rules := [{ kind := .effect, who := "IRS Office of Chief Inspector", what := "transferred to TIGTA effective 180 days after July 22, 1998", quote := "effective 180 days after July" }] },
      { loc := ⟨UsLaw.Usc.T5.«s422», "a/1/M", some 22⟩, rules := [{ kind := .effect, who := "specified EPA audit and security offices", what := "transferred to EPA Office of Inspector General", quote := "Environmental Protection Agency, the offices of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s422», "a/1/N", some 23⟩, rules := [{ kind := .effect, who := "FEMA Office of Inspector General", what := "transferred to FEMA Office of Inspector General", quote := "Federal Emergency Management Agency, the office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s422», "a/1/O", some 24⟩, rules := [{ kind := .effect, who := "specified GSA audit and investigation offices", what := "transferred to GSA Office of Inspector General", quote := "General Services Administration, the offices of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s422», "a/1/P", some 25⟩, rules := [{ kind := .effect, who := "specified NASA audit and inspection offices", what := "transferred to NASA Office of Inspector General", quote := "National Aeronautics and Space Administration, the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s422», "a/1/Q", some 26⟩, rules := [{ kind := .effect, who := "NRC Office of Inspector and Auditor", what := "transferred to NRC Office of Inspector General", quote := "Nuclear Regulatory Commission, the office of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s422», "a/1/R", some 27⟩, rules := [{ kind := .effect, who := "specified OPM audit and evaluation offices", what := "transferred to OPM Office of Inspector General", quote := "Office of Personnel Management, the offices" }] },
      { loc := ⟨UsLaw.Usc.T5.«s422», "a/1/S", some 28⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board Office of Inspector General", what := "transferred to Railroad Retirement Board Office of Inspector General", quote := "Railroad Retirement Board, the Office of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s422», "a/1/T", some 29⟩, rules := [{ kind := .effect, who := "SBA Office of Audits and Investigations", what := "transferred to SBA Office of Inspector General", quote := "Small Business Administration, the office of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s422», "a/1/U", some 30⟩, rules := [{ kind := .effect, who := "specified Veterans Affairs audit and investigation offices", what := "transferred to VA Office of Inspector General", quote := "Department of Veterans Affairs, the offices" }] },
      { loc := ⟨UsLaw.Usc.T5.«s422», "a/1/V", some 31⟩, rules := [{ kind := .effect, who := "ACTION Office of Inspector General", what := "transferred to CNCS Office of Inspector General", quote := "Corporation for National and Community Service" }] },
      { loc := ⟨UsLaw.Usc.T5.«s422», "a/1/W", some 32⟩, rules := [{ kind := .effect, who := "specified HHS IG functions transferred to SSA", what := "transferred to Social Security Administration Office of Inspector General", quote := "Social Security Administration, the functions of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s422», "a/2", some 33⟩, rules := [{ kind := .power, who := "head of establishment", what := "transfer related functions and offices to Office of Inspector General", quote := "head of the establishment involved may" }] },
      { loc := ⟨UsLaw.Usc.T5.«s422», "b", some 34⟩, rules := [{ kind := .effect, who := "related assets, personnel, funds, and records", what := "transferred to applicable Office of Inspector General", refs := [⟨UsLaw.Usc.T5.«s422», "a", some 0⟩], quote := "are hereby transferred to the applicable" }] },
      { loc := ⟨UsLaw.Usc.T5.«s422», "c", some 35⟩, rules := [{ kind := .procedure, who := "transferring personnel", what := "transferred under applicable laws without pay or grade reduction for 1 year", refs := [⟨UsLaw.Usc.T5.«s422», "b", some 34⟩], quote := "classification and compensation of such personnel" }] },
      { loc := ⟨UsLaw.Usc.T5.«s422», "d", some 36⟩, rules := [{ kind := .effect, who := "office or agency", what := "lapses upon transfer of all functions, powers, and duties", quote := "such office or agency shall lapse" },
        { kind := .right, who := "General Schedule employee transferred on October 1, 1978", what := "retain rate of pay in new position with comparable duties", quote := "continue to be compensated in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s423 : Coverage :=
  { sec := UsLaw.Usc.T5.«s423»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s423», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s423», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified Inspectors General", what := "annual rate of basic pay equals that under [ref]", quote := "shall be that of an Inspector" }] },
      { loc := ⟨UsLaw.Usc.T5.«s423», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Inspectors General under paragraph (1)", what := "subject to [ref] prohibiting cash bonus or awards", refs := [⟨UsLaw.Usc.T5.«s423», "a/1", some 1⟩], quote := "shall apply to the Inspectors General" }] },
      { loc := ⟨UsLaw.Usc.T5.«s423», "b", some 3⟩, rules := [{ kind := .duty, who := "Inspector General of each designated Federal entity", what := "be classified at or above majority of senior level executives", quote := "shall, for pay and all other" },
        { kind := .duty, who := "Inspector General of designated Federal entity", what := "pay not less than average total compensation of senior executives", quote := "shall be not less than the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s423», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s423», "c/1", some 5⟩, rules := [{ kind := .effect, who := "career appointees of the SES", what := "[ref] applies upon appointment as Inspector General", exc := ["terms performance awards and awarding of ranks"], quote := "shall apply to career appointees of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s423», "c/2", some 6⟩, rules := [{ kind := .right, who := "career Federal employees serving under other statutory authority", what := "suffer no reduction in pay upon appointment as Inspector General", quote := "shall not suffer a reduction in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s424 : Coverage :=
  { sec := UsLaw.Usc.T5.«s424»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s424», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Council of the Inspectors General on Integrity and Efficiency", what := "established as an independent entity in executive branch", quote := "There is established as an independent entity" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "a/2/A", some 3⟩, rules := [{ kind := .purpose, who := "Council", what := "address integrity, economy, and effectiveness issues transcending agencies", quote := "address integrity, economy, and effectiveness issues" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "a/2/B", some 4⟩, rules := [{ kind := .purpose, who := "Council", what := "increase professionalism and effectiveness of IG workforce", quote := "increase the professionalism and effectiveness of personnel" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "b/1/A/i", some 8⟩, rules := [{ kind := .definition, who := "Council member", what := "IG whose office is established under cited provision", refs := [⟨UsLaw.Usc.T5.«s424», "b/1/A/i", some 8⟩], quote := "All Inspectors General whose offices are established" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "b/1/A/ii", some 9⟩, rules := [{ kind := .definition, who := "Council member", what := "IG whose office is established under cited provision", refs := [⟨UsLaw.Usc.T5.«s424», "b/1/A/ii", some 9⟩], quote := "All Inspectors General whose offices are established" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "b/1/B", some 10⟩, rules := [{ kind := .definition, who := "Council member", what := "IGs of Intelligence Community and CIA", quote := "The Inspectors General of the Intelligence Community" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "b/1/C", some 11⟩, rules := [{ kind := .definition, who := "Council member", what := "Controller of Office of Federal Financial Management", quote := "The Controller of the Office of Federal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "b/1/D", some 12⟩, rules := [{ kind := .definition, who := "Council member", what := "senior FBI official designated by FBI Director", quote := "A senior level official of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "b/1/E", some 13⟩, rules := [{ kind := .definition, who := "Council member", what := "Director of Office of Government Ethics", quote := "The Director of the Office of Government" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "b/1/F", some 14⟩, rules := [{ kind := .definition, who := "Council member", what := "Special Counsel of Office of Special Counsel", quote := "The Special Counsel of the Office of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "b/1/G", some 15⟩, rules := [{ kind := .definition, who := "Council member", what := "Deputy Director of OPM", quote := "The Deputy Director of the Office of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "b/1/H", some 16⟩, rules := [{ kind := .definition, who := "Council member", what := "Deputy Director for Management of OMB", quote := "The Deputy Director for Management of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "b/1/I", some 17⟩, rules := [{ kind := .definition, who := "Council member", what := "IGs of LOC, Capitol Police, GPO, GAO, and Architect of Capitol", quote := "The Inspectors General of the Library of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "b/2/A", some 19⟩, rules := [{ kind := .effect, who := "Deputy Director for Management of OMB", what := "Executive Chairperson of Council", quote := "shall be the Executive Chairperson of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "b/2/B", some 20⟩, rules := [{ kind := .duty, who := "Council", what := "elect Chairperson from specified IGs for 2-year term", refs := [⟨UsLaw.Usc.T5.«s424», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T5.«s424», "b/1/B", some 10⟩], quote := "The Council shall elect 1 of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "b/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "b/3/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "b/3/A/i", some 23⟩, rules := [{ kind := .duty, who := "Executive Chairperson", what := "preside over meetings of Council", quote := "preside over meetings of the Council" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "b/3/A/ii", some 24⟩, rules := [{ kind := .duty, who := "Executive Chairperson", what := "provide summary reports of Council activities to agency heads", quote := "provide to the heads of agencies and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "b/3/A/iii", some 25⟩, rules := [{ kind := .duty, who := "Executive Chairperson", what := "provide relevant information to Council", quote := "provide to the Council such information relating" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "b/3/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "b/3/B/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "b/3/B/i/I", some 28⟩, rules := [{ kind := .duty, who := "Chairperson", what := "convene Council meetings at least 6 times yearly", quote := "at least 6 times each year" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "b/3/B/i/II", some 29⟩, rules := [{ kind := .duty, who := "Chairperson", what := "convene Council meetings monthly to extent possible", quote := "monthly to the extent possible" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "b/3/B/i/III", some 30⟩, rules := [{ kind := .power, who := "Chairperson", what := "convene Council meetings more frequently at discretion", quote := "more frequently at the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "b/3/B/ii", some 31⟩, rules := [{ kind := .duty, who := "Chairperson", what := "carry out functions and duties of Council under subsection (c)", refs := [⟨UsLaw.Usc.T5.«s424», "c", some 42⟩], quote := "carry out the functions and duties of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "b/3/B/iii", some 32⟩, rules := [{ kind := .duty, who := "Chairperson", what := "appoint Vice Chairperson from eligible IG category other than Chairperson's", refs := [⟨UsLaw.Usc.T5.«s424», "b/1/A/i", some 8⟩, ⟨UsLaw.Usc.T5.«s424», "b/1/A/ii", some 9⟩, ⟨UsLaw.Usc.T5.«s424», "b/1/B", some 10⟩], quote := "appoint a Vice Chairperson to assist" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "b/3/B/iv", some 33⟩, rules := [{ kind := .power, who := "Chairperson", what := "make payments from available funds for Council functions", quote := "make such payments from funds otherwise available" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "b/3/B/v", some 34⟩, rules := [{ kind := .power, who := "Chairperson", what := "appoint and employ personnel needed for Council functions", quote := "select, appoint, and employ personnel as needed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "b/3/B/vi", some 35⟩, rules := [{ kind := .power, who := "Chairperson", what := "enter into contracts and arrangements to carry out Council duties", refs := [⟨UsLaw.Usc.T5.«s424», "c/3/B", some 63⟩], quote := "enter into contracts and other arrangements with" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "b/3/B/vii", some 36⟩, rules := [{ kind := .power, who := "Chairperson", what := "establish committees necessary and appropriate for Council functions", quote := "establish, in consultation with the members of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "b/3/B/viii", some 37⟩, rules := [{ kind := .duty, who := "Chairperson", what := "transmit annual report on Council activities to specified officials", refs := [⟨UsLaw.Usc.T5.«s424», "b/3/B/viii/I", some 38⟩, ⟨UsLaw.Usc.T5.«s424», "b/3/B/viii/II", some 39⟩, ⟨UsLaw.Usc.T5.«s424», "b/3/B/viii/III", some 40⟩, ⟨UsLaw.Usc.T5.«s424», "b/3/B/viii/IV", some 41⟩], quote := "prepare and transmit an annual report on" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "b/3/B/viii/I", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "b/3/B/viii/II", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "b/3/B/viii/III", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "b/3/B/viii/IV", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "c", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "c/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "c/1/A", some 44⟩, rules := [{ kind := .duty, who := "Council", what := "continually identify, review, and discuss Federal program fraud, waste, and abuse vulnerabilities", refs := [⟨UsLaw.Usc.T5.«s424», "c/1", some 43⟩], quote := "continually identify, review, and discuss" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "c/1/B", some 45⟩, rules := [{ kind := .duty, who := "Council", what := "develop plans for coordinated Governmentwide activities addressing vulnerabilities", quote := "develop plans for coordinated, Governmentwide activities" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "c/1/C", some 46⟩, rules := [{ kind := .duty, who := "Council", what := "develop policies aiding maintenance of skilled OIG workforce", quote := "develop policies that will aid in the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "c/1/D", some 47⟩, rules := [{ kind := .duty, who := "Council", what := "maintain website and electronic systems for IGs as determined necessary", quote := "maintain an Internet website and other electronic" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "c/1/E", some 48⟩, rules := [{ kind := .power, who := "Council", what := "maintain professional training academies for OIG personnel", quote := "maintain 1 or more academies as the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "c/1/F", some 49⟩, rules := [{ kind := .duty, who := "Council", what := "submit recommendations of individuals for IG appointments", refs := [⟨UsLaw.Usc.T5.«s424», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T5.«s424», "b/1/B", some 10⟩], quote := "submit recommendations of individuals to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "c/1/G", some 50⟩, rules := [{ kind := .duty, who := "Council", what := "make reports to Congress as Chairperson determines necessary", quote := "make such reports to Congress as the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "c/1/H", some 51⟩, rules := [{ kind := .duty, who := "Council", what := "mediate written jurisdictional disputes between OIGs", exc := ["coordinated under 103H of National Security Act"], quote := "receive, review, and mediate any disputes submitted" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "c/1/I", some 52⟩, rules := [{ kind := .power, who := "Council", what := "perform other duties within Council authority and jurisdiction", quote := "perform other duties within the authority and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "c/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "c/2/A", some 54⟩, rules := [{ kind := .duty, who := "Council member", what := "adhere to professional standards developed by Council", quote := "adhere to professional standards developed by the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "c/2/B", some 55⟩, rules := [{ kind := .duty, who := "Council member", what := "participate in plans, programs, and projects of Council", exc := ["member under (b)(1)(I) without request and approval"], refs := [⟨UsLaw.Usc.T5.«s424», "b/1/I", some 17⟩], quote := "participate in the plans, programs, and projects" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "c/3", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "c/3/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "c/3/A/i", some 58⟩, rules := [{ kind := .power, who := "Executive Chairperson", what := "authorize interagency funding for specified Council activities", refs := [⟨UsLaw.Usc.T5.«s424», "c/3/A/i/I", some 59⟩, ⟨UsLaw.Usc.T5.«s424», "c/3/A/i/II", some 60⟩, ⟨UsLaw.Usc.T5.«s424», "c/3/A/i/III", some 61⟩], quote := "authorize the use of interagency funding for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "c/3/A/i/I", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "c/3/A/i/II", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "c/3/A/i/III", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "c/3/A/ii", some 62⟩, rules := [{ kind := .duty, who := "Federal agency or entity", what := "fund Council activities upon Executive Chairperson's authorization", when := "agency has member on Council", quote := "shall fund or participate in the funding" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "c/3/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "c/3/B/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "c/3/B/i/I", some 65⟩, rules := [{ kind := .power, who := "Council", what := "establish Inspectors General Council Fund in Treasury", quote := "establish in the Treasury of the United" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "c/3/B/i/II", some 66⟩, rules := [{ kind := .power, who := "Council", what := "enter arrangement to use existing revolving fund", quote := "enter into an arrangement with a department" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "c/3/B/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "c/3/B/ii/I", some 68⟩, rules := [{ kind := .duty, who := "Council", what := "deposit transferred amounts into revolving fund", refs := [⟨UsLaw.Usc.T5.«s424», "c/3/B/i/I", some 65⟩, ⟨UsLaw.Usc.T5.«s424», "c/3/B/i/II", some 66⟩], quote := "deposited in the revolving fund described under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "c/3/B/ii/II", some 69⟩, rules := [{ kind := .duty, who := "Council", what := "transfer unexpended training academy balances to revolving fund", refs := [⟨UsLaw.Usc.T5.«s424», "c/3/B/i/I", some 65⟩, ⟨UsLaw.Usc.T5.«s424», "c/3/B/i/II", some 66⟩], quote := "transferred to the revolving fund described under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "c/3/B/iii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "c/3/B/iii/I", some 71⟩, rules := [{ kind := .permission, who := "Council", what := "use revolving fund amounts for subsection (c) functions", exc := ["used under subclause (II)"], refs := [⟨UsLaw.Usc.T5.«s424», "c", some 42⟩, ⟨UsLaw.Usc.T5.«s424», "c/3/B/iii/II", some 72⟩], quote := "may be used to carry out the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "c/3/B/iii/II", some 72⟩, rules := [{ kind := .permission, who := "Council", what := "use revolving fund amounts to maintain any training academy", refs := [⟨UsLaw.Usc.T5.«s424», "c/3/B/i/I", some 65⟩, ⟨UsLaw.Usc.T5.«s424», "c/3/B/i/II", some 66⟩], quote := "may be used for the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "c/3/B/iv", some 73⟩, rules := [{ kind := .effect, who := "revolving fund amounts", what := "remain available without fiscal year limitation", refs := [⟨UsLaw.Usc.T5.«s424», "c/3/B/i/I", some 65⟩, ⟨UsLaw.Usc.T5.«s424», "c/3/B/i/II", some 66⟩], quote := "remain available to the Council without fiscal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "c/3/C", some 74⟩, rules := [{ kind := .effect, who := "subsequent law", what := "does not limit or supersede subparagraph (A) or (B)", exc := ["makes specific reference to authority in subparagraph"], refs := [⟨UsLaw.Usc.T5.«s424», "c/3/A", some 57⟩, ⟨UsLaw.Usc.T5.«s424», "c/3/B", some 63⟩], quote := "No provision of law enacted after October" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "c/4", some 75⟩, rules := [{ kind := .effect, who := "establishment and operation of Council", what := "does not affect specified authorities or responsibilities", refs := [⟨UsLaw.Usc.T5.«s424», "c/4/A", some 76⟩, ⟨UsLaw.Usc.T5.«s424», "c/4/B", some 77⟩, ⟨UsLaw.Usc.T5.«s424», "c/4/C", some 78⟩], quote := "shall not affect—" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "c/4/A", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "c/4/B", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "c/4/C", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "c/5", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "c/5/A", some 80⟩, rules := [{ kind := .duty, who := "Council", what := "facilitate work of Whistleblower Protection Coordinators", quote := "facilitate the work of the Whistleblower Protection" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "c/5/B", some 81⟩, rules := [{ kind := .duty, who := "Council", what := "develop best practices for whistleblower protection coordination and handling", quote := "develop best practices for coordination and communication" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/1", some 83⟩, rules := [{ kind := .establishment, who := "Council", what := "Integrity Committee established to review and refer wrongdoing allegations", refs := [⟨UsLaw.Usc.T5.«s424», "d/4/C", some 102⟩], quote := "The Council shall have an Integrity Committee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/2", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/2/A", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/2/A/i", some 86⟩, rules := [{ kind := .definition, who := "Integrity Committee member", what := "FBI official serving on Council", quote := "The official of the Federal Bureau of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/2/A/ii", some 87⟩, rules := [{ kind := .definition, who := "Integrity Committee member", what := "four IGs appointed by Council Chairperson", refs := [⟨UsLaw.Usc.T5.«s424», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T5.«s424», "b/1/B", some 10⟩], quote := "Four Inspectors General described in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/2/A/iii", some 88⟩, rules := [{ kind := .definition, who := "Integrity Committee member", what := "Director of OGE or designee", quote := "The Director of the Office of Government" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/2/B", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/2/B/i", some 90⟩, rules := [{ kind := .duty, who := "Integrity Committee", what := "elect Chairperson from its IG members", refs := [⟨UsLaw.Usc.T5.«s424», "d/2/A/ii", some 87⟩], quote := "elect one of the Inspectors General referred" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/2/B/ii", some 91⟩, rules := [{ kind := .effect, who := "Chairperson of Integrity Committee", what := "term of office is 2 years", quote := "term of office of the Chairperson of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/3", some 92⟩, rules := [{ kind := .duty, who := "Chief of DOJ Public Integrity Section or designee", what := "serve as legal advisor to Integrity Committee", quote := "shall serve as a legal advisor to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/4", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/4/A", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/4/A/i", some 95⟩, rules := [{ kind := .definition, who := "staff member", what := "OIG employee who reports directly to an IG", quote := "reports directly to an Inspector General" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/4/A/ii", some 96⟩, rules := [{ kind := .definition, who := "staff member", what := "OIG employee designated under subparagraph (C)", refs := [⟨UsLaw.Usc.T5.«s424», "d/4/C", some 102⟩], quote := "is designated by an Inspector General under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/4/B", some 97⟩, rules := [{ kind := .duty, who := "Inspector General", what := "refer allegation against staff member to Integrity Committee", cond := ["not assignable to executive agency", "objective internal review not feasible"], refs := [⟨UsLaw.Usc.T5.«s424», "d/4/B/i", some 98⟩, ⟨UsLaw.Usc.T5.«s424», "d/4/B/ii", some 99⟩], quote := "An Inspector General shall refer to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/4/B/i", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/4/B/ii", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/4/B/ii/I", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/4/B/ii/II", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/4/C", some 102⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit annually designation of staff member positions", refs := [⟨UsLaw.Usc.T5.«s424», "d/4/A", some 94⟩], quote := "annually submit to the Chairperson of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/5", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/5/A", some 104⟩, rules := [{ kind := .procedure, who := "designated DOJ, OSC, and Integrity Committee representatives", what := "review and refer allegation within 7 days of receipt", refs := [⟨UsLaw.Usc.T5.«s424», "d/4/C", some 102⟩], quote := "Not later than 7 days after the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/5/A/i", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/5/A/ii", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/5/A/iii", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/5/B", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/5/B/i", some 109⟩, rules := [{ kind := .duty, who := "Integrity Committee", what := "determine whether to refer allegation to Chairperson within 30 days", exc := ["extended under clause (ii)"], refs := [⟨UsLaw.Usc.T5.«s424», "d/5/A", some 104⟩, ⟨UsLaw.Usc.T5.«s424», "d/5/B/ii", some 110⟩], quote := "determine whether to refer the allegation of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/5/B/ii", some 110⟩, rules := [{ kind := .power, who := "Integrity Committee", what := "extend determination period by 30 days upon written notice", refs := [⟨UsLaw.Usc.T5.«s424», "d/8/A/iii", some 145⟩], quote := "30-day period described in clause (i) may" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/6", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/6/A", some 112⟩, rules := [{ kind := .duty, who := "Chairperson of Integrity Committee", what := "cause thorough and timely investigation of referred allegation", refs := [⟨UsLaw.Usc.T5.«s424», "d/5/B", some 108⟩], quote := "shall cause a thorough and timely investigation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/6/B", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/6/B/i", some 114⟩, rules := [{ kind := .duty, who := "agency or entity head", what := "provide assistance necessary to Integrity Committee upon request", quote := "shall provide assistance necessary to the Integrity" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/6/B/ii", some 115⟩, rules := [{ kind := .power, who := "agency or entity head", what := "detail employees to Integrity Committee upon request", quote := "may detail employees from that agency or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/7", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/7/A", some 117⟩, rules := [{ kind := .procedure, who := "Integrity Committee", what := "conduct investigations under Quality Standards for Investigations", quote := "Investigations initiated under this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/7/B", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/7/B/i", some 119⟩, rules := [{ kind := .duty, who := "Integrity Committee and Council Chairperson", what := "establish policies and procedures for fairness and consistency", refs := [⟨UsLaw.Usc.T5.«s424», "d/7/B/ii", some 127⟩], quote := "establish additional policies and procedures necessary to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/7/B/i/I", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/7/B/i/II", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/7/B/i/III", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/7/B/i/IV", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/7/B/i/V", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/7/B/i/VI", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/7/B/i/VII", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/7/B/ii", some 127⟩, rules := [{ kind := .exemption, who := "OIG with under 50 audit/investigation employees", what := "exempt from similar size requirement of clause (i)(V)", refs := [⟨UsLaw.Usc.T5.«s424», "d/7/B/i/V", some 124⟩], quote := "requirement under clause (i)(V) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/7/B/iii", some 128⟩, rules := [{ kind := .duty, who := "Council", what := "submit copy of policies and procedures to congressional committees", refs := [⟨UsLaw.Usc.T5.«s424», "d/7/B/i", some 119⟩], quote := "submit a copy of the policies and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/7/C", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/7/C/i", some 130⟩, rules := [{ kind := .duty, who := "Chairperson of Integrity Committee", what := "complete investigation within 150 days after referral", refs := [⟨UsLaw.Usc.T5.«s424», "d/5/B", some 108⟩], quote := "shall complete the investigation not later than" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/7/C/ii", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/7/C/ii/I", some 132⟩, rules := [{ kind := .duty, who := "Chairperson of Integrity Committee", what := "promptly notify congressional committees if investigation exceeds 150 days", refs := [⟨UsLaw.Usc.T5.«s424», "d/8/A/iii", some 145⟩], quote := "promptly notify the congressional committees described in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/7/C/ii/II", some 133⟩, rules := [{ kind := .duty, who := "Chairperson of Integrity Committee", what := "brief congressional committees every 30 days on delay status", refs := [⟨UsLaw.Usc.T5.«s424», "d/8/A/iii", some 145⟩], quote := "brief the congressional committees described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/7/D", some 134⟩, rules := [{ kind := .power, who := "Chairperson of Integrity Committee", what := "conduct related investigation concurrently with DOJ or OSC", refs := [⟨UsLaw.Usc.T5.«s424», "d/4/C", some 102⟩, ⟨UsLaw.Usc.T5.«s424», "d/5/A", some 104⟩, ⟨UsLaw.Usc.T5.«s424», "d/5/B", some 108⟩], quote := "may conduct any related investigation referred to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/7/E", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/7/E/i", some 136⟩, rules := [{ kind := .duty, who := "Chairperson of Integrity Committee", what := "submit report of investigation results to Committee and Council Chairperson", refs := [⟨UsLaw.Usc.T5.«s424», "d/5/B", some 108⟩], quote := "submit to members of the Integrity Committee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/7/E/ii", some 137⟩, rules := [{ kind := .duty, who := "Attorney General or Special Counsel", what := "submit report of investigation results to Integrity Committee", refs := [⟨UsLaw.Usc.T5.«s424», "d/5/A", some 104⟩], quote := "submit to the Integrity Committee a report" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/7/E/iii", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/7/E/iii/I", some 139⟩, rules := [{ kind := .right, who := "congressional committees described in (8)(A)(iii)", what := "access to any report authored by Integrity Committee", refs := [⟨UsLaw.Usc.T5.«s424», "d/8/A/iii", some 145⟩], quote := "shall have access to any report authored" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/7/E/iii/II", some 140⟩, rules := [{ kind := .permission, who := "Integrity Committee", what := "provide authored report to any Member of Congress", exc := ["prohibited by other provision of law"], quote := "may provide any report authored by the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/8", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/8/A", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/8/A/i", some 143⟩, rules := [{ kind := .duty, who := "Integrity Committee", what := "assess report received under paragraph (7)(E)", refs := [⟨UsLaw.Usc.T5.«s424», "d/7/E", some 135⟩], quote := "assess the report" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/8/A/ii", some 144⟩, rules := [{ kind := .duty, who := "Integrity Committee", what := "forward report with recommendations within 30 days to President or entity head", refs := [⟨UsLaw.Usc.T5.«s424», "d/7/E", some 135⟩], quote := "forward the report, with the recommendations of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/8/A/iii", some 145⟩, rules := [{ kind := .duty, who := "Integrity Committee", what := "submit report with recommendations to specified congressional committees", refs := [⟨UsLaw.Usc.T5.«s424», "d/7/E", some 135⟩], quote := "submit the report, with the recommendations of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/8/A/iv", some 146⟩, rules := [{ kind := .duty, who := "Integrity Committee", what := "submit report with recommendations to requesting Member of Congress", when := "after submission under clause (iii) and requested", refs := [⟨UsLaw.Usc.T5.«s424», "d/8/A/iii", some 145⟩], quote := "submit the report, with the recommendations of the Integrity Committee, to that Member" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/8/B", some 147⟩, rules := [{ kind := .duty, who := "Executive Chairperson", what := "report final disposition of matter to Integrity Committee", quote := "report to the Integrity Committee the final" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/9", some 148⟩, rules := [{ kind := .duty, who := "Council", what := "submit annual report on Integrity Committee activities by December 31", refs := [⟨UsLaw.Usc.T5.«s424», "d/9/A", some 149⟩, ⟨UsLaw.Usc.T5.«s424», "d/9/B", some 150⟩, ⟨UsLaw.Usc.T5.«s424», "d/9/C", some 151⟩, ⟨UsLaw.Usc.T5.«s424», "d/9/D", some 152⟩, ⟨UsLaw.Usc.T5.«s424», "d/9/E", some 153⟩, ⟨UsLaw.Usc.T5.«s424», "d/9/F", some 154⟩, ⟨UsLaw.Usc.T5.«s424», "d/9/G", some 155⟩], quote := "submit to Congress and the President by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/9/A", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/9/B", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/9/C", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/9/D", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/9/E", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/9/F", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/9/G", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/10", some 156⟩, rules := [{ kind := .duty, who := "Council", what := "provide detailed allegation information upon request from Member of Congress", refs := [⟨UsLaw.Usc.T5.«s424», "d/8", some 141⟩, ⟨UsLaw.Usc.T5.«s424», "d/9", some 148⟩], quote := "provide more detailed information about specific allegations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/11", some 157⟩, rules := [{ kind := .effect, who := "subsection (d)", what := "creates no enforceable legal right or benefit against United States", scope := "/us/usc/t5/s424/d", quote := "not intended to create any right or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/12", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/12/A", some 159⟩, rules := [{ kind := .definition, who := "Special Counsel", what := "Special Counsel appointed under cited provision", refs := [⟨UsLaw.Usc.T5.«s424», "d/12/A", some 159⟩], quote := "Special Counsel appointed under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/12/B", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/12/B/i", some 161⟩, rules := [{ kind := .procedure, who := "Integrity Committee", what := "receive, review, and refer allegations against Special Counsel or Deputy", refs := [⟨UsLaw.Usc.T5.«s424», "d/4/C", some 102⟩, ⟨UsLaw.Usc.T5.«s424», "d/5/A/ii", some 106⟩], quote := "may be received, reviewed, and referred" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/12/B/ii", some 162⟩, rules := [{ kind := .effect, who := "allegation under paragraph (12)", what := "preserves MSPB review; 120-day inaction satisfies corrective action exhaustion", refs := [⟨UsLaw.Usc.T5.«s424», "d/12", some 158⟩], quote := "failure to obtain corrective action within 120" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/12/C", some 163⟩, rules := [{ kind := .power, who := "Integrity Committee", what := "prescribe rules and regulations to carry out paragraph (12)", refs := [⟨UsLaw.Usc.T5.«s424», "d/12", some 158⟩], quote := "prescribe any rules or regulations necessary to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "d/13", some 164⟩, rules := [{ kind := .duty, who := "Chairperson of Council", what := "maintain records of Integrity Committee", quote := "maintain the records of the Integrity Committee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "e", some 165⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "e/1", some 166⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "e/1/A", some 167⟩, rules := [{ kind := .definition, who := "Office of Inspector General", what := "Office of IG described in (b)(1)(A), (B), or (I)", scope := "/us/usc/t5/s424/e", refs := [⟨UsLaw.Usc.T5.«s424», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T5.«s424», "b/1/B", some 10⟩, ⟨UsLaw.Usc.T5.«s424», "b/1/I", some 17⟩], quote := "an Inspector General described in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "e/1/B", some 168⟩, rules := [{ kind := .definition, who := "Office of Inspector General", what := "Office of Special IG for Afghanistan Reconstruction", scope := "/us/usc/t5/s424/e", quote := "Special Inspector General for Afghanistan Reconstruction" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "e/1/C", some 169⟩, rules := [{ kind := .definition, who := "Office of Inspector General", what := "Office of Special IG for Troubled Asset Relief Program", scope := "/us/usc/t5/s424/e", quote := "Special Inspector General for the Troubled" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "e/1/D", some 170⟩, rules := [{ kind := .definition, who := "Office of Inspector General", what := "Office of Special IG for Pandemic Recovery", scope := "/us/usc/t5/s424/e", quote := "Special Inspector General for Pandemic Recovery" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "e/2", some 171⟩, rules := [{ kind := .duty, who := "Council", what := "establish and maintain a website entitled “oversight.gov”", quote := "establish and maintain a website" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "e/2/A", some 172⟩, rules := [{ kind := .duty, who := "Council", what := "establish and maintain oversight.gov to consolidate OIG public reports", refs := [⟨UsLaw.Usc.T5.«s424», "e/1", some 166⟩], quote := "establish and maintain a website entitled “oversight.gov”" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "e/2/B", some 173⟩, rules := [{ kind := .duty, who := "Council", what := "include additional resources, info, and enhancements on oversight.gov", quote := "that shall include any additional resources" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "e/3", some 174⟩, rules := [{ kind := .duty, who := "Office of Inspector General", what := "contemporaneously publish public reports on oversight.gov", exc := ["IG under (b)(1)(I) publishes optionally"], refs := [⟨UsLaw.Usc.T5.«s424», "b/1/I", some 17⟩], quote := "contemporaneously publish the report (or portion of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s424», "e/4", some 175⟩, rules := [{ kind := .procedure, who := "subsection (e)", what := "takes effect 30 days after Council receives implementation appropriation", scope := "/us/usc/t5/s424/e", quote := "take effect on the date that is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175] }

noncomputable def c_s4301 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4301»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4301», "1", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency or GPO, with exceptions", refs := [⟨UsLaw.Usc.T5.«s4301», "1/A", some 1⟩, ⟨UsLaw.Usc.T5.«s4301», "1/B", some 2⟩, ⟨UsLaw.Usc.T5.«s4301», "1/i", some 3⟩, ⟨UsLaw.Usc.T5.«s4301», "1/ii", some 4⟩, ⟨UsLaw.Usc.T5.«s4301», "1/iii", some 5⟩], quote := "“agency” means— but does not include—" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4301», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4301», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4301», "1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4301», "1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4301», "1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4301», "2", some 6⟩, rules := [{ kind := .definition, who := "employee", what := "individual employed in agency, with exceptions", refs := [⟨UsLaw.Usc.T5.«s4301», "2/A", some 7⟩, ⟨UsLaw.Usc.T5.«s4301», "2/B", some 8⟩, ⟨UsLaw.Usc.T5.«s4301», "2/C", some 9⟩, ⟨UsLaw.Usc.T5.«s4301», "2/D", some 10⟩, ⟨UsLaw.Usc.T5.«s4301», "2/E", some 11⟩, ⟨UsLaw.Usc.T5.«s4301», "2/F", some 12⟩, ⟨UsLaw.Usc.T5.«s4301», "2/G", some 13⟩, ⟨UsLaw.Usc.T5.«s4301», "2/H", some 14⟩], quote := "“employee” means an individual employed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4301», "2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4301», "2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4301», "2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4301», "2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4301», "2/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4301», "2/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4301», "2/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4301», "2/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4301», "3", some 15⟩, rules := [{ kind := .definition, who := "unacceptable performance", what := "performance failing to meet established standards", quote := "“unacceptable performance” means performance of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4302 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4302»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4302», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "develop performance appraisal systems", refs := [⟨UsLaw.Usc.T5.«s4302», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s4302», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s4302», "a/3", some 3⟩], quote := "Each agency shall develop one or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4302», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4302», "b/1", some 5⟩, rules := [{ kind := .duty, who := "head of each agency", what := "develop whistleblower protection criteria for supervisory employees", refs := [⟨UsLaw.Usc.T5.«s4302», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T5.«s4302», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T5.«s4302», "b/2", some 8⟩], quote := "The head of each agency, in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4302», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4302», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4302», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4302», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4302», "b/2/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4302», "b/2/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4302», "b/2/A/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4302», "b/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4302», "b/2/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4302», "b/2/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4302», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4302», "b/3/A", some 17⟩, rules := [{ kind := .definition, who := "agency", what := "entity whose employees are covered by section 2302(b)(8)-(9)", scope := "/us/usc/t5/s4302/b", refs := [⟨UsLaw.Usc.T5.«s2302», "b/8", some 43⟩, ⟨UsLaw.Usc.T5.«s2302», "b/9", some 55⟩], quote := "the term “agency” means any entity" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4302», "b/3/B", some 18⟩, rules := [{ kind := .definition, who := "prohibited personnel practice", what := "meaning given term in section 2302(a)(1)", scope := "/us/usc/t5/s4302/b", refs := [⟨UsLaw.Usc.T5.«s2302», "a/1", some 1⟩], quote := "the term “prohibited personnel practice” has" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4302», "b/3/C", some 19⟩, rules := [{ kind := .definition, who := "supervisory employee", what := "employee who would be supervisor under section 7103(a)", scope := "/us/usc/t5/s4302/b", refs := [⟨UsLaw.Usc.T5.«s7103», "a", some 0⟩], quote := "the term “supervisory employee” means an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4302», "b/3/D", some 20⟩, rules := [{ kind := .definition, who := "whistleblower", what := "employee making disclosure described in section 2302(b)(8)", scope := "/us/usc/t5/s4302/b", refs := [⟨UsLaw.Usc.T5.«s2302», "b/8", some 43⟩], quote := "the term “whistleblower” means an employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4302», "c", some 21⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prescribe regulations for performance appraisal systems", refs := [⟨UsLaw.Usc.T5.«s4302», "c/1", some 22⟩, ⟨UsLaw.Usc.T5.«s4302», "c/2", some 23⟩, ⟨UsLaw.Usc.T5.«s4302», "c/3", some 24⟩, ⟨UsLaw.Usc.T5.«s4302», "c/4", some 25⟩, ⟨UsLaw.Usc.T5.«s4302», "c/5", some 26⟩, ⟨UsLaw.Usc.T5.«s4302», "c/6", some 27⟩], quote := "Under regulations which the Office of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4302», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4302», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4302», "c/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4302», "c/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4302», "c/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4302», "c/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4302», "d", some 28⟩, rules := [{ kind := .permission, who := "head of an agency", what := "administer and maintain appraisal system electronically", quote := "the head of an agency may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s4303 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4303»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4303», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "reduce in grade or remove employee for unacceptable performance", quote := "an agency may reduce in grade" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4303», "b/1", some 2⟩, rules := [{ kind := .right, who := "employee", what := "30 days notice, representation, answer time, written decision", refs := [⟨UsLaw.Usc.T5.«s4303», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T5.«s4303», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T5.«s4303», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T5.«s4303», "b/1/D", some 8⟩], quote := "An employee whose reduction in grade" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4303», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4303», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4303», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4303», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4303», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4303», "b/1/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4303», "b/1/D/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4303», "b/1/D/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4303», "b/2", some 11⟩, rules := [{ kind := .power, who := "agency", what := "extend notice period under regulations", quote := "An agency may, under regulations prescribed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4303», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4303», "c/1", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "decide to retain, reduce, or remove within 30 days", when := "within 30 days after notice period", quote := "The decision to retain, reduce in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4303», "c/2", some 14⟩, rules := [{ kind := .power, who := "agency", what := "base reduction or removal only on certain instances", refs := [⟨UsLaw.Usc.T5.«s4303», "c/2/A", some 15⟩, ⟨UsLaw.Usc.T5.«s4303», "c/2/B", some 16⟩], quote := "may be based only on those" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4303», "c/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4303», "c/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4303», "d", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "remove notation of unacceptable performance from agency record", cond := ["acceptable performance continues for 1 year"], quote := "any entry or other notation of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4303», "e", some 18⟩, rules := [{ kind := .right, who := "employee", what := "appeal reduction in grade or removal to MSPB", cond := ["preference eligible, competitive service, or covered excepted service"], refs := [⟨UsLaw.Usc.T5.«s4303», "e/1", some 19⟩, ⟨UsLaw.Usc.T5.«s4303», "e/2", some 20⟩, ⟨UsLaw.Usc.T5.«s4303», "e/3", some 21⟩, ⟨UsLaw.Usc.T5.«s7701», "", none⟩], quote := "entitled to appeal the action to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4303», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4303», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4303», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4303», "f", some 22⟩, rules := [{ kind := .exemption, who := "employee", what := "section does not apply to listed exclusions", refs := [⟨UsLaw.Usc.T5.«s4303», "f/1", some 23⟩, ⟨UsLaw.Usc.T5.«s4303», "f/2", some 24⟩, ⟨UsLaw.Usc.T5.«s4303», "f/3", some 25⟩, ⟨UsLaw.Usc.T5.«s4303», "f/4", some 26⟩], quote := "This section does not apply to—" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4303», "f/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4303», "f/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4303», "f/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4303», "f/4", some 26⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s4304 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4304»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4304», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "make technical assistance available to agencies", quote := "The Office of Personnel Management shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4304», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "review agency performance appraisal systems", quote := "The Office shall review each performance" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4304», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "review systems on selected basis and report findings", quote := "The Comptroller General shall from time" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4304», "b/3", some 4⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "direct agency to implement system or correct operations", refs := [⟨UsLaw.Usc.T5.«s4305», "", none⟩], quote := "the Office shall direct the agency" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s4305 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4305»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4305», "", none⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations to carry out subchapter purpose", quote := "The Office of Personnel Management may" }] }],
    worded := [none] }

noncomputable def c_s4311 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4311»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4311», "", none⟩, rules := [{ kind := .definition, who := "agency, senior executive, and career appointee", what := "meanings set forth in referenced section", quote := "For the purpose of this subchapter," }] }],
    worded := [none] }

noncomputable def c_s4312 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4312»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4312», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "develop performance appraisal systems for senior executives", refs := [⟨UsLaw.Usc.T5.«s4312», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s4312», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s4312», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s4312», "a/4", some 4⟩], quote := "Each agency shall, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4312», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4312», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4312», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4312», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4312», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "provide performance requirements, written appraisals, and review opportunity", refs := [⟨UsLaw.Usc.T5.«s4312», "b/1", some 6⟩, ⟨UsLaw.Usc.T5.«s4312», "b/2", some 7⟩, ⟨UsLaw.Usc.T5.«s4312», "b/3", some 8⟩], quote := "Each performance appraisal system established by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4312», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4312», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4312», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4312», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "review agency SES appraisal systems", quote := "The Office shall review each agency’s" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4312», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "review SES appraisal systems and report findings", quote := "The Comptroller General shall from time" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4312», "c/3", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "take corrective action required by Office", cond := ["Office determines system noncompliant"], refs := [⟨UsLaw.Usc.T5.«s4315», "", none⟩], quote := "the agency shall take such corrective" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4312», "d", some 13⟩, rules := [{ kind := .prohibition, who := "senior executive", what := "appeal any appraisal and rating under this section", quote := "A senior executive may not appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s4313 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4313»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4313», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "base SES performance appraisals on individual and organizational performance", refs := [⟨UsLaw.Usc.T5.«s4313», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s4313», "2", some 1⟩, ⟨UsLaw.Usc.T5.«s4313», "3", some 2⟩, ⟨UsLaw.Usc.T5.«s4313», "4", some 3⟩, ⟨UsLaw.Usc.T5.«s4313», "5", some 4⟩, ⟨UsLaw.Usc.T5.«s4313», "6", some 5⟩], quote := "Appraisals of performance in the Senior" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4313», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4313», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4313», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4313», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4313», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4313», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4314 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4314»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4314», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide annual summary ratings of performance levels", refs := [⟨UsLaw.Usc.T5.«s4314», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s4314», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s4314», "a/3", some 3⟩], quote := "Each performance appraisal system shall provide" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4314», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4314», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4314», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4314», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4314», "b/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "provide appraisal review, annual conduct, and period determination", refs := [⟨UsLaw.Usc.T5.«s4314», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T5.«s4314», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T5.«s4314», "b/1/C", some 8⟩, ⟨UsLaw.Usc.T5.«s4314», "b/1/D", some 9⟩], quote := "Each performance appraisal system shall provide" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4314», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4314», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4314», "b/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4314», "b/1/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4314», "b/2", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "grant performance award to career appointee rated fully successful", refs := [⟨UsLaw.Usc.T5.«s4314», "a/1", some 1⟩], quote := "any career appointee receiving a rating" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4314», "b/3", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "reassign, transfer, or remove senior executive with unsatisfactory rating", refs := [⟨UsLaw.Usc.T5.«s4314», "a/3", some 3⟩], quote := "any senior executive receiving an unsatisfactory" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4314», "b/4", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "remove senior executive receiving two less than fully successful ratings", when := "twice in 3 consecutive years", quote := "any senior executive who twice in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4314», "c/1", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "establish one or more performance review boards", quote := "Each agency shall establish, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4314», "c/2", some 15⟩, rules := [{ kind := .duty, who := "supervising official", what := "provide initial appraisal of senior executive to board", quote := "The supervising official of the senior" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4314», "c/3", some 16⟩, rules := [{ kind := .duty, who := "appointing authority", what := "make SES appraisals only after considering board recommendations", refs := [⟨UsLaw.Usc.T5.«s4314», "c/1", some 14⟩], quote := "Performance appraisals under this subchapter with" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4314», "c/4", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "appoint board members to assure consistency and publish in FR", quote := "Members of performance review boards shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4314», "c/5", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "ensure over half of review board are career appointees", exc := ["Office determines insufficient career appointees available"], quote := "more than one-half of the members" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4315 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4315»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4315», "", none⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prescribe regulations to carry out subchapter purpose", quote := "The Office of Personnel Management shall" }] }],
    worded := [none] }

noncomputable def c_s4501 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4501»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4501», "1", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency and listed entities, excluding TVA and CBC", refs := [⟨UsLaw.Usc.T5.«s4501», "1/A", some 1⟩, ⟨UsLaw.Usc.T5.«s4501», "1/B", some 2⟩, ⟨UsLaw.Usc.T5.«s4501», "1/C", some 3⟩, ⟨UsLaw.Usc.T5.«s4501», "1/D", some 4⟩, ⟨UsLaw.Usc.T5.«s4501», "1/E", some 5⟩, ⟨UsLaw.Usc.T5.«s4501», "1/F", some 6⟩, ⟨UsLaw.Usc.T5.«s4501», "1/G", some 7⟩, ⟨UsLaw.Usc.T5.«s4501», "1/i", some 8⟩, ⟨UsLaw.Usc.T5.«s4501», "1/ii", some 9⟩], quote := "“agency” means— but does not include—" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4501», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4501», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4501», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4501», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4501», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4501», "1/F", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4501», "1/G", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4501», "1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4501», "1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4501», "2", some 10⟩, rules := [{ kind := .definition, who := "employee", what := "employee under section 2105 or DC government employee", refs := [⟨UsLaw.Usc.T5.«s4501», "2/A", some 11⟩, ⟨UsLaw.Usc.T5.«s4501», "2/B", some 12⟩, ⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "“employee” means—" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4501», "2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4501», "2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4501», "3", some 13⟩, rules := [{ kind := .definition, who := "Government", what := "Government of United States and government of DC", quote := "“Government” means the Government of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4502 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4502»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4502», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "cash award exceeding $10,000", exc := ["provided by subsection (b)"], amt := "$10,000", refs := [⟨UsLaw.Usc.T5.«s4502», "b", some 1⟩], quote := "a cash award under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4502», "b", some 1⟩, rules := [{ kind := .power, who := "agency", what := "grant cash award up to $25,000 with OPM approval", amt := "$25,000", quote := "a cash award in excess of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4502», "c", some 2⟩, rules := [{ kind := .effect, who := "cash award recipient", what := "award is additional pay and agreement barring further claim", quote := "A cash award under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4502», "d", some 3⟩, rules := [{ kind := .appropriation, who := "agency", what := "pay cash award and honorary expenses from benefiting activities", quote := "A cash award to, and expense" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4502», "e", some 4⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "permit agencies to grant time off awards by regulation", quote := "The Office of Personnel Management may" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4502», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "grant award under subsection (b) without certification/approval", refs := [⟨UsLaw.Usc.T5.«s4502», "b", some 1⟩], quote := "The Secretary of Defense may grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4503 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4503»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4503», "", none⟩, rules := [{ kind := .power, who := "head of an agency", what := "pay cash award or incur honorary recognition expense", refs := [⟨UsLaw.Usc.T5.«s4503», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s4503», "2", some 1⟩], quote := "The head of an agency may" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4503», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4503», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4504 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4504»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4504», "", none⟩, rules := [{ kind := .power, who := "President", what := "pay cash award and incur honorary recognition expense", refs := [⟨UsLaw.Usc.T5.«s4504», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s4504», "2", some 1⟩], quote := "The President may pay a cash" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4504», "1", some 0⟩, rules := [{ kind := .power, who := "President", what := "pay cash award and incur honorary recognition expense", quote := "contributes to the efficiency, economy, or other" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4504», "2", some 1⟩, rules := [{ kind := .power, who := "President", what := "pay cash award and incur honorary recognition expense", quote := "performs an exceptionally meritorious special act or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4505 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4505»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4505», "", none⟩, rules := [{ kind := .power, who := "agency", what := "pay award notwithstanding death or separation of employee", cond := ["effort was performed while employed by Government"], quote := "An agency may pay or grant" }] }],
    worded := [none] }

noncomputable def c_s4505a : Coverage :=
  { sec := UsLaw.Usc.T5.«s4505a»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4505a», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "pay performance-based cash award to employee rated fully successful", quote := "may be paid a cash award" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4505a», "a/2", some 2⟩, rules := [{ kind := .power, who := "head of the agency", what := "determine award amount up to 10 or 20 percent", amt := "10% to 20%", quote := "A cash award under this section" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4505a», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "agency", what := "pay cash award as lump sum excluded from basic pay", quote := "A cash award under this section" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4505a», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "employee", what := "appeal failure to pay award or amount of award", refs := [⟨UsLaw.Usc.T5.«s2302», "d", some 91⟩], quote := "The failure to pay a cash" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4505a», "c", some 6⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prescribe regulations for administration of subsections (a) and (b)", refs := [⟨UsLaw.Usc.T5.«s4505a», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s4505a», "b", some 3⟩], quote := "The Office of Personnel Management shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4505a», "d", some 7⟩, rules := [{ kind := .effect, who := "employee", what := "subsections apply to employees under chapter 53 subchapter III", refs := [⟨UsLaw.Usc.T5.«s4505a», "e", some 8⟩], quote := "The preceding provisions of this section" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4505a», "e", some 8⟩, rules := [{ kind := .power, who := "President", what := "authorize application to categories of employees in Executive agency", refs := [⟨UsLaw.Usc.T5.«s4505a», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s4505a», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s4505a», "c", some 6⟩], quote := "the President may authorize the application" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4506 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4506»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4506», "", none⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prescribe regulations and instructions for awards programs", quote := "The Office of Personnel Management shall" }] }],
    worded := [none] }

noncomputable def c_s4507 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4507»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4507», "a", some 0⟩, rules := [{ kind := .definition, who := "“agency”, “senior executive”, and “career appointee”", what := "have the meanings set forth in cited provision", refs := [⟨UsLaw.Usc.T5.«s3132», "a", some 0⟩], quote := "have the meanings set forth in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4507», "b", some 1⟩, rules := [{ kind := .duty, who := "Each agency", what := "submit annually career appointee rank recommendations to Office", quote := "Each agency shall submit annually" },
        { kind := .duty, who := "The Office", what := "review recommendations and provide recommendations to President", quote := "The Office shall review such recommendations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4507», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "award recommended career appointee rank of Meritorious or Distinguished Executive", refs := [⟨UsLaw.Usc.T5.«s4507», "c/1", some 3⟩, ⟨UsLaw.Usc.T5.«s4507», "c/2", some 4⟩, ⟨UsLaw.Usc.T5.«s4507», "d", some 5⟩], quote := "President may, subject to subsection (d)" },
        { kind := .prohibition, who := "career appointee awarded a rank", what := "not be awarded that rank during following 4 fiscal years", when := "during following 4 fiscal years", refs := [⟨UsLaw.Usc.T5.«s4507», "c/1", some 3⟩, ⟨UsLaw.Usc.T5.«s4507», "c/2", some 4⟩], quote := "shall not be entitled to be awarded" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4507», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4507», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4507», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4507», "d/1", some 6⟩, rules := [{ kind := .effect, who := "career appointees awarded rank of Meritorious Executive", what := "number may not exceed 5 percent of Senior Executive Service", amt := "5%", quote := "may not exceed 5 percent of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4507», "d/2", some 7⟩, rules := [{ kind := .effect, who := "career appointees awarded rank of Distinguished Executive", what := "number may not exceed 1 percent of Senior Executive Service", amt := "1%", quote := "may not exceed 1 percent of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4507», "e/1", some 9⟩, rules := [{ kind := .right, who := "career appointee receiving Meritorious Executive rank", what := "entitled to lump-sum payment of 20 percent annual basic pay", amt := "20%", refs := [⟨UsLaw.Usc.T5.«s5383», "", none⟩, ⟨UsLaw.Usc.T5.«s5384», "", none⟩], quote := "entitles such individual to a lump-sum payment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4507», "e/2", some 10⟩, rules := [{ kind := .right, who := "career appointee receiving Distinguished Executive rank", what := "entitled to lump-sum payment of 35 percent annual basic pay", amt := "35%", refs := [⟨UsLaw.Usc.T5.«s5383», "", none⟩, ⟨UsLaw.Usc.T5.«s5384», "", none⟩], quote := "entitles the individual to a lump-sum payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s4507a : Coverage :=
  { sec := UsLaw.Usc.T5.«s4507a»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4507a», "a", some 0⟩, rules := [{ kind := .definition, who := "senior career employee", what := "individual in position above GS-15 under 5376 not serving excluded", refs := [⟨UsLaw.Usc.T5.«s4507a», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s4507a», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s5376», "", none⟩], quote := "means an individual appointed to a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4507a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4507a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4507a», "b", some 3⟩, rules := [{ kind := .duty, who := "Each agency employing senior career employees", what := "submit annually recommendations of senior career employees to OPM", quote := "shall submit annually to the Office" },
        { kind := .power, who := "President", what := "award rank of Meritorious or Distinguished Senior Professional", quote := "may be awarded by the President" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4507a», "c", some 4⟩, rules := [{ kind := .procedure, who := "rank recommendations", what := "made, reviewed, and awarded under same terms as section 4507", refs := [⟨UsLaw.Usc.T5.«s4507», "", none⟩], quote := "The recommendations shall be made, reviewed," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4508 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4508»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4508», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4508», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Presidential election period", what := "June 1 in presidential election year through following January 20", quote := "means any period beginning on June 1" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4508», "a/2", some 2⟩, rules := [{ kind := .definition, who := "senior politically appointed officer", what := "officer serving during Presidential election period in specified positions", refs := [⟨UsLaw.Usc.T5.«s4508», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T5.«s4508», "a/2/B", some 4⟩], quote := "means any officer who during a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4508», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4508», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4508», "b", some 5⟩, rules := [{ kind := .prohibition, who := "senior politically appointed officer", what := "not receive award under this subchapter during Presidential election period", when := "during Presidential election period", quote := "No senior politically appointed officer may receive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4509 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4509»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4509», "", none⟩, rules := [{ kind := .prohibition, who := "officer", what := "not receive cash award under this subchapter", cond := ["serves in specified Executive Schedule position", "appointed by President with Senate advice and consent"], refs := [⟨UsLaw.Usc.T5.«s4509», "1/A", some 1⟩, ⟨UsLaw.Usc.T5.«s4509», "1/B", some 2⟩, ⟨UsLaw.Usc.T5.«s4509», "2", some 3⟩], quote := "No officer may receive a cash award" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4509», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4509», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4509», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4509», "2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4511 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4511»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4511», "a", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "any Executive agency", quote := "means any Executive agency." }] },
      { loc := ⟨UsLaw.Usc.T5.«s4511», "b", some 1⟩, rules := [{ kind := .effect, who := "cash award under this subchapter", what := "is in addition to regular pay of recipient", quote := "is in addition to the regular pay" },
        { kind := .effect, who := "acceptance of cash award", what := "waives further claims against Government for idea, method, or device", quote := "Acceptance of a cash award under this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4512 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4512»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4512», "a", some 0⟩, rules := [{ kind := .power, who := "Inspector General or designated agency employee", what := "pay cash award to employee whose cost savings disclosure saved costs", cond := ["disclosure resulted in agency cost savings"], amt := "<= lesser of $10,000 or 1% savings", refs := [⟨UsLaw.Usc.T5.«s4512», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s4512», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s4512», "b", some 3⟩], quote := "may pay a cash award to any employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4512», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cash award", what := "limited to maximum $10,000", amt := "$10,000", refs := [⟨UsLaw.Usc.T5.«s4512», "a", some 0⟩], quote := "$10,000; or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4512», "a/2", some 2⟩, rules := [{ kind := .effect, who := "cash award", what := "limited to 1 percent of cost savings", amt := "1% of cost savings", refs := [⟨UsLaw.Usc.T5.«s4512», "b", some 3⟩], quote := "an amount equal to 1 percent of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4512», "b", some 3⟩, rules := [{ kind := .duty, who := "head of agency without Inspector General", what := "designate agency employee with authority to determine and grant awards", cond := ["agency has no Inspector General"], quote := "head of the agency shall designate an agency" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4513 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4513»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4513», "", none⟩, rules := [{ kind := .power, who := "President", what := "pay cash award of $20,000 to employee for cost savings disclosure", cond := ["disclosure resulted in substantial cost savings for Government"], amt := "$20,000", quote := "President may pay a cash award in" },
        { kind := .effect, who := "President", what := "may not make more than 50 awards during any fiscal year", amt := "<= 50", quote := "may not make more than 50 awards" }] }],
    worded := [none] }

noncomputable def c_s4521 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4521»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4521», "", none⟩, rules := [{ kind := .definition, who := "law enforcement officer", what := "officer under 5541(3), Secret Service, Park Police, Diplomatic Security, probation, pretrial", refs := [⟨UsLaw.Usc.T5.«s4521», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s4521», "2", some 1⟩, ⟨UsLaw.Usc.T5.«s4521», "3", some 2⟩, ⟨UsLaw.Usc.T5.«s4521», "4", some 3⟩, ⟨UsLaw.Usc.T5.«s4521», "5", some 4⟩, ⟨UsLaw.Usc.T5.«s4521», "6", some 5⟩, ⟨UsLaw.Usc.T5.«s5541», "3", some 31⟩, ⟨UsLaw.Usc.T18.«s3602», "", none⟩, ⟨UsLaw.Usc.T18.«s3153», "", none⟩], quote := "means—" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4521», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4521», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4521», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4521», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4521», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4521», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4522 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4522»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4522», "", none⟩, rules := [{ kind := .effect, who := "award under this subchapter", what := "is in addition to basic pay of recipient", quote := "is in addition to the basic pay" }] }],
    worded := [none] }

noncomputable def c_s4523 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4523»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4523», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "pay cash award up to 5 percent basic pay to officer", cond := ["officer possesses and substantially uses foreign language in duties"], amt := "<= 5% basic pay", refs := [⟨UsLaw.Usc.T5.«s4521», "", none⟩], quote := "An agency may pay a cash award," }] },
      { loc := ⟨UsLaw.Usc.T5.«s4523», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency head or designee", what := "prescribe regulations including foreign language proficiency procedures and selection criteria", refs := [⟨UsLaw.Usc.T5.«s4523», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s4523», "b/2", some 3⟩, ⟨UsLaw.Usc.T5.«s4523», "b/3", some 4⟩], quote := "Regulations prescribed by an agency head" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4523», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4523», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4523», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4701 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4701»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4701», "a/1", some 1⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency and Government Publishing Office, excluding designated entities", refs := [⟨UsLaw.Usc.T5.«s4701», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s4701», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T5.«s4701», "a/1/C", some 4⟩], quote := "means an Executive agency and the Government" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4701», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4701», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4701», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4701», "a/2", some 5⟩, rules := [{ kind := .definition, who := "employee", what := "individual employed in or under an agency", quote := "means an individual employed in or under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4701», "a/3", some 6⟩, rules := [{ kind := .definition, who := "eligible", what := "individual qualified for appointment and entered on register or list", quote := "means an individual who has qualified for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4701», "a/4", some 7⟩, rules := [{ kind := .definition, who := "demonstration project", what := "project conducted by or under OPM to determine improved personnel management", quote := "means a proj­ect conducted by the Office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4701», "a/5", some 8⟩, rules := [{ kind := .definition, who := "research program", what := "planned study of public management policies, systems, effects, and comparisons", quote := "means a planned study of the manner" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4701», "b", some 9⟩, rules := [{ kind := .exemption, who := "position in Drug Enforcement Administration excluded under 1976 Act", what := "this chapter does not apply", quote := "This chapter shall not apply to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4702 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4702»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4702», "1", some 0⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "establish and maintain research programs on Federal personnel management", quote := "establish and maintain (and assist in the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4702», "2", some 1⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "evaluate research programs established under paragraph (1)", refs := [⟨UsLaw.Usc.T5.«s4702», "1", some 0⟩], quote := "evaluate the research programs established under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4702», "3", some 2⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "establish and maintain program for collecting and disseminating research info", quote := "establish and maintain a program for the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4702», "4", some 3⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "carry out preceding functions directly or through agreement or contract", refs := [⟨UsLaw.Usc.T5.«s4702», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s4702», "2", some 1⟩, ⟨UsLaw.Usc.T5.«s4702», "3", some 2⟩], quote := "carry out the preceding functions directly" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4703 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4703»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4703», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "conduct and evaluate demonstration projects directly or by agreement or contract", refs := [⟨UsLaw.Usc.T5.«s4703», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s4703», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s4703», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s4703», "a/4", some 4⟩, ⟨UsLaw.Usc.T5.«s4703», "a/5", some 5⟩, ⟨UsLaw.Usc.T5.«s4703», "a/6", some 6⟩, ⟨UsLaw.Usc.T5.«s4703», "a/7", some 7⟩, ⟨UsLaw.Usc.T5.«s4703», "a/8", some 8⟩], quote := "Office of Personnel Management may, directly or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "b", some 9⟩, rules := [{ kind := .procedure, who := "Office of Personnel Management", what := "complete plan development, publication, hearing, notification, approval, and report before project", refs := [⟨UsLaw.Usc.T5.«s4703», "b/1", some 10⟩, ⟨UsLaw.Usc.T5.«s4703», "b/2", some 21⟩, ⟨UsLaw.Usc.T5.«s4703», "b/3", some 22⟩, ⟨UsLaw.Usc.T5.«s4703», "b/4", some 23⟩, ⟨UsLaw.Usc.T5.«s4703», "b/5", some 26⟩, ⟨UsLaw.Usc.T5.«s4703», "b/6", some 27⟩], quote := "Before conducting or entering into any agreement" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "b/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "b/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "b/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "b/1/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "b/1/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "b/1/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "b/1/G", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "b/1/H", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "b/1/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "b/1/J", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "b/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "b/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "b/4/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "b/4/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "b/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "b/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "c", some 28⟩, rules := [{ kind := .prohibition, who := "demonstration project", what := "not provide for waiver of specified statutory provisions or merit principles", refs := [⟨UsLaw.Usc.T5.«s4703», "c/1", some 29⟩, ⟨UsLaw.Usc.T5.«s4703», "c/2/A", some 31⟩, ⟨UsLaw.Usc.T5.«s4703», "c/2/B", some 32⟩, ⟨UsLaw.Usc.T5.«s4703», "c/3", some 35⟩, ⟨UsLaw.Usc.T5.«s4703», "c/4", some 36⟩, ⟨UsLaw.Usc.T5.«s4703», "c/5", some 37⟩], quote := "No demonstration project under this section may" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "c/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "c/2/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "c/2/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "c/2/B/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "c/2/B/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "c/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "c/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "c/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "d/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "d/1/A", some 40⟩, rules := [{ kind := .effect, who := "Each demonstration project", what := "involve not more than 5,000 individuals excluding control groups", amt := "<= 5,000", quote := "involve not more than 5,000 individuals" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "d/1/B", some 41⟩, rules := [{ kind := .duty, who := "Each demonstration project", what := "terminate before end of 5 years unless continuation validates results", quote := "terminate before the end of the 5-year" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "d/2/A", some 43⟩, rules := [{ kind := .effect, who := "active demonstration projects", what := "not more than 10 may be in effect at any time", exc := ["active for greater than 10 years"], amt := "<= 10", refs := [⟨UsLaw.Usc.T5.«s4703», "d/2/B", some 44⟩], quote := "not more than 10 active demonstration" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "d/2/B", some 44⟩, rules := [{ kind := .exemption, who := "demonstration project active greater than 10 years", what := "does not count toward 10 active project limitation", refs := [⟨UsLaw.Usc.T5.«s4703», "d/2/A", some 43⟩], quote := "shall not count for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "e", some 45⟩, rules := [{ kind := .power, who := "Office of Personnel Management or agency", what := "terminate project if creating substantial hardship or contrary to best interests", quote := "demonstration project involving the agency may be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "f", some 46⟩, rules := [{ kind := .prohibition, who := "employee in unit with exclusive recognition labor organization", what := "not be included in demonstration project", exc := ["permitted by written agreement", "or consulted or negotiated"], refs := [⟨UsLaw.Usc.T5.«s4703», "f/1", some 47⟩, ⟨UsLaw.Usc.T5.«s4703», "f/2", some 48⟩], quote := "Employees within a unit with respect" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "f/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "f/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "g", some 49⟩, rules := [{ kind := .prohibition, who := "employee in unit without exclusive recognition labor organization", what := "not be included in demonstration project", exc := ["agency consulted with unit employees regarding project"], quote := "not be included within any proj­ect" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "h", some 50⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "provide for evaluation of results of each demonstration project", quote := "Office shall provide for an evaluation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "i", some 51⟩, rules := [{ kind := .duty, who := "agencies", what := "cooperate and assist Office in evaluations and provide requested information", quote := "agencies shall cooperate with and assist" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "j", some 52⟩, rules := [{ kind := .duty, who := "Each agency with ongoing demonstration project", what := "submit annual report on ratings, costs, and assessment to specified entities", refs := [⟨UsLaw.Usc.T5.«s4703», "j/1", some 53⟩, ⟨UsLaw.Usc.T5.«s4703», "j/2", some 54⟩, ⟨UsLaw.Usc.T5.«s4703», "j/3", some 55⟩], quote := "Each agency at which a demonstration project" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "j/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "j/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s4703», "j/3", some 55⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s4704 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4704»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4704», "", none⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "allocate appropriated chapter funds to agency conducting or assisting demonstration projects", quote := "Funds appropriated to the Office of Personnel" },
        { kind := .prohibition, who := "Office of Personnel Management or agency", what := "not enter into contract unless provided for in advance in appropriation Acts", quote := "No contract shall be entered into under" }] }],
    worded := [none] }

noncomputable def c_s4705 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4705»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4705», "", none⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prescribe regulations to carry out chapter purpose", quote := "Office of Personnel Management shall prescribe regulations" }] }],
    worded := [none] }

noncomputable def c_s4801 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4801»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4801», "", none⟩, rules := [{ kind := .exemption, who := "chapter 48", what := "chapter 47 does not apply to this chapter", refs := [⟨UsLaw.Usc.T5.«s4701», "", none⟩], quote := "Chapter 47 shall not apply to" }] }],
    worded := [none] }

noncomputable def c_s4802 : Coverage :=
  { sec := UsLaw.Usc.T5.«s4802»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s4802», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "Securities and Exchange Commission", quote := "means the Securities and Exchange Commission." }] },
      { loc := ⟨UsLaw.Usc.T5.«s4802», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "appoint and fix compensation of necessary officers, attorneys, and employees", quote := "Commission may appoint and fix the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4802», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "set and adjust basic pay rates without regard to chapter 51 or 53-III", refs := [⟨UsLaw.Usc.T5.«s5101», "", none⟩, ⟨UsLaw.Usc.T5.«s5331», "", none⟩], quote := "Rates of basic pay for all employees" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4802», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "provide additional compensation and benefits comparable to FIRREA section 1206 agencies", quote := "Commission may provide additional compensation and" },
        { kind := .duty, who := "Commission", what := "consult and seek comparability with FIRREA section 1206 agencies", quote := "Commission shall consult with, and seek" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4802», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "consult with OPM in implementing this section", quote := "Commission shall consult with the Office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s4802», "f", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "administer this section consistent with merit system principles", quote := "This section shall be administered consistent with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s500 : Coverage :=
  { sec := UsLaw.Usc.T5.«s500»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s500», "a/1", some 1⟩, rules := [{ kind := .definition, who := "“agency”", what := "meaning given it by [ref]", refs := [⟨UsLaw.Usc.T5.«s551», "1", some 0⟩], quote := "“agency” has the meaning given it" }] },
      { loc := ⟨UsLaw.Usc.T5.«s500», "a/2", some 2⟩, rules := [{ kind := .definition, who := "“State”", what := "State, territory, possession, Commonwealth, or DC", quote := "“State” means a State, a territory" }] },
      { loc := ⟨UsLaw.Usc.T5.«s500», "b", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "represent a person before an agency", cond := ["member in good standing of highest state court bar", "files qualification and authorization declaration"], quote := "may represent a person before an agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s500», "c", some 4⟩, rules := [{ kind := .permission, who := "individual", what := "represent person before Internal Revenue Service", cond := ["duly qualified certified public accountant in State", "files qualification and authorization declaration"], quote := "may represent a person before the Internal Revenue" }] },
      { loc := ⟨UsLaw.Usc.T5.«s500», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s500», "d/1", some 6⟩, rules := [{ kind := .effect, who := "this section", what := "does not grant or deny nonqualified representation rights", refs := [⟨UsLaw.Usc.T5.«s500», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s500», "c", some 4⟩], quote := "grant or deny to an individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s500», "d/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "does not authorize or limit discipline of representatives", quote := "authorize or limit the discipline, including disbarment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s500», "d/3", some 8⟩, rules := [{ kind := .effect, who := "this section", what := "does not authorize prohibited representation by former employees", quote := "authorize an individual who is a former" }] },
      { loc := ⟨UsLaw.Usc.T5.«s500», "d/4", some 9⟩, rules := [{ kind := .effect, who := "this section", what := "does not prevent agency requiring power of attorney", quote := "prevent an agency from requiring a power" }] },
      { loc := ⟨UsLaw.Usc.T5.«s500», "e", some 10⟩, rules := [{ kind := .exemption, who := "practice before USPTO", what := "subsections (b)–(d) do not apply to patent matters", refs := [⟨UsLaw.Usc.T5.«s500», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s500», "c", some 4⟩, ⟨UsLaw.Usc.T5.«s500», "d", some 5⟩], quote := "Subsections (b)–(d) of this section do" }] },
      { loc := ⟨UsLaw.Usc.T5.«s500», "f", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "give notice or written communication to qualified representative", cond := ["participant represented by qualified representative"], refs := [⟨UsLaw.Usc.T5.«s500», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s500», "c", some 4⟩], quote := "shall be given to the representative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s501 : Coverage :=
  { sec := UsLaw.Usc.T5.«s501»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s501», "", none⟩, rules := [{ kind := .prohibition, who := "individual, firm, or corporation", what := "not use Member or federal employee name in advertising", cond := ["practicing before an agency of United States"], quote := "may not use the name of a" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s3393, c_s3394, c_s3395, c_s3396, c_s3397, c_s3401, c_s3402, c_s3403, c_s3404, c_s3405, c_s3406, c_s3408, c_s3501, c_s3502, c_s3503, c_s3504, c_s3521, c_s3522, c_s3523, c_s3524, c_s3525, c_s3571, c_s3581, c_s3582, c_s3583, c_s3584, c_s3591, c_s3592, c_s3593, c_s3594, c_s3595, c_s3595a, c_s3596, c_s3597, c_s3598, c_s3701, c_s3702, c_s3703, c_s3704, c_s3705, c_s3706, c_s3707, c_s401, c_s402, c_s403, c_s404, c_s405, c_s406, c_s407, c_s408, c_s409, c_s410, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s4107, c_s4108, c_s4109, c_s411, c_s4110, c_s4111, c_s4112, c_s4115, c_s4116, c_s4117, c_s4118, c_s4119, c_s412, c_s4120, c_s4121, c_s413, c_s414, c_s415, c_s416, c_s417, c_s418, c_s419, c_s420, c_s421, c_s422, c_s423, c_s424, c_s4301, c_s4302, c_s4303, c_s4304, c_s4305, c_s4311, c_s4312, c_s4313, c_s4314, c_s4315, c_s4501, c_s4502, c_s4503, c_s4504, c_s4505, c_s4505a, c_s4506, c_s4507, c_s4507a, c_s4508, c_s4509, c_s4511, c_s4512, c_s4513, c_s4521, c_s4522, c_s4523, c_s4701, c_s4702, c_s4703, c_s4704, c_s4705, c_s4801, c_s4802, c_s500, c_s501]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3393, c_s3394, c_s3395, c_s3396, c_s3397, c_s3401, c_s3402, c_s3403, c_s3404, c_s3405, c_s3406, c_s3408, c_s3501, c_s3502, c_s3503, c_s3504, c_s3521, c_s3522, c_s3523, c_s3524, c_s3525, c_s3571, c_s3581, c_s3582, c_s3583, c_s3584, c_s3591, c_s3592, c_s3593, c_s3594, c_s3595, c_s3595a, c_s3596, c_s3597, c_s3598, c_s3701, c_s3702].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3703, c_s3704, c_s3705, c_s3706, c_s3707, c_s401, c_s402, c_s403, c_s404, c_s405, c_s406].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s407, c_s408, c_s409, c_s410, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s4107, c_s4108, c_s4109, c_s411, c_s4110, c_s4111, c_s4112, c_s4115, c_s4116, c_s4117, c_s4118, c_s4119, c_s412, c_s4120, c_s4121, c_s413, c_s414, c_s415].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s416, c_s417, c_s418, c_s419, c_s420, c_s421, c_s422, c_s423, c_s424].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s4301, c_s4302, c_s4303, c_s4304, c_s4305, c_s4311, c_s4312, c_s4313, c_s4314, c_s4315, c_s4501, c_s4502, c_s4503, c_s4504, c_s4505, c_s4505a, c_s4506, c_s4507, c_s4507a, c_s4508, c_s4509, c_s4511, c_s4512, c_s4513, c_s4521, c_s4522, c_s4523, c_s4701, c_s4702, c_s4703, c_s4704, c_s4705, c_s4801, c_s4802, c_s500, c_s501].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T5.N2
