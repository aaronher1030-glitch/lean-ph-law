import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T28.S3
import UsLaw.Cfr.T28.S9
import UsLaw.Cfr.T5.S5
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S5
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T28.N8
open UsLaw

noncomputable def c_s202_102 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.102», "a", some 0⟩, rules := [{ kind := .effect, who := "examples in this part", what := "provide informational guidance without altering regulatory text", quote := "examples included in this part are" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.102», "b", some 1⟩, rules := [{ kind := .definition, who := "including", what := "including but not limited to", quote := "term “including” means “including but" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.102», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.102», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "any time period", what := "exclude day of event triggering period", quote := "Exclude the day of the event" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.102», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "any time period", what := "count every day including weekends and legal holidays", quote := "Count every day, including Saturdays, Sundays," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.102», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "any time period", what := "extend period ending on weekend or holiday to next business day", quote := "Include the last day of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s202_103 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.103», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "alters no other authority, process, regulation, or review", quote := "Nothing in this part shall be" }] }],
    worded := [none] }

noncomputable def c_s202_104 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.104», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General for National Security or designee", what := "take any action authorized to the Attorney General", quote := "Any action that the Attorney General" }] }],
    worded := [none] }

noncomputable def c_s202_105 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.105», "", none⟩, rules := [{ kind := .power, who := "issuing authority", what := "amend, modify, or revoke determinations, licenses, and orders", exc := ["otherwise provided by law"], quote := "may be amended, modified, or revoked," }] }],
    worded := [none] }

noncomputable def c_s202_106 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.106», "", none⟩, rules := [{ kind := .effect, who := "invalid or unenforceable provision", what := "be severed and not affect remainder of this part", quote := "provision will be severable from this" }] }],
    worded := [none] }

noncomputable def c_s202_1101 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.1101», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person", what := "keep full transaction record available for at least 10 years", exc := ["otherwise provided"], amt := "10 years", quote := "shall keep a full and accurate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1101», "b", some 1⟩, rules := [{ kind := .duty, who := "U.S. person", what := "create and maintain listed records in an auditable manner", cond := ["engaging in restricted transactions"], refs := [⟨UsLaw.Cfr.T28.«s202.1101», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s202.1101», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s202.1101», "b/3", some 4⟩, ⟨UsLaw.Cfr.T28.«s202.1101», "b/4", some 5⟩, ⟨UsLaw.Cfr.T28.«s202.1101», "b/5", some 9⟩, ⟨UsLaw.Cfr.T28.«s202.1101», "b/6", some 10⟩, ⟨UsLaw.Cfr.T28.«s202.1101», "b/7", some 11⟩, ⟨UsLaw.Cfr.T28.«s202.1101», "b/8", some 12⟩, ⟨UsLaw.Cfr.T28.«s202.1101», "b/9", some 13⟩, ⟨UsLaw.Cfr.T28.«s202.1101», "b/10", some 14⟩, ⟨UsLaw.Cfr.T28.«s202.1101», "b/11", some 15⟩], quote := "shall create and maintain, at a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1101», "b/1", some 2⟩, rules := [{ kind := .duty, who := "U.S. persons engaging in any restricted transaction", what := "create and maintain written data compliance program policy certified annually", quote := "A written policy that describes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1101», "b/2", some 3⟩, rules := [{ kind := .duty, who := "U.S. persons engaging in any restricted transaction", what := "create and maintain written security requirements policy certified annually", refs := [⟨UsLaw.Cfr.T28.«s202.248», "", none⟩], quote := "A written policy that describes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1101», "b/3", some 4⟩, rules := [{ kind := .duty, who := "U.S. persons engaging in any restricted transaction", what := "create and maintain results of annual compliance audits", quote := "The results of any annual audits" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1101», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1101», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "U.S. persons engaging in any restricted transaction", what := "create and maintain documentation of types and volumes of involved data", quote := "The types and volumes of government-related" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1101», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "U.S. persons engaging in any restricted transaction", what := "create and maintain documentation of identity of transaction parties", quote := "The identity of the transaction parties" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1101», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "U.S. persons engaging in any restricted transaction", what := "create and maintain documentation describing end-use of data", quote := "A description of the end-use of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1101», "b/5", some 9⟩, rules := [{ kind := .duty, who := "U.S. persons engaging in any restricted transaction", what := "create and maintain documentation of data transfer method", quote := "Documentation of the method of data" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1101», "b/6", some 10⟩, rules := [{ kind := .duty, who := "U.S. persons engaging in any restricted transaction", what := "create and maintain documentation of transaction start and end dates", quote := "Documentation of the dates the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1101», "b/7", some 11⟩, rules := [{ kind := .duty, who := "U.S. persons engaging in any restricted transaction", what := "create and maintain copies of agreements associated with transaction", quote := "Copies of any agreements associated with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1101», "b/8", some 12⟩, rules := [{ kind := .duty, who := "U.S. persons engaging in any restricted transaction", what := "create and maintain copies of relevant licenses or advisory opinions", quote := "Copies of any relevant licenses or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1101», "b/9", some 13⟩, rules := [{ kind := .duty, who := "U.S. persons engaging in any restricted transaction", what := "create and maintain document reference numbers for original Attorney General documents", quote := "The document reference number for any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1101», "b/10", some 14⟩, rules := [{ kind := .duty, who := "U.S. persons engaging in any restricted transaction", what := "create and maintain copy of relevant documentation received or created", quote := "A copy of any relevant documentation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1101», "b/11", some 15⟩, rules := [{ kind := .duty, who := "U.S. persons engaging in any restricted transaction", what := "create and maintain annual certification of due diligence records", quote := "An annual certification by an officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s202_1102 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.1102», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "furnish under oath complete information relative to act or transaction", exc := ["prohibited by Federal law"], quote := "Every person is required to furnish under" },
        { kind := .power, who := "Department of Justice", what := "require reports include production of books, contracts, letters, or documents", quote := "The Department of Justice may require that" },
        { kind := .power, who := "Department of Justice", what := "conduct investigations, hold hearings, administer oaths, examine witnesses, and subpoena", quote := "conduct investigations, hold hearings, administer oaths" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1102», "b", some 1⟩, rules := [{ kind := .definition, who := "document", what := "written, recorded, or graphic matter, or tangible things storing information", refs := [⟨UsLaw.Cfr.T28.«s202.1102», "a", some 0⟩], quote := "the term document includes any written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1102», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "produce documents in usable format agreed upon by DOJ", refs := [⟨UsLaw.Cfr.T28.«s202.1102», "", none⟩], quote := "must produce documents in a usable format" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s202_1103 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.1103», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person", what := "file annual report", cond := ["engaged in cloud-computing restricted transaction", "25% or more equity owned by country of concern"], exc := ["prohibited by Federal law"], when := "on or after October 6, 2025", quote := "An annual report must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1103», "b", some 1⟩, rules := [{ kind := .permission, who := "attorney, agent, or other person", what := "file report on behalf of U.S. person", refs := [⟨UsLaw.Cfr.T28.«s202.1103», "a", some 0⟩], quote := "report may be filed on behalf of" },
        { kind := .duty, who := "U.S. person", what := "maintain primary responsibility for reporting data transaction", exc := ["actual knowledge other U.S. person filed report"], refs := [⟨UsLaw.Cfr.T28.«s202.1103», "a", some 0⟩], quote := "Primary responsibility for reporting, however, rests" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1103», "c", some 2⟩, rules := [{ kind := .procedure, who := "U.S. person", what := "file annual report by March 1 of subsequent year", when := "by March 1 of subsequent year", refs := [⟨UsLaw.Cfr.T28.«s202.1103», "a", some 0⟩], quote := "shall be filed annually by March 1" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1103», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1103», "d/1", some 4⟩, rules := [{ kind := .duty, who := "U.S. person", what := "report name, address, and contact info in annual report", refs := [⟨UsLaw.Cfr.T28.«s202.1103», "a", some 0⟩], quote := "The name and address of the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1103», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1103», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "U.S. person", what := "report date of transaction in annual report", refs := [⟨UsLaw.Cfr.T28.«s202.1103», "a", some 0⟩], quote := "The date of the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1103», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "person filing annual report", what := "include types and volumes of data involved in transaction", refs := [⟨UsLaw.Cfr.T28.«s202.1103», "a", some 0⟩], quote := "The types and volumes of government-related" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1103», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "U.S. person", what := "report method of data transfer in annual report", refs := [⟨UsLaw.Cfr.T28.«s202.1103», "a", some 0⟩], quote := "The method of data transfer" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1103», "d/2/iv", some 9⟩, rules := [{ kind := .duty, who := "U.S. person", what := "report participants, locations, ownership, covered persons, and countries involved", refs := [⟨UsLaw.Cfr.T28.«s202.1103», "a", some 0⟩], quote := "Any persons participating in the data transaction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1103», "d/3", some 10⟩, rules := [{ kind := .duty, who := "U.S. person", what := "include copy of relevant documentation received or created", refs := [⟨UsLaw.Cfr.T28.«s202.1103», "a", some 0⟩], quote := "A copy of any relevant documentation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1103», "d/4", some 11⟩, rules := [{ kind := .duty, who := "U.S. person", what := "include any other information Department of Justice may require", refs := [⟨UsLaw.Cfr.T28.«s202.1103», "a", some 0⟩], quote := "Any other information that the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1103», "e", some 12⟩, rules := [{ kind := .procedure, who := "U.S. person", what := "submit reports in accordance with this section and subpart L", refs := [⟨UsLaw.Cfr.T28.«s202.1103», "", none⟩], quote := "must be submitted in accordance with this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s202_1104 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.1104», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person", what := "file report on rejected data brokerage prohibited transaction offer", exc := ["prohibited by Federal law"], when := "on or after October 6, 2025", quote := "A report must be filed, except as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1104», "b", some 1⟩, rules := [{ kind := .procedure, who := "U.S. person", what := "file report within 14 days of rejecting transaction", when := "within 14 days of rejecting", quote := "file reports within 14 days of rejecting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1104», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1104», "c/1", some 3⟩, rules := [{ kind := .duty, who := "U.S. person", what := "report name, address, and contact information of rejecting person", quote := "The name and address of the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1104», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1104», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "U.S. person", what := "report date transaction was rejected", quote := "The date the transaction was rejected" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1104», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "U.S. person", what := "report types and volumes of sensitive data involved", quote := "The types and volumes of government-related data" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1104», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "U.S. person", what := "report method of data transfer", quote := "The method of data transfer" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1104», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "U.S. person", what := "report participating persons, locations, ownership, covered persons, and countries", quote := "Any persons attempting to participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1104», "c/2/v", some 9⟩, rules := [{ kind := .duty, who := "U.S. person", what := "provide copy of relevant documentation received or created", quote := "A copy of any relevant documentation received" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1104», "c/2/vi", some 10⟩, rules := [{ kind := .duty, who := "U.S. person", what := "provide any other information Department of Justice may require", quote := "Any other information that the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1104», "d", some 11⟩, rules := [{ kind := .procedure, who := "U.S. person", what := "submit reports in accordance with this section and subpart L", refs := [⟨UsLaw.Cfr.T28.«s202.1104», "", none⟩], quote := "must be submitted in accordance with this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s202_1201 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.1201», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart L", what := "applies to required or permitted submissions under part 202", refs := [⟨UsLaw.Cfr.T28.«s202.302», "", none⟩, ⟨UsLaw.Cfr.T28.«s202.802», "", none⟩, ⟨UsLaw.Cfr.T28.«s202.1103», "", none⟩, ⟨UsLaw.Cfr.T28.«s202.1104», "", none⟩, ⟨UsLaw.Cfr.T28.«s202.1306», "", none⟩], quote := "This subpart L applies to any submissions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1201», "b", some 1⟩, rules := [{ kind := .procedure, who := "submitting party", what := "follow instructions and use NSD website forms or official reporting option", exc := ["responding to pre-penalty notice or violation finding"], quote := "Submissions must follow the instructions in this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1201», "c", some 2⟩, rules := [{ kind := .procedure, who := "submitting party", what := "submit electronically via email or other official electronic reporting option", quote := "Submissions must be made to the National" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1201», "d", some 3⟩, rules := [{ kind := .duty, who := "individual or individual's attorney", what := "sign submission if submitting party is individual", cond := ["submitting party is an individual"], quote := "submission must be signed by the individual" },
        { kind := .duty, who := "officer, director, or attorney", what := "sign submission on behalf of submitting party", cond := ["submitting party is not an individual"], quote := "signed on behalf of each submitting party" },
        { kind := .duty, who := "officer, director, or compliance employee", what := "sign annual reports and rejected transaction reports", refs := [⟨UsLaw.Cfr.T28.«s202.1103», "", none⟩, ⟨UsLaw.Cfr.T28.«s202.1104», "", none⟩], quote := "must be signed by an officer, a" },
        { kind := .power, who := "Department of Justice", what := "require chief executive officer of requesting party to sign", quote := "Department of Justice may require the chief" },
        { kind := .duty, who := "person signing submission", what := "certify submission is true, accurate, and complete", quote := "Each such person signing a submission must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s202_1301 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.1301», "a", some 0⟩, rules := [{ kind := .effect, who := "50 U.S.C. 1705", what := "applies to violations under part 202", refs := [⟨UsLaw.Usc.T50.«s1705», "", none⟩], quote := "Section 206 of IEEPA, 50 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1301», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty under section 206 of IEEPA for violations", refs := [⟨UsLaw.Usc.T50.«s1705», "", none⟩], quote := "A civil penalty not to exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1301», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "maximum civil penalty up to greater of $368,136 or twice transaction", amt := "$368,136", refs := [⟨UsLaw.Usc.T50.«s1705», "", none⟩], quote := "maximum civil penalty not to exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1301», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "person willfully violating IEEPA", what := "fine up to $1,000,000, imprisonment up to 20 years, or both", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T50.«s1705», "", none⟩], quote := "fined not more than $1,000,000, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1301», "b", some 4⟩, rules := [{ kind := .effect, who := "civil penalties", what := "subject to adjustment under Federal Civil Penalties Inflation Adjustment Act", quote := "subject to adjustment pursuant to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1301», "c", some 5⟩, rules := [{ kind := .effect, who := "criminal penalties", what := "subject to adjustment pursuant to 18 U.S.C. 3571", refs := [⟨UsLaw.Usc.T18.«s3571», "", none⟩], quote := "subject to adjustment pursuant to 18 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1301», "d", some 6⟩, rules := [{ kind := .penalty, who := "person making false statement", what := "fine under title 18, imprisonment, or both", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "shall be fined under title 18, United" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1301», "e", some 7⟩, rules := [{ kind := .effect, who := "part 202 violations", what := "may also be subject to other applicable laws", quote := "Violations of this part may also be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s202_1302 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.1302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "issue pre-penalty notice", cond := ["reason to believe violation occurred and monetary penalty warranted"], quote := "Department of Justice will issue a pre-penalty" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1302», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Department of Justice", what := "provide pre-penalty notice in writing", quote := "The pre-penalty notice shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1302», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Department of Justice", what := "issue pre-penalty notice regardless of other agency action", quote := "pre-penalty notice may be issued whether" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1302», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "provide alleged violator relevant unclassified unprotected information forming basis", quote := "Department shall provide the alleged violator with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1302», "b", some 5⟩, rules := [{ kind := .right, who := "alleged violator", what := "respond to pre-penalty notice in accordance with § 202.1306", refs := [⟨UsLaw.Cfr.T28.«s202.1306», "", none⟩], quote := "right to respond to a pre-penalty notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1302», "c", some 6⟩, rules := [{ kind := .permission, who := "Department of Justice, alleged violator, or representative", what := "initiate settlement discussion", quote := "Settlement discussion may be initiated by the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1302», "d", some 7⟩, rules := [{ kind := .permission, who := "representative", what := "act on behalf of alleged violator", quote := "representative of the alleged violator may act" },
        { kind := .duty, who := "representative", what := "precede oral communication with written letter of representation", exc := ["notice served upon alleged violator care of representative"], quote := "must be preceded by a written letter" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s202_1303 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.1303», "", none⟩, rules := [{ kind := .power, who := "Department of Justice", what := "issue penalty notice containing violation determination and monetary penalty", cond := ["DOJ determines violation occurred and civil penalty appropriate"], quote := "Department of Justice may issue a penalty" },
        { kind := .duty, who := "Department of Justice", what := "provide violator relevant non-classified information forming basis of penalty", quote := "Department shall provide the violator with any" },
        { kind := .effect, who := "penalty notice", what := "issuance constitutes final agency action", quote := "issuance of the penalty notice shall constitute" },
        { kind := .right, who := "violator", what := "seek judicial review of penalty notice in Federal district court", quote := "right to seek judicial review of that" }] }],
    worded := [none] }

noncomputable def c_s202_1304 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.1304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.1304», "", none⟩, rules := [{ kind := .power, who := "Department of Justice", what := "refer matter to Treasury for collection or sue in district court", cond := ["violator does not pay penalty or make acceptable arrangements"], quote := "Department of Justice may refer the matter" }] }],
    worded := [none] }

noncomputable def c_s202_1305 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.1305», "a/1", some 1⟩, rules := [{ kind := .power, who := "Department of Justice", what := "issue initial finding of violation", cond := ["violation occurred, documenting important, administrative response warranted"], refs := [⟨UsLaw.Cfr.T28.«s202.1305», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T28.«s202.1305», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T28.«s202.1305», "a/1/iii", some 4⟩], quote := "Department of Justice may issue an initial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1305», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1305», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1305», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1305», "a/2", some 5⟩, rules := [{ kind := .procedure, who := "Department of Justice", what := "issue initial finding of violation in writing", quote := "initial finding of violation shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1305», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "provide alleged violator relevant non-privileged, non-classified basis information", quote := "Department shall provide the alleged violator with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1305», "b", some 7⟩, rules := [{ kind := .right, who := "alleged violator", what := "contest initial finding of violation under § 202.1306", refs := [⟨UsLaw.Cfr.T28.«s202.1306», "", none⟩], quote := "right to contest an initial finding of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1305», "c", some 8⟩, rules := [{ kind := .power, who := "Department of Justice", what := "issue final finding of violation with non-privileged basis information", cond := ["after considering response DOJ determines finding warranted"], quote := "Department of Justice will issue a final" },
        { kind := .effect, who := "final finding of violation", what := "constitutes final agency action", quote := "final finding of violation shall constitute final" },
        { kind := .right, who := "violator", what := "seek judicial review of final finding in Federal district court", quote := "right to seek judicial review of that" },
        { kind := .duty, who := "Department of Justice", what := "inform alleged violator of decision not to issue final finding", cond := ["DOJ determines finding of violation is not warranted"], quote := "Department of Justice will inform the alleged" },
        { kind := .effect, who := "determination finding not warranted", what := "does not preclude Department of Justice from pursuing other enforcement actions", quote := "does not preclude the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1305», "d", some 11⟩, rules := [{ kind := .permission, who := "representative", what := "act on behalf of alleged violator", quote := "representative of the alleged violator may act" },
        { kind := .duty, who := "representative", what := "precede oral communication with written letter of representation", exc := ["finding served upon alleged violator care of representative"], quote := "must be preceded by a written letter" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11] }

noncomputable def c_s202_1306 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.1306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.1306», "a", some 0⟩, rules := [{ kind := .right, who := "alleged violator", what := "respond to pre-penalty notice or violation finding via written presentation", quote := "right to respond to a pre-penalty notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1306», "b", some 1⟩, rules := [{ kind := .procedure, who := "alleged violator", what := "electronically submit response within 30 days of electronic service", when := "within 30 days of electronic service", quote := "must be electronically submitted within 30 days" },
        { kind := .effect, who := "failure to submit response within 30 days", what := "deemed waiver of right to respond", when := "within 30 days", quote := "deemed to be a waiver of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1306», "c", some 2⟩, rules := [{ kind := .power, who := "Department of Justice", what := "grant extensions of time for response at DOJ discretion", quote := "extensions of time will be granted, at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.1306», "d", some 3⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "consider all relevant materials submitted in response", quote := "Department of Justice will consider all relevant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s202_1401 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.1401», "", none⟩, rules := [{ kind := .effect, who := "latitude/longitude coordinate pairs", what := "define the corners of each geofenced area", quote := "each of the latitude/longitude coordinate pairs forms a corner of the geofenced area" }] }],
    worded := [none] }

noncomputable def c_s202_201 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.201», "", none⟩, rules := [{ kind := .definition, who := "access", what := "logical or physical access viewing or receiving data", quote := "term access means logical or physical" }] }],
    worded := [none] }

noncomputable def c_s202_202 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.202», "", none⟩, rules := [{ kind := .definition, who := "Attorney General", what := "Attorney General of the United States or designee", quote := "term Attorney General means the Attorney" }] }],
    worded := [none] }

noncomputable def c_s202_203 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.203», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, NSD, DOJ, or designee", quote := "term Assistant Attorney General means the" }] }],
    worded := [none] }

noncomputable def c_s202_204 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.204», "", none⟩, rules := [{ kind := .definition, who := "biometric identifiers", what := "physical characteristics or behaviors used to verify individual identity", quote := "term biometric identifiers means measurable physical" }] }],
    worded := [none] }

noncomputable def c_s202_205 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.205», "", none⟩, rules := [{ kind := .definition, who := "bulk", what := "sensitive personal data meeting thresholds within preceding 12 months", refs := [⟨UsLaw.Cfr.T28.«s202.205», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s202.205», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s202.205», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s202.205», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s202.205», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s202.205», "f", some 5⟩, ⟨UsLaw.Cfr.T28.«s202.205», "g", some 6⟩], quote := "term bulk means any amount of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.205», "a", some 0⟩, rules := [{ kind := .effect, who := "human 'omic data bulk threshold", what := "more than 1,000 persons, or 100 for genomic", amt := "1000 persons", quote := "Human `omic data collected about or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.205», "b", some 1⟩, rules := [{ kind := .effect, who := "biometric identifiers bulk threshold", what := "collected or maintained on more than 1,000 U.S. persons", amt := "1000 persons", quote := "Biometric identifiers collected about or maintained" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.205», "c", some 2⟩, rules := [{ kind := .effect, who := "precise geolocation data bulk threshold", what := "collected or maintained on more than 1,000 U.S. devices", amt := "1000 devices", quote := "Precise geolocation data collected about or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.205», "d", some 3⟩, rules := [{ kind := .effect, who := "personal health data bulk threshold", what := "collected or maintained on more than 10,000 U.S. persons", amt := "10000 persons", quote := "Personal health data collected about or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.205», "e", some 4⟩, rules := [{ kind := .effect, who := "personal financial data bulk threshold", what := "collected or maintained on more than 10,000 U.S. persons", amt := "10000 persons", quote := "Personal financial data collected about or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.205», "f", some 5⟩, rules := [{ kind := .effect, who := "covered personal identifiers bulk threshold", what := "collected or maintained on more than 100,000 U.S. persons", amt := "100000 persons", quote := "Covered personal identifiers collected about or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.205», "g", some 6⟩, rules := [{ kind := .effect, who := "combined data bulk threshold", what := "individual data type meets lowest applicable aggregate threshold", refs := [⟨UsLaw.Cfr.T28.«s202.205», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s202.205», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s202.205», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s202.205», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s202.205», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s202.205», "f", some 5⟩], quote := "Combined data, meaning any collection or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s202_206 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.206», "", none⟩, rules := [{ kind := .definition, who := "bulk U.S. sensitive personal data", what := "sensitive personal data relating to US persons exceeding threshold", refs := [⟨UsLaw.Cfr.T28.«s202.205», "", none⟩], quote := "term bulk U.S. sensitive personal" }] }],
    worded := [none] }

noncomputable def c_s202_207 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.207», "", none⟩, rules := [{ kind := .definition, who := "CFIUS action", what := "designated agreement or condition entered into under 50 USC 4565(l)", refs := [⟨UsLaw.Cfr.T28.«s202.207», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s202.207», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s202.207», "c", some 2⟩], quote := "term CFIUS action means any agreement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.207», "a", some 0⟩, rules := [{ kind := .effect, who := "CFIUS action", what := "includes suspension of proposed or pending transaction", refs := [⟨UsLaw.Usc.T50.«s4565», "l/1", some 320⟩], quote := "Suspension of a proposed or pending" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.207», "b", some 1⟩, rules := [{ kind := .effect, who := "CFIUS action", what := "includes entry or imposition of agreement or condition", refs := [⟨UsLaw.Usc.T50.«s4565», "l/3", some 322⟩], quote := "Entry into or imposition of any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.207», "c", some 2⟩, rules := [{ kind := .effect, who := "CFIUS action", what := "includes establishment of interim protections for withdrawn transactions", refs := [⟨UsLaw.Usc.T50.«s4565», "l/5", some 341⟩], quote := "establishment of interim protections for covered" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s202_208 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.208», "", none⟩, rules := [{ kind := .definition, who := "China", what := "People's Republic of China, Hong Kong, Macau, and subdivisions", quote := "term China means the People's Republic" }] }],
    worded := [none] }

noncomputable def c_s202_209 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.209», "", none⟩, rules := [{ kind := .definition, who := "country of concern", what := "foreign government determined by Attorney General meeting adverse criteria", refs := [⟨UsLaw.Cfr.T28.«s202.209», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s202.209», "b", some 1⟩], quote := "term country of concern means any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.209», "a", some 0⟩, rules := [{ kind := .effect, who := "country of concern criterion", what := "long-term pattern or serious conduct adverse to national security", quote := "Has engaged in a long-term pattern" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.209», "b", some 1⟩, rules := [{ kind := .effect, who := "country of concern criterion", what := "significant risk of exploiting sensitive data against US security", quote := "Poses a significant risk of exploiting" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s202_210 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.210», "a", some 0⟩, rules := [{ kind := .definition, who := "covered data transaction", what := "transaction involving country or covered person access to sensitive data", refs := [⟨UsLaw.Cfr.T28.«s202.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s202.210», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s202.210», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s202.210», "a/4", some 4⟩], quote := "covered data transaction is any transaction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.210», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.210», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.210», "b", some 5⟩, rules := [{ kind := .other, who := "examples", what := "illustrate application of covered data transaction definition", quote := "Examples—(1) Example 1. A U.S." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s202_211 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.211», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered person", what := "foreign entity 50% owned by concern/affiliate or organized therein", amt := "50%", refs := [⟨UsLaw.Cfr.T28.«s202.211», "a/2", some 2⟩], quote := "foreign person that is an entity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.211», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered person", what := "foreign entity 50% owned by covered persons", amt := "50%", refs := [⟨UsLaw.Cfr.T28.«s202.211», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s202.211», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s202.211», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s202.211», "a/5", some 5⟩], quote := "foreign person that is an entity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.211», "a/3", some 3⟩, rules := [{ kind := .definition, who := "covered person", what := "foreign individual employee/contractor of concern or covered entity", refs := [⟨UsLaw.Cfr.T28.«s202.211», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s202.211», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s202.211», "a/5", some 5⟩], quote := "foreign person that is an individual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.211», "a/4", some 4⟩, rules := [{ kind := .definition, who := "covered person", what := "foreign individual primarily resident in country of concern", quote := "foreign person that is an individual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.211», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.211», "a/5/i", some 6⟩, rules := [{ kind := .power, who := "Attorney General", what := "determine person owned, controlled, or subject to concern's jurisdiction", quote := "To be, to have been, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.211», "a/5/ii", some 7⟩, rules := [{ kind := .power, who := "Attorney General", what := "determine person acting for or on behalf of concern", quote := "To act, to have acted or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.211», "a/5/iii", some 8⟩, rules := [{ kind := .power, who := "Attorney General", what := "determine person knowingly causing or directing violation", quote := "To have knowingly caused or directed," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.211», "b", some 9⟩, rules := [{ kind := .other, who := "examples", what := "illustrate application of covered person definition", quote := "Examples—(1) Example 1. Foreign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s202_212 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.212», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.212», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered personal identifiers", what := "any listed identifier in combination with any other listed identifier", refs := [⟨UsLaw.Cfr.T28.«s202.212», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s202.212», "b", some 3⟩], quote := "In combination with any other listed identifier" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.212», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered personal identifiers", what := "listed identifier combined with disclosed data linkable to identifiers or data", refs := [⟨UsLaw.Cfr.T28.«s202.212», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s202.212», "b", some 3⟩], quote := "In combination with other data that is disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.212», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.212», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "covered personal identifiers", what := "demographic or contact data linked only to other demographic or contact data", refs := [⟨UsLaw.Cfr.T28.«s202.212», "b", some 3⟩], quote := "Demographic or contact data that is linked" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.212», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "covered personal identifiers", what := "network identifier, authentication, or call-detail data linked as necessary for service", refs := [⟨UsLaw.Cfr.T28.«s202.212», "b", some 3⟩], quote := "A network-based identifier, account-authentication data" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.212», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.212», "d", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 12] }

noncomputable def c_s202_213 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.213», "", none⟩, rules := [{ kind := .definition, who := "Cuba", what := "Republic of Cuba or any political subdivision, agency, or instrumentality", quote := "Republic of Cuba, as well as any" }] }],
    worded := [none] }

noncomputable def c_s202_214 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.214», "a", some 0⟩, rules := [{ kind := .definition, who := "data brokerage", what := "commercial transfer of data where recipient did not collect data directly", exc := ["employment agreement", "investment agreement", "vendor agreement"], quote := "sale of data, licensing of access" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.214», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s202_215 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.215», "", none⟩, rules := [{ kind := .definition, who := "directing", what := "having and exercising authority to make decisions for or regarding entity", quote := "having any authority (individually or as" }] }],
    worded := [none] }

noncomputable def c_s202_216 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.216», "", none⟩, rules := [{ kind := .definition, who := "effective date", what := "12:01 a.m. ET on April 8, 2025", quote := "12:01 a.m. ET on April 8, 2025" }] }],
    worded := [none] }

noncomputable def c_s202_217 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.217», "a", some 0⟩, rules := [{ kind := .definition, who := "employment agreement", what := "arrangement where individual directly performs work for person for payment, non-contractor", quote := "any agreement or arrangement in which" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.217», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s202_218 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.218», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, trust, joint venture, corporation, group, subgroup, or organization", quote := "partnership, association, trust, joint venture, corporation" }] }],
    worded := [none] }

noncomputable def c_s202_219 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.219», "", none⟩, rules := [{ kind := .definition, who := "exempt transaction", what := "data transaction subject to one or more subpart E exemptions", quote := "data transaction that is subject to" }] }],
    worded := [none] }

noncomputable def c_s202_220 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.220», "", none⟩, rules := [{ kind := .definition, who := "former senior official", what := "former senior employee or former very senior employee under 5 CFR 2641.104", refs := [⟨UsLaw.Cfr.T5.«s2641.104», "", none⟩], quote := "either a “former senior employee” or" }] }],
    worded := [none] }

noncomputable def c_s202_221 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.221», "", none⟩, rules := [{ kind := .definition, who := "foreign person", what := "any person that is not a U.S. person", quote := "any person that is not a" }] }],
    worded := [none] }

noncomputable def c_s202_222 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.222», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.222», "a/1", some 1⟩, rules := [{ kind := .definition, who := "government-related data", what := "precise geolocation data for location on Government-Related Location Data List", refs := [⟨UsLaw.Cfr.T28.«s202.222», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s202.1401», "", none⟩], quote := "Any precise geolocation data, regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.222», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.222», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.222», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.222», "a/2", some 5⟩, rules := [{ kind := .definition, who := "government-related data", what := "sensitive personal data marketed as linkable to US Government personnel", refs := [⟨UsLaw.Cfr.T28.«s202.222», "a", some 0⟩], quote := "Any sensitive personal data, regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.222», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s202_223 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.223», "a", some 0⟩, rules := [{ kind := .definition, who := "human biospecimens", what := "quantity of human-derived material including classified Schedule B numbered items", refs := [⟨UsLaw.Cfr.T28.«s202.223», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s202.223», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s202.223», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s202.223», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s202.223», "a/5", some 5⟩, ⟨UsLaw.Cfr.T28.«s202.223», "a/6", some 6⟩, ⟨UsLaw.Cfr.T28.«s202.223», "a/7", some 7⟩, ⟨UsLaw.Cfr.T28.«s202.223», "a/8", some 8⟩, ⟨UsLaw.Cfr.T28.«s202.223», "a/9", some 9⟩, ⟨UsLaw.Cfr.T28.«s202.223», "a/10", some 10⟩, ⟨UsLaw.Cfr.T28.«s202.223», "a/11", some 11⟩, ⟨UsLaw.Cfr.T28.«s202.223», "a/12", some 12⟩, ⟨UsLaw.Cfr.T28.«s202.223», "b", some 13⟩], quote := "a quantity of tissue, blood, urine" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.223», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.223», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.223», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.223», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.223», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.223», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.223», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.223», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.223», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.223», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.223», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.223», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.223», "b", some 13⟩, rules := [{ kind := .exemption, who := "human biospecimens", what := "biospecimens intended solely for diagnosing, treating, or preventing disease", refs := [⟨UsLaw.Cfr.T28.«s202.223», "a", some 0⟩], quote := "does not include human biospecimens, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s202_224 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.224», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.224», "a/1", some 1⟩, rules := [{ kind := .definition, who := "human `omic data", what := "human genomic data representing nucleic acid sequences", refs := [⟨UsLaw.Cfr.T28.«s202.224», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300gg–91», "d/17", some 71⟩], quote := "Human genomic data. Data representing the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.224», "a/2", some 2⟩, rules := [{ kind := .definition, who := "human `omic data", what := "human epigenomic data derived from systems-level analysis of epigenetic modifications", refs := [⟨UsLaw.Cfr.T28.«s202.224», "a", some 0⟩], quote := "Human epigenomic data. Data derived from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.224», "a/3", some 3⟩, rules := [{ kind := .definition, who := "human `omic data", what := "human proteomic data derived from systems-level analysis of proteins", refs := [⟨UsLaw.Cfr.T28.«s202.224», "a", some 0⟩], quote := "Human proteomic data. Data derived from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.224», "a/4", some 4⟩, rules := [{ kind := .definition, who := "human `omic data", what := "human transcriptomic data derived from systems-level analysis of RNA transcripts", refs := [⟨UsLaw.Cfr.T28.«s202.224», "a", some 0⟩], quote := "Human transcriptomic data. Data derived" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.224», "b", some 5⟩, rules := [{ kind := .exemption, who := "human `omic data", what := "pathogen-specific data embedded in human `omic data sets", refs := [⟨UsLaw.Cfr.T28.«s202.224», "a", some 0⟩], quote := "excludes pathogen-specific data embedded in human" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s202_225 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.225», "", none⟩, rules := [{ kind := .definition, who := "IEEPA", what := "International Emergency Economic Powers Act", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "International Emergency Economic Powers Act (50" }] }],
    worded := [none] }

noncomputable def c_s202_226 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.226», "a", some 0⟩, rules := [{ kind := .definition, who := "information or informational materials", what := "limited to expressive material, excluding technical or functional data", quote := "limited to expressive material and includes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.226», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.226», "b/1", some 2⟩, rules := [{ kind := .definition, who := "information or informational materials", what := "excludes materials not fully created, alterations, enhancements, and consulting services", refs := [⟨UsLaw.Cfr.T28.«s202.226», "b", some 1⟩], quote := "not fully created and in existence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.226», "b/2", some 3⟩, rules := [{ kind := .definition, who := "information or informational materials", what := "excludes items export-controlled for nonproliferation/antiterrorism or chapter 37 violations", refs := [⟨UsLaw.Cfr.T28.«s202.226», "b", some 1⟩], quote := "controlled for export to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.226», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s202_227 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.227», "", none⟩, rules := [{ kind := .definition, who := "interest", what := "interest of any nature whatsoever, direct or indirect, in property", quote := "interest of any nature whatsoever, direct" }] }],
    worded := [none] }

noncomputable def c_s202_228 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.228», "a", some 0⟩, rules := [{ kind := .definition, who := "investment agreement", what := "agreement obtaining ownership interests or rights in US real estate/entity", refs := [⟨UsLaw.Cfr.T28.«s202.228», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s202.228», "a/2", some 2⟩], quote := "agreement or arrangement in which any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.228», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.228», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.228», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.228», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.228», "b/1/i", some 5⟩, rules := [{ kind := .definition, who := "investment agreement", what := "excludes passive investment in publicly traded security", cond := ["b/2", "b/3"], refs := [⟨UsLaw.Cfr.T28.«s202.228», "b", some 3⟩, ⟨UsLaw.Usc.T15.«s78c», "a/10", some 92⟩], quote := "Into a publicly traded security, with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.228», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.228», "b/1/ii/A", some 7⟩, rules := [{ kind := .definition, who := "investment agreement", what := "excludes passive investment in registered investment company security", cond := ["b/2", "b/3"], refs := [⟨UsLaw.Cfr.T28.«s202.228», "b", some 3⟩, ⟨UsLaw.Usc.T15.«s80a–3», "a/1", some 1⟩], quote := "Any “investment company” (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.228», "b/1/ii/B", some 8⟩, rules := [{ kind := .definition, who := "investment agreement", what := "excludes passive investment in business development company security", cond := ["b/2", "b/3"], refs := [⟨UsLaw.Cfr.T28.«s202.228», "b", some 3⟩, ⟨UsLaw.Usc.T15.«s80a–53», "", none⟩], quote := "regulated as a business development company" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.228», "b/1/iii", some 9⟩, rules := [{ kind := .definition, who := "investment agreement", what := "excludes passive investment as strictly capital limited partner without management", cond := ["b/2", "b/3"], refs := [⟨UsLaw.Cfr.T28.«s202.228», "b", some 3⟩], quote := "As a limited partner into a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.228», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.228», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.228», "c", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s202_229 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.229», "", none⟩, rules := [{ kind := .definition, who := "Iran", what := "Islamic Republic of Iran and political subdivisions, agencies, instrumentalities", quote := "Islamic Republic of Iran, as well" }] }],
    worded := [none] }

noncomputable def c_s202_230 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.230», "a", some 0⟩, rules := [{ kind := .definition, who := "knowingly", what := "having actual knowledge or reasonably should have known conduct/circumstance/result", quote := "actual knowledge, or reasonably should have" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.230», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s202_231 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.231», "a", some 0⟩, rules := [{ kind := .definition, who := "general license", what := "written license authorizing a class of transactions, not limited person", quote := "written license issued pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.231», "b", some 1⟩, rules := [{ kind := .definition, who := "specific license", what := "written license to particular person authorizing particular transaction", quote := "written license issued pursuant to this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s202_232 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.232», "a", some 0⟩, rules := [{ kind := .definition, who := "linked", what := "associated", quote := "The term linked means associated." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.232», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s202_233 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.233», "", none⟩, rules := [{ kind := .definition, who := "linkable", what := "reasonably capable of being linked", refs := [⟨UsLaw.Cfr.T28.«s202.232», "", none⟩], quote := "reasonably capable of being linked." }] }],
    worded := [none] }

noncomputable def c_s202_234 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.234», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.234», "a", some 0⟩, rules := [{ kind := .definition, who := "listed identifier", what := "full or truncated government identification or account number", refs := [⟨UsLaw.Cfr.T28.«s202.234», "", none⟩], quote := "Full or truncated government identification or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.234», "b", some 1⟩, rules := [{ kind := .definition, who := "listed identifier", what := "full financial account numbers or personal identification numbers", refs := [⟨UsLaw.Cfr.T28.«s202.234», "", none⟩], quote := "Full financial account numbers or personal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.234», "c", some 2⟩, rules := [{ kind := .definition, who := "listed identifier", what := "device-based or hardware-based identifier", refs := [⟨UsLaw.Cfr.T28.«s202.234», "", none⟩], quote := "Device-based or hardware-based identifier (such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.234», "d", some 3⟩, rules := [{ kind := .definition, who := "listed identifier", what := "demographic or contact data", refs := [⟨UsLaw.Cfr.T28.«s202.234», "", none⟩], quote := "Demographic or contact data (such as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.234», "e", some 4⟩, rules := [{ kind := .definition, who := "listed identifier", what := "advertising identifier", refs := [⟨UsLaw.Cfr.T28.«s202.234», "", none⟩], quote := "Advertising identifier (such as Google Advertising" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.234», "f", some 5⟩, rules := [{ kind := .definition, who := "listed identifier", what := "account-authentication data", refs := [⟨UsLaw.Cfr.T28.«s202.234», "", none⟩], quote := "Account-authentication data (such as account" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.234», "g", some 6⟩, rules := [{ kind := .definition, who := "listed identifier", what := "network-based identifier", refs := [⟨UsLaw.Cfr.T28.«s202.234», "", none⟩], quote := "Network-based identifier (such as Internet" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.234», "h", some 7⟩, rules := [{ kind := .definition, who := "listed identifier", what := "call-detail data", refs := [⟨UsLaw.Cfr.T28.«s202.234», "", none⟩], quote := "Call-detail data (such as Customer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s202_235 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.235», "", none⟩, rules := [{ kind := .definition, who := "National Security Division", what := "National Security Division of United States Department of Justice", quote := "National Security Division of the United" }] }],
    worded := [none] }

noncomputable def c_s202_236 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.236», "", none⟩, rules := [{ kind := .definition, who := "North Korea", what := "Democratic People's Republic of North Korea and subdivisions, instrumentalities", quote := "Democratic People's Republic of North Korea," }] }],
    worded := [none] }

noncomputable def c_s202_237 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.237», "", none⟩, rules := [{ kind := .definition, who := "Order", what := "Executive Order 14117 of February 28, 2024", quote := "Executive Order 14117 of February" }] }],
    worded := [none] }

noncomputable def c_s202_238 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.238», "", none⟩, rules := [{ kind := .definition, who := "person", what := "an individual or entity", quote := "The term person means an individual" }] }],
    worded := [none] }

noncomputable def c_s202_239 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.239», "", none⟩, rules := [{ kind := .definition, who := "personal communications", what := "personal communication not involving transfer of anything of value", refs := [⟨UsLaw.Usc.T50.«s1702», "b/1", some 11⟩], quote := "postal, telegraphic, telephonic, or other" }] }],
    worded := [none] }

noncomputable def c_s202_240 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.240», "", none⟩, rules := [{ kind := .definition, who := "personal financial data", what := "financial account, payment, asset, liability, or credit report data", refs := [⟨UsLaw.Usc.T15.«s1681a», "d", some 3⟩], quote := "data about an individual's credit, charge," }] }],
    worded := [none] }

noncomputable def c_s202_241 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.241», "", none⟩, rules := [{ kind := .definition, who := "personal health data", what := "health info indicating health conditions, healthcare provision, or payments", quote := "health information that indicates, reveals, or" }] }],
    worded := [none] }

noncomputable def c_s202_242 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.242», "", none⟩, rules := [{ kind := .definition, who := "precise geolocation data", what := "data identifying physical location of individual/device within 1,000 meters", amt := "1000 meters", quote := "physical location of an individual or" }] }],
    worded := [none] }

noncomputable def c_s202_243 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.243», "", none⟩, rules := [{ kind := .definition, who := "prohibited transaction", what := "data transaction subject to prohibitions in subpart C", quote := "data transaction that is subject to" }] }],
    worded := [none] }

noncomputable def c_s202_244 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.244», "", none⟩, rules := [{ kind := .definition, who := "property; property interest", what := "money, securities, rights, goods, real estate, contracts, and property interests", quote := "include money; checks; drafts; bullion; bank" }] }],
    worded := [none] }

noncomputable def c_s202_245 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.245», "", none⟩, rules := [{ kind := .definition, who := "recent former employees or contractors", what := "employees/contractors serving US Government within past 2 years of transaction", amt := "2 years", quote := "worked for or provided services to" }] }],
    worded := [none] }

noncomputable def c_s202_246 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.246», "", none⟩, rules := [{ kind := .definition, who := "restricted transaction", what := "data transaction subject to subpart D of this part", quote := "data transaction that is subject to" }] }],
    worded := [none] }

noncomputable def c_s202_247 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.247», "", none⟩, rules := [{ kind := .definition, who := "Russia", what := "Russian Federation and any political subdivision, agency, or instrumentality", quote := "Russian Federation, and any political subdivision," }] }],
    worded := [none] }

noncomputable def c_s202_248 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.248», "", none⟩, rules := [{ kind := .definition, who := "security requirements", what := "CISA Security Requirements for Restricted Transactions E.O. 14117 Implementation", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Cybersecurity and Infrastructure Agency (“CISA”) Security" }] }],
    worded := [none] }

noncomputable def c_s202_249 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.249», "a", some 0⟩, rules := [{ kind := .definition, who := "sensitive personal data", what := "covered personal identifiers, geolocation, biometric, genomic, health, or financial data", refs := [⟨UsLaw.Cfr.T28.«s202.249», "b", some 1⟩], quote := "covered personal identifiers, precise geolocation data," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.249», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.249», "b/1", some 2⟩, rules := [{ kind := .definition, who := "sensitive personal data", what := "excludes public or nonpublic data not relating to an individual", refs := [⟨UsLaw.Cfr.T28.«s202.249», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s1839», "3", some 2⟩, ⟨UsLaw.Usc.T50.«s1708», "d/7", some 42⟩], quote := "does not relate to an individual," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.249», "b/2", some 3⟩, rules := [{ kind := .definition, who := "sensitive personal data", what := "excludes lawfully available government records or widely distributed media", refs := [⟨UsLaw.Cfr.T28.«s202.249», "b", some 1⟩], quote := "lawfully available to the public from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.249», "b/3", some 4⟩, rules := [{ kind := .definition, who := "sensitive personal data", what := "excludes personal communications", refs := [⟨UsLaw.Cfr.T28.«s202.249», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s202.239», "", none⟩], quote := "Personal communications; and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.249», "b/4", some 5⟩, rules := [{ kind := .definition, who := "sensitive personal data", what := "excludes information or informational materials and associated metadata", refs := [⟨UsLaw.Cfr.T28.«s202.249», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s202.226», "", none⟩], quote := "Information or informational materials and ordinarily" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s202_250 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.250», "", none⟩, rules := [{ kind := .definition, who := "Special Administrative Region of Hong Kong", what := "Special Administrative Region of Hong Kong and subdivisions, instrumentalities", quote := "Special Administrative Region of Hong Kong," }] }],
    worded := [none] }

noncomputable def c_s202_251 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.251», "", none⟩, rules := [{ kind := .definition, who := "Special Administrative Region of Macau", what := "Special Administrative Region of Macau and subdivisions, instrumentalities", quote := "Special Administrative Region of Macau," }] }],
    worded := [none] }

noncomputable def c_s202_252 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.252», "", none⟩, rules := [{ kind := .definition, who := "telecommunications service", what := "provision of voice and data communications services regardless of format", quote := "provision of voice and data communications" }] }],
    worded := [none] }

noncomputable def c_s202_253 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.253», "", none⟩, rules := [{ kind := .definition, who := "transaction", what := "acquisition, holding, use, transfer, or dealing in certain foreign property", quote := "The term transaction means any acquisition" }] }],
    worded := [none] }

noncomputable def c_s202_254 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.254», "", none⟩, rules := [{ kind := .definition, who := "transfer", what := "act or transaction creating, surrendering, conveying, or altering property interests", quote := "The term transfer means any actual" }] }],
    worded := [none] }

noncomputable def c_s202_255 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.255», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "the United States, its territories, possessions, and jurisdictional areas", quote := "The term United States means the" }] }],
    worded := [none] }

noncomputable def c_s202_256 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.256», "a", some 0⟩, rules := [{ kind := .definition, who := "United States person or U.S. person", what := "citizen, national, lawful permanent resident, refugee, entity, or person in US", refs := [⟨UsLaw.Usc.T8.«s1157», "", none⟩, ⟨UsLaw.Usc.T8.«s1158», "", none⟩], quote := "The terms United States person and U.S. person mean" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.256», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s202_257 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.257», "", none⟩, rules := [{ kind := .definition, who := "U.S. device", what := "device storing or transmitting data linked or linkable to U.S. person", quote := "The term U.S. device means any device" }] }],
    worded := [none] }

noncomputable def c_s202_258 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.258», "a", some 0⟩, rules := [{ kind := .definition, who := "vendor agreement", what := "non-employment agreement providing goods or services for consideration", quote := "The term vendor agreement means any agreement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.258», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s202_259 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.259», "", none⟩, rules := [{ kind := .definition, who := "Venezuela", what := "the Bolivarian Republic of Venezuela, its subdivisions, agencies, or instrumentalities", quote := "The term Venezuela means the Bolivarian" }] }],
    worded := [none] }

noncomputable def c_s202_301 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.301», "a", some 0⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "knowingly engage in covered data brokerage with country of concern", exc := ["authorized pursuant to this part"], when := "on or after effective date", quote := "no U.S. person, on or after" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.301», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s202_302 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.302», "a", some 0⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "knowingly engage in certain data brokerage with non-covered foreign person", exc := ["authorized pursuant to this part", "satisfies required contractual and reporting conditions"], when := "on or after effective date", refs := [⟨UsLaw.Cfr.T28.«s202.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s202.302», "a/2", some 2⟩], quote := "no U.S. person, on or after" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "U.S. person", what := "contractually require foreign person refrain from onward data brokerage", refs := [⟨UsLaw.Cfr.T28.«s202.302», "a", some 0⟩], quote := "Contractually requires that the foreign person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.302», "a/2", some 2⟩, rules := [{ kind := .duty, who := "U.S. person", what := "report known or suspected violations of contractual requirement", refs := [⟨UsLaw.Cfr.T28.«s202.302», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s202.302», "b", some 3⟩], quote := "Reports any known or suspected violations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.302», "b", some 3⟩, rules := [{ kind := .procedure, who := "U.S. person", what := "file report on known or suspected violation within 14 days", refs := [⟨UsLaw.Cfr.T28.«s202.302», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T28.«s202.302», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T28.«s202.302», "b/2/iii", some 15⟩], quote := "U.S. persons shall file reports within" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.302», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.302», "b/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "U.S. person", what := "include specific violation details in report", refs := [⟨UsLaw.Cfr.T28.«s202.302», "b/2/ii/A", some 8⟩, ⟨UsLaw.Cfr.T28.«s202.302», "b/2/ii/B", some 9⟩, ⟨UsLaw.Cfr.T28.«s202.302», "b/2/ii/C", some 10⟩, ⟨UsLaw.Cfr.T28.«s202.302», "b/2/ii/D", some 11⟩, ⟨UsLaw.Cfr.T28.«s202.302», "b/2/ii/E", some 12⟩, ⟨UsLaw.Cfr.T28.«s202.302», "b/2/ii/F", some 13⟩, ⟨UsLaw.Cfr.T28.«s202.302», "b/2/ii/G", some 14⟩], quote := "A description of the known or suspected" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.302», "b/2/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.302», "b/2/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.302», "b/2/ii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.302», "b/2/ii/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.302», "b/2/ii/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.302», "b/2/ii/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.302», "b/2/ii/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.302», "b/2/iii", some 15⟩, rules := [{ kind := .procedure, who := "U.S. person", what := "submit report pursuant to section and subpart L", quote := "Any other information that the Department" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.302», "c", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17] }

noncomputable def c_s202_303 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.303», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "knowingly engage in covered transaction involving bulk human 'omic data", exc := ["authorized pursuant to this part"], when := "on or after effective date", quote := "no U.S. person, on or after" }] }],
    worded := [none] }

noncomputable def c_s202_304 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.304», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in transaction evading, causing, attempting violation, or forming conspiracy", when := "on or after effective date", quote := "Any transaction on or after the effective" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.304», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s202_305 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.305», "a", some 0⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "knowingly direct covered data transaction violating prohibited or restricted requirements", exc := ["authorized pursuant to this part"], when := "on or after effective date", quote := "no U.S. person, on or after" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.305», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s202_401 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.401», "a", some 0⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "not knowingly engage in specified covered data transaction", exc := ["complies with security requirements under subpart D", "complies with other applicable requirements"], when := "on or after effective date", refs := [⟨UsLaw.Cfr.T28.«s202.248», "", none⟩], quote := "no U.S. person, on or after" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.401», "b", some 1⟩, rules := [{ kind := .exemption, who := "subpart D", what := "does not apply to specified omic or biospecimens transactions", refs := [⟨UsLaw.Cfr.T28.«s202.303», "", none⟩], quote := "This subpart D does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.401», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s202_501 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.501», "", none⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to personal communications without value transfer", quote := "This part does not apply to data" }] }],
    worded := [none] }

noncomputable def c_s202_502 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.502», "", none⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to information or informational materials transactions", quote := "This part does not apply to data" }] }],
    worded := [none] }

noncomputable def c_s202_503 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.503», "", none⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to transactions ordinarily incident to travel", quote := "This part does not apply to data" }] }],
    worded := [none] }

noncomputable def c_s202_504 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.504», "a", some 0⟩, rules := [{ kind := .exemption, who := "subparts C, D, J, and K", what := "do not apply to official U.S. Government business", refs := [⟨UsLaw.Cfr.T28.«s202.1102», "", none⟩, ⟨UsLaw.Cfr.T28.«s202.1104», "", none⟩], quote := "do not apply to data transactions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.504», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s202_505 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.505», "a", some 0⟩, rules := [{ kind := .exemption, who := "subparts C, D, J, and K", what := "do not apply to financial services data transactions", refs := [⟨UsLaw.Cfr.T28.«s202.1102», "", none⟩, ⟨UsLaw.Cfr.T28.«s202.1104», "", none⟩, ⟨UsLaw.Usc.T12.«s24», "", none⟩, ⟨UsLaw.Usc.T12.«s1843», "k/4", some 223⟩], quote := "do not apply to data transactions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.505», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.505», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.505», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.505», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.505», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.505», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.505», "b", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s202_506 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.506», "a", some 0⟩, rules := [{ kind := .exemption, who := "subparts C, D, J, and K", what := "do not apply to specified corporate group transactions", refs := [⟨UsLaw.Cfr.T28.«s202.1102», "", none⟩, ⟨UsLaw.Cfr.T28.«s202.1104», "", none⟩], quote := "do not apply to data transactions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.506», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.506», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.506», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.506», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.506», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.506», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.506», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.506», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.506», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.506», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.506», "a/2/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.506», "a/2/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.506», "b", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s202_507 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.507», "a", some 0⟩, rules := [{ kind := .exemption, who := "data transactions", what := "exempt from subparts C, D, J, and K", cond := ["required or authorized by Federal law or international agreement"], refs := [⟨UsLaw.Cfr.T28.«s202.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s202.507», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s202.507», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s202.507», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s202.507», "a/5", some 5⟩, ⟨UsLaw.Cfr.T28.«s202.507», "a/6", some 6⟩, ⟨UsLaw.Cfr.T28.«s202.507», "a/7", some 7⟩, ⟨UsLaw.Cfr.T28.«s202.507», "a/8", some 8⟩, ⟨UsLaw.Cfr.T28.«s202.507», "a/9", some 9⟩, ⟨UsLaw.Cfr.T28.«s202.507», "a/10", some 10⟩, ⟨UsLaw.Cfr.T28.«s202.507», "a/11", some 11⟩, ⟨UsLaw.Cfr.T28.«s202.507», "a/12", some 12⟩, ⟨UsLaw.Cfr.T28.«s202.507», "a/13", some 13⟩, ⟨UsLaw.Cfr.T28.«s202.507», "a/14", some 14⟩, ⟨UsLaw.Cfr.T28.«s202.507», "a/15", some 15⟩], quote := "do not apply to data transactions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.507», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.507», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.507», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.507», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.507», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.507», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.507», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.507», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.507», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.507», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.507», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.507», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.507», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.507», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.507», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.507», "b", some 16⟩, rules := [{ kind := .exemption, who := "data transactions", what := "exempt from subparts C and D", cond := ["required or authorized by listed frameworks"], refs := [⟨UsLaw.Cfr.T28.«s202.507», "b/1", some 17⟩, ⟨UsLaw.Cfr.T28.«s202.507», "b/2", some 18⟩], quote := "do not apply to data transactions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.507», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.507», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.507», "c", some 19⟩, rules := [{ kind := .exemption, who := "data transactions", what := "exempt from subparts C and D", cond := ["incident to ensuring compliance with Federal laws or regulations"], quote := "do not apply to data transactions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.507», "d", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s202_508 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.508», "a", some 0⟩, rules := [{ kind := .exemption, who := "data transactions", what := "exempt from subparts C, D, J, and K", cond := ["involving investment agreement subject to CFIUS action"], quote := "do not apply to data transactions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.508», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s202_509 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.509», "a", some 0⟩, rules := [{ kind := .exemption, who := "data transactions", what := "exempt from subparts C, D, J, and K", cond := ["incident to providing telecommunications services"], exc := ["involving data brokerage"], quote := "do not apply to data transactions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.509», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s202_510 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.510», "a", some 0⟩, rules := [{ kind := .exemption, who := "data transaction", what := "exempt from subparts C, D, J, and K", cond := ["involves regulatory approval data", "necessary to obtain or maintain regulatory authorization", "complies with recordkeeping and reporting requirements"], refs := [⟨UsLaw.Cfr.T28.«s202.510», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s202.510», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s202.510», "b", some 3⟩], quote := "do not apply to a data transaction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.510», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.510», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.510», "b", some 3⟩, rules := [{ kind := .definition, who := "regulatory approval data", what := "de-identified or pseudonymized sensitive personal data required for regulatory approval", quote := "regulatory approval data means sensitive personal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.510», "c", some 4⟩, rules := [{ kind := .definition, who := "drug, biological product, device, combination product", what := "defined by referenced statutes and regulation", quote := "have the meanings given to them" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.510», "d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s202_511 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.511», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "data transactions", what := "exempt from subparts C, D, J, and K", cond := ["incident to FDA clinical investigations or supporting FDA applications"], quote := "do not apply to data transactions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.511», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "data transactions", what := "exempt from subparts C, D, J, and K", cond := ["incident to clinical care or post-marketing data and de-identified"], quote := "do not apply to data transactions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.511», "b", some 3⟩, rules := [{ kind := .definition, who := "drug, biological product, device, combination product, infant formula", what := "defined by referenced statutes and regulation", quote := "have the meanings given to them" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s202_601 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.601», "a", some 0⟩, rules := [{ kind := .definition, who := "countries of concern", what := "foreign governments determined by Attorney General as posing significant risk", refs := [⟨UsLaw.Cfr.T28.«s202.601», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s202.601», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s202.601», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s202.601», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s202.601», "a/5", some 5⟩, ⟨UsLaw.Cfr.T28.«s202.601», "a/6", some 6⟩], quote := "determined, with the concurrence of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.601», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.601», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.601», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.601», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.601», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.601», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.601», "b", some 7⟩, rules := [{ kind := .effect, who := "amendment to list of countries of concern", what := "applies to covered data transactions on or after effective date", quote := "will apply to any covered data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s202_701 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.701», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "designate any person as covered person", cond := ["person meets criteria in § 202.211(a)(5)"], quote := "may designate any person as a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.701», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "consider any relevant information in designating covered person", quote := "may consider any information or material" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.701», "c", some 2⟩, rules := [{ kind := .duty, who := "National Security Division", what := "publish designated covered persons in Federal Register and Covered Persons List", quote := "are published in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.701», "d", some 3⟩, rules := [{ kind := .effect, who := "list of designated covered persons", what := "is non-exhaustive and supplements categories in § 202.211", quote := "is not exhaustive of all covered" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.701», "e/1", some 5⟩, rules := [{ kind := .effect, who := "designation as covered person", what := "effective from date of public announcement", quote := "effective from the date of any" },
        { kind := .prohibition, who := "U.S. person", what := "knowingly engage in covered data transaction with designated person", cond := ["has actual knowledge of status", "on or after announcement date"], exc := ["otherwise authorized in this part"], quote := "is prohibited from knowingly engaging in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.701», "e/2", some 6⟩, rules := [{ kind := .effect, who := "publication in Federal Register", what := "deemed to provide constructive knowledge of covered person status", quote := "deemed to provide constructive knowledge of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s202_702 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.702», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "seek removal from the Covered Persons List", quote := "may petition to seek administrative" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.702», "b", some 1⟩, rules := [{ kind := .permission, who := "covered person", what := "submit arguments or evidence or propose remedial steps", refs := [⟨UsLaw.Cfr.T28.«s202.702», "a", some 0⟩], quote := "may submit arguments or evidence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.702», "c", some 2⟩, rules := [{ kind := .procedure, who := "person seeking removal", what := "submit requests under this section and subpart L", refs := [⟨UsLaw.Cfr.T28.«s202.702», "", none⟩], quote := "must be submitted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.702», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "request clarifying, corroborating, or other additional information", quote := "may request clarifying, corroborating, or other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.702», "e", some 4⟩, rules := [{ kind := .permission, who := "person seeking removal", what := "request a meeting with the Attorney General", quote := "may request a meeting with the" },
        { kind := .power, who := "Attorney General", what := "decline to conduct meeting prior to review completion", refs := [⟨UsLaw.Cfr.T28.«s202.702», "", none⟩], quote := "may, in the Attorney General's discretion," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.702», "f", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide written decision to person seeking removal", when := "after conducting review and consulting appropriate agencies", quote := "will provide a written decision to" },
        { kind := .effect, who := "covered person status", what := "remains in effect during pendency of removal request", quote := "remains in effect during the pendency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s202_801 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.801», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "issue general licenses authorizing transactions subject to part", quote := "may, as appropriate, issue general licenses" },
        { kind := .power, who := "Attorney General", what := "consider relevant information from any agency or source", quote := "may consider any information or material" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.801», "b", some 1⟩, rules := [{ kind := .other, who := "Department", what := "not grant specific licenses where general license applies", quote := "policy of the Department not to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.801», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file reports and statements specified in general licenses", cond := ["availing themselves of certain general licenses"], quote := "may be required to file reports" },
        { kind := .effect, who := "general license authorization", what := "nullified for failure to timely file required information", quote := "Failure to file timely all required" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s202_802 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.802», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted transaction", what := "permitted only under a specific license", exc := ["permitted under this part or general license"], quote := "may be permitted only under a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.802», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe transaction nature meeting paragraphs (1) through (4)", refs := [⟨UsLaw.Cfr.T28.«s202.802», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s202.802», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s202.802», "b/3", some 4⟩, ⟨UsLaw.Cfr.T28.«s202.802», "b/4", some 5⟩], quote := "shall include, at a minimum, a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.802», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include types and volumes of government-related or sensitive personal data", quote := "types and volumes of government-related data" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.802», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include identity of parties including ownership citizenship or primary residence", quote := "identity of the transaction parties, including" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.802», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include end-use of data and method of data transfer", quote := "end-use of the data and the method" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.802», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include any other information Attorney General may require", quote := "Any other information that the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.802», "c", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit requests under this section and subpart L", refs := [⟨UsLaw.Cfr.T28.«s202.802», "", none⟩], quote := "must be submitted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.802», "d", some 7⟩, rules := [{ kind := .right, who := "person with interest", what := "file application for specific license authorizing transaction", quote := "Any person having an interest in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.802», "e", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish further information deemed necessary by Department", quote := "may be required to furnish such" },
        { kind := .permission, who := "applicant or party-in-interest", what := "present additional information concerning application anytime", quote := "desiring to present additional information concerning" },
        { kind := .power, who := "Department", what := "determine oral presentation would assist application review", quote := "may determine, in its discretion, that" },
        { kind := .procedure, who := "applicant", what := "submit oral presentation request electronically", quote := "Any requests to make such an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.802», "f", some 9⟩, rules := [{ kind := .power, who := "Attorney General", what := "consider relevant information from any agency or source", quote := "may consider any information or material" },
        { kind := .duty, who := "Department", what := "advise each applicant of application decision", quote := "will advise each applicant of the" },
        { kind := .effect, who := "Department decision", what := "constitutes final agency action", quote := "shall constitute final agency action." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.802», "g", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "endeavor to respond within 45 days after receipt", when := "within 45 days after receipt", quote := "shall endeavor to respond to any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.802», "h/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.802», "h/1/i", some 13⟩, rules := [{ kind := .effect, who := "specific license", what := "authorizes transaction only between identified parties", exc := ["otherwise specified in license"], refs := [⟨UsLaw.Cfr.T28.«s202.802», "h/1", some 12⟩], quote := "Only between the parties identified in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.802», "h/1/ii", some 14⟩, rules := [{ kind := .effect, who := "specific license", what := "authorizes transaction only with respect to described data", exc := ["otherwise specified in license"], refs := [⟨UsLaw.Cfr.T28.«s202.802», "h/1", some 12⟩], quote := "Only with respect to the data" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.802», "h/1/iii", some 15⟩, rules := [{ kind := .effect, who := "specific license", what := "authorizes transaction only if specified conditions are satisfied", exc := ["otherwise specified in license"], refs := [⟨UsLaw.Cfr.T28.«s202.802», "h/1", some 12⟩], quote := "Only to the extent the conditions" },
        { kind := .duty, who := "applicant", what := "inform other identified parties of scope and conditions", quote := "applicant must inform any other parties" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.802», "h/2", some 16⟩, rules := [{ kind := .effect, who := "specific license", what := "deemed void ab initio if obtained through misrepresentation", quote := "shall be deemed void as of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.802», "i", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "file prescribed reports or statements regarding authorized transactions", cond := ["required as a condition for license issuance"], quote := "licensee may be required to file" },
        { kind := .effect, who := "specific license authorization", what := "nullified for failure to timely file required information", quote := "Failure to file timely all required" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.802», "j", some 18⟩, rules := [{ kind := .effect, who := "denial of specific license", what := "does not preclude reconsideration or further application", quote := "does not preclude the reconsideration of" },
        { kind := .permission, who := "applicant or party-in-interest", what := "request reconsideration of denial based on new facts", quote := "may at any time request, by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s202_803 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.803», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "license", what := "authorize transaction effected prior to issuance", exc := ["specifically provided for in license"], quote := "No license issued under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.803», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "license", what := "authorize transaction subject to part", exc := ["properly issued and specifically referring to part"], quote := "No license issued under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.803», "a/3", some 3⟩, rules := [{ kind := .effect, who := "license", what := "removes or amends prohibitions to extent specifically stated", quote := "has the effect of removing or" },
        { kind := .effect, who := "license authorization", what := "creates no property rights unless specifically stated", exc := ["the license otherwise specifies"], quote := "does not create any right, duty," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.803», "a/4", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "does not supersede other laws or licensing requirements", quote := "Nothing contained in this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.803», "b", some 5⟩, rules := [{ kind := .power, who := "Department", what := "amend, modify, or rescind licenses at any time", exc := ["otherwise provided by law"], quote := "may be amended, modified, or rescinded" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.803», "c", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "issue, amend, modify, or rescind licenses with concurrence", quote := "will issue, amend, modify, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.803», "d", some 7⟩, rules := [{ kind := .power, who := "Attorney General", what := "exclude any person, property, or transaction from license", quote := "reserves the right to exclude any" },
        { kind := .power, who := "Attorney General", what := "restrict license applicability to particular persons or classes", quote := "reserves the right to restrict the" },
        { kind := .effect, who := "license exclusion or restriction", what := "binds persons receiving actual or constructive notice", quote := "are binding upon all persons receiving" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s202_901 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s202.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s202.901», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. person or agent", what := "request advisory opinion from Attorney General on enforcement intentions", quote := "may request from the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.901», "b", some 1⟩, rules := [{ kind := .effect, who := "advisory opinion request", what := "must involve actual transaction, disclosed parties, and prospective conduct", quote := "must be an actual, as opposed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.901», "c", some 2⟩, rules := [{ kind := .duty, who := "requesting party", what := "submit specific request accompanied by all material information", refs := [⟨UsLaw.Cfr.T28.«s202.901», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s202.901», "c/2", some 4⟩, ⟨UsLaw.Cfr.T28.«s202.901», "c/3", some 5⟩], quote := "Each advisory opinion request shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.901», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "include identities of transaction parties ownership citizenship or primary residence", quote := "identities of the transaction parties, including any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.901», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "include description of transaction types volumes end-use transfer method and restrictions", quote := "description of the nature of the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.901», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "include any potential basis for exempting or excluding transaction", quote := "Any potential basis for exempting or excluding" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.901», "d", some 6⟩, rules := [{ kind := .procedure, who := "requesting party", what := "submit advisory opinion requests under section and subpart L", refs := [⟨UsLaw.Cfr.T28.«s202.901», "", none⟩], quote := "must be submitted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.901», "e", some 7⟩, rules := [{ kind := .duty, who := "party", what := "provide requested additional information or documents", quote := "Each party shall provide any additional" },
        { kind := .duty, who := "party", what := "confirm oral information promptly in writing with certification", quote := "furnished orally shall be confirmed promptly" },
        { kind := .power, who := "Department of Justice", what := "conduct independent investigation regarding advisory opinion request", quote := "may conduct any independent investigation it" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.901», "f", some 8⟩, rules := [{ kind := .power, who := "Department", what := "state enforcement intention, decline, or take other appropriate action", quote := "may state its present enforcement intention" },
        { kind := .permission, who := "requesting party", what := "withdraw advisory opinion request prior to issuance", when := "prior to issuance of advisory opinion", quote := "may withdraw a request at any" },
        { kind := .power, who := "Department", what := "retain, disclose, and use requests and documents submitted", quote := "reserves the right to retain any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.901», "g", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "endeavor to respond within 30 days of receipt", when := "within 30 days after receipt", quote := "shall endeavor to respond to any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.901», "h", some 10⟩, rules := [{ kind := .right, who := "requesting party", what := "rely only upon written advisory opinion signed by AG", quote := "may rely only upon a written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.901», "i", some 11⟩, rules := [{ kind := .right, who := "requesting party", what := "rely on opinion to extent disclosures were accurate", quote := "can be relied upon by the" },
        { kind := .effect, who := "advisory opinion", what := "restricts only Department of Justice enforcement actions", quote := "will not restrict enforcement actions by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.901», "j", some 12⟩, rules := [{ kind := .power, who := "Department", what := "amend or revoke advisory opinion anytime upon notice", quote := "may be amended or revoked at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s202.901», "k", some 13⟩, rules := [{ kind := .effect, who := "advisory opinion submission", what := "does not alter obligation to comply with applicable law", quote := "Neither the submission of an advisory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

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
      { loc := ⟨UsLaw.Cfr.T28.«s21.2», "b/1/i", some 3⟩, rules := [{ kind := .right, who := "employee", what := "travel expenses when summoned or assigned to testify for United States", refs := [⟨UsLaw.Cfr.T28.«s21.2», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s21.2», "b/1/ii", some 4⟩, rules := [{ kind := .right, who := "employee", what := "travel expenses when summoned or assigned to testify for other party", refs := [⟨UsLaw.Cfr.T28.«s21.2», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s21.2», "c", some 7⟩, rules := [{ kind := .effect, who := "travel expenses", what := "paid at 5 U.S.C. 5702-5705 rates, reduced by third-party payments", refs := [⟨UsLaw.Usc.T5.«s5702», "", none⟩, ⟨UsLaw.Usc.T5.«s5705», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s21.2», "d", some 8⟩, rules := [{ kind := .duty, who := "employing agency", what := "travel expenses payable by employing agency if case involves employment activity", refs := [⟨UsLaw.Cfr.T28.«s21.2», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s21.2», "e", some 11⟩, rules := [{ kind := .right, who := "employee", what := "official duty status or court leave or annual leave depending context", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 7, some 8, some 11] }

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
      { loc := ⟨UsLaw.Cfr.T28.«s21.7», "", none⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "pay witness fees on certification of specified official or judge", exc := ["witnesses defined in § 21.2(d)(1)"], refs := [⟨UsLaw.Cfr.T28.«s21.2», "d/1", some 9⟩], quote := "" }] }],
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

noncomputable def all : List Coverage := [c_s202_102, c_s202_103, c_s202_104, c_s202_105, c_s202_106, c_s202_1101, c_s202_1102, c_s202_1103, c_s202_1104, c_s202_1201, c_s202_1301, c_s202_1302, c_s202_1303, c_s202_1304, c_s202_1305, c_s202_1306, c_s202_1401, c_s202_201, c_s202_202, c_s202_203, c_s202_204, c_s202_205, c_s202_206, c_s202_207, c_s202_208, c_s202_209, c_s202_210, c_s202_211, c_s202_212, c_s202_213, c_s202_214, c_s202_215, c_s202_216, c_s202_217, c_s202_218, c_s202_219, c_s202_220, c_s202_221, c_s202_222, c_s202_223, c_s202_224, c_s202_225, c_s202_226, c_s202_227, c_s202_228, c_s202_229, c_s202_230, c_s202_231, c_s202_232, c_s202_233, c_s202_234, c_s202_235, c_s202_236, c_s202_237, c_s202_238, c_s202_239, c_s202_240, c_s202_241, c_s202_242, c_s202_243, c_s202_244, c_s202_245, c_s202_246, c_s202_247, c_s202_248, c_s202_249, c_s202_250, c_s202_251, c_s202_252, c_s202_253, c_s202_254, c_s202_255, c_s202_256, c_s202_257, c_s202_258, c_s202_259, c_s202_301, c_s202_302, c_s202_303, c_s202_304, c_s202_305, c_s202_401, c_s202_501, c_s202_502, c_s202_503, c_s202_504, c_s202_505, c_s202_506, c_s202_507, c_s202_508, c_s202_509, c_s202_510, c_s202_511, c_s202_601, c_s202_701, c_s202_702, c_s202_801, c_s202_802, c_s202_803, c_s202_901, c_s21_1, c_s21_2, c_s21_3, c_s21_4, c_s21_5, c_s21_6, c_s21_7, c_s22_1, c_s22_2, c_s22_20, c_s22_21, c_s22_22, c_s22_23, c_s22_24, c_s22_25, c_s22_26, c_s22_27, c_s22_28, c_s22_29, c_s23_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s202_102, c_s202_103, c_s202_104, c_s202_105, c_s202_106, c_s202_1101, c_s202_1102, c_s202_1103, c_s202_1104, c_s202_1201, c_s202_1301, c_s202_1302, c_s202_1303, c_s202_1304, c_s202_1305, c_s202_1306, c_s202_1401, c_s202_201, c_s202_202, c_s202_203, c_s202_204, c_s202_205, c_s202_206, c_s202_207, c_s202_208, c_s202_209, c_s202_210, c_s202_211, c_s202_212, c_s202_213, c_s202_214, c_s202_215, c_s202_216, c_s202_217, c_s202_218, c_s202_219, c_s202_220, c_s202_221, c_s202_222, c_s202_223, c_s202_224, c_s202_225, c_s202_226, c_s202_227, c_s202_228, c_s202_229, c_s202_230, c_s202_231, c_s202_232, c_s202_233, c_s202_234, c_s202_235, c_s202_236, c_s202_237, c_s202_238, c_s202_239, c_s202_240, c_s202_241, c_s202_242, c_s202_243, c_s202_244, c_s202_245, c_s202_246, c_s202_247, c_s202_248, c_s202_249, c_s202_250, c_s202_251, c_s202_252, c_s202_253, c_s202_254, c_s202_255, c_s202_256, c_s202_257, c_s202_258, c_s202_259, c_s202_301, c_s202_302, c_s202_303, c_s202_304, c_s202_305, c_s202_401, c_s202_501, c_s202_502, c_s202_503, c_s202_504, c_s202_505, c_s202_506, c_s202_507].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s202_508, c_s202_509, c_s202_510, c_s202_511, c_s202_601, c_s202_701, c_s202_702, c_s202_801, c_s202_802, c_s202_803, c_s202_901, c_s21_1, c_s21_2, c_s21_3, c_s21_4, c_s21_5, c_s21_6, c_s21_7, c_s22_1, c_s22_2, c_s22_20, c_s22_21, c_s22_22, c_s22_23, c_s22_24, c_s22_25, c_s22_26, c_s22_27, c_s22_28, c_s22_29, c_s23_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T28.N8
