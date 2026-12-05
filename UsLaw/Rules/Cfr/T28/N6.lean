import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S26
import UsLaw.Cfr.T21.S27
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T28.S3
import UsLaw.Cfr.T28.S4
import UsLaw.Cfr.T28.S6
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T34.S2
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T28.N6
open UsLaw

noncomputable def c_p20_app_Appendix_to_Part_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p20/app-Appendix-to-Part-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p20/app-Appendix-to-Part-20», "", none⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "provide commentary on criminal history record information systems regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s16_203 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "close meeting and withhold announcement information", cond := ["likely to disclose secret, properly classified national defense matters"], quote := "close to public observation any meeting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "a/2", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "close meeting and withhold announcement information", cond := ["likely to relate solely to internal personnel rules and practices"], quote := "close to public observation any meeting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "a/3", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "close meeting and withhold announcement information", cond := ["likely to disclose matters specifically exempted by qualifying statute"], quote := "close to public observation any meeting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "a/4", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "close meeting and withhold announcement information", cond := ["likely to disclose privileged or confidential commercial or financial information"], quote := "close to public observation any meeting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "a/5", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "close meeting and withhold announcement information", cond := ["likely to involve accusing any person of a crime or formal censure"], quote := "close to public observation any meeting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "a/6", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "close meeting and withhold announcement information", cond := ["likely to disclose personal information constituting clearly unwarranted privacy invasion"], quote := "close to public observation any meeting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "a/7/i", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "close meeting and withhold announcement information", cond := ["law enforcement record production would interfere with enforcement proceedings"], quote := "Interfere with enforcement proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "a/7/ii", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "close meeting and withhold announcement information", cond := ["law enforcement record production would deprive person of fair trial"], quote := "Deprive a person of a right" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "a/7/iii", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "close meeting and withhold announcement information", cond := ["law enforcement record production would constitute unwarranted privacy invasion"], quote := "Constitute an unwarranted invasion" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "a/7/iv", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "close meeting and withhold announcement information", cond := ["law enforcement record production would disclose confidential source identity or information"], quote := "Disclose the identity of a confidential" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "a/7/v", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "close meeting and withhold announcement information", cond := ["law enforcement record production would disclose investigative techniques and procedures"], quote := "Disclose investigative techniques and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "a/7/vi", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "close meeting and withhold announcement information", cond := ["law enforcement record production would endanger law enforcement personnel safety"], quote := "Endanger the life or physical safety" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "a/8", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "close meeting and withhold announcement information", cond := ["likely to significantly frustrate implementation of proposed Commission action"], exc := ["action publicly disclosed or required prior disclosure"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "a/8/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "a/8/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "a/9", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "close meeting and withhold announcement information", cond := ["specifically concerning issuance of subpoena or civil action participation"], quote := "Specifically concern the Commission's issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "a/10", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "close meeting and withhold announcement information", cond := ["specifically concerning formal adjudication or determination on record after hearing"], quote := "formal adjudication pursuant to the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "a/10/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "a/10/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "b", some 23⟩, rules := [{ kind := .power, who := "Commission", what := "conduct meeting in public despite exemptions", cond := ["public interest clearly outweighs need for confidentiality"], refs := [⟨UsLaw.Cfr.T28.«s16.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s16.203», "a/10", some 20⟩], quote := "may conduct a meeting or portion" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "c", some 24⟩, rules := [{ kind := .power, who := "Commission", what := "delete exempt information from required announcement or notice", refs := [⟨UsLaw.Cfr.T28.«s16.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s16.203», "a/10", some 20⟩], quote := "delete from any announcement or notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "d/1", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "take separate recorded non-proxy vote for each closed meeting or information", quote := "A separate recorded vote of the" },
        { kind := .power, who := "Commission", what := "close series of meetings or withhold information by single majority vote", cond := ["meetings involve same matters and occur within thirty days"], quote := "close to public observation a series" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "d/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "d/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "d/2", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "determine closure upon request of directly affected person", cond := ["requested by any Commissioner", "under paragraphs (a)(5), (6), or (7)"], refs := [⟨UsLaw.Cfr.T28.«s16.203», "a/5", some 7⟩, ⟨UsLaw.Cfr.T28.«s16.203», "a/6", some 8⟩, ⟨UsLaw.Cfr.T28.«s16.203», "a/7", some 9⟩], quote := "Commission shall make a determination as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "d/3", some 30⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine closure at least one week prior to meeting", exc := ["majority determines agency business requires earlier date"], quote := "made at least one week prior" },
        { kind := .duty, who := "Commission", what := "make available public written record of closure vote, explanation, and attendees", when := "within one day of vote", refs := [⟨UsLaw.Cfr.T28.«s16.203», "c", some 24⟩], quote := "make available to the public a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "d/4", some 31⟩, rules := [{ kind := .duty, who := "General Counsel of the Parole Commission", what := "publicly certify meeting closure is proper and state exemptive provisions", quote := "publicly certify that, in Counsel's opinion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s16_204 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.204», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "post public announcement of meetings and transmit to Federal Register", refs := [⟨UsLaw.Cfr.T28.«s16.203», "", none⟩], quote := "Every open meeting and meeting closed" },
        { kind := .permission, who := "Commission", what := "issue public announcement via DOJ Office of Public Affairs or other means", quote := "may be issued through the Department" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "furnish brief description of subject matter in public announcement", quote := "brief description of the subject matter" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "furnish date, place, and approximate time in public announcement", quote := "date, place, and approximate time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.204», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "furnish open or closed status in public announcement", quote := "Whether the meeting will be open" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.204», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "furnish name and telephone number of designated official in public announcement", refs := [⟨UsLaw.Cfr.T28.«s16.205», "d", some 8⟩], quote := "name and telephone number of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.204», "b", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "release announcement at least one week prior to meeting", exc := ["recorded majority vote requires earlier consideration"], quote := "released to the public at least" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.204», "c", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "publicly announce time or place change at earliest practicable time", quote := "publicly announces such change at the" },
        { kind := .procedure, who := "Commission", what := "change subject matter or closure determination", cond := ["majority votes business requires it and earlier announcement impossible", "announced promptly"], refs := [⟨UsLaw.Cfr.T28.«s16.204», "c/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s16.204», "c/2", some 8⟩], quote := "may be changed following the announcement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.204», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.204», "c/2", some 8⟩, rules := [{ kind := .permission, who := "Commission", what := "delete without notice individual items announced for closed meeting", quote := "items which have been announced for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s16_205 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.205», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "find majority of meetings may properly be closed", quote := "Commission finds that the majority of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.205», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioners", what := "close specified meetings by recorded majority vote at beginning", refs := [⟨UsLaw.Cfr.T28.«s16.205», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s16.205», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s16.205», "b/3", some 4⟩], quote := "votes by recorded vote at the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.205», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.205», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.205», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.205», "c", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "make available public written record of closure vote and Counsel certification", when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T28.«s16.205», "c/1", some 6⟩, ⟨UsLaw.Cfr.T28.«s16.205», "c/2", some 7⟩], quote := "make available to the public as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.205», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.205», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.205», "d", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "publicly announce subject matter, date, place, and time of closed meeting", when := "at earliest practicable time", quote := "make a public announcement of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s16_206 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.206», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain and make available public inspection record of final votes", quote := "maintain and make available for public" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.206», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain complete transcript or electronic recording of meetings closed under 16.203", refs := [⟨UsLaw.Cfr.T28.«s16.203», "", none⟩], quote := "maintain a complete transcript or electronic" },
        { kind := .power, who := "Commission", what := "maintain transcript, recording, or detailed minutes for meetings closed under 16.205", exc := ["recording required by 18 U.S.C. 4208(f)"], refs := [⟨UsLaw.Cfr.T28.«s16.205», "", none⟩], quote := "Commission may maintain either the transcript" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.206», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "retain copy of General Counsel certification with presiding officer statement", quote := "retain a copy of every certification" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.206», "d", some 3⟩, rules := [{ kind := .other, who := "Commission", what := "preserve other recordkeeping requirements for official Commission actions", quote := "Nothing herein shall affect any other" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s16_207 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.207», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make available transcripts, recordings, or minutes of closed meetings", exc := ["exempt under Government in the Sunshine Act"], when := "within a reasonable time after closed meeting", quote := "make available to the public, in" },
        { kind := .duty, who := "Commission", what := "furnish copies of nonexempt records to any person at actual cost", quote := "Copies of nonexempt transcripts, or minutes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.207», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "govern access to meeting documents by DOJ regulations subparts C and D", quote := "Access to documents identified or discussed" },
        { kind := .power, who := "Commission", what := "invoke statutory exemptions under 5 U.S.C. 552, 552a, and 552b(c)", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "reserves the right to invoke statutory" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.207», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "retain verbatim transcript, minutes, or recording of closed meeting", amt := "at least 2 years", quote := "maintain a complete verbatim copy of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_208 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.208», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "report annually to Congress regarding Sunshine Act compliance", when := "annually", quote := "report annually to Congress regarding its" }] }],
    worded := [none] }

noncomputable def c_s16_300 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.300», "a", some 0⟩, rules := [{ kind := .right, who := "former employee of the Department", what := "access documents originated, reviewed, or signed while employed", cond := ["to respond to official inquiry", "permitted by law"], quote := "former employees of the Department shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.300», "b", some 1⟩, rules := [{ kind := .procedure, who := "former employee of the Department", what := "submit written access request to head of component where employee worked", quote := "submitted in writing to the head" },
        { kind := .power, who := "Assistant Attorney General for Administration", what := "grant document access request for former AG, DAG, or Associate AG", quote := "may be granted by the Assistant" },
        { kind := .prohibition, who := "head of component", what := "delegate document access authority below principal deputy component head", quote := "authority may not be delegated below" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.300», "c", some 2⟩, rules := [{ kind := .procedure, who := "former employee of the Department", what := "describe specific documents, inquiry reasons and timing, and intended disclosures", quote := "written request should describe with specificity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.300», "d", some 3⟩, rules := [{ kind := .duty, who := "former employee of the Department", what := "agree in writing to safeguard information and not disclose or copy", exc := ["permission of Department granted"], quote := "requester must agree in writing to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s16_301 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.301», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "deny or limit document access if unduly burdensome", quote := "Department may deny or limit access" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.301», "b", some 1⟩, rules := [{ kind := .effect, who := "classified information", what := "govern access under subpart by Executive Order 12958 and 28 CFR 17.46", refs := [⟨UsLaw.Cfr.T28.«s17.46», "", none⟩], quote := "classified information is governed by Executive" },
        { kind := .procedure, who := "former employee of the Department", what := "submit request for access to classified information to Department Security Officer", quote := "Requests for access to classified information" },
        { kind := .power, who := "Department Security Officer", what := "grant access to classified information in consultation with component head", quote := "granted by the Department Security Officer" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.301», "c", some 2⟩, rules := [{ kind := .other, who := "Department", what := "preserve operation of other applicable disclosure prohibitions", quote := "Nothing in this subpart shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.301», "d", some 3⟩, rules := [{ kind := .other, who := "Department", what := "disclaim creation of any enforceable right or benefit", quote := "not intended to, does not, and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "ensure national security information is properly handled", quote := "The purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "Assistant Attorney General for Administration", what := "implement Executive Orders 12958 and 12968", scope := "/us/cfr/t28/pt17/spA", quote := "Subpart A of this part prescribes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "original classification authorities", what := "make classification decisions based on specific criteria", scope := "/us/cfr/t28/pt17/spB", quote := "Subpart B of this part prescribes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "Department of Justice", what := "apply standards and procedures for classified access", scope := "/us/cfr/t28/pt17/spC", quote := "Subpart C of this part establishes" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s17_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.11», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "administer Department's national security information program", quote := "is authorized to administer the Department's" },
        { kind := .duty, who := "Assistant Attorney General for Administration", what := "appoint Department Security Officer", quote := "The Assistant Attorney General for Administration" },
        { kind := .power, who := "Assistant Attorney General for Administration", what := "delegate senior agency official functions to Department Security Officer", quote := "may delegate to the Department Security" },
        { kind := .power, who := "Department Security Officer", what := "redelegate delegated functions to effectively implement part", when := "necessary", quote := "may redelegate such functions when necessary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "oversee and administer program under EO 12958", quote := "Oversee and administer the Department's program" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "establish and maintain Department-wide security education and training", quote := "Establish and maintain Department-wide security education" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "establish and maintain ongoing self-inspection program", quote := "Establish and maintain an ongoing self-inspection" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "establish procedures to prevent unnecessary access", quote := "Establish procedures to prevent unnecessary access" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.11», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.11», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.11», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "develop special contingency plans for hostile areas", quote := "Develop special contingency plans for the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.11», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "ensure performance rating includes classified information management", quote := "Assure that the performance contract or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.11», "b/6/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.11», "b/6/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.11», "b/6/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.11», "b/7", some 13⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "account for costs and report to Director of ISOO", quote := "Account for the costs associated with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.11», "b/8", some 14⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "promptly assign personnel to respond regarding defunct components", quote := "Assign in a prompt manner personnel" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.11», "b/9", some 15⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "cooperate with other agencies for adjudicative guidelines", quote := "Cooperate, under the guidance of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.11», "b/10", some 16⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "conduct periodic evaluations of implementation", quote := "Conduct periodic evaluations of the Department's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.11», "b/11", some 17⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "establish and oversee automatic declassification compliance plan", quote := "Establish a plan for compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.11», "b/12", some 18⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "maintain list of exempted file series", quote := "Maintain a list of specific files" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.11», "c", some 19⟩, rules := [{ kind := .power, who := "Department Security Officer", what := "grant, deny, suspend, or revoke employee access", quote := "may grant, deny, suspend, or" },
        { kind := .power, who := "Department Security Officer", what := "delegate access authority to qualified Security Programs Managers", cond := ["operational need justifies delegation", "uniform and correct application assured"], quote := "may delegate the authority under this" },
        { kind := .effect, who := "Department Security Officer", what := "delegation does not waive authority to make determinations", quote := "does not waive the Department Security" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.11», "d", some 20⟩, rules := [{ kind := .duty, who := "Department Security Officer", what := "maintain current list of authorized classifiers and declassifiers", quote := "The Department Security Officer shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.11», "e", some 21⟩, rules := [{ kind := .power, who := "Department Security Officer", what := "promulgate criteria and security requirements", quote := "The Department Security Officer shall promulgate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s17_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.12», "", none⟩, rules := [{ kind := .duty, who := "head of each component", what := "appoint and oversee Security Programs Manager", quote := "The head of each component shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Security Programs Managers", what := "observe, enforce, and implement security regulations and procedures", quote := "Observe, enforce, and implement security" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Security Programs Managers", what := "report violations to Department Security Officer", quote := "Report violations of the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.12», "c", some 2⟩, rules := [{ kind := .duty, who := "Security Programs Managers", what := "ensure all employees acquire adequate security training", quote := "Ensure that all employees acquire adequate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.12», "d", some 3⟩, rules := [{ kind := .duty, who := "Security Programs Managers", what := "continuously review access and withdraw or reduce access", quote := "Continuously review the requirements for personnel" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.12», "e", some 4⟩, rules := [{ kind := .duty, who := "Security Programs Managers", what := "cooperate fully with Department Security Officer requests", quote := "Cooperate fully with any request from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.13», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Attorney General for National Security or designee", what := "represent Attorney General at interagency national security meetings", quote := "shall represent the Attorney General at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "provide advice and interpretation on Executive Orders", quote := "shall provide advice and interpretation on" },
        { kind := .duty, who := "Assistant Attorney General for National Security", what := "refer questions to Office of Legal Counsel", when := "appropriate", quote := "shall refer such questions to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.13», "c", some 2⟩, rules := [{ kind := .duty, who := "any requester", what := "refer EO interpretation requests to AAG for National Security", quote := "shall be referred to the Assistant" },
        { kind := .duty, who := "Assistant Attorney General for National Security", what := "refer interpretation requests to Office of Legal Counsel", when := "appropriate", quote := "who shall refer such questions to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.14», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department Review Committee", what := "committee to resolve EO 12958 implementation issues", quote := "The Department Review Committee (DRC) is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.14», "a/1", some 1⟩, rules := [{ kind := .power, who := "Department Review Committee", what := "resolve EO 12958 and subpart B implementation issues", exc := ["related to compromise of classified information"], quote := "Resolve all issues, except those related" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.14», "a/2", some 2⟩, rules := [{ kind := .power, who := "Department Review Committee", what := "review appeals from record request denials under EO 12958/FOIA", cond := ["denial based on continued classification"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Review all appeals from denials of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.14», "a/3", some 3⟩, rules := [{ kind := .power, who := "Department Review Committee", what := "recommend administrative sanctions to Attorney General", exc := ["related to compromise of classified information"], quote := "Recommend to the Attorney General appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.14», "a/4", some 4⟩, rules := [{ kind := .power, who := "Department Review Committee", what := "review challenges to classification and mandatory review requests", quote := "Review, on appeal, challenges to classification" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.14», "b/1", some 6⟩, rules := [{ kind := .establishment, who := "Department Review Committee", what := "composed of senior representatives designated by named officials", refs := [⟨UsLaw.Cfr.T28.«s17.14», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T28.«s17.14», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T28.«s17.14», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T28.«s17.14», "b/1/iv", some 10⟩, ⟨UsLaw.Cfr.T28.«s17.14», "b/1/v", some 11⟩, ⟨UsLaw.Cfr.T28.«s17.14», "b/1/vi", some 12⟩, ⟨UsLaw.Cfr.T28.«s17.14», "b/1/vii", some 13⟩], quote := "The DRC shall consist of a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.14», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.14», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.14», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.14», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.14», "b/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.14», "b/1/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.14», "b/1/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.14», "b/2", some 14⟩, rules := [{ kind := .duty, who := "designating officials", what := "designate in writing an alternate representative", quote := "Each such official shall also designate" },
        { kind := .effect, who := "Department Review Committee", what := "four representatives constitute a quorum", amt := "4 representatives", quote := "Four representatives shall constitute a quorum" },
        { kind := .power, who := "Attorney General", what := "designate Chairman of DRC from among members", quote := "The Attorney General shall designate the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.14», "c", some 15⟩, rules := [{ kind := .duty, who := "Office of Information and Privacy", what := "provide administrative staff support for DRC", quote := "The Office of Information and Privacy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s17_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.15», "a", some 0⟩, rules := [{ kind := .establishment, who := "Access Review Committee", what := "committee to review appeals from access denials or revocations", quote := "The Access Review Committee (ARC) is" },
        { kind := .effect, who := "Access Review Committee decisions", what := "final", exc := ["Attorney General requests recommendations and personally exercises appeal"], quote := "Unless the Attorney General requests recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.15», "b", some 1⟩, rules := [{ kind := .establishment, who := "Access Review Committee", what := "composed of DAG, AAG National Security, AAG Administration or designees", quote := "The ARC shall consist of the" },
        { kind := .duty, who := "designating officials", what := "obtain Attorney General approval for designees", quote := "Designations must be approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Department Security Officer", what := "provide administrative staff support for ARC", quote := "The Department Security Officer shall provide" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.16», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "promptly report and confirm violation in writing to DSO", quote := "shall promptly report and confirm in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "reporting person", what := "promptly furnish copy of report to OPR", cond := ["suspected violation involves Department attorney or assisting officer"], scope := "/us/cfr/t28/s17.16/a", quote := "to the Office of Professional Responsibility;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "reporting person", what := "promptly furnish copy of report to component OPR", cond := ["suspected violation involves FBI or DEA employee not covered by (a)(1)"], scope := "/us/cfr/t28/s17.16/a", refs := [⟨UsLaw.Cfr.T28.«s17.16», "a/1", some 1⟩], quote := "to the Office of Professional Responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.16», "a/3", some 3⟩, rules := [{ kind := .duty, who := "reporting person", what := "promptly furnish copy of report to OIG", cond := ["any other circumstance"], scope := "/us/cfr/t28/s17.16/a", quote := "to the Office of the Inspector" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.16», "b", some 4⟩, rules := [{ kind := .penalty, who := "Department employees, contractors, grantees, or consultants", what := "reprimand, suspension, termination, denial of access, or sanctions", cond := ["committing violation under (b)(1), (b)(2), or (b)(3)"], refs := [⟨UsLaw.Cfr.T28.«s17.16», "b/1", some 5⟩, ⟨UsLaw.Cfr.T28.«s17.16», "b/2", some 6⟩, ⟨UsLaw.Cfr.T28.«s17.16», "b/3", some 7⟩], quote := "may be reprimanded, suspended without pay," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.16», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.16», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.16», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s17_17 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department official or organization", what := "determine from originating agency whether information can be declassified", when := "upon receiving order, subpoena, or information", quote := "shall immediately determine from the agency" },
        { kind := .duty, who := "Department official, organization, and attorney", what := "take all appropriate action to protect classified information", cond := ["declassification is not possible"], refs := [⟨UsLaw.Cfr.T28.«s17.17», "", none⟩], quote := "shall take all appropriate action to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "assigned Department attorney", what := "ensure cooperation of court and opposing counsel in safeguarding and retrieving", cond := ["determination made to produce classified information"], quote := "shall take all steps necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.17», "b", some 3⟩, rules := [{ kind := .permission, who := "parties", what := "use CIPA and Chief Justice Security Procedures in Federal criminal cases", scope := "Federal criminal cases", quote := "may be used in Federal criminal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.17», "c", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "seek appropriate security safeguards to protect classified information", scope := "judicial proceedings other than CIPA criminal", refs := [⟨UsLaw.Cfr.T28.«s17.17», "c/1", some 5⟩, ⟨UsLaw.Cfr.T28.«s17.17», "c/2", some 6⟩, ⟨UsLaw.Cfr.T28.«s17.17», "c/3", some 7⟩, ⟨UsLaw.Cfr.T28.«s17.17», "c/4", some 8⟩, ⟨UsLaw.Cfr.T28.«s17.17», "c/5", some 9⟩, ⟨UsLaw.Cfr.T28.«s17.17», "c/6", some 10⟩, ⟨UsLaw.Cfr.T28.«s17.17», "c/7", some 11⟩, ⟨UsLaw.Cfr.T28.«s17.17», "c/8", some 12⟩, ⟨UsLaw.Cfr.T28.«s17.17», "c/9", some 13⟩, ⟨UsLaw.Cfr.T28.«s17.17», "c/10", some 14⟩], quote := "shall seek appropriate security safeguards to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.17», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.17», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.17», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.17», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.17», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.17», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.17», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.17», "c/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.17», "c/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.17», "c/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.17», "d", some 15⟩, rules := [{ kind := .other, who := "individuals", what := "access to classified information governed by § 17.46(c)", refs := [⟨UsLaw.Cfr.T28.«s17.46», "c", some 2⟩], quote := "Access to classified information by individuals" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s17_18 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.18», "a", some 0⟩, rules := [{ kind := .duty, who := "individuals with access to SCI", what := "sign nondisclosure agreements containing prepublication review provision", quote := "shall be required to sign nondisclosure" },
        { kind := .definition, who := "Sensitive Compartmented Information", what := "information classified as TS, Secret, or Confidential with special access requirements", quote := "Sensitive Compartmented Information is information that" },
        { kind := .duty, who := "individuals authorized access to SCI", what := "submit certain material to Department prior to publication", quote := "submit certain material, described further in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.18», "b", some 1⟩, rules := [{ kind := .permission, who := "persons subject to requirements", what := "discuss public disclosure plans with authorized Department representatives", quote := "are invited to discuss their plans" },
        { kind := .procedure, who := "inquirer", what := "address questions to Assistant Attorney General for National Security", exc := ["FBI personnel under paragraph (j)"], refs := [⟨UsLaw.Cfr.T28.«s17.18», "j", some 9⟩], quote := "all questions concerning these obligations should" },
        { kind := .power, who := "Assistant Attorney General for National Security", what := "express official Department views on prepublication review requirements", quote := "may be expressed only by the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.18», "c", some 2⟩, rules := [{ kind := .duty, who := "persons with access to classified information", what := "avoid unauthorized disclosures of classified information", quote := "have an obligation to avoid unauthorized" },
        { kind := .permission, who := "persons not required by agreement", what := "submit material for prepublication review voluntarily", quote := "encouraged to submit material for prepublication" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.18», "d", some 3⟩, rules := [{ kind := .exemption, who := "materials", what := "prepublication review requirements do not extend to lawful non-employment materials", quote := "requirements do not extend to any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.18», "e", some 4⟩, rules := [{ kind := .duty, who := "covered person", what := "submit material prior to discussing or showing to unauthorized persons", quote := "must be submitted prior to discussing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.18», "f", some 5⟩, rules := [{ kind := .other, who := "prepublication review requirement", what := "applies to all written forms intended for public disclosure", quote := "requirement to submit material for prepublication" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.18», "g", some 6⟩, rules := [{ kind := .other, who := "oral statements", what := "within prepublication review scope when based upon written materials", quote := "Oral statements are also within the" },
        { kind := .duty, who := "covered person", what := "prepare written materials for review", cond := ["advance reason oral statement contains SCI"], quote := "unless there is reason to believe" },
        { kind := .permission, who := "person", what := "participate in oral presentation without prior preparation", quote := "may participate in an oral presentation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.18», "h", some 7⟩, rules := [{ kind := .other, who := "Department", what := "review material solely to identify and prevent unauthorized classified disclosure", quote := "reviewed solely for the purpose of" },
        { kind := .prohibition, who := "Department", what := "delete embarrassing or critical statements that are unclassified", quote := "No effort will be made to" },
        { kind := .duty, who := "Department", what := "disseminate submitted materials to others only as necessary", quote := "disseminated to other persons or agencies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.18», "i", some 8⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "respond substantively to review requests within 30 working days", when := "within 30 working days", quote := "will respond substantively to prepublication review" },
        { kind := .duty, who := "reviewing official", what := "give priority to speeches, articles, and expedited materials", quote := "Priority shall be given to reviewing" },
        { kind := .right, who := "submitter", what := "appeal decision to Deputy Attorney General", quote := "decisions may be appealed to the" },
        { kind := .duty, who := "Deputy Attorney General", what := "process appeals within 15 days of receipt", when := "within 15 days of receipt", quote := "who will process appeals within 15" },
        { kind := .effect, who := "Deputy Attorney General's decision", what := "final and not subject to further administrative appeal", quote := "decision is final and not subject" },
        { kind := .right, who := "dissatisfied person", what := "obtain judicial review via declaratory relief or 30-day notice", quote := "may obtain judicial review either by" },
        { kind := .prohibition, who := "employees and affected individuals", what := "disclose or publish information determined classified until civil action resolved", quote := "remain obligated not to disclose or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.18», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.18», "j/1", some 10⟩, rules := [{ kind := .other, who := "basic FBI employment agreement", what := "obligations assumed under basic agreement not superseded or altered", quote := "Nothing in this subpart shall supersede" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.18», "j/2", some 11⟩, rules := [{ kind := .duty, who := "FBI employees", what := "submit review materials and questions to Section Chief", quote := "shall submit materials for review to" },
        { kind := .duty, who := "Section Chief", what := "consult with Assistant Attorney General for National Security", cond := ["questions raise policy or significant interpretation issues"], quote := "shall consult with the Assistant Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.18», "j/3", some 12⟩, rules := [{ kind := .right, who := "dissatisfied person", what := "appeal Section Chief decisions to Director, FBI", quote := "may be appealed to the Director" },
        { kind := .duty, who := "Director, FBI", what := "process appeals within 15 working days of receipt", when := "within 15 working days", quote := "will process appeals within 15 working" },
        { kind := .right, who := "dissatisfied person", what := "appeal Director's decision to Deputy Attorney General", refs := [⟨UsLaw.Cfr.T28.«s17.18», "i", some 8⟩], quote := "appeal further to the Deputy Attorney" },
        { kind := .right, who := "dissatisfied person", what := "obtain judicial review following final agency action", refs := [⟨UsLaw.Cfr.T28.«s17.18», "i", some 8⟩], quote := "Judicial review, as set forth in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s17_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.2», "a", some 0⟩, rules := [{ kind := .duty, who := "employees, contractors, grantees, and others", what := "comply with part and Executive Order standards", quote := "All employees, contractors, grantees, and" },
        { kind := .effect, who := "Executive Order", what := "prevail over conflicting portions of this part", quote := "the Executive Order shall apply." },
        { kind := .effect, who := "this part", what := "supersedes former rule and conflicting internal policies", quote := "This part supersedes the former rule" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.2», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to non-contractors outside Executive Branch and contractors", quote := "This part applies to non-contractor personnel" },
        { kind := .exemption, who := "Department of Justice", what := "participation in National Industrial Security Program unaffected", quote := "This part does not affect the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "Atomic Energy Act of 1954", what := "classification procedures or requirements unaffected", quote := "This part is independent of and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.2», "d", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "creates no private right enforceable against United States", quote := "This part does not, and is" },
        { kind := .right, who := "affected party", what := "administrative review under specified sections", refs := [⟨UsLaw.Cfr.T28.«s17.30», "", none⟩, ⟨UsLaw.Cfr.T28.«s17.31», "", none⟩, ⟨UsLaw.Cfr.T28.«s17.47», "", none⟩], quote := "This part creates limited rights to" },
        { kind := .effect, who := "this part", what := "creates no right to judicial review", refs := [⟨UsLaw.Cfr.T28.«s17.14», "", none⟩, ⟨UsLaw.Cfr.T28.«s17.15», "", none⟩, ⟨UsLaw.Cfr.T28.«s17.18», "", none⟩, ⟨UsLaw.Cfr.T28.«s17.27», "", none⟩, ⟨UsLaw.Cfr.T28.«s17.30», "", none⟩, ⟨UsLaw.Cfr.T28.«s17.31», "", none⟩], quote := "does not, and is not intended" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.21», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General, AAG for Administration, and written delegates", what := "exercise Top Secret original classification authority", quote := "Top Secret original classification authority may" },
        { kind := .prohibition, who := "delegated official", what := "redelegate Top Secret classification authority", refs := [⟨UsLaw.Cfr.T28.«s17.21», "a", some 0⟩], quote := "may redelegate such authority." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.21», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "delegate original Secret and Confidential classification authority", quote := "may delegate original Secret and Confidential" },
        { kind := .prohibition, who := "delegated official", what := "redelegate original Secret and Confidential classification authority", refs := [⟨UsLaw.Cfr.T28.«s17.21», "b", some 1⟩], quote := "may redelegate such authority." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.21», "c", some 2⟩, rules := [{ kind := .power, who := "authorized classifying official", what := "classify information at a lower level", quote := "also authorized to classify information at" },
        { kind := .power, who := "designated acting official", what := "exercise classification authority in absence of authorized official", quote := "designated to act in lieu of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.22», "a", some 0⟩, rules := [{ kind := .power, who := "classifying official", what := "originally classify information", cond := ["all standards in paragraphs (a)(1)-(a)(3) are met"], refs := [⟨UsLaw.Cfr.T28.«s17.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s17.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s17.22», "a/3", some 3⟩], quote := "Information may be originally classified only" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.22», "b", some 4⟩, rules := [{ kind := .power, who := "classifying official", what := "classify information as Top Secret, Secret, or Confidential", quote := "Information may be classified as Top" },
        { kind := .prohibition, who := "agency officials", what := "use other terms to identify classified national security information", exc := ["otherwise provided by statute"], quote := "No other terms shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.22», "c", some 5⟩, rules := [{ kind := .prohibition, who := "classifying official", what := "classify information", cond := ["significant doubt about need to classify"], quote := "Information shall not be classified if" },
        { kind := .duty, who := "classifying official", what := "classify at lower level", cond := ["significant doubt about appropriate classification level"], quote := "shall be classified at the lower" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.22», "d", some 6⟩, rules := [{ kind := .prohibition, who := "classifying official", what := "classify information to conceal inefficiency, prevent embarrassment, or restrain competition", quote := "Information shall not be classified in" },
        { kind := .prohibition, who := "classifying official", what := "reclassify information declassified and released to public under proper authority", quote := "Information that has been declassified and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.22», "e", some 7⟩, rules := [{ kind := .power, who := "Attorney General, Deputy Attorney General, or AAG for Administration", what := "direct classification or reclassification of information requested under FOIA or Privacy Act", refs := [⟨UsLaw.Cfr.T28.«s17.31», "", none⟩], quote := "classified or reclassified only at the" },
        { kind := .duty, who := "Department", what := "forward information to Department Security Officer when classification needed", quote := "it shall be forwarded to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.22», "f", some 8⟩, rules := [{ kind := .power, who := "classifying official", what := "classify compilations of individually unclassified items revealing additional classified association", quote := "Compilations of items of information that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s17_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department personnel without classification authority", what := "safeguard information in manner appropriate for classification level", cond := ["develops information requiring immediate classification and no classifier"], quote := "Safeguard the information in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department personnel without classification authority", what := "apply appropriate overall classification markings", cond := ["develops information requiring immediate classification and no classifier"], quote := "Apply the appropriate overall classification markings" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Department personnel without classification authority", what := "securely transmit information to organization with classification authority", cond := ["develops information requiring immediate classification and no classifier"], when := "within five working days", quote := "Within five working days, securely transmit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.23», "b", some 4⟩, rules := [{ kind := .duty, who := "Department personnel", what := "send information to Department Security Officer", cond := ["unclear which organization is appropriate classifier"], quote := "information shall be sent to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.23», "c", some 5⟩, rules := [{ kind := .duty, who := "organization with classification authority", what := "decide whether to classify information", when := "within 30 days", quote := "decide within 30 days whether to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_24 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.24», "a", some 0⟩, rules := [{ kind := .duty, who := "original classification authorities", what := "attempt to establish declassification date or event within 10 years", when := "at time of original classification", quote := "attempt to establish a specific date" },
        { kind := .duty, who := "original classification authority", what := "mark information for declassification 10 years from original decision", cond := ["cannot determine earlier date or event"], quote := "marked for declassification 10 years from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.24», "b", some 1⟩, rules := [{ kind := .power, who := "original classification authority", what := "exempt specific information from declassification within 10 years", when := "at time of original classification", quote := "may exempt specific information from declassification" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.24», "c", some 2⟩, rules := [{ kind := .power, who := "original classification authority", what := "extend classification or reclassify for successive periods up to 10 years", quote := "may extend the duration of classification" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_25 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.25», "a", some 0⟩, rules := [{ kind := .duty, who := "classifier", what := "mark classified information pursuant to standards and directives", quote := "Classified information must be marked pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.25», "b", some 1⟩, rules := [{ kind := .duty, who := "classifier", what := "mark or classify foreign government information at equivalent level", quote := "Foreign government information shall be marked" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.25», "c", some 2⟩, rules := [{ kind := .effect, who := "information classified under predecessor orders", what := "considered classified at that predecessor level", quote := "considered as classified at that level" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_26 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.26», "a", some 0⟩, rules := [{ kind := .exemption, who := "persons derivatively classifying", what := "need not possess original classification authority", quote := "need not possess original classification authority" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.26», "b", some 1⟩, rules := [{ kind := .duty, who := "derivative classifiers", what := "observe original decisions and carry forward pertinent markings", quote := "shall observe original classification decisions and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.26», "c", some 2⟩, rules := [{ kind := .duty, who := "derivative classifiers", what := "classify and mark information in accordance with specified standards", quote := "shall be classified and marked in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_27 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.27», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "declassify classified information as soon as standards no longer met", quote := "shall be declassified as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.27», "b", some 1⟩, rules := [{ kind := .power, who := "original classifier, successor, supervisor, or designated officials", what := "declassify or downgrade information", quote := "Information shall be declassified or downgraded" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.27», "c", some 2⟩, rules := [{ kind := .other, who := "Department", what := "presume classified information requires continued protection", quote := "presumed that information that continues to" },
        { kind := .duty, who := "declassification reviewing official", what := "refer case with recommendation to DRC", cond := ["public interest may outweigh protection need"], quote := "reviewing official shall refer the case" },
        { kind := .duty, who := "DRC", what := "review case and make recommendation to Attorney General", quote := "DRC shall review the case and" },
        { kind := .power, who := "Attorney General", what := "decide whether to declassify information", quote := "Attorney General shall decide whether to" },
        { kind := .effect, who := "Attorney General's decision", what := "final", quote := "decision of the Attorney General shall" },
        { kind := .other, who := "provision", what := "does not create substantive or procedural rights subject to review", quote := "create any substantive or procedural rights" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.27», "d", some 3⟩, rules := [{ kind := .duty, who := "each component", what := "develop schedules for declassification of records in National Archives", quote := "Each component shall develop schedules for" },
        { kind := .duty, who := "Department", what := "cooperate with NARA and Presidential Libraries", quote := "Department shall cooperate with the National" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_28 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.28», "a", some 0⟩, rules := [{ kind := .effect, who := "permanent historical records over 25 years old", what := "declassified automatically on April 17, 2000", when := "April 17, 2000", refs := [⟨UsLaw.Cfr.T28.«s17.28», "b", some 1⟩], quote := "declassified automatically on April 17, 2000." },
        { kind := .effect, who := "permanent historical records", what := "automatically declassified within 25 years of original classification", exc := ["exempt pursuant to EO 12958"], refs := [⟨UsLaw.Cfr.T28.«s17.28», "b", some 1⟩], quote := "automatically declassified not later than 25" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.28», "b", some 1⟩, rules := [{ kind := .duty, who := "component head", what := "notify Assistant Attorney General for Administration of proposed exemptions", when := "at least 220 days before automatic declassification", refs := [⟨UsLaw.Cfr.T28.«s17.28», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s17.28», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s17.28», "b/3", some 4⟩], quote := "notify the Assistant Attorney General for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.28», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.28», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.28», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.28», "c", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "forward proposed exemptions to DRC", quote := "Proposed exemptions under this section shall" },
        { kind := .duty, who := "DRC", what := "recommend disposition of exemption request to AAG for Administration", quote := "recommend a disposition of the exemption" },
        { kind := .duty, who := "Assistant Attorney General for Administration", what := "submit exemption request to ISCAP Executive Secretary", cond := ["determined consistent with this section"], quote := "submit it to the Executive Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.28», "d", some 6⟩, rules := [{ kind := .permission, who := "Department", what := "use declassification guides to exempt information from automatic declassification", refs := [⟨UsLaw.Cfr.T28.«s17.28», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s17.28», "c", some 5⟩], quote := "Declassification guides that narrowly and precisely" },
        { kind := .duty, who := "Department", what := "include paragraph (b) notification information and obtain paragraph (c) approval", refs := [⟨UsLaw.Cfr.T28.«s17.28», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s17.28», "c", some 5⟩], quote := "Declassification guides must include the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_29 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.29», "", none⟩, rules := [{ kind := .duty, who := "original classification authority", what := "declassify classified historical records", quote := "shall declassify classified information contained" },
        { kind := .duty, who := "Department", what := "cooperate with NARA on automatic declassification program", quote := "The Department shall cooperate with" }] }],
    worded := [none] }

noncomputable def c_s17_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.3», "", none⟩, rules := [{ kind := .definition, who := "defined terms", what := "terms defined in EO 12958, 12968, and 32 CFR 2001", quote := "The terms defined or used in" }] }],
    worded := [none] }

noncomputable def c_s17_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.30», "a", some 0⟩, rules := [{ kind := .permission, who := "authorized holders", what := "submit classification challenges in writing to DRC", refs := [⟨UsLaw.Cfr.T28.«s17.30», "a", some 0⟩], quote := "Authorized holders may submit classification" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.30», "b", some 1⟩, rules := [{ kind := .duty, who := "DRC", what := "redact challenger identity and forward challenge to OCA", refs := [⟨UsLaw.Cfr.T28.«s17.30», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s17.30», "b", some 1⟩], quote := "The DRC shall redact the identity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.30», "c", some 2⟩, rules := [{ kind := .duty, who := "original classification authority", what := "provide written response to DRC", when := "within 30 days", refs := [⟨UsLaw.Cfr.T28.«s17.30», "c", some 2⟩], quote := "The original classification authority shall promptly" },
        { kind := .permission, who := "original classification authority", what := "classify or declassify information or state reasons", refs := [⟨UsLaw.Cfr.T28.«s17.30», "c", some 2⟩], quote := "may classify or declassify the information" },
        { kind := .duty, who := "DRC", what := "inform challenger of delay and anticipated date", cond := ["OCA unable to respond within 30 days"], when := "OCA unable within 30 days", refs := [⟨UsLaw.Cfr.T28.«s17.30», "c", some 2⟩], quote := "DRC shall inform the individual who" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.30», "d", some 3⟩, rules := [{ kind := .duty, who := "DRC", what := "inform challenger of OCA determination", refs := [⟨UsLaw.Cfr.T28.«s17.30», "d", some 3⟩], quote := "The DRC shall inform the individual" },
        { kind := .right, who := "challenger", what := "appeal OCA determination to DRC", refs := [⟨UsLaw.Cfr.T28.«s17.30», "d", some 3⟩], quote := "that individual may appeal this determination" },
        { kind := .power, who := "DRC", what := "declassify or direct classification of information", refs := [⟨UsLaw.Cfr.T28.«s17.30», "d", some 3⟩], quote := "the DRC may declassify, or direct" },
        { kind := .duty, who := "DRC", what := "inform challenger of appeal delay and anticipated date", cond := ["unable to act within 45 days"], when := "within 45 days of receipt", refs := [⟨UsLaw.Cfr.T28.«s17.30», "d", some 3⟩], quote := "DRC shall inform the individual who" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.30», "e", some 4⟩, rules := [{ kind := .duty, who := "DRC", what := "provide written explanation and notice of ISCAP appeal", refs := [⟨UsLaw.Cfr.T28.«s17.30», "e", some 4⟩], quote := "The DRC shall provide the individual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.30», "f", some 5⟩, rules := [{ kind := .duty, who := "challenger", what := "report retribution facts to OIG or OPR", refs := [⟨UsLaw.Cfr.T28.«s17.30», "f", some 5⟩], quote := "shall report the facts to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.30», "g", some 6⟩, rules := [{ kind := .effect, who := "non-authorized holder requests", what := "governed by section 17.31", refs := [⟨UsLaw.Cfr.T28.«s17.31», "", none⟩, ⟨UsLaw.Cfr.T28.«s17.30», "g", some 6⟩], quote := "are governed by § 17.31" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.31», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "request classified information be reviewed for declassification", refs := [⟨UsLaw.Cfr.T28.«s17.31», "a", some 0⟩], quote := "Any person may request classified information" },
        { kind := .duty, who := "Department", what := "declassify and release segregable portion", exc := ["withholding warranted under applicable law"], refs := [⟨UsLaw.Cfr.T28.«s17.31», "a", some 0⟩], quote := "shall be declassified and released to" },
        { kind := .duty, who := "Department", what := "provide statement of reasons and appeal notice", cond := ["declassified information is withheld"], refs := [⟨UsLaw.Cfr.T28.«s17.31», "a", some 0⟩], quote := "the requester shall be given a" },
        { kind := .duty, who := "Department", what := "inform requester of recent review or pending litigation", cond := ["reviewed within two years or litigated"], refs := [⟨UsLaw.Cfr.T28.«s17.31», "a", some 0⟩], quote := "the requester shall be informed of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.31», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit MDR request or appeal describing document specifically", refs := [⟨UsLaw.Cfr.T28.«s17.31», "b", some 1⟩], quote := "shall be submitted to the Director" },
        { kind := .duty, who := "OIP", what := "forward request to originating component or DRC", refs := [⟨UsLaw.Cfr.T28.«s17.31», "b", some 1⟩], quote := "The OIP shall promptly forward the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.31», "c", some 2⟩, rules := [{ kind := .duty, who := "component", what := "solicit additional identifying information from requester", cond := ["description is deficient"], refs := [⟨UsLaw.Cfr.T28.«s17.31», "c", some 2⟩], quote := "the component shall solicit as much" },
        { kind := .duty, who := "component", what := "ask requester to limit request", when := "before denying request as not obtainable", refs := [⟨UsLaw.Cfr.T28.«s17.31», "c", some 2⟩], quote := "the component shall ask the requestor" },
        { kind := .duty, who := "component", what := "provide written reasons for inaction and appeal right", cond := ["information cannot be described or obtained"], refs := [⟨UsLaw.Cfr.T28.«s17.31», "c", some 2⟩], quote := "the component shall provide the requestor" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.31», "d", some 3⟩, rules := [{ kind := .duty, who := "component", what := "provide written response or explain needed additional time", when := "within 60 days whenever possible", refs := [⟨UsLaw.Cfr.T28.«s17.31», "d", some 3⟩], quote := "shall provide a written response to" },
        { kind := .prohibition, who := "component", what := "extend additional time beyond 180 days from receipt", exc := ["unusual circumstances"], when := "beyond 180 days from receipt", refs := [⟨UsLaw.Cfr.T28.«s17.31», "d", some 3⟩], quote := "shall not extend beyond 180 days" },
        { kind := .right, who := "requester", what := "apply to DRC for determination", cond := ["no determination made at 180 days"], when := "at end of 180 days", refs := [⟨UsLaw.Cfr.T28.«s17.31», "d", some 3⟩], quote := "the requester may apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.31», "e", some 4⟩, rules := [{ kind := .duty, who := "component", what := "notify requester of continued classification and appeal right", cond := ["continued classification warranted"], refs := [⟨UsLaw.Cfr.T28.«s17.31», "e", some 4⟩], quote := "it shall notify the requester in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.31», "f", some 5⟩, rules := [{ kind := .duty, who := "DRC", what := "determine appeals within 60 days or explain delay", when := "within 60 days after receipt", refs := [⟨UsLaw.Cfr.T28.«s17.31», "f", some 5⟩], quote := "The DRC shall determine the appeals" },
        { kind := .duty, who := "DRC", what := "impose burden of proof on originating component", refs := [⟨UsLaw.Cfr.T28.«s17.31», "f", some 5⟩], quote := "shall impose the burden of proof" },
        { kind := .duty, who := "DRC", what := "provide requester written statement of reasons", refs := [⟨UsLaw.Cfr.T28.«s17.31», "f", some 5⟩], quote := "DRC shall provide the requester with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.31», "g", some 6⟩, rules := [{ kind := .right, who := "requester", what := "appeal DRC decision to ISCAP", refs := [⟨UsLaw.Cfr.T28.«s17.31», "g", some 6⟩], quote := "he or she may appeal to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_32 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.32», "", none⟩, rules := [{ kind := .duty, who := "original classifier or changing authority", what := "promptly notify known holders of unscheduled changes", quote := "shall be notified promptly of such" }] }],
    worded := [none] }

noncomputable def c_s17_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.41», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "grant access to classified information", exc := ["determined eligible under EO 12968"], refs := [⟨UsLaw.Cfr.T28.«s17.41», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s17.41», "a/1", some 1⟩], quote := "No person may be given access" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.41», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "grant access to classified information", exc := ["has demonstrated need-to-know"], refs := [⟨UsLaw.Cfr.T28.«s17.41», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s17.41», "a/2", some 2⟩], quote := "Has a demonstrated need-to-know" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.41», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Department", what := "grant access to classified information", exc := ["has signed approved nondisclosure agreement"], refs := [⟨UsLaw.Cfr.T28.«s17.41», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s17.41», "a/3", some 3⟩], quote := "Has signed an approved nondisclosure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.41», "b", some 4⟩, rules := [{ kind := .effect, who := "eligibility for access", what := "limited to US citizens meeting loyalty and trustworthiness standards", refs := [⟨UsLaw.Cfr.T28.«s17.41», "b", some 4⟩], quote := "Eligibility for access to classified information" },
        { kind := .duty, who := "adjudicative personnel", what := "grant eligibility only if consistent with national security", refs := [⟨UsLaw.Cfr.T28.«s17.41», "b", some 4⟩], quote := "Eligibility shall be granted only where" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.41», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Department", what := "discriminate in granting access based on protected characteristics", refs := [⟨UsLaw.Cfr.T28.«s17.41», "c", some 5⟩], quote := "The Department of Justice does not" },
        { kind := .power, who := "Department", what := "investigate and consider matters related to national security access", refs := [⟨UsLaw.Cfr.T28.«s17.41», "c", some 5⟩], quote := "Department may investigate and consider any" },
        { kind := .prohibition, who := "Department", what := "raise negative access inferences solely from orientation or counseling", refs := [⟨UsLaw.Cfr.T28.«s17.41», "c", some 5⟩], quote := "No negative inferences concerning the standards" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.41», "d", some 6⟩, rules := [{ kind := .power, who := "Department", what := "investigate employee granted access at any time", refs := [⟨UsLaw.Cfr.T28.«s17.41», "d", some 6⟩], quote := "may be investigated at any time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.41», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.41», "e/1", some 8⟩, rules := [{ kind := .duty, who := "employee granted access", what := "provide written consent permitting access to financial records", when := "access maintained and 3 years after", refs := [⟨UsLaw.Usc.T12.«s3401», "", none⟩, ⟨UsLaw.Usc.T31.«s5312», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s17.41», "e", some 7⟩, ⟨UsLaw.Cfr.T28.«s17.41», "e/1", some 8⟩], quote := "shall provide to the Department written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.41», "e/2", some 9⟩, rules := [{ kind := .duty, who := "employee granted access", what := "provide written consent permitting access to consumer reports", when := "access maintained and 3 years after", refs := [⟨UsLaw.Usc.T15.«s1681», "", none⟩, ⟨UsLaw.Cfr.T28.«s17.41», "e", some 7⟩, ⟨UsLaw.Cfr.T28.«s17.41», "e/2", some 9⟩], quote := "Consumer reports under the Fair Credit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.41», "e/3", some 10⟩, rules := [{ kind := .duty, who := "employee granted access", what := "provide written consent permitting access to foreign travel records", when := "access maintained and 3 years after", refs := [⟨UsLaw.Cfr.T28.«s17.41», "e", some 7⟩, ⟨UsLaw.Cfr.T28.«s17.41», "e/3", some 10⟩], quote := "Records maintained by commercial entities within" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.41», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.41», "f/1", some 12⟩, rules := [{ kind := .permission, who := "investigative agency", what := "request consent-based information", cond := ["reasonable grounds of unauthorized foreign power disclosure"], refs := [⟨UsLaw.Cfr.T28.«s17.41», "e", some 7⟩, ⟨UsLaw.Cfr.T28.«s17.41», "f", some 11⟩, ⟨UsLaw.Cfr.T28.«s17.41», "f/1", some 12⟩], quote := "Information may be requested pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.41», "f/2", some 13⟩, rules := [{ kind := .permission, who := "investigative agency", what := "request consent-based information", cond := ["credible info of unexplained indebtedness or affluence"], refs := [⟨UsLaw.Cfr.T28.«s17.41», "e", some 7⟩, ⟨UsLaw.Cfr.T28.«s17.41», "f", some 11⟩, ⟨UsLaw.Cfr.T28.«s17.41», "f/2", some 13⟩], quote := "Information may be requested pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.41», "f/3", some 14⟩, rules := [{ kind := .permission, who := "investigative agency", what := "request consent-based information", cond := ["circumstances show capability and opportunity regarding compromise"], refs := [⟨UsLaw.Cfr.T28.«s17.41», "e", some 7⟩, ⟨UsLaw.Cfr.T28.«s17.41», "f", some 11⟩, ⟨UsLaw.Cfr.T28.«s17.41», "f/3", some 14⟩], quote := "Information may be requested pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s17_42 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "designate employees needing regular access to specified categories", refs := [⟨UsLaw.Cfr.T28.«s17.42», "a", some 0⟩], quote := "shall designate each employee, by position" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.42», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "employee", what := "hold designated regular-access position", exc := ["files financial disclosure with DSO for investigations"], refs := [⟨UsLaw.Cfr.T28.«s17.42», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s17.42», "b/1", some 2⟩], quote := "An employee may not hold a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.42», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "employee", what := "hold designated regular-access position", exc := ["files random financial disclosure with DSO"], refs := [⟨UsLaw.Cfr.T28.«s17.42», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s17.42», "b/2", some 3⟩], quote := "The same financial disclosure form" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.42», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "employee", what := "hold designated regular-access position", exc := ["files foreign travel info with DSO"], refs := [⟨UsLaw.Cfr.T28.«s17.42», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s17.42», "b/3", some 4⟩], quote := "Relevant information concerning foreign travel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_43 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.43», "", none⟩, rules := [{ kind := .effect, who := "eligible employees", what := "subject to periodic and cause-based reinvestigations", quote := "shall be subject to periodic reinvestigations" }] }],
    worded := [none] }

noncomputable def c_s17_44 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.44», "a", some 0⟩, rules := [{ kind := .effect, who := "access eligibility determinations", what := "separate from employment suitability determinations", refs := [⟨UsLaw.Cfr.T28.«s17.44», "a", some 0⟩], quote := "are separate from suitability determinations with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.44», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "keep eligible employee count to minimum required", refs := [⟨UsLaw.Cfr.T28.«s17.44», "b", some 1⟩], quote := "shall be kept to the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.44», "c", some 2⟩, rules := [{ kind := .effect, who := "access eligibility", what := "limited to classification levels needed", refs := [⟨UsLaw.Cfr.T28.«s17.44», "c", some 2⟩], quote := "Eligibility for access to classified information" },
        { kind := .prohibition, who := "Department", what := "grant access eligibility higher than need", refs := [⟨UsLaw.Cfr.T28.«s17.44», "c", some 2⟩], quote := "No person shall be granted eligibility" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_45 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.45», "", none⟩, rules := [{ kind := .prohibition, who := "Department", what := "grant access to classified information without actual need-to-know", quote := "No person shall be granted access" }] }],
    worded := [none] }

noncomputable def c_s17_46 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.46», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "disseminate classified information outside Executive Branch without equivalent protection", refs := [⟨UsLaw.Cfr.T28.«s17.46», "a", some 0⟩], quote := "Classified information shall not be disseminated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.46», "b", some 1⟩, rules := [{ kind := .permission, who := "Department", what := "make classified information available outside Executive Branch", cond := ["necessary for federal benefit", "not prohibited"], refs := [⟨UsLaw.Cfr.T28.«s17.46», "b", some 1⟩], quote := "may be made available to individuals" },
        { kind := .duty, who := "head of releasing component", what := "determine propriety and approve release", when := "before release outside Executive Branch", refs := [⟨UsLaw.Cfr.T28.«s17.46», "b", some 1⟩], quote := "head of the Office, Board, Division" },
        { kind := .duty, who := "Department Security Officer", what := "confirm recipient eligibility and safeguarding agreement", when := "prior to release", refs := [⟨UsLaw.Cfr.T28.«s17.46», "b", some 1⟩], quote := "Department Security Officer must confirm that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.46», "c", some 2⟩, rules := [{ kind := .exemption, who := "Members of Congress and federal judges", what := "access eligibility determination by Department", refs := [⟨UsLaw.Cfr.T28.«s17.46», "c", some 2⟩], quote := "do not require a determination of" },
        { kind := .duty, who := "Department Security Officer", what := "determine access eligibility for federal magistrate judges", refs := [⟨UsLaw.Cfr.T28.«s17.46», "c", some 2⟩], quote := "Federal Magistrate Judges must be determined" },
        { kind := .duty, who := "Department Security Officer", what := "determine access eligibility for other legislative and judicial personnel", refs := [⟨UsLaw.Cfr.T28.«s17.46», "c", some 2⟩], quote := "must be determined eligible by the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.46», "d", some 3⟩, rules := [{ kind := .duty, who := "Department Security Officer", what := "complete background investigation determining access eligibility", refs := [⟨UsLaw.Cfr.T28.«s17.46», "d", some 3⟩], quote := "an appropriate background investigation must be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.46», "e", some 4⟩, rules := [{ kind := .procedure, who := "contract and grant personnel", what := "processed for access under AAG Administration procedures", refs := [⟨UsLaw.Cfr.T28.«s17.46», "e", some 4⟩], quote := "shall be processed for such access" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.46», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.46», "f/1/i", some 7⟩, rules := [{ kind := .power, who := "Department Security Officer", what := "waive official duties access requirement for historical researchers", refs := [⟨UsLaw.Cfr.T28.«s17.46», "f/1", some 6⟩, ⟨UsLaw.Cfr.T28.«s17.46», "f/1/i", some 7⟩], quote := "requirement that access to classified information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.46», "f/1/ii", some 8⟩, rules := [{ kind := .power, who := "Department Security Officer", what := "waive official duties requirement for presidential appointee policymakers", refs := [⟨UsLaw.Cfr.T28.«s17.46», "f/1", some 6⟩, ⟨UsLaw.Cfr.T28.«s17.46», "f/1/ii", some 8⟩], quote := "Have previously occupied policymaking positions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.46», "f/2", some 9⟩, rules := [{ kind := .prohibition, who := "Department", what := "grant waiver access", exc := ["DSO determines person trustworthy"], refs := [⟨UsLaw.Cfr.T28.«s17.46», "f/1", some 6⟩, ⟨UsLaw.Cfr.T28.«s17.46», "f/2", some 9⟩], quote := "must have been determined to be" },
        { kind := .prohibition, who := "historical researchers and former presidential appointees", what := "access Foreign Government Information without foreign authority permission", refs := [⟨UsLaw.Cfr.T28.«s17.46», "f/2", some 9⟩], quote := "shall not have access to Foreign" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.46», "f/3", some 10⟩, rules := [{ kind := .power, who := "Department Security Officer", what := "grant need-to-know waiver", cond := ["Security Programs Manager satisfies conditions"], refs := [⟨UsLaw.Cfr.T28.«s17.46», "f/3", some 10⟩, ⟨UsLaw.Cfr.T28.«s17.46», "f/3/i", some 11⟩, ⟨UsLaw.Cfr.T28.«s17.46», "f/3/ii", some 12⟩, ⟨UsLaw.Cfr.T28.«s17.46», "f/3/iii", some 13⟩, ⟨UsLaw.Cfr.T28.«s17.46», "f/3/iv", some 14⟩, ⟨UsLaw.Cfr.T28.«s17.46», "f/3/v", some 15⟩], quote := "Waivers of the “need-to-know” requirement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.46», "f/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.46», "f/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.46», "f/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.46», "f/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.46», "f/3/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.46», "f/4", some 16⟩, rules := [{ kind := .duty, who := "Department", what := "notify requester of fees", cond := ["services require fair and equitable fees"], refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩, ⟨UsLaw.Cfr.T28.«s17.46», "f/4", some 16⟩], quote := "the requester shall be so notified" },
        { kind := .permission, who := "Department", what := "impose fees for historical research access services", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩, ⟨UsLaw.Cfr.T28.«s17.46», "f/4", some 16⟩], quote := "fees may be imposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s17_47 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s17.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s17.47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.47», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "provide written explanation of denial and counsel notice", refs := [⟨UsLaw.Cfr.T28.«s17.47», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s17.47», "a/1", some 1⟩], quote := "Provided with a comprehensive and detailed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.47», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant or employee", what := "request investigative file within 30 days of explanation", when := "within 30 days of explanation", refs := [⟨UsLaw.Cfr.T28.«s17.47», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s17.47», "a/2", some 2⟩], quote := "Permitted 30 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.47», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "provide requested documents within 30 days of request", when := "within 30 days of request", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T28.«s17.47», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s17.47», "a/3", some 3⟩], quote := "Provided copies of documents requested pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.47», "b", some 4⟩, rules := [{ kind := .right, who := "applicant or employee", what := "file written reply and review request", when := "within 30 days of notice/documents", refs := [⟨UsLaw.Cfr.T28.«s17.47», "b", some 4⟩], quote := "may file a written reply and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.47», "c", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "provide written notice of review results and appeal right", refs := [⟨UsLaw.Cfr.T28.«s17.47», "c", some 5⟩], quote := "shall be provided with a written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.47», "d", some 6⟩, rules := [{ kind := .right, who := "applicant or employee", what := "appeal determination to ARC and request appearance", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T28.«s17.15», "", none⟩, ⟨UsLaw.Cfr.T28.«s17.47», "d", some 6⟩], quote := "may appeal that determination in writing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.47», "e", some 7⟩, rules := [{ kind := .right, who := "applicant or employee", what := "be represented in ARC appeal by representative", refs := [⟨UsLaw.Cfr.T28.«s17.47», "e", some 7⟩], quote := "may be represented in any such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.47», "f", some 8⟩, rules := [{ kind := .duty, who := "ARC", what := "issue written decisions on eligibility as expeditiously as possible", refs := [⟨UsLaw.Cfr.T28.«s17.47», "f", some 8⟩], quote := "Decisions of the ARC shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.47», "g", some 9⟩, rules := [{ kind := .right, who := "Department Security Officer", what := "present relevant information in writing or in person", refs := [⟨UsLaw.Cfr.T28.«s17.47», "g", some 9⟩], quote := "Department Security Officer shall have an" },
        { kind := .duty, who := "Department", what := "include DSO submissions in record and provide to individual", refs := [⟨UsLaw.Cfr.T28.«s17.47», "g", some 9⟩], quote := "Any such written submissions shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.47», "h", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "withhold procedure certified by AG as damaging national security", refs := [⟨UsLaw.Cfr.T28.«s17.47», "h", some 10⟩], quote := "particular procedure shall not be made" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s17.47», "h/i", some 11⟩, rules := [{ kind := .effect, who := "section", what := "does not limit AG authority to terminate access", refs := [⟨UsLaw.Cfr.T28.«s17.47», "h/i", some 11⟩], quote := "This section does not limit the" },
        { kind := .prohibition, who := "Department", what := "use suitability determinations to deny review proceedings", refs := [⟨UsLaw.Cfr.T28.«s17.47», "h/i", some 11⟩], quote := "Suitability determinations shall not be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s18_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s18.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s18.1», "", none⟩, rules := [{ kind := .purpose, who := "regulation", what := "implement hearing and appeal procedures under grant statutes", quote := "purpose of this regulation is to" }] }],
    worded := [none] }

noncomputable def c_s18_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s18.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s18.10», "a", some 0⟩, rules := [{ kind := .permission, who := "appellant", what := "request re-review and present additional evidence", when := "within 30 days after notice", refs := [⟨UsLaw.Cfr.T28.«s18.9», "", none⟩], quote := "request the responsible agency official to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.10», "b/1", some 2⟩, rules := [{ kind := .power, who := "responsible agency official", what := "require oral hearing or permit written submissions", cond := ["significant evidence or argument presented"], refs := [⟨UsLaw.Cfr.T28.«s18.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.10», "b/2", some 3⟩, rules := [{ kind := .power, who := "responsible agency official", what := "require oral hearing or permit written submissions", cond := ["defect in initial hearing shown"], refs := [⟨UsLaw.Cfr.T28.«s18.10», "b", some 1⟩], quote := "require that another oral hearing be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.10», "c", some 4⟩, rules := [{ kind := .procedure, who := "responsible agency official", what := "conduct rehearing pursuant to §§ 18.5-18.8", refs := [⟨UsLaw.Cfr.T28.«s18.5», "", none⟩, ⟨UsLaw.Cfr.T28.«s18.6», "", none⟩, ⟨UsLaw.Cfr.T28.«s18.7», "", none⟩, ⟨UsLaw.Cfr.T28.«s18.8», "", none⟩], quote := "rehearing ordered by the responsible agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s18_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s18.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s18.2», "a", some 0⟩, rules := [{ kind := .effect, who := "these procedures", what := "apply to specified grant appeals and hearings", quote := "These procedures apply to all appeals" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "these procedures", what := "do not apply to Public Safety Officers' Benefits Act hearings", refs := [⟨UsLaw.Usc.T42.«s3796», "", none⟩], quote := "These procedures do not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "these procedures", what := "do not apply to subgrant applicants, recipients, or beneficiaries", quote := "do not apply to subgrant applicants" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.2», "d", some 3⟩, rules := [{ kind := .exemption, who := "these procedures", what := "do not apply to categorical grant applicants", quote := "do not apply to categorical grant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.2», "e", some 4⟩, rules := [{ kind := .exemption, who := "these procedures", what := "do not apply to specified certification and reimbursement applicants", quote := "do not apply to private sector/prison" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s18_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s18.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s18.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Block or formula grant applicant or recipient", what := "applicant for grant under specified statutory provisions", quote := "Block or formula grant applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Categorical grant recipient", what := "public or private agency receiving direct Federal assistance award", quote := "Categorical grant recipient means a public" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Categorical grant applicant", what := "public or private agency applying for direct Federal assistance award", quote := "Categorical grant applicant means a public" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Grant", what := "includes cooperative agreements and direct award from specified entities", quote := "Grant includes cooperative agreements and means" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Crime Control Act", what := "Omnibus Crime Control and Safe Streets Act of 1968", refs := [⟨UsLaw.Usc.T42.«s3701», "", none⟩], quote := "Crime Control Act means the Omnibus" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Juvenile Justice Act", what := "Juvenile Justice and Delinquency Prevention Act of 1974", refs := [⟨UsLaw.Usc.T42.«s5601», "", none⟩], quote := "Juvenile Justice Act means the Juvenile" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Responsible agency", what := "organizational unit whose action is being appealed", quote := "Responsible agency means the organizational unit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Responsible agency official", what := "designated head of relevant OJP organizational unit", quote := "Responsible agency official means the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Sub-grant applicant or recipient", what := "entity applying for or receiving grant from State agency", quote := "Sub-grant applicant or recipient means the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Victims of Crime Act", what := "Victims of Crime Act of 1984", refs := [⟨UsLaw.Usc.T42.«s10601», "", none⟩], quote := "Victims of Crime Act means the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s18_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s18.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s18.4», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee in noncompliance", what := "request preliminary hearing", when := "within 90 days after notice", quote := "may request a preliminary hearing within" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.4», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing officer", what := "initiate preliminary hearing", when := "within 30 days of request", quote := "preliminary hearing shall be initiated within" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.4», "c", some 2⟩, rules := [{ kind := .effect, who := "hearing officer", what := "adjudicate solely grantee's likelihood to prevail on merits", refs := [⟨UsLaw.Cfr.T28.«s42.215», "", none⟩], quote := "sole issue to be adjudicated by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.4», "d", some 3⟩, rules := [{ kind := .permission, who := "hearing officer", what := "permit arguments by briefs, oral argument, or testimony", quote := "hearing officer may permit the parties" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.4», "e", some 4⟩, rules := [{ kind := .duty, who := "hearing officer", what := "make final decision on issue", when := "within 15 days after hearing", quote := "hearing officer shall make the final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s18_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s18.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s18.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible agency", what := "notify grantee or applicant State of termination or suspension", cond := ["substantial failure to comply with acts", "agency official finds substantial noncompliance"], refs := [⟨UsLaw.Cfr.T28.«s18.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible agency", what := "notify grantee or applicant State of termination or suspension", cond := ["substantial failure to comply with regulations", "agency official finds substantial noncompliance"], refs := [⟨UsLaw.Cfr.T28.«s18.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "responsible agency", what := "notify grantee or applicant State of termination or suspension", cond := ["substantial failure to comply with plan or application", "agency official finds substantial noncompliance"], refs := [⟨UsLaw.Cfr.T28.«s18.5», "a", some 0⟩], quote := "responsible agency shall notify the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.5», "b/1", some 5⟩, rules := [{ kind := .duty, who := "responsible agency", what := "include statement of facts in notice", refs := [⟨UsLaw.Cfr.T28.«s18.5», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.5», "b/2", some 6⟩, rules := [{ kind := .duty, who := "responsible agency", what := "include statement of proposed action nature in notice", refs := [⟨UsLaw.Cfr.T28.«s18.5», "b", some 4⟩], quote := "statement of the nature of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.5», "b/3", some 7⟩, rules := [{ kind := .duty, who := "responsible agency", what := "include reference to available appeal rights in notice", refs := [⟨UsLaw.Cfr.T28.«s18.5», "b", some 4⟩], quote := "reference of the available appeal rights" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.5», "c", some 8⟩, rules := [{ kind := .permission, who := "grant applicant or recipient", what := "request review of issues in controversy", when := "within 30 days after notice", refs := [⟨UsLaw.Cfr.T28.«s18.5», "a", some 0⟩], quote := "may request a review of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.5», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.5», "d/1", some 10⟩, rules := [{ kind := .duty, who := "grant applicant or recipient", what := "include factual statement in request for review", refs := [⟨UsLaw.Cfr.T28.«s18.5», "d", some 9⟩], quote := "request for a review shall contain:" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.5», "d/2", some 11⟩, rules := [{ kind := .duty, who := "grant applicant or recipient", what := "include recital of relief requested in request", refs := [⟨UsLaw.Cfr.T28.«s18.5», "d", some 9⟩], quote := "recital of the relief requested; and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.5», "d/3", some 12⟩, rules := [{ kind := .duty, who := "grant applicant or recipient", what := "include request for oral hearing or written submission", refs := [⟨UsLaw.Cfr.T28.«s18.5», "d", some 9⟩], quote := "request for an oral hearing, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.5», "e", some 13⟩, rules := [{ kind := .power, who := "responsible agency official", what := "take final agency action on appeal", cond := ["basis would not establish grant award"], refs := [⟨UsLaw.Cfr.T28.«s18.5», "c", some 8⟩], quote := "official may take final agency action" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.5», "f", some 14⟩, rules := [{ kind := .permission, who := "responsible agency", what := "attempt informal resolution prior to initiating hearing", quote := "representative may attempt to informally resolve" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.5», "g", some 15⟩, rules := [{ kind := .effect, who := "grant applicant or recipient", what := "opportunity for review is waived", cond := ["review request not received in 30 days"], quote := "opportunity for review is waived" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.5», "h", some 16⟩, rules := [{ kind := .duty, who := "responsible agency", what := "hold oral hearings in Washington, DC", exc := ["hearing officer decides on another location"], quote := "oral hearings requested under this section" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.5», "i", some 17⟩, rules := [{ kind := .power, who := "responsible agency", what := "suspend grant funding pending review completion", quote := "responsible agency may suspend all or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.5», "j", some 18⟩, rules := [{ kind := .permission, who := "any person", what := "request determination whether grantee failed to comply", quote := "Any person may request the responsible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s18_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s18.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "preside over hearing", quote := "appointed by the responsible agency official" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "inform responsible agency official if hearing officer unacceptable", quote := "appellant, it shall promptly inform the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "c/1", some 3⟩, rules := [{ kind := .power, who := "hearing officer", what := "hold hearings and regulate proceedings and conduct", refs := [⟨UsLaw.Cfr.T28.«s18.6», "c", some 2⟩], quote := "power to hold hearings and regulate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "c/2", some 4⟩, rules := [{ kind := .power, who := "hearing officer", what := "sign and issue subpoenas and access orders", refs := [⟨UsLaw.Cfr.T28.«s18.6», "c", some 2⟩], quote := "power to sign and issue subpoenas" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "c/3", some 5⟩, rules := [{ kind := .power, who := "hearing officer", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T28.«s18.6», "c", some 2⟩], quote := "power to administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "c/4", some 6⟩, rules := [{ kind := .power, who := "hearing officer", what := "examine witnesses", refs := [⟨UsLaw.Cfr.T28.«s18.6», "c", some 2⟩], quote := "power to examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "c/5", some 7⟩, rules := [{ kind := .power, who := "hearing officer", what := "rule on proof offers and receive evidence", refs := [⟨UsLaw.Cfr.T28.«s18.6», "c", some 2⟩], quote := "rule on offers of proof and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "c/6", some 8⟩, rules := [{ kind := .power, who := "hearing officer", what := "take depositions or cause them to be taken", refs := [⟨UsLaw.Cfr.T28.«s18.6», "c", some 2⟩], quote := "power to take depositions or to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "c/7", some 9⟩, rules := [{ kind := .power, who := "hearing officer", what := "hold conferences for settlement or issue simplification", refs := [⟨UsLaw.Cfr.T28.«s18.6», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s18.6», "d", some 15⟩], quote := "hold conferences under § 18.6(d)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "c/8", some 10⟩, rules := [{ kind := .power, who := "hearing officer", what := "rule upon procedural requests and motions", refs := [⟨UsLaw.Cfr.T28.«s18.6», "c", some 2⟩], quote := "consider and rule upon procedural requests" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "c/9", some 11⟩, rules := [{ kind := .duty, who := "hearing officer", what := "conduct fair and impartial hearings", refs := [⟨UsLaw.Cfr.T28.«s18.6», "c", some 2⟩], quote := "duty to conduct fair and impartial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "c/10", some 12⟩, rules := [{ kind := .duty, who := "hearing officer", what := "maintain order", refs := [⟨UsLaw.Cfr.T28.«s18.6», "c", some 2⟩], quote := "duty to maintain order" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "c/11", some 13⟩, rules := [{ kind := .duty, who := "hearing officer", what := "avoid unnecessary delay", refs := [⟨UsLaw.Cfr.T28.«s18.6», "c", some 2⟩], quote := "duty to avoid unnecessary delay" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "c/12", some 14⟩, rules := [{ kind := .power, who := "hearing officer", what := "exercise powers necessary to perform enumerated functions", refs := [⟨UsLaw.Cfr.T28.«s18.6», "c", some 2⟩], quote := "All powers and duties reasonably necessary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "d/1", some 16⟩, rules := [{ kind := .permission, who := "hearing officer", what := "call upon parties to consider simplification of issues", refs := [⟨UsLaw.Cfr.T28.«s18.6», "d", some 15⟩], quote := "Simplification or clarification of the issues" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "d/2", some 17⟩, rules := [{ kind := .permission, who := "hearing officer", what := "call upon parties to consider expediting stipulations", refs := [⟨UsLaw.Cfr.T28.«s18.6», "d", some 15⟩], quote := "Stipulations, admissions, agreements on documents" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "d/3", some 18⟩, rules := [{ kind := .permission, who := "hearing officer", what := "call upon parties to consider witness limitation", refs := [⟨UsLaw.Cfr.T28.«s18.6», "d", some 15⟩], quote := "Limitation of the number of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "d/4", some 19⟩, rules := [{ kind := .permission, who := "hearing officer", what := "call upon parties to consider dispute settlement", refs := [⟨UsLaw.Cfr.T28.«s18.6», "d", some 15⟩], quote := "Settlement of all or part of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "d/5", some 20⟩, rules := [{ kind := .permission, who := "hearing officer", what := "call upon parties to consider matters aiding disposition", refs := [⟨UsLaw.Cfr.T28.«s18.6», "d", some 15⟩], quote := "other matters as may aid in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "e", some 21⟩, rules := [{ kind := .effect, who := "all hearings", what := "shall be public", exc := ["otherwise ordered by responsible agency official"], quote := "hearings under this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "f", some 22⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "conduct hearing in conformity with 5 U.S.C. 554-557", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s555», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "conducted in conformity with sections 5-8" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "g", some 23⟩, rules := [{ kind := .duty, who := "responsible agency", what := "go forward with evidence and present first", quote := "burden of going forward with the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "h", some 24⟩, rules := [{ kind := .effect, who := "hearing officer", what := "exclude technical evidence rules and admit credible evidence", quote := "Technical rules of evidence shall not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.6», "h/i", some 25⟩, rules := [{ kind := .duty, who := "parties", what := "address all motions to hearing officer", when := "proceeding is before hearing officer", quote := "all motions shall be addressed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s18_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s18.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s18.7», "a/1", some 1⟩, rules := [{ kind := .power, who := "hearing officer", what := "order deposition and document production", when := "after initiation of proceeding", quote := "hearing officer may order, by subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "officer taking deposition", what := "certify and forward deposition copies to parties", quote := "officer shall forward the deposition and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.7», "a/3", some 3⟩, rules := [{ kind := .permission, who := "hearing officer", what := "admit deposition into evidence against notified party", quote := "deposition may be admitted into evidence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.7», "b/1", some 5⟩, rules := [{ kind := .permission, who := "party", what := "serve written interrogatories on another party", when := "after initiation of appeal", quote := "any party may serve upon any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.7», "b/2", some 6⟩, rules := [{ kind := .duty, who := "party addressed", what := "answer interrogatories separately and fully under oath", quote := "interrogatory shall be answered separately and" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s18_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s18.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s18.8», "", none⟩, rules := [{ kind := .duty, who := "hearing officer", what := "submit findings, conclusions, and recommended order", when := "reasonable time after record closes", refs := [⟨UsLaw.Cfr.T28.«s18.6», "", none⟩], quote := "hearing officer shall submit findings of" }] }],
    worded := [none] }

noncomputable def c_s18_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s18.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s18.9», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "make final agency decision based on record", refs := [⟨UsLaw.Cfr.T28.«s18.6», "", none⟩], quote := "responsible agency official shall make the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "permit parties to submit proposed findings", when := "within 30 days after recommendations", refs := [⟨UsLaw.Cfr.T28.«s18.9», "b", some 1⟩], quote := "Proposed findings and determinations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "permit parties to submit exceptions to recommendations", when := "within 30 days after recommendations", refs := [⟨UsLaw.Cfr.T28.«s18.9», "b", some 1⟩], quote := "Exceptions to the recommendations of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "permit parties to submit supporting reasons", when := "within 30 days after recommendations", refs := [⟨UsLaw.Cfr.T28.«s18.9», "b", some 1⟩], quote := "Supporting reasons for the exceptions or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "permit parties to submit final briefs", when := "within 30 days after recommendations", refs := [⟨UsLaw.Cfr.T28.«s18.9», "b", some 1⟩], quote := "Final briefs summarizing the arguments presented" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s18.9», "c", some 6⟩, rules := [{ kind := .effect, who := "official's determinations", what := "final and conclusive upon agency and appellants", quote := "final and conclusive upon the responsible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s19.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s19.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "assist missing children location via penalty mail", refs := [⟨UsLaw.Usc.T39.«s3220», "", none⟩], quote := "intended to assist in the location" }] }],
    worded := [none] }

noncomputable def c_s19_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s19.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s19.2», "", none⟩, rules := [{ kind := .effect, who := "Patricia Schellman", what := "designated DOJ contact for penalty mail program", quote := "DOJ contact person for the Missing" }] }],
    worded := [none] }

noncomputable def c_s19_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s19.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s19.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "maximize use of missing children information in penalty mail", quote := "Department of Justice will supplement and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "prioritize inserting missing children data in standard envelopes", refs := [⟨UsLaw.Cfr.T28.«s19.3», "b", some 1⟩], quote := "DOJ's first priority will be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "prioritize inserting missing children data in document envelopes", refs := [⟨UsLaw.Cfr.T28.«s19.3», "b", some 1⟩], quote := "DOJ's first priority will be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "prioritize inserting missing children data in other envelopes", refs := [⟨UsLaw.Cfr.T28.«s19.3», "b", some 1⟩], quote := "DOJ's first priority will be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.3», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "give maximum consideration to high-volume distribution mail", refs := [⟨UsLaw.Cfr.T28.«s19.3», "c", some 5⟩], quote := "Maximum consideration will be given to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.3», "c/2", some 7⟩, rules := [{ kind := .permission, who := "Department of Justice", what := "print missing children information on mailers and envelopes", refs := [⟨UsLaw.Cfr.T28.«s19.3», "c", some 5⟩], quote := "this method may also be used" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.3», "d", some 8⟩, rules := [{ kind := .prohibition, who := "Department of Justice", what := "place missing children information on specified envelope areas", quote := "information shall not be placed on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.3», "e", some 9⟩, rules := [{ kind := .effect, who := "National Center", what := "sole source for DOJ missing children materials", quote := "National Center for Missing and Exploited" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.3», "f", some 10⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "remove materials from use within three months of notice", when := "within three months of notice", quote := "DOJ will remove all printed penalty" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.3», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.3», "g/1", some 12⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "prioritize penalty mail addressed to public in US", refs := [⟨UsLaw.Cfr.T28.«s19.3», "g", some 11⟩], quote := "give priority to penalty mail that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.3», "g/2", some 13⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "prioritize penalty mail widely disseminated to DOJ employees", refs := [⟨UsLaw.Cfr.T28.«s19.3», "g", some 11⟩], quote := "give priority to penalty mail that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.3», "h", some 14⟩, rules := [{ kind := .duty, who := "DOJ Mail Managers", what := "hold biannual meetings to discuss program implementation", quote := "DOJ Mail Managers shall hold biannual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.3», "h/i", some 15⟩, rules := [{ kind := .effect, who := "this regulation", what := "sole DOJ regulation implementing this program", quote := "This shall be the sole DOJ" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s19_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s19.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s19.4», "", none⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "achieve 50 percent missing children penalty mail objective", amt := "$78,000", quote := "It is DOJ's objective that" }] }],
    worded := [none] }

noncomputable def c_s19_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s19.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s19.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "report implementation experience and volume estimates to OJJDP", when := "by June 30, 1987", refs := [⟨UsLaw.Cfr.T28.«s19.5», "", none⟩], quote := "report will provide the following information:" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "report total implementation cost and details to OJJDP", when := "by June 30, 1987", refs := [⟨UsLaw.Cfr.T28.«s19.5», "", none⟩], quote := "estimated total cost to implement the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "report recommended program changes to OJJDP", when := "by June 30, 1987", refs := [⟨UsLaw.Cfr.T28.«s19.5», "", none⟩], quote := "Recommendations for changes in the program" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s19.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "a", some 0⟩, rules := [{ kind := .establishment, who := "General Services Staff, JMD", what := "liaison between National Center and principal units", quote := "will be the liaison between" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "General Services Staff, JMD", what := "develop, disseminate guidelines, monitor Missing Children Program", refs := [⟨UsLaw.Cfr.T28.«s19.6», "a", some 0⟩], quote := "Developing and disseminating Departmentwide guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "General Services Staff, JMD", what := "order photographic and biographical material and distribute", refs := [⟨UsLaw.Cfr.T28.«s19.6», "a", some 0⟩], quote := "Ordering camera-ready copies and other photographic" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "General Services Staff, JMD", what := "notify components in writing to withdraw child material", when := "immediately", refs := [⟨UsLaw.Cfr.T28.«s19.6», "a", some 0⟩], quote := "Immediately notifying DOJ components, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "General Services Staff, JMD", what := "report to OJJDP on program experience", when := "by June 30, 1987", refs := [⟨UsLaw.Cfr.T28.«s19.6», "a", some 0⟩], quote := "reporting to OJJDP, by June 30, 1987" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "General Services Staff, JMD", what := "conduct biannual meetings with selected component contacts", refs := [⟨UsLaw.Cfr.T28.«s19.6», "a", some 0⟩], quote := "Conducting biannual meetings with selected components" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "General Services Staff, JMD", what := "provide internal program development and implementation guidance", refs := [⟨UsLaw.Cfr.T28.«s19.6», "a", some 0⟩], quote := "Providing guidance and assistance to components" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "a/7", some 7⟩, rules := [{ kind := .duty, who := "General Services Staff, JMD", what := "maintain list of personnel serving as coordinators", refs := [⟨UsLaw.Cfr.T28.«s19.6», "a", some 0⟩], quote := "Maintaining a list of DOJ personnel assigned" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Bureau Mail Managers and Executive/Administrative Officers", what := "establish and implement internal procedures and guidelines", refs := [⟨UsLaw.Cfr.T28.«s19.6», "b", some 8⟩], quote := "Establishing and implementing internal procedures and guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Bureau Mail Managers and Executive/Administrative Officers", what := "identify and review publications and obtain approval", refs := [⟨UsLaw.Cfr.T28.«s19.6», "b", some 8⟩], quote := "Identifying and reviewing publications and other Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Bureau Mail Managers and Executive/Administrative Officers", what := "ensure printed materials are used or removed within 90 days", when := "within 90 days", refs := [⟨UsLaw.Cfr.T28.«s19.6», "b", some 8⟩], quote := "Ensuring that all printed penalty mail envelopes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Bureau Mail Managers and Executive/Administrative Officers", what := "designate Missing Children Coordinators at headquarters and offices", refs := [⟨UsLaw.Cfr.T28.«s19.6», "b", some 8⟩], quote := "Designating Missing Children Coordinator(s) at headquarters" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "b/5", some 13⟩, rules := [{ kind := .duty, who := "Bureau Mail Managers and Executive/Administrative Officers", what := "arrange printing and acquisition of supplies of materials", refs := [⟨UsLaw.Cfr.T28.«s19.6», "b", some 8⟩], quote := "Arranging for printing and/or acquisition through" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "b/6", some 14⟩, rules := [{ kind := .duty, who := "Bureau Mail Managers and Executive/Administrative Officers", what := "collect and report information required under section 19.5", refs := [⟨UsLaw.Cfr.T28.«s19.6», "b", some 8⟩, ⟨UsLaw.Cfr.T28.«s19.5», "", none⟩], quote := "Collecting and reporting to the General Services" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Component and Bureau Coordinators", what := "ensure supplies ordered or request camera-ready copy", refs := [⟨UsLaw.Cfr.T28.«s19.6», "c", some 15⟩], quote := "Insuring that adequate supplies of envelopes or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Component and Bureau Coordinators", what := "ensure acquisition and use of materials is approved", refs := [⟨UsLaw.Cfr.T28.«s19.6», "c", some 15⟩], quote := "Ensuring that the acquisition and use of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "c/3", some 18⟩, rules := [{ kind := .duty, who := "Component and Bureau Coordinators", what := "maintain and disseminate supplies to personnel preparing mail", refs := [⟨UsLaw.Cfr.T28.«s19.6», "c", some 15⟩], quote := "Maintaining and disseminating supplies of inserts, envelopes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "c/4", some 19⟩, rules := [{ kind := .duty, who := "Component and Bureau Coordinators", what := "notify employees to use or remove materials within 90 days", when := "within 90 days", refs := [⟨UsLaw.Cfr.T28.«s19.6», "c", some 15⟩], quote := "Notifying employees within their organizational unit to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "c/5", some 20⟩, rules := [{ kind := .duty, who := "Component and Bureau Coordinators", what := "serve as central point of contact within organization", refs := [⟨UsLaw.Cfr.T28.«s19.6», "c", some 15⟩], quote := "Serving as the central point of contact" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "c/6", some 21⟩, rules := [{ kind := .duty, who := "Component and Bureau Coordinators", what := "collect and report essential management information", refs := [⟨UsLaw.Cfr.T28.«s19.6», "c", some 15⟩], quote := "Collecting and reporting essential management information relating" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "d/1", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "print missing children materials on quantities exceeding 90 days", refs := [⟨UsLaw.Cfr.T28.«s19.6», "d", some 22⟩], quote := "Printed on penalty mail envelopes, inserts, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "d/2", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "print missing children materials on sales or depository publications", refs := [⟨UsLaw.Cfr.T28.«s19.6», "d", some 22⟩], quote := "Printed on blank pages or covers of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "d/3", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "insert missing children materials in inappropriate envelopes or publications", refs := [⟨UsLaw.Cfr.T28.«s19.6», "d", some 22⟩], quote := "Inserted in any envelope and/or publication" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "e", some 26⟩, rules := [{ kind := .duty, who := "each component", what := "provide coordinator contact info to General Services Staff", when := "within 30 days of effective date", quote := "Each component shall provide the General Services" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s19.6», "f", some 27⟩, rules := [{ kind := .duty, who := "each component", what := "submit quarterly report to General Services Staff", when := "within 5 days after FY quarter", refs := [⟨UsLaw.Cfr.T28.«s19.5», "", none⟩], quote := "Each component shall submit a quarterly report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s20_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s20.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s20.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "ensure accuracy, completeness, currency, integrity, and privacy of records", quote := "It is the purpose of these regulations" }] }],
    worded := [none] }

noncomputable def c_s20_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s20.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s20.2», "", none⟩, rules := [{ kind := .power, who := "Department of Justice", what := "regulations issued pursuant to statutory authorities", refs := [⟨UsLaw.Usc.T42.«s3701», "", none⟩, ⟨UsLaw.Usc.T28.«s534», "", none⟩], quote := "These regulations are issued pursuant to" }] }],
    worded := [none] }

noncomputable def c_s20_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s20.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s20.20», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart B regulations", what := "apply to State and local agencies funded under LEAA", cond := ["LEAA funds made available subsequent to July 1, 1973"], refs := [⟨UsLaw.Cfr.T28.«s20.20», "a", some 0⟩], quote := "The regulations in this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.20», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "fugitive identification posters, announcements, or lists", what := "exempt from subpart regulations", refs := [⟨UsLaw.Cfr.T28.«s20.20», "b", some 1⟩], quote := "Posters, announcements, or lists for identifying or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.20», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "chronological original entry records required to be made public", what := "exempt from subpart regulations", cond := ["records organized on a chronological basis"], refs := [⟨UsLaw.Cfr.T28.«s20.20», "b", some 1⟩], quote := "Original records of entry such as police" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.20», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "court records of public judicial proceedings", what := "exempt from subpart regulations", refs := [⟨UsLaw.Cfr.T28.«s20.20», "b", some 1⟩], quote := "Court records of public judicial proceedings;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.20», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "published opinions and public proceedings", what := "exempt from subpart regulations", refs := [⟨UsLaw.Cfr.T28.«s20.20», "b", some 1⟩], quote := "Published court or administrative opinions or public" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.20», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "traffic offense records maintained for licensing purposes", what := "exempt from subpart regulations", refs := [⟨UsLaw.Cfr.T28.«s20.20», "b", some 1⟩], quote := "Records of traffic offenses maintained by State" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.20», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "announcements of executive clemency", what := "exempt from subpart regulations", refs := [⟨UsLaw.Cfr.T28.«s20.20», "b", some 1⟩], quote := "Announcements of executive clemency." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.20», "c", some 8⟩, rules := [{ kind := .permission, who := "criminal justice agency", what := "disclose current offense records, confirm specific inquiries, or foreign travel", refs := [⟨UsLaw.Cfr.T28.«s20.20», "b", some 1⟩], quote := "Nothing in these regulations prevents a criminal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s20.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "", none⟩, rules := [{ kind := .duty, who := "each State", what := "submit plan to OJARS setting operational procedures", when := "on March 16, 1976", quote := "plan shall be submitted to OJARS" },
        { kind := .duty, who := "each State", what := "submit supplemental plan covering dissemination and security", when := "no later than 90 days after promulgation", quote := "supplemental plan covering these portions shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "a", some 0⟩, rules := [{ kind := .duty, who := "State plan", what := "insure criminal history record information is complete and accurate", quote := "Insure that criminal history record information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State central repository record", what := "contain dispositions within 90 days after disposition occurred", cond := ["contains arrest info", "available for dissemination"], quote := "must contain information of any dispositions" },
        { kind := .duty, who := "criminal justice agencies", what := "establish procedures to query repository prior to dissemination", exc := ["assured most up-to-date data used"], quote := "Procedures shall be established for criminal" },
        { kind := .duty, who := "criminal justice agencies", what := "make repository inquiries prior to any dissemination", exc := ["time of essence and repository technically incapable"], quote := "Inquiries of a central State repository" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "a/2", some 2⟩, rules := [{ kind := .definition, who := "accurate", what := "no record shall contain erroneous information", quote := "To be accurate means that no" },
        { kind := .duty, who := "criminal justice agencies", what := "institute data collection, storage, and audit process", quote := "criminal justice agencies shall institute a" },
        { kind := .duty, who := "criminal justice agencies", what := "notify known recipients upon finding material inaccurate information", quote := "upon finding inaccurate information of a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "b/1", some 4⟩, rules := [{ kind := .permission, who := "criminal justice agencies", what := "receive disseminated nonconviction data for administration or employment", quote := "Criminal justice agencies, for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "b/2", some 5⟩, rules := [{ kind := .permission, who := "individuals and agencies", what := "receive nonconviction data for authorized legal purpose", quote := "Individuals and agencies for any purpose" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "b/3", some 6⟩, rules := [{ kind := .permission, who := "individuals and agencies", what := "receive nonconviction data pursuant to criminal justice service agreement", quote := "pursuant to a specific agreement with" },
        { kind := .duty, who := "criminal justice agency service agreement", what := "authorize access, limit use, insure security, and provide sanctions", quote := "agreement shall specifically authorize access to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "b/4", some 7⟩, rules := [{ kind := .permission, who := "individuals and agencies", what := "receive nonconviction data for research pursuant to agreement", quote := "express purpose of research, evaluative, or" },
        { kind := .duty, who := "research agreement", what := "authorize access, limit use, insure confidentiality, provide sanctions", refs := [⟨UsLaw.Cfr.T28.«s20.21», "b/4", some 7⟩], quote := "agreement shall specifically authorize access to" },
        { kind := .exemption, who := "conviction data", what := "dissemination limitations do not apply", quote := "dissemination limitations do not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "c/1", some 9⟩, rules := [{ kind := .duty, who := "noncriminal justice agencies", what := "limit use of disseminated criminal history info to given purpose", quote := "Use of criminal history record information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "agency or individual", what := "confirm existence or nonexistence of info to ineligible recipients", quote := "No agency or individual shall confirm" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "c/3", some 11⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "does not mandate dissemination of criminal history info", refs := [⟨UsLaw.Cfr.T28.«s20.21», "b", some 3⟩], quote := "Subsection (b) does not mandate dissemination" },
        { kind := .power, who := "States and local governments", what := "determine authorized purposes for dissemination of criminal history info", quote := "States and local governments will determine" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "d", some 12⟩, rules := [{ kind := .prohibition, who := "State plan", what := "permit juvenile adjudication record dissemination to noncriminal justice agencies", exc := ["specifically authorized by statute, court order, or (b)(3)-(4)"], refs := [⟨UsLaw.Cfr.T28.«s20.21», "b/3", some 6⟩, ⟨UsLaw.Cfr.T28.«s20.21», "b/4", some 7⟩], quote := "dissemination of records concerning proceedings relating" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "e", some 13⟩, rules := [{ kind := .duty, who := "State", what := "conduct annual random sample audits and retain records", quote := "annual audits of a representative sample" },
        { kind := .effect, who := "criminal justice transaction reporting", what := "is not a dissemination of information", quote := "reporting of a criminal justice transaction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "f", some 14⟩, rules := [{ kind := .duty, who := "each State", what := "satisfy security requirements via legislation or Governor regulations", quote := "each State shall insure that the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "f/1", some 15⟩, rules := [{ kind := .duty, who := "State", what := "institute software and hardware designs preventing unauthorized access", cond := ["computerized data processing is employed"], quote := "Where computerized data processing is employed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "f/2", some 16⟩, rules := [{ kind := .duty, who := "State", what := "restrict access to facilities, environments, files, and documentation", quote := "Access to criminal history record information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "f/3/i", some 18⟩, rules := [{ kind := .duty, who := "computer operations", what := "operate under procedures assuring data security and terminal restrictions", quote := "operate in accordance with procedures developed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "g", some 19⟩, rules := [{ kind := .duty, who := "State", what := "protect central repository from unauthorized access, theft, and disasters", quote := "Procedures are instituted to protect any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "ii", some 20⟩, rules := [{ kind := .right, who := "criminal justice agency", what := "audit, monitor, and inspect established security procedures", quote := "shall have the right to audit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "ii/i", some 21⟩, rules := [{ kind := .duty, who := "criminal justice agency", what := "screen personnel authorized to have direct access", quote := "Screen and have the right to" },
        { kind := .right, who := "criminal justice agency", what := "reject for employment for good cause direct access personnel", quote := "have the right to reject for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "ii/ii", some 22⟩, rules := [{ kind := .right, who := "criminal justice agency", what := "initiate administrative action to transfer or remove violating personnel", quote := "Have the right to initiate or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "ii/iii", some 23⟩, rules := [{ kind := .duty, who := "criminal justice agency", what := "institute manual direct access physical security and protection procedures", cond := ["computer processing is not utilized"], quote := "Institute procedures, where computer processing is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "ii/iv", some 24⟩, rules := [{ kind := .duty, who := "criminal justice agency", what := "institute manual central repository disaster and theft protection procedures", cond := ["computer processing is not utilized"], quote := "Institute procedures, where computer processing is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "ii/v", some 25⟩, rules := [{ kind := .duty, who := "criminal justice agency", what := "restrict direct access to authorized officers, employees, and personnel", quote := "Provide that direct access to criminal" },
        { kind := .duty, who := "criminal justice agency", what := "familiarize employees working with information with regulations", quote := "Each employee working with or having" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "ii/v/1", some 26⟩, rules := [{ kind := .right, who := "individual", what := "review information and obtain copy for challenge upon identity verification", quote := "Any individual shall, upon satisfactory verification" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "ii/v/2", some 27⟩, rules := [{ kind := .right, who := "individual", what := "receive administrative review and correction of inaccurate or incomplete claim", quote := "Administrative review and necessary correction of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "ii/v/3", some 28⟩, rules := [{ kind := .duty, who := "State", what := "establish and implement administrative appeal procedures for refused corrections", quote := "State shall establish and implement procedures" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "ii/v/4", some 29⟩, rules := [{ kind := .right, who := "individual", what := "receive names of noncriminal justice recipients of corrected record", quote := "individual whose record has been corrected" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "ii/v/5", some 30⟩, rules := [{ kind := .duty, who := "correcting agency", what := "notify all criminal justice recipients of corrected information", quote := "correcting agency shall notify all criminal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.21», "ii/v/6", some 31⟩, rules := [{ kind := .exemption, who := "intelligence or investigatory files", what := "excluded from individual access and review rights", refs := [⟨UsLaw.Cfr.T28.«s20.3», "b", some 1⟩], quote := "right to access and review of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s20_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s20.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s20.22», "a", some 0⟩, rules := [{ kind := .duty, who := "each applicable State", what := "provide certification of compliance with plan to maximum extent feasible", quote := "provide a certification that to the" },
        { kind := .definition, who := "Maximum extent feasible", what := "actions not requiring additional legislation, unreasonable cost, or exceeding technology", quote := "Maximum extent feasible, in this subsection" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certification", what := "include outline of instituted action with access/review fully operational", refs := [⟨UsLaw.Cfr.T28.«s20.21», "g", some 19⟩], quote := "An outline of the action which" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certification", what := "include description of legislation, executive order, or attempts to obtain authority", quote := "description of any legislation or executive" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.22», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certification", what := "include description of steps taken to overcome fiscal, technical, administrative barriers", quote := "description of the steps taken to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.22», "b/4", some 5⟩, rules := [{ kind := .duty, who := "certification", what := "include description of existing capability and steps to upgrade", quote := "description of existing system capability and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.22», "b/5", some 6⟩, rules := [{ kind := .duty, who := "certification", what := "include listing setting forth categories of noncriminal justice dissemination", refs := [⟨UsLaw.Cfr.T28.«s20.21», "b", some 3⟩], quote := "listing setting forth categories of non-criminal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s20.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s20.23», "", none⟩, rules := [{ kind := .duty, who := "OJARS", what := "approve or disapprove plan and certification adequacy", when := "Within 90 days of receipt", quote := "OJARS shall approve or disapprove the" },
        { kind := .duty, who := "State", what := "fully implement and operationalize all approved plan procedures", when := "by March 1, 1978", quote := "All procedures in the approved plan" },
        { kind := .duty, who := "State", what := "submit final certification", when := "on March 1, 1978", quote := "final certification shall be submitted on" },
        { kind := .power, who := "OJARS", what := "grant deadline extension upon showing good faith effort", quote := "extension of the deadline will be" },
        { kind := .duty, who := "State", what := "submit documentation justifying extension with proposed timetable", when := "by March 1, 1978", quote := "Documentation justifying the request for the" },
        { kind := .effect, who := "implementation date", what := "extended 90 days during OJARS documentation review", quote := "implementation date will be extended an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.23», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit certificate of compliance with access, review, and security", when := "July 31, 1978", quote := "Submission of certificate of compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.23», "b", some 4⟩, rules := [{ kind := .duty, who := "State", what := "submit description of State policy on dissemination", when := "Thirty days after next legislative session", quote := "Submission to OJARS of a description" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.23», "c", some 5⟩, rules := [{ kind := .duty, who := "State", what := "submit description of standards and operating procedures on dissemination", when := "Six months after legislative session", quote := "Submission to OJARS of a brief" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.23», "d", some 6⟩, rules := [{ kind := .duty, who := "State", what := "submit certificate attesting to conduct of audit", when := "Eighteen months after legislative session", quote := "Submission to OJARS of a certificate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_24 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s20.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s20.24», "", none⟩, rules := [{ kind := .permission, who := "receiving State", what := "comply with originating State's sealing or purging requirements upon notification", quote := "complying with the originating State's sealing" }] }],
    worded := [none] }

noncomputable def c_s20_25 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s20.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s20.25», "", none⟩, rules := [{ kind := .penalty, who := "agency or individual", what := "civil penalty up to $10,000 for subpart B violations", when := "before September 29, 1999", amt := "<= $10000", quote := "civil penalty not to exceed $10,000" },
        { kind := .penalty, who := "agency or individual", what := "civil penalty up to $11,000 for subpart B violations", when := "on or after September 29, 1999", amt := "<= $11000", quote := "not to exceed $11,000 for" },
        { kind := .effect, who := "civil penalty", what := "determined under 28 CFR 85.5", when := "assessed after August 1, 2016 for post-Nov 2, 2015 violations", refs := [⟨UsLaw.Cfr.T28.«s85.5», "", none⟩], quote := "see the civil penalty amount as" },
        { kind := .power, who := "OJARS", what := "initiate fund cut-off procedures against assistance recipients", quote := "OJARS may initiate fund cut-off procedures" }] }],
    worded := [none] }

noncomputable def c_s20_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s20.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Omnibus Crime Control and Safe Streets Act as amended", refs := [⟨UsLaw.Usc.T42.«s3701», "", none⟩], quote := "Act means the Omnibus Crime Control" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Administration of criminal justice", what := "performance of criminal justice detection, adjudication, identification, and information activities", quote := "Administration of criminal justice means performance of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Control Terminal Agency", what := "authorized agency with direct access to NCIC network", quote := "Control Terminal Agency means a duly authorized" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Criminal history record information", what := "collected descriptions and notations of criminal proceedings and dispositions", quote := "Criminal history record information means information collected" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Criminal history record information system", what := "system for collection, processing, preservation, or dissemination of records", quote := "Criminal history record information system means a system" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Criminal history record repository", what := "state agency designated to perform centralized recordkeeping functions", quote := "Criminal history record repository means the state agency" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "g/1", some 7⟩, rules := [{ kind := .definition, who := "Criminal justice agency", what := "courts", refs := [⟨UsLaw.Cfr.T28.«s20.3», "g", some 6⟩], quote := "Courts; and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "g/2", some 8⟩, rules := [{ kind := .definition, who := "Criminal justice agency", what := "government agency performing criminal justice administration allocating substantial budget", refs := [⟨UsLaw.Cfr.T28.«s20.3», "g", some 6⟩], quote := "A governmental agency or any subunit thereof" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "h", some 9⟩, rules := [{ kind := .definition, who := "Dealer", what := "meaning set forth in 18 U.S.C. 921(a)(11)", refs := [⟨UsLaw.Usc.T18.«s921», "a/11", some 20⟩], quote := "Dealer has the meaning set forth for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "i", some 10⟩, rules := [{ kind := .definition, who := "Direct access", what := "having authority to access FBI CJIS systems directly", quote := "Direct access means having the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "j", some 11⟩, rules := [{ kind := .definition, who := "Disposition", what := "information disclosing concluded proceedings, postponement, non-referral, or specific results", quote := "Disposition means information disclosing that criminal proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "k", some 12⟩, rules := [{ kind := .definition, who := "Executive order", what := "order of President or State Chief Executive published publicly", quote := "Executive order means an order of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "l", some 13⟩, rules := [{ kind := .definition, who := "Federal Service Coordinator", what := "non-Control Terminal Agency with direct line to NCIC", quote := "Federal Service Coordinator means a non-Control Terminal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "m", some 14⟩, rules := [{ kind := .definition, who := "Fingerprint Identification Records System or FIRS", what := "specified FBI criminal, civil fingerprint, and rap sheet records", quote := "Fingerprint Identification Records System or “FIRS” means" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "n", some 15⟩, rules := [{ kind := .definition, who := "Firearm", what := "meaning set forth in 18 U.S.C. 921(a)(3)", refs := [⟨UsLaw.Usc.T18.«s921», "a/3", some 3⟩], quote := "Firearm has the meaning set forth for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "o", some 16⟩, rules := [{ kind := .definition, who := "Importer", what := "meaning set forth in 18 U.S.C. 921(a)(9)", refs := [⟨UsLaw.Usc.T18.«s921», "a/9", some 18⟩], quote := "Importer has the meaning set forth for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "p", some 17⟩, rules := [{ kind := .definition, who := "Interstate Identification Index System or III System", what := "cooperative federal-state system for exchange of criminal history", quote := "Interstate Identification Index System or “III System”" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "q", some 18⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "meaning set forth in 18 U.S.C. 921(a)(10)", refs := [⟨UsLaw.Usc.T18.«s921», "a/10", some 19⟩], quote := "Manufacturer has the meaning set forth for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "r", some 19⟩, rules := [{ kind := .definition, who := "National Crime Information Center or NCIC", what := "computerized information system linking criminal justice agencies", quote := "National Crime Information Center or “NCIC” means" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "s", some 20⟩, rules := [{ kind := .definition, who := "National Fingerprint File or NFF", what := "database of fingerprints maintained by FBI for III System", quote := "National Fingerprint File or “NFF” means" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "t", some 21⟩, rules := [{ kind := .definition, who := "National Identification Index or NII", what := "index of descriptive information maintained by FBI for III", quote := "National Identification Index or “NII” means" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "u", some 22⟩, rules := [{ kind := .definition, who := "Nonconviction data", what := "arrest without disposition after one year, non-prosecution, acquittal, dismissal", quote := "Nonconviction data means arrest information without" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "v", some 23⟩, rules := [{ kind := .definition, who := "person", what := "meaning set forth in 18 U.S.C. 921(a)(1)", scope := "/us/cfr/t28/s20.33/e", refs := [⟨UsLaw.Cfr.T28.«s20.33», "e", some 11⟩, ⟨UsLaw.Usc.T18.«s921», "a/1", some 1⟩], quote := "person has the meaning set forth for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "w", some 24⟩, rules := [{ kind := .definition, who := "State", what := "any US state, DC, Puerto Rico, territory, possession", quote := "State means any state of the United" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.3», "x", some 25⟩, rules := [{ kind := .definition, who := "Statute", what := "Act of Congress, state legislature, or constitutional provision", quote := "Statute means an Act of Congress or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s20_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s20.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s20.30», "", none⟩, rules := [{ kind := .effect, who := "subpart C provisions", what := "apply to III System, FIRS, and utilizing criminal justice agencies", scope := "manual and automated criminal history records", quote := "apply to the III System and" }] }],
    worded := [none] }

noncomputable def c_s20_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s20.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s20.31», "a", some 0⟩, rules := [{ kind := .duty, who := "FBI", what := "manage the NCIC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.31», "b", some 1⟩, rules := [{ kind := .duty, who := "FBI", what := "manage FIRS for identification and criminal history functions", quote := "FBI shall manage the FIRS to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.31», "c", some 2⟩, rules := [{ kind := .power, who := "FBI CJIS Division", what := "manage or utilize additional telecommunication facilities", quote := "FBI CJIS Division may manage or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.31», "d", some 3⟩, rules := [{ kind := .duty, who := "FBI CJIS Division", what := "maintain master fingerprint files on all included offenders", quote := "FBI CJIS Division shall maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.31», "e", some 4⟩, rules := [{ kind := .power, who := "FBI", what := "establish and collect fees for noncriminal justice identification services", quote := "FBI may routinely establish and collect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.31», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Director of the FBI", what := "review fee amount periodically at least every four years", quote := "Director of the FBI shall review" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.31», "e/2", some 6⟩, rules := [{ kind := .duty, who := "FBI", what := "determine fees using current costs under 31 U.S.C. 9701", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "Fee amounts and any revisions thereto" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.31», "e/3", some 7⟩, rules := [{ kind := .duty, who := "FBI", what := "publish fee amounts and revisions in Federal Register", quote := "Fee amounts and any revisions thereto" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.31», "f", some 8⟩, rules := [{ kind := .duty, who := "FBI", what := "collect fee for noncriminal name-based background checks", refs := [⟨UsLaw.Cfr.T28.«s20.31», "e/1", some 5⟩, ⟨UsLaw.Cfr.T28.«s20.31», "e/2", some 6⟩, ⟨UsLaw.Cfr.T28.«s20.31», "e/3", some 7⟩], quote := "FBI will collect a fee for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20_32 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s20.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s20.32», "a", some 0⟩, rules := [{ kind := .duty, who := "III System and FIRS", what := "include serious and significant adult and juvenile offenses", quote := "Criminal history record information maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.32», "b", some 1⟩, rules := [{ kind := .duty, who := "FIRS", what := "exclude arrests and court actions for nonserious offenses unaccompanied by (a)", refs := [⟨UsLaw.Cfr.T28.«s20.32», "a", some 0⟩], quote := "FIRS excludes arrests and court actions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.32», "c", some 2⟩, rules := [{ kind := .exemption, who := "federal manual criminal history records", what := "exclusions do not apply if compiled prior to effective date", refs := [⟨UsLaw.Cfr.T28.«s20.32», "b", some 1⟩], quote := "exclusions enumerated above shall not apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_33 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s20.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s20.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.33», "a/1", some 1⟩, rules := [{ kind := .permission, who := "III System and FIRS", what := "provide records to criminal justice agencies for criminal justice purposes", quote := "To criminal justice agencies for criminal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.33», "a/2", some 2⟩, rules := [{ kind := .permission, who := "III System and FIRS", what := "provide records to authorized federal agencies", quote := "To federal agencies authorized to receive" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.33», "a/3", some 3⟩, rules := [{ kind := .permission, who := "III System and FIRS", what := "provide records for licensing, employment, or other authorized uses", refs := [⟨UsLaw.Cfr.T28.«s50.12», "", none⟩], quote := "For use in connection with licensing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.33», "a/4", some 4⟩, rules := [{ kind := .permission, who := "III System and FIRS", what := "provide records for press releases to apprehend wanted persons", quote := "For issuance of press releases and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.33», "a/5", some 5⟩, rules := [{ kind := .permission, who := "III System and FIRS", what := "provide records to criminal justice agencies for NICS checks", quote := "To criminal justice agencies for the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.33», "a/6", some 6⟩, rules := [{ kind := .permission, who := "III System and FIRS", what := "provide records to noncriminal agencies performing dispatch or IT services", quote := "To noncriminal justice governmental agencies performing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.33», "a/7", some 7⟩, rules := [{ kind := .permission, who := "III System and FIRS", what := "provide records to private contractors under approved security agreement", refs := [⟨UsLaw.Cfr.T28.«s20.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s20.33», "a/6", some 6⟩], quote := "To private contractors pursuant to a" },
        { kind := .duty, who := "FBI Director", what := "exercise Attorney General authority over contractor security addendum", quote := "power and authority of the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.33», "b", some 8⟩, rules := [{ kind := .effect, who := "authorized exchange of records", what := "subject to cancellation upon dissemination outside authorized recipients", refs := [⟨UsLaw.Cfr.T28.«s20.33», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s20.33», "a/6", some 6⟩, ⟨UsLaw.Cfr.T28.«s20.33», "a/7", some 7⟩], quote := "authorized by paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.33», "c", some 9⟩, rules := [{ kind := .exemption, who := "criminal justice agency", what := "may disclose contemporaneous factual status of investigation or prosecution", quote := "Nothing in these regulations prevents a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.33», "d", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "use records only for requested purpose and request current record", quote := "Criminal history records received from the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.33», "e", some 11⟩, rules := [{ kind := .permission, who := "NCIC Gun File", what := "make records available to licensed firearms importers, manufacturers, or dealers", quote := "NCIC Gun File records that are" },
        { kind := .duty, who := "licensed firearms dealer", what := "limit use of disseminated gun records to verifying stolen status", quote := "Information disseminated to such licensees shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s20_34 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s20.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s20.34», "", none⟩, rules := [{ kind := .procedure, who := "individual", what := "obtain FBI identification record copy under §§ 16.30-16.34", refs := [⟨UsLaw.Cfr.T28.«s16.30», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.31», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.32», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.33», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.34», "", none⟩], quote := "procedures by which an individual may" },
        { kind := .procedure, who := "individual", what := "obtain state or local record copy under appendix § 20.34", quote := "procedures by which an individual may" }] }],
    worded := [none] }

noncomputable def c_s20_35 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s20.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s20.35», "a", some 0⟩, rules := [{ kind := .establishment, who := "CJIS Advisory Policy Board", what := "advise FBI Director on criminal justice information systems", quote := "There is established a CJIS Advisory Policy Board" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.35», "b", some 1⟩, rules := [{ kind := .other, who := "CJIS Advisory Policy Board", what := "comprise representatives of criminal justice agencies, community, and associations", quote := "The Board includes representatives from state" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.35», "c", some 2⟩, rules := [{ kind := .power, who := "FBI Director", what := "appoint all members of the Board", quote := "All members of the Board will be appointed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.35», "d", some 3⟩, rules := [{ kind := .effect, who := "CJIS Advisory Policy Board", what := "function solely as an advisory body under FACA", quote := "functions solely as an advisory body" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_36 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s20.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s20.36», "a", some 0⟩, rules := [{ kind := .duty, who := "Control Terminal Agency and Federal Service Coordinator", what := "execute CJIS User Agreement with CJIS Assistant Director", quote := "shall execute a CJIS User Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s20.36», "b", some 1⟩, rules := [{ kind := .permission, who := "authorized state or federal agencies", what := "enter or update criminal history record information in III", quote := "Entry or updating of criminal history record information" },
        { kind := .prohibition, who := "other agencies", what := "use terminal devices for other than inquiries", quote := "Terminal devices in other agencies will be limited" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_37 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s20.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s20.37», "", none⟩, rules := [{ kind := .duty, who := "contributing criminal justice agency", what := "assure records in III and FIRS are complete and accurate", quote := "shall be the responsibility of each criminal justice agency" },
        { kind := .procedure, who := "contributing criminal justice agency", what := "submit dispositions within 120 days after disposition occurred", quote := "Dispositions should be submitted by criminal justice agencies" }] }],
    worded := [none] }

noncomputable def c_s20_38 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s20.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s20.38», "", none⟩, rules := [{ kind := .penalty, who := "noncompliant agency or entity", what := "face cancellation of access to FBI systems", cond := ["fails to comply with subpart C"], quote := "Access to systems managed or maintained" }] }],
    worded := [none] }

noncomputable def c_s21_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s21.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s21.1», "a", some 0⟩, rules := [{ kind := .definition, who := "agency proceeding", what := "agency process defined by 5 U.S.C. 551(5), (7), (9)", refs := [⟨UsLaw.Usc.T5.«s551», "5", some 12⟩, ⟨UsLaw.Usc.T5.«s551», "7", some 14⟩, ⟨UsLaw.Usc.T5.«s551», "9", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s21.1», "b", some 1⟩, rules := [{ kind := .definition, who := "alien", what := "person not citizen or national of United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s21.1», "c", some 2⟩, rules := [{ kind := .definition, who := "judicial proceeding", what := "action, suit, condemnation, preliminary, informational, or judicial proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s21.1», "d", some 3⟩, rules := [{ kind := .definition, who := "pre-trial conference", what := "conference between Government Attorney and witness discussing testimony", when := "\"scheduled but prior to the witness' actual appearance\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s21.1», "e", some 4⟩, rules := [{ kind := .definition, who := "residence", what := "actual residence where subpoena served, or new residence at appearance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s21.1», "f", some 5⟩, rules := [{ kind := .definition, who := "summons", what := "official request, invitation, or call evidenced by official writing", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s21.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s21.2», "a", some 0⟩, rules := [{ kind := .other, who := "employee of the United States", what := "applies to 5 U.S.C. 2105 employees, excluding specified congressional payees", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s21.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s21.2», "b/i", some 2⟩, rules := [{ kind := .right, who := "employee", what := "travel expenses when summoned or assigned to testify for United States", refs := [⟨UsLaw.Cfr.T28.«s21.2», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s21.2», "b/ii", some 3⟩, rules := [{ kind := .right, who := "employee", what := "travel expenses when summoned or assigned to testify for other party", refs := [⟨UsLaw.Cfr.T28.«s21.2», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s21.2», "c", some 4⟩, rules := [{ kind := .effect, who := "travel expenses", what := "paid at 5 U.S.C. 5702-5705 rates, reduced by third-party payments", refs := [⟨UsLaw.Usc.T5.«s5702», "", none⟩, ⟨UsLaw.Usc.T5.«s5705», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s21.2», "d", some 5⟩, rules := [{ kind := .duty, who := "employing agency", what := "travel expenses payable by employing agency if case involves employment activity", refs := [⟨UsLaw.Cfr.T28.«s21.2», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s21.2», "e", some 6⟩, rules := [{ kind := .right, who := "employee", what := "official duty status or court leave or annual leave depending context", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s21.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s21.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s21.3», "a/1", some 1⟩, rules := [{ kind := .right, who := "permanent resident alien", what := "witness fees and allowances under § 21.4", amt := "$30 per day", refs := [⟨UsLaw.Cfr.T28.«s21.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s21.3», "a/2", some 2⟩, rules := [{ kind := .right, who := "lawful nonimmigrant alien", what := "witness fees and allowances under § 21.4", amt := "$30 per day", refs := [⟨UsLaw.Cfr.T28.«s21.4», "", none⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15", some 24⟩, ⟨UsLaw.Cfr.T28.«s21.3», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s21.3», "a/3", some 3⟩, rules := [{ kind := .right, who := "refugee or asylee alien", what := "witness fees and allowances under § 21.4", amt := "$30 per day", refs := [⟨UsLaw.Cfr.T28.«s21.4», "", none⟩, ⟨UsLaw.Usc.T8.«s1157», "", none⟩, ⟨UsLaw.Usc.T8.«s1158», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s21.3», "a/4", some 4⟩, rules := [{ kind := .right, who := "non-admitted deportable alien", what := "witness fees and allowances under § 21.4", amt := "$30 per day", refs := [⟨UsLaw.Cfr.T28.«s21.4», "", none⟩, ⟨UsLaw.Usc.T8.«s1252», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s21.3», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s21.3», "b/1", some 6⟩, rules := [{ kind := .right, who := "excludable alien witness", what := "witness fee of $1 per day and no other allowances", cond := ["stayed for testimony on behalf of United States"], amt := "$1 per day", refs := [⟨UsLaw.Usc.T8.«s1226», "", none⟩, ⟨UsLaw.Usc.T8.«s1227», "d", some 85⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s21.3», "b/2", some 7⟩, rules := [{ kind := .right, who := "excludable alien witness", what := "witness fee of $1 per day and no other allowances", cond := ["stayed for testimony on behalf of indigent defendant"], amt := "$1 per day", refs := [⟨UsLaw.Usc.T8.«s1226», "", none⟩, ⟨UsLaw.Usc.T8.«s1227», "d", some 85⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s21.3», "c", some 8⟩, rules := [{ kind := .prohibition, who := "specified alien", what := "receiving fees and allowances under 28 U.S.C. 1821(e)", refs := [⟨UsLaw.Usc.T28.«s1821», "e", some 14⟩, ⟨UsLaw.Usc.T8.«s1182», "d/5", some 267⟩, ⟨UsLaw.Usc.T8.«s1252», "b", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s21.3», "d", some 9⟩, rules := [{ kind := .prohibition, who := "Department of Justice", what := "paying 28 U.S.C. 1821 witness fees if INS advises specified deportability", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s21_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s21.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s21.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s21.4», "a", some 0⟩, rules := [{ kind := .right, who := "fact witness", what := "attendance fee of $30 per day of attendance and travel", amt := "$30 per day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s21.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s21.4», "b/1", some 2⟩, rules := [{ kind := .right, who := "fact witness", what := "actual common carrier transportation expenses at most economical rate available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s21.4», "b/2", some 3⟩, rules := [{ kind := .right, who := "fact witness", what := "mileage allowance under 5 U.S.C. 5704 for privately owned vehicle", refs := [⟨UsLaw.Usc.T5.«s5704», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s21.4», "b/3", some 4⟩, rules := [{ kind := .right, who := "fact witness", what := "payment in full for incidental transportation expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s21.4», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "fact witness", what := "first-class travel requires same justification and approval as Federal employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s21.4», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s21.4», "c/1", some 7⟩, rules := [{ kind := .right, who := "fact witness", what := "meal and miscellaneous expense portion for days away overnight", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s21.4», "c/2", some 8⟩, rules := [{ kind := .right, who := "fact witness", what := "lodging portion for nights incurring lodging expense", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s21.4», "d", some 9⟩, rules := [{ kind := .right, who := "detained fact witness", what := "subsistence in kind and single daily attendance fee", cond := ["detained under 18 U.S.C. 3149 for want of security"], exc := ["alien covered by § 21.3"], refs := [⟨UsLaw.Usc.T18.«s3149», "", none⟩, ⟨UsLaw.Cfr.T28.«s21.3», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s21_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s21.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s21.5», "", none⟩, rules := [{ kind := .procedure, who := "witness", what := "mileage computed by odometer or accepted highway mileage guide or lesser route", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s21.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s21.6», "", none⟩, rules := [{ kind := .duty, who := "witness", what := "attend in forma pauperis proceedings as in other cases", refs := [⟨UsLaw.Usc.T28.«s1915», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s21.6», "a", some 0⟩, rules := [{ kind := .permission, who := "court", what := "tax witness fees and expenses as costs if indigent party prevails", refs := [⟨UsLaw.Usc.T28.«s1920», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s21.6», "b", some 1⟩, rules := [{ kind := .duty, who := "fact witness", what := "fact witnesses for indigent defendant paid same as for Government", refs := [⟨UsLaw.Cfr.T28.«s21.2», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s21.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s21.7», "", none⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "pay witness fees on certification of specified official or judge", exc := ["witnesses defined in § 21.2(d)(1)"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s22.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s22.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "these regulations", what := "protect individual privacy regarding identifiable research and statistical information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "these regulations", what := "insure copies not admitted as evidence without consent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "these regulations", what := "increase credibility and reliability of federally supported research findings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "these regulations", what := "provide guidance on permitted uses of identifiable information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.1», "e", some 4⟩, rules := [{ kind := .purpose, who := "these regulations", what := "insure balance between privacy and research community data needs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.1», "f", some 5⟩, rules := [{ kind := .purpose, who := "these regulations", what := "insure confidentiality of crime victim information provided to counselors", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s22.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s22.2», "a", some 0⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, association, public or private organization, governmental entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.2», "b", some 1⟩, rules := [{ kind := .definition, who := "private person", what := "person under § 22.2(a) other than government agency or department", refs := [⟨UsLaw.Cfr.T28.«s22.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.2», "c", some 2⟩, rules := [{ kind := .definition, who := "research or statistical project", what := "project funded under Act advancing knowledge, excluding criminal law enforcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.2», "d", some 3⟩, rules := [{ kind := .definition, who := "research or statistical information", what := "information collected during project and intended for research or statistics", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.2», "e/1", some 5⟩, rules := [{ kind := .definition, who := "information identifiable to a private person", what := "information labelled by name or other personal identifiers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.2», "e/2", some 6⟩, rules := [{ kind := .definition, who := "information identifiable to a private person", what := "information reasonably interpreted as referring to a particular private person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.2», "f", some 7⟩, rules := [{ kind := .definition, who := "recipient of assistance", what := "recipient of grant, contract, interagency agreement, subgrant, subcontract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.2», "g", some 8⟩, rules := [{ kind := .definition, who := "officer or employee of the Federal Government", what := "person employed as regular or special U.S. employee from 1973-07-01", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.2», "h", some 9⟩, rules := [{ kind := .definition, who := "the act", what := "Omnibus Crime Control and Safe Streets Act of 1968", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.2», "i", some 10⟩, rules := [{ kind := .definition, who := "applicant", what := "person applying for grant, contract, or subgrant under Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.2», "j", some 11⟩, rules := [{ kind := .definition, who := "the Juvenile Justice Act", what := "Juvenile Justice and Delinquency Prevention Act of 1974, as amended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.2», "k", some 12⟩, rules := [{ kind := .definition, who := "the Victims of Crime Act", what := "Victims of Crime Act of 1984", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s22_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s22.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s22.20», "a", some 0⟩, rules := [{ kind := .other, who := "these regulations", what := "govern use and revelation of research/statistical data of listed agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.20», "b", some 1⟩, rules := [{ kind := .exemption, who := "source records", what := "regulations do not apply to source records or public records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.20», "c", some 2⟩, rules := [{ kind := .exemption, who := "future criminal conduct", what := "regulations do not apply to information regarding future criminal conduct", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s22.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s22.21», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "using identifiable research or statistical information except for research or statistics", quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s22.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s22.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.22», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient of assistance", what := "reveal identifiable research data on need-to-know basis to personnel", exc := ["b"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.22», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient of assistance", what := "reveal identifiable research data to implement specified statutory provisions", exc := ["b"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.22», "a/3", some 3⟩, rules := [{ kind := .permission, who := "recipient of assistance", what := "reveal identifiable data for research/statistics meeting § 22.26 and § 22.24", exc := ["b"], refs := [⟨UsLaw.Cfr.T28.«s22.24», "", none⟩, ⟨UsLaw.Cfr.T28.«s22.26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.22», "b", some 4⟩, rules := [{ kind := .permission, who := "recipient of assistance", what := "reveal identifiable information with prior consent or project agreement knowing identity unconcealed", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s22.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s22.23», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for support", what := "submit a Privacy Certificate", cond := ["project has identifiable research or statistical component"], quote := "shall submit a Privacy Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "assure data identifiable to private person not used except under regulations", refs := [⟨UsLaw.Cfr.T28.«s22.21», "", none⟩, ⟨UsLaw.Cfr.T28.«s22.22», "", none⟩], quote := "Data identifiable to a private person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "assure access to data is limited to employees needing it", quote := "Access to data will be limited" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.23», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "assure subcontracts require access meeting requirements of § 22.24", refs := [⟨UsLaw.Cfr.T28.«s22.24», "", none⟩], quote := "All subcontracts which require access" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.23», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "assure notification of private persons or justify waiver", refs := [⟨UsLaw.Cfr.T28.«s22.27», "", none⟩, ⟨UsLaw.Cfr.T28.«s22.27», "c", some 7⟩], quote := "any private persons from whom identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.23», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "assure adequate precautions for administrative and physical security", quote := "Adequate precautions will be taken" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.23», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "assure maintenance of transmission and return log", quote := "A log will be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.23», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "assure project plans preserve anonymity of private persons", quote := "Project plans will be designed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.23», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "assure reports do not contain identifiable information except under § 22.22", refs := [⟨UsLaw.Cfr.T28.«s22.22», "", none⟩], quote := "Project findings and reports prepared" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.23», "c", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "attach description of security procedures to Privacy Certification", refs := [⟨UsLaw.Cfr.T28.«s22.25», "", none⟩], quote := "The applicant shall attach to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s22_24 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s22.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s22.24», "", none⟩, rules := [{ kind := .duty, who := "transferor of identifiable information", what := "enter into agreement with recipient prior to transfer", quote := "an agreement shall be entered into" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.24», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient of data", what := "use identifiable information only for research and statistical purposes", quote := "Information identifiable to a private person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.24», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient of data", what := "reveal identifiable information", exc := ["included in findings and approved or authorized under paragraph (e)"], refs := [⟨UsLaw.Cfr.T28.«s22.24», "e", some 4⟩], quote := "Information identifiable to a private person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.24», "c", some 2⟩, rules := [{ kind := .effect, who := "violation of agreement", what := "constitute a violation of regulations punishable under Act", quote := "shall constitute a violation of these" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.24», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient of data", what := "take adequate precautions to assure security of information", quote := "Adequate administrative and physical precautions will" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.24», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient of data", what := "limit access to employees or subcontractors having need", quote := "Access to information will be limited" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.24», "f", some 5⟩, rules := [{ kind := .duty, who := "recipient of data", what := "design project plans to preserve anonymity of private persons", quote := "Project plans will be designed to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.24», "g", some 6⟩, rules := [{ kind := .prohibition, who := "recipient of data", what := "include identifiable information in dissemination findings or reports", quote := "Project findings and reports prepared for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.24», "h", some 7⟩, rules := [{ kind := .duty, who := "recipient of data", what := "return identifiable information upon project completion without retaining copies", exc := ["otherwise agreed upon"], quote := "will, unless otherwise agreed upon, be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s22_25 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s22.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s22.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "project", what := "protect security by complete physical destruction after retention period", quote := "Complete physical destruction of all copies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.25», "b", some 1⟩, rules := [{ kind := .procedure, who := "project", what := "protect security by removing identifiers and separately maintaining name-code index", quote := "Removal of identifiers from data and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_26 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s22.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s22.26», "a", some 0⟩, rules := [{ kind := .procedure, who := "person requesting transfer", what := "submit request to person submitting Privacy Certificate", refs := [⟨UsLaw.Cfr.T28.«s22.23», "", none⟩], quote := "Requests for transfer of information identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.26», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting transfer", what := "describe objectives, justify need, and justify lack of harm", exc := ["information requested by BJA, OJJDP, BJS, NIJ, OJP"], quote := "the request shall describe the general" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.26», "c", some 2⟩, rules := [{ kind := .prohibition, who := "data holder", what := "transfer data pursuant to section", exc := ["clear showing of criteria is made"], quote := "Data may not be transferred pursuant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_27 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s22.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s22.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "data collector", what := "advise person information will only be used for research/statistics", quote := "That the information will only be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "data collector", what := "advise person compliance is entirely voluntary and terminable", quote := "That compliance with the request for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.27», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.27», "b/1", some 4⟩, rules := [{ kind := .duty, who := "observer", what := "advise observed individual of particular types of information collected", exc := ["notification eliminated pursuant to paragraph (c)"], refs := [⟨UsLaw.Cfr.T28.«s22.27», "c", some 7⟩], quote := "Of the particular types of information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.27», "b/2", some 5⟩, rules := [{ kind := .duty, who := "observer", what := "advise observed individual data will only be used for research/statistics", exc := ["notification eliminated pursuant to paragraph (c)"], refs := [⟨UsLaw.Cfr.T28.«s22.27», "c", some 7⟩], quote := "That the data will only be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.27», "b/3", some 6⟩, rules := [{ kind := .duty, who := "observer", what := "advise observed individual participation is voluntary and terminable", exc := ["notification eliminated pursuant to paragraph (c)"], refs := [⟨UsLaw.Cfr.T28.«s22.27», "c", some 7⟩], quote := "That participation in the project in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.27», "c", some 7⟩, rules := [{ kind := .permission, who := "researcher", what := "eliminate notification for field observation if impractical or impeding research", refs := [⟨UsLaw.Cfr.T28.«s22.27», "b", some 3⟩], quote := "Notification, as described in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.27», "d", some 8⟩, rules := [{ kind := .duty, who := "researcher", what := "advise individual where project cannot totally conceal subject identity", quote := "an individual shall be so advised" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s22_28 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s22.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s22.28», "a", some 0⟩, rules := [{ kind := .effect, who := "research or statistical information", what := "be immune from legal process and admissible only with consent", quote := "Research or statistical information identifiable to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.28», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.28», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "consent seeker", what := "obtain consent when information is sought for proceeding", quote := "Be obtained at the time that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.28», "b/2", some 3⟩, rules := [{ kind := .duty, who := "consent", what := "set out specific purposes for which information will be used", quote := "Set out specific purposes in connection" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s22.28», "b/3", some 4⟩, rules := [{ kind := .duty, who := "consent", what := "limit scope of information subject to consent where appropriate", quote := "Limit, where appropriate, the scope" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_29 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s22.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s22.29», "", none⟩, rules := [{ kind := .power, who := "BJA, OJJDP, BJS, NIJ, or OJP", what := "initiate grant termination, personnel procedures, or legal actions for civil penalties", cond := ["violation of section 812(a), 1407(d), regulations, or grant/contract"], refs := [⟨UsLaw.Cfr.T28.«s85.5», "", none⟩], quote := "it may initiate administrative actions leading" }] }],
    worded := [none] }

noncomputable def c_s23_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s23.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s23.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "assure supported criminal intelligence systems conform with privacy and constitutional rights", refs := [⟨UsLaw.Usc.T42.«s3711», "", none⟩], quote := "The purpose of this regulation is" }] }],
    worded := [none] }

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

noncomputable def all : List Coverage := [c_p20_app_Appendix_to_Part_20, c_s16_203, c_s16_204, c_s16_205, c_s16_206, c_s16_207, c_s16_208, c_s16_300, c_s16_301, c_s17_1, c_s17_11, c_s17_12, c_s17_13, c_s17_14, c_s17_15, c_s17_16, c_s17_17, c_s17_18, c_s17_2, c_s17_21, c_s17_22, c_s17_23, c_s17_24, c_s17_25, c_s17_26, c_s17_27, c_s17_28, c_s17_29, c_s17_3, c_s17_30, c_s17_31, c_s17_32, c_s17_41, c_s17_42, c_s17_43, c_s17_44, c_s17_45, c_s17_46, c_s17_47, c_s18_1, c_s18_10, c_s18_2, c_s18_3, c_s18_4, c_s18_5, c_s18_6, c_s18_7, c_s18_8, c_s18_9, c_s19_1, c_s19_2, c_s19_3, c_s19_4, c_s19_5, c_s19_6, c_s20_1, c_s20_2, c_s20_20, c_s20_21, c_s20_22, c_s20_23, c_s20_24, c_s20_25, c_s20_3, c_s20_30, c_s20_31, c_s20_32, c_s20_33, c_s20_34, c_s20_35, c_s20_36, c_s20_37, c_s20_38, c_s21_1, c_s21_2, c_s21_3, c_s21_4, c_s21_5, c_s21_6, c_s21_7, c_s22_1, c_s22_2, c_s22_20, c_s22_21, c_s22_22, c_s22_23, c_s22_24, c_s22_25, c_s22_26, c_s22_27, c_s22_28, c_s22_29, c_s23_1, c_s23_2, c_s23_20, c_s23_3, c_s23_30, c_s23_40, c_s24_101, c_s24_102, c_s24_103, c_s24_104, c_s24_105, c_s24_106, c_s24_107, c_s24_201, c_s24_202, c_s24_203, c_s24_204, c_s24_301, c_s24_302, c_s24_303, c_s24_304, c_s24_305, c_s24_306, c_s24_307, c_s24_308, c_s24_309, c_s25_1, c_s25_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p20_app_Appendix_to_Part_20, c_s16_203, c_s16_204, c_s16_205, c_s16_206, c_s16_207, c_s16_208, c_s16_300, c_s16_301, c_s17_1, c_s17_11, c_s17_12, c_s17_13, c_s17_14, c_s17_15, c_s17_16, c_s17_17, c_s17_18, c_s17_2, c_s17_21, c_s17_22, c_s17_23, c_s17_24, c_s17_25, c_s17_26, c_s17_27, c_s17_28, c_s17_29, c_s17_3, c_s17_30, c_s17_31, c_s17_32, c_s17_41, c_s17_42, c_s17_43, c_s17_44, c_s17_45, c_s17_46, c_s17_47, c_s18_1, c_s18_10, c_s18_2, c_s18_3, c_s18_4, c_s18_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s18_6, c_s18_7, c_s18_8, c_s18_9, c_s19_1, c_s19_2, c_s19_3, c_s19_4, c_s19_5, c_s19_6, c_s20_1, c_s20_2, c_s20_20, c_s20_21, c_s20_22, c_s20_23, c_s20_24, c_s20_25, c_s20_3, c_s20_30, c_s20_31, c_s20_32, c_s20_33, c_s20_34, c_s20_35, c_s20_36, c_s20_37, c_s20_38, c_s21_1, c_s21_2, c_s21_3, c_s21_4, c_s21_5, c_s21_6, c_s21_7, c_s22_1, c_s22_2, c_s22_20, c_s22_21, c_s22_22, c_s22_23, c_s22_24, c_s22_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s22_26, c_s22_27, c_s22_28, c_s22_29, c_s23_1, c_s23_2, c_s23_20, c_s23_3, c_s23_30, c_s23_40, c_s24_101, c_s24_102, c_s24_103, c_s24_104, c_s24_105, c_s24_106, c_s24_107, c_s24_201, c_s24_202, c_s24_203, c_s24_204, c_s24_301, c_s24_302, c_s24_303, c_s24_304, c_s24_305, c_s24_306, c_s24_307, c_s24_308, c_s24_309, c_s25_1, c_s25_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T28.N6
