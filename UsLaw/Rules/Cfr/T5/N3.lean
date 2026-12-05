import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S2
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T5.A0
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S5
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T16.S5
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S6

namespace UsLaw.Rules.Cfr.T5.N3
open UsLaw

noncomputable def c_s1215_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.9», "a", some 0⟩, rules := [{ kind := .duty, who := "MSPB", what := "refund promptly amounts deducted for debt owed to MSPB", cond := ["debt waived, not owed, or ordered"], quote := "MSPB will refund promptly any amounts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.9», "b", some 1⟩, rules := [{ kind := .duty, who := "creditor agency", what := "return promptly amounts deducted by MSPB for creditor debt", cond := ["debt waived, not owed, or ordered"], quote := "creditor agency will promptly return any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "MSPB", what := "pay interest on refunds", exc := ["required by law"], quote := "refunds under this subsection shall not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1216_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1216.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1216.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.101», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "MSPB", what := "establishes policy for disclosure of records by employees", quote := "establishes policy, assigns responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.101», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "MSPB", what := "establishes policy for testimony in litigation without MSPB", quote := "testimony of current and former MSPB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.101», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.101», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "MSPB", what := "conserve time of MSPB employees for official business", quote := "Conserve the time of MSPB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.101», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "MSPB", what := "minimize employee involvement in non-mission issues", quote := "Minimize the involvement of MSPB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.101», "b/3", some 6⟩, rules := [{ kind := .purpose, who := "MSPB", what := "maintain employee impartiality in disputes between private litigants", quote := "Maintain the impartiality of MSPB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.101», "b/4", some 7⟩, rules := [{ kind := .purpose, who := "MSPB", what := "protect sensitive confidential information and deliberative processes", quote := "Protect sensitive, confidential information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.101», "c", some 8⟩, rules := [{ kind := .effect, who := "MSPB", what := "does not waive sovereign immunity of United States", quote := "does not waive the sovereign immunity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.101», "d", some 9⟩, rules := [{ kind := .effect, who := "MSPB", what := "creates no enforceable right or benefit against United States", quote := "does not create any right" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1216_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1216.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1216.102», "", none⟩, rules := [{ kind := .effect, who := "part 1216", what := "applies to demands for testimony or records without MSPB", refs := [⟨UsLaw.Cfr.T5.«s1216.102», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1216.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1216.102», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s1216.102», "d", some 3⟩], quote := "This part applies to demands" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.102», "a", some 0⟩, rules := [{ kind := .exemption, who := "part 1216", what := "exempts employee testimony unrelated to duties or functions", quote := "unrelated to his or her official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.102», "b", some 1⟩, rules := [{ kind := .exemption, who := "part 1216", what := "exempts former employee testimony on matters not involved", quote := "former employee was not directly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.102», "c", some 2⟩, rules := [{ kind := .exemption, who := "part 1216", what := "exempts record release requests under FOIA or Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "under the Freedom of Information Act" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.102», "d", some 3⟩, rules := [{ kind := .exemption, who := "part 1216", what := "exempts Congressional demands and requests", quote := "Congressional demands and requests" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1216_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1216.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1216.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.103», "a", some 0⟩, rules := [{ kind := .definition, who := "Demand", what := "court order or command for records or testimony", quote := "Demand means an order, subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.103», "b", some 1⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel of MSPB or authorized delegate", quote := "General Counsel means the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.103», "c", some 2⟩, rules := [{ kind := .definition, who := "Legal proceeding", what := "matter before court, board, tribunal, commission, or officer", quote := "Legal proceeding means any matter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.103», "d", some 3⟩, rules := [{ kind := .definition, who := "MSPB", what := "Merit Systems Protection Board", quote := "MSPB means the Merit Systems" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.103», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.103», "e/1/i", some 6⟩, rules := [{ kind := .definition, who := "MSPB employee or employee", what := "any current or former employee of the MSPB", exc := ["e/2"], quote := "Any current or former employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.103», "e/1/ii", some 7⟩, rules := [{ kind := .definition, who := "MSPB employee or employee", what := "individual hired through contractual agreement by MSPB", exc := ["e/2"], quote := "Any other individual hired through" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.103», "e/1/iii", some 8⟩, rules := [{ kind := .definition, who := "MSPB employee or employee", what := "individual serving in consulting or advisory capacity", exc := ["e/2"], quote := "Any individual who served or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.103», "e/2", some 9⟩, rules := [{ kind := .exemption, who := "MSPB employee or employee", what := "former employees testifying about general or non-involved matters", quote := "This definition does not include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.103», "f", some 10⟩, rules := [{ kind := .definition, who := "Records or official records and information", what := "information in MSPB custody or acquired in official capacity", quote := "Records or official records and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.103», "g", some 11⟩, rules := [{ kind := .definition, who := "Request", what := "informal request for records or testimony not court-ordered", quote := "Request means any informal request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.103», "h", some 12⟩, rules := [{ kind := .definition, who := "Testimony", what := "written or oral statements connected with legal proceeding", quote := "Testimony means any written or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1216_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1216.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1216.201», "", none⟩, rules := [{ kind := .prohibition, who := "MSPB employee", what := "must not produce records or testify without General Counsel approval", quote := "No employee may produce official" }] }],
    worded := [none] }

noncomputable def c_s1216_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1216.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1216.202», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "may grant permission to testify or produce records", refs := [⟨UsLaw.Cfr.T5.«s1216.202», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1216.202», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1216.202», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s1216.202», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s1216.202», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s1216.202», "f", some 5⟩, ⟨UsLaw.Cfr.T5.«s1216.202», "g", some 6⟩, ⟨UsLaw.Cfr.T5.«s1216.202», "h", some 7⟩, ⟨UsLaw.Cfr.T5.«s1216.202», "i", some 8⟩, ⟨UsLaw.Cfr.T5.«s1216.202», "j", some 9⟩, ⟨UsLaw.Cfr.T5.«s1216.202», "k", some 10⟩, ⟨UsLaw.Cfr.T5.«s1216.202», "l", some 11⟩, ⟨UsLaw.Cfr.T5.«s1216.202», "m", some 12⟩, ⟨UsLaw.Cfr.T5.«s1216.202», "n", some 13⟩], quote := "may grant an employee permission" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.202», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.202», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.202», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.202», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.202», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.202», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.202», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.202», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.202», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.202», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.202», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.202», "n", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1216_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1216.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1216.203», "", none⟩, rules := [{ kind := .duty, who := "litigant", what := "must comply with requirements when filing request", refs := [⟨UsLaw.Cfr.T5.«s1216.203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1216.203», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1216.203», "c", some 11⟩, ⟨UsLaw.Cfr.T5.«s1216.203», "d", some 12⟩, ⟨UsLaw.Cfr.T5.«s1216.203», "e", some 13⟩, ⟨UsLaw.Cfr.T5.«s1216.203», "f", some 14⟩], quote := "A litigant must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.203», "a", some 0⟩, rules := [{ kind := .procedure, who := "litigant", what := "must submit written request to Clerk of the Board", quote := "request must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.203», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "litigant", what := "must include proceeding caption, docket number, court name and address", quote := "caption of the legal proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.203», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "litigant", what := "must include complaint copy and pleadings showing relevance", quote := "copy of the complaint or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.203», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "litigant", what := "must describe records, relevance, and substance of testimony", quote := "list of categories of records sought" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.203», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "litigant", what := "must provide statement balancing need against confidentiality and burden", quote := "statement as to how the need" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.203», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "litigant", what := "must state information is unavailable from another source", quote := "statement indicating that the information sought" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.203», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "litigant", what := "must show intended use and why documents cannot suffice", cond := ["testimony is requested"], quote := "intended use of the testimony" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.203», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "litigant", what := "must describe prior decisions, orders, or pending motions", quote := "description of all prior decisions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.203», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "litigant", what := "must provide contact info of counsel to each party", quote := "name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.203», "b/9", some 10⟩, rules := [{ kind := .procedure, who := "litigant", what := "must estimate time required for each MSPB employee", quote := "estimate of the amount of time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.203», "c", some 11⟩, rules := [{ kind := .power, who := "MSPB", what := "may require additional information to complete request", quote := "reserves the right to require" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.203», "d", some 12⟩, rules := [{ kind := .procedure, who := "litigant", what := "must explain late request submitted under 30 days", when := "under 30 days before required", quote := "must be accompanied by a written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.203», "e", some 13⟩, rules := [{ kind := .power, who := "General Counsel", what := "may determine not to comply if requester fails cooperation", quote := "may serve as the basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.203», "f", some 14⟩, rules := [{ kind := .procedure, who := "litigant", what := "should state willingness to provide statement copy and allow representative", quote := "request should state that the requester" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1216_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1216.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1216.204», "", none⟩, rules := [{ kind := .procedure, who := "requester or demanding party", what := "must serve request or demand on Clerk of Board", quote := "must be served on the Clerk" }] }],
    worded := [none] }

noncomputable def c_s1216_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1216.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1216.205», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "must review request and determine authorization and conditions", quote := "General Counsel will review the request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.205», "b", some 1⟩, rules := [{ kind := .duty, who := "MSPB", what := "must issue determination within 30 days of receipt", exc := ["exigent circumstances"], when := "within 30 days from receipt", quote := "MSPB will issue a determination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.205», "c", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "may grant waiver of procedures under this subpart", quote := "may grant a waiver of any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.205», "d", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "must request certified copies at least 30 days before", when := "at least 30 days before", quote := "must request certified copies from the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1216_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1216.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1216.206», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "makes final determination on demands and requests", quote := "General Counsel makes the final" }] }],
    worded := [none] }

noncomputable def c_s1216_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1216.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1216.207», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "may impose conditions or restrictions on employee testimony", refs := [⟨UsLaw.Cfr.T5.«s1216.207», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1216.207», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1216.207», "a/3", some 3⟩], quote := "may impose conditions or restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.207», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.207», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.207», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.207», "b", some 4⟩, rules := [{ kind := .power, who := "MSPB", what := "may offer employee written declaration in lieu of testimony", quote := "may offer the employee's written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.207», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.207», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "MSPB employee", what := "must not disclose confidential or privileged information", exc := ["authorized by General Counsel"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.207», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "current MSPB employee", what := "must not testify as expert or opinion witness", exc := ["authorized", "testifying for United States"], refs := [⟨UsLaw.Cfr.T5.«s2635.805», "", none⟩], quote := "testify as an expert or opinion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.207», "d", some 8⟩, rules := [{ kind := .effect, who := "MSPB", what := "testimony scheduling and employee availability time require MSPB approval", quote := "will be subject to the MSPB's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1216_208 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1216.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1216.208», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "may impose conditions or protective orders on released records", quote := "may impose conditions or restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.208», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "must not use original records as evidence or alter them", exc := ["General Counsel determines otherwise"], quote := "they may not be presented" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1216_209 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1216.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1216.209», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "must notify court, seek stay when response required early", quote := "General Counsel, when necessary, will" }] }],
    worded := [none] }

noncomputable def c_s1216_210 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1216.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1216.210», "", none⟩, rules := [{ kind := .duty, who := "MSPB employee", what := "must appear and respectfully decline compliance if stay denied", exc := ["otherwise advised by General Counsel"], quote := "respectfully decline to comply with" }] }],
    worded := [none] }

noncomputable def c_s1216_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1216.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1216.301», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "may condition production or appearance on advance cost payment", quote := "may condition the production of records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.301», "b", some 1⟩, rules := [{ kind := .effect, who := "requester", what := "records fees include search, review, duplication, equipment, attorney time", quote := "Fees for producing records will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.301», "c", some 2⟩, rules := [{ kind := .effect, who := "requester", what := "witness fees follow court rules or federal district and statute", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "Fees for attendance by a witness" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.301», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "must pay witness fees and certification fees as prescribed", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "requester must pay witness fees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.301», "e", some 4⟩, rules := [{ kind := .power, who := "General Counsel", what := "may waive or reduce fees upon reasonable cause", quote := "may, upon a showing of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.301», "f", some 5⟩, rules := [{ kind := .exemption, who := "requester", what := "fees will not be assessed if total is $10.00 or less", amt := "<= $10.00", quote := "Fees will not be assessed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1216_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1216.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1216.401», "a", some 0⟩, rules := [{ kind := .penalty, who := "MSPB employee", what := "subject to statutory criminal penalties for unauthorized disclosures", refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T18.«s216», "", none⟩], quote := "penalties provided in 18 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.401», "b", some 1⟩, rules := [{ kind := .penalty, who := "current MSPB employee", what := "subject to disciplinary action for violations of part 1216", quote := "shall be subject to disciplinary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1300_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1300.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1300.1», "", none⟩, rules := [{ kind := .effect, who := "OMB employees", what := "subject to executive branch ethical standards and financial disclosure", quote := "Employees of the Office of Management" }] }],
    worded := [none] }

noncomputable def c_s1302_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1302.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1302.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "OMB", what := "implements OMB rules under the Privacy Act of 1974", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This part implements the rules" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Request for access to a record", what := "request made under 5 U.S.C. 552a(d)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "Request for access to a record" },
        { kind := .definition, who := "Request for amendment or correction of a record", what := "request made under 5 U.S.C. 552a(d)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "Request for amendment or correction" },
        { kind := .definition, who := "Request for an accounting", what := "request made under 5 U.S.C. 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "Request for an accounting means" },
        { kind := .definition, who := "Requester", what := "individual making access, amendment, correction, or accounting request", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Requester means an individual who" },
        { kind := .definition, who := "individual", what := "citizen of United States or lawfully admitted permanent resident alien", quote := "individual is a citizen of" },
        { kind := .definition, who := "System manager", what := "OMB official identified in system notice or designated representative", quote := "System manager means the OMB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.1», "c", some 2⟩, rules := [{ kind := .power, who := "OMB", what := "may disclose record upon written request or consent of individual", refs := [⟨UsLaw.Cfr.T5.«s1302.2», "d", some 3⟩], quote := "OMB may disclose any record" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1302_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1302.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1302.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "may make Privacy Act access request by mail or electronically", quote := "You may make a Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.2», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "must describe sought records sufficiently to enable OMB location", quote := "you must describe the records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "access request should contain sufficient self-identifying information", quote := "request should also contain sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.2», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "must verify identity when making Privacy Act access request", refs := [⟨UsLaw.Cfr.T5.«s1302.2», "d/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s1302.2», "d/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s1302.2», "d/3", some 6⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "required to verify your identity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.2», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "state name, address, birth data and provide notarized statement", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "You must state your name" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.2», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "verify identity through remote digital identity-proofing when available", quote := "verify your identity through remote" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.2», "d/3", some 6⟩, rules := [{ kind := .power, who := "OMB", what := "may require requester to supply additional identity verification information", quote := "OMB may require you to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.2», "e", some 7⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "must establish specified criteria when requesting access for minor/incompetent", refs := [⟨UsLaw.Cfr.T5.«s1302.2», "e/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s1302.2», "e/2", some 9⟩, ⟨UsLaw.Cfr.T5.«s1302.2», "e/3", some 10⟩, ⟨UsLaw.Cfr.T5.«s1302.2», "e/4", some 11⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "you must establish the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.2», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.2», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.2», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.2», "e/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.2», "f", some 12⟩, rules := [{ kind := .duty, who := "requester", what := "must submit identifying information only using approved OMB processes", quote := "you must use one of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.2», "g", some 13⟩, rules := [{ kind := .exemption, who := "requester", what := "need not re-verify identity if referencing prior verified request", quote := "you do not need to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1302_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1302.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1302.3», "a", some 0⟩, rules := [{ kind := .duty, who := "OMB", what := "acknowledge access request in writing and provide tracking number", quote := "OMB will acknowledge your request" },
        { kind := .duty, who := "OMB", what := "make request status information available using tracking number", when := "upon request", quote := "OMB will make information available" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.3», "b", some 1⟩, rules := [{ kind := .duty, who := "OMB", what := "respond to Privacy Act access requests in order received", quote := "OMB will respond to Privacy Act requests" },
        { kind := .power, who := "OMB", what := "designate multiple processing tracks based on work or time", refs := [⟨UsLaw.Cfr.T5.«s1303.40», "b", some 1⟩], quote := "OMB may designate multiple processing tracks" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.3», "c", some 2⟩, rules := [{ kind := .duty, who := "OMB", what := "inform requester of needed additional information and insufficiency", cond := ["request does not reasonably describe records sought"], quote := "OMB will inform you what additional information" },
        { kind := .effect, who := "OMB response to request", what := "may be delayed", cond := ["request does not reasonably describe records sought"], quote := "OMB's response to the request may be delayed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.3», "d/1", some 4⟩, rules := [{ kind := .duty, who := "OMB", what := "provide written response stating whether access granted electronically or by mail", when := "after determining to grant access", quote := "A statement as to whether OMB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.3», "d/2", some 5⟩, rules := [{ kind := .duty, who := "OMB", what := "state amount of fees charged, if any, for duplicates", when := "after determining to grant access", refs := [⟨UsLaw.Cfr.T5.«s1302.7», "", none⟩], quote := "The amount of fees charged, if any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.3», "e", some 6⟩, rules := [{ kind := .duty, who := "OMB", what := "notify requester of adverse determination denying access in writing", quote := "OMB will notify you of an adverse determination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.3», "e/1", some 7⟩, rules := [{ kind := .duty, who := "OMB", what := "include decision whether to grant or deny request in notification", quote := "The decision of OMB whether to grant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.3», "e/2", some 8⟩, rules := [{ kind := .duty, who := "OMB", what := "include reasons for determination for any denied portion", quote := "The reasons for the determination for any portion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.3», "e/3", some 9⟩, rules := [{ kind := .duty, who := "OMB", what := "include description of appeal procedure with official's name and address", quote := "A description of the procedure by which the OMB" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1302_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1302.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1302.4», "", none⟩, rules := [{ kind := .permission, who := "person", what := "request accounting of disclosures under access request rules", refs := [⟨UsLaw.Cfr.T5.«s1302.2», "", none⟩], quote := "You may request an accounting of disclosures" }] }],
    worded := [none] }

noncomputable def c_s1302_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1302.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1302.5», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "submit request to amend record in writing", exc := ["system manager waives requirements"], quote := "you must submit your request in writing" },
        { kind := .exemption, who := "OMB", what := "not required to amend records not subject to Privacy Act", quote := "OMB is not required to amend records" },
        { kind := .permission, who := "individual", what := "bring believed inaccuracy of non-Privacy Act records to OMB attention", quote := "individuals who believe that such records are inaccurate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.5», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "should address amendment request to system manager with system name", refs := [⟨UsLaw.Cfr.T5.«s1302.2», "", none⟩], quote := "You should address your request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.5», "b/2", some 3⟩, rules := [{ kind := .permission, who := "requester", what := "send amendment request to Privacy Officer by mail or electronically", cond := ["cannot determine where to send request"], quote := "the requester may send by mail" },
        { kind := .duty, who := "OMB", what := "forward amendment request to component most likely having relevant records", quote := "OMB will forward the request to the component(s)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "validate identity", exc := ["previously verified and communication suggests no need"], refs := [⟨UsLaw.Cfr.T5.«s1302.2», "e", some 7⟩], quote := "You must validate your identity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.5», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "should indicate exact portion of record to amend and identify facts", quote := "You should clearly indicate the exact portion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "state why record is not accurate, relevant, timely, or complete", quote := "Your request must also state why you believe" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.5», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "OMB", what := "categorically reject incomplete or inaccurate requests", quote := "OMB will not categorically reject incomplete" },
        { kind := .duty, who := "OMB", what := "ask requester to clarify request as needed", quote := "OMB will ask you to clarify the request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.5», "c/1", some 9⟩, rules := [{ kind := .duty, who := "OMB", what := "acknowledge amendment request in writing", when := "within 10 business days of receipt", quote := "OMB will acknowledge, in writing, receipt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.5», "c/2", some 10⟩, rules := [{ kind := .duty, who := "OMB", what := "promptly respond to Privacy Act request for amendment or correction", quote := "OMB will promptly respond to a Privacy Act" },
        { kind := .power, who := "OMB", what := "designate multiple processing tracks based on work or time", refs := [⟨UsLaw.Cfr.T5.«s1303.40», "b", some 1⟩], quote := "OMB may designate multiple processing tracks" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.5», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "OMB", what := "include decision whether to grant or deny amendment request", quote := "The decision of OMB whether to grant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.5», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "OMB", what := "include reasons for denying any portion of amendment request", quote := "The reasons for the determination for any portion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.5», "c/2/iii", some 13⟩, rules := [{ kind := .duty, who := "OMB", what := "include description of appeal procedure with official's name and address", quote := "A description of the procedure by which the OMB" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1302_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1302.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1302.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "submit appeal of access or amendment decision in writing", refs := [⟨UsLaw.Cfr.T5.«s1302.2», "", none⟩, ⟨UsLaw.Cfr.T5.«s1302.5», "", none⟩, ⟨UsLaw.Cfr.T5.«s1302.6», "b", some 1⟩], quote := "you should submit the appeal in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "appeal", what := "should contain record description or denial correspondence and reasons", refs := [⟨UsLaw.Cfr.T5.«s1302.2», "", none⟩, ⟨UsLaw.Cfr.T5.«s1302.5», "", none⟩], quote := "Your appeal should contain a brief description" },
        { kind := .power, who := "OMB", what := "dispose of material concerning request", cond := ["no appeal received within 180 days of decision"], quote := "OMB reserves the right to dispose of" },
        { kind := .power, who := "OMB", what := "treat appeal received after 180 days as initial request", quote := "OMB may treat an appeal received after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.6», "c", some 2⟩, rules := [{ kind := .permission, who := "requester", what := "send appeal to Senior Agency Official for Privacy", quote := "You may send your appeal by mail" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Senior Agency Official for Privacy", what := "review refusal to amend record", exc := ["OMB Director extends 30-day period for good cause"], when := "within 30 business days from review request", quote := "The Senior Agency Official for Privacy will review" },
        { kind := .duty, who := "OMB", what := "describe steps to obtain judicial review in decision notice", cond := ["decision does not grant request in full"], quote := "the notice of the decision will describe" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1302_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1302.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1302.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.7», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "OMB", what := "charge for search and review of requested records", quote := "OMB will not charge you for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.7», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "OMB", what := "charge for copies produced to make record available for access", quote := "Any copies of the record produced" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.7», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "OMB", what := "charge for copies when access is only possible through mail", quote := "Any copies of the requested record when OMB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.7», "b", some 4⟩, rules := [{ kind := .power, who := "OMB", what := "provide copies of a record at no charge", cond := ["production is in interest of the Government"], quote := "OMB may at no charge provide copies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.7», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.7», "c/1", some 6⟩, rules := [{ kind := .duty, who := "OMB", what := "duplicate records at $.10 per page", cond := ["copying is 4 pages or more"], amt := "$0.10/page", quote := "OMB will duplicate records at a rate" },
        { kind := .prohibition, who := "OMB", what := "charge for duplication of 3 or fewer pages", amt := "$0", quote := "There is no charge for duplication 3" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.7», "c/2", some 7⟩, rules := [{ kind := .duty, who := "OMB", what := "promptly notify requester of anticipated fee amount or estimate", cond := ["fees anticipated to exceed $25.00"], amt := ">$25.00", quote := "OMB shall promptly notify you" },
        { kind := .power, who := "OMB", what := "require advance deposit", cond := ["estimated fees will greatly exceed $25.00"], amt := ">$25.00", quote := "OMB may require an advance deposit" },
        { kind := .duty, who := "OMB", what := "extend offer to consult to reformulate request to reduce fees", cond := ["advance deposit requested"], quote := "OMB's request for an advance deposit shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.7», "c/3", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "pay fees in full before requested copies are issued", quote := "You should pay fees in full before" },
        { kind := .prohibition, who := "OMB", what := "provide copies for subsequent request until arrears paid in full", cond := ["requester is in arrears for previous requests"], quote := "OMB will not provide copies for any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.7», "c/4", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "remit payment by US bank check, draft, or money order", quote := "Remittances shall be in the form either" },
        { kind := .duty, who := "requester", what := "make remittances payable to Treasury of the United States", quote := "Remittances shall be made payable to the order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.7», "c/5", some 10⟩, rules := [{ kind := .duty, who := "OMB", what := "provide receipt for fees paid upon request", when := "upon request", quote := "OMB will provide a receipt for fees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1303_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1303.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1303.1», "", none⟩, rules := [{ kind := .purpose, who := "OMB", what := "implements FOIA and prescribes rules governing public availability of records", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "This part implements the Freedom of Information" }] }],
    worded := [none] }

noncomputable def c_s1303_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1303.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1303.10», "", none⟩, rules := [{ kind := .duty, who := "OMB", what := "make records required by FOIA available for inspection electronically", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "OMB makes available records that are required" },
        { kind := .permission, who := "person", what := "contact OMB FOIA Officer for help accessing proactive disclosure materials", quote := "you may contact OMB's FOIA Officer" }] }],
    worded := [none] }

noncomputable def c_s1303_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1303.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1303.2», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "general functions are budget development, policy oversight, advising President", quote := "The general functions of OMB" }] }],
    worded := [none] }

noncomputable def c_s1303_20 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1303.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1303.20», "", none⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "act on all initial FOIA requests", quote := "The FOIA Officer is responsible for acting" },
        { kind := .procedure, who := "requester", what := "address FOIA request to FOIA Officer by mail, fax, email, or portal", quote := "Individuals wishing to file a request under" },
        { kind := .duty, who := "requester", what := "provide sufficient contact information for OMB communication", quote := "Requesters must provide contact information sufficient" },
        { kind := .establishment, who := "FOIA Public Liaison", what := "available to assist requesters having questions", quote := "OMB's FOIA Public Liaison is available" }] }],
    worded := [none] }

noncomputable def c_s1303_21 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1303.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1303.21», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "comply with part 1302 identity verification requirements", cond := ["making request about self or on behalf of another"], quote := "must comply with the verification of identity" },
        { kind := .power, who := "OMB", what := "require requester to supply additional information to verify identity or consent", quote := "OMB may require a requester to supply" }] }],
    worded := [none] }

noncomputable def c_s1303_22 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1303.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1303.22», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "describe records sought in sufficient detail to locate them", quote := "Requesters must describe the records sought" },
        { kind := .permission, who := "requester", what := "contact FOIA Officer or FOIA Public Liaison before submitting request", quote := "requesters may contact the FOIA Officer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.22», "b", some 1⟩, rules := [{ kind := .duty, who := "OMB", what := "inform requester of needed information and insufficiency", cond := ["request does not reasonably describe records sought"], quote := "OMB will inform the requester what additional" },
        { kind := .permission, who := "requester", what := "discuss request with FOIA Officer or FOIA Public Liaison", cond := ["attempting to reformulate or modify insufficient request"], quote := "Requesters who are attempting to reformulate" },
        { kind := .effect, who := "OMB response to request", what := "may be delayed", cond := ["request does not reasonably describe records sought"], quote := "OMB's response to the request may be delayed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1303_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1303.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1303.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.3», "a/1", some 1⟩, rules := [{ kind := .other, who := "OMB Director's Office", what := "includes Director, Deputy Director, Deputy Director for Management, Executive Associate", quote := "The Director's Office includes the Director" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.3», "a/2", some 2⟩, rules := [{ kind := .other, who := "OMB Staff Offices", what := "include General Counsel, Legislative Affairs, Communications, Management, Economic Policy", quote := "Staff Offices include General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.3», "a/3", some 3⟩, rules := [{ kind := .other, who := "OMB support offices", what := "include Legislative Reference Division and Budget Review Division", quote := "Offices that provide OMB-wide support include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.3», "a/4", some 4⟩, rules := [{ kind := .other, who := "OMB Resource Management Offices", what := "develop and support management and budget agenda in designated areas", quote := "Resource Management Offices, which develop" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.3», "a/5", some 5⟩, rules := [{ kind := .other, who := "OMB statutory offices", what := "include OFFM, OFPP, OEIT, Made in America Office, OIRA", quote := "Statutory offices include the Office of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.3», "b", some 6⟩, rules := [{ kind := .other, who := "OMB", what := "located in Eisenhower and New Executive Office Buildings with no field offices", quote := "OMB is located in the Eisenhower Executive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1303_30 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1303.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1303.30», "a", some 0⟩, rules := [{ kind := .procedure, who := "OMB", what := "include records in possession as of date search begins", quote := "OMB ordinarily will include only records" },
        { kind := .duty, who := "OMB", what := "inform requester of date used", cond := ["date other than search date is used"], quote := "OMB will inform the requester of that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.30», "b", some 1⟩, rules := [{ kind := .effect, who := "permanent OMB records transferred to NARA", what := "not in OMB control and not accessible by FOIA to OMB", quote := "are not in the control of OMB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.30», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "OMB", what := "typically consult with interested agency prior to release determination", cond := ["records contain information of interest to another agency"], quote := "OMB typically will consult with that agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.30», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "OMB", what := "refer response responsibility to other agency and notify requester", cond := ["OMB believes other agency is best able to determine disclosure"], exc := ["OMB and originating agency jointly agree OMB responds"], quote := "OMB will refer the responsibility for responding" },
        { kind := .power, who := "OMB", what := "respond to requester", cond := ["OMB and originating agency jointly agree"], quote := "OMB may respond to the requester" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.30», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "OMB", what := "coordinate with originating agency and convey determination to requester", cond := ["agency referral could harm interest protected by FOIA exemption"], quote := "OMB will coordinate with the originating agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s1303_40 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1303.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1303.40», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "determine whether to grant request and immediately notify requester", when := "within 20 working days after receipt", quote := "the FOIA Officer will determine within" },
        { kind := .procedure, who := "20-day determination period", what := "commences when received by Officer/Liaison or at most 10 days post-receipt", when := "at most 10 working days after receipt", quote := "The 20-day period, as used herein" },
        { kind := .power, who := "OMB", what := "toll 20-day period once awaiting requested information or for fee issues", quote := "OMB may toll this 20-day period" },
        { kind := .effect, who := "tolling period", what := "ends upon OMB receipt of requester's response", quote := "ends the tolling period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.40», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.40», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "track one", what := "covers requests seeking and receiving expedited processing", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/E", some 90⟩, ⟨UsLaw.Cfr.T5.«s1303.40», "e", some 9⟩], quote := "Track one covers those requests that seek" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.40», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "track two", what := "covers simple requests", quote := "Track two covers simple requests" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.40», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "track three", what := "covers complex requests", quote := "Track three covers complex requests" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.40», "b/2", some 6⟩, rules := [{ kind := .duty, who := "OMB", what := "advise requester of assigned track and provide opportunity to narrow request", quote := "OMB will advise the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.40», "c", some 7⟩, rules := [{ kind := .duty, who := "OMB", what := "notify requester in writing of unusual circumstances and expected completion date", cond := ["statutory time limit cannot be met due to unusual circumstances"], when := "before expiration of 20-day period", quote := "OMB will, before expiration of the 20-day" },
        { kind := .duty, who := "OMB", what := "provide opportunity to modify request or arrange alternative processing time", cond := ["unusual circumstances extension exceeds 10 working days"], quote := "provide the requester with an opportunity to" },
        { kind := .duty, who := "OMB", what := "alert requester to FOIA Public Liaison and right to OGIS services", cond := ["statutory time limit cannot be met due to unusual circumstances"], quote := "OMB will alert requesters to the availability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.40», "d", some 8⟩, rules := [{ kind := .power, who := "OMB", what := "aggregate multiple requests constituting a single request to satisfy unusual circumstances", exc := ["multiple requests involve unrelated matters"], quote := "OMB may aggregate those requests for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.40», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.40», "e/1/i", some 11⟩, rules := [{ kind := .duty, who := "OMB", what := "grant expedited processing", cond := ["lack of expediting poses imminent threat to life or safety"], quote := "Requests and appeals will be given expedited" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.40», "e/1/ii", some 12⟩, rules := [{ kind := .duty, who := "OMB", what := "grant expedited processing", cond := ["urgency to inform public about Federal Government activity"], quote := "There is an urgency to inform the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.40», "e/1/iii", some 13⟩, rules := [{ kind := .duty, who := "OMB", what := "grant expedited processing", cond := ["failure to respond expeditiously results in loss of due process"], quote := "Failure to respond to the request expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.40», "e/1/iv", some 14⟩, rules := [{ kind := .duty, who := "OMB", what := "grant expedited processing", cond := ["questions about Government integrity affect public confidence"], quote := "There are possible questions, in a matter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.40», "e/2", some 15⟩, rules := [{ kind := .permission, who := "requester", what := "request expedited processing at initial request or later", quote := "A request for expedited processing may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.40», "e/3", some 16⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining basis for expedited processing", exc := ["OMB waives certification requirement"], quote := "A requester who seeks expedited processing must" },
        { kind := .power, who := "OMB", what := "waive certified statement requirement", quote := "OMB may waive this certification requirement at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.40», "e/4", some 17⟩, rules := [{ kind := .duty, who := "OMB", what := "decide on expedited processing and notify requester", when := "within 10 calendar days after date of request", quote := "OMB will decide whether to grant a" },
        { kind := .duty, who := "OMB", what := "prioritize FOIA request, assign to expedited track, and process promptly", cond := ["expedited treatment granted"], quote := "OMB will prioritize the underlying FOIA request" },
        { kind := .duty, who := "OMB", what := "act expeditiously on appeal of denial of expedited processing", cond := ["request for expedited processing is denied"], quote := "any appeal of that decision will be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1303_50 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1303.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1303.50», "a", some 0⟩, rules := [{ kind := .duty, who := "OMB", what := "assign tracking number and acknowledge request", cond := ["request will take over ten days"], quote := "OMB will assign an individualized tracking number" },
        { kind := .duty, who := "OMB", what := "provide request status upon request", refs := [⟨UsLaw.Cfr.T5.«s1303.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1303.50», "a/2", some 2⟩], quote := "make available information about the status" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.50», "b", some 3⟩, rules := [{ kind := .duty, who := "OMB", what := "notify requester in writing of grant determination", quote := "it will notify the requester in writing" },
        { kind := .duty, who := "OMB", what := "inform requester of fees and provide records promptly", quote := "OMB also will inform the requester" },
        { kind := .duty, who := "OMB", what := "inform requester of FOIA Public Liaison availability", quote := "OMB will inform the requester of the availability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.50», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.50», "c/1", some 5⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "notify requester of right to appeal within 90 days", refs := [⟨UsLaw.Cfr.T5.«s1303.70», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.50», "c/2", some 6⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "notify requester of right to seek dispute resolution", quote := "The right of such person to seek dispute" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.50», "c/3", some 7⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "notify requester of names and titles responsible for denial", quote := "The names and titles or positions of each" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.50», "c/4", some 8⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "notify requester of estimated volume withheld", exc := ["estimate harms interest protected by exemption"], quote := "OMB's estimate of the volume" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1303_60 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1303.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1303.60», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "commercial or financial information obtained from submitter possibly exempt under FOIA Exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "“Confidential commercial information” means commercial or financial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.60», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Submitter", what := "person or non-Federal entity providing confidential commercial information", quote := "Submitter means any person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.60», "b", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "use good faith efforts to designate confidential portions", when := "at time of submission", quote := "A submitter of confidential commercial information must" },
        { kind := .effect, who := "designation", what := "expires 10 years after submission date", exc := ["submitter requests and justifies longer period"], quote := "These designations expire 10 years after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.60», "c/1", some 5⟩, rules := [{ kind := .duty, who := "OMB", what := "promptly notify submitter of lawsuit or possible required disclosure", refs := [⟨UsLaw.Cfr.T5.«s1303.60», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s1303.60», "c/1/ii", some 7⟩], quote := "OMB will promptly notify a submitter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.60», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.60», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.60», "c/2", some 8⟩, rules := [{ kind := .duty, who := "OMB", what := "describe requested information or include copies", quote := "The notice will describe the commercial information" },
        { kind := .permission, who := "OMB", what := "post or publish notice if voluminous submitters", quote := "OMB may post or publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.60», "d", some 9⟩, rules := [{ kind := .exemption, who := "notice requirements of this section", what := "submitter notice requirements do not apply", refs := [⟨UsLaw.Cfr.T5.«s1303.60», "d/1", some 10⟩, ⟨UsLaw.Cfr.T5.«s1303.60», "d/2", some 11⟩, ⟨UsLaw.Cfr.T5.«s1303.60», "d/3", some 12⟩, ⟨UsLaw.Cfr.T5.«s1303.60», "d/4", some 13⟩], quote := "The notice requirements of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.60», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.60», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.60», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.60», "d/4", some 13⟩, rules := [{ kind := .duty, who := "OMB", what := "give written notice of final decision prior to disclosure", cond := ["designation appears obviously frivolous"], quote := "OMB will give the submitter written notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.60», "e/1", some 15⟩, rules := [{ kind := .effect, who := "submitter failing to respond within 30 days", what := "deemed to have consented to disclosure", exc := ["OMB specifies a different period"], quote := "will be deemed to have consented to disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.60», "e/2", some 16⟩, rules := [{ kind := .duty, who := "submitter", what := "explain why information is trade secret, privileged, or confidential", cond := ["relying on Exemption 4"], quote := "submitter must explain why the information constitutes" },
        { kind := .exemption, who := "OMB", what := "not required to consider information received after disclosure decision", quote := "OMB is not required to consider any information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.60», "e/3", some 17⟩, rules := [{ kind := .effect, who := "information provided by submitter", what := "may be subject to disclosure under FOIA", quote := "Any information provided by a submitter under this section" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.60», "f", some 18⟩, rules := [{ kind := .duty, who := "OMB", what := "consider submitter objections in deciding disclosure", quote := "OMB will consider a submitter's objections" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.60», "g", some 19⟩, rules := [{ kind := .duty, who := "OMB", what := "provide written notice before disclosing over objection", refs := [⟨UsLaw.Cfr.T5.«s1303.60», "g/1", some 20⟩, ⟨UsLaw.Cfr.T5.«s1303.60», "g/2", some 21⟩, ⟨UsLaw.Cfr.T5.«s1303.60», "g/3", some 22⟩], quote := "OMB will provide the submitter written notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.60», "g/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.60», "g/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.60», "g/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.60», "h", some 23⟩, rules := [{ kind := .duty, who := "OMB", what := "notify requester of submitter notice, intent, or lawsuit", quote := "OMB will notify the requester whenever it provides" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1303_70 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1303.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1303.70», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "appeal in writing to head of OMB", when := "within 90 calendar days after adverse determination", refs := [⟨UsLaw.Cfr.T5.«s1303.20», "", none⟩], quote := "A requester must appeal to the head of OMB" },
        { kind := .duty, who := "Deputy Director or designee", what := "sign written determination of appeal", when := "within 20 working days", refs := [⟨UsLaw.Cfr.T5.«s1303.70», "a", some 0⟩], quote := "Determinations of appeals will be set forth in writing" },
        { kind := .duty, who := "OMB", what := "include judicial review provisions, participants, and OGIS notice", cond := ["denial is upheld in whole or in part"], quote := "written determination will also contain a notification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.70», "b", some 1⟩, rules := [{ kind := .duty, who := "OMB", what := "actively engage as partner if agreeing to OGIS mediation", quote := "OMB will actively engage as a partner" },
        { kind := .procedure, who := "appeal", what := "ordinarily will not be adjudicated during FOIA litigation", quote := "An appeal ordinarily will not be adjudicated if" },
        { kind := .duty, who := "requester", what := "submit timely administrative appeal before seeking court review", quote := "requester generally must first submit a timely administrative appeal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1303_80 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1303.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1303.80», "", none⟩, rules := [{ kind := .duty, who := "OMB", what := "preserve FOIA correspondence and requested records until authorized disposition", quote := "OMB will preserve all correspondence pertaining to" },
        { kind := .prohibition, who := "OMB", what := "dispose of or destroy records subject to pending request", quote := "OMB will not dispose of or destroy records" }] }],
    worded := [none] }

noncomputable def c_s1303_90 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1303.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1303.90», "", none⟩, rules := [{ kind := .effect, who := "FOIA definitions", what := "all FOIA definitions apply to part", quote := "all definitions set forth in the FOIA apply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.90», "a", some 0⟩, rules := [{ kind := .definition, who := "direct costs", what := "expenditures actually incurred searching, duplicating, and reviewing documents", quote := "The term “direct costs” means those expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.90», "b", some 1⟩, rules := [{ kind := .definition, who := "search", what := "looking for and retrieving records or information responsive to request", quote := "The term “search” means the process of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.90», "c", some 2⟩, rules := [{ kind := .definition, who := "duplication", what := "making a copy of a document or contained information", quote := "The term “duplication” means the making of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.90», "d", some 3⟩, rules := [{ kind := .definition, who := "review", what := "examining located documents to determine whether withholding is permitted", quote := "The term “review” refers to the process" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.90», "e", some 4⟩, rules := [{ kind := .definition, who := "commercial use request", what := "request furthering a commercial, trade, or profit interest", quote := "The term “commercial use request” is a request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.90», "f", some 5⟩, rules := [{ kind := .definition, who := "educational institution", what := "school operating program of teaching or scholarly research", quote := "The term “educational institution” is any school" },
        { kind := .duty, who := "requester", what := "show authorization and scholarly purpose to qualify as educational institution", quote := "requesters must show that the request is being" },
        { kind := .power, who := "OMB", what := "seek assurance and advise requesters of educational category placement", quote := "OMB may seek assurance from the requester" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.90», "g", some 6⟩, rules := [{ kind := .definition, who := "non-commercial scientific institution", what := "non-commercial institution operated solely for scientific research not product-promoting", refs := [⟨UsLaw.Cfr.T5.«s1303.90», "e", some 4⟩], quote := "The term “non-commercial scientific institution” refers to" },
        { kind := .duty, who := "requester", what := "show authorization and scientific research purpose to qualify", quote := "A requester in this category must show that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.90», "h", some 7⟩, rules := [{ kind := .definition, who := "representative of the news media", what := "person or entity gathering, editing, and distributing news to audience", quote := "The term “representative of the news media” refers to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.90», "h/i", some 8⟩, rules := [{ kind := .definition, who := "news", what := "information about current events or of current public interest", quote := "The term “news” means information that is" },
        { kind := .effect, who := "request supporting news-dissemination", what := "not considered to be for a commercial use", quote := "will not be considered to be for a commercial use" },
        { kind := .effect, who := "freelance journalist", what := "considered representative of the news media upon solid publication expectation", quote := "will be considered as a representative of the news media" },
        { kind := .duty, who := "OMB", what := "advise requesters of news media category placement", quote := "OMB will advise requesters of their placement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1303_91 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1303.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1303.91», "", none⟩, rules := [{ kind := .duty, who := "OMB", what := "charge fees recouping full allowable direct costs", quote := "OMB will charge fees that recoup the full" },
        { kind := .duty, who := "OMB", what := "inform requester of steps to obtain records from statutory agencies", refs := [⟨UsLaw.Usc.T5.«s552», "a/4/A/vi", some 39⟩], quote := "OMB will inform requesters of the steps necessary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.91», "a", some 0⟩, rules := [{ kind := .exemption, who := "educational, scientific, and news media requesters", what := "not subject to search fees", quote := "Requests made by educational institutions, noncommercial scientific" },
        { kind := .duty, who := "OMB", what := "charge search fees for all other requesters", refs := [⟨UsLaw.Cfr.T5.«s1303.91», "h", some 11⟩], quote := "OMB will charge search fees for all other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.91», "a/1", some 1⟩, rules := [{ kind := .effect, who := "search fee rate", what := "$10.00 professional, $4.75 clerical per quarter hour", amt := "$10.00 / 15 min professional, $4.75 / 15 min clerical", quote := "Professional—$10.00; and clerical/administrative—$4.75" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.91», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "pay direct costs for search requiring new computer program", quote := "Requesters shall be charged the direct costs" },
        { kind := .duty, who := "OMB", what := "notify requester of program costs and obtain agreement before incurring", quote := "must agree to pay the associated costs before" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.91», "b", some 3⟩, rules := [{ kind := .effect, who := "review fee liability", what := "only commercial use requesters charged for review time", quote := "Only requesters who are seeking documents for commercial" },
        { kind := .effect, who := "review fee rate", what := "same rates as search under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T5.«s1303.91», "a/1", some 1⟩], quote := "charged at the same rates as those charged" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.91», "c", some 4⟩, rules := [{ kind := .duty, who := "OMB", what := "honor requester format preference if readily reproducible", quote := "requester's specified preference of form or format" },
        { kind := .effect, who := "photocopy duplication fee", what := "five cents per page for one copy", amt := "$0.05 / page", quote := "at a cost of five cents per page" },
        { kind := .duty, who := "OMB", what := "charge actual direct cost for computer copies and other reproduction", quote := "charge the actual cost, including operator time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.91», "d", some 5⟩, rules := [{ kind := .duty, who := "OMB", what := "recover full costs of certifications and special delivery", refs := [⟨UsLaw.Cfr.T5.«s1303.91», "d/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s1303.91», "d/2", some 7⟩], quote := "OMB will recover the full costs of providing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.91», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.91», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.91», "e", some 8⟩, rules := [{ kind := .procedure, who := "remittances", what := "payable to Treasury of the United States mailed to FOIA Officer", quote := "Remittances shall be made payable to the order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.91», "f", some 9⟩, rules := [{ kind := .duty, who := "OMB", what := "provide fee receipt upon request", quote := "A receipt for fees paid will be provided" },
        { kind := .prohibition, who := "OMB", what := "refund fees paid for services actually rendered", quote := "Refund of fees paid for services actually rendered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.91», "g", some 10⟩, rules := [{ kind := .exemption, who := "non-commercial requesters", what := "first 100 pages duplication and two hours search free", quote := "OMB will provide the first 100 pages" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.91», "h", some 11⟩, rules := [{ kind := .prohibition, who := "OMB", what := "charge search fees or duplication fees if FOIA deadlines missed", refs := [⟨UsLaw.Cfr.T5.«s1303.90», "g", some 6⟩, ⟨UsLaw.Cfr.T5.«s1303.90», "h", some 7⟩, ⟨UsLaw.Cfr.T5.«s1303.90», "h/i", some 8⟩, ⟨UsLaw.Cfr.T5.«s1303.91», "h/1", some 12⟩, ⟨UsLaw.Cfr.T5.«s1303.91», "h/2", some 13⟩, ⟨UsLaw.Cfr.T5.«s1303.91», "h/3", some 14⟩], quote := "it may not charge search fees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.91», "h/1", some 12⟩, rules := [{ kind := .effect, who := "deadline failure", what := "excused for 10 additional days upon timely notice of unusual circumstances", quote := "will be excused for an additional 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.91», "h/2", some 13⟩, rules := [{ kind := .permission, who := "OMB", what := "charge search or duplication fees if over 5000 responsive pages", cond := ["unusual circumstances apply", "timely notice given", "scope discussion held"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩], quote := "OMB may charge search fees, or, in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.91», "h/3", some 14⟩, rules := [{ kind := .effect, who := "deadline failure", what := "excused for duration provided by court order for exceptional circumstances", quote := "shall be excused for the length of time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.91», "h/3/i", some 15⟩, rules := [{ kind := .exemption, who := "fee", what := "no fee charged when net total fee is $25 or less", amt := "<= $25", quote := "No fee will be charged when the total" },
        { kind := .duty, who := "OMB", what := "notify requester if estimated charges likely exceed $25", exc := ["requester indicated advance willingness to pay"], amt := "> $25", quote := "notify the requester of the estimated amount" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1303_92 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1303.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1303.92», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.92», "a", some 0⟩, rules := [{ kind := .duty, who := "OMB", what := "assess commercial use requesters full direct costs of search, review, duplication", refs := [⟨UsLaw.Cfr.T5.«s1303.93», "b", some 1⟩], quote := "will assess charges that recover the full direct" },
        { kind := .prohibition, who := "commercial use requesters", what := "receive two hours free search or 100 free pages", quote := "Commercial use requesters are entitled to neither" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.92», "b", some 1⟩, rules := [{ kind := .duty, who := "OMB", what := "provide documents to educational and scientific requesters for duplication cost alone", refs := [⟨UsLaw.Cfr.T5.«s1303.90», "f", some 5⟩, ⟨UsLaw.Cfr.T5.«s1303.90», "g", some 6⟩], quote := "for the cost of duplication alone, excluding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.92», "c", some 2⟩, rules := [{ kind := .duty, who := "OMB", what := "provide documents to news media requesters for duplication cost alone", refs := [⟨UsLaw.Cfr.T5.«s1303.90», "h", some 7⟩, ⟨UsLaw.Cfr.T5.«s1303.90», "h/i", some 8⟩], quote := "for the cost of duplication alone, excluding charges" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.92», "d", some 3⟩, rules := [{ kind := .duty, who := "OMB", what := "charge other requesters direct costs of search and duplication", quote := "fees that recover only the full reasonable direct" },
        { kind := .exemption, who := "other requesters", what := "first 100 duplication pages and two hours search free", quote := "first 100 pages of duplication and the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1303_93 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1303.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1303.93», "a", some 0⟩, rules := [{ kind := .permission, who := "OMB", what := "assess interest starting on 31st day after billing", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "OMB may begin assessing interest charges on" },
        { kind := .exemption, who := "paid bill portion", what := "interest does not accrue if fee received within 30 days", quote := "interest will not accrue on the paid portion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.93», "b", some 1⟩, rules := [{ kind := .permission, who := "OMB", what := "charge for search time even if unsuccessful or exempt", quote := "OMB may properly charge for time spent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.93», "c", some 2⟩, rules := [{ kind := .permission, who := "OMB", what := "aggregate requests reasonably believed divided to avoid fees", quote := "OMB may aggregate those requests and charge" },
        { kind := .effect, who := "requests within 30-day period", what := "presumed made to avoid fees", quote := "OMB may presume that multiple requests of this" },
        { kind := .prohibition, who := "OMB", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters shall not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.93», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "OMB", what := "require advance payment", exc := ["charges exceed $250 or past payment unpaid"], amt := "$250", quote := "OMB will not require a requester to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.93», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "advance payment", what := "request not considered received until required advance payment is made", quote := "request will not be considered received and further" },
        { kind := .effect, who := "request", what := "closed if advance payment not paid within 30 calendar days", quote := "the request will be closed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.93», "e", some 6⟩, rules := [{ kind := .duty, who := "OMB", what := "comply with Debt Collection Act provisions", quote := "OMB will comply with applicable provisions of the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1303_94 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1303.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1303.94», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "seek fee waiver by submitting written application", quote := "Requesters may seek a waiver of fees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.94», "b", some 1⟩, rules := [{ kind := .duty, who := "OMB", what := "furnish records without charge or at reduced rate", cond := ["factors are satisfied"], refs := [⟨UsLaw.Cfr.T5.«s1303.94», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s1303.94», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s1303.94», "b/3", some 6⟩], quote := "OMB will furnish records responsive to a request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.94», "b/1", some 2⟩, rules := [{ kind := .other, who := "disclosure of information", what := "shed light directly and clearly on government operations", refs := [⟨UsLaw.Cfr.T5.«s1303.94», "b", some 1⟩], quote := "Disclosure of the requested information would shed light" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.94», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.94», "b/2/i", some 4⟩, rules := [{ kind := .other, who := "disclosure of records", what := "be meaningfully informative about government operations or activities", refs := [⟨UsLaw.Cfr.T5.«s1303.94», "b/2", some 3⟩], quote := "Disclosure of the requested records must be meaningfully" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.94», "b/2/ii", some 5⟩, rules := [{ kind := .other, who := "disclosure", what := "contribute to understanding of reasonably broad interested audience", refs := [⟨UsLaw.Cfr.T5.«s1303.94», "b/2", some 3⟩], quote := "The disclosure must contribute to the understanding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.94», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.94», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "OMB", what := "identify any commercial interest furthered by requested disclosure", refs := [⟨UsLaw.Cfr.T5.«s1303.94», "b/3", some 6⟩], quote := "OMB will identify whether the requester has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.94», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "OMB", what := "determine whether identified commercial interest is primary interest furthered", refs := [⟨UsLaw.Cfr.T5.«s1303.94», "b/3", some 6⟩, ⟨UsLaw.Cfr.T5.«s1303.94», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s1303.94», "b/2", some 3⟩], quote := "OMB must determine whether that is the primary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.94», "c", some 9⟩, rules := [{ kind := .permission, who := "requester", what := "submit fee waiver request while record request pending or on appeal", quote := "A requester may submit a fee waiver request" },
        { kind := .duty, who := "requester", what := "pay costs incurred up to fee waiver request date", cond := ["committed to pay fees, requested waiver, waiver denied"], quote := "the requester shall be required to pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1304_4601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1304.4601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4601», "a", some 0⟩, rules := [{ kind := .purpose, who := "OMB", what := "set forth post-employment restriction violation policies and procedures", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "This section sets forth OMB's policy and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4601», "b", some 1⟩, rules := [{ kind := .purpose, who := "regulations", what := "bar former employee acts giving appearance of unfair use", quote := "These regulations bar certain acts by former Government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4601», "c", some 2⟩, rules := [{ kind := .purpose, who := "regulations", what := "exclude professional code of conduct additional restrictions", quote := "These regulations do not incorporate possible additional restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4601», "d", some 3⟩, rules := [{ kind := .effect, who := "person holding Government position", what := "subject to restrictions under this section", when := "holding position after June 30, 1979", quote := "Any person who holds a Government position" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1304_4604 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1304.4604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4604», "a", some 0⟩, rules := [{ kind := .definition, who := "Government Employee", what := "officer or employee of Executive Branch, SGE, or 5 USC 3374 appointee", refs := [⟨UsLaw.Usc.T5.«s3374», "", none⟩], quote := "Government Employee includes any officer or employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4604», "b", some 1⟩, rules := [{ kind := .definition, who := "Former Government Employee", what := "person who was, and no longer is, Government employee", refs := [⟨UsLaw.Cfr.T5.«s1304.4604», "a", some 0⟩], quote := "Former Government Employee means one who was" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4604», "c", some 2⟩, rules := [{ kind := .definition, who := "Special Government Employee", what := "officer or employee performing temporary duties up to 130 days per 365 days", quote := "Special Government Employee means an officer or employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4604», "d", some 3⟩, rules := [{ kind := .definition, who := "Senior Employee", what := "employee or officer designated in statute or by OGE Director", quote := "Senior Employee means an employee or officer as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1304_4605 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1304.4605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4605», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "former Government employee", what := "act as representative or communicate with agency on personally handled matter", cond := ["participated personally and substantially in matter as employee"], quote := "A former Government employee is restricted from acting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4605», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "former Government employee", what := "act as representative or communicate with agency on matter of responsibility", cond := ["employee had official responsibility for that matter"], when := "for two years", refs := [⟨UsLaw.Cfr.T5.«s1304.4605», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s1304.4605», "a/2/iii", some 5⟩], quote := "A former Government employee is restricted for two" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4605», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "matter of official responsibility", what := "matter actually pending under responsibility within one year prior to termination", refs := [⟨UsLaw.Cfr.T5.«s1304.4605», "a/2/i", some 3⟩], quote := "the matter must actually have been pending" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4605», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "statutory two-year restriction period", what := "measured from date employee's responsibility ends", refs := [⟨UsLaw.Cfr.T5.«s1304.4605», "a/2/i", some 3⟩], quote := "The statutory two-year restriction period is measured" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4605», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4605», "b/1/i", some 8⟩, rules := [{ kind := .prohibition, who := "former Senior Employee", what := "assist in representing person by appearance on personally handled matter", cond := ["participated personally and substantially in matter as employee"], when := "for two years", refs := [⟨UsLaw.Cfr.T5.«s1304.4605», "b/1/ii", some 9⟩], quote := "A former Senior Employee is restricted for two" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4605», "b/1/ii", some 9⟩, rules := [{ kind := .effect, who := "statutory two-year period", what := "measured from date employment in position terminated", refs := [⟨UsLaw.Cfr.T5.«s1304.4605», "b/1/i", some 8⟩], quote := "The statutory two-year period is measured from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4605», "b/2/i", some 11⟩, rules := [{ kind := .prohibition, who := "former Senior Employee", what := "transact with former agency with intent to influence on particular matter", when := "for one year", refs := [⟨UsLaw.Cfr.T5.«s1304.4605», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T5.«s1304.4605», "b/2/iii", some 13⟩], quote := "A former Senior Employee is restricted for one" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4605», "b/2/ii", some 12⟩, rules := [{ kind := .effect, who := "restriction", what := "includes matters first arising after leaving Government service", refs := [⟨UsLaw.Cfr.T5.«s1304.4605», "b/2/i", some 11⟩], quote := "Therefore, it includes matters which first arise after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4605», "b/2/iii", some 13⟩, rules := [{ kind := .effect, who := "restriction", what := "applies representing another or representing self", refs := [⟨UsLaw.Cfr.T5.«s1304.4605», "b/2/i", some 11⟩], quote := "The restriction applies whether the former Senior Employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4605», "c", some 14⟩, rules := [{ kind := .effect, who := "OFPP", what := "treated as separate agency for post-employment restrictions", quote := "OFPP is a separate agency for purposes of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s1304_4606 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1304.4606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4606», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "communications", what := "post-employment prohibitions", cond := ["made solely to furnish scientific or technological information"], quote := "Communications made solely to furnish scientific or technological" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4606», "a/2", some 2⟩, rules := [{ kind := .power, who := "Deputy Director of OMB", what := "exempt former Government employee by published Federal Register certification", quote := "A former Government employee may be exempted from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4606», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4606», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "former Senior Employee", what := "one-year bar on representation on new matters", cond := ["elected State or local official acting for such government"], refs := [⟨UsLaw.Cfr.T5.«s1304.4605», "b/2/i", some 11⟩], quote := "The one-year bar shall not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4606», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "former Senior Employee", what := "one-year bar on representation on new matters", cond := ["regularly employed by or acting for qualifying entity"], refs := [⟨UsLaw.Cfr.T5.«s1304.4605», "b/2/i", some 11⟩], quote := "Regularly employed by or acting on behalf of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1304_4607 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1304.4607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4607», "", none⟩, rules := [{ kind := .duty, who := "Office of General Counsel, OMB", what := "promptly provide assistance to former Government employees seeking advice", quote := "The Office of General Counsel, OMB, has" }] }],
    worded := [none] }

noncomputable def c_s1304_4608 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1304.4608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4608», "a", some 0⟩, rules := [{ kind := .procedure, who := "person alleging violation", what := "transmit allegation and evidence through OGC to Deputy Director, OMB", refs := [⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "the allegation and any supporting evidence shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4608», "b", some 1⟩, rules := [{ kind := .duty, who := "OMB", what := "safeguard allegations and evidence to protect former employee privacy", when := "prior to determination of sufficient cause", quote := "Allegations and evidence shall be safeguarded so" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4608», "c", some 2⟩, rules := [{ kind := .duty, who := "Deputy Director, OMB", what := "expeditiously provide evidence, comments, and regulations to OGE and DOJ", cond := ["OGC review shows information does not appear frivolous"], quote := "the Deputy Director, OMB, shall expeditiously provide" },
        { kind := .duty, who := "OMB", what := "coordinate investigation or administrative action with DOJ", exc := ["DOJ informs OMB it does not intend to prosecute"], quote := "Unless the Department of Justice informs OMB that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4608», "d", some 3⟩, rules := [{ kind := .power, who := "Deputy Director, OMB", what := "direct OGC to initiate administrative disciplinary proceeding and designate representative", cond := ["reasonable cause to believe violation occurred"], quote := "the Deputy Director may direct the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4608», "e", some 4⟩, rules := [{ kind := .duty, who := "Office of General Counsel", what := "provide former Government employee adequate notice and opportunity for hearing", refs := [⟨UsLaw.Cfr.T5.«s1304.4608», "f", some 5⟩], quote := "The Office of General Counsel shall provide the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4608», "f", some 5⟩, rules := [{ kind := .right, who := "former Government employee", what := "obtain hearing by submitting written request to OGC", refs := [⟨UsLaw.Cfr.T5.«s1304.4608», "e", some 4⟩], quote := "A hearing may be obtained by submitting a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4608», "g", some 6⟩, rules := [{ kind := .power, who := "hearing examiner", what := "make initial decision in proceeding", quote := "who is delegated authority by the Director, OMB" },
        { kind := .duty, who := "General Counsel", what := "designate impartial OGC attorney not involved in initiating proceeding as examiner", quote := "The hearing examiner shall be an attorney in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4608», "h", some 7⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "conduct hearing at reasonable time, date, and place", quote := "The hearing shall be conducted at a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4608», "i", some 8⟩, rules := [{ kind := .right, who := "former Government employee", what := "hearing rights including counsel, witnesses, oral argument, and transcript", quote := "The hearing shall include, as a minimum, the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4608», "j", some 9⟩, rules := [{ kind := .duty, who := "OMB", what := "carry burden of proof and establish substantial evidence of violation", quote := "OMB has the burden of proof and must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4608», "k", some 10⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "make decision exclusively on record setting forth findings and conclusions", quote := "The hearing examiner shall make a decision based" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4608», "l", some 11⟩, rules := [{ kind := .right, who := "party", what := "appeal hearing examiner's decision to Director", when := "within 30 days of examiner's decision", quote := "either party may appeal the decision to the" },
        { kind := .duty, who := "Director", what := "decide appeal solely on record and specify different findings and conclusions", refs := [⟨UsLaw.Cfr.T5.«s1304.4608», "k", some 10⟩], quote := "The Director shall make a decision on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4608», "m", some 12⟩, rules := [{ kind := .power, who := "Director", what := "prohibit appearance or communication with OMB up to five years or discipline", cond := ["employee fails to request hearing or violation finally determined"], amt := "5 years", refs := [⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "The Director may prohibit the former Government employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4608», "n", some 13⟩, rules := [{ kind := .right, who := "person found in violation", what := "seek judicial review of OMB administrative decision", refs := [⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "Any person found by an OMB administrative decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1305_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1305.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1305.1», "", none⟩, rules := [{ kind := .purpose, who := "OMB", what := "set procedures when demand is issued in litigation for production or disclosure", refs := [⟨UsLaw.Cfr.T5.«s1305.1», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1305.1», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1305.1», "c", some 2⟩], quote := "This part contains the regulations of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1305.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1305.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1305.1», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1305_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1305.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1305.2», "", none⟩, rules := [{ kind := .prohibition, who := "employee or former employee of OMB", what := "produce or disclose demanded OMB materials without prior General Counsel approval", quote := "No employee or former employee of OMB shall" }] }],
    worded := [none] }

noncomputable def c_s1305_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1305.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1305.3», "a", some 0⟩, rules := [{ kind := .duty, who := "employee or former employee of OMB", what := "immediately notify General Counsel upon demand for material or disclosure", refs := [⟨UsLaw.Cfr.T5.«s1305.2», "", none⟩], quote := "he shall immediately notify the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1305.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "party seeking information or material", what := "submit summary affidavit and relevance before production or testimony decision", cond := ["OMB is not party"], quote := "an affidavit (or, if that is not" },
        { kind := .effect, who := "authorization for testimony", what := "limited to scope of demand summarized in statement", quote := "Any authorization for testimony by a present or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1305.3», "c", some 2⟩, rules := [{ kind := .duty, who := "designated OMB attorney", what := "appear, furnish regulations, inform court of referral, and request stay", cond := ["response required before General Counsel instructions received"], quote := "an attorney designated for that purpose by OMB" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1305_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1305.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1305.4», "", none⟩, rules := [{ kind := .duty, who := "employee or former employee", what := "respectfully decline to comply with demand", cond := ["stay declined or court orders compliance despite instructions not to produce"], refs := [⟨UsLaw.Cfr.T5.«s1305.3», "c", some 2⟩], quote := "the employee or former employee upon whom the" }] }],
    worded := [none] }

noncomputable def c_s1305_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1305.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1305.5», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "create no private right of action enforceable against United States", quote := "is not intended to, and does not" }] }],
    worded := [none] }

noncomputable def c_s1310_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1310.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1310.1», "", none⟩, rules := [{ kind := .power, who := "OMB", what := "issue policy guidelines in form of circulars to Federal agencies", quote := "the Office of Management and Budget issues policy" }] }],
    worded := [none] }

noncomputable def c_s1310_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1310.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1310.3», "", none⟩, rules := [{ kind := .other, who := "circulars", what := "available on OMB website, from EOP Publications, or fax-on-demand", quote := "Copies of individual circulars are available at" }] }],
    worded := [none] }

noncomputable def c_s1310_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1310.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1310.5», "", none⟩, rules := [{ kind := .other, who := "circulars", what := "circulars in effect as of December 1, 1998 listed", when := "December 1, 1998", quote := "The following list includes all circulars in" }] }],
    worded := [none] }

noncomputable def c_s1312_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.1», "", none⟩, rules := [{ kind := .purpose, who := "OMB", what := "set procedures for classification and declassification of national security information", quote := "This subpart sets forth the procedures for" }] }],
    worded := [none] }

noncomputable def c_s1312_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.10», "", none⟩, rules := [{ kind := .duty, who := "EOP Security Officer", what := "prepare and keep current systematic review guidelines for Archivist", quote := "EOP Security Officer will prepare and" }] }],
    worded := [none] }

noncomputable def c_s1312_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.11», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "question or challenge classifications believed improper, unnecessary, or untimely", quote := "" },
        { kind := .procedure, who := "employee", what := "address challenge to originator or anonymously to EOP Security Officer", quote := "question may be directed to the" }] }],
    worded := [none] }

noncomputable def c_s1312_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.12», "", none⟩, rules := [{ kind := .establishment, who := "OMB Security Program Review Committee", what := "committee acting on OMB security program suggestions and complaints", quote := "OMB Security Program Review Committee, which" },
        { kind := .duty, who := "Associate Director (or Assistant Director) for Administration", what := "chair OMB Security Program Review Committee", quote := "Assistant Director) for Administration will chair" }] }],
    worded := [none] }

noncomputable def c_s1312_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.2», "", none⟩, rules := [{ kind := .duty, who := "official who originates classified information", what := "properly assign classification and decide declassification", quote := "Officials who originate classified information" },
        { kind := .duty, who := "official who produces documents containing classified information", what := "determine classification source and ensure identity shown", quote := "Officials who produce documents containing" },
        { kind := .duty, who := "custodian of classified material", what := "ensure safekeeping, adequate marking, control, and accounting", quote := "Custodians of classified material are responsible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.2», "a", some 0⟩, rules := [{ kind := .duty, who := "EOP Security Officer", what := "supervise section administration and develop compliance programs", quote := "EOP Security Officer supervises the administration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EOP Security Officer", what := "provide annual security refresher and initial briefings", quote := "Promotes the correct understanding of this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EOP Security Officer", what := "issue and update classification and declassification guides", quote := "Issues and keeps current such classification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "EOP Security Officer", what := "conduct periodic reviews and provide assistance and guidance", quote := "Conducts periodic reviews of classified documents" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "EOP Security Officer", what := "maintain and publish listing of original classification authorities", quote := "Maintains and publishes a current listing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.2», "b", some 5⟩, rules := [{ kind := .duty, who := "head of each division or major organizational unit", what := "administer this section within own area", quote := "head of each division or major organizational" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1312_21 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.21», "", none⟩, rules := [{ kind := .purpose, who := "OMB", what := "set forth procedures for classified information at OMB", scope := "OMB", quote := "sets forth procedures for the receipt" }] }],
    worded := [none] }

noncomputable def c_s1312_22 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.22», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "protect and account for known classified information", quote := "Each employee has a responsibility to" },
        { kind := .prohibition, who := "employee", what := "disclose classified information without need to know and clearance", quote := "made available only to those persons" },
        { kind := .prohibition, who := "employee", what := "discuss classified information over unprotected circuits or non-official functions", quote := "Particular care must be taken not" },
        { kind := .prohibition, who := "employee", what := "enter classified information into computers lacking appropriate security criteria", quote := "only be entered into computer systems" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.22», "a", some 0⟩, rules := [{ kind := .duty, who := "EOP Security Officer", what := "supervise administration of this section", quote := "EOP Security Officer supervises the administration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EOP Security Officer", what := "ensure initial and annual briefings given to new employees", quote := "insures that initial and annual briefings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EOP Security Officer", what := "provide periodic inspections of offices and reviews of documents", quote := "Provides for periodic inspections of office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "EOP Security Officer", what := "investigate alleged security violations and recommend administrative action", quote := "prompt action to investigate alleged violations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.22», "a/4", some 4⟩, rules := [{ kind := .duty, who := "EOP Security Officer", what := "supervise annual inventories of Top Secret material", quote := "Supervises the annual inventories of Top" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.22», "a/5", some 5⟩, rules := [{ kind := .duty, who := "EOP Security Officer", what := "ensure containers meet standards and combinations changed as required", quote := "Ensures that containers used to store" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.22», "b", some 6⟩, rules := [{ kind := .duty, who := "head of each division or office", what := "administer this section in area", quote := "responsible for the administration of this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.22», "b/1", some 7⟩, rules := [{ kind := .duty, who := "head of each division or office", what := "appoint accountability control clerks", refs := [⟨UsLaw.Cfr.T5.«s1312.26», "", none⟩, ⟨UsLaw.Cfr.T5.«s1312.22», "b", some 6⟩], quote := "appointment of accountability control clerks as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.22», "b/2", some 8⟩, rules := [{ kind := .duty, who := "head of each division or office", what := "maintain control and accountability records for classified information", refs := [⟨UsLaw.Cfr.T5.«s1312.22», "b", some 6⟩], quote := "maintenance of the prescribed control and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.22», "b/3", some 9⟩, rules := [{ kind := .duty, who := "head of each division or office", what := "establish internal procedures ensuring classified material safeguarded", refs := [⟨UsLaw.Cfr.T5.«s1312.22», "b", some 6⟩], quote := "Establishing internal procedures to ensure that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1312_23 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.23», "", none⟩, rules := [{ kind := .prohibition, who := "possessor of classified information", what := "disclose information without valid need to know and essential government duties", quote := "Classified information may be made available" },
        { kind := .effect, who := "proposed recipient", what := "eligible to receive classified information only after clearance granted", quote := "eligible to receive classified information only" },
        { kind := .duty, who := "employee", what := "use cover sheets to protect classified documents in use", quote := "Cover sheets will be used to" },
        { kind := .duty, who := "employee", what := "use SF-703, SF-704, or SF-705 by classification level", quote := "SF-703 will be used for Top" },
        { kind := .duty, who := "employee", what := "remove cover sheet prior to placing document in files", quote := "cover sheet should be removed prior" }] }],
    worded := [none] }

noncomputable def c_s1312_24 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.24», "a", some 0⟩, rules := [{ kind := .power, who := "Associate Director (or Assistant Director) for Administration", what := "waive Section 4.2(a)(3) of Executive Order 12958 requirements", quote := "requirements of Section 4.2(a)(3) of Executive Order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Associate Director (or Assistant Director) for Administration", what := "determine in writing that access is consistent with national security", quote := "Determines in writing that access is consistent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Associate Director (or Assistant Director) for Administration", what := "take steps to protect classified info and ensure safeguarding", quote := "Takes appropriate steps to protect classified information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.24», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Associate Director (or Assistant Director) for Administration", what := "limit former Presidential appointee access to originated items", quote := "Limits the access granted to former Presidential" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.24», "b", some 4⟩, rules := [{ kind := .duty, who := "Associate Director (or Assistant Director) for Administration", what := "determine requestor trustworthiness and obtain written agreements", quote := "make a determination as to the trustworthiness" },
        { kind := .duty, who := "division/office of primary interest", what := "review material to ensure OMB classification jurisdiction", when := "Upon the completion of these steps", quote := "material to be researched will be reviewed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1312_25 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.25», "", none⟩, rules := [{ kind := .duty, who := "OMB", what := "store all classified material in approved container or vault-type room", quote := "All classified material in the possession of OMB" },
        { kind := .duty, who := "EOP Security Officer", what := "change safe combinations on specified occurrences or annually", quote := "combinations to safes used in the storage" },
        { kind := .duty, who := "OMB", what := "limit combination knowledge to minimum persons necessary", quote := "Knowledge of combinations will be limited" },
        { kind := .duty, who := "OMB", what := "record combinations on SF-700 and safe use on SF-702", quote := "An SF-700, Security Container Information, will be used" }] }],
    worded := [none] }

noncomputable def c_s1312_26 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.26», "", none⟩, rules := [{ kind := .duty, who := "office having custody of material", what := "account for classified material using OMB Form 87 for Secret", quote := "Classified material will be accounted for by the office" },
        { kind := .prohibition, who := "OMB", what := "disclose information classified by another agency without authorization", quote := "Information classified by another agency shall not be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.26», "a", some 0⟩, rules := [{ kind := .duty, who := "division or office head", what := "appoint one person as Accountability Control Clerk", quote := "Each division or office head will appoint one person" },
        { kind := .definition, who := "Accountability Control Clerk", what := "focal point for classified material receipt routing accountability and destruction", quote := "ACC will be the focal point" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Accountability Control Clerk", what := "attach OMB Form 87 copy and retain one copy", quote := "One copy of OMB Form 87 will be" },
        { kind := .procedure, who := "OMB", what := "record downgrading or destruction on OMB Form 87", quote := "Downgrading or destruction actions, or other actions" },
        { kind := .procedure, who := "OMB", what := "cut off inactive control forms annually, hold two years, destroy", quote := "Inactive control forms will be cut off annually" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.26», "c", some 2⟩, rules := [{ kind := .duty, who := "OMB", what := "protect working papers and drafts according to security classification", exc := ["forwarded outside of OMB"], quote := "Working papers and drafts of classified documents" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.26», "d", some 3⟩, rules := [{ kind := .duty, who := "OMB", what := "remove typewriter ribbons and cassettes after use and protect", refs := [⟨UsLaw.Cfr.T5.«s1312.29», "", none⟩], quote := "Typewriter ribbons, cassettes, and other devices" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.26», "e", some 4⟩, rules := [{ kind := .permission, who := "OMB", what := "reproduce classified material only as required for business", exc := ["prohibited by the originator"], quote := "Classified material will be reproduced only as required" },
        { kind := .prohibition, who := "OMB", what := "reproduce Top Secret material without written permission of originating agency", quote := "Top Secret material will be reproduced only with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1312_27 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.27», "", none⟩, rules := [{ kind := .establishment, who := "Top Secret Control Officer", what := "EOP Security Officer serving as TSCO for OMB", quote := "EOP Security Officer serves as the Top Secret" },
        { kind := .duty, who := "ATSCOs", what := "maintain accountability and custodianship of division Top Secret material", exc := ["special intelligence material"], quote := "ATSCOs will be responsible for the accountability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.27», "a", some 0⟩, rules := [{ kind := .duty, who := "OMB", what := "deliver Top Secret material to ATSCO and store segregated", quote := "All Top Secret material produced or received" },
        { kind := .duty, who := "OMB", what := "use OMB Form 87 and attach Standard Form 703", quote := "OMB Form 87 will be used to establish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.27», "b", some 1⟩, rules := [{ kind := .duty, who := "Associate Director (or Assistant Director) for Administration", what := "notify OMB offices to conduct annual inventory by May 1", quote := "notify each appropriate OMB office to conduct an inventory" },
        { kind := .duty, who := "head of each office", what := "notify EOP Security Officer upon completion of inventory", quote := "head of each office will notify the EOP" },
        { kind := .duty, who := "EOP Security Officer", what := "investigate inventory discrepancies indicating loss or compromise", quote := "Discrepancies in the inventory, indicating loss or possible" },
        { kind := .duty, who := "ATSCO", what := "retain division inventory in accordance with security procedures", quote := "Each ATSCO will retain his/her division's inventory" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1312_28 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.28», "", none⟩, rules := [{ kind := .duty, who := "OMB", what := "enclose classified material in opaque inner and outer covers", when := "Prior to transmission outside OMB", quote := "enclosed in opaque inner and outer covers or envelopes" },
        { kind := .duty, who := "OMB", what := "attach OMB Form 87 receipt within inner envelope", exc := ["Confidential material"], quote := "receipt for the document, OMB Form 87, (not required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.28», "a", some 0⟩, rules := [{ kind := .duty, who := "OMB", what := "transmit Top Secret by designated personnel, pouch, courier, or Situation Room", quote := "transmittal of Top Secret material shall be by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.28», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.28», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OMB", what := "transmit Secret domestically by Top Secret means or USPS express/registered", scope := "50 States, DC, Puerto Rico", quote := "Within and between the fifty States, the District" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.28», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OMB", what := "transmit Secret in other areas by Top Secret means or MPS registered mail", scope := "outside 50 States, DC, Puerto Rico", quote := "Other Areas. Use the same means authorized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.28», "c", some 4⟩, rules := [{ kind := .duty, who := "OMB", what := "transmit Confidential by Top Secret/Secret means or USPS certified/first class/express", scope := "50 States, DC, Puerto Rico", quote := "Transmittal of Confidential material. As identified in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.28», "d", some 5⟩, rules := [{ kind := .duty, who := "OMB", what := "hand carry classified material between EOP offices with cover sheet", quote := "Classified material will normally be hand carried" },
        { kind := .prohibition, who := "OMB", what := "transmit classified material in SF Form 65 or Mail Stop", quote := "Classified material will never be transmitted in the Standard" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1312_29 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.29», "", none⟩, rules := [{ kind := .duty, who := "TSCO or ATSCO", what := "direct destruction of classified material and keep accountability records", quote := "destruction of classified material will be accomplished under" },
        { kind := .duty, who := "OMB", what := "process classified record material to Records Management Office Room 5208", quote := "Classified official record material will be processed" },
        { kind := .duty, who := "OMB", what := "destroy classified nonrecord material when excess to office needs", quote := "Classified nonrecord material will be destroyed as soon" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.29», "a", some 0⟩, rules := [{ kind := .duty, who := "OMB", what := "destroy Top Secret material exclusively by shredding", quote := "Shredding is the only authorized means of Destroying" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.29», "b", some 1⟩, rules := [{ kind := .permission, who := "OMB", what := "destroy Secret or below materials not suitable for shredding via burn bags", quote := "not suitable for shredding, may be destroyed by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.29», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OMB", what := "deliver OEOB burn bags to Room 096 between 8:00 and 4:30", exc := ["on an approved list for pick-up"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.29», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OMB", what := "deliver NEOB burn bag materials during specified dock shredder hours", quote := "Hours for delivery of burn bag materials to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.29», "b/3", some 4⟩, rules := [{ kind := .duty, who := "OMB office", what := "maintain burn bag security until handed over at shredder room", quote := "Responsibility for the security of the burn bag remains" },
        { kind := .duty, who := "TSCO or ATSCO", what := "record destruction on OMB Form 87", quote := "Destruction actions will be recorded on OMB Form" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.29», "c", some 5⟩, rules := [{ kind := .permission, who := "OMB", what := "obtain technical destruction guidance from NSA/CSS and GSA", quote := "Technical guidance concerning appropriate methods, equipment, and standards" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1312_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.3», "", none⟩, rules := [{ kind := .purpose, who := "OMB", what := "keep citizens informed while constraining national security information", quote := "United States citizens must be kept" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "classifier", what := "consider military plans, weapons systems, or operations for classification", refs := [⟨UsLaw.Cfr.T5.«s1312.3», "a", some 0⟩], quote := "Military plans, weapons systems, or operations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "classifier", what := "consider foreign government information for classification", refs := [⟨UsLaw.Cfr.T5.«s1312.3», "a", some 0⟩], quote := "Foreign government information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "classifier", what := "consider intelligence activities, sources, methods, or cryptology for classification", refs := [⟨UsLaw.Cfr.T5.«s1312.3», "a", some 0⟩], quote := "Intelligence activities (including special activities), intelligence" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "classifier", what := "consider foreign relations, foreign activities, and confidential sources for classification", refs := [⟨UsLaw.Cfr.T5.«s1312.3», "a", some 0⟩], quote := "Foreign relations or foreign activities of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "classifier", what := "consider national-security scientific, technological, or economic matters for classification", refs := [⟨UsLaw.Cfr.T5.«s1312.3», "a", some 0⟩], quote := "Scientific, technological, or economic matters relating" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.3», "a/6", some 6⟩, rules := [{ kind := .duty, who := "classifier", what := "consider programs safeguarding nuclear materials or facilities for classification", refs := [⟨UsLaw.Cfr.T5.«s1312.3», "a", some 0⟩], quote := "United States Government programs for safeguarding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.3», "a/7", some 7⟩, rules := [{ kind := .duty, who := "classifier", what := "consider vulnerabilities or capabilities of national-security systems for classification", refs := [⟨UsLaw.Cfr.T5.«s1312.3», "a", some 0⟩], quote := "Vulnerabilities or capabilities of systems, installations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.3», "b", some 8⟩, rules := [{ kind := .duty, who := "original classification authority", what := "classify information meeting criteria causing identifiable damage", cond := ["criteria in paragraph (a) are met"], refs := [⟨UsLaw.Cfr.T5.«s1312.3», "a", some 0⟩], quote := "it shall be classified by an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.3», "c", some 9⟩, rules := [{ kind := .effect, who := "foreign government information", what := "unauthorized disclosure presumed to cause damage to national security", quote := "is presumed to cause damage to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.3», "d", some 10⟩, rules := [{ kind := .prohibition, who := "classifier", what := "automatically declassify based on unofficial, inadvertent, or unauthorized disclosure", quote := "shall not be declassified automatically as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1312_30 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.30», "", none⟩, rules := [{ kind := .duty, who := "any person", what := "immediately secure material and report loss or compromise to Security Officer", quote := "Any person who has knowledge of the loss" },
        { kind := .duty, who := "EOP Security Officer", what := "initiate inquiry to determine circumstances surrounding loss or compromise", when := "immediately", quote := "EOP Security Officer will immediately initiate an inquiry" },
        { kind := .duty, who := "OMB", what := "notify originating agency of loss or compromise for damage assessment", quote := "agency originating the information shall be notified" }] }],
    worded := [none] }

noncomputable def c_s1312_31 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "United States Secret Service", what := "issue security violation notice when classified info not secured", quote := "security violation notice is issued by the United States" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "USSS", what := "prepare Record of Security Violation form", quote := "Preparation of a Record of Security Violation form" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "USSS officer", what := "remove unsecured classified document to Uniformed Division Control Center", when := "document left on desk or unsecured area", quote := "officer will remove the classified document(s)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "USSS officer", what := "annotate highest classified file, secure safe, and leave violation copy", when := "alleged violation involves an open safe", quote := "officer will remove one file bearing the highest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.31», "b", some 4⟩, rules := [{ kind := .establishment, who := "EOP Security Office", what := "primary office of record for OMB security violations", quote := "EOP Security Office shall serve as the primary" },
        { kind := .procedure, who := "EOP Security Office", what := "retain violation reports until one year after departure then destroy", quote := "Reports of violations will remain in the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.31», "c", some 5⟩, rules := [{ kind := .duty, who := "Office of Management and Budget employees", what := "comply with section on security violations", quote := "All Office of Management and Budget employees will comply" },
        { kind := .duty, who := "OMB", what := "provide parent agencies with copy of detail personnel violations", quote := "parent agencies will be provided with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.31», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.31», "d/1/i", some 8⟩, rules := [{ kind := .duty, who := "EOP Security Officer", what := "send memorandum and violation form to supervisor requesting inquiry", quote := "Prepare a memorandum to the immediate supervisor" },
        { kind := .duty, who := "receiving office/division", what := "prepare written report within five working days of memorandum", quote := "receiving office/division will prepare a written report" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.31», "d/1/ii", some 9⟩, rules := [{ kind := .duty, who := "EOP Security Officer", what := "provide assistance for inquiry conducted by office/division", quote := "Provide any assistance needed for the inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.31», "d/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.31», "d/1/iii/A", some 11⟩, rules := [{ kind := .duty, who := "EOP Security Officer", what := "consult with Associate Director for Administration and General Counsel", quote := "Consult with the OMB Associate Director (or Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.31», "d/1/iii/B", some 12⟩, rules := [{ kind := .duty, who := "EOP Security Officer", what := "determine if damage assessment report is required", quote := "Determine if a damage assessment report is required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.31», "d/1/iii/C", some 13⟩, rules := [{ kind := .duty, who := "EOP Security Officer", what := "forward report with recommendation to OMB General Counsel", quote := "Forward the report with a recommendation to the OMB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.31», "d/2/i", some 15⟩, rules := [{ kind := .duty, who := "immediate supervisor", what := "make inquiry into alleged incident and send report to Security Officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.31», "d/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.31», "d/3/i", some 19⟩, rules := [{ kind := .duty, who := "Deputy Associate Directors", what := "review and concur or comment on written report", quote := "Review and concur or comment on the written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.31», "d/3/ii", some 20⟩, rules := [{ kind := .duty, who := "Deputy Associate Directors", what := "determine action to prevent recurrence with immediate supervisor", quote := "determine what action will be taken to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.31», "e/1", some 22⟩, rules := [{ kind := .penalty, who := "OMB", what := "file written notification and counsel responsible individual", when := "First violation", quote := "First violation: (i) Written notification of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.31», "e/2", some 25⟩, rules := [{ kind := .penalty, who := "OMB", what := "file notice, counsel individual, and issue Letter of Warning", when := "Second violation", quote := "Second violation: (i) Written notification of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.31», "e/2/iii", some 28⟩, rules := [{ kind := .penalty, who := "OMB", what := "file notice, counsel individual, and issue Letter of Reprimand", when := "Third violation", quote := "Third violation: (i) Written notification of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.31», "e/4/iv", some 37⟩, rules := [{ kind := .penalty, who := "OMB", what := "file notice, consult leadership, and potentially suspend up to 14 days", when := "Fourth violation", amt := "14 days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 19, some 20, some 22, some 25, some 28, some 37] }

noncomputable def c_s1312_32 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.32», "", none⟩, rules := [{ kind := .purpose, who := "OMB", what := "prescribe procedures for declassification review and release or denial", quote := "prescribes the procedures for such review and subsequent" }] }],
    worded := [none] }

noncomputable def c_s1312_33 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.33», "", none⟩, rules := [{ kind := .duty, who := "Associate Director (or Assistant Director) for Administration", what := "acknowledge receipt of mandatory declassification review requests", quote := "acknowledge receipt of the request" },
        { kind := .duty, who := "OMB", what := "respond to all requests within 180 days of receipt", amt := "180 days", quote := "receive a response within 180 days of receipt" },
        { kind := .duty, who := "OMB", what := "notify requester to provide additional info or narrow scope", when := "request does not reasonably describe info sought", quote := "requester shall be notified that unless additional information" }] }],
    worded := [none] }

noncomputable def c_s1312_34 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.34», "", none⟩, rules := [{ kind := .duty, who := "office of primary interest", what := "review requested info in OMB files under exclusive jurisdiction", quote := "Information contained in OMB files and under the" },
        { kind := .duty, who := "OMB", what := "make declassified info available unless withholding warranted under law", quote := "information will be made available to the requestor" },
        { kind := .duty, who := "OMB", what := "provide denial statement and notice of 60-day appeal right", when := "information may not be released", amt := "60 days", quote := "requestor shall be given a brief statement as" }] }],
    worded := [none] }

noncomputable def c_s1312_35 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.35», "", none⟩, rules := [{ kind := .duty, who := "Associate Director (or Assistant Director) for Administration", what := "forward request for other agency classified information to that agency", quote := "forward the request, along with any other" },
        { kind := .duty, who := "OMB", what := "notify requester of referral", exc := ["receiving agency objects to protect association"], quote := "requester will be notified of the referral, unless" }] }],
    worded := [none] }

noncomputable def c_s1312_36 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.36», "", none⟩, rules := [{ kind := .duty, who := "Deputy Director", what := "determine declassification on appeals and notify requester", refs := [⟨UsLaw.Cfr.T5.«s1312.34», "", none⟩], quote := "routed to the Deputy Director who will take" },
        { kind := .duty, who := "Deputy Director", what := "make appeal determination within 60 working days or notify requester", amt := "60 working days", quote := "Determinations on appeals will normally be made" },
        { kind := .right, who := "requester", what := "appeal OMB decision to Interagency Security Classification Appeals Panel", quote := "decision can be appealed to the Interagency" }] }],
    worded := [none] }

noncomputable def c_s1312_37 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.37», "", none⟩, rules := [{ kind := .effect, who := "OMB", what := "normally charge no fees for mandatory declassification review", quote := "normally be no fees charged for the mandatory" }] }],
    worded := [none] }

noncomputable def c_s1312_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.4», "a", some 0⟩, rules := [{ kind := .permission, who := "classifier", what := "classify information meeting test in one of three designations", quote := "Information which meets the test for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "original classification authority", what := "apply Top Secret only if unauthorized disclosure causes exceptionally grave damage", refs := [⟨UsLaw.Cfr.T5.«s1312.4», "a", some 0⟩], quote := "This classification shall be applied only" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "original classification authority", what := "apply Secret only if unauthorized disclosure causes serious damage", refs := [⟨UsLaw.Cfr.T5.«s1312.4», "a", some 0⟩], quote := "This classification shall be applied only" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "original classification authority", what := "apply Confidential only if unauthorized disclosure causes damage", refs := [⟨UsLaw.Cfr.T5.«s1312.4», "a", some 0⟩], quote := "This classification shall be applied only" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.4», "b", some 4⟩, rules := [{ kind := .prohibition, who := "classifier", what := "classify information if significant doubt about need to classify", quote := "If there is significant doubt about" },
        { kind := .duty, who := "classifier", what := "classify at lower level if significant doubt about level", quote := "it shall be classified at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1312_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.5», "a", some 0⟩, rules := [{ kind := .establishment, who := "Director, OMB", what := "grant original classification authority to specified officials", quote := "The officials listed in this section are" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.5», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Deputy Director", what := "assign original classification up to Top Secret", refs := [⟨UsLaw.Cfr.T5.«s1312.5», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1312.5», "a/1", some 1⟩], quote := "Deputy Director." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.5», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Deputy Director for Management", what := "assign original classification up to Top Secret", refs := [⟨UsLaw.Cfr.T5.«s1312.5», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1312.5», "a/1", some 1⟩], quote := "Deputy Director for Management." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.5», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "Associate Director for National Security and International Affairs", what := "assign original classification up to Top Secret", refs := [⟨UsLaw.Cfr.T5.«s1312.5», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1312.5», "a/1", some 1⟩], quote := "Associate Director for National Security and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.5», "a/1/iv", some 5⟩, rules := [{ kind := .power, who := "Associate Director for Natural Resources, Energy and Science", what := "assign original classification up to Top Secret", refs := [⟨UsLaw.Cfr.T5.«s1312.5», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1312.5», "a/1", some 1⟩], quote := "Associate Director for Natural Resources, Energy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.5», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.5», "a/2/i", some 7⟩, rules := [{ kind := .power, who := "Deputy Associate Director for National Security", what := "assign original classification up to Secret", refs := [⟨UsLaw.Cfr.T5.«s1312.5», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1312.5», "a/2", some 6⟩], quote := "Deputy Associate Director for National Security." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.5», "a/2/ii", some 8⟩, rules := [{ kind := .power, who := "Deputy Associate Director for International Affairs", what := "assign original classification up to Secret", refs := [⟨UsLaw.Cfr.T5.«s1312.5», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1312.5», "a/2", some 6⟩], quote := "Deputy Associate Director for International Affairs." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.5», "a/2/iii", some 9⟩, rules := [{ kind := .power, who := "Deputy Associate Director for Energy and Science", what := "assign original classification up to Secret", refs := [⟨UsLaw.Cfr.T5.«s1312.5», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1312.5», "a/2", some 6⟩], quote := "Deputy Associate Director for Energy and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.5», "b", some 10⟩, rules := [{ kind := .exemption, who := "person who reproduces, extracts, or applies derived markings", what := "classification authority not delegated to such person", quote := "Classification authority is not delegated to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1312_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.6», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "original classification authority", what := "assign date or event under 10 years as declassification instruction", refs := [⟨UsLaw.Cfr.T5.«s1312.6», "a/1", some 1⟩], quote := "He/She shall attempt to determine a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.6», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "original classification authority", what := "assign declassification date 10 years from original classification decision", cond := ["unable to determine date or event under 10 years"], refs := [⟨UsLaw.Cfr.T5.«s1312.6», "a/1", some 1⟩], quote := "If unable to determine a date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.6», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "original classification authority", what := "extend classification or reclassify up to 10 additional years", exc := ["records exceed 25 years and have permanent historical value"], refs := [⟨UsLaw.Cfr.T5.«s1312.6», "a/1", some 1⟩], quote := "He/She may extend the duration of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.6», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "original classification authority", what := "exempt specific information from declassification within 10 years", refs := [⟨UsLaw.Cfr.T5.«s1312.6», "a/1", some 1⟩], quote := "He/She may exempt from declassification within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.6», "a/2", some 6⟩, rules := [{ kind := .effect, who := "classified information", what := "automatically declassified upon date or event unless extended", quote := "the information is automatically declassified upon" },
        { kind := .permission, who := "original classification authority", what := "extend classification for additional periods not exceeding 10 years", amt := "10 years", refs := [⟨UsLaw.Cfr.T5.«s1312.6», "a/2", some 6⟩], quote := "may extend the classification duration of" },
        { kind := .prohibition, who := "original classification authority", what := "exceed duration of 25 years for records of historical value", amt := "25 years", refs := [⟨UsLaw.Cfr.T5.«s1312.6», "a/2", some 6⟩], quote := "Records determined to be of historical" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.6», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.6», "b/1", some 8⟩, rules := [{ kind := .duty, who := "original classification authority", what := "have jurisdiction over information when extending duration of classification", refs := [⟨UsLaw.Cfr.T5.«s1312.6», "b", some 7⟩], quote := "Be an original classification authority with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.6», "b/2", some 9⟩, rules := [{ kind := .duty, who := "original classification authority", what := "ensure information continues to meet standards when extending classification", refs := [⟨UsLaw.Cfr.T5.«s1312.6», "b", some 7⟩], quote := "Ensure that the information continues to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.6», "b/3", some 10⟩, rules := [{ kind := .duty, who := "original classification authority", what := "make reasonable attempts to notify known holders when extending classification", refs := [⟨UsLaw.Cfr.T5.«s1312.6», "b", some 7⟩], quote := "Make reasonable attempts to notify all" },
        { kind := .effect, who := "information classified under prior orders", what := "automatically declassified upon specific date or event", refs := [⟨UsLaw.Cfr.T5.«s1312.6», "b/3", some 10⟩], quote := "Information classified under prior orders marked with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.6», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "declassification authority", what := "declassify prior order OADR information", refs := [⟨UsLaw.Cfr.T5.«s1312.6», "b/3", some 10⟩], quote := "Be declassified by a declassification authority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.6», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "authorized original classification authority", what := "re-mark prior order OADR information to establish duration", refs := [⟨UsLaw.Cfr.T5.«s1312.6», "b/3", some 10⟩], quote := "Be re-marked by an authorized original" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.6», "b/3/iii", some 13⟩, rules := [{ kind := .duty, who := "original classification authority", what := "subject 25-year historical records to Section 3.4 of Order", amt := "25 years", refs := [⟨UsLaw.Cfr.T5.«s1312.6», "b/3", some 10⟩], quote := "Be subject to Section 3.4 of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1312_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.7», "", none⟩, rules := [{ kind := .definition, who := "derivative classification", what := "information in substance same as currently classified information", quote := "A derivative classification means that the" },
        { kind := .duty, who := "person incorporating, restating, paraphrasing, or generating classified information", what := "apply derivative classification markings", quote := "application of derivative classification markings is" },
        { kind := .duty, who := "classifier", what := "take extreme care to continue markings in OMB documents", quote := "Extreme care must be taken to" },
        { kind := .exemption, who := "person using derivative classification", what := "original classification authority not required", quote := "Persons who use derivative classification need" }] }],
    worded := [none] }

noncomputable def c_s1312_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "a", some 0⟩, rules := [{ kind := .duty, who := "classifier", what := "apply markings on face of originally classified document", when := "at time classified material is produced", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "a", some 0⟩], quote := "classifier shall apply the following markings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "original classifier", what := "place name/personal identifier and position title on Classified By line", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "a", some 0⟩], quote := "original classifier shall appear on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "original classifier", what := "identify agency and office of origin below Classified By name", cond := ["not otherwise evident"], refs := [⟨UsLaw.Cfr.T5.«s1312.8», "a", some 0⟩], quote := "agency and office of origin shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "classifier", what := "identify reasons for classification referencing category or number 1.5", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "a", some 0⟩], quote := "The classifier shall include, at a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "original classifier", what := "place duration of original classification on Declassify On line", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "a/4", some 4⟩], quote := "classification decision shall be placed on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "original classifier", what := "assign declassification date or event not exceeding 10 years", amt := "10 years", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "a/4", some 4⟩], quote := "which may not exceed 10 years" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "classifier", what := "apply 10-year date if date or event cannot be established", amt := "10 years", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "a/4", some 4⟩], quote := "classifier will apply the date that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "classifier", what := "apply letter X plus exemption category upon 10-year extension", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "a/4", some 4⟩], quote := "classifier will apply the letter “X”" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "a/4/v", some 9⟩, rules := [{ kind := .permission, who := "original classification authority", what := "extend classification duration for successive periods up to 10 years", amt := "10 years", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "a/4", some 4⟩], quote := "extend the duration of classification for" },
        { kind := .duty, who := "original classification authority", what := "revise Declassify On line with extension instructions, identity, date", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "a/4", some 4⟩], quote := "Declassify On” line shall be revised" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "a/4/vi", some 10⟩, rules := [{ kind := .duty, who := "classifier", what := "revise Declassify On line to include 25X plus exemptions", amt := "25 years", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "a/4", some 4⟩], quote := "revised to include the symbol “25X”" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "a/5", some 11⟩, rules := [{ kind := .duty, who := "classifier", what := "conspicuously stamp overall classification on covers, title page, first page", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "a", some 0⟩], quote := "will be conspicuously placed stamped at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "a/6", some 12⟩, rules := [{ kind := .duty, who := "classifier", what := "stamp highest classification of individual pages at top and bottom", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "a", some 0⟩], quote := "highest classification of individual pages will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "a/7", some 13⟩, rules := [{ kind := .duty, who := "classifier", what := "mark portion classification using TS, S, C, or U", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "b/1", some 15⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "concisely identify source document or guide on Derived From line", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "b", some 14⟩], quote := "derivative classifier shall concisely identify the" },
        { kind := .duty, who := "derivative classifier", what := "mark Derived From line as Multiple Sources", cond := ["derived from multiple source documents or guides"], refs := [⟨UsLaw.Cfr.T5.«s1312.8», "b", some 14⟩], quote := "line shall appear as “Derived From:" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "b/2", some 16⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "maintain source identification with file or record copy", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "b", some 14⟩], quote := "derivative classifier shall maintain the identification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "b/3", some 17⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "cite source document rather than Multiple Sources on Derived From line", cond := ["source document itself is marked Multiple Sources"], refs := [⟨UsLaw.Cfr.T5.«s1312.8», "b", some 14⟩], quote := "shall cite the source document on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "b/4", some 18⟩, rules := [{ kind := .exemption, who := "derivative classifier", what := "need not transfer reason for original classification into derivative action", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "b", some 14⟩], quote := "is not required to be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "b/5", some 19⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "carry forward declassification instructions from source document or guide", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "b", some 14⟩], quote := "Declassification instructions shall carry forward the" },
        { kind := .duty, who := "derivative classifier", what := "use longest duration among multiple sources", cond := ["multiple sources exist"], refs := [⟨UsLaw.Cfr.T5.«s1312.8», "b", some 14⟩], quote := "longest duration of any of its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "b/6", some 20⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "carry forward OADR note and most recent source date", cond := ["source document or guide contains OADR instruction"], refs := [⟨UsLaw.Cfr.T5.«s1312.8», "b", some 14⟩], quote := "derivative document shall carry forward the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "b/7", some 21⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "conspicuously mark document with highest classification level", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "b", some 14⟩], quote := "derivatively classified document shall be conspicuously" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "b/8", some 22⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "mark each portion in accordance with its source", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "b", some 14⟩], quote := "Each portion of a derivatively classified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "b/9", some 23⟩, rules := [{ kind := .duty, who := "each office", what := "establish and maintain database of declassified information", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "b", some 14⟩], quote := "establish and maintain a database of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "c/1", some 25⟩, rules := [{ kind := .prohibition, who := "classifier", what := "use markings other than Top Secret, Secret, and Confidential", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "c", some 24⟩], quote := "Markings other than “Top Secret”, “Secret”," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "c/2", some 26⟩, rules := [{ kind := .duty, who := "classifier", what := "stamp highest classification and enclosure notice on transmittal documents", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "c", some 24⟩], quote := "Transmittal documents will be stamped to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "c/3", some 27⟩, rules := [{ kind := .duty, who := "classifier", what := "affix classification data for non-document material", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "c", some 24⟩], quote := "classification data for material other than" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "c/4", some 28⟩, rules := [{ kind := .duty, who := "classifier", what := "include designated country or foreign government markings on documents", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "c", some 24⟩], quote := "Documents containing foreign government information shall" },
        { kind := .duty, who := "classifier", what := "maintain separate document identifying foreign government", cond := ["identity of specific government must be concealed"], refs := [⟨UsLaw.Cfr.T5.«s1312.8», "c", some 24⟩], quote := "separate document identifying the government shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "c/5", some 29⟩, rules := [{ kind := .duty, who := "creator", what := "date, mark, protect, and destroy working papers when no longer needed", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "c", some 24⟩], quote := "working papers—shall be dated when created" },
        { kind := .duty, who := "creator", what := "control and mark working papers as finished classified documents", cond := ["released outside originating activity", "retained over 180 days", "or filed permanently"], amt := "180 days", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "c", some 24⟩, ⟨UsLaw.Cfr.T5.«s1312.8», "c/5/i", some 30⟩, ⟨UsLaw.Cfr.T5.«s1312.8», "c/5/ii", some 31⟩, ⟨UsLaw.Cfr.T5.«s1312.8», "c/5/iii", some 32⟩], quote := "working papers shall be controlled and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "c/5/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "c/5/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "c/5/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.8», "c/6", some 33⟩, rules := [{ kind := .duty, who := "OMB", what := "continue treating unmarked national defense/foreign relations records as classified", refs := [⟨UsLaw.Cfr.T5.«s1312.8», "c", some 24⟩], quote := "shall continue to be treated as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1312_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1312.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1312.9», "", none⟩, rules := [{ kind := .duty, who := "OMB office", what := "downgrade or declassify originated information when no longer qualifying", quote := "Classified information originated by OMB offices" },
        { kind := .power, who := "official authorized to classify", what := "downgrade or declassify OMB-originated information", refs := [⟨UsLaw.Cfr.T5.«s1312.5», "", none⟩], quote := "Authority to downgrade or declassify OMB-originated" },
        { kind := .power, who := "Associate Director (or Assistant Director) for Administration", what := "exercise downgrading and declassification actions up to Top Secret", quote := "authorized to exercise downgrading and declassification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.9», "a", some 0⟩, rules := [{ kind := .effect, who := "transferred information", what := "deemed OMB-originated material if originating agency defunct or transferred", quote := "deemed to be OMB-originated material." },
        { kind := .effect, who := "information transferred for storage", what := "remains OMB responsibility", quote := "remains the responsibility of OMB." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1312.9», "b", some 1⟩, rules := [{ kind := .duty, who := "office possessing classified material", what := "conduct annual review and downgrade or declassify non-qualifying material", when := "annually or upon file transfer", quote := "Each office possessing classified material will" },
        { kind := .duty, who := "office transferring classified material", what := "properly mark material transferred to storage with instructions", quote := "All material transferred to non-current record" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1315_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1315.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1315.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to procurement contracts awarded by Executive branch agencies", refs := [⟨UsLaw.Cfr.T5.«s1315.1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s1315.1», "a/1/ii", some 3⟩], quote := "This part applies to contracts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.1», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "Tennessee Valley Authority", what := "exempt from this part", quote := "is not covered by this part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.1», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agencies exempted under 5 USC 551(1)", what := "exempt from this part", refs := [⟨UsLaw.Usc.T5.«s551», "1", some 0⟩], quote := "Agencies specifically exempted under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.1», "a/2", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "applies to procurement contracts of Postal Service", quote := "The United States Postal Service." },
        { kind := .duty, who := "Postmaster General", what := "issue procurement regulations, provisions, and clauses for Postal Service", quote := "Postmaster General is responsible for issuing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.1», "b", some 5⟩, rules := [{ kind := .effect, who := "Executive branch vendor payments", what := "subject to Prompt Payment Act", refs := [⟨UsLaw.Cfr.T5.«s1315.1», "b/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s1315.1», "b/2", some 7⟩, ⟨UsLaw.Cfr.T5.«s1315.2», "hh", some 33⟩], quote := "subject to the Prompt Payment Act" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.1», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "Contract Financing Payments", what := "exempt from Prompt Payment Act coverage under b", refs := [⟨UsLaw.Cfr.T5.«s1315.2», "h", some 7⟩], quote := "Contract Financing Payments, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.1», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "emergency and contingency payments", what := "exempt from Prompt Payment Act coverage under b", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩, ⟨UsLaw.Usc.T10.«s101», "a/13", some 24⟩], quote := "Payments related to emergencies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.1», "c", some 8⟩, rules := [{ kind := .effect, who := "utility payments", what := "subject to the Act", exc := ["under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T5.«s1315.1», "b/2", some 7⟩], quote := "All utility payments, including payments for" },
        { kind := .effect, who := "state, local or foreign late payment rates", what := "take precedence for utility payments", cond := ["authorities impose generally-applicable late rates"], quote := "those rates shall take precedence." },
        { kind := .effect, who := "this part", what := "applies to utility payments", exc := ["state, local or foreign rates apply"], quote := "In the absence of such rates," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.1», "d", some 9⟩, rules := [{ kind := .effect, who := "specified CCC and agricultural payments", what := "subject to this part", refs := [⟨UsLaw.Usc.T15.«s714b», "h", some 7⟩, ⟨UsLaw.Usc.T7.«s1421», "", none⟩], quote := "are subject to this part." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1315_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1315.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "calculate interest from day after due date through payment date", quote := "Interest will be calculated from the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "make adjustments for errors in calculating interest", quote := "Adjustments will be made for errors" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "compound unpaid interest penalties into principal every 30 days", when := "for up to one year", quote := "interest penalties remaining unpaid at the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "a/4", some 4⟩, rules := [{ kind := .effect, who := "unpaid interest penalty", what := "accrues on unpaid amount until paid", exc := ["described in paragraph (a)(5)"], refs := [⟨UsLaw.Cfr.T5.«s1315.10», "a/5", some 5⟩], quote := "interest will accrue on the unpaid" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "a/5/i", some 6⟩, rules := [{ kind := .prohibition, who := "interest penalty", what := "must not continue to accrue after Contract Disputes Act claim", quote := "Interest penalties under the Prompt Payment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "a/5/ii", some 7⟩, rules := [{ kind := .prohibition, who := "interest penalty", what := "must not continue to accrue for more than one year", quote := "For more than one year" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "a/6", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "pay interest on erroneously taken discount amount", when := "discount taken after discount date", quote := "interest will be paid on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "a/7", some 9⟩, rules := [{ kind := .exemption, who := "agency", what := "need not pay interest penalties of less than one dollar", amt := "<$1.00", quote := "Interest penalties of less than one" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "a/8", some 10⟩, rules := [{ kind := .effect, who := "interest", what := "does not accrue until 7 days after correct info received", cond := ["vendor supplied incorrect banking information", "notice given within 7 days"], quote := "interest under this regulation will not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "a/9", some 11⟩, rules := [{ kind := .procedure, who := "agency", what := "base interest calculations on a 360 day year", quote := "Interest calculations are to be based" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "a/10", some 12⟩, rules := [{ kind := .other, who := "person", what := "may obtain applicable interest rate from FMS help line", quote := "The applicable interest rate may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "b/1", some 14⟩, rules := [{ kind := .permission, who := "agency", what := "pay interest only after acceptance, title passage, or interim payment", quote := "Interest may be paid only after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "b/2", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "pay late interest without vendor request and with explanation notice", quote := "Late payment interest penalties shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "b/3", some 16⟩, rules := [{ kind := .permission, who := "agency", what := "include contract number in notice to vendor", quote := "it is optional as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "b/4", some 17⟩, rules := [{ kind := .effect, who := "temporary unavailability of funds", what := "does not relieve agency from obligation to pay penalties", refs := [⟨UsLaw.Cfr.T5.«s1315.11», "", none⟩], quote := "The temporary unavailability of funds does" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "b/5", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "pay late payment interest penalties from program administration funds", refs := [⟨UsLaw.Cfr.T5.«s1315.11», "", none⟩], quote := "Agencies shall pay any late payment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "c/1", some 20⟩, rules := [{ kind := .exemption, who := "agency", what := "interest penalties not required when payment delayed by dispute", refs := [⟨UsLaw.Usc.T31.«s3902», "h/2", some 16⟩], quote := "When payment is delayed because of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "c/2", some 21⟩, rules := [{ kind := .exemption, who := "agency", what := "interest penalties not required for financing or advance payments", exc := ["required under 31 U.S.C. 3902(h)(2)"], refs := [⟨UsLaw.Usc.T31.«s3902», "h/2", some 16⟩], quote := "When payments are made solely for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "c/3", some 22⟩, rules := [{ kind := .exemption, who := "agency", what := "interest penalties not required while amounts temporarily withheld under contract", quote := "For a period when amounts are" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "c/4", some 23⟩, rules := [{ kind := .exemption, who := "agency", what := "interest penalties not required for third-party bank EFT delays", quote := "When an EFT payment is not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.10», "c/5", some 24⟩, rules := [{ kind := .exemption, who := "agency", what := "interest penalties not required when penalty is less than $1.00", amt := "<$1.00", quote := "When the interest penalty is less" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1315_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1315.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1315.11», "a", some 0⟩, rules := [{ kind := .right, who := "vendor", what := "receive additional penalty payment", cond := ["owed late interest >=$1.00"], amt := ">=$1.00", refs := [⟨UsLaw.Cfr.T5.«s1315.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1315.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1315.11», "a/3", some 3⟩], quote := "vendor shall be entitled to an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "vendor", what := "receives post-due-date payment excluding interest penalty due", quote := "Receives a payment dated after the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "vendor", what := "is not paid interest penalty within 10 days of payment", quote := "Is not paid the interest penalty" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vendor", what := "make written request for additional penalty by 40th day", refs := [⟨UsLaw.Cfr.T5.«s1315.11», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s1315.11», "a/3/ii", some 5⟩], quote := "Makes a written request that the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.11», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "written request", what := "must include specific assertion that late payment interest is due", quote := "Specific assertion that late payment interest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.11», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "written request", what := "must include invoice copy and principal receipt statement with date", quote := "A copy of the invoice on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.11», "b", some 6⟩, rules := [{ kind := .effect, who := "additional penalty", what := "equals 100% of original interest penalty up to $5,000", amt := "<=$5,000", quote := "The additional penalty shall be equal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.11», "c", some 7⟩, rules := [{ kind := .effect, who := "additional penalty", what := "must not be less than $25", exc := ["original interest penalty is less than $1.00"], amt := ">=$25", quote := "additional penalty paid shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.11», "d", some 8⟩, rules := [{ kind := .effect, who := "additional penalty", what := "determined separately for each individual invoice", quote := "The penalty is based on individual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.11», "e", some 9⟩, rules := [{ kind := .exemption, who := "utility bills", what := "additional penalty does not apply if late penalties set by tariff", quote := "The additional penalty does not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1315_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1315.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1315.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.12», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "pay individual purchase card invoice under $2,500 any time", when := "no later than 30 days after invoice receipt", amt := "<$2,500", quote := "All individual purchase card invoices under" },
        { kind := .effect, who := "individual purchase card invoice", what := "matching documents is not required before payment", amt := "<$2,500", quote := "Matching documents is not required before" },
        { kind := .duty, who := "agency", what := "determine payment due date under § 1315.8", amt := ">=$2,500", refs := [⟨UsLaw.Cfr.T5.«s1315.8», "", none⟩], quote := "payment due date for invoices in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.12», "b", some 1⟩, rules := [{ kind := .effect, who := "disputed line items", what := "do not render entire invoice improper", quote := "Disputed line items do not render" },
        { kind := .duty, who := "agency", what := "pay undisputed items in accordance with paragraph (a)", refs := [⟨UsLaw.Cfr.T5.«s1315.12», "a", some 0⟩], quote := "Any undisputed items must be paid" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1315_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1315.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1315.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.13», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "make payments as close as possible to required date", refs := [⟨UsLaw.Usc.T7.«s1421», "", none⟩, ⟨UsLaw.Usc.T15.«s714b», "h", some 7⟩], quote := "Payments to producers on a farm" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.13», "b", some 1⟩, rules := [{ kind := .duty, who := "CCC", what := "pay interest penalty if payment not made by required date", refs := [⟨UsLaw.Cfr.T5.«s1315.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s1315.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s1315.13», "b/3", some 4⟩], quote := "An interest penalty shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "interest penalty", what := "paid on amount of payment or loan due", quote := "On the amount of payment or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.13», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "CCC", what := "calculate interest from day after required date until payment", quote := "For the period beginning on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.13», "b/3", some 4⟩, rules := [{ kind := .appropriation, who := "CCC", what := "pay interest penalty out of Section 8 Charter Act funds", refs := [⟨UsLaw.Usc.T15.«s714f», "", none⟩], quote := "Out of funds available under Section" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.13», "c", some 5⟩, rules := [{ kind := .exemption, who := "CCC covered payments", what := "Contract Disputes Act provisions in §§ 1315.10(a)(5)(i) and 1315.6(a) do not apply", refs := [⟨UsLaw.Cfr.T5.«s1315.10», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s1315.6», "a", some 0⟩], quote := "provisions relating to the Contract Disputes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.13», "d", some 6⟩, rules := [{ kind := .power, who := "CCC", what := "allow claims for periods consistent with applicable authorities", quote := "CCC may allow claims for such" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1315_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1315.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "approve progress payment request", cond := ["application meets requirements"], refs := [⟨UsLaw.Cfr.T5.«s1315.14», "b", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "a/2", some 2⟩, rules := [{ kind := .effect, who := "certification by prime vendor", what := "not final acceptance of subcontractor performance", refs := [⟨UsLaw.Cfr.T5.«s1315.14», "b/2", some 18⟩], quote := "not to be construed as final acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "return defective payment request with statement identifying defects", when := "within seven days after receipt", quote := "agency shall return any such payment request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "vendor", what := "pay interest on unearned amounts to Government", when := "eighth day after funds received until deficiency corrected or request reduced", refs := [⟨UsLaw.Usc.T31.«s3905», "a", some 0⟩], quote := "vendor is obligated to pay interest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "vendor", what := "pay interest on unearned amounts to Government", when := "eighth day after funds received until deficiency corrected or request reduced", refs := [⟨UsLaw.Usc.T31.«s3905», "e", some 17⟩], quote := "vendor is obligated to pay interest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "a/5/i", some 8⟩, rules := [{ kind := .procedure, who := "agency", what := "compute interest using 91-day Treasury bills auction rates", refs := [⟨UsLaw.Usc.T31.«s3905», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s3905», "e/6", some 31⟩], quote := "Be computed on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "a/5/ii", some 9⟩, rules := [{ kind := .procedure, who := "agency", what := "deduct interest from next available payment to vendor", refs := [⟨UsLaw.Usc.T31.«s3905», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s3905», "e/6", some 31⟩], quote := "Be deducted from the next available payment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "a/5/iii", some 10⟩, rules := [{ kind := .effect, who := "interest payment", what := "revert to Treasury", refs := [⟨UsLaw.Usc.T31.«s3905», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s3905», "e/6", some 31⟩], quote := "Revert to the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "b/1/i", some 13⟩, rules := [{ kind := .duty, who := "vendor", what := "itemize amounts requested related to contract work elements", quote := "An itemization of the amounts requested" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "b/1/ii", some 14⟩, rules := [{ kind := .duty, who := "vendor", what := "list amount included for each subcontractor", quote := "A listing of the amount included" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "b/1/iii", some 15⟩, rules := [{ kind := .duty, who := "vendor", what := "list total amount for each subcontract", quote := "A listing of the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "b/1/iv", some 16⟩, rules := [{ kind := .duty, who := "vendor", what := "list amounts previously paid to each subcontractor", quote := "A listing of the amounts previously paid" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "b/1/v", some 17⟩, rules := [{ kind := .duty, who := "vendor", what := "provide additional supporting data required by contracting officer", quote := "Additional supporting data and detail" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "b/2/i", some 19⟩, rules := [{ kind := .duty, who := "prime vendor", what := "certify amounts requested are only for conforming performance", quote := "Certification by the prime vendor is required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "b/2/ii", some 20⟩, rules := [{ kind := .duty, who := "prime vendor", what := "certify subcontractor payments made and timely payments will be made", quote := "Certification by the prime vendor is required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "b/2/iii", some 21⟩, rules := [{ kind := .duty, who := "prime vendor", what := "certify application excludes amounts intended to be withheld", quote := "Certification by the prime vendor is required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "c/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "c/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "c/1/i/A", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "pay interest on approved unpaid progress payment request", when := "unpaid over 14 days after receipt", refs := [⟨UsLaw.Cfr.T5.«s1315.14», "b", some 11⟩], quote := "Agencies will pay interest on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "c/1/i/B", some 26⟩, rules := [{ kind := .duty, who := "agency", what := "pay interest on approved unpaid progress payment request", when := "unpaid beyond longer period specified in solicitation or contract", refs := [⟨UsLaw.Cfr.T5.«s1315.14», "b", some 11⟩], quote := "Agencies will pay interest on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "c/1/ii", some 27⟩, rules := [{ kind := .duty, who := "agency", what := "pay interest on approved retained amounts not paid timely", when := "unpaid past contract date or 30th day post-acceptance", quote := "Agencies will pay interest on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "c/1/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "c/1/iii/A", some 29⟩, rules := [{ kind := .duty, who := "agency", what := "pay interest on final or accepted partial payments", when := "paid after 30th day post-invoice receipt", quote := "Agencies will pay interest on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "c/1/iii/B", some 30⟩, rules := [{ kind := .duty, who := "agency", what := "pay interest on final or accepted partial payments", when := "paid after 30th day post-acceptance", quote := "Agencies will pay interest on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.14», "c/2", some 31⟩, rules := [{ kind := .effect, who := "acceptance", what := "deemed to occur seventh day after work or services completed", quote := "acceptance shall be deemed to have occurred" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1315_15 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1315.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1315.15», "", none⟩, rules := [{ kind := .permission, who := "recipients of Federal assistance", what := "pay interest penalties if specified in contracts with contractors", quote := "Recipients of Federal assistance may pay interest" },
        { kind := .effect, who := "interest penalty obligations", what := "not obligations of the United States", quote := "obligations to pay such interest penalties will" },
        { kind := .prohibition, who := "recipients of Federal assistance", what := "use Federal funds to pay interest penalties", quote := "Federal funds may not be used" },
        { kind := .prohibition, who := "recipients of Federal assistance", what := "use interest penalties to meet matching requirements", quote := "nor may interest penalties be used to" }] }],
    worded := [none] }

noncomputable def c_s1315_16 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1315.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1315.16», "a/1", some 1⟩, rules := [{ kind := .right, who := "vendor", what := "file claim under CDA for unpaid interest penalty", refs := [⟨UsLaw.Cfr.T5.«s1315.9», "", none⟩], quote := "claim for an interest penalty" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.16», "a/2", some 2⟩, rules := [{ kind := .effect, who := "interest penalty", what := "cease accrual upon CDA claim filing or after one year", quote := "does not continue to accrue after a claim" },
        { kind := .right, who := "claimant", what := "accrue interest penalty under Section 13 of CDA", quote := "does not prevent an interest penalty from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.16», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "agency head", what := "need not pay interest penalty on payment withheld during dispute", quote := "does not require an interest penalty on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.16», "b", some 4⟩, rules := [{ kind := .duty, who := "agency with OSDBU", what := "assist small business concerns regarding payments and penalties", refs := [⟨UsLaw.Usc.T15.«s644», "k", some 204⟩], quote := "must assist small business concerns to obtain" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1315_17 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1315.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1315.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "determine credit card payment dates based on total Federal benefits", quote := "Agencies shall determine credit card payment dates" },
        { kind := .procedure, who := "agency", what := "pay on earliest date if card issuer basis points exceed CVF", quote := "government will maximize savings by paying" },
        { kind := .procedure, who := "agency", what := "pay on Prompt Payment due date if card issuer basis points lower", quote := "government will minimize costs by paying" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.17», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "use rebate spreadsheet calculating net savings", quote := "Agencies may use a rebate spreadsheet" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.17», "a/3", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "calculate average daily basis points using (CVF/360)*100", amt := "(CVF/360)*100", quote := "Use the following formula to calculate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.17», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.17», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.17», "b/1", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "calculate daily simple interest using P(r/360*d)", amt := "P(r/360*d)", quote := "following formula may be used: P(r/360*d)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.17», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.17», "c/1", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "calculate monthly compounding interest using formula", amt := "P(1+r/12) n*(1+(r/360*d))−P", refs := [⟨UsLaw.Cfr.T5.«s1315.10», "a/3", some 3⟩], quote := "following formula may be used: P(1+r/12)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.17», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.17», "c/3", some 12⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s1315_18 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1315.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1315.18», "a", some 0⟩, rules := [{ kind := .other, who := "inquirer", what := "direct inquiries regarding this part to Financial Management Service", quote := "Inquiries concerning this part may be directed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.18», "b", some 1⟩, rules := [{ kind := .effect, who := "Prompt Payment interest rate", what := "published semiannually by Fiscal Service in Federal Register", quote := "published by the Fiscal Service, Department of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.18», "c", some 2⟩, rules := [{ kind := .other, who := "inquirer", what := "direct questions concerning delinquent payments to designated agency office", quote := "Questions concerning delinquent payments should be directed" },
        { kind := .other, who := "inquirer", what := "direct questions about disagreements to contracting officer", quote := "Questions about disagreements over payment amount" },
        { kind := .right, who := "small business concerns", what := "obtain assistance on payment issues from agency OSDBU", quote := "Small business concerns may obtain additional assistance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1315_19 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1315.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1315.19», "", none⟩, rules := [{ kind := .effect, who := "5 CFR part 1315", what := "supersedes OMB Circular A-125", quote := "This part supercedes OMB Circular A-125" },
        { kind := .effect, who := "regulatory references to Circular A-125", what := "construed as referring to this part", quote := "references to Circular A-125 shall be" }] }],
    worded := [none] }

noncomputable def c_s1315_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1315.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Accelerated payment", what := "payment made prior to the due date", refs := [⟨UsLaw.Cfr.T5.«s1315.5», "", none⟩], quote := "Accelerated payment means a payment made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Acceptance", what := "acknowledgment by authorized official of conforming goods or services", quote := "Acceptance means an acknowledgment by an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Agency", what := "each authority under 5 USC 551(1) and instrumentalities", refs := [⟨UsLaw.Usc.T5.«s551», "1", some 0⟩], quote := "Agency includes, as defined in 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Applicable interest rate", what := "rate established by Treasury under CDA or governmental authority", quote := "Applicable interest rate means the interest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Automated Clearing House (ACH)", what := "network that performs interbank electronic clearing", quote := "Automated Clearing House (ACH) means a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Banking information", what := "information necessary to facilitate an EFT payment", quote := "Banking information means information necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Contract", what := "any enforceable agreement between agency and vendor for acquisitions", refs := [⟨UsLaw.Usc.T7.«s1421», "", none⟩, ⟨UsLaw.Cfr.T5.«s1315.9», "a", some 0⟩], quote := "Contract means any enforceable agreement, including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Contract financing payments", what := "authorized disbursement of monies prior to acceptance", refs := [⟨UsLaw.Cfr.T5.«s1315.4», "d", some 13⟩, ⟨UsLaw.Cfr.T5.«s1315.4», "e", some 14⟩, ⟨UsLaw.Cfr.T5.«s1315.9», "b/1", some 11⟩, ⟨UsLaw.Cfr.T5.«s1315.9», "c", some 23⟩], quote := "Contract financing payments means an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Contracting office", what := "entity issuing contract, purchase order, modification or termination", quote := "Contracting office means any entity issuing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Contractor", what := "see Vendor", refs := [⟨UsLaw.Cfr.T5.«s1315.2», "hh", some 33⟩], quote := "Contractor (see Vendor)." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Day", what := "calendar day including weekend and holiday unless indicated", quote := "Day means a calendar day including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Delivery ticket", what := "vendor document at delivery which can serve as invoice", quote := "Delivery ticket means a vendor document" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Designated agency office", what := "office designated by contract to receive and review invoices", quote := "Designated agency office means the office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Discount", what := "invoice payment reduction offered by vendor for early payment", quote := "Discount means an invoice payment reduction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Discount date", what := "date by which specified invoice payment reduction can taken", quote := "Discount date means the date by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "p", some 15⟩, rules := [{ kind := .definition, who := "Due date", what := "date on which Federal payment should be made", refs := [⟨UsLaw.Cfr.T5.«s1315.4», "g", some 16⟩], quote := "Due date means the date on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "q", some 16⟩, rules := [{ kind := .definition, who := "Electronic commerce", what := "end to end electronic exchange of business information", quote := "Electronic commerce means the end to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "r", some 17⟩, rules := [{ kind := .definition, who := "Electronic data interchange", what := "computer to computer exchange of routine business information", quote := "Electronic data interchange means the computer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "s", some 18⟩, rules := [{ kind := .definition, who := "Electronic Funds Transfer (EFT)", what := "electronic transfer of funds debiting or crediting account", quote := "Electronic Funds Transfer (EFT) means any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "t", some 19⟩, rules := [{ kind := .definition, who := "Emergency payment", what := "payment made under defined catastrophe or hazardous substance release", quote := "Emergency payment means a payment made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "u", some 20⟩, rules := [{ kind := .definition, who := "Evaluated receipts", what := "contractual use of acceptance and contract for payment", quote := "Evaluated receipts means contractually designated use" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "v", some 21⟩, rules := [{ kind := .definition, who := "Fast payment", what := "FAR Part 13.4 payment procedure prior to verification", quote := "Fast payment means a payment procedure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "w", some 22⟩, rules := [{ kind := .definition, who := "Federal Acquisition Regulation (FAR)", what := "regulation at 48 CFR chapter 1 governing acquisitions", quote := "Federal Acquisition Regulation (FAR) means the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "x", some 23⟩, rules := [{ kind := .definition, who := "Governmentwide commercial purchase cards", what := "purchase cards available to Federal agencies under GSA contract", quote := "Governmentwide commercial purchase cards means internationally-accepted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "y", some 24⟩, rules := [{ kind := .definition, who := "Invoice", what := "bill or document provided by vendor requesting payment", refs := [⟨UsLaw.Cfr.T5.«s1315.9», "b", some 10⟩], quote := "Invoice means a bill, written document" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "z", some 25⟩, rules := [{ kind := .definition, who := "Payment date", what := "date check is dated or EFT settlement date", quote := "Payment date means the date on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "aa", some 26⟩, rules := [{ kind := .definition, who := "Rebate", what := "monetary incentive to pay invoices early", quote := "Rebate means a monetary incentive offered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "bb", some 27⟩, rules := [{ kind := .definition, who := "Receiving office", what := "entity which physically receives goods or services", quote := "Receiving office means the entity which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "cc", some 28⟩, rules := [{ kind := .definition, who := "Receiving report", what := "evidence of receipt of goods or services by official", refs := [⟨UsLaw.Cfr.T5.«s1315.9», "c", some 23⟩], quote := "Receiving report means written or electronic" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "dd", some 29⟩, rules := [{ kind := .definition, who := "Recurring payments", what := "payments for recurring services performed under agreements at intervals", quote := "Recurring payments means payments for services" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "ee", some 30⟩, rules := [{ kind := .definition, who := "Settlement date", what := "date on which EFT payment is credited to institution", quote := "Settlement date means the date on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "ff", some 31⟩, rules := [{ kind := .definition, who := "Taxpayer Identifying Number (TIN)", what := "nine digit EIN or SSN under IRC 6109", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "Taxpayer Identifying Number (TIN) means the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "gg", some 32⟩, rules := [{ kind := .definition, who := "Utilities and telephones", what := "electricity, water, sewage services, telephone services, natural gas", quote := "Utilities and telephones means electricity, water," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.2», "hh", some 33⟩, rules := [{ kind := .definition, who := "Vendor", what := "person or entity engaged in trade or non-profit vendor", quote := "Vendor means any person, organization, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1315_20 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1315.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1315.20», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "pay interest penalty on late cost-reimbursement service interim payment", when := "unpaid over 30 days after proper invoice receipt", quote := "requires an agency to pay an interest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.20», "a", some 0⟩, rules := [{ kind := .effect, who := "5 CFR part 1315", what := "applies to cost-reimbursement service interim payment requests", when := "due on or after December 15, 2000", quote := "part shall apply to all interim payment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "accrue interest penalty for payment delays occurring before December 15, 2000", when := "prior to December 15, 2000", quote := "No interest penalty shall accrue under this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.20», "c", some 2⟩, rules := [{ kind := .power, who := "agency", what := "issue contract modifications conforming contracts to Section 1010 implementation", quote := "Agencies are authorized to issue modifications" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1315_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1315.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1315.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.3», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "ensure internal procedures monitor late payments and handle inquiries", quote := "Ensuring that internal procedures will include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.3», "b", some 1⟩, rules := [{ kind := .duty, who := "agency head", what := "ensure effective internal control systems are established and maintained", quote := "Ensuring that effective internal control systems" },
        { kind := .duty, who := "agency head", what := "conduct quality control validation no less than once annually", quote := "periodic quality control validation to be" },
        { kind := .duty, who := "agency head", what := "establish quality control program to quantify payment performance", quote := "Each agency head is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.3», "c", some 2⟩, rules := [{ kind := .duty, who := "agency head", what := "ensure financial management systems comply with OMB Circular A-127", quote := "Ensuring that financial management systems comply" },
        { kind := .duty, who := "agency", what := "provide standardized information and electronic data exchange to central management", quote := "Agency financial systems shall provide standardized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.3», "d", some 3⟩, rules := [{ kind := .duty, who := "agency head", what := "ensure auditors review payment performance and systems accuracy", quote := "Ensuring that Inspectors General and internal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.3», "e", some 4⟩, rules := [{ kind := .duty, who := "agency head", what := "ensure timely payments and payment of required interest penalties", quote := "Ensuring timely payments and payment of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1315_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1315.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "maintain paper or electronic documentation as required", refs := [⟨UsLaw.Cfr.T5.«s1315.9», "", none⟩], quote := "Agencies will maintain paper or electronic" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "agency", what := "deem mailed invoice received on actual receipt date if annotated", cond := ["invoice is annotated with date of receipt"], refs := [⟨UsLaw.Cfr.T5.«s1315.4», "b/1", some 2⟩], quote := "the date a proper invoice is" },
        { kind := .effect, who := "agency", what := "deem electronic invoice received on transmission date or next business day", refs := [⟨UsLaw.Cfr.T5.«s1315.4», "b/1", some 2⟩], quote := "the date a readable transmission is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "agency", what := "deem invoice received seventh day after delivery or completion", exc := ["actual acceptance occurs earlier", "longer acceptance period specified"], refs := [⟨UsLaw.Cfr.T5.«s1315.4», "b/1/ii/A", some 5⟩, ⟨UsLaw.Cfr.T5.«s1315.4», "b/1/ii/B", some 6⟩, ⟨UsLaw.Cfr.T5.«s1315.4», "b/1", some 2⟩], quote := "The seventh day after the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "b/1/ii/A", some 5⟩, rules := [{ kind := .effect, who := "agency", what := "substitute actual acceptance date for seventh day after delivery", refs := [⟨UsLaw.Cfr.T5.«s1315.4», "b/1/ii", some 4⟩], quote := "acceptance date shall substitute for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "b/1/ii/B", some 6⟩, rules := [{ kind := .effect, who := "agency", what := "substitute actual acceptance or end of contractual period for seventh day", refs := [⟨UsLaw.Cfr.T5.«s1315.4», "b/1/ii", some 4⟩], quote := "date of actual acceptance or the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "b/2", some 7⟩, rules := [{ kind := .effect, who := "agency", what := "deem invoice received on contractor's invoice date", cond := ["agency fails to annotate date of receipt"], quote := "On the date placed on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "b/3", some 8⟩, rules := [{ kind := .effect, who := "agency", what := "deem invoice received on delivery date", cond := ["contract specifies delivery ticket may serve as invoice"], quote := "On the date of delivery, when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "c/1", some 10⟩, rules := [{ kind := .duty, who := "designated agency office", what := "review invoice as soon as practicable to determine propriety", refs := [⟨UsLaw.Cfr.T5.«s1315.9», "b", some 10⟩], quote := "Each invoice will be reviewed by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "c/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "return improper invoice to vendor within 7 days with defects", refs := [⟨UsLaw.Cfr.T5.«s1315.4», "g/5", some 32⟩], quote := "the agency shall return the invoice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "c/3", some 12⟩, rules := [{ kind := .permission, who := "agency", what := "use media producing tangible recordings of information", quote := "Any media which produce tangible recordings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "d", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "ensure receipt is properly recorded at delivery or completion", exc := ["interim payments on cost-reimbursement service contracts"], quote := "Agencies will ensure that receipt is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "e", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "ensure acceptance is executed as promptly as possible", exc := ["interim payments on cost-reimbursement service contracts"], quote := "Agencies will ensure that acceptance is" },
        { kind := .duty, who := "agency", what := "forward acceptance reports to designated office by fifth working day", refs := [⟨UsLaw.Cfr.T5.«s1315.4», "d", some 13⟩], quote := "Acceptance reports will be forwarded to" },
        { kind := .duty, who := "designated agency office", what := "stamp or annotate acceptance reports with receipt date", exc := ["other arrangements are made"], quote := "acceptance reports will be stamped or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "f", some 15⟩, rules := [{ kind := .effect, who := "agency", what := "start payment period on date proper invoice received", exc := ["no invoice is required"], refs := [⟨UsLaw.Cfr.T5.«s1315.4», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1315.2», "dd", some 29⟩], quote := "The period available to an agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "g/1/i", some 18⟩, rules := [{ kind := .effect, who := "agency", what := "set payment due date to contractual date", refs := [⟨UsLaw.Cfr.T5.«s1315.4», "g/1", some 17⟩], quote := "On the date(s) specified in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "g/1/ii", some 19⟩, rules := [{ kind := .effect, who := "agency", what := "set payment due date in accordance with discount terms", refs := [⟨UsLaw.Cfr.T5.«s1315.4», "g/1", some 17⟩, ⟨UsLaw.Cfr.T5.«s1315.7», "", none⟩], quote := "In accordance with discount terms when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "g/1/iii", some 20⟩, rules := [{ kind := .effect, who := "agency", what := "set payment due date via Accelerated Payment Methods", refs := [⟨UsLaw.Cfr.T5.«s1315.4», "g/1", some 17⟩, ⟨UsLaw.Cfr.T5.«s1315.5», "", none⟩], quote := "In accordance with Accelerated Payment Methods" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "g/1/iv", some 21⟩, rules := [{ kind := .effect, who := "agency", what := "set payment due date 30 days after payment period start", cond := ["not specified in contract", "discounts not taken", "accelerated methods not used"], refs := [⟨UsLaw.Cfr.T5.«s1315.4», "g/1", some 17⟩, ⟨UsLaw.Cfr.T5.«s1315.4», "f", some 15⟩], quote := "30 days after the start" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "g/2", some 22⟩, rules := [{ kind := .effect, who := "agency", what := "interim payments under cost-reimbursement service contracts due in 30 days", quote := "interim payments under cost-reimbursement service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "g/3/i", some 24⟩, rules := [{ kind := .duty, who := "agency", what := "pay for meat, poultry, fish no later than seventh day", refs := [⟨UsLaw.Usc.T7.«s182», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s4003», "3", some 2⟩], quote := "payment will be made no later" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "g/3/ii", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "pay for perishable agricultural commodities within 10 days after delivery", exc := ["another payment date is specified in contract"], quote := "payment will be made no later" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "g/3/iii", some 26⟩, rules := [{ kind := .duty, who := "agency", what := "pay for dairy, edible fats, oils within 10 days of invoice", refs := [⟨UsLaw.Usc.T7.«s4502», "e", some 4⟩], quote := "payment will be made no later" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "g/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "g/4/i", some 28⟩, rules := [{ kind := .permission, who := "agency", what := "pay entire mixed invoice on earliest commodity due date", quote := "May pay the entire invoice on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "g/4/ii", some 29⟩, rules := [{ kind := .permission, who := "agency", what := "make split payments on mixed invoice by applicable due dates", quote := "May make split payments by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "g/4/iii", some 30⟩, rules := [{ kind := .duty, who := "agency", what := "pay mixed invoices in accordance with contractual payment provisions", refs := [⟨UsLaw.Cfr.T5.«s1315.4», "g/3/i", some 24⟩, ⟨UsLaw.Cfr.T5.«s1315.4», "g/3/ii", some 25⟩, ⟨UsLaw.Cfr.T5.«s1315.4», "g/3/iii", some 26⟩], quote := "Shall pay in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "g/4/iv", some 31⟩, rules := [{ kind := .prohibition, who := "agency", what := "require vendors to submit multiple invoices for individual orders", quote := "Shall not require vendors to submit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "g/5", some 32⟩, rules := [{ kind := .duty, who := "agency", what := "reduce allowable payment days by delay past notice deadline", refs := [⟨UsLaw.Cfr.T5.«s1315.4», "c/2", some 11⟩], quote := "the number of days allowed for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "h", some 33⟩, rules := [{ kind := .effect, who := "agency", what := "consider payment made on EFT settlement date or check date", quote := "Payment will be considered to be" },
        { kind := .permission, who := "agency", what := "make payments due on weekend or holiday on next business day", quote := "Payments falling due on a weekend" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "i", some 34⟩, rules := [{ kind := .duty, who := "agency", what := "pay interest automatically when payments are made after due date", quote := "interest will be paid automatically in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "j", some 35⟩, rules := [{ kind := .duty, who := "agency", what := "make payments no more than seven days prior to due date", exc := ["agency head determines earlier payment is necessary"], refs := [⟨UsLaw.Cfr.T5.«s1315.5», "", none⟩], quote := "An agency shall make payments no" },
        { kind := .permission, who := "agency", what := "use accelerated payment methods when earlier payment is necessary", refs := [⟨UsLaw.Cfr.T5.«s1315.5», "", none⟩], quote := "An agency may use the “accelerated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.4», "k", some 36⟩, rules := [{ kind := .duty, who := "agency", what := "pay for partial deliveries after acceptance", exc := ["specifically prohibited by contract"], quote := "Agencies shall pay for partial delivery" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s1315_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1315.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1315.5», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "make payments as soon as documents matched", exc := ["statutory authority prescribes otherwise", "otherwise contractually stipulated"], when := "documents matched", amt := "<$2,500", quote := "Payments may be made as soon" },
        { kind := .right, who := "vendor", what := "receive interest penalties", cond := ["payments made after due date"], quote := "Vendors shall be entitled to interest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.5», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "pay small business as quickly as possible", when := "all proper documentation received; before payment due date", refs := [⟨UsLaw.Cfr.T48.«s19.001», "", none⟩], quote := "Agencies may pay a small business" },
        { kind := .exemption, who := "small business payment", what := "not subject to payment restrictions stated elsewhere in part", quote := "Such payments are not subject to" },
        { kind := .right, who := "vendor", what := "receive interest penalties", cond := ["payments made after due date"], quote := "Vendors shall be entitled to interest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.5», "c", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "make payments as soon as documents matched", when := "documents or agreement matched", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩, ⟨UsLaw.Usc.T42.«s9606», "", none⟩, ⟨UsLaw.Usc.T10.«s101», "a/13", some 24⟩], quote := "may be made as soon as" },
        { kind := .right, who := "vendor", what := "receive interest penalties", cond := ["invoice payments made after due date"], quote := "Vendors shall be entitled to interest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.5», "d", some 3⟩, rules := [{ kind := .permission, who := "agency head", what := "make payments earlier than 7 days before due date", quote := "agency heads may make payments earlier" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1315_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1315.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1315.6», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "pay without evidence supplies received", when := "contractor certification of shipment used; within 15 days of invoice", refs := [⟨UsLaw.Cfr.T5.«s1315.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1315.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1315.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1315.6», "a/4", some 4⟩], quote := "payment may be made without evidence" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual orders", what := "must not exceed $25,000", exc := ["agency head permits higher amount"], amt := "<=$25,000", quote := "Individual orders do not exceed $25,000" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "deliveries of supplies", what := "must involve geographic separation and lack of adequate communications", quote := "Deliveries of supplies are to occur" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "title to supplies", what := "vests in Government upon delivery to carrier or receipt", quote := "Title to supplies will vest in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.6», "a/4", some 4⟩, rules := [{ kind := .effect, who := "contractor", what := "must agree to replace, repair, or correct supplies", quote := "The contractor agrees to replace, repair" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.6», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "inspect, accept supplies, match reports, and correct discrepancies", quote := "Agencies shall promptly inspect and accept" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.6», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "ensure specific internal controls are in place", quote := "Agencies shall ensure that specific internal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.6», "d", some 7⟩, rules := [{ kind := .other, who := "FAR", what := "provides contract clause at 48 CFR 52.213-1", refs := [⟨UsLaw.Cfr.T48.«s52.213-1», "", none⟩], quote := "a contract clause at 48 CFR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1315_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1315.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1315.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.7», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "take economically justified discount", when := "after acceptance has occurred", quote := "agency may take the discount if" },
        { kind := .other, who := "agency", what := "encouraged to include discount terms in contract", quote := "Agencies are encouraged to include discount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.7», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "pay interest penalty on unpaid amount", cond := ["agency takes discount after deadline"], refs := [⟨UsLaw.Cfr.T5.«s1315.10», "a/6", some 8⟩], quote := "agency shall pay an interest penalty" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.7», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "pay as close as possible to discount date", when := "discount is taken", quote := "payment will be made as close" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.7», "d", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "calculate discount period from date on proper invoice", quote := "The period for taking the discount" },
        { kind := .procedure, who := "agency", what := "begin discount period on receipt date", cond := ["no invoice date on invoice"], quote := "the discount period will begin on" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1315_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1315.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1315.8», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "determine commercial purchase card payment dates by cost-benefit analysis", exc := ["specified in contract"], refs := [⟨UsLaw.Cfr.T5.«s1315.17», "", none⟩], quote := "Agencies shall determine governmentwide commercial purchase" },
        { kind := .duty, who := "agency", what := "include early payment interest cost in calculating costs", quote := "agencies are expected to include the" },
        { kind := .permission, who := "agency", what := "factor in benefits gained from paying early", quote := "Agencies may factor in benefits gained" }] }],
    worded := [none] }

noncomputable def c_s1315_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1315.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contract documentation", what := "requires payment due dates", refs := [⟨UsLaw.Cfr.T5.«s1315.4», "g", some 16⟩], quote := "Payment due date(s) as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contract documentation", what := "requires notation that partial payments are prohibited", cond := ["applicable"], quote := "A notation in the contract that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "a/3", some 3⟩, rules := [{ kind := .effect, who := "contract documentation", what := "requires specific progress or milestone payment due dates", scope := "construction contracts", quote := "specific payment due dates for approved" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "a/4", some 4⟩, rules := [{ kind := .effect, who := "contract documentation", what := "requires statement of applicable special statutory payment provisions", cond := ["applicable"], refs := [⟨UsLaw.Usc.T7.«s182», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s4003», "3", some 2⟩], quote := "a statement that the special payment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "a/5", some 5⟩, rules := [{ kind := .effect, who := "contract documentation", what := "states specified acceptance period following delivery", cond := ["considered appropriate by agency head"], quote := "the specified acceptance period following delivery" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "a/6", some 6⟩, rules := [{ kind := .effect, who := "contract documentation", what := "requires names, titles, phones, addresses of officials and vendor", quote := "Name (where practicable), title, telephone" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "a/7", some 7⟩, rules := [{ kind := .effect, who := "contract documentation", what := "requires reference to Prompt Payment Act requirements", quote := "Reference to requirements under the Prompt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "a/8", some 8⟩, rules := [{ kind := .effect, who := "contract documentation", what := "requires reference to Debt Collection Improvement Act requirements", exc := ["EFT requirement waived under 31 CFR 208.4"], refs := [⟨UsLaw.Cfr.T31.«s208.4», "", none⟩], quote := "Reference to requirements under the Debt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "a/9", some 9⟩, rules := [{ kind := .effect, who := "contract documentation", what := "requires proper FAR clause stipulating Fast Payment", cond := ["using Fast Payment"], quote := "the proper FAR clause stipulating Fast" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "b/1", some 11⟩, rules := [{ kind := .effect, who := "proper invoice", what := "requires listed vendor and transaction details", exc := ["interim payment requests under cost-reimbursement service contracts"], refs := [⟨UsLaw.Cfr.T5.«s1315.9», "b/1/i", some 12⟩, ⟨UsLaw.Cfr.T5.«s1315.9», "b/1/ii", some 13⟩, ⟨UsLaw.Cfr.T5.«s1315.9», "b/1/iii", some 14⟩, ⟨UsLaw.Cfr.T5.«s1315.9», "b/1/iv", some 15⟩, ⟨UsLaw.Cfr.T5.«s1315.9», "b/1/v", some 16⟩, ⟨UsLaw.Cfr.T5.«s1315.9», "b/1/vi", some 17⟩, ⟨UsLaw.Cfr.T5.«s1315.9», "b/1/vii", some 18⟩, ⟨UsLaw.Cfr.T5.«s1315.9», "b/1/viii", some 19⟩, ⟨UsLaw.Cfr.T5.«s1315.9», "b/1/ix", some 20⟩, ⟨UsLaw.Cfr.T5.«s1315.9», "b/1/x", some 21⟩], quote := "the following correct information constitutes a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "b/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "b/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "b/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "b/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "b/1/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "b/1/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "b/1/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "b/1/viii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "b/1/ix", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "b/1/x", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "b/2", some 22⟩, rules := [{ kind := .effect, who := "interim payment request", what := "constitutes proper invoice if required contract/agency info included", scope := "cost-reimbursement service contracts", quote := "An interim payment request under a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "c", some 23⟩, rules := [{ kind := .effect, who := "payment documentation", what := "requires specified receiving report and delivery information", exc := ["interim payment requests under cost-reimbursement service contracts"], refs := [⟨UsLaw.Cfr.T5.«s1315.9», "c/1", some 24⟩, ⟨UsLaw.Cfr.T5.«s1315.9», "c/2", some 25⟩, ⟨UsLaw.Cfr.T5.«s1315.9», "c/3", some 26⟩, ⟨UsLaw.Cfr.T5.«s1315.9», "c/4", some 27⟩, ⟨UsLaw.Cfr.T5.«s1315.9», "c/5", some 28⟩, ⟨UsLaw.Cfr.T5.«s1315.9», "c/6", some 29⟩, ⟨UsLaw.Cfr.T5.«s1315.9», "c/7", some 30⟩], quote := "the following information from receiving reports" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "c/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "c/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "c/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "c/6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "c/7", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1315.9», "d", some 31⟩, rules := [{ kind := .effect, who := "delivery ticket", what := "must contain information required by agency procedures", when := "used as invoice", quote := "it must contain information required by" },
        { kind := .exemption, who := "delivery ticket", what := "exempt from paragraph (b) requirements", exc := ["provided by agency procedures"], refs := [⟨UsLaw.Cfr.T5.«s1315.9», "b/1", some 11⟩, ⟨UsLaw.Cfr.T5.«s1315.9», "b/2", some 22⟩], quote := "The requirements in paragraph (b) of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1320_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1320.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1320.1», "", none⟩, rules := [{ kind := .purpose, who := "5 CFR part 1320", what := "implement Paperwork Reduction Act of 1995 information collection provisions", refs := [⟨UsLaw.Usc.T44.«s3516», "", none⟩], quote := "purpose of this part is to implement" }] }],
    worded := [none] }

noncomputable def c_s1320_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1320.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1320.10», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "submit collections of information not in rules per requirements", refs := [⟨UsLaw.Cfr.T5.«s1320.11», "", none⟩, ⟨UsLaw.Cfr.T5.«s1320.12», "", none⟩], quote := "Agencies shall submit all collections" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.10», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "forward FR notice and include copy in OMB submission", when := "on or before submission date", refs := [⟨UsLaw.Cfr.T5.«s1320.5», "a/1/iv", some 12⟩], quote := "agency shall, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.10», "b", some 1⟩, rules := [{ kind := .duty, who := "OMB", what := "notify agency of decision and provide public comment period", when := "within 60 days", amt := "max 3 years", refs := [⟨UsLaw.Cfr.T5.«s1320.13», "", none⟩], quote := "OMB shall notify the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.10», "c", some 2⟩, rules := [{ kind := .duty, who := "OMB", what := "assign control number valid for at most one year", cond := ["OMB fails to notify within 60 days"], amt := "max 1 year", quote := "OMB shall assign without further delay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.10», "d", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct or sponsor collection without valid OMB control number", refs := [⟨UsLaw.Cfr.T5.«s1320.5», "b", some 24⟩, ⟨UsLaw.Cfr.T5.«s1320.6», "a", some 0⟩], quote := "agency may not conduct or sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.10», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.10», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "conduct review including seeking public comment under section 1320.8", refs := [⟨UsLaw.Cfr.T5.«s1320.8», "", none⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "d", some 25⟩], quote := "Conduct the review established under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.10», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "submit collection for review with explanation of information use", when := "no later than 60 days before expiration", quote := "submit the collection of information for review" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.10», "e/2", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "continue to conduct or sponsor collection while submission is pending", when := "while submission pending", quote := "agency may continue to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.10», "f", some 9⟩, rules := [{ kind := .power, who := "OMB", what := "decide on own initiative to review collection of information", quote := "OMB may decide on its own initiative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.10», "g", some 10⟩, rules := [{ kind := .power, who := "OMB", what := "stay effectiveness of prior approval of collection not required by rule", quote := "OMB may stay the effectiveness" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1320_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1320.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1320.11», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "submit collections in proposed rules per requirements", quote := "Agencies shall submit collections of information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.11», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "include statement and comment directions in NPRM preamble", refs := [⟨UsLaw.Cfr.T5.«s1320.5», "a/1/iv", some 12⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "d/1", some 26⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "d/3", some 34⟩], quote := "agency shall include, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.11», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "submit proposed regulation and preamble to OMB", when := "not later than publication day", quote := "All such submissions shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.11», "c", some 2⟩, rules := [{ kind := .permission, who := "OMB", what := "file public comments in Notice of Action within 60 days", when := "within 60 days of publication", refs := [⟨UsLaw.Cfr.T5.«s1320.11», "e", some 4⟩], quote := "OMB may file public comments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.11», "d", some 3⟩, rules := [{ kind := .power, who := "OMB", what := "disapprove collection of information in proposed rule", refs := [⟨UsLaw.Cfr.T5.«s1320.11», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1320.11», "e", some 4⟩], quote := "OMB may, subject to paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.11», "e", some 4⟩, rules := [{ kind := .duty, who := "OMB", what := "provide at least 30 days for comment before acting", exc := ["emergency processing under section 1320.13"], amt := "min 30 days", refs := [⟨UsLaw.Cfr.T5.«s1320.13», "", none⟩], quote := "OMB shall provide at least 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.11», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "explain in final rule preamble response to comments", quote := "agency shall explain how any collection" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.11», "g", some 6⟩, rules := [{ kind := .power, who := "OMB", what := "assign OMB control number prior to final rule publication", refs := [⟨UsLaw.Cfr.T5.«s1320.11», "c", some 2⟩], quote := "OMB may assign an OMB control number" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.11», "h", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "submit final rule to OMB on or before publication", exc := ["approved under paragraph (g) without modification"], when := "on or before publication date", refs := [⟨UsLaw.Cfr.T5.«s1320.11», "g", some 6⟩], quote := "agency shall submit the final rule" },
        { kind := .duty, who := "OMB", what := "decide on collection in final rule within 60 days", when := "not later than 60 days after publication", refs := [⟨UsLaw.Cfr.T5.«s1320.11», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s1320.11», "h/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s1320.11», "h/2", some 9⟩, ⟨UsLaw.Cfr.T5.«s1320.11», "h/3", some 10⟩], quote := "OMB shall approve, instruct the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.11», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.11», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.11», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.11», "i", some 11⟩, rules := [{ kind := .duty, who := "OMB", what := "notify agency of decision and make reasons publicly available", quote := "OMB shall so notify the agency" },
        { kind := .duty, who := "OMB", what := "assign control number upon approval or failure to act", quote := "OMB shall assign an OMB control number" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.11», "j", some 12⟩, rules := [{ kind := .prohibition, who := "OMB", what := "approve collection of information for period exceeding three years", amt := "max 3 years", quote := "OMB shall not approve any collection" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.11», "k", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "publish notice in Federal Register informing public of OMB decision", when := "after receipt of notification", quote := "agency shall publish a notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.11», "l", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct or sponsor collection without valid OMB control number", refs := [⟨UsLaw.Cfr.T5.«s1320.5», "b", some 24⟩, ⟨UsLaw.Cfr.T5.«s1320.6», "a", some 0⟩], quote := "agency may not conduct or sponsor" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1320_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1320.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "submit collections of information in current rules per procedures", quote := "Agencies shall submit collections of information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "conduct review established under section 1320.8", refs := [⟨UsLaw.Cfr.T5.«s1320.8», "", none⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "d", some 25⟩], quote := "Conduct the review established under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "submit collection for review with explanation of information use", when := "no later than 60 days before expiration", quote := "submit the collection of information for review" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "conduct review and seek public comment under section 1320.8(d)", refs := [⟨UsLaw.Cfr.T5.«s1320.8», "", none⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "d", some 25⟩], quote := "Conduct the review established under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "submit collection for review with explanation of information use", quote := "submit the collection of information for review" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "b/2", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "continue to conduct or sponsor collection while submission is pending", quote := "agency may continue to conduct" },
        { kind := .duty, who := "OMB", what := "grant temporary approval and assign control number", amt := "max 60 days", quote := "approval shall be granted for such period" },
        { kind := .duty, who := "agency", what := "display number and inform respondents upon assignment of number", refs := [⟨UsLaw.Cfr.T5.«s1320.3», "f", some 29⟩, ⟨UsLaw.Cfr.T5.«s1320.5», "b", some 24⟩], quote := "agency shall display the number and inform" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "c", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "forward notice to Federal Register and include copy in submission", when := "on or before day of submission", refs := [⟨UsLaw.Cfr.T5.«s1320.5», "a/1/iv", some 12⟩, ⟨UsLaw.Cfr.T5.«s1320.12», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1320.12», "b/1", some 4⟩], quote := "agency shall, in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "d", some 9⟩, rules := [{ kind := .duty, who := "OMB", what := "notify agency of decision and provide public comment period", when := "within 60 days", amt := "min 30 days", refs := [⟨UsLaw.Cfr.T5.«s1320.13», "", none⟩, ⟨UsLaw.Cfr.T5.«s1320.12», "c", some 8⟩], quote := "OMB shall notify the agency involved" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "e/1", some 11⟩, rules := [{ kind := .duty, who := "OMB", what := "assign control number and expiration date up to three years", amt := "max 3 years", quote := "OMB shall assign an OMB control number" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "e/2", some 12⟩, rules := [{ kind := .duty, who := "OMB", what := "assign control number valid for up to one year", cond := ["OMB fails to notify agency within 60-day period"], amt := "max 1 year", quote := "OMB shall assign without further delay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "e/3", some 13⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct or sponsor collection without valid OMB control number", refs := [⟨UsLaw.Cfr.T5.«s1320.5», "b", some 24⟩, ⟨UsLaw.Cfr.T5.«s1320.6», "a", some 0⟩], quote := "agency may not conduct or sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "f/1/i", some 16⟩, rules := [{ kind := .duty, who := "OMB", what := "publish explanation of disapproval or modification instruction in FR", cond := ["OMB disapproves or instructs substantive change"], quote := "Publish an explanation thereof in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "f/1/ii", some 17⟩, rules := [{ kind := .duty, who := "OMB", what := "instruct agency to undertake rulemaking limited to collection changes", cond := ["OMB disapproves or instructs substantive change"], refs := [⟨UsLaw.Cfr.T5.«s1320.10», "", none⟩, ⟨UsLaw.Cfr.T5.«s1320.11», "", none⟩], quote := "Instruct the agency to undertake a rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "f/1/iii", some 18⟩, rules := [{ kind := .duty, who := "OMB", what := "extend existing approval for duration required for change consideration", cond := ["OMB disapproves or instructs substantive change"], refs := [⟨UsLaw.Cfr.T5.«s1320.12», "b/2", some 7⟩, ⟨UsLaw.Cfr.T5.«s1320.10», "", none⟩, ⟨UsLaw.Cfr.T5.«s1320.11», "", none⟩], quote := "Extend the existing approval of the collection" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "f/2", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "undertake procedures to amend or rescind collection within 120 days", when := "within 120 days", refs := [⟨UsLaw.Cfr.T5.«s1320.11», "", none⟩], quote := "agency shall, within a reasonable period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "g", some 20⟩, rules := [{ kind := .power, who := "OMB", what := "disapprove collection in current rule for agency noncompliance", refs := [⟨UsLaw.Cfr.T5.«s1320.12», "g/1", some 21⟩, ⟨UsLaw.Cfr.T5.«s1320.12», "g/2", some 22⟩, ⟨UsLaw.Cfr.T5.«s1320.12», "g/3", some 23⟩], quote := "OMB may disapprove, in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "g/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "g/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "g/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "h/1", some 25⟩, rules := [{ kind := .effect, who := "OMB control number", what := "expire immediately upon disapproval by OMB", exc := ["extended under paragraph (f)(1)(iii)"], refs := [⟨UsLaw.Cfr.T5.«s1320.12», "f/1/iii", some 18⟩], quote := "control number assigned to such collection of information shall immediately expire" },
        { kind := .prohibition, who := "agency", what := "conduct or sponsor disapproved collection of information", quote := "no agency shall conduct or sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "h/2", some 26⟩, rules := [{ kind := .effect, who := "current rule portion", what := "has no legal force and effect if unapproved", refs := [⟨UsLaw.Usc.T44.«s3512», "", none⟩], quote := "portion of the rule containing the collection" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.12», "h/2/i", some 27⟩, rules := [{ kind := .power, who := "OMB", what := "decide on own initiative to review collection of information", quote := "OMB may decide on its own initiative" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27] }

noncomputable def c_s1320_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1320.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1320.13», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "request emergency processing of collection submissions", quote := "agency head or the Senior Official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.13», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "accompany emergency request with written determination", refs := [⟨UsLaw.Cfr.T5.«s1320.13», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s1320.13», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s1320.13», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T5.«s1320.13», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T5.«s1320.13», "a/2/iii", some 7⟩], quote := "Any such request shall be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.13», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.13», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.13», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.13», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.13», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.13», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.13», "b", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "state time period for OMB action", quote := "agency shall state the time period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.13», "c", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "submit information indicating practicable steps to consult were taken", quote := "agency shall submit information indicating that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.13», "d", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "state in FR notice emergency processing request and time period", refs := [⟨UsLaw.Cfr.T5.«s1320.5», "a/1/iv", some 12⟩, ⟨UsLaw.Cfr.T5.«s1320.13», "b", some 8⟩], quote := "agency shall set forth in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.13», "e", some 11⟩, rules := [{ kind := .duty, who := "OMB", what := "approve or disapprove submission within requested time period", refs := [⟨UsLaw.Cfr.T5.«s1320.13», "b", some 8⟩], quote := "OMB shall approve or disapprove each" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.13», "f", some 12⟩, rules := [{ kind := .duty, who := "OMB", what := "assign control number valid for maximum of 90 days", cond := ["OMB approves the collection"], amt := "max 90 days", quote := "assign a control number valid for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1320_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1320.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1320.14», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "modify or waive notice or material requirements", quote := "requirements to publish public notices or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Agencies", what := "provide copies of material submitted to OMB promptly", quote := "Agencies shall provide copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.14», "c", some 2⟩, rules := [{ kind := .right, who := "Any person", what := "request OMB review of agency collection of information", quote := "Any person may request OMB to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.14», "c/1", some 3⟩, rules := [{ kind := .duty, who := "OMB", what := "respond to review request within 60 days", exc := ["extended to specified date with notice"], refs := [⟨UsLaw.Cfr.T5.«s1320.14», "c", some 2⟩], quote := "Respond to the request within 60" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.14», "c/2", some 4⟩, rules := [{ kind := .duty, who := "OMB", what := "take appropriate remedial action if necessary", refs := [⟨UsLaw.Cfr.T5.«s1320.14», "c", some 2⟩], quote := "Take appropriate remedial action, if necessary." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1320_15 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1320.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1320.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.15», "a/1", some 1⟩, rules := [{ kind := .power, who := "independent regulatory agency", what := "void disapproval, change instruction, or approval stay by majority vote", quote := "Any disapproval, instruction to such agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.15», "a/2", some 2⟩, rules := [{ kind := .power, who := "independent regulatory agency", what := "void exercise of authority under 1320.10(g) by majority vote", refs := [⟨UsLaw.Cfr.T5.«s1320.10», "g", some 10⟩], quote := "An exercise of authority under § 1320.10(g)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.15», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "certify override vote and explain reasons to OMB", quote := "The agency shall certify each vote" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1320_16 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1320.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1320.16», "a", some 0⟩, rules := [{ kind := .power, who := "OMB", what := "delegate collection review authority to Senior Official or agency head", quote := "OMB may, after complying with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "demonstrate Senior Official or agency head independence", quote := "Is sufficiently independent of program responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "demonstrate sufficient resources for review responsibility", quote := "Has sufficient resources to carry out" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.16», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "demonstrate prompt efficient agency review process", quote := "Has established an agency review process" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.16», "c", some 5⟩, rules := [{ kind := .power, who := "OMB", what := "limit condition or rescind delegations or review individual collections", quote := "OMB may limit, condition, or rescind," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.16», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.16», "d/1", some 7⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "exercise delegated review and approval authority", refs := [⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "", none⟩], quote := "Board of Governors of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.16», "d/2", some 8⟩, rules := [{ kind := .power, who := "Managing Director of the Federal Communications Commission", what := "exercise delegated review and approval authority", refs := [⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "", none⟩], quote := "Managing Director of the Federal Communications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1320_17 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1320.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1320.17», "", none⟩, rules := [{ kind := .duty, who := "Senior Official or agency head", what := "submit annual comprehensive information collection budget to OMB", exc := ["exempted by OMB for good cause"], quote := "Each agency's Senior Official, or agency" }] }],
    worded := [none] }

noncomputable def c_s1320_18 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1320.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1320.18», "a", some 0⟩, rules := [{ kind := .duty, who := "OMB", what := "determine whether matter is within scope of Act or Part", quote := "OMB shall determine whether any collection" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.18», "b", some 1⟩, rules := [{ kind := .power, who := "OMB", what := "initiate rulemaking on consistency of collection with statutory standards", quote := "OMB may initiate a rulemaking proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.18», "c", some 2⟩, rules := [{ kind := .duty, who := "Each agency", what := "comply with OMB information policies, principles, standards, and guidelines", quote := "Each agency is responsible for complying" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.18», "d", some 3⟩, rules := [{ kind := .power, who := "OMB", what := "waive any requirements in this part", quote := "OMB may waive any requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.18», "e", some 4⟩, rules := [{ kind := .other, who := "OMB", what := "preserve existing authority under Act and other laws", quote := "Nothing in this part shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1320_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1320.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1320.2», "a", some 0⟩, rules := [{ kind := .effect, who := "5 CFR part 1320", what := "takes effect on October 1, 1995", exc := ["paragraph (b) applies"], when := "October 1, 1995", refs := [⟨UsLaw.Cfr.T5.«s1320.2», "b", some 1⟩], quote := "this part takes effect on October 1," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "5 CFR part 1320", what := "takes effect on earlier of approval extension/modification or expiration", when := "earlier of extension/modification or control number expiration", refs := [⟨UsLaw.Cfr.T5.«s1320.2», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s1320.2», "b/1/ii", some 4⟩], quote := "provisions of this Part shall take effect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.2», "b/2", some 5⟩, rules := [{ kind := .effect, who := "information collection", what := "subject to 5 CFR part 1320 as of September 30, 1995", when := "prior to extension, modification, or expiration", quote := "collection of information shall be subject to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1320_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1320.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "executive department, military department, Government corporation, or independent regulatory agency", exc := ["GAO", "FEC", "DC or territories", "GOCO facilities"], quote := "Agency means any executive department" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "b/1", some 6⟩, rules := [{ kind := .definition, who := "Burden", what := "total resources expended by persons to provide information to Federal agency", quote := "Burden means the total time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "b/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "b/1/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "b/1/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "b/1/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "b/1/ix", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "b/2", some 16⟩, rules := [{ kind := .exemption, who := "usual and customary activities", what := "excluded from burden", cond := ["agency demonstrates activities are usual and customary"], quote := "will be excluded from the “burden”" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "b/3", some 17⟩, rules := [{ kind := .effect, who := "joint collection of information", what := "presumed to impose a Federal burden", exc := ["agency shows requirement imposed without Federal requirement"], quote := "presumed to impose a Federal burden" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "c", some 18⟩, rules := [{ kind := .definition, who := "Collection of information", what := "obtaining or requiring disclosure of information by or for an agency", refs := [⟨UsLaw.Cfr.T5.«s1320.4», "", none⟩], quote := "Collection of information means, except as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "c/1", some 19⟩, rules := [{ kind := .effect, who := "collection of information", what := "may be in any form, format, or technological method", quote := "A “collection of information” may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "c/2", some 20⟩, rules := [{ kind := .effect, who := "third-party disclosure requirement", what := "constitutes collection of information", exc := ["information originally supplied by Federal government"], quote := "constitute the “collection of information” whenever" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "c/3", some 21⟩, rules := [{ kind := .effect, who := "questions to Federal entities", what := "constitutes collection of information if used for general statistical purposes", quote := "includes questions posed to agencies, instrumentalities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "c/4", some 22⟩, rules := [{ kind := .definition, who := "ten or more persons", what := "persons addressed within 12-month period and expected transmission entities", quote := "“ten or more persons” refers to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "c/4/i", some 23⟩, rules := [{ kind := .effect, who := "rule of general applicability requirement", what := "deemed to involve ten or more persons", quote := "deemed to involve ten or more" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "c/4/ii", some 24⟩, rules := [{ kind := .effect, who := "collection addressed to substantial majority of industry", what := "presumed to involve ten or more persons", quote := "presumed to involve ten or more" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "d", some 25⟩, rules := [{ kind := .definition, who := "conduct or sponsor", what := "collecting, causing collection, contracting, or requiring provision of information", quote := "considered to “conduct or sponsor” a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "d/1", some 26⟩, rules := [{ kind := .effect, who := "grant recipient collection", what := "considered conducted or sponsored by agency", cond := ["conducting at specific request of agency"], quote := "conducting the collection of information at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "d/2", some 27⟩, rules := [{ kind := .effect, who := "grant recipient collection", what := "considered conducted or sponsored by agency", cond := ["terms require specific agency approval of collection"], quote := "terms and conditions of the grant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "e", some 28⟩, rules := [{ kind := .definition, who := "Director", what := "Director of OMB or his or her designee", quote := "Director means the Director of OMB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "f", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "f/1", some 30⟩, rules := [{ kind := .definition, who := "Display", what := "placing valid OMB control number on front page", scope := "non-electronic written collections", quote := "to place the currently valid OMB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "f/2", some 31⟩, rules := [{ kind := .definition, who := "Display", what := "placing OMB control number in instructions, near title, or first screen", scope := "electronic format collections", quote := "near the title of the electronic" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "f/3", some 32⟩, rules := [{ kind := .definition, who := "Display", what := "publishing OMB control number in Federal Register or CFR", scope := "collections published in regulations or issuances", quote := "to publish the currently valid OMB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "f/4", some 33⟩, rules := [{ kind := .definition, who := "Display", what := "using other means to inform respondents of OMB control number", cond := ["OMB determines in advance in writing special circumstances"], quote := "to use other means to inform" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "g", some 34⟩, rules := [{ kind := .definition, who := "Independent regulatory agency", what := "specified boards and commissions and any other designated by statute", quote := "Independent regulatory agency means the Board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "h", some 35⟩, rules := [{ kind := .definition, who := "Information", what := "any statement or estimate of fact or opinion regardless of format", quote := "Information means any statement or estimate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "h/1", some 36⟩, rules := [{ kind := .exemption, who := "standard certifications and receipts", what := "excluded from information", cond := ["no burden beyond identifying respondent, date, address, instrument"], exc := ["OMB determines item constitutes information"], quote := "Affidavits, oaths, affirmations, certifications, receipts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "h/2", some 37⟩, rules := [{ kind := .exemption, who := "physical samples", what := "excluded from information", exc := ["OMB determines item constitutes information"], quote := "Samples of products or of any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "h/3", some 38⟩, rules := [{ kind := .exemption, who := "direct observation facts or opinions", what := "excluded from information", exc := ["OMB determines item constitutes information"], quote := "Facts or opinions obtained through direct" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "h/4", some 39⟩, rules := [{ kind := .exemption, who := "public comment solicitations", what := "excluded from information", cond := ["no specific information required other than self-identification"], exc := ["OMB determines item constitutes information"], quote := "Facts or opinions submitted in response" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "h/5", some 40⟩, rules := [{ kind := .exemption, who := "clinical examination facts or opinions", what := "excluded from information", exc := ["OMB determines item constitutes information"], quote := "under treatment or clinical examination in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "h/6", some 41⟩, rules := [{ kind := .exemption, who := "single-person request", what := "excluded from information", exc := ["OMB determines item constitutes information"], quote := "A request for facts or opinions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "h/7", some 42⟩, rules := [{ kind := .exemption, who := "aptitude and knowledge examinations", what := "excluded from information", exc := ["OMB determines item constitutes information"], quote := "Examinations designed to test the aptitude" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "h/8", some 43⟩, rules := [{ kind := .exemption, who := "public meeting facts or opinions", what := "excluded from information", exc := ["OMB determines item constitutes information"], quote := "obtained or solicited at or in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "h/9", some 44⟩, rules := [{ kind := .exemption, who := "nonstandardized follow-up questions", what := "excluded from information", exc := ["OMB determines item constitutes information"], quote := "through nonstandardized follow-up questions designed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "h/10", some 45⟩, rules := [{ kind := .exemption, who := "like items designated by OMB", what := "excluded from information", exc := ["OMB determines item constitutes information"], quote := "Like items so designated by OMB." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "i", some 46⟩, rules := [{ kind := .definition, who := "OMB", what := "Office of Management and Budget", quote := "OMB refers to the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "j", some 47⟩, rules := [{ kind := .definition, who := "Penalty", what := "fine, punishment, judgment, or revocation/denial of license or benefit", quote := "Penalty includes the imposition by an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "k", some 48⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, association, corporation, government, or political subdivision", quote := "Person means an individual, partnership, association" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "l", some 49⟩, rules := [{ kind := .definition, who := "Practical utility", what := "actual usefulness of information taking into account accuracy, validity, reliability", refs := [⟨UsLaw.Cfr.T5.«s1320.3», "c/3", some 21⟩], quote := "Practical utility means the actual, not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "m", some 50⟩, rules := [{ kind := .definition, who := "Recordkeeping requirement", what := "requirement imposed on persons to maintain, retain, notify, disclose, or report records", quote := "Recordkeeping requirement means a requirement imposed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "m/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "m/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "m/3", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.3», "m/4", some 54⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s1320_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1320.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1320.4», "a", some 0⟩, rules := [{ kind := .effect, who := "requirements of this part", what := "apply to all agencies and collections of information", exc := ["criminal matter", "civil/administrative action", "compulsory antitrust process", "intelligence/cryptologic activities"], refs := [⟨UsLaw.Cfr.T5.«s1320.3», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1320.3», "c", some 18⟩, ⟨UsLaw.Cfr.T5.«s1320.3», "d", some 25⟩, ⟨UsLaw.Cfr.T5.«s1320.4», "b", some 5⟩], quote := "requirements of this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.4», "b", some 5⟩, rules := [{ kind := .effect, who := "requirements of this part", what := "apply to general investigations or audits of categories of entities", exc := ["antitrust investigation under paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T5.«s1320.4», "a/3", some 3⟩], quote := "apply to the collection of information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.4», "c", some 6⟩, rules := [{ kind := .effect, who := "civil and administrative action exception", what := "applies from case file opening through entire course of action", exc := ["undertaken with reference to category of entities"], refs := [⟨UsLaw.Cfr.T5.«s1320.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1320.4», "b", some 5⟩], quote := "exception in paragraph (a)(2) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1320_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1320.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "conduct review required in § 1320.8", refs := [⟨UsLaw.Cfr.T5.«s1320.8», "", none⟩], quote := "Conducted the review required in § 1320.8" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate public comments received under specified sections", refs := [⟨UsLaw.Cfr.T5.«s1320.8», "d", some 25⟩, ⟨UsLaw.Cfr.T5.«s1320.11», "", none⟩], quote := "Evaluated the public comments received under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "a/1/iii/A", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "submit to Director certification required under § 1320.9", refs := [⟨UsLaw.Cfr.T5.«s1320.9», "", none⟩], quote := "The certification required under § 1320.9" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "a/1/iii/B", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "submit proposed collection under appropriate section", refs := [⟨UsLaw.Cfr.T5.«s1320.10», "", none⟩, ⟨UsLaw.Cfr.T5.«s1320.11», "", none⟩, ⟨UsLaw.Cfr.T5.«s1320.12», "", none⟩], quote := "The proposed collection of information in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "a/1/iii/C", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "submit explanation for not displaying expiration date", refs := [⟨UsLaw.Cfr.T5.«s1320.8», "b/1", some 9⟩], quote := "An explanation for the decision that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "a/1/iii/D", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "submit explanation for payment or gift to respondents", quote := "An explanation for a decision to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "a/1/iii/E", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "submit statement and explanation regarding technology use", quote := "A statement indicating whether (and if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "a/1/iii/F", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "submit summary of comments, agency actions, notice citation", refs := [⟨UsLaw.Cfr.T5.«s1320.8», "d", some 25⟩], quote := "A summary of the public comments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "a/1/iii/G", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "submit statutory authority copies, regulations, supporting materials", quote := "Copies of pertinent statutory authority, regulations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "a/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "a/1/iv/A", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "publish Federal Register notice stating submission made", exc := ["§ 1320.13(d) applies"], refs := [⟨UsLaw.Cfr.T5.«s1320.13», "d", some 10⟩], quote := "Stating that the agency has made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "a/1/iv/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "a/1/iv/B/1", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "set forth title for collection in notice", exc := ["§ 1320.13(d) applies"], refs := [⟨UsLaw.Cfr.T5.«s1320.13», "d", some 10⟩], quote := "A title for the collection of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "a/1/iv/B/2", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "set forth summary of collection in notice", exc := ["§ 1320.13(d) applies"], refs := [⟨UsLaw.Cfr.T5.«s1320.13», "d", some 10⟩], quote := "A summary of the collection of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "a/1/iv/B/3", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "set forth description of need and use in notice", exc := ["§ 1320.13(d) applies"], refs := [⟨UsLaw.Cfr.T5.«s1320.13», "d", some 10⟩], quote := "A brief description of the need" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "a/1/iv/B/4", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "set forth respondent description, number, and frequency", exc := ["§ 1320.13(d) applies"], refs := [⟨UsLaw.Cfr.T5.«s1320.13», "d", some 10⟩], quote := "A description of the likely respondents" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "a/1/iv/B/5", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "set forth estimated annual burden in notice", exc := ["§ 1320.13(d) applies"], refs := [⟨UsLaw.Cfr.T5.«s1320.13», "d", some 10⟩], quote := "An estimate of the total annual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "a/1/iv/B/6", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "set forth notice that comments may go to OMB", exc := ["§ 1320.13(d) applies"], refs := [⟨UsLaw.Cfr.T5.«s1320.13», "d", some 10⟩], quote := "Notice that comments may be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "a/1/iv/B/7", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "set forth OMB decision timeframe requested for emergency review", cond := ["agency requests emergency review under § 1320.13"], exc := ["§ 1320.13(d) applies"], refs := [⟨UsLaw.Cfr.T5.«s1320.10», "", none⟩, ⟨UsLaw.Cfr.T5.«s1320.11», "", none⟩, ⟨UsLaw.Cfr.T5.«s1320.12», "", none⟩, ⟨UsLaw.Cfr.T5.«s1320.13», "", none⟩], quote := "The time period within which the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "a/2", some 22⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct collection without OMB approval, inferred approval, or override", refs := [⟨UsLaw.Cfr.T5.«s1320.10», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s1320.11», "i", some 11⟩, ⟨UsLaw.Cfr.T5.«s1320.12», "e", some 10⟩, ⟨UsLaw.Cfr.T5.«s1320.15», "", none⟩], quote := "OMB has approved the proposed collection" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "a/3", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "obtain OMB control number to display upon collection", quote := "obtained from the Director a control" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "b", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "b/1", some 25⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct collection not displaying valid OMB control number", quote := "The collection of information displays a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "b/2/i", some 27⟩, rules := [{ kind := .duty, who := "agency", what := "inform potential respondents not required to respond without number", quote := "The agency informs the potential persons" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "b/2/ii", some 28⟩, rules := [{ kind := .duty, who := "agency", what := "provide non-response notice reasonably calculated to inform public", refs := [⟨UsLaw.Cfr.T5.«s1320.5», "b/2/i", some 27⟩], quote := "An agency shall provide the information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "b/2/ii/A", some 29⟩, rules := [{ kind := .effect, who := "non-response notice", what := "deemed reasonably provided on physical form or instructions", refs := [⟨UsLaw.Cfr.T5.«s1320.5», "b/2/i", some 27⟩], quote := "In the case of forms, questionnaires" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "b/2/ii/B", some 30⟩, rules := [{ kind := .effect, who := "non-response notice", what := "deemed reasonably provided in instructions, near title, first screen", refs := [⟨UsLaw.Cfr.T5.«s1320.5», "b/2/i", some 27⟩], quote := "In the case of forms, questionnaires" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "b/2/ii/C", some 31⟩, rules := [{ kind := .effect, who := "non-response notice", what := "deemed reasonably provided by publication in Federal Register or CFR", refs := [⟨UsLaw.Cfr.T5.«s1320.5», "b/2/i", some 27⟩, ⟨UsLaw.Cfr.T5.«s1320.3», "f/3", some 32⟩], quote := "In the case of collections of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "b/2/ii/D", some 32⟩, rules := [{ kind := .permission, who := "agency", what := "use other reasonably calculated means to inform public", cond := ["OMB determines in advance writing special circumstances"], refs := [⟨UsLaw.Cfr.T5.«s1320.5», "b/2/i", some 27⟩], quote := "In other cases, and where OMB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "c/1", some 34⟩, rules := [{ kind := .duty, who := "agencies", what := "submit general collections under § 1320.10", refs := [⟨UsLaw.Cfr.T5.«s1320.10», "", none⟩], quote := "Agencies shall submit all collections of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "c/2", some 35⟩, rules := [{ kind := .duty, who := "agencies", what := "submit proposed rule collections under § 1320.11", refs := [⟨UsLaw.Cfr.T5.«s1320.11», "", none⟩], quote := "Agencies shall submit collections of information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "c/3", some 36⟩, rules := [{ kind := .duty, who := "agencies", what := "submit final rule collections under § 1320.12", refs := [⟨UsLaw.Cfr.T5.«s1320.12», "", none⟩], quote := "Agencies shall submit collections of information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "c/4", some 37⟩, rules := [{ kind := .procedure, who := "agencies", what := "process emergency collections under § 1320.13", refs := [⟨UsLaw.Cfr.T5.«s1320.13», "", none⟩], quote := "Special rules for emergency processing of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "c/5", some 38⟩, rules := [{ kind := .effect, who := "submission", what := "received after noon deemed received on following business day", when := "received after 12:00 noon", quote := "properly submitted and received by OMB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "d/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "d/1/i", some 41⟩, rules := [{ kind := .duty, who := "agency", what := "demonstrate collection is least burdensome necessary", quote := "Is the least burdensome necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "d/1/ii", some 42⟩, rules := [{ kind := .duty, who := "agency", what := "demonstrate collection is not duplicative of accessible information", quote := "Is not duplicative of information otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "d/1/iii", some 43⟩, rules := [{ kind := .duty, who := "agency", what := "demonstrate practical utility and minimize agency costs proportionately", quote := "Has practical utility. The agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "d/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "d/2/i", some 45⟩, rules := [{ kind := .prohibition, who := "OMB", what := "approve collection requiring reporting more often than quarterly", exc := ["agency demonstrates necessity for statutory or substantial need"], quote := "Requiring respondents to report information to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "d/2/ii", some 46⟩, rules := [{ kind := .prohibition, who := "OMB", what := "approve collection requiring written response under 30 days", exc := ["agency demonstrates necessity for statutory or substantial need"], quote := "Requiring respondents to prepare a written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "d/2/iii", some 47⟩, rules := [{ kind := .prohibition, who := "OMB", what := "approve collection requiring over original and two copies", exc := ["agency demonstrates necessity for statutory or substantial need"], quote := "Requiring respondents to submit more than" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "d/2/iv", some 48⟩, rules := [{ kind := .prohibition, who := "OMB", what := "approve record retention over three years", exc := ["agency demonstrates necessity for statutory or substantial need", "health, medical, contract, grant, tax records"], quote := "Requiring respondents to retain records, other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "d/2/v", some 49⟩, rules := [{ kind := .prohibition, who := "OMB", what := "approve statistical survey not producing valid generalizable results", exc := ["agency demonstrates necessity for statutory or substantial need"], quote := "In connection with a statistical survey" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "d/2/vi", some 50⟩, rules := [{ kind := .prohibition, who := "OMB", what := "approve unreviewed and unapproved statistical data classification", exc := ["agency demonstrates necessity for statutory or substantial need"], quote := "Requiring the use of a statistical" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "d/2/vii", some 51⟩, rules := [{ kind := .prohibition, who := "OMB", what := "approve unsupported or data-sharing impeding confidentiality pledge", exc := ["agency demonstrates necessity for statutory or substantial need"], quote := "That includes a pledge of confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "d/2/viii", some 52⟩, rules := [{ kind := .prohibition, who := "OMB", what := "approve confidential information submission without protective procedures", exc := ["agency demonstrates necessity for statutory or substantial need"], quote := "Requiring respondents to submit proprietary, trade" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "e", some 53⟩, rules := [{ kind := .power, who := "OMB", what := "determine whether collection is necessary for agency functions", refs := [⟨UsLaw.Cfr.T5.«s1320.5», "d", some 39⟩], quote := "OMB shall determine whether the collection" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "e/1", some 54⟩, rules := [{ kind := .power, who := "OMB", what := "deem mandated collection necessary but assess implementation discretion", quote := "OMB will consider necessary any collection" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "e/2", some 55⟩, rules := [{ kind := .power, who := "OMB", what := "deem rule-required collection necessary but assess deviations", refs := [⟨UsLaw.Cfr.T5.«s1320.11», "", none⟩, ⟨UsLaw.Cfr.T5.«s1320.12», "", none⟩], quote := "OMB will consider necessary any collection" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "f", some 56⟩, rules := [{ kind := .prohibition, who := "agency", what := "engage in collection determined unnecessary by OMB", exc := ["§ 1320.15 applies"], refs := [⟨UsLaw.Cfr.T5.«s1320.15», "", none⟩], quote := "agency shall not engage in such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "g", some 57⟩, rules := [{ kind := .prohibition, who := "agency", what := "make substantive modification without OMB review and approval", exc := ["submitted to OMB for review and approval"], quote := "An agency may not make a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.5», "h", some 58⟩, rules := [{ kind := .duty, who := "agency", what := "consult with OMB before using forms past expiration date", quote := "An agency should consult with OMB" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s1320_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1320.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1320.6», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "penalty for failing to comply with collection", cond := ["collection lacks valid control number or agency failed notice"], refs := [⟨UsLaw.Cfr.T5.«s1320.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1320.6», "a/2", some 2⟩], quote := "no person shall be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "collection of information", what := "triggers exemption if lacking valid OMB control number", refs := [⟨UsLaw.Cfr.T5.«s1320.3», "f", some 29⟩, ⟨UsLaw.Cfr.T5.«s1320.5», "b/1", some 25⟩], quote := "The collection of information does not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "agency", what := "triggers exemption by failing to give required notice", refs := [⟨UsLaw.Cfr.T5.«s1320.5», "b/2", some 26⟩], quote := "The agency fails to inform the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.6», "b", some 3⟩, rules := [{ kind := .right, who := "person", what := "raise protection as complete defense or bar anytime", refs := [⟨UsLaw.Cfr.T5.«s1320.6», "a", some 0⟩], quote := "The protection provided by paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.6», "c", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "withhold benefit or impose penalty solely for noncompliance", cond := ["collection lacks control number or required notice"], refs := [⟨UsLaw.Cfr.T5.«s1320.5», "b", some 24⟩], quote := "the agency shall not treat a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.6», "c/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "grant benefit or withhold penalty if OMB disapproves whole", cond := ["OMB disapproves whole and not overridden"], refs := [⟨UsLaw.Cfr.T5.«s1320.15», "", none⟩], quote := "the agency shall grant the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.6», "c/2", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "permit compliance under changed collection if OMB instructs change", cond := ["OMB instructs change and not overridden"], refs := [⟨UsLaw.Cfr.T5.«s1320.15», "", none⟩], quote := "the agency shall permit respondents to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.6», "d", some 7⟩, rules := [{ kind := .prohibition, who := "agency or any person", what := "impose penalty directly or through judicial or administrative process", cond := ["member of public is protected under section"], quote := "such penalty may not be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.6», "e", some 8⟩, rules := [{ kind := .exemption, who := "penalty", what := "statutory collection noncompliance penalty not precluded", refs := [⟨UsLaw.Cfr.T5.«s1320.6», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6011», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s6938», "c", some 8⟩], quote := "does not preclude the imposition of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s1215_9, c_s1216_101, c_s1216_102, c_s1216_103, c_s1216_201, c_s1216_202, c_s1216_203, c_s1216_204, c_s1216_205, c_s1216_206, c_s1216_207, c_s1216_208, c_s1216_209, c_s1216_210, c_s1216_301, c_s1216_401, c_s1300_1, c_s1302_1, c_s1302_2, c_s1302_3, c_s1302_4, c_s1302_5, c_s1302_6, c_s1302_7, c_s1303_1, c_s1303_10, c_s1303_2, c_s1303_20, c_s1303_21, c_s1303_22, c_s1303_3, c_s1303_30, c_s1303_40, c_s1303_50, c_s1303_60, c_s1303_70, c_s1303_80, c_s1303_90, c_s1303_91, c_s1303_92, c_s1303_93, c_s1303_94, c_s1304_4601, c_s1304_4604, c_s1304_4605, c_s1304_4606, c_s1304_4607, c_s1304_4608, c_s1305_1, c_s1305_2, c_s1305_3, c_s1305_4, c_s1305_5, c_s1310_1, c_s1310_3, c_s1310_5, c_s1312_1, c_s1312_10, c_s1312_11, c_s1312_12, c_s1312_2, c_s1312_21, c_s1312_22, c_s1312_23, c_s1312_24, c_s1312_25, c_s1312_26, c_s1312_27, c_s1312_28, c_s1312_29, c_s1312_3, c_s1312_30, c_s1312_31, c_s1312_32, c_s1312_33, c_s1312_34, c_s1312_35, c_s1312_36, c_s1312_37, c_s1312_4, c_s1312_5, c_s1312_6, c_s1312_7, c_s1312_8, c_s1312_9, c_s1315_1, c_s1315_10, c_s1315_11, c_s1315_12, c_s1315_13, c_s1315_14, c_s1315_15, c_s1315_16, c_s1315_17, c_s1315_18, c_s1315_19, c_s1315_2, c_s1315_20, c_s1315_3, c_s1315_4, c_s1315_5, c_s1315_6, c_s1315_7, c_s1315_8, c_s1315_9, c_s1320_1, c_s1320_10, c_s1320_11, c_s1320_12, c_s1320_13, c_s1320_14, c_s1320_15, c_s1320_16, c_s1320_17, c_s1320_18, c_s1320_2, c_s1320_3, c_s1320_4, c_s1320_5, c_s1320_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1215_9, c_s1216_101, c_s1216_102, c_s1216_103, c_s1216_201, c_s1216_202, c_s1216_203, c_s1216_204, c_s1216_205, c_s1216_206, c_s1216_207, c_s1216_208, c_s1216_209, c_s1216_210, c_s1216_301, c_s1216_401, c_s1300_1, c_s1302_1, c_s1302_2, c_s1302_3, c_s1302_4, c_s1302_5, c_s1302_6, c_s1302_7, c_s1303_1, c_s1303_10, c_s1303_2, c_s1303_20, c_s1303_21, c_s1303_22, c_s1303_3, c_s1303_30, c_s1303_40, c_s1303_50, c_s1303_60, c_s1303_70, c_s1303_80, c_s1303_90, c_s1303_91, c_s1303_92, c_s1303_93, c_s1303_94, c_s1304_4601, c_s1304_4604, c_s1304_4605, c_s1304_4606, c_s1304_4607, c_s1304_4608].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1305_1, c_s1305_2, c_s1305_3, c_s1305_4, c_s1305_5, c_s1310_1, c_s1310_3, c_s1310_5, c_s1312_1, c_s1312_10, c_s1312_11, c_s1312_12, c_s1312_2, c_s1312_21, c_s1312_22, c_s1312_23, c_s1312_24, c_s1312_25, c_s1312_26, c_s1312_27, c_s1312_28, c_s1312_29, c_s1312_3, c_s1312_30, c_s1312_31, c_s1312_32, c_s1312_33, c_s1312_34, c_s1312_35, c_s1312_36, c_s1312_37, c_s1312_4, c_s1312_5, c_s1312_6, c_s1312_7, c_s1312_8, c_s1312_9, c_s1315_1, c_s1315_10, c_s1315_11, c_s1315_12, c_s1315_13, c_s1315_14, c_s1315_15, c_s1315_16, c_s1315_17, c_s1315_18, c_s1315_19, c_s1315_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1315_20, c_s1315_3, c_s1315_4, c_s1315_5, c_s1315_6, c_s1315_7, c_s1315_8, c_s1315_9, c_s1320_1, c_s1320_10, c_s1320_11, c_s1320_12, c_s1320_13, c_s1320_14, c_s1320_15, c_s1320_16, c_s1320_17, c_s1320_18, c_s1320_2, c_s1320_3, c_s1320_4, c_s1320_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1320_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N3
