import UsLaw.Kernel.Norm
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Usc.T15.N7
open UsLaw

noncomputable def c_s1025 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1025»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1025», "", none⟩, rules := [{ kind := .power, who := "Joint Economic Committee", what := "issue monthly publication entitled \"Economic Indicators\" with specified distribution", quote := "Joint Economic Committee is authorized to" }] }],
    worded := [none] }

noncomputable def c_s1051 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1051»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1051», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1051», "a/1", some 1⟩, rules := [{ kind := .permission, who := "owner of a trademark", what := "request registration of trademark on principal register", quote := "owner of a trademark used in commerce" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1051», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include domicile, citizenship, first use dates, goods, and drawing", quote := "The application shall include specification of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1051», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1051», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "specify belief that verifier is owner of mark", quote := "the person making the verification believes that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1051», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "specify that facts in application are accurate", quote := "to the best of the verifier’s knowledge" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1051», "a/3/C", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "specify that mark is in use in commerce", quote := "the mark is in use in commerce" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1051», "a/3/D", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "specify that no other person has right to use mark", quote := "to the best of the verifier’s knowledge" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1051», "a/3/D/i", some 8⟩, rules := [{ kind := .duty, who := "applicant claiming concurrent use", what := "state exceptions to claim of exclusive use", refs := [⟨UsLaw.Usc.T15.«s1051», "a/3/D", some 7⟩], quote := "state exceptions to the claim of exclusive" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1051», "a/3/D/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1051», "a/3/D/ii/I", some 10⟩, rules := [{ kind := .duty, who := "applicant claiming concurrent use", what := "specify any concurrent use by others", refs := [⟨UsLaw.Usc.T15.«s1051», "a/3/D", some 7⟩], quote := "any concurrent use by others" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1051», "a/3/D/ii/II", some 11⟩, rules := [{ kind := .duty, who := "applicant claiming concurrent use", what := "specify goods and areas of concurrent use", refs := [⟨UsLaw.Usc.T15.«s1051», "a/3/D", some 7⟩], quote := "the goods on or in connection with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1051», "a/3/D/ii/III", some 12⟩, rules := [{ kind := .duty, who := "applicant claiming concurrent use", what := "specify periods of each concurrent use", refs := [⟨UsLaw.Usc.T15.«s1051», "a/3/D", some 7⟩], quote := "the periods of each use" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1051», "a/3/D/ii/IV", some 13⟩, rules := [{ kind := .duty, who := "applicant claiming concurrent use", what := "specify goods and area desired for registration", refs := [⟨UsLaw.Usc.T15.«s1051», "a/3/D", some 7⟩], quote := "the goods and area for which the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1051», "a/4", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with rules or regulations prescribed by Director", quote := "applicant shall comply with such rules or" },
        { kind := .power, who := "Director", what := "promulgate rules prescribing application and filing date requirements", quote := "Director shall promulgate rules prescribing the requirements" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1051», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1051», "b/1", some 16⟩, rules := [{ kind := .permission, who := "person with bona fide intention to use trademark", what := "request registration of trademark on principal register", quote := "person who has a bona fide intention" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1051», "b/2", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include domicile, citizenship, intended goods, and drawing", quote := "application shall include specification of the applicant’s" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1051», "b/3", some 18⟩, rules := [{ kind := .prohibition, who := "USPTO", what := "register mark until applicant meets subsections (c) and (d)", refs := [⟨UsLaw.Usc.T15.«s1051», "c", some 24⟩, ⟨UsLaw.Usc.T15.«s1051», "d", some 25⟩], quote := "no mark shall be registered until the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1051», "b/3/A", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "specify belief that verifier is entitled to use mark", quote := "person making the verification believes that he" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1051», "b/3/B", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "specify bona fide intention to use mark in commerce", quote := "applicant’s bona fide intention to use the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1051», "b/3/C", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "specify that recited facts are accurate", quote := "to the best of the verifier’s knowledge" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1051», "b/3/D", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "specify that no other person has right to use mark", quote := "no other person has the right to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1051», "b/4", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with rules or regulations prescribed by Director", quote := "applicant shall comply with such rules or" },
        { kind := .power, who := "Director", what := "promulgate rules prescribing application and filing date requirements", quote := "Director shall promulgate rules prescribing the requirements" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1051», "c", some 24⟩, rules := [{ kind := .permission, who := "applicant under subsection (b)", what := "amend application to conform to subsection (a) requirements", cond := ["applicant has made use of mark in commerce"], refs := [⟨UsLaw.Usc.T15.«s1051», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1051», "b", some 15⟩], quote := "amending his or her application to bring" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1051», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1051», "d/1", some 26⟩, rules := [{ kind := .duty, who := "applicant under subsection (b)", what := "file verified statement of use and specimens", when := "within 6 months after notice of allowance", refs := [⟨UsLaw.Usc.T15.«s1051», "b", some 15⟩], quote := "applicant shall file in the Patent and" },
        { kind := .duty, who := "USPTO", what := "register mark and issue certificate of registration", cond := ["statement of use is examined and accepted"], quote := "mark shall be registered in the Patent" },
        { kind := .permission, who := "USPTO", what := "examine factors set forth in section 1052(a) through (e)", quote := "examination may include an examination of the" },
        { kind := .duty, who := "USPTO", what := "specify registered goods or services in notice of registration", quote := "notice of registration shall specify the goods" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1051», "d/2", some 27⟩, rules := [{ kind := .duty, who := "Director", what := "extend statement of use filing time for 6 months", cond := ["written request filed before 6-month expiration"], refs := [⟨UsLaw.Usc.T15.«s1051», "d/1", some 26⟩], quote := "Director shall extend, for one additional 6-month" },
        { kind := .power, who := "Director", what := "further extend filing time for periods up to 24 months", cond := ["applicant shows good cause before last extension expires"], refs := [⟨UsLaw.Usc.T15.«s1051», "d/1", some 26⟩], quote := "Director may, upon a showing of good" },
        { kind := .duty, who := "applicant requesting extension", what := "include verified statement of continued bona fide intent and fee", refs := [⟨UsLaw.Usc.T15.«s1051», "d/1", some 26⟩], quote := "request for an extension under this paragraph" },
        { kind := .power, who := "Director", what := "issue regulations setting good cause guidelines", quote := "Director shall issue regulations setting forth guidelines" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1051», "d/3", some 28⟩, rules := [{ kind := .duty, who := "Director", what := "notify applicant of acceptance or refusal and reasons", quote := "Director shall notify any applicant who files" },
        { kind := .permission, who := "applicant", what := "amend statement of use", quote := "applicant may amend the statement of use" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1051», "d/4", some 29⟩, rules := [{ kind := .effect, who := "application", what := "abandoned for failure to timely file statement or extension", exc := ["delay shown to be unintentional"], refs := [⟨UsLaw.Usc.T15.«s1051», "d/1", some 26⟩, ⟨UsLaw.Usc.T15.«s1051», "d/2", some 27⟩], quote := "result in abandonment of the application" },
        { kind := .power, who := "Director", what := "extend time for filing up to aggregate maximum period", cond := ["delay in responding shown to be unintentional"], refs := [⟨UsLaw.Usc.T15.«s1051», "d/1", some 26⟩, ⟨UsLaw.Usc.T15.«s1051», "d/2", some 27⟩], quote := "time for filing may be extended, but" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1051», "e", some 30⟩, rules := [{ kind := .permission, who := "applicant not domiciled in US", what := "designate US resident for service of process and notices", quote := "applicant may designate, by a document filed" },
        { kind := .permission, who := "server", what := "serve designated person by leaving or mailing copy", quote := "notices or process may be served upon" },
        { kind := .permission, who := "server", what := "serve notices or process on Director", cond := ["designee cannot be found or applicant designates none"], quote := "notices or process may be served on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1051», "f", some 31⟩, rules := [{ kind := .permission, who := "third party", what := "submit evidence relevant to ground for refusal of registration", quote := "third party may submit for consideration for" },
        { kind := .duty, who := "third party", what := "identify ground for refusal and concisely describe evidence", quote := "third-party submission shall identify the ground for" },
        { kind := .duty, who := "Director", what := "determine within 2 months whether to include evidence in record", when := "within 2 months after submission filed", quote := "Director shall determine whether the evidence should" },
        { kind := .power, who := "Director", what := "establish procedures and fee for third-party evidence submissions", quote := "Director shall establish by regulation appropriate procedures" },
        { kind := .effect, who := "record of application", what := "limited to evidence and related ground for refusal", cond := ["Director determines third-party evidence should be included"], quote := "only the evidence and the ground for" },
        { kind := .effect, who := "Director determination", what := "final and non-reviewable without prejudice in other proceedings", quote := "shall be final and non-reviewable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1052 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1052»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1052», "", none⟩, rules := [{ kind := .prohibition, who := "USPTO", what := "refuse trademark registration on principal register on account of nature", exc := ["mark meets subsection exceptions"], quote := "No trademark by which the goods of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1052», "a", some 0⟩, rules := [{ kind := .prohibition, who := "USPTO", what := "register immoral, scandalous, disparaging, or prohibited wine/spirit geographical marks", refs := [⟨UsLaw.Usc.T15.«s1052», "", none⟩], quote := "Consists of or comprises immoral, deceptive, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1052», "b", some 1⟩, rules := [{ kind := .prohibition, who := "USPTO", what := "register flag, coat of arms, or insignia of government", refs := [⟨UsLaw.Usc.T15.«s1052», "", none⟩], quote := "flag or coat of arms or other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1052», "c", some 2⟩, rules := [{ kind := .prohibition, who := "USPTO", what := "register unconsented living person name/portrait or deceased President name/portrait", refs := [⟨UsLaw.Usc.T15.«s1052», "", none⟩], quote := "Consists of or comprises a name, portrait," }] },
      { loc := ⟨UsLaw.Usc.T15.«s1052», "d", some 3⟩, rules := [{ kind := .prohibition, who := "USPTO", what := "register mark confusingly similar to registered mark or prior mark", exc := ["concurrent registration authorized"], refs := [⟨UsLaw.Usc.T15.«s1052», "", none⟩], quote := "Consists of or comprises a mark which" },
        { kind := .power, who := "Director", what := "issue concurrent registrations under conditions and limitations", cond := ["confusion, mistake, or deception is not likely"], quote := "concurrent registrations may be issued to such" },
        { kind := .power, who := "Director", what := "issue concurrent registrations pursuant to court determination", quote := "Concurrent registrations may also be issued by" },
        { kind := .duty, who := "Director", what := "prescribe conditions and limitations in concurrent registrations", quote := "Director shall prescribe conditions and limitations as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1052», "e", some 4⟩, rules := [{ kind := .prohibition, who := "USPTO", what := "register descriptive, geographically descriptive, deceptively misdescriptive, surname, or functional mark", refs := [⟨UsLaw.Usc.T15.«s1052», "", none⟩], quote := "Consists of a mark which (1) when" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1052», "f", some 5⟩, rules := [{ kind := .permission, who := "USPTO", what := "register distinctive mark despite exclusions in (e)(1), (e)(2), or (e)(4)", refs := [⟨UsLaw.Usc.T15.«s1052», "e", some 4⟩], quote := "nothing in this chapter shall prevent the" },
        { kind := .power, who := "Director", what := "accept 5-year substantially exclusive continuous use as prima facie distinctiveness", quote := "Director may accept as prima facie evidence" },
        { kind := .effect, who := "mark likely to cause dilution", what := "refused only via opposition proceeding, or canceled via petition", quote := "mark which would be likely to cause" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1053 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1053»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1053», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "register service mark in same manner and effect as trademark", quote := "service marks shall be registrable, in the" },
        { kind := .duty, who := "applicant", what := "conform applications and procedure to trademark registration rules", quote := "Applications and procedure under this section shall" }] }],
    worded := [none] }

noncomputable def c_s1054 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1054»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1054», "", none⟩, rules := [{ kind := .right, who := "legitimate controlling person or entity", what := "register collective and certification marks", exc := ["certification mark falsely represents owner/user makes goods"], quote := "collective and certification marks, including indications of" },
        { kind := .duty, who := "applicant", what := "conform applications and procedure to trademark registration rules", quote := "Applications and procedure under this section shall" }] }],
    worded := [none] }

noncomputable def c_s1055 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1055»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1055», "", none⟩, rules := [{ kind := .effect, who := "mark use by related company", what := "inures to benefit of registrant or applicant", exc := ["mark is used to deceive public"], quote := "such use shall inure to the benefit" },
        { kind := .effect, who := "mark use by related company", what := "does not affect validity of mark or registration", exc := ["mark is used to deceive public"], quote := "such use shall not affect the validity" },
        { kind := .effect, who := "controlled first use of mark", what := "inures to benefit of registrant or applicant", quote := "first use of a mark by a" }] }],
    worded := [none] }

noncomputable def c_s1056 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1056»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1056», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "require disclaimer of unregistrable component of mark", quote := "Director may require the applicant to disclaim" },
        { kind := .permission, who := "applicant", what := "voluntarily disclaim component of mark sought to be registered", quote := "applicant may voluntarily disclaim a component of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1056», "b", some 1⟩, rules := [{ kind := .effect, who := "disclaimer", what := "does not prejudice existing or later rights in disclaimed matter", quote := "No disclaimer, including those made under subsection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1057 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1057»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1057», "a", some 0⟩, rules := [{ kind := .duty, who := "USPTO", what := "issue signed certificate of registration containing specified contents", quote := "Certificates of registration of marks registered upon" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1057», "b", some 1⟩, rules := [{ kind := .effect, who := "certificate of registration", what := "prima facie evidence of validity, ownership, and exclusive right", quote := "prima facie evidence of the validity of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1057», "c", some 2⟩, rules := [{ kind := .effect, who := "application filing", what := "constructive use conferring nationwide priority contingent on registration", exc := ["prior unabandoned use, prior application, or priority foreign application"], refs := [⟨UsLaw.Usc.T15.«s1057», "c/1", some 3⟩, ⟨UsLaw.Usc.T15.«s1057», "c/2", some 4⟩, ⟨UsLaw.Usc.T15.«s1057», "c/3", some 5⟩], quote := "filing of the application to register such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1057», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "prior user", what := "constructive use priority does not apply against", cond := ["mark not abandoned", "used prior to filing"], refs := [⟨UsLaw.Usc.T15.«s1057», "c", some 2⟩], quote := "has used the mark" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1057», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "prior applicant", what := "constructive use priority does not apply against", cond := ["mark not abandoned", "filed prior application"], refs := [⟨UsLaw.Usc.T15.«s1057», "c", some 2⟩], quote := "has filed an application to register" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1057», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "foreign priority filer", what := "constructive use priority does not apply against", cond := ["mark not abandoned", "filed timely application"], refs := [⟨UsLaw.Usc.T15.«s1057», "c", some 2⟩], quote := "has filed a foreign application to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1057», "d", some 6⟩, rules := [{ kind := .power, who := "Director", what := "issue certificate of registration to applicant's assignee", cond := ["assignment is first recorded in USPTO"], quote := "certificate of registration of a mark may" },
        { kind := .duty, who := "Director", what := "issue new certificate to assignee for unexpired term", cond := ["owner requests, makes proper showing, and pays fee"], quote := "Director shall, at the request of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1057», "e", some 7⟩, rules := [{ kind := .power, who := "Director", what := "permit registration to be surrendered for cancellation", cond := ["owner applies"], quote := "Director may permit any registration to be" },
        { kind := .power, who := "Director", what := "permit registration amendment or partial disclaimer for good cause", cond := ["owner applies, pays fee, and mark character unaltered"], quote := "Director for good cause may permit any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1057», "f", some 8⟩, rules := [{ kind := .effect, who := "authenticated certified USPTO records copies", what := "admissible as evidence where originals would be evidence", quote := "authenticated by the seal of the United" },
        { kind := .right, who := "any person", what := "obtain copies upon application and payment of prescribed fee", quote := "any person making application therefor and paying" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1057», "g", some 9⟩, rules := [{ kind := .duty, who := "USPTO", what := "issue corrected certificate without charge for material Office mistake", quote := "certificate stating the fact and nature of" },
        { kind := .power, who := "Director", what := "issue new certificate of registration without charge", cond := ["material mistake incurred through fault of USPTO"], quote := "discretion of the Director a new certificate" },
        { kind := .effect, who := "certificates of correction issued under USPTO rules", what := "have same force and effect as if authorized by statute", quote := "All certificates of correction heretofore issued in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1057», "h", some 10⟩, rules := [{ kind := .power, who := "Director", what := "issue certificate of correction or new certificate for applicant's good-faith mistake", cond := ["mistake shown in good faith, fee paid, republication unnecessary"], quote := "Director is authorized to issue a certificate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1058 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1058»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1058», "a", some 0⟩, rules := [{ kind := .effect, who := "registration", what := "remains in force for 10 years", quote := "Each registration shall remain in force" },
        { kind := .duty, who := "Director", what := "cancel registration of mark", exc := ["owner files affidavit meeting subsection (b)"], when := "within periods of subsection (a)", refs := [⟨UsLaw.Usc.T15.«s1058», "b", some 4⟩], quote := "shall be canceled by the Director unless" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1058», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "owner", what := "file affidavit", when := "within 1 year before 6 years expire", refs := [⟨UsLaw.Usc.T15.«s1058», "a", some 0⟩], quote := "Within the 1-year period immediately preceding" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1058», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "owner", what := "file affidavit", when := "within 1 year before 10 years expire", refs := [⟨UsLaw.Usc.T15.«s1058», "a", some 0⟩], quote := "Within the 1-year period immediately preceding" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1058», "a/3", some 3⟩, rules := [{ kind := .permission, who := "owner", what := "file required affidavit with fee and surcharge", when := "within 6-month grace period", refs := [⟨UsLaw.Usc.T15.«s1058», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s1058», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s1058», "b", some 4⟩], quote := "may file the affidavit required under this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1058», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1058», "b/1/A", some 6⟩, rules := [{ kind := .duty, who := "affidavit", what := "state mark is in use in commerce", quote := "state that the mark is in use" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1058», "b/1/B", some 7⟩, rules := [{ kind := .duty, who := "affidavit", what := "set forth goods and services in use", quote := "set forth the goods and services recited" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1058», "b/1/C", some 8⟩, rules := [{ kind := .duty, who := "affidavit", what := "be accompanied by required specimens or facsimiles", quote := "accompanied by such number of specimens" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1058», "b/1/D", some 9⟩, rules := [{ kind := .duty, who := "affidavit", what := "be accompanied by prescribed fee", quote := "accompanied by the fee prescribed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1058», "b/2/A", some 11⟩, rules := [{ kind := .duty, who := "affidavit", what := "set forth goods and services not in use", quote := "set forth the goods and services recited" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1058», "b/2/B", some 12⟩, rules := [{ kind := .duty, who := "affidavit", what := "show nonuse is excused without intent to abandon", quote := "include a showing that any nonuse is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1058», "b/2/C", some 13⟩, rules := [{ kind := .duty, who := "affidavit", what := "be accompanied by prescribed fee", quote := "accompanied by the fee prescribed by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1058», "c", some 14⟩, rules := [{ kind := .permission, who := "owner", what := "correct deficient submission upon paying surcharge", when := "within prescribed time after notice", refs := [⟨UsLaw.Usc.T15.«s1058», "a", some 0⟩], quote := "deficiency may be corrected after the statutory" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1058», "d", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "attach notice of requirement to certificate or notice", quote := "Special notice of the requirement for such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1058», "e", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "notify owner of acceptance or refusal with reasons", quote := "Director shall notify any owner who files" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1058», "f", some 17⟩, rules := [{ kind := .permission, who := "owner", what := "designate resident agent for service of process", cond := ["owner not domiciled in US"], quote := "owner may designate, by a document filed" },
        { kind := .effect, who := "notices or process", what := "may be served on designated person or Director", refs := [⟨UsLaw.Usc.T15.«s1058», "f", some 17⟩], quote := "notices or process may be served upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1059 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1059»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1059», "a", some 0⟩, rules := [{ kind := .permission, who := "registrant", what := "renew registration for 10 years", when := "within 1 year before end or grace", refs := [⟨UsLaw.Usc.T15.«s1059», "a", some 0⟩], quote := "each registration may be renewed for periods" },
        { kind := .permission, who := "registrant", what := "correct deficient application upon paying surcharge", when := "within prescribed time after notice", refs := [⟨UsLaw.Usc.T15.«s1059», "a", some 0⟩], quote := "deficiency may be corrected within the time" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1059», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "notify registrant of refusal and reasons", cond := ["Director refuses renewal"], quote := "Director shall notify the registrant of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1059», "c", some 2⟩, rules := [{ kind := .permission, who := "registrant", what := "designate resident agent for service", cond := ["registrant not domiciled in US"], quote := "registrant may designate, by a document filed" },
        { kind := .effect, who := "notices or process", what := "may be served on designated person or Director", refs := [⟨UsLaw.Usc.T15.«s1059», "c", some 2⟩], quote := "notices or process may be served upon" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1060 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1060»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1060», "a/1", some 1⟩, rules := [{ kind := .effect, who := "mark", what := "assignable with good will of business", quote := "" },
        { kind := .prohibition, who := "applicant", what := "assign application prior to amendment or use statement", exc := ["assignment to successor of ongoing business"], quote := "no application to register a mark under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1060», "a/2", some 2⟩, rules := [{ kind := .effect, who := "assignment", what := "need not include good will of other marks", quote := "not be necessary to include the good" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1060», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "make assignments by instruments in writing duly executed", quote := "Assignments shall be by instruments in writing" },
        { kind := .effect, who := "acknowledgment or record", what := "constitutes prima facie evidence of execution", quote := "prima facie evidence of execution" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1060», "a/4", some 4⟩, rules := [{ kind := .effect, who := "assignment", what := "void against subsequent bona fide purchaser", exc := ["recorded within 3 months or before purchase"], quote := "void against any subsequent purchaser for valuable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1060», "a/5", some 5⟩, rules := [{ kind := .duty, who := "United States Patent and Trademark Office", what := "maintain record of information on assignments", quote := "Office shall maintain a record of information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1060», "b", some 6⟩, rules := [{ kind := .permission, who := "assignee", what := "designate resident agent for service", cond := ["assignee not domiciled in US"], quote := "assignee not domiciled in the United States" },
        { kind := .effect, who := "notices or process", what := "may be served on designated person or Director", refs := [⟨UsLaw.Usc.T15.«s1060», "b", some 6⟩], quote := "notices or process may be served upon" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1061 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1061»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1061», "", none⟩, rules := [{ kind := .permission, who := "person", what := "make acknowledgments and verifications before authorized officer", quote := "Acknowledgments and verifications required under this chapter" },
        { kind := .effect, who := "acknowledgment or verification", what := "valid if complying with local laws", quote := "valid if they comply with the laws" }] }],
    worded := [none] }

noncomputable def c_s1062 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1062»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1062», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "refer application to examiner", when := "upon filing and fee payment", quote := "Director shall refer the application to the" },
        { kind := .duty, who := "Director", what := "publish mark in Official Gazette", cond := ["applicant entitled to registration"], quote := "Director shall cause the mark to be" },
        { kind := .permission, who := "Director", what := "publish mark subject to rights in concurrent use", cond := ["claiming concurrent use or interference"], quote := "mark, if otherwise registrable, may be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1062», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1062», "b/1", some 2⟩, rules := [{ kind := .duty, who := "examiner", what := "notify applicant of refusal and reasons", cond := ["applicant not entitled to registration"], quote := "examiner shall notify the applicant thereof and" },
        { kind := .permission, who := "applicant", what := "reply or amend application", refs := [⟨UsLaw.Usc.T15.«s1062», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s1062», "b/2", some 3⟩], quote := "applicant may reply or amend the application" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1062», "b/2", some 3⟩, rules := [{ kind := .right, who := "applicant", what := "60 days to 6 months to respond", refs := [⟨UsLaw.Usc.T15.«s1062», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s1062», "b/3", some 4⟩], quote := "applicant shall have a period of 6" },
        { kind := .effect, who := "application", what := "deemed abandoned", cond := ["applicant fails to timely respond"], exc := ["unintentional delay shown"], refs := [⟨UsLaw.Usc.T15.«s1062», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s1062», "b/3", some 4⟩], quote := "application shall be deemed to have been" },
        { kind := .power, who := "Director", what := "prescribe fee to accompany request to revive", quote := "Director may prescribe a fee to accompany" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1062», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "provide by regulation for response time extensions", refs := [⟨UsLaw.Usc.T15.«s1062», "b/2", some 3⟩], quote := "Director shall provide, by regulation, for" },
        { kind := .duty, who := "Director", what := "allow requested extensions aggregating up to 6 months", refs := [⟨UsLaw.Usc.T15.«s1062», "b/1", some 2⟩], quote := "Director shall allow the applicant to obtain" },
        { kind := .power, who := "Director", what := "set individual extension periods and prescribe fees", quote := "Director may set by regulation the time" },
        { kind := .procedure, who := "applicant", what := "file extension request on or before reply deadline", refs := [⟨UsLaw.Usc.T15.«s1062», "b/1", some 2⟩], quote := "request for extension shall be filed on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1062», "c", some 5⟩, rules := [{ kind := .permission, who := "registrant", what := "file affidavit claiming chapter benefits", cond := ["registered under 1881 or 1905 Act"], when := "prior to expiration of registration", quote := "registrant of a mark registered under the" },
        { kind := .duty, who := "Director", what := "publish notice and notify registrant of affidavit requirement", refs := [⟨UsLaw.Usc.T15.«s1062», "c", some 5⟩], quote := "Director shall publish notice thereof with a" },
        { kind := .exemption, who := "mark", what := "exempt from provisions of referred section", cond := ["published under subsection (c)"], refs := [⟨UsLaw.Usc.T15.«s1062», "c", some 5⟩], quote := "Marks published under this subsection shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1063 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1063»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1063», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file opposition within thirty days after publication", cond := ["believes person would be damaged"], quote := "may, upon payment of the prescribed fee" },
        { kind := .duty, who := "Director", what := "extend time for filing opposition upon written request", when := "requested prior to thirty days expiring", quote := "time for filing opposition shall be extended" },
        { kind := .power, who := "Director", what := "grant further extensions of time for good cause", quote := "further extensions of time for filing opposition" },
        { kind := .duty, who := "Director", what := "notify applicant of each extension of opposition time", quote := "Director shall notify the applicant of each" },
        { kind := .permission, who := "person", what := "amend opposition under conditions prescribed by Director", quote := "opposition may be amended under such conditions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1063», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1063», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "register mark and issue certificate", exc := ["registration is successfully opposed"], refs := [⟨UsLaw.Usc.T15.«s1063», "b", some 1⟩], quote := "mark entitled to registration on the principal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1063», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "issue notice of allowance to applicant", exc := ["registration is successfully opposed"], refs := [⟨UsLaw.Usc.T15.«s1063», "b", some 1⟩], quote := "notice of allowance shall be issued to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1064 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1064»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1064», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1064», "1", some 0⟩, rules := [{ kind := .permission, who := "person", what := "petition to cancel registration", when := "within 5 years from registration date", refs := [⟨UsLaw.Usc.T15.«s1064», "", none⟩], quote := "Within five years from the date of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1064», "2", some 1⟩, rules := [{ kind := .permission, who := "person", what := "petition to cancel registration", when := "within 5 years from publication date", refs := [⟨UsLaw.Usc.T15.«s1064», "", none⟩], quote := "Within five years from the date of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1064», "3", some 2⟩, rules := [{ kind := .permission, who := "person", what := "petition to cancel registration", when := "at any time", refs := [⟨UsLaw.Usc.T15.«s1064», "", none⟩], quote := "At any time if the registered mark" },
        { kind := .effect, who := "registered mark", what := "not deemed generic solely from unique product identification", quote := "registered mark shall not be deemed to" },
        { kind := .effect, who := "test for genericness", what := "determined by primary significance to relevant public", quote := "primary significance of the registered mark to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1064», "4", some 3⟩, rules := [{ kind := .permission, who := "person", what := "petition to cancel registration", cond := ["mark not republished under section 1062(c)"], when := "at any time", refs := [⟨UsLaw.Usc.T15.«s1064», "", none⟩], quote := "At any time if the mark is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1064», "5", some 4⟩, rules := [{ kind := .permission, who := "person", what := "petition to cancel certification mark registration", when := "at any time", refs := [⟨UsLaw.Usc.T15.«s1064», "", none⟩], quote := "At any time in the case of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1064», "6", some 5⟩, rules := [{ kind := .permission, who := "person", what := "petition to cancel registration", when := "after 3 years from registration date", refs := [⟨UsLaw.Usc.T15.«s1064», "", none⟩], quote := "At any time after the 3-year" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1065 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1065»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1065», "", none⟩, rules := [{ kind := .right, who := "owner", what := "right to use registered mark becomes incontestable", cond := ["continuous use for five consecutive years"], exc := ["grounds under paragraphs (3), (5), (6)"], refs := [⟨UsLaw.Usc.T15.«s1065», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s1065», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s1065», "3", some 2⟩, ⟨UsLaw.Usc.T15.«s1065», "4", some 3⟩], quote := "right of the owner to use such" },
        { kind := .effect, who := "incontestable right", what := "applies to 1881 or 1905 Act marks", when := "within 1 year after 5-year period", refs := [⟨UsLaw.Usc.T15.«s1065», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s1065», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s1065», "3", some 2⟩, ⟨UsLaw.Usc.T15.«s1065», "4", some 3⟩], quote := "incontestable right with reference to a mark" },
        { kind := .duty, who := "Director", what := "notify registrant filing affidavit of filing thereof", quote := "Director shall notify any registrant who files" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1065», "1", some 0⟩, rules := [{ kind := .effect, who := "incontestability", what := "conditioned on no adverse final ownership decision", refs := [⟨UsLaw.Usc.T15.«s1065», "", none⟩], quote := "there has been no final decision adverse" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1065», "2", some 1⟩, rules := [{ kind := .effect, who := "incontestability", what := "conditioned on no pending adverse proceeding", refs := [⟨UsLaw.Usc.T15.«s1065», "", none⟩], quote := "there is no proceeding involving said rights" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1065», "3", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "file affidavit with Director within one year", when := "within 1 year after 5-year period", refs := [⟨UsLaw.Usc.T15.«s1065», "", none⟩, ⟨UsLaw.Usc.T15.«s1065», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s1065», "2", some 1⟩], quote := "affidavit is filed with the Director within" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1065», "4", some 3⟩, rules := [{ kind := .prohibition, who := "mark", what := "no incontestable right acquired in generic mark", refs := [⟨UsLaw.Usc.T15.«s1065», "", none⟩], quote := "no incontestable right shall be acquired" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1066 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1066»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1066», "", none⟩, rules := [{ kind := .power, who := "Director", what := "declare interference exists", cond := ["petition shows extraordinary circumstances"], quote := "Director may declare that an interference exists" },
        { kind := .prohibition, who := "Director", what := "declare interference between application and incontestable mark", quote := "No interference shall be declared between an" }] }],
    worded := [none] }

noncomputable def c_s1066a : Coverage :=
  { sec := UsLaw.Usc.T15.«s1066a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1066a», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "file petition to expunge registration for nonuse in commerce", quote := "any person may file a petition to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1066a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1066a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify registration subject to petition", refs := [⟨UsLaw.Usc.T15.«s1066a», "b", some 1⟩], quote := "identify the registration that is the subject" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1066a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify each good or service alleged never used", refs := [⟨UsLaw.Usc.T15.«s1066a», "b", some 1⟩], quote := "identify each good or service recited in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1066a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1066a», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth elements of reasonable investigation conducted", refs := [⟨UsLaw.Usc.T15.«s1066a», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s1066a», "b/3", some 4⟩], quote := "the elements of the reasonable investigation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1066a», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth additional facts supporting nonuse allegation", refs := [⟨UsLaw.Usc.T15.«s1066a», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s1066a», "b/3", some 4⟩], quote := "any additional facts that support the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1066a», "b/4", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "include supporting evidence relied upon", refs := [⟨UsLaw.Usc.T15.«s1066a», "b", some 1⟩], quote := "include any supporting evidence on which" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1066a», "b/5", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany petition with fee prescribed by Director", refs := [⟨UsLaw.Usc.T15.«s1066a», "b", some 1⟩], quote := "be accompanied by the fee prescribed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1066a», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1066a», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "determine prima facie case institute proceeding and notify parties", refs := [⟨UsLaw.Usc.T15.«s1066a», "b/2", some 3⟩], quote := "determine whether the petition sets forth" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1066a», "c/2", some 11⟩, rules := [{ kind := .power, who := "Director", what := "promulgate regulations regarding reasonable investigation and prima facie evidence", refs := [⟨UsLaw.Usc.T15.«s1066a», "b/3", some 4⟩], quote := "promulgate regulations regarding what constitutes a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1066a», "c/3", some 12⟩, rules := [{ kind := .effect, who := "Director's determination", what := "determination whether to institute proceeding is final and nonreviewable", exc := ["j"], refs := [⟨UsLaw.Usc.T15.«s1066a», "j", some 26⟩], quote := "shall be final and non-reviewable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1066a», "d", some 13⟩, rules := [{ kind := .procedure, who := "Director", what := "use examination procedures under ref except as provided by regulation", refs := [⟨UsLaw.Usc.T15.«s1066a», "d/1", some 14⟩, ⟨UsLaw.Usc.T15.«s1066a», "d/2", some 15⟩, ⟨UsLaw.Usc.T15.«s1066a», "d/3", some 16⟩], quote := "procedures for ex parte expungement shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1066a», "d/1", some 14⟩, rules := [{ kind := .power, who := "Director", what := "set response and extension times by regulation", refs := [⟨UsLaw.Usc.T15.«s1066a», "d", some 13⟩], quote := "set response and extension times particular" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1066a», "d/2", some 15⟩, rules := [{ kind := .power, who := "Director", what := "set limits governing timing and number of petitions", refs := [⟨UsLaw.Usc.T15.«s1066a», "d", some 13⟩], quote := "set limits governing the timing and number" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1066a», "d/3", some 16⟩, rules := [{ kind := .power, who := "Director", what := "define relation of proceeding to other proceedings", refs := [⟨UsLaw.Usc.T15.«s1066a», "d", some 13⟩], quote := "define the relation of a proceeding" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1066a», "e", some 17⟩, rules := [{ kind := .procedure, who := "registrant", what := "submit documentary evidence of use consistent with definition", quote := "documentary evidence of use shall be consistent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1066a», "f", some 18⟩, rules := [{ kind := .permission, who := "registrant", what := "offer evidence showing nonuse is due to special circumstances", refs := [⟨UsLaw.Usc.T15.«s1066a», "g", some 19⟩], quote := "registrant may offer evidence showing that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1066a», "g", some 19⟩, rules := [{ kind := .duty, who := "examiner", what := "find registration should be cancelled for goods never used", exc := ["f"], refs := [⟨UsLaw.Usc.T15.«s1066a», "f", some 18⟩, ⟨UsLaw.Usc.T15.«s1066a», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1066a», "h", some 20⟩], quote := "examiner shall find that the registration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1066a», "h", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1066a», "h/1", some 21⟩, rules := [{ kind := .power, who := "Director", what := "institute expungement proceeding on own initiative upon discovering information", refs := [⟨UsLaw.Usc.T15.«s1066a», "d", some 13⟩], quote := "institute an ex parte expungement proceeding" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1066a», "h/2", some 22⟩, rules := [{ kind := .effect, who := "subsection (h)", what := "does not limit any other authority of Director", refs := [⟨UsLaw.Usc.T15.«s1066a», "h", some 20⟩], quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1066a», "i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1066a», "i/1", some 24⟩, rules := [{ kind := .procedure, who := "petitioner or Director", what := "file petition or institute proceeding between 3 and 10 years", refs := [⟨UsLaw.Usc.T15.«s1066a», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1066a», "h", some 20⟩], quote := "at any time following the expiration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1066a», "i/2", some 25⟩, rules := [{ kind := .procedure, who := "petitioner or Director", what := "file petition or institute proceeding after 3 years from registration", when := "within 3 years after December 27, 2020", refs := [⟨UsLaw.Usc.T15.«s1066a», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1066a», "h", some 20⟩, ⟨UsLaw.Usc.T15.«s1066a», "i/1", some 24⟩], quote := "for a period of 3 years" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1066a», "j", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1066a», "j/1", some 27⟩, rules := [{ kind := .prohibition, who := "USPTO", what := "institute later expungement proceeding on same goods while pending", quote := "no later ex parte expungement proceeding" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1066a», "j/2", some 28⟩, rules := [{ kind := .prohibition, who := "USPTO", what := "initiate further expungement proceedings on goods determined used", quote := "no further ex parte expungement proceedings" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1066a», "k", some 29⟩, rules := [{ kind := .effect, who := "section", what := "does not affect use in commerce requirements", refs := [⟨UsLaw.Usc.T15.«s1051», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1091», "", none⟩], quote := "Nothing in this section shall affect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1066b : Coverage :=
  { sec := UsLaw.Usc.T15.«s1066b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1066b», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "file petition to reexamine registration for nonuse on relevant date", refs := [⟨UsLaw.Usc.T15.«s1066b», "b", some 1⟩], quote := "any person may file a petition to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1066b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1066b», "b/1", some 2⟩, rules := [{ kind := .definition, who := "relevant date", what := "initial filing date of application", refs := [⟨UsLaw.Usc.T15.«s1066b», "b", some 1⟩], quote := "date on which the application was initially" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1066b», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1066b», "b/2/A", some 4⟩, rules := [{ kind := .definition, who := "relevant date", what := "date amendment to allege use was filed", refs := [⟨UsLaw.Usc.T15.«s1066b», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s1066b», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1066b», "b/2/B", some 5⟩, rules := [{ kind := .definition, who := "relevant date", what := "expiration date of period for filing statement of use", refs := [⟨UsLaw.Usc.T15.«s1066b», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s1066b», "b/2", some 3⟩], quote := "the period for filing a statement of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1066b», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1066b», "c/1", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify registration subject to petition", refs := [⟨UsLaw.Usc.T15.«s1066b», "c", some 6⟩], quote := "identify the registration that is the subject" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1066b», "c/2", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify goods or services alleged not in use", refs := [⟨UsLaw.Usc.T15.«s1066b», "c", some 6⟩, ⟨UsLaw.Usc.T15.«s1066b», "b", some 1⟩], quote := "identify each good and service recited in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1066b», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1066b», "c/3/A", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth elements of reasonable investigation conducted", refs := [⟨UsLaw.Usc.T15.«s1066b», "c", some 6⟩, ⟨UsLaw.Usc.T15.«s1066b», "c/3", some 9⟩, ⟨UsLaw.Usc.T15.«s1066b», "b", some 1⟩], quote := "the elements of the reasonable investigation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1066b», "c/3/B", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth additional facts supporting allegation of nonuse", refs := [⟨UsLaw.Usc.T15.«s1066b», "c", some 6⟩, ⟨UsLaw.Usc.T15.«s1066b», "c/3", some 9⟩, ⟨UsLaw.Usc.T15.«s1066b», "b", some 1⟩], quote := "any additional facts that support the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1066b», "c/4", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "include supporting evidence relied upon", refs := [⟨UsLaw.Usc.T15.«s1066b», "c", some 6⟩], quote := "include supporting evidence on which the petitioner" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1066b», "c/5", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany petition with fee prescribed by Director", refs := [⟨UsLaw.Usc.T15.«s1066b», "c", some 6⟩], quote := "be accompanied by the fee prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1066b», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1066b», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "determine prima facie case institute reexamination and notify parties", refs := [⟨UsLaw.Usc.T15.«s1066b», "c/2", some 8⟩], quote := "determine whether the petition sets forth a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1066b», "d/2", some 16⟩, rules := [{ kind := .power, who := "Director", what := "promulgate regulations regarding reasonable investigation and prima facie evidence", refs := [⟨UsLaw.Usc.T15.«s1066b», "c/3", some 9⟩, ⟨UsLaw.Usc.T15.«s1066b», "b", some 1⟩], quote := "promulgate regulations regarding what constitutes a reasonable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1066b», "d/3", some 17⟩, rules := [{ kind := .effect, who := "Director's determination", what := "determination whether to institute reexamination is final and nonreviewable", exc := ["j"], refs := [⟨UsLaw.Usc.T15.«s1066b», "j", some 28⟩], quote := "shall be final and non-reviewable, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1066b», "e", some 18⟩, rules := [{ kind := .procedure, who := "Director", what := "use established examination procedures except as provided by regulation", refs := [⟨UsLaw.Usc.T15.«s1066b», "e/1", some 19⟩, ⟨UsLaw.Usc.T15.«s1066b», "e/2", some 20⟩, ⟨UsLaw.Usc.T15.«s1066b», "e/3", some 21⟩], quote := "procedures for reexamination shall be the same" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1066b», "e/1", some 19⟩, rules := [{ kind := .power, who := "Director", what := "set response and extension times by regulation", refs := [⟨UsLaw.Usc.T15.«s1066b», "e", some 18⟩], quote := "set response and extension times particular" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1066b», "e/2", some 20⟩, rules := [{ kind := .power, who := "Director", what := "set limits governing timing and number of petitions", refs := [⟨UsLaw.Usc.T15.«s1066b», "e", some 18⟩], quote := "set limits governing the timing and number" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1066b», "e/3", some 21⟩, rules := [{ kind := .power, who := "Director", what := "define relation of proceeding to other proceedings", refs := [⟨UsLaw.Usc.T15.«s1066b», "e", some 18⟩], quote := "define the relation of a reexamination" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1066b», "f", some 22⟩, rules := [{ kind := .procedure, who := "registrant", what := "submit documentary evidence of use consistent with definition", quote := "documentary evidence of use shall be consistent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1066b», "g", some 23⟩, rules := [{ kind := .duty, who := "examiner", what := "find registration should be cancelled if not used before relevant date", refs := [⟨UsLaw.Usc.T15.«s1066b», "b", some 1⟩], quote := "examiner shall find that the registration should" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1066b», "h", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1066b», "h/1", some 25⟩, rules := [{ kind := .power, who := "Director", what := "institute ex parte reexamination on own initiative upon discovering information", refs := [⟨UsLaw.Usc.T15.«s1066b», "e", some 18⟩, ⟨UsLaw.Usc.T15.«s1066b», "b", some 1⟩], quote := "institute an ex parte reexamination proceeding if" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1066b», "h/2", some 26⟩, rules := [{ kind := .effect, who := "subsection (h)", what := "does not limit any other authority of Director", refs := [⟨UsLaw.Usc.T15.«s1066b», "h", some 24⟩], quote := "Nothing in this subsection shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1066b», "i", some 27⟩, rules := [{ kind := .procedure, who := "petitioner or Director", what := "file petition or institute proceeding within 5 years of registration", refs := [⟨UsLaw.Usc.T15.«s1066b», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1066b», "h/1", some 25⟩], quote := "not later than 5 years after" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1066b», "j", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1066b», "j/1", some 29⟩, rules := [{ kind := .prohibition, who := "USPTO", what := "institute later reexamination on same goods while proceeding pending", quote := "no later ex parte reexamination proceeding may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1066b», "j/2", some 30⟩, rules := [{ kind := .prohibition, who := "USPTO", what := "initiate further reexaminations on goods determined used before date", refs := [⟨UsLaw.Usc.T15.«s1066b», "b", some 1⟩], quote := "no further ex parte reexamination proceedings may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1066b», "k", some 31⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "applies as appropriate to registrations under referenced section", refs := [⟨UsLaw.Usc.T15.«s1066b», "b", some 1⟩], quote := "The provisions of subsection (b) apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1067 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1067»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1067», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "give notice and direct Board to decide registration rights", quote := "Director shall give notice to all parties" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1067», "b", some 1⟩, rules := [{ kind := .establishment, who := "Trademark Trial and Appeal Board", what := "includes Director Deputy Commissioner for Patents Trademarks and judges", quote := "Trademark Trial and Appeal Board shall include" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1067», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "deem judge appointment effective on initial appointment by Director", cond := ["held office before August 12, 2008"], quote := "deem the appointment of an administrative trademark" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1067», "d", some 3⟩, rules := [{ kind := .right, who := "USPTO", what := "assert de facto officer defense to appointment challenge", quote := "It shall be a defense to a challenge" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1068 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1068»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1068», "", none⟩, rules := [{ kind := .power, who := "Director", what := "determine mark registrations modify registrations or set aside Board decisions", quote := "Director may refuse to register the opposed" }] }],
    worded := [none] }

noncomputable def c_s1069 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1069»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1069», "", none⟩, rules := [{ kind := .power, who := "adjudicator", what := "consider and apply equitable principles of laches estoppel acquiescence", quote := "equitable principles of laches, estoppel, and" }] }],
    worded := [none] }

noncomputable def c_s1070 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1070»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1070», "", none⟩, rules := [{ kind := .right, who := "party", what := "appeal final decision of examiner to Board upon fee payment", quote := "appeal may be taken to the Trademark" }] }],
    worded := [none] }

noncomputable def c_s1071 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1071»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1071», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1071», "a/1", some 1⟩, rules := [{ kind := .right, who := "dissatisfied party", what := "appeal to Federal Circuit waiving subsection (b) action", quote := "may appeal to the United States Court" },
        { kind := .effect, who := "appeal to Federal Circuit", what := "dismissed if adverse party elects subsection (b)", when := "within twenty days after notice", quote := "such appeal shall be dismissed if" },
        { kind := .procedure, who := "appellant", what := "file civil action under subsection (b)", when := "within thirty days thereafter", quote := "appellant shall have thirty days thereafter" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1071», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "file written notice of appeal with Director", when := "within time prescribed, not less than 60 days", quote := "appellant shall file in the United States" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1071», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "transmit certified list of record documents to court", quote := "Director shall transmit to the United States" },
        { kind := .power, who := "court", what := "request original or certified copies of documents", when := "during pendency of the appeal", quote := "court may request that the Director forward" },
        { kind := .duty, who := "Director", what := "submit explanatory brief in ex parte case", quote := "Director shall submit to that court" },
        { kind := .duty, who := "court", what := "give hearing notice to Director and parties", when := "before hearing an appeal", quote := "court shall, before hearing an appeal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1071», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Federal Circuit", what := "review decision on record before Patent and Trademark Office", quote := "Federal Circuit shall review the decision" },
        { kind := .duty, who := "Federal Circuit", what := "issue mandate and opinion to Director", when := "upon its determination", quote := "court shall issue its mandate and" },
        { kind := .prohibition, who := "court", what := "enter final judgment for applicant before registration", exc := ["applicant prevails without constructive use"], refs := [⟨UsLaw.Usc.T15.«s1071», "b/1", some 6⟩], quote := "no final judgment shall be entered" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1071», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1071», "b/1", some 6⟩, rules := [{ kind := .right, who := "dissatisfied person", what := "remedy by civil action", exc := ["appeal taken to Federal Circuit"], when := "within time appointed, not less than 60 days", refs := [⟨UsLaw.Usc.T15.«s1071», "a", some 0⟩], quote := "may, unless appeal has been taken" },
        { kind := .power, who := "court", what := "adjudge entitlement to registration or cancellation", quote := "court may adjudge that an applicant" },
        { kind := .power, who := "Director", what := "take necessary action upon court adjudication", quote := "adjudication shall authorize the Director" },
        { kind := .prohibition, who := "court", what := "enter final judgment for applicant before registration", exc := ["applicant prevails without constructive use"], quote := "no final judgment shall be entered" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1071», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "party to proceeding", what := "make Director a party to inter partes proceeding", quote := "Director shall not be made a party" },
        { kind := .duty, who := "clerk of court", what := "notify Director of filing of complaint", quote := "he shall be notified of the filing" },
        { kind := .right, who := "Director", what := "intervene in civil action", quote := "shall have the right to intervene" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1071», "b/3", some 8⟩, rules := [{ kind := .duty, who := "plaintiff", what := "serve copy of complaint on Director", cond := ["there is no adverse party"], quote := "copy of the complaint shall be served" },
        { kind := .duty, who := "plaintiff", what := "pay all expenses of proceeding", cond := ["there is no adverse party"], exc := ["court finds expenses unreasonable"], quote := "all the expenses of the proceeding shall" },
        { kind := .right, who := "any party", what := "admit Patent and Trademark Office record on motion", quote := "record in the United States Patent and" },
        { kind := .effect, who := "admitted USPTO record", what := "has same effect as if originally taken in suit", quote := "admitted, shall have the same effect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1071», "b/4", some 9⟩, rules := [{ kind := .permission, who := "plaintiff", what := "institute suit against party in interest", cond := ["there is an adverse party"], quote := "suit may be instituted against the party" },
        { kind := .right, who := "party in interest", what := "become party to action", quote := "any party in interest may become a" },
        { kind := .power, who := "Eastern District of Virginia", what := "exercise jurisdiction and issue summons to any marshal", cond := ["adverse parties in plural districts or foreign country"], quote := "Eastern District of Virginia shall have jurisdiction" },
        { kind := .procedure, who := "plaintiff", what := "serve summons on foreign adverse party by publication or otherwise", quote := "Summons against adverse parties residing in foreign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1072 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1072»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1072», "", none⟩, rules := [{ kind := .effect, who := "registration on principal register", what := "constitutes constructive notice of claim of ownership", quote := "shall be constructive notice of the registrant’s" }] }],
    worded := [none] }

noncomputable def c_s1091 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1091»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1091», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "keep continuation of register called supplemental register", quote := "Director shall keep a continuation of the" },
        { kind := .permission, who := "mark owner", what := "register mark on supplemental register", cond := ["mark lawful in commerce and capable of distinguishing"], exc := ["unregistrable under specified subsections"], quote := "may be registered on the supplemental register" },
        { kind := .exemption, who := "mark owner", what := "register mark on supplemental register despite specified section", cond := ["in lawful use in commerce since before 1993-12-08"], quote := "Nothing in this section shall prevent the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1091», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "refer application to examiner of marks", when := "upon application filing and fee payment", quote := "Director shall refer the application to the" },
        { kind := .duty, who := "Director", what := "grant registration if applicant entitled", quote := "registration shall be granted" },
        { kind := .effect, who := "unentitled applicant", what := "provisions of specified subsection apply", quote := "provisions of subsection (b) of [ref]" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1091», "c", some 2⟩, rules := [{ kind := .definition, who := "mark", what := "any matter not functional capable of distinguishing goods or services", scope := "/us/usc/t15/s1091", quote := "mark may consist of any trademark" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1092 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1092»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1092», "", none⟩, rules := [{ kind := .prohibition, who := "Director", what := "publish supplemental register mark for opposition", quote := "shall not be published for or be" },
        { kind := .duty, who := "Director", what := "publish supplemental register marks on registration", quote := "shall be published on registration in the" },
        { kind := .right, who := "damaged person", what := "apply to Director to cancel supplemental register registration", quote := "apply to the Director to cancel such" },
        { kind := .duty, who := "Director", what := "refer cancellation application to Board", quote := "Director shall refer such application to the" },
        { kind := .duty, who := "Board", what := "give notice of cancellation petition to registrant", quote := "Board which shall give notice thereof to" },
        { kind := .duty, who := "Director", what := "cancel registration if registrant unentitled or mark abandoned", exc := ["Director reconsiders and modifies or sets aside"], quote := "registration shall be canceled by the Director" },
        { kind := .prohibition, who := "court", what := "enter final judgment before mark registered", exc := ["applicant prevails without constructive use"], quote := "no final judgment shall be entered in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1092», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1092», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1093 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1093»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1093», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "issue supplemental register certificates conspicuously different from principal certificates", quote := "certificates of registration for marks registered on" }] }],
    worded := [none] }

noncomputable def c_s1094 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1094»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1094», "", none⟩, rules := [{ kind := .effect, who := "chapter provisions", what := "govern supplemental register so far as applicable", quote := "provisions of this chapter shall govern so" },
        { kind := .exemption, who := "supplemental register applications and registrations", what := "excluded from advantages of specified provisions", quote := "shall not be subject to or receive" },
        { kind := .effect, who := "supplemental register registrations", what := "subject to ex parte expungement and reexamination", refs := [⟨UsLaw.Usc.T15.«s1066a», "", none⟩, ⟨UsLaw.Usc.T15.«s1066b», "", none⟩], quote := "subject to ex parte expungement and" }] }],
    worded := [none] }

noncomputable def c_s1095 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1095»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1095», "", none⟩, rules := [{ kind := .effect, who := "supplemental register registration", what := "does not preclude registration on principal register", quote := "shall not preclude registration by the registrant" },
        { kind := .effect, who := "supplemental register registration", what := "does not constitute admission mark lacks distinctiveness", quote := "shall not constitute an admission that the" }] }],
    worded := [none] }

noncomputable def c_s1096 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1096»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1096», "", none⟩, rules := [{ kind := .prohibition, who := "registrant", what := "file supplemental registration with Treasury or stop importations", quote := "shall not be filed in the Department" }] }],
    worded := [none] }

noncomputable def c_s1111 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1111»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1111», "", none⟩, rules := [{ kind := .permission, who := "registrant", what := "give notice of registration by displaying specified notices", quote := "may give notice that his mark is" },
        { kind := .penalty, who := "registrant failing to give notice", what := "no recovery of profits or damages", exc := ["defendant had actual notice of registration"], quote := "no profits and no damages shall be" }] }],
    worded := [none] }

noncomputable def c_s1112 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1112»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1112», "", none⟩, rules := [{ kind := .power, who := "Director", what := "establish classification of goods and services", quote := "Director may establish a classification of goods" },
        { kind := .permission, who := "applicant", what := "apply to register mark for multiple goods or services", quote := "applicant may apply to register a mark" },
        { kind := .duty, who := "applicant", what := "pay fee equaling sum of fees for each class", cond := ["application covers goods in plurality of classes"], quote := "fee equaling the sum of the fees" },
        { kind := .power, who := "Director", what := "issue single registration certificate for multiclass mark", quote := "Director may issue a single certificate of" }] }],
    worded := [none] }

noncomputable def c_s1113 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1113»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1113», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "establish fees for applications and mark services", quote := "Director shall establish fees for the filing" },
        { kind := .power, who := "Director", what := "adjust fees annually to reflect CPI fluctuations", when := "once each year", quote := "may be adjusted by the Director once" },
        { kind := .permission, who := "Director", what := "ignore fee changes of less than 1 percent", quote := "Changes of less than 1 percent may" },
        { kind := .effect, who := "established fee", what := "takes effect only after 30 days following publication", when := "at least 30 days after notice", quote := "No fee established under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1113», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "waive fee on occasional Government request", quote := "Director may waive the payment of any" },
        { kind := .exemption, who := "Indian Arts and Crafts Board", what := "exempt from fees to register Indian product marks", quote := "Indian Arts and Crafts Board will not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1114 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1114»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1114», "1", some 0⟩, rules := [{ kind := .penalty, who := "unauthorized user of registered mark", what := "liable in civil action for infringement remedies", quote := "shall be liable in a civil action" },
        { kind := .right, who := "registrant", what := "recover profits or damages for imitation of mark", cond := ["acts committed with knowledge of intent to deceive"], quote := "registrant shall not be entitled to recover" },
        { kind := .definition, who := "any person", what := "includes United States, States, and their instrumentalities and officers", scope := "/us/usc/t15/s1114/1", quote := "term “any person” includes the United" },
        { kind := .effect, who := "United States and States", what := "subject to chapter same as nongovernmental entities", quote := "shall be subject to the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1114», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1114», "2/A", some 2⟩, rules := [{ kind := .effect, who := "innocent printer", what := "remedies against printer limited to injunction against future printing", cond := ["solely in business of printing for others"], refs := [⟨UsLaw.Usc.T15.«s1114», "2/E", some 18⟩], quote := "entitled as against such infringer or violator" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1114», "2/B", some 3⟩, rules := [{ kind := .effect, who := "innocent publisher or distributor", what := "remedies limited to injunction against future advertising presentation", cond := ["infringement in paid advertising matter"], refs := [⟨UsLaw.Usc.T15.«s1114», "2/E", some 18⟩], quote := "limited to an injunction against the presentation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1114», "2/C", some 4⟩, rules := [{ kind := .prohibition, who := "court", what := "grant injunctive relief delaying periodical or electronic communication transmission", cond := ["delay due to customary sound business practice"], quote := "Injunctive relief shall not be available to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1114», "2/D/i/I", some 7⟩, rules := [{ kind := .exemption, who := "domain name registration authority", what := "not liable for monetary relief or injunctive relief", exc := ["subclause (II) applies"], refs := [⟨UsLaw.Usc.T15.«s1114», "2/D/i/II", some 8⟩, ⟨UsLaw.Usc.T15.«s1114», "2/D/ii", some 12⟩], quote := "shall not be liable for monetary relief" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1114», "2/D/i/II", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1114», "2/D/i/II/aa", some 9⟩, rules := [{ kind := .effect, who := "domain name registration authority", what := "subject to injunctive relief", cond := ["authority failed to deposit sufficient documents with court"], refs := [⟨UsLaw.Usc.T15.«s1114», "2/D/i/I", some 7⟩], quote := "not expeditiously deposited with a court" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1114», "2/D/i/II/bb", some 10⟩, rules := [{ kind := .effect, who := "domain name registration authority", what := "subject to injunctive relief", cond := ["authority modified domain name pending action without order"], refs := [⟨UsLaw.Usc.T15.«s1114», "2/D/i/I", some 7⟩], quote := "transferred, suspended, or otherwise modified the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1114», "2/D/i/II/cc", some 11⟩, rules := [{ kind := .effect, who := "domain name registration authority", what := "subject to injunctive relief", cond := ["authority willfully failed to comply with court order"], refs := [⟨UsLaw.Usc.T15.«s1114», "2/D/i/I", some 7⟩], quote := "willfully failed to comply with any such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1114», "2/D/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1114», "2/D/ii/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1114», "2/D/ii/II", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1114», "2/D/iii", some 15⟩, rules := [{ kind := .exemption, who := "domain name registration authority", what := "not liable for damages for registration or maintenance", exc := ["bad faith intent to profit shown"], quote := "shall not be liable for damages under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1114», "2/D/iv", some 16⟩, rules := [{ kind := .penalty, who := "misrepresenting person", what := "liable for damages, costs, and fees to registrant", cond := ["knowing material misrepresentation that domain infringes"], refs := [⟨UsLaw.Usc.T15.«s1114», "2/D/ii", some 12⟩], quote := "person making the knowing and material misrepresentation" },
        { kind := .power, who := "court", what := "grant injunctive relief to domain name registrant", quote := "court may also grant injunctive relief to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1114», "2/D/v", some 17⟩, rules := [{ kind := .right, who := "domain name registrant", what := "file civil action against mark owner", cond := ["domain suspended, disabled, or transferred under policy"], refs := [⟨UsLaw.Usc.T15.«s1114», "2/D/ii/II", some 14⟩], quote := "may, upon notice to the mark owner" },
        { kind := .power, who := "court", what := "grant injunctive relief to domain name registrant", quote := "court may grant injunctive relief to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1114», "2/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1114», "2/E/i", some 19⟩, rules := [{ kind := .definition, who := "violator", what := "person who violates referenced section", scope := "/us/usc/t15/s1114/2", quote := "term “violator” means a person who" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1114», "2/E/ii", some 20⟩, rules := [{ kind := .definition, who := "violating matter", what := "matter that is subject of violation under referenced section", scope := "/us/usc/t15/s1114/2", quote := "term “violating matter” means matter that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1114», "3/A", some 22⟩, rules := [{ kind := .exemption, who := "person engaging in referenced conduct", what := "not liable for violation of rights under chapter", cond := ["complies with requirements of referenced paragraph"], quote := "not liable on account of such conduct" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1114», "3/B", some 23⟩, rules := [{ kind := .exemption, who := "technology manufacturer, licensee, or licensor", what := "not liable under chapter for motion picture content alteration", cond := ["technology provides clear and conspicuous alteration notice"], quote := "not liable on account of such manufacture" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1114», "3/C", some 24⟩, rules := [{ kind := .effect, who := "notice requirement", what := "applies only to technology manufactured after 180-day period", when := "after 180-day period beginning 2005-04-27", refs := [⟨UsLaw.Usc.T15.«s1114», "3/B", some 23⟩], quote := "shall apply only with respect to technology" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1114», "3/D", some 25⟩, rules := [{ kind := .effect, who := "failure to qualify for exemption", what := "creates no inference of trademark infringement liability", refs := [⟨UsLaw.Usc.T15.«s1114», "3/A", some 22⟩, ⟨UsLaw.Usc.T15.«s1114», "3/B", some 23⟩], quote := "not be construed to create an inference" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25] }

noncomputable def c_s1115 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1115»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1115», "a", some 0⟩, rules := [{ kind := .effect, who := "registration of mark", what := "is admissible and prima facie evidence of validity, ownership, and exclusive right", quote := "shall be admissible in evidence and shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "defense", what := "registration or incontestable right obtained fraudulently defeats conclusive evidence", refs := [⟨UsLaw.Usc.T15.«s1115», "b", some 1⟩], quote := "obtained fraudulently; or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "defense", what := "mark abandoned by registrant defeats conclusive evidence", refs := [⟨UsLaw.Usc.T15.«s1115», "b", some 1⟩], quote := "mark has been abandoned by the registrant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1115», "b/3", some 4⟩, rules := [{ kind := .effect, who := "defense", what := "mark used to misrepresent source defeats conclusive evidence", refs := [⟨UsLaw.Usc.T15.«s1115», "b", some 1⟩], quote := "misrepresent the source of the goods" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1115», "b/4", some 5⟩, rules := [{ kind := .effect, who := "defense", what := "fair good faith descriptive or individual name use defeats conclusive evidence", refs := [⟨UsLaw.Usc.T15.«s1115», "b", some 1⟩], quote := "used fairly and in good faith" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1115», "b/5", some 6⟩, rules := [{ kind := .effect, who := "defense", what := "continuous prior use without knowledge defeats conclusive evidence in proved area", refs := [⟨UsLaw.Usc.T15.«s1115», "b", some 1⟩], quote := "adopted without knowledge of the registrant’s" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1115», "b/6", some 7⟩, rules := [{ kind := .effect, who := "defense", what := "prior registration and use without abandonment defeats conclusive evidence in proved area", refs := [⟨UsLaw.Usc.T15.«s1115», "b", some 1⟩], quote := "registered and used prior to the registration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1115», "b/7", some 8⟩, rules := [{ kind := .effect, who := "defense", what := "mark used to violate antitrust laws defeats conclusive evidence", refs := [⟨UsLaw.Usc.T15.«s1115», "b", some 1⟩], quote := "used to violate the antitrust laws" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1115», "b/8", some 9⟩, rules := [{ kind := .effect, who := "defense", what := "mark functionality defeats conclusive evidence", refs := [⟨UsLaw.Usc.T15.«s1115», "b", some 1⟩], quote := "That the mark is functional; or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1115», "b/9", some 10⟩, rules := [{ kind := .effect, who := "defense", what := "equitable principles applicable defeat conclusive evidence", refs := [⟨UsLaw.Usc.T15.«s1115», "b", some 1⟩], quote := "That equitable principles, including laches, estoppel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1116 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1116»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1116», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "grant injunctions according to equitable principles to prevent violations", quote := "have power to grant injunctions, according to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1116», "b", some 1⟩, rules := [{ kind := .duty, who := "clerk of the court or judge", what := "transfer certified copy of court papers to enforcing court", when := "when required by enforcing court", quote := "transfer without delay to said court a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1116», "c", some 2⟩, rules := [{ kind := .duty, who := "clerk of the court", what := "give notice of action, subsequent registration, or judgment to Director", when := "within one month after filing or entry", quote := "give notice thereof in writing to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1116», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1116», "d/1/A", some 5⟩, rules := [{ kind := .power, who := "court", what := "grant ex parte seizure order for goods, marks, means, and records", quote := "grant an order under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1116», "d/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1116», "d/1/B/i", some 7⟩, rules := [{ kind := .definition, who := "counterfeit mark", what := "counterfeit of registered mark in use for goods or services", refs := [⟨UsLaw.Usc.T15.«s1116», "d/1/B", some 6⟩], quote := "a counterfeit of a mark that is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1116», "d/1/B/ii", some 8⟩, rules := [{ kind := .definition, who := "counterfeit mark", what := "spurious designation identical with or substantially indistinguishable from covered designation", refs := [⟨UsLaw.Usc.T15.«s1116», "d/1/B", some 6⟩], quote := "a spurious designation that is identical" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1116», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "court", what := "receive application without reasonable notice to United States attorney", exc := ["applicant gave reasonable notice"], quote := "shall not receive an application under this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1116», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1116», "d/3/A", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "base application on affidavit or verified complaint establishing required facts", refs := [⟨UsLaw.Usc.T15.«s1116», "d/3", some 10⟩], quote := "be based on an affidavit or the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1116», "d/3/B", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "include required paragraph (5) information in application", refs := [⟨UsLaw.Usc.T15.«s1116», "d/3", some 10⟩, ⟨UsLaw.Usc.T15.«s1116», "d/5", some 23⟩], quote := "contain the additional information required by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1116», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1116», "d/4/A", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide adequate security determined by court", refs := [⟨UsLaw.Usc.T15.«s1116», "d/4", some 13⟩], quote := "provides the security determined adequate by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1116», "d/4/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1116», "d/4/B/i", some 16⟩, rules := [{ kind := .effect, who := "court finding", what := "non-ex parte order is inadequate", refs := [⟨UsLaw.Usc.T15.«s1116», "d/4", some 13⟩, ⟨UsLaw.Usc.T15.«s1116», "d/4/B", some 15⟩], quote := "an order other than an ex parte" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1116», "d/4/B/ii", some 17⟩, rules := [{ kind := .effect, who := "court finding", what := "applicant has not publicized requested seizure", refs := [⟨UsLaw.Usc.T15.«s1116», "d/4", some 13⟩, ⟨UsLaw.Usc.T15.«s1116», "d/4/B", some 15⟩], quote := "applicant has not publicized the requested seizure" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1116», "d/4/B/iii", some 18⟩, rules := [{ kind := .effect, who := "court finding", what := "applicant likely to show use of counterfeit mark", refs := [⟨UsLaw.Usc.T15.«s1116», "d/4", some 13⟩, ⟨UsLaw.Usc.T15.«s1116», "d/4/B", some 15⟩], quote := "applicant is likely to succeed in showing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1116», "d/4/B/iv", some 19⟩, rules := [{ kind := .effect, who := "court finding", what := "immediate and irreparable injury will occur absent seizure", refs := [⟨UsLaw.Usc.T15.«s1116», "d/4", some 13⟩, ⟨UsLaw.Usc.T15.«s1116», "d/4/B", some 15⟩], quote := "immediate and irreparable injury will occur" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1116», "d/4/B/v", some 20⟩, rules := [{ kind := .effect, who := "court finding", what := "seized matter will be located at identified place", refs := [⟨UsLaw.Usc.T15.«s1116», "d/4", some 13⟩, ⟨UsLaw.Usc.T15.«s1116», "d/4/B", some 15⟩], quote := "matter to be seized will be located" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1116», "d/4/B/vi", some 21⟩, rules := [{ kind := .effect, who := "court finding", what := "harm to applicant outweighs harm to legitimate interests of person", refs := [⟨UsLaw.Usc.T15.«s1116», "d/4", some 13⟩, ⟨UsLaw.Usc.T15.«s1116», "d/4/B", some 15⟩], quote := "harm to the applicant of denying the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1116», "d/4/B/vii", some 22⟩, rules := [{ kind := .effect, who := "court finding", what := "person would destroy, move, hide, or make matter inaccessible", refs := [⟨UsLaw.Usc.T15.«s1116», "d/4", some 13⟩, ⟨UsLaw.Usc.T15.«s1116», "d/4/B", some 15⟩], quote := "destroy, move, hide, or otherwise make" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1116», "d/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1116», "d/5/A", some 24⟩, rules := [{ kind := .procedure, who := "court", what := "set forth findings of fact and conclusions of law in order", refs := [⟨UsLaw.Usc.T15.«s1116», "d/5", some 23⟩], quote := "findings of fact and conclusions of law" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1116», "d/5/B", some 25⟩, rules := [{ kind := .procedure, who := "court", what := "set forth particular description of matter and places to be seized", refs := [⟨UsLaw.Usc.T15.«s1116», "d/5", some 23⟩], quote := "particular description of the matter to be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1116», "d/5/C", some 26⟩, rules := [{ kind := .procedure, who := "court", what := "set forth seizure time period ending within seven days of order", refs := [⟨UsLaw.Usc.T15.«s1116», "d/5", some 23⟩], quote := "end not later than seven days after" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1116», "d/5/D", some 27⟩, rules := [{ kind := .procedure, who := "court", what := "set forth amount of security required", refs := [⟨UsLaw.Usc.T15.«s1116», "d/5", some 23⟩], quote := "amount of security required to be provided" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1116», "d/5/E", some 28⟩, rules := [{ kind := .procedure, who := "court", what := "set forth date for required hearing", refs := [⟨UsLaw.Usc.T15.«s1116», "d/5", some 23⟩, ⟨UsLaw.Usc.T15.«s1116», "d/10/A", some 34⟩], quote := "date for the hearing required under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1116», "d/6", some 29⟩, rules := [{ kind := .duty, who := "court", what := "protect person against publicity about order and seizure", quote := "take appropriate action to protect the person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1116», "d/7", some 30⟩, rules := [{ kind := .duty, who := "court", what := "take custody of seized materials and enter protective order for records", quote := "Any materials seized under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1116», "d/8", some 31⟩, rules := [{ kind := .duty, who := "court", what := "seal order and supporting documents until opportunity to contest", exc := ["after seizure has been carried out"], quote := "sealed until the person against whom the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1116», "d/9", some 32⟩, rules := [{ kind := .duty, who := "court", what := "order service and seizure by law enforcement officer and protect secrets", quote := "order that service of a copy of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1116», "d/10/A", some 34⟩, rules := [{ kind := .duty, who := "court", what := "hold hearing between 10 and 15 days after order", exc := ["waived by all parties", "good cause or consent"], quote := "shall hold a hearing, unless waived by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1116», "d/10/B", some 35⟩, rules := [{ kind := .power, who := "court", what := "modify time limits for discovery under Rules of Civil Procedure", quote := "make such orders modifying the time limits" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1116», "d/11", some 36⟩, rules := [{ kind := .right, who := "person suffering damage", what := "recover damages, attorney's fees, and prejudgment interest for wrongful seizure", quote := "cause of action against the applicant for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36] }

noncomputable def c_s1117 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1117»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1117», "a", some 0⟩, rules := [{ kind := .right, who := "plaintiff", what := "recover defendant's profits, damages sustained, and costs of the action", quote := "entitled, subject to the provisions of sections" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1117», "b/1", some 2⟩, rules := [{ kind := .duty, who := "court", what := "enter treble damages and attorney's fees for intentional counterfeit use", exc := ["court finds extenuating circumstances"], refs := [⟨UsLaw.Usc.T15.«s1117», "b", some 1⟩], quote := "enter judgment for three times such profits" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1117», "b/2", some 3⟩, rules := [{ kind := .duty, who := "court", what := "enter treble damages and attorney's fees for knowingly providing goods", exc := ["court finds extenuating circumstances"], refs := [⟨UsLaw.Usc.T15.«s1117», "b", some 1⟩], quote := "providing goods or services necessary to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1117», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1117», "c/1", some 5⟩, rules := [{ kind := .right, who := "plaintiff", what := "elect statutory damages of $1,000 to $200,000 per counterfeit mark", amt := "$1,000 to $200,000", refs := [⟨UsLaw.Usc.T15.«s1117», "c", some 4⟩], quote := "not less than $1,000 or more" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1117», "c/2", some 6⟩, rules := [{ kind := .right, who := "plaintiff", what := "elect statutory damages up to $2,000,000 for willful use", cond := ["court finds use was willful"], amt := "up to $2,000,000", refs := [⟨UsLaw.Usc.T15.«s1117», "c", some 4⟩], quote := "not more than $2,000,000 per" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1117», "d", some 7⟩, rules := [{ kind := .right, who := "plaintiff", what := "elect statutory damages of $1,000 to $100,000 per domain name", amt := "$1,000 to $100,000", quote := "not less than $1,000 and not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1117», "e", some 8⟩, rules := [{ kind := .effect, who := "false contact information", what := "creates rebuttable presumption of willful violation", quote := "rebuttable presumption that the violation is willful" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1118 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1118»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1118», "", none⟩, rules := [{ kind := .power, who := "court", what := "order infringing articles, marks, and means of making delivered and destroyed", quote := "order that all labels, signs, prints" }] }],
    worded := [none] }

noncomputable def c_s1119 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1119»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1119», "", none⟩, rules := [{ kind := .power, who := "court", what := "determine registration rights, cancel or restore registrations, and rectify register", quote := "court may determine the right to registration" }] }],
    worded := [none] }

noncomputable def c_s1120 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1120»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1120», "", none⟩, rules := [{ kind := .penalty, who := "person procuring false registration", what := "liable in civil action for damages sustained in consequence", quote := "liable in a civil action by any" }] }],
    worded := [none] }

noncomputable def c_s1121 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1121»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1121», "a", some 0⟩, rules := [{ kind := .power, who := "district and territorial courts", what := "original jurisdiction of actions arising under chapter", quote := "original jurisdiction and the courts of appeal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1121», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "require alteration or differing display of registered mark", quote := "No State or other jurisdiction of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1122 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1122»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1122», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "not be immune from suit for Lanham Act violation", quote := "shall not be immune from suit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1122», "b", some 1⟩, rules := [{ kind := .effect, who := "State or instrumentality", what := "not be immune from federal suit for Lanham Act violation", quote := "shall not be immune, under the eleventh amendment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1122», "c", some 2⟩, rules := [{ kind := .effect, who := "plaintiff", what := "remedies at law and in equity are available", refs := [⟨UsLaw.Usc.T15.«s1122», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1122», "b", some 1⟩], quote := "remedies (including remedies both at law" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1123 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1123»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1123», "", none⟩, rules := [{ kind := .power, who := "Director", what := "make rules and regulations for conduct of PTO proceedings", quote := "The Director shall make rules and regulations" }] }],
    worded := [none] }

noncomputable def c_s1124 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1124»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1124», "", none⟩, rules := [{ kind := .prohibition, who := "customhouse of the United States", what := "admit to entry article copying or simulating protected mark", exc := ["/us/usc/t19/s1526/d"], quote := "no article of imported merchandise which shall" },
        { kind := .right, who := "domestic or foreign manufacturer or trader", what := "require name, residence, manufacturing locality, and trademark recorded", quote := "may require his name and residence" },
        { kind := .power, who := "Secretary of the Treasury", what := "prescribe regulations for recording manufacturer and trademark books", quote := "under such regulations as the Secretary" },
        { kind := .permission, who := "domestic or foreign manufacturer or trader", what := "furnish facsimiles of name, locality, or registered trademark", quote := "may furnish to the Department facsimiles" },
        { kind := .duty, who := "Secretary of the Treasury", what := "transmit copies of recorded facsimiles to customs officers", quote := "Secretary of the Treasury shall cause" }] }],
    worded := [none] }

noncomputable def c_s1125 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1125»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "person using false designation", what := "liable in civil action for likely confusion or mistake", quote := "shall be liable in a civil action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "person using false designation", what := "liable in civil action for commercial misrepresentation", quote := "in commercial advertising or promotion, misrepresents" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "a/2", some 4⟩, rules := [{ kind := .definition, who := "any person", what := "includes any State, instrumentality, officer, or employee", scope := "a", quote := "the term “any person” includes any State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "a/3", some 5⟩, rules := [{ kind := .procedure, who := "person asserting trade dress protection", what := "prove unregistered trade dress is not functional", quote := "has the burden of proving that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "b", some 6⟩, rules := [{ kind := .prohibition, who := "importer", what := "import goods marked or labeled in contravention of section", quote := "shall not be imported into the United States" },
        { kind := .right, who := "owner, importer, or consignee", what := "have recourse by protest, appeal, or Lanham Act remedy", quote := "may have any recourse by protest" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "c/1", some 8⟩, rules := [{ kind := .right, who := "owner of a famous mark", what := "injunction against mark or trade name causing dilution", quote := "shall be entitled to an injunction" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "c/2/A", some 10⟩, rules := [{ kind := .definition, who := "famous mark", what := "mark widely recognized by US consuming public as source", quote := "a mark is famous if it" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "c/2/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "c/2/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "c/2/A/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "c/2/A/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "c/2/B", some 15⟩, rules := [{ kind := .definition, who := "dilution by blurring", what := "association impairing distinctiveness of famous mark", quote := "“dilution by blurring” is association arising" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "c/2/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "c/2/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "c/2/B/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "c/2/B/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "c/2/B/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "c/2/B/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "c/2/C", some 22⟩, rules := [{ kind := .definition, who := "dilution by tarnishment", what := "association harming reputation of famous mark", quote := "“dilution by tarnishment” is association arising" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "c/3/A", some 24⟩, rules := [{ kind := .exemption, who := "fair use of famous mark", what := "not actionable as dilution by blurring or tarnishment", quote := "Any fair use, including a nominative" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "c/3/A/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "c/3/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "c/3/B", some 27⟩, rules := [{ kind := .exemption, who := "news reporting and news commentary", what := "not actionable as dilution by blurring or tarnishment", quote := "All forms of news reporting and news commentary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "c/3/C", some 28⟩, rules := [{ kind := .exemption, who := "noncommercial use of a mark", what := "not actionable as dilution by blurring or tarnishment", quote := "Any noncommercial use of a mark" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "c/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "c/4/A", some 30⟩, rules := [{ kind := .procedure, who := "person asserting trade dress protection", what := "prove unregistered trade dress is nonfunctional and famous", quote := "has the burden of proving that—" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "c/4/B", some 31⟩, rules := [{ kind := .procedure, who := "person asserting trade dress protection", what := "prove unregistered matter is famous separate from registered marks", cond := ["claimed trade dress includes registered mark"], quote := "the unregistered matter, taken as a whole" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "c/5", some 32⟩, rules := [{ kind := .right, who := "owner of the famous mark", what := "injunctive relief and damages or profits", cond := ["c/5/A", "c/5/B"], refs := [⟨UsLaw.Usc.T15.«s1117», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1118», "", none⟩], quote := "shall also be entitled to the remedies" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "c/5/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "c/5/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "c/5/B/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "c/5/B/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "c/6", some 37⟩, rules := [{ kind := .exemption, who := "owner of valid registration", what := "registration is complete bar to State law dilution action", refs := [⟨UsLaw.Usc.T15.«s1125», "c/6/A", some 38⟩, ⟨UsLaw.Usc.T15.«s1125», "c/6/B/i", some 40⟩, ⟨UsLaw.Usc.T15.«s1125», "c/6/B/ii", some 41⟩], quote := "shall be a complete bar to an action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "c/6/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "c/6/B/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "c/6/B/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "c/7", some 42⟩, rules := [{ kind := .effect, who := "subsection (c)", what := "does not impair, modify, or supersede patent laws", quote := "Nothing in this subsection shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "d", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "d/1/A", some 45⟩, rules := [{ kind := .effect, who := "person", what := "liable in civil action for bad faith cyberpiracy", cond := ["d/1/A/i", "d/1/A/ii"], quote := "A person shall be liable in a civil action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "d/1/A/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "d/1/A/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "d/1/A/ii/I", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "d/1/A/ii/II", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "d/1/A/ii/III", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "d/1/B/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "d/1/B/i/I", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "d/1/B/i/II", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "d/1/B/i/III", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "d/1/B/i/IV", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "d/1/B/i/V", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "d/1/B/i/VI", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "d/1/B/i/VII", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "d/1/B/i/VIII", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "d/1/B/i/IX", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "d/1/B/ii", some 62⟩, rules := [{ kind := .effect, who := "person", what := "bad faith intent shall not be found", cond := ["reasonable grounds to believe use was lawful"], quote := "Bad faith intent described under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "d/1/C", some 63⟩, rules := [{ kind := .power, who := "court", what := "order forfeiture, cancellation, or transfer of domain name", quote := "court may order the forfeiture or cancellation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "d/1/D", some 64⟩, rules := [{ kind := .effect, who := "person", what := "liable for use only if registrant or authorized licensee", quote := "liable for using a domain name under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "d/1/E", some 65⟩, rules := [{ kind := .definition, who := "traffics in", what := "transactions including sales, purchases, loans, and transfers", scope := "d/1", quote := "the term “traffics in” refers to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "d/2/A", some 67⟩, rules := [{ kind := .right, who := "owner of a mark", what := "file in rem civil action against domain name", cond := ["d/2/A/i", "d/2/A/ii"], quote := "may file an in rem civil action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "d/2/A/i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "d/2/A/ii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "d/2/A/ii/I", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "d/2/A/ii/II", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "d/2/A/ii/II/aa", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "d/2/A/ii/II/bb", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "d/2/B", some 74⟩, rules := [{ kind := .effect, who := "actions under d/2/A/ii", what := "constitute service of process", refs := [⟨UsLaw.Usc.T15.«s1125», "d/2/A/ii", some 69⟩], quote := "shall constitute service of process" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "d/2/C", some 75⟩, rules := [{ kind := .effect, who := "domain name", what := "deemed to have situs where authority located or documents deposited", refs := [⟨UsLaw.Usc.T15.«s1125», "d/2/C/i", some 76⟩, ⟨UsLaw.Usc.T15.«s1125», "d/2/C/ii", some 77⟩], quote := "shall be deemed to have its situs" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "d/2/C/i", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "d/2/C/ii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "d/2/D/i", some 79⟩, rules := [{ kind := .effect, who := "court", what := "in rem remedies limited to forfeiture, cancellation, or transfer", quote := "remedies in an in rem action under this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "d/2/D/i/I", some 80⟩, rules := [{ kind := .duty, who := "domain name authority", what := "deposit documents establishing court control over domain name", when := "upon receipt of written notification of complaint", quote := "expeditiously deposit with the court documents" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "d/2/D/i/II", some 81⟩, rules := [{ kind := .prohibition, who := "domain name authority", what := "transfer, suspend, or modify domain name during action", exc := ["upon order of the court"], quote := "not transfer, suspend, or otherwise modify" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "d/2/D/ii", some 82⟩, rules := [{ kind := .exemption, who := "domain name authority", what := "not liable for relief except for bad faith or reckless disregard", quote := "shall not be liable for injunctive or monetary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "d/3", some 83⟩, rules := [{ kind := .effect, who := "cyberpiracy civil and in rem actions", what := "in addition to any other civil action or remedy", refs := [⟨UsLaw.Usc.T15.«s1125», "d/1", some 44⟩, ⟨UsLaw.Usc.T15.«s1125», "d/2", some 66⟩], quote := "shall be in addition to any other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1125», "d/4", some 84⟩, rules := [{ kind := .effect, who := "in rem jurisdiction", what := "in addition to any other in rem or in personam jurisdiction", refs := [⟨UsLaw.Usc.T15.«s1125», "d/2", some 66⟩], quote := "jurisdiction established under paragraph (2) shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 79, some 80, some 81, some 82, some 83, some 84] }

noncomputable def c_s1126 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1126»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1126», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "keep a register of marks communicated by international bureaus", quote := "Director shall keep a register of all marks" },
        { kind := .power, who := "Director", what := "place marks communicated by international bureaus upon register", quote := "may place the marks so communicated upon such register" },
        { kind := .effect, who := "register of marks", what := "show specified registration data and continue prior register", quote := "This register shall show a facsimile of the mark" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1126», "b", some 1⟩, rules := [{ kind := .right, who := "eligible foreign person", what := "receive section benefits to give effect to convention, treaty or law", quote := "shall be entitled to the benefits of this section" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1126», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Director", what := "grant mark registration to subsection (b) person before home registration", exc := ["applicant alleges use in commerce"], refs := [⟨UsLaw.Usc.T15.«s1126», "b", some 1⟩], quote := "No registration of a mark in the United States" },
        { kind := .definition, who := "country of origin of the applicant", what := "country of establishment, domicile, or nationality", refs := [⟨UsLaw.Usc.T15.«s1126», "b", some 1⟩], quote := "country of origin of the applicant is the country" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1126», "d", some 3⟩, rules := [{ kind := .effect, who := "trademark application", what := "accorded same force and effect as if filed on foreign date", refs := [⟨UsLaw.Usc.T15.«s1126», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s1126», "e", some 8⟩, ⟨UsLaw.Usc.T15.«s1126», "d/1", some 4⟩, ⟨UsLaw.Usc.T15.«s1126», "d/2", some 5⟩, ⟨UsLaw.Usc.T15.«s1126», "d/3", some 6⟩, ⟨UsLaw.Usc.T15.«s1126», "d/4", some 7⟩], quote := "shall be accorded the same force and effect" },
        { kind := .permission, who := "trademark applicant", what := "base priority on subsequent regularly filed foreign application", cond := ["prior application withdrawn, abandoned, or disposed without rights"], quote := "right provided in this section may be based" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1126», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "file US application within six months from first foreign filing", quote := "application in the United States is filed within six months" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1126», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "conform application to chapter including bona fide intent to use", quote := "application conforms as nearly as practicable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1126», "d/3", some 6⟩, rules := [{ kind := .effect, who := "third party rights", what := "unaffected by registration obtained under this subsection", quote := "rights acquired by third parties before the date" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1126», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "registration owner", what := "sue for acts committed prior to registration date", exc := ["registration is based on use in commerce"], quote := "nothing in this subsection shall entitle the owner" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1126», "e", some 8⟩, rules := [{ kind := .permission, who := "foreign applicant", what := "register duly registered foreign mark on principal or supplemental register", quote := "mark duly registered in the country of origin" },
        { kind := .duty, who := "foreign applicant", what := "submit proof of foreign registration within period prescribed by Director", quote := "Such applicant shall submit, within such time period" },
        { kind := .procedure, who := "foreign applicant", what := "state bona fide intention to use mark in commerce", quote := "application must state the applicant’s bona fide intention" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1126», "f", some 9⟩, rules := [{ kind := .effect, who := "domestic registration", what := "independent of foreign registration and governed by chapter", refs := [⟨UsLaw.Usc.T15.«s1126», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s1126», "c", some 2⟩, ⟨UsLaw.Usc.T15.«s1126», "d", some 3⟩, ⟨UsLaw.Usc.T15.«s1126», "e", some 8⟩], quote := "shall be independent of the registration in the country" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1126», "g", some 10⟩, rules := [{ kind := .effect, who := "trade or commercial names", what := "protected without obligation of filing or registration", refs := [⟨UsLaw.Usc.T15.«s1126», "b", some 1⟩], quote := "shall be protected without the obligation of filing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1126», "h", some 11⟩, rules := [{ kind := .right, who := "designated person", what := "effective protection against unfair competition and chapter remedies", refs := [⟨UsLaw.Usc.T15.«s1126», "b", some 1⟩], quote := "shall be entitled to effective protection against unfair competition" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1126», "i", some 12⟩, rules := [{ kind := .right, who := "US citizen or resident", what := "same benefits granted to persons described in subsection (b)", refs := [⟨UsLaw.Usc.T15.«s1126», "b", some 1⟩], quote := "Citizens or residents of the United States shall have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1127 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1127»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1127», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "all territory under its jurisdiction and control", quote := "United States includes and embraces all territory" },
        { kind := .definition, who := "commerce", what := "all commerce which may lawfully be regulated by Congress", quote := "word “commerce” means all commerce which may lawfully" },
        { kind := .definition, who := "principal register", what := "register provided for by sections 1051 to 1072 of this title", quote := "term “principal register” refers to the register" },
        { kind := .definition, who := "supplemental register", what := "register provided for by sections 1091 to 1096 of this title", quote := "term “supplemental register” refers to the register" },
        { kind := .definition, who := "person", what := "natural or juristic person, including governments and their instrumentalities", quote := "term “person” and any other word or term" },
        { kind := .definition, who := "juristic person", what := "firm, corporation, union, association, or other organization suable", quote := "term “juristic person” includes a firm, corporation" },
        { kind := .effect, who := "United States and States", what := "subject to chapter provisions like nongovernmental entities", quote := "shall be subject to the provisions of this chapter" },
        { kind := .definition, who := "applicant and registrant", what := "embrace legal representatives, predecessors, successors and assigns", quote := "terms “applicant” and “registrant” embrace the legal representatives" },
        { kind := .definition, who := "Director", what := "Under Secretary of Commerce for Intellectual Property and Director USPTO", quote := "term “Director” means the Under Secretary of Commerce" },
        { kind := .definition, who := "related company", what := "person whose use of mark is controlled by owner", quote := "term “related company” means any person whose use" },
        { kind := .definition, who := "trade name and commercial name", what := "any name used by a person to identify business or vocation", quote := "terms “trade name” and “commercial name” mean any name" },
        { kind := .definition, who := "trademark", what := "word, name, symbol, or device used or intended to identify goods", quote := "term “trademark” includes any word, name, symbol" },
        { kind := .definition, who := "service mark", what := "word, name, symbol, or device used or intended to identify services", quote := "term “service mark” means any word, name, symbol" },
        { kind := .permission, who := "applicant", what := "register distinctive radio or TV features as service marks", quote := "Titles, character names, and other distinctive features" },
        { kind := .definition, who := "certification mark", what := "mark used or intended to certify origin, material, quality, or labor", quote := "term “certification mark” means any word, name, symbol" },
        { kind := .definition, who := "collective mark", what := "trademark or service mark used or intended to indicate membership or collective", quote := "term “collective mark” means a trademark or service mark" },
        { kind := .definition, who := "mark", what := "any trademark, service mark, collective mark, or certification mark", quote := "term “mark” includes any trademark, service mark" },
        { kind := .definition, who := "use in commerce", what := "bona fide use of mark in ordinary course of trade", quote := "term “use in commerce” means the bona fide use" },
        { kind := .effect, who := "mark", what := "deemed in use in commerce on goods and services under specified conditions", quote := "mark shall be deemed to be in use in commerce" },
        { kind := .effect, who := "mark", what := "deemed abandoned upon discontinuance without intent to resume or genericness", quote := "mark shall be deemed to be “abandoned” if either" },
        { kind := .definition, who := "colorable imitation", what := "mark resembling registered mark likely to cause confusion, mistake, or deception", quote := "term “colorable imitation” includes any mark" },
        { kind := .definition, who := "registered mark", what := "mark registered in USPTO under chapter or specified prior Acts", quote := "term “registered mark” means a mark registered in" },
        { kind := .definition, who := "marks registered in the Patent and Trademark Office", what := "registered marks", quote := "phrase “marks registered in the Patent and Trademark Office”" },
        { kind := .definition, who := "Act of March 3, 1881, Act of February 20, 1905, Act of March 19, 1920", what := "respective Act as amended", quote := "“Act of March 3, 1881”, “Act of February 20, 1905”" },
        { kind := .definition, who := "counterfeit", what := "spurious mark identical with, or substantially indistinguishable from, registered mark", quote := "“counterfeit” is a spurious mark which is identical" },
        { kind := .definition, who := "domain name", what := "alphanumeric designation registered with authority as electronic address on Internet", quote := "term “domain name” means any alphanumeric designation" },
        { kind := .definition, who := "Internet", what := "meaning given in referenced statute", quote := "term “Internet” has the meaning given that term" },
        { kind := .effect, who := "singular and plural words", what := "words in singular include plural and vice versa", quote := "Words used in the singular include the plural" },
        { kind := .purpose, who := "Congress", what := "intent of chapter to regulate commerce, protect marks, and prevent deception", quote := "intent of this chapter is to regulate commerce" }] }],
    worded := [none] }

noncomputable def c_s1141 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1141»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1141», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1141», "1", some 0⟩, rules := [{ kind := .definition, who := "basic application", what := "mark application filed with Office of Contracting Party forming international basis", quote := "term “basic application” means the application for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141», "2", some 1⟩, rules := [{ kind := .definition, who := "basic registration", what := "mark registration granted by Office of Contracting Party forming international basis", quote := "term “basic registration” means the registration of a mark" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141», "3", some 2⟩, rules := [{ kind := .definition, who := "Contracting Party", what := "country or inter-governmental organization party to Madrid Protocol", quote := "term “Contracting Party” means any country or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141», "4", some 3⟩, rules := [{ kind := .definition, who := "date of recordal", what := "date request for extension of protection is recorded on International Register", quote := "term “date of recordal” means the date on which" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141», "5", some 4⟩, rules := [{ kind := .definition, who := "declaration of bona fide intention to use the mark in commerce", what := "verified statement required from applicant or holder seeking US extension", refs := [⟨UsLaw.Usc.T15.«s1141», "5/A", some 5⟩, ⟨UsLaw.Usc.T15.«s1141», "5/B", some 6⟩, ⟨UsLaw.Usc.T15.«s1141», "5/C", some 7⟩], quote := "term “declaration of bona fide intention to use" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141», "5/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1141», "5/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1141», "5/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1141», "6", some 8⟩, rules := [{ kind := .definition, who := "extension of protection", what := "protection resulting from international registration extending to US under Madrid Protocol", quote := "term “extension of protection” means the protection resulting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141», "7", some 9⟩, rules := [{ kind := .definition, who := "holder of an international registration", what := "person in whose name international registration is recorded", quote := "“holder” of an international registration is the natural" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141», "8", some 10⟩, rules := [{ kind := .definition, who := "international application", what := "application for international registration filed under Madrid Protocol", quote := "term “international application” means an application for international" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141», "9", some 11⟩, rules := [{ kind := .definition, who := "International Bureau", what := "International Bureau of the World Intellectual Property Organization", quote := "term “International Bureau” means the International Bureau of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141», "10", some 12⟩, rules := [{ kind := .definition, who := "International Register", what := "official collection of international registration data maintained by International Bureau", quote := "term “International Register” means the official collection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141», "11", some 13⟩, rules := [{ kind := .definition, who := "international registration", what := "registration of mark granted under Madrid Protocol", quote := "term “international registration” means the registration of a mark" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141», "12", some 14⟩, rules := [{ kind := .definition, who := "international registration date", what := "date assigned to international registration by International Bureau", quote := "term “international registration date” means the date assigned" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141», "13", some 15⟩, rules := [{ kind := .definition, who := "Madrid Protocol", what := "Protocol Relating to Madrid Agreement adopted at Madrid on June 27, 1989", quote := "term “Madrid Protocol” means the Protocol Relating" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141», "14", some 16⟩, rules := [{ kind := .definition, who := "notification of refusal", what := "USPTO notice to International Bureau declaring extension cannot be granted", quote := "term “notification of refusal” means the notice sent by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141», "15", some 17⟩, rules := [{ kind := .definition, who := "Office of a Contracting Party", what := "responsible national or common office of Contracting Party recognized by Bureau", refs := [⟨UsLaw.Usc.T15.«s1141», "15/A", some 18⟩, ⟨UsLaw.Usc.T15.«s1141», "15/B", some 19⟩], quote := "term “Office of a Contracting Party” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141», "15/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1141», "15/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1141», "16", some 20⟩, rules := [{ kind := .definition, who := "office of origin", what := "Office of Contracting Party where basic application filed or registration granted", quote := "term “office of origin” means the Office of a Contracting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141», "17", some 21⟩, rules := [{ kind := .definition, who := "opposition period", what := "time allowed for filing opposition in USPTO including granted extensions", quote := "term “opposition period” means the time allowed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1141a : Coverage :=
  { sec := UsLaw.Usc.T15.«s1141a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1141a», "a", some 0⟩, rules := [{ kind := .permission, who := "basic applicant or registrant", what := "file international application by submitting written application and fees to USPTO", quote := "may file an international application by submitting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141a», "b", some 1⟩, rules := [{ kind := .duty, who := "owner filing under subsection (a)", what := "be US national, be US domiciliary, or have US establishment", refs := [⟨UsLaw.Usc.T15.«s1141a», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1141a», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s1141a», "b/2", some 3⟩, ⟨UsLaw.Usc.T15.«s1141a», "b/3", some 4⟩], quote := "qualified owner, under subsection (a), shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1141a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1141a», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1141b : Coverage :=
  { sec := UsLaw.Usc.T15.«s1141b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1141b», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "examine international application to certify correspondence with basic application or registration", quote := "Director shall examine the international application for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141b», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "transmit certified international application to International Bureau", quote := "Director shall transmit the international application to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1141c : Coverage :=
  { sec := UsLaw.Usc.T15.«s1141c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1141c», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "notify International Bureau if basic application or registration restricted, abandoned, canceled, expired", refs := [⟨UsLaw.Usc.T15.«s1141c», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s1141c», "2", some 1⟩], quote := "Director shall notify the International Bureau whenever" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141c», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1141c», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1141d : Coverage :=
  { sec := UsLaw.Usc.T15.«s1141d»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1141d», "", none⟩, rules := [{ kind := .permission, who := "international registration holder", what := "request extension of protection directly with Bureau or via USPTO", refs := [⟨UsLaw.Usc.T15.«s1141d», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s1141d», "2", some 1⟩], quote := "may request an extension of protection of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141d», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1141d», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1141e : Coverage :=
  { sec := UsLaw.Usc.T15.«s1141e»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1141e», "a", some 0⟩, rules := [{ kind := .right, who := "international registration holder", what := "receive benefits of extension of protection to US under Madrid Protocol", quote := "shall be entitled to the benefits of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141e», "b", some 1⟩, rules := [{ kind := .prohibition, who := "trademark owner", what := "use international registration based on US basic application/registration for US benefits", quote := "cannot be used to obtain the benefits" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1141f : Coverage :=
  { sec := UsLaw.Usc.T15.«s1141f»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1141f», "a", some 0⟩, rules := [{ kind := .effect, who := "extension request", what := "deemed properly filed in US if accompanied by verified intent declaration", quote := "shall be deemed to be properly filed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141f», "b", some 1⟩, rules := [{ kind := .effect, who := "proper filing of extension request", what := "constitutes constructive use of mark conferring statutory rights", exc := ["extension of protection is refused"], refs := [⟨UsLaw.Usc.T15.«s1141f», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1141f», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s1141f», "b/2", some 3⟩, ⟨UsLaw.Usc.T15.«s1141f», "b/3", some 4⟩], quote := "shall constitute constructive use of the mark" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141f», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1141f», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1141f», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1141g : Coverage :=
  { sec := UsLaw.Usc.T15.«s1141g»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1141g», "", none⟩, rules := [{ kind := .right, who := "international registration holder", what := "claim priority date for US extension request", cond := ["request claims priority", "date of registration or recordal within 6 months"], refs := [⟨UsLaw.Usc.T15.«s1141g», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s1141g», "2", some 1⟩], quote := "shall be entitled to claim a date" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141g», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1141g», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1141h : Coverage :=
  { sec := UsLaw.Usc.T15.«s1141h»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1141h», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1141h», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "examine request and cause mark to be published in Official Gazette", quote := "shall cause the mark to be published" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141h», "a/2", some 2⟩, rules := [{ kind := .effect, who := "request for extension of protection", what := "subject to opposition under referenced provision", refs := [⟨UsLaw.Usc.T15.«s1141h», "c", some 6⟩], quote := "shall be subject to opposition" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141h», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Director", what := "refuse extension on ground mark not used in commerce", quote := "Extension of protection shall not be refused" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141h», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "refuse extension to mark not registrable on Principal Register", quote := "Extension of protection shall be refused" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141h», "b", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "declare in notification of refusal extension cannot be granted", cond := ["request is refused under subsection (a)"], refs := [⟨UsLaw.Usc.T15.«s1141h», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1141h», "c", some 6⟩], quote := "Director shall declare in a notification" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141h», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1141h», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1141h», "c/1/A", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "transmit to International Bureau notification of refusal based on examination", when := "within 18 months of request notification", quote := "Director shall transmit to the International Bureau" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141h», "c/1/B", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "transmit to International Bureau notification of refusal based on opposition", when := "within 18 months of request notification", quote := "Director shall transmit to the International Bureau" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141h», "c/1/C", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "transmit to International Bureau notification of possibility of opposition", when := "within 18 months of request notification", quote := "Director shall transmit to the International Bureau" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141h», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "transmit notification of refusal on basis of opposition", cond := ["Director sent notification under paragraph (1)(C)"], when := "earlier of 7 months from start or 1 month from end", refs := [⟨UsLaw.Usc.T15.«s1141h», "c/1/C", some 10⟩], quote := "Director shall, if applicable, transmit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141h», "c/3", some 12⟩, rules := [{ kind := .prohibition, who := "Director", what := "transmit grounds for refusal other than those in notification", when := "after expiration of applicable time period", refs := [⟨UsLaw.Usc.T15.«s1141h», "c/1", some 7⟩, ⟨UsLaw.Usc.T15.«s1141h», "c/2", some 11⟩], quote := "no grounds for refusal of such request" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141h», "c/4", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "not refuse request and issue certificate of extension", cond := ["notification not sent within applicable time period"], refs := [⟨UsLaw.Usc.T15.«s1141h», "c/1", some 7⟩, ⟨UsLaw.Usc.T15.«s1141h», "c/2", some 11⟩], quote := "Director shall issue a certificate of extension" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141h», "d", some 14⟩, rules := [{ kind := .permission, who := "holder of international registration", what := "designate US resident agent for service of process or notices", quote := "may designate, by a document filed" },
        { kind := .permission, who := "anyone", what := "serve notice or process on designated person or Director", quote := "notice or process may be served" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1141i : Coverage :=
  { sec := UsLaw.Usc.T15.«s1141i»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1141i», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "issue certificate of extension of protection and publish notice", exc := ["request for extension is refused"], quote := "Director shall issue a certificate of extension" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141i», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1141i», "b/1", some 2⟩, rules := [{ kind := .effect, who := "extension of protection", what := "has same effect and validity as Principal Register registration", when := "from date certificate is issued", refs := [⟨UsLaw.Usc.T15.«s1141i», "a", some 0⟩], quote := "shall have the same effect and validity" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141i», "b/2", some 3⟩, rules := [{ kind := .effect, who := "holder of international registration", what := "has same rights and remedies as Principal Register owner", when := "from date certificate is issued", refs := [⟨UsLaw.Usc.T15.«s1141i», "a", some 0⟩], quote := "shall have the same rights and remedies" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1141j : Coverage :=
  { sec := UsLaw.Usc.T15.«s1141j»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1141j», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "cancel extension of protection for canceled goods and services", cond := ["International Bureau notifies PTO of registration cancellation"], quote := "Director shall cancel any extension of protection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141j», "b", some 1⟩, rules := [{ kind := .effect, who := "extension of protection", what := "ceases to be valid as of expiration date", cond := ["International Bureau does not renew international registration"], quote := "shall cease to be valid as of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141j», "c", some 2⟩, rules := [{ kind := .permission, who := "holder of canceled international registration", what := "file application under section 1051 or 1126", cond := ["canceled under article 6(4) Madrid Protocol"], quote := "may file an application, under section 1051" },
        { kind := .effect, who := "application filed under subsection (c)", what := "treated as filed on international registration or recordal date", cond := ["filed within 3 months and complies with chapter"], quote := "Such an application shall be treated as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1141k : Coverage :=
  { sec := UsLaw.Usc.T15.«s1141k»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1141k», "a", some 0⟩, rules := [{ kind := .effect, who := "extension of protection", what := "remains in force for term of underlying international registration", quote := "shall remain in force for the term" },
        { kind := .duty, who := "Director", what := "cancel extension of protection", exc := ["holder files required affidavits within specified time periods"], refs := [⟨UsLaw.Usc.T15.«s1141k», "b", some 4⟩], quote := "shall be canceled by the Director unless" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141k», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "holder of international registration", what := "file affidavit within 1-year period preceding 6 years", refs := [⟨UsLaw.Usc.T15.«s1141k», "b", some 4⟩], quote := "Within the 1-year period immediately preceding" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141k», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "holder of international registration", what := "file affidavit within 1-year period preceding each 10-year period", refs := [⟨UsLaw.Usc.T15.«s1141k», "b", some 4⟩], quote := "Within the 1-year period immediately preceding" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141k», "a/3", some 3⟩, rules := [{ kind := .permission, who := "holder of international registration", what := "file required affidavit within 6-month grace period with fees", refs := [⟨UsLaw.Usc.T15.«s1141k», "b", some 4⟩], quote := "holder may file the affidavit required" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141k», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1141k», "b/1/A", some 6⟩, rules := [{ kind := .procedure, who := "holder of international registration", what := "state that mark is in use in commerce", quote := "state that the mark is in use" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141k», "b/1/B", some 7⟩, rules := [{ kind := .procedure, who := "holder of international registration", what := "set forth goods and services mark is used with", quote := "set forth the goods and services recited" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141k», "b/1/C", some 8⟩, rules := [{ kind := .procedure, who := "holder of international registration", what := "accompany affidavit with required specimens or facsimiles", quote := "be accompanied by such number of specimens" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141k», "b/1/D", some 9⟩, rules := [{ kind := .procedure, who := "holder of international registration", what := "accompany affidavit with fee prescribed by Director", quote := "accompanied by the fee prescribed by the Director; or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141k», "b/2/A", some 11⟩, rules := [{ kind := .procedure, who := "holder of international registration", what := "set forth goods and services mark is not used with", quote := "set forth the goods and services recited" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141k», "b/2/B", some 12⟩, rules := [{ kind := .procedure, who := "holder of international registration", what := "include showing that nonuse is excused without intent to abandon", quote := "include a showing that any nonuse is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141k», "b/2/C", some 13⟩, rules := [{ kind := .procedure, who := "holder of international registration", what := "accompany affidavit with fee prescribed by Director", quote := "accompanied by the fee prescribed by the Director." }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141k», "c", some 14⟩, rules := [{ kind := .permission, who := "holder of international registration", what := "correct deficient submission within prescribed time with surcharge", cond := ["submission was filed within subsection (a) period"], refs := [⟨UsLaw.Usc.T15.«s1141k», "a", some 0⟩], quote := "deficiency may be corrected after the statutory" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141k», "d", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "attach special notice of affidavit requirement to certificate", quote := "Special notice of the requirement for such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141k», "e", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "notify holder of acceptance or refusal of affidavit", quote := "Director shall notify the holder of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1141k», "f", some 17⟩, rules := [{ kind := .permission, who := "holder of international registration", what := "designate US resident agent for service of process or notices", cond := ["holder is not domiciled in US"], quote := "holder may designate, by a document filed" },
        { kind := .permission, who := "anyone", what := "serve notices or process on designated person or Director", quote := "notices or process may be served" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1141l : Coverage :=
  { sec := UsLaw.Usc.T15.«s1141l»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1141l», "", none⟩, rules := [{ kind := .permission, who := "holder of international registration", what := "assign extension of protection with goodwill", cond := ["assignee meets specified Contracting Party connection criteria"], quote := "An extension of protection may be assigned" }] }],
    worded := [none] }

noncomputable def c_s1141m : Coverage :=
  { sec := UsLaw.Usc.T15.«s1141m»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1141m», "", none⟩, rules := [{ kind := .effect, who := "continuous use period", what := "begins no earlier than date certificate of extension is issued", quote := "may begin no earlier than the date" }] }],
    worded := [none] }

noncomputable def c_s1141n : Coverage :=
  { sec := UsLaw.Usc.T15.«s1141n»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1141n», "", none⟩, rules := [{ kind := .effect, who := "extension of protection", what := "has same rights that accrued to registration prior to issuance", cond := ["same owner, mark, and goods or services"], quote := "extension of protection shall have the same" }] }],
    worded := [none] }

noncomputable def c_s1151 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1151»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1151», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "clarify Department of Commerce functions as technical information clearinghouse", quote := "The purpose of this chapter is" }] }],
    worded := [none] }

noncomputable def c_s1152 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1152»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1152», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "establish and maintain clearinghouse for technical and engineering information", quote := "Secretary of Commerce (hereinafter referred to as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1152», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "search, collect, classify, coordinate, record, and catalog information", quote := "search for, collect, classify, coordinate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1152», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "make technical information available to industry, government, and public", quote := "make such information available to industry" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1152», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "effect removal of security restrictions on scientific and technical data", cond := ["national security permits and competent authority consents"], quote := "effect, within the limits of his" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1153 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1153»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1153», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "make, amend, and rescind orders, rules, and regulations", quote := "authorized to make, amend, and rescind" },
        { kind := .power, who := "Secretary of Commerce", what := "establish schedule of reasonable fees or charges for services", quote := "establish, from time to time, a" },
        { kind := .purpose, who := "Congress", what := "ensure clearinghouse services are self-sustaining to fullest extent feasible", quote := "policy of this chapter, to the fullest" },
        { kind := .exemption, who := "Federal agencies", what := "fee requirements for services or publications furnished", quote := "nothing herein shall be construed to require" }] }],
    worded := [none] }

noncomputable def c_s1154 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1154»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1154», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "refer military-value scientific or technical information to armed services", quote := "directed to refer to the armed services" },
        { kind := .duty, who := "Secretary of Commerce", what := "refer relevant scientific or technical information to other agency heads", quote := "refer to the heads of other Government" }] }],
    worded := [none] }

noncomputable def c_s1155 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1155»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1155», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "respect and preserve certified security classifications of technical information", quote := "Secretary shall respect and preserve the security" },
        { kind := .other, who := "Congress", what := "maintain existing statutes relating to classification of information", quote := "nothing in this chapter shall be construed" }] }],
    worded := [none] }

noncomputable def c_s1156 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1156»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1156», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "utilize personnel and facilities of Department of Commerce", quote := "Secretary may utilize any personnel, facilities" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1156», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "call upon other Government departments and agencies for cooperation", quote := "authorized to call upon other departments" },
        { kind := .duty, who := "Secretary of Commerce", what := "utilize existing facilities to full extent deemed feasible", quote := "directed to utilize existing facilities to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1157 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1157»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1157», "", none⟩, rules := [{ kind := .other, who := "Congress", what := "preserve other legislation pertaining to Department of Commerce", quote := "Nothing in this chapter shall be construed" }] }],
    worded := [none] }

noncomputable def c_s1171 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1171»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1171», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1171», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1171», "a/1", some 1⟩, rules := [{ kind := .definition, who := "gambling device", what := "slot machine or mechanical drum/reel device delivering money by chance", quote := "The term “gambling device” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1171», "a/2", some 2⟩, rules := [{ kind := .definition, who := "gambling device", what := "other machine or device manufactured primarily for gambling", quote := "any other machine or mechanical device" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1171», "a/3", some 3⟩, rules := [{ kind := .definition, who := "gambling device", what := "subassembly or unattached essential part intended for gambling device", quote := "any subassembly or essential part intended" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1171», "b", some 4⟩, rules := [{ kind := .definition, who := "State", what := "includes DC, Puerto Rico, Virgin Islands, and Guam", quote := "The term “State” includes the District" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1171», "c", some 5⟩, rules := [{ kind := .definition, who := "possession of the United States", what := "any US possession not named in paragraph (b)", refs := [⟨UsLaw.Usc.T15.«s1171», "b", some 4⟩], quote := "The term “possession of the United" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1171», "d", some 6⟩, rules := [{ kind := .definition, who := "interstate or foreign commerce", what := "commerce between State/possession and outside, or through outside point", quote := "term “interstate or foreign commerce” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1171», "e", some 7⟩, rules := [{ kind := .definition, who := "intrastate commerce", what := "commerce wholly within one State or possession of US", quote := "term “intrastate commerce” means commerce" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1171», "f", some 8⟩, rules := [{ kind := .definition, who := "boundaries", what := "same meaning given term in referenced provision", quote := "term “boundaries” has the same meaning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1172 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1172»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1172», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly transport gambling device to State or possession from outside", exc := ["State/subdivision exempt, legal licensed gambling, or enumerated lawful"], quote := "unlawful knowingly to transport any gambling device" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1172», "b", some 1⟩, rules := [{ kind := .other, who := "Federal Trade Commission", what := "authority under Federal Trade Commission Act not interfered with", quote := "Nothing in this chapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1172», "c", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "transport gambling device on vessel on voyage into State", cond := ["use permitted under referenced section and device remains on board"], refs := [⟨UsLaw.Usc.T15.«s1172», "c/1", some 3⟩, ⟨UsLaw.Usc.T15.«s1172», "c/2", some 4⟩], quote := "This section does not prohibit the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1172», "c/1", some 3⟩, rules := [{ kind := .effect, who := "vessel voyage transport", what := "meets first condition for exception", quote := "use of the gambling device on a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1172», "c/2", some 4⟩, rules := [{ kind := .effect, who := "vessel voyage transport", what := "meets second condition for exception", quote := "gambling device remains on board that vessel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1173 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1173»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1173», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1173», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person engaged in manufacturing gambling devices", what := "not manufacture any gambling device during any calendar year", cond := ["activities in any way affect commerce"], exc := ["registered with Attorney General after November 30 preceding"], refs := [⟨UsLaw.Usc.T15.«s1173», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1173», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not engage in business of repairing, selling, or using devices", cond := ["sells, ships, or delivers knowing interstate introduction"], exc := ["registered with Attorney General after November 30 preceding"], refs := [⟨UsLaw.Usc.T15.«s1173», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1173», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not engage in business of repairing, selling, or using devices", cond := ["buys or receives knowing transported in interstate commerce"], exc := ["registered with Attorney General after November 30 preceding"], refs := [⟨UsLaw.Usc.T15.«s1173», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1173», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person registering pursuant to subsection (a)", what := "set forth required information in registration", refs := [⟨UsLaw.Usc.T15.«s1173», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1173», "c", some 8⟩, ⟨UsLaw.Usc.T15.«s1173», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s1173», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s1173», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1173», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1173», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer of device defined in paragraph (a)(1) or (a)(2)", what := "number seriatim and permanently affix number, name, trade name, date", refs := [⟨UsLaw.Usc.T15.«s1171», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s1171», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1173», "b/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer of device defined in paragraph (a)(3)", what := "number seriatim and permanently affix number, name, trade name, date", cond := ["size of device permits it"], refs := [⟨UsLaw.Usc.T15.«s1171», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1173», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1173», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1173», "c/1/A", some 10⟩, rules := [{ kind := .duty, who := "person required to register under subsection (a)", what := "maintain monthly record of each gambling device acquired", when := "on and after registration date or first day of year", refs := [⟨UsLaw.Usc.T15.«s1173», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1173», "c/1/B", some 11⟩, rules := [{ kind := .duty, who := "person required to register under subsection (a)", what := "maintain monthly record of each gambling device owned or possessed", when := "on and after registration date or first day of year", refs := [⟨UsLaw.Usc.T15.«s1173», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1173», "c/1/C", some 12⟩, rules := [{ kind := .duty, who := "person required to register under subsection (a)", what := "maintain monthly record of each gambling device sold or shipped", when := "on and after registration date or first day of year", refs := [⟨UsLaw.Usc.T15.«s1173», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1173», "c/2", some 13⟩, rules := [{ kind := .duty, who := "person required to maintain record", what := "show name and address of seller or buyer and carrier", refs := [⟨UsLaw.Usc.T15.«s1173», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T15.«s1173», "c/1/C", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1173», "c/2/A", some 14⟩, rules := [{ kind := .duty, who := "person required to maintain record", what := "show information required to be affixed by subsection (b)(1)", refs := [⟨UsLaw.Usc.T15.«s1171», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s1171», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s1173», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1173», "c/2/B", some 15⟩, rules := [{ kind := .duty, who := "person required to maintain record", what := "show subsection (b)(2) information, or catalog listing, description, location", refs := [⟨UsLaw.Usc.T15.«s1171», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s1173», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1173», "d", some 16⟩, rules := [{ kind := .duty, who := "person required to make record", what := "keep record at designated place for at least five years", amt := "5 years", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1173», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1173», "e/1", some 18⟩, rules := [{ kind := .prohibition, who := "person required to be registered under subsection (a)", what := "not sell, deliver, ship, own, or alter markings on devices", refs := [⟨UsLaw.Usc.T15.«s1173», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1173», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1173», "e/2", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly make or cause false entry in required record", quote := "knowingly to make or cause to be made" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1173», "f", some 20⟩, rules := [{ kind := .right, who := "Agents of Federal Bureau of Investigation", what := "access to and right to copy required records at reasonable times", refs := [⟨UsLaw.Usc.T15.«s1173», "a", some 0⟩], quote := "" },
        { kind := .power, who := "United States district court", what := "issue order compelling production of records for inspection or copying", refs := [⟨UsLaw.Usc.T15.«s1173», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1174 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1174»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1174», "", none⟩, rules := [{ kind := .duty, who := "shipper or transporter of gambling device", what := "plainly and clearly label or mark device and package", quote := "plainly and clearly labeled or marked so" }] }],
    worded := [none] }

noncomputable def c_s1175 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1175»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1175», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not manufacture, repair, sell, transport, possess, or use gambling device", scope := "DC, possessions, Indian country, special maritime/territorial jurisdiction", refs := [⟨UsLaw.Usc.T18.«s1151», "", none⟩, ⟨UsLaw.Usc.T18.«s7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1175», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1175», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1175», "b/1/A", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "section does not prohibit repair, transport, possession, or use", exc := ["voyage begins and ends in Hawaii", "b/2 applies"], scope := "vessel not within boundaries of any State or possession", refs := [⟨UsLaw.Usc.T15.«s1175», "b/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1175», "b/1/B", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "section does not prohibit transport or possession on a voyage", cond := ["b/1/A applies to portion", "device remains on board"], exc := ["voyage begins and ends in Hawaii", "b/2 applies"], scope := "vessel within boundaries of any State or possession", refs := [⟨UsLaw.Usc.T15.«s1175», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T15.«s1175», "b/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1175», "b/1/B/i", some 5⟩, rules := [{ kind := .exemption, who := "vessel operator", what := "transport or possession of gambling device allowed", cond := ["use on portion not a violation"], refs := [⟨UsLaw.Usc.T15.«s1175», "b/1/B", some 4⟩], quote := "use of the gambling device on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1175», "b/1/B/ii", some 6⟩, rules := [{ kind := .exemption, who := "vessel operator", what := "transport or possession of gambling device allowed", cond := ["gambling device remains on board vessel"], refs := [⟨UsLaw.Usc.T15.«s1175», "b/1/B", some 4⟩], quote := "the gambling device remains on board" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1175», "b/1/C", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "section does not prohibit repair, transport, possession, or use", exc := ["voyage begins and ends in Hawaii", "b/2 applies"], scope := "vessel on voyage beginning in Indiana wholly within Indiana", refs := [⟨UsLaw.Usc.T15.«s1175», "b/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1175», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1175», "b/2/A", some 9⟩, rules := [{ kind := .effect, who := "paragraph (1)(A)", what := "does not apply to repair or use on covered voyage", cond := ["State or possession enacted statute prohibiting repair or use"], refs := [⟨UsLaw.Usc.T15.«s1175», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T15.«s1175», "b/2/B", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1175», "b/2/B", some 10⟩, rules := [{ kind := .definition, who := "voyage or segment of a voyage referred to in subparagraph (A)", what := "begins and ends in same State without intervening outside stop", refs := [⟨UsLaw.Usc.T15.«s1175», "b/2/A", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1175», "b/2/B/i", some 11⟩, rules := [{ kind := .definition, who := "voyage or segment", what := "voyage beginning and ending in same jurisdiction", refs := [⟨UsLaw.Usc.T15.«s1175», "b/2/B", some 10⟩], quote := "that begins and ends in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1175», "b/2/B/ii", some 12⟩, rules := [{ kind := .definition, who := "voyage or segment", what := "voyage without intervening stop outside the jurisdiction", refs := [⟨UsLaw.Usc.T15.«s1175», "b/2/B", some 10⟩], quote := "during which the vessel does not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1175», "b/2/C", some 13⟩, rules := [{ kind := .exemption, who := "voyage or segment of a voyage", what := "not described in subparagraph (B)", cond := ["part of out-of-state voyage reached within 3 days"], exc := ["occurs within boundaries of Hawaii"], refs := [⟨UsLaw.Usc.T15.«s1175», "b/2/B", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1175», "b/2/C/i", some 14⟩, rules := [{ kind := .exemption, who := "voyage or segment", what := "not described in subparagraph (B)", cond := ["begins and ends in same State"], exc := ["occurs within boundaries of Hawaii"], refs := [⟨UsLaw.Usc.T15.«s1175», "b/2/C", some 13⟩, ⟨UsLaw.Usc.T15.«s1175», "b/2/B", some 10⟩], quote := "that begins and ends in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1175», "b/2/C/ii", some 15⟩, rules := [{ kind := .exemption, who := "voyage or segment", what := "not described in subparagraph (B)", cond := ["part of voyage to another destination"], exc := ["occurs within boundaries of Hawaii"], refs := [⟨UsLaw.Usc.T15.«s1175», "b/2/C", some 13⟩, ⟨UsLaw.Usc.T15.«s1175», "b/2/B", some 10⟩], quote := "that is part of a voyage" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1175», "b/2/C/iii", some 16⟩, rules := [{ kind := .exemption, who := "voyage or segment", what := "not described in subparagraph (B)", cond := ["reaches destination within 3 days"], exc := ["occurs within boundaries of Hawaii"], refs := [⟨UsLaw.Usc.T15.«s1175», "b/2/C", some 13⟩, ⟨UsLaw.Usc.T15.«s1175», "b/2/B", some 10⟩], quote := "in which the vessel reaches the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1175», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1175», "c/1", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "section does not prohibit repair, transport, possession, or use", cond := ["voyage described in paragraph (2)"], scope := "vessel operating in Alaska providing passenger sleeping accommodations", refs := [⟨UsLaw.Usc.T15.«s1175», "c/2", some 21⟩], quote := "" },
        { kind := .prohibition, who := "State of Alaska", what := "not make repair, transport, possession, or use a violation", cond := ["voyage described in paragraph (2)"], scope := "vessel operating in Alaska providing passenger sleeping accommodations", refs := [⟨UsLaw.Usc.T15.«s1175», "c/2", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1175», "c/1/A", some 19⟩, rules := [{ kind := .power, who := "State of Alaska", what := "prohibit use of gambling device when docked, anchored, or near port", amt := "3 nautical miles", scope := "within its boundaries", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1175», "c/1/B", some 20⟩, rules := [{ kind := .power, who := "State of Alaska", what := "require gambling devices to remain on board the vessel", scope := "within its boundaries", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1175», "c/2", some 21⟩, rules := [{ kind := .definition, who := "voyage referred to in paragraph (1)", what := "voyage with outside stop, 2 Alaska stops, 60+ hours duration", amt := "60 hours", refs := [⟨UsLaw.Usc.T15.«s1175», "c/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1175», "c/2/A", some 22⟩, rules := [{ kind := .definition, who := "voyage", what := "includes stop in Canada or outside Alaska", refs := [⟨UsLaw.Usc.T15.«s1175», "c/2", some 21⟩], quote := "includes a stop in Canada or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1175», "c/2/B", some 23⟩, rules := [{ kind := .definition, who := "voyage", what := "includes stops in 2 different Alaska ports", refs := [⟨UsLaw.Usc.T15.«s1175», "c/2", some 21⟩], quote := "includes stops in at least 2" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1175», "c/2/C", some 24⟩, rules := [{ kind := .definition, who := "voyage", what := "voyage of at least 60 hours duration", refs := [⟨UsLaw.Usc.T15.«s1175», "c/2", some 21⟩], quote := "is of at least 60 hours" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1176 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1176»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1176», "", none⟩, rules := [{ kind := .penalty, who := "person violating section 1172, 1173, 1174, or 1175", what := "fine of not more than $5,000 or imprisonment up to 2 years", amt := "$5000, 2 years", refs := [⟨UsLaw.Usc.T15.«s1172», "", none⟩, ⟨UsLaw.Usc.T15.«s1173», "", none⟩, ⟨UsLaw.Usc.T15.«s1174», "", none⟩, ⟨UsLaw.Usc.T15.«s1175», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1177 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1177»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1177», "", none⟩, rules := [{ kind := .effect, who := "gambling device involved in violation of this chapter", what := "seized and forfeited to the United States", quote := "shall be seized and forfeited" },
        { kind := .effect, who := "customs laws on seizure, forfeiture, and condemnation", what := "apply to seizures and forfeitures under this chapter", quote := "All provisions of law relating to" },
        { kind := .duty, who := "officers or agents authorized by the Attorney General", what := "perform duties imposed upon customs collector under customs laws", quote := "such duties as are imposed upon" }] }],
    worded := [none] }

noncomputable def c_s1178 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1178»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1178», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1178», "1", some 0⟩, rules := [{ kind := .exemption, who := "machine or mechanical device for parimutuel betting", what := "provisions of this chapter do not apply", quote := "None of the provisions of this chapter" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1178», "2", some 1⟩, rules := [{ kind := .exemption, who := "non-gambling machine delivering no money or property by chance", what := "provisions of this chapter do not apply", quote := "None of the provisions of this chapter" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1178», "3", some 2⟩, rules := [{ kind := .exemption, who := "claw, crane, or digger machine actuated by crank", what := "provisions of this chapter do not apply", quote := "None of the provisions of this chapter" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1191 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1191»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1191», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1191», "a", some 0⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, association, or business enterprise", quote := "“person” means an individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1191», "b", some 1⟩, rules := [{ kind := .definition, who := "commerce", what := "commerce among States, with foreign nations, territories, or DC", quote := "“commerce” means commerce among the several" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1191», "c", some 2⟩, rules := [{ kind := .definition, who := "territory", what := "insular possessions and any territory of the United States", quote := "“territory” includes the insular possessions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1191», "d", some 3⟩, rules := [{ kind := .definition, who := "article of wearing apparel", what := "costume or article of clothing worn by individuals", quote := "“article of wearing apparel” means any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1191», "e", some 4⟩, rules := [{ kind := .definition, who := "interior furnishing", what := "furnishing made of fabric or related material for spaces", quote := "“interior furnishing” means any type of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1191», "f", some 5⟩, rules := [{ kind := .definition, who := "fabric", what := "material produced from fiber, film, or substitute for products", refs := [⟨UsLaw.Usc.T15.«s1191», "h", some 7⟩], quote := "“fabric” means any material (except" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1191», "g", some 6⟩, rules := [{ kind := .definition, who := "related material", what := "paper, plastic, rubber, synthetic film, or foam for products", refs := [⟨UsLaw.Usc.T15.«s1191», "h", some 7⟩], quote := "“related material” means paper, plastic, rubber" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1191», "h", some 7⟩, rules := [{ kind := .definition, who := "product", what := "article of wearing apparel or interior furnishing", quote := "“product” means any article of wearing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1191», "i", some 8⟩, rules := [{ kind := .definition, who := "Commission", what := "Consumer Product Safety Commission", quote := "“Commission” means the Consumer Product" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1191», "j", some 9⟩, rules := [{ kind := .definition, who := "Federal Trade Commission Act", what := "Act entitled An Act to create a Federal Trade Commission", refs := [⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "“Federal Trade Commission Act” means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1192 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1192»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1192», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not manufacture, sell, import, transport, or deliver nonconforming product or material", refs := [⟨UsLaw.Usc.T15.«s1193», "", none⟩, ⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "shall be unlawful and shall be an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1192», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not manufacture, sell, or offer nonconforming product shipped in commerce", refs := [⟨UsLaw.Usc.T15.«s1193», "", none⟩, ⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "shall be unlawful and shall be an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1193 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1193»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1193», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "institute proceedings for standard or regulation", cond := ["standard or regulation may be needed"], quote := "it shall institute proceedings" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1193», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "base standard or regulation on specified findings and state objectively", quote := "Each standard, regulation, or amendment thereto" },
        { kind := .effect, who := "standard, regulation, or amendment", what := "become effective twelve months from promulgation date", exc := ["Commission finds earlier or later date in public interest"], amt := "12 months", quote := "shall become effective twelve months from" },
        { kind := .exemption, who := "inventory or trade items", what := "exempt fabrics, materials, or products in inventory or trade", exc := ["Commission withdraws or limits exemption for dangerous flammability"], quote := "shall exempt fabrics related materials, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1193», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "obtain testimony, books, records, or other pertinent writings", quote := "The Commission may obtain from any person" },
        { kind := .effect, who := "trade secret or related information", what := "considered confidential except for official duties or chapter proceedings", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "shall be considered confidential for the purpose" },
        { kind := .prohibition, who := "Commission or officer or employee", what := "withhold information from duly authorized committees of Congress", quote := "Nothing in this section shall authorize" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1193», "d", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "make standards and regulations under section 553 with oral presentation", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Standards, regulations, and amendments to standards" },
        { kind := .duty, who := "Commission", what := "keep transcript of any oral presentation", quote := "A transcript shall be kept of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1193», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1193», "e/1", some 5⟩, rules := [{ kind := .right, who := "adversely affected person", what := "file petition for judicial review within 60 days", when := "prior to 60th day after issuance", refs := [⟨UsLaw.Usc.T28.«s2112», "", none⟩], quote := "may at any time prior to" },
        { kind := .duty, who := "clerk of the court", what := "transmit copy of petition forthwith to Commission", quote := "A copy of the petition shall" },
        { kind := .duty, who := "Commission", what := "file record of proceedings in court", refs := [⟨UsLaw.Usc.T28.«s2112», "", none⟩], quote := "Commission thereupon shall file in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1193», "e/2", some 6⟩, rules := [{ kind := .power, who := "court", what := "order additional evidence taken before Commission", cond := ["evidence is material and reasonable grounds for omission"], quote := "the court may order such additional" },
        { kind := .power, who := "Commission", what := "modify findings or make new findings based on additional evidence", quote := "The Commission may modify its findings" },
        { kind := .duty, who := "Commission", what := "file modified findings and recommendations with court", quote := "it shall file such modified or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1193», "e/3", some 7⟩, rules := [{ kind := .power, who := "court", what := "review standard or regulation and grant appropriate relief", refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "court shall have jurisdiction to review" },
        { kind := .prohibition, who := "court", what := "affirm standard unless findings supported by substantial evidence", refs := [⟨UsLaw.Usc.T15.«s1193», "b", some 1⟩], quote := "shall not be affirmed unless the" },
        { kind := .definition, who := "record", what := "standard, notice, transcript, written submission, and relevant information", quote := "the term “record” means the standard" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1193», "e/4", some 8⟩, rules := [{ kind := .effect, who := "judgment of court", what := "be final subject to Supreme Court review", refs := [⟨UsLaw.Usc.T28.«s1254», "", none⟩], quote := "judgment of the court affirming or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1193», "e/5", some 9⟩, rules := [{ kind := .effect, who := "remedies in subsection", what := "be in addition to any other legal remedies", quote := "remedies provided for in this subsection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1193», "f", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "furnish certified copy of transcript upon request and payment", quote := "A certified copy of the transcript" },
        { kind := .effect, who := "certified copy of transcript", what := "admissible in any criminal, import exclusion, or other chapter proceeding", quote := "shall be admissible in any criminal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1193», "g", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "commence proceeding by proposed rulemaking notice or advance notice", quote := "A proceeding for the promulgation of" },
        { kind := .duty, who := "Commission", what := "transmit notice within 10 calendar days to specified congressional committees", when := "within 10 calendar days", quote := "Commission shall transmit such notice within" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1193», "g/1", some 12⟩, rules := [{ kind := .duty, who := "advance notice", what := "identify item and nature of risk of injury", quote := "identify the fabric, related material, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1193», "g/2", some 13⟩, rules := [{ kind := .duty, who := "advance notice", what := "include summary of regulatory alternatives under consideration", quote := "include a summary of each of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1193», "g/3", some 14⟩, rules := [{ kind := .duty, who := "advance notice", what := "include info on existing standards and reasons they are inadequate", refs := [⟨UsLaw.Usc.T15.«s1193», "g/1", some 12⟩], quote := "include information with respect to any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1193», "g/4", some 15⟩, rules := [{ kind := .duty, who := "advance notice", what := "invite comments on risk and alternatives within 30 to 60 days", amt := "30 to 60 days", quote := "invite interested persons to submit to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1193», "g/5", some 16⟩, rules := [{ kind := .duty, who := "advance notice", what := "invite submission of existing standard as proposed regulation within 30+ days", amt := "at least 30 days", quote := "invite any person (other than the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1193», "g/6", some 17⟩, rules := [{ kind := .duty, who := "advance notice", what := "invite statement of intention to modify or develop voluntary standard", amt := "at least 30 days", refs := [⟨UsLaw.Usc.T15.«s1193», "g/1", some 12⟩], quote := "invite any person (other than the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1193», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1193», "h/1", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "publish submitted standard as proposed regulation", cond := ["standard would eliminate or adequately reduce risk"], refs := [⟨UsLaw.Usc.T15.«s1193», "g/1", some 12⟩, ⟨UsLaw.Usc.T15.«s1193», "g/5", some 16⟩], quote := "Commission may publish such standard, in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1193», "h/2", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "terminate proceeding and publish notice of reliance on existing voluntary standard", cond := ["compliance reduces risk and substantial compliance likely"], exc := ["voluntary standard is not in existence"], refs := [⟨UsLaw.Usc.T15.«s1193», "h/2/A", some 21⟩, ⟨UsLaw.Usc.T15.«s1193», "h/2/B", some 22⟩], quote := "Commission shall terminate any proceeding to" },
        { kind := .effect, who := "voluntary standard", what := "considered in existence when finally approved by developing organization", quote := "voluntary standard shall be considered to" },
        { kind := .duty, who := "Commission", what := "afford opportunity for written comments before relying on voluntary standard", quote := "Before relying upon any voluntary standard" },
        { kind := .duty, who := "Commission", what := "consider comments in making reliance determination", quote := "Commission shall consider such comments in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1193», "h/2/A", some 21⟩, rules := [{ kind := .other, who := "Commission", what := "condition that compliance reduces risk of injury", refs := [⟨UsLaw.Usc.T15.«s1193», "g/6", some 17⟩], quote := "compliance with any standard submitted to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1193», "h/2/B", some 22⟩, rules := [{ kind := .other, who := "Commission", what := "condition that substantial compliance with standard is likely", quote := "it is likely that there will" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1193», "h/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1193», "h/3/A", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "devise procedures to monitor compliance with relied-upon voluntary standards", refs := [⟨UsLaw.Usc.T15.«s1193», "h/2", some 20⟩], quote := "The Commission shall devise procedures" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1193», "h/3/B", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "devise procedures to monitor compliance with Commission-participated voluntary standards", quote := "which were developed with the participation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1193», "h/3/C", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "devise procedures to monitor compliance with Commission-monitored voluntary standards", quote := "whose development the Commission has monitored" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1193», "i", some 27⟩, rules := [{ kind := .prohibition, who := "Commission", what := "propose regulation unless publishing text, alternatives, and preliminary regulatory analysis", quote := "No regulation may be proposed by" },
        { kind := .duty, who := "Commission", what := "transmit notice within 10 calendar days to congressional committees", when := "within 10 calendar days", quote := "Commission shall transmit such notice within 10" },
        { kind := .permission, who := "any person", what := "submit existing standard or portion as proposed regulation", quote := "Nothing in this subsection shall preclude" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1193», "i/1", some 28⟩, rules := [{ kind := .duty, who := "preliminary regulatory analysis", what := "contain preliminary description of potential benefits, costs, and affected persons", quote := "a preliminary description of the potential" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1193», "i/2", some 29⟩, rules := [{ kind := .duty, who := "preliminary regulatory analysis", what := "contain discussion of reasons submitted standard was not published", refs := [⟨UsLaw.Usc.T15.«s1193», "g/5", some 16⟩], quote := "a discussion of the reasons any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1193», "i/3", some 30⟩, rules := [{ kind := .duty, who := "preliminary regulatory analysis", what := "contain reasons why assisted voluntary standard efforts would be inadequate", refs := [⟨UsLaw.Usc.T15.«s1193», "g/1", some 12⟩, ⟨UsLaw.Usc.T15.«s1193», "g/6", some 17⟩], quote := "a discussion of the reasons for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1193», "i/4", some 31⟩, rules := [{ kind := .duty, who := "preliminary regulatory analysis", what := "contain description of reasonable alternatives, costs, benefits, and exclusion explanation", quote := "a description of any reasonable alternatives" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1193», "j", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1193», "j/1", some 33⟩, rules := [{ kind := .prohibition, who := "Commission", what := "promulgate regulation unless preparing final regulatory analysis", quote := "The Commission shall not promulgate a" },
        { kind := .duty, who := "Commission", what := "publish final regulatory analysis with regulation", quote := "Commission shall publish its final regulatory" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1193», "j/1/A", some 34⟩, rules := [{ kind := .duty, who := "final regulatory analysis", what := "contain description of potential benefits, costs, and affected persons", quote := "A description of the potential benefits" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1193», "j/1/B", some 35⟩, rules := [{ kind := .duty, who := "final regulatory analysis", what := "contain description of considered alternatives, benefits, costs, and rejection reasons", quote := "A description of any alternatives to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1193», "j/1/C", some 36⟩, rules := [{ kind := .duty, who := "final regulatory analysis", what := "contain summary of public comment issues and Commission assessment", quote := "A summary of any significant issues" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1193», "j/2", some 37⟩, rules := [{ kind := .prohibition, who := "Commission", what := "promulgate regulation unless making and including required findings", refs := [⟨UsLaw.Usc.T15.«s1193», "j/2/A", some 38⟩, ⟨UsLaw.Usc.T15.«s1193», "j/2/B", some 41⟩, ⟨UsLaw.Usc.T15.«s1193», "j/2/C", some 42⟩], quote := "The Commission shall not promulgate a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1193», "j/2/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1193», "j/2/A/i", some 39⟩, rules := [{ kind := .other, who := "Commission", what := "finding that voluntary standard compliance will not adequately reduce risk", quote := "compliance with such voluntary standard is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1193», "j/2/A/ii", some 40⟩, rules := [{ kind := .other, who := "Commission", what := "finding that substantial compliance with voluntary standard is unlikely", quote := "it is unlikely that there will" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1193», "j/2/B", some 41⟩, rules := [{ kind := .other, who := "Commission", what := "finding that expected benefits reasonably relate to costs", quote := "benefits expected from the regulation bear" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1193», "j/2/C", some 42⟩, rules := [{ kind := .other, who := "Commission", what := "finding that regulation imposes least burdensome requirement", quote := "regulation imposes the least burdensome requirement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1193», "j/3/A", some 44⟩, rules := [{ kind := .exemption, who := "regulatory analysis", what := "exempt from independent judicial review", quote := "Any regulatory analysis prepared under subsection" },
        { kind := .effect, who := "regulatory analysis", what := "constitute part of rulemaking record upon judicial review", refs := [⟨UsLaw.Usc.T15.«s1193», "i", some 27⟩, ⟨UsLaw.Usc.T15.«s1193», "j/1", some 33⟩], quote := "contents of any such regulatory analysis" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1193», "j/3/B", some 45⟩, rules := [{ kind := .effect, who := "subparagraph (A)", what := "not alter judicial review standards applicable to Commission action", refs := [⟨UsLaw.Usc.T15.«s1193», "j/3/A", some 44⟩], quote := "provisions of subparagraph (A) shall not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1193», "k", some 46⟩, rules := [{ kind := .duty, who := "Commission", what := "grant or deny petition to initiate rulemaking within reasonable time", quote := "Commission shall grant, in whole or" },
        { kind := .duty, who := "Commission", what := "state reasons for granting or denying petition", quote := "Commission shall state the reasons for" },
        { kind := .prohibition, who := "Commission", what := "deny petition based on voluntary standard unless existing, effective, and complied with", quote := "Commission may not deny any such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46] }

noncomputable def c_s1194 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1194»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1194», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "enforce designated sections under Federal Trade Commission Act provisions", refs := [⟨UsLaw.Usc.T15.«s1192», "", none⟩, ⟨UsLaw.Usc.T15.«s1194», "", none⟩, ⟨UsLaw.Usc.T15.«s1195», "", none⟩, ⟨UsLaw.Usc.T15.«s1197», "b", some 1⟩], quote := "sections 1192, 1194, 1195, and" },
        { kind := .permission, who := "State attorney general", what := "bring civil action for injunction against standard or regulation violation", refs := [⟨UsLaw.Usc.T15.«s1193», "", none⟩], quote := "attorney general may bring a civil" },
        { kind := .procedure, who := "State attorney general", what := "apply procedural requirements of section 2076(o) to action", quote := "procedural requirements of [ref] shall apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1194», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "prevent violations using Federal Trade Commission Act powers and duties", refs := [⟨UsLaw.Usc.T15.«s1192», "", none⟩], quote := "Commission is authorized and directed to" },
        { kind := .penalty, who := "violator", what := "subject to Federal Trade Commission Act penalties, privileges, and immunities", refs := [⟨UsLaw.Usc.T15.«s1192», "", none⟩], quote := "subject to the penalties and entitled" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1194», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe necessary rules and regulations including record maintenance", quote := "Commission is authorized and directed to" },
        { kind := .effect, who := "violation of rules and regulations", what := "unlawful and an unfair method of competition and deceptive practice", quote := "violation of such rules and regulations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1194», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1194», "d/1", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "cause inspections, analyses, tests, and examinations of suspected products", quote := "cause inspections, analyses, tests, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1194», "d/2", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "cooperate on chapter purposes with government entities or any person", quote := "cooperate on matters related to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1194», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1194», "e/1", some 7⟩, rules := [{ kind := .penalty, who := "knowing violator", what := "civil penalty up to $100,000 per violation and $15,000,000 series cap", amt := "$100000; $15000000", refs := [⟨UsLaw.Usc.T15.«s1193», "", none⟩], quote := "subject to a civil penalty not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1194», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "consider enumerated factors in determining penalty amount sought", refs := [⟨UsLaw.Usc.T15.«s1193», "", none⟩], quote := "Commission shall consider the nature, circumstances" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1194», "e/3", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "compromise any civil penalty under subsection", quote := "Any civil penalty under this subsection" },
        { kind := .duty, who := "Commission", what := "consider enumerated factors in compromising, remitting, or mitigating penalty", quote := "Commission shall consider the nature, circumstances" },
        { kind := .power, who := "Commission", what := "deduct finalized or compromised penalty from sums owed by US", quote := "may be deducted from any sums" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1194», "e/4", some 10⟩, rules := [{ kind := .definition, who := "knowingly", what := "actual knowledge or knowledge presumed possessed by reasonable person", refs := [⟨UsLaw.Usc.T15.«s1194», "e/1", some 7⟩], quote := "term “knowingly” means (A) having" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1194», "e/5/A", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "adjust maximum penalty amounts for inflation", refs := [⟨UsLaw.Usc.T15.«s1194», "e/1", some 7⟩], quote := "maximum penalty amounts authorized in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1194», "e/5/B", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "publish adjusted maximum penalty schedule every five years", when := "by December 1, 2011 and every 5 years thereafter", quote := "Commission shall prescribe and publish in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1194», "e/5/C", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe penalty schedule by increasing amounts by cost-of-living adjustment", refs := [⟨UsLaw.Usc.T15.«s1194», "e/1", some 7⟩, ⟨UsLaw.Usc.T15.«s1194», "e/5/C/i", some 15⟩, ⟨UsLaw.Usc.T15.«s1194», "e/5/C/ii", some 16⟩, ⟨UsLaw.Usc.T15.«s1194», "e/5/C/iii", some 17⟩, ⟨UsLaw.Usc.T15.«s1194», "e/5/C/iv", some 18⟩], quote := "schedule of maximum authorized penalties shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1194», "e/5/C/i", some 15⟩, rules := [{ kind := .procedure, who := "Commission", what := "round penalty increases between $1,000 and $10,000 to nearest $1,000", amt := "$1000", quote := "nearest multiple of $1,000" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1194», "e/5/C/ii", some 16⟩, rules := [{ kind := .procedure, who := "Commission", what := "round penalty increases between $10,000 and $100,000 to nearest $5,000", amt := "$5000", quote := "nearest multiple of $5,000" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1194», "e/5/C/iii", some 17⟩, rules := [{ kind := .procedure, who := "Commission", what := "round penalty increases between $100,000 and $200,000 to nearest $10,000", amt := "$10000", quote := "nearest multiple of $10,000" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1194», "e/5/C/iv", some 18⟩, rules := [{ kind := .procedure, who := "Commission", what := "round penalty increases greater than $200,000 to nearest $25,000", amt := "$25000", quote := "nearest multiple of $25,000" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1194», "e/5/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1194», "e/5/D/i", some 20⟩, rules := [{ kind := .definition, who := "Consumer Price Index", what := "Consumer Price Index for all-urban consumers published by Labor Department", quote := "term “Consumer Price Index” means the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1194», "e/5/D/ii", some 21⟩, rules := [{ kind := .definition, who := "cost-of-living adjustment for the preceding five years", what := "percentage by which June CPI of preceding year exceeds last adjusted June CPI", refs := [⟨UsLaw.Usc.T15.«s1194», "e/5/D/ii/I", some 22⟩, ⟨UsLaw.Usc.T15.«s1194», "e/5/D/ii/II", some 23⟩], quote := "percentage by which—" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1194», "e/5/D/ii/I", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1194», "e/5/D/ii/II", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1195 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1195»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1195», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "bring suit in district court to enjoin violation", cond := ["reason to believe person violating or about to violate", "in public interest to enjoin"], quote := "Commission may bring suit in the district" },
        { kind := .duty, who := "court", what := "grant temporary injunction or restraining order without bond", cond := ["upon proper showing"], quote := "temporary injunction or restraining order shall be granted" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1195», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "institute proceedings by process of libel for seizure and confiscation", cond := ["reason to believe product manufactured or introduced in violation"], quote := "may institute proceedings by process of libel" },
        { kind := .procedure, who := "court", what := "conform proceedings to admiralty in rem with jury trial on demand", quote := "shall conform as nearly as may be" },
        { kind := .power, who := "court", what := "consolidate proceedings pending in two or more jurisdictions", cond := ["upon seasonable application upon notice"], quote := "may be consolidated for trial by order" },
        { kind := .duty, who := "court", what := "give prompt notice of consolidation and transmit records", cond := ["granting order of consolidation"], quote := "shall cause prompt notification thereof to be given" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1195», "c", some 2⟩, rules := [{ kind := .duty, who := "court", what := "allow party in interest to obtain representative sample", cond := ["application seasonably made before trial"], quote := "shall by order allow any party in interest" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1195», "d", some 3⟩, rules := [{ kind := .duty, who := "court", what := "dispose of condemned materials by destruction, delivery under bond, or sale", cond := ["products, fabrics, or related materials are condemned"], quote := "shall be disposed of by destruction" },
        { kind := .duty, who := "court", what := "pay proceeds less costs into United States Treasury", cond := ["disposed of by sale"], quote := "proceeds, less costs and charges, shall be paid" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1196 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1196»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1196», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1196», "1", some 0⟩, rules := [{ kind := .penalty, who := "person violating /us/usc/t15/s1192 or /us/usc/t15/s1197/b", what := "imprisonment for not more than 5 years", cond := ["knowing and willful violation"], amt := "not more than 5 years", refs := [⟨UsLaw.Usc.T15.«s1192», "", none⟩, ⟨UsLaw.Usc.T15.«s1197», "b", some 1⟩], quote := "imprisonment for not more than 5 years" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1196», "2", some 1⟩, rules := [{ kind := .penalty, who := "person violating /us/usc/t15/s1192 or /us/usc/t15/s1197/b", what := "fine determined under title 18", refs := [⟨UsLaw.Usc.T15.«s1192», "", none⟩, ⟨UsLaw.Usc.T15.«s1197», "b", some 1⟩], quote := "a fine determined under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1196», "3", some 2⟩, rules := [{ kind := .penalty, who := "person violating /us/usc/t15/s1192 or /us/usc/t15/s1197/b", what := "both fine and imprisonment", refs := [⟨UsLaw.Usc.T15.«s1192», "", none⟩, ⟨UsLaw.Usc.T15.«s1197», "b", some 1⟩], quote := "both." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1197 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1197»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1197», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from prosecution for violating /us/usc/t15/s1192", cond := ["establishes good faith guaranty of conformity", "has not affected flammability by further processing"], refs := [⟨UsLaw.Usc.T15.«s1192», "", none⟩], quote := "No person shall be subject to prosecution" },
        { kind := .effect, who := "guaranty", what := "must be separate, continuing seller-to-buyer, or continuing filed with Commission", quote := "Such guaranty shall be either" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1197», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "furnish false guaranty with reason to believe introduction in commerce", exc := ["relying in good faith on received signed guaranty"], quote := "It shall be unlawful for any person to furnish" },
        { kind := .effect, who := "person violating subsection", what := "guilty of unfair method of competition and unfair or deceptive act", quote := "guilty of an unfair method of competition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1198 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1198»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1198», "", none⟩, rules := [{ kind := .prohibition, who := "customs", what := "deliver imported product, fabric, or material from custody", exc := ["as provided in /us/usc/t19/s1499"], quote := "shall not be delivered from customs custody" },
        { kind := .duty, who := "Secretary of the Treasury", what := "demand redelivery and assert claim for liquidated damages", cond := ["delivered under bond and fails to conform"], quote := "Secretary of the Treasury shall demand redelivery" },
        { kind := .effect, who := "liquidated damages", what := "not less than 10 percent of nonconforming merchandise value", cond := ["assessed liquidated damages for non-redelivery within prior 5 years"], amt := ">= 10 percent", quote := "liquidated damages shall be not less than" }] }],
    worded := [none] }

noncomputable def c_s1199 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1199»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1199», "", none⟩, rules := [{ kind := .effect, who := "chapter provisions", what := "are in addition to other laws and severable if invalid", quote := "shall be held to be in addition" }] }],
    worded := [none] }

noncomputable def c_s1200 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1200»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1200», "", none⟩, rules := [{ kind := .exemption, who := "common carrier, contract carrier, or freight forwarder", what := "chapter does not apply to ordinary course transporting", quote := "shall not apply (a) to any common carrier" },
        { kind := .exemption, who := "converter, processor, or finisher", what := "chapter does not apply to performing contract or commission service", exc := ["causes product to become subject contrary to contract"], quote := "to any converter, processor, or finisher" },
        { kind := .exemption, who := "product, fabric, or related material", what := "chapter does not apply when shipped for conforming processing", quote := "to any product, fabric, or related material" }] }],
    worded := [none] }

noncomputable def c_s1201 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1201»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1201», "a", some 0⟩, rules := [{ kind := .duty, who := "Consumer Product Safety Commission", what := "conduct continuing study and investigation of burning losses", quote := "Consumer Product Safety Commission shall conduct" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1201», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "conduct research into flammability of products, fabrics, and materials", quote := "conduct research into the flammability of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1201», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "conduct feasibility studies on reduction of flammability", quote := "conduct feasibility studies on reduction of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1201», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "develop flammability test methods and testing devices", quote := "develop flammability test methods and testing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1201», "b/4", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "offer training in flammability test methods and devices", quote := "offer appropriate training in the use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1202 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1202»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1202», "a", some 0⟩, rules := [{ kind := .exemption, who := "fabric, related material, or product", what := "chapter does not apply to exports labeled for export", cond := ["stamped or labeled for export", "in fact exported"], exc := ["Commission determines unreasonable risk to US residents", "intended for US installation abroad"], quote := "This chapter shall not apply to any fabric" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1202», "b", some 1⟩, rules := [{ kind := .exemption, who := "imported fabric, related material, or product", what := "chapter does not apply to processing or bonded storage for export", cond := ["labeled for export", "in fact exported"], exc := ["Commission determines unreasonable risk to US residents", "intended for US installation abroad"], quote := "This chapter shall not apply to any fabric" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1202», "c", some 2⟩, rules := [{ kind := .duty, who := "exporter", what := "file statement with Commission not less than 30 days before export", when := "not less than 30 days before export", quote := "such person shall file a statement" },
        { kind := .duty, who := "Commission", what := "promptly notify foreign government of exportation and standard basis", when := "upon receipt of statement", quote := "Commission, upon receipt of such statement, shall promptly" },
        { kind := .effect, who := "statement", what := "specify anticipated shipment date, destination country and port, and quantity", quote := "Any statement filed with the Commission" },
        { kind := .power, who := "Commission", what := "exempt person from 30-day requirement down to 10 days before", cond := ["for good cause shown upon petition"], quote := "Commission may, for good cause shown, exempt" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1202», "d", some 3⟩, rules := [{ kind := .power, who := "Consumer Product Safety Commission", what := "prohibit export by order or take appropriate disposition action", cond := ["not in conformity with applicable standard"], exc := ["importing country timely notifies Commission of acceptance"], quote := "Consumer Product Safety Commission may prohibit, by order" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1202», "e", some 4⟩, rules := [{ kind := .exemption, who := "fabric or related material", what := "section does not apply to export permitted under section 2066(e)", refs := [⟨UsLaw.Usc.T15.«s2066», "e", some 9⟩], quote := "Nothing in this section shall apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1203 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1203»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1203», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "establish or continue flammability standard for same risk", exc := ["identical to Federal standard", "exempt under subsection (b) or (c)"], refs := [⟨UsLaw.Usc.T15.«s1203», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s1203», "c", some 2⟩], quote := "no State or political subdivision of a State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1203», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal Government, State, or political subdivision", what := "establish and continue non-identical standard for own use", cond := ["provides higher degree of protection"], quote := "may establish and continue in effect a flammability" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1203», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1203», "c/1", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "exempt State or political subdivision standard from subsection (a) by regulation", cond := ["compliance causes no federal violation", "provides significantly higher protection", "no undue burden"], refs := [⟨UsLaw.Usc.T15.«s1203», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1203», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T15.«s1203», "c/1/B", some 5⟩, ⟨UsLaw.Usc.T15.«s1203», "c/2", some 6⟩], quote := "Commission may, by regulation promulgated in accordance" },
        { kind := .duty, who := "Commission", what := "consider and make findings on feasibility, cost, distribution, and uniformity", scope := "determining burden on interstate commerce", quote := "Commission shall consider and make appropriate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1203», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1203», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1203», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "promulgate exemption regulation only after notice and opportunity for oral views", quote := "may be promulgated by the Commission only after" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1203», "d", some 7⟩, rules := [{ kind := .definition, who := "flammability standard or other regulation", what := "includes standard continued in effect by section 11 of Act", quote := "includes a standard of flammability continued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1204 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1204»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1204», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "transmit copy of promulgated flammability regulation to Congress", refs := [⟨UsLaw.Usc.T15.«s1193», "", none⟩], quote := "Commission shall transmit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1204», "b/1", some 2⟩, rules := [{ kind := .effect, who := "flammability regulation", what := "shall not take effect if both Houses adopt concurrent resolution", when := "within 90 calendar days of continuous session", refs := [⟨UsLaw.Usc.T15.«s1204», "a", some 0⟩], quote := "Any regulation specified in subsection (a) shall not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1204», "b/2", some 3⟩, rules := [{ kind := .effect, who := "flammability regulation", what := "shall not take effect if one House adopts and other does not disapprove", when := "within 60 days adoption and 30 days transmittal", refs := [⟨UsLaw.Usc.T15.«s1204», "a", some 0⟩], quote := "Any regulation specified in subsection (a) shall not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1204», "c", some 4⟩, rules := [{ kind := .effect, who := "Congressional action or inaction", what := "creates no presumption of validity or approval of regulation", quote := "shall not be construed as an expression" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1204», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1204», "d/1", some 6⟩, rules := [{ kind := .definition, who := "continuity of session", what := "broken only by adjournment of Congress sine die", quote := "continuity of session is broken only" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1204», "d/2", some 7⟩, rules := [{ kind := .effect, who := "continuous session computation", what := "excludes days either House adjourned more than three days", refs := [⟨UsLaw.Usc.T15.«s1204», "b", some 1⟩], quote := "are excluded in the computation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1211 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1211»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1211», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "introduce or deliver in interstate commerce refrigerator lacking inside release device", exc := ["equipped with device conforming to standards"], refs := [⟨UsLaw.Usc.T15.«s1213», "", none⟩], quote := "It shall be unlawful for any person to introduce" }] }],
    worded := [none] }

noncomputable def c_s1212 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1212»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1212», "", none⟩, rules := [{ kind := .penalty, who := "person violating /us/usc/t15/s1211", what := "guilty of misdemeanor; imprisonment up to 1 year, fine up to $1,000, or both", amt := "up to 1 year; up to $1,000", refs := [⟨UsLaw.Usc.T15.«s1211», "", none⟩], quote := "shall be guilty of a misdemeanor and shall" }] }],
    worded := [none] }

noncomputable def c_s1213 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1213»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1213», "", none⟩, rules := [{ kind := .duty, who := "Consumer Product Safety Commission", what := "prescribe and publish in Federal Register commercial refrigerator safety standards", quote := "Consumer Product Safety Commission shall prescribe and publish" }] }],
    worded := [none] }

noncomputable def c_s1214 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1214»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1214», "", none⟩, rules := [{ kind := .definition, who := "interstate commerce", what := "includes commerce between a State, Territory, possession, DC, or PR and another", quote := "term “interstate commerce” includes commerce between" }] }],
    worded := [none] }

noncomputable def c_s1221 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1221»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1221», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1221», "a", some 0⟩, rules := [{ kind := .definition, who := "automobile manufacturer", what := "business enterprise manufacturing or assembling passenger cars, trucks, or station wagons", quote := "term “automobile manufacturer” shall mean any person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1221», "b", some 1⟩, rules := [{ kind := .definition, who := "franchise", what := "written agreement between automobile manufacturer and dealer fixing legal rights", quote := "term “franchise” shall mean the written agreement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1221», "c", some 2⟩, rules := [{ kind := .definition, who := "automobile dealer", what := "business operating under franchise engaged in sale or distribution of vehicles", quote := "term “automobile dealer” shall mean any person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1221», "d", some 3⟩, rules := [{ kind := .definition, who := "commerce", what := "commerce among States, with foreign nations, in Territories, or DC", quote := "term “commerce” shall mean commerce among" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1221», "e", some 4⟩, rules := [{ kind := .definition, who := "good faith", what := "duty of parties to franchise to act fairly without coercion", quote := "term “good faith” shall mean the duty" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1222 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1222»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1222», "", none⟩, rules := [{ kind := .right, who := "automobile dealer", what := "bring suit against automobile manufacturer in US district court", quote := "automobile dealer may bring suit against" },
        { kind := .right, who := "automobile dealer", what := "recover damages and costs for manufacturer failure of good faith", cond := ["manufacturer failed to act in good faith"], quote := "shall recover the damages by him sustained" },
        { kind := .right, who := "automobile manufacturer", what := "assert dealer failure to act in good faith as defense", quote := "manufacturer shall not be barred from asserting" }] }],
    worded := [none] }

noncomputable def c_s1223 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1223»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1223», "", none⟩, rules := [{ kind := .effect, who := "action under chapter", what := "barred unless commenced within three years after accrual", amt := "3 years", quote := "barred unless commenced within three years after" }] }],
    worded := [none] }

noncomputable def c_s1224 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1224»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1224», "", none⟩, rules := [{ kind := .effect, who := "antitrust laws of the United States", what := "not be repealed, modified, or superseded by this chapter", quote := "No provision of this chapter shall repeal" }] }],
    worded := [none] }

noncomputable def c_s1225 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1225»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1225», "", none⟩, rules := [{ kind := .effect, who := "provision of State law", what := "not be invalidated by this chapter", exc := ["direct conflict between express provisions cannot be reconciled"], quote := "not invalidate any provision of the laws" }] }],
    worded := [none] }

noncomputable def c_s1226 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1226»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1226», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1226», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1226», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "motor vehicle", what := "has meaning given in cited ref", quote := "“motor vehicle” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1226», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "motor vehicle franchise contract", what := "contract selling motor vehicles for resale and authorizing repair and service", quote := "“motor vehicle franchise contract” means a contract" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1226», "a/2", some 4⟩, rules := [{ kind := .permission, who := "parties to controversy", what := "settle controversy by arbitration", cond := ["all parties consent in writing after controversy arises"], quote := "arbitration may be used to settle" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1226», "a/3", some 5⟩, rules := [{ kind := .duty, who := "arbitrator", what := "provide parties with written explanation of factual and legal basis", when := "arbitration elected under motor vehicle franchise contract", quote := "arbitrator shall provide the parties" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1226», "b", some 6⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to contracts entered, modified, renewed after November 2, 2002", when := "after November 2, 2002", refs := [⟨UsLaw.Usc.T15.«s1226», "a", some 0⟩], quote := "Subsection (a) shall apply to contracts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1231 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1231»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1231», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1231», "a", some 0⟩, rules := [{ kind := .definition, who := "manufacturer", what := "person engaged in manufacturing, assembling, or importing new automobiles", quote := "“manufacturer” shall mean any person engaged" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1231», "b", some 1⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, business trust, or organized group", quote := "“person” means an individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1231», "c", some 2⟩, rules := [{ kind := .definition, who := "automobile", what := "includes any passenger car or station wagon", quote := "“automobile” includes any passenger car" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1231», "d", some 3⟩, rules := [{ kind := .definition, who := "new automobile", what := "automobile title never transferred to an ultimate purchaser", quote := "“new automobile” means an automobile the equitable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1231», "e", some 4⟩, rules := [{ kind := .definition, who := "dealer", what := "person in US resident or located engaged in selling new automobiles", quote := "“dealer” shall mean any person resident" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1231», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1231», "f/1", some 6⟩, rules := [{ kind := .definition, who := "final assembly point", what := "plant where assembled and delivered to dealer with mechanical parts", scope := "United States or Territory", quote := "the plant, factory, or other place" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1231», "f/2", some 7⟩, rules := [{ kind := .definition, who := "final assembly point", what := "port of importation", scope := "imported into the United States", quote := "in the case of a new automobile imported" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1231», "g", some 8⟩, rules := [{ kind := .definition, who := "ultimate purchaser", what := "first person other than dealer purchasing in good faith not for resale", quote := "“ultimate purchaser” means, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1231», "h", some 9⟩, rules := [{ kind := .definition, who := "commerce", what := "commerce among States, foreign nations, Territories, or DC", quote := "“commerce” shall mean commerce among the several" },
        { kind := .effect, who := "new automobiles", what := "deemed distributed in commerce", cond := ["delivered to ultimate purchasers within specified US jurisdictions"], quote := "deemed to have been distributed in commerce" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1232 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1232»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1232», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of new automobiles", what := "securely affix label disclosing required information to windshield or window", when := "prior to delivery or prior to introduction date", refs := [⟨UsLaw.Usc.T15.«s1232», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1232», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s1232», "c", some 2⟩, ⟨UsLaw.Usc.T15.«s1232», "d", some 3⟩, ⟨UsLaw.Usc.T15.«s1232», "e", some 4⟩, ⟨UsLaw.Usc.T15.«s1232», "f", some 5⟩, ⟨UsLaw.Usc.T15.«s1232», "g", some 10⟩, ⟨UsLaw.Usc.T15.«s1232», "h", some 17⟩], quote := "securely affix to the windshield, or side window" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1232», "a", some 0⟩, rules := [{ kind := .definition, who := "label entry", what := "make, model, and serial or identification numbers", refs := [⟨UsLaw.Usc.T15.«s1232», "", none⟩], quote := "make, model, and serial or identification number" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1232», "b", some 1⟩, rules := [{ kind := .definition, who := "label entry", what := "final assembly point", refs := [⟨UsLaw.Usc.T15.«s1232», "", none⟩], quote := "final assembly point" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1232», "c", some 2⟩, rules := [{ kind := .definition, who := "label entry", what := "name and location of place of business of dealer", refs := [⟨UsLaw.Usc.T15.«s1232», "", none⟩], quote := "name, and the location of the place" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1232», "d", some 3⟩, rules := [{ kind := .definition, who := "label entry", what := "name of city or town of delivery to dealer", refs := [⟨UsLaw.Usc.T15.«s1232», "", none⟩], quote := "name of the city or town" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1232», "e", some 4⟩, rules := [{ kind := .definition, who := "label entry", what := "method of transportation if driven or towed from final assembly point", cond := ["driven or towed to place of delivery"], refs := [⟨UsLaw.Usc.T15.«s1232», "", none⟩], quote := "method of transportation used in making delivery" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1232», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1232», "f/1", some 6⟩, rules := [{ kind := .definition, who := "label entry", what := "suggested retail price of automobile", refs := [⟨UsLaw.Usc.T15.«s1232», "", none⟩], quote := "retail price of such automobile suggested" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1232», "f/2", some 7⟩, rules := [{ kind := .definition, who := "label entry", what := "suggested retail delivered price for each attached accessory or option", refs := [⟨UsLaw.Usc.T15.«s1232», "", none⟩], quote := "retail delivered price suggested by the manufacturer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1232», "f/3", some 8⟩, rules := [{ kind := .definition, who := "label entry", what := "amount charged to dealer for transportation", refs := [⟨UsLaw.Usc.T15.«s1232», "", none⟩], quote := "amount charged, if any, to such dealer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1232», "f/4", some 9⟩, rules := [{ kind := .definition, who := "label entry", what := "total of amounts specified under f/1, f/2, and f/3", refs := [⟨UsLaw.Usc.T15.«s1232», "", none⟩, ⟨UsLaw.Usc.T15.«s1232», "f/1", some 6⟩, ⟨UsLaw.Usc.T15.«s1232», "f/2", some 7⟩, ⟨UsLaw.Usc.T15.«s1232», "f/3", some 8⟩], quote := "total of the amounts specified pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1232», "g", some 10⟩, rules := [{ kind := .definition, who := "label entry", what := "information about safety ratings satisfying specified requirements", cond := ["safety ratings assigned and released by NHTSA under NCAP"], refs := [⟨UsLaw.Usc.T15.«s1232», "", none⟩, ⟨UsLaw.Usc.T15.«s1232», "g/1", some 11⟩, ⟨UsLaw.Usc.T15.«s1232», "g/2", some 12⟩, ⟨UsLaw.Usc.T15.«s1232», "g/3", some 13⟩, ⟨UsLaw.Usc.T15.«s1232», "g/4", some 14⟩], quote := "information about safety ratings that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1232», "g/1", some 11⟩, rules := [{ kind := .definition, who := "safety rating information", what := "graphic depiction of stars or rating displayed indicating maximum rating", refs := [⟨UsLaw.Usc.T15.«s1232», "g", some 10⟩], quote := "graphic depiction of the number of stars" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1232», "g/2", some 12⟩, rules := [{ kind := .definition, who := "safety rating information", what := "reference to safety rating categories", refs := [⟨UsLaw.Usc.T15.«s1232», "g", some 10⟩], quote := "refers to safety rating categories that may include" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1232», "g/3", some 13⟩, rules := [{ kind := .definition, who := "safety rating information", what := "crash test data description and reference to safety resources", refs := [⟨UsLaw.Usc.T15.«s1232», "g", some 10⟩], quote := "information describing the nature and meaning" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1232», "g/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1232», "g/4/A", some 15⟩, rules := [{ kind := .definition, who := "safety rating display", what := "covers at least 8 percent of total label area", refs := [⟨UsLaw.Usc.T15.«s1232», "g", some 10⟩], quote := "8 percent of the total area" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1232», "g/4/B", some 16⟩, rules := [{ kind := .definition, who := "safety rating display", what := "covers area at least 4.5 inches by 3.5 inches", refs := [⟨UsLaw.Usc.T15.«s1232», "g", some 10⟩], quote := "minimum length of 4½ inches and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1232», "h", some 17⟩, rules := [{ kind := .definition, who := "label entry", what := "statement that automobile not tested or ratings not assigned", cond := ["automobile not tested or ratings not assigned under NCAP"], refs := [⟨UsLaw.Usc.T15.«s1232», "", none⟩], quote := "statement to that effect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1233 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1233»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1233», "a", some 0⟩, rules := [{ kind := .penalty, who := "manufacturer of automobiles", what := "fine of not more than $1,000 per automobile", cond := ["willfully fails to affix required label"], amt := "<= $1000", refs := [⟨UsLaw.Usc.T15.«s1232», "", none⟩], quote := "fined not more than $1,000" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1233», "b", some 1⟩, rules := [{ kind := .penalty, who := "manufacturer of automobiles", what := "fine of not more than $1,000 per automobile", cond := ["willfully fails to endorse label clearly or makes false endorsement"], amt := "<= $1000", refs := [⟨UsLaw.Usc.T15.«s1232», "", none⟩], quote := "fined not more than $1,000. Such failure" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1233», "c", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "fine of not more than $1,000, imprisonment <= 1 year, or both", cond := ["willfully removes, alters, or renders illegible affixed label"], exc := ["manufacturer relabels when rerouted, repurchased, or reacquired"], amt := "<= $1000", refs := [⟨UsLaw.Usc.T15.«s1232», "", none⟩], quote := "fined not more than $1,000, or imprisoned" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1241 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1241»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1241», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1241», "a", some 0⟩, rules := [{ kind := .definition, who := "interstate commerce", what := "commerce between any State, Territory, possession, or DC, and outside", quote := "“interstate commerce” means commerce between any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1241», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1241», "b/1", some 2⟩, rules := [{ kind := .definition, who := "switchblade knife", what := "knife with blade opening automatically by hand pressure to handle device", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1241», "b/2", some 3⟩, rules := [{ kind := .definition, who := "switchblade knife", what := "knife with blade opening automatically by operation of inertia or gravity", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1242 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1242»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1242», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine not more than $2,000, imprisonment not more than 5 years, or both", cond := ["knowingly introduces, manufactures, transports, or distributes switchblades in interstate commerce"], amt := "<= $2000", quote := "fined not more than $2,000 or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s1243 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1243»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1243», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine not more than $2,000, imprisonment not more than 5 years, or both", cond := ["manufactures, sells, or possesses switchblade knife within specified jurisdictions"], amt := "<= $2000", quote := "fined not more than $2,000 or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s1244 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1244»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1244», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1244», "1", some 0⟩, rules := [{ kind := .exemption, who := "common carrier or contract carrier", what := "sections 1242 and 1243 do not apply", scope := "shipped in ordinary course of business", refs := [⟨UsLaw.Usc.T15.«s1242», "", none⟩, ⟨UsLaw.Usc.T15.«s1243», "", none⟩], quote := "Sections 1242 and 1243 of this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1244», "2", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "sections 1242 and 1243 do not apply to Armed Forces contract activities", refs := [⟨UsLaw.Usc.T15.«s1242», "", none⟩, ⟨UsLaw.Usc.T15.«s1243», "", none⟩], quote := "pursuant to contract with the Armed Forces" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1244», "3", some 2⟩, rules := [{ kind := .exemption, who := "Armed Forces or member or employee", what := "sections 1242 and 1243 do not apply", when := "acting in performance of duty", refs := [⟨UsLaw.Usc.T15.«s1242», "", none⟩, ⟨UsLaw.Usc.T15.«s1243», "", none⟩], quote := "acting in the performance of his duty" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1244», "4", some 3⟩, rules := [{ kind := .exemption, who := "individual who has only one arm", what := "sections 1242 and 1243 do not apply to possession/transportation", cond := ["blade is three inches or less in length"], refs := [⟨UsLaw.Usc.T15.«s1242», "", none⟩, ⟨UsLaw.Usc.T15.«s1243», "", none⟩], quote := "possession, and transportation upon his person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1244», "5", some 4⟩, rules := [{ kind := .exemption, who := "knife", what := "sections 1242 and 1243 do not apply", cond := ["has spring/detent bias toward closure requiring manual exertion to open"], refs := [⟨UsLaw.Usc.T15.«s1242», "", none⟩, ⟨UsLaw.Usc.T15.«s1243», "", none⟩], quote := "mechanism designed to create a bias toward closure" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1245 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1245»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1245», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment <= 10 years, or both", cond := ["knowingly possesses, manufactures, sells, or imports ballistic knife"], quote := "fined as provided in title 18" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1245», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment 5 to 10 years, or both", cond := ["possesses or uses ballistic knife during Federal crime of violence"], quote := "imprisoned not less than five years and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1245», "c", some 2⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "exceptions in 1244(1)-(3) apply to ballistic knives", refs := [⟨UsLaw.Usc.T15.«s1245», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1244», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s1244», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s1244», "3", some 2⟩], quote := "exceptions provided in paragraphs (1), (2), and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1245», "d", some 3⟩, rules := [{ kind := .definition, who := "ballistic knife", what := "knife with detachable blade propelled by spring-operated mechanism", quote := "“ballistic knife” means a knife with a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1261 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1261»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1261», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "a", some 0⟩, rules := [{ kind := .definition, who := "territory", what := "any US territory or possession including DC and PR excluding Canal Zone", quote := "The term “territory” means any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "b", some 1⟩, rules := [{ kind := .definition, who := "interstate commerce", what := "commerce between State/territory and outside, or within DC/unorganized territory", quote := "The term “interstate commerce” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "c", some 2⟩, rules := [{ kind := .definition, who := "Commission", what := "Consumer Product Safety Commission", quote := "The term “Commission” means the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "e", some 4⟩, rules := [{ kind := .definition, who := "person", what := "an individual, partnership, corporation, and association", quote := "The term “person” includes an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "f/1/A", some 7⟩, rules := [{ kind := .definition, who := "hazardous substance", what := "substance causing injury/illness under foreseeable use by specified hazard types", quote := "Any substance or mixture of substances" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "f/1/B", some 8⟩, rules := [{ kind := .definition, who := "hazardous substance", what := "substance found by regulation to meet requirements of subparagraph (1)(A)", refs := [⟨UsLaw.Usc.T15.«s1261», "f/1/A", some 7⟩], quote := "meet the requirements of subparagraph (1)(A)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "f/1/C", some 9⟩, rules := [{ kind := .definition, who := "hazardous substance", what := "radioactive substance determined by regulation to require labeling", quote := "Any radioactive substance, if, with respect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "f/1/D", some 10⟩, rules := [{ kind := .definition, who := "hazardous substance", what := "toy or child article determined by regulation to present specified hazard", quote := "Any toy or other article intended" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "f/1/E", some 11⟩, rules := [{ kind := .definition, who := "hazardous substance", what := "solder having lead content exceeding 0.2 percent", amt := "> 0.2%", quote := "Any solder which has a lead" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "f/2", some 12⟩, rules := [{ kind := .exemption, who := "hazardous substance", what := "pesticides, certain foods/drugs/cosmetics, fuels for household systems, and tobacco", exc := ["non-pesticide article containing pesticide"], quote := "The term “hazardous substance” shall not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "f/3", some 13⟩, rules := [{ kind := .exemption, who := "hazardous substance", what := "source material, special nuclear material, or byproduct material", quote := "The term “hazardous substance” shall not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "g", some 14⟩, rules := [{ kind := .definition, who := "toxic", what := "non-radioactive substance producing personal injury or illness to man", quote := "The term “toxic” shall apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "h/1", some 16⟩, rules := [{ kind := .definition, who := "highly toxic", what := "substance meeting specified lethal dosage criteria in rats or rabbits", quote := "The term “highly toxic” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "h/2", some 17⟩, rules := [{ kind := .effect, who := "Commission", what := "human experience data takes precedence over animal data", cond := ["human data indicates different results"], refs := [⟨UsLaw.Usc.T15.«s1261», "h/1", some 16⟩], quote := "human data shall take precedence." }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "i", some 18⟩, rules := [{ kind := .definition, who := "corrosive", what := "substance causing destruction of living tissue by chemical action", quote := "The term “corrosive” means any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "j", some 19⟩, rules := [{ kind := .definition, who := "irritant", what := "non-corrosive substance inducing local inflammatory reaction on living tissue", refs := [⟨UsLaw.Usc.T15.«s1261», "i", some 18⟩], quote := "The term “irritant” means any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "k", some 20⟩, rules := [{ kind := .definition, who := "strong sensitizer", what := "substance causing hypersensitivity on living tissue designated as such by Commission", quote := "The term “strong sensitizer” means" },
        { kind := .duty, who := "Commission", what := "find significant potential for hypersensitivity before designating strong sensitizer", quote := "shall find that the substance has" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "l/1", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "define extremely flammable, flammable, and combustible by regulation", quote := "shall be defined by regulations issued" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "l/2", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "specify applicable test methods for flammability or combustibility in regulations", refs := [⟨UsLaw.Usc.T15.«s1261», "l/1", some 22⟩], quote := "shall also be specified in such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "l/3", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "consider existing definitions and test methods of other Federal agencies", quote := "Commission shall consider the existing definitions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "l/4", some 25⟩, rules := [{ kind := .definition, who := "combustible", what := "liquid having flash point above 80 to 150 degrees Fahrenheit", when := "until Commission issues regulation defining combustible liquids", amt := "> 80 deg F, <= 150 deg F", refs := [⟨UsLaw.Usc.T15.«s1261», "l/1", some 22⟩], quote := "such term shall apply to any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "m", some 26⟩, rules := [{ kind := .definition, who := "radioactive substance", what := "substance which emits ionizing radiation", quote := "The term “radioactive substance” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "n", some 27⟩, rules := [{ kind := .definition, who := "label", what := "display of written, printed, or graphic matter upon immediate container/article", quote := "The term “label” means a display" },
        { kind := .effect, who := "anyone", what := "label requirement not met unless information appears on outer container/literature", exc := ["easily legible through outside container/wrapper"], quote := "not be considered to be complied" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "o", some 28⟩, rules := [{ kind := .definition, who := "immediate container", what := "term does not include package liners", quote := "The term “immediate container” does" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "p", some 29⟩, rules := [{ kind := .definition, who := "misbranded hazardous substance", what := "household/child hazardous substance failing labeling/packaging rules or required label contents", refs := [⟨UsLaw.Usc.T15.«s1261», "p/1", some 30⟩, ⟨UsLaw.Usc.T15.«s1261», "p/2", some 31⟩], quote := "The term “misbranded hazardous substance”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "p/1", some 30⟩, rules := [{ kind := .definition, who := "misbranded hazardous substance", what := "required conspicuous contents on label of hazardous substance", refs := [⟨UsLaw.Usc.T15.«s1261», "p", some 29⟩], quote := "which states conspicuously (A) the name" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "p/2", some 31⟩, rules := [{ kind := .definition, who := "misbranded hazardous substance", what := "required prominent English placement in conspicuous contrast on label", refs := [⟨UsLaw.Usc.T15.«s1261», "p", some 29⟩, ⟨UsLaw.Usc.T15.«s1261», "p/1", some 30⟩], quote := "on which any statements required under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "q/1", some 33⟩, rules := [{ kind := .definition, who := "banned hazardous substance", what := "children's hazardous article, or household hazardous substance classified by regulation", quote := "The term “banned hazardous substance” means" },
        { kind := .duty, who := "Commission", what := "exempt chemical sets and common fireworks meeting specified safety conditions", quote := "Provided, That the Commission, by regulation," }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "q/2", some 34⟩, rules := [{ kind := .procedure, who := "Commission", what := "regulations governed by 15 USC 1262(f)-(i)", refs := [⟨UsLaw.Usc.T15.«s1261», "q/1", some 33⟩], quote := "Proceedings for the issuance, amendment, or" },
        { kind := .power, who := "Commission", what := "publish imminent hazard finding deemed banned hazardous substance pending proceedings", refs := [⟨UsLaw.Usc.T15.«s1261», "q/1", some 33⟩], quote := "may by order published in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "r", some 35⟩, rules := [{ kind := .definition, who := "electrical hazard", what := "article design/manufacture may cause injury or illness by electric shock", quote := "An article may be determined to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "s", some 36⟩, rules := [{ kind := .definition, who := "mechanical hazard", what := "article design/manufacture presents unreasonable risk of injury/illness from mechanics", quote := "An article may be determined to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1261», "t", some 37⟩, rules := [{ kind := .definition, who := "thermal hazard", what := "article design/manufacture presents unreasonable risk of injury/illness from heat", quote := "An article may be determined to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1262 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1262»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1262», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "declare substance to be hazardous substance by regulation", quote := "Commission may by regulation declare" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "follow subsections (f) through (i) for proceedings", refs := [⟨UsLaw.Usc.T15.«s1262», "f", some 14⟩, ⟨UsLaw.Usc.T15.«s1262», "g", some 21⟩, ⟨UsLaw.Usc.T15.«s1262», "h", some 30⟩, ⟨UsLaw.Usc.T15.«s1262», "i", some 35⟩], quote := "governed by the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "b", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "establish variations or additional label requirements by regulation", quote := "establish such reasonable variations or additional" },
        { kind := .effect, who := "hazardous substance", what := "deemed misbranded if failing required label", quote := "deemed to be a misbranded hazardous" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate regulations exempting substance from labeling requirements", cond := ["compliance impracticable or not necessary"], quote := "Commission shall promulgate regulations exempting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "d", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "exempt hazardous substance or container adequately regulated under other law", quote := "Commission may exempt from the requirements" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "e/1", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine child hazard by regulation under APA or specified procedures", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "determination by the Commission that a" },
        { kind := .duty, who := "Commission", what := "publish election with required proposal", cond := ["Commission elects specified procedures"], quote := "publish that fact with the proposal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "e/2", some 8⟩, rules := [{ kind := .effect, who := "toy or other article", what := "deemed banned hazardous substance until proceeding completed", when := "imminent hazard finding order published", quote := "deemed to be a banned hazardous" },
        { kind := .duty, who := "Commission", what := "initiate proceeding as promptly as possible", cond := ["proceeding not yet initiated when order published"], quote := "proceeding shall be initiated as promptly" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "e/3/A", some 10⟩, rules := [{ kind := .right, who := "adversely affected person", what := "petition Court of Appeals for judicial review", when := "prior to 60th day after regulation", quote := "file a petition with the United" },
        { kind := .duty, who := "clerk of the court", what := "transmit copy of petition to Commission or designee", quote := "forthwith transmitted by the clerk" },
        { kind := .duty, who := "Commission", what := "file record of proceedings in court", quote := "Commission shall file in the court" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "e/3/B", some 11⟩, rules := [{ kind := .power, who := "court", what := "order additional evidence taken before Commission", cond := ["evidence is material and previously unobtainable"], quote := "court may order such additional evidence" },
        { kind := .power, who := "Commission", what := "modify or make new findings and file recommendations", quote := "Commission may modify its findings as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "e/3/C", some 12⟩, rules := [{ kind := .power, who := "court", what := "review determination and set aside if unsupported by substantial evidence", quote := "court shall have jurisdiction to review" },
        { kind := .power, who := "court", what := "grant appropriate relief pending conclusion of review proceedings", quote := "court may grant appropriate relief pending" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "e/3/D", some 13⟩, rules := [{ kind := .effect, who := "court judgment", what := "final subject to Supreme Court review", quote := "judgment of the court affirming or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "f", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "commence rulemaking proceeding by publishing advance notice in Federal Register", refs := [⟨UsLaw.Usc.T15.«s1262», "f/1", some 15⟩, ⟨UsLaw.Usc.T15.«s1262», "f/2", some 16⟩, ⟨UsLaw.Usc.T15.«s1262», "f/3", some 17⟩, ⟨UsLaw.Usc.T15.«s1262», "f/4", some 18⟩, ⟨UsLaw.Usc.T15.«s1262», "f/5", some 19⟩, ⟨UsLaw.Usc.T15.«s1262», "f/6", some 20⟩], quote := "commenced by the publication in the" },
        { kind := .duty, who := "Commission", what := "transmit notice to specified congressional committees", when := "within 10 calendar days of publication", quote := "transmit such notice within 10 calendar" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "f/1", some 15⟩, rules := [{ kind := .procedure, who := "Commission", what := "identify article or substance and nature of risk in notice", quote := "identify the article or substance and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "f/2", some 16⟩, rules := [{ kind := .procedure, who := "Commission", what := "include summary of regulatory alternatives under consideration", quote := "include a summary of each of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "f/3", some 17⟩, rules := [{ kind := .procedure, who := "Commission", what := "include info on existing relevant standards and reasons standard inadequate", quote := "include information with respect to any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "f/4", some 18⟩, rules := [{ kind := .procedure, who := "Commission", what := "invite public comments on risk and regulatory alternatives", when := "within 30 to 60 days", quote := "invite interested persons to submit to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "f/5", some 19⟩, rules := [{ kind := .procedure, who := "Commission", what := "invite submission of existing standard as proposed regulation", when := "within at least 30 days", quote := "invite any person (other than the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "f/6", some 20⟩, rules := [{ kind := .procedure, who := "Commission", what := "invite statement of intention to modify or develop voluntary standard", when := "within at least 30 days", quote := "invite any person (other than the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "g/1", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "publish submitted standard as proposed regulation", quote := "Commission may publish such standard, in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "g/2", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "terminate proceeding and publish notice of reliance on existing voluntary standard", cond := ["standard reduces risk and substantial compliance likely"], refs := [⟨UsLaw.Usc.T15.«s1262», "g/2/A", some 24⟩, ⟨UsLaw.Usc.T15.«s1262», "g/2/B", some 25⟩], quote := "Commission shall terminate any proceeding to" },
        { kind := .definition, who := "voluntary standard in existence", what := "finally approved by developing organization or person", quote := "voluntary standard shall be considered to" },
        { kind := .duty, who := "Commission", what := "afford opportunity for written comments and consider them", when := "before relying upon voluntary standard", quote := "afford interested persons (including manufacturers, consumers" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "g/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "g/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "g/3", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "devise procedures to monitor compliance with specified voluntary standards", refs := [⟨UsLaw.Usc.T15.«s1262», "g/3/A", some 27⟩, ⟨UsLaw.Usc.T15.«s1262», "g/3/B", some 28⟩, ⟨UsLaw.Usc.T15.«s1262», "g/3/C", some 29⟩], quote := "Commission shall devise procedures to monitor" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "g/3/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "g/3/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "g/3/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "h", some 30⟩, rules := [{ kind := .prohibition, who := "Commission", what := "propose specified regulation without publishing proposed rule and preliminary regulatory analysis", refs := [⟨UsLaw.Usc.T15.«s1262», "h/1", some 31⟩, ⟨UsLaw.Usc.T15.«s1262», "h/2", some 32⟩, ⟨UsLaw.Usc.T15.«s1262», "h/3", some 33⟩, ⟨UsLaw.Usc.T15.«s1262», "h/4", some 34⟩], quote := "No regulation under [ref] classifying an" },
        { kind := .duty, who := "Commission", what := "transmit notice to appropriate congressional committees", when := "within 10 calendar days", quote := "transmit such notice within 10 calendar days" },
        { kind := .right, who := "any person", what := "submit existing standard or portion as proposed regulation", quote := "Nothing in this subsection shall preclude" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "h/1", some 31⟩, rules := [{ kind := .procedure, who := "preliminary regulatory analysis", what := "contain preliminary description of potential benefits and costs", quote := "preliminary description of the potential benefits" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "h/2", some 32⟩, rules := [{ kind := .procedure, who := "preliminary regulatory analysis", what := "contain discussion of reasons submitted standards were not published", refs := [⟨UsLaw.Usc.T15.«s1262», "f/5", some 19⟩], quote := "discussion of the reasons any standard" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "h/3", some 33⟩, rules := [{ kind := .procedure, who := "preliminary regulatory analysis", what := "contain reasons voluntary standard development efforts deemed unlikely to succeed", refs := [⟨UsLaw.Usc.T15.«s1262», "f/1", some 15⟩, ⟨UsLaw.Usc.T15.«s1262», "f/6", some 20⟩], quote := "discussion of the reasons for the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "h/4", some 34⟩, rules := [{ kind := .procedure, who := "preliminary regulatory analysis", what := "contain description of reasonable alternatives, costs, benefits, and rejection reasons", quote := "description of any reasonable alternatives to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "i/1", some 36⟩, rules := [{ kind := .prohibition, who := "Commission", what := "promulgate regulation without preparing and publishing final regulatory analysis", refs := [⟨UsLaw.Usc.T15.«s1262», "i/1/A", some 37⟩, ⟨UsLaw.Usc.T15.«s1262», "i/1/B", some 38⟩, ⟨UsLaw.Usc.T15.«s1262», "i/1/C", some 39⟩], quote := "Commission shall not promulgate a regulation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "i/1/A", some 37⟩, rules := [{ kind := .procedure, who := "final regulatory analysis", what := "describe potential benefits, costs, and who receives or bears them", quote := "description of the potential benefits and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "i/1/B", some 38⟩, rules := [{ kind := .procedure, who := "final regulatory analysis", what := "describe alternatives considered, benefits, costs, and reasons not chosen", quote := "description of any alternatives to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "i/1/C", some 39⟩, rules := [{ kind := .procedure, who := "final regulatory analysis", what := "summarize significant issues from public comments and Commission assessment", quote := "summary of any significant issues raised" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "i/2", some 40⟩, rules := [{ kind := .prohibition, who := "Commission", what := "promulgate regulation without required written findings", refs := [⟨UsLaw.Usc.T15.«s1262», "i/2/A", some 41⟩, ⟨UsLaw.Usc.T15.«s1262», "i/2/B", some 44⟩, ⟨UsLaw.Usc.T15.«s1262», "i/2/C", some 45⟩], quote := "unless it finds (and includes such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "i/2/A", some 41⟩, rules := [{ kind := .procedure, who := "Commission", what := "find voluntary standard inadequate or substantial compliance unlikely", refs := [⟨UsLaw.Usc.T15.«s1262», "i/2/A/i", some 42⟩, ⟨UsLaw.Usc.T15.«s1262», "i/2/A/ii", some 43⟩], quote := "compliance with such voluntary standard is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "i/2/A/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "i/2/A/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "i/2/B", some 44⟩, rules := [{ kind := .procedure, who := "Commission", what := "find expected benefits bear reasonable relationship to costs", quote := "benefits expected from the regulation bear" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "i/2/C", some 45⟩, rules := [{ kind := .procedure, who := "Commission", what := "find regulation imposes least burdensome requirement adequately reducing risk", quote := "regulation imposes the least burdensome requirement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "i/3/A", some 47⟩, rules := [{ kind := .exemption, who := "regulatory analysis", what := "not subject to independent judicial review", quote := "not be subject to independent judicial" },
        { kind := .effect, who := "regulatory analysis", what := "constitutes part of whole rulemaking record on judicial review", quote := "constitute part of the whole rulemaking" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "i/3/B", some 48⟩, rules := [{ kind := .other, who := "subparagraph (A)", what := "not construed to alter substantive or procedural judicial review standards", refs := [⟨UsLaw.Usc.T15.«s1262», "i/3/A", some 47⟩], quote := "not be construed to alter the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1262», "j", some 49⟩, rules := [{ kind := .duty, who := "Commission", what := "grant in whole or part or deny rulemaking petition", when := "within reasonable time after filing", quote := "Commission shall grant, in whole or" },
        { kind := .duty, who := "Commission", what := "state reasons for granting or denying petition", quote := "Commission shall state the reasons for" },
        { kind := .prohibition, who := "Commission", what := "deny petition based on voluntary standard lacking existence or required determinations", quote := "Commission may not deny any such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49] }

noncomputable def c_s1263 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1263»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1263», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "committing or causing prohibited acts", refs := [⟨UsLaw.Usc.T15.«s1263», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1263», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s1263», "c", some 2⟩, ⟨UsLaw.Usc.T15.«s1263», "d", some 3⟩, ⟨UsLaw.Usc.T15.«s1263», "e", some 4⟩, ⟨UsLaw.Usc.T15.«s1263», "f", some 5⟩, ⟨UsLaw.Usc.T15.«s1263», "g", some 6⟩, ⟨UsLaw.Usc.T15.«s1263», "h", some 7⟩, ⟨UsLaw.Usc.T15.«s1263», "i", some 8⟩, ⟨UsLaw.Usc.T15.«s1263», "j", some 9⟩, ⟨UsLaw.Usc.T15.«s1263», "k", some 10⟩], quote := "following acts and the causing thereof" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1263», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "introducing or delivering misbranded or banned hazardous substance into interstate commerce", quote := "introduction or delivery for introduction into" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1263», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "altering, defacing label or rendering hazardous substance misbranded or banned", scope := "interstate commerce or held for sale", quote := "alteration, mutilation, destruction, obliteration, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1263», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "receiving and delivering misbranded or banned hazardous substance in interstate commerce", quote := "receipt in interstate commerce of any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1263», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "giving false guarantee or undertaking", exc := ["relied in good faith on domestic signed guarantee"], quote := "giving of a guarantee or undertaking" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1263», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "failing to permit authorized entry, inspection, access, or copying", quote := "failure to permit entry or inspection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1263», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "introducing, receiving, or delivering hazardous substance in food, drug, or cosmetic container", quote := "hazardous substance in a reused food" },
        { kind := .effect, who := "container reuse", what := "deemed an act resulting in hazardous substance being misbranded", quote := "deemed to be an act which" },
        { kind := .definition, who := "food, drug, and cosmetic", what := "meanings given in Federal Food, Drug, and Cosmetic Act", quote := "terms “food”, “drug”, and “cosmetic”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1263», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "manufacturing misbranded or banned hazardous substance", scope := "District of Columbia or unorganized territory", quote := "manufacture of a misbranded hazardous substance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1263», "h", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "using for own advantage or revealing protected trade secrets", exc := ["to Commission, officers, or courts"], quote := "use by any person to his" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1263», "i", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "failing to notify Commission regarding exports", quote := "failure to notify the Commission with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1263», "j", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "failing to comply with order issued under ref", quote := "failure to comply with an order" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1263», "k", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "introducing lead solder over 0.2 percent without warning label", scope := "interstate commerce", quote := "introduction or delivery for introduction into" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1264 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1264»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1264», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "misdemeanor penalty of fine, imprisonment up to 90 days, or both", amt := "<= $500 fine; <= 90 days", quote := "guilty of a misdemeanor and shall on conviction" },
        { kind := .penalty, who := "violator", what := "felony penalty for fraud or repeat offenses", cond := ["intent to defraud or mislead", "second and subsequent offenses"], amt := "<= 5 years imprisonment", refs := [⟨UsLaw.Usc.T18.«s3571», "", none⟩], quote := "imprisonment for not more than 5 years" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1264», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from criminal penalties", cond := ["good faith receipt and furnished records upon request"], refs := [⟨UsLaw.Usc.T15.«s1264», "a", some 0⟩], quote := "No person shall be subject to the penalties" },
        { kind := .exemption, who := "person", what := "exempt from criminal penalties", cond := ["established good faith signed guarantee"], refs := [⟨UsLaw.Usc.T15.«s1264», "a", some 0⟩], quote := "established a guarantee or undertaking signed by" },
        { kind := .exemption, who := "exporter", what := "exempt from criminal penalties", cond := ["marked and labeled for export under foreign laws"], exc := ["sold domestically", "unreasonable risk of injury to US residents"], refs := [⟨UsLaw.Usc.T15.«s1264», "a", some 0⟩], quote := "respect to any hazardous substance shipped or delivered" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1264», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1264», "c/1", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty up to $100,000 per knowing violation", amt := "<= $100,000 per violation; <= $15,000,000 series", refs := [⟨UsLaw.Usc.T15.«s1264», "c/2", some 4⟩], quote := "civil penalty not to exceed $100,000" },
        { kind := .effect, who := "violator", what := "separate violation for each substance or day of continuing violation", amt := "<= $15,000,000 series", refs := [⟨UsLaw.Usc.T15.«s1264», "c/2", some 4⟩], quote := "separate offense with respect to each substance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1264», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1264», "c/2/A", some 5⟩, rules := [{ kind := .exemption, who := "non-manufacturer", what := "exempt from per-substance separate offense rule", cond := ["not manufacturer, importer, private labeler, or distributor", "lacks knowledge and notice"], refs := [⟨UsLaw.Usc.T15.«s1264», "c/1", some 3⟩, ⟨UsLaw.Usc.T15.«s1264», "c/2/B", some 6⟩], quote := "second sentence of paragraph (1) of this subsection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1264», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1264», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "consider statutory factors in determining civil penalty amount to seek", quote := "Commission shall consider the nature, circumstances, extent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1264», "c/4", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "compromise civil penalties considering statutory factors and deduct from sums owed", quote := "Any civil penalty under this subsection may be compromised" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1264», "c/5", some 9⟩, rules := [{ kind := .definition, who := "\"knowingly\"", what := "actual knowledge or reasonable person's presumed knowledge", quote := "term “knowingly” means (A) having actual knowledge" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1264», "c/6/A", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "adjust maximum penalty amounts for inflation", refs := [⟨UsLaw.Usc.T15.«s1264», "c/1", some 3⟩], quote := "maximum penalty amounts authorized in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1264», "c/6/B", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe and publish maximum penalty schedule every five years", when := "by December 1, 2011, and fifth year", quote := "prescribe and publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1264», "c/6/C", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "increase maximum penalties by 5-year cost-of-living adjustment with rounding", refs := [⟨UsLaw.Usc.T15.«s1264», "c/1", some 3⟩, ⟨UsLaw.Usc.T15.«s1264», "c/6/C/i", some 14⟩, ⟨UsLaw.Usc.T15.«s1264», "c/6/C/ii", some 15⟩, ⟨UsLaw.Usc.T15.«s1264», "c/6/C/iii", some 16⟩, ⟨UsLaw.Usc.T15.«s1264», "c/6/C/iv", some 17⟩], quote := "increasing each of the amounts referred to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1264», "c/6/C/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1264», "c/6/C/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1264», "c/6/C/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1264», "c/6/C/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1264», "c/6/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1264», "c/6/D/i", some 19⟩, rules := [{ kind := .definition, who := "“Consumer Price Index”", what := "Consumer Price Index for all-urban consumers", quote := "Consumer Price Index for all-urban consumers published" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1264», "c/6/D/ii", some 20⟩, rules := [{ kind := .definition, who := "“cost-of-living adjustment for the preceding five years”", what := "percentage by which June CPI exceeds prior adjustment base June CPI", refs := [⟨UsLaw.Usc.T15.«s1264», "c/6/D/ii/I", some 21⟩, ⟨UsLaw.Usc.T15.«s1264», "c/6/D/ii/II", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1264», "c/6/D/ii/I", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1264», "c/6/D/ii/II", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1264», "d", some 23⟩, rules := [{ kind := .right, who := "State attorney general", what := "bring civil action for injunction regarding misbranded or banned substances", quote := "attorney general may bring a civil action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1265 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1265»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1265», "a", some 0⟩, rules := [{ kind := .effect, who := "hazardous substance", what := "liable to libel of information and condemnation", exc := ["labeled and branded for foreign export and exported"], quote := "shall be liable to be proceeded against" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1265», "b", some 1⟩, rules := [{ kind := .procedure, who := "district court", what := "seize under admiralty procedure with jury trial upon demand", quote := "procedure in cases under this section shall conform" },
        { kind := .procedure, who := "district court", what := "consolidate pending misbranding proceedings involving same claimant", quote := "shall be consolidated for trial by order" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1265», "c", some 2⟩, rules := [{ kind := .procedure, who := "district court", what := "direct destruction, lawful sale, or bonded release for compliance", quote := "disposed of by destruction or sale" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1265», "d", some 3⟩, rules := [{ kind := .penalty, who := "claimant", what := "court costs, fees, and storage expenses awarded against intervening claimant", quote := "costs and fees, and storage and other proper" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1265», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1265», "e/1", some 5⟩, rules := [{ kind := .duty, who := "court clerk", what := "transmit necessary records to transferee court upon removal", refs := [⟨UsLaw.Usc.T15.«s1265», "b", some 1⟩], quote := "clerk of the court from which removal is made" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1265», "e/2", some 6⟩, rules := [{ kind := .power, who := "transferee court", what := "exercise same powers and duties as original court", refs := [⟨UsLaw.Usc.T15.«s1265», "b", some 1⟩], quote := "powers and be subject to the duties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1266 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1266»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1266», "", none⟩, rules := [{ kind := .right, who := "accused person", what := "notice and opportunity to present views before criminal referral", quote := "given appropriate notice and an opportunity to present" }] }],
    worded := [none] }

noncomputable def c_s1267 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1267»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1267», "a", some 0⟩, rules := [{ kind := .power, who := "United States district courts", what := "restrain violations of this chapter under civil rules", quote := "shall have jurisdiction, for cause shown and subject" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1267», "b", some 1⟩, rules := [{ kind := .procedure, who := "court", what := "try criminal contempt by court or jury under criminal rule 42(b)", quote := "trial shall be by the court or, upon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1268 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1268»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1268», "", none⟩, rules := [{ kind := .procedure, who := "United States", what := "bring proceedings in name of United States; witness subpoenas run nationwide", quote := "All criminal proceedings and all libel or injunction" }] }],
    worded := [none] }

noncomputable def c_s1269 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1269»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1269», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "promulgate regulations for efficient enforcement of chapter", quote := "authority to promulgate regulations for the efficient enforcement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1269», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury and Commission", what := "jointly prescribe regulations for import enforcement", quote := "jointly prescribe regulations for the efficient enforcement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1270 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1270»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1270», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "conduct examinations and investigations through commissioned officers", quote := "authorized to conduct examinations, inspections, and investigations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1270», "b", some 1⟩, rules := [{ kind := .power, who := "designated officer or employee", what := "enter, inspect, and sample facilities and vehicles upon notice", quote := "authorized (1) to enter, at reasonable times" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1270», "c", some 2⟩, rules := [{ kind := .duty, who := "designated officer or employee", what := "furnish receipt for samples and promptly provide analysis results", quote := "give to the owner, operator, or agent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s1025, c_s1051, c_s1052, c_s1053, c_s1054, c_s1055, c_s1056, c_s1057, c_s1058, c_s1059, c_s1060, c_s1061, c_s1062, c_s1063, c_s1064, c_s1065, c_s1066, c_s1066a, c_s1066b, c_s1067, c_s1068, c_s1069, c_s1070, c_s1071, c_s1072, c_s1091, c_s1092, c_s1093, c_s1094, c_s1095, c_s1096, c_s1111, c_s1112, c_s1113, c_s1114, c_s1115, c_s1116, c_s1117, c_s1118, c_s1119, c_s1120, c_s1121, c_s1122, c_s1123, c_s1124, c_s1125, c_s1126, c_s1127, c_s1141, c_s1141a, c_s1141b, c_s1141c, c_s1141d, c_s1141e, c_s1141f, c_s1141g, c_s1141h, c_s1141i, c_s1141j, c_s1141k, c_s1141l, c_s1141m, c_s1141n, c_s1151, c_s1152, c_s1153, c_s1154, c_s1155, c_s1156, c_s1157, c_s1171, c_s1172, c_s1173, c_s1174, c_s1175, c_s1176, c_s1177, c_s1178, c_s1191, c_s1192, c_s1193, c_s1194, c_s1195, c_s1196, c_s1197, c_s1198, c_s1199, c_s1200, c_s1201, c_s1202, c_s1203, c_s1204, c_s1211, c_s1212, c_s1213, c_s1214, c_s1221, c_s1222, c_s1223, c_s1224, c_s1225, c_s1226, c_s1231, c_s1232, c_s1233, c_s1241, c_s1242, c_s1243, c_s1244, c_s1245, c_s1261, c_s1262, c_s1263, c_s1264, c_s1265, c_s1266, c_s1267, c_s1268, c_s1269, c_s1270]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1025, c_s1051, c_s1052, c_s1053, c_s1054, c_s1055, c_s1056, c_s1057, c_s1058, c_s1059, c_s1060, c_s1061, c_s1062, c_s1063, c_s1064, c_s1065, c_s1066, c_s1066a, c_s1066b, c_s1067, c_s1068, c_s1069, c_s1070, c_s1071, c_s1072, c_s1091, c_s1092, c_s1093, c_s1094, c_s1095, c_s1096, c_s1111, c_s1112, c_s1113, c_s1114, c_s1115, c_s1116, c_s1117, c_s1118, c_s1119, c_s1120, c_s1121, c_s1122, c_s1123, c_s1124, c_s1125].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1126, c_s1127, c_s1141, c_s1141a, c_s1141b, c_s1141c, c_s1141d, c_s1141e, c_s1141f, c_s1141g, c_s1141h, c_s1141i, c_s1141j, c_s1141k, c_s1141l, c_s1141m, c_s1141n, c_s1151, c_s1152, c_s1153, c_s1154, c_s1155, c_s1156, c_s1157, c_s1171, c_s1172, c_s1173, c_s1174, c_s1175, c_s1176, c_s1177, c_s1178, c_s1191, c_s1192, c_s1193, c_s1194, c_s1195, c_s1196, c_s1197, c_s1198, c_s1199, c_s1200, c_s1201, c_s1202, c_s1203, c_s1204].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1211, c_s1212, c_s1213, c_s1214, c_s1221, c_s1222, c_s1223, c_s1224, c_s1225, c_s1226, c_s1231, c_s1232, c_s1233, c_s1241, c_s1242, c_s1243, c_s1244, c_s1245, c_s1261, c_s1262, c_s1263, c_s1264, c_s1265, c_s1266, c_s1267, c_s1268, c_s1269, c_s1270].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T15.N7
