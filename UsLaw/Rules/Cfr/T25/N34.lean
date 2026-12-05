import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S14
import UsLaw.Cfr.T25.S7
import UsLaw.Cfr.T25.S8
import UsLaw.Cfr.T43.S0
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T49.S0

namespace UsLaw.Rules.Cfr.T25.N34
open UsLaw

noncomputable def c_s169_102 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "identify applicant in application", quote := "An application for a right-of-way must" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "identify affected tracts or parcels in application", quote := "The tract(s) or parcel(s) affected" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "identify general location of right-of-way in application", quote := "The general location of the right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.102», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "identify purpose of right-of-way in application", quote := "The purpose of the right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.102», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "identify duration of right-of-way in application", quote := "The duration of the right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.102», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "identify improvement ownership and management responsibility in application", refs := [⟨UsLaw.Cfr.T25.«s169.105», "", none⟩], quote := "The ownership of permanent improvements associated" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.102», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.102», "b/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit accurate legal description with application", quote := "An accurate legal description of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.102», "b/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit map of definite location with application", exc := ["easements covering entire tract of land"], quote := "A map of definite location of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.102», "b/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit security meeting requirements with application", refs := [⟨UsLaw.Cfr.T25.«s169.103», "", none⟩], quote := "Bond(s), insurance, and/or other security" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.102», "b/4", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit record of notice to Indian landowners", quote := "Record that notice of the right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.102», "b/5", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit record of consent or request without consent", refs := [⟨UsLaw.Cfr.T25.«s169.107», "", none⟩, ⟨UsLaw.Cfr.T25.«s169.107», "b", some 1⟩], quote := "Record of consent for the right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.102», "b/6", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit valuation meeting requirements if applicable", refs := [⟨UsLaw.Cfr.T25.«s169.114», "", none⟩], quote := "a valuation meeting the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.102», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.102», "b/7/i", some 15⟩, rules := [{ kind := .duty, who := "entity applicant", what := "submit documents showing representative authority to execute", exc := ["applicant is a tribal entity"], quote := "The representative has authority to execute" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.102», "b/7/ii", some 16⟩, rules := [{ kind := .duty, who := "entity applicant", what := "submit documents showing right-of-way is enforceable against applicant", exc := ["applicant is a tribal entity"], quote := "The right-of-way will be enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.102», "b/7/iii", some 17⟩, rules := [{ kind := .duty, who := "entity applicant", what := "submit documents showing good standing and business authorization", exc := ["applicant is a tribal entity"], quote := "The legal entity is in good" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.102», "b/8", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "submit environmental and archaeological reports as needed", quote := "Environmental and archaeological reports, surveys, and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.102», "b/9", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "submit tribal authority conformance statement if required", cond := ["required by the tribe"], quote := "A statement from the appropriate tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.102», "c", some 20⟩, rules := [{ kind := .other, who := "applicant", what := "no standard application form exists", quote := "There is no standard application form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s169_103 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include security covering highest annual rental", exc := ["compensation is a one-time payment"], quote := "The highest annual rental specified in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include security covering estimated construction damages", quote := "The estimated damages resulting from the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include security covering estimated contaminant damages and remediation", quote := "The estimated damages and remediation costs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include security covering irrigation project operation and maintenance", quote := "The operation and maintenance charges for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include security covering restoration or agreed reclamation", quote := "The restoration of the premises to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "deposit security with and make payable to BIA", exc := ["for tribal land"], quote := "The bond or other security must" },
        { kind := .prohibition, who := "applicant", what := "modify bond or security without BIA approval", exc := ["for tribal land"], quote := "may not be modified without our" },
        { kind := .permission, who := "applicant", what := "deposit security with and make payable to tribe", scope := "tribal land", quote := "may be deposited with and made" },
        { kind := .prohibition, who := "applicant", what := "modify tribal land security without tribal approval", scope := "tribal land", quote := "may not be modified without the" },
        { kind := .duty, who := "applicant", what := "identify Indian landowners and US as additional insureds", quote := "Any insurance must identify both the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "c", some 7⟩, rules := [{ kind := .duty, who := "BIA", what := "specify conditions in grant for adjusting security requirements", quote := "The grant will specify the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "d", some 8⟩, rules := [{ kind := .power, who := "BIA", what := "require surety provide supporting documents on enforceability", quote := "We may require that the surety" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "e", some 9⟩, rules := [{ kind := .duty, who := "surety", what := "provide 60-day advance notice before cancellation", amt := "60 days", quote := "require the surety to provide notice" },
        { kind := .effect, who := "grantee", what := "failure to provide substitute security constitutes violation", quote := "Failure to provide a substitute bond," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "f/1", some 11⟩, rules := [{ kind := .power, who := "BIA", what := "waive security requirements for individually owned land", scope := "individually owned Indian land", quote := "We may waive the requirement for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "f/2", some 12⟩, rules := [{ kind := .power, who := "BIA", what := "waive security requirements for tribal land", scope := "tribal land", quote := "deferring, to the maximum extent possible," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "g", some 13⟩, rules := [{ kind := .duty, who := "BIA", what := "accept bond only in specified four forms", refs := [⟨UsLaw.Cfr.T25.«s169.103», "g/1", some 14⟩, ⟨UsLaw.Cfr.T25.«s169.103», "g/2", some 15⟩, ⟨UsLaw.Cfr.T25.«s169.103», "g/3", some 16⟩, ⟨UsLaw.Cfr.T25.«s169.103», "g/4", some 17⟩], quote := "We will accept a bond only" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "g/1", some 14⟩, rules := [{ kind := .definition, who := "acceptable bond", what := "certificates of deposit issued by federally insured institution", quote := "Certificates of deposit issued by a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "g/2", some 15⟩, rules := [{ kind := .definition, who := "acceptable bond", what := "irrevocable letters of credit from federally insured institution", quote := "Irrevocable letters of credit issued by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "g/3", some 16⟩, rules := [{ kind := .definition, who := "acceptable bond", what := "negotiable Treasury securities", quote := "Negotiable Treasury securities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "g/4", some 17⟩, rules := [{ kind := .definition, who := "acceptable bond", what := "surety bonds issued by Treasury-approved company", quote := "Surety bonds issued by a company" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "h", some 18⟩, rules := [{ kind := .power, who := "BIA", what := "accept approved alternative form of security", quote := "We may accept an alternative form" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "h/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "h/i/1", some 20⟩, rules := [{ kind := .duty, who := "grantee", what := "state on face that BIA approval required", quote := "State on their face that BIA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "h/i/2", some 21⟩, rules := [{ kind := .duty, who := "grantee", what := "accompany security with immediate claim authority statement", quote := "Be accompanied by a statement granting" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "h/i/3", some 22⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure security is irrevocable during term", quote := "Be irrevocable during the term of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "h/i/4", some 23⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure security is automatically renewable during right-of-way", quote := "Be automatically renewable during the term" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "j", some 24⟩, rules := [{ kind := .prohibition, who := "BIA", what := "accept cash bonds", quote := "We will not accept cash bonds" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "k", some 25⟩, rules := [{ kind := .exemption, who := "government applicant", what := "section requirements do not apply if prohibited by law", quote := "The requirements of this section do" },
        { kind := .duty, who := "government applicant", what := "certify legal prohibition of security in application", cond := ["seeking exemption under paragraph (k)"], quote := "must include with their application a" },
        { kind := .duty, who := "government applicant", what := "notify landowners of legal prohibition of security", cond := ["seeking exemption under paragraph (k)"], refs := [⟨UsLaw.Cfr.T25.«s169.107», "", none⟩], quote := "must also notify landowners that they" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s169_104 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.104», "", none⟩, rules := [{ kind := .permission, who := "grantee", what := "request release of security and insurance obligations", when := "requirements satisfied or right-of-way ends", quote := "grantee may ask BIA in writing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.104», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "confirm grantee compliance with applicable grant obligations", when := "upon receiving grantee's release request", quote := "Confirm with the tribe, for tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.104», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "release security to grantee", exc := ["bond must be redeemed for contractual obligations"], when := "upon receiving grantee's release request", quote := "Release all or part of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s169_105 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.105», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "include due diligence construction requirements in grant", cond := ["permanent improvements are to be constructed"], quote := "right-of-way grant must include due" },
        { kind := .duty, who := "grantee", what := "explain good cause to landowners and BIA for delay", cond := ["construction delayed beyond specified period"], quote := "grantee must provide the Indian landowners" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.105», "b", some 1⟩, rules := [{ kind := .penalty, who := "grantee", what := "violation and cancellation of right-of-way", refs := [⟨UsLaw.Cfr.T25.«s169.405», "", none⟩, ⟨UsLaw.Cfr.T25.«s169.408», "", none⟩], quote := "violation of the grant and may" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.105», "c", some 2⟩, rules := [{ kind := .power, who := "BIA", what := "waive due diligence requirements in writing", quote := "BIA may waive the requirements in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s169_106 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.106», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "submit written request for landowner information", quote := "Applicants may submit a written request" },
        { kind := .duty, who := "applicant", what := "specify request purpose is negotiating right-of-way", quote := "The request must specify that it" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.106», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.106», "b", some 4⟩, rules := [{ kind := .power, who := "BIA", what := "assist applicants in contacting landowners upon request", when := "upon request", quote := "We may assist applicants in contacting" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.106», "c", some 5⟩, rules := [{ kind := .duty, who := "BIA", what := "attempt to assist landowners in negotiations upon request", when := "upon their request", quote := "We will attempt to assist individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s169_107 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.107», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain tribal consent for right-of-way", scope := "tribal land", quote := "applicant must obtain tribal consent, in" },
        { kind := .effect, who := "applicant", what := "tribal consent conditions automatically become grant conditions", scope := "tribal land", quote := "any restrictions or conditions automatically become" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.107», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "notify all individual Indian landowners", scope := "individually owned Indian land", quote := "applicant must notify all individual Indian" },
        { kind := .duty, who := "applicant", what := "obtain written consent from majority interest owners", exc := ["exception under paragraph (b)(1) applies"], scope := "individually owned Indian land", refs := [⟨UsLaw.Cfr.T25.«s169.107», "b/1", some 2⟩], quote := "must obtain written consent from the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.107», "b/1", some 2⟩, rules := [{ kind := .power, who := "BIA", what := "issue right-of-way without individual Indian owner consent", cond := ["conditions (i) through (iv) are met"], refs := [⟨UsLaw.Cfr.T25.«s169.107», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T25.«s169.107», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T25.«s169.107», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T25.«s169.107», "b/1/iv", some 6⟩], quote := "We may issue the grant of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.107», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.107», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.107», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.107», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.107», "b/2", some 7⟩, rules := [{ kind := .definition, who := "impracticable to obtain consent", what := "having 50 or more co-owners of undivided interests", amt := "50 co-owners", quote := "impracticable to obtain consent, if there" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.107», "b/3", some 8⟩, rules := [{ kind := .effect, who := "successors", what := "bound by consent granted by predecessors-in-interest", quote := "Successors are bound by consent granted" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.107», "c", some 9⟩, rules := [{ kind := .duty, who := "BIA", what := "calculate requisite consent based on application date records", when := "on date application submitted", quote := "We will determine the number of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s169_108 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.108», "a", some 0⟩, rules := [{ kind := .right, who := "adult landowner", what := "consent to right-of-way over land", quote := "adult Indian landowners, and emancipated minors," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.108», "b/1", some 2⟩, rules := [{ kind := .right, who := "adult with custody", what := "consent on behalf of minor children", quote := "adult with legal custody acting on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.108», "b/2", some 3⟩, rules := [{ kind := .right, who := "court-appointed fiduciary", what := "consent on behalf of individual Indian landowner", quote := "guardian, conservator, or other fiduciary appointed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.108», "b/3", some 4⟩, rules := [{ kind := .right, who := "authorized DOI practitioner", what := "consent on behalf of retaining Indian landowner", refs := [⟨UsLaw.Cfr.T43.«s1.3», "b", some 1⟩], quote := "authorized to practice before the Department" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.108», "b/4", some 5⟩, rules := [{ kind := .right, who := "BIA", what := "consent on behalf of landowner under paragraph (c)", refs := [⟨UsLaw.Cfr.T25.«s169.108», "c", some 10⟩], quote := "BIA, under the circumstances in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.108», "b/5", some 6⟩, rules := [{ kind := .right, who := "power-of-attorney holder", what := "consent under valid written power of attorney", refs := [⟨UsLaw.Cfr.T25.«s169.9», "", none⟩, ⟨UsLaw.Cfr.T25.«s169.108», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T25.«s169.108», "b/5/ii", some 8⟩, ⟨UsLaw.Cfr.T25.«s169.108», "b/5/iii", some 9⟩], quote := "adult or legal entity who has" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.108», "b/5/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.108», "b/5/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.108», "b/5/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.108», "c", some 10⟩, rules := [{ kind := .power, who := "BIA", what := "consent to right-of-way for individual landowner", cond := ["no substantial injury determined", "circumstances in (c)(1)–(5) met"], refs := [⟨UsLaw.Cfr.T25.«s169.107», "", none⟩, ⟨UsLaw.Cfr.T25.«s169.108», "c/1", some 11⟩, ⟨UsLaw.Cfr.T25.«s169.108», "c/2", some 12⟩, ⟨UsLaw.Cfr.T25.«s169.108», "c/3", some 13⟩, ⟨UsLaw.Cfr.T25.«s169.108», "c/4", some 14⟩, ⟨UsLaw.Cfr.T25.«s169.108», "c/5", some 15⟩], quote := "BIA may give written consent to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.108», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.108», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.108», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.108», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.108», "c/5", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s169_109 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.109», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain consent of life tenant and majority remaindermen", cond := ["life estate on tract subject to right-of-way"], quote := "applicant must get the consent of" }] }],
    worded := [none] }

noncomputable def c_s169_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.11», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "impose charge on permanent improvements in right-of-way", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.11», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "impose charge on activities under right-of-way grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.11», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "impose charge on right-of-way interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.11», "b", some 4⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "tax improvements, activities, and right-of-way interests within jurisdiction", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s169_110 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.110», "a", some 0⟩, rules := [{ kind := .permission, who := "tribe", what := "negotiate any payment amount for right-of-way", scope := "tribal land", quote := "allow for any payment amount negotiated" },
        { kind := .duty, who := "BIA", what := "defer to tribe and not require valuation", cond := ["tribe submits specified authorization"], scope := "tribal land", refs := [⟨UsLaw.Cfr.T25.«s169.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s169.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s169.110», "a/3", some 3⟩], quote := "we will defer to the tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.110», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.110», "b", some 4⟩, rules := [{ kind := .permission, who := "tribe", what := "request in writing that BIA determine FMV", scope := "tribal land", refs := [⟨UsLaw.Cfr.T25.«s169.114», "", none⟩], quote := "tribe may request, in writing, that" },
        { kind := .duty, who := "BIA", what := "defer to tribe's negotiated compensation after FMV determination", scope := "tribal land", quote := "we will defer to a tribe's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.110», "c", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "pay fair market value based on valuation", exc := ["conditions in (a) or (b) are met"], scope := "tribal land", refs := [⟨UsLaw.Cfr.T25.«s169.110», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s169.110», "b", some 4⟩, ⟨UsLaw.Cfr.T25.«s169.114», "", none⟩], quote := "require that the grantee pay fair" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s169_111 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.111», "", none⟩, rules := [{ kind := .exemption, who := "right-of-way grant", what := "periodic compensation reviews or adjustments not required", exc := ["tribe negotiates for reviews or adjustments"], scope := "tribal land", quote := "no periodic review of the adequacy" }] }],
    worded := [none] }

noncomputable def c_s169_112 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.112», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "pay compensation not less than fair market value", exc := ["paragraph (b) or (c) permits lesser"], scope := "individually owned Indian land", refs := [⟨UsLaw.Cfr.T25.«s169.112», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s169.112», "c", some 9⟩], quote := "compensation of not less than fair" },
        { kind := .duty, who := "BIA", what := "establish compensation calculation method and payment frequency in grant", scope := "individually owned Indian land", quote := "grant must establish how the fixed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.112», "b", some 1⟩, rules := [{ kind := .power, who := "BIA", what := "approve nominal or sub-FMV compensation", scope := "individually owned Indian land", refs := [⟨UsLaw.Cfr.T25.«s169.112», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s169.112», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s169.112», "b/3", some 4⟩], quote := "We may approve a right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.112», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.112», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.112», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.112», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.112», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.112», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.112», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.112», "c", some 9⟩, rules := [{ kind := .duty, who := "BIA", what := "require valuation to determine fair market value", exc := ["100% owners request waiver or paragraph (d) applies"], scope := "individually owned Indian land", refs := [⟨UsLaw.Cfr.T25.«s169.112», "c/1", some 10⟩, ⟨UsLaw.Cfr.T25.«s169.112», "d", some 12⟩], quote := "We will require a valuation to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.112», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.112», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.112», "d", some 12⟩, rules := [{ kind := .duty, who := "BIA", what := "provide that non-consenting landowners receive FMV", exc := ["exception under (d)(1), (d)(2), or (d)(3) applies"], scope := "individually owned Indian land", refs := [⟨UsLaw.Cfr.T25.«s169.108», "c", some 10⟩, ⟨UsLaw.Cfr.T25.«s169.107», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s169.112», "d/1", some 13⟩, ⟨UsLaw.Cfr.T25.«s169.112», "d/2", some 14⟩, ⟨UsLaw.Cfr.T25.«s169.112», "d/3", some 15⟩], quote := "grant must provide that the non-consenting" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.112», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.112», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.112», "d/3", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s169_113 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.113», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "review compensation adequacy at least every fifth year", exc := ["exceptions in (a)(1) through (a)(4) apply"], when := "at least every fifth year", scope := "individually owned Indian land", refs := [⟨UsLaw.Cfr.T25.«s169.113», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s169.113», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s169.113», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s169.113», "a/4", some 4⟩], quote := "review of the adequacy of compensation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.113», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.113», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.113», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.113», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.113», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.113», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.113», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.113», "b", some 8⟩, rules := [{ kind := .duty, who := "BIA", what := "specify adjustment terms and dispute resolution in grant", refs := [⟨UsLaw.Cfr.T25.«s169.113», "b/1", some 9⟩, ⟨UsLaw.Cfr.T25.«s169.113», "b/2", some 10⟩, ⟨UsLaw.Cfr.T25.«s169.113», "b/3", some 11⟩, ⟨UsLaw.Cfr.T25.«s169.113», "b/4", some 12⟩], quote := "The grant must specify:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.113», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.113», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.113», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.113», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.113», "c", some 13⟩, rules := [{ kind := .duty, who := "Indian landowners", what := "consent to compensation adjustment under § 169.107", exc := ["grant provides otherwise"], when := "review results in need for adjustment", refs := [⟨UsLaw.Cfr.T25.«s169.107», "", none⟩], quote := "Indian landowners must consent to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s169_114 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.114», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "use valuation method to determine FMV", scope := "individually owned Indian land", quote := "We will use a market analysis," },
        { kind := .duty, who := "BIA", what := "determine tribal land FMV upon tribal request", when := "at the request of the tribe", scope := "tribal land", quote := "determine, at the request of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.114», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "prepare valuation or approve valuation from landowner/grantee", refs := [⟨UsLaw.Cfr.T25.«s169.114», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s169.114», "b/2", some 3⟩], quote := "We will either:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.114», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.114», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.114», "c", some 4⟩, rules := [{ kind := .prohibition, who := "BIA", what := "use or approve valuation not meeting specified standards", refs := [⟨UsLaw.Cfr.T25.«s169.114», "c/1", some 5⟩, ⟨UsLaw.Cfr.T25.«s169.114», "c/2", some 6⟩], quote := "We will use or approve use" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.114», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.114», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s169_115 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.115», "", none⟩, rules := [{ kind := .permission, who := "grantee", what := "pay compensation as lump sum or increments", quote := "may be a one-time, lump sum" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.115», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "pay lump sum by date right-of-way granted", cond := ["compensation is a one-time lump sum"], exc := ["stated otherwise in the grant"], quote := "grantee must make the payment by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.115», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "specify due dates for incremental payments in grant", cond := ["compensation to be paid in increments"], quote := "right-of-way grant must specify the" },
        { kind := .duty, who := "grantee", what := "pay on dates specified in grant regardless of notice", cond := ["compensation to be paid in increments"], quote := "Payments are due at the time" },
        { kind := .prohibition, who := "BIA", what := "collect payments to BIA more frequently than quarterly", amt := "quarterly", quote := "Increments may not be more frequent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s169_116 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.116», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "specify direct pay or BIA payment in grant", quote := "grant must specify whether the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.116», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "pay directly to tribe if tribe chooses", quote := "grantee may make payments directly to" },
        { kind := .permission, who := "grantee", what := "pay directly to individual Indian landowners", cond := ["accounts unencumbered", "<=10 owners", "100% agreement"], refs := [⟨UsLaw.Cfr.T25.«s169.116», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s169.116», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s169.116», "b/3", some 4⟩], quote := "grantee may make payments directly to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.116», "b/1", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "make payments directly to Indian landowners", cond := ["landowners' trust accounts are unencumbered", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T25.«s169.116», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s169.116», "b/3", some 4⟩], quote := "The Indian landowners' trust accounts are" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.116», "b/2", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "make payments directly to Indian landowners", cond := ["10 or fewer beneficial owners", "b/1", "b/3"], refs := [⟨UsLaw.Cfr.T25.«s169.116», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s169.116», "b/3", some 4⟩], quote := "There are 10 or fewer beneficial" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.116», "b/3", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "make payments directly to Indian landowners", cond := ["all beneficial owners agree at start", "b/1", "b/2"], refs := [⟨UsLaw.Cfr.T25.«s169.116», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s169.116», "b/2", some 3⟩], quote := "One hundred percent of the beneficial" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.116», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.116», "c/1", some 6⟩, rules := [{ kind := .duty, who := "BIA", what := "include proof of payment provisions in direct pay grant", quote := "document must include provisions for proof" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.116», "c/2", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "make payment to BIA for consented landowners", when := "BIA consents on landowner behalf", quote := "grantee must make payment to us" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.116», "c/3", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "send direct payments to specified parties and addresses", exc := ["notice of change of ownership/address received"], quote := "grantee must send direct payments to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.116», "c/4", some 9⟩, rules := [{ kind := .prohibition, who := "grantee", what := "make payments directly to non-landowners", exc := ["right-of-way document provides otherwise"], quote := "payments may not be made payable" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.116», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.116», "c/5/i", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "pay BIA for all landowners if 100% agree", cond := ["100% of landowners agree to suspend"], quote := "grantee must make all Indian landowners'" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.116», "c/5/ii", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "pay BIA for landowner upon death, disability, or encumbrance", quote := "grantee must make an individual Indian" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s169_117 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.117», "a", some 0⟩, rules := [{ kind := .permission, who := "BIA", what := "accept electronic funds transfer payments, money orders, or checks", cond := ["payments made to BIA for Indian landowners"], quote := "our preferred method of payment is electronic" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.117», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.117», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.117», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.117», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.117», "b", some 5⟩, rules := [{ kind := .prohibition, who := "BIA", what := "accept cash or foreign currency", quote := "We will not accept cash or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.117», "c", some 6⟩, rules := [{ kind := .prohibition, who := "BIA", what := "accept third-party checks", exc := ["from financial institutions or Federal agencies"], quote := "accept third-party checks only from financial" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.117», "d", some 7⟩, rules := [{ kind := .duty, who := "BIA", what := "specify payment method if payments direct pay", quote := "grant of right-of-way will specify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s169_118 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.118», "a", some 0⟩, rules := [{ kind := .permission, who := "BIA", what := "provide for alternative or varying types of compensation", refs := [⟨UsLaw.Cfr.T25.«s169.118», "b", some 3⟩, ⟨UsLaw.Cfr.T25.«s169.118», "c", some 4⟩], quote := "right-of-way grant may provide for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.118», "a/1", some 1⟩, rules := [{ kind := .definition, who := "alternative forms of compensation", what := "in-kind consideration and payments based on throughput or income", quote := "Alternative forms of compensation may include" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.118», "a/2", some 2⟩, rules := [{ kind := .definition, who := "varying types of compensation", what := "different types of payments at specific stages", quote := "Varying types of compensation may include" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.118», "b", some 3⟩, rules := [{ kind := .duty, who := "BIA", what := "defer to tribe determination compensation is best interest", cond := ["tribe submits signed certification or tribal authorization"], scope := "tribal land", refs := [⟨UsLaw.Cfr.T25.«s169.118», "a", some 0⟩], quote := "we will defer to the tribe's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.118», "c", some 4⟩, rules := [{ kind := .power, who := "BIA", what := "grant right-of-way providing alternative or varying compensation", cond := ["determined in best interest of Indian landowners"], scope := "individually owned land", quote := "may grant a right-of-way that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s169_119 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.119», "", none⟩, rules := [{ kind := .permission, who := "BIA", what := "issue invoices to grantee in advance of due dates", cond := ["upon request of Indian landowners"], quote := "we may issue invoices to a" }] }],
    worded := [none] }

noncomputable def c_s169_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "BIA", what := "notify applicant and tribe by first class or electronic mail", scope := "tribal land", refs := [⟨UsLaw.Cfr.T25.«s169.107», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "BIA", what := "notify applicant, landowners, and tribe by first class or electronic mail", scope := "individually owned Indian land", refs := [⟨UsLaw.Cfr.T25.«s169.107», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s169_120 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.120», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "pay required fees, taxes, and assessments to office", exc := ["provided in § 169.11"], refs := [⟨UsLaw.Cfr.T25.«s169.11», "", none⟩], quote := "grantee must pay these amounts to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.120», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay for all damages to the land", refs := [⟨UsLaw.Cfr.T25.«s169.110», "", none⟩, ⟨UsLaw.Cfr.T25.«s169.112», "", none⟩, ⟨UsLaw.Cfr.T25.«s169.120», "a", some 0⟩], quote := "applicant for a right-of-way will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_121 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.121», "", none⟩, rules := [{ kind := .effect, who := "distribution of compensation", what := "established by will creating life estate specifying distribution terms", cond := ["will specifies how compensation will be distributed"], quote := "those terms will establish the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.121», "a", some 0⟩, rules := [{ kind := .permission, who := "remainder owners and life tenant", what := "enter into Secretary-approved agreement for rent distribution", exc := ["will established distribution"], quote := "enter into a right-of-way or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.121», "b", some 1⟩, rules := [{ kind := .duty, who := "life tenant", what := "receive payment under part 179 distribution scheme", cond := ["no will or agreement for distribution"], quote := "life tenant will receive payment in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s169_122 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.122», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "pay compensation directly to life tenant under grant", exc := ["whereabouts of life tenant are unknown"], quote := "grantee must pay compensation directly to" }] }],
    worded := [none] }

noncomputable def c_s169_123 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.123», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "determine right-of-way is in landowners' best interest", when := "before granting a right-of-way", quote := "Before we grant a right-of-way," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.123», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "review right-of-way application and supporting documents", when := "determining landowner best interest", quote := "Review the right-of-way application and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.123», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "identify environmental impacts and ensure legal compliance", when := "determining landowner best interest", quote := "Identify potential environmental impacts and adverse" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.123», "a/3", some 3⟩, rules := [{ kind := .duty, who := "BIA", what := "require necessary modifications or mitigation measures", when := "determining landowner best interest", quote := "Require any modifications or mitigation measures" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.123», "b", some 4⟩, rules := [{ kind := .duty, who := "BIA", what := "promptly notify applicant whether package is complete", when := "upon receiving right-of-way application", quote := "promptly notify the applicant whether the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.123», "b/1", some 5⟩, rules := [{ kind := .duty, who := "BIA", what := "identify in letter missing information or documents", cond := ["right-of-way application package is not complete"], quote := "our letter will identify the missing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.123», "b/2", some 6⟩, rules := [{ kind := .duty, who := "BIA", what := "notify applicant of date complete package received", cond := ["right-of-way application package is complete"], quote := "notify the applicant of the date" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.123», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "BIA", what := "identify initial concerns and invite response in 15 days", cond := ["informing applicant that additional time needed"], when := "within 15 days of letter date", quote := "must identify our initial concerns and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.123», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "BIA", what := "issue written determination granting or denying right-of-way", cond := ["additional time letter sent"], when := "within 30 days from sending letter", quote := "issue a written determination granting or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.123», "c", some 9⟩, rules := [{ kind := .right, who := "applicant", what := "take appropriate action under § 169.304", cond := ["BIA does not meet section deadlines"], refs := [⟨UsLaw.Cfr.T25.«s169.304», "", none⟩], quote := "applicant may take appropriate action under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.123», "d", some 10⟩, rules := [{ kind := .duty, who := "BIA", what := "provide denial, basis, appeal notification, or grant copy", refs := [⟨UsLaw.Cfr.T25.«s169.12», "", none⟩], quote := "provide any right-of-way denial and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s169_124 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.124», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "make decision to grant or deny in writing", quote := "grant or deny a right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.124», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "grant right-of-way", exc := ["subpart unmet or compelling reason to protect interests"], refs := [⟨UsLaw.Cfr.T25.«s169.124», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s169.124», "a/2", some 2⟩], quote := "We will grant a right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.124», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.124», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.124», "b", some 3⟩, rules := [{ kind := .duty, who := "BIA", what := "defer to landowners' determination right-of-way is best interest", quote := "defer, to the maximum extent possible," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.124», "c", some 4⟩, rules := [{ kind := .prohibition, who := "BIA", what := "unreasonably withhold grant of right-of-way", quote := "may not unreasonably withhold our grant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.124», "d", some 5⟩, rules := [{ kind := .permission, who := "BIA", what := "grant one right-of-way or issue separate grants", quote := "grant one right-of-way for all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s169_125 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "incorporate conditions or restrictions from landowner consents", quote := "grant will incorporate the conditions or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "address authorized uses, assignment, mortgaging, and improvement ownership", refs := [⟨UsLaw.Cfr.T25.«s169.130», "", none⟩], quote := "The grant will address" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "c/1", some 7⟩, rules := [{ kind := .duty, who := "BIA", what := "state tribe maintains jurisdiction and reserves reasonable access", refs := [⟨UsLaw.Cfr.T25.«s169.10», "", none⟩], quote := "tribe maintains its existing jurisdiction over" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "c/2", some 8⟩, rules := [{ kind := .duty, who := "BIA", what := "state grantee has no right to land resources", exc := ["otherwise provided for in the grant"], quote := "grantee has no right to any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "c/3", some 9⟩, rules := [{ kind := .duty, who := "BIA", what := "state violating Federal law is grant violation", quote := "treat any provision of a grant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "c/4", some 10⟩, rules := [{ kind := .duty, who := "BIA", what := "state activity ceases upon encountering cultural items", quote := "all activity in the immediate vicinity" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "c/5/i", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "construct and maintain improvements consistent with industry standards", quote := "Construct and maintain improvements within the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "c/5/ii", some 13⟩, rules := [{ kind := .duty, who := "grantee", what := "pay promptly all damages and compensation determined due", refs := [⟨UsLaw.Cfr.T25.«s169.103», "", none⟩], quote := "Pay promptly all damages and compensation," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "c/5/iii", some 14⟩, rules := [{ kind := .duty, who := "grantee", what := "restore land to original condition or reclaim", when := "upon completion of construction", quote := "Restore the land as nearly as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "c/5/iv", some 15⟩, rules := [{ kind := .duty, who := "grantee", what := "clear and keep clear land within right-of-way", quote := "Clear and keep clear the land" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "c/5/v", some 16⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with all applicable laws and obtain permits", quote := "Comply with all applicable laws and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "c/5/vi", some 17⟩, rules := [{ kind := .prohibition, who := "grantee", what := "commit waste", quote := "Not commit waste" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "c/5/vii", some 18⟩, rules := [{ kind := .duty, who := "grantee", what := "operate, repair and maintain improvements consistent with grant", quote := "Operate, repair and maintain improvements consistent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "c/5/viii", some 19⟩, rules := [{ kind := .duty, who := "grantee", what := "build and maintain suitable crossings for intersecting roads", quote := "Build and maintain necessary and suitable" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "c/5/ix", some 20⟩, rules := [{ kind := .duty, who := "grantee", what := "restore land upon cancellation or termination, or reclaim", when := "upon cancellation or termination of right-of-way", quote := "Restore the land to its original" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "c/5/x", some 21⟩, rules := [{ kind := .duty, who := "grantee", what := "keep BIA and tribe informed of address", quote := "keep the BIA, and the tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "c/5/xi", some 22⟩, rules := [{ kind := .duty, who := "grantee", what := "refrain from interfering with landowner use of land", cond := ["landowner use not inconsistent with right-of-way"], quote := "Refrain from interfering with the landowner's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "c/5/xii", some 23⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with due diligence requirements under § 169.105", refs := [⟨UsLaw.Cfr.T25.«s169.105», "", none⟩], quote := "Comply with due diligence requirements under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "c/5/xiii", some 24⟩, rules := [{ kind := .duty, who := "grantee", what := "notify BIA and tribe if bankruptcy or receivership", quote := "Notify the BIA, and the tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "c/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "c/6/i", some 26⟩, rules := [{ kind := .duty, who := "grantee", what := "hold United States and landowners harmless from losses", exc := ["grantee would be prohibited by law"], quote := "Hold the United States and the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "c/6/ii", some 27⟩, rules := [{ kind := .duty, who := "grantee", what := "indemnify United States and landowners against hazardous materials liabilities", exc := ["grantee prohibited by law", "landowner negligence or misconduct"], quote := "Indemnify the United States and the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "d", some 28⟩, rules := [{ kind := .duty, who := "BIA", what := "attach or include by reference definite location maps", quote := "grant must attach or include by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s169_126 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.126», "", none⟩, rules := [{ kind := .permission, who := "BIA", what := "include tribal member employment preference consistent with tribal law", scope := "Indian land", quote := "grant of right-of-way over or" }] }],
    worded := [none] }

noncomputable def c_s169_127 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.127», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "use existing right-of-way for new use", cond := ["within same scope of original grant"], quote := "may use all or a portion" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.127», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "request amendment to existing right-of-way grant", cond := ["use not in scope", "no ground disturbance"], quote := "you must request an amendment to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.127», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "request a new right-of-way", cond := ["use not in scope", "ground disturbance required"], quote := "you must request a new right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.127», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.127», "b/1", some 4⟩, rules := [{ kind := .permission, who := "non-grantee", what := "use existing right-of-way for within-scope use", cond := ["grantee obtains assignment authorizing new user"], quote := "You may use all or a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.127», "b/2", some 5⟩, rules := [{ kind := .permission, who := "non-grantee", what := "use existing right-of-way for out-of-scope use", cond := ["non-grantee requests new right-of-way"], quote := "you request a new right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.127», "c", some 6⟩, rules := [{ kind := .other, who := "CFR", what := "illustrate uses within and not within same scope", quote := "example of a use within the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s169_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.13», "a", some 0⟩, rules := [{ kind := .right, who := "applicant or Indian landowner", what := "appeal decision to disapprove right-of-way document under part 2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.13», "b", some 1⟩, rules := [{ kind := .definition, who := "interested party", what := "person whose direct economic interest is adversely affected by action", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.14», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "not required to respond to collection without valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s169_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.2», "", none⟩, rules := [{ kind := .definition, who := "Abandonment", what := "affirmative relinquishment of right-of-way by notice or unequivocal act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Indian", what := "member, eligible member, or trust/restricted interest owner on October 27, 2004", when := "2004-10-27", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Indian", what := "person meeting definition under Indian Reorganization Act", refs := [⟨UsLaw.Usc.T25.«s479», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Indian", what := "person described or owning California trust/restricted interest under 25 USC 2206", scope := "California", refs := [⟨UsLaw.Cfr.T25.«s169.2», "1", some 0⟩, ⟨UsLaw.Cfr.T25.«s169.2», "2", some 1⟩, ⟨UsLaw.Usc.T25.«s2206», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s169_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "apply to Indian land and BIA land", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "BIA", what := "not take action on fee land right-of-way or fee compensation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "BIA", what := "not include fee interests when calculating required consent percentage", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s169_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.4», "a", some 0⟩, rules := [{ kind := .duty, who := "person or entity", what := "obtain approved right-of-way under part before crossing Indian land", cond := ["crossing Indian land under table criteria"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.4», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Indian landowner", what := "need no right-of-way to cross Indian land", cond := ["owning 100 percent of trust or restricted interests"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.4», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "authorized user", what := "need no right-of-way to cross Indian land", cond := ["authorized by lease or permit under listed regulations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.4», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "authorized user", what := "need no right-of-way to cross Indian land", cond := ["authorized by tribal land assignment without Secretarial approval"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.4», "b/2/iii", some 6⟩, rules := [{ kind := .exemption, who := "authorized user", what := "need no right-of-way to cross Indian land", cond := ["authorized by tribe-specific authority without Secretarial approval"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.4», "b/2/iv", some 7⟩, rules := [{ kind := .exemption, who := "authorized user", what := "need no right-of-way to cross Indian land", cond := ["authorized by land use agreement not subject to part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.4», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "applicant", what := "need no right-of-way to cross Indian land", cond := ["meeting table criteria and complying with applicable conditions"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s169_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.5», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "cover rights-of-way over Indian or BIA land for listed uses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.5», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.5», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.5», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.5», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.5», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.5», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.5», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.5», "b", some 14⟩, rules := [{ kind := .right, who := "grantee", what := "access right-of-way to manage vegetation, inspect, maintain, and repair", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s169_51 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.51», "", none⟩, rules := [{ kind := .duty, who := "right-of-way grantee", what := "file service line agreement meeting subpart requirements with BIA", quote := "" }] }],
    worded := [none] }

noncomputable def c_s169_52 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.52», "", none⟩, rules := [{ kind := .definition, who := "Service line agreements", what := "utility agreements granting limited access to supply tract occupants with utilities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s169_53 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.53», "", none⟩, rules := [{ kind := .other, who := "service line agreement", what := "should address utility services, damages mitigation, and premises restoration", quote := "" }] }],
    worded := [none] }

noncomputable def c_s169_54 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.54», "a", some 0⟩, rules := [{ kind := .duty, who := "utility provider", what := "execute service line agreement with tribe before constructing across tribal land", scope := "tribal land", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.54», "b", some 1⟩, rules := [{ kind := .duty, who := "utility provider", what := "execute service line agreement before constructing across individually owned land", scope := "individually owned land", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_55 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.55», "", none⟩, rules := [{ kind := .exemption, who := "BIA", what := "not require valuation for service line agreements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s169_56 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.56», "", none⟩, rules := [{ kind := .procedure, who := "parties", what := "file executed agreement and plat with BIA within 30 days", when := "within 30 days after execution", quote := "" }] }],
    worded := [none] }

noncomputable def c_s169_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.6», "", none⟩, rules := [{ kind := .power, who := "BIA", what := "act on right-of-way requests using 25 U.S.C. 323-328 and supplementary authority", refs := [⟨UsLaw.Usc.T25.«s2218», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s169_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.7», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "apply to right-of-way grant issued on or after April 21, 2016", when := "on or after 2016-04-21", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.7», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "procedural provisions apply to right-of-way granted before April 21, 2016", exc := ["conflicting with explicit grant terms or authorizing statute"], when := "before 2016-04-21", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.7», "c/1", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application and resubmit after April 21, 2016", cond := ["application pending before April 21, 2016"], when := "after 2016-04-21", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.7», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.7», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "BIA", what := "review pending application under regulations in effect at submission", cond := ["applicant proceeds without withdrawing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.7», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "procedural provisions apply upon grant of pending application", exc := ["conflicting with explicit grant provisions or authorizing statute"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.7», "d", some 7⟩, rules := [{ kind := .duty, who := "assignee", what := "provide past assignment documentation or extension notice by August 16, 2016", cond := ["assignment completed before April 21, 2016"], when := "by 2016-08-16", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.7», "e", some 8⟩, rules := [{ kind := .duty, who := "BIA", what := "interpret ambiguous language in grant or statute consistent with regulations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s169_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.8», "", none⟩, rules := [{ kind := .permission, who := "tribe or tribal organization", what := "contract or compact under ISDEAA to administer non-excluded part functions", refs := [⟨UsLaw.Usc.T25.«s450f», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s169_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.9», "a", some 0⟩, rules := [{ kind := .effect, who := "rights-of-way", what := "subject to all applicable Federal laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.9», "b", some 1⟩, rules := [{ kind := .effect, who := "rights-of-way", what := "subject to tribal law unless inconsistent with applicable Federal law", exc := ["inconsistent with applicable Federal law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.9», "c", some 2⟩, rules := [{ kind := .effect, who := "rights-of-way", what := "generally not subject to State or local law", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p170_app_Appendix_A_to_Subpart_B_of_Part_170 : Coverage :=
  { sec := UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "", none⟩, rules := [{ kind := .duty, who := "user of TTP funds", what := "pay cost of items in 23 U.S.C. 202(a)(1)", refs := [⟨UsLaw.Usc.T23.«s202», "a/1", some 1⟩], quote := "TTP funds must be used to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe", what := "use TTP funds for planning and design activities", quote := "TTP funds can be used for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/21", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/22", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/23", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/24", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/25", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/26", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/27", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/28", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/29", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/30", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/31", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/32", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/33", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/34", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/35", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b", some 36⟩, rules := [{ kind := .permission, who := "Tribe", what := "use TTP funds for construction and improvement activities", quote := "TTP funds can be used for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/5", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/6", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/7", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/8", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/9", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/10", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/11", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/12", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/13", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/14", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/15", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/16", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/17", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/18", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/19", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/20", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/21", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/22", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/23", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/24", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/25", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/26", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/27", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/28", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/29", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/30", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/31", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/32", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/33", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/34", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/35", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/36", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/37", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/38", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/39", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/40", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/41", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/42", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/43", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/44", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/45", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/46", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/47", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/48", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/49", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/49/i", some 86⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit equipment lease/purchase cost analysis to BIA or FHWA for TTIP approval", refs := [⟨UsLaw.Cfr.T25.«s170.113», "", none⟩, ⟨UsLaw.Usc.T23.«s202», "b/4/B", some 97⟩], quote := "Develop a lease/purchase cost analysis that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/49/ii", some 87⟩, rules := [{ kind := .duty, who := "Tribe", what := "identify maintenance equipment funding on FHWA-approved TTIP to expend", refs := [⟨UsLaw.Usc.T23.«s202», "a/8", some 23⟩, ⟨UsLaw.Usc.T23.«s202», "b/4/B", some 97⟩], quote := "must be identified on a FHWA-approved" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/50", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/51", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/52", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/53", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/54", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/55", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/56", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/57", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/58", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/59", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/60", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/61", some 99⟩, rules := [{ kind := .permission, who := "Tribe", what := "participate in and contribute to natural habitat and wetlands mitigation efforts", quote := "Natural habitat and wetlands mitigation efforts" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/61/i", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/61/ii", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/62", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/63", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/64", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/65", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/66", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/67", some 107⟩, rules := [{ kind := .permission, who := "Tribe", what := "use TTP funds for maintenance activities defined in subpart G", quote := "TTP funds can be used for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "d", some 108⟩, rules := [{ kind := .procedure, who := "interpreter", what := "interpret items in appendix to permit proposed use of funds", quote := "Each of the items identified in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108] }

noncomputable def c_p170_app_Appendix_A_to_Subpart_D_of_Part_170 : Coverage :=
  { sec := UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-D-of-Part-170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-D-of-Part-170», "", none⟩, rules := [{ kind := .duty, who := "BIA, FHWA, and Tribes", what := "comply with applicable cultural resource and environmental requirements", quote := "All BIA, FHWA, and Tribal work" }] }],
    worded := [none] }

noncomputable def c_p170_app_Appendix_B_to_Subpart_B_of_Part_170 : Coverage :=
  { sec := UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "list governmental sources for Tribal transportation training opportunities", quote := "The following is a list" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "14", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "15", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "16", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "17", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "18", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "19", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "20", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "21", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "22", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "23", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "24", some 23⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_p170_app_Appendix_B_to_Subpart_D_of_Part_170 : Coverage :=
  { sec := UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-D-of-Part-170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-D-of-Part-170», "", none⟩, rules := [{ kind := .duty, who := "Tribes", what := "use latest edition of applicable design standards", exc := ["inconsistent with ISDEAA"], quote := "Tribes must use the latest edition" },
        { kind := .permission, who := "Tribes", what := "develop design standards meeting or exceeding listed standards", quote := "Tribes may develop design standards that" }] }],
    worded := [none] }

noncomputable def c_p170_app_Appendix_to_Subpart_E_of_Part_170 : Coverage :=
  { sec := UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "include listed program functions in agreements", refs := [⟨UsLaw.Cfr.T25.«s170.612», "", none⟩], quote := "program functions cannot be included in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "a/1", some 1⟩, rules := [{ kind := .definition, who := "program functions", what := "notifying Tribes of available funding including refusal rights", quote := "Notifying Tribes of available funding including" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "a/2", some 2⟩, rules := [{ kind := .definition, who := "program functions", what := "providing technical assistance", quote := "Providing technical assistance." }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "b/1", some 4⟩, rules := [{ kind := .definition, who := "program functions", what := "providing technical assistance", quote := "Providing technical assistance;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "b/2", some 5⟩, rules := [{ kind := .definition, who := "program functions", what := "reviewing scopes of work under 25 CFR 900.122", refs := [⟨UsLaw.Cfr.T25.«s900.122», "", none⟩], quote := "Reviewing all scopes of work under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "b/3", some 6⟩, rules := [{ kind := .definition, who := "program functions", what := "evaluating proposals and making declination decisions", quote := "Evaluating proposals and making declination decisions," }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "b/4", some 7⟩, rules := [{ kind := .definition, who := "program functions", what := "performing declination activities", quote := "Performing declination activities;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "b/5", some 8⟩, rules := [{ kind := .definition, who := "program functions", what := "negotiating and entering into contracts or agreements", quote := "Negotiating and entering into contracts or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "b/6", some 9⟩, rules := [{ kind := .definition, who := "program functions", what := "processing progress payments or contract payments", quote := "Processing progress payments or contract payments;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "b/7", some 10⟩, rules := [{ kind := .definition, who := "program functions", what := "approving contract modifications", quote := "Approving contract modifications;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "b/8", some 11⟩, rules := [{ kind := .definition, who := "program functions", what := "processing claims and disputes with Tribal governments", quote := "Processing claims and disputes with Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "b/9", some 12⟩, rules := [{ kind := .definition, who := "program functions", what := "closing out contracts or agreements", quote := "Closing out contracts or agreements." }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "c/1", some 14⟩, rules := [{ kind := .definition, who := "program functions", what := "reviewing and approving TTPTIPs", quote := "Reviewing and approving TTPTIPs developed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "c/2", some 15⟩, rules := [{ kind := .definition, who := "program functions", what := "reviewing and approving TTP LRTPs", quote := "Reviewing and approving TTP LRTPs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "d/1", some 17⟩, rules := [{ kind := .definition, who := "program functions", what := "reviewing and approving environmental compliance items", quote := "Reviewing and approving all items required" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "d/2", some 18⟩, rules := [{ kind := .definition, who := "program functions", what := "reviewing and approving archaeological compliance items", quote := "Reviewing and approving all items required" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "e/1", some 20⟩, rules := [{ kind := .definition, who := "program functions", what := "reviewing rights-of-way applications and certifications", quote := "Reviewing rights-of-way applications and certifications;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "e/2", some 21⟩, rules := [{ kind := .definition, who := "program functions", what := "approving rights-of-way documents", quote := "Approving rights-of-way documents;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "e/3", some 22⟩, rules := [{ kind := .definition, who := "program functions", what := "processing rights-of-way grants and acquisitions under part 169", quote := "Processing grants and acquisition of rights-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "e/4", some 23⟩, rules := [{ kind := .definition, who := "program functions", what := "responding to information requests", quote := "Responding to information requests;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "e/5", some 24⟩, rules := [{ kind := .definition, who := "program functions", what := "reviewing and approving right-of-way construction attestation documents", quote := "Reviewing and approving documents attesting that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "e/6", some 25⟩, rules := [{ kind := .definition, who := "program functions", what := "performing rights-of-way document custodial functions", quote := "Performing custodial functions related to storing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "f/1", some 27⟩, rules := [{ kind := .definition, who := "program functions", what := "participating in plan-in-hand reviews for BIA", refs := [⟨UsLaw.Cfr.T25.«s900.131», "", none⟩], quote := "Participating in the plan-in-hand reviews" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "f/2", some 28⟩, rules := [{ kind := .definition, who := "program functions", what := "reviewing or approving PS&E for health and safety", refs := [⟨UsLaw.Cfr.T25.«s900.131», "", none⟩], quote := "Reviewing and/or approving PS&E for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "f/3", some 29⟩, rules := [{ kind := .definition, who := "program functions", what := "reviewing PS&E for NEPA and Federal law compliance", refs := [⟨UsLaw.Cfr.T25.«s900.131», "", none⟩], quote := "Reviewing PS&E to assure compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "f/4", some 30⟩, rules := [{ kind := .definition, who := "program functions", what := "reviewing PS&E for TTP Federal standards compliance", refs := [⟨UsLaw.Cfr.T25.«s900.131», "", none⟩], quote := "Reviewing PS&E to assure compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "g", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "g/1", some 32⟩, rules := [{ kind := .definition, who := "program functions", what := "making clean air/clean water permit applications as owner", quote := "Making application for clean air/clean water" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "g/2", some 33⟩, rules := [{ kind := .definition, who := "program functions", what := "ensuring required permits are obtained", quote := "Ensuring that all required State/tribal/Federal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "g/3", some 34⟩, rules := [{ kind := .definition, who := "program functions", what := "performing quality assurance activities", quote := "Performing quality assurance activities;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "g/4", some 35⟩, rules := [{ kind := .definition, who := "program functions", what := "conducting value engineering activities as facility owner", quote := "Conducting value engineering activities as facility" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "g/5", some 36⟩, rules := [{ kind := .definition, who := "program functions", what := "negotiating with contractors for Federal Government", quote := "Negotiating with contractors on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "g/6", some 37⟩, rules := [{ kind := .definition, who := "program functions", what := "approving contract modifications/change orders", quote := "Approving contract modifications/change orders;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "g/7", some 38⟩, rules := [{ kind := .definition, who := "program functions", what := "conducting periodic site visits", quote := "Conducting periodic site visits;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "g/8", some 39⟩, rules := [{ kind := .definition, who := "program functions", what := "performing required project activities under parts 900 and 1000", quote := "Performing all Federal Government-required project-related activities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "g/9", some 40⟩, rules := [{ kind := .definition, who := "program functions", what := "conducting safety plan compliance activities", quote := "Conducting activities to assure compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "g/10", some 41⟩, rules := [{ kind := .definition, who := "program functions", what := "participating in final inspection and acceptance of project documents", quote := "Participating in final inspection and acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "g/11", some 42⟩, rules := [{ kind := .definition, who := "program functions", what := "reviewing project closeout activities and reports", quote := "Reviewing project closeout activities and reports." }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "h", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "h/1", some 44⟩, rules := [{ kind := .definition, who := "program functions", what := "performing other non-contractible required TTP project activities", quote := "Performing other non-contractible required TTP" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "h/2", some 45⟩, rules := [{ kind := .definition, who := "program functions", what := "other title 23 non-project-related management activities", quote := "Other title 23 non-project-related management activities." }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "h/2/i", some 46⟩, rules := [{ kind := .definition, who := "program functions", what := "BIADOT developing budget on needs and legislative proposals", quote := "BIADOT program management: (1) Developing budget" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "h/3", some 47⟩, rules := [{ kind := .definition, who := "program functions", what := "coordinating legislative activities", quote := "Coordinating legislative activities;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "h/4", some 48⟩, rules := [{ kind := .definition, who := "program functions", what := "developing and issuing regulations", quote := "Developing and issuing regulations;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "h/5", some 49⟩, rules := [{ kind := .definition, who := "program functions", what := "developing and issuing TTP standards", quote := "Developing and issuing TTP planning, design," }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "h/6", some 50⟩, rules := [{ kind := .definition, who := "program functions", what := "developing or revising interagency agreements", quote := "Developing/revising interagency agreements;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "h/7", some 51⟩, rules := [{ kind := .definition, who := "program functions", what := "developing and approving TTP stewardship agreements with FHWA", quote := "Developing and approving TTP stewardship agreements" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "h/8", some 52⟩, rules := [{ kind := .definition, who := "program functions", what := "developing annual TTP obligation and accomplishments reports", quote := "Developing annual TTP obligation and TTP" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "h/9", some 53⟩, rules := [{ kind := .definition, who := "program functions", what := "developing TTP GPRA expenditure and performance reports", quote := "Developing reports on TTP project expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "h/10", some 54⟩, rules := [{ kind := .definition, who := "program functions", what := "responding to and maintaining congressional inquiry data", quote := "Responding to/maintaining data for congressional inquiries;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "h/11", some 55⟩, rules := [{ kind := .definition, who := "program functions", what := "developing and maintaining funding formula and database", quote := "Developing and maintaining the funding formula" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "h/12", some 56⟩, rules := [{ kind := .definition, who := "program functions", what := "allocating TTP and other transportation funding", quote := "Allocating TTP and other transportation funding;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "h/13", some 57⟩, rules := [{ kind := .definition, who := "program functions", what := "providing technical assistance to Tribes, Consortiums, organizations, agencies", quote := "Providing technical assistance to Tribes/Consortiums/tribal organizations/agencies/regions;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "h/14", some 58⟩, rules := [{ kind := .definition, who := "program functions", what := "providing national program leadership for Federal transportation programs", quote := "Providing national program leadership for other" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "h/15", some 59⟩, rules := [{ kind := .definition, who := "program functions", what := "participating in and supporting Tribal transportation association meetings", quote := "Participating in and supporting Tribal transportation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "h/16", some 60⟩, rules := [{ kind := .definition, who := "program functions", what := "coordinating with and monitoring Indian LTAP centers", quote := "Coordinating with and monitoring Indian Local" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "h/17", some 61⟩, rules := [{ kind := .definition, who := "program functions", what := "planning, coordinating, and conducting BIA/tribal training", quote := "Planning, coordinating, and conducting BIA/tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "h/18", some 62⟩, rules := [{ kind := .definition, who := "program functions", what := "developing information management systems with Secretary of Transportation", quote := "Developing information management systems to support" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "h/19", some 63⟩, rules := [{ kind := .definition, who := "program functions", what := "participating in special transportation workgroups, projects, task forces", quote := "Participating in special transportation related workgroups," }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "h/20", some 64⟩, rules := [{ kind := .definition, who := "program functions", what := "participating in transportation organizations", quote := "Participating in national, regional, and local" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "h/21", some 65⟩, rules := [{ kind := .definition, who := "program functions", what := "participating in and supporting FHWA CTIP program", quote := "Participating in and supporting FHWA Coordinated" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "h/22", some 66⟩, rules := [{ kind := .definition, who := "program functions", what := "participating in national and regional TTP meetings", quote := "Participating in national and regional TTP" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "h/23", some 67⟩, rules := [{ kind := .definition, who := "program functions", what := "consulting with Tribes on non-project TTP issues", quote := "Consulting with Tribes on non-project related" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "h/24", some 68⟩, rules := [{ kind := .definition, who := "program functions", what := "participating in TTP, process, and product reviews", quote := "Participating in TTP, process, and product" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "h/25", some 69⟩, rules := [{ kind := .definition, who := "program functions", what := "developing and approving national indefinite quantity service contracts", quote := "Developing and approving national indefinite quantity" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "h/26", some 70⟩, rules := [{ kind := .definition, who := "program functions", what := "assisting and supporting TTP Coordinating Committee", quote := "Assisting and supporting the TTP Coordinating" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "h/27", some 71⟩, rules := [{ kind := .definition, who := "program functions", what := "processing TTP bridge program and discretionary funding applications", quote := "Processing TTP bridge program projects and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "h/28", some 72⟩, rules := [{ kind := .definition, who := "program functions", what := "coordinating with FHWA", quote := "Coordinating with FHWA;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "h/29", some 73⟩, rules := [{ kind := .definition, who := "program functions", what := "performing stewardship of the TTP", quote := "Performing stewardship of the TTP;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "h/30", some 74⟩, rules := [{ kind := .definition, who := "program functions", what := "performing oversight of TTP and funded activities", quote := "Performing oversight of the TTP and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "h/31", some 75⟩, rules := [{ kind := .definition, who := "program functions", what := "performing any other non-contractible TTP activity in part", quote := "Performing any other non-contractible TTP" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "h/32", some 76⟩, rules := [{ kind := .definition, who := "program functions", what := "determining eligibility of new TTP fund uses", quote := "Determining eligibility of new uses of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "j", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "j/1", some 78⟩, rules := [{ kind := .definition, who := "program functions", what := "maintaining official TTP inventory", quote := "Maintaining the official TTP inventory;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "j/2", some 79⟩, rules := [{ kind := .definition, who := "program functions", what := "reviewing LRTPs", quote := "Reviewing LRTPs;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "j/3", some 80⟩, rules := [{ kind := .definition, who := "program functions", what := "reviewing and approving TTPTIPs", quote := "Reviewing and approving TTPTIPs;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "j/4", some 81⟩, rules := [{ kind := .definition, who := "program functions", what := "maintaining nationwide inventory of TTP strip and atlas maps", quote := "Maintaining nationwide inventory of TTP strip" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "j/5", some 82⟩, rules := [{ kind := .definition, who := "program functions", what := "coordinating with Tribal, State, regional, local governments", quote := "Coordinating with Tribal/State/regional/local governments;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "j/6", some 83⟩, rules := [{ kind := .definition, who := "program functions", what := "developing and issuing procedures for management systems", quote := "Developing and issuing procedures for management" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "j/7", some 84⟩, rules := [{ kind := .definition, who := "program functions", what := "distributing approved TTPTIPs to BIA regions", quote := "Distributing approved TTPTIPs to BIA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "j/8", some 85⟩, rules := [{ kind := .definition, who := "program functions", what := "coordinating with other Federal agencies", quote := "Coordinating with other Federal agencies as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "j/9", some 86⟩, rules := [{ kind := .definition, who := "program functions", what := "coordinating and processing damaged tribal road funding with FHWA", quote := "Coordinating and processing the funding and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "j/10", some 87⟩, rules := [{ kind := .definition, who := "program functions", what := "calculating and distributing TTP planning funds to BIA regions", quote := "Calculating and distributing TTP transportation planning" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "j/11", some 88⟩, rules := [{ kind := .definition, who := "program functions", what := "reprogramming unused TTP planning funds at fiscal year end", quote := "Reprogramming unused TTP transportation planning funds" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "j/12", some 89⟩, rules := [{ kind := .definition, who := "program functions", what := "monitoring nationwide obligation of TTP planning funds", quote := "Monitoring the nationwide obligation of TTP" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "j/13", some 90⟩, rules := [{ kind := .definition, who := "program functions", what := "providing technical assistance and training to BIA and Tribes", quote := "Providing technical assistance and training to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "j/14", some 91⟩, rules := [{ kind := .definition, who := "program functions", what := "approving atlas maps", quote := "Approving atlas maps;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "j/15", some 92⟩, rules := [{ kind := .definition, who := "program functions", what := "reviewing TTP inventory information for quality assurance", quote := "Reviewing TTP inventory information for quality" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "j/16", some 93⟩, rules := [{ kind := .definition, who := "program functions", what := "advising BIA regions and Tribes of funding opportunities", quote := "Advising BIA regions and Tribes of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "k", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "k/1", some 95⟩, rules := [{ kind := .definition, who := "program functions", what := "participating in standards development with FHWA", quote := "Participating in the development of design/construction" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "k/2", some 96⟩, rules := [{ kind := .definition, who := "program functions", what := "developing and approving design/construction/maintenance standards", quote := "Developing and approving design/construction/maintenance standards;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "k/3", some 97⟩, rules := [{ kind := .definition, who := "program functions", what := "conducting TTP/product reviews", quote := "Conducting TTP/product reviews; and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "k/4", some 98⟩, rules := [{ kind := .definition, who := "program functions", what := "developing and issuing technical criteria for management systems", quote := "Developing and issuing technical criteria for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "l", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "l/1", some 100⟩, rules := [{ kind := .definition, who := "program functions", what := "maintaining National Bridge Inventory database for BIA bridges", quote := "Maintaining the National Bridge Inventory information/database" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "l/2", some 101⟩, rules := [{ kind := .definition, who := "program functions", what := "conducting bridge inspection quality assurance", quote := "Conducting quality assurance of the bridge" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "l/3", some 102⟩, rules := [{ kind := .definition, who := "program functions", what := "reviewing and processing TTP Bridge Program applications", quote := "Reviewing and processing TTP Bridge Program" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "l/4", some 103⟩, rules := [{ kind := .definition, who := "program functions", what := "participating in second level review of bridge PS&E", quote := "Participating in second level review of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "l/5", some 104⟩, rules := [{ kind := .definition, who := "program functions", what := "developing criteria for bridge management systems", quote := "Developing criteria for bridge management systems." }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "m", some 105⟩, rules := [{ kind := .definition, who := "program functions", what := "BIADOT performing other non-contractible required TTP activities", quote := "BIADOT responsibilities to perform other non-contractible" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/1", some 107⟩, rules := [{ kind := .definition, who := "program functions", what := "designating TTP System roads", quote := "Designating TTP System roads;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/2", some 108⟩, rules := [{ kind := .definition, who := "program functions", what := "notifying Tribes of available funding", quote := "Notifying Tribes of available funding;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/3", some 109⟩, rules := [{ kind := .definition, who := "program functions", what := "developing STIPs", quote := "Developing STIPs;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/4", some 110⟩, rules := [{ kind := .definition, who := "program functions", what := "providing FHWA-approved TTPTIPs to Tribes", quote := "Providing FHWA-approved TTPTIPs to Tribes;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/5", some 111⟩, rules := [{ kind := .definition, who := "program functions", what := "providing technical assistance to Tribes, Consortiums, organizations, agencies", quote := "Providing technical assistance to Tribes/Consortiums/tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/6", some 112⟩, rules := [{ kind := .definition, who := "program functions", what := "funding common services as part of TTP costs", quote := "Funding common services as provided as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/7", some 113⟩, rules := [{ kind := .definition, who := "program functions", what := "processing and investigating non-project related tort claims", quote := "Processing and investigating non-project related tort" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/8", some 114⟩, rules := [{ kind := .definition, who := "program functions", what := "preparing budgets for regional and agency TTP activities", quote := "Preparing budgets for BIA regional and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/9", some 115⟩, rules := [{ kind := .definition, who := "program functions", what := "developing or revising interagency agreements", quote := "Developing/revising interagency agreements;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/10", some 116⟩, rules := [{ kind := .definition, who := "program functions", what := "developing control schedules/transportation improvement programs", quote := "Developing control schedules/transportation improvement programs;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/11", some 117⟩, rules := [{ kind := .definition, who := "program functions", what := "developing regional TTP stewardship agreements", quote := "Developing regional TTP stewardship agreements;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/12", some 118⟩, rules := [{ kind := .definition, who := "program functions", what := "developing quarterly/annual TTP obligation and accomplishments reports", quote := "Developing quarterly/annual TTP obligation and program" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/13", some 119⟩, rules := [{ kind := .definition, who := "program functions", what := "developing TTP GPRA expenditure and performance reports", quote := "Developing reports on TTP project expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/14", some 120⟩, rules := [{ kind := .definition, who := "program functions", what := "responding to and maintaining congressional inquiry data", quote := "Responding to/maintaining data for congressional inquiries;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/15", some 121⟩, rules := [{ kind := .definition, who := "program functions", what := "participating in Indian transportation association meetings", quote := "Participating in Indian transportation association meetings;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/16", some 122⟩, rules := [{ kind := .definition, who := "program functions", what := "participating in LTAP meetings and workshops", quote := "Participating in Indian Local Technical Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/17", some 123⟩, rules := [{ kind := .definition, who := "program functions", what := "participating in BIA/tribal training development", quote := "Participating in BIA/tribal training development" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/18", some 124⟩, rules := [{ kind := .definition, who := "program functions", what := "participating in special workgroups, task forces, and meetings", quote := "Participating in special workgroups, task forces," }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/19", some 125⟩, rules := [{ kind := .definition, who := "program functions", what := "participating in transportation organizations meetings and workshops", quote := "Participating in national, regional, or local" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/20", some 126⟩, rules := [{ kind := .definition, who := "program functions", what := "reviewing CTIP project proposals", quote := "Reviewing Coordinated Technology Implementation Program project" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/21", some 127⟩, rules := [{ kind := .definition, who := "program functions", what := "consulting with Tribal governments on non-project program issues", quote := "Consulting with Tribal governments on non-project" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/22", some 128⟩, rules := [{ kind := .definition, who := "program functions", what := "funding common services as BIA contracting support costs", quote := "Funding costs for common services as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/23", some 129⟩, rules := [{ kind := .definition, who := "program functions", what := "reviewing TTP atlas maps", quote := "Reviewing TTP atlas maps;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/24", some 130⟩, rules := [{ kind := .definition, who := "program functions", what := "processing FOIA requests", quote := "Processing Freedom of Information Act (FOIA)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/25", some 131⟩, rules := [{ kind := .definition, who := "program functions", what := "monitoring obligation and expenditure of regional TTP funds", quote := "Monitoring the obligation and expenditure of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/26", some 132⟩, rules := [{ kind := .definition, who := "program functions", what := "performing ERFO application, administration, and oversight activities", quote := "Performing activities related to the application" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/27", some 133⟩, rules := [{ kind := .definition, who := "program functions", what := "participating in TTP, process, and product reviews", quote := "Participating in TTP, process, and product" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "o", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "o/1", some 135⟩, rules := [{ kind := .definition, who := "program functions", what := "coordinating with Tribal, State, regional, and local government", quote := "Coordinating with Tribal/State/regional/local government;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "o/2", some 136⟩, rules := [{ kind := .definition, who := "program functions", what := "coordinating and processing damaged facility road repair with Tribes", quote := "Coordinating and processing the funding and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "o/3", some 137⟩, rules := [{ kind := .definition, who := "program functions", what := "reviewing and approving TTP inventory data", quote := "Reviewing and approving TTP inventory data;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "o/4", some 138⟩, rules := [{ kind := .definition, who := "program functions", what := "maintaining, reviewing, and approving management systems databases", quote := "Maintaining, reviewing, and approving the management" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "o/5", some 139⟩, rules := [{ kind := .definition, who := "program functions", what := "reviewing and approving STIPs", quote := "Reviewing and approving STIPs; and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "o/6", some 140⟩, rules := [{ kind := .definition, who := "program functions", what := "performing Federal responsibilities under TTP planning procedures manual", quote := "Performing Federal responsibilities identified in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "p", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "p/1", some 142⟩, rules := [{ kind := .definition, who := "program functions", what := "approving Tribal standards for TTP use", quote := "Approving Tribal standards for TTP use;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "p/2", some 143⟩, rules := [{ kind := .definition, who := "program functions", what := "developing and implementing new TTP engineering techniques", quote := "Developing and implementing new engineering techniques" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "p/3", some 144⟩, rules := [{ kind := .definition, who := "program functions", what := "providing technical assistance", quote := "Providing technical assistance." }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "q", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "q/1", some 146⟩, rules := [{ kind := .definition, who := "program functions", what := "reviewing and processing TTP Bridge Program applications", quote := "Reviewing and processing TTP Bridge Program" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "q/2", some 147⟩, rules := [{ kind := .definition, who := "program functions", what := "reviewing and processing TTP bridge inspection reports", quote := "Reviewing and processing TTP bridge inspection" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "q/3", some 148⟩, rules := [{ kind := .definition, who := "program functions", what := "ensuring safe use of roads and bridges", quote := "Ensuring the safe use of roads" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "r", some 149⟩, rules := [{ kind := .definition, who := "program functions", what := "regional offices performing other non-contractible required TTP activities", quote := "BIA regional offices' other responsibilities for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149] }

noncomputable def c_p170_app_Appendix_to_Subpart_G_of_Part_170 : Coverage :=
  { sec := UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-G-of-Part-170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-G-of-Part-170», "", none⟩, rules := [{ kind := .definition, who := "maintenance activities eligible for funding", what := "list of 27 maintenance activities under TTP", quote := "maintenance activities are eligible for funding" }] }],
    worded := [none] }

noncomputable def c_s169_128 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.128», "", none⟩, rules := [{ kind := .power, who := "BIA", what := "grant new right-of-way overlapping existing right-of-way", cond := ["procedures followed", "no interference and consent obtained"], refs := [⟨UsLaw.Cfr.T25.«s169.128», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s169.128», "b", some 1⟩], quote := "We may grant a new right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.128», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.128», "b", some 1⟩, rules := [{ kind := .prohibition, who := "existing right-of-way grantee", what := "unreasonably withhold consent to overlapping new right-of-way", quote := "existing right-of-way grantee may not" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s169_129 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.129», "a", some 0⟩, rules := [{ kind := .power, who := "BIA and tribe", what := "determine requirements resulting from minor construction deviation", cond := ["engineering complications prevented original location construction"], refs := [⟨UsLaw.Cfr.T25.«s169.129», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s169.129», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s169.129», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s169.129», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s169.129», "a/5", some 5⟩], quote := "we and the tribe, for tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.129», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.129», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.129», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.129», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.129», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.129», "b", some 6⟩, rules := [{ kind := .power, who := "BIA", what := "require new right-of-way grant or amendment", cond := ["BIA and tribe determine deviation not minor"], quote := "we may require a new right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.129», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "execute instruments extinguishing or amending original location right-of-way", cond := ["BIA grants right-of-way for new route"], quote := "applicant must execute instruments to extinguish," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.129», "d", some 8⟩, rules := [{ kind := .duty, who := "BIA", what := "transmit extinguish or amend instruments to LTRO", quote := "transmit the instruments to extinguish or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s169_130 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.130», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "specify in grant ownership of permanent grantee improvements", quote := "right-of-way grant must specify who" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.130», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.130», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.130», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.130», "b", some 4⟩, rules := [{ kind := .duty, who := "BIA", what := "provide landowners option to take permanent improvements", cond := ["grant requires grantee to remove permanent improvements"], quote := "grant that requires the grantee to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s169_201 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.201», "a", some 0⟩, rules := [{ kind := .effect, who := "rights-of-way", what := "limited to time periods stated in grant", quote := "All rights-of-way granted under this" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.201», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "defer to tribe's determination right-of-way term reasonable", scope := "tribal land", quote := "defer to the tribe's determination that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.201», "c", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "review right-of-way duration for reasonableness", scope := "individually owned Indian land", quote := "review the right-of-way duration to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s169_202 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.202», "", none⟩, rules := [{ kind := .definition, who := "renewal", what := "extension of term of existing right-of-way without change", quote := "renewal is an extension of term" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.202», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "renew existing right-of-way grant", cond := ["conditions 1 through 6 met"], refs := [⟨UsLaw.Cfr.T25.«s169.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s169.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s169.202», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s169.202», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s169.202», "a/5", some 5⟩, ⟨UsLaw.Cfr.T25.«s169.202», "a/6", some 6⟩], quote := "we will renew the grant as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.202», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.202», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.202», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.202», "b", some 7⟩, rules := [{ kind := .duty, who := "BIA", what := "record right-of-way grant renewal in LTRO", quote := "record any renewal of a right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.202», "c", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "reapply for new right-of-way under § 169.101", cond := ["renewal involves change or original grant silent"], refs := [⟨UsLaw.Cfr.T25.«s169.101», "", none⟩], quote := "grantee must reapply for a new" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s169_203 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.203», "", none⟩, rules := [{ kind := .permission, who := "grantee", what := "renew right-of-way multiple times", exc := ["grant expressly prohibits multiple renewals"], refs := [⟨UsLaw.Cfr.T25.«s169.201», "", none⟩, ⟨UsLaw.Cfr.T25.«s169.202», "", none⟩], quote := "no prohibition on renewing a right-of-way" }] }],
    worded := [none] }

noncomputable def c_s169_204 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.204», "a", some 0⟩, rules := [{ kind := .effect, who := "amendment", what := "required to change any provisions of right-of-way grant", quote := "amendment is required to change any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.204», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "request administrative modification amendment without consent", cond := ["grantee provides landowners written notice"], refs := [⟨UsLaw.Cfr.T25.«s169.107», "", none⟩], quote := "request that we amend a right-of-way" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_205 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.205», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "notify grantee of receipt and approve or disapprove", when := "within 30 days of receiving documentation", quote := "have 30 days from receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.205», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "approve or disapprove amendment within 30 days", cond := ["letter informing parties additional review time needed"], when := "within 30 days from sending letter", quote := "We have 30 days from sending" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.205», "c", some 2⟩, rules := [{ kind := .right, who := "grantee or Indian landowners", what := "take appropriate action under § 169.304", cond := ["BIA fails to meet deadlines"], refs := [⟨UsLaw.Cfr.T25.«s169.205», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s169.205», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s169.304», "", none⟩], quote := "may take appropriate action under §" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s169_206 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.206», "a", some 0⟩, rules := [{ kind := .power, who := "BIA", what := "disapprove right-of-way amendment request", cond := ["at least one listed condition is true"], refs := [⟨UsLaw.Cfr.T25.«s169.206», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s169.206», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s169.206», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s169.206», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s169.206», "a/5", some 5⟩], quote := "disapprove a request for an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.206», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.206», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.206», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.206», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.206», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.206», "b", some 6⟩, rules := [{ kind := .duty, who := "BIA", what := "defer to landowners' determination amendment is best interest", quote := "defer, to the maximum extent possible," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.206», "c", some 7⟩, rules := [{ kind := .prohibition, who := "BIA", what := "unreasonably withhold approval of an amendment", quote := "may not unreasonably withhold approval of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s169_207 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.207», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "assign right-of-way", refs := [⟨UsLaw.Cfr.T25.«s169.107», "", none⟩, ⟨UsLaw.Cfr.T25.«s169.207», "b", some 3⟩], quote := "grantee may assign a right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.207», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.207», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.207», "b", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "assign right-of-way without BIA approval", cond := ["grant allows without approval and copies provided"], refs := [⟨UsLaw.Cfr.T25.«s169.207», "b/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s169.207», "b/2", some 5⟩], quote := "assign a right-of-way without BIA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.207», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.207», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.207», "c", some 6⟩, rules := [{ kind := .exemption, who := "corporate merger, acquisition, or operation of law assignments", what := "assignment requirements", exc := ["30-day LTRO recording and tribal notice"], when := "within 30 days of assignment", quote := "Assignments that are the result of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s169_208 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.208», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "approve or disapprove assignment in writing", when := "within 30 days from receipt", quote := "have 30 days from receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.208», "b", some 1⟩, rules := [{ kind := .right, who := "grantee or Indian landowners", what := "take appropriate action under § 169.304", cond := ["BIA does not meet deadline"], refs := [⟨UsLaw.Cfr.T25.«s169.304», "", none⟩], quote := "may take appropriate action under §" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_209 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.209», "a/1", some 1⟩, rules := [{ kind := .power, who := "BIA", what := "disapprove right-of-way assignment", cond := ["landowners have not consented", "consent is required"], refs := [⟨UsLaw.Cfr.T25.«s169.107», "", none⟩], quote := "We may disapprove an assignment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.209», "a/2", some 2⟩, rules := [{ kind := .power, who := "BIA", what := "disapprove right-of-way assignment", cond := ["sufficient bonding or insurance not in place"], quote := "Sufficient bonding and/or insurance are not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.209», "a/3", some 3⟩, rules := [{ kind := .power, who := "BIA", what := "disapprove right-of-way assignment", cond := ["grantee in violation of grant"], quote := "grantee is in violation of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.209», "a/4", some 4⟩, rules := [{ kind := .power, who := "BIA", what := "disapprove right-of-way assignment", cond := ["assignee rejects grant terms"], quote := "assignee does not agree to be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.209», "a/5", some 5⟩, rules := [{ kind := .power, who := "BIA", what := "disapprove right-of-way assignment", cond := ["subpart requirements have not been met"], quote := "requirements of this subpart have not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.209», "a/6", some 6⟩, rules := [{ kind := .power, who := "BIA", what := "disapprove right-of-way assignment", cond := ["compelling reason protects landowners' best interests"], quote := "find a compelling reason to withhold" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.209», "b", some 7⟩, rules := [{ kind := .duty, who := "BIA", what := "defer to landowners' best interest determination", quote := "We will defer, to the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.209», "c", some 8⟩, rules := [{ kind := .prohibition, who := "BIA", what := "unreasonably withhold approval of assignment", quote := "We may not unreasonably withhold approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s169_210 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.210», "", none⟩, rules := [{ kind := .permission, who := "grantee", what := "mortgage right-of-way", cond := ["grant expressly allows mortgaging"], quote := "grantee may mortgage a right-of-way" }] }],
    worded := [none] }

noncomputable def c_s169_211 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.211», "a", some 0⟩, rules := [{ kind := .procedure, who := "BIA", what := "notify grantee of mortgage receipt date", quote := "we will notify the grantee of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.211», "b", some 1⟩, rules := [{ kind := .right, who := "grantee or Indian landowners", what := "take action under § 169.304", cond := ["BIA misses deadline"], refs := [⟨UsLaw.Cfr.T25.«s169.304», "", none⟩], quote := "may take appropriate action under § 169.304" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_212 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.212», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.212», "a/1", some 1⟩, rules := [{ kind := .power, who := "BIA", what := "disapprove right-of-way mortgage", cond := ["Indian landowners have not consented"], quote := "Indian landowners have not consented" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.212», "a/2", some 2⟩, rules := [{ kind := .power, who := "BIA", what := "disapprove right-of-way mortgage", cond := ["bond sureties have not consented"], quote := "sureties for the bonds have not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.212», "a/3", some 3⟩, rules := [{ kind := .power, who := "BIA", what := "disapprove right-of-way mortgage", cond := ["subpart requirements have not been met"], quote := "requirements of this subpart have not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.212», "a/4", some 4⟩, rules := [{ kind := .power, who := "BIA", what := "disapprove right-of-way mortgage", cond := ["compelling reason protects landowners' best interests"], quote := "find a compelling reason to withhold" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.212», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.212», "b/1", some 6⟩, rules := [{ kind := .permission, who := "BIA", what := "consider if proceeds unrelated to right-of-way", refs := [⟨UsLaw.Cfr.T25.«s169.212», "a/4", some 4⟩], quote := "proceeds would be used for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.212», "b/2", some 7⟩, rules := [{ kind := .permission, who := "BIA", what := "consider if mortgage limited to right-of-way", refs := [⟨UsLaw.Cfr.T25.«s169.212», "a/4", some 4⟩], quote := "mortgage is limited to the right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.212», "c", some 8⟩, rules := [{ kind := .duty, who := "BIA", what := "defer to landowners' best interest determination", quote := "We will defer, to the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.212», "d", some 9⟩, rules := [{ kind := .prohibition, who := "BIA", what := "unreasonably withhold approval of mortgage", quote := "We may not unreasonably withhold approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s169_301 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.301», "a", some 0⟩, rules := [{ kind := .effect, who := "right-of-way document", what := "effective on BIA approval date", quote := "effective on the date we approve" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.301», "b", some 1⟩, rules := [{ kind := .permission, who := "right-of-way document", what := "specify date triggering grantee obligations", refs := [⟨UsLaw.Cfr.T25.«s169.301», "a", some 0⟩], quote := "right-of-way document may specify a date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_302 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.302», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "record right-of-way document in jurisdictional LTRO", quote := "Any right-of-way document must be recorded" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "record document immediately following approval or granting", quote := "We will record the right-of-way document" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.302», "a/2", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "provide BIA copy of unapproved assignment", refs := [⟨UsLaw.Cfr.T25.«s169.207», "b", some 3⟩], quote := "parties must provide us with a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.302», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.302», "b/1", some 4⟩, rules := [{ kind := .duty, who := "tribe", what := "record utility right-of-way in LTRO", refs := [⟨UsLaw.Cfr.T25.«s169.4», "", none⟩], quote := "tribe must record right-of-way documents" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.302», "b/2", some 5⟩, rules := [{ kind := .duty, who := "tribe", what := "record special act right-of-way in LTRO", quote := "tribe must record right-of-way documents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s169_303 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.303», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "notify parties and advise appeal rights", cond := ["BIA denies document"], quote := "notify the parties immediately and advise" }] }],
    worded := [none] }

noncomputable def c_s169_304 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.304», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "file notice to compel action", when := "Superintendent misses deadline", quote := "parties may file a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.304», "b/1", some 2⟩, rules := [{ kind := .power, who := "Regional Director", what := "grant or deny right-of-way", when := "within 15 days of notice", quote := "Grant or deny the right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.304», "b/2", some 3⟩, rules := [{ kind := .power, who := "Regional Director", what := "order Superintendent to grant or deny", when := "within 15 days of notice", quote := "Order the Superintendent to grant or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.304», "c", some 4⟩, rules := [{ kind := .permission, who := "party", what := "file notice to compel with Director", when := "Regional Director or Superintendent defaults", refs := [⟨UsLaw.Cfr.T25.«s169.304», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s169.304», "b/2", some 3⟩], quote := "Either party may file a written" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.304», "c/1", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T25.«s169.304», "c/2", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T25.«s169.304», "c/3", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T25.«s169.304», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.304», "d/1", some 9⟩, rules := [{ kind := .power, who := "BIA Director", what := "grant or deny right-of-way", when := "within 15 days of notice", quote := "Grant or deny the right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.304», "d/2", some 10⟩, rules := [{ kind := .power, who := "BIA Director", what := "order official to grant or deny", when := "within 15 days of notice", quote := "Order the Regional Director or Superintendent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.304», "e", some 11⟩, rules := [{ kind := .duty, who := "BIA Director", what := "issue decision within 15 days of expiration", when := "official disobeys order", refs := [⟨UsLaw.Cfr.T25.«s169.304», "d/2", some 10⟩], quote := "BIA Director must issue a decision" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.304», "f", some 12⟩, rules := [{ kind := .right, who := "parties", what := "appeal inaction to IBIA", when := "BIA Director misses deadline", refs := [⟨UsLaw.Cfr.T25.«s169.304», "d", some 8⟩, ⟨UsLaw.Cfr.T25.«s169.304», "e", some 11⟩], quote := "parties may file an appeal from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.304», "g", some 13⟩, rules := [{ kind := .exemption, who := "BIA inaction on rights-of-way", what := "25 CFR 2.8 inapplicable", quote := "provisions of 25 CFR 2.8 do" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s169_305 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.305», "a", some 0⟩, rules := [{ kind := .power, who := "appeal official", what := "require appellant to post appeal bond", exc := ["tribe is party requesting waiver"], quote := "may require the appellant to post" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.305», "b", some 1⟩, rules := [{ kind := .prohibition, who := "appellant", what := "appeal appeal bond decision", quote := "appellant may not appeal the appeal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_401 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.401», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe compliance and enforcement procedures", quote := "This subpart describes the procedures we" }] }],
    worded := [none] }

noncomputable def c_s169_402 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.402», "a", some 0⟩, rules := [{ kind := .power, who := "BIA", what := "investigate compliance with right-of-way", quote := "BIA may investigate compliance with a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "initiate investigation upon landowner notice", when := "promptly", quote := "promptly initiate an appropriate investigation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.402», "a/2", some 2⟩, rules := [{ kind := .power, who := "BIA", what := "enter Indian land upon reasonable notice", quote := "enter the Indian land subject to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.402», "b", some 3⟩, rules := [{ kind := .power, who := "tribe", what := "investigate compliance consistent with tribal law", quote := "tribe with jurisdiction may investigate compliance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s169_403 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.403», "a", some 0⟩, rules := [{ kind := .permission, who := "tribe and grantee", what := "negotiate remedies for violation or abandonment", quote := "tribe and the grantee on tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.403», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "termination under negotiated remedies", what := "BIA approval not required", refs := [⟨UsLaw.Cfr.T25.«s169.403», "a", some 0⟩], quote := "BIA approval of the termination is" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.403», "a/2", some 2⟩, rules := [{ kind := .effect, who := "termination under negotiated remedies", what := "effective without BIA cancellation", refs := [⟨UsLaw.Cfr.T25.«s169.403», "a", some 0⟩], quote := "termination is effective without BIA cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.403», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tribe", what := "provide written notice of termination", refs := [⟨UsLaw.Cfr.T25.«s169.403», "a", some 0⟩], quote := "tribe must provide us with written" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.403», "b", some 4⟩, rules := [{ kind := .permission, who := "Indian landowners and grantee", what := "negotiate remedies specifying exercise terms", refs := [⟨UsLaw.Cfr.T25.«s169.107», "", none⟩], quote := "Indian landowners and the grantee to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.403», "b/1", some 5⟩, rules := [{ kind := .duty, who := "BIA", what := "concur with termination to ensure consent", refs := [⟨UsLaw.Cfr.T25.«s169.403», "b", some 4⟩], quote := "BIA concurrence with the termination is" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.403», "b/2", some 6⟩, rules := [{ kind := .duty, who := "BIA", what := "record termination in LTRO", refs := [⟨UsLaw.Cfr.T25.«s169.403», "b", some 4⟩], quote := "BIA will record the termination in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.403», "c", some 7⟩, rules := [{ kind := .duty, who := "parties", what := "notify surety of violation or termination", quote := "parties must notify any surety of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.403», "d", some 8⟩, rules := [{ kind := .permission, who := "landowners", what := "request BIA assistance enforcing remedies", quote := "landowners may request our assistance in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.403», "e", some 9⟩, rules := [{ kind := .duty, who := "BIA", what := "defer to ongoing tribal proceedings", quote := "defer to ongoing actions or proceedings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s169_404 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.404», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "consult and determine if violation occurred", refs := [⟨UsLaw.Cfr.T25.«s169.403», "", none⟩], quote := "We will consult with the tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.404», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "send written notice of non-payment violation", when := "promptly", refs := [⟨UsLaw.Cfr.T25.«s169.404», "c", some 8⟩], quote := "promptly send the grantee a written" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.404», "b/1", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "send notice copy to tribe or landowners", quote := "send a copy of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.404», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.404», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "cure violation and notify BIA", when := "within 10 business days", quote := "Cure the violation and notify us" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.404», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "dispute violation determination", when := "within 10 business days", quote := "Dispute our determination that a violation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.404», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "request additional time to cure violation", when := "within 10 business days", quote := "Request additional time to cure the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.404», "b/3", some 7⟩, rules := [{ kind := .power, who := "BIA", what := "order grantee to cease operations", quote := "order the grantee to cease operations" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.404», "c", some 8⟩, rules := [{ kind := .definition, who := "failure to pay compensation", what := "violation of right-of-way grant", quote := "failure to pay compensation in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.404», "c/1", some 9⟩, rules := [{ kind := .duty, who := "BIA", what := "send written notice of payment violation", when := "promptly after payment due date", quote := "notice of violation promptly following the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.404», "c/2", some 10⟩, rules := [{ kind := .duty, who := "BIA", what := "send payment notice copy or provide notice", quote := "send a copy of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.404», "c/3", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "provide adequate proof of payment", quote := "require the grantee to provide adequate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.404», "d", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "remain responsible for grant obligations", quote := "grantee will continue to be responsible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s169_405 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.405», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "consult tribe or communicate with landowners", when := "grantee fails to timely cure", quote := "we will consult with the tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.405», "a/1", some 1⟩, rules := [{ kind := .power, who := "BIA", what := "cancel grant", quote := "We should cancel the grant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.405», "a/2", some 2⟩, rules := [{ kind := .right, who := "Indian landowners", what := "invoke remedies available under grant", quote := "Indian landowners wish to invoke any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.405», "a/3", some 3⟩, rules := [{ kind := .power, who := "BIA", what := "invoke other grant or legal remedies", quote := "We should invoke other remedies available" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.405», "a/4", some 4⟩, rules := [{ kind := .power, who := "BIA", what := "grant additional time to cure violation", quote := "grantee should be granted additional time" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.405», "b", some 5⟩, rules := [{ kind := .power, who := "BIA", what := "recover unpaid compensation and late charges", quote := "take action to recover unpaid compensation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.405», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "BIA", what := "recover unpaid compensation without prior cancellation", quote := "We need not cancel the grant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.405», "b/2", some 7⟩, rules := [{ kind := .permission, who := "BIA", what := "recover unpaid compensation even if cancelled", quote := "recover any unpaid compensation even though" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.405», "c", some 8⟩, rules := [{ kind := .duty, who := "BIA", what := "send certified cancellation letter", when := "within 5 business days", quote := "send the grantee a cancellation letter" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.405», "c/1", some 9⟩, rules := [{ kind := .duty, who := "BIA", what := "explain grounds for cancellation", quote := "Explain the grounds for cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.405», "c/2", some 10⟩, rules := [{ kind := .duty, who := "BIA", what := "notify grantee of unpaid amounts due", cond := ["applicable"], quote := "notify the grantee of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.405», "c/3", some 11⟩, rules := [{ kind := .duty, who := "BIA", what := "notify grantee of right to appeal", quote := "Notify the grantee of the grantee's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.405», "c/4", some 12⟩, rules := [{ kind := .power, who := "BIA", what := "order grantee to vacate property", quote := "Order the grantee to vacate the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.405», "c/5", some 13⟩, rules := [{ kind := .power, who := "BIA", what := "order grantee action protecting Indian land", quote := "Order the grantee to take any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.405», "d", some 14⟩, rules := [{ kind := .power, who := "BIA", what := "invoke any other available remedies", quote := "We may invoke any other remedies" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.405», "e", some 15⟩, rules := [{ kind := .duty, who := "BIA", what := "issue instrument cancelling right-of-way to LTRO", quote := "issue an appropriate instrument cancelling the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s169_406 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.406», "a", some 0⟩, rules := [{ kind := .effect, who := "late payment charges and penalties", what := "apply as specified in grant", quote := "Late payment charges and penalties will" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.406», "b", some 1⟩, rules := [{ kind := .power, who := "BIA", what := "assess special fees covering collection costs", amt := "$50 dishonored check, $15 letter, 18%", quote := "assess the following special fees to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_407 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.407», "", none⟩, rules := [{ kind := .right, who := "Indian landowners", what := "receive proceeds, damages, awards, and payments", exc := ["grant, policy, order, or document specifies"], quote := "Indian landowners will be entitled to" }] }],
    worded := [none] }

noncomputable def c_s169_408 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.408», "a", some 0⟩, rules := [{ kind := .power, who := "BIA", what := "cancel right-of-way for nonuse", cond := ["nonuse for consecutive 2-year period"], when := "30 days after notice", quote := "cancel, in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.408», "b", some 1⟩, rules := [{ kind := .power, who := "BIA", what := "cancel right-of-way immediately upon abandonment", quote := "immediately upon abandonment of the right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.408», "c", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "notify grantee of appeal right", quote := "cancellation notice will notify the grantee" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s169_409 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.409», "a", some 0⟩, rules := [{ kind := .effect, who := "cancellation", what := "effective 31 days after receipt or 41 days after mailing", quote := "cancellation involving a right-of-way grant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.409», "b", some 1⟩, rules := [{ kind := .effect, who := "cancellation", what := "ineffective during appeal", exc := ["immediately effective under part 2"], quote := "cancellation decision will not be effective" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_410 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.410», "", none⟩, rules := [{ kind := .power, who := "BIA", what := "treat holdover possession as trespass", quote := "treat the unauthorized possession as a" }] }],
    worded := [none] }

noncomputable def c_s169_411 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.411», "a", some 0⟩, rules := [{ kind := .effect, who := "appeal bond provisions of part 2", what := "govern right-of-way cancellation appeals", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T25.«s169.411», "b", some 1⟩], quote := "appeal bond provisions in part 2" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.411», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "appeal appeal bond decision", quote := "grantee may not appeal the appeal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_412 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.412», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "issue decision on appeal within 60 days", when := "within 60 days of pleadings", quote := "issue a decision on an appeal" }] }],
    worded := [none] }

noncomputable def c_s169_413 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.413», "", none⟩, rules := [{ kind := .definition, who := "unauthorized possession or use without right-of-way", what := "trespass", quote := "unauthorized possession or use is a" }] }],
    worded := [none] }

noncomputable def c_s169_414 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.414», "a", some 0⟩, rules := [{ kind := .power, who := "BIA", what := "take emergency action", when := "natural disaster or imminent harm", quote := "We may take appropriate emergency action" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.414», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "notify landowners and tribe of emergency action", quote := "notify the individual Indian landowners before" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_415 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.415», "a", some 0⟩, rules := [{ kind := .power, who := "BIA", what := "monitor use and enforce remainder interests", quote := "enforce the terms of the right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.415», "b", some 1⟩, rules := [{ kind := .prohibition, who := "life tenant", what := "cause or allow permanent land injury", quote := "life tenant may not cause or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s170_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.1», "", none⟩, rules := [{ kind := .purpose, who := "part 170", what := "implement Tribal Transportation Program", quote := "provides rules and references to the" }] }],
    worded := [none] }

noncomputable def c_s170_100 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.100», "a", some 0⟩, rules := [{ kind := .definition, who := "Consultation", what := "government-to-government communication about contemplated decision", quote := "Consultation means government-to-government communication" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.100», "b", some 1⟩, rules := [{ kind := .definition, who := "Collaboration", what := "all parties working together in timely manner", quote := "Collaboration means that all parties" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.100», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.100», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Coordination", what := "sharing and comparing transportation plans in timely manner", quote := "Shares and compares in a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.100», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Coordination", what := "adjusting plans to optimize efficient project delivery", quote := "Adjusts its plans, programs, projects" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s170_101 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.101», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "TTP policy", what := "foster communication identifying safety needs", quote := "Identifying data-driven safety needs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.101», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "TTP policy", what := "foster coordination developing STIPs and TTIPs", quote := "Developing State, metropolitan, regional" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.101», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "TTP policy", what := "foster coordination developing transportation plans", quote := "Developing short and long-range transportation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.101», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "TTP policy", what := "foster coordination developing TTP transportation projects", quote := "Developing TTP transportation projects" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.101», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "TTP policy", what := "foster coordination developing environmental mitigation measures", quote := "Developing environmental mitigation measures necessary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.101», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "TTP policy", what := "foster coordination developing bridge plans under 202(d)", refs := [⟨UsLaw.Usc.T23.«s202», "d", some 124⟩], quote := "Developing plans or projects to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.101», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "TTP policy", what := "foster coordination developing disaster and emergency relief", quote := "Developing plans or projects for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.101», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "TTP policy", what := "foster coordination assisting State and Tribal agreements", quote := "Assisting in the development of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.101», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "TTP policy", what := "foster coordination developing and improving transit systems", quote := "Developing and improving transit systems" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.101», "a/10", some 10⟩, rules := [{ kind := .purpose, who := "TTP policy", what := "foster coordination assisting discretionary grant applications", quote := "Assisting in the submission of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.101», "a/11", some 11⟩, rules := [{ kind := .purpose, who := "TTP policy", what := "foster coordination developing safety plans under 202(e)", refs := [⟨UsLaw.Usc.T23.«s202», "e", some 135⟩], quote := "Developing plans and projects for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.101», "b", some 12⟩, rules := [{ kind := .permission, who := "Tribal, State and Federal agencies", what := "enter into intergovernmental Memoranda of Agreement", quote := "may enter into intergovernmental Memoranda" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.101», "c", some 13⟩, rules := [{ kind := .duty, who := "DOI and DOT", what := "assess impact of Federal policies on Tribes", quote := "these agencies assess the impact" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s170_102 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.102», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretaries", what := "establish regular consultation with affected Tribal governments", quote := "Establish regular and meaningful consultation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.102», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretaries", what := "promote rights of Tribes to govern affairs", quote := "Promote the rights of Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.102», "c", some 2⟩, rules := [{ kind := .purpose, who := "Secretaries", what := "promote rights of Tribes to direct services", quote := "Promote the rights of Tribal governments to receive" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.102», "d", some 3⟩, rules := [{ kind := .purpose, who := "Secretaries", what := "ensure continuation of trust responsibility to Tribes", quote := "Ensure the continuation of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.102», "e", some 4⟩, rules := [{ kind := .purpose, who := "Secretaries", what := "reduce imposition of unfunded mandates on Tribes", quote := "Reduce the imposition of unfunded" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.102», "f", some 5⟩, rules := [{ kind := .purpose, who := "Secretaries", what := "encourage flexibility and ISDEAA protections for TTP", quote := "Encourage flexibility, innovation and implementation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.102», "g", some 6⟩, rules := [{ kind := .purpose, who := "Secretaries", what := "reduce and eliminate unnecessarily restrictive transportation policies", quote := "Reduce, streamline, and eliminate unnecessarily" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.102», "h", some 7⟩, rules := [{ kind := .purpose, who := "Secretaries", what := "ensure Tribal rights considered during program development", quote := "Ensure that Tribal rights and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.102», "i", some 8⟩, rules := [{ kind := .purpose, who := "Secretaries", what := "ensure TTP implemented consistent with Tribal sovereignty", quote := "Ensure that the TTP is" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.102», "j", some 9⟩, rules := [{ kind := .purpose, who := "Secretaries", what := "consult and solicit Tribal participation on budgets", quote := "Consult with, and solicit the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s170_103 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with affected Tribe to determine preferences", when := "before obligating TTP direct service funds", quote := "Consult with the affected Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.103», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide information under § 170.600", when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T25.«s170.600», "", none⟩], quote := "Provide information under § 170.600" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s170_104 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.104», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribes", what := "use TTP allocations for consultation activities", quote := "The Tribes' TTP allocations" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.104», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribes", what := "use Tribal Priority Allocation funds", quote := "Tribal Priority Allocation funds" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.104», "c", some 2⟩, rules := [{ kind := .permission, who := "Tribes", what := "use Administration for Native Americans funds", quote := "Administration for Native Americans funds" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.104», "d", some 3⟩, rules := [{ kind := .permission, who := "Tribes", what := "use Economic Development Administration funds", quote := "Economic Development Administration funds" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.104», "e", some 4⟩, rules := [{ kind := .permission, who := "Tribes", what := "use USDA Rural Development funds", quote := "United States Department of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.104», "f", some 5⟩, rules := [{ kind := .permission, who := "Tribes", what := "use Community Development Block Grant funds", quote := "Community Development Block Grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.104», "g", some 6⟩, rules := [{ kind := .permission, who := "Tribes", what := "use Indian Housing Block Grant funds", quote := "Indian Housing Block Grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.104», "h", some 7⟩, rules := [{ kind := .permission, who := "Tribes", what := "use IHS Tribal Management Grant funds", quote := "Indian Health Service Tribal Management" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.104», "i", some 8⟩, rules := [{ kind := .permission, who := "Tribes", what := "use General funds of Tribal government", quote := "General funds of the Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.104», "j", some 9⟩, rules := [{ kind := .permission, who := "Tribes", what := "use any other available funds", quote := "Any other funds available for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s170_105 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.105», "", none⟩, rules := [{ kind := .duty, who := "States", what := "develop STIP in consultation with area Tribes", refs := [⟨UsLaw.Usc.T23.«s134», "", none⟩, ⟨UsLaw.Usc.T23.«s135», "", none⟩], quote := "States will develop their STIP" }] }],
    worded := [none] }

noncomputable def c_s170_106 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.106», "", none⟩, rules := [{ kind := .purpose, who := "planning organizations and local governments", what := "consult with Tribes in project area", quote := "planning organizations and local governments" }] }],
    worded := [none] }

noncomputable def c_s170_107 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Tribe and BIA", what := "develop regionally significant projects cooperatively with MPOs", quote := "Developed in cooperation with State" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Tribe and BIA", what := "include regionally significant projects in approved TTPTIP", quote := "Included in a FHWA-approved TTPTIP" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.107», "b", some 3⟩, rules := [{ kind := .purpose, who := "BIA and Tribes", what := "consult with States, MPOs, and local governments", quote := "BIA and Tribes are encouraged" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s170_108 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.108», "", none⟩, rules := [{ kind := .duty, who := "Secretaries", what := "consult early with Tribes to recommend actions", quote := "The Secretaries consult with Tribes" }] }],
    worded := [none] }

noncomputable def c_s170_109 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State and local officials", what := "consult with Tribes to identify potential discrimination", refs := [⟨UsLaw.Usc.T23.«s134», "", none⟩, ⟨UsLaw.Usc.T23.«s135», "", none⟩], quote := "State and local government officials" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State and local officials", what := "consult with Tribes to recommend corrective actions", refs := [⟨UsLaw.Usc.T23.«s134», "", none⟩, ⟨UsLaw.Usc.T23.«s135», "", none⟩], quote := "Recommend corrective actions to avoid" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.109», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.109», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.109», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.109», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.109», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.109», "b/5", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s170_110 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.110», "a", some 0⟩, rules := [{ kind := .procedure, who := "Tribe", what := "resolve problem directly with State or local government", cond := ["discrimination or adverse impacts occur"], quote := "Take reasonable steps to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.110», "b", some 1⟩, rules := [{ kind := .procedure, who := "Tribe", what := "contact BIA, FHWA, or FTA for assistance", cond := ["discrimination or adverse impacts occur"], quote := "Contact BIA, FHWA, or the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s170_111 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.111», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "use TTP funds to pay authorized costs", refs := [⟨UsLaw.Usc.T23.«s202», "a/1", some 1⟩], quote := "TTP funds will be used" }] }],
    worded := [none] }

noncomputable def c_s170_112 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.112», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "use TTP funds for unrelated structures or erosion", quote := "Structures and erosion protection unrelated" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.112», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "use TTP funds for non-transportation general planning", quote := "General or Tribal planning not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.112», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "use TTP funds for non-transportation landscaping or irrigation", quote := "Landscaping and irrigation systems not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.112», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "use TTP funds for work omitted from TTPTIP", quote := "Work or activities that are" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.112», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "use TTP funds for recreational trail condemnation", quote := "Condemnation of land for recreational" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.112», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "use TTP funds for ineligible Federal personnel costs", quote := "Salaries and/or other incidental costs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.112», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "use TTP funds for unrelated acquisition costs", quote := "Direct and/or incidental costs associated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s170_113 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.113», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe", what := "ask BIA or FHWA whether proposed use eligible", cond := ["proposing new uses of funds"], quote := "A Tribe that proposes new" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "decide eligibility and respond within 45 days", cond := ["inquiry refers to title 25"], quote := "BIA will determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.113», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FHWA", what := "provide written response within 45 days", cond := ["inquiry refers to TTP or title 23"], quote := "FHWA must provide a written" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.113», "b", some 3⟩, rules := [{ kind := .duty, who := "deciding agency", what := "consult with TTP Coordinating Committee before denying request", quote := "the deciding agency must consult" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.113», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.113», "c/1", some 5⟩, rules := [{ kind := .duty, who := "BIA and FHWA", what := "send eligibility determinations to Committee and Regional offices", quote := "Send copies of all eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.113», "c/2", some 6⟩, rules := [{ kind := .effect, who := "proposed use", what := "deemed allowable for specific project", cond := ["requested agency fails to respond timely"], quote := "deemed to be allowable for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.113», "c/3", some 7⟩, rules := [{ kind := .duty, who := "BIA and FHWA", what := "make final determinations available on agency websites", quote := "make any final determination available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s170_114 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.114», "a", some 0⟩, rules := [{ kind := .duty, who := "public authority", what := "maintain approved NTTFI facilities open for public use", refs := [⟨UsLaw.Usc.T23.«s101», "a/31", some 52⟩], quote := "All Tribal transportation facilities listed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.114», "a/1", some 1⟩, rules := [{ kind := .power, who := "public authority or Secretary", what := "restrict or close roads for health or safety", refs := [⟨UsLaw.Cfr.T25.«s170.116», "", none⟩], quote := "restrict road use or close" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.114», "a/2", some 2⟩, rules := [{ kind := .power, who := "public authority or Secretary", what := "restrict or close roads for engineering analysis", quote := "Conducting engineering and traffic analysis" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.114», "a/3", some 3⟩, rules := [{ kind := .power, who := "public authority or Secretary", what := "restrict or close roads for signs or markings", quote := "Erecting, maintaining, and enforcing compliance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.114», "b", some 4⟩, rules := [{ kind := .exemption, who := "public authority or Secretary", what := "consultation requirement does not apply", cond := ["immediate safety or life-threatening situations"], refs := [⟨UsLaw.Cfr.T25.«s170.114», "a", some 0⟩], quote := "Consultation is not required whenever" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.114», "c", some 5⟩, rules := [{ kind := .prohibition, who := "public authority or Secretary", what := "permanently close facility owned by Tribe or BIA", exc := ["Tribal government and Secretary agree"], quote := "may be permanently closed only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s170_115 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.115», "a", some 0⟩, rules := [{ kind := .definition, who := "cultural site or area entry road", what := "public road providing access to cultural sites", quote := "cultural site or area entry road" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.115», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.115», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.115», "b", some 4⟩, rules := [{ kind := .power, who := "Tribal government", what := "unilaterally designate Tribal road as cultural road", quote := "Tribal government may unilaterally designate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.115», "c", some 5⟩, rules := [{ kind := .duty, who := "Tribal government", what := "enter into agreement with jurisdiction to designate road", cond := ["designating non-tribal road"], quote := "must enter into an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.115», "d", some 6⟩, rules := [{ kind := .permission, who := "Tribe", what := "include cultural road in NTTFI", cond := ["meets definition of TTP facility"], quote := "Cultural site or area entry roads" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s170_116 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.116», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.116», "a/1", some 1⟩, rules := [{ kind := .power, who := "Tribe", what := "close cultural road during cultural activities", quote := "During periods when the Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.116», "a/2", some 2⟩, rules := [{ kind := .power, who := "Tribe", what := "close cultural road to protect health and safety", quote := "In order to protect the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.116», "b", some 3⟩, rules := [{ kind := .duty, who := "Tribe", what := "close cultural road only under agreement provisions", cond := ["road designated through agreement"], refs := [⟨UsLaw.Cfr.T25.«s170.115», "c", some 5⟩], quote := "only be closed according to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s170_117 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.117», "", none⟩, rules := [{ kind := .permission, who := "Tribe", what := "use TTP funds on seasonal transportation routes", cond := ["routes included in NTTFI"], quote := "A Tribe may use TTP" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.117», "a", some 0⟩, rules := [{ kind := .power, who := "Tribe", what := "adopt standards equal to or exceeding § 170.454", refs := [⟨UsLaw.Cfr.T25.«s170.454», "", none⟩], quote := "adopt standards that are equal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.117», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe", what := "secure right-of-way, easement, or permit for route", cond := ["constructing seasonal transportation route"], quote := "construction of a seasonal transportation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s170_118 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.118», "a", some 0⟩, rules := [{ kind := .definition, who := "TTP housing site or area entry road", what := "public road providing access to housing cluster", quote := "TTP housing site or area" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.118», "b", some 1⟩, rules := [{ kind := .definition, who := "TTP housing street", what := "public road located within a housing cluster", quote := "TTP housing street means a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.118», "c", some 2⟩, rules := [{ kind := .definition, who := "Housing cluster", what := "three or more existing or proposed housing units", amt := "3 units", quote := "Housing cluster means three or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s170_119 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.119», "", none⟩, rules := [{ kind := .effect, who := "TTP housing roads and streets", what := "eligible for construction, reconstruction, and rehabilitation", refs := [⟨UsLaw.Cfr.T25.«s170.118», "", none⟩], quote := "eligible for construction, reconstruction, and" }] }],
    worded := [none] }

noncomputable def c_s170_120 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.120», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe", what := "use Federal-aid highway funds for toll/ferry facilities", refs := [⟨UsLaw.Usc.T23.«s129», "", none⟩, ⟨UsLaw.Cfr.T25.«s170.5», "", none⟩], quote := "A Tribe can use Federal-aid" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.120», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribe", what := "fund 100 percent of toll facility conversion", amt := "100%", quote := "use TTP funds to fund" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.120», "c", some 2⟩, rules := [{ kind := .permission, who := "Tribe", what := "use TTP funds for non-TTP toll matching", cond := ["Tribe obtains non-TTP Federal funding"], quote := "use TTP funds to satisfy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s170_121 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.121», "", none⟩, rules := [{ kind := .other, who := "any person", what := "obtain toll facility information from IBTTA or FHWA", quote := "Information on designing and operating" }] }],
    worded := [none] }

noncomputable def c_s170_122 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.122», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe", what := "use TTP funds for airport access roads", cond := ["access roads are open to public"], quote := "A Tribe can use TTP" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.122», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Tribe", what := "use TTP funds for airport/heliport facilities", quote := "cannot use TTP funds to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s170_123 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.123», "", none⟩, rules := [{ kind := .permission, who := "Tribe, Consortium, or BIA", what := "use TTP funds for recreation and trails", cond := ["programs included in TTPTIP"], refs := [⟨UsLaw.Cfr.T25.«s170.123», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s170.123», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s170.123», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s170.123», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s170.123», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s170.123», "f", some 5⟩], quote := "may use TTP funds for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.123», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.123», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.123», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.123», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.123», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s170_124 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.124», "a", some 0⟩, rules := [{ kind := .purpose, who := "Tribe", what := "prepare viable eligible program and project", quote := "To receive funding for programs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.124», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.124», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.124», "b", some 3⟩, rules := [{ kind := .procedure, who := "Tribe", what := "contact State directly to determine program funding", refs := [⟨UsLaw.Cfr.T25.«s170.123», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s170.627», "", none⟩], quote := "should contact the State directly" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.124», "c", some 4⟩, rules := [{ kind := .duty, who := "Tribe", what := "ensure project listed on approved TIP or STIP", when := "before expending Federal transportation funds", quote := "In order to expend any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s170_125 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.125», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe or Consortium", what := "include recreation, tourism, and trail activities", quote := "may include in a recreation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.125», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.125», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.125», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.125», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.125», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.125», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.125», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.125», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.125», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.125», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.125», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.125», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.125», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.125», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.125», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.125», "c", some 16⟩, rules := [{ kind := .permission, who := "Tribes", what := "use TTP funds for title 23 eligible activities", quote := "Tribes may use TTP funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s170_126 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.126», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "build roads in roadless and wild areas", quote := "no roads can be built" }] }],
    worded := [none] }

noncomputable def c_s170_127 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.127», "a", some 0⟩, rules := [{ kind := .establishment, who := "DOT", what := "TTP-S funds set-aside for Tribal highway safety", refs := [⟨UsLaw.Usc.T23.«s202», "e", some 135⟩], quote := "Funds, identified as TTP Safety" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.127», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribes", what := "use 202(b) TTP funds for safety activities", refs := [⟨UsLaw.Usc.T23.«s202», "b", some 45⟩], quote := "Tribes may also use their" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.127», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribe", what := "identify project on approved TTPTIP before expenditure", when := "before any funds are expended", refs := [⟨UsLaw.Usc.T23.«s202», "b", some 45⟩], quote := "must be identified on a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s170_128 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.128», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.128», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Tribe", what := "use TTP-S funds for safety planning", refs := [⟨UsLaw.Usc.T23.«s202», "e", some 135⟩], quote := "Safety Plans and Planning activities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.128», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Tribe", what := "use TTP-S funds for 148(a)(4) safety activities", refs := [⟨UsLaw.Usc.T23.«s148», "a/4", some 4⟩, ⟨UsLaw.Usc.T23.«s202», "e", some 135⟩], quote := "Other eligible activities as described" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.128», "b", some 3⟩, rules := [{ kind := .duty, who := "Tribe", what := "request eligibility determination for other activities", refs := [⟨UsLaw.Cfr.T25.«s170.113», "", none⟩], quote := "eligibility determination for other proposed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s170_129 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.129», "", none⟩, rules := [{ kind := .permission, who := "Tribe", what := "include TTP-S funds in self-determination agreements", quote := "TTP-S funds made available to" }] }],
    worded := [none] }

noncomputable def c_s170_130 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.130», "", none⟩, rules := [{ kind := .permission, who := "Tribe", what := "obtain non-TTP safety funds through agreements", refs := [⟨UsLaw.Cfr.T25.«s170.627», "", none⟩], quote := "Tribes may work with BIA" }] }],
    worded := [none] }

noncomputable def c_s170_131 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.131», "", none⟩, rules := [{ kind := .duty, who := "Tribe", what := "include transit projects in FHWA-approved TTPTIP", when := "using TTP funds", quote := "Transit projects using TTP funds" }] }],
    worded := [none] }

noncomputable def c_s170_132 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.132», "", none⟩, rules := [{ kind := .permission, who := "Tribe", what := "use TTP funds for transit facilities", quote := "authorizes use of TTP funds for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.132», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal programs", what := "provide transit funds under Department of Transportation", refs := [⟨UsLaw.Usc.T49.«s5311», "", none⟩], quote := "Formula Grants for Public Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.132», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal programs", what := "provide transit funds under Department of Agriculture", quote := "Community facilities loans; rural development" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.132», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal programs", what := "provide transit funds under HUD", quote := "Community development block grants, supportive" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.132», "d", some 3⟩, rules := [{ kind := .effect, who := "Federal programs", what := "provide transit funds under Department of Labor", quote := "Indian employment and training, welfare-to-work" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.132», "e", some 4⟩, rules := [{ kind := .effect, who := "Federal programs", what := "provide transit funds under HHS", quote := "Programs for Indian elders, community" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s170_133 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.133», "", none⟩, rules := [{ kind := .permission, who := "Tribe or BIA", what := "use TTP funds as matching funds", quote := "TTP funds may be used to" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s169_102, c_s169_103, c_s169_104, c_s169_105, c_s169_106, c_s169_107, c_s169_108, c_s169_109, c_s169_11, c_s169_110, c_s169_111, c_s169_112, c_s169_113, c_s169_114, c_s169_115, c_s169_116, c_s169_117, c_s169_118, c_s169_119, c_s169_12, c_s169_120, c_s169_121, c_s169_122, c_s169_123, c_s169_124, c_s169_125, c_s169_126, c_s169_127, c_s169_13, c_s169_14, c_s169_2, c_s169_3, c_s169_4, c_s169_5, c_s169_51, c_s169_52, c_s169_53, c_s169_54, c_s169_55, c_s169_56, c_s169_6, c_s169_7, c_s169_8, c_s169_9, c_p170_app_Appendix_A_to_Subpart_B_of_Part_170, c_p170_app_Appendix_A_to_Subpart_D_of_Part_170, c_p170_app_Appendix_B_to_Subpart_B_of_Part_170, c_p170_app_Appendix_B_to_Subpart_D_of_Part_170, c_p170_app_Appendix_to_Subpart_E_of_Part_170, c_p170_app_Appendix_to_Subpart_G_of_Part_170, c_s169_128, c_s169_129, c_s169_130, c_s169_201, c_s169_202, c_s169_203, c_s169_204, c_s169_205, c_s169_206, c_s169_207, c_s169_208, c_s169_209, c_s169_210, c_s169_211, c_s169_212, c_s169_301, c_s169_302, c_s169_303, c_s169_304, c_s169_305, c_s169_401, c_s169_402, c_s169_403, c_s169_404, c_s169_405, c_s169_406, c_s169_407, c_s169_408, c_s169_409, c_s169_410, c_s169_411, c_s169_412, c_s169_413, c_s169_414, c_s169_415, c_s170_1, c_s170_100, c_s170_101, c_s170_102, c_s170_103, c_s170_104, c_s170_105, c_s170_106, c_s170_107, c_s170_108, c_s170_109, c_s170_110, c_s170_111, c_s170_112, c_s170_113, c_s170_114, c_s170_115, c_s170_116, c_s170_117, c_s170_118, c_s170_119, c_s170_120, c_s170_121, c_s170_122, c_s170_123, c_s170_124, c_s170_125, c_s170_126, c_s170_127, c_s170_128, c_s170_129, c_s170_130, c_s170_131, c_s170_132, c_s170_133]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s169_102, c_s169_103, c_s169_104, c_s169_105, c_s169_106, c_s169_107, c_s169_108, c_s169_109, c_s169_11, c_s169_110, c_s169_111, c_s169_112, c_s169_113, c_s169_114, c_s169_115, c_s169_116, c_s169_117, c_s169_118, c_s169_119, c_s169_12, c_s169_120, c_s169_121, c_s169_122, c_s169_123, c_s169_124, c_s169_125, c_s169_126, c_s169_127, c_s169_13, c_s169_14, c_s169_2, c_s169_3, c_s169_4, c_s169_5, c_s169_51, c_s169_52, c_s169_53, c_s169_54, c_s169_55, c_s169_56, c_s169_6, c_s169_7, c_s169_8, c_s169_9, c_p170_app_Appendix_A_to_Subpart_B_of_Part_170].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_p170_app_Appendix_A_to_Subpart_D_of_Part_170, c_p170_app_Appendix_B_to_Subpart_B_of_Part_170, c_p170_app_Appendix_B_to_Subpart_D_of_Part_170, c_p170_app_Appendix_to_Subpart_E_of_Part_170, c_p170_app_Appendix_to_Subpart_G_of_Part_170, c_s169_128, c_s169_129, c_s169_130, c_s169_201, c_s169_202, c_s169_203, c_s169_204, c_s169_205, c_s169_206, c_s169_207, c_s169_208, c_s169_209, c_s169_210, c_s169_211, c_s169_212, c_s169_301, c_s169_302, c_s169_303, c_s169_304, c_s169_305, c_s169_401, c_s169_402, c_s169_403, c_s169_404].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s169_405, c_s169_406, c_s169_407, c_s169_408, c_s169_409, c_s169_410, c_s169_411, c_s169_412, c_s169_413, c_s169_414, c_s169_415, c_s170_1, c_s170_100, c_s170_101, c_s170_102, c_s170_103, c_s170_104, c_s170_105, c_s170_106, c_s170_107, c_s170_108, c_s170_109, c_s170_110, c_s170_111, c_s170_112, c_s170_113, c_s170_114, c_s170_115, c_s170_116, c_s170_117, c_s170_118, c_s170_119, c_s170_120, c_s170_121, c_s170_122, c_s170_123, c_s170_124, c_s170_125, c_s170_126, c_s170_127, c_s170_128, c_s170_129, c_s170_130, c_s170_131, c_s170_132, c_s170_133].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N34
