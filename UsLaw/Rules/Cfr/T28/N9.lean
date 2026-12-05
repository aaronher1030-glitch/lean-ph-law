import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S3
import UsLaw.Cfr.T21.S4
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S3
import UsLaw.Cfr.T28.S4
import UsLaw.Cfr.T8.S0
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T21.S3
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T34.S2
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S31
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T28.N9
open UsLaw

noncomputable def c_s23_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s23.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s23.2», "", none⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "state background and necessity of policy guidelines for funded projects", quote := "It is recognized that certain criminal" }] }],
    worded := [none] }

noncomputable def c_s23_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s23.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s23.20», "a", some 0⟩, rules := [{ kind := .duty, who := "project", what := "collect and maintain criminal intelligence only on reasonable suspicion of criminal conduct", quote := "A project shall collect and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s23.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "project", what := "collect or maintain information on political, religious, or social views", exc := ["directly relates to crime and reasonable suspicion exists"], quote := "A project shall not collect or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s23.20», "c", some 2⟩, rules := [{ kind := .effect, who := "Reasonable Suspicion or Criminal Predicate", what := "established when facts give trained employee basis to believe reasonable possibility", quote := "Reasonable Suspicion or Criminal Predicate is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s23.20», "d", some 3⟩, rules := [{ kind := .prohibition, who := "project", what := "include information obtained in violation of law", quote := "A project shall not include in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s23.20», "e", some 4⟩, rules := [{ kind := .duty, who := "project or authorized recipient", what := "disseminate criminal intelligence information only on need and right to know", quote := "A project or authorized recipient shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s23.20», "f/1", some 6⟩, rules := [{ kind := .duty, who := "project", what := "disseminate criminal intelligence information only to agreeing law enforcement authorities", exc := ["dissemination under paragraph (f)(2) of this section"], refs := [⟨UsLaw.Cfr.T28.«s23.20», "f/2", some 7⟩], quote := "a project shall disseminate criminal intelligence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s23.20», "f/2", some 7⟩, rules := [{ kind := .exemption, who := "project", what := "disseminate criminal intelligence assessment to avoid imminent danger to life or property", refs := [⟨UsLaw.Cfr.T28.«s23.20», "f/1", some 6⟩], quote := "Paragraph (f)(1) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s23.20», "g", some 8⟩, rules := [{ kind := .duty, who := "project", what := "maintain administrative, technical, and physical safeguards and dissemination records", refs := [⟨UsLaw.Cfr.T28.«s23.20», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s23.20», "g/1", some 9⟩, ⟨UsLaw.Cfr.T28.«s23.20», "g/2", some 10⟩, ⟨UsLaw.Cfr.T28.«s23.20», "g/3", some 11⟩, ⟨UsLaw.Cfr.T28.«s23.20», "g/4", some 12⟩, ⟨UsLaw.Cfr.T28.«s23.20», "g/5", some 13⟩], quote := "A project maintaining criminal intelligence information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s23.20», "g/1", some 9⟩, rules := [{ kind := .duty, who := "project", what := "adopt computer software and hardware designs to prevent unauthorized access", quote := "projects must adopt effective and technologically" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s23.20», "g/2", some 10⟩, rules := [{ kind := .duty, who := "project", what := "restrict access to facilities, environment, and documentation to authorized persons", quote := "The project must restrict access to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s23.20», "g/3", some 11⟩, rules := [{ kind := .duty, who := "project", what := "store information so it cannot be modified, destroyed, accessed, or purged unauthorizedly", quote := "The project must store information in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s23.20», "g/4", some 12⟩, rules := [{ kind := .duty, who := "project", what := "institute procedures protecting information from unauthorized access, theft, or disaster", quote := "The project must institute procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s23.20», "g/5", some 13⟩, rules := [{ kind := .duty, who := "project", what := "promulgate rules for screening, rejecting, transferring, or removing personnel", quote := "The project must promulgate rules and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s23.20», "g/6", some 14⟩, rules := [{ kind := .permission, who := "project", what := "authorize and utilize remote system data bases complying with security requirements", quote := "A project may authorize and utilize" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s23.20», "h", some 15⟩, rules := [{ kind := .duty, who := "project", what := "adopt review procedures, destroy unreliable data, record reviews, and validate within 5 years", quote := "All projects shall adopt procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s23.20», "h/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s23.20», "h/i/1", some 17⟩, rules := [{ kind := .prohibition, who := "project", what := "provide direct remote terminal access to intelligence information", cond := ["funds awarded under Act support system operation"], exc := ["specifically approved by OJP"], quote := "No project shall make direct remote" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s23.20», "h/i/2", some 18⟩, rules := [{ kind := .prohibition, who := "project", what := "undertake major modifications to system design without grantor agency approval", cond := ["funds awarded under Act support system operation"], quote := "A project shall undertake no major" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s23.20», "h/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s23.20», "j", some 20⟩, rules := [{ kind := .duty, who := "project", what := "notify grantor agency prior to formal information exchange with unspecified systems", quote := "A project shall notify the grantor" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s23.20», "k", some 21⟩, rules := [{ kind := .duty, who := "project", what := "make assurances against unlawful purchase or use of surveillance devices", refs := [⟨UsLaw.Usc.T18.«s2510», "", none⟩, ⟨UsLaw.Usc.T18.«s2701», "", none⟩, ⟨UsLaw.Usc.T18.«s3121», "", none⟩], quote := "A project shall make assurances that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s23.20», "l", some 22⟩, rules := [{ kind := .duty, who := "project", what := "make assurances against harassment or interference with lawful political activities", quote := "A project shall make assurances that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s23.20», "m", some 23⟩, rules := [{ kind := .duty, who := "project", what := "adopt sanctions for unauthorized access, utilization, or disclosure of information", quote := "A project shall adopt sanctions for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s23.20», "n", some 24⟩, rules := [{ kind := .duty, who := "participating agency", what := "maintain files documenting each submission and supporting compliance with entry criteria", quote := "A participating agency of an interjurisdictional" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s23.20», "o", some 25⟩, rules := [{ kind := .power, who := "Attorney General or designee", what := "waive applicability of requirement upon clear and convincing showing", quote := "The Attorney General or designee may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s23_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s23.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s23.3», "a", some 0⟩, rules := [{ kind := .effect, who := "policy standards", what := "apply to criminal intelligence systems operating through Omnibus Crime Control Act support", refs := [⟨UsLaw.Usc.T42.«s3711», "", none⟩], quote := "These policy standards are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s23.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s23.3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Criminal Intelligence System or Intelligence System", what := "arrangements, equipment, facilities, and procedures used for criminal intelligence information", quote := "Criminal Intelligence System or Intelligence System" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s23.3», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Interjurisdictional Intelligence System", what := "intelligence system involving two or more participating agencies from different jurisdictions", quote := "Interjurisdictional Intelligence System means an intelligence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s23.3», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Criminal Intelligence Information", what := "data evaluated to be relevant to suspected criminal activity and submission criteria", refs := [⟨UsLaw.Cfr.T28.«s23.3», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T28.«s23.3», "b/3/ii", some 6⟩], quote := "Criminal Intelligence Information means data which" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s23.3», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s23.3», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s23.3», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Participating Agency", what := "governmental law enforcement or criminal investigation agency authorized for interjurisdictional system", quote := "Participating Agency means an agency of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s23.3», "b/5", some 8⟩, rules := [{ kind := .definition, who := "Intelligence Project or Project", what := "organizational unit operating an intelligence system or interjurisdictional intelligence system", quote := "Intelligence Project or Project means the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s23.3», "b/6", some 9⟩, rules := [{ kind := .definition, who := "Validation of Information", what := "procedures governing periodic review to assure continuing compliance with criteria", quote := "Validation of Information means the procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s23_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s23.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s23.30», "", none⟩, rules := [{ kind := .effect, who := "Crime Control Act discretionary awards and BJA subgrants", what := "fund intelligence systems only if grantee adheres to principles and criteria", refs := [⟨UsLaw.Cfr.T28.«s23.20», "", none⟩], quote := "Intelligence systems shall only be funded" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s23.30», "a", some 0⟩, rules := [{ kind := .duty, who := "project", what := "coordinate collection and exchange of intelligence with investigatory or prosecutorial activities", quote := "The proposed collection and exchange of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s23.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s23.30», "b/1", some 2⟩, rules := [{ kind := .duty, who := "project", what := "ensure criminal activity seeks illegal power/profit or threatens life and property", quote := "Are either undertaken for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s23.30», "b/2", some 3⟩, rules := [{ kind := .duty, who := "project", what := "ensure criminal activity involves significant degree of permanent criminal organization", quote := "Involve a significant degree of permanent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s23.30», "b/3", some 4⟩, rules := [{ kind := .duty, who := "project", what := "ensure criminal activity is not limited to one jurisdiction", quote := "Are not limited to one jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s23.30», "c", some 5⟩, rules := [{ kind := .duty, who := "agency head or delegated official", what := "retain control and certify full responsibility and compliance with § 23.20", refs := [⟨UsLaw.Cfr.T28.«s23.20», "", none⟩], quote := "retain control and supervision of information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s23.30», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s23.30», "d/1/i", some 8⟩, rules := [{ kind := .duty, who := "agency head or delegated official", what := "assume official responsibility and accountability for actions taken for joint entity", quote := "Assume official responsibility and accountability for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s23.30», "d/1/ii", some 9⟩, rules := [{ kind := .duty, who := "agency head or delegated official", what := "certify full responsibility and accountability for compliance with § 23.20", refs := [⟨UsLaw.Cfr.T28.«s23.20», "", none⟩], quote := "Certify in writing that the official" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s23.30», "d/2", some 10⟩, rules := [{ kind := .duty, who := "interjurisdictional system", what := "incorporate § 23.20 principles into bylaws and require written participating agency acceptance", refs := [⟨UsLaw.Cfr.T28.«s23.20», "", none⟩], quote := "The principles set forth in §" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s23.30», "e", some 11⟩, rules := [{ kind := .duty, who := "project", what := "collect, maintain, and disseminate intelligence primarily for State/local law enforcement", quote := "Intelligence information will be collected, maintained" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s23_40 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s23.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s23.40», "a", some 0⟩, rules := [{ kind := .procedure, who := "awards for intelligence systems", what := "receive specialized monitoring and audit under approved plan", refs := [⟨UsLaw.Cfr.T28.«s23.20», "", none⟩], quote := "Awards for the funding of intelligence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s23.40», "b", some 1⟩, rules := [{ kind := .duty, who := "award granting authority", what := "subject all awards to special condition requiring compliance", refs := [⟨UsLaw.Cfr.T28.«s23.20», "", none⟩], quote := "All such awards shall be subject" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s23.40», "c", some 2⟩, rules := [{ kind := .duty, who := "OJP", what := "publish annual notice indicating systems existence and objective", quote := "An annual notice will be published" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s24_101 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s24.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s24.101», "", none⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "establish procedures for submission and consideration of awards", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩, ⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "The purpose of these rules is" }] }],
    worded := [none] }

noncomputable def c_s24_102 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s24.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s24.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.102», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act", what := "section 504 of title 5, U.S. Code", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "The Act means section 504 of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Adversary adjudication", what := "adjudication under 5 U.S.C. 554 with United States represented", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Adversary adjudication means an adjudication under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Adjudicative officer", what := "official who presided at the adversary adjudication", quote := "Adjudicative officer means the official, without" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Department", what := "relevant departmental component conducting the adversary adjudication", quote := "Department refers to the relevant departmental" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.102», "e", some 4⟩, rules := [{ kind := .definition, who := "Proceeding", what := "adversary adjudication defined in § 24.102(b)", refs := [⟨UsLaw.Cfr.T28.«s24.102», "b", some 1⟩], quote := "Proceeding means an adversary adjudication as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s24_103 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s24.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s24.103», "a", some 0⟩, rules := [{ kind := .effect, who := "adversary adjudications", what := "covered under these rules", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Cfr.T28.«s24.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s24.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s24.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s24.103», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s24.103», "a/5", some 5⟩, ⟨UsLaw.Cfr.T28.«s24.103», "a/6", some 6⟩], quote := "These rules apply to adversary adjudications" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified hearings conducted by DEA", what := "covered under these rules", refs := [⟨UsLaw.Usc.T21.«s824», "c", some 7⟩, ⟨UsLaw.Cfr.T21.«s1301.51», "", none⟩, ⟨UsLaw.Usc.T21.«s958», "", none⟩], quote := "Hearings conducted by the Drug Enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.103», "a/2", some 2⟩, rules := [{ kind := .effect, who := "drug scheduling hearings conducted by DEA", what := "covered under these rules", refs := [⟨UsLaw.Usc.T21.«s811», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1308.41», "", none⟩], quote := "Hearings conducted by DEA in connection" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.103», "a/3", some 3⟩, rules := [{ kind := .effect, who := "handicap discrimination hearings conducted by Department", what := "covered under these rules", refs := [⟨UsLaw.Usc.T29.«s794a», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s42.109», "d", some 3⟩], quote := "Handicap discrimination hearings conducted by the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.103», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Title VI civil rights hearings conducted by Department", what := "covered under these rules", refs := [⟨UsLaw.Usc.T42.«s2000d–1», "", none⟩, ⟨UsLaw.Cfr.T28.«s42.109», "d", some 3⟩], quote := "Title VI civil rights hearings conducted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.103», "a/5", some 5⟩, rules := [{ kind := .effect, who := "grant denial and termination hearings conducted by DOJ components", what := "covered under these rules", refs := [⟨UsLaw.Usc.T42.«s3783», "", none⟩], quote := "Grant denial and grant termination hearings" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.103», "a/6", some 6⟩, rules := [{ kind := .effect, who := "civil rights hearings conducted by OJARS", what := "covered under these rules", refs := [⟨UsLaw.Usc.T42.«s3789d», "", none⟩], quote := "Civil rights hearings conducted by OJARS" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.103», "b", some 7⟩, rules := [{ kind := .effect, who := "award", what := "include only fees and expenses related to covered issues", cond := ["proceeding includes covered and excluded matters"], quote := "any award made will include only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s24_104 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s24.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s24.104», "", none⟩, rules := [{ kind := .effect, who := "The Act", what := "apply to adversary adjudication pending between specified dates", when := "between October 1, 1981 and September 30, 1984", quote := "The Act applies to an adversary" }] }],
    worded := [none] }

noncomputable def c_s24_105 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s24.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s24.105», "a", some 0⟩, rules := [{ kind := .right, who := "prevailing party", what := "eligible for award of attorney fees and other expenses", refs := [⟨UsLaw.Usc.T5.«s551», "3", some 10⟩], quote := "To be eligible for an award of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.105», "b/1", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "eligible applicant", cond := ["net worth not more than $1 million"], amt := "$1,000,000", quote := "An individual with a net worth of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.105», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sole owner of unincorporated business", what := "eligible applicant", cond := ["net worth <= $5,000,000", "not more than 500 employees"], amt := "$5,000,000, 500 employees", quote := "The sole owner of an unincorporated business" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.105», "b/3", some 4⟩, rules := [{ kind := .effect, who := "tax-exempt organization described in 26 U.S.C. 501(c)(3)", what := "eligible applicant", cond := ["not more than 500 employees"], amt := "500 employees", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "A charitable or other tax-exempt organization" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.105», "b/4", some 5⟩, rules := [{ kind := .effect, who := "cooperative association under 12 U.S.C. 1141j(a)", what := "eligible applicant", cond := ["not more than 500 employees"], amt := "500 employees", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "A cooperative association as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.105», "b/5", some 6⟩, rules := [{ kind := .effect, who := "any other partnership, corporation, association, or organization", what := "eligible applicant", cond := ["net worth <= $5,000,000", "not more than 500 employees"], amt := "$5,000,000, 500 employees", quote := "Any other partnership, corporation, association, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.105», "c", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine net worth and employee count as of adjudication initiation", when := "as of date adjudication was initiated", quote := "the net worth and number of employees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s24_106 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s24.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s24.106», "a", some 0⟩, rules := [{ kind := .permission, who := "prevailing applicant", what := "receive award for fees and expenses incurred in proceeding", exc := ["Department position substantially justified", "special circumstances make award unjust"], quote := "A prevailing applicant may receive an award" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.106», "b", some 1⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "reduce or deny award", cond := ["applicant unduly or unreasonably protracted proceedings"], quote := "An award will be reduced or denied" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_107 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s24.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s24.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.107», "a/1", some 1⟩, rules := [{ kind := .effect, who := "reasonable expenses of expert witnesses", what := "allowable under the Act", refs := [⟨UsLaw.Cfr.T28.«s24.107», "a", some 0⟩], quote := "Reasonable expenses of expert witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.107», "a/2", some 2⟩, rules := [{ kind := .effect, who := "reasonable cost of study, analysis, report, test, or project", what := "allowable under the Act", cond := ["Department finds necessary for party's case"], refs := [⟨UsLaw.Cfr.T28.«s24.107», "a", some 0⟩], quote := "Reasonable cost of any study, analysis" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.107», "a/3", some 3⟩, rules := [{ kind := .effect, who := "reasonable attorney or agent fees", what := "allowable under the Act", refs := [⟨UsLaw.Cfr.T28.«s24.107», "a", some 0⟩], quote := "Reasonable attorney or agent fees" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.107», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.107», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "adjudicative officer", what := "award expert witness compensation exceeding highest rate paid by Department", quote := "Compensation for an expert witness will not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.107», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "adjudicative officer", what := "award attorney or agent fees in excess of $75/hour", amt := "$75 per hour", quote := "Attorney or agent fees will not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s24_201 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s24.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s24.201», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "identify applicant, proceeding, prevailing status, and unjustified Department position", quote := "An application for an award of fees" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.201», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state net worth did not exceed applicable limit", exc := ["qualifies under paragraph (b)(1) or (b)(2)"], amt := "$1,000,000, $5,000,000", refs := [⟨UsLaw.Cfr.T28.«s24.201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s24.201», "b/2", some 3⟩], quote := "The application shall include a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.201», "b/1", some 2⟩, rules := [{ kind := .permission, who := "tax-exempt organization", what := "omit net worth statement by attaching IRS ruling or statement", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "It attaches a copy of a ruling" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.201», "b/2", some 3⟩, rules := [{ kind := .permission, who := "cooperative association", what := "omit net worth statement by stating it is defined cooperative", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "It states that it is a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.201», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant entity or sole owner", what := "state it had not more than 500 employees", amt := "500 employees", quote := "the application shall state that it did" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.201», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "itemize amount of fees and expenses sought", quote := "The application shall itemize the amount" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.201», "e", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "include other matters relevant to award determination", quote := "The application may include any other matters" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.201», "f", some 7⟩, rules := [{ kind := .duty, who := "applicant and attorney", what := "sign application with written verification under oath or penalty of perjury", quote := "The application shall be signed by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s24_202 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s24.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s24.202», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit detailed exhibit showing net worth with application", exc := ["qualified tax exempt organization or qualified cooperative"], quote := "Each applicant except a qualified tax exempt" },
        { kind := .power, who := "adjudicative officer", what := "require applicant to file additional information regarding eligibility", quote := "The adjudicative officer may require an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.202», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe asset transfers or obligations reducing net worth in preceding year", when := "one-year period prior to proceeding initiation", quote := "The net worth exhibit shall describe any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.202», "c", some 2⟩, rules := [{ kind := .effect, who := "net worth exhibit", what := "included in public record of proceeding", quote := "The net worth exhibit shall be included" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s24_203 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s24.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s24.203», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with full documentation of fees and expenses", quote := "The application shall be accompanied by full" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.203», "b", some 1⟩, rules := [{ kind := .duty, who := "attorney, agent, or expert witness", what := "submit affidavit stating time, rate, and specific services performed", refs := [⟨UsLaw.Cfr.T28.«s24.203», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s24.203», "b/2", some 3⟩], quote := "The documentation shall include an affidavit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "affiant", what := "state services performed and hourly rate billed to majority clients", quote := "The affidavit shall state the services performed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.203», "b/2", some 3⟩, rules := [{ kind := .duty, who := "attorney or agent without majority hourly rate", what := "provide information and hourly rate for two similar practitioners", quote := "the attorney or agent shall provide information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.203», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include expense description and amounts paid and payable in documentation", quote := "The documentation shall also include a description" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.203», "d", some 5⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "require applicant to provide substantiation for expenses claimed", quote := "The adjudicative officer may require the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s24_204 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s24.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s24.204», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file application no later than 30 days after final disposition", when := "no later than 30 days after final disposition", refs := [⟨UsLaw.Cfr.T28.«s24.204», "b", some 1⟩], quote := "An application must be filed no later" },
        { kind := .duty, who := "Department", what := "stay action on award pending final disposition of underlying controversy", cond := ["review or reconsideration is sought or taken"], quote := "action on the award of fees shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.204», "b/1", some 2⟩, rules := [{ kind := .effect, who := "date final agency decision is issued", what := "qualifies as final disposition", refs := [⟨UsLaw.Cfr.T28.«s24.204», "b", some 1⟩], quote := "The date on which the final agency" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.204», "b/2", some 3⟩, rules := [{ kind := .effect, who := "date petition for rehearing or reconsideration is disposed of", what := "qualifies as final disposition", refs := [⟨UsLaw.Cfr.T28.«s24.204», "b", some 1⟩], quote := "The date on which a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.204», "b/3", some 4⟩, rules := [{ kind := .effect, who := "date of final non-reconsiderable resolution of proceeding", what := "qualifies as final disposition", refs := [⟨UsLaw.Cfr.T28.«s24.204», "b", some 1⟩], quote := "The date of final resolution of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s24_301 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s24.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s24.301», "", none⟩, rules := [{ kind := .procedure, who := "applicant and parties", what := "file and serve application and pleadings like other proceeding pleadings", quote := "An application for an award and any" }] }],
    worded := [none] }

noncomputable def c_s24_302 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s24.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s24.302», "a", some 0⟩, rules := [{ kind := .permission, who := "Department counsel", what := "file answer within 30 calendar days after service of application", when := "within 30 calendar days after service", quote := "Within 30 calendar days after service" },
        { kind := .power, who := "adjudicative officer", what := "make award for fees and expenses upon satisfactory showing", cond := ["Department counsel fails to answer, contest, or settle"], refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "the adjudicative officer may upon a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.302», "b", some 1⟩, rules := [{ kind := .permission, who := "Department counsel", what := "file statement of intent to negotiate", quote := "Department counsel may file a statement of" },
        { kind := .effect, who := "filing statement of intent to negotiate", what := "extend time for filing answer an additional 30 days", amt := "30 days", quote := "The filing of such a statement shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.302», "c", some 2⟩, rules := [{ kind := .duty, who := "Department counsel", what := "explain objections in detail and include supporting affidavit or request", cond := ["answer filed"], quote := "The answer shall explain in detail any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s24_303 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s24.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s24.303», "", none⟩, rules := [{ kind := .permission, who := "non-applicant non-counsel party", what := "file comments on application within 30 days or answer within 15", when := "within 30 days of application or 15 days of answer", amt := "30 days, 15 days", quote := "Any party to a proceeding other than" }] }],
    worded := [none] }

noncomputable def c_s24_304 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s24.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s24.304», "", none⟩, rules := [{ kind := .permission, who := "prevailing party and Department counsel", what := "agree on proposed settlement of award before final action", quote := "A prevailing party and Department counsel may" },
        { kind := .duty, who := "prevailing party and Department counsel", what := "file application with proposed settlement", cond := ["proposed settlement agreed before application filed"], quote := "the application shall be filed with the" }] }],
    worded := [none] }

noncomputable def c_s24_305 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s24.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s24.305», "a", some 0⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "grant extensions of time on motion and for good cause", exc := ["for filing application after final disposition"], quote := "The adjudicative officer may on motion" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.305», "b", some 1⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "require or permit further filings or proceedings when necessary", quote := "the adjudicative officer may sua sponte" },
        { kind := .duty, who := "moving party", what := "specifically identify information sought and explain necessity in motion", quote := "A motion for further filings or other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.305», "c", some 2⟩, rules := [{ kind := .procedure, who := "Department component", what := "conduct evidentiary hearing pursuant to component adversary adjudication rules", cond := ["evidentiary hearing required or permitted"], quote := "such hearing and any related filings or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s24_306 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s24.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s24.306», "", none⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "promptly issue decision on application including proposed findings and conclusions", refs := [⟨UsLaw.Cfr.T28.«s24.306», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s24.306», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s24.306», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s24.306», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s24.306», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s24.306», "f", some 5⟩], quote := "The adjudicative officer shall promptly issue" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.306», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.306», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.306», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.306», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s24.306», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s24_307 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s24.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s24.307», "", none⟩, rules := [{ kind := .procedure, who := "Department", what := "review adjudicative officer decision in accordance with Department procedures", quote := "The decision of the adjudicative officer will" },
        { kind := .duty, who := "Department", what := "issue final decision on application", quote := "The Department will issue the final decision" }] }],
    worded := [none] }

noncomputable def c_s24_308 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s24.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s24.308», "", none⟩, rules := [{ kind := .right, who := "applicant or Department", what := "seek judicial review of final decisions as provided in statute", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "Judicial review of final Department decisions" }] }],
    worded := [none] }

noncomputable def c_s24_309 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s24.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s24.309», "", none⟩, rules := [{ kind := .procedure, who := "applicant seeking payment", what := "submit copy of final decision to Accounting Office with statement", quote := "An applicant seeking payment of an award" }] }],
    worded := [none] }

noncomputable def c_s25_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s25.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s25.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "establish policies and procedures implementing Brady Act", refs := [⟨UsLaw.Usc.T18.«s922», "t", some 196⟩, ⟨UsLaw.Usc.T18.«s923», "", none⟩, ⟨UsLaw.Usc.T18.«s922», "", none⟩, ⟨UsLaw.Usc.T34.«s40901», "b/2/A", some 7⟩], quote := "The purpose of this subpart is" },
        { kind := .duty, who := "Attorney General", what := "establish National Instant Criminal Background Check System", refs := [⟨UsLaw.Usc.T18.«s922», "t", some 196⟩, ⟨UsLaw.Usc.T18.«s923», "", none⟩], quote := "The Brady Act requires the Attorney" },
        { kind := .permission, who := "Federal Firearms Licensee", what := "contact NICS for firearm handler background check", refs := [⟨UsLaw.Usc.T34.«s40901», "b/2/A", some 7⟩], quote := "The NICS may also be contacted" },
        { kind := .effect, who := "provisions of this subpart", what := "construed as severable from one another", quote := "The provisions of this subpart shall" }] }],
    worded := [none] }

noncomputable def c_s25_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s25.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s25.10», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request reason for firearm transfer denial", quote := "request the reason for the denial" },
        { kind := .duty, who := "FFL", what := "provide denying agency contact and transaction number", quote := "provide to the denied individual the name" },
        { kind := .right, who := "individual", what := "request reason for FHC Did Not Pass response", quote := "request the reason for the “Did Not Pass”" },
        { kind := .duty, who := "FFL", what := "provide responding agency contact and transaction number", quote := "provide the individual the name and address" },
        { kind := .procedure, who := "requesting individual", what := "submit reason request in writing", exc := ["POC waives requirement"], quote := "must be made in writing to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.10», "b", some 1⟩, rules := [{ kind := .duty, who := "denying or responding agency", what := "respond with reasons within 5 business days", when := "within 5 business days of receipt", quote := "respond to the individual with the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.10», "c", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "apply first to denying or responding agency to challenge", quote := "make application first to the denying or" },
        { kind := .duty, who := "unresolved denying or responding agency", what := "notify individual and provide originating agency information", quote := "notify the individual and shall provide the" },
        { kind := .procedure, who := "individual", what := "apply directly to originating agency for correction", quote := "apply for correction of the record directly" },
        { kind := .duty, who := "agency issuing Denied or Did Not Pass", what := "verify correction and correct record in NICS", when := "upon notification by individual", quote := "verify the record correction with the originating" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.10», "d", some 3⟩, rules := [{ kind := .procedure, who := "individual", what := "direct challenge in writing to FBI NICS Section", cond := ["POC was denying or responding agency"], refs := [⟨UsLaw.Cfr.T28.«s25.10», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s25.10», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s25.10», "c", some 2⟩], quote := "direct the individual's challenge to the" },
        { kind := .duty, who := "FBI", what := "investigate matter and request POC or source verification", when := "upon receipt of challenge", quote := "investigate the matter by contacting the POC" },
        { kind := .duty, who := "FBI", what := "correct NICS, notify individual, and notify data source", cond := ["record is corrected"], quote := "notify the individual, correct the erroneous" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.10», "e", some 4⟩, rules := [{ kind := .duty, who := "FBI or contributing agency", what := "correct data in NICS upon correction notice", when := "upon notice of correction", quote := "correct the data in the NICS" },
        { kind := .duty, who := "denying or responding agency", what := "provide written confirmation of correction to individual", when := "upon notice of correction", quote := "provide a written confirmation of the correction" },
        { kind := .duty, who := "individual", what := "pursue correction for each record", cond := ["multiple disqualifying records exist"], quote := "pursue a correction for each record before" },
        { kind := .duty, who := "NICS", what := "communicate Proceed response to FFL", cond := ["appeal successful and 30 or fewer days transpired"], quote := "communicate a “Proceed” response to the FFL" },
        { kind := .duty, who := "FFL", what := "recheck NICS before transfer", cond := ["appeal successful and over 30 days transpired"], quote := "recheck the NICS before allowing the transfer" },
        { kind := .duty, who := "NICS", what := "communicate Pass response to FFL for FHC", cond := ["appeal successful and no disqualifying records"], quote := "communicate a “Pass” response to the FFL" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.10», "f", some 5⟩, rules := [{ kind := .right, who := "individual", what := "bring action contesting record or denial", quote := "contest the accuracy or validity of a" },
        { kind := .right, who := "individual", what := "bring action contesting FHC Did Not Pass response", quote := "bring an action against the state or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.10», "g", some 6⟩, rules := [{ kind := .permission, who := "individual", what := "provide written consent to maintain Voluntary Appeal File info", quote := "provide written consent to the FBI to" },
        { kind := .prohibition, who := "NICS", what := "use Voluntary Appeal File for other purposes", quote := "used only by the NICS for prospective" },
        { kind := .duty, who := "FBI", what := "remove individual's Voluntary Appeal File information", exc := ["needed to pursue identified misuse"], when := "upon receipt of written request", quote := "remove all information in the Voluntary Appeal" },
        { kind := .permission, who := "FBI", what := "remove individual's information from file", cond := ["disqualifying record found"], quote := "remove the individual's information from the file" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s25.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s25.11», "a", some 0⟩, rules := [{ kind := .penalty, who := "violating entities", what := "fine up to $10,000 and inquiry privilege cancellation", amt := "$10,000", quote := "fine not to exceed $10,000 and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.11», "b", some 1⟩, rules := [{ kind := .definition, who := "misuse or unauthorized access", what := "actions including purposeful false info, unauthorized checks, unauthorized access", refs := [⟨UsLaw.Cfr.T28.«s25.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s25.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s25.11», "b/3", some 4⟩], quote := "Misuse or unauthorized access includes, but" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.11», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s25.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s25.2», "", none⟩, rules := [{ kind := .definition, who := "Appeal", what := "formal procedure to challenge denial or Did Not Pass", quote := "Appeal means a formal procedure" },
        { kind := .definition, who := "ARI", what := "unique Agency Record Identifier assigned by submitting agency", quote := "ARI means a unique Agency Record Identifier" },
        { kind := .definition, who := "ATF", what := "Bureau of Alcohol, Tobacco, Firearms and Explosives", quote := "ATF means the Bureau of Alcohol" },
        { kind := .definition, who := "Audit log", what := "chronological record of computer activities enabling reconstruction", quote := "Audit log means a chronological record" },
        { kind := .definition, who := "Business day", what := "24-hour day starting 12:01 a.m. when state offices open", quote := "Business day means a 24-hour day" },
        { kind := .definition, who := "Control Terminal Agency", what := "state or territorial criminal justice agency recognized by FBI", quote := "Control Terminal Agency means a state" },
        { kind := .definition, who := "Data source", what := "agency that provided specific information to NICS", quote := "Data source means an agency" },
        { kind := .definition, who := "Delayed", what := "response indicating Open status and more research required", quote := "Delayed means the response given" },
        { kind := .effect, who := "FFL", what := "transferring firearm is unlawful until Proceed response or 3 days", cond := ["Delayed response given"], refs := [⟨UsLaw.Cfr.T28.«s25.2», "", none⟩], quote := "unlawful to transfer the firearm until" },
        { kind := .definition, who := "Denied", what := "denial of firearm transfer based on disqualifying matching records", refs := [⟨UsLaw.Usc.T18.«s922», "", none⟩], quote := "Denied means denial of a firearm transfer" },
        { kind := .definition, who := "Denying agency", what := "POC or NICS Operations Center determining transfer violates law", quote := "Denying agency means a POC" },
        { kind := .definition, who := "Dial-up access", what := "routine access through commercial switched circuits", quote := "Dial-up access means any routine access" },
        { kind := .definition, who := "Did Not Pass", what := "response indicating eligible employee is prohibited under 18 USC 922(t)", refs := [⟨UsLaw.Usc.T18.«s922», "t", some 196⟩], quote := "Did Not Pass means the response given" },
        { kind := .definition, who := "Federal agency", what := "authority that is Agency under 44 USC 3502(1) excluding independent", refs := [⟨UsLaw.Usc.T44.«s3502», "1", some 0⟩, ⟨UsLaw.Usc.T44.«s3502», "10", some 23⟩], quote := "" },
        { kind := .definition, who := "FFL", what := "person licensed by ATF as manufacturer, dealer, or importer", quote := "" },
        { kind := .definition, who := "Firearm", what := "same meaning as in 18 U.S.C. 921(a)(3)", refs := [⟨UsLaw.Usc.T18.«s921», "a/3", some 3⟩], quote := "" },
        { kind := .definition, who := "Firearm handler", what := "person with employment duties including opportunity to access firearms", quote := "" },
        { kind := .definition, who := "Firearm Handler Background Check", what := "voluntary NICS check initiated by FFL upon written consent", refs := [⟨UsLaw.Usc.T34.«s40901», "b", some 4⟩], quote := "" },
        { kind := .definition, who := "Licensed dealer", what := "any person defined in 27 CFR 178.11", quote := "" },
        { kind := .definition, who := "Licensed importer", what := "same meaning as in 27 CFR 178.11", quote := "" },
        { kind := .definition, who := "Licensed manufacturer", what := "same meaning as in 27 CFR 178.11", quote := "" },
        { kind := .definition, who := "NCIC", what := "nationwide computerized information system of criminal justice data", quote := "" },
        { kind := .definition, who := "NICS", what := "National Instant Criminal Background Check System", refs := [⟨UsLaw.Usc.T18.«s922», "t", some 196⟩, ⟨UsLaw.Usc.T18.«s923», "", none⟩], quote := "" },
        { kind := .definition, who := "NICS Index", what := "FBI database containing records of persons prohibited under law", quote := "" },
        { kind := .definition, who := "NICS operational day", what := "period during which NICS Operations Center has regular hours", quote := "" },
        { kind := .definition, who := "NICS Representative", what := "person who receives telephone inquiries and provides background responses", quote := "" },
        { kind := .definition, who := "NICS Section", what := "FBI section receiving inquiries, performing background checks, tracking appeals", refs := [⟨UsLaw.Usc.T18.«s922», "t", some 196⟩], quote := "" },
        { kind := .definition, who := "NRI", what := "system-generated unique number associated with record in NICS Indices", quote := "" },
        { kind := .definition, who := "NTN", what := "unique number assigned to each valid background check inquiry", quote := "" },
        { kind := .definition, who := "Open", what := "non-canceled transactions where FFL not notified of final determination", quote := "" },
        { kind := .permission, who := "FFL", what := "transfer firearm after three business days have elapsed", cond := ["open response received"], refs := [⟨UsLaw.Cfr.T28.«s25.2», "", none⟩], quote := "" },
        { kind := .definition, who := "ORI", what := "nine-character identifier assigned by FBI to qualifying agency", quote := "" },
        { kind := .definition, who := "Originating Agency", what := "agency that provides a record to database checked by NICS", quote := "" },
        { kind := .definition, who := "Pass", what := "response indicating no available information demonstrating employee is prohibited", refs := [⟨UsLaw.Usc.T18.«s922», "t", some 196⟩], quote := "" },
        { kind := .definition, who := "Pending", what := "response indicating more research required prior to Pass or Did Not Pass", quote := "" },
        { kind := .definition, who := "POC", what := "state or local law enforcement agency serving as NICS intermediary", refs := [⟨UsLaw.Usc.T18.«s922», "t", some 196⟩], quote := "" },
        { kind := .permission, who := "POC", what := "receive FHC requests, perform inquiries, and respond to FFLs", cond := ["state law allows"], refs := [⟨UsLaw.Usc.T18.«s922», "t", some 196⟩], quote := "" },
        { kind := .definition, who := "Proceed", what := "response indicating available info did not demonstrate transfer violates law", quote := "" },
        { kind := .definition, who := "Record", what := "grouping of information about an individual maintained by an agency", quote := "" },
        { kind := .definition, who := "Responding agency", what := "POC or NICS Section providing disqualifying FHC response", refs := [⟨UsLaw.Usc.T18.«s922», "t", some 196⟩], quote := "" },
        { kind := .definition, who := "Responsible person", what := "individual possessing power to direct management and policies of FFL", quote := "" },
        { kind := .definition, who := "STN", what := "unique number that may be assigned by POC", quote := "" },
        { kind := .definition, who := "System", what := "National Instant Criminal Background Check System", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.2», "1", some 0⟩, rules := [{ kind := .definition, who := "eligible employee", what := "non-responsible person who is handler, manufacturer worker, contractor", refs := [⟨UsLaw.Cfr.T28.«s25.2», "1/i", some 1⟩, ⟨UsLaw.Cfr.T28.«s25.2», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T28.«s25.2», "1/iii", some 5⟩], quote := "eligible employee means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.2», "1/i", some 1⟩, rules := [{ kind := .definition, who := "eligible employee", what := "firearm handler", refs := [⟨UsLaw.Cfr.T28.«s25.2», "", none⟩], quote := "Firearm handler;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.2», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "eligible employee", what := "manufacturer employee handling unfinished components or tools", refs := [⟨UsLaw.Cfr.T28.«s25.2», "1/ii/A", some 3⟩, ⟨UsLaw.Cfr.T28.«s25.2», "1/ii/B", some 4⟩], quote := "Person whose current or prospective employment duties" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.2», "1/ii/A", some 3⟩, rules := [{ kind := .other, who := "eligible employee", what := "unfinished component parts before clear identification", refs := [⟨UsLaw.Cfr.T28.«s25.2», "1/ii", some 2⟩], quote := "Forging, casting, printing, extrusion" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.2», "1/ii/B", some 4⟩, rules := [{ kind := .other, who := "eligible employee", what := "tool or equipment used to manufacture firearm or ammunition", refs := [⟨UsLaw.Cfr.T28.«s25.2», "1/ii", some 2⟩], quote := "Tool or other equipment used to manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.2», "1/iii", some 5⟩, rules := [{ kind := .definition, who := "eligible employee", what := "contractor or agent at premises capable of accessing firearms", quote := "An independent contractor or agent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.2», "2", some 6⟩, rules := [{ kind := .effect, who := "tools or equipment access", what := "includes employment duties allowing entry to device, room, facility", refs := [⟨UsLaw.Cfr.T28.«s25.2», "1/ii/B", some 4⟩], quote := "Persons who have or will have access" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s25.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s25.3», "a", some 0⟩, rules := [{ kind := .establishment, who := "FBI", what := "National Instant Criminal Background Check System", quote := "There is established at the FBI" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.3», "b", some 1⟩, rules := [{ kind := .other, who := "system", what := "based at FBI Clarksburg West Virginia facility", scope := "Clarksburg, West Virginia", quote := "The system will be based at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.3», "c", some 2⟩, rules := [{ kind := .other, who := "Director, Federal Bureau of Investigation", what := "system manager located at J. Edgar Hoover Building", scope := "Washington, D.C.", quote := "The system manager and address are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s25.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s25.4», "", none⟩, rules := [{ kind := .purpose, who := "FBI", what := "NICS Indices and searched systems contain contributed criminal justice records", quote := "It is anticipated that most records" }] }],
    worded := [none] }

noncomputable def c_s25_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s25.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s25.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FBI", what := "ensure accurate adding, canceling, or modifying of Federal records", refs := [⟨UsLaw.Cfr.T28.«s25.5», "a", some 0⟩], quote := "Ensuring the accurate adding, canceling" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FBI", what := "automatically reject entry of records containing detectable invalid data", refs := [⟨UsLaw.Cfr.T28.«s25.5», "a", some 0⟩], quote := "Automatically rejecting any attempted entry" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FBI", what := "automatically purge NICS Indices records after prescribed period", refs := [⟨UsLaw.Cfr.T28.«s25.5», "a", some 0⟩], quote := "Automatically purging records in the NICS" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "FBI", what := "perform periodic internal quality control audits of NICS Indices", refs := [⟨UsLaw.Cfr.T28.«s25.5», "a", some 0⟩], quote := "Performing quality control checks in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.5», "b", some 5⟩, rules := [{ kind := .duty, who := "data source", what := "ensure accuracy and validity of data provided to NICS Indices", quote := "Each data source will be responsible" },
        { kind := .duty, who := "data source", what := "immediately correct any record determined invalid or incorrect", quote := "immediately correct any record determined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_51 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s25.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s25.51», "", none⟩, rules := [{ kind := .purpose, who := "subpart B", what := "establish policies implementing NMVTIS", refs := [⟨UsLaw.Usc.T49.«s30502», "", none⟩], quote := "establish policies and procedures implementing the" }] }],
    worded := [none] }

noncomputable def c_s25_52 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s25.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s25.52», "", none⟩, rules := [{ kind := .definition, who := "Acquiring", what := "owning, possessing, handling, directing, or controlling", quote := "owning, possessing, handling, directing, or controlling" },
        { kind := .definition, who := "Automobile", what := "term as defined in 49 U.S.C. 32901(a)", refs := [⟨UsLaw.Usc.T49.«s32901», "a", some 0⟩], quote := "same meaning given that term in 49" },
        { kind := .definition, who := "Certificate of title", what := "document issued by state showing automobile ownership", quote := "document issued by a state showing ownership" },
        { kind := .definition, who := "Insurance carrier", what := "individual or entity underwriting automobile insurance", quote := "individual or entity engaged in the business" },
        { kind := .definition, who := "Junk automobile", what := "automobile incapable of operation and scrap value only", refs := [⟨UsLaw.Cfr.T28.«s25.52», "1", some 0⟩, ⟨UsLaw.Cfr.T28.«s25.52», "2", some 1⟩], quote := "" },
        { kind := .definition, who := "Junk yard", what := "entity acquiring junk autos for resale, rebuilding, crushing", quote := "" },
        { kind := .definition, who := "Motor vehicle", what := "term as defined in 49 U.S.C. 30102(6)", quote := "" },
        { kind := .definition, who := "NMVTIS", what := "National Motor Vehicle Title Information System", quote := "" },
        { kind := .definition, who := "Operator", what := "entity authorized or designated under 49 U.S.C. 30502(b)", refs := [⟨UsLaw.Usc.T49.«s30502», "b", some 3⟩], quote := "" },
        { kind := .definition, who := "Purchaser", what := "individual or entity buying or financing automobile purchase", quote := "" },
        { kind := .definition, who := "Salvage automobile", what := "damaged automobile exceeding repair-to-market-value threshold or total loss", quote := "" },
        { kind := .definition, who := "Salvage yard", what := "entity acquiring salvage automobiles for resale, rebuilding, crushing", quote := "" },
        { kind := .definition, who := "State", what := "state of United States or District of Columbia", quote := "" },
        { kind := .definition, who := "Total loss", what := "repair costs plus supplements and deductions exceed pre-accident value", quote := "" },
        { kind := .definition, who := "VIN", what := "vehicle identification number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.52», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.52», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_53 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s25.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s25.53», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "make specified NMVTIS information available", when := "by March 31, 2009", refs := [⟨UsLaw.Cfr.T28.«s25.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s25.53», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s25.53», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s25.53», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.53», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.53», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.53», "b", some 5⟩, rules := [{ kind := .duty, who := "NMVTIS", what := "permit users to establish title validity and history", refs := [⟨UsLaw.Cfr.T28.«s25.53», "b/1", some 6⟩, ⟨UsLaw.Cfr.T28.«s25.53», "b/2", some 7⟩, ⟨UsLaw.Cfr.T28.«s25.53», "b/3", some 8⟩, ⟨UsLaw.Cfr.T28.«s25.53», "b/4", some 9⟩, ⟨UsLaw.Cfr.T28.«s25.53», "b/5", some 10⟩], quote := "permit a user of the system to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.53», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.53», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.53», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.53», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.53», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.53», "c", some 11⟩, rules := [{ kind := .power, who := "operator", what := "accept additional titling information with DOJ concurrence", quote := "seek and accept, with the concurrence of" },
        { kind := .prohibition, who := "operator", what := "collect social security account numbers", quote := "may not collect any social security account" },
        { kind := .prohibition, who := "operator", what := "make owner personally identifying information available to prospective purchaser", quote := "may not make personally identifying information" },
        { kind := .power, who := "operator", what := "allow data providers to query system with DOJ approval", quote := "allow public and private entities that provide" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.53», "d", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "develop and maintain system privacy policy", quote := "develop and maintain a privacy policy that" },
        { kind := .duty, who := "DOJ", what := "review and approve NMVTIS privacy policy", quote := "DOJ shall review and approve this privacy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.53», "e", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "obtain DOJ approval for user access means", quote := "access is provided by the operator to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.53», "f", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "biennially establish and annually collect user fees", quote := "biennially establish and at least annually collect" },
        { kind := .prohibition, who := "operator", what := "collect fees in excess of system operating costs", quote := "may not collect fees in excess of" },
        { kind := .duty, who := "operator", what := "recalculate user fees on biennial basis", quote := "required to recalculate the user fees on" },
        { kind := .duty, who := "operator", what := "establish subsequent state user fees one year ahead", quote := "established at least one year in advance" },
        { kind := .duty, who := "operator", what := "obtain DOJ approval for established user fees", quote := "established with the approval of the Department" },
        { kind := .duty, who := "operator", what := "inform states of applicable user fees", quote := "inform the states of the applicable user" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.53», "f/1", some 15⟩, rules := [{ kind := .effect, who := "operator", what := "recouped expenses consist of specified operating costs", refs := [⟨UsLaw.Cfr.T28.«s25.53», "f/1", some 15⟩], quote := "expenses to be recouped by the operator" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.53», "f/2", some 16⟩, rules := [{ kind := .effect, who := "state user fees", what := "based on pro rata share of registered vehicles", refs := [⟨UsLaw.Cfr.T28.«s25.53», "f/2", some 16⟩], quote := "based on the states' pro rata share" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.53», "f/3", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "charge user fees to all states", quote := "All states, regardless of their level" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.53», "f/4", some 18⟩, rules := [{ kind := .prohibition, who := "operator", what := "charge fees for law enforcement agency inquiries", quote := "No fees shall be charged for inquiries" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.53», "g", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "establish procedures facilitating least burdensome reporting", quote := "establish procedures and practices to facilitate" },
        { kind := .duty, who := "operator", what := "provide annual financial and status report to DOJ", exc := ["operator is Department of Justice"], quote := "provide an annual report to the Department" },
        { kind := .duty, who := "operator", what := "procure annual independent financial audit", quote := "procure an independent financial audit of NMVTIS" },
        { kind := .duty, who := "Department of Justice", what := "make operator reports available for public inspection", quote := "make these reports available for public inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s25_54 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s25.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s25.54», "a", some 0⟩, rules := [{ kind := .duty, who := "each state", what := "maintain at least 2009 NMVTIS participation level", quote := "must maintain at least the level" },
        { kind := .duty, who := "each state", what := "provide electronic titling info to operator every 24 hours", when := "by January 1, 2010", quote := "provide, or cause to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.54», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each state", what := "include VIN in provided titling info", refs := [⟨UsLaw.Cfr.T28.«s25.54», "a", some 0⟩], quote := "(1) VIN;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.54», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each state", what := "include certificate of title descriptions and brands in titling info", refs := [⟨UsLaw.Cfr.T28.«s25.54», "a", some 0⟩], quote := "Any description of the automobile included" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.54», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each state", what := "include certificate recipient name in titling info", refs := [⟨UsLaw.Cfr.T28.«s25.54», "a", some 0⟩], quote := "The name of the individual or entity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.54», "a/4", some 4⟩, rules := [{ kind := .duty, who := "each state", what := "include junk or salvage acquisition info in titling info", cond := ["collected by the state"], refs := [⟨UsLaw.Cfr.T28.«s25.54», "a", some 0⟩], quote := "Information from junk or salvage yard operators" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.54», "a/5", some 5⟩, rules := [{ kind := .duty, who := "each state", what := "include odometer mileage disclosure and later mileage in titling info", refs := [⟨UsLaw.Cfr.T28.«s25.54», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s32705», "", none⟩], quote := "the odometer mileage disclosure required under 49" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.54», "b", some 6⟩, rules := [{ kind := .permission, who := "State", what := "include additional title and related information", cond := ["approved by operator and state"], quote := "may include any other information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.54», "c", some 7⟩, rules := [{ kind := .duty, who := "each state", what := "perform NMVTIS title verification before issuing title", when := "by January 1, 2010", quote := "shall establish a practice of performing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.54», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "each state", what := "communicate vehicle VIN to operator", refs := [⟨UsLaw.Cfr.T28.«s25.54», "c", some 7⟩], quote := "Communicating to the operator the VIN" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.54», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "each state", what := "give operator search opportunity and use results to verify title", refs := [⟨UsLaw.Cfr.T28.«s25.54», "c", some 7⟩], quote := "Giving the operator an opportunity to communicate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.54», "d", some 10⟩, rules := [{ kind := .duty, who := "states not paying user fees", what := "pay user fees established by operator", when := "by January 1, 2010", quote := "will be responsible for paying user fees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_55 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s25.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s25.55», "a", some 0⟩, rules := [{ kind := .duty, who := "insurance carrier", what := "provide monthly inventory report of junk or salvage autos", when := "by March 31, 2009, and monthly", quote := "shall provide, or cause to be provided" },
        { kind := .duty, who := "insurance carrier", what := "report autos determined or designated as total loss", quote := "shall report on any automobiles that it has" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.55», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.55», "b/1", some 2⟩, rules := [{ kind := .duty, who := "insurance carrier", what := "include reporting entity contact info in inventory", refs := [⟨UsLaw.Cfr.T28.«s25.55», "a", some 0⟩], quote := "name, address, and contact information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.55», "b/2", some 3⟩, rules := [{ kind := .duty, who := "insurance carrier", what := "include VIN in inventory", refs := [⟨UsLaw.Cfr.T28.«s25.55», "a", some 0⟩], quote := "(2) VIN;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.55», "b/3", some 4⟩, rules := [{ kind := .duty, who := "insurance carrier", what := "include date auto obtained or designated in inventory", refs := [⟨UsLaw.Cfr.T28.«s25.55», "a", some 0⟩], quote := "The date on which the automobile was" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.55», "b/4", some 5⟩, rules := [{ kind := .duty, who := "insurance carrier", what := "include prior possessor name in inventory", refs := [⟨UsLaw.Cfr.T28.«s25.55», "a", some 0⟩], quote := "The name of the individual or entity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.55», "b/5", some 6⟩, rules := [{ kind := .duty, who := "insurance carrier", what := "include owner name at report filing in inventory", refs := [⟨UsLaw.Cfr.T28.«s25.55», "a", some 0⟩], quote := "The name of the owner of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.55», "c", some 7⟩, rules := [{ kind := .duty, who := "insurance carrier", what := "submit encouraged motor vehicle title info by approved means", quote := "must be pursuant to a means approved" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.55», "d", some 8⟩, rules := [{ kind := .exemption, who := "insurance carrier", what := "need not duplicate reporting if provided through authorized third party", quote := "are not required to duplicate such reporting." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s25_56 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s25.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s25.56», "a", some 0⟩, rules := [{ kind := .duty, who := "junk yard or salvage yard operator", what := "provide monthly inventory of acquired junk or salvage autos", when := "by March 31, 2009, and monthly", quote := "shall provide, or cause to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.56», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.56», "b/1", some 2⟩, rules := [{ kind := .duty, who := "junk or salvage yard or recycler", what := "include reporting entity contact info in inventory", refs := [⟨UsLaw.Cfr.T28.«s25.56», "a", some 0⟩], quote := "name, address, and contact information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.56», "b/2", some 3⟩, rules := [{ kind := .duty, who := "junk or salvage yard or recycler", what := "include VIN in inventory", refs := [⟨UsLaw.Cfr.T28.«s25.56», "a", some 0⟩], quote := "(2) VIN;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.56», "b/3", some 4⟩, rules := [{ kind := .duty, who := "junk or salvage yard or recycler", what := "include auto acquisition date in inventory", refs := [⟨UsLaw.Cfr.T28.«s25.56», "a", some 0⟩], quote := "The date the automobile was obtained;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.56», "b/4", some 5⟩, rules := [{ kind := .duty, who := "junk or salvage yard or recycler", what := "include prior possessor name in inventory", refs := [⟨UsLaw.Cfr.T28.«s25.56», "a", some 0⟩], quote := "The name of the individual or entity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.56», "b/5", some 6⟩, rules := [{ kind := .duty, who := "junk or salvage yard or recycler", what := "include disposition and export statement in inventory", refs := [⟨UsLaw.Cfr.T28.«s25.56», "a", some 0⟩], quote := "A statement of whether the automobile was" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.56», "c", some 7⟩, rules := [{ kind := .exemption, who := "junk and salvage yards", what := "need not report if state reports info to operator", refs := [⟨UsLaw.Cfr.T28.«s25.56», "a", some 0⟩], quote := "are not required to report this information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.56», "d", some 8⟩, rules := [{ kind := .duty, who := "junk and salvage yards", what := "file update or supplemental disposition report", cond := ["required by operator"], quote := "may be required to file an update" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.56», "e", some 9⟩, rules := [{ kind := .other, who := "junk and salvage yards", what := "encouraged to provide info on non-auto motor vehicles", quote := "are encouraged to provide the operator with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.56», "f", some 10⟩, rules := [{ kind := .exemption, who := "junk and salvage yards", what := "need not duplicate reporting provided through authorized third party", quote := "are not required to duplicate such reporting." },
        { kind := .exemption, who := "junk and salvage yards", what := "need not report auto verified not reported stolen", refs := [⟨UsLaw.Usc.T49.«s33110», "", none⟩], quote := "not required to report on an automobile" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.56», "g", some 11⟩, rules := [{ kind := .duty, who := "junk or salvage entities", what := "report acquired salvage or junk vehicles", exc := ["appraised independent non-junk", "under 5 vehicles per year"], amt := "5 vehicles", quote := "must report all salvage or junk vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.56», "h", some 12⟩, rules := [{ kind := .exemption, who := "scrap metal processors and shredders", what := "need not report if vehicle source already reported to NMVTIS", quote := "are not required to report to the" },
        { kind := .duty, who := "scrap metal processors and shredders", what := "report vehicles based on visual inspection or title documents", exc := ["supplier compliance with NMVTIS ascertained"], quote := "must report these vehicles to the operator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s25_57 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s25.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s25.57», "a", some 0⟩, rules := [{ kind := .other, who := "vehicle owners", what := "encouraged to seek hidden VIN inspection and file report", quote := "are encouraged to seek a vehicle inspection" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.57», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "allow any entity to delete prior junk or salvage report", quote := "may not allow any entity to delete" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s25.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "a", some 0⟩, rules := [{ kind := .duty, who := "FFL", what := "initiate NICS background check for proposed firearm transfer", refs := [⟨UsLaw.Usc.T18.«s922», "t", some 196⟩], quote := "FFLs shall initiate a NICS background" },
        { kind := .permission, who := "FFL", what := "initiate a NICS background check for an FHC", quote := "may initiate a NICS background check" },
        { kind := .prohibition, who := "FFL", what := "initiate NICS background check for other purpose", quote := "strictly prohibited from initiating a NICS" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "b", some 1⟩, rules := [{ kind := .permission, who := "FFL", what := "contact NICS Operations Center by toll-free phone", when := "regular business hours", quote := "may contact the NICS Operations Center" },
        { kind := .duty, who := "FBI NICS Operations Center", what := "provide toll-free electronic dial-up access to FFLs", quote := "toll-free electronic dial-up access to" },
        { kind := .right, who := "FFL with electronic dial-up access", what := "contact NICS 24 hours each day", exc := ["scheduled and unscheduled downtime"], quote := "able to contact the NICS 24" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "FBI NICS Section", what := "verify FFL Number and code word", when := "receiving request for firearm transfer check", quote := "Verify the FFL Number and code" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "FBI NICS Section", what := "assign and provide NTN to FFL", when := "valid firearm transfer inquiry received", quote := "Assign a NICS Transaction Number (NTN)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "FBI NICS Section", what := "search relevant databases for matching records", when := "receiving firearm transfer check request", quote := "Search the relevant databases (i.e., NICS" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "c/1/iv/A", some 8⟩, rules := [{ kind := .duty, who := "FBI NICS Section", what := "provide Proceed response to requesting FFL", cond := ["no disqualifying information found"], refs := [⟨UsLaw.Cfr.T28.«s25.6», "c/1/iv", some 7⟩], quote := "“Proceed” response, if no disqualifying information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "c/1/iv/B", some 9⟩, rules := [{ kind := .duty, who := "FBI NICS Section", what := "provide Delayed response to requesting FFL", cond := ["record found requiring more research"], refs := [⟨UsLaw.Cfr.T28.«s25.6», "c/1/iv", some 7⟩], quote := "“Delayed” response, if the NICS" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "c/1/iv/C", some 10⟩, rules := [{ kind := .duty, who := "FBI NICS Section", what := "provide Denied response during regular business hours", cond := ["matching record demonstrates receipt violates law"], refs := [⟨UsLaw.Usc.T18.«s922», "", none⟩, ⟨UsLaw.Cfr.T28.«s25.6», "c/1/iv", some 7⟩], quote := "“Denied” response, when at least one" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "FBI NICS Section", what := "verify FFL Number and code word", when := "receiving request for FHC check", quote := "Verify the FFL Number and code" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "FBI NICS Section", what := "assign and provide NTN to FFL", when := "valid FHC inquiry received", quote := "Assign a NICS Transaction Number (NTN)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "c/2/iii", some 14⟩, rules := [{ kind := .duty, who := "FBI NICS Section", what := "search relevant databases for matching records", when := "receiving FHC check request", quote := "Search the relevant databases (i.e., NICS" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "c/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "c/2/iv/A", some 16⟩, rules := [{ kind := .duty, who := "FBI NICS Section", what := "provide Pass response to requesting FFL", cond := ["no disqualifying information found"], refs := [⟨UsLaw.Usc.T18.«s922», "t", some 196⟩, ⟨UsLaw.Cfr.T28.«s25.6», "c/2/iv", some 15⟩], quote := "“Pass” response, if no disqualifying information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "c/2/iv/B", some 17⟩, rules := [{ kind := .duty, who := "FBI NICS Section", what := "provide Pending response to requesting FFL", cond := ["search requires more research"], refs := [⟨UsLaw.Usc.T18.«s922», "t", some 196⟩, ⟨UsLaw.Cfr.T28.«s25.6», "c/2/iv", some 15⟩], quote := "“Pending” response, if a NICS search" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "c/2/iv/C", some 18⟩, rules := [{ kind := .duty, who := "FBI NICS Section", what := "provide Did Not Pass response to requesting FFL", cond := ["matching record demonstrates prohibition"], refs := [⟨UsLaw.Usc.T18.«s922», "t", some 196⟩, ⟨UsLaw.Cfr.T28.«s25.6», "c/2/iv", some 15⟩], quote := "“Did Not Pass” response, when at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "c/3", some 19⟩, rules := [{ kind := .prohibition, who := "FBI NICS Section", what := "include underlying record information in response", refs := [⟨UsLaw.Cfr.T28.«s25.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s25.6», "c/2", some 11⟩], quote := "None of the responses provided to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "c/4", some 20⟩, rules := [{ kind := .prohibition, who := "FFL", what := "conduct more than one FHC per employee annually", exc := ["reasonable cause of potentially prohibiting event"], quote := "may conduct only one FHC for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "d", some 21⟩, rules := [{ kind := .duty, who := "FFL", what := "contact POC to initiate NICS background check", scope := "states where POC is designated", quote := "FFLs will contact the POC to" },
        { kind := .duty, who := "NICS", what := "provide POCs electronic system access 24 hours daily", refs := [⟨UsLaw.Cfr.T28.«s25.6», "d", some 21⟩], quote := "provide POCs with electronic access to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "d/1", some 22⟩, rules := [{ kind := .duty, who := "POC", what := "verify FFL eligibility", when := "receiving background check request from FFL", quote := "Verify the eligibility of the FFL" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "d/2", some 23⟩, rules := [{ kind := .duty, who := "POC", what := "enter purpose code for firearm transfer or FHC", when := "receiving background check request from FFL", quote := "Enter a purpose code indicating that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "e", some 24⟩, rules := [{ kind := .permission, who := "POC", what := "search available state and local record systems", when := "receiving request for NICS background check", quote := "may also conduct a search of" },
        { kind := .permission, who := "POC", what := "provide unique STN to valid background check inquiry", when := "receiving request for NICS background check", quote := "may provide a unique State-Assigned Transaction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "f", some 25⟩, rules := [{ kind := .duty, who := "NICS", what := "search relevant databases and provide electronic response with NTN", when := "receiving inquiry from POC", refs := [⟨UsLaw.Cfr.T28.«s25.6», "f/1", some 26⟩, ⟨UsLaw.Cfr.T28.«s25.6», "f/2", some 27⟩, ⟨UsLaw.Cfr.T28.«s25.6», "f/3", some 28⟩, ⟨UsLaw.Cfr.T28.«s25.6», "f/4", some 29⟩], quote := "search the relevant databases (i.e., NICS" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "f/1", some 26⟩, rules := [{ kind := .effect, who := "NICS", what := "provide No record response to POC", cond := ["complete search shows no matching record"], refs := [⟨UsLaw.Cfr.T28.«s25.6», "f", some 25⟩], quote := "No record response, if the NICS" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "f/2", some 27⟩, rules := [{ kind := .effect, who := "NICS", what := "provide Partial response indicating searched databases and follow-up", cond := ["search not completed on all records"], refs := [⟨UsLaw.Cfr.T28.«s25.6», "f", some 25⟩], quote := "Partial response, if the NICS has" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "f/3", some 28⟩, rules := [{ kind := .effect, who := "NICS", what := "provide Single matching record response", cond := ["complete search finds one matching record"], refs := [⟨UsLaw.Cfr.T28.«s25.6», "f", some 25⟩], quote := "Single matching record response, if all" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "f/4", some 29⟩, rules := [{ kind := .effect, who := "NICS", what := "provide Multiple matching record response", cond := ["complete search finds multiple matching records"], refs := [⟨UsLaw.Cfr.T28.«s25.6», "f", some 25⟩], quote := "Multiple matching record response, if all" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "g/1", some 31⟩, rules := [{ kind := .duty, who := "POC", what := "confirm any matching records", refs := [⟨UsLaw.Cfr.T28.«s25.6», "g", some 30⟩], quote := "Confirm any matching records; and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "g/2", some 32⟩, rules := [{ kind := .duty, who := "POC", what := "notify FFL whether firearm transfer may Proceed, Delayed, or Denied", scope := "prospective firearm transfer", refs := [⟨UsLaw.Cfr.T28.«s25.6», "g", some 30⟩], quote := "notify the FFL that the transfer" },
        { kind := .permission, who := "POC", what := "omit transaction number when notifying FFL of Denied response", scope := "prospective firearm transfer", quote := "POC may or may not provide" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "g/3", some 33⟩, rules := [{ kind := .duty, who := "POC", what := "notify FFL of Pass, Did Not Pass, or Pending", scope := "FHC checks", refs := [⟨UsLaw.Cfr.T28.«s25.6», "g", some 30⟩], quote := "notify the FFL of a “Pass”" },
        { kind := .permission, who := "POC", what := "omit transaction number when notifying of Did Not Pass", scope := "FHC checks", quote := "POC may or may not provide" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "h/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "h/1/i", some 36⟩, rules := [{ kind := .duty, who := "POC", what := "transmit electronic transaction determination messages to FBI", scope := "specified prospective firearm transfer transactions", refs := [⟨UsLaw.Cfr.T28.«s25.6», "h/1", some 35⟩], quote := "In the case of a prospective" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "h/1/ii", some 37⟩, rules := [{ kind := .duty, who := "POC", what := "transmit electronic transaction determination messages to FBI", scope := "FHCs resulting in Pass, Did Not Pass, or overturned", refs := [⟨UsLaw.Cfr.T28.«s25.6», "h/1", some 35⟩], quote := "In the case of FHCs, transactions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "h/2", some 38⟩, rules := [{ kind := .duty, who := "FBI", what := "provide POCs electronic capability to transmit determination messages", refs := [⟨UsLaw.Cfr.T28.«s25.6», "h/1", some 35⟩], quote := "FBI shall provide POCs with an" },
        { kind := .duty, who := "POC", what := "provide electronic messages to NICS immediately", when := "communicating POC determination to FFL", refs := [⟨UsLaw.Cfr.T28.«s25.6», "h/1", some 35⟩], quote := "electronic messages shall be provided to" },
        { kind := .duty, who := "POC", what := "transmit electronic messages by end of operational day", when := "determination not communicated to FFL", refs := [⟨UsLaw.Cfr.T28.«s25.6», "h/1", some 35⟩], quote := "communicated no later than the end" },
        { kind := .effect, who := "POC NICS firearm transfer check", what := "deemed to result in Proceed notification", exc := ["permit checks and FHCs"], when := "not followed by determination before day ends", quote := "assumed to have resulted in a" },
        { kind := .duty, who := "NICS", what := "maintain POC determination message info in Audit Log", refs := [⟨UsLaw.Cfr.T28.«s25.9», "b", some 1⟩], quote := "maintained in the NICS Audit Log" },
        { kind := .duty, who := "NICS", what := "destroy POC determination records per procedures", refs := [⟨UsLaw.Cfr.T28.«s25.9», "b", some 1⟩], quote := "destroy its records regarding POC determinations" },
        { kind := .duty, who := "FFL", what := "record system response on appropriate ATF form", scope := "firearm transfer background check", refs := [⟨UsLaw.Cfr.T28.«s25.6», "g", some 30⟩], quote := "required to record the system response," },
        { kind := .permission, who := "FFL", what := "record system response on appropriate form", scope := "FHC background check", refs := [⟨UsLaw.Cfr.T28.«s25.6», "g", some 30⟩], quote := "may record the system response, whether" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "j", some 42⟩, rules := [{ kind := .duty, who := "FBI", what := "limit non-Brady and non-FHC NICS Indices access", refs := [⟨UsLaw.Usc.T18.«s922», "t", some 196⟩, ⟨UsLaw.Cfr.T28.«s25.6», "j/1", some 43⟩, ⟨UsLaw.Cfr.T28.«s25.6», "j/2", some 44⟩, ⟨UsLaw.Cfr.T28.«s25.6», "j/3", some 45⟩], quote := "Access to the NICS Indices for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "j/1", some 43⟩, rules := [{ kind := .permission, who := "criminal justice agency", what := "access NICS Indices for firearm or explosives licensing", refs := [⟨UsLaw.Cfr.T28.«s25.6», "j", some 42⟩], quote := "Providing information to Federal, state, tribal," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "j/2", some 44⟩, rules := [{ kind := .permission, who := "ATF or Attorney General", what := "access NICS Indices for civil or criminal enforcement", refs := [⟨UsLaw.Cfr.T28.«s25.6», "j", some 42⟩], quote := "Responding to an inquiry from the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.6», "j/3", some 45⟩, rules := [{ kind := .permission, who := "criminal justice agency", what := "access NICS Indices for disposing of firearms", refs := [⟨UsLaw.Cfr.T28.«s25.6», "j", some 42⟩], quote := "Disposing of firearms in the possession" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 42, some 43, some 44, some 45] }

noncomputable def c_s25_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s25.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s25.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "querying agency", what := "provide name in background check query", refs := [⟨UsLaw.Cfr.T28.«s25.7», "a", some 0⟩], quote := "Name;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "querying agency", what := "provide sex in background check query", refs := [⟨UsLaw.Cfr.T28.«s25.7», "a", some 0⟩], quote := "Sex;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "querying agency", what := "provide race in background check query", refs := [⟨UsLaw.Cfr.T28.«s25.7», "a", some 0⟩], quote := "Race;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "querying agency", what := "provide complete date of birth in query", refs := [⟨UsLaw.Cfr.T28.«s25.7», "a", some 0⟩], quote := "Complete date of birth; and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "querying agency", what := "provide state of residence in query", refs := [⟨UsLaw.Cfr.T28.«s25.7», "a", some 0⟩], quote := "State of residence." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.7», "b", some 6⟩, rules := [{ kind := .permission, who := "querying agency", what := "provide unique numeric identifier to search exact matches", quote := "unique numeric identifier may also be" },
        { kind := .prohibition, who := "NICS", what := "require Social Security number to perform background check", quote := "Social Security number will not be" },
        { kind := .permission, who := "querying agency", what := "include additional identifiers in initial query", quote := "additional identifiers may also be included" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s25.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "a", some 0⟩, rules := [{ kind := .duty, who := "FBI", what := "store NICS Indices information electronically", quote := "Information maintained in the NICS Indices" },
        { kind := .duty, who := "FBI", what := "house NICS central computer in locked room", quote := "central computer will reside inside a" },
        { kind := .duty, who := "FBI", what := "restrict facility access to authorized personnel", quote := "Access to the facility will be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "b", some 1⟩, rules := [{ kind := .duty, who := "FBI", what := "restrict access to data stored in NICS", refs := [⟨UsLaw.Cfr.T28.«s25.8», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s25.8», "d", some 8⟩, ⟨UsLaw.Cfr.T28.«s25.8», "e", some 12⟩, ⟨UsLaw.Cfr.T28.«s25.8», "f", some 16⟩], quote := "Access to data stored in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "c", some 2⟩, rules := [{ kind := .duty, who := "POC", what := "observe procedures in NCIC Security Policy of 1992", quote := "observe all procedures set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "c/1", some 3⟩, rules := [{ kind := .duty, who := "criminal justice agency computer center", what := "maintain physical security against unauthorized access", quote := "computer site must have adequate physical" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "c/2", some 4⟩, rules := [{ kind := .duty, who := "state Control Terminal Agency", what := "thoroughly screen personnel at computer centers", quote := "must be screened thoroughly under the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "c/3", some 5⟩, rules := [{ kind := .duty, who := "criminal justice agency computer center", what := "accompany all visitors by staff at all times", quote := "visitors to these computer centers must" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "c/4", some 6⟩, rules := [{ kind := .duty, who := "POC", what := "implement computer controls preventing access by unauthorized terminals", quote := "must have the proper computer instructions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "c/5", some 7⟩, rules := [{ kind := .duty, who := "state Control Terminal Agency", what := "route each inquiry through central computer", quote := "build its data system around a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "d/1", some 9⟩, rules := [{ kind := .duty, who := "POC", what := "place NICS terminals in secure agency locations", quote := "physically place these terminals in secure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "d/2", some 10⟩, rules := [{ kind := .duty, who := "agency operating NICS terminal", what := "screen terminal operators and restrict operator access", quote := "must screen terminal operators and must" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "d/3", some 11⟩, rules := [{ kind := .duty, who := "agency operating NICS terminal", what := "afford security to prevent unauthorized data access", quote := "Copies of NICS data obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "e/1", some 13⟩, rules := [{ kind := .duty, who := "NICS", what := "perform dial-up user authentication before network access", quote := "NICS will incorporate a security authentication" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "e/2", some 14⟩, rules := [{ kind := .duty, who := "FBI", what := "include FFL dial-up circuit use in periodic audits", quote := "included as part of the periodic" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "e/3", some 15⟩, rules := [{ kind := .duty, who := "NICS", what := "log failed authentications and report to security administrator", quote := "failed authentications will be logged by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "f/1", some 17⟩, rules := [{ kind := .permission, who := "FFL", what := "contact NICS Operations Center by telephone", when := "regular business hours", quote := "may contact the NICS Operations Center" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "f/2", some 18⟩, rules := [{ kind := .duty, who := "FFL", what := "provide FFL number, codeword, and subject details", when := "querying NICS by telephone", refs := [⟨UsLaw.Cfr.T28.«s25.8», "f", some 16⟩], quote := "FFLs will provide the NICS Representative" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "f/3", some 19⟩, rules := [{ kind := .duty, who := "NICS", what := "verify FFL Number and code word before processing", quote := "NICS will verify the FFL Number" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "g/1", some 21⟩, rules := [{ kind := .duty, who := "NICS Operations Center", what := "restrict telephone access to firearm transfer or FHC", quote := "Access will be restricted to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "g/2/i", some 23⟩, rules := [{ kind := .duty, who := "NICS Representative", what := "provide only Proceed or Delayed response and withhold details", scope := "prospective firearms transfer", quote := "only provide a response of “Proceed”" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "g/2/ii", some 24⟩, rules := [{ kind := .duty, who := "NICS Representative", what := "provide only Pass, Pending, or Did Not Pass", scope := "FHC checks", quote := "only provide a response of “Pass,”" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "g/3", some 25⟩, rules := [{ kind := .duty, who := "FBI", what := "periodically monitor telephone inquiries", quote := "FBI will periodically monitor telephone inquiries" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "h", some 26⟩, rules := [{ kind := .duty, who := "NICS", what := "automatically log all electronic transactions in Audit Log", refs := [⟨UsLaw.Cfr.T28.«s25.9», "b", some 1⟩], quote := "automatically logged in the NICS Audit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.8», "h/i", some 27⟩, rules := [{ kind := .duty, who := "FBI", what := "monitor and enforce NICS user security compliance", refs := [⟨UsLaw.Cfr.T28.«s25.8», "", none⟩], quote := "FBI will monitor and enforce compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s25_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s25.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s25.9», "a", some 0⟩, rules := [{ kind := .duty, who := "NICS", what := "retain firearm receipt disability records indefinitely", refs := [⟨UsLaw.Usc.T18.«s922», "t", some 196⟩], quote := "retain NICS Indices records that indicate" },
        { kind := .duty, who := "NICS", what := "automatically purge nonpermanent firearm disability record", when := "no longer disqualifying", quote := "automatically purge the pertinent record" },
        { kind := .effect, who := "records in NCIC and III files", what := "remain in accordance with established policy", quote := "remain in those files in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.9», "b", some 1⟩, rules := [{ kind := .duty, who := "FBI", what := "maintain automated NICS Audit Log of transactions", quote := "maintain an automated NICS Audit Log" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NICS Audit Log", what := "record specified transaction information", quote := "record the following information: Type of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.9», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "FBI", what := "retain Denied and Did Not Pass records 110 years", quote := "retained in the Audit Log for 110" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.9», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "FBI", what := "destroy Open or Pending records within 90 days", refs := [⟨UsLaw.Cfr.T28.«s25.9», "b/1/ii", some 4⟩], quote := "destroyed after not more than 90" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.9», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "FBI", what := "destroy transferee identifying information within 24 hours", when := "FFL receives Pass or Proceed determination", quote := "destroyed within 24 hours after the FFL" },
        { kind := .duty, who := "FBI", what := "destroy remaining allowed transaction information within 90 days", quote := "destroyed after not more than 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.9», "b/2", some 6⟩, rules := [{ kind := .purpose, who := "NICS Audit Log", what := "analyze performance, assist users, support appeals and audits", quote := "used to analyze system performance, assist" },
        { kind := .permission, who := "users", what := "search Audit Log by timeframe, state, or agency", quote := "Searches may be conducted on the Audit" },
        { kind := .prohibition, who := "direct accessors", what := "access allowed transaction Audit Log data directly", exc := ["FBI conducting audits", "b/2/i", "b/2/ii"], refs := [⟨UsLaw.Cfr.T28.«s25.9», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T28.«s25.9», "b/2/ii", some 8⟩], quote := "accessed directly only by the FBI" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.9», "b/2/i", some 7⟩, rules := [{ kind := .permission, who := "FBI", what := "share Audit Log violation info with enforcement authorities", refs := [⟨UsLaw.Cfr.T28.«s25.9», "b/1/iii", some 5⟩], quote := "shared with appropriate authorities responsible" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.9», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "FBI", what := "share allowed transaction NTNs and dates with ATF", refs := [⟨UsLaw.Cfr.T28.«s25.9», "b/4", some 10⟩], quote := "shared with ATF in Individual FFL" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.9», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "US department, agency, officer, or employee", what := "use NICS to establish firearm registration system", refs := [⟨UsLaw.Usc.T18.«s922», "t", some 196⟩], quote := "may not be used by any department" },
        { kind := .duty, who := "FBI", what := "monitor and review Audit Log regularly for misuse", quote := "monitored and reviewed on a regular basis" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.9», "b/4", some 10⟩, rules := [{ kind := .permission, who := "FBI", what := "extract info and create Individual FFL Audit Log", when := "upon written request from ATF", quote := "extract information from the NICS Audit" },
        { kind := .prohibition, who := "Individual FFL Audit Log", what := "contain non-denied transaction records exceeding 60 days", quote := "In no instance shall an Individual" },
        { kind := .duty, who := "FBI", what := "provide POC states means to provide info", quote := "provide POC states the means to" },
        { kind := .duty, who := "non-participating POC states", what := "develop means to provide Individual FFL Logs to ATF", quote := "develop a means by which the POC" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.9», "c", some 11⟩, rules := [{ kind := .effect, who := "specified FBI-operated NICS terminal records", what := "subject to Brady Act destruction requirements", refs := [⟨UsLaw.Cfr.T28.«s25.9», "c/1", some 12⟩, ⟨UsLaw.Cfr.T28.«s25.9», "c/2", some 13⟩], quote := "subject to the Brady Act's requirements" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.9», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.9», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.9», "d", some 14⟩, rules := [{ kind := .effect, who := "specified POC records", what := "subject to Brady Act destruction requirements", refs := [⟨UsLaw.Cfr.T28.«s25.9», "d/1", some 15⟩, ⟨UsLaw.Cfr.T28.«s25.9», "d/2", some 16⟩], quote := "subject to the Brady Act's requirements" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.9», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s25.9», "d/2", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s26_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s26.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s26.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies when capital sentence recommended or determined in district court", quote := "The regulations of this part apply whenever" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.1», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "vary from part provisions to comply with conflicting law", cond := ["applicable law conflicts with this part"], quote := "may vary from that provision to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.1», "c", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "delegate part duties to any Justice Department officer or employee", quote := "may be delegated by the Attorney General" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s26.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s26.20», "", none⟩, rules := [{ kind := .purpose, who := "regulations", what := "implement certification of state postconviction indigent capital defense mechanisms", refs := [⟨UsLaw.Usc.T28.«s2261», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s2265», "", none⟩], quote := "require the Attorney General to certify whether" }] }],
    worded := [none] }

noncomputable def c_s26_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s26.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s26.21», "", none⟩, rules := [{ kind := .definition, who := "Appointment", what := "timely provision of counsel for postconviction review", quote := "Appointment means provision of counsel in a" },
        { kind := .definition, who := "Appropriate State official", what := "state attorney general, or chief executive if AG lacks habeas responsibility", quote := "Appropriate State official means the State attorney" },
        { kind := .definition, who := "Indigent prisoners", what := "persons with insufficient financial resources to obtain qualified counsel", quote := "Indigent prisoners means persons whose net financial" },
        { kind := .definition, who := "State postconviction proceedings", what := "collateral proceedings in State court", quote := "State postconviction proceedings means collateral proceedings" }] }],
    worded := [none] }

noncomputable def c_s26_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s26.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s26.22», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "certify state meeting standards for indigent postconviction capital counsel", refs := [⟨UsLaw.Usc.T28.«s2261», "", none⟩, ⟨UsLaw.Usc.T28.«s2265», "", none⟩], quote := "The Attorney General will certify that a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.22», "a", some 0⟩, rules := [{ kind := .duty, who := "state mechanism", what := "offer indigent capital prisoners non-trial postconviction counsel by court order", exc := ["prisoner and counsel expressly request continued trial representation"], refs := [⟨UsLaw.Usc.T28.«s2261», "c", some 4⟩, ⟨UsLaw.Usc.T28.«s2261», "d", some 8⟩], quote := "the mechanism must offer to all such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "court of record", what := "order counsel appointed if prisoner is indigent and accepts", refs := [⟨UsLaw.Cfr.T28.«s26.22», "a", some 0⟩], quote := "Appointing one or more attorneys as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "court of record", what := "find prisoner knowingly rejected counsel offer", refs := [⟨UsLaw.Cfr.T28.«s26.22», "a", some 0⟩], quote := "Finding, after a hearing if necessary," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "court of record", what := "deny appointment upon finding prisoner not indigent", refs := [⟨UsLaw.Cfr.T28.«s26.22», "a", some 0⟩], quote := "Denying the appointment of counsel, upon" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.22», "b", some 4⟩, rules := [{ kind := .duty, who := "state mechanism", what := "provide for appointment of competent counsel under state standards", quote := "The mechanism must provide for appointment of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.22», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.22», "b/1/i", some 6⟩, rules := [{ kind := .effect, who := "state competency standards", what := "presumptively adequate if requiring 5-year bar admission and 3-year postconviction experience", amt := "5 years, 3 years", refs := [⟨UsLaw.Cfr.T28.«s26.22», "b", some 4⟩], quote := "standards of competency are presumptively adequate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.22», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "state competency standards", what := "presumptively adequate if meeting specified qualification standards", refs := [⟨UsLaw.Cfr.T28.«s26.22», "b", some 4⟩], quote := "standards established in conformity with 42 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.22», "b/2", some 8⟩, rules := [{ kind := .effect, who := "other competency standards", what := "deemed adequate only if reasonably assuring appropriate capital postconviction proficiency", refs := [⟨UsLaw.Cfr.T28.«s26.22», "b/1", some 5⟩], quote := "will be deemed adequate only if they" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.22», "c", some 9⟩, rules := [{ kind := .duty, who := "state mechanism", what := "provide for compensation of appointed counsel", quote := "mechanism must provide for compensation of appointed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.22», "c/1", some 10⟩, rules := [{ kind := .effect, who := "state compensation provision", what := "presumptively adequate if comparable to or exceeding specified benchmarks", refs := [⟨UsLaw.Cfr.T28.«s26.22», "c", some 9⟩, ⟨UsLaw.Cfr.T28.«s26.22», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T28.«s26.22», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T28.«s26.22», "c/1/iii", some 13⟩, ⟨UsLaw.Cfr.T28.«s26.22», "c/1/iv", some 14⟩], quote := "provision for compensation is presumptively adequate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.22», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.22», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.22», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.22», "c/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.22», "c/2", some 15⟩, rules := [{ kind := .effect, who := "other compensation provisions", what := "deemed adequate only if reasonably designed to ensure competent counsel availability", refs := [⟨UsLaw.Cfr.T28.«s26.22», "b", some 4⟩, ⟨UsLaw.Cfr.T28.«s26.22», "c/1", some 10⟩], quote := "deemed adequate only if the State mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.22», "d", some 16⟩, rules := [{ kind := .duty, who := "state mechanism", what := "provide payment of reasonable litigation expenses of appointed counsel", quote := "provide for payment of reasonable litigation expenses" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s26_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s26.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s26.23», "a", some 0⟩, rules := [{ kind := .permission, who := "appropriate State official", what := "request in writing Attorney General certification determination", refs := [⟨UsLaw.Cfr.T28.«s26.22», "", none⟩], quote := "may request in writing that the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "post request online and publish notice in Federal Register", refs := [⟨UsLaw.Cfr.T28.«s26.23», "a", some 0⟩], quote := "make the request publicly available on the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "indicate state requested certification in Federal Register notice", refs := [⟨UsLaw.Cfr.T28.«s26.23», "b", some 1⟩], quote := "Indicating that the State has requested certification;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "identify internet address for request in Federal Register notice", refs := [⟨UsLaw.Cfr.T28.«s26.23», "b", some 1⟩], quote := "Identifying the Internet address at which the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.23», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "solicit public comments in Federal Register notice", refs := [⟨UsLaw.Cfr.T28.«s26.23», "b", some 1⟩], quote := "Soliciting public comment on the request." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.23», "c", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "review request and timely public comments", refs := [⟨UsLaw.Cfr.T28.«s26.23», "b", some 1⟩], quote := "State's request will be reviewed by the" },
        { kind := .duty, who := "Attorney General", what := "publish granted certification and establishment date in Federal Register", cond := ["certification is granted"], quote := "certification will be published in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.23», "d", some 6⟩, rules := [{ kind := .effect, who := "certification", what := "reflects determination that capital counsel mechanism satisfies chapter 154 requirements", refs := [⟨UsLaw.Cfr.T28.«s26.23», "c", some 5⟩], quote := "reflects the Attorney General's determination that" },
        { kind := .permission, who := "state", what := "request new certification after changes to certified capital counsel mechanism", quote := "may request a new certification by the" },
        { kind := .effect, who := "mechanism changes", what := "do not affect chapter 154 applicability where certified mechanism existed throughout postconviction", quote := "do not affect the applicability of chapter" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.23», "e", some 7⟩, rules := [{ kind := .effect, who := "certification", what := "remains effective for 5 years after certification and judicial review", amt := "5 years", quote := "remains effective for a period of five" },
        { kind := .effect, who := "certification", what := "remains effective through re-certification review if timely requested", amt := "5 years", refs := [⟨UsLaw.Cfr.T28.«s26.23», "e", some 7⟩], quote := "remains effective for an additional period extending" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s26_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s26.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s26.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Prisons", what := "designate execution date and time", exc := ["court orders otherwise"], when := ">= 60 days from death judgment", refs := [⟨UsLaw.Cfr.T28.«s26.3», "a", some 0⟩], quote := "designated by the Director of the Federal" },
        { kind := .duty, who := "Director of the Federal Bureau of Prisons", what := "promptly designate new execution date when stay is lifted", exc := ["court orders otherwise"], refs := [⟨UsLaw.Cfr.T28.«s26.3», "a", some 0⟩], quote := "new date shall be designated promptly by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Prisons", what := "designate execution penal or correctional institution", exc := ["court orders otherwise"], refs := [⟨UsLaw.Cfr.T28.«s26.3», "a", some 0⟩], quote := "designated by the Director of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "United States Marshal", what := "supervise execution with selected qualified personnel", exc := ["court orders otherwise"], refs := [⟨UsLaw.Cfr.T28.«s26.3», "a", some 0⟩], quote := "Under the supervision of a United States" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.3», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Director of the Federal Bureau of Prisons", what := "execute death sentence by lethal injection or prescribed state manner", exc := ["court orders otherwise"], refs := [⟨UsLaw.Cfr.T28.«s26.3», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3596», "a", some 0⟩], quote := "By intravenous injection of a lethal substance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.3», "b", some 5⟩, rules := [{ kind := .prohibition, who := "United States Marshal", what := "stay execution due to executive clemency petition", exc := ["President interposes"], quote := "shall not stay execution of the sentence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s26_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s26.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s26.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Prisons", what := "notify prisoner of execution date, manner, and options", exc := ["court orders otherwise"], when := ">= 20 days in advance", quote := "shall notify the prisoner under sentence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "prisoner under death sentence", what := "have access to persons other than specified visitors", exc := ["court orders otherwise", "Director approves other persons"], when := "beginning 7 days before execution", refs := [⟨UsLaw.Cfr.T28.«s26.3», "a/2", some 2⟩], quote := "shall have access only to his spiritual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "necessary personnel", what := "be present at execution", exc := ["court orders otherwise"], refs := [⟨UsLaw.Cfr.T28.«s26.4», "c", some 2⟩], quote := "Necessary personnel selected by the Marshal and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Department of Justice attorneys", what := "be present at execution", cond := ["determined necessary by Deputy Attorney General"], exc := ["court orders otherwise"], refs := [⟨UsLaw.Cfr.T28.«s26.4», "c", some 2⟩], quote := "Those attorneys of the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.4», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.4», "c/3/i", some 6⟩, rules := [{ kind := .permission, who := "prisoner", what := "select one spiritual adviser to be present", exc := ["court orders otherwise"], amt := "1 person", refs := [⟨UsLaw.Cfr.T28.«s26.4», "c", some 2⟩], quote := "(i) One spiritual adviser;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.4», "c/3/ii", some 7⟩, rules := [{ kind := .permission, who := "prisoner", what := "select up to two defense attorneys to be present", exc := ["court orders otherwise"], amt := "2 persons", refs := [⟨UsLaw.Cfr.T28.«s26.4», "c", some 2⟩], quote := "(ii) Two defense attorneys; and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.4», "c/3/iii", some 8⟩, rules := [{ kind := .permission, who := "prisoner", what := "select up to three adult friends or relatives to be present", exc := ["court orders otherwise"], amt := "3 persons", refs := [⟨UsLaw.Cfr.T28.«s26.4», "c", some 2⟩], quote := "(iii) Three adult friends or relatives;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.4», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.4», "c/4/i", some 10⟩, rules := [{ kind := .permission, who := "Director of the Federal Bureau of Prisons", what := "select up to eight citizens to be present", exc := ["court orders otherwise"], amt := "8 persons", refs := [⟨UsLaw.Cfr.T28.«s26.4», "c", some 2⟩], quote := "(i) Eight citizens; and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.4», "c/4/ii", some 11⟩, rules := [{ kind := .permission, who := "Director of the Federal Bureau of Prisons", what := "select up to ten press representatives to be present", exc := ["court orders otherwise"], amt := "10 persons", refs := [⟨UsLaw.Cfr.T28.«s26.4», "c", some 2⟩], quote := "(ii) Ten representatives of the press." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.4», "d", some 12⟩, rules := [{ kind := .prohibition, who := "unauthorized person", what := "be present at execution", exc := ["Director grants leave"], quote := "No other person shall be present at" },
        { kind := .prohibition, who := "person younger than 18 years", what := "witness execution", quote := "No person younger than 18 years of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.4», "e", some 13⟩, rules := [{ kind := .procedure, who := "Director of the Federal Bureau of Prisons", what := "notify paragraph (c) individuals before designated execution time", refs := [⟨UsLaw.Cfr.T28.«s26.4», "c", some 2⟩], quote := "should notify those individuals described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.4», "f", some 14⟩, rules := [{ kind := .prohibition, who := "any person", what := "record execution visually or by audio", quote := "No photographic or other visual or audio" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.4», "g", some 15⟩, rules := [{ kind := .duty, who := "selected qualified personnel", what := "examine body, determine death, and inform Marshal and Director", refs := [⟨UsLaw.Cfr.T28.«s26.3», "a/2", some 2⟩], quote := "shall conduct an examination of the body" },
        { kind := .duty, who := "United States Marshal", what := "file notice of sentence implementation with sentencing court", quote := "Marshal shall ensure that appropriate notice of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s26.4», "h", some 16⟩, rules := [{ kind := .duty, who := "Federal Bureau of Prisons", what := "dispose of prisoner remains according to Director's procedures", quote := "remains of the prisoner shall be disposed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s26_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s26.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s26.5», "", none⟩, rules := [{ kind := .exemption, who := "DOJ and state corrections personnel", what := "need not attend or participate in execution contrary to convictions", quote := "shall be required, as a condition of" },
        { kind := .definition, who := "participation", what := "personal execution preparation and supervision of personnel", quote := "the term “participation” includes personal preparation" }] }],
    worded := [none] }

noncomputable def c_s27_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s27.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s27.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "protected disclosure", what := "disclosure of violation of law, rule, or regulation", scope := "/us/cfr/t28/s27.1", refs := [⟨UsLaw.Usc.T5.«s7211», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "protected disclosure", what := "disclosure of mismanagement, waste, abuse, or danger", scope := "/us/cfr/t28/s27.1", refs := [⟨UsLaw.Usc.T5.«s7211», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.1», "b", some 3⟩, rules := [{ kind := .duty, who := "receiving office or official", what := "report protected disclosure to OIG or OPR promptly", exc := ["receiving office is OIG or OPR"], quote := "" },
        { kind := .procedure, who := "OIG and OPR", what := "proceed under procedures establishing their respective jurisdiction", quote := "" },
        { kind := .power, who := "OIG or OPR", what := "refer allegations to FBI-INSD Internal Investigations Section", exc := ["Deputy Attorney General determines no referral"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.1», "c", some 4⟩, rules := [{ kind := .effect, who := "disclosure", what := "not protected unless made to specified office or official", scope := "/us/cfr/t28/pt27", refs := [⟨UsLaw.Cfr.T28.«s27.1», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s27.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s27.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department or FBI employee with personnel authority", what := "take, fail, or threaten personnel action as reprisal", refs := [⟨UsLaw.Cfr.T28.«s27.2», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s27.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Personnel action", what := "action in 5 U.S.C. 2302(a)(2)(A)(i)-(xii) for FBI employee", exc := ["confidential, policy-determining, policy-making, or policy-advocating position"], refs := [⟨UsLaw.Usc.T5.«s2302», "a/2/A", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s27.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s27.3», "a/1", some 1⟩, rules := [{ kind := .right, who := "FBI employee", what := "report alleged reprisal in writing to OPR or OIG", refs := [⟨UsLaw.Cfr.T28.«s27.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "references to the FBI", what := "include Departmental component where accused repriser was employed", scope := "/us/cfr/t28/pt27", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.3», "b", some 3⟩, rules := [{ kind := .duty, who := "receiving Investigative Office", what := "consult with other Investigative Office regarding suitability to investigate", quote := "" },
        { kind := .power, who := "Attorney General", what := "designate or redesignate Investigative Office conducting investigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.3», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.3», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Conducting Office", what := "provide written notice to Complainant that allegation was received", when := "within 15 calendar days of receipt", refs := [⟨UsLaw.Cfr.T28.«s27.3», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.3», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Conducting Office", what := "provide Complainant the name of contact person", when := "within 15 calendar days of receipt", refs := [⟨UsLaw.Cfr.T28.«s27.3», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.3», "d", some 7⟩, rules := [{ kind := .duty, who := "Conducting Office", what := "investigate reprisal allegation to determine reasonable grounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.3», "e", some 8⟩, rules := [{ kind := .duty, who := "Conducting Office", what := "notify Complainant of investigation status", when := "within 90 calendar days, then every 60", refs := [⟨UsLaw.Cfr.T28.«s27.3», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.3», "f", some 9⟩, rules := [{ kind := .duty, who := "Conducting Office", what := "determine reasonable grounds of reprisal within 240 days", exc := ["Complainant agrees to extension"], when := "within 240 calendar days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.3», "g", some 10⟩, rules := [{ kind := .duty, who := "Conducting Office", what := "provide written status report justifying termination of investigation", cond := ["Conducting Office decides to terminate investigation"], when := "10 business days before h notice", refs := [⟨UsLaw.Cfr.T28.«s27.3», "h", some 11⟩], quote := "" },
        { kind := .right, who := "Complainant", what := "submit written comments on termination status report", quote := "" },
        { kind := .exemption, who := "Conducting Office", what := "requirement to provide subsequent written status report after comments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.3», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.3», "h/1", some 12⟩, rules := [{ kind := .duty, who := "Conducting Office", what := "transmit written statement to Complainant notifying of termination", cond := ["Conducting Office terminates investigation"], refs := [⟨UsLaw.Cfr.T28.«s27.3», "h/2", some 13⟩, ⟨UsLaw.Cfr.T28.«s27.3», "h/3", some 14⟩, ⟨UsLaw.Cfr.T28.«s27.3», "h/4", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.3», "h/2", some 13⟩, rules := [{ kind := .duty, who := "Conducting Office", what := "include summary of relevant facts in termination statement", cond := ["Conducting Office terminates investigation"], refs := [⟨UsLaw.Cfr.T28.«s27.3», "h/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.3», "h/3", some 14⟩, rules := [{ kind := .duty, who := "Conducting Office", what := "include reasons for termination in written termination statement", cond := ["Conducting Office terminates investigation"], refs := [⟨UsLaw.Cfr.T28.«s27.3», "h/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.3», "h/4", some 15⟩, rules := [{ kind := .duty, who := "Conducting Office", what := "include response to comments in written termination statement", cond := ["Conducting Office terminates investigation"], refs := [⟨UsLaw.Cfr.T28.«s27.3», "g", some 10⟩, ⟨UsLaw.Cfr.T28.«s27.3», "h/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.3», "i", some 16⟩, rules := [{ kind := .effect, who := "written statement under paragraph (h)", what := "inadmissible as evidence in subsequent proceeding without Complainant consent", refs := [⟨UsLaw.Cfr.T28.«s27.3», "h", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.3», "j", some 17⟩, rules := [{ kind := .power, who := "Receiving Offices", what := "conduct investigation under preexisting jurisdiction without reprisal allegation", scope := "/us/cfr/t28/pt27", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s27_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s27.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Conducting Office", what := "report reasonable grounds of reprisal and recommendations to Director", cond := ["reasonable grounds found in investigation"], refs := [⟨UsLaw.Cfr.T28.«s27.4», "e", some 6⟩, ⟨UsLaw.Cfr.T28.«s27.4», "f", some 11⟩], quote := "" },
        { kind := .duty, who := "Director", what := "provide opportunity for comments by FBI and Complainant", cond := ["Conducting Office report recommends corrective action"], quote := "" },
        { kind := .procedure, who := "Director", what := "proceed under paragraphs (e) and (f) upon receipt", refs := [⟨UsLaw.Cfr.T28.«s27.4», "e", some 6⟩, ⟨UsLaw.Cfr.T28.«s27.4», "f", some 11⟩], quote := "" },
        { kind := .prohibition, who := "any person", what := "cite or refer to reasonable-grounds determination without Complainant consent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "b", some 1⟩, rules := [{ kind := .permission, who := "Conducting Office", what := "request Director to order 45-day stay of personnel action", quote := "" },
        { kind := .duty, who := "Director", what := "order 45-day stay within three business days of request", exc := ["Director determines stay not appropriate"], when := "within 3 business days of request", quote := "" },
        { kind := .power, who := "Director", what := "extend stay period as considered appropriate", quote := "" },
        { kind := .duty, who := "Director", what := "allow FBI opportunity to comment on proposed stay extension", quote := "" },
        { kind := .permission, who := "Director", what := "request additional information regarding stay extension", quote := "" },
        { kind := .power, who := "Director", what := "terminate stay at any time after notice and comment", exc := ["Complainant and Conducting Office lacked notice/comment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "c/1", some 3⟩, rules := [{ kind := .right, who := "Complainant", what := "request corrective action from Director directly", when := "within 60 days of termination or 120 days of report", refs := [⟨UsLaw.Cfr.T28.«s27.4», "f/1", some 12⟩], quote := "" },
        { kind := .duty, who := "Director", what := "issue Acknowledgement Order under paragraph (f)(1)", when := "within 5 business days of request", refs := [⟨UsLaw.Cfr.T28.«s27.4», "f/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Director", what := "direct Conducting Office to reinstate terminated investigation", refs := [⟨UsLaw.Cfr.T28.«s27.3», "h", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "d", some 5⟩, rules := [{ kind := .permission, who := "Complainant", what := "request Director to order stay of personnel action", cond := ["Complainant requested corrective action under paragraph (c)"], refs := [⟨UsLaw.Cfr.T28.«s27.4», "c", some 2⟩], quote := "" },
        { kind := .procedure, who := "Complainant", what := "make stay request in writing", quote := "" },
        { kind := .right, who := "FBI", what := "opportunity to respond to Complainant's stay request", quote := "" },
        { kind := .duty, who := "Director", what := "grant stay if appropriate within 10 business days", when := "within 10 business days of response", quote := "" },
        { kind := .effect, who := "stay under paragraph (d)", what := "remains in effect for period Director deems appropriate", quote := "" },
        { kind := .power, who := "Director", what := "modify or dissolve stay under paragraph (d) if appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "determine whether protected disclosure was contributing factor in personnel action", refs := [⟨UsLaw.Cfr.T28.«s27.4», "e/2", some 8⟩], quote := "" },
        { kind := .duty, who := "Director", what := "order corrective action if disclosure was contributing factor", exc := ["paragraph (e)(2) applies"], refs := [⟨UsLaw.Cfr.T28.«s27.4», "e/2", some 8⟩], quote := "" },
        { kind := .permission, who := "Director", what := "conclude disclosure was contributing factor based on circumstantial evidence", quote := "" },
        { kind := .duty, who := "Director", what := "make determination independently and impartially", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "e/2", some 8⟩, rules := [{ kind := .prohibition, who := "Director", what := "order corrective action if FBI proves action absent disclosure", cond := ["FBI proves by clear and convincing evidence"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "e/3", some 9⟩, rules := [{ kind := .permission, who := "Director", what := "hold hearing where Complainant may present evidence", quote := "" },
        { kind := .power, who := "Director", what := "compel attendance, testimony, or document production from Department employees", quote := "" },
        { kind := .power, who := "Director", what := "prohibit unexamined witness evidence or give it less weight", quote := "" },
        { kind := .right, who := "party", what := "privileges available in judicial/administrative proceedings for testimony/documents", quote := "" },
        { kind := .power, who := "Director", what := "decide all assertions of privileges", quote := "" },
        { kind := .permission, who := "Director", what := "certify privilege ruling for Deputy Attorney General review upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "e/4", some 10⟩, rules := [{ kind := .power, who := "Director", what := "establish procedures reasonably necessary to carry out paragraph (e)", refs := [⟨UsLaw.Cfr.T28.«s27.4», "f", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "f/1", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "issue Acknowledgement Order", when := "within 5 business days of receipt", refs := [⟨UsLaw.Cfr.T28.«s27.4», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s27.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s27.4», "f/1/i", some 13⟩, ⟨UsLaw.Cfr.T28.«s27.4», "f/1/ii", some 14⟩, ⟨UsLaw.Cfr.T28.«s27.4», "f/1/iii", some 15⟩, ⟨UsLaw.Cfr.T28.«s27.4», "f/1/iv", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "f/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "f/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "f/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "f/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "f/2", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "issue Show-Cause Order if jurisdiction is questioned", when := "simultaneously with Acknowledgement Order", refs := [⟨UsLaw.Cfr.T28.«s27.4», "f/2/i", some 18⟩, ⟨UsLaw.Cfr.T28.«s27.4», "f/2/ii", some 19⟩, ⟨UsLaw.Cfr.T28.«s27.4», "f/2/iii", some 20⟩, ⟨UsLaw.Cfr.T28.«s27.4», "f/2/iv", some 21⟩, ⟨UsLaw.Cfr.T28.«s27.4», "f/2/v", some 22⟩, ⟨UsLaw.Cfr.T28.«s27.4», "f/2/vi", some 23⟩, ⟨UsLaw.Cfr.T28.«s27.4», "f/2/vii", some 24⟩, ⟨UsLaw.Cfr.T28.«s27.4», "f/2/viii", some 25⟩], quote := "" },
        { kind := .duty, who := "Complainant", what := "submit written jurisdictional statement and evidence within 15 days", when := "within 15 calendar days of receipt", refs := [⟨UsLaw.Cfr.T28.«s27.4», "f/2/i", some 18⟩, ⟨UsLaw.Cfr.T28.«s27.4», "f/2/ii", some 19⟩, ⟨UsLaw.Cfr.T28.«s27.4», "f/2/iii", some 20⟩, ⟨UsLaw.Cfr.T28.«s27.4», "f/2/iv", some 21⟩, ⟨UsLaw.Cfr.T28.«s27.4», "f/2/v", some 22⟩, ⟨UsLaw.Cfr.T28.«s27.4», "f/2/vi", some 23⟩, ⟨UsLaw.Cfr.T28.«s27.4», "f/2/vii", some 24⟩, ⟨UsLaw.Cfr.T28.«s27.4», "f/2/viii", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "f/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "f/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "f/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "f/2/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "f/2/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "f/2/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "f/2/vii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "f/2/viii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "f/3", some 26⟩, rules := [{ kind := .duty, who := "FBI", what := "file reply to Complainant's show-cause response", when := "within 20 calendar days of receipt", refs := [⟨UsLaw.Cfr.T28.«s27.4», "f/3/i", some 27⟩, ⟨UsLaw.Cfr.T28.«s27.4», "f/3/ii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "f/3/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "f/3/ii", some 28⟩, rules := [{ kind := .permission, who := "FBI", what := "include all documents from FBI action record in reply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "f/4", some 29⟩, rules := [{ kind := .procedure, who := "Director", what := "close jurisdictional record after receipt of FBI response", exc := ["exigent circumstances shown by party"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "g", some 30⟩, rules := [{ kind := .effect, who := "corrective action ordered by Director", what := "includes makewhole relief, fees, back pay, and damages", scope := "/us/cfr/t28/s27.4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "h", some 31⟩, rules := [{ kind := .duty, who := "Director", what := "forward written opinion finding prohibited reprisal to FBI authorities", cond := ["prohibited reprisal determined under § 27.2"], refs := [⟨UsLaw.Cfr.T28.«s27.4», "g", some 30⟩, ⟨UsLaw.Cfr.T28.«s27.2», "", none⟩], quote := "" },
        { kind := .duty, who := "FBI OPR", what := "determine independently whether disciplinary action is warranted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "i", some 32⟩, rules := [{ kind := .duty, who := "Director", what := "report no-reprisal finding in writing to parties", cond := ["no reprisal prohibited by § 27.2 is found"], refs := [⟨UsLaw.Cfr.T28.«s27.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.4», "j", some 33⟩, rules := [{ kind := .prohibition, who := "Director", what := "cite or rely upon unpublished FBI whistleblower decisions", scope := "/us/cfr/t28/s27.4", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s27_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s27.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s27.5», "a", some 0⟩, rules := [{ kind := .right, who := "Complainant or FBI", what := "request Deputy Attorney General review of Director determination or order", when := "within 30 calendar days of determination", quote := "" },
        { kind := .duty, who := "Deputy Attorney General", what := "set aside or modify unlawful, arbitrary, or unsupported actions", quote := "" },
        { kind := .power, who := "Deputy Attorney General", what := "review and modify corrective action ordered by Director", quote := "" },
        { kind := .duty, who := "Deputy Attorney General", what := "order appropriate corrective action if upholding reprisal finding", cond := ["DAG upholds finding of reprisal"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "parties", what := "file interlocutory appeal to DAG from Director procedural ruling", refs := [⟨UsLaw.Cfr.T28.«s27.4», "", none⟩], quote := "" },
        { kind := .power, who := "Deputy Attorney General", what := "review Director's procedural rulings during appeal under paragraph (a)", refs := [⟨UsLaw.Cfr.T28.«s27.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.5», "c", some 2⟩, rules := [{ kind := .power, who := "Deputy Attorney General", what := "issue written directives or orders to ensure fair administration", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s27.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s27.6», "", none⟩, rules := [{ kind := .power, who := "Director", what := "extend time limits for extenuating circumstances", scope := "/us/cfr/t28/pt27", quote := "" }] }],
    worded := [none] }

noncomputable def c_s27_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s27.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s27.7», "", none⟩, rules := [{ kind := .right, who := "FBI whistleblower", what := "appeal to or seek corrective relief from MSPB", refs := [⟨UsLaw.Usc.T5.«s2303», "d", some 15⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s27_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s27.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s27.8», "a", some 0⟩, rules := [{ kind := .right, who := "Complainant", what := "request ADR through DOJMC Program at any stage", refs := [⟨UsLaw.Cfr.T28.«s27.3», "", none⟩, ⟨UsLaw.Cfr.T28.«s27.4», "", none⟩, ⟨UsLaw.Cfr.T28.«s27.5», "", none⟩], quote := "" },
        { kind := .procedure, who := "Complainant", what := "notify pending office in writing to elect ADR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.8», "b", some 1⟩, rules := [{ kind := .duty, who := "FBI", what := "participate in mediation represented by Office of General Counsel", cond := ["Complainant elects mediation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.8», "c", some 2⟩, rules := [{ kind := .effect, who := "proceedings under §§ 27.3 through 27.5", what := "stayed for 90 days upon referral to DOJMC", amt := "90 days", refs := [⟨UsLaw.Cfr.T28.«s27.3», "", none⟩, ⟨UsLaw.Cfr.T28.«s27.4», "", none⟩, ⟨UsLaw.Cfr.T28.«s27.5», "", none⟩], quote := "" },
        { kind := .power, who := "office before which matter is stayed", what := "extend stay up to 45 days upon joint request", amt := "45 days", quote := "" },
        { kind := .power, who := "Director", what := "grant further extensions of stay upon joint good-cause request", quote := "" },
        { kind := .effect, who := "stay under paragraph (c)", what := "lifted upon DOJMC notice of withdrawal or unproductivity", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s27.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s27.9», "a", some 0⟩, rules := [{ kind := .right, who := "party to settlement agreement", what := "file breach of settlement claim with Director", when := "within 30 days of discovery", scope := "/us/cfr/t28/pt27", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "adjudicate timely claim of breach of settlement agreement", refs := [⟨UsLaw.Cfr.T28.«s27.4», "e/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s27.9», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "request DAG review of Director's settlement breach decision", when := "within 30 calendar days of decision", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s28.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s28.1», "", none⟩, rules := [{ kind := .purpose, who := "Congress and Attorney General", what := "collect, analyze, and index DNA samples from convicted offenders", quote := "" }] }],
    worded := [none] }

noncomputable def c_s28_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s28.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s28.11», "", none⟩, rules := [{ kind := .definition, who := "DNA analysis", what := "analysis of DNA identification information in a bodily sample", quote := "" },
        { kind := .definition, who := "DNA sample", what := "tissue, fluid, or bodily sample on which DNA analysis can occur", quote := "" }] }],
    worded := [none] }

noncomputable def c_s28_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s28.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s28.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "collect DNA sample from individual in custody convicted of Federal offense", refs := [⟨UsLaw.Cfr.T28.«s28.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "collect DNA sample from individual in custody convicted of DC offense", refs := [⟨UsLaw.Cfr.T28.«s28.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.12», "b", some 3⟩, rules := [{ kind := .duty, who := "arresting or detaining federal agency", what := "collect DNA samples from arrested, charged, convicted, or detained non-US persons", quote := "" },
        { kind := .definition, who := "non-United States persons", what := "persons not US citizens and not lawfully admitted permanent residents", refs := [⟨UsLaw.Cfr.T8.«s1.2», "", none⟩], quote := "" },
        { kind := .permission, who := "arresting or detaining federal agency", what := "limit collection to fingerprinted individuals or as approved by Attorney General", quote := "" },
        { kind := .power, who := "Attorney General", what := "approve limitations or exceptions to DNA sample collection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.12», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "Department of Homeland Security", what := "collecting DNA samples from lawfully present or processing aliens", exc := ["provided by Secretary of Homeland Security"], refs := [⟨UsLaw.Cfr.T28.«s28.12», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.12», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "Department of Homeland Security", what := "collecting DNA samples from aliens held at port of entry", exc := ["provided by Secretary of Homeland Security"], refs := [⟨UsLaw.Cfr.T28.«s28.12», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.12», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "Department of Homeland Security", what := "collecting DNA samples from aliens held in maritime interdiction", exc := ["provided by Secretary of Homeland Security"], refs := [⟨UsLaw.Cfr.T28.«s28.12», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.12», "c", some 7⟩, rules := [{ kind := .duty, who := "each agency", what := "implement DNA-sample collection requirements", when := "by January 9, 2009", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.12», "d", some 8⟩, rules := [{ kind := .duty, who := "covered individual", what := "cooperate in collection of DNA sample", refs := [⟨UsLaw.Cfr.T28.«s28.12», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s28.12», "b", some 3⟩], quote := "" },
        { kind := .power, who := "collecting agencies", what := "use reasonably necessary means to detain restrain and collect sample", cond := ["individual refuses to cooperate"], refs := [⟨UsLaw.Cfr.T28.«s28.12», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s28.12», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.12», "e", some 9⟩, rules := [{ kind := .power, who := "collecting agencies", what := "enter into agreements with other agencies, governments, or private entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.12», "e/1", some 10⟩, rules := [{ kind := .permission, who := "collecting agency", what := "omit collecting DNA sample", cond := ["another agency or entity collects pursuant to agreement"], refs := [⟨UsLaw.Cfr.T28.«s28.12», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.12», "e/2", some 11⟩, rules := [{ kind := .permission, who := "collecting agency", what := "omit collecting DNA sample", cond := ["CODIS already contains DNA analysis of individual"], refs := [⟨UsLaw.Cfr.T28.«s28.12», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.12», "e/3", some 12⟩, rules := [{ kind := .permission, who := "collecting agency", what := "omit collecting DNA sample", cond := ["waiver authorized by 42 U.S.C. 14135a(a)(3) or 10 U.S.C. 1565(a)(2)"], refs := [⟨UsLaw.Cfr.T28.«s28.12», "e", some 9⟩, ⟨UsLaw.Usc.T10.«s1565», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.12», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.12», "f/1", some 14⟩, rules := [{ kind := .duty, who := "collecting agency", what := "collect samples using Attorney General authorized kits or means", refs := [⟨UsLaw.Cfr.T28.«s28.12», "f", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.12», "f/2", some 15⟩, rules := [{ kind := .duty, who := "collecting agency", what := "furnish DNA sample to FBI or authorized entity for CODIS entry", refs := [⟨UsLaw.Cfr.T28.«s28.12», "f", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.12», "f/3", some 16⟩, rules := [{ kind := .duty, who := "collecting agency", what := "repeat collection if informed sample does not satisfy requirements", refs := [⟨UsLaw.Cfr.T28.«s28.12», "f", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.12», "g", some 17⟩, rules := [{ kind := .effect, who := "section 28.12", what := "does not limit DNA-sample collection under any other authority", refs := [⟨UsLaw.Cfr.T28.«s28.12», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s28_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s28.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s28.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Bureau of Investigation", what := "perform DNA analysis on furnished sample and include results in CODIS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Bureau of Investigation", what := "include furnished analysis results in CODIS", refs := [⟨UsLaw.Usc.T10.«s1565», "b/2", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s28.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s28.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Felony", what := "Federal offense classified as felony under 18 U.S.C. 3559(a) or by letter grade", refs := [⟨UsLaw.Usc.T18.«s3559», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Any felony", what := "treated as qualifying Federal offense", refs := [⟨UsLaw.Cfr.T28.«s28.2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "offense under chapter 109A of title 18", what := "treated as qualifying Federal offense even if not a felony", refs := [⟨UsLaw.Cfr.T28.«s28.2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.2», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "listed title 18 offenses", what := "treated as qualifying Federal offenses", refs := [⟨UsLaw.Cfr.T28.«s28.2», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s111», "", none⟩, ⟨UsLaw.Usc.T18.«s112», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s113», "", none⟩, ⟨UsLaw.Usc.T18.«s115», "", none⟩, ⟨UsLaw.Usc.T18.«s245», "", none⟩, ⟨UsLaw.Usc.T18.«s247», "", none⟩, ⟨UsLaw.Usc.T18.«s248», "", none⟩, ⟨UsLaw.Usc.T18.«s351», "", none⟩, ⟨UsLaw.Usc.T18.«s594», "", none⟩, ⟨UsLaw.Usc.T18.«s1153», "", none⟩, ⟨UsLaw.Usc.T18.«s1361», "", none⟩, ⟨UsLaw.Usc.T18.«s1368», "", none⟩, ⟨UsLaw.Usc.T18.«s1501», "", none⟩, ⟨UsLaw.Usc.T18.«s1509», "", none⟩, ⟨UsLaw.Usc.T18.«s1751», "", none⟩, ⟨UsLaw.Usc.T18.«s1991», "", none⟩, ⟨UsLaw.Usc.T18.«s2194», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.2», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "listed title 16 offenses", what := "treated as qualifying Federal offenses", refs := [⟨UsLaw.Cfr.T28.«s28.2», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s773g», "", none⟩, ⟨UsLaw.Usc.T16.«s1859», "", none⟩, ⟨UsLaw.Usc.T16.«s1857», "1/E", some 5⟩, ⟨UsLaw.Usc.T16.«s3637», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s5009», "6", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.2», "b/3/iii", some 7⟩, rules := [{ kind := .effect, who := "title 26 section 7212", what := "treated as qualifying Federal offense", refs := [⟨UsLaw.Cfr.T28.«s28.2», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s7212», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.2», "b/3/iv", some 8⟩, rules := [{ kind := .effect, who := "title 30 section 1463 involving section 1461(4)", what := "treated as qualifying Federal offense", refs := [⟨UsLaw.Cfr.T28.«s28.2», "b", some 1⟩, ⟨UsLaw.Usc.T30.«s1463», "", none⟩, ⟨UsLaw.Usc.T30.«s1461», "4", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.2», "b/3/v", some 9⟩, rules := [{ kind := .effect, who := "title 40 section 5109 involving section 5104(e)(2)(F)", what := "treated as qualifying Federal offense", refs := [⟨UsLaw.Cfr.T28.«s28.2», "b", some 1⟩, ⟨UsLaw.Usc.T40.«s5109», "", none⟩, ⟨UsLaw.Usc.T40.«s5104», "e/2/F", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.2», "b/3/vi", some 10⟩, rules := [{ kind := .effect, who := "listed title 42 offenses", what := "treated as qualifying Federal offenses", refs := [⟨UsLaw.Cfr.T28.«s28.2», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2283», "", none⟩, ⟨UsLaw.Usc.T42.«s3631», "", none⟩, ⟨UsLaw.Usc.T42.«s9152», "d", some 12⟩, ⟨UsLaw.Usc.T42.«s9151», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.2», "b/3/vii", some 11⟩, rules := [{ kind := .effect, who := "title 43 section 1063 involving force threat or intimidation", what := "treated as qualifying Federal offense", refs := [⟨UsLaw.Cfr.T28.«s28.2», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s1063», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.2», "b/3/viii", some 12⟩, rules := [{ kind := .effect, who := "title 47 section 606(b)", what := "treated as qualifying Federal offense", refs := [⟨UsLaw.Cfr.T28.«s28.2», "b", some 1⟩, ⟨UsLaw.Usc.T47.«s606», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.2», "b/3/ix", some 13⟩, rules := [{ kind := .effect, who := "title 49 section 46506(1)", what := "treated as qualifying Federal offense", exc := ["involves only act violating 18 USC 661 or 662 and not felony"], refs := [⟨UsLaw.Cfr.T28.«s28.2», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s46506», "1", some 0⟩, ⟨UsLaw.Usc.T18.«s661», "", none⟩, ⟨UsLaw.Usc.T18.«s662», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.2», "b/4", some 14⟩, rules := [{ kind := .effect, who := "attempt or conspiracy to commit foregoing offenses", what := "treated as qualifying Federal offense", refs := [⟨UsLaw.Cfr.T28.«s28.2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.2», "c", some 15⟩, rules := [{ kind := .effect, who := "qualifying Federal offense at time of conviction", what := "remains qualifying Federal offense despite subsequent repeal or modification", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s28_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s28.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s28.21», "", none⟩, rules := [{ kind := .purpose, who := "Government", what := "preserve biological evidence for possible DNA testing under 18 U.S.C. 3600", refs := [⟨UsLaw.Usc.T18.«s3600A», "", none⟩, ⟨UsLaw.Usc.T18.«s3600», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s28_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s28.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s28.22», "a", some 0⟩, rules := [{ kind := .effect, who := "biological evidence preservation requirement", what := "applies to retained prior evidence and pending and future cases", refs := [⟨UsLaw.Usc.T18.«s3600A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.22», "b", some 1⟩, rules := [{ kind := .effect, who := "biological evidence preservation requirement", what := "applies from sentencing to imprisonment until release", refs := [⟨UsLaw.Usc.T18.«s3600A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.22», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Government", what := "biological evidence preservation requirement at investigative stage", refs := [⟨UsLaw.Usc.T18.«s3600A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.22», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Government", what := "biological evidence preservation requirement in cases involving only nonincarcerative sentences", refs := [⟨UsLaw.Usc.T18.«s3600A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.22», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Government", what := "biological evidence preservation requirement following release from imprisonment", refs := [⟨UsLaw.Usc.T18.«s3600A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.22», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "Government", what := "biological evidence preservation requirement during imprisonment following revocation of release", refs := [⟨UsLaw.Usc.T18.«s3600A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.22», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Government", what := "destroy or dispose of biological evidence required to be preserved", refs := [⟨UsLaw.Usc.T18.«s3600A», "", none⟩], quote := "" },
        { kind := .effect, who := "biological evidence preservation requirement", what := "does not limit maintenance conditions or interagency transfers", refs := [⟨UsLaw.Usc.T18.«s3600A», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s28_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s28.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s28.23», "a", some 0⟩, rules := [{ kind := .effect, who := "biological evidence preservation requirement", what := "applies to kits and identified biological material under 18 U.S.C. 3600A(b)", refs := [⟨UsLaw.Usc.T18.«s3600A», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s3600A», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.23», "b/1", some 2⟩, rules := [{ kind := .effect, who := "biological evidence preservation requirement", what := "requires detected and identified biological material", exc := ["sexual assault forensic examination kits"], refs := [⟨UsLaw.Cfr.T28.«s28.23», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3600A», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s3600A», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.23», "b/2", some 3⟩, rules := [{ kind := .definition, who := "biological material", what := "organic matter that may derive from perpetrator's body", refs := [⟨UsLaw.Cfr.T28.«s28.23», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3600A», "b/2", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s28_24 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s28.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s28.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.24», "a", some 0⟩, rules := [{ kind := .exemption, who := "Government", what := "biological evidence preservation requirement", cond := ["court denied motion under 18 U.S.C. 3600 and no appeal pending"], refs := [⟨UsLaw.Usc.T18.«s3600A», "c/1", some 5⟩, ⟨UsLaw.Usc.T18.«s3600», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.24», "b", some 1⟩, rules := [{ kind := .exemption, who := "Government", what := "biological evidence preservation requirement", cond := ["18 U.S.C. 3600 testing included defendant as source"], refs := [⟨UsLaw.Usc.T18.«s3600», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s28_25 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s28.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s28.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.25», "a", some 0⟩, rules := [{ kind := .exemption, who := "Government", what := "biological evidence preservation requirement", cond := ["defendant knowingly and voluntarily waived testing in court post-October 30 2004"], refs := [⟨UsLaw.Usc.T18.«s3600A», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.25», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Government", what := "biological evidence preservation requirement", cond := ["defendant given destruction notice post-finality and files no timely motion"], refs := [⟨UsLaw.Usc.T18.«s3600A», "c/3", some 9⟩, ⟨UsLaw.Usc.T18.«s3600», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.25», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Government", what := "give destruction notice while case pending on direct review or appeal time remains", refs := [⟨UsLaw.Usc.T18.«s3600A», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.25», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Government", what := "notice defendant that biological evidence may be destroyed by certified mail", when := "direct review completed or expired", refs := [⟨UsLaw.Usc.T18.«s3600A», "c/3", some 9⟩], quote := "" },
        { kind := .duty, who := "Federal Bureau of Prisons", what := "create record concerning delivery of certified mail notice to inmate", refs := [⟨UsLaw.Usc.T18.«s3600A», "c/3", some 9⟩], quote := "" },
        { kind := .power, who := "notifying agency", what := "obtain delivery confirmation and check district court records for motion", refs := [⟨UsLaw.Usc.T18.«s3600A», "c/3", some 9⟩, ⟨UsLaw.Usc.T18.«s3600», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 2, some 3, some 4] }

noncomputable def c_s28_26 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s28.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s28.26», "", none⟩, rules := [{ kind := .exemption, who := "Government", what := "biological evidence preservation requirement", cond := ["returned to owner or retention impracticable", "reasonable portions preserved"], quote := "" },
        { kind := .duty, who := "Government", what := "take reasonable measures to preserve sufficient portions for future testing", cond := ["relying on owner-return or impracticality exemption"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.26», "a", some 0⟩, rules := [{ kind := .effect, who := "18 U.S.C. 3600A(c)(4)", what := "has no application if items not kept beyond investigative stage", refs := [⟨UsLaw.Cfr.T28.«s28.22», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.26», "b", some 1⟩, rules := [{ kind := .effect, who := "bulky items", what := "outside scope of section 3600A unless constituting biological evidence", refs := [⟨UsLaw.Usc.T18.«s3600A», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.26», "c", some 2⟩, rules := [{ kind := .duty, who := "Government", what := "take reasonable measures to preserve sufficient portions for future testing", cond := ["disposing of evidence relying on section 3600A(c)(4)"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s28_27 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s28.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s28.27», "", none⟩, rules := [{ kind := .effect, who := "18 U.S.C. 3600A", what := "applies cumulatively and does not preempt other retention laws", refs := [⟨UsLaw.Usc.T18.«s3600A», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s28_28 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s28.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s28.28», "a", some 0⟩, rules := [{ kind := .penalty, who := "violating Government employees", what := "subject to disciplinary sanctions authorized by employing agency", refs := [⟨UsLaw.Usc.T18.«s3600A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.28», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "felony punishable by up to five years imprisonment", refs := [⟨UsLaw.Usc.T18.«s3600A», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s28.28», "c", some 2⟩, rules := [{ kind := .effect, who := "failure to preserve biological evidence", what := "does not provide basis for relief in postconviction proceeding", refs := [⟨UsLaw.Usc.T18.«s3600A», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s29_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s29.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s29.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "develop national voluntary motor vehicle theft prevention program", quote := "implement the Motor Vehicle Theft Prevention" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s29.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s29.1», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "motor vehicle owner", what := "indicate identified vehicle not normally operated under specified conditions", quote := "Indicates that the identified vehicle is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s29.1», "b/2", some 3⟩, rules := [{ kind := .right, who := "law enforcement officials", what := "stop motor vehicle and determine authorized operation", cond := ["operated under specified conditions", "owner displays decal or plate"], refs := [⟨UsLaw.Cfr.T28.«s29.12», "", none⟩], quote := "permit law enforcement officials in any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s29.1», "c", some 4⟩, rules := [{ kind := .purpose, who := "/us/cfr/t28/pt29", what := "establish conditions for consent to vehicle stops", quote := "regulations set forth in this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s29.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s29.10», "", none⟩, rules := [{ kind := .procedure, who := "motor vehicle owner", what := "withdraw by completely removing decal and changing license plate", when := "at any time", quote := "withdraw from the program at any" }] }],
    worded := [none] }

noncomputable def c_s29_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s29.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s29.11», "", none⟩, rules := [{ kind := .duty, who := "transferring owner", what := "completely remove program decals and change license plates", when := "upon transferral of ownership", quote := "transferring owner must completely remove the" }] }],
    worded := [none] }

noncomputable def c_s29_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s29.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s29.12», "", none⟩, rules := [{ kind := .procedure, who := "motor vehicle owner", what := "enroll vehicle and consent separately for each stop condition", quote := "give written consent to law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s29.12», "a", some 0⟩, rules := [{ kind := .permission, who := "motor vehicle owner", what := "authorize law enforcement stops between 1:00 AM and 5:00 AM", quote := "authorize law enforcement officers to stop" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s29.12», "b", some 1⟩, rules := [{ kind := .permission, who := "motor vehicle owner", what := "authorize stops at land border crossing or port entry", quote := "stop the enrolled vehicle if it" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s29_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s29.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s29.13», "", none⟩, rules := [{ kind := .prohibition, who := "participating State or locality", what := "add new stop conditions to existing program without consent", exc := ["owner consents"], quote := "new conditions under which a vehicle" }] }],
    worded := [none] }

noncomputable def c_s29_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s29.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s29.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s29.2», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act or the MVTPA", what := "the Motor Vehicle Theft Prevention Act", quote := "The Act or the MVTPA means" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s29.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Owner", what := "titleholder, registrant, or dealership for assigned title or awaiting sale", quote := "Owner means the person or persons" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s29.2», "c", some 2⟩, rules := [{ kind := .definition, who := "The Program", what := "the National Voluntary Motor Vehicle Theft Prevention Program", quote := "The Program refers to the National" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s29_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s29.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s29.3», "", none⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Justice Assistance", what := "administer Program and issue operational guidelines", quote := "shall administer this Program and shall" }] }],
    worded := [none] }

noncomputable def c_s29_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s29.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s29.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "State or locality", what := "register with BJA and request materials to participate", quote := "shall register with the BJA and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s29.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s29.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "participating State or locality", what := "make program enrollment materials available to owners", quote := "Make program enrollment materials, including consent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s29.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "participating State or locality", what := "collect completed consent forms", quote := "Collect completed consent forms" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s29.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "participating State or locality", what := "provide enrolled owners with decals, plates, and instructions", quote := "Provide enrolled motor vehicle owners with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s29.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "participating State or locality", what := "take necessary steps to authorize law enforcement stops", quote := "Take the necessary steps to authorize" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s29.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "participating State or locality", what := "comply with regulations and guidelines governing participation", quote := "Comply with any other regulation(s) or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s29_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s29.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s29.5», "", none⟩, rules := [{ kind := .duty, who := "participating State or locality", what := "ensure law enforcement officials are familiar with program", quote := "take reasonable steps to ensure that" }] }],
    worded := [none] }

noncomputable def c_s29_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s29.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s29.6», "", none⟩, rules := [{ kind := .permission, who := "State or locality", what := "authorize stopping vehicles under fewer than all program conditions", quote := "need not authorize the stopping of" }] }],
    worded := [none] }

noncomputable def c_s29_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s29.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s29.7», "", none⟩, rules := [{ kind := .procedure, who := "participating State or locality", what := "withdraw by notifying BJA and mailing notice to owners", when := "at any time", quote := "withdraw from the program at any" }] }],
    worded := [none] }

noncomputable def c_s29_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s29.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s29.8», "", none⟩, rules := [{ kind := .procedure, who := "motor vehicle owner", what := "sign program consent form and register to participate", quote := "must sign a program consent form" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s29.8», "a", some 0⟩, rules := [{ kind := .duty, who := "motor vehicle owner", what := "state vehicle is not normally operated under specified conditions", quote := "State(s) that the vehicle is not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s29.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s29.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "motor vehicle owner", what := "display program decals or devices on vehicle", quote := "Display the program decals or devices" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s29.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "motor vehicle owner", what := "permit law enforcement officials to stop vehicle under conditions", quote := "Permit law enforcement officials in any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s29.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "motor vehicle owner", what := "expressly advise any borrower of agreement and stop risk", quote := "Expressly advise any borrower of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s29.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "motor vehicle owner", what := "comply with regulations and guidelines governing participation", quote := "Comply with any other regulation(s) or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s29_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s29.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s29.9», "a", some 0⟩, rules := [{ kind := .duty, who := "rental or leasing business", what := "notify renter or lessee about program before transferring possession", cond := ["program decal or device affixed"], quote := "shall notify the person to whom" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s29.9», "b", some 1⟩, rules := [{ kind := .duty, who := "rental or leasing business", what := "print required notice in bold type and larger font", quote := "notice required by this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s29.9», "c", some 2⟩, rules := [{ kind := .penalty, who := "Assistant Attorney General, Civil Division", what := "assess civil penalty up to $5,000 for notice failure", exc := ["person charged given notice and hearing opportunity"], amt := "$5,000", quote := "may result in the assessment of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s3.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s3.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Act of January 2, 1951 as amended", refs := [⟨UsLaw.Usc.T15.«s1171», "", none⟩], quote := "term Act means the Act of January" }] }],
    worded := [none] }

noncomputable def c_s3_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s3.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s3.2», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Criminal Division", what := "exercise power and perform functions vested in Attorney General", refs := [⟨UsLaw.Cfr.T28.«s0.55», "i", some 8⟩], quote := "is authorized to exercise the power" }] }],
    worded := [none] }

noncomputable def c_s3_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s3.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s3.3», "", none⟩, rules := [{ kind := .duty, who := "persons required to register", what := "register with Assistant Attorney General Criminal Division", quote := "shall register with the Assistant Attorney" }] }],
    worded := [none] }

noncomputable def c_s3_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s3.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s3.4», "", none⟩, rules := [{ kind := .effect, who := "registration", what := "accomplished by letter setting forth required information", quote := "Registration shall be accomplished by a letter" },
        { kind := .duty, who := "person engaged in registration activity", what := "register in each calendar year engaged", when := "each calendar year", quote := "must, in conformity with the provisions" }] }],
    worded := [none] }

noncomputable def c_s3_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s3.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s3.5», "", none⟩, rules := [{ kind := .other, who := "person seeking seizure and forfeiture", what := "see section 8 of this chapter", quote := "For purposes of seizure and forfeiture" }] }],
    worded := [none] }

noncomputable def c_s30_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s30.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s30.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t28/pt30", what := "implement Executive Order 12372 and related statutory provisions", quote := "implement Executive Order 12372, “Intergovernmental" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "/us/cfr/t28/pt30", what := "foster intergovernmental partnership through state and local review processes", quote := "foster an intergovernmental partnership and a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.1», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/cfr/t28/pt30", what := "creates no right or benefit enforceable at law", quote := "not intended to create any right" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s30.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s30.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "accept recommendation, reach agreement, or provide written explanation", cond := ["single point of contact transmits recommendation"], refs := [⟨UsLaw.Cfr.T28.«s30.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s30.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s30.10», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.10», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.10», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "inform contact that Department will delay implementation at least 10 days", when := "in written explanation under paragraph (a)(3)", amt := "10 days", refs := [⟨UsLaw.Cfr.T28.«s30.10», "a/3", some 3⟩], quote := "Department will not implement its decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.10», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "inform contact that unusual circumstances make 10-day delay infeasible", when := "in written explanation under paragraph (a)(3)", amt := "10 days", refs := [⟨UsLaw.Cfr.T28.«s30.10», "a/3", some 3⟩], quote := "waiting period of at least ten" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.10», "c", some 7⟩, rules := [{ kind := .effect, who := "single point of contact", what := "presumed to receive notification five days after mailing date", amt := "5 days", refs := [⟨UsLaw.Cfr.T28.«s30.10», "b/1", some 5⟩], quote := "presumed to have received written notification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s30_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s30.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s30.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "identify proposed actions impacting interstate areas", quote := "Identifying proposed federal financial assistance and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify appropriate officials in states selecting Department program", quote := "Notifying appropriate officials and entities in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make efforts to identify and notify entities in non-participating states", quote := "Making efforts to identify and notify" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "respond under § 30.10 to delegated areawide recommendation", refs := [⟨UsLaw.Cfr.T28.«s30.10», "", none⟩], quote := "Responding pursuant to § 30.10 if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.11», "b", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "use § 30.10 procedures for state process recommendation", refs := [⟨UsLaw.Cfr.T28.«s30.10», "", none⟩], quote := "uses the procedures in § 30.10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s30.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s30.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Simplify", what := "developing own format, submission date, and planning period", quote := "Simplify means that a state may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Consolidate", what := "combining two or more plans into one document", quote := "Consolidate means that a state may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.12», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Substitute", what := "using a state-developed document to meet federal requirements", quote := "Substitute means that a state may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.12», "b", some 4⟩, rules := [{ kind := .permission, who := "State", what := "simplify, consolidate, or substitute state plans without prior approval", exc := ["inconsistent with law"], quote := "decide to try to simplify, consolidate," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.12», "c", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "accept simplified, consolidated, or substituted plan meeting federal requirements", quote := "accepts the plan only if its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s30.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s30.13», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "waive any provision of these regulations", when := "in an emergency", quote := "In an emergency, the Attorney General" }] }],
    worded := [none] }

noncomputable def c_s30_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s30.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s30.2», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "the U.S. Department of Justice", quote := "Department means the U.S. Department" },
        { kind := .definition, who := "Order", what := "Executive Order 12372 as amended", quote := "Order means Executive Order 12372," },
        { kind := .definition, who := "Attorney General", what := "Attorney General or authorized Department official or employee", quote := "Attorney General means the Attorney General" },
        { kind := .definition, who := "State", what := "any State, DC, specified territories, or Trust Territory", quote := "State means any of the 50" }] }],
    worded := [none] }

noncomputable def c_s30_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s30.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s30.3», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "publish list of subject Department programs and activities", quote := "publishes in the Federal Register a" }] }],
    worded := [none] }

noncomputable def c_s30_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s30.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s30.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide consultation opportunities to affected state and local elected officials", quote := "provides opportunities for consultation by elected" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "use state process to determine views of elected officials", cond := ["state adopts review process"], quote := "Uses the state process to determine" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "communicate specific plans to elected officials early in planning", cond := ["state adopts review process"], quote := "Communicates with state and local elected" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "accommodate state and local concerns communicated through state process", cond := ["state adopts review process"], quote := "Makes efforts to accommodate state and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "allow states to simplify and consolidate required state plans", cond := ["state adopts review process"], quote := "Allows the states to simplify and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "encourage substitution of sufficient state plans for federal plans", cond := ["state adopts review process"], quote := "encourages the substitution of state plans" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.4», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "seek interstate coordination of elected officials' views", cond := ["assistance or development impacts interstate areas"], quote := "Seeks the coordination of views of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.4», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Attorney General", what := "discourage non-accountable federally-funded limited-purpose planning organizations", cond := ["state adopts review process"], quote := "Support state and local governments by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.4», "c", some 9⟩, rules := [{ kind := .duty, who := "Attorney General", what := "consider objectives in 31 U.S.C. 6506(b)", refs := [⟨UsLaw.Usc.T31.«s6506», "b", some 1⟩], quote := "considers the objectives set forth in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s30_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s30.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s30.5», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "consult with substantially affected federal agencies to assure coordination", quote := "consults with and seeks advice from" }] }],
    worded := [none] }

noncomputable def c_s30_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s30.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s30.6», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "select any published Department program or activity for review", quote := "select any program or activity published" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.6», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "notify Attorney General of selected Department programs and activities", cond := ["state adopts review process"], quote := "notify the Attorney General of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.6», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "notify Attorney General of selection changes at any time", quote := "notify the Attorney General of changes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "use State process as soon as feasible after notification", quote := "uses a State's process as soon" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s30.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s30.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "use state process to determine views of elected officials", refs := [⟨UsLaw.Cfr.T28.«s30.6», "", none⟩], quote := "Uses the state process to determine" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "communicate early with elected officials through state process", refs := [⟨UsLaw.Cfr.T28.«s30.6», "", none⟩], quote := "Communicates with state and local elected" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.7», "b", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify directly affected entities of proposed assistance or development", cond := ["state has no process or program not selected"], quote := "provides notice to directly affected state," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.7», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.7», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s30.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s30.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give at least 30 days to comment on noncompeting continuations", exc := ["unusual circumstances"], amt := "30 days", quote := "At least 30 days from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give at least 60 days to comment on other proposals", exc := ["unusual circumstances"], amt := "60 days", quote := "At least 60 days from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.8», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t28/s30.8", what := "applies where review, coordination, and communication have been delegated", refs := [⟨UsLaw.Cfr.T28.«s30.8», "", none⟩], quote := "section also applies to comments in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.8», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "allow areawide agencies 60-day opportunity for review and comments", cond := ["program subject to section 204"], amt := "60 days", quote := "allow areawide agencies a 60-day" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s30.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s30.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "follow procedures in § 30.10", cond := ["designated single point of contact transmits state process recommendation"], refs := [⟨UsLaw.Cfr.T28.«s30.10», "", none⟩, ⟨UsLaw.Cfr.T28.«s30.6», "", none⟩], quote := "follows the procedures in § 30.10" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.9», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "single point of contact", what := "transmitting comments where no state process recommendation exists", quote := "single point of contact is not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "single point of contact", what := "transmit differing comments if state process recommendation is transmitted", quote := "all comments from state, areawide, regional," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.9», "c", some 6⟩, rules := [{ kind := .permission, who := "state, areawide, regional, or local entity", what := "submit comments to applicant or Department", cond := ["state has no process or recommendation"], quote := "submit comments either to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.9», "d", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "follow § 30.10 procedures for transmitted nonselected program recommendation", refs := [⟨UsLaw.Cfr.T28.«s30.10», "", none⟩], quote := "follows the procedures of § 30.10" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s30.9», "e", some 8⟩, rules := [{ kind := .duty, who := "Attorney General", what := "consider non-recommendation comments provided under specified channels", quote := "considers comments which do not constitute" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s301_101 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.101», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t28/pt301", what := "procedures govern payment of accident compensation", quote := "procedures set forth in this part govern" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.101», "a", some 0⟩, rules := [{ kind := .permission, who := "former federal inmates or their dependents", what := "award Inmate Accident Compensation for impairment or death", quote := "Inmate Accident Compensation may be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.101», "b", some 1⟩, rules := [{ kind := .permission, who := "inmates", what := "award lost-time wages for work-related injuries", quote := "Lost-time wages may be awarded to inmates" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s301_102 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.102», "a", some 0⟩, rules := [{ kind := .definition, who := "work-related injury", what := "injury or illness proximately caused by work assignment", scope := "/us/cfr/t28/pt301", quote := "term work-related injury shall be defined" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.102», "b/1", some 2⟩, rules := [{ kind := .definition, who := "release", what := "removal from Bureau of Prisons correctional facility", scope := "/us/cfr/t28/pt301", quote := "term release is defined as the removal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.102», "b/2", some 3⟩, rules := [{ kind := .definition, who := "release", what := "removal from community corrections center", cond := ["injury suffered while housed at community corrections center"], scope := "/us/cfr/t28/pt301", quote := "release is defined as the removal of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.102», "b/3", some 4⟩, rules := [{ kind := .definition, who := "release", what := "removal from Bureau of Prisons facility", cond := ["injured at community center and subsequently transferred"], scope := "/us/cfr/t28/pt301", quote := "release is defined as the removal of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.102», "c", some 5⟩, rules := [{ kind := .definition, who := "dependent", what := "legally recognized spouse or child legally supported", scope := "/us/cfr/t28/pt301", quote := "term dependent is defined as the legally" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.102», "d", some 6⟩, rules := [{ kind := .definition, who := "work detail supervisor", what := "Bureau of Prisons or non-Bureau supervisor", scope := "/us/cfr/t28/pt301", quote := "term work detail supervisor may refer" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.102», "e", some 7⟩, rules := [{ kind := .definition, who := "housed at or based at a “Bureau of Prisons institution”", what := "inmate with assignment and incarcerated at institution", scope := "/us/cfr/t28/pt301", quote := "phrase housed at or based at a" },
        { kind := .definition, who := "based at or housed at a “community corrections center”", what := "inmate with assignment for non-Bureau entity incarcerated there", scope := "/us/cfr/t28/pt301", quote := "phrase based at or housed at a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s301_103 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.103», "", none⟩, rules := [{ kind := .duty, who := "unit team or work assignment authority", what := "review records prior to designating work assignment", quote := "shall review appropriate medical records" }] }],
    worded := [none] }

noncomputable def c_s301_104 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.104», "", none⟩, rules := [{ kind := .duty, who := "inmate worker", what := "immediately report injury to official supervisor", when := "injured in performance of assigned duty", quote := "inmate shall immediately report the injury" },
        { kind := .duty, who := "inmate worker", what := "report injury to staff as soon as possible", cond := ["injury on detail for other federal entity"], quote := "shall also report the injury as soon" },
        { kind := .duty, who := "work detail supervisor", what := "immediately secure necessary first aid or treatment", quote := "supervisor shall immediately secure such first aid" },
        { kind := .permission, who := "any knowledgeable individual", what := "provide first aid treatment to injured inmate", quote := "First aid treatment may be provided by" },
        { kind := .duty, who := "institution medical staff", what := "direct medical, surgical, and hospital care", scope := "inmates based at Bureau of Prisons institutions", quote := "shall be rendered under the direction of" },
        { kind := .duty, who := "work supervisor or community corrections center staff", what := "arrange medical care per inmate medical needs", scope := "inmates based at community corrections centers", quote := "medical care shall be arranged by the" },
        { kind := .effect, who := "inmate worker", what := "claim for compensation may be denied", cond := ["inmate refuses recommended treatment"], quote := "may result in denial of any claim" }] }],
    worded := [none] }

noncomputable def c_s301_105 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.105», "a", some 0⟩, rules := [{ kind := .duty, who := "work detail supervisor", what := "immediately secure record and complete BP-140", quote := "supervisor shall immediately secure a record" },
        { kind := .duty, who := "work supervisor", what := "immediately inform community corrections or institution staff", cond := ["injury on detail for other federal entity"], quote := "work supervisor shall also immediately inform" },
        { kind := .duty, who := "work detail supervisor", what := "include signed statement from inmate and witness statements", quote := "report shall contain a signed statement" },
        { kind := .duty, who := "work detail supervisor", what := "obtain identifying description or photo and safety equipment info", cond := ["injury resulted from mechanical equipment"], quote := "identifying description or photograph of the machine" },
        { kind := .duty, who := "staff", what := "provide inmate copy of injury report", quote := "Staff shall provide the inmate with a" },
        { kind := .duty, who := "staff", what := "forward original and copies to Institutional Safety Manager", quote := "forward the original and remaining copies" },
        { kind := .duty, who := "work detail supervisor", what := "provide copy to inmate and forward to Manager", scope := "inmates based at community corrections centers", quote := "provide the inmate with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.105», "b", some 1⟩, rules := [{ kind := .duty, who := "Institution Safety Manager or Community Corrections Manager", what := "ensure medical description included on BP-140", when := "injury requires medical attention", quote := "ensure that a medical description of the" },
        { kind := .duty, who := "Institution Safety Manager or Community Corrections Manager", what := "ensure BP-140 Page 2 completed and documented", quote := "ensure that the appropriate sections of BP-140" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_106 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.106», "", none⟩, rules := [{ kind := .duty, who := "inmate assignment authority", what := "assign inmate to another suitable task", cond := ["successive accidents in short period imply danger"], quote := "inmate shall be assigned to another task" }] }],
    worded := [none] }

noncomputable def c_s301_201 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.201», "", none⟩, rules := [{ kind := .effect, who := "lost-time wages", what := "available only for inmates based at Bureau institutions", quote := "Lost-time wages shall be available only" }] }],
    worded := [none] }

noncomputable def c_s301_202 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.202», "a", some 0⟩, rules := [{ kind := .duty, who := "institution safety manager", what := "present BP-140 to Institution Safety Committee", when := "next regularly scheduled meeting", quote := "shall present BP-140, Pages 1 and" },
        { kind := .duty, who := "Institution Safety Committee", what := "determine work-relatedness and record on BP-140", quote := "Safety Committee shall make a determination" },
        { kind := .duty, who := "Institution Safety Committee", what := "provide copy of BP-140 Page 2 to inmate", quote := "copy of which shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.202», "b", some 1⟩, rules := [{ kind := .effect, who := "determination of work-relatedness", what := "does not confirm validity of subsequent compensation claim", quote := "not confirmation on the validity of any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_203 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.203», "a", some 0⟩, rules := [{ kind := .permission, who := "inmate worker", what := "receive lost-time wages for regular work hours absent", quote := "inmate worker may receive lost-time wages" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.203», "b", some 1⟩, rules := [{ kind := .effect, who := "lost-time wages", what := "paid for time lost exceeding three consecutive workdays", quote := "paid for time lost in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.203», "c", some 2⟩, rules := [{ kind := .effect, who := "lost-time wages", what := "rate equals 75% of standard hourly rate", amt := "75%", quote := "at the rate of 75% of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_204 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.204», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "pay lost-time wages to approved inmate | until: released, transferred, returned, reassigned, or refuses", refs := [⟨UsLaw.Cfr.T28.«s301.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s301.204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s301.204», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s301.204», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s301.204», "a/5", some 5⟩], quote := "inmate shall receive lost-time wages until" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.204», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.204», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.204», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.204», "b", some 6⟩, rules := [{ kind := .right, who := "inmate", what := "sustain no monetary loss due to work change", when := "medically certified fit for work return", quote := "shall sustain no monetary loss due to" },
        { kind := .effect, who := "lost-time wages", what := "difference paid until regular or light assignment available", cond := ["no assignment available at pre-injury pay rate"], quote := "difference shall be paid in lost-time wages" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_205 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.205», "", none⟩, rules := [{ kind := .permission, who := "inmate", what := "appeal lost-time wages decision via Administrative Remedy Procedure", quote := "may appeal that decision exclusively through" }] }],
    worded := [none] }

noncomputable def c_s301_301 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.301», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal Prison Industries", what := "pay work-related impairment compensation prior to release", quote := "No compensation for work-related injuries resulting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.301», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal Prison Industries", what := "pay compensation for work-related injuries or improper treatment", quote := "Compensation may only be paid for work-related" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.301», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Federal Prison Industries", what := "pay compensation for institutional programs or off-site injuries", quote := "Compensation is not paid for injuries" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.301», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Federal Prison Industries", what := "pay compensation for willful injuries or non-work activities", quote := "no claim for compensation for such injuries" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_302 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.302», "", none⟩, rules := [{ kind := .permission, who := "dependent of deceased inmate", what := "file compensation claim up to one year after death", when := "up to one year after death", quote := "claim for compensation as the result" },
        { kind := .procedure, who := "dependent of deceased inmate", what := "submit claim directly to Claims Examiner", quote := "claim shall be submitted directly to the" }] }],
    worded := [none] }

noncomputable def c_s301_303 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.303», "a", some 0⟩, rules := [{ kind := .duty, who := "inmate", what := "submit FPI Form 43 within specified window", when := "15 to 45 days prior to release", quote := "shall submit a FPI Form 43" },
        { kind := .duty, who := "Bureau of Prisons", what := "assist inmate wishing to prepare claim", quote := "Assistance will be given the inmate to" },
        { kind := .duty, who := "inmate", what := "make definite statement of impairment", quote := "definite statement shall be made by the" },
        { kind := .duty, who := "inmate", what := "submit claim to Institution or Community Corrections Manager", quote := "claim form shall be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.303», "b", some 1⟩, rules := [{ kind := .duty, who := "Community Corrections Manager", what := "forward injury materials to Institution Safety Manager", when := "inmate transferred to Bureau institution", quote := "Community Corrections Manager shall forward all materials" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.303», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "submit to medical examination", quote := "Each claimant shall submit to a medical" },
        { kind := .penalty, who := "claimant", what := "forfeit all rights to compensation", cond := ["claimant refuses or fails medical examination"], quote := "result in the forfeiture of all rights" },
        { kind := .duty, who := "examining physician", what := "take and transmit photographs with FPI Form 43", cond := ["visible impairment, disfigurement, or loss of member"], quote := "photographs shall be taken to show the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.303», "d", some 3⟩, rules := [{ kind := .duty, who := "examining physician", what := "return completed claim to Safety or Community Manager", quote := "shall be returned to the Institution Safety" },
        { kind := .duty, who := "Safety Manager or Community Corrections Manager", what := "forward claim promptly to Claims Examiner", quote := "forwarded promptly to the Claims Examiner" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.303», "e", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "advise Claims Examiner of current address in writing", when := "during pendency of claim", quote := "responsibility of each claimant to advise the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.303», "f", some 5⟩, rules := [{ kind := .permission, who := "Claims Examiner", what := "accept claim up to 60 days following release", cond := ["circumstances preclude timely pre-release filing"], when := "up to 60 days following release", refs := [⟨UsLaw.Cfr.T28.«s301.303», "a", some 0⟩], quote := "claim may be accepted up to 60" },
        { kind := .permission, who := "Claims Examiner", what := "accept claim up to one year after release", cond := ["good cause shown"], when := "up to one year after release", quote := "may be accepted up to one year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_304 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.304», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "represent claimant's interest in claim proceeding", exc := ["person is confined in correctional facility"], quote := "Any person may represent the claimant's" },
        { kind := .duty, who := "claimant", what := "submit signed written appointment of representative", quote := "Written appointment of a representative, signed by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s301.304», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal Prison Industries, Inc.", what := "recognize assignment of award or pay attorney fees", quote := "Under no circumstances will the assignment of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_305 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s301.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s301.305», "", none⟩, rules := [{ kind := .power, who := "Claims Examiner", what := "determine inmate accident compensation claim", refs := [⟨UsLaw.Cfr.T28.«s0.99», "", none⟩], quote := "claim for inmate accident compensation shall be" },
        { kind := .duty, who := "Claims Examiner", what := "consider all available evidence in determining claim", quote := "Claims Examiner will consider all available evidence" },
        { kind := .duty, who := "Claims Examiner", what := "mail written notice of determination to claimant or representative", quote := "Written notice of the determination, including the" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s23_2, c_s23_20, c_s23_3, c_s23_30, c_s23_40, c_s24_101, c_s24_102, c_s24_103, c_s24_104, c_s24_105, c_s24_106, c_s24_107, c_s24_201, c_s24_202, c_s24_203, c_s24_204, c_s24_301, c_s24_302, c_s24_303, c_s24_304, c_s24_305, c_s24_306, c_s24_307, c_s24_308, c_s24_309, c_s25_1, c_s25_10, c_s25_11, c_s25_2, c_s25_3, c_s25_4, c_s25_5, c_s25_51, c_s25_52, c_s25_53, c_s25_54, c_s25_55, c_s25_56, c_s25_57, c_s25_6, c_s25_7, c_s25_8, c_s25_9, c_s26_1, c_s26_20, c_s26_21, c_s26_22, c_s26_23, c_s26_3, c_s26_4, c_s26_5, c_s27_1, c_s27_2, c_s27_3, c_s27_4, c_s27_5, c_s27_6, c_s27_7, c_s27_8, c_s27_9, c_s28_1, c_s28_11, c_s28_12, c_s28_13, c_s28_2, c_s28_21, c_s28_22, c_s28_23, c_s28_24, c_s28_25, c_s28_26, c_s28_27, c_s28_28, c_s29_1, c_s29_10, c_s29_11, c_s29_12, c_s29_13, c_s29_2, c_s29_3, c_s29_4, c_s29_5, c_s29_6, c_s29_7, c_s29_8, c_s29_9, c_s3_1, c_s3_2, c_s3_3, c_s3_4, c_s3_5, c_s30_1, c_s30_10, c_s30_11, c_s30_12, c_s30_13, c_s30_2, c_s30_3, c_s30_4, c_s30_5, c_s30_6, c_s30_7, c_s30_8, c_s30_9, c_s301_101, c_s301_102, c_s301_103, c_s301_104, c_s301_105, c_s301_106, c_s301_201, c_s301_202, c_s301_203, c_s301_204, c_s301_205, c_s301_301, c_s301_302, c_s301_303, c_s301_304, c_s301_305]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s23_2, c_s23_20, c_s23_3, c_s23_30, c_s23_40, c_s24_101, c_s24_102, c_s24_103, c_s24_104, c_s24_105, c_s24_106, c_s24_107, c_s24_201, c_s24_202, c_s24_203, c_s24_204, c_s24_301, c_s24_302, c_s24_303, c_s24_304, c_s24_305, c_s24_306, c_s24_307, c_s24_308, c_s24_309, c_s25_1, c_s25_10, c_s25_11, c_s25_2, c_s25_3, c_s25_4, c_s25_5, c_s25_51, c_s25_52, c_s25_53, c_s25_54, c_s25_55, c_s25_56, c_s25_57, c_s25_6, c_s25_7, c_s25_8, c_s25_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s26_1, c_s26_20, c_s26_21, c_s26_22, c_s26_23, c_s26_3, c_s26_4, c_s26_5, c_s27_1, c_s27_2, c_s27_3, c_s27_4, c_s27_5, c_s27_6, c_s27_7, c_s27_8, c_s27_9, c_s28_1, c_s28_11, c_s28_12, c_s28_13, c_s28_2, c_s28_21, c_s28_22, c_s28_23, c_s28_24, c_s28_25, c_s28_26, c_s28_27, c_s28_28, c_s29_1, c_s29_10, c_s29_11, c_s29_12, c_s29_13, c_s29_2, c_s29_3, c_s29_4, c_s29_5, c_s29_6, c_s29_7, c_s29_8, c_s29_9, c_s3_1, c_s3_2, c_s3_3, c_s3_4, c_s3_5, c_s30_1, c_s30_10, c_s30_11, c_s30_12, c_s30_13, c_s30_2, c_s30_3, c_s30_4, c_s30_5, c_s30_6, c_s30_7, c_s30_8, c_s30_9, c_s301_101, c_s301_102, c_s301_103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s301_104, c_s301_105, c_s301_106, c_s301_201, c_s301_202, c_s301_203, c_s301_204, c_s301_205, c_s301_301, c_s301_302, c_s301_303, c_s301_304, c_s301_305].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T28.N9
