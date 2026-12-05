import UsLaw.Kernel.Norm
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S6
import UsLaw.Cfr.T47.S7
import UsLaw.Cfr.T47.S8
import UsLaw.Cfr.T47.S9
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T47.N38
open UsLaw

noncomputable def c_s64_6401 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6401», "a", some 0⟩, rules := [{ kind := .duty, who := "survivor or designated representative", what := "submit line separation request containing specified elements to covered provider", refs := [⟨UsLaw.Usc.T47.«s345», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.6401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s64.6401», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s64.6401», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s64.6401», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s64.6401», "a/5", some 5⟩, ⟨UsLaw.Cfr.T47.«s64.6401», "a/6", some 6⟩, ⟨UsLaw.Cfr.T47.«s64.6401», "a/7", some 7⟩, ⟨UsLaw.Cfr.T47.«s64.6401», "a/8", some 8⟩, ⟨UsLaw.Cfr.T47.«s64.6401», "a/9", some 9⟩], quote := "shall submit to the covered provider a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6401», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6401», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6401», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6401», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6401», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6401», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6401», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6401», "a/9/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6401», "a/9/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6401», "b", some 12⟩, rules := [{ kind := .permission, who := "covered provider", what := "assess authenticity of survivor status evidence and deny for fraud", refs := [⟨UsLaw.Cfr.T47.«s64.6401», "a/9", some 9⟩], quote := "may attempt to assess the authenticity of" },
        { kind := .prohibition, who := "covered provider", what := "directly contact entities that created evidence to confirm authenticity", quote := "shall not directly contact entities that created" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6401», "c", some 13⟩, rules := [{ kind := .prohibition, who := "covered provider", what := "assess veracity of evidence of survivor status", refs := [⟨UsLaw.Cfr.T47.«s64.6401», "a/9", some 9⟩], quote := "shall not assess the veracity of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6401», "d", some 14⟩, rules := [{ kind := .duty, who := "covered provider and associated personnel", what := "treat request and information as confidential and dispose within 90 days", exc := ["provided in paragraphs (d)(2) and (3)"], refs := [⟨UsLaw.Usc.T47.«s222», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s64.6401», "d/1", some 15⟩, ⟨UsLaw.Cfr.T47.«s64.6401», "d/2", some 16⟩, ⟨UsLaw.Cfr.T47.«s64.6401», "d/3", some 17⟩], quote := "shall treat the fact of the line" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6401», "d/1", some 15⟩, rules := [{ kind := .permission, who := "covered provider", what := "disclose information only pursuant to court order, survivor, or designated entities", refs := [⟨UsLaw.Cfr.T47.«s54.424», "", none⟩], quote := "may only disclose or permit access to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6401», "d/2", some 16⟩, rules := [{ kind := .permission, who := "covered provider", what := "retain confidential record longer than 90 days on law enforcement request", amt := ">90 days", quote := "may retain any confidential record related to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6401», "d/3", some 17⟩, rules := [{ kind := .permission, who := "covered provider", what := "maintain record of line separation request fulfillment longer than 90 days", amt := ">90 days", refs := [⟨UsLaw.Cfr.T47.«s64.6401», "a/9", some 9⟩], quote := "may maintain a record that verifies that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6401», "d/4", some 18⟩, rules := [{ kind := .duty, who := "covered provider", what := "implement data security measures, train employees, and restrict database access", quote := "covered provider shall implement data security measures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6401», "d/5", some 19⟩, rules := [{ kind := .prohibition, who := "covered provider", what := "use, process, or disclose line separation request information for marketing", quote := "shall not use, process, or disclose" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6401», "e", some 20⟩, rules := [{ kind := .effect, who := "section 64.6401", what := "does not affect State laws with less stringent evidentiary requirements", quote := "Nothing in this section shall affect any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s64_6402 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered provider", what := "separate survivor's lines and lines of care individuals", when := "within two business days", refs := [⟨UsLaw.Cfr.T47.«s64.6402», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.6401», "", none⟩], quote := "Separate the line(s) of the survivor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered provider", what := "separate lines of abuser from shared contract", when := "within two business days", refs := [⟨UsLaw.Cfr.T47.«s64.6402», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.6401», "", none⟩], quote := "Separate the line(s) of the abuser" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "b", some 3⟩, rules := [{ kind := .duty, who := "covered provider", what := "attempt to authenticate survivor is user of lines", quote := "attempt to authenticate, using multiple authentication methods" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "b/1", some 4⟩, rules := [{ kind := .duty, who := "covered provider", what := "authenticate survivor via standard measures for primary or designated", cond := ["survivor primary holder or designated user"], quote := "attempt to authenticate the identity of the survivor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "b/2", some 5⟩, rules := [{ kind := .duty, who := "covered provider", what := "authenticate survivor using methods designed to confirm user status", cond := ["survivor not primary or designated user"], quote := "attempt to authenticate the identity of the survivor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "c/1", some 7⟩, rules := [{ kind := .duty, who := "covered provider", what := "inform survivor provider may contact survivor regarding separation", when := "at time survivor submits request", refs := [⟨UsLaw.Cfr.T47.«s64.6403», "", none⟩], quote := "Inform the survivor, through remote means established" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "c/2", some 8⟩, rules := [{ kind := .duty, who := "covered provider", what := "inform survivor of Lifeline and ACP program details", when := "at time survivor submits request", refs := [⟨UsLaw.Cfr.T47.«s54.424», "", none⟩], quote := "Inform the survivor of the existence" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "c/3", some 9⟩, rules := [{ kind := .duty, who := "covered provider", what := "allow survivor to elect contact manner including non-in-person means", cond := ["request submitted through remote means"], when := "at time survivor submits request", quote := "allow the survivor to elect the manner" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "c/4", some 10⟩, rules := [{ kind := .duty, who := "covered provider", what := "allow survivor to select advertised language and deliver communications therein", cond := ["request submitted through remote means"], when := "at time survivor submits request", quote := "allow a survivor to select a preferred" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "c/5", some 11⟩, rules := [{ kind := .duty, who := "covered provider", what := "allow survivor to indicate chosen service plan and device/Lifeline intentions", when := "at time survivor submits request", refs := [⟨UsLaw.Cfr.T47.«s54.424», "", none⟩], quote := "Allow a survivor submitting a line separation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "d", some 12⟩, rules := [{ kind := .duty, who := "covered provider", what := "notify survivor of operational or technical infeasibility and provide alternatives", cond := ["provider cannot effectuate line separation"], when := "at request or within two days", quote := "notify the survivor (or designated representative" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "e", some 13⟩, rules := [{ kind := .duty, who := "covered provider", what := "notify survivor of rejection reason and describe correction procedures", cond := ["request rejected for non-infeasibility reasons"], when := "within two business days", quote := "notify the survivor (or designated representative of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "f", some 14⟩, rules := [{ kind := .effect, who := "covered provider", what := "treat correction, resubmission, or alternatives as a new request", quote := "treat any correction, resubmission, or alternatives" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "g/1", some 16⟩, rules := [{ kind := .duty, who := "covered provider", what := "notify survivor of intended notification date to primary account holder", cond := ["survivor not primary account holder"], when := "as soon as feasible", refs := [⟨UsLaw.Cfr.T47.«s64.6402», "g", some 15⟩], quote := "To the primary account holder, if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "g/2", some 17⟩, rules := [{ kind := .duty, who := "covered provider", what := "notify survivor of intended notification date to abuser", cond := ["separation involves abuser's line"], when := "as soon as feasible", refs := [⟨UsLaw.Cfr.T47.«s64.6402», "g", some 15⟩], quote := "To the abuser, if the line" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "h", some 18⟩, rules := [{ kind := .prohibition, who := "covered provider", what := "not notify non-primary account holder abuser of line separation", quote := "shall not notify an abuser who is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "i", some 19⟩, rules := [{ kind := .prohibition, who := "covered provider", what := "not notify primary account holder of port-out or SIM requests", refs := [⟨UsLaw.Usc.T47.«s345», "", none⟩], quote := "shall not notify a primary account holder" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "j", some 20⟩, rules := [{ kind := .prohibition, who := "covered provider", what := "communicate with survivor only as required and avoid unrelated marketing", quote := "shall only communicate with a survivor as required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "k", some 21⟩, rules := [{ kind := .duty, who := "covered provider", what := "lock account against SIM changes, ports, and cancellations", when := "as soon as feasible", refs := [⟨UsLaw.Usc.T47.«s345», "", none⟩], quote := "lock the account affected by the line" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "l", some 22⟩, rules := [{ kind := .duty, who := "covered provider", what := "effectuate legitimate line separation regardless of account lock", refs := [⟨UsLaw.Usc.T47.«s345», "", none⟩], quote := "effectuate a legitimate line separation request submitted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "m", some 23⟩, rules := [{ kind := .duty, who := "covered provider", what := "record non-survivor stop or reverse requests alleging fraud", quote := "make a record of the request in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "n/1", some 25⟩, rules := [{ kind := .duty, who := "covered provider", what := "provide survivor documentation confirming legitimate line separation request", when := "upon completion of review process", refs := [⟨UsLaw.Usc.T47.«s345», "c/1", some 37⟩, ⟨UsLaw.Cfr.T47.«s64.6402», "n/1/i", some 26⟩, ⟨UsLaw.Cfr.T47.«s64.6402», "n/1/ii", some 27⟩, ⟨UsLaw.Cfr.T47.«s64.6402», "ii", some 28⟩], quote := "provide a survivor with documentation that clearly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "n/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "n/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "ii", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28] }

noncomputable def c_s64_6403 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6403», "a", some 0⟩, rules := [{ kind := .duty, who := "covered provider", what := "offer multiple secure remote request mechanisms and disability accommodations", quote := "offer a survivor the ability to submit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6403», "b", some 1⟩, rules := [{ kind := .duty, who := "covered provider", what := "allow submission of required documentation in any common format", refs := [⟨UsLaw.Usc.T47.«s345», "", none⟩], quote := "permit a survivor to submit any documentation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6403», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6403», "c/1", some 3⟩, rules := [{ kind := .duty, who := "covered provider", what := "use simple, clear, and concise wording for submission means", refs := [⟨UsLaw.Cfr.T47.«s64.6403», "c", some 2⟩], quote := "Use wording that is simple, clear, and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6403», "c/2", some 4⟩, rules := [{ kind := .duty, who := "covered provider", what := "present information requests in easy format", refs := [⟨UsLaw.Cfr.T47.«s64.6403», "c", some 2⟩], quote := "Present the information requests in a format" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6403», "c/3", some 5⟩, rules := [{ kind := .duty, who := "covered provider", what := "use consistent wording and format across submission platforms", refs := [⟨UsLaw.Cfr.T47.«s64.6403», "c", some 2⟩], quote := "Generally use the same wording and format" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6403», "c/4", some 6⟩, rules := [{ kind := .duty, who := "covered provider", what := "clearly identify required information and documentation", refs := [⟨UsLaw.Cfr.T47.«s64.6403», "c", some 2⟩], quote := "Clearly identify the information and documentation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6403», "c/5", some 7⟩, rules := [{ kind := .duty, who := "covered provider", what := "provide submission means in all advertised languages", refs := [⟨UsLaw.Cfr.T47.«s64.6403», "c", some 2⟩], quote := "Be available in all the languages in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6403», "c/6", some 8⟩, rules := [{ kind := .duty, who := "covered provider", what := "make submission means accessible to individuals with disabilities", refs := [⟨UsLaw.Cfr.T47.«s64.6403», "c", some 2⟩], quote := "Be accessible by individuals with disabilities, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s64_6404 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6404», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered provider", what := "not make line separation contingent on impermissible conditions", refs := [⟨UsLaw.Cfr.T47.«s64.6405», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.6404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s64.6404», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s64.6404», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s64.6404», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s64.6404», "a/5", some 5⟩, ⟨UsLaw.Cfr.T47.«s64.6404», "a/6", some 6⟩, ⟨UsLaw.Cfr.T47.«s64.6404», "a/7", some 7⟩, ⟨UsLaw.Cfr.T47.«s64.6404», "a/8", some 8⟩, ⟨UsLaw.Cfr.T47.«s64.6404», "a/9", some 9⟩], quote := "may not make separation of a line" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6404», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6404», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6404», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6404», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6404», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6404», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6404», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6404», "b", some 10⟩, rules := [{ kind := .permission, who := "covered provider", what := "require compliance with general terms not containing enumerated prohibitions", refs := [⟨UsLaw.Cfr.T47.«s64.6404», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s345», "b/2", some 22⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s64_6405 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6405», "a", some 0⟩, rules := [{ kind := .effect, who := "survivor", what := "assumes financial responsibility for transferred numbers, but none for abuser's", when := "upon transfer of billing responsibility", refs := [⟨UsLaw.Cfr.T47.«s64.6402», "a", some 0⟩], quote := "survivor shall assume financial responsibility, including for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6405», "b", some 1⟩, rules := [{ kind := .effect, who := "survivor", what := "does not assume financial responsibility for devices unless purchased or retained", when := "upon transfer of billing responsibility", refs := [⟨UsLaw.Cfr.T47.«s64.6402», "a", some 0⟩], quote := "survivor shall not assume financial responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6405», "c", some 2⟩, rules := [{ kind := .duty, who := "covered provider", what := "maintain prior accrued arrears with former primary account holder", refs := [⟨UsLaw.Cfr.T47.«s64.6402», "a", some 0⟩], quote := "maintain any arrears previously accrued on the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s64_6406 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6406», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered provider", what := "make separation information available on website and mobile application", refs := [⟨UsLaw.Cfr.T47.«s64.6406», "a", some 0⟩], quote := "On a support-related page of the website" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6406», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered provider", what := "make separation information available in physical stores", refs := [⟨UsLaw.Cfr.T47.«s64.6406», "a", some 0⟩], quote := "On physical stores via flyers, signage, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6406», "a/3", some 3⟩, rules := [{ kind := .duty, who := "covered provider", what := "make separation information accessible to individuals with disabilities", refs := [⟨UsLaw.Cfr.T47.«s64.6406», "a", some 0⟩], quote := "In a manner that is accessible to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6406», "a/4", some 4⟩, rules := [{ kind := .duty, who := "covered provider", what := "make separation information available in other public consumer communications", refs := [⟨UsLaw.Cfr.T47.«s64.6406», "a", some 0⟩], quote := "In other forms of public-facing consumer communication." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6406», "b", some 5⟩, rules := [{ kind := .duty, who := "covered provider", what := "include specified minimum details in consumer line separation information", refs := [⟨UsLaw.Cfr.T47.«s64.6406», "a", some 0⟩], quote := "include, at a minimum, an overview of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s64_6407 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6407», "", none⟩, rules := [{ kind := .duty, who := "covered provider", what := "train employees interacting with survivors regarding line separation requests", quote := "train its employees who may interact with" }] }],
    worded := [none] }

noncomputable def c_s64_6408 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6408», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6408», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered and voice service providers", what := "omit covered hotline records from consumer-facing logs", refs := [⟨UsLaw.Cfr.T47.«s64.6408», "a", some 0⟩], quote := "Omit from consumer-facing logs of calls" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6408», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered and voice service providers", what := "maintain internal records of omitted hotline calls and messages", refs := [⟨UsLaw.Cfr.T47.«s64.6408», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.6408», "a/1", some 1⟩], quote := "Maintain internal records of calls and text" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6408», "a/3", some 3⟩, rules := [{ kind := .duty, who := "covered and voice service providers", what := "download and implement database file updates within 15 days", when := "within 15 days of update availability", refs := [⟨UsLaw.Cfr.T47.«s64.6408», "a", some 0⟩], quote := "Updates must be downloaded and implemented by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6408», "b", some 4⟩, rules := [{ kind := .duty, who := "covered and voice service providers not small", what := "comply with paragraph (a) by December 5, 2024", when := "December 5, 2024", refs := [⟨UsLaw.Cfr.T47.«s64.6408», "a", some 0⟩], quote := "compliance with paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6408», "c", some 5⟩, rules := [{ kind := .duty, who := "small service providers covered or wireline", what := "comply with paragraph (a) by June 5, 2025", when := "June 5, 2025", refs := [⟨UsLaw.Cfr.T47.«s64.6408», "a", some 0⟩], quote := "compliance with paragraph (a) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s64_6409 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6409», "", none⟩, rules := [{ kind := .duty, who := "covered entity", what := "comply with §§ 64.6400 through 64.6407 by July 15, 2024", when := "July 15, 2024", refs := [⟨UsLaw.Cfr.T47.«s64.6400», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.6407», "", none⟩], quote := "Compliance with §§ 64.6400 through 64.6407" }] }],
    worded := [none] }

noncomputable def c_s65_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s65.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s65.1», "a", some 0⟩, rules := [{ kind := .duty, who := "local exchange carriers", what := "provide information requested by the Commission for conducting prescription proceedings", quote := "all local exchange carriers shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "local exchange carriers subject to §§ 61.41 through 61.49", what := "are exempt from part 65", exc := ["b/1", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T47.«s61.41», "", none⟩, ⟨UsLaw.Cfr.T47.«s61.49», "", none⟩, ⟨UsLaw.Cfr.T47.«s65.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s65.1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s65.1», "b/4", some 5⟩], quote := "are exempt from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carriers subject to §§ 61.41 through 61.49", what := "employ rate of return value calculated for interstate access services", exc := ["otherwise required by Commission order"], refs := [⟨UsLaw.Cfr.T47.«s61.41», "", none⟩, ⟨UsLaw.Cfr.T47.«s61.49», "", none⟩], quote := "shall employ the rate of return" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "carriers subject to §§ 61.41 through 61.49", what := "continue to comply with prescribed rate of return for § 61.42(f) services", exc := ["Commission otherwise directs"], refs := [⟨UsLaw.Cfr.T47.«s61.41», "", none⟩, ⟨UsLaw.Cfr.T47.«s61.49», "", none⟩, ⟨UsLaw.Cfr.T47.«s61.42», "f", some 31⟩], quote := "shall continue to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.1», "b/4", some 5⟩, rules := [{ kind := .duty, who := "carriers subject to §§ 61.41 through 61.49", what := "comply with Commission information requests made pursuant to § 65.1(a)", refs := [⟨UsLaw.Cfr.T47.«s65.1», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s61.41», "", none⟩, ⟨UsLaw.Cfr.T47.«s61.49», "", none⟩], quote := "shall comply with Commission information requests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s65_100 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s65.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s65.100», "a", some 0⟩, rules := [{ kind := .right, who := "interstate exchange access carriers, customers, and public", what := "participate in rate of return proceedings to determine rates of return", refs := [⟨UsLaw.Cfr.T47.«s65.102», "", none⟩], quote := "may participate in rate of return" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.100», "b", some 1⟩, rules := [{ kind := .duty, who := "participants", what := "state in initial pleading whether they wish to receive service", refs := [⟨UsLaw.Cfr.T47.«s65.103», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s65.103», "c", some 2⟩], quote := "Participants shall state in their initial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s65_101 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s65.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s65.101», "a", some 0⟩, rules := [{ kind := .duty, who := "FCC", what := "issue notice inquiring whether rate of return prescription should commence", when := "10-year Treasury yields vary 150 basis points for 6 months", quote := "the Commission shall issue a notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "notice", what := "state deadlines for filing initial and reply comments", quote := "The deadlines for filing initial and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "notice", what := "state cost of debt, preferred stock, and capital structure", refs := [⟨UsLaw.Cfr.T47.«s65.302», "", none⟩, ⟨UsLaw.Cfr.T47.«s65.303», "", none⟩, ⟨UsLaw.Cfr.T47.«s65.304», "", none⟩], quote := "The cost of debt, cost of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.101», "a/3", some 3⟩, rules := [{ kind := .permission, who := "FCC", what := "include other information in notice as deemed proper", quote := "Such other information as the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.101», "b", some 4⟩, rules := [{ kind := .power, who := "FCC", what := "issue notice initiating prescription proceeding", quote := "Commission may issue a notice initiating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.101», "c", some 5⟩, rules := [{ kind := .power, who := "Chief, Wireline Competition Bureau", what := "issue notice described in § 65.101(a)", refs := [⟨UsLaw.Cfr.T47.«s65.101», "a", some 0⟩], quote := "may issue the notice described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s65_102 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s65.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s65.102», "a", some 0⟩, rules := [{ kind := .effect, who := "carrier", what := "granted exclusion from unitary treatment for two years", cond := ["interstate exchange cost of capital is confiscatorily low"], quote := "Exclusion from unitary treatment will be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.102», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "plead with particularity exceptional facts justifying individual treatment for two years", quote := "A petition for exclusion from unitary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.102», "c", some 2⟩, rules := [{ kind := .permission, who := "petitioner", what := "file petition for exclusion and individual treatment at any time", quote := "may be filed at any time." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s65_103 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s65.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s65.103», "a", some 0⟩, rules := [{ kind := .power, who := "Chief, Wireline Competition Bureau", what := "require data, studies, or information from carriers and participants", refs := [⟨UsLaw.Cfr.T47.«s65.104», "", none⟩], quote := "may require from carriers providing interstate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.103», "b", some 1⟩, rules := [{ kind := .procedure, who := "interested parties", what := "file direct cases within 60 days, responses within 60, rebuttals within 21", refs := [⟨UsLaw.Cfr.T47.«s65.101», "b", some 4⟩], quote := "direct case submissions, responses, and rebuttals." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.103», "c", some 2⟩, rules := [{ kind := .procedure, who := "interested parties", what := "file exclusion petitions on response deadline, oppositions in 35 days, rebuttals in 21", quote := "Petitions for exclusion from unitary treatment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.103», "d", some 3⟩, rules := [{ kind := .procedure, who := "filing party", what := "file original and 4 copies of submissions with Secretary", quote := "An original and 4 copies of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.103», "e", some 4⟩, rules := [{ kind := .duty, who := "filing party", what := "serve rate of return submission on designated participants", refs := [⟨UsLaw.Cfr.T47.«s65.100», "b", some 1⟩], quote := "The filing party shall serve a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s65_104 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s65.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s65.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "participant", what := "exceed 70 pages for direct case submission", quote := "shall not exceed 70 pages in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.104», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "exceed 70 pages for responsive submission", quote := "shall not exceed 70 pages in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.104», "c", some 2⟩, rules := [{ kind := .prohibition, who := "participant", what := "exceed 50 pages for rebuttal submission", quote := "shall not exceed 50 pages in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.104», "d", some 3⟩, rules := [{ kind := .prohibition, who := "participant", what := "exceed 70 pages for exclusion petition, 50 for opposition, 35 for rebuttal", quote := "Petitions for exclusion from unitary treatment" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s65_105 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s65.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s65.105», "a", some 0⟩, rules := [{ kind := .duty, who := "participants", what := "file copies of all information relied upon with submission", refs := [⟨UsLaw.Cfr.T47.«s65.105», "a", some 0⟩], quote := "Participants shall file with each" },
        { kind := .power, who := "Chief, Wireline Competition Bureau", what := "grant protective orders for good cause shown", refs := [⟨UsLaw.Cfr.T47.«s65.105», "a", some 0⟩], quote := "shall be duly granted by the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.105», "b", some 1⟩, rules := [{ kind := .permission, who := "participants", what := "file written interrogatories and requests for documents", refs := [⟨UsLaw.Cfr.T47.«s65.105», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s65.105», "b", some 1⟩], quote := "Participants may file written interrogatories" },
        { kind := .effect, who := "participants", what := "permissible examination covers nonprivileged matters leading to significant evidence", refs := [⟨UsLaw.Cfr.T47.«s65.105», "b", some 1⟩], quote := "The permissible scope of examination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.105», "c", some 2⟩, rules := [{ kind := .duty, who := "participants", what := "file discovery requests within 14 calendar days", when := "within 14 calendar days after filing", refs := [⟨UsLaw.Cfr.T47.«s65.105», "b", some 1⟩], quote := "shall be filed within 14 calendar" },
        { kind := .duty, who := "participants", what := "comply with unopposed discovery requests within 14 calendar days", exc := ["opposed"], when := "within 14 calendar days of request", refs := [⟨UsLaw.Cfr.T47.«s65.105», "c", some 2⟩], quote := "shall be complied with within 14" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.105», "d", some 3⟩, rules := [{ kind := .duty, who := "participants", what := "file oppositions within 7 calendar days after requests", when := "within 7 calendar days after requests", refs := [⟨UsLaw.Cfr.T47.«s65.105», "b", some 1⟩], quote := "Oppositions to discovery requests made pursuant" },
        { kind := .duty, who := "Chief, Wireline Competition Bureau", what := "rule upon any opposition to discovery requests", refs := [⟨UsLaw.Cfr.T47.«s65.105», "d", some 3⟩], quote := "Chief, Wireline Competition Bureau, shall rule" },
        { kind := .duty, who := "participants", what := "provide response to opposed request within 14 days", exc := ["stayed by Commission or Court"], when := "within 14 calendar days after ruling", refs := [⟨UsLaw.Cfr.T47.«s65.105», "d", some 3⟩], quote := "any required response to a discovery" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.105», "e", some 4⟩, rules := [{ kind := .duty, who := "participants", what := "file original and 4 copies with Secretary", amt := "1 original, 4 copies", refs := [⟨UsLaw.Cfr.T47.«s65.105», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s65.105», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s65.105», "d", some 3⟩], quote := "An original and 4 copies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.105», "f", some 5⟩, rules := [{ kind := .duty, who := "participants", what := "serve requests, oppositions, responses on designated participants", refs := [⟨UsLaw.Cfr.T47.«s65.100», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s65.105», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s65.105», "d", some 3⟩], quote := "Service of requests, oppositions, and responses" },
        { kind := .duty, who := "participants", what := "serve requests by hand on filing dates", when := "on the filing dates thereof", refs := [⟨UsLaw.Cfr.T47.«s65.100», "b", some 1⟩], quote := "Service of requests upon participants who" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s65_300 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s65.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s65.300», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine composite cost and financial structure for large LECs", exc := ["record shows use would be unreasonable"], refs := [⟨UsLaw.Cfr.T47.«s32.9000», "", none⟩, ⟨UsLaw.Cfr.T47.«s43.21», "", none⟩, ⟨UsLaw.Cfr.T47.«s65.301», "", none⟩, ⟨UsLaw.Cfr.T47.«s65.302», "", none⟩, ⟨UsLaw.Cfr.T47.«s65.303», "", none⟩], quote := "The calculations shall determine, where applicable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "cost of capital calculations", what := "non-investor supplied and specified subtracted financing sources are excluded", refs := [⟨UsLaw.Cfr.T47.«s65.450», "", none⟩, ⟨UsLaw.Usc.T47.«s203», "", none⟩], quote := "Excluded from cost of capital calculations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s65_301 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s65.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s65.301», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine cost of equity considering record evidence", refs := [⟨UsLaw.Cfr.T47.«s65.301», "", none⟩], quote := "The cost of equity shall be" }] }],
    worded := [none] }

noncomputable def c_s65_302 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s65.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s65.302», "", none⟩, rules := [{ kind := .effect, who := "cost of debt", what := "equals Total Annual Interest Expense divided by Average Outstanding Debt", refs := [⟨UsLaw.Cfr.T47.«s32.9000», "", none⟩], quote := "The formula for determining the cost" }] }],
    worded := [none] }

noncomputable def c_s65_303 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s65.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s65.303», "", none⟩, rules := [{ kind := .effect, who := "cost of preferred stock", what := "equals Total Annual Preferred Dividends divided by Proceeds from Issuance", refs := [⟨UsLaw.Cfr.T47.«s32.9000», "", none⟩], quote := "The formula for determining the cost" }] }],
    worded := [none] }

noncomputable def c_s65_304 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s65.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s65.304», "", none⟩, rules := [{ kind := .effect, who := "proportion in capital structure", what := "equals Book Value of component divided by Book Value of all components", refs := [⟨UsLaw.Cfr.T47.«s32.9000», "", none⟩], quote := "The proportion of each cost of" }] }],
    worded := [none] }

noncomputable def c_s65_305 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s65.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s65.305», "a", some 0⟩, rules := [{ kind := .effect, who := "composite weighted average cost of capital", what := "sum of component costs weighted by capital structure proportion", refs := [⟨UsLaw.Cfr.T47.«s65.305», "a", some 0⟩], quote := "The composite weighted average cost of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.305», "b", some 1⟩, rules := [{ kind := .effect, who := "composite weighted average cost of debt and preferred stock", what := "composite weight multiplied by component composite cost", exc := ["Commission determines to contrary in prescription"], refs := [⟨UsLaw.Cfr.T47.«s65.301», "", none⟩, ⟨UsLaw.Cfr.T47.«s65.302», "", none⟩, ⟨UsLaw.Cfr.T47.«s65.304», "", none⟩], quote := "composite weighted average cost of debt" },
        { kind := .procedure, who := "Commission", what := "determine composite weighted average cost of equity in prescription", refs := [⟨UsLaw.Cfr.T47.«s65.305», "b", some 1⟩], quote := "The composite weighted average cost of equity" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s65_306 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s65.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s65.306», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "round cost determinations and weights to two decimal places", refs := [⟨UsLaw.Cfr.T47.«s65.306», "", none⟩], quote := "determinations of the cost of equity" }] }],
    worded := [none] }

noncomputable def c_s65_450 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s65.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s65.450», "a", some 0⟩, rules := [{ kind := .effect, who := "net income", what := "regulated revenues less recognized necessary expenses", refs := [⟨UsLaw.Cfr.T47.«s65.450», "a", some 0⟩], quote := "Net income shall consist of all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.450», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.450», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carriers", what := "record gains on leaseback in 4300 and credit 6563", refs := [⟨UsLaw.Cfr.T47.«s65.450», "b/1", some 2⟩], quote := "Gains related to property sold to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.450», "b/2", some 3⟩, rules := [{ kind := .effect, who := "net income", what := "include gains or losses from land disposition adjusted for regulated use", refs := [⟨UsLaw.Cfr.T47.«s65.450», "b/2", some 3⟩], quote := "Gains or losses related to the disposition of land" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.450», "b/3", some 4⟩, rules := [{ kind := .duty, who := "carriers", what := "credit joint property proceeds to reserves and attribute proportionately", refs := [⟨UsLaw.Cfr.T47.«s65.450», "b/3", some 4⟩], quote := "Proceeds related to the disposition of property" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.450», "c", some 5⟩, rules := [{ kind := .prohibition, who := "carriers", what := "consider gains or losses from property never in rate base", refs := [⟨UsLaw.Cfr.T47.«s65.450», "c", some 5⟩], quote := "shall not be considered for ratemaking" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.450», "d", some 6⟩, rules := [{ kind := .prohibition, who := "carriers", what := "include nonoperating, interest, or extraordinary accounts in net income", exc := ["AFUDC, charitable, deposit interest, or Commission specifies"], refs := [⟨UsLaw.Cfr.T47.«s65.450», "d", some 6⟩], quote := "amounts recorded as nonoperating income and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s65_600 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s65.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s65.600», "a", some 0⟩, rules := [{ kind := .effect, who := "Subpart E", what := "applies to interstate carriers designated by Commission order", quote := "Subpart E shall apply to those" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.600», "b", some 1⟩, rules := [{ kind := .duty, who := "local exchange carrier", what := "file annual rate of return monitoring report within 3 months", when := "within 3 months after calendar year", refs := [⟨UsLaw.Cfr.T47.«s1.795», "", none⟩, ⟨UsLaw.Cfr.T47.«s61.41», "", none⟩], quote := "shall file with the Commission within" },
        { kind := .duty, who := "respondent", what := "retain copy of report in principal office", refs := [⟨UsLaw.Cfr.T47.«s65.600», "b", some 1⟩], quote := "A copy of each report shall" },
        { kind := .duty, who := "local exchange carrier", what := "make final adjustments to report by September 30 following", when := "by September 30 of year following", refs := [⟨UsLaw.Cfr.T47.«s65.600», "b", some 1⟩], quote := "Final adjustments to the enforcement period" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.600», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s65_700 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s65.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s65.700», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum allowable rate of return", what := "prescribed rate of return plus 0.4 percent", refs := [⟨UsLaw.Cfr.T47.«s65.700», "a", some 0⟩], quote := "determined by adding a fixed increment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.700», "b", some 1⟩, rules := [{ kind := .effect, who := "maximum allowable rate of return", what := "prescribed rate of return plus 0.25 percent", refs := [⟨UsLaw.Cfr.T47.«s65.700», "b", some 1⟩], quote := "determined by adding a fixed increment of one-quarter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.700», "c", some 2⟩, rules := [{ kind := .effect, who := "maximum allowable rate of return", what := "prescribed rate of return plus 1.5 percent", refs := [⟨UsLaw.Cfr.T47.«s61.50», "", none⟩], quote := "adding a fixed increment of one and one-half" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s65_701 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s65.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s65.701», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "measure interstate earnings over two-year period", when := "January 1 odd years to December 31 even years", refs := [⟨UsLaw.Cfr.T47.«s65.701», "", none⟩], quote := "interstate earnings shall be measured over" }] }],
    worded := [none] }

noncomputable def c_s65_702 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s65.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s65.702», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "measure earnings separately for each specified access service category", refs := [⟨UsLaw.Cfr.T47.«s65.700», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s69.104», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.106», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.113», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.121», "", none⟩], quote := "earnings shall be measured separately for" },
        { kind := .prohibition, who := "Commission", what := "include Billing and Collection access element in access service categories", refs := [⟨UsLaw.Cfr.T47.«s65.702», "a", some 0⟩], quote := "Billing and Collection access element shall" },
        { kind := .procedure, who := "Commission", what := "separately review exchange carrier overall interstate earnings", refs := [⟨UsLaw.Cfr.T47.«s65.700», "b", some 1⟩], quote := "Commission will also separately review exchange" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.702», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "measure earnings separately for each study area or aggregated area", refs := [⟨UsLaw.Cfr.T47.«s65.702», "b", some 1⟩], quote := "earnings shall be measured for purposes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s65_800 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s65.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s65.800», "", none⟩, rules := [{ kind := .effect, who := "rate base", what := "interstate portion of § 65.820 accounts minus § 65.830 deductions", refs := [⟨UsLaw.Cfr.T47.«s65.820», "", none⟩, ⟨UsLaw.Cfr.T47.«s65.830», "", none⟩], quote := "The rate base shall consist of" }] }],
    worded := [none] }

noncomputable def c_s65_810 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s65.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s65.810», "", none⟩, rules := [{ kind := .definition, who := "account xxxx", what := "account kept under Uniform System of Accounts in part 32", quote := "" }] }],
    worded := [none] }

noncomputable def c_s65_820 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s65.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s65.820», "a", some 0⟩, rules := [{ kind := .effect, who := "rate base", what := "includes telecommunications plant assets net of depreciation and amortization", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "c/2/x", some 25⟩], quote := "interstate portion of all assets summarized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.820», "b", some 1⟩, rules := [{ kind := .effect, who := "rate base", what := "includes interstate portion of Material and Supplies account 1220.1", refs := [⟨UsLaw.Cfr.T47.«s65.820», "b", some 1⟩], quote := "interstate portion of assets summarized in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.820», "c", some 2⟩, rules := [{ kind := .effect, who := "rate base", what := "includes approved noncurrent assets and RTB Class B stock", exc := ["investments, sinking funds, or unamortized debt expense"], refs := [⟨UsLaw.Cfr.T47.«s65.820», "c", some 2⟩], quote := "Noncurrent assets. The interstate portion" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.820», "d", some 3⟩, rules := [{ kind := .permission, who := "carriers", what := "calculate cash working capital via lead-lag, formula, or standard allowance", refs := [⟨UsLaw.Cfr.T47.«s65.820», "e", some 4⟩], quote := "Carriers may calculate a cash working" },
        { kind := .power, who := "Chief, Wireline Competition Bureau", what := "establish annual standard allowance for cash working capital", refs := [⟨UsLaw.Cfr.T47.«s65.820», "d", some 3⟩], quote := "standard allowance which will be established" },
        { kind := .prohibition, who := "carrier", what := "change optional cash working capital method without Commission approval", refs := [⟨UsLaw.Cfr.T47.«s65.820», "d", some 3⟩], quote := "shall not change to an optional" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.820», "e", some 4⟩, rules := [{ kind := .permission, who := "carriers", what := "calculate cash working capital allowance using specified five-step formula", refs := [⟨UsLaw.Cfr.T47.«s65.820», "e/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s65.820», "e/2", some 9⟩, ⟨UsLaw.Cfr.T47.«s65.820», "e/3", some 13⟩, ⟨UsLaw.Cfr.T47.«s65.820», "e/4", some 14⟩, ⟨UsLaw.Cfr.T47.«s65.820», "e/5", some 15⟩], quote := "calculate the cash working capital allowance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.820», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.820», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.820», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.820», "e/1/iii", some 8⟩, rules := [{ kind := .effect, who := "weighted average revenue lag days", what := "sum of arrears lag days product and advance lag days product", refs := [⟨UsLaw.Cfr.T47.«s65.820», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T47.«s65.820», "e/1/ii", some 7⟩], quote := "Add the results of paragraphs (e)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.820», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.820», "e/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.820», "e/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.820», "e/2/iii", some 12⟩, rules := [{ kind := .effect, who := "weighted average expense lag days", what := "sum of arrears lag product and advance lag product", refs := [⟨UsLaw.Cfr.T47.«s65.820», "e/2/i", some 10⟩, ⟨UsLaw.Cfr.T47.«s65.820», "e/2/ii", some 11⟩], quote := "Add the results of paragraphs (e)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.820», "e/3", some 13⟩, rules := [{ kind := .effect, who := "weighted net lag days", what := "weighted average revenue lag days minus weighted average expense lag days", refs := [⟨UsLaw.Cfr.T47.«s65.820», "e/1/iii", some 8⟩, ⟨UsLaw.Cfr.T47.«s65.820», "e/2/iii", some 12⟩], quote := "deducting the weighted average expense lag" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.820», "e/4", some 14⟩, rules := [{ kind := .effect, who := "percentage of a year", what := "weighted net lag days divided by 365 days", refs := [⟨UsLaw.Cfr.T47.«s65.820», "e/3", some 13⟩], quote := "dividing the days computed in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.820», "e/5", some 15⟩, rules := [{ kind := .effect, who := "cash working capital allowance", what := "cash operating expenses plus interest multiplied by percentage of year", refs := [⟨UsLaw.Cfr.T47.«s65.820», "e/4", some 14⟩], quote := "multiplying the interstate cash operating expenses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s65_830 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s65.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s65.830», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.830», "a/1", some 1⟩, rules := [{ kind := .effect, who := "interstate rate base", what := "deduct interstate portion of deferred taxes", refs := [⟨UsLaw.Cfr.T47.«s65.830», "a/1", some 1⟩], quote := "interstate portion of deferred taxes (Accounts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.830», "a/2", some 2⟩, rules := [{ kind := .effect, who := "interstate rate base", what := "deduct interstate portion of customer deposits", refs := [⟨UsLaw.Cfr.T47.«s65.830», "a/2", some 2⟩], quote := "interstate portion of customer deposits (Account" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.830», "a/3", some 3⟩, rules := [{ kind := .effect, who := "interstate rate base", what := "deduct interstate portion of specified derived other long-term liabilities", refs := [⟨UsLaw.Cfr.T47.«s65.450», "a", some 0⟩], quote := "liabilities in (Account 4300 Other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.830», "a/4", some 4⟩, rules := [{ kind := .effect, who := "interstate rate base", what := "deduct interstate portion of other deferred credits from regulated services", refs := [⟨UsLaw.Cfr.T47.«s65.830», "a/4", some 4⟩], quote := "other deferred credits in (Account 4300" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.830», "b", some 5⟩, rules := [{ kind := .procedure, who := "carriers", what := "determine deducted deferred taxes, deposits, and credits under part 36", quote := "determined as prescribed by 47 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.830», "c", some 6⟩, rules := [{ kind := .effect, who := "other long-term liabilities", what := "interstate portion proportional to expenses that gave rise to liability", refs := [⟨UsLaw.Cfr.T47.«s65.830», "c", some 6⟩], quote := "bear the same proportionate relationships as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s67_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s67.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s67.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Authorized end user device", what := "handset or device authorized by provider able to handle text", refs := [⟨UsLaw.Cfr.T47.«s67.1», "a", some 0⟩], quote := "Authorized end user device means a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s67.1», "b", some 1⟩, rules := [{ kind := .definition, who := "CMRS provider", what := "CMRS provider as defined in § 20.18(c)", quote := "CMRS provider means a CMRS provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s67.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Covered service", what := "service supporting RTT under parts 6, 7, 14, 20, or 64", quote := "Covered service means a service that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s67.1», "d", some 3⟩, rules := [{ kind := .definition, who := "RFC 4103", what := "IETF's Request for Comments 4103 incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s67.3», "", none⟩], quote := "RFC 4103 means IETF's Request" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s67.1», "e", some 4⟩, rules := [{ kind := .definition, who := "RFC 4103-conforming service or user device", what := "service or device enabling RTT communications conforming with RFC 4103", refs := [⟨UsLaw.Cfr.T47.«s67.1», "d", some 3⟩], quote := "RFC 4103-conforming service or user device" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s67.1», "f", some 5⟩, rules := [{ kind := .definition, who := "RFC 4103-TTY gateway", what := "gateway reliably and accurately transcoding between RFC 4103 and TTY networks", refs := [⟨UsLaw.Cfr.T47.«s67.1», "f", some 5⟩], quote := "RFC 4103-TTY gateway means a gateway" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s67.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Real-time text (RTT) or RTT communications", what := "text communications transmitted over IP networks immediately as created", refs := [⟨UsLaw.Cfr.T47.«s67.1», "g", some 6⟩], quote := "Real-time text (RTT) or RTT" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s67.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Support RTT or support RTT communications", what := "enable users to initiate, send, transmit, receive, display RTT", quote := "Support RTT or support RTT communications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s67_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s67.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s67.2», "a", some 0⟩, rules := [{ kind := .duty, who := "covered services and authorized end user devices", what := "interoperate with other services and devices supporting RTT", quote := "Covered services and authorized end user" },
        { kind := .effect, who := "covered services and authorized end user devices", what := "deemed compliant if RFC 4103-conforming or transcoded reliably", refs := [⟨UsLaw.Cfr.T47.«s67.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s67.2», "a/2", some 2⟩], quote := "deemed to comply with this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s67.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s67.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s67.2», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s67.2», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s67.2», "b", some 5⟩, rules := [{ kind := .duty, who := "covered services and authorized end user devices", what := "interoperate with TTYs connected to other networks", refs := [⟨UsLaw.Cfr.T47.«s67.2», "b", some 5⟩], quote := "shall be interoperable with TTYs" },
        { kind := .effect, who := "covered services and authorized end user devices", what := "deemed compliant if using RFC 4103-TTY gateway or agreed transcoding", refs := [⟨UsLaw.Cfr.T47.«s67.2», "b/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s67.2», "b/2", some 7⟩], quote := "deemed to comply with this paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s67.2», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s67.2», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s67.2», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s67.2», "c/1", some 9⟩, rules := [{ kind := .duty, who := "covered services and authorized end user devices", what := "enable RTT calls with voice call telephone numbers", refs := [⟨UsLaw.Cfr.T47.«s67.2», "c/1", some 9⟩], quote := "Initiate and receive RTT calls to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s67.2», "c/2", some 10⟩, rules := [{ kind := .duty, who := "covered services and authorized end user devices", what := "enable RTT communications to and from 911 PSAPs", refs := [⟨UsLaw.Cfr.T47.«s67.2», "c/2", some 10⟩], quote := "transmit and receive RTT communications to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s67.2», "c/3", some 11⟩, rules := [{ kind := .duty, who := "covered services and authorized end user devices", what := "enable simultaneous bidirectional text and voice on single device", refs := [⟨UsLaw.Cfr.T47.«s67.2», "c/3", some 11⟩], quote := "send and receive text and voice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s67_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s67.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s67.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "FCC", what := "make approved IBR material available for inspection", refs := [⟨UsLaw.Cfr.T47.«s67.3», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "All approved incorporation by reference (IBR)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s67.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s67.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "RFC 4103", what := "incorporated by reference for § 67.1", refs := [⟨UsLaw.Cfr.T47.«s67.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s67.3», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s68_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.1», "", none⟩, rules := [{ kind := .purpose, who := "the Commission", what := "provide uniform standards protecting telephone network and hearing aid compatibility", quote := "The purpose of the rules and regulations" }] }],
    worded := [none] }

noncomputable def c_s68_100 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.100», "", none⟩, rules := [{ kind := .permission, who := "person connecting terminal equipment", what := "directly connect terminal equipment to the public switched telephone network", quote := "terminal equipment may be directly connected" }] }],
    worded := [none] }

noncomputable def c_s68_102 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.102», "", none⟩, rules := [{ kind := .duty, who := "person connecting terminal equipment", what := "approve equipment or connect through approved protective circuitry under subpart C", quote := "Terminal equipment must be approved in" }] }],
    worded := [none] }

noncomputable def c_s68_105 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.105», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "install demarcation point facilities consisting of wire or jack conforming to ACTA", quote := "Carrier-installed facilities at, or constituting," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.105», "b", some 1⟩, rules := [{ kind := .definition, who := "minimum point of entry", what := "closest practicable point to property line crossing or multiunit building entry", quote := "minimum point of entry” (MPOE) as" },
        { kind := .power, who := "provider of wireline telecommunications services", what := "determine applicable MPOE through standard operating practices and classify multiunit premises", quote := "standard operating practices of the provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.105», "c", some 2⟩, rules := [{ kind := .effect, who := "demarcation point", what := "shall be within 30 cm of protector or entrance for single-unit", amt := "30 cm (12 in)", quote := "demarcation point shall be a point" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.105», "d/1", some 4⟩, rules := [{ kind := .effect, who := "demarcation point", what := "determined by local carrier standard operating practices in multiunit premises", when := "existing as of August 13, 1990", amt := "twelve inches", quote := "demarcation point shall be determined in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.105», "d/2", some 5⟩, rules := [{ kind := .permission, who := "provider of wireline telecommunications", what := "place demarcation point at MPOE in multiunit premises with new wiring", quote := "provider of wireline telecommunications may place" },
        { kind := .power, who := "multiunit premises owner", what := "determine demarcation point location if provider does not place at MPOE", amt := "30 cm (12 in)", quote := "multiunit premises owner shall determine" },
        { kind := .duty, who := "provider of wireline telecommunications services", what := "inform premises owner of options and rights and not obstruct competition", quote := "provider of wireline telecommunications services shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.105», "d/3", some 6⟩, rules := [{ kind := .duty, who := "provider of wireline telecommunications services", what := "comply with premises owner request to relocate demarcation point to MPOE", quote := "must comply with a request from" },
        { kind := .duty, who := "provider of wireline telecommunications services", what := "negotiate terms in good faith and complete within 45 days", amt := "45 days", quote := "must negotiate terms in good faith" },
        { kind := .right, who := "premises owners", what := "file complaints with Commission for allegations of bad faith bargaining", refs := [⟨UsLaw.Usc.T47.«s208», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.720», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.740», "", none⟩], quote := "Premises owners may file complaints with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.105», "d/4", some 7⟩, rules := [{ kind := .duty, who := "provider of wireline telecommunications services", what := "make available demarcation point location information freely within ten business days", amt := "10 business days", refs := [⟨UsLaw.Cfr.T47.«s68.110», "b", some 1⟩], quote := "shall make available information on the" },
        { kind := .right, who := "premises owner", what := "presume demarcation point is at MPOE if provider fails timely response", amt := "10 business days", quote := "premises owner may presume the demarcation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.105», "d/5", some 8⟩, rules := [{ kind := .permission, who := "premises owner", what := "adopt policy restricting customer's access to wiring serving only that customer", quote := "premises owner may adopt a policy" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s68_106 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.106», "a", some 0⟩, rules := [{ kind := .duty, who := "customer connecting terminal equipment or protective circuitry", what := "inform wireline provider of lines connected and ACTA information upon request", refs := [⟨UsLaw.Cfr.T47.«s68.354», "", none⟩], quote := "shall, upon request of the provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.106», "b/1", some 2⟩, rules := [{ kind := .duty, who := "customer connecting assembled system", what := "provide information required for compatible operation upon provider request", quote := "Information required for compatible operation of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.106», "b/2", some 3⟩, rules := [{ kind := .duty, who := "customer connecting assembled system", what := "provide identifying information placed on terminal equipment pursuant to § 68.354", refs := [⟨UsLaw.Cfr.T47.«s68.354», "", none⟩], quote := "identifying information required to be placed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.106», "b/3", some 4⟩, rules := [{ kind := .duty, who := "customer connecting assembled system", what := "provide ACTA required equipment information upon provider request", quote := "Any other information regarding equipment dedicated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.106», "b/4", some 5⟩, rules := [{ kind := .duty, who := "customer connecting assembled system", what := "provide list of ACTA identifying numbers required under § 68.354", refs := [⟨UsLaw.Cfr.T47.«s68.354», "", none⟩], quote := "list of identifying numbers required to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.106», "c", some 6⟩, rules := [{ kind := .duty, who := "customer connecting other than fully protected wiring", what := "give notice to wireline provider in accordance with § 68.215(e)", refs := [⟨UsLaw.Cfr.T47.«s68.215», "e", some 8⟩], quote := "shall, in addition to the foregoing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s68_108 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.108», "", none⟩, rules := [{ kind := .duty, who := "provider of wireline telecommunications", what := "notify customer that temporary discontinuance of service may be required", cond := ["harm is caused or reasonably determined imminent"], exc := ["prior notice is not practicable"], quote := "shall, where practicable, notify the customer" },
        { kind := .permission, who := "provider of wireline telecommunications", what := "temporarily discontinue service forthwith if prior notice is not practicable and reasonable", cond := ["prior notice not practicable", "reasonable under circumstances"], quote := "provider of wireline telecommunications may temporarily" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.108», "a", some 0⟩, rules := [{ kind := .duty, who := "provider of wireline telecommunications", what := "promptly notify customer of temporary discontinuance", quote := "Promptly notify the customer of such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.108», "b", some 1⟩, rules := [{ kind := .duty, who := "provider of wireline telecommunications", what := "afford customer opportunity to correct situation causing temporary discontinuance", quote := "Afford the customer the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.108», "c", some 2⟩, rules := [{ kind := .duty, who := "provider of wireline telecommunications", what := "inform customer of right to bring complaint to Commission under subpart E", quote := "Inform the customer of his right" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s68_110 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.110», "a", some 0⟩, rules := [{ kind := .duty, who := "provider of wireline telecommunications", what := "provide interface parameters technical information upon request", quote := "shall be provided by the provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.110», "b", some 1⟩, rules := [{ kind := .duty, who := "provider of wireline telecommunications", what := "provide customer-side technical information or make documents available upon request", quote := "shall be provided by the provider" },
        { kind := .permission, who := "provider of wireline telecommunications", what := "charge reasonable fee not exceeding costs and require return deposit", quote := "provider of wireline telecommunications may charge" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s68_160 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.160», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "recognize designated Telecommunication Certification Bodies", refs := [⟨UsLaw.Cfr.T47.«s68.160», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s68.160», "c", some 2⟩], quote := "Commission may recognize designated Telecommunication Certification" },
        { kind := .procedure, who := "TCB", what := "process application and issue written grant of authorization", quote := "TCB shall process the application to" },
        { kind := .duty, who := "TCB", what := "identify approving TCB and Commission on grant", quote := "grant shall identify the approving TCB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.160», "b", some 1⟩, rules := [{ kind := .duty, who := "TCBs", what := "be accredited and designated by NIST", scope := "In the United States", refs := [⟨UsLaw.Cfr.T47.«s68.162», "", none⟩], quote := "TCBs shall be accredited and designated" },
        { kind := .power, who := "NIST", what := "allow other qualified accrediting bodies to accredit TCBs", quote := "NIST may, in accordance with its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.160», "c", some 2⟩, rules := [{ kind := .permission, who := "bodies outside the United States", what := "authorize equipment in lieu of the Commission", cond := ["economy permits US bodies to authorize equipment"], quote := "bodies outside the United States shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.160», "c/1", some 3⟩, rules := [{ kind := .duty, who := "designating authority", what := "ensure accrediting organization meets ISO/IEC 17011:2004", quote := "accrediting the prospective telecommunication certification body" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.160», "c/2", some 4⟩, rules := [{ kind := .duty, who := "assessing organization", what := "appoint team of qualified experts to perform assessment", quote := "organization assessing the telecommunication certification body" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.160», "d/1", some 6⟩, rules := [{ kind := .effect, who := "Commission", what := "incorporate by reference listed material under 5 USC 552", refs := [⟨UsLaw.Cfr.T47.«s68.160», "d/2", some 7⟩], quote := "listed in this paragraph (d) is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.160», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.160», "d/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.160», "d/2/ii", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s68_162 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "a", some 0⟩, rules := [{ kind := .duty, who := "TCBs", what := "comply with requirements in this section", quote := "shall comply with the following requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "b/1", some 2⟩, rules := [{ kind := .duty, who := "TCBs", what := "base certification system on type testing", quote := "certification system shall be based on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "b/2", some 3⟩, rules := [{ kind := .duty, who := "TCBs", what := "base certification normally on testing one representative sample", quote := "Certification shall normally be based on" },
        { kind := .permission, who := "TCBs", what := "request additional samples if clearly warranted", quote := "Additional samples may be requested if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "c/1", some 5⟩, rules := [{ kind := .duty, who := "entity", what := "meet specifications in ISO/IEC 17065 through accreditation", quote := "meet all the appropriate specifications in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "c/2", some 6⟩, rules := [{ kind := .duty, who := "TCB", what := "demonstrate expert knowledge of applicable product regulations", quote := "TCB shall demonstrate expert knowledge of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "c/3", some 7⟩, rules := [{ kind := .duty, who := "TCB", what := "have testing capability and ISO/IEC 17025 accreditation", quote := "TCB shall have the technical expertise" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "c/4", some 8⟩, rules := [{ kind := .duty, who := "TCB", what := "demonstrate ability to recognize need for interpretations", quote := "TCB shall demonstrate an ability to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "c/5", some 9⟩, rules := [{ kind := .duty, who := "TCB", what := "participate in consultative activities identified by Commission", quote := "TCB shall participate in any consultative" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "c/6", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "provide public notice of qualification criteria elements", quote := "Commission will provide public notice of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "d/1", some 12⟩, rules := [{ kind := .permission, who := "TCB", what := "use external resources meeting ISO/IEC 17025 and 17065", quote := "evaluation of a product, or a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "d/2", some 13⟩, rules := [{ kind := .prohibition, who := "recognized TCB", what := "outsource review and certification decision activities", quote := "recognized TCB shall not outsource review" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "d/3", some 14⟩, rules := [{ kind := .duty, who := "TCB", what := "maintain oversight and periodic audits of external resources", cond := ["external resources are used for evaluation"], quote := "TCB shall be responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "e/1/i", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "recognize qualified organization accredited and designated by NIST", refs := [⟨UsLaw.Cfr.T47.«s68.160», "b", some 1⟩], quote := "Commission will recognize as a TCB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "e/1/ii", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "recognize qualified non-US organization designated under MRA", refs := [⟨UsLaw.Cfr.T47.«s68.160», "c", some 2⟩], quote := "Commission will recognize as a TCB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "e/2", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "withdraw recognition or limit scope under specified conditions", quote := "Commission will withdraw the recognition of" },
        { kind := .duty, who := "Commission", what := "give at least 60 days notice of withdrawal", amt := "60 days", quote := "provide a TCB with at least" },
        { kind := .duty, who := "Commission", what := "consult USTR regarding disputes arising under an MRA", cond := ["designated pursuant to an MRA"], quote := "Commission shall consult with the Office" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "e/3", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "request investigation or initiate action to limit recognition", quote := "Commission may request that a TCB's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "e/4", some 21⟩, rules := [{ kind := .effect, who := "certifications issued by TCB", what := "remain valid upon withdrawal unless specifically revoked", cond := ["Commission withdraws recognition"], quote := "all certifications issued by that TCB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "e/5", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "publish list of recognized TCBs", quote := "list of recognized TCBs will be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "f/1", some 24⟩, rules := [{ kind := .duty, who := "TCBs", what := "certify equipment per Commission rules and policies", quote := "TCBs shall certify equipment in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "f/2", some 25⟩, rules := [{ kind := .duty, who := "TCB", what := "accept test data from any source per standard", quote := "TCB shall accept test data from" },
        { kind := .prohibition, who := "TCB", what := "unnecessarily repeat tests", quote := "shall not unnecessarily repeat tests" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "f/3", some 26⟩, rules := [{ kind := .permission, who := "TCBs", what := "establish and assess fees for processing applications", quote := "TCBs may establish and assess fees" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "f/4", some 27⟩, rules := [{ kind := .permission, who := "TCB", what := "rescind grant within 30 days for administrative errors", amt := "30 days", quote := "TCB may rescind a grant of" },
        { kind := .duty, who := "TCB", what := "notify applicant and Commission when grant is rescinded", quote := "TCB shall notify both the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "f/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "f/5/i", some 29⟩, rules := [{ kind := .prohibition, who := "TCB", what := "grant waiver or certify where rules are unclear", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "f/5/ii", some 30⟩, rules := [{ kind := .prohibition, who := "TCB", what := "take enforcement actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "f/6", some 31⟩, rules := [{ kind := .effect, who := "TCB actions", what := "subject to Commission review", quote := "All TCB actions are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "g/1", some 33⟩, rules := [{ kind := .duty, who := "TCB", what := "supply approved application form and grant to ACTA", quote := "Telecommunications Certification Body shall supply a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "g/2", some 34⟩, rules := [{ kind := .duty, who := "TCB", what := "conduct appropriate surveillance activities based on type testing", quote := "TCB is required to conduct appropriate" },
        { kind := .power, who := "Commission", what := "request list of certified products or evaluation reports", quote := "Commission may at any time request" },
        { kind := .power, who := "Commission", what := "request TCB perform post-market surveillance of product", quote := "Commission may also request that a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "g/3", some 35⟩, rules := [{ kind := .power, who := "Commission", what := "request grantee submit sample to original certifying TCB", quote := "Commission may request that a grantee" },
        { kind := .effect, who := "samples requested by Commission", what := "count toward minimum samples TCB must test", quote := "Any equipment samples requested by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "g/4", some 36⟩, rules := [{ kind := .permission, who := "TCBs", what := "request samples directly from grantee of certification", quote := "TCBs may request samples of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "g/5", some 37⟩, rules := [{ kind := .duty, who := "certification body", what := "immediately notify grantee and Commission of non-compliance", cond := ["product fails applicable technical regulations"], quote := "certification body shall immediately notify the" },
        { kind := .duty, who := "TCB", what := "submit follow-up report within 30 days of notification", amt := "30 days", quote := "TCB shall provide a follow-up report" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "g/6", some 38⟩, rules := [{ kind := .duty, who := "TCB", what := "provide copy of application file within 30 days", amt := "30 calendar days", quote := "TCB shall provide a copy of" },
        { kind := .duty, who := "TCB", what := "provide statement if application file cannot be provided", when := "after 30 calendar days", quote := "statement shall be provided to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "h", some 39⟩, rules := [{ kind := .effect, who := "Commission", what := "final arbiter for disputes on TCB designation", quote := "Commission will be the final arbiter" },
        { kind := .right, who := "manufacturers and recognized TCBs", what := "comment for at least 60 days before decision", amt := "60 days", quote := "Manufacturers and recognized TCBs will be" },
        { kind := .power, who := "Commission", what := "limit or withdraw recognition and revoke product certification", cond := ["under bilateral or multilateral MRA"], quote := "Commission may limit or withdraw its" },
        { kind := .duty, who := "Commission", what := "consult USTR regarding disputes under an MRA", quote := "Commission shall consult with the Office" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "h/i", some 40⟩, rules := [{ kind := .effect, who := "Commission", what := "incorporate by reference listed material under 5 USC 552", refs := [⟨UsLaw.Cfr.T47.«s68.162», "h/i/1", some 41⟩], quote := "listed in this paragraph (i) is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "h/i/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "ii", some 43⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s68_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to direct connection of terminal equipment to PSTN", exc := ["/us/cfr/t47/s68.2/b", "/us/cfr/t47/s68.2/c", "party line services"], refs := [⟨UsLaw.Cfr.T47.«s68.4», "", none⟩, ⟨UsLaw.Cfr.T47.«s68.5», "", none⟩, ⟨UsLaw.Cfr.T47.«s68.6», "", none⟩, ⟨UsLaw.Cfr.T47.«s68.160», "", none⟩, ⟨UsLaw.Cfr.T47.«s68.162», "", none⟩, ⟨UsLaw.Cfr.T47.«s68.316», "", none⟩, ⟨UsLaw.Cfr.T47.«s68.317», "", none⟩], quote := "rules and regulations of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.2», "b", some 1⟩, rules := [{ kind := .permission, who := "governmental department, agency, or administration", what := "connect equipment or security devices without compliance with part 68", cond := ["certified in writing", "compliance adversely affects defense", "b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T47.«s68.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s68.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s68.2», "b/3", some 4⟩], quote := "such equipment or security devices may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "written certification", what := "state connection is required in national defense and security interest", quote := "connection is required in the interest" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "written certification", what := "state equipment complies with criteria or will not cause harm", quote := "equipment or device to be connected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "written certification", what := "state installation is performed by qualified employees under licensed PE", quote := "installation is performed by well-trained, qualified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.2», "c", some 5⟩, rules := [{ kind := .duty, who := "governmental departments, agencies, or administrations", what := "file exemption request with the Secretary of the Commission", quote := "shall file a request with the" },
        { kind := .duty, who := "the Commission", what := "publish list of requesting departments and agency actions in Federal Register", quote := "shall be published in the Federal" },
        { kind := .power, who := "the Commission", what := "take action on requests 30 days after Federal Register publication", quote := "Commission may take action with respect" },
        { kind := .power, who := "the Commission", what := "grant special temporary authority not exceeding 90 days", amt := "90 days", quote := "Commission may grant, on less than" },
        { kind := .duty, who := "governmental departments, agencies, or administrations", what := "state circumstances justifying authority on less notice or without notice", quote := "Requests for such authority shall state" },
        { kind := .duty, who := "the Commission", what := "endeavor to publish disposition promptly in Federal Register", quote := "Commission shall endeavor to publish its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s68_201 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.201», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "connect terminal equipment to public switched telephone network", exc := ["certified by TCB", "responsible party followed SDoC procedures"], quote := "Terminal equipment may not be connected" }] }],
    worded := [none] }

noncomputable def c_s68_211 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.211», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "revoke interconnection authorization of terminal equipment", refs := [⟨UsLaw.Cfr.T47.«s68.211», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s68.211», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s68.211», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s68.211», "a/4", some 4⟩], quote := "Commission may revoke the interconnection authorization" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.211», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "revoke authorization obtained by misrepresentation", quote := "equipment approval is shown to have" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.211», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "revoke authorization causing harm to public switched network", refs := [⟨UsLaw.Cfr.T47.«s68.3», "", none⟩], quote := "approved equipment is shown to cause" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.211», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "revoke authorization for failure to comply with approval", quote := "responsible party willfully or repeatedly fails" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.211», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Commission", what := "revoke authorization for violation of Act rule or order", quote := "willfully or repeatedly fails to comply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.211», "b", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "issue written notice of intent before revoking authority", refs := [⟨UsLaw.Cfr.T47.«s1.80», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.89», "", none⟩], quote := "Commission, or the Enforcement Bureau under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.211», "c", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "send notice via certified mail to responsible party", quote := "notice will be sent via certified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.211», "d", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "authorize revoked product for PSTN connection for six months", amt := "6 months", quote := "product that has had its approval" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.211», "e", some 8⟩, rules := [{ kind := .right, who := "responsible party", what := "request reconsideration or make administrative appeal under part 1", quote := "may request reconsideration or make administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s68_213 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.213», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 68.213", what := "apply only to unprotected simple wiring up to four lines", refs := [⟨UsLaw.Cfr.T47.«s68.215», "", none⟩], quote := "Provisions of this rule apply only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.213», "b", some 1⟩, rules := [{ kind := .permission, who := "customer or premises owner", what := "use unprotected premises wiring connecting terminal equipment", quote := "Unprotected premises wiring may be used" },
        { kind := .exemption, who := "provider of wireline telecommunications", what := "installation and maintenance of wiring on subscriber side", exc := ["pursuant to agreement or undertakings"], quote := "provider of wireline telecommunications is not" },
        { kind := .permission, who := "subscriber or premises owner", what := "install, remove, reconfigure wiring on subscriber side", quote := "subscriber and/or premises owner may install" },
        { kind := .prohibition, who := "customer or premises owner", what := "access carrier wiring and facilities on carrier side", quote := "customer or premises owner may not" },
        { kind := .prohibition, who := "customers", what := "access protector installed by provider", quote := "Customers may not access the protector" },
        { kind := .duty, who := "person", what := "use inside wiring plugs and jacks conforming to ACTA", quote := "plugs and jacks used in connection" },
        { kind := .permission, who := "premises owner", what := "restrict customer access to wiring serving only individual unit", scope := "multiunit premises", refs := [⟨UsLaw.Cfr.T47.«s68.105», "", none⟩], quote := "premises owner may adopt a policy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.213», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "use solid 24 gauge or larger copper twisted pairs", scope := "new installations and modifications", quote := "copper conductors shall be, at a" },
        { kind := .duty, who := "person", what := "ensure conductor insulation meets 1500 Volt rms breakdown", amt := "1500 Volt rms", quote := "Conductors shall have insulation with a" },
        { kind := .duty, who := "person", what := "mark wire and connectors with CAT 3 symbol", amt := "intervals not to exceed 1 foot", quote := "All wire and connectors meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.213», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturers, distributors, or retailers", what := "attest by letter that wire conforms with part 68", quote := "non-system telephone premises wire shall attest" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s68_214 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.214», "", none⟩, rules := [{ kind := .duty, who := "person", what := "perform wiring operations per § 68.215(c)", cond := ["wiring is not fully protected"], refs := [⟨UsLaw.Cfr.T47.«s68.215», "c", some 2⟩], quote := "Operations associated with the installation, connection" },
        { kind := .permission, who := "installer", what := "serve as supervisor and installer simultaneously", quote := "supervisor and installer may be the" }] }],
    worded := [none] }

noncomputable def c_s68_215 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "a", some 0⟩, rules := [{ kind := .permission, who := "installer", what := "connect separately-housed equipment entities with unprotected or imbalance-tested protected premises wiring", quote := "may be used to connect separately-housed" },
        { kind := .duty, who := "installer", what := "use fully-protected premises wiring to connect equipment entities to network interface", exc := ["carrier cannot locate interface within 25 feet"], quote := "Fully-protected premises wiring shall be used" },
        { kind := .permission, who := "installer", what := "use other than fully-protected premises wiring", cond := ["provider unwilling or unable to locate interface"], quote := "other than fully-protected premises wiring may" },
        { kind := .effect, who := "carrier-provided network hardware protection", what := "affect classification of premises wiring for purposes of section", refs := [⟨UsLaw.Cfr.T47.«s68.215», "g", some 32⟩], quote := "presence of such hardware protection will affect" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "b", some 1⟩, rules := [{ kind := .duty, who := "installation personnel", what := "perform other than fully-protected wiring operations under qualified supervisor", exc := ["final removal of entire premises system"], refs := [⟨UsLaw.Cfr.T47.«s68.215», "c", some 2⟩], quote := "shall be performed under the supervision" },
        { kind := .permission, who := "supervisor and installer", what := "be the same person", quote := "supervisor and installer may be the same" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "c", some 2⟩, rules := [{ kind := .definition, who := "supervisor", what := "person meeting experience, training, and authority requirements, or licensed professional engineer", refs := [⟨UsLaw.Cfr.T47.«s68.215», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s68.215», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s68.215», "c/3", some 5⟩, ⟨UsLaw.Cfr.T47.«s68.215», "c/4", some 6⟩], quote := "under the responsible supervision and control" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "d", some 7⟩, rules := [{ kind := .duty, who := "installer", what := "ensure adequate insulation of telephone wiring from power and grounded surfaces", quote := "Wiring shall be installed so as to" },
        { kind := .duty, who := "installer", what := "sheath wiring in insulating jacket meeting 1500 volt rms breakdown rating", exc := ["in equipment enclosure or restricted-access room"], quote := "Wiring is required to be sheathed" },
        { kind := .duty, who := "installer", what := "remove minimum insulation for connections and splices and suitably restore insulation", quote := "Any intentional removal of wiring insulation" },
        { kind := .duty, who := "installer", what := "ensure points with jacket or sheath removed are accessible for inspection", quote := "Any point where the jacket or sheath" },
        { kind := .duty, who := "installer", what := "comply with applicable building and electrical codes or 1978 NEC Article 800", quote := "All building and electrical codes applicable" },
        { kind := .duty, who := "installer", what := "route only authorized or non-hazardous voltage sources and limit conductor current", quote := "Only signal sources that emanate from" },
        { kind := .duty, who := "installer", what := "protect wiring from adverse weather and environment and suitably support surface wiring", quote := "wiring shall be protected from adverse effects" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "e", some 8⟩, rules := [{ kind := .duty, who := "installation supervisor", what := "prepare notarized affidavit and copy containing required information in advance of operations", exc := ["using cross-connect panel or removing entire system"], refs := [⟨UsLaw.Cfr.T47.«s68.215», "e/1", some 9⟩, ⟨UsLaw.Cfr.T47.«s68.215», "e/2", some 10⟩, ⟨UsLaw.Cfr.T47.«s68.215», "e/3", some 11⟩, ⟨UsLaw.Cfr.T47.«s68.215», "e/4", some 12⟩, ⟨UsLaw.Cfr.T47.«s68.215», "e/5", some 13⟩, ⟨UsLaw.Cfr.T47.«s68.215», "e/6", some 14⟩, ⟨UsLaw.Cfr.T47.«s68.215», "e/7", some 15⟩, ⟨UsLaw.Cfr.T47.«s68.215», "e/8", some 16⟩, ⟨UsLaw.Cfr.T47.«s68.215», "e/9", some 17⟩], quote := "A notarized affidavit and one copy thereof" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "e/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "e/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "e/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "e/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "e/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "e/9", some 17⟩, rules := [{ kind := .duty, who := "installation supervisor", what := "submit notarized original affidavit to wireline telecommunications provider", when := "at least 10 calendar days before", quote := "notarized original shall be submitted to" },
        { kind := .duty, who := "customer or supervisor", what := "maintain copy of affidavit at premises available for inspection", when := "so long as wiring used", quote := "copy shall be maintained at the premises" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "f", some 18⟩, rules := [{ kind := .duty, who := "installer", what := "subject connected network interface to acceptance test procedures after wiring operations", refs := [⟨UsLaw.Cfr.T47.«s68.215», "f/1", some 19⟩, ⟨UsLaw.Cfr.T47.«s68.215», "f/2", some 25⟩], quote := "Each telephone network interface that is connected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "f/1", some 19⟩, rules := [{ kind := .procedure, who := "tester", what := "perform two-way or outgoing lines or loops test procedure", quote := "Test procedure for two-way or outgoing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "f/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "f/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "f/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "f/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "f/1/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "f/2", some 25⟩, rules := [{ kind := .procedure, who := "tester", what := "perform incoming-only lines or loops test procedure", quote := "Test procedure for incoming-only (non-originating) lines" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "f/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "f/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "f/2/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "f/2/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "f/3", some 30⟩, rules := [{ kind := .duty, who := "installer", what := "disconnect failing equipment from network interface until cause isolated or removed", cond := ["acceptance test fails"], quote := "failing equipment or portion of the premises" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "f/4", some 31⟩, rules := [{ kind := .power, who := "provider of wireline telecommunications", what := "monitor or participate in acceptance testing from test desk or otherwise", refs := [⟨UsLaw.Cfr.T47.«s68.215», "g", some 32⟩], quote := "provider of wireline telecommunications may monitor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "g", some 32⟩, rules := [{ kind := .power, who := "provider of wireline telecommunications", what := "limit subscriber's right of connecting equipment with other than fully-protected wiring", refs := [⟨UsLaw.Cfr.T47.«s68.108», "", none⟩, ⟨UsLaw.Cfr.T47.«s68.215», "g", some 32⟩], quote := "authorized to limit the subscriber's right" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "g/1/i", some 34⟩, rules := [{ kind := .other, who := "extraordinary procedures", what := "invoke only upon supervisor affidavit violation, test failure, or resultant harm", refs := [⟨UsLaw.Cfr.T47.«s68.215», "g/1/i/A", some 35⟩, ⟨UsLaw.Cfr.T47.«s68.215», "g/1/i/B", some 36⟩, ⟨UsLaw.Cfr.T47.«s68.215», "g/1/i/C", some 37⟩], quote := "may only be invoked where one or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "g/1/i/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "g/1/i/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "g/1/i/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "g/1/ii", some 38⟩, rules := [{ kind := .prohibition, who := "provider of wireline telecommunications", what := "use extraordinary procedures to discriminate between carrier and non-carrier installations", quote := "shall not be used so as to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "g/2", some 39⟩, rules := [{ kind := .power, who := "provider of wireline telecommunications", what := "monitor or participate in initial installation acceptance testing without specified conditions", quote := "may monitor or participate in acceptance testing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "g/3", some 40⟩, rules := [{ kind := .power, who := "provider of wireline telecommunications", what := "inspect installed wiring and accessible connection points to determine compliance", refs := [⟨UsLaw.Cfr.T47.«s68.215», "g/1", some 33⟩], quote := "provider of wireline telecommunications may inspect" },
        { kind := .duty, who := "user or installation supervisor", what := "authorize carrier to render inspection points visible or do so beforehand", quote := "user or installation supervisor shall either authorize" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "g/3/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "g/3/i/A", some 42⟩, rules := [{ kind := .power, who := "provider of wireline telecommunications", what := "require withdrawal of up to 5 percent of concealed wiring", when := "during initial installation of wiring", amt := "up to 5 percent", quote := "require withdrawal of up to 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "g/3/i/B", some 43⟩, rules := [{ kind := .right, who := "provider of wireline telecommunications", what := "inspect documentation required to be maintained at premises", when := "during initial installation inspection", refs := [⟨UsLaw.Cfr.T47.«s68.215», "e", some 8⟩], quote := "shall have the right to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "g/3/ii", some 44⟩, rules := [{ kind := .power, who := "provider of wireline telecommunications", what := "require withdrawal of all concealed wiring that could have caused failure", when := "after test failure or resultant harm", quote := "require withdrawal of all wiring run concealed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "g/3/iii", some 45⟩, rules := [{ kind := .right, who := "provider of wireline telecommunications", what := "inspect documentation required to be maintained at premises", when := "after test failure or harm inspection", refs := [⟨UsLaw.Cfr.T47.«s68.215», "e", some 8⟩], quote := "right to inspect documentation required to be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "g/4", some 46⟩, rules := [{ kind := .power, who := "provider of wireline telecommunications", what := "require protective apparatus if condition not permanently remedied within reasonable time", refs := [⟨UsLaw.Cfr.T47.«s68.215», "g/1", some 33⟩, ⟨UsLaw.Cfr.T47.«s68.108», "", none⟩], quote := "may require the use of protective apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "g/5", some 47⟩, rules := [{ kind := .duty, who := "provider of wireline telecommunications", what := "afford customer opportunity to correct situation and give notice of complaint right", when := "extraordinary procedures invoked", quote := "afford the customer the opportunity to correct" },
        { kind := .power, who := "Commission", what := "perform inspections and require acceptance tests on complaint", quote := "Commission reserves the right to perform" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "h", some 48⟩, rules := [{ kind := .effect, who := "§ 68.215", what := "limit supervision and extraordinary procedures requirements if protected wiring requiring testing used", refs := [⟨UsLaw.Cfr.T47.«s68.215», "h/1", some 49⟩, ⟨UsLaw.Cfr.T47.«s68.215», "h/2", some 50⟩], quote := "requirements in the foregoing paragraphs of § 68.215" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "h/1", some 49⟩, rules := [{ kind := .exemption, who := "supervisor", what := "exempt from § 68.215(c)(2)-(3) training and authority requirements", cond := ["protected wiring requiring acceptance testing used"], refs := [⟨UsLaw.Cfr.T47.«s68.215», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s68.215», "c/3", some 5⟩], quote := "Section 68.215(c)(2)-(3) are hereby waived" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "h/2", some 50⟩, rules := [{ kind := .exemption, who := "premises communications system", what := "exempt from concealed wiring withdrawal unless harm or uncorrected failure and from protective apparatus requirement", cond := ["protected wiring requiring acceptance testing used"], refs := [⟨UsLaw.Cfr.T47.«s68.215», "g/3", some 40⟩, ⟨UsLaw.Cfr.T47.«s68.215», "g/4", some 46⟩], quote := "Section 68.215(g)(3) is hereby limited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s68_218 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.218», "a", some 0⟩, rules := [{ kind := .effect, who := "responsible party", what := "warrants that marketed terminal equipment will comply with applicable rules and criteria", quote := "responsible party warrants that each unit of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.218», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.218», "b/1", some 2⟩, rules := [{ kind := .duty, who := "responsible party or agent", what := "provide user consumer instructions required by Administrative Council for Terminal Attachments", refs := [⟨UsLaw.Cfr.T47.«s68.218», "b", some 1⟩], quote := "provide the user of the approved terminal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.218», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.218», "c", some 4⟩, rules := [{ kind := .duty, who := "responsible party", what := "take all reasonable steps to notify purchasers and users to discontinue use", when := "approval is revoked for equipment", quote := "must take all reasonable steps to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s68_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.3», "", none⟩, rules := [{ kind := .definition, who := "ACS telephonic CPE", what := "customer premises equipment used with ACS providing 2-way voice via built-in speaker", quote := "Customer premises equipment used with advanced" },
        { kind := .definition, who := "Advanced communications services", what := "interconnected VoIP, non-interconnected VoIP, electronic messaging, and interoperable video conferencing", quote := "Interconnected VoIP service, non-interconnected VoIP" },
        { kind := .definition, who := "Demarcation point", what := "point of interconnection between wireline provider facilities and subscriber terminal equipment", quote := "point of demarcation and/or interconnection between" },
        { kind := .definition, who := "Essential telephones", what := "coin-operated telephones, emergency telephones, and telephones frequently needed by hearing aid users", quote := "Only coin-operated telephones, telephones provided" },
        { kind := .definition, who := "Harm", what := "electrical hazards, equipment damage, billing malfunction, and service degradation", quote := "Electrical hazards to the personnel of" },
        { kind := .definition, who := "Hearing aid compatible", what := "defined in § 68.316 unless volume control under § 68.317 is specified", exc := ["/us/cfr/t47/s68.4/a/3", "/us/cfr/t47/s68.414"], refs := [⟨UsLaw.Cfr.T47.«s68.316», "", none⟩, ⟨UsLaw.Cfr.T47.«s68.317», "", none⟩, ⟨UsLaw.Cfr.T47.«s68.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s68.414», "", none⟩], quote := "terms hearing aid compatible or hearing" },
        { kind := .definition, who := "Inside wiring or premises wiring", what := "customer-owned or controlled wire on subscriber's side of demarcation point", quote := "Customer-owned or controlled wire on the" },
        { kind := .definition, who := "Premises", what := "dwelling unit, other building, or legal unit of real property", quote := "generally a dwelling unit, other building" },
        { kind := .definition, who := "Private radio services", what := "private land mobile radio services and related services characterized as such", quote := "Private land mobile radio services and" },
        { kind := .definition, who := "Public mobile services", what := "radio communications services covered by part 22 of Title 47 CFR", quote := "air-to-ground radiotelephone services, cellular radio" },
        { kind := .definition, who := "Responsible party", what := "party responsible for terminal equipment or ACS telephonic CPE compliance", quote := "party or parties responsible for the" },
        { kind := .definition, who := "Secure telephones", what := "telephones approved by US Government for classified or sensitive voice transmission", quote := "Telephones that are approved by the" },
        { kind := .definition, who := "Terminal equipment", what := "communications equipment located on customer premises at end of link", quote := "communications equipment located on customer premises" }] }],
    worded := [none] }

noncomputable def c_s68_300 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.300», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible party", what := "label approved terminal equipment per ACTA requirements, hearing aid compatibility, and volume control", quote := "must be labeled in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.300», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "permanently affix letters HAC to hearing aid compatible registered telephones", exc := ["used with mobile or private radio, or secure telephones"], refs := [⟨UsLaw.Cfr.T47.«s15.3», "j", some 16⟩, ⟨UsLaw.Cfr.T47.«s68.316», "", none⟩, ⟨UsLaw.Cfr.T47.«s68.3», "", none⟩], quote := "shall have the letters “HAC” permanently" },
        { kind := .definition, who := "permanently affixed", what := "label etched, engraved, stamped, silkscreened, indelibly printed, or permanently marked or fastened", quote := "“Permanently affixed” means that the label" },
        { kind := .exemption, who := "secure telephones and telephones used with public mobile or private radio services", what := "exempt from HAC labeling requirement", refs := [⟨UsLaw.Cfr.T47.«s68.3», "", none⟩], quote := "are exempt from the requirement in this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s68_316 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.316», "", none⟩, rules := [{ kind := .definition, who := "telephone handset", what := "hearing aid compatible if complying with RS-504 standard", quote := "is hearing aid compatible for the" }] }],
    worded := [none] }

noncomputable def c_s68_317 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.317», "a/1", some 1⟩, rules := [{ kind := .effect, who := "telephone manufactured or imported prior to February 28, 2020", what := "complies with volume control requirements if meeting (b)-(g) or (h)", when := "prior to February 28, 2020", refs := [⟨UsLaw.Cfr.T47.«s68.317», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s68.317», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T47.«s68.317», "b", some 5⟩, ⟨UsLaw.Cfr.T47.«s68.317», "g", some 10⟩, ⟨UsLaw.Cfr.T47.«s68.317», "h", some 11⟩], quote := "complies with the volume control requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.317», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.317», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.317», "a/2", some 4⟩, rules := [{ kind := .effect, who := "telephone manufactured or imported on or after February 28, 2020", what := "complies with volume control requirements if meeting paragraph (h)", when := "on or after February 28, 2020", refs := [⟨UsLaw.Cfr.T47.«s68.317», "h", some 11⟩], quote := "complies with the volume control requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.317», "b", some 5⟩, rules := [{ kind := .effect, who := "analog telephone", what := "complies with volume control requirements if providing 12 to 18 dB gain", refs := [⟨UsLaw.Cfr.T47.«s68.317», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s68.317», "f", some 9⟩, ⟨UsLaw.Cfr.T47.«s68.317», "g", some 10⟩], quote := "complies with the Commission's volume control" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.317», "c", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "determine analog telephone ROLR over 300 to 3300 Hz", refs := [⟨UsLaw.Cfr.T47.«s68.317», "b", some 5⟩], quote := "shall be determined over the frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.317», "d", some 7⟩, rules := [{ kind := .effect, who := "digital telephone", what := "complies with volume control requirements if providing 12 to 18 dB gain", refs := [⟨UsLaw.Cfr.T47.«s68.317», "e", some 8⟩, ⟨UsLaw.Cfr.T47.«s68.317», "f", some 9⟩, ⟨UsLaw.Cfr.T47.«s68.317», "g", some 10⟩], quote := "complies with the Commission's volume control" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.317», "e", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "determine digital telephone ROLR over 300 to 3300 Hz", refs := [⟨UsLaw.Cfr.T47.«s68.317», "d", some 7⟩], quote := "shall be determined over the frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.317», "f", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "subtract maximum ROLR from nominal ROLR to determine gain compliance", refs := [⟨UsLaw.Cfr.T47.«s68.317», "b", some 5⟩, ⟨UsLaw.Cfr.T47.«s68.317», "d", some 7⟩], quote := "should be subtracted from that determined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.317», "g", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "exceed 18 dB receive gain if resetting automatically on-hook", refs := [⟨UsLaw.Cfr.T47.«s68.317», "b", some 5⟩, ⟨UsLaw.Cfr.T47.«s68.317», "d", some 7⟩], quote := "receive gain may be exceeded provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.317», "h", some 11⟩, rules := [{ kind := .effect, who := "telephone", what := "complies with volume control requirements if providing 18 to 24 dB gain", refs := [⟨UsLaw.Cfr.T47.«s68.317», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T47.«s68.317», "a/2", some 4⟩], quote := "complies with the Commission's volume control" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.317», "h/i", some 12⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporates by reference standards listed in paragraph (i)", refs := [⟨UsLaw.Cfr.T47.«s68.317», "h/i/1", some 13⟩, ⟨UsLaw.Cfr.T47.«s68.317», "i", some 14⟩, ⟨UsLaw.Cfr.T47.«s68.317», "ii", some 15⟩], quote := "is incorporated by reference in this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.317», "h/i/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.317», "i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.317», "ii", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s68_318 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.318», "a", some 0⟩, rules := [{ kind := .duty, who := "registered terminal equipment", what := "incorporate specified features for connection to discussed services", refs := [⟨UsLaw.Cfr.T47.«s68.318», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s68.318», "c", some 11⟩, ⟨UsLaw.Cfr.T47.«s68.318», "d", some 12⟩, ⟨UsLaw.Cfr.T47.«s68.318», "e", some 13⟩], quote := "must incorporate the specified features" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.318», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "automatic dialing equipment", what := "exceed two successive dialing attempts to any individual number", exc := ["detecting busy and reorder signals", "reactivated"], quote := "limited to two successive attempts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.318», "b/2", some 3⟩, rules := [{ kind := .duty, who := "automatic dialing equipment", what := "return to on-hook state within 15 seconds after busy/reorder", cond := ["detecting both busy and reorder signals"], amt := "15 seconds", quote := "shall return to its on-hook state" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.318», "b/3", some 4⟩, rules := [{ kind := .duty, who := "automatic dialer", what := "return to on-hook state within 60 seconds if unanswered", amt := "60 seconds", quote := "shall return to the on-hook state" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.318», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "automatic dialing equipment", what := "make more than one additional call answered without compatible equipment", refs := [⟨UsLaw.Cfr.T47.«s68.318», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s68.318», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s68.318», "b/3", some 4⟩], quote := "limited to one additional call which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.318», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "sequential dialers", what := "dial more than once to any individual number sequentially", quote := "shall dial only once to any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.318», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.318», "b/6/i", some 8⟩, rules := [{ kind := .prohibition, who := "registered terminal equipment", what := "transmit addressing signals earlier than 70 ms after dial tone", amt := "70 ms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.318», "b/6/ii", some 9⟩, rules := [{ kind := .prohibition, who := "single line equipment without dial tone detectors", what := "transmit addressing signals earlier than 600 ms after going off-hook", amt := "600 ms", quote := "600 ms after automatically going off-hook" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.318», "b/6/iii", some 10⟩, rules := [{ kind := .prohibition, who := "registered terminal equipment", what := "transmit addressing signals earlier than 70 ms after CO ground start", amt := "70 ms", quote := "70 ms after receipt of CO" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.318», "c", some 11⟩, rules := [{ kind := .duty, who := "automatic telephone dialing system", what := "release line within 5 seconds of called party hang up notification", amt := "5 seconds", quote := "must release the called party's telephone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.318», "d", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "send fax without clear sender identification, date, time, and telephone number", scope := "United States", quote := "It shall be unlawful for any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.318», "e", some 13⟩, rules := [{ kind := .duty, who := "aggregator", what := "ensure installed equipment/software is technologically capable of equal access code access", when := "on or after April 17, 1992", refs := [⟨UsLaw.Cfr.T47.«s64.708», "", none⟩], quote := "shall be technologically capable of providing" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s68_320 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.320», "a", some 0⟩, rules := [{ kind := .definition, who := "Supplier's Declaration of Conformity", what := "procedure where responsible party ensures terminal equipment complies with standards", refs := [⟨UsLaw.Cfr.T47.«s68.3», "", none⟩], quote := "is a procedure where the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.320», "b", some 1⟩, rules := [{ kind := .effect, who := "Supplier's Declaration of Conformity", what := "attaches to all subsequently marketed identical items tested and found acceptable", quote := "attaches to all items subsequently marketed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.320», "c", some 2⟩, rules := [{ kind := .effect, who := "Supplier's Declaration of Conformity", what := "signifies responsible party determination of equipment compliance under proper conditions", quote := "signifies that the responsible party has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.320», "d", some 3⟩, rules := [{ kind := .duty, who := "responsible party", what := "maintain required records in English and provide them to Commission", refs := [⟨UsLaw.Cfr.T47.«s68.3», "", none⟩], quote := "shall be in the English language" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.320», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "use or reference Supplier's Declaration of Conformity deceptively or misleadingly", quote := "No person shall use or make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s68_321 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.321», "", none⟩, rules := [{ kind := .duty, who := "responsible party", what := "designate agent for service of process physically located in United States", scope := "United States", quote := "must designate an agent for service" }] }],
    worded := [none] }

noncomputable def c_s68_322 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.322», "a", some 0⟩, rules := [{ kind := .permission, who := "responsible party", what := "authorize second party to manufacture covered equipment while remaining responsible", quote := "may license or otherwise authorize a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.322», "b", some 1⟩, rules := [{ kind := .effect, who := "successor entity", what := "becomes responsible party in transactions affecting responsible party", quote := "successor entity shall become the responsible" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s68_324 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.324», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.324», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible party", what := "include identification and description of responsible party and product", scope := "/us/cfr/t47/s68.324/a", quote := "include in the Supplier's Declaration of Conformity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.324», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible party", what := "include statement of conformance and reference to technical requirements", scope := "/us/cfr/t47/s68.324/a", quote := "statement that the terminal equipment conforms" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.324», "a/3", some 3⟩, rules := [{ kind := .duty, who := "responsible party", what := "include date and place of issue of declaration", scope := "/us/cfr/t47/s68.324/a", quote := "date and place of issue" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.324», "a/4", some 4⟩, rules := [{ kind := .duty, who := "responsible party", what := "include signature, name, and function of declarant", scope := "/us/cfr/t47/s68.324/a", quote := "signature, name and function of person" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.324», "a/5", some 5⟩, rules := [{ kind := .duty, who := "responsible party", what := "include statement of handset compliance or noncompliance with 68.316", scope := "/us/cfr/t47/s68.324/a", refs := [⟨UsLaw.Cfr.T47.«s68.316», "", none⟩], quote := "statement that the handset, if any" },
        { kind := .effect, who := "telephone handset", what := "deemed hearing aid-compatible telephone for purposes of 68.4", cond := ["complies with 68.316"], refs := [⟨UsLaw.Cfr.T47.«s68.316», "", none⟩, ⟨UsLaw.Cfr.T47.«s68.4», "", none⟩], quote := "shall be deemed a “hearing aid-compatible telephone”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.324», "a/6", some 6⟩, rules := [{ kind := .duty, who := "responsible party", what := "include other information required by ACTA", scope := "/us/cfr/t47/s68.324/a", quote := "Any other information required to be included" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.324», "b", some 7⟩, rules := [{ kind := .duty, who := "responsible party", what := "supply model numbers and include declaration or TCB certification", cond := ["device operates with other equipment affecting compliance"], quote := "Model Number(s) of such other equipment must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.324», "c", some 8⟩, rules := [{ kind := .duty, who := "responsible party", what := "include declaration in user's manual or enclosed document", quote := "Supplier's Declaration of Conformity shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.324», "d", some 9⟩, rules := [{ kind := .duty, who := "responsible party for protective circuitry", what := "include declaration containing required info with each module", cond := ["terminal equipment contains subject protective circuitry"], quote := "shall include with each module of such circuitry" },
        { kind := .duty, who := "responsible party of terminal equipment", what := "include declaration statement with each unit of product", cond := ["terminal equipment contains subject protective circuitry"], quote := "shall include such statement with each unit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.324», "e", some 10⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide required instructions to purchaser of terminal equipment", quote := "shall provide to the purchaser of such terminal" },
        { kind := .duty, who := "responsible party", what := "provide copy of declaration and required info to ACTA", quote := "copy of the Supplier's Declaration of Conformity" },
        { kind := .duty, who := "ACTA", what := "make provided information available to public", quote := "this information shall be made available to the public" },
        { kind := .duty, who := "responsible party", what := "make declaration freely available and accessible on website", quote := "shall make a copy of the Supplier's" },
        { kind := .duty, who := "responsible party", what := "inform ACTA of lack of functional and reliable website", cond := ["lacking functional and reliable website"], quote := "shall inform the Administrative Council for Terminal" },
        { kind := .duty, who := "ACTA", what := "make declaration copy available on its website", cond := ["responsible party lacks functional website"], quote := "Administrative Council for Terminal Attachments shall make" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.324», "f", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s68_326 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.326», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.326», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible party", what := "maintain copy of Supplier's Declaration of Conformity", scope := "/us/cfr/t47/s68.326/a", quote := "copy of the Supplier's Declaration of Conformity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.326», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible party", what := "maintain identity and contact information of testing facility", scope := "/us/cfr/t47/s68.326/a", quote := "identity of the testing facility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.326», "a/3", some 3⟩, rules := [{ kind := .duty, who := "responsible party", what := "maintain detailed explanation of testing procedure utilized", scope := "/us/cfr/t47/s68.326/a", quote := "detailed explanation of the testing procedure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.326», "a/4", some 4⟩, rules := [{ kind := .duty, who := "responsible party", what := "maintain copy of test results for compliance", scope := "/us/cfr/t47/s68.326/a", quote := "copy of the test results for terminal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.326», "b", some 5⟩, rules := [{ kind := .duty, who := "responsible party", what := "retain 68.326(a) records for at least ten years or investigation end", refs := [⟨UsLaw.Cfr.T47.«s68.326», "a", some 0⟩], quote := "maintain all records required under § 68.326(a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s68_346 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.346», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible party", what := "compile description of measurement facilities employed for testing", quote := "compile a description of the measurement facilities" },
        { kind := .duty, who := "responsible party", what := "retain description of measurement facilities", quote := "shall retain a description of the measurement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.346», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible party", what := "include in description information required by ACTA", quote := "description shall contain the information required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s68_348 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.348»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.348», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "make equipment change resulting in material change in declaration", quote := "No change shall be made in terminal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.348», "b", some 1⟩, rules := [{ kind := .permission, who := "responsible party or authorized agent", what := "make other changes in equipment or circuitry subject to declaration", quote := "shall be made only by the responsible" },
        { kind := .effect, who := "responsible party", what := "remains responsible for performance of equipment changes", quote := "responsible party will remain responsible for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s68_350 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.350», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "revoke Supplier's Declaration of Conformity for cause or standard changes", quote := "Commission may revoke any Supplier's Declaration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.350», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.350», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "revoke declaration for false statements or representations in submissions or records", refs := [⟨UsLaw.Cfr.T47.«s68.324», "", none⟩], quote := "false statements or representations made in materials" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.350», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "revoke declaration if equipment does not conform to technical requirements", quote := "equipment does not conform to the pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.350», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "revoke declaration if unauthorized changes have been made in equipment", quote := "changes have been made in the equipment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s68_354 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.354», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible party", what := "label equipment and protective circuitry as required by ACTA", quote := "shall have labels in a place and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.354», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible party", what := "include identification numbering system on labels as required by ACTA", quote := "labels shall include an identification numbering system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.354», "c", some 2⟩, rules := [{ kind := .duty, who := "ACTA", what := "include warning Commission no longer approves equipment on labels", cond := ["ACTA continues utilizing designated FCC number"], quote := "include in its labeling requirements a warning" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.354», "d", some 3⟩, rules := [{ kind := .duty, who := "ACTA", what := "develop labeling containing required information for agencies and consumers", quote := "Labeling developed for terminal equipment by the" },
        { kind := .duty, who := "ACTA", what := "make numbering and labeling scheme nondiscriminatory", quote := "numbering and labeling scheme shall be nondiscriminatory" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.354», "e", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s68_4 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "telephone manufacturer or importer", what := "ensure telephones manufactured or imported for US use are hearing aid compatible", exc := ["public mobile services", "private radio services", "cordless", "secure telephones"], when := "after August 16, 1989", refs := [⟨UsLaw.Cfr.T47.«s68.316», "", none⟩], quote := "every telephone manufactured in the United" },
        { kind := .duty, who := "cordless telephone manufacturer or importer", what := "ensure cordless telephones manufactured or imported are hearing aid compatible", when := "after August 16, 1991", refs := [⟨UsLaw.Cfr.T47.«s68.316», "", none⟩], quote := "Every cordless telephone manufactured in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.4», "a/3", some 3⟩, rules := [{ kind := .definition, who := "hearing aid-compatible", what := "providing internal means for effective use with compatible hearing aids", quote := "provides internal means for effective use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "the Commission", what := "revoke or limit exemptions for mobile or private radio service telephones", cond := ["in public interest", "adverse effect", "technologically feasible", "cost-marketable"], refs := [⟨UsLaw.Cfr.T47.«s68.4», "a/1", some 1⟩], quote := "Commission shall revoke or otherwise limit" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s68_414 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.414», "", none⟩, rules := [{ kind := .power, who := "states", what := "enforce 68.4", cond := ["state adopts sections and provides enforcement"], refs := [⟨UsLaw.Cfr.T47.«s68.4», "", none⟩], quote := "Enforcement of § 68.4 is hereby delegated" },
        { kind := .procedure, who := "state", what := "provide 30-day informal dispute resolution period after complaint", quote := "shall provide a 30-day period after" },
        { kind := .duty, who := "Commission", what := "accept complaints under 68.4", cond := ["state hasn't adopted 68.4 or failed action in 6 months"], refs := [⟨UsLaw.Cfr.T47.«s68.4», "", none⟩], quote := "Commission will accept such complaints" },
        { kind := .effect, who := "written notification of unwarranted action", what := "deemed not a failure to act", quote := "written notification to the complainant that the" }] }],
    worded := [none] }

noncomputable def c_s68_415 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.415», "", none⟩, rules := [{ kind := .right, who := "persons with complaints", what := "bring informal complaints under 68.416 through 68.420", refs := [⟨UsLaw.Cfr.T47.«s68.4», "", none⟩, ⟨UsLaw.Cfr.T47.«s68.414», "", none⟩, ⟨UsLaw.Cfr.T47.«s68.420», "", none⟩], quote := "may bring informal complaints as described in" },
        { kind := .effect, who := "responsible parties of terminal equipment", what := "subject to informal complaint provisions", refs := [⟨UsLaw.Cfr.T47.«s68.415», "", none⟩], quote := "All responsible parties of terminal equipment are" }] }],
    worded := [none] }

noncomputable def c_s68_417 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.417», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "transmit informal complaint to Consumer Information Bureau by reasonable means", quote := "transmitted to the Consumer Information Bureau by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.417», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.417», "b/1", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "include complainant name and address in informal complaint", scope := "/us/cfr/t47/s68.417/b", quote := "name and address of the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.417», "b/2", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "include responsible party or manufacturer name and address", scope := "/us/cfr/t47/s68.417/b", quote := "name and address of the responsible party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.417», "b/3", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "include full description of terminal equipment", scope := "/us/cfr/t47/s68.417/b", quote := "full description of the terminal equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.417», "b/4", some 5⟩, rules := [{ kind := .duty, who := "complainant", what := "include purchase, acquisition, or use dates of equipment", scope := "/us/cfr/t47/s68.417/b", quote := "date or dates on which the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.417», "b/5", some 6⟩, rules := [{ kind := .duty, who := "complainant", what := "include factual statement and documentation supporting noncompliance", scope := "/us/cfr/t47/s68.417/b", quote := "complete statement of the facts, including documentation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.417», "b/6", some 7⟩, rules := [{ kind := .duty, who := "complainant", what := "include specific relief or satisfaction sought", scope := "/us/cfr/t47/s68.417/b", quote := "specific relief or satisfaction sought" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.417», "b/7", some 8⟩, rules := [{ kind := .duty, who := "complainant", what := "include preferred format or method of response", scope := "/us/cfr/t47/s68.417/b", quote := "complainant's preferred format or method of response" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s68_418 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.418», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "forward informal complaint to each implicated responsible party", quote := "Commission shall promptly forward any informal complaint" },
        { kind := .duty, who := "responsible party", what := "satisfy or answer complaint within time specified by Commission", quote := "shall be called on to satisfy or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.418», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible party", what := "designate and identify agents for service to Commission", refs := [⟨UsLaw.Cfr.T47.«s68.418», "", none⟩], quote := "designate and identify one or more agents" },
        { kind := .duty, who := "Commission", what := "make agent designation information available to public", quote := "Commission shall make this information available to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s68_419 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.419», "", none⟩, rules := [{ kind := .duty, who := "responsible party", what := "file answer within specified time", quote := "shall file an answer within the time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.419», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible party", what := "prepare answer in format requested by complainant", exc := ["permitted by Commission or Bureau for good cause"], refs := [⟨UsLaw.Cfr.T47.«s68.417», "", none⟩], quote := "prepared or formatted in the manner requested" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.419», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible party", what := "describe actions taken or proposed to satisfy complaint", quote := "Describe any actions that the defendant has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.419», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible party", what := "advise complainant and Commission of nature of claimed defenses", quote := "Advise the complainant and the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.419», "d", some 3⟩, rules := [{ kind := .duty, who := "responsible party", what := "respond specifically to all material allegations of complaint", quote := "Respond specifically to all material allegations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.419», "e", some 4⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide other relevant information specified by Commission or Bureau", quote := "Provide any other information or materials specified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s68_420 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.420», "a", some 0⟩, rules := [{ kind := .power, who := "Commission or Consumer Information Bureau", what := "consider satisfied informal complaint closed without response", quote := "consider the informal complaint closed, without response" },
        { kind := .duty, who := "Commission or Consumer Information Bureau", what := "inform parties of review and disposition in specified manner", exc := ["informal complaint is satisfied"], quote := "Commission or the Consumer Information Bureau shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.420», "b", some 1⟩, rules := [{ kind := .effect, who := "informal complaint", what := "closed upon finding no further action required", quote := "informal complaint shall be closed and the" },
        { kind := .duty, who := "Commission or CGB", what := "inform complainant and defendant of reasons for closing complaint", quote := "complainant and defendant shall be duly informed" },
        { kind := .right, who := "unsatisfied complainant", what := "file complaint with Commission or Enforcement Bureau under 68.400-68.412", quote := "file a complaint with the Commission or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.420», "c", some 2⟩, rules := [{ kind := .power, who := "Commission or Consumer Information Bureau", what := "conduct further investigation or proceedings on compliance and sanctions", quote := "conduct such further investigation or such further" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.420», "d", some 3⟩, rules := [{ kind := .power, who := "Commission or Consumer Information Bureau", what := "order or prescribe remedial actions and sanctions", quote := "order or prescribe such remedial actions and/or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s68_423 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.423», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "conduct inquiries and hold proceedings to enforce subpart", quote := "Commission may on its own motion conduct" },
        { kind := .power, who := "Commission", what := "determine procedures that will best serve inquiry purposes", exc := ["specifically prescribed in Act or rules"], quote := "procedures to be followed by the Commission" }] }],
    worded := [none] }

noncomputable def c_s68_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.5», "", none⟩, rules := [{ kind := .power, who := "the Commission", what := "initiate proceeding to waive § 68.4(a)(1) upon interested person's application", refs := [⟨UsLaw.Cfr.T47.«s68.4», "a/1", some 1⟩], quote := "Commission may, upon the application of" },
        { kind := .prohibition, who := "the Commission", what := "grant waiver unless public interest and technologically infeasible or prohibitive costs", refs := [⟨UsLaw.Cfr.T47.«s68.4», "a/1", some 1⟩], quote := "Commission shall not grant such a" },
        { kind := .duty, who := "the Commission", what := "consider effect on hearing-impaired individuals when granting waiver", refs := [⟨UsLaw.Cfr.T47.«s68.4», "a/1", some 1⟩], quote := "Commission shall consider the effect on" },
        { kind := .duty, who := "the Commission", what := "periodically review and determine continuing need for any granted waiver", quote := "Commission shall periodically review and determine" }] }],
    worded := [none] }

noncomputable def c_s68_501 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.501», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible party", what := "certify CPE as hearing aid compatible or follow SDoC", exc := ["exempt under 68.4 and 68.6"], when := "manufactured or imported after February 28, 2020", refs := [⟨UsLaw.Cfr.T47.«s68.4», "", none⟩, ⟨UsLaw.Cfr.T47.«s68.6», "", none⟩], quote := "shall be certified as hearing aid compatible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.501», "b", some 1⟩, rules := [{ kind := .effect, who := "certification of ACS telephonic CPE", what := "governed by 68.160 and 68.162", refs := [⟨UsLaw.Cfr.T47.«s68.160», "", none⟩, ⟨UsLaw.Cfr.T47.«s68.162», "", none⟩], quote := "requirements of §§ 68.160 and 68.162" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.501», "c", some 2⟩, rules := [{ kind := .effect, who := "SDoC procedure for ACS telephonic CPE", what := "governed by 68.320 through 68.350", refs := [⟨UsLaw.Cfr.T47.«s68.320», "", none⟩, ⟨UsLaw.Cfr.T47.«s68.350», "", none⟩], quote := "requirements of §§ 68.320 through 68.350" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.501», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.501», "d/1/i", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "revoke authorization of ACS telephonic CPE for misrepresentation", scope := "/us/cfr/t47/s68.501/d/1", quote := "approval is shown to have been obtained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.501», "d/1/ii", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "revoke authorization for willful or repeated failure to comply with approval", scope := "/us/cfr/t47/s68.501/d/1", quote := "willfully or repeatedly fails to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.501», "d/1/iii", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "revoke authorization for willful or repeated failure to comply with rules", scope := "/us/cfr/t47/s68.501/d/1", quote := "willfully or repeatedly fails to comply with any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.501», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Commission or Enforcement Bureau", what := "issue written notice to responsible party before revoking authorization", refs := [⟨UsLaw.Cfr.T47.«s1.80», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.89», "", none⟩], quote := "will issue a written Notice of Intent" },
        { kind := .prohibition, who := "person", what := "reauthorize product for six months from date of revocation", quote := "product that has had its authorization revoked" },
        { kind := .right, who := "responsible party", what := "request reconsideration or appeal authorization revocation or forfeiture under part 1", quote := "may request reconsideration or make administrative appeal" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s68_502 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.502», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible party", what := "permanently affix HAC to compliant ACS telephonic CPE", when := "manufactured or imported after February 28, 2020", refs := [⟨UsLaw.Cfr.T47.«s68.316», "", none⟩, ⟨UsLaw.Cfr.T47.«s68.317», "", none⟩], quote := "shall have the letters “HAC” permanently" },
        { kind := .definition, who := "permanently affixed", what := "label etched, engraved, stamped, silkscreened, printed, or permanently marked", scope := "/us/cfr/t47/s68.502/a/1", quote := "“Permanently affixed” means that the label" },
        { kind := .duty, who := "responsible party", what := "provide non-HAC statement and instructions for non-compatible CPE", when := "offered for sale on or after February 28, 2020", refs := [⟨UsLaw.Cfr.T47.«s68.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s68.316», "", none⟩, ⟨UsLaw.Cfr.T47.«s68.317», "", none⟩, ⟨UsLaw.Cfr.T47.«s68.218», "b/2", some 3⟩], quote := "shall contain in a conspicuous location on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.502», "b", some 1⟩, rules := [{ kind := .effect, who := "responsible party", what := "warrants equipment will comply with applicable rules and technical criteria", quote := "responsible party warrants that each item of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.502», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.502», "c/1", some 3⟩, rules := [{ kind := .duty, who := "responsible party or agent", what := "provide user consumer instructions required by ACTA", scope := "/us/cfr/t47/s68.502/c", quote := "consumer instructions required to be included" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.502», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.502», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "responsible party or agent", what := "provide user notice that FCC rules prohibit handset use in locations", scope := "/us/cfr/t47/s68.502/c/2", refs := [⟨UsLaw.Cfr.T47.«s68.316», "", none⟩], quote := "Notice that FCC rules prohibit the use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.502», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "responsible party or agent", what := "provide user list of locations where handset use is prohibited", scope := "/us/cfr/t47/s68.502/c/2", refs := [⟨UsLaw.Cfr.T47.«s68.316», "", none⟩], quote := "list of such locations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.502», "d", some 7⟩, rules := [{ kind := .duty, who := "responsible party", what := "take reasonable steps to notify users to discontinue equipment use", when := "approval is revoked", quote := "must take all reasonable steps to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s68_503 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.503», "", none⟩, rules := [{ kind := .effect, who := "complaint procedures in 68.414-68.423", what := "apply to ACS telephonic CPE hearing aid compatibility complaints", refs := [⟨UsLaw.Cfr.T47.«s68.414», "", none⟩, ⟨UsLaw.Cfr.T47.«s68.423», "", none⟩], quote := "complaint procedures of §§ 68.414 through" }] }],
    worded := [none] }

noncomputable def c_s68_504 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.504», "", none⟩, rules := [{ kind := .effect, who := "database registration and labeling provisions", what := "apply to approved ACS telephonic CPE", when := "manufactured or imported on or after February 28, 2020", refs := [⟨UsLaw.Cfr.T47.«s68.354», "", none⟩, ⟨UsLaw.Cfr.T47.«s68.610», "", none⟩, ⟨UsLaw.Cfr.T47.«s68.612», "", none⟩], quote := "provisions of §§ 68.354, 68.610, and" },
        { kind := .duty, who := "responsible party", what := "submit required ACTA information within 30 days of manufacture/import", when := "on or after February 28, 2020", quote := "shall be submitted within 30 days" }] }],
    worded := [none] }

noncomputable def c_s68_6 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.6», "", none⟩, rules := [{ kind := .duty, who := "telephone manufacturer or importer", what := "ensure telephones manufactured or imported have volume control under § 68.317", exc := ["secure telephones", "public mobile services", "private radio services"], when := "as of January 1, 2000", refs := [⟨UsLaw.Cfr.T47.«s15.3», "j", some 16⟩, ⟨UsLaw.Cfr.T47.«s68.317», "", none⟩, ⟨UsLaw.Cfr.T47.«s68.3», "", none⟩], quote := "all telephones, including cordless telephones, as" },
        { kind := .exemption, who := "secure telephones, public mobile services, private radio services", what := "exempt from volume control requirements of this section", refs := [⟨UsLaw.Cfr.T47.«s68.3», "", none⟩], quote := "Secure telephones, as defined by §" }] }],
    worded := [none] }

noncomputable def c_s68_602 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.602», "a", some 0⟩, rules := [{ kind := .duty, who := "TIA and ATIS", what := "establish and sponsor ACTA for four years", quote := "jointly shall establish the Administrative Council" },
        { kind := .effect, who := "TIA and ATIS", what := "jointly and severally responsible for observing rule provisions", quote := "jointly and severally responsible for observing" },
        { kind := .power, who := "ACTA", what := "vote by simple majority to be sponsored by ANSI-accredited organization", when := "after four years and quadrennially thereafter", quote := "may vote by simple majority to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.602», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsoring organizations", what := "ensure ACTA is populated consistent with ANSI balance criteria", quote := "sponsoring organizations shall ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.602», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsors", what := "fulfill secretariat positions as determined by ACTA", quote := "sponsors are responsible for fulfilling secretariat" },
        { kind := .duty, who := "ACTA", what := "post and make publicly available agreement entered with sponsors", quote := "Administrative Council shall post on a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s68_604 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.604», "a", some 0⟩, rules := [{ kind := .permission, who := "ANSI-accredited standards development organization", what := "establish and submit technical criteria for terminal equipment to ACTA", quote := "may establish technical criteria for terminal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.604», "b", some 1⟩, rules := [{ kind := .duty, who := "ANSI-accredited standards development organization", what := "implement procedures ensuring openness equivalent to Commission rulemaking", quote := "must implement and use procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.604», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.604», "c/1", some 3⟩, rules := [{ kind := .duty, who := "standards development organization", what := "certify ANSI accreditation to ACTA upon criteria submission", scope := "/us/cfr/t47/s68.604/c", quote := "submitting standards development organization is ANSI-accredited" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.604», "c/2", some 4⟩, rules := [{ kind := .duty, who := "standards development organization", what := "certify proposed criteria do not conflict with published/pending criteria", scope := "/us/cfr/t47/s68.604/c", quote := "technical criteria that it proposes for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.604», "c/3", some 5⟩, rules := [{ kind := .duty, who := "standards development organization", what := "certify proposed criteria are limited to preventing PSTN harms", scope := "/us/cfr/t47/s68.604/c", refs := [⟨UsLaw.Cfr.T47.«s68.3», "", none⟩], quote := "limited to preventing harms to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s68_608 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.608», "", none⟩, rules := [{ kind := .duty, who := "Administrative Council for Terminal Attachments", what := "place proposed technical criteria on public notice", when := "for 30 days", quote := "shall place technical criteria proposed" },
        { kind := .duty, who := "Administrative Council for Terminal Attachments", what := "publish the technical criteria", cond := ["there are no oppositions"], when := "end of 30 day period", quote := "shall publish the technical criteria." }] }],
    worded := [none] }

noncomputable def c_s68_610 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.610», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Council for Terminal Attachments", what := "operate and maintain approved terminal equipment database", quote := "shall operate and maintain a database" },
        { kind := .duty, who := "Administrative Council for Terminal Attachments", what := "meet FCC and Customs enforcement requirements", quote := "database shall meet the requirements" },
        { kind := .duty, who := "Administrative Council for Terminal Attachments", what := "make database accessible to government agencies free", quote := "accessible by government agencies free" },
        { kind := .duty, who := "Administrative Council for Terminal Attachments", what := "make information available to public at nominal cost", quote := "readily available and accessible to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.610», "b", some 1⟩, rules := [{ kind := .duty, who := "Responsible parties", what := "submit required information to database administrator", refs := [⟨UsLaw.Cfr.T47.«s68.610», "b", some 1⟩], quote := "shall submit to the database administrator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.610», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrative Council for Terminal Attachments", what := "ensure database is equitable and nondiscriminatory", quote := "ensure that the database is created" },
        { kind := .prohibition, who := "Administrative Council for Terminal Attachments", what := "permit any entity to gain competitive advantage", quote := "shall not permit any entity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.610», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s68_612 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.612», "", none⟩, rules := [{ kind := .duty, who := "Responsible parties", what := "label certified or approved terminal equipment", quote := "under this part shall be labeled." },
        { kind := .duty, who := "Administrative Council for Terminal Attachments", what := "establish appropriate labeling of terminal equipment", quote := "shall establish appropriate labeling of" },
        { kind := .duty, who := "Administrative Council for Terminal Attachments", what := "ensure labeling meets FCC, Customs, and consumer requirements", quote := "Labeling shall meet the requirements" }] }],
    worded := [none] }

noncomputable def c_s68_614 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.614», "a", some 0⟩, rules := [{ kind := .procedure, who := "Oppositions", what := "must be received within 30 days", when := "within 30 days of notice", quote := "must be received by the Administrative" },
        { kind := .procedure, who := "Oppositions", what := "must be addressed through SDO and ANSI appeals", quote := "shall be addressed through the appeals" },
        { kind := .duty, who := "aggrieved party", what := "file opposition with Commission for de novo review", cond := ["SDO and ANSI procedures exhausted"], quote := "shall file its opposition with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.614», "b", some 1⟩, rules := [{ kind := .permission, who := "Opposing parties", what := "may file oppositions directly with Commission", when := "within 30 day notice period", quote := "may be filed directly with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s68_7 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "terminal equipment", what := "cause harm to the public switched telephone network", refs := [⟨UsLaw.Cfr.T47.«s68.3», "", none⟩], quote := "Terminal equipment shall not cause harm" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.7», "b", some 1⟩, rules := [{ kind := .effect, who := "technical criteria published by ACTA", what := "are presumptively valid technical criteria protecting public switched telephone network", refs := [⟨UsLaw.Cfr.T47.«s68.614», "", none⟩], quote := "Technical criteria published by the Administrative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s69_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "telephone companies", what := "rules for interstate or foreign access charges", when := "on or after January 1, 1984", quote := "This part establishes rules for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.1», "b", some 1⟩, rules := [{ kind := .duty, who := "telephone companies", what := "compute, assess, collect charges and distribute revenues", exc := ["as provided in § 69.1(c)"], refs := [⟨UsLaw.Cfr.T47.«s69.1», "c", some 2⟩], quote := "charges for such access service shall" },
        { kind := .duty, who := "telephone companies", what := "file and support access service tariffs under part 61", quote := "Access service tariffs shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.1», "c", some 2⟩, rules := [{ kind := .effect, who := "telephone companies", what := "apply specified provisions only to extent necessary", cond := ["subject to price cap regulation"], refs := [⟨UsLaw.Cfr.T47.«s43.21», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.3», "f", some 23⟩, ⟨UsLaw.Cfr.T47.«s69.106», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s69.106», "f", some 5⟩, ⟨UsLaw.Cfr.T47.«s69.106», "g", some 10⟩, ⟨UsLaw.Cfr.T47.«s69.109», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s69.110», "d", some 7⟩, ⟨UsLaw.Cfr.T47.«s69.111», "c", some 7⟩, ⟨UsLaw.Cfr.T47.«s69.111», "g/1", some 26⟩, ⟨UsLaw.Cfr.T47.«s69.111», "g/2", some 27⟩, ⟨UsLaw.Cfr.T47.«s69.111», "g/3", some 28⟩, ⟨UsLaw.Cfr.T47.«s69.111», "l", some 36⟩, ⟨UsLaw.Cfr.T47.«s69.112», "d", some 7⟩, ⟨UsLaw.Cfr.T47.«s69.114», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s69.114», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s69.125», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s69.301», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.401», "", none⟩], quote := "provisions of this part shall apply" },
        { kind := .duty, who := "telephone companies", what := "govern rate computation by part 61 price cap rules", cond := ["subject to price cap regulation"], quote := "shall be governed by the price" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.1», "d", some 3⟩, rules := [{ kind := .effect, who := "47 CFR part 51", what := "supersedes this part to extent of conflict", quote := "part 51 provision supersedes the provision" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s69_101 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.101», "", none⟩, rules := [{ kind := .duty, who := "telephone company", what := "compute and assess charges for access elements", exc := ["/us/cfr/t47/s69.1", "/us/cfr/t47/pt69/sbC"], quote := "charges for each access element shall" }] }],
    worded := [none] }

noncomputable def c_s69_104 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "a", some 0⟩, rules := [{ kind := .other, who := "§", what := "section applies only to non-price cap incumbent local exchange carriers", refs := [⟨UsLaw.Cfr.T47.«s61.3», "ee", some 41⟩], quote := "" },
        { kind := .duty, who := "non-price cap incumbent local exchange carrier", what := "assess monthly charge per line on qualifying end users", exc := ["end users pay carrier common line charges"], quote := "" },
        { kind := .duty, who := "non-price cap incumbent local exchange carrier", what := "assess monthly charge per line upon providers of public telephones", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "b", some 1⟩, rules := [{ kind := .effect, who := "multi-line subscriber charge", what := "single line rate * number of lines used", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "f", some 3⟩, rules := [{ kind := .effect, who := "residential subscriber line charge", what := "equal to single-line business local exchange service line charge", exc := ["provided in 47 CFR 54.403"], refs := [⟨UsLaw.Cfr.T47.«s54.403», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "g", some 4⟩, rules := [{ kind := .effect, who := "line", what := "deemed residential line if paying rate described as residential", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "h", some 5⟩, rules := [{ kind := .effect, who := "line", what := "deemed single line business line if nonresidential and only line", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "i", some 6⟩, rules := [{ kind := .duty, who := "non-price cap incumbent local exchange carrier", what := "assess EUCL charge for multi-party subscriber as single-party service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "j", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "m", some 8⟩, rules := [{ kind := .prohibition, who := "non-price cap incumbent local exchange carrier", what := "assess no charge for any WATS access line", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "n/1", some 10⟩, rules := [{ kind := .effect, who := "maximum monthly charge", what := "min(projected EUCL annual revenue requirement / 12 / projected lines, 6.50)", exc := ["provided in (r) or (s)"], amt := "$6.50", refs := [⟨UsLaw.Cfr.T47.«s69.104», "n/1/i", some 11⟩, ⟨UsLaw.Cfr.T47.«s69.104», "n/1/ii", some 12⟩, ⟨UsLaw.Cfr.T47.«s69.104», "r", some 23⟩, ⟨UsLaw.Cfr.T47.«s69.104», "s", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "n/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "n/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "n/2", some 13⟩, rules := [{ kind := .effect, who := "maximum monthly charge under (n)(1)(ii)", what := "adjusted per 47 CFR 69.152(d)(2) if GDP-PI > 6.5% or < 0%", refs := [⟨UsLaw.Cfr.T47.«s69.104», "n/1/ii", some 12⟩, ⟨UsLaw.Cfr.T47.«s69.152», "d/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "o/1", some 15⟩, rules := [{ kind := .effect, who := "maximum monthly EUCL charge", what := "min(9.20, projected EUCL annual revenue requirement / 12 / projected lines)", exc := ["provided in (r) or (s)"], amt := "$9.20", refs := [⟨UsLaw.Cfr.T47.«s69.104», "o/1/i", some 16⟩, ⟨UsLaw.Cfr.T47.«s69.104», "o/1/ii", some 17⟩, ⟨UsLaw.Cfr.T47.«s69.104», "r", some 23⟩, ⟨UsLaw.Cfr.T47.«s69.104», "s", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "o/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "o/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "o/2", some 18⟩, rules := [{ kind := .effect, who := "maximum monthly charge under (o)(1)(i)", what := "adjusted per 47 CFR 69.152(k)(2) if GDP-PI > 6.5% or < 0%", refs := [⟨UsLaw.Cfr.T47.«s69.104», "o/1/i", some 16⟩, ⟨UsLaw.Cfr.T47.«s69.152», "k/2", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "p", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "p/1", some 20⟩, rules := [{ kind := .duty, who := "non-price cap local exchange carrier", what := "assess at most one EUCL charge for BRI ISDN service", when := "beginning January 1, 2002", amt := "1 charge", refs := [⟨UsLaw.Cfr.T47.«s69.104», "n", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "p/2", some 21⟩, rules := [{ kind := .duty, who := "non-price cap local exchange carrier", what := "assess at most five EUCL charges for PRI ISDN service", when := "beginning January 1, 2002", amt := "5 charges", refs := [⟨UsLaw.Cfr.T47.«s69.104», "o", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "q", some 22⟩, rules := [{ kind := .prohibition, who := "non-price cap local exchange carrier", what := "recover shortfall from carrier charges or support if charging below maximum", cond := ["carrier charges less than maximum EUCL charge"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "r", some 23⟩, rules := [{ kind := .permission, who := "non-price cap local exchange carrier", what := "geographically deaverage End User Common Line charges", when := "beginning on January 1, 2002", refs := [⟨UsLaw.Cfr.T47.«s69.104», "r/1", some 24⟩, ⟨UsLaw.Cfr.T47.«s69.104», "r/2", some 27⟩, ⟨UsLaw.Cfr.T47.«s69.104», "r/3", some 28⟩, ⟨UsLaw.Cfr.T47.«s69.104», "r/4", some 29⟩, ⟨UsLaw.Cfr.T47.«s69.104», "r/5", some 30⟩, ⟨UsLaw.Cfr.T47.«s69.104», "r/6", some 31⟩, ⟨UsLaw.Cfr.T47.«s69.104», "r/7", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "r/1", some 24⟩, rules := [{ kind := .duty, who := "non-price cap local exchange carrier", what := "have state-approved deaveraged rates or disaggregation plan to deaverage", refs := [⟨UsLaw.Cfr.T47.«s69.104», "r/1/i", some 25⟩, ⟨UsLaw.Cfr.T47.«s69.104», "r/1/ii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "r/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "r/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "r/2", some 27⟩, rules := [{ kind := .duty, who := "non-price cap local exchange carrier", what := "deaverage EUCL charges by customer class according to zone or plan", refs := [⟨UsLaw.Cfr.T47.«s54.315», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "r/3", some 28⟩, rules := [{ kind := .prohibition, who := "non-price cap local exchange carrier", what := "set multi-line business EUCL rates below residential/single-line rates", scope := "within a given zone", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "r/4", some 29⟩, rules := [{ kind := .duty, who := "non-price cap local exchange carrier", what := "set zone EUCL charge >= next lower cost zone charge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "r/5", some 30⟩, rules := [{ kind := .prohibition, who := "non-price cap local exchange carrier", what := "receive more through deaveraged charges than without deaveraging", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "r/6", some 31⟩, rules := [{ kind := .effect, who := "maximum zone deaveraged EUCL charge", what := "applicable cap specified in paragraph (n) or (o)", refs := [⟨UsLaw.Cfr.T47.«s69.104», "n", some 9⟩, ⟨UsLaw.Cfr.T47.«s69.104», "o", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "r/7", some 32⟩, rules := [{ kind := .definition, who := "Voluntary Reduction", what := "charging EUCL rates below maximum other than through specified offsets", refs := [⟨UsLaw.Cfr.T47.«s69.104», "n/1", some 10⟩, ⟨UsLaw.Cfr.T47.«s69.104», "o/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "s", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "s/1", some 34⟩, rules := [{ kind := .effect, who := "maximum charge for residential or single-line business line", what := "rate in effect on last day of month before support provided", refs := [⟨UsLaw.Cfr.T47.«s54.311», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.306», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "s/2", some 35⟩, rules := [{ kind := .effect, who := "maximum charge for multi-line business line", what := "rate in effect on last day of month before support provided", refs := [⟨UsLaw.Cfr.T47.«s54.311», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.306», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s69_106 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.106», "a", some 0⟩, rules := [{ kind := .duty, who := "non-price cap local exchange carrier", what := "assess per-minute access charges on interexchange carriers using switching", exc := ["provided in 47 CFR 69.118"], refs := [⟨UsLaw.Cfr.T47.«s69.118», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.106», "b", some 1⟩, rules := [{ kind := .effect, who := "per minute charge under (a)", what := "(projected annual revenue requirement - local switching support) / projected minutes", refs := [⟨UsLaw.Cfr.T47.«s69.106», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.106», "c", some 2⟩, rules := [{ kind := .effect, who := "credit to interexchange carrier", what := "per-minute credit * monthly access minutes for service", cond := ["end users pay message unit charges for calls"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.106», "d", some 3⟩, rules := [{ kind := .effect, who := "per minute credit", what := "total message unit charges in representative month / total measured minutes", cond := ["all local subscribers in exchange pay message unit charges"], refs := [⟨UsLaw.Cfr.T47.«s69.106», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.106», "e", some 4⟩, rules := [{ kind := .effect, who := "per minute credit", what := "credit under (d) * (measured minutes / total local exchange minutes)", cond := ["some subscribers pay message unit charges and some do not"], refs := [⟨UsLaw.Cfr.T47.«s69.106», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s69.106», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.106», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.106», "f/1", some 6⟩, rules := [{ kind := .duty, who := "price cap local exchange carrier", what := "separate switch trunk-side port costs and identify dedicated versus shared", exc := ["provided in 47 CFR 69.118"], refs := [⟨UsLaw.Cfr.T47.«s69.118», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.106», "f/1/i", some 7⟩, rules := [{ kind := .duty, who := "price cap local exchange carrier", what := "recover dedicated trunk port costs via flat charge on trunk purchaser", refs := [⟨UsLaw.Cfr.T47.«s69.106», "f/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.106», "f/1/ii", some 8⟩, rules := [{ kind := .duty, who := "price cap local exchange carrier", what := "recover shared trunk port costs via per-minute charge on shared transport", refs := [⟨UsLaw.Cfr.T47.«s69.106», "f/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s69.111», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.106», "f/2", some 9⟩, rules := [{ kind := .duty, who := "price cap local exchange carrier", what := "recover remaining revenues via per-minute charges on interexchange carriers", refs := [⟨UsLaw.Cfr.T47.«s69.106», "f/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.106», "g", some 10⟩, rules := [{ kind := .permission, who := "local exchange carrier", what := "recover signaling costs via call setup charge on interstate interexchange carriers", quote := "" },
        { kind := .prohibition, who := "local exchange carrier", what := "recover through call setup charge any costs recovered through other elements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.106», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.106», "h/1", some 12⟩, rules := [{ kind := .permission, who := "non-price cap local exchange carrier", what := "separate switch trunk-side port costs and identify dedicated versus shared", exc := ["provided in 47 CFR 69.118"], refs := [⟨UsLaw.Cfr.T47.«s69.118», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.106», "h/1/i", some 13⟩, rules := [{ kind := .duty, who := "non-price cap local exchange carrier", what := "recover dedicated trunk port costs via flat charge on trunk purchaser", cond := ["carrier elects to assess trunk port charges"], refs := [⟨UsLaw.Cfr.T47.«s69.106», "h/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.106», "h/1/ii", some 14⟩, rules := [{ kind := .duty, who := "non-price cap local exchange carrier", what := "recover shared trunk port costs via per-minute charge on shared transport", cond := ["carrier elects to assess trunk port charges"], refs := [⟨UsLaw.Cfr.T47.«s69.106», "h/1", some 12⟩, ⟨UsLaw.Cfr.T47.«s69.111», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.106», "h/2", some 15⟩, rules := [{ kind := .duty, who := "non-price cap local exchange carrier", what := "recover remaining revenue requirement via per-minute charge on interexchange carriers", refs := [⟨UsLaw.Cfr.T47.«s69.106», "h/1", some 12⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s69_109 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.109», "a", some 0⟩, rules := [{ kind := .duty, who := "telephone company", what := "assess charge on interexchange carriers connected to assistance boards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.109», "b", some 1⟩, rules := [{ kind := .effect, who := "monthly assessment to MTS carriers", what := "projected annual revenue requirement for Information element / 12", cond := ["connections maintained exclusively by carriers offering MTS"], exc := ["provided in 47 CFR 69.118"], refs := [⟨UsLaw.Cfr.T47.«s69.118», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.109», "c", some 2⟩, rules := [{ kind := .duty, who := "telephone company", what := "establish charges reflecting relative directory assistance use", cond := ["connections provided to additional carriers"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s69_110 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.110», "a", some 0⟩, rules := [{ kind := .duty, who := "telephone company", what := "assess flat-rated entrance facilities charge per unit of capacity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.110», "b/1", some 2⟩, rules := [{ kind := .effect, who := "initial entrance facilities charges for price cap companies", what := "presumed reasonable if based on adjusted 1992 special access rates", quote := "" },
        { kind := .permission, who := "price cap telephone company", what := "assess distance-sensitive entrance facilities charges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.110», "b/2", some 3⟩, rules := [{ kind := .effect, who := "entrance facilities charges for non-price cap companies", what := "presumed reasonable if based on special access termination rates", quote := "" },
        { kind := .permission, who := "non-price cap telephone company", what := "assess distance-sensitive entrance facilities charges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.110», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.110», "c/1", some 5⟩, rules := [{ kind := .duty, who := "telephone company", what := "assess distance-sensitive component for transmission facilities and intermediate equipment", cond := ["telephone company employs distance-sensitive rates"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.110», "c/2", some 6⟩, rules := [{ kind := .duty, who := "telephone company", what := "assess nondistance-sensitive component for circuit equipment at transmission link ends", cond := ["telephone company employs distance-sensitive rates"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.110», "d", some 7⟩, rules := [{ kind := .duty, who := "telephone company", what := "apply only shortest term special access rates in setting entrance charges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.110», "e", some 8⟩, rules := [{ kind := .prohibition, who := "telephone company", what := "offer entrance facilities with term or volume discounts for DS3+", exc := ["provided in (f), (g), (h), or subpart H"], refs := [⟨UsLaw.Cfr.T47.«s69.110», "f", some 9⟩, ⟨UsLaw.Cfr.T47.«s69.110», "g", some 12⟩, ⟨UsLaw.Cfr.T47.«s69.110», "h", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.110», "f", some 9⟩, rules := [{ kind := .permission, who := "telephone company", what := "offer term and volume entrance facilities discounts within qualifying study area", exc := ["in situations set forth in (g) or (h)"], refs := [⟨UsLaw.Cfr.T47.«s69.110», "f/1", some 10⟩, ⟨UsLaw.Cfr.T47.«s69.110», "f/2", some 11⟩, ⟨UsLaw.Cfr.T47.«s69.110», "g", some 12⟩, ⟨UsLaw.Cfr.T47.«s69.110», "h", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.110», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.110», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.110», "g", some 12⟩, rules := [{ kind := .permission, who := "telephone company", what := "offer term and volume entrance facilities discounts in study area", cond := ["density pricing implemented but no zone 1 offices", "interconnectors have >= 5 cross-connects"], refs := [⟨UsLaw.Cfr.T47.«s69.121», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.110», "h", some 13⟩, rules := [{ kind := .permission, who := "telephone company", what := "offer term and volume entrance facilities discounts in study area", cond := ["density pricing not implemented", "interconnectors have >= 100 cross-connects"], refs := [⟨UsLaw.Cfr.T47.«s69.121», "a/1", some 1⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s69_111 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.111», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tandem-switched transport", what := "consisted of transmission and tandem switching rate elements", exc := ["/us/cfr/t47/s69.111/l"], when := "through June 30, 1998", refs := [⟨UsLaw.Cfr.T47.«s69.111», "l", some 36⟩], quote := "tandem-switched transport shall consist of two" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.111», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.111», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "incumbent local exchange carrier", what := "assess per-minute common transport charge upon purchasers", when := "beginning July 1, 1998", quote := "shall be assessed upon all purchasers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.111», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "incumbent local exchange carrier", what := "assess per-minute tandem switching charge under paragraph (g)", when := "beginning July 1, 1998", refs := [⟨UsLaw.Cfr.T47.«s69.111», "g", some 25⟩, ⟨UsLaw.Cfr.T47.«s69.111», "l", some 36⟩], quote := "shall be assessed upon all interexchange" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.111», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "incumbent local exchange carrier", what := "assess flat-rated dedicated transport charge under section 69.112", when := "beginning July 1, 1998", refs := [⟨UsLaw.Cfr.T47.«s69.112», "", none⟩], quote := "This charge shall be assessed as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.111», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.111», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.111», "c/1/i", some 9⟩, rules := [{ kind := .effect, who := "per-minute common transport charges", what := "presumed reasonable if based on weighted per-minute equivalent", when := "until June 30, 1998; not density pricing zones", refs := [⟨UsLaw.Cfr.T47.«s69.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s69.123», "", none⟩], quote := "shall be presumed reasonable if the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.111», "c/1/ii", some 10⟩, rules := [{ kind := .effect, who := "per-minute common transport charges", what := "presumed reasonable if based on zone-averaged per-minute equivalent", when := "until June 30, 1998; density pricing zones", refs := [⟨UsLaw.Cfr.T47.«s69.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s69.123», "", none⟩], quote := "shall be presumed reasonable if the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.111», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.111», "c/2/i", some 12⟩, rules := [{ kind := .effect, who := "per-minute common transport charges", what := "presumed reasonable if based on weighted per-minute equivalent", when := "beginning July 1, 1998; not density pricing zones", refs := [⟨UsLaw.Cfr.T47.«s69.111», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s69.123», "", none⟩], quote := "shall be presumed reasonable if the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.111», "c/2/ii", some 13⟩, rules := [{ kind := .effect, who := "per-minute common transport charges", what := "presumed reasonable if based on zone-averaged per-minute equivalent", when := "beginning July 1, 1998; density pricing zones", refs := [⟨UsLaw.Cfr.T47.«s69.111», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s69.123», "", none⟩], quote := "shall be presumed reasonable if the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.111», "d/1", some 15⟩, rules := [{ kind := .permission, who := "telephone company", what := "make tandem-switched transport transmission charges distance-sensitive", when := "through June 30, 1998", quote := "transmission charges may be distance-sensitive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.111», "d/2", some 16⟩, rules := [{ kind := .permission, who := "telephone company", what := "make common transport per-minute charge distance-sensitive", when := "beginning July 1, 1998", refs := [⟨UsLaw.Cfr.T47.«s69.111», "a/2/i", some 3⟩], quote := "may be distance-sensitive. Distance shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.111», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.111», "e/1/i", some 19⟩, rules := [{ kind := .duty, who := "telephone company", what := "assess distance-sensitive component for transmission facilities", cond := ["telephone company employs distance-sensitive rates"], when := "through June 30, 1998", quote := "A distance-sensitive component shall be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.111», "e/1/ii", some 20⟩, rules := [{ kind := .duty, who := "telephone company", what := "assess non-distance-sensitive component for circuit equipment", cond := ["telephone company employs distance-sensitive rates"], when := "through June 30, 1998", quote := "A non-distance-sensitive component shall be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.111», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.111», "e/2/i", some 22⟩, rules := [{ kind := .duty, who := "telephone company", what := "assess distance-sensitive component for common transport facilities", cond := ["employing distance-sensitive rates under (a)(2)(i)"], when := "beginning July 1, 1998", refs := [⟨UsLaw.Cfr.T47.«s69.111», "a/2/i", some 3⟩], quote := "A distance-sensitive component shall be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.111», "e/2/ii", some 23⟩, rules := [{ kind := .duty, who := "telephone company", what := "assess non-distance-sensitive component for circuit equipment", cond := ["employing distance-sensitive rates under (a)(2)(i)"], when := "beginning July 1, 1998", refs := [⟨UsLaw.Cfr.T47.«s69.111», "a/2/i", some 3⟩], quote := "A non-distance-sensitive component shall be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.111», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.111», "g/1", some 26⟩, rules := [{ kind := .duty, who := "local exchange carrier", what := "set tandem switching charge to recover 20% plus one-third", refs := [⟨UsLaw.Cfr.T47.«s69.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s69.111», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T47.«s69.153», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.155», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.111», "l", some 36⟩], quote := "shall be set to recover twenty" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.111», "g/2", some 27⟩, rules := [{ kind := .duty, who := "local exchange carrier", what := "set tandem switching charge to recover paragraph (g)(1) plus half", when := "beginning January 1, 1999", refs := [⟨UsLaw.Cfr.T47.«s69.111», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T47.«s69.111», "g/1", some 26⟩, ⟨UsLaw.Cfr.T47.«s69.153», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.155», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.111», "l", some 36⟩], quote := "shall be set to recover the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.111», "g/3", some 28⟩, rules := [{ kind := .duty, who := "local exchange carrier", what := "set tandem switching charge to recover entire interstate requirement", when := "beginning January 1, 2000", refs := [⟨UsLaw.Cfr.T47.«s69.111», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T47.«s69.153», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.155», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.111», "l", some 36⟩], quote := "shall be set to recover the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.111», "g/4", some 29⟩, rules := [{ kind := .duty, who := "price cap local exchange carrier", what := "calculate revenue requirement and make exogenous service band adjustments", refs := [⟨UsLaw.Cfr.T47.«s61.3», "x", some 34⟩, ⟨UsLaw.Cfr.T47.«s69.111», "g/1", some 26⟩, ⟨UsLaw.Cfr.T47.«s69.111», "g/2", some 27⟩, ⟨UsLaw.Cfr.T47.«s69.111», "g/3", some 28⟩], quote := "shall calculate its tandem switching revenue" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.111», "h", some 30⟩, rules := [{ kind := .duty, who := "telephone companies", what := "provide tandem-switched transport service", quote := "All telephone companies shall provide tandem-switched" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.111», "h/i", some 31⟩, rules := [{ kind := .permission, who := "telephone companies", what := "offer term and volume discounts in study area", cond := ["interconnectors meet cross-connect thresholds"], exc := ["in situations under paragraphs (j) and (k)"], refs := [⟨UsLaw.Cfr.T47.«s69.111», "j", some 34⟩, ⟨UsLaw.Cfr.T47.«s69.111», "k", some 35⟩, ⟨UsLaw.Cfr.T47.«s69.111», "h/i/1", some 32⟩, ⟨UsLaw.Cfr.T47.«s69.111», "h/i/2", some 33⟩], quote := "telephone companies may offer term and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.111», "h/i/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.111», "h/i/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.111», "j", some 34⟩, rules := [{ kind := .permission, who := "telephone companies", what := "offer term and volume discounts in study area", cond := ["density zone implemented without zone 1", "5 cross-connects taken"], refs := [⟨UsLaw.Cfr.T47.«s69.121», "a/1", some 1⟩], quote := "telephone companies may offer term and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.111», "k", some 35⟩, rules := [{ kind := .permission, who := "telephone companies", what := "offer term and volume discounts in study area", cond := ["density zone not implemented", "100 cross-connects taken"], refs := [⟨UsLaw.Cfr.T47.«s69.121», "a/1", some 1⟩], quote := "telephone companies may offer term and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.111», "l", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.111», "l/1", some 37⟩, rules := [{ kind := .duty, who := "local exchange carriers", what := "establish traffic-sensitive charge for end office multiplexers", refs := [⟨UsLaw.Cfr.T47.«s69.111», "c", some 7⟩], quote := "Local exchange carriers must establish a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.111», "l/2/i", some 39⟩, rules := [{ kind := .duty, who := "local exchange carriers", what := "establish flat-rated charge for dedicated serving wire center multiplexing", quote := "Local exchange carriers must establish a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.111», "l/2/ii", some 40⟩, rules := [{ kind := .duty, who := "local exchange carriers", what := "establish flat-rated charge for analog dedicated serving wire center multiplexing", quote := "Local exchange carriers must establish a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.111», "l/3", some 41⟩, rules := [{ kind := .permission, who := "price cap local exchange carriers", what := "recover dedicated trunk port costs through flat-rated charges", quote := "may recover the costs of dedicated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.111», "m", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.111», "m/1/i", some 44⟩, rules := [{ kind := .permission, who := "non-price cap local exchange carriers", what := "establish flat-rated charge for dedicated serving wire center multiplexing", quote := "Non-price cap local exchange carriers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.111», "m/1/ii", some 45⟩, rules := [{ kind := .permission, who := "non-price cap local exchange carriers", what := "establish flat-rated charge for analog dedicated multiplexing", quote := "Non-price cap local exchange carriers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.111», "m/2", some 46⟩, rules := [{ kind := .permission, who := "non-price cap local exchange carriers", what := "recover dedicated trunk port costs through flat-rated charges", quote := "Non-price cap local exchange carriers" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 44, some 45, some 46] }

noncomputable def c_s69_112 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.112», "a", some 0⟩, rules := [{ kind := .duty, who := "telephone companies", what := "assess flat-rated direct-trunked transport charge on users", quote := "shall be assessed upon all interexchange" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.112», "b/1", some 2⟩, rules := [{ kind := .effect, who := "initial direct-trunked transport charges", what := "presumed reasonable if based on 1992 special access", quote := "generally shall be presumed reasonable. Direct-trunked" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.112», "b/2", some 3⟩, rules := [{ kind := .effect, who := "initial direct-trunked transport charges", what := "presumed reasonable if based on special access services", quote := "generally shall be presumed reasonable. Direct-trunked" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.112», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.112», "c/1", some 5⟩, rules := [{ kind := .duty, who := "telephone company", what := "assess distance-sensitive component for transmission facilities", cond := ["telephone company employs distance-sensitive rates"], quote := "A distance-sensitive component shall be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.112», "c/2", some 6⟩, rules := [{ kind := .duty, who := "telephone company", what := "assess nondistance-sensitive component for circuit equipment", cond := ["telephone company employs distance-sensitive rates"], quote := "A nondistance-sensitive component shall be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.112», "d", some 7⟩, rules := [{ kind := .duty, who := "telephone companies", what := "apply shortest term special access rates in direct-trunked rates", quote := "Telephone companies shall apply only their" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.112», "e", some 8⟩, rules := [{ kind := .prohibition, who := "telephone companies", what := "offer term or volume discounts for direct-trunked transport", exc := ["as provided in paragraphs (f), (g), (h)"], refs := [⟨UsLaw.Cfr.T47.«s69.112», "f", some 9⟩, ⟨UsLaw.Cfr.T47.«s69.112», "g", some 12⟩, ⟨UsLaw.Cfr.T47.«s69.112», "h", some 13⟩], quote := "telephone companies shall not offer direct-trunked" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.112», "f", some 9⟩, rules := [{ kind := .permission, who := "telephone companies", what := "offer term and volume discounts in study area", cond := ["interconnectors meet cross-connect thresholds"], exc := ["in situations under paragraphs (g) and (h)"], refs := [⟨UsLaw.Cfr.T47.«s69.112», "g", some 12⟩, ⟨UsLaw.Cfr.T47.«s69.112», "h", some 13⟩, ⟨UsLaw.Cfr.T47.«s69.112», "f/1", some 10⟩, ⟨UsLaw.Cfr.T47.«s69.112», "f/2", some 11⟩], quote := "telephone companies may offer term and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.112», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.112», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.112», "g", some 12⟩, rules := [{ kind := .permission, who := "telephone companies", what := "offer term and volume discounts in study area", cond := ["density zone implemented without zone 1", "5 cross-connects taken"], refs := [⟨UsLaw.Cfr.T47.«s69.121», "a/1", some 1⟩], quote := "telephone companies may offer term and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.112», "h", some 13⟩, rules := [{ kind := .permission, who := "telephone companies", what := "offer term and volume discounts", cond := ["density zone not implemented", "100 cross-connects taken"], refs := [⟨UsLaw.Cfr.T47.«s69.121», "a/1", some 1⟩], quote := "telephone companies may offer term and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.112», "h/i", some 14⟩, rules := [{ kind := .duty, who := "telephone companies", what := "provide direct-trunked transport service", exc := ["centralized equal access providers", "end offices lacking billing capabilities"], refs := [⟨UsLaw.Cfr.T47.«s32.11», "", none⟩], quote := "All other telephone companies shall provide" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s69_113 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.113», "a", some 0⟩, rules := [{ kind := .duty, who := "telephone companies", what := "assess computed non-premium charges on non-premium access receivers", refs := [⟨UsLaw.Cfr.T47.«s69.106», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.118», "", none⟩], quote := "Charges that are computed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.113», "b", some 1⟩, rules := [{ kind := .effect, who := "non-premium charge", what := "non-premium charge for Carrier Common Line equals premium charge * 0.45", amt := "premium charge * 0.45", quote := "computed by multiplying the premium charge" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.113», "c", some 2⟩, rules := [{ kind := .effect, who := "non-premium charge", what := "non-premium Local Switching charge equals premium charge * 0.45", amt := "premium charge * 0.45", refs := [⟨UsLaw.Cfr.T47.«s61.3», "x", some 34⟩], quote := "computed by multiplying a hypothetical premium" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.113», "d", some 3⟩, rules := [{ kind := .effect, who := "non-premium charge", what := "non-premium interconnection charge equals corresponding premium charge * 0.45", amt := "premium charge * 0.45", quote := "computed by multiplying the corresponding premium" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.113», "e", some 4⟩, rules := [{ kind := .effect, who := "non-premium charge", what := "non-premium BSE charge equals premium BSE charge * 0.45", amt := "premium charge * 0.45", quote := "computed by multiplying the premium charge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s69_114 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.114», "a", some 0⟩, rules := [{ kind := .duty, who := "price cap and other companies", what := "establish subelements for Special Access element equipment or facilities", refs := [⟨UsLaw.Cfr.T47.«s61.3», "ff", some 42⟩], quote := "Appropriate subelements shall be established for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.114», "b", some 1⟩, rules := [{ kind := .duty, who := "telephone companies", what := "design subelement charges to equal projected annual revenue requirement", quote := "Charges for all subelements shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.114», "c", some 2⟩, rules := [{ kind := .duty, who := "telephone companies", what := "assess individual element charges upon all using interexchange carriers", quote := "Charges for an individual element shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.114», "d", some 3⟩, rules := [{ kind := .duty, who := "telephone companies", what := "design individual subelement charges to reflect cost differences", quote := "Charges for individual subelements shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s69_115 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.115», "a", some 0⟩, rules := [{ kind := .duty, who := "telephone companies", what := "assess surcharge per line termination per month on private line/WATS", exc := ["exempt under paragraph (e)"], refs := [⟨UsLaw.Cfr.T47.«s69.115», "e", some 4⟩], quote := "a surcharge that is expressed in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.115», "b", some 1⟩, rules := [{ kind := .effect, who := "surcharge computed to reflect reasonable approximation of carrier usage charges", what := "", exc := ["exempt under paragraph (e)", "provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T47.«s69.115», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s69.115», "f", some 11⟩], quote := "such surcharge shall be computed to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.115», "c", some 2⟩, rules := [{ kind := .effect, who := "surcharge was $25 per line termination per month", what := "", cond := ["unable to estimate average usage"], when := "period ending May 31, 1985; capped until June 30, 2005", amt := "$25", quote := "surcharge for such period shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.115», "d", some 3⟩, rules := [{ kind := .permission, who := "telephone company", what := "propose reasonable and nondiscriminatory end user surcharges in federal access tariffs", exc := ["exempt under paragraph (e)"], refs := [⟨UsLaw.Cfr.T47.«s69.115», "e", some 4⟩], quote := "may propose reasonable and nondiscriminatory end user" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.115», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.115», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "open end termination in telephone company switch of FX line", what := "exempt from special access surcharge", refs := [⟨UsLaw.Cfr.T47.«s69.115», "e", some 4⟩], quote := "open end termination in a telephone company" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.115», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "analog channel termination used for radio/television program transmission", what := "exempt from special access surcharge", refs := [⟨UsLaw.Cfr.T47.«s69.115», "e", some 4⟩], quote := "Any termination of an analog channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.115», "e/3", some 7⟩, rules := [{ kind := .exemption, who := "termination of line used for telex service", what := "exempt from special access surcharge", refs := [⟨UsLaw.Cfr.T47.«s69.115», "e", some 4⟩], quote := "Any termination of a line that is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.115», "e/4", some 8⟩, rules := [{ kind := .exemption, who := "line termination unable to use common lines by operating characteristics", what := "exempt from special access surcharge", refs := [⟨UsLaw.Cfr.T47.«s69.115», "e", some 4⟩], quote := "could not make use of common lines" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.115», "e/5", some 9⟩, rules := [{ kind := .exemption, who := "line termination subject to carrier usage charges pursuant to § 69.5", what := "exempt from special access surcharge", refs := [⟨UsLaw.Cfr.T47.«s69.5», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.115», "e", some 4⟩], quote := "Any termination of a line that is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.115», "e/6", some 10⟩, rules := [{ kind := .exemption, who := "line termination certified as not connected to PBX or interconnecting device", what := "exempt from special access surcharge", refs := [⟨UsLaw.Cfr.T47.«s69.115», "e", some 4⟩], quote := "Any termination of a line that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.115», "f", some 11⟩, rules := [{ kind := .effect, who := "maximum special access surcharge", what := "rate in effect month before support is first provided", cond := ["carrier elects model-based support or Alaska Plan support"], refs := [⟨UsLaw.Cfr.T47.«s54.306», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.311», "", none⟩], quote := "maximum special access surcharge a non-price cap" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s69_118 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.118», "", none⟩, rules := [{ kind := .duty, who := "telephone company subject to BOC ONA Order", what := "establish approved Basic Service Elements and 800 data base subelements", refs := [⟨UsLaw.Cfr.T47.«s69.4», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s69.106», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.109», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.110», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.111», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.112», "", none⟩], quote := "telephone companies subject to the BOC ONA Order" },
        { kind := .permission, who := "other telephone company", what := "establish approved Basic Service Elements and 800 data base subelements", refs := [⟨UsLaw.Cfr.T47.«s69.4», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s69.106», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.109», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.110», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.111», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.112», "", none⟩], quote := "and other telephone companies may, establish approved" },
        { kind := .duty, who := "telephone company", what := "assess basic 800 database customer charge in dollars and cents per query", quote := "all customers that use basic 800 database" },
        { kind := .duty, who := "telephone company", what := "compute specified element rates taking into account BSE and 800 subelement revenues", quote := "Telephone companies shall take into account revenues" }] }],
    worded := [none] }

noncomputable def c_s69_119 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.119», "", none⟩, rules := [{ kind := .procedure, who := "persons filing comments or replies on expedited BSE requests", what := "follow rules in § 1.45", exc := ["specified otherwise"], refs := [⟨UsLaw.Cfr.T47.«s1.45», "", none⟩], quote := "rules for filing comments and reply comments" }] }],
    worded := [none] }

noncomputable def c_s69_120 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.120», "a", some 0⟩, rules := [{ kind := .duty, who := "local exchange carriers", what := "assess charge per query on carriers accessing validation info for facilities costs", refs := [⟨UsLaw.Cfr.T47.«s69.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s69.120», "a/2", some 2⟩], quote := "charge that is expressed in dollars and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.120», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.120», "b", some 3⟩, rules := [{ kind := .duty, who := "local exchange carriers", what := "assess charge per query on carriers accessing validation info for database costs", quote := "charge that is expressed in dollars and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s69_121 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.121», "a", some 0⟩, rules := [{ kind := .duty, who := "telephone companies", what := "establish connection charge subelements for expanded interconnection offerings", quote := "Appropriate connection charge subelements shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "telephone company", what := "establish cross-connect subelement for cross-connect cable and associated facilities", quote := "A cross-connect subelement shall be established for" },
        { kind := .prohibition, who := "telephone company", what := "deaverage cross-connect subelement charges within a study area", quote := "Charges for the cross-connect subelement shall not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.121», "a/2", some 2⟩, rules := [{ kind := .permission, who := "telephone companies", what := "vary physical or virtual collocation subelement charges across central offices", refs := [⟨UsLaw.Cfr.T47.«s64.1401», "e/1", some 12⟩, ⟨UsLaw.Cfr.T47.«s69.121», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s69.3», "e/7", some 11⟩], quote := "may reasonably differ in different central offices" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.121», "b", some 3⟩, rules := [{ kind := .duty, who := "telephone companies", what := "compute connection charge subelements based on equipment, facilities, and overhead costs", quote := "Connection charge subelements shall be computed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.121», "c", some 4⟩, rules := [{ kind := .duty, who := "telephone companies", what := "assess connection charge subelements upon all interconnectors using equipment or facilities", quote := "Connection charge subelements shall be assessed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s69_123 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.123», "a/1", some 1⟩, rules := [{ kind := .permission, who := "non-price cap incumbent local exchange carriers", what := "establish density zones within study area", cond := ["zones meet 15 percent revenue threshold"], refs := [⟨UsLaw.Cfr.T47.«s69.725», "", none⟩], quote := "may establish any number of density zones" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.123», "a/2", some 2⟩, rules := [{ kind := .duty, who := "non-price cap incumbent local exchange carriers", what := "design pricing zones to reflect cost-related characteristics", quote := "Such a system of pricing zones shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.123», "a/3", some 3⟩, rules := [{ kind := .duty, who := "non-price cap incumbent local exchange carriers", what := "establish only one set of density pricing zones within each study area", refs := [⟨UsLaw.Cfr.T47.«s69.123», "c", some 9⟩, ⟨UsLaw.Cfr.T47.«s69.123», "d", some 12⟩], quote := "Non-price cap incumbent local exchange carriers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.123», "b/1", some 5⟩, rules := [{ kind := .permission, who := "price cap incumbent local exchange carriers", what := "establish density zones within study area", cond := ["zones meet 15 percent revenue threshold"], refs := [⟨UsLaw.Cfr.T47.«s69.725», "", none⟩], quote := "may establish any number of density zones" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.123», "b/2", some 6⟩, rules := [{ kind := .duty, who := "price cap incumbent local exchange carriers", what := "establish only one set of density pricing zones within each study area", quote := "Price cap incumbent local exchange carriers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.123», "b/3", some 7⟩, rules := [{ kind := .effect, who := "access service subelement", what := "deemed offered in zone containing company location providing service", quote := "deemed to be offered in the zone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.123», "b/4", some 8⟩, rules := [{ kind := .effect, who := "access service subelement between company locations", what := "deemed offered in highest priced zone containing either location", quote := "deemed to be offered in the highest" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.123», "c", some 9⟩, rules := [{ kind := .permission, who := "telephone company", what := "charge zone-differing rates for DS1, DS3, and designated special access sub-elements", cond := ["offers interstate special access cross-connect in study area", "charges not deaveraged within zone"], refs := [⟨UsLaw.Cfr.T47.«s69.3», "e/7", some 11⟩, ⟨UsLaw.Cfr.T47.«s69.121», "a/1", some 1⟩], quote := "telephone companies may charge rates for special access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.123», "c/1", some 10⟩, rules := [{ kind := .permission, who := "telephone companies", what := "charge zone-differing special access rates for DS1, DS3, and designated services", cond := ["cross-connect offered", "charges not deaveraged within zone"], refs := [⟨UsLaw.Cfr.T47.«s69.121», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s69.3», "e/7", some 11⟩], quote := "may charge rates for special access sub-elements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.123», "c/2", some 11⟩, rules := [{ kind := .effect, who := "special access service subelement", what := "deemed offered in zone containing company location providing service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.123», "d", some 12⟩, rules := [{ kind := .permission, who := "telephone company", what := "charge zone-differing rates for specified switched transport sub-elements", cond := ["offers interstate switched cross-connect or uses collocated interconnection facilities", "charges not deaveraged within zone"], refs := [⟨UsLaw.Cfr.T47.«s69.3», "e/7", some 11⟩, ⟨UsLaw.Cfr.T47.«s69.121», "a/1", some 1⟩], quote := "telephone companies may charge rates for sub-elements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.123», "d/1", some 13⟩, rules := [{ kind := .permission, who := "telephone companies", what := "charge zone-differing rates for direct-trunked, tandem-switched, entrance, or dedicated signaling transport", cond := ["cross-connect or collocated switched transport offered", "not deaveraged"], refs := [⟨UsLaw.Cfr.T47.«s69.121», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s69.3», "e/7", some 11⟩], quote := "may charge rates for sub-elements of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.123», "d/2", some 14⟩, rules := [{ kind := .effect, who := "switched transport service subelement", what := "deemed offered in zone containing company location providing service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.123», "e/1", some 16⟩, rules := [{ kind := .permission, who := "non-price cap telephone companies", what := "charge highest-zone rate exceeding lowest-zone rate within percentage caps", amt := "<=15% initial; <=15% yearly increase", quote := "Telephone companies not subject to price cap" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.123», "e/2", some 17⟩, rules := [{ kind := .permission, who := "price cap incumbent local exchange carriers", what := "charge different rates for services in different zones", cond := ["not deaveraged within zone"], refs := [⟨UsLaw.Cfr.T47.«s61.47», "f", some 22⟩, ⟨UsLaw.Cfr.T47.«s69.3», "e/7", some 11⟩], quote := "may charge different rates for services in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.123», "f/1", some 19⟩, rules := [{ kind := .duty, who := "incumbent local exchange carrier establishing density zones", what := "reallocate additional amounts from interconnection charge to transport rates", quote := "must reallocate additional amounts recovered under the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.123», "f/2", some 20⟩, rules := [{ kind := .duty, who := "incumbent local exchange carrier deaveraged before Jan 1, 1998", what := "reallocate equivalent amount from interconnection charge", when := "on or after January 1, 1998", refs := [⟨UsLaw.Cfr.T47.«s69.123», "f/1", some 19⟩], quote := "must reallocate an amount equivalent to that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.123», "f/3", some 21⟩, rules := [{ kind := .duty, who := "price cap local exchange carriers", what := "reassign reallocated interconnection charge amounts to direct-trunked and tandem-switched transport", refs := [⟨UsLaw.Cfr.T47.«s69.123», "f/1", some 19⟩, ⟨UsLaw.Cfr.T47.«s69.123», "f/2", some 20⟩], quote := "Price cap local exchange carriers shall reassign" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s69_125 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.125», "a", some 0⟩, rules := [{ kind := .definition, who := "dedicated signalling transport", what := "consists of signalling link charge and STP port termination charge", quote := "Dedicated signalling transport shall consist of two" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.125», "b/1", some 2⟩, rules := [{ kind := .duty, who := "telephone companies", what := "assess flat-rated signalling link charge per unit of capacity", quote := "A flat-rated signalling link charge expressed in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.125», "b/2", some 3⟩, rules := [{ kind := .effect, who := "signalling link rates", what := "presumed reasonable if based on interoffice charges for equivalent special access", quote := "Signalling link rates will generally be presumed reasonable" },
        { kind := .permission, who := "qualifying telephone company", what := "use in-place rates tariffed before February 18, 1993 for signalling transport", when := "before February 18, 1993", quote := "permitted to use the rates that are in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.125», "c", some 4⟩, rules := [{ kind := .duty, who := "telephone companies", what := "assess flat-rated STP port termination charge per port", quote := "flat-rated STP port termination charge expressed in" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s69_128 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.128», "", none⟩, rules := [{ kind := .duty, who := "telephone companies", what := "establish appropriate subelements for billing name and address offerings", quote := "Appropriate subelements shall be established for the" }] }],
    worded := [none] }

noncomputable def c_s69_129 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.129», "", none⟩, rules := [{ kind := .duty, who := "local telephone company", what := "assess charge for provision of signalling for tandem switching", quote := "charge that is expressed in dollars and" }] }],
    worded := [none] }

noncomputable def c_s69_130 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.130», "a", some 0⟩, rules := [{ kind := .permission, who := "non-price cap local exchange carriers", what := "recover excess line port costs through separate monthly end-user charge", exc := ["recovered through other common line charges or CAF BLS"], quote := "non-price cap local exchange carriers may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.130», "b", some 1⟩, rules := [{ kind := .effect, who := "maximum excess line port charge", what := "rate in effect month before model-based or Alaska Plan support starts", cond := ["electing model-based support or Alaska Plan support"], refs := [⟨UsLaw.Cfr.T47.«s54.306», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.311», "", none⟩], quote := "maximum charge a non-price cap local" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s69_131 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.131», "", none⟩, rules := [{ kind := .duty, who := "non-price cap local exchange carrier", what := "recover Universal Service contributions through charge to non-Lifeline end users", cond := ["company contributes under §§ 54.706 and 54.709", "carrier seeks to recover contribution amount"], refs := [⟨UsLaw.Cfr.T47.«s54.706», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.709», "", none⟩], quote := "" },
        { kind := .effect, who := "charge to recover contributions", what := "is not part of any other element established pursuant to part 69", quote := "" },
        { kind := .permission, who := "local exchange carrier", what := "assess charge per-line or percentage of interstate retail revenues", quote := "" },
        { kind := .permission, who := "local exchange carrier", what := "combine charge for billing with other end user retail rate elements", quote := "" },
        { kind := .permission, who := "non-price cap local exchange carrier", what := "apply per-line charge using equivalency relationships in § 69.153(d) and (e)", cond := ["carrier opts to assess element per-line"], refs := [⟨UsLaw.Cfr.T47.«s69.153», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s69.153», "e", some 4⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s69_132 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.132», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 69.132", what := "applies only to incumbent LECs not subject to price cap regulation", refs := [⟨UsLaw.Cfr.T47.«s61.3», "ee", some 41⟩], quote := "section is applicable only to incumbent local" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.132», "b", some 1⟩, rules := [{ kind := .permission, who := "rate-of-return incumbent local exchange carrier", what := "assess monthly Consumer Broadband-Only Loop charge per line on end users", quote := "may be assessed upon end users that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.132», "c", some 2⟩, rules := [{ kind := .effect, who := "single-line CBOL rate or charge", what := "formula: (1/12 * annual_rev_req_net_of_CAF_BLS) / avg_lines", cond := ["carrier not electing model-based or Alaska Plan support"], refs := [⟨UsLaw.Cfr.T47.«s54.306», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.311», "", none⟩], quote := "single-line rate or charge shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.132», "d", some 3⟩, rules := [{ kind := .effect, who := "maximum monthly CBOL per line charge", what := "capped at $42", cond := ["carrier elects model-based support or Alaska Plan support"], amt := "$42", refs := [⟨UsLaw.Cfr.T47.«s54.306», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.311», "", none⟩], quote := "maximum monthly per line charge for each" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s69_151 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.151», "", none⟩, rules := [{ kind := .effect, who := "subpart J of part 69", what := "applies only to telephone companies subject to part 61 price caps", quote := "This subpart shall apply only to" }] }],
    worded := [none] }

noncomputable def c_s69_152 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "a", some 0⟩, rules := [{ kind := .duty, who := "price cap local exchange carrier", what := "assess monthly charge per line on certain end users", exc := ["pay carrier common line charges"], quote := "A charge that is expressed" },
        { kind := .duty, who := "price cap local exchange carrier", what := "assess monthly charge per line on public telephone providers", quote := "shall be assessed upon providers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "c", some 2⟩, rules := [{ kind := .effect, who := "charge for each subscriber line associated with public telephone", what := "compute in accordance with paragraph (k)", refs := [⟨UsLaw.Cfr.T47.«s69.152», "k/1", some 28⟩], quote := "shall be equal to the monthly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "d/1/i", some 5⟩, rules := [{ kind := .effect, who := "maximum monthly charge for primary residential or single-line business subscriber line", what := "min(Average Price Cap CMT Revenue per Line month, d/1/ii)", when := "beginning July 1, 2000", scope := "study area without deaveraged charges", refs := [⟨UsLaw.Cfr.T47.«s69.152», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T47.«s61.3», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "d/1/ii/A", some 7⟩, rules := [{ kind := .effect, who := "rate under paragraph (d)(1)(ii)", what := "set to $4.35", when := "on July 1, 2000", amt := "$4.35", quote := "On July 1, 2000, $4.35." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "d/1/ii/B", some 8⟩, rules := [{ kind := .effect, who := "rate under paragraph (d)(1)(ii)", what := "set to $5.00", when := "on July 1, 2001", amt := "$5.00", quote := "On July 1, 2001, $5.00." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "d/1/ii/C", some 9⟩, rules := [{ kind := .effect, who := "rate under paragraph (d)(1)(ii)", what := "set to $6.00", when := "on July 1, 2002", amt := "$6.00", quote := "On July 1, 2002, $6.00." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "d/1/ii/D", some 10⟩, rules := [{ kind := .effect, who := "rate under paragraph (d)(1)(ii)", what := "set to $6.50", when := "on July 1, 2003", amt := "$6.50", quote := "On July 1, 2003, $6.50." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "d/2", some 11⟩, rules := [{ kind := .effect, who := "maximum monthly charge in paragraph (d)(1)(ii) and cap", what := "adjust pursuant to § 61.45(b)(1)(iii)", cond := ["GDP-PI exceeds 6.5% or < 0%"], refs := [⟨UsLaw.Cfr.T47.«s69.152», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T47.«s61.45», "b/1/iii", some 7⟩], quote := "the maximum monthly charge in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "e/1/i", some 14⟩, rules := [{ kind := .effect, who := "maximum monthly charge for non-primary residential subscriber line", what := "min($7.00, e/1/ii)", when := "beginning July 1, 2000", amt := "$7.00", scope := "study area without deaveraged charges", refs := [⟨UsLaw.Cfr.T47.«s69.152», "e/1/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "e/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "e/1/ii/A", some 16⟩, rules := [{ kind := .effect, who := "rate under paragraph (e)(1)(ii)", what := "rate as of June 30, 2000 less required reductions", quote := "The rate as of June 30," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "e/1/ii/B", some 17⟩, rules := [{ kind := .effect, who := "rate under paragraph (e)(1)(ii)", what := "Average Price Cap CMT Revenue per Line month", refs := [⟨UsLaw.Cfr.T47.«s61.3», "d", some 3⟩], quote := "The Average Price Cap CMT Revenue" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "e/2", some 18⟩, rules := [{ kind := .effect, who := "maximum monthly charge in paragraph (e)(1)(i) and cap", what := "adjust pursuant to § 61.45(b)(1)(iii)", cond := ["GDP-PI > 6.5% or < 0%"], refs := [⟨UsLaw.Cfr.T47.«s69.152», "e/1/i", some 14⟩, ⟨UsLaw.Cfr.T47.«s61.45», "b/1/iii", some 7⟩], quote := "the maximum monthly charge in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "e/3", some 19⟩, rules := [{ kind := .permission, who := "local exchange carrier", what := "collect non-primary residential charge from reselling carrier", cond := ["provides line for resale to residence with primary line"], refs := [⟨UsLaw.Cfr.T47.«s69.152», "e/1", some 13⟩], quote := "may collect the non-primary residential charge" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "f", some 20⟩, rules := [{ kind := .effect, who := "charge for primary residential local exchange subscriber line", what := "equal charge for single-line business subscriber line", quote := "shall be the same as the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "g", some 21⟩, rules := [{ kind := .effect, who := "line", what := "deem residential subscriber line if subscriber pays residential rate", quote := "deemed to be a residential subscriber" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "h", some 22⟩, rules := [{ kind := .effect, who := "line", what := "deem only one residential subscriber line to location primary", when := "effective July 1, 1999", quote := "only one of the residential subscriber" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "h/1", some 23⟩, rules := [{ kind := .definition, who := "residential subscriber line", what := "includes residential lines provided to CLEC for resale", when := "effective July 1, 1999", scope := "§ 69.152(h)", refs := [⟨UsLaw.Cfr.T47.«s69.152», "h", some 22⟩], quote := "“residential subscriber line” includes residential" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "h/2", some 24⟩, rules := [{ kind := .effect, who := "line sold by price cap LEC", what := "deem primary line", cond := ["customer subscribes from LEC and reseller"], exc := ["resold price cap LEC line already primary line"], when := "effective July 1, 1999", quote := "shall be the primary line, except" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "i", some 25⟩, rules := [{ kind := .effect, who := "line", what := "deem single-line business line", cond := ["non-residential tariff rate paid", "customer obtains only one line"], quote := "deemed to be a single-line business" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "j", some 26⟩, rules := [{ kind := .prohibition, who := "local exchange carrier", what := "assess charge for WATS access line", quote := "No charge shall be assessed for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "k/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "k/1/i", some 29⟩, rules := [{ kind := .effect, who := "maximum monthly charge for multi-line business lines", what := "min($9.20, k/1/ii)", when := "beginning July 1, 2000", amt := "$9.20", scope := "study area without deaveraged charges", refs := [⟨UsLaw.Cfr.T47.«s69.152», "k/1/ii", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "k/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "k/1/ii/A", some 31⟩, rules := [{ kind := .effect, who := "rate under paragraph (k)(1)(ii)", what := "rate as of June 30, 2000 less required reductions", quote := "The rate as of June 30," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "k/1/ii/B", some 32⟩, rules := [{ kind := .effect, who := "rate under paragraph (k)(1)(ii)", what := "Average Price Cap CMT Revenue per Line month", refs := [⟨UsLaw.Cfr.T47.«s61.3», "d", some 3⟩], quote := "The Average Price Cap CMT Revenue" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "k/2", some 33⟩, rules := [{ kind := .effect, who := "maximum monthly charge in paragraph (k)(1)(i) and cap", what := "adjust pursuant to § 61.45(b)(1)(iii)", cond := ["GDP-PI > 6.5% or < 0%"], refs := [⟨UsLaw.Cfr.T47.«s69.152», "k/1/i", some 29⟩, ⟨UsLaw.Cfr.T47.«s61.45», "b/1/iii", some 7⟩], quote := "the maximum monthly charge in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "l/1", some 35⟩, rules := [{ kind := .prohibition, who := "local exchange carrier", what := "assess more than one charge under paragraph (e) for BRI ISDN", when := "beginning January 1, 1998", amt := "1 charge", refs := [⟨UsLaw.Cfr.T47.«s69.152», "e/1", some 13⟩], quote := "assess no more than one End" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "l/2", some 36⟩, rules := [{ kind := .prohibition, who := "local exchange carrier", what := "assess more than five charges under paragraph (k) for PRI ISDN", amt := "5 charges", refs := [⟨UsLaw.Cfr.T47.«s69.152», "k/1", some 28⟩], quote := "assess no more than five End" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "m", some 37⟩, rules := [{ kind := .prohibition, who := "local exchange carrier", what := "recover shortfall from carrier common line charges or PICCs", cond := ["charges less than maximum End User Common Line charge"], quote := "may not recover the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "n", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "q", some 39⟩, rules := [{ kind := .permission, who := "local exchange carrier", what := "geographically deaverage End User Common Line charges", when := "beginning July 1, 2000", quote := "may geographically deaverage End User Common" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "q/1", some 40⟩, rules := [{ kind := .duty, who := "price cap local exchange carrier", what := "obtain approved deaveraged UNE loop rates before deaveraging", quote := "must have state Commission approved geographically" },
        { kind := .duty, who := "price cap local exchange carrier", what := "reduce CCL and multi-line business PICC rates to $0.00", exc := ["geographically deaverages through voluntary reductions"], amt := "$0.00", quote := "rates in that study area must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "q/2", some 41⟩, rules := [{ kind := .duty, who := "price cap local exchange carrier", what := "deaverage according to state commission-approved UNE loop zone", quote := "must be according to the state" },
        { kind := .prohibition, who := "price cap local exchange carrier", what := "have more than four geographic zones", exc := ["Commission reviews and approves additional zones"], amt := "4 zones", refs := [⟨UsLaw.Cfr.T47.«s54.806», "", none⟩], quote := "may not have more than four" },
        { kind := .power, who := "price cap local exchange carrier", what := "consolidate state-created UNE zones to no more than four zones", cond := ["more than four state-created UNE zones exist"], amt := "4 zones", refs := [⟨UsLaw.Cfr.T47.«s54.806», "", none⟩], quote := "determine, at its discretion, which state-created" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "q/3", some 42⟩, rules := [{ kind := .prohibition, who := "price cap local exchange carrier", what := "set multi-line business EUCL rates below residential EUCL charges", quote := "rates cannot fall below Primary Residential" },
        { kind := .prohibition, who := "price cap local exchange carrier", what := "set non-primary EUCL charges below primary residential charges", quote := "Non-Primary End User Common Line charges" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "q/4", some 43⟩, rules := [{ kind := .duty, who := "price cap local exchange carrier", what := "maintain monotonic zone deaveraged charges across revenue zones", quote := "must be greater than or equal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "q/5", some 44⟩, rules := [{ kind := .prohibition, who := "price cap local exchange carrier", what := "allow study area average revenue per line to exceed cap", refs := [⟨UsLaw.Cfr.T47.«s61.3», "d", some 3⟩], quote := "cannot exceed Average Price Cap CMT" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "q/6", some 45⟩, rules := [{ kind := .effect, who := "maximum zone deaveraged EUCL charge", what := "equal applicable cap under (d)(1), (e)(1)(i), or (k)(1)(i)", refs := [⟨UsLaw.Cfr.T47.«s69.152», "d/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s69.152», "e/1/i", some 14⟩, ⟨UsLaw.Cfr.T47.«s69.152», "k/1/i", some 29⟩], quote := "The maximum zone deaveraged End User" },
        { kind := .definition, who := "Zone Average Revenue Per Line", what := "Average Price Cap CMT Revenue per Line month allocated to zone", refs := [⟨UsLaw.Cfr.T47.«s61.3», "zz", some 65⟩], quote := "Zone Average Revenue Per Line is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "q/7", some 46⟩, rules := [{ kind := .effect, who := "minimum zone deaveraged EUCL charge in study area zone", what := "at least the Minimum End User Common Line charge", exc := ["lowered through voluntary reductions"], refs := [⟨UsLaw.Cfr.T47.«s69.152», "q/7/i", some 47⟩], quote := "is at least the Minimum End" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "q/7/i", some 47⟩, rules := [{ kind := .definition, who := "Study Area Above Benchmark Revenues", what := "sum of all Zone Above Benchmark Revenues", scope := "part 69", refs := [⟨UsLaw.Cfr.T47.«s69.152», "q/7/ii", some 48⟩], quote := "“Study Area Above Benchmark Revenues” is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "q/7/ii", some 48⟩, rules := [{ kind := .definition, who := "Zone Above Benchmark Revenues", what := "sum of residential/single-line and multi-line zone benchmark revenues", quote := "“Zone Above Benchmark Revenues” is calculated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "q/8", some 49⟩, rules := [{ kind := .definition, who := "Voluntary Reduction", what := "price reduction other than through offset or rate increases", quote := "A “Voluntary Reduction” is one" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s69_153 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.153», "a", some 0⟩, rules := [{ kind := .permission, who := "local exchange carrier", what := "assess PICC on multi-line business subscriber's presubscribed carrier", amt := "$4.31 per line per month", refs := [⟨UsLaw.Cfr.T47.«s69.152», "", none⟩], quote := "may be assessed upon the Multi-line" },
        { kind := .duty, who := "local exchange carrier", what := "recover common line/marketing revenues before residual interconnection revenues", cond := ["PICC ceiling prevents recovering both"], quote := "PICC shall recover all residual common" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.153», "b", some 1⟩, rules := [{ kind := .permission, who := "local exchange carrier", what := "collect PICC directly from end user", cond := ["end-user lacks presubscribed interexchange carrier"], quote := "may collect the PICC directly from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.153», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.153», "d", some 3⟩, rules := [{ kind := .prohibition, who := "local exchange carrier", what := "assess more than five PICCs for PRI ISDN service", amt := "5 PICCs", refs := [⟨UsLaw.Cfr.T47.«s69.153», "a", some 0⟩], quote := "assess no more than five PICCs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.153», "e", some 4⟩, rules := [{ kind := .effect, who := "maximum monthly PICC for Centrex lines", what := "one-ninth of maximum charge, or maximum divided by lines", refs := [⟨UsLaw.Cfr.T47.«s69.153», "a", some 0⟩], quote := "shall be one-ninth of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.153», "f", some 5⟩, rules := [{ kind := .prohibition, who := "local exchange carrier", what := "apply PICC to payphone lines", quote := "PICC shall not be applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.153», "g", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s69_154 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.154», "a", some 0⟩, rules := [{ kind := .permission, who := "local exchange carrier", what := "recover per-minute carrier common line charge from interexchange carriers", refs := [⟨UsLaw.Cfr.T47.«s69.154», "c", some 4⟩], quote := "may recover a per-minute carrier" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.154», "a/1", some 1⟩, rules := [{ kind := .effect, who := "maximum per-minute CCL charge", what := "min(rate recovering allowable revenue under § 61.46(d), a/2)", refs := [⟨UsLaw.Cfr.T47.«s69.154», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s61.46», "d", some 3⟩], quote := "The maximum such charge shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.154», "a/2", some 2⟩, rules := [{ kind := .effect, who := "alternative rate cap for CCL charge", what := "1997 switching, CCL, and interconnection charges minus switching", when := "assessed on December 31, 1997", quote := "The sum of the local switching," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.154», "b", some 3⟩, rules := [{ kind := .permission, who := "local exchange carrier", what := "collect unrecovered permitted CCL revenue on terminating access", refs := [⟨UsLaw.Cfr.T47.«s69.154», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s69.154», "c", some 4⟩], quote := "the excess may be collected through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.154», "c", some 4⟩, rules := [{ kind := .duty, who := "local exchange carrier", what := "set premium originating charge to recover permitted revenues", refs := [⟨UsLaw.Cfr.T47.«s69.154», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s69.154», "b", some 3⟩], quote := "premium originating Carrier Common Line charge" },
        { kind := .effect, who := "non-premium charges", what := "set to 0.45 times premium charges", amt := "0.45", quote := "non-premium charges shall be equal to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s69_155 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.155», "a", some 0⟩, rules := [{ kind := .permission, who := "local exchange carrier", what := "recover per-minute residual interconnection charge on originating access", quote := "may recover a per-minute residual" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.155», "a/1", some 1⟩, rules := [{ kind := .effect, who := "maximum per-minute residual interconnection charge", what := "min(annual permitted revenues less PICC portion, a/2)", refs := [⟨UsLaw.Cfr.T47.«s69.155», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s69.153», "", none⟩], quote := "The maximum such charge shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.155», "a/2", some 2⟩, rules := [{ kind := .effect, who := "alternative rate cap for residual interconnection charge", what := "1997 originating charges minus switching minus § 69.154(a) amount", when := "assessed on December 31, 1997", refs := [⟨UsLaw.Cfr.T47.«s69.154», "a", some 0⟩], quote := "The sum of the local switching," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.155», "b", some 3⟩, rules := [{ kind := .permission, who := "local exchange carrier", what := "collect unrecovered residual interconnection charge on terminating access", refs := [⟨UsLaw.Cfr.T47.«s69.155», "a", some 0⟩], quote := "residual may be collected through a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.155», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "local exchange carrier", what := "assess facilities-reassigned revenues on minutes without LEC transport", refs := [⟨UsLaw.Cfr.T47.«s69.155», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s69.155», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s69.111», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s69.111», "g", some 25⟩, ⟨UsLaw.Cfr.T47.«s69.111», "l", some 36⟩], quote := "No portion of the charge assessed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.155», "c/2", some 6⟩, rules := [{ kind := .duty, who := "local exchange carrier", what := "allocate exempt residual interconnection revenues proportionally between mechanisms", cond := ["full recovery through PICC unavailable"], refs := [⟨UsLaw.Cfr.T47.«s69.155», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s69.155», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s69.155», "c/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s69.153», "", none⟩], quote := "must allocate its residual interconnection charge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s69_156 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.156», "", none⟩, rules := [{ kind := .effect, who := "marketing expenses formerly allocated to certain baskets", what := "recover in CMT basket through §§ 69.152, 69.153, 69.154", when := "effective July 1, 2000", refs := [⟨UsLaw.Cfr.T47.«s32.6610», "", none⟩, ⟨UsLaw.Cfr.T47.«s61.42», "d/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s69.152», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.153», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.154», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.403», "", none⟩], quote := "will now be recovered in the" }] }],
    worded := [none] }

noncomputable def c_s69_157 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.157», "", none⟩, rules := [{ kind := .permission, who := "local exchange carrier", what := "recover excess line port costs through separate monthly end-user charge", quote := "may recover the difference through a" },
        { kind := .effect, who := "excess line port cost rates", what := "cap rates from June 30, 2000 until June 30, 2005", when := "June 30, 2000 to June 30, 2005", quote := "rates will be capped until June" }] }],
    worded := [none] }

noncomputable def c_s69_158 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.158», "", none⟩, rules := [{ kind := .duty, who := "local exchange carrier", what := "recover universal service contributions from non-Lifeline end users", cond := ["seeks to recover contributions"], refs := [⟨UsLaw.Cfr.T47.«s54.706», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.709», "", none⟩], quote := "shall recover those contributions through a" },
        { kind := .permission, who := "local exchange carrier", what := "assess charge per-line or percentage of retail revenues, combined", quote := "charge may be assessed on a" },
        { kind := .permission, who := "local exchange carrier", what := "apply equivalency relationships under § 69.153(d) and (e)", cond := ["assesses element on per-line basis"], refs := [⟨UsLaw.Cfr.T47.«s69.153», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s69.153», "e", some 4⟩], quote := "may apply that charge using the" }] }],
    worded := [none] }

noncomputable def c_s69_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Access minutes or Access minutes of use", what := "exchange facility usage in interstate or foreign service", quote := "that usage of exchange facilities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Access service", what := "services and facilities for interstate or foreign telecommunication", quote := "includes services and facilities provided for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Annual revenue requirement", what := "sum of return component and expense component", quote := "means the sum of the return" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Association", what := "telephone company association described in subpart G", quote := "means the telephone company association described" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Big Three Expenses", what := "combined expense groups comprising specified accounts", quote := "Big Three Expenses are the combined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Big Three Expense Factors", what := "ratios of apportioned Big Three Expenses to combined", quote := "Big Three Expense Factors are the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Cable and wire facilities", what := "equipment described in Separations Manual Account 2410", quote := "Cable and wire facilities includes all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Carrier cable and wire facilities", what := "cable and wire facilities not subscriber line", quote := "means all cable and wire facilities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Central Office Equipment or COE", what := "equipment described in Separations Manual Accounts 2210-2230", quote := "Central Office Equipment or COE includes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Corporate operations expenses", what := "General and Administrative Expenses in Account 6720", quote := "Corporate operations expenses are included in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Customer operations expenses", what := "Marketing and Services expenses in Accounts 6610-6620", quote := "Customer operations expenses include Marketing and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "l/1", some 12⟩, rules := [{ kind := .definition, who := "Direct expense", what := "Plant Specific Operations expenses in Accounts 6110-6410", quote := "Direct expense means expenses that are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "l/2", some 13⟩, rules := [{ kind := .definition, who := "Direct expense", what := "Plant Nonspecific Operations Expenses in Accounts 6510-6560", quote := "Plant Nonspecific Operations Expenses in Accounts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "m", some 14⟩, rules := [{ kind := .definition, who := "End user", what := "non-carrier customer of interstate or foreign telecommunications", quote := "End user means any customer of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "n", some 15⟩, rules := [{ kind := .definition, who := "Entry switch", what := "telephone company switch where transport line terminates", quote := "Entry switch means the telephone company" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "o", some 16⟩, rules := [{ kind := .definition, who := "Expense component", what := "total annual expenses and income charges attributable", quote := "Expense component means the total expenses" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "p", some 17⟩, rules := [{ kind := .definition, who := "Expenses", what := "allowable part 32 expenses and income charges", quote := "Expenses include allowable expenses in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "q", some 18⟩, rules := [{ kind := .definition, who := "General support facilities", what := "facilities described in Separations Manual Account 2110", quote := "General support facilities include buildings, land," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "r", some 19⟩, rules := [{ kind := .definition, who := "Information origination/termination equipment", what := "equipment described in Separations Manual Account 2310", exc := ["used by telephone companies themselves"], quote := "Information origination/termination equipment includes all equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "s", some 20⟩, rules := [{ kind := .definition, who := "Interexchange or the interexchange category", what := "services or facilities not described as access service", quote := "Interexchange or the interexchange category includes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "t", some 21⟩, rules := [{ kind := .definition, who := "Level I Contributors", what := "telephone companies filing separate tariffs net contributing 1988", quote := "Level I Contributors. Telephone companies that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "u", some 22⟩, rules := [{ kind := .definition, who := "Level I Receivers", what := "telephone companies filing separate tariffs net receiving 1988", quote := "Level I Receivers. Telephone companies that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "v", some 23⟩, rules := [{ kind := .definition, who := "Level II Contributors", what := "telephone companies with under 300,000 lines net contributing", quote := "Level II Contributors. A telephone company" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "w", some 24⟩, rules := [{ kind := .definition, who := "Level II Receivers", what := "telephone companies with under 300,000 lines net receiving", quote := "Level II Receivers. A telephone company" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "x", some 25⟩, rules := [{ kind := .definition, who := "Line or Trunk", what := "transmission media including radio, satellite, wire, cable", quote := "Line or Trunk includes, but is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "y", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "z", some 27⟩, rules := [{ kind := .definition, who := "Net investment", what := "allowable original cost investment adjusted by reserves", refs := [⟨UsLaw.Cfr.T47.«s69.2», "z", some 27⟩], quote := "Net investment means allowable original cost" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "aa", some 28⟩, rules := [{ kind := .definition, who := "Operating taxes", what := "all taxes in Account 7200", quote := "Operating taxes include all taxes in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "bb", some 29⟩, rules := [{ kind := .definition, who := "Origination", what := "ends when transmission enters Class 4 switch", exc := ["as specified in bb/1 and bb/2"], refs := [⟨UsLaw.Cfr.T47.«s69.2», "bb/1", some 30⟩, ⟨UsLaw.Cfr.T47.«s69.2», "bb/2", some 31⟩], quote := "Origination of a service that is" },
        { kind := .definition, who := "termination", what := "begins when transmission leaves Class 4 switch", exc := ["as specified in bb/1 and bb/2"], refs := [⟨UsLaw.Cfr.T47.«s69.2», "bb/1", some 30⟩, ⟨UsLaw.Cfr.T47.«s69.2», "bb/2", some 31⟩], quote := "termination of such a service begins" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "bb/1", some 30⟩, rules := [{ kind := .definition, who := "Origination or termination", what := "includes certain Class 4 switching under Consent Decree", refs := [⟨UsLaw.Cfr.T47.«s69.2», "bb", some 29⟩], quote := "will be “origination” or “termination”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "bb/2", some 31⟩, rules := [{ kind := .definition, who := "Origination and Termination", what := "excludes lines, trunks, or switches not telephone-company-owned", refs := [⟨UsLaw.Cfr.T47.«s69.2», "bb", some 29⟩], quote := "Origination and Termination does not include" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "cc", some 32⟩, rules := [{ kind := .definition, who := "Origination and termination", what := "demarcated corresponding to Class 4 switch demarcation", cond := ["not switched in Class 4 switch"], quote := "Origination of any service other than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "dd", some 33⟩, rules := [{ kind := .definition, who := "Private line", what := "line used exclusively for non-MTS/WATS interexchange service", quote := "Private line means a line that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "ee", some 34⟩, rules := [{ kind := .definition, who := "Public telephone", what := "telephone provided for pay calls by end users", quote := "Public telephone is a telephone provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "ff", some 35⟩, rules := [{ kind := .definition, who := "Return component", what := "net investment multiplied by authorized rate of return; = net_investment * rate_of_return", quote := "Return component means net investment attributable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "gg", some 36⟩, rules := [{ kind := .definition, who := "Subscriber line cable and wire facilities", what := "lines or trunks on subscriber side of Class 5", exc := ["lines or trunks connecting interexchange carrier"], quote := "Subscriber line cable and wire facilities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "hh", some 37⟩, rules := [{ kind := .definition, who := "Telephone company or Local exchange carrier", what := "incumbent local exchange carrier under section 251(h)(1)", refs := [⟨UsLaw.Usc.T47.«s251», "h/1", some 49⟩], quote := "Telephone company or Local exchange carrier" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "ii", some 38⟩, rules := [{ kind := .definition, who := "Transitional support (TRS)", what := "funds provided by 1988 net contributors to receivers", quote := "Transitional support (TRS) means funds provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "jj", some 39⟩, rules := [{ kind := .definition, who := "Unit of capacity", what := "capability to transmit one conversation", quote := "Unit of capacity means the capability" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "kk", some 40⟩, rules := [{ kind := .definition, who := "WATS access line", what := "line or trunk used exclusively for WATS service", quote := "WATS access line means a line" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "ll", some 41⟩, rules := [{ kind := .definition, who := "Equal access investment and equal access expenses", what := "investment and expenses defined under part 36 separations", quote := "Equal access investment and equal access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "mm", some 42⟩, rules := [{ kind := .definition, who := "Basic service elements", what := "optional unbundled features enhanced service providers may require", quote := "Basic service elements are optional unbundled" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "nn", some 43⟩, rules := [{ kind := .definition, who := "Dedicated signalling transport", what := "transport of out-of-band signalling between network and STP", quote := "Dedicated signalling transport means transport of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "oo", some 44⟩, rules := [{ kind := .definition, who := "Direct-trunked transport", what := "transport on dedicated circuits without tandem switching", refs := [⟨UsLaw.Cfr.T47.«s69.2», "oo/1", some 45⟩, ⟨UsLaw.Cfr.T47.«s69.2», "oo/2", some 46⟩], quote := "Direct-trunked transport means transport on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "oo/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "oo/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "pp", some 47⟩, rules := [{ kind := .definition, who := "End office", what := "telephone company office providing exchange service", quote := "End office means the telephone company" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "qq", some 48⟩, rules := [{ kind := .definition, who := "Entrance facilities", what := "transport from demarcation point to serving wire center", quote := "Entrance facilities means transport from the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "rr", some 49⟩, rules := [{ kind := .definition, who := "Serving wire center", what := "central office designated to serve demarcation area", quote := "Serving wire center means the telephone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "ss", some 50⟩, rules := [{ kind := .definition, who := "Tandem-switched transport", what := "transport of traffic switched at tandem switch", refs := [⟨UsLaw.Cfr.T47.«s69.2», "ss/1", some 51⟩, ⟨UsLaw.Cfr.T47.«s69.2», "ss/2", some 52⟩], quote := "Tandem-switched transport means transport of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "ss/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "ss/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "tt", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "uu", some 54⟩, rules := [{ kind := .definition, who := "Price cap regulation", what := "regulation method provided in §§ 61.41 through 61.49", refs := [⟨UsLaw.Cfr.T47.«s61.41», "", none⟩], quote := "Price cap regulation means the method" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "vv", some 55⟩, rules := [{ kind := .definition, who := "Signalling for tandem switching", what := "CIC and OZZ code or equivalent routing info", quote := "Signalling for tandem switching means the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.2», "ww", some 56⟩, rules := [{ kind := .definition, who := "Interstate common line support (ICLS)", what := "funds provided pursuant to § 54.901", refs := [⟨UsLaw.Cfr.T47.«s54.901», "", none⟩], quote := "Interstate common line support (ICLS) means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s69_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.3», "a", some 0⟩, rules := [{ kind := .duty, who := "telephone company", what := "file access service tariff for two-year period", exc := ["/us/cfr/t47/s69.3/g", "/us/cfr/t47/s69.3/h"], quote := "a tariff for access service shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.3», "b", some 1⟩, rules := [{ kind := .permission, who := "telephone company", what := "file revisions to tariffs effective other than July 1", refs := [⟨UsLaw.Cfr.T47.«s69.3», "a", some 0⟩], quote := "shall not preclude the filing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.3», "c", some 2⟩, rules := [{ kind := .duty, who := "person filing tariff or petition", what := "comply with applicable Commission tariff filing rules", quote := "shall comply with the applicable rules" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.3», "d", some 3⟩, rules := [{ kind := .duty, who := "the association", what := "file tariff as agent for participating telephone companies", quote := "The association shall file a tariff" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.3», "e", some 4⟩, rules := [{ kind := .permission, who := "telephone company or group", what := "file tariff that is not an association tariff", quote := "may file a tariff that is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.3», "e/1", some 5⟩, rules := [{ kind := .duty, who := "telephone company or group", what := "cross reference association common line charges", cond := ["company participates in revenue pooling"], refs := [⟨UsLaw.Cfr.T47.«s69.3», "e", some 4⟩], quote := "must cross reference association charges" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.3», "e/2", some 6⟩, rules := [{ kind := .duty, who := "telephone company or group", what := "cross-reference association charges for all end user elements", cond := ["cross-referencing any end user access element"], refs := [⟨UsLaw.Cfr.T47.«s69.3», "e", some 4⟩], quote := "must cross-reference association charges for all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.3», "e/3", some 7⟩, rules := [{ kind := .duty, who := "telephone company or group", what := "cross-reference association charges for other carrier charges", cond := ["cross-referencing carrier's carrier access element"], refs := [⟨UsLaw.Cfr.T47.«s69.3», "e", some 4⟩], quote := "must cross-reference association charges for all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.3», "e/4", some 8⟩, rules := [{ kind := .duty, who := "telephone company or group", what := "compute charge to reflect combined investment and expenses", exc := ["subject to price cap regulation"], refs := [⟨UsLaw.Cfr.T47.«s69.3», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s61.3», "v", some 32⟩], quote := "must be computed to reflect the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.3», "e/5", some 9⟩, rules := [{ kind := .duty, who := "telephone company or companies", what := "notify AT&T within 40 days of order", when := "for 1984 access charges", refs := [⟨UsLaw.Cfr.T47.«s69.3», "e", some 4⟩], quote := "shall notify AT&T on or before" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.3», "e/6", some 10⟩, rules := [{ kind := .duty, who := "telephone company or companies", what := "notify association not later than March 1", exc := ["/us/cfr/t47/s69.3/e/12"], refs := [⟨UsLaw.Cfr.T47.«s69.3», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s69.3», "f/1", some 24⟩, ⟨UsLaw.Cfr.T47.«s69.3», "f/2", some 25⟩], quote := "shall notify the association not later" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.3», "e/7", some 11⟩, rules := [{ kind := .prohibition, who := "telephone company or group", what := "disaggregate or deaverage charges within study area", refs := [⟨UsLaw.Cfr.T47.«s69.3», "e", some 4⟩], quote := "shall not contain charges for any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.3», "e/8", some 12⟩, rules := [{ kind := .prohibition, who := "telephone company or group", what := "contain charges in billing and collection category", refs := [⟨UsLaw.Cfr.T47.«s69.3», "e", some 4⟩], quote := "shall not contain charges included in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.3», "e/9", some 13⟩, rules := [{ kind := .duty, who := "telephone company or group", what := "notify association by March 1 of withdrawal", exc := ["/us/cfr/t47/s69.3/e/12"], refs := [⟨UsLaw.Cfr.T47.«s69.3», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s69.3», "e", some 4⟩], quote := "shall notify the association not later" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.3», "e/10", some 14⟩, rules := [{ kind := .duty, who := "filing carrier", what := "make supporting data consistent with association data", refs := [⟨UsLaw.Cfr.T47.«s69.3», "e", some 4⟩], quote := "shall be consistent with any data" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.3», "e/11", some 15⟩, rules := [{ kind := .duty, who := "merging telephone companies", what := "make tariff changes effective next annual filing date", refs := [⟨UsLaw.Cfr.T47.«s69.3», "e/9", some 13⟩], quote := "are to be made effective on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.3», "e/12/i", some 17⟩, rules := [{ kind := .duty, who := "local exchange carrier or group", what := "file access tariffs within 45 days", cond := ["engaging in access stimulation"], quote := "shall file its own access tariffs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.3», "e/12/ii", some 18⟩, rules := [{ kind := .duty, who := "local exchange carrier or group", what := "withdraw from association tariffs within 45 days", cond := ["engaging in access stimulation"], refs := [⟨UsLaw.Cfr.T47.«s69.3», "e/6", some 10⟩, ⟨UsLaw.Cfr.T47.«s69.3», "e/9", some 13⟩], quote := "must withdraw from all interstate access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.3», "e/12/iii", some 19⟩, rules := [{ kind := .duty, who := "local exchange carrier or group", what := "notify association of intent to leave tariffs", cond := ["engaging in access stimulation"], quote := "shall notify the association when it" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.3», "e/12/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.3», "e/12/iv/A", some 21⟩, rules := [{ kind := .duty, who := "rate-of-return local exchange carrier", what := "file tariff revisions removing specified tandem charges", cond := ["engaging in access stimulation"], quote := "file tariff revisions removing from its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.3», "e/12/iv/B", some 22⟩, rules := [{ kind := .prohibition, who := "local exchange carrier", what := "file tariffed rate for specified tandem charges", cond := ["engaging in access stimulation"], quote := "shall not file a tariffed rate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.3», "f/1", some 24⟩, rules := [{ kind := .duty, who := "telephone company", what := "file access tariff for biennial period even years", refs := [⟨UsLaw.Cfr.T47.«s61.38», "", none⟩], quote := "shall be filed for a biennial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.3», "f/2", some 25⟩, rules := [{ kind := .duty, who := "telephone company", what := "file access tariff for biennial period", refs := [⟨UsLaw.Cfr.T47.«s61.38», "", none⟩, ⟨UsLaw.Cfr.T47.«s61.39», "", none⟩], quote := "shall be filed for a biennial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.3», "f/3", some 26⟩, rules := [{ kind := .permission, who := "the association", what := "compute rate changes using statistical methods", when := "July 1 of even-numbered years", quote := "the association may compute rate changes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.3», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.3», "g/1", some 28⟩, rules := [{ kind := .permission, who := "Association common line tariff participant", what := "continue participating in Association common line tariff", cond := ["party to merger or acquisition"], refs := [⟨UsLaw.Cfr.T47.«s69.3», "e/9", some 13⟩, ⟨UsLaw.Cfr.T47.«s69.3», "g", some 27⟩], quote := "may continue to participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.3», "g/2", some 29⟩, rules := [{ kind := .permission, who := "Association common line tariff participant", what := "include other properties in Association tariff", cond := ["party to merger", "under 50000 lines"], refs := [⟨UsLaw.Cfr.T47.«s69.3», "e/9", some 13⟩, ⟨UsLaw.Cfr.T47.«s69.3», "g", some 27⟩], quote := "may include other telephone properties involved" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.3», "g/3", some 30⟩, rules := [{ kind := .duty, who := "telephone company", what := "request waiver to reenter over 50000 lines", exc := ["/us/cfr/t47/s69.3/g/3/i, /us/cfr/t47/s69.3/g/3/ii, /us/cfr/t47/s69.3/g/3/iii, /us/cfr/t47/s69.3/g/3/iv, /us/cfr/t47/s69.3/g/3/v, /us/cfr/t47/s69.3/g/3/vi"], refs := [⟨UsLaw.Cfr.T47.«s69.3», "e/9", some 13⟩, ⟨UsLaw.Cfr.T47.«s69.3», "g", some 27⟩], quote := "must request a waiver of § 69.3(e)(9)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.3», "g/3/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.3», "g/3/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.3», "g/3/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.3», "g/3/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.3», "g/3/v", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.3», "g/3/vi", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.3», "h", some 37⟩, rules := [{ kind := .duty, who := "local exchange carrier", what := "file price cap access tariff annually", cond := ["subject to price cap regulation"], refs := [⟨UsLaw.Cfr.T47.«s61.3», "ee", some 41⟩, ⟨UsLaw.Cfr.T47.«s61.49», "", none⟩, ⟨UsLaw.Cfr.T47.«s61.58», "", none⟩], quote := "shall file with this Commission a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.3», "h/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.3», "h/i/1", some 39⟩, rules := [{ kind := .duty, who := "telephone company or group", what := "notify association by March 1 of withdrawal", cond := ["electing price cap or incentive tariffs"], refs := [⟨UsLaw.Cfr.T47.«s69.3», "e/6", some 10⟩, ⟨UsLaw.Cfr.T47.«s69.3», "e/9", some 13⟩, ⟨UsLaw.Cfr.T47.«s69.3», "h", some 37⟩], quote := "shall notify the association by March" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.3», "h/i/2", some 40⟩, rules := [{ kind := .duty, who := "the Association", what := "maintain records of price cap tariff withdrawals", refs := [⟨UsLaw.Cfr.T47.«s69.3», "h/i/4", some 42⟩], quote := "The Association shall maintain records of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.3», "h/i/3", some 41⟩, rules := [{ kind := .duty, who := "telephone company", what := "exclude average schedule affiliates from price cap withdrawal", exc := ["average schedule status relinquished"], refs := [⟨UsLaw.Cfr.T47.«s61.39», "b", some 0⟩, ⟨UsLaw.Cfr.T47.«s69.605», "c", some 2⟩], quote := "such company shall exclude from such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.3», "h/i/4", some 42⟩, rules := [{ kind := .prohibition, who := "telephone company or affiliate", what := "participate in Association tariffs after price cap", cond := ["subject to price cap regulation"], refs := [⟨UsLaw.Cfr.T47.«s61.3», "v", some 32⟩], quote := "neither such telephone company nor any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.3», "j", some 43⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s69_301 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.301», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "apportion access element net investment among categories and access elements", scope := "subpart D", refs := [⟨UsLaw.Cfr.T47.«s69.2», "z", some 27⟩], quote := "net investment as defined in §" },
        { kind := .duty, who := "carrier", what := "apportion expenses as provided in subpart E", scope := "subpart E", quote := "Expenses shall be apportioned as provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.301», "b", some 1⟩, rules := [{ kind := .effect, who := "End User Common Line and Carrier Common Line elements", what := "combine as Common Line element", scope := "subparts D and E", quote := "combined for purposes of this subpart" },
        { kind := .duty, who := "carrier", what := "segregate Common Line revenue requirement per subpart F", scope := "subpart F", quote := "revenue requirement shall be segregated in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s69_302 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.302», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "apportion Accounts 2001, 1220 and RTB stock in 1410 per §§ 69.303-69.309", quote := "shall be apportioned among the interexchange" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.302», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "apportion Accounts 2002, 2003, and allowed 2005 based on Account 2001", quote := "apportioned on the basis of the" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s64_6401, c_s64_6402, c_s64_6403, c_s64_6404, c_s64_6405, c_s64_6406, c_s64_6407, c_s64_6408, c_s64_6409, c_s65_1, c_s65_100, c_s65_101, c_s65_102, c_s65_103, c_s65_104, c_s65_105, c_s65_300, c_s65_301, c_s65_302, c_s65_303, c_s65_304, c_s65_305, c_s65_306, c_s65_450, c_s65_600, c_s65_700, c_s65_701, c_s65_702, c_s65_800, c_s65_810, c_s65_820, c_s65_830, c_s67_1, c_s67_2, c_s67_3, c_s68_1, c_s68_100, c_s68_102, c_s68_105, c_s68_106, c_s68_108, c_s68_110, c_s68_160, c_s68_162, c_s68_2, c_s68_201, c_s68_211, c_s68_213, c_s68_214, c_s68_215, c_s68_218, c_s68_3, c_s68_300, c_s68_316, c_s68_317, c_s68_318, c_s68_320, c_s68_321, c_s68_322, c_s68_324, c_s68_326, c_s68_346, c_s68_348, c_s68_350, c_s68_354, c_s68_4, c_s68_414, c_s68_415, c_s68_417, c_s68_418, c_s68_419, c_s68_420, c_s68_423, c_s68_5, c_s68_501, c_s68_502, c_s68_503, c_s68_504, c_s68_6, c_s68_602, c_s68_604, c_s68_608, c_s68_610, c_s68_612, c_s68_614, c_s68_7, c_s69_1, c_s69_101, c_s69_104, c_s69_106, c_s69_109, c_s69_110, c_s69_111, c_s69_112, c_s69_113, c_s69_114, c_s69_115, c_s69_118, c_s69_119, c_s69_120, c_s69_121, c_s69_123, c_s69_125, c_s69_128, c_s69_129, c_s69_130, c_s69_131, c_s69_132, c_s69_151, c_s69_152, c_s69_153, c_s69_154, c_s69_155, c_s69_156, c_s69_157, c_s69_158, c_s69_2, c_s69_3, c_s69_301, c_s69_302]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s64_6401, c_s64_6402, c_s64_6403, c_s64_6404, c_s64_6405, c_s64_6406, c_s64_6407, c_s64_6408, c_s64_6409, c_s65_1, c_s65_100, c_s65_101, c_s65_102, c_s65_103, c_s65_104, c_s65_105, c_s65_300, c_s65_301, c_s65_302, c_s65_303, c_s65_304, c_s65_305, c_s65_306, c_s65_450, c_s65_600, c_s65_700, c_s65_701, c_s65_702, c_s65_800, c_s65_810, c_s65_820, c_s65_830, c_s67_1, c_s67_2, c_s67_3, c_s68_1, c_s68_100, c_s68_102, c_s68_105, c_s68_106, c_s68_108, c_s68_110, c_s68_160, c_s68_162, c_s68_2, c_s68_201, c_s68_211, c_s68_213, c_s68_214, c_s68_215].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s68_218, c_s68_3, c_s68_300, c_s68_316, c_s68_317, c_s68_318, c_s68_320, c_s68_321, c_s68_322, c_s68_324, c_s68_326, c_s68_346, c_s68_348, c_s68_350, c_s68_354, c_s68_4, c_s68_414, c_s68_415, c_s68_417, c_s68_418, c_s68_419, c_s68_420, c_s68_423, c_s68_5, c_s68_501, c_s68_502, c_s68_503, c_s68_504, c_s68_6, c_s68_602, c_s68_604, c_s68_608, c_s68_610, c_s68_612, c_s68_614, c_s68_7, c_s69_1, c_s69_101, c_s69_104, c_s69_106, c_s69_109, c_s69_110, c_s69_111, c_s69_112, c_s69_113, c_s69_114, c_s69_115, c_s69_118, c_s69_119, c_s69_120, c_s69_121].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s69_123, c_s69_125, c_s69_128, c_s69_129, c_s69_130, c_s69_131, c_s69_132, c_s69_151, c_s69_152, c_s69_153, c_s69_154, c_s69_155, c_s69_156, c_s69_157, c_s69_158, c_s69_2, c_s69_3, c_s69_301, c_s69_302].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N38
