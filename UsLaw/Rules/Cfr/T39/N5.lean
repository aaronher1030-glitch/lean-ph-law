import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T39.A0
import UsLaw.Cfr.T39.S0
import UsLaw.Cfr.T39.S2
import UsLaw.Cfr.T5.S11
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T39.N5
open UsLaw

noncomputable def c_s447_42 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s447.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s447.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.42», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "display political picture or sticker on postal property", exc := ["picture has no campaign language"], refs := [⟨UsLaw.Cfr.T39.«s447.51», "", none⟩], quote := "Display a political picture or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.42», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employee", what := "wear political badge or button while in public view", refs := [⟨UsLaw.Cfr.T39.«s447.51», "", none⟩], quote := "Wear a political badge or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.42», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "employee", what := "display political picture or sticker on official vehicle", refs := [⟨UsLaw.Cfr.T39.«s447.51», "", none⟩], quote := "Display a political picture or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s447_43 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s447.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s447.43», "", none⟩, rules := [{ kind := .power, who := "Office of the Special Counsel and MSPB", what := "investigate and adjudicate political activity violations", refs := [⟨UsLaw.Cfr.T5.«s734.102», "", none⟩], quote := "investigate and adjudicate allegations of" }] }],
    worded := [none] }

noncomputable def c_s447_51 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s447.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s447.51», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "participate in community affairs and nonpolitical organizations", quote := "permitted to participate in community" }] }],
    worded := [none] }

noncomputable def c_s447_52 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s447.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s447.52», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "seek, accept, or hold nonpartisan office", quote := "employee may seek, accept, or" },
        { kind := .definition, who := "nonpartisan office", what := "office filled by election with no party candidates", quote := "“nonpartisan” office is one filled" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.52», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "ascertain whether office is nonpartisan", refs := [⟨UsLaw.Cfr.T39.«s447.52», "a", some 0⟩], quote := "Whether the office is “nonpartisan”" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.52», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "ascertain whether law permits holding office", quote := "Whether State or local law" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.52», "b/3", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "ascertain whether office creates employment conflict", quote := "Whether the duties of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.52», "b/4", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "ascertain whether discharge interferes with postal duties", quote := "Whether the discharge of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.52», "c", some 6⟩, rules := [{ kind := .duty, who := "employee superior", what := "advise employee to eliminate non-postal interference", quote := "shall be advised by his" },
        { kind := .penalty, who := "employee", what := "disciplinary proceedings for failing to eliminate interference", cond := ["fails to comply and interference continues"], quote := "subject to disciplinary proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.52», "d", some 7⟩, rules := [{ kind := .power, who := "Postal Service", what := "grant permission to campaign on leave", exc := ["postmaster EAS-25 or higher"], refs := [⟨UsLaw.Cfr.T39.«s447.52», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s447.52», "b/2", some 3⟩, ⟨UsLaw.Cfr.T39.«s447.52», "d/1", some 8⟩, ⟨UsLaw.Cfr.T39.«s447.52», "d/2", some 9⟩, ⟨UsLaw.Cfr.T39.«s447.52», "e", some 10⟩], quote := "may be granted permission to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.52», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.52», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.52», "e", some 10⟩, rules := [{ kind := .prohibition, who := "postmaster EAS-25 or higher", what := "take leave to campaign for nonpartisan office", quote := "shall not be authorized to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s447_61 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s447.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s447.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.61», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "report immediately bribe undue influence or coercion", quote := "report immediately to the General" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s447.61», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "report violations of criminal statute or postal law", quote := "Any information that causes him" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s491_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s491.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s491.1», "", none⟩, rules := [{ kind := .effect, who := "Manager Payroll Processing Branch", what := "sole agent to receive garnishment process", refs := [⟨UsLaw.Cfr.T39.«s2.2», "", none⟩], quote := "sole agent for service of" },
        { kind := .prohibition, who := "Authorized Agent", what := "receive or transmit process in private legal matter", quote := "Authorized Agent may not receive" },
        { kind := .effect, who := "legal process", what := "not effectively served until received by Authorized Agent", quote := "No process shall be effectively" }] }],
    worded := [none] }

noncomputable def c_s491_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s491.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s491.2», "", none⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve process in person, mail, or courier", refs := [⟨UsLaw.Usc.T39.«s601», "", none⟩, ⟨UsLaw.Usc.T39.«s606», "", none⟩], quote := "Service of process on the" },
        { kind := .power, who := "employee", what := "return process marked Not Effectively Served", quote := "may, at the sole discretion" },
        { kind := .prohibition, who := "employee", what := "redirect or forward garnishment process to Authorized Agent", quote := "Employees are not authorized to" }] }],
    worded := [none] }

noncomputable def c_s491_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s491.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s491.3», "", none⟩, rules := [{ kind := .effect, who := "document purporting to garnish wages", what := "insufficient unless satisfying specified legal form criteria", quote := "No document purporting to garnish" },
        { kind := .duty, who := "creditor", what := "prove garnishment does not violate bankruptcy jurisdiction", cond := ["employee under bankruptcy proceeding"], quote := "creditor must provide documentary evidence" },
        { kind := .power, who := "Postal Service", what := "return deficient documents inscribed Insufficient", quote := "Documents deficient in any of" }] }],
    worded := [none] }

noncomputable def c_s491_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s491.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s491.4», "", none⟩, rules := [{ kind := .effect, who := "garnishment", what := "not processed without exact match of name and SSN", quote := "exact match of both name" }] }],
    worded := [none] }

noncomputable def c_s491_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s491.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s491.5», "", none⟩, rules := [{ kind := .effect, who := "Postal Service", what := "administrative costs added to garnishment and retained", quote := "administrative costs in executing the" },
        { kind := .power, who := "Postal Service", what := "redetermine and add extra costs to garnishment", quote := "reserves the right to redetermine" }] }],
    worded := [none] }

noncomputable def c_s491_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s491.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s491.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Authorized Agent", what := "send notice of process to affected employee", when := "within fifteen days after receipt", quote := "Authorized Agent shall send written" },
        { kind := .duty, who := "Authorized Agent", what := "respond in writing to garnishment within thirty days", when := "within thirty days of receipt", quote := "Authorized Agent shall respond, in" },
        { kind := .exemption, who := "Authorized Agent and employees", what := "excused from responding in person to garnishment", refs := [⟨UsLaw.Usc.T5.«s5520a», "", none⟩], quote := "Neither the Authorized Agent nor" },
        { kind := .power, who := "Postal Service", what := "respond to insufficient legal process", quote := "Postal Service may, in its" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s491.6», "b", some 1⟩, rules := [{ kind := .effect, who := "Postal Service", what := "periodic check, label, or return constitutes sufficient answer", refs := [⟨UsLaw.Cfr.T39.«s491.6», "a", some 0⟩], quote := "considered to be a legally" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s491_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s491.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s491.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "release information before sufficient information is received", refs := [⟨UsLaw.Cfr.T39.«s491.4», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "release information in response to" },
        { kind := .power, who := "Authorized Agent", what := "accept or initiate telephone or telefax inquiries", quote := "Authorized Agent may, at his" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s491.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "Postal Service and Postal Rate Commission", what := "not required to answer interrogatories before process", quote := "Neither the Postal Service nor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s491_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s491.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s491.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Authorized Agent", what := "date and time stamp all garnishment process", quote := "date and time stamped by" },
        { kind := .effect, who := "child support and alimony", what := "prioritized over commercial garnishments", refs := [⟨UsLaw.Usc.T5.«s5520a», "", none⟩, ⟨UsLaw.Usc.T5.«s5520a», "h/2", some 25⟩], quote := "Child support and alimony garnishments" },
        { kind := .exemption, who := "Postal Service", what := "excused from varying normal pay or disbursement cycles", quote := "In no event shall the" },
        { kind := .power, who := "Postal Service", what := "process multiple garnishments within restrictions", refs := [⟨UsLaw.Cfr.T39.«s491.9», "", none⟩], quote := "Postal Service, in its sole" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s491.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "process legal process only for current employees", quote := "Postal Service will only accept" },
        { kind := .exemption, who := "Postal Service", what := "excused from calculating interest, charges, or variables", quote := "Postal Service will not calculate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s491.8», "c", some 2⟩, rules := [{ kind := .exemption, who := "Postal Service, Postal Rate Commission, disbursing officer", what := "immune from liability for regular payments under process", quote := "Neither the Postal Service, the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s491.8», "d", some 3⟩, rules := [{ kind := .exemption, who := "Postal Service and employees", what := "immune from damages for failure to comply", quote := "not be liable to pay" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s491_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s491.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s491.9», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "subject garnishments to federal limits and priorities", refs := [⟨UsLaw.Usc.T15.«s1671», "", none⟩, ⟨UsLaw.Usc.T15.«s1677», "", none⟩], quote := "subject to the restrictions in" }] }],
    worded := [none] }

noncomputable def c_s492_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s492.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s492.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "collect nontax debt by administrative wage garnishment", refs := [⟨UsLaw.Usc.T31.«s3720D», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "provides procedures for the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s492.1», "b", some 1⟩, rules := [{ kind := .power, who := "Postal Service", what := "authorize Bureau of Fiscal Service to collect debts", refs := [⟨UsLaw.Usc.T31.«s3720D», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "authorizes the U. S. Department" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s492.1», "c", some 2⟩, rules := [{ kind := .effect, who := "Postal Service", what := "adopts 31 CFR 285.11 in its entirety", refs := [⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "adopts the provisions of 31" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s5.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s5.1», "", none⟩, rules := [{ kind := .power, who := "Board", what := "establish special and standing committees by resolution", quote := "Board may establish by resolution special" },
        { kind := .duty, who := "Board", what := "specify committee authority in the establishing resolution", quote := "Board shall specify, in the resolution" },
        { kind := .effect, who := "each committee", what := "exercise only prescribed duties, functions, and powers", quote := "Each committee may exercise only those" },
        { kind := .power, who := "Board", what := "affirm, alter, or revoke any committee action", quote := "Board may affirm, alter, or revoke" },
        { kind := .right, who := "each member of the Board", what := "access all committee information and records at any time", quote := "Each member of the Board may have access" },
        { kind := .duty, who := "Chairman of the Board", what := "appoint chairman, vice chairman, and committee members", quote := "Chairman of the Board shall appoint" },
        { kind := .effect, who := "committee appointees", what := "serve terms expiring at end of each annual meeting", quote := "serve terms which expire at the end" },
        { kind := .power, who := "each committee chairman", what := "assign responsibilities to committee members", quote := "committee chairman may assign responsibilities" },
        { kind := .duty, who := "committee chairman, or designee", what := "preside at all meetings of the committee", quote := "chairman's designee, shall preside at all" }] }],
    worded := [none] }

noncomputable def c_s5_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s5.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s5.2», "", none⟩, rules := [{ kind := .power, who := "each committee", what := "establish its own rules of procedure", quote := "Each committee establishes its own rules" },
        { kind := .duty, who := "each committee", what := "meet as provided in its rules", quote := "meets as provided in its rules" },
        { kind := .effect, who := "quorum", what := "majority of the members of a committee constitute quorum", quote := "majority of the members of a committee" }] }],
    worded := [none] }

noncomputable def c_s501_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s501.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s501.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Postage Evidencing System", what := "device or system used to generate and print postage payment evidence", quote := "A Postage Evidencing System is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.1», "b", some 1⟩, rules := [{ kind := .definition, who := "postage meter", what := "USPS-approved Postage Evidencing System using co-located PSD to account for postage", quote := "A postage meter is a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.1», "c", some 2⟩, rules := [{ kind := .definition, who := "PC Postage products", what := "USPS-approved Postage Evidencing Systems using computer interface and remote accounting", quote := "PC Postage products are USPS-approved" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.1», "d", some 3⟩, rules := [{ kind := .definition, who := "provider", what := "person or entity authorized to manufacture or distribute Postage Evidencing Systems", quote := "A provider is a person" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.1», "e", some 4⟩, rules := [{ kind := .definition, who := "manufacturer of postage meters", what := "entity that produces postage meters", quote := "A manufacturer of postage meters" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.1», "f", some 5⟩, rules := [{ kind := .definition, who := "distributor of postage meters", what := "manufacturer or independent entity leasing postage meters to end-user customers", quote := "A distributor of postage meters" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.1», "g", some 6⟩, rules := [{ kind := .definition, who := "customer", what := "person or entity authorized by Postal Service to use PES", quote := "A customer is a person" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Postal Requirements", what := "39 CFR 501, DMM, IMM, and IMIPC", quote := "Postal Requirements include the Code" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s501_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s501.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s501.10», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized provider", what := "obtain written approval from director, Commercial Payment, for system changes", refs := [⟨UsLaw.Cfr.T39.«s501.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s501.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s501.10», "a/3", some 3⟩], quote := "must receive prior written approval from" },
        { kind := .duty, who := "Commercial Payment", what := "review changes and decide on testing, documentation, and evaluation needs", when := "upon receipt of the notification", refs := [⟨UsLaw.Cfr.T39.«s501.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s501.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s501.10», "a/3", some 3⟩], quote := "will review the summary of changes" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.10», "b", some 4⟩, rules := [{ kind := .duty, who := "Commercial Payment", what := "issue written acknowledgement or approval of change to provider", when := "upon receipt and review", quote := "will issue a written acknowledgement and/or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s501_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s501.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s501.11», "a", some 0⟩, rules := [{ kind := .definition, who := "provider", what := "Postage Evidencing System provider, affiliates, subsidiaries, assigns, dealers, employees, parents", refs := [⟨UsLaw.Cfr.T39.«s501.2», "", none⟩], quote := "provider refers to the Postage Evidencing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "authorized provider", what := "notify Postal Service of testing findings concerning security or revenue protection", when := "within 24 hours of discovery", quote := "notify the Postal Service within twenty-four" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "authorized provider", what := "notify Postal Service of potential security weaknesses, tampering methods, and models", when := "within 24 hours of discovery", quote := "notify the Postal Service within twenty-four" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "authorized provider", what := "notify Postal Service of cyber attacks and describe material risks", when := "within 24 hours of discovery", quote := "notify the Postal Service within twenty-four" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.11», "c", some 5⟩, rules := [{ kind := .duty, who := "authorized provider", what := "submit written report, investigative procedure, and anticipated completion date", when := "within time limit determined by Postal Service", quote := "must submit a written report to" },
        { kind := .duty, who := "authorized provider", what := "provide periodic status reports and summary of investigative findings", when := "during investigation and on completion", quote := "must also provide periodic status reports" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.11», "d", some 6⟩, rules := [{ kind := .duty, who := "authorized provider", what := "establish, adhere to internal reporting procedures, and submit for review", quote := "establish and adhere to timely and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.11», "e", some 7⟩, rules := [{ kind := .effect, who := "failure to comply", what := "may result in suspension or imposition of sanctions", refs := [⟨UsLaw.Cfr.T39.«s501.6», "", none⟩, ⟨UsLaw.Cfr.T39.«s501.12», "", none⟩], quote := "may result in suspension of approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s501_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s501.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s501.12», "a", some 0⟩, rules := [{ kind := .effect, who := "authorized provider", what := "may be responsible to Postal Service for revenue losses", cond := ["failure to comply with § 501.11"], refs := [⟨UsLaw.Cfr.T39.«s501.11», "", none⟩], quote := "may be responsible to the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "determine costs and revenue losses from date provider knew of weakness", refs := [⟨UsLaw.Cfr.T39.«s501.11», "", none⟩], quote := "shall determine all costs and revenue" },
        { kind := .duty, who := "Postal Service", what := "issue written demand for reimbursement of costs and losses with interest", quote := "issues a written demand for reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.12», "c", some 2⟩, rules := [{ kind := .permission, who := "authorized provider", what := "present Postal Service with written defense to proposed action", when := "within 30 calendar days of receipt", quote := "may present the Postal Service with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.12», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "advise provider of decision, facts, reasons, and appeal rights", when := "after receipt and consideration of defense", quote := "shall advise the provider of the" },
        { kind := .right, who := "authorized provider", what := "appeal determination to Chief Information Officer of Postal Service", when := "within 30 calendar days of notice", quote := "may, within thirty (30) calendar days" },
        { kind := .duty, who := "Chief Information Officer of Postal Service", what := "issue written decision upon appeal constituting final Postal Service decision", quote := "shall issue a written decision upon" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.12», "e", some 4⟩, rules := [{ kind := .effect, who := "administrative sanction", what := "does not preclude any other criminal, civil, statutory, or administrative remedy", quote := "does not preclude any other criminal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.12», "f", some 5⟩, rules := [{ kind := .effect, who := "authorized provider", what := "subject to administrative sanction for failure to follow procedures or controls", refs := [⟨UsLaw.Cfr.T39.«s501.14», "", none⟩], quote := "subject to an administrative sanction under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s501_13 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s501.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s501.13», "", none⟩, rules := [{ kind := .prohibition, who := "providers, agents, and employees", what := "intentionally misrepresent Postal Service decisions, actions, or proposed actions to customers", quote := "must not intentionally misrepresent to customers" },
        { kind := .power, who := "Postal Service", what := "suspend or revoke authorization to manufacture or distribute systems", cond := ["provider, agents, or employees fail to comply"], refs := [⟨UsLaw.Cfr.T39.«s501.6», "", none⟩], quote := "reserves the right to suspend and/or" }] }],
    worded := [none] }

noncomputable def c_s501_14 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s501.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s501.14», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized provider", what := "permanently hold title to all Postage Evidencing Systems manufactured or distributed", exc := ["purchased by Postal Service", "distributed outside United States"], quote := "must permanently hold title to all" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.14», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized provider", what := "maintain facilities and records of systems throughout their entire life cycle", quote := "must maintain sufficient facilities for and" },
        { kind := .duty, who := "authorized provider", what := "make records available for inspection by Postal Service officials", when := "at any time during business hours", quote := "must be available for inspection by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.14», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized provider", what := "submit plans for specified subjects for prior written approval", refs := [⟨UsLaw.Cfr.T39.«s501.14», "c/1", some 3⟩, ⟨UsLaw.Cfr.T39.«s501.14», "c/2", some 4⟩, ⟨UsLaw.Cfr.T39.«s501.14», "c/3", some 5⟩, ⟨UsLaw.Cfr.T39.«s501.14», "c/4", some 6⟩, ⟨UsLaw.Cfr.T39.«s501.14», "c/5", some 7⟩, ⟨UsLaw.Cfr.T39.«s501.14», "c/6", some 8⟩, ⟨UsLaw.Cfr.T39.«s501.14», "c/7", some 9⟩, ⟨UsLaw.Cfr.T39.«s501.14», "c/8", some 10⟩], quote := "plans for the following subjects must" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.14», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.14», "c/2", some 4⟩, rules := [{ kind := .duty, who := "authorized provider", what := "ship postage meters by Postal Service Registered Mail service", exc := ["given written permission to use another carrier"], quote := "must ship all postage meters by" },
        { kind := .duty, who := "authorized provider", what := "demonstrate alternative carrier employs security equivalent to Registered Mail", cond := ["using another carrier"], quote := "must demonstrate that the alternative delivery" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.14», "c/3", some 5⟩, rules := [{ kind := .duty, who := "authorized provider", what := "perform postage meter examinations or inspections based on approved schedule", quote := "required to perform postage meter examinations" },
        { kind := .power, who := "Postal Service", what := "require provider to disable meter resetting capability", cond := ["failure to complete inspection by due date"], quote := "may result in the Postal Service" },
        { kind := .duty, who := "Postal Service", what := "notify customer of removal and revocation, and notify provider to remove", cond := ["necessary"], quote := "shall notify the customer that the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.14», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.14», "c/5", some 7⟩, rules := [{ kind := .duty, who := "authorized provider", what := "conduct access to internal components, software, or security parameters in approved facility", quote := "must be conducted within an approved" },
        { kind := .duty, who := "authorized provider", what := "keep secure equipment that can open or access internal components", quote := "must keep secure any equipment or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.14», "c/6", some 8⟩, rules := [{ kind := .duty, who := "authorized provider", what := "maintain handling procedures for faulty meters", quote := "must maintain handling procedures for faulty" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.14», "c/7", some 9⟩, rules := [{ kind := .duty, who := "authorized provider", what := "report loss, theft, or recovery of postage meter to Postal Service", when := "within 10 calendar days of determination", quote := "report to the Postal Service the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.14», "c/8", some 10⟩, rules := [{ kind := .duty, who := "authorized provider", what := "destroy postage meter rendered completely inoperable and destroy associated components", when := "required", quote := "postage meter must be rendered completely" },
        { kind := .duty, who := "manufacturers or distributors of meters", what := "submit proposed destruction method, schedule, time, and place for approval", when := "prior to any meter destruction", quote := "must submit the proposed destruction method;" },
        { kind := .duty, who := "authorized provider", what := "record, retain, and provide electronic list of serial numbers to be destroyed", quote := "must record and retain the serial" },
        { kind := .duty, who := "authorized provider", what := "give advance notice of destruction to allow scheduled observation", quote := "must give sufficient advance notice of" },
        { kind := .duty, who := "designated representative", what := "verify destruction is performed in accordance with approved method", quote := "shall verify that the destruction is" },
        { kind := .duty, who := "authorized provider", what := "submit certification of destruction including serial numbers", cond := ["Postal Service elects not to observe"], when := "within 5 calendar days of destruction", quote := "must submit a certification of destruction," },
        { kind := .effect, who := "meter destruction requirements", what := "apply to all postage meters, systems, and postal security devices", quote := "requirements for meter destruction apply to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.14», "d", some 11⟩, rules := [{ kind := .duty, who := "authorized provider", what := "advise Commercial Payment in advance and obtain written authorization for third-party arrangement", cond := ["provider uses third party for system functions"], refs := [⟨UsLaw.Cfr.T39.«s501.14», "d/1", some 12⟩, ⟨UsLaw.Cfr.T39.«s501.14», "d/2", some 13⟩, ⟨UsLaw.Cfr.T39.«s501.14», "d/3", some 14⟩, ⟨UsLaw.Cfr.T39.«s501.14», "d/4", some 15⟩, ⟨UsLaw.Cfr.T39.«s501.14», "d/5", some 16⟩], quote := "Commercial Payment must be advised in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.14», "d/1", some 12⟩, rules := [{ kind := .effect, who := "third-party authorization", what := "applies only to functions stated in written authorization", quote := "applies only to the functions stated" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.14», "d/2", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "compromise Postage Evidencing System components or interfacing security-related systems", quote := "No third-party relationship shall compromise" },
        { kind := .effect, who := "third-party functions", what := "subject to same scrutiny as equivalent functions of provider", quote := "subject to the same scrutiny as" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.14», "d/3", some 14⟩, rules := [{ kind := .duty, who := "authorized third party", what := "keep adequate facilities and records in accordance with paragraph (b)", refs := [⟨UsLaw.Cfr.T39.«s501.14», "b", some 1⟩], quote := "Any authorized third party must" },
        { kind := .effect, who := "third-party facilities and records", what := "subject to inspection by Postal Service representatives", quote := "are subject to inspection by Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.14», "d/4", some 15⟩, rules := [{ kind := .duty, who := "authorized provider", what := "ensure third party maintains adequate facilities, records, and security procedures", refs := [⟨UsLaw.Cfr.T39.«s501.14», "b", some 1⟩], quote := "must ensure that any party acting" },
        { kind := .effect, who := "third-party deficiencies", what := "can place at risk provider approval if not timely corrected", quote := "can place at risk a provider's" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.14», "d/5", some 16⟩, rules := [{ kind := .power, who := "Postal Service", what := "review relationship aspects and require provider to take corrective action", cond := ["relationship poses threat to system security"], quote := "reserves the right to review all" },
        { kind := .effect, who := "third-party relationship", what := "does not relieve provider of responsibility and must be stated in memorialization", quote := "provider is not relieved of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s501_15 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s501.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s501.15», "a", some 0⟩, rules := [{ kind := .definition, who := "Computerized Meter Resetting System", what := "system permitting customers to reset postage meters", quote := "Computerized Meter Resetting System (CMRS) permits" },
        { kind := .definition, who := "resetting companies", what := "authorized providers who operate CMRS services", quote := "Authorized providers, who operate CMRS services," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.15», "b", some 1⟩, rules := [{ kind := .duty, who := "customer", what := "have funds on deposit before resetting system", exc := ["provider provides funds advance"], refs := [⟨UsLaw.Cfr.T39.«s501.15», "c", some 2⟩], quote := "required to have funds available on deposit" },
        { kind := .permission, who := "provider", what := "opt to provide a funds advance", refs := [⟨UsLaw.Cfr.T39.«s501.15», "c", some 2⟩], quote := "may opt to provide a funds advance" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.15», "c", some 2⟩, rules := [{ kind := .duty, who := "RC", what := "maintain deposit equal to one day's average advance", cond := ["RC chooses to offer advancement of funds"], amt := "1 day's average funds advanced", quote := "maintain a deposit with the Postal Service" },
        { kind := .prohibition, who := "RC", what := "advance funds exceeding amount on deposit on given day", quote := "shall not exceed the amount the provider" },
        { kind := .exemption, who := "Postal Service", what := "nonliability for customer non-reimbursement of RC payment", quote := "Postal Service shall not be liable for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.15», "d", some 3⟩, rules := [{ kind := .permission, who := "CMRS customer", what := "make deposits by check, EFT, or ACH transfer", quote := "permitted to make deposits in one of" },
        { kind := .duty, who := "CMRS customer", what := "remit deposits to Postal Service designated bank account", quote := "must be remitted to the Postal Service's" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.15», "e", some 4⟩, rules := [{ kind := .duty, who := "RC", what := "require customer to provide specified reset data", quote := "RC must require each CMRS customer that" },
        { kind := .duty, who := "RC", what := "verify sufficient funds in CMRS account before proceeding", exc := ["RC opts to provide funds advance"], quote := "RC must verify that there are sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.15», "f", some 5⟩, rules := [{ kind := .duty, who := "RC", what := "publicize specified payment options in order of preference", refs := [⟨UsLaw.Cfr.T39.«s501.15», "f/1", some 6⟩, ⟨UsLaw.Cfr.T39.«s501.15», "f/2", some 7⟩, ⟨UsLaw.Cfr.T39.«s501.15», "f/3", some 8⟩], quote := "RC publicize to all CMRS customers" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.15», "f/1", some 6⟩, rules := [{ kind := .other, who := "RC", what := "list ACH debits/credits first", refs := [⟨UsLaw.Cfr.T39.«s501.15», "f", some 5⟩], quote := "Automated clearinghouse (ACH) debits/credits." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.15», "f/2", some 7⟩, rules := [{ kind := .other, who := "RC", what := "list electronic funds transfers second", refs := [⟨UsLaw.Cfr.T39.«s501.15», "f", some 5⟩], quote := "Electronic funds transfers (wire transfers)." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.15», "f/3", some 8⟩, rules := [{ kind := .other, who := "RC", what := "list checks third", refs := [⟨UsLaw.Cfr.T39.«s501.15», "f", some 5⟩], quote := "Checks." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.15», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.15», "g/1", some 10⟩, rules := [{ kind := .duty, who := "RC", what := "reimburse Postal Service upon request for returned payments", quote := "reimburse the Postal Service upon request for" },
        { kind := .duty, who := "RC", what := "immediately lock CMRS account upon learning of returned payment", quote := "immediately lock the customer's CMRS account" },
        { kind := .power, who := "Postal Service", what := "request reimbursement from RC for assessed fee penalty fine", quote := "Postal Service may request reimbursement for such" },
        { kind := .duty, who := "RC", what := "remit returned payment and reimbursement within 10 banking days", when := "within 10 banking days of invoice mailing", amt := "returned payment plus reimbursement", quote := "remit the amount of the returned payment" },
        { kind := .duty, who := "Postal Service", what := "create monthly invoices for returns and penalties or fines", when := "monthly", quote := "Invoices will be created monthly for returns" },
        { kind := .permission, who := "RC", what := "decide whether to charge customer for reimbursement costs", quote := "RC has discretion to decide whether to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.15», "g/2", some 11⟩, rules := [{ kind := .duty, who := "RC", what := "comply with most recent edition of NACHA rules", quote := "comply with the most recent edition of" },
        { kind := .penalty, who := "RC", what := "revocation of access to Postal Service ACH programs", cond := ["failure to comply with NACHA rules"], quote := "result in revocation of access to applicable" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.15», "g/3", some 12⟩, rules := [{ kind := .duty, who := "RC", what := "obtain and store agreement with each ACH debit customer", quote := "obtain and store an agreement with each" },
        { kind := .duty, who := "customer agreement", what := "authorize RC debit of designated account for postage", quote := "customer agreement must authorize the RC to" },
        { kind := .duty, who := "agreement", what := "include specified minimum data elements", quote := "agreement must have at least the following" },
        { kind := .duty, who := "RC", what := "store agreement for at least two years after termination", amt := "2 years", quote := "stored for at least two years after" },
        { kind := .duty, who := "RC", what := "provide agreement electronically to USPS within 3 business days", when := "within 3 business days of request", quote := "provided electronically to the Postal Service within" },
        { kind := .duty, who := "Postal Service", what := "provide specific written guidance separately if requested", cond := ["requested"], quote := "Postal Service will provide specific written guidance" },
        { kind := .penalty, who := "RC", what := "revocation of access to Postal Service ACH programs", cond := ["failure to comply with agreement requirements"], quote := "result in revocation of access to applicable" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.15», "h", some 13⟩, rules := [{ kind := .duty, who := "Postal Service", what := "refund remaining account balance upon qualifying written request", cond := ["request meets approved minimum and timeframe"], quote := "Postal Service will issue a refund in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.15», "i", some 14⟩, rules := [{ kind := .duty, who := "RC", what := "submit to periodic examination and provide SOC 1 Report", when := "annually", quote := "provide a System and Organization Control (SOC)" },
        { kind := .duty, who := "RC", what := "submit to periodic examination and provide SOC 2 Report", when := "annually", quote := "submit to a periodic examination and provide" },
        { kind := .duty, who := "independent audit firm", what := "conduct SOC examinations under AICPA SSAE No. 18", quote := "conducted in accordance with the Statements on" },
        { kind := .duty, who := "RC", what := "bear expenses associated with SOC examinations", quote := "Expenses associated with such examination shall be" },
        { kind := .power, who := "RC", what := "submit request for control objective changes by December 31", when := "by December 31 of each year", quote := "submit any request for changes to control" },
        { kind := .duty, who := "Postal Service", what := "provide common control objectives by January 31 each year", when := "by January 31 each year", quote := "provide common control objectives to be covered" },
        { kind := .duty, who := "service auditor", what := "provide RC and USPS opinion on internal controls", quote := "service auditor shall provide the RC and" },
        { kind := .duty, who := "RC", what := "conduct annual SOC examinations for 12 months ended June 30", when := "annually for 12 months ended June 30", quote := "conducted on no less than an annual" },
        { kind := .duty, who := "RC", what := "provide SOC 1 and SOC 2 reports to USPS", when := "by August 15 of each year", quote := "reports are to be provided to the" },
        { kind := .duty, who := "RC", what := "communicate and remediate internal control weaknesses promptly", quote := "prompt communication and remediation of such weaknesses" },
        { kind := .right, who := "Postal Service", what := "review working papers and discuss with service auditor", quote := "right to review working papers and engage" },
        { kind := .duty, who := "RC", what := "complete and report all remediation efforts by September 30", when := "prior to September 30", quote := "remediation efforts (if applicable) are completed" },
        { kind := .duty, who := "RC", what := "evaluate internal control environment disclosing Q4 changes", when := "for July 1 to September 30", quote := "responsible for evaluating its internal control environment" },
        { kind := .duty, who := "RC", what := "document and submit control evaluation by October 15 annually", when := "by October 15 of each year", quote := "documented and submitted to the Postal Service" },
        { kind := .duty, who := "RC", what := "bear all costs related to RC and auditor examinations", quote := "responsible for all costs related to the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.15», "j", some 15⟩, rules := [{ kind := .duty, who := "RC", what := "make facilities and records available for inspection at reasonable times", quote := "make its facilities that handle the operation" },
        { kind := .power, who := "Postal Service", what := "continue funding inspections at its discretion", cond := ["costs not associated with particular security issue"], quote := "discretion, the Postal Service may continue to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.15», "k", some 16⟩, rules := [{ kind := .duty, who := "RC", what := "incorporate specified deposit acknowledgment into meter rental agreements", quote := "required to incorporate the following language into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s501_16 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s501.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "a", some 0⟩, rules := [{ kind := .permission, who := "PC Postage customer", what := "make payments for postage via ACH transfer or credit card", quote := "permitted to make payments for postage" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "b", some 1⟩, rules := [{ kind := .duty, who := "PC Postage provider", what := "make payments to Postal Service on customer's behalf", quote := "provider must make payments on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "c", some 2⟩, rules := [{ kind := .duty, who := "PC Postage provider", what := "publicize listed payment options to all PC Postage customers", quote := "provider publicize to all PC Postage" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "c/1", some 3⟩, rules := [{ kind := .duty, who := "PC Postage provider", what := "publicize ACH debits and credits payment option to customers", quote := "publicize to all PC Postage customers" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "c/2", some 4⟩, rules := [{ kind := .duty, who := "PC Postage provider", what := "publicize credit cards payment option to customers", quote := "publicize to all PC Postage customers" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "d", some 5⟩, rules := [{ kind := .duty, who := "PC Postage provider", what := "reimburse Postal Service promptly, follow NACHA rules, maintain agreements", quote := "The provider must reimburse the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "d/1", some 6⟩, rules := [{ kind := .duty, who := "PC Postage provider", what := "reimburse Postal Service upon request for returned payments", quote := "reimburse the Postal Service upon request" },
        { kind := .duty, who := "PC Postage provider", what := "lock customer account immediately upon becoming aware of returned payment", quote := "immediately lock the customer account to" },
        { kind := .power, who := "Postal Service", what := "request reimbursement for assessed fee, penalty, or fine", cond := ["fee, penalty or fine assessed for returned payment"], quote := "Postal Service may request reimbursement for" },
        { kind := .duty, who := "PC Postage provider", what := "remit returned payment plus requested reimbursement within 10 banking days", quote := "remit the amount of the returned" },
        { kind := .permission, who := "PC Postage provider", what := "charge customer for reimbursement costs paid to Postal Service", quote := "discretion to decide whether to charge" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "d/2", some 7⟩, rules := [{ kind := .duty, who := "PC Postage provider", what := "comply with most recent edition of NACHA rules", quote := "comply with the most recent edition" },
        { kind := .penalty, who := "PC Postage provider", what := "revocation of access to applicable Postal Service ACH programs", cond := ["provider fails to comply with NACHA rules"], quote := "result in revocation of access to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "d/3", some 8⟩, rules := [{ kind := .duty, who := "PC Postage provider", what := "obtain and store agreement with each ACH debit customer", quote := "obtain and store an agreement with" },
        { kind := .duty, who := "PC Postage provider", what := "store ACH agreement for at least two years after termination", quote := "stored for at least two years" },
        { kind := .duty, who := "PC Postage provider", what := "provide ACH agreement electronically within three business days of request", quote := "provided electronically to the Postal Service" },
        { kind := .penalty, who := "PC Postage provider", what := "revocation of access to applicable Postal Service ACH programs", cond := ["provider fails to comply"], quote := "revocation of access to applicable Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "d/4", some 9⟩, rules := [{ kind := .duty, who := "PC Postage provider", what := "be fully responsible for own credit card compliance", exc := ["otherwise established in written agreement"], quote := "fully responsible for its own credit" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "e", some 10⟩, rules := [{ kind := .duty, who := "PC Postage provider", what := "issue refund to customer for unused postage in PES", quote := "provider issues a refund to a" },
        { kind := .duty, who := "Postal Service", what := "reimburse provider for individual refunds after verification", quote := "provider will be reimbursed by the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "f", some 11⟩, rules := [{ kind := .duty, who := "PC Postage provider", what := "submit to periodic examination and provide SOC 1 Type II Report", quote := "submit to a periodic examination and" },
        { kind := .duty, who := "PC Postage provider", what := "submit to periodic examination and provide SOC 2 Type II Report", quote := "provide a SOC 2 Type II" },
        { kind := .duty, who := "PC Postage provider", what := "incur expenses associated with SSAE 18 examinations", quote := "Expenses associated with such examination shall" },
        { kind := .duty, who := "PC Postage provider", what := "provide control objectives 30 days prior to examination initiation", quote := "provided to the Postal Service 30" },
        { kind := .duty, who := "Postal Service", what := "provide common control objectives by January 31 each year", quote := "Postal Service will provide common control" },
        { kind := .duty, who := "PC Postage provider", what := "provide SOC 1 and SOC 2 reports by August 15", quote := "reports are to be provided to" },
        { kind := .duty, who := "PC Postage provider", what := "complete and report all remediation efforts by September 30", quote := "remediation efforts (if applicable) are completed" },
        { kind := .duty, who := "PC Postage provider", what := "submit internal controls evaluation by October 15 each year", quote := "documented and submitted to the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "g", some 12⟩, rules := [{ kind := .duty, who := "PC Postage provider", what := "make facilities and records available for inspection at reasonable times", quote := "available for inspection by representatives of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "h", some 13⟩, rules := [{ kind := .duty, who := "PC Postage provider", what := "incorporate specified deposit requirement acknowledgment language into customer agreements", cond := ["customer maintains funds on deposit for postage"], quote := "incorporate the following language into its" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "i/1", some 15⟩, rules := [{ kind := .duty, who := "PC Postage provider", what := "support business practices assuring Postal Service revenue and accurate payments", quote := "support business practices to assure Postal" },
        { kind := .definition, who := "PC Postage provider", what := "providers of PC Postage products, Click-N-Ship, and direct-remitting resellers", refs := [⟨UsLaw.Cfr.T39.«s501.1», "", none⟩], quote := "PC Postage provider shall mean" },
        { kind := .definition, who := "reseller", what := "entity authorized to resell postage obtained through PC Postage provider", quote := "reseller is an entity that obtains" },
        { kind := .definition, who := "customer", what := "person or entity that deposits mail piece into mail system", quote := "customer is the person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "i/2/i", some 17⟩, rules := [{ kind := .definition, who := "postage adjustment", what := "difference between postage or fee paid and actual postage due", quote := "postage adjustment is defined as the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "i/2/ii", some 18⟩, rules := [{ kind := .duty, who := "PC Postage provider", what := "pay, collect, or refund postage adjustment upon notice", cond := ["adjustment exceeds Postal Service threshold"], quote := "pay, attempt to collect, or refund" },
        { kind := .duty, who := "PC Postage provider", what := "enable customers to submit postage adjustment disputes", quote := "enable customers to submit disputes concerning" },
        { kind := .duty, who := "PC Postage provider", what := "convey Postal Service dispute decision to customer", quote := "convey the Postal Service's dispute decision" },
        { kind := .duty, who := "PC Postage provider", what := "return postage adjustment to customer when dispute was valid", cond := ["customer had already paid postage adjustment"], quote := "return the postage adjustment to the" },
        { kind := .duty, who := "PC Postage provider", what := "pay underpayment or seek collection within 14 business days", cond := ["underpayment exceeds threshold amount"], quote := "within 14 business days of receiving" },
        { kind := .duty, who := "PC Postage provider", what := "process customer refunds before processing Postal Service collections", cond := ["customer has Postage Evidencing System account"], quote := "process any refunds due to the" },
        { kind := .duty, who := "PC Postage provider", what := "remit customer funds immediately upon receiving or securing access", quote := "Immediately upon receiving or securing access" },
        { kind := .duty, who := "Postal Service", what := "provide notice and instructions within 14 business days of overpayment", cond := ["overpayment exceeds threshold amount"], quote := "Postal Service shall within 14 business" },
        { kind := .duty, who := "PC Postage provider", what := "adjust customer funds, refund, or credit immediately upon notice", cond := ["overpayment exceeds threshold amount"], quote := "immediately upon receiving notice of the" },
        { kind := .duty, who := "PC Postage provider", what := "notify Postal Service immediately if unable to comply within two days", cond := ["overpayment adjustment not made within 2 days"], quote := "unable to comply with the above" },
        { kind := .duty, who := "PC Postage provider", what := "adjust available PES funds and assist Postal Service after collection period", cond := ["underpayment not satisfied within collection period"], amt := "<= 60 calendar days", quote := "assist the Postal Service in its" },
        { kind := .duty, who := "PC Postage provider", what := "prohibit customer from printing labels immediately upon underpayment notice", exc := ["Postal Service waives or delays prohibition", "customer prevails in dispute"], quote := "prohibit the customer from printing additional" },
        { kind := .power, who := "Postal Service", what := "instruct provider to shut down customer's printing ability", quote := "instruct the PC Postage provider to" },
        { kind := .duty, who := "PC Postage provider", what := "promptly comply with Postal Service shutdown instruction", quote := "promptly comply with such instruction" },
        { kind := .exemption, who := "Postal Service", what := "Postal Service liability for damages from inability to print", quote := "In no event shall the Postal" },
        { kind := .power, who := "Postal Service", what := "adopt and modify business rules in Federal Register", quote := "Postal Service, in its discretion, may" },
        { kind := .duty, who := "PC Postage provider", what := "correct programming error within two calendar weeks of awareness", quote := "Correct the programming error" },
        { kind := .duty, who := "PC Postage provider", what := "provide revenue breakdown of programming error within two weeks", quote := "Provide the Postal Service with a" },
        { kind := .duty, who := "PC Postage provider", what := "pay Postal Service for postage deficiency caused by programming error", exc := ["error caused by Postal Service"], quote := "Pay the Postal Service for the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "i/3/i/A", some 30⟩, rules := [{ kind := .duty, who := "PC Postage provider", what := "correct the programming error", when := "within two calendar weeks of awareness", refs := [⟨UsLaw.Cfr.T39.«s501.16», "d", some 5⟩], quote := "Correct the programming error" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "i/3/i/B", some 31⟩, rules := [{ kind := .duty, who := "PC Postage provider", what := "provide detailed breakdown of revenue impact from error", when := "within two calendar weeks of awareness", refs := [⟨UsLaw.Cfr.T39.«s501.16», "d", some 5⟩], quote := "Provide the Postal Service with a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "i/3/i/C", some 32⟩, rules := [{ kind := .duty, who := "PC Postage provider", what := "pay Postal Service for postage deficiency caused by error", exc := ["error caused by Postal Service or specifications"], when := "within two calendar weeks of awareness", refs := [⟨UsLaw.Cfr.T39.«s501.16», "d", some 5⟩], quote := "Pay the Postal Service for the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "i/4/i", some 34⟩, rules := [{ kind := .duty, who := "PC Postage provider", what := "ensure all customers pay current published or negotiated prices", quote := "All customers pay (and the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "i/4/ii", some 35⟩, rules := [{ kind := .duty, who := "PC Postage provider", what := "ensure all payments or log files are transmitted daily", quote := "initiated or transmitted, as applicable, to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "i/5/iii", some 42⟩, rules := [{ kind := .duty, who := "PC Postage provider", what := "notify customer and obtain required certifications before first transaction", quote := "" },
        { kind := .duty, who := "PC Postage provider", what := "maintain complete and accurate record for each customer", quote := "Maintain a complete and accurate record" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "i/5/iv", some 43⟩, rules := [{ kind := .duty, who := "PC Postage provider", what := "ensure PES properties accurately describe Postal Service products", quote := "accurately describe such products" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "i/5/v", some 44⟩, rules := [{ kind := .duty, who := "PC Postage provider", what := "cover costs or damages incurred from non-compliance", quote := "Cover any costs or damages that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.16», "i/5/vi", some 45⟩, rules := [{ kind := .duty, who := "PC Postage provider", what := "comply with published business rules and provide interface documentation", quote := "comply with the business rules that" },
        { kind := .effect, who := "Postal Service", what := "failure or delay in exercising rights does not waive remedies", quote := "failure or delay shall not operate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 17, some 18, some 30, some 31, some 32, some 34, some 35, some 42, some 43, some 44, some 45] }

noncomputable def c_s501_17 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s501.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s501.17», "a", some 0⟩, rules := [{ kind := .definition, who := "Decertified Postage Evidencing System", what := "device with authority to distribute withdrawn by Postal Service", refs := [⟨UsLaw.Cfr.T39.«s501.6», "", none⟩], quote := "A Decertified Postage Evidencing System is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.17», "b", some 1⟩, rules := [{ kind := .duty, who := "provider", what := "withdraw Decertified Postage Evidencing System by agreed date", quote := "must be withdrawn from service by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.17», "c", some 2⟩, rules := [{ kind := .duty, who := "provider", what := "utilize approved procedures to locate and remove meter", refs := [⟨UsLaw.Cfr.T39.«s501.14», "c/7", some 9⟩], quote := "provider must utilize the approved procedures" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.17», "d", some 3⟩, rules := [{ kind := .effect, who := "Decertified Postage Evidencing Systems", what := "not eligible for refund of unused postage", exc := ["submitted within 180 days of agreed withdrawal date"], amt := "180 days", quote := "will not be eligible for refund" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.17», "e", some 4⟩, rules := [{ kind := .effect, who := "postage indicia", what := "no longer considered valid postage", when := "180 days from agreed withdrawal date", amt := "180 days", quote := "may no longer be considered valid" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.17», "f", some 5⟩, rules := [{ kind := .effect, who := "Postage Evidencing Systems", what := "deemed Decertified Postage Evidencing Systems on June 30, 2024", cond := ["noncompliant with current IMI Performance Criteria"], when := "June 30, 2024", quote := "will be Decertified Postage Evidencing Systems" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s501_18 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s501.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized providers", what := "electronically transmit customer information in specified format", quote := "Authorized providers must electronically transmit" },
        { kind := .effect, who := "customer", what := "receives authorization to possess or use Postage Evidencing System", when := "Postal Service receipts and accepts customer information", quote := "provides the customer with the authorization" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "b/1", some 2⟩, rules := [{ kind := .power, who := "Postal Service", what := "refuse to issue customer authorization", cond := ["customer submitted false or fictitious information"], refs := [⟨UsLaw.Cfr.T39.«s501.18», "b", some 1⟩], quote := "Postal Service may refuse to issue" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "b/2", some 3⟩, rules := [{ kind := .power, who := "Postal Service", what := "refuse to issue customer authorization", cond := ["customer violated standard within preceding five years"], amt := "5 years", refs := [⟨UsLaw.Cfr.T39.«s501.18», "b", some 1⟩], quote := "Postal Service may refuse to issue" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "b/3", some 4⟩, rules := [{ kind := .power, who := "Postal Service", what := "refuse to issue customer authorization", cond := ["sufficient reason system to be used in violation"], refs := [⟨UsLaw.Cfr.T39.«s501.18», "b", some 1⟩], quote := "Postal Service may refuse to issue" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "c", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "notify provider of revocation of customer authorization", quote := "Postal Service will notify the provider" },
        { kind := .duty, who := "provider", what := "cancel agreement and remove system from service", when := "within 10 days of revocation notice", amt := "10 days", quote := "provider must cancel any lease or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "c/1", some 6⟩, rules := [{ kind := .effect, who := "customer authorization", what := "subject to revocation", cond := ["system used for illegal scheme or enterprise"], refs := [⟨UsLaw.Cfr.T39.«s501.18», "c", some 5⟩], quote := "subject to revocation for any of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "c/2", some 7⟩, rules := [{ kind := .effect, who := "customer authorization", what := "subject to revocation", cond := ["system not used for 12 consecutive months"], amt := "12 months", refs := [⟨UsLaw.Cfr.T39.«s501.18», "c", some 5⟩], quote := "subject to revocation for any of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "c/3", some 8⟩, rules := [{ kind := .effect, who := "customer authorization", what := "subject to revocation", cond := ["sufficient control not exercised or standards not followed"], refs := [⟨UsLaw.Cfr.T39.«s501.18», "c", some 5⟩], quote := "subject to revocation for any of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "c/4", some 9⟩, rules := [{ kind := .effect, who := "customer authorization", what := "subject to revocation", cond := ["system kept or used outside authorized territory"], refs := [⟨UsLaw.Cfr.T39.«s501.18», "c", some 5⟩], quote := "subject to revocation for any of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "c/5", some 10⟩, rules := [{ kind := .effect, who := "customer authorization", what := "subject to revocation", cond := ["customer possesses Decertified Postage Evidencing System"], refs := [⟨UsLaw.Cfr.T39.«s501.18», "c", some 5⟩], quote := "subject to revocation for any of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "c/6", some 11⟩, rules := [{ kind := .effect, who := "customer authorization", what := "subject to revocation", cond := ["customer has unresolved postage discrepancies"], refs := [⟨UsLaw.Cfr.T39.«s501.18», "c", some 5⟩], quote := "subject to revocation for any of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "d", some 12⟩, rules := [{ kind := .duty, who := "provider", what := "electronically transmit updates to customer information in specified format", quote := "provider must electronically transmit any updates" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "e", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "not possess Postage Evidencing System without valid agreement", exc := ["authorized provider"], quote := "No one other than an authorized" },
        { kind := .duty, who := "parties in possession", what := "immediately surrender Postage Evidencing System to provider or Postal Service", exc := ["authorized provider or holding valid agreement"], quote := "must immediately surrender it to the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "f", some 14⟩, rules := [{ kind := .permission, who := "Postal Service", what := "use customer information consistent with Privacy Act and policies", refs := [⟨UsLaw.Cfr.T39.«s501.18», "f/1", some 15⟩, ⟨UsLaw.Cfr.T39.«s501.18», "f/2", some 16⟩, ⟨UsLaw.Cfr.T39.«s501.18», "f/3", some 17⟩, ⟨UsLaw.Cfr.T39.«s501.18», "f/4", some 18⟩, ⟨UsLaw.Cfr.T39.«s501.18», "f/5", some 19⟩, ⟨UsLaw.Cfr.T39.«s501.18», "f/6", some 20⟩, ⟨UsLaw.Cfr.T39.«s501.18», "f/7", some 21⟩, ⟨UsLaw.Cfr.T39.«s501.18», "f/8", some 22⟩, ⟨UsLaw.Cfr.T39.«s501.18», "f/9", some 23⟩, ⟨UsLaw.Cfr.T39.«s501.18», "f/10", some 24⟩, ⟨UsLaw.Cfr.T39.«s501.18», "f/11", some 25⟩, ⟨UsLaw.Cfr.T39.«s501.18», "f/12", some 26⟩, ⟨UsLaw.Cfr.T39.«s501.18», "f/13", some 27⟩, ⟨UsLaw.Cfr.T39.«s501.18», "f/14", some 28⟩], quote := "Postal Service may use customer information" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "f/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "f/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "f/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "f/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "f/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "f/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "f/9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "f/10", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "f/11", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "f/12", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "f/13", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.18», "f/14", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s501_19 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s501.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s501.19», "", none⟩, rules := [{ kind := .duty, who := "providers submitting Postage Evidencing Systems", what := "obtain all required intellectual property licenses", quote := "Providers submitting Postage Evidencing Systems to" },
        { kind := .duty, who := "provider", what := "indemnify Postal Service for intellectual property use", cond := ["approval granted and system usable in commerce"], quote := "provider shall indemnify the Postal Service" }] }],
    worded := [none] }

noncomputable def c_s501_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s501.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s501.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "considers PES and infrastructure essential to exercise 39 U.S.C. 404 powers", refs := [⟨UsLaw.Usc.T39.«s404», "a/2", some 2⟩, ⟨UsLaw.Usc.T39.«s404», "a/4", some 4⟩], quote := "Postal Service considers Postage Evidencing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.2», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or entity", what := "not manufacture or distribute PES without prior written approval", refs := [⟨UsLaw.Cfr.T39.«s501.2», "b", some 1⟩], quote := "Manufacturing and/or distributing any Postage" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.2», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person or entity", what := "not repair, refurbish, remanufacture, modify, or destroy PES accounting components", refs := [⟨UsLaw.Cfr.T39.«s501.2», "b", some 1⟩], quote := "Repairing, refurbishing, remanufacturing, modifying," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.2», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person or entity", what := "not own or operate infrastructure maintaining U.S. postage operating data", refs := [⟨UsLaw.Cfr.T39.«s501.2», "b", some 1⟩], quote := "Owning or operating an infrastructure" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.2», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person or entity", what := "not own or operate infrastructure maintaining customer registration operating data", refs := [⟨UsLaw.Cfr.T39.«s501.2», "b", some 1⟩], quote := "Owning or operating an infrastructure" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.2», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.2», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit request in writing to Office of Commercial Payment", refs := [⟨UsLaw.Cfr.T39.«s501.2», "f", some 17⟩], quote := "Any person or entity seeking" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.2», "c/2", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "governed by Applicant Guide and IMIPC while seeking approval", quote := "An applicant is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.2», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "undergo three primary phases laid out in Applicant Guide", quote := "An applicant applying for approval" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.2», "c/4", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "governed by Postal Requirements, IMIPC, and Guide during PES Evaluation", cond := ["applicant reaches PES Evaluation phase"], quote := "To the extent that an" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.2», "c/5", some 11⟩, rules := [{ kind := .power, who := "Postal Service", what := "approve applicant in its sole discretion based on evaluated factors", refs := [⟨UsLaw.Usc.T39.«s410», "c/2", some 17⟩], quote := "Postal Service, in its sole" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.2», "c/6", some 12⟩, rules := [{ kind := .effect, who := "applicant", what := "not considered PES Provider until final written approval issued", quote := "No applicant is considered a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.2», "d", some 13⟩, rules := [{ kind := .duty, who := "PES Provider", what := "adhere to Postal Requirements", cond := ["approved to be a PES Provider"], quote := "such PES Provider must adhere" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.2», "e", some 14⟩, rules := [{ kind := .duty, who := "PES Provider", what := "submit facilities supporting PES to unannounced Postal Service inspection", quote := "will be subject to unannounced" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.2», "e/1", some 15⟩, rules := [{ kind := .duty, who := "Postal Service", what := "minimize inspection team size and use official government airfare rates", when := "conducting inspection outside continental United States", refs := [⟨UsLaw.Cfr.T39.«s501.2», "e", some 14⟩], quote := "Postal Service team conducting such" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.2», "e/2", some 16⟩, rules := [{ kind := .power, who := "Postal Service", what := "suspend facility activity approval if foreign impediments prevent evaluations", when := "impediments prevent foreign facility evaluations", refs := [⟨UsLaw.Cfr.T39.«s501.2», "e", some 14⟩], quote := "approval of the activities conducted" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.2», "f", some 17⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit required or invited submissions to Office of Commercial Payment", quote := "All submissions to the Postal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s501_20 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s501.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s501.20», "a", some 0⟩, rules := [{ kind := .definition, who := "Decertified indicia", what := "indicia withdrawn by Postal Service or voluntarily by provider", quote := "Decertified indicia (evidence of pre-paid postage)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Postage Evidencing Systems", what := "withdrawn from service", cond := ["do not produce Intelligent Mail Indicia"], when := "effective December 31, 2024", quote := "must be withdrawn from service" },
        { kind := .effect, who := "non-IMI indicia", what := "decertified and not used as valid postage evidence", quote := "will be decertified and may not" },
        { kind := .effect, who := "decertified indicia", what := "not recognized as valid postage for use or refunds", when := "after June 30, 2025", quote := "may not be recognized as valid" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s501_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s501.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s501.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy Postal Service of integrity and financial responsibility", refs := [⟨UsLaw.Cfr.T39.«s501.3», "", none⟩], quote := "Satisfy the Postal Service of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain approval of at least one compliant PES", refs := [⟨UsLaw.Cfr.T39.«s501.3», "", none⟩], quote := "Obtain Postal Service approval under" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.3», "c", some 2⟩, rules := [{ kind := .duty, who := "provider", what := "protect customer information, report unauthorized disclosure immediately, and indemnify Postal Service", refs := [⟨UsLaw.Cfr.T39.«s501.3», "", none⟩], quote := "Protect customer information by not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.3», "d", some 3⟩, rules := [{ kind := .duty, who := "provider", what := "maintain adequate facilities for control, distribution, maintenance, and destruction", refs := [⟨UsLaw.Cfr.T39.«s501.3», "", none⟩], quote := "Have, or establish, and keep" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s501_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s501.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s501.4», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized entity", what := "promptly notify Postal Service of expected change in ownership or control", refs := [⟨UsLaw.Cfr.T39.«s501.2», "", none⟩], quote := "promptly notify the Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.4», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized entity", what := "promptly notify Postal Service of expected change in financial status", refs := [⟨UsLaw.Cfr.T39.«s501.2», "", none⟩], quote := "promptly notify the Postal Service when" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s501_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s501.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s501.5», "", none⟩, rules := [{ kind := .effect, who := "Postal Service", what := "bears burden of proof by preponderance of evidence standard", refs := [⟨UsLaw.Cfr.T39.«s501.6», "", none⟩, ⟨UsLaw.Cfr.T39.«s501.12», "", none⟩], quote := "burden of proof is on" }] }],
    worded := [none] }

noncomputable def c_s501_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s501.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s501.6», "a", some 0⟩, rules := [{ kind := .power, who := "Postal Service", what := "suspend or revoke PES authorization for unlawful schemes, violations, or risk", quote := "Postal Service may suspend and/or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "base suspension or revocation on violation circumstances, history, and procedures", refs := [⟨UsLaw.Cfr.T39.«s501.6», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s501.6», "c", some 2⟩], quote := "decision to suspend or revoke" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.6», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Commercial Payment", what := "issue written notice of proposed suspension citing specific conditions or deficiencies", refs := [⟨UsLaw.Cfr.T39.«s501.6», "c", some 2⟩], quote := "Commercial Payment, acting on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.6», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Commercial Payment", what := "issue written notice of suspension setting facts, reasons, and effective date", cond := ["willful violation or failure to correct deficiencies"], refs := [⟨UsLaw.Cfr.T39.«s501.6», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s501.6», "d", some 11⟩], quote := "Commercial Payment shall issue a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.6», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Commercial Payment", what := "suspension remains in effect for ninety calendar days unless revoked", amt := "90 calendar days", refs := [⟨UsLaw.Cfr.T39.«s501.6», "c", some 2⟩], quote := "suspension shall remain in effect" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.6», "c/4", some 6⟩, rules := [{ kind := .effect, who := "Postal Service", what := "suspension remains in effect up to 90 days after defense", cond := ["Postal Service deems suspension warranted after defense"], amt := "90 days", refs := [⟨UsLaw.Cfr.T39.«s501.6», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s501.6», "c/5/iii", some 10⟩, ⟨UsLaw.Cfr.T39.«s501.6», "d", some 11⟩], quote := "suspension shall remain in effect" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.6», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.6», "c/5/i", some 8⟩, rules := [{ kind := .power, who := "Postal Service", what := "extend suspension for investigation or problem correction", when := "at end of ninety day suspension", refs := [⟨UsLaw.Cfr.T39.«s501.6», "c", some 2⟩], quote := "Extend the suspension in order" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.6», "c/5/ii", some 9⟩, rules := [{ kind := .power, who := "Postal Service", what := "revoke authorization to manufacture or distribute PES in part or whole", when := "at end of ninety day suspension", refs := [⟨UsLaw.Cfr.T39.«s501.6», "c", some 2⟩], quote := "Make a determination to revoke" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.6», "c/5/iii", some 10⟩, rules := [{ kind := .power, who := "Postal Service", what := "withdraw suspension based on implementation of satisfactory solution", when := "at end of ninety day suspension", refs := [⟨UsLaw.Cfr.T39.«s501.6», "c", some 2⟩], quote := "Withdraw the suspension based on" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.6», "d", some 11⟩, rules := [{ kind := .right, who := "provider", what := "present written defense within thirty calendar days of receiving notice", amt := "30 calendar days", quote := "provider may present the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.6», "e", some 12⟩, rules := [{ kind := .procedure, who := "Commercial Payment", what := "advise provider of decision and appeal rights within thirty calendar days", amt := "30 calendar days", quote := "Commercial Payment shall advise the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.6», "f", some 13⟩, rules := [{ kind := .effect, who := "person or entity", what := "order or final decision does not preclude other statutory remedies", quote := "does not preclude any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s501_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s501.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s501.7», "a", some 0⟩, rules := [{ kind := .duty, who := "provider", what := "submit PES meeting Intelligent Mail Indicia Performance Criteria requirements", refs := [⟨UsLaw.Cfr.T39.«s501.2», "f", some 17⟩], quote := "must meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.7», "b", some 1⟩, rules := [{ kind := .duty, who := "provider", what := "affix cautionary message to all meters", refs := [⟨UsLaw.Cfr.T39.«s501.7», "b/1", some 2⟩], quote := "provider must affix to all" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "provider", what := "format and place cautionary message in conspicuous location", amt := "3.25 inches min width, 1.75 inches min height", refs := [⟨UsLaw.Cfr.T39.«s501.7», "b", some 1⟩], quote := "cautionary message must be placed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.7», "b/2", some 3⟩, rules := [{ kind := .power, who := "Postal Service", what := "determine formatting exceptions and approve deviations in writing", refs := [⟨UsLaw.Cfr.T39.«s501.7», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s501.7», "b/1", some 2⟩], quote := "Any deviation from standardized meter" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.7», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.7», "c/1", some 5⟩, rules := [{ kind := .duty, who := "provider", what := "ensure printed matter is consistent with Postal Service neutrality intent", refs := [⟨UsLaw.Cfr.T39.«s501.7», "c", some 4⟩], quote := "Consistent with the Postal Service's" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.7», "c/2", some 6⟩, rules := [{ kind := .duty, who := "provider", what := "ensure printed matter is not obscene, deceptive, defamatory, or unlawful", refs := [⟨UsLaw.Cfr.T39.«s501.7», "c", some 4⟩], quote := "Is not obscene, deceptive, or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.7», "c/3", some 7⟩, rules := [{ kind := .duty, who := "provider", what := "ensure printed matter does not emulate valid postage or indicia", refs := [⟨UsLaw.Cfr.T39.«s501.7», "c", some 4⟩], quote := "Does not emulate any form" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.7», "c/4", some 8⟩, rules := [{ kind := .duty, who := "provider", what := "ensure printed matter does not harm Postal Service public image", refs := [⟨UsLaw.Cfr.T39.«s501.7», "c", some 4⟩], quote := "Does not harm the public" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.7», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.7», "d/1", some 10⟩, rules := [{ kind := .duty, who := "provider", what := "ensure customer agrees customer bears full liability for reproducing matter", refs := [⟨UsLaw.Cfr.T39.«s501.7», "d", some 9⟩], quote := "customer bears full responsibility and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.7», "d/2", some 11⟩, rules := [{ kind := .duty, who := "provider", what := "ensure customer warrants legal authority to reproduce and use matter", refs := [⟨UsLaw.Cfr.T39.«s501.7», "d", some 9⟩], quote := "customer in fact has the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.7», "d/3", some 12⟩, rules := [{ kind := .duty, who := "provider", what := "ensure customer acknowledges matter is not endorsed by Postal Service", refs := [⟨UsLaw.Cfr.T39.«s501.7», "d", some 9⟩], quote := "customer understands that images or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s501_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s501.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s501.8», "a", some 0⟩, rules := [{ kind := .duty, who := "provider", what := "submit PES for Postal Service evaluation and bear testing expenses", refs := [⟨UsLaw.Cfr.T39.«s501.2», "f", some 17⟩], quote := "each Postage Evidencing System must" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "provider", what := "not make changes affecting basic features or safeguards without authorization", refs := [⟨UsLaw.Cfr.T39.«s501.11», "", none⟩], quote := "no change affecting its basic" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s501_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s501.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s501.9», "a", some 0⟩, rules := [{ kind := .definition, who := "demonstration or test postage evidencing system", what := "system producing image replicating postage indicium without payment received", quote := "demonstration or test postage evidencing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.9», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "demonstration or test Postage Evidencing System", what := "print only specimen or test indicia clearly indicating invalidity", refs := [⟨UsLaw.Cfr.T39.«s501.9», "a", some 0⟩], quote := "may print only specimen or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "provider", what := "record and track demonstration or test PES on inventory records", refs := [⟨UsLaw.Cfr.T39.«s501.9», "a", some 0⟩], quote := "must be recorded as such" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.9», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "provider", what := "not leave demonstration or test PES in customer possession", refs := [⟨UsLaw.Cfr.T39.«s501.9», "a", some 0⟩], quote := "may not be left in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s501.9», "b", some 4⟩, rules := [{ kind := .duty, who := "provider", what := "collect and destroy all demonstration or test printed indicia daily", when := "daily", quote := "must be collected and destroyed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s551_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s551.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s551.1», "", none⟩, rules := [{ kind := .establishment, who := "Semipostal Stamp Program", what := "established under Semipostal Authorization Act", quote := "Semipostal Stamp Program is established under" },
        { kind := .duty, who := "Office of Stamp Services", what := "administer the Semipostal Stamp Program", quote := "primary responsibility for administering the Semipostal" },
        { kind := .duty, who := "Office of Accounting, Finance, Controller", what := "manage financial aspects of Semipostal Stamp Program", quote := "primary responsibility for the financial aspects" }] }],
    worded := [none] }

noncomputable def c_s551_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s551.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s551.2», "", none⟩, rules := [{ kind := .definition, who := "Semipostal stamps", what := "stamps sold above postage value contributing differential to causes", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Semipostal stamps are stamps that are" },
        { kind := .power, who := "Office of Stamp Services", what := "determine print quantities of semipostal stamps", quote := "office of Stamp Services determines the" },
        { kind := .right, who := "postal patrons", what := "voluntary use of semipostal stamps", quote := "use of semipostal stamps shall be" }] }],
    worded := [none] }

noncomputable def c_s551_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s551.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s551.3», "", none⟩, rules := [{ kind := .power, who := "Postal Service", what := "select causes and recipient executive agencies", quote := "discretionary authority to select causes and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Office of Stamp Services", what := "accept and consider semipostal proposals on rolling basis", when := "beginning May 20, 2016", amt := "7 years", quote := "Proposals may be submitted and will" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Stamp Services", what := "review each proposal under § 551.4", refs := [⟨UsLaw.Cfr.T39.«s551.4», "", none⟩], quote := "which will review each proposal under" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Stamp Services", what := "forward conforming proposals to Citizens' Stamp Advisory Committee", refs := [⟨UsLaw.Cfr.T39.«s551.4», "", none⟩], quote := "forward those proposals that satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.3», "d", some 3⟩, rules := [{ kind := .power, who := "Citizens' Stamp Advisory Committee", what := "make recommendations on causes and eligible agencies", quote := "may make recommendations on causes and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.3», "e", some 4⟩, rules := [{ kind := .effect, who := "Citizens' Stamp Advisory Committee meetings", what := "closed to the public", quote := "Meetings of the Citizens' Stamp Advisory" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.3», "f", some 5⟩, rules := [{ kind := .power, who := "Postmaster General", what := "decide semipostal stamp issuance taking into account factors", quote := "decision of the postmaster general shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.3», "g", some 6⟩, rules := [{ kind := .duty, who := "Office of Stamp Services", what := "notify each recipient executive agency in writing", quote := "Office of Stamp Services will notify" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.3», "h", some 7⟩, rules := [{ kind := .power, who := "Citizens' Stamp Advisory Committee", what := "recommend semipostal stamp design to Postmaster General", quote := "may recommend to the postmaster general" },
        { kind := .power, who := "Postmaster General", what := "make final decision on semipostal stamp design", quote := "postmaster general will make a final" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.3», "h/i", some 8⟩, rules := [{ kind := .effect, who := "Postmaster General decision", what := "final and not subject to challenge or review", quote := "final and not subject to challenge" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s551_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s551.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s551.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "interested persons", what := "submit proposal by U.S. Mail or email", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Cfr.T39.«s551.4», "a", some 0⟩], quote := "Interested persons must timely submit the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "interested persons", what := "sign proposal and provide designated contact information", refs := [⟨UsLaw.Cfr.T39.«s551.4», "a", some 0⟩], quote := "proposal must be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "interested persons", what := "describe cause and purposes for fund use", refs := [⟨UsLaw.Cfr.T39.«s551.4», "a", some 0⟩], quote := "proposal must describe the cause and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "interested persons", what := "demonstrate cause has broad appeal and furthers welfare", refs := [⟨UsLaw.Cfr.T39.«s551.4», "a", some 0⟩], quote := "proposal must demonstrate that the cause" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "interested persons", what := "include agency letter on letterhead with required representations", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Cfr.T39.«s551.4», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s551.4», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T39.«s551.4», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T39.«s551.4», "a/5/iii", some 8⟩], quote := "proposal must include a letter from" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.4», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "executive agency", what := "represent it is an executive agency under 5 USC 105", refs := [⟨UsLaw.Cfr.T39.«s551.4», "a/5", some 5⟩, ⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "It is an executive agency as" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.4», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "executive agency", what := "represent willingness and ability to implement proposal", refs := [⟨UsLaw.Cfr.T39.«s551.4», "a/5", some 5⟩], quote := "It is willing and able to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.4», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "executive agency", what := "represent willingness and ability to meet Semipostal Authorization Act", refs := [⟨UsLaw.Cfr.T39.«s551.4», "a/5", some 5⟩], quote := "It is willing and able to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.4», "a/6/i", some 10⟩, rules := [{ kind := .permission, who := "interested persons", what := "designate one or two recipient executive agencies in proposal", refs := [⟨UsLaw.Cfr.T39.«s551.4», "a", some 0⟩], quote := "A proposal may designate one or" },
        { kind := .duty, who := "interested persons", what := "specify percentage shares of differential revenue", cond := ["more than one executive agency proposed"], refs := [⟨UsLaw.Cfr.T39.«s551.4», "a", some 0⟩], quote := "proposal must specify the percentage shares" },
        { kind := .effect, who := "differential revenue", what := "split evenly between agencies", cond := ["percentage shares not specified"], refs := [⟨UsLaw.Cfr.T39.«s551.4», "a", some 0⟩], quote := "presumed that the proposal intends that" },
        { kind := .power, who := "Postmaster General", what := "select two agencies or another proposal", cond := ["more than two agencies proposed and no joint agreement"], amt := "20 days", refs := [⟨UsLaw.Cfr.T39.«s551.4», "a", some 0⟩], quote := "postmaster general shall either decide which" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.4», "a/6/ii", some 11⟩, rules := [{ kind := .power, who := "Postmaster General", what := "evenly divide funds among up to two agencies", cond := ["multiple proposals submitted for same cause"], amt := "2 agencies", refs := [⟨UsLaw.Cfr.T39.«s551.4», "a", some 0⟩], quote := "funds may be evenly divided among" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.4», "b", some 12⟩, rules := [{ kind := .effect, who := "proposals", what := "property of Postal Service and not returned", quote := "Proposals become the property of the" },
        { kind := .right, who := "interested persons", what := "no entitlement to remuneration, compensation, or payment", quote := "not entitled to any remuneration, compensation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.4», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.4», "c/1", some 14⟩, rules := [{ kind := .prohibition, who := "Postal Service employees", what := "not submit semipostal stamp proposals", refs := [⟨UsLaw.Cfr.T39.«s551.4», "c", some 13⟩], quote := "Employees of the United States Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.4», "c/2", some 15⟩, rules := [{ kind := .prohibition, who := "Postal Service contractors", what := "not submit proposals if potentially benefiting financially", refs := [⟨UsLaw.Cfr.T39.«s551.4», "c", some 13⟩], quote := "Any contractor of the Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.4», "c/3", some 16⟩, rules := [{ kind := .prohibition, who := "CSAC members and contractors", what := "not submit semipostal stamp proposals", refs := [⟨UsLaw.Cfr.T39.«s551.4», "c", some 13⟩], quote := "Members of the Citizens' Stamp Advisory" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.4», "d", some 17⟩, rules := [{ kind := .effect, who := "proposals requesting prohibited support", what := "not given consideration for evaluation", quote := "Consideration for evaluation will not be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.4», "e", some 18⟩, rules := [{ kind := .prohibition, who := "interested persons", what := "not submit artwork and stamp designs with proposals", quote := "Artwork and stamp designs may not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s551_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s551.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s551.5», "a", some 0⟩, rules := [{ kind := .power, who := "Postal Service", what := "issue semipostal stamps for 10-year period", amt := "10 years", refs := [⟨UsLaw.Usc.T39.«s416», "", none⟩], quote := "authorized to issue semipostal stamps for" },
        { kind := .power, who := "Office of Stamp Services", what := "determine commencement date of 10-year period", quote := "Office of Stamp Services will determine" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.5», "d", some 3⟩, rules := [{ kind := .power, who := "Postal Service", what := "withdraw semipostal stamp or reduce sales period", refs := [⟨UsLaw.Cfr.T39.«s551.5», "d/1", some 4⟩, ⟨UsLaw.Cfr.T39.«s551.5», "d/2", some 5⟩, ⟨UsLaw.Cfr.T39.«s551.5», "d/3", some 6⟩], quote := "Postal Service may withdraw the semipostal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.5», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.5», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.5», "d/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s551_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s551.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s551.6», "a", some 0⟩, rules := [{ kind := .effect, who := "semipostal stamp price", what := "regular postage rate plus at least 15 percent differential", amt := "15%", quote := "plus a differential of not less" },
        { kind := .effect, who := "semipostal stamp price", what := "amount evenly divisible by five", quote := "price of a semipostal stamp shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.6», "b", some 1⟩, rules := [{ kind := .power, who := "Governors of the United States Postal Service", what := "determine prices of semipostal stamps", refs := [⟨UsLaw.Usc.T39.«s416», "", none⟩], quote := "prices of semipostal stamps are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s551.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s551.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "offset reasonable costs against revenue exceeding first-ounce rate", refs := [⟨UsLaw.Cfr.T39.«s551.8», "", none⟩], quote := "costs are offset against the revenue" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.7», "b", some 1⟩, rules := [{ kind := .right, who := "Postal Service", what := "retain offset reasonable costs and stamp sale revenue", quote := "offset by the Postal Service shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "pay designated executive agencies remainder of differential revenue", refs := [⟨UsLaw.Cfr.T39.«s551.8», "", none⟩], quote := "Postal Service is to pay designated" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.7», "d", some 3⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "transfer agency amounts by mutual agreement", refs := [⟨UsLaw.Usc.T39.«s416», "", none⟩], quote := "transferred in a manner and frequency" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s551_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s551.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "a", some 0⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "recover attributable semipostal stamp costs exceeding comparable stamps costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Accounting, Finance, Controller", what := "track costs associated with semipostal stamps", quote := "" },
        { kind := .duty, who := "Individual organizational units", what := "provide supporting documentation to Office of Accounting, Finance, Controller", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Stamp Services", what := "identify comparable stamps and profile typical cost characteristics", quote := "" },
        { kind := .power, who := "Office of Stamp Services", what := "change comparable stamps or use different comparable stamps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Accounting, Finance, Controller", what := "track all costs associated with semipostal stamps", exc := ["d/1", "d/2", "d/3", "d/4"], refs := [⟨UsLaw.Cfr.T39.«s551.8», "d/1", some 4⟩, ⟨UsLaw.Cfr.T39.«s551.8», "d/2", some 5⟩, ⟨UsLaw.Cfr.T39.«s551.8», "d/3", some 6⟩, ⟨UsLaw.Cfr.T39.«s551.8», "d/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "Office of Accounting, Finance, Controller", what := "do not track inconsequentially small costs under $3,000", amt := "$3,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "Office of Accounting, Finance, Controller", what := "do not track costs with burdensome tracking or estimation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "Office of Accounting, Finance, Controller", what := "do not track costs attributable to affixed mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "Office of Accounting, Finance, Controller", what := "do not track general administrative and support costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "e/1", some 9⟩, rules := [{ kind := .effect, who := "Postal Service", what := "packaging costs exceeding comparable stamps are recoverable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "e/2", some 10⟩, rules := [{ kind := .effect, who := "Postal Service", what := "printing costs of flyers and special receipts are recoverable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "e/3", some 11⟩, rules := [{ kind := .effect, who := "Postal Service", what := "costs of changes to equipment are recoverable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "e/4", some 12⟩, rules := [{ kind := .effect, who := "Postal Service", what := "excess marketing and promotional costs are recoverable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "e/5", some 13⟩, rules := [{ kind := .effect, who := "Postal Service", what := "other specific costs exceeding comparable stamps are recoverable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "e/6", some 14⟩, rules := [{ kind := .effect, who := "Postal Service", what := "paragraph (g) costs materially exceeding comparable stamps are recoverable", refs := [⟨UsLaw.Cfr.T39.«s551.8», "g", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "f/1", some 16⟩, rules := [{ kind := .purpose, who := "Semipostal Stamp Program", what := "avoid excessive promotional costs to maximize differential revenues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "f/2", some 17⟩, rules := [{ kind := .purpose, who := "Semipostal Stamp Program", what := "restrict concurrently issued semipostal stamps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "f/3", some 18⟩, rules := [{ kind := .purpose, who := "Semipostal Stamp Program", what := "make system changes with regularly scheduled revisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "g", some 19⟩, rules := [{ kind := .effect, who := "Postal Service", what := "attributable costs normally incurred for comparable stamps not recovered", exc := ["costs materially exceed costs of comparable stamps"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "g/1", some 20⟩, rules := [{ kind := .effect, who := "Postal Service", what := "costs of stamp design are recovered through postage component", exc := ["costs materially exceed costs of comparable stamps"], refs := [⟨UsLaw.Cfr.T39.«s551.8», "g", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "g/2", some 21⟩, rules := [{ kind := .effect, who := "Postal Service", what := "costs of stamp production and printing recovered through postage", exc := ["costs materially exceed costs of comparable stamps"], refs := [⟨UsLaw.Cfr.T39.«s551.8», "g", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "g/3", some 22⟩, rules := [{ kind := .effect, who := "Postal Service", what := "costs of stamp shipping and distribution recovered through postage", exc := ["costs materially exceed costs of comparable stamps"], refs := [⟨UsLaw.Cfr.T39.«s551.8», "g", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "g/4", some 23⟩, rules := [{ kind := .effect, who := "Postal Service", what := "estimated training costs for field staff recovered through postage", exc := ["costs materially exceed costs of comparable stamps"], refs := [⟨UsLaw.Cfr.T39.«s551.8», "g", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "g/5", some 24⟩, rules := [{ kind := .effect, who := "Postal Service", what := "costs of stamp sales recovered through postage component", exc := ["costs materially exceed costs of comparable stamps"], refs := [⟨UsLaw.Cfr.T39.«s551.8», "g", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "g/6", some 25⟩, rules := [{ kind := .effect, who := "Postal Service", what := "costs of withdrawal from sale recovered through postage component", exc := ["costs materially exceed costs of comparable stamps"], refs := [⟨UsLaw.Cfr.T39.«s551.8», "g", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "g/7", some 26⟩, rules := [{ kind := .effect, who := "Postal Service", what := "costs of destruction of unsold stamps recovered through postage", exc := ["costs materially exceed costs of comparable stamps"], refs := [⟨UsLaw.Cfr.T39.«s551.8», "g", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "g/8", some 27⟩, rules := [{ kind := .effect, who := "Postal Service", what := "costs of incorporating images into advertising recovered through postage", exc := ["costs materially exceed costs of comparable stamps"], refs := [⟨UsLaw.Cfr.T39.«s551.8», "g", some 19⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s6_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s6.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s6.1», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "meet regularly on schedule established by Board", quote := "Board shall meet regularly on a schedule" },
        { kind := .effect, who := "annual meeting", what := "first regular meeting in November designated annual meeting", quote := "first regular meeting in November of each" },
        { kind := .power, who := "Board", what := "vary regular or annual meeting time or place", refs := [⟨UsLaw.Cfr.T39.«s6.6», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.5», "", none⟩], quote := "meeting may be varied by recorded vote" },
        { kind := .duty, who := "Secretary", what := "distribute meeting agenda to members in advance", when := "in advance of the meeting", quote := "Secretary shall distribute to the members" }] }],
    worded := [none] }

noncomputable def c_s6_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s6.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s6.2», "", none⟩, rules := [{ kind := .power, who := "Chairman", what := "call special meeting with notice", refs := [⟨UsLaw.Cfr.T39.«s6.6», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.5», "", none⟩], quote := "Chairman may call a special meeting" },
        { kind := .power, who := "majority of members of the Board", what := "call special meeting by recorded vote with notice", refs := [⟨UsLaw.Cfr.T39.«s6.6», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.5», "", none⟩], quote := "members of the Board may call" }] }],
    worded := [none] }

noncomputable def c_s6_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s6.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s6.3», "", none⟩, rules := [{ kind := .permission, who := "Chairman or Board members", what := "give meeting notice in oral, written, or e-mail form", refs := [⟨UsLaw.Cfr.T39.«s6.1», "", none⟩, ⟨UsLaw.Cfr.T39.«s6.2», "", none⟩], quote := "may give the notice required under" },
        { kind := .effect, who := "oral notice to a member", what := "delivered by telephone personally or to responsible person", quote := "Oral notice to a member may be" },
        { kind := .duty, who := "notice giver", what := "confirm oral notice by written or e-mail notice", quote := "Any oral notice to a member must" },
        { kind := .permission, who := "notice giver", what := "deliver written notice by mail to address of record", quote := "Written notice to a member may be" },
        { kind := .permission, who := "notice giver", what := "address notice by e-mail to address of record", quote := "Notice by e-mail may be addressed" },
        { kind := .duty, who := "notice giver", what := "send written or e-mail notice at least 2 days prior", exc := ["confirming a previous oral notice"], when := "at least 2 days before meeting", quote := "notice must be sent in sufficient time" },
        { kind := .effect, who := "Board member", what := "waives notice of any meeting by attending", quote := "member waives notice of any meeting by" },
        { kind := .permission, who := "Board member", what := "waive notice of any meeting at any time", quote := "may otherwise waive notice of any meeting" },
        { kind := .effect, who := "notice to Secretary", what := "insufficient until actually received by Secretary", quote := "No notice—whether oral, written, or e-mail—to" },
        { kind := .prohibition, who := "Secretary", what := "waive notice of any meeting", quote := "Secretary may not waive notice of any" }] }],
    worded := [none] }

noncomputable def c_s6_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s6.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s6.4», "", none⟩, rules := [{ kind := .other, who := "members", what := "expected to attend regularly scheduled Board meetings in person", quote := "members are expected to attend in person" },
        { kind := .permission, who := "Board member", what := "participate by conference telephone, video conference, or similar equipment", cond := ["under exceptional circumstances"], exc := ["prohibited by law or bylaws"], quote := "may participate in a meeting of the" },
        { kind := .effect, who := "participation by communications equipment", what := "constitutes presence at the meeting", quote := "Attendance at a meeting by this method" },
        { kind := .permission, who := "Board member", what := "be paid for participation", cond := ["meeting addresses substantive decisionmaking matters"], quote := "Board may be paid for his or" }] }],
    worded := [none] }

noncomputable def c_s6_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s6.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s6.5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "preserve minutes of Board meetings prepared under § 4.6", refs := [⟨UsLaw.Cfr.T39.«s4.6», "", none⟩], quote := "Secretary shall preserve the minutes of" },
        { kind := .duty, who := "Secretary", what := "make approved minutes publicly available", exc := ["exempt under 5 USC 552(b) or 39 USC 410(c)"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T39.«s410», "c", some 15⟩], quote := "Secretary shall promptly make available to the" }] }],
    worded := [none] }

noncomputable def c_s6_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s6.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s6.6», "", none⟩, rules := [{ kind := .effect, who := "Board action", what := "Board acts by resolution upon vote of attending members", exc := ["matters considered through notation voting"], refs := [⟨UsLaw.Cfr.T39.«s6.4», "", none⟩, ⟨UsLaw.Cfr.T39.«s6.7», "", none⟩], quote := "Board acts by resolution upon a vote" },
        { kind := .prohibition, who := "members of the Board", what := "use proxies in any vote", quote := "No proxies are allowed in any vote" },
        { kind := .effect, who := "quorum", what := "any six members constitute quorum", refs := [⟨UsLaw.Usc.T39.«s205», "c", some 2⟩], quote := "any six (6) members constitute a" },
        { kind := .effect, who := "resolution", what := "requires favorable vote of majority of members present", exc := ["as provided in paragraphs (a) through (j)"], quote := "resolution requires a favorable vote of a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s6.6», "a", some 0⟩, rules := [{ kind := .effect, who := "action", what := "requires favorable vote of absolute majority of Governors", refs := [⟨UsLaw.Usc.T39.«s205», "c/1", some 3⟩], quote := "requires a favorable vote of an absolute" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s6.6», "b", some 1⟩, rules := [{ kind := .effect, who := "action", what := "requires absolute majority of Governors and Postmaster General", refs := [⟨UsLaw.Usc.T39.«s205», "c/2", some 4⟩], quote := "requires a favorable vote of an absolute" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s6.6», "c", some 2⟩, rules := [{ kind := .effect, who := "action", what := "requires favorable vote of absolute majority of Governors", quote := "favorable vote of an absolute majority of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s6.6», "d", some 3⟩, rules := [{ kind := .effect, who := "action", what := "requires vote of majority of entire Board membership", refs := [⟨UsLaw.Usc.T5.«s552b», "d/1", some 19⟩], quote := "requires a vote of a majority of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s6.6», "e", some 4⟩, rules := [{ kind := .effect, who := "action", what := "requires majority vote under specified statutory standards", refs := [⟨UsLaw.Usc.T5.«s552b», "e/1", some 24⟩, ⟨UsLaw.Usc.T5.«s552b», "e/2", some 25⟩], quote := "requires a vote of a majority of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s6.6», "f", some 5⟩, rules := [{ kind := .effect, who := "action", what := "requires concurrence of majority of all Governors holding office", refs := [⟨UsLaw.Usc.T39.«s3632», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3.9», "", none⟩, ⟨UsLaw.Cfr.T39.«s3.10», "", none⟩], quote := "requires the concurrence of a majority of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s6.6», "g", some 6⟩, rules := [{ kind := .effect, who := "appointment of Inspector General", what := "requires majority of Governors and majority of PRC Commissioners", refs := [⟨UsLaw.Usc.T39.«s202», "e", some 8⟩], quote := "requires a favorable vote of a majority" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s6.6», "h", some 7⟩, rules := [{ kind := .effect, who := "removal of Inspector General", what := "requires written concurrence of at least 7 Governors and 3 Commissioners", refs := [⟨UsLaw.Usc.T39.«s202», "e", some 8⟩], quote := "requires the written concurrence of at least" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s6.6», "i", some 8⟩, rules := [{ kind := .effect, who := "budget adjustment", what := "requires unanimous written decision of Governors within 30 days", when := "no later than 30 days after receiving budget", refs := [⟨UsLaw.Usc.T39.«s504», "d", some 3⟩], quote := "requires a unanimous written decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s6.6», "j", some 9⟩, rules := [{ kind := .effect, who := "program approval", what := "requires recorded publicly available vote of majority of Governors", refs := [⟨UsLaw.Usc.T39.«s3703», "", none⟩, ⟨UsLaw.Usc.T39.«s3703», "c", some 10⟩], quote := "requires a recorded and publicly available vote" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s6.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s6.7», "a", some 0⟩, rules := [{ kind := .definition, who := "notation voting", what := "circulation of memoranda and voting sheets and tabulation", quote := "Notation voting consists of the circulation" },
        { kind := .effect, who := "notation voting", what := "used only for routine, non-controversial, or administrative matters", quote := "Notation voting may be used only for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s6.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s6.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute notation voting memoranda and voting sheets", quote := "Distributing notation voting memoranda and voting" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s6.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish deadlines for notation voting sheets", quote := "Establishing deadlines for notation voting sheets" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s6.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "process and tabulate all notation voting sheets", quote := "Processing and tabulating all notation voting" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s6.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether further action is required", quote := "Determining whether further action is required" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s6.7», "c", some 6⟩, rules := [{ kind := .power, who := "each Board member", what := "veto use of notation voting for any matter", quote := "Board member is authorized to veto" },
        { kind := .duty, who := "Secretary", what := "notify members and place matter on agenda or teleconference", cond := ["a Board member vetoes notation voting"], quote := "Secretary must notify all members of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s6.7», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain notation voting records and make available for inspection", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Secretary shall maintain all records pertaining" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s6.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s6.8», "", none⟩, rules := [{ kind := .establishment, who := "remaining Board members", what := "Temporary Emergency Committee of Board of Governors", cond := ["quorum cannot assemble due to emergency or vacancies"], quote := "constituted a Temporary Emergency Committee of" },
        { kind := .power, who := "Chairman, Vice Chairman, or available member", what := "convene meeting of Temporary Emergency Committee", quote := "may convene a meeting of such" },
        { kind := .effect, who := "Board powers under § 3.3", what := "delegated to Committee until Board can convene", refs := [⟨UsLaw.Cfr.T39.«s3.3», "", none⟩], quote := "powers reserved to the Board under" }] }],
    worded := [none] }

noncomputable def c_s601_100 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s601.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s601.100», "", none⟩, rules := [{ kind := .effect, who := "Postal Service", what := "acquires property and services pursuant to 39 U.S.C. 410", refs := [⟨UsLaw.Usc.T39.«s410», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s601_101 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s601.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s601.101», "", none⟩, rules := [{ kind := .effect, who := "Postal Service", what := "regulations effective November 14, 2007 govern subsequent solicitations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s601_102 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s601.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s601.102», "", none⟩, rules := [{ kind := .effect, who := "Postal Service", what := "all previous postal purchasing regulations are revoked and superseded", quote := "" }] }],
    worded := [none] }

noncomputable def c_s601_103 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s601.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s601.103», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to all acquisitions of services and non-real property", quote := "" }] }],
    worded := [none] }

noncomputable def c_s601_104 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s601.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s601.104», "", none⟩, rules := [{ kind := .power, who := "Postmaster General, VP Supply Management, and authorized officers", what := "bind Postal Service regarding acquisition contracts and purchasing matters", quote := "" },
        { kind := .power, who := "VP, Supply Management", what := "delegate in writing local buying authority throughout Postal Service", quote := "" }] }],
    worded := [none] }

noncomputable def c_s601_105 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s601.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s601.105», "a", some 0⟩, rules := [{ kind := .right, who := "Postal Service", what := "decline to accept or consider proposals failing reasonable expectations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.105», "b", some 1⟩, rules := [{ kind := .power, who := "Postal Service", what := "decline to accept or consider proposals for unacceptable conduct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.105», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.105», "c", some 6⟩, rules := [{ kind := .duty, who := "VP, Supply Management", what := "provide written notice by Certified Mail explaining specified matters", refs := [⟨UsLaw.Cfr.T39.«s601.105», "c/1", some 7⟩, ⟨UsLaw.Cfr.T39.«s601.105», "c/2", some 8⟩, ⟨UsLaw.Cfr.T39.«s601.105», "c/3", some 9⟩, ⟨UsLaw.Cfr.T39.«s601.105», "c/4", some 10⟩, ⟨UsLaw.Cfr.T39.«s601.105», "c/5", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.105», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.105», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.105», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.105», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.105», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.105», "d", some 12⟩, rules := [{ kind := .right, who := "person or organization", what := "contest decision not to accept or consider proposals", refs := [⟨UsLaw.Cfr.T39.«s601.108», "", none⟩], quote := "" },
        { kind := .power, who := "Postal Service", what := "reconsider and rescind or modify decision declining proposals", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s601_107 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s601.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s601.107», "a", some 0⟩, rules := [{ kind := .definition, who := "Days", what := "calendar days running until next non-weekend or non-holiday day", quote := "" },
        { kind := .definition, who := "Disagreements", what := "disputes arising regarding property and service acquisitions under § 601.103", exc := ["a/i", "a/ii", "a/iii"], refs := [⟨UsLaw.Cfr.T39.«s601.103», "", none⟩, ⟨UsLaw.Cfr.T39.«s601.107», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T39.«s601.107», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T39.«s601.107», "a/2/iii", some 5⟩], quote := "" },
        { kind := .definition, who := "Interested parties", what := "actual or prospective offerors whose direct economic interests are affected", quote := "" },
        { kind := .definition, who := "Lodge", what := "date disagreement is received by contracting officer or SDR Official", quote := "" },
        { kind := .definition, who := "SDR Official", what := "Supplier Disagreement Resolution Official designated under § 601.108", refs := [⟨UsLaw.Cfr.T39.«s601.108», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.107», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.107», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.107», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.107», "b", some 9⟩, rules := [{ kind := .duty, who := "supplier", what := "lodge disagreement in writing with responsible contracting office", quote := "" },
        { kind := .procedure, who := "supplier", what := "lodge award disagreement within 10 days of notice or debriefing", quote := "" },
        { kind := .procedure, who := "supplier", what := "lodge solicitation impropriety disagreement before proposal receipt time", exc := ["impropriety incorporated after initial solicitation"], quote := "" },
        { kind := .procedure, who := "supplier", what := "lodge late-incorporated impropriety disagreement before next closing time", cond := ["impropriety incorporated after initial solicitation"], quote := "" },
        { kind := .duty, who := "contracting officer", what := "communicate written resolution to supplier at conclusion of 10-day period", when := "at conclusion of 10-day resolution period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.107», "c", some 10⟩, rules := [{ kind := .permission, who := "supplier and contracting officer", what := "use alternative dispute resolution procedures to resolve disagreement", quote := "" },
        { kind := .effect, who := "10-day limitation", what := "suspended if use of ADR is agreed upon", cond := ["use of ADR is agreed upon"], quote := "" },
        { kind := .procedure, who := "supplier", what := "lodge disagreement with SDR Official within 10 days after failure", cond := ["agreement cannot be reached"], refs := [⟨UsLaw.Cfr.T39.«s601.108», "", none⟩], quote := "" }] }],
    worded := [some 0, some 3, some 4, some 5, some 9, some 10] }

noncomputable def c_s601_108 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s601.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s601.108», "a", some 0⟩, rules := [{ kind := .power, who := "SDR Official", what := "provide final resolution of unresolved disagreements or contested decisions", refs := [⟨UsLaw.Cfr.T39.«s601.105», "", none⟩, ⟨UsLaw.Cfr.T39.«s601.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.108», "b", some 1⟩, rules := [{ kind := .effect, who := "procedure in this section", what := "sole and exclusive means to resolve disagreements and contested decisions", refs := [⟨UsLaw.Cfr.T39.«s601.105», "", none⟩, ⟨UsLaw.Cfr.T39.«s601.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.108», "c", some 2⟩, rules := [{ kind := .procedure, who := "person or organization", what := "lodge disagreement or contest in writing stating facts and remedy", refs := [⟨UsLaw.Cfr.T39.«s601.105», "", none⟩, ⟨UsLaw.Cfr.T39.«s601.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.108», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.108», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "supplier", what := "lodge unresolved disagreement within 20 days after contracting officer lodging", exc := ["ADR was used"], refs := [⟨UsLaw.Cfr.T39.«s601.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.108», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "supplier", what := "lodge unresolved ADR disagreement within 10 days after notice", refs := [⟨UsLaw.Cfr.T39.«s601.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.108», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "supplier", what := "lodge dissatisfaction with resolution within 10 days of notification", refs := [⟨UsLaw.Cfr.T39.«s601.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.108», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "supplier", what := "lodge contest of decision within 10 days of receipt", refs := [⟨UsLaw.Cfr.T39.«s601.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.108», "d/5", some 8⟩, rules := [{ kind := .power, who := "SDR Official", what := "grant extension of time to lodge disagreement or provide information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.108», "e", some 9⟩, rules := [{ kind := .duty, who := "SDR Official", what := "promptly provide copy of disagreement to contracting officer", quote := "" },
        { kind := .duty, who := "contracting officer", what := "promptly notify other interested parties", quote := "" },
        { kind := .duty, who := "parties and Postal Service officials", what := "promptly provide relevant nonprivileged materials requested by SDR Official", quote := "" },
        { kind := .duty, who := "SDR Official", what := "promptly issue and deliver written decision resolving disagreement", quote := "" },
        { kind := .power, who := "SDR Official", what := "grant specified remedies when resolving disagreement", refs := [⟨UsLaw.Cfr.T39.«s601.108», "e/1", some 10⟩, ⟨UsLaw.Cfr.T39.«s601.108», "e/2", some 11⟩, ⟨UsLaw.Cfr.T39.«s601.108», "e/3", some 12⟩, ⟨UsLaw.Cfr.T39.«s601.108», "e/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.108», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.108», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.108», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.108», "e/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.108», "f", some 14⟩, rules := [{ kind := .duty, who := "SDR Official", what := "be guided by regulations in this part and public laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.108», "g", some 15⟩, rules := [{ kind := .effect, who := "SDR Official resolution", what := "final and binding", quote := "" },
        { kind := .duty, who := "contracting officer", what := "implement promptly SDR Official final resolution directing new action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.108», "h", some 16⟩, rules := [{ kind := .right, who := "party lodging disagreement", what := "appeal final contract award to Federal court", cond := ["administrative remedies under §§ 601.107 and 601.108 exhausted"], refs := [⟨UsLaw.Cfr.T39.«s601.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.108», "h/i", some 17⟩, rules := [{ kind := .purpose, who := "SDR Official", what := "resolve disagreements or contests generally within approximately 30 days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s601_109 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s601.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s601.109», "a", some 0⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "implement Contract Disputes Act of 1978", quote := "implements the Contract Disputes Act of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.109», "b", some 1⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "resolve claims and disputes by mutual agreement", quote := "resolve contractual claims and disputes by" },
        { kind := .permission, who := "contracting officer", what := "hold informal discussions between parties before final decision", quote := "consider holding informal discussions between the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.109», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.109», "c/1", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "apply to claims relating to property procurement", refs := [⟨UsLaw.Cfr.T39.«s601.104», "", none⟩], quote := "shall apply to all claims arising" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.109», "c/2", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "apply to claims relating to procurement of services", refs := [⟨UsLaw.Cfr.T39.«s601.104», "", none⟩], quote := "The procurement of services" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.109», "c/3", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "apply to claims relating to real property construction", refs := [⟨UsLaw.Cfr.T39.«s601.104», "", none⟩], quote := "procurement of construction, alteration, repair, or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.109», "c/4", some 6⟩, rules := [{ kind := .effect, who := "this section", what := "apply to claims relating to personal property disposal", refs := [⟨UsLaw.Cfr.T39.«s601.104», "", none⟩], quote := "The disposal of personal property" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.109», "d", some 7⟩, rules := [{ kind := .procedure, who := "supplier", what := "submit claims in writing to contracting officer", exc := ["parties agreed in writing to shorter period"], when := "within 6 years after claim accrual", quote := "must be submitted in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.109», "e", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue written decision on Postal Service claim", exc := ["parties agreed in writing to shorter period", "claim based on supplier fraud"], when := "within 6 years after claim accrual", quote := "must issue a written decision on" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.109», "f", some 9⟩, rules := [{ kind := .duty, who := "supplier", what := "accompany claim with certification per contract", when := "claim exceeds $100,000", amt := "> $100,000", quote := "must be accompanied by a certification" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.109», "g", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "deny unsupported part of claim and refer to OIG", cond := ["unable to support claim due to fraud"], quote := "must deny that part of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.109», "h", some 11⟩, rules := [{ kind := .power, who := "contracting officer", what := "decide or settle claims arising under contract", exc := ["claims for penalties, forfeitures, or fraud"], quote := "is authorized to decide or settle" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.109», "h/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.109», "h/1/ii", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review facts and issue written final decision", quote := "review the facts pertinent to the" },
        { kind := .permission, who := "contracting officer", what := "deny claim for failure to provide information", cond := ["supplier fails to provide requested information"], quote := "adequate reason to deny the claim" },
        { kind := .duty, who := "contracting officer", what := "furnish copy of written decision to supplier", quote := "must furnish a copy of the" },
        { kind := .duty, who := "contracting officer", what := "issue final decision within 60 calendar days", cond := ["supplier requested 60-day decision"], when := "within 60 calendar days of receipt", amt := "<= $100,000", quote := "must issue a final decision within" },
        { kind := .right, who := "supplier", what := "treat failure to decide as denial and appeal", cond := ["contracting officer fails to timely decide"], quote := "failure to issue a decision within" },
        { kind := .duty, who := "contracting officer", what := "issue decision or give notice of issuance time", when := "within 60 days of receipt", amt := "> $100,000", quote := "either issue a final decision within" },
        { kind := .duty, who := "contracting officer", what := "include required appeal wording in final decision", quote := "final decision must contain the following" },
        { kind := .duty, who := "contracting officer", what := "add small claims and accelerated wording to decision", when := "denied claims total $50,000 or less", amt := "<= $50,000", quote := "must add the following to the" },
        { kind := .duty, who := "contracting officer", what := "add accelerated procedure wording to decision", when := "denied claims total $50,001 to $100,000", amt := "$50,001 to $100,000", quote := "must add the following to the paragraph: “In" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s601_110 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s601.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s601.110», "", none⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "promptly pay claim amount determined in final decision", quote := "should be promptly paid to the" },
        { kind := .duty, who := "Postal Service", what := "promptly implement favorable board or court decision", exc := ["appealed by Postal Service"], quote := "decision favorable in whole or in" },
        { kind := .duty, who := "contracting officer", what := "issue final decision", cond := ["entitlement decided, amount remanded, no prompt agreement"], quote := "final decision of the contracting officer" }] }],
    worded := [none] }

noncomputable def c_s601_111 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s601.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s601.111», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "pay simple interest on supplier claim amount", when := "from receipt or due date until payment", quote := "Interest on the amount found due" },
        { kind := .effect, who := "interest", what := "accrue at Treasury Secretary rate for 6-month period", quote := "Simple interest will be paid at" }] }],
    worded := [none] }

noncomputable def c_s601_112 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s601.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s601.112», "", none⟩, rules := [{ kind := .right, who := "any party", what := "seek review of adverse BCA decision in Federal Circuit", quote := "seek review of an adverse decision" }] }],
    worded := [none] }

noncomputable def c_s601_113 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s601.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s601.113», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "not solicit proposals from or award contracts to excluded parties", exc := ["provided otherwise in this part"], quote := "Postal Service may not solicit" },
        { kind := .prohibition, who := "Postal Service suppliers", what := "not award subcontracts to excluded parties or employ them as key personnel", quote := "Postal Service suppliers are also prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.113», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrative Compliance Agreement", what := "agreement between Debarment Official and party used to resolve proceedings", quote := "Administrative Compliance Agreement. An agreement" },
        { kind := .definition, who := "Affiliate", what := "business, organization, or person connected by control or power to control", quote := "Affiliate. A business, organization, person" },
        { kind := .definition, who := "Concurrence", what := "written confirmation from General Counsel that conduct satisfies legal requirements", quote := "Concurrence. Written confirmation from the" },
        { kind := .definition, who := "Contract", what := "agreement entered into under authority delegated pursuant to § 601.104", refs := [⟨UsLaw.Cfr.T39.«s601.104», "", none⟩], quote := "Contract. Any agreement entered into" },
        { kind := .definition, who := "Debarment", what := "exclusion from contracting and subcontracting for reasonable, specified period", quote := "Debarment. An exclusion from Postal" },
        { kind := .definition, who := "Debarment Official", what := "vice president, Supply Management, or authorized designee", quote := "Debarment Official. The Postal Service's" },
        { kind := .definition, who := "Excluded party", what := "individual or entity ineligible for contract awards from suspension or debarment", quote := "Excluded party. An individual or" },
        { kind := .definition, who := "General Counsel", what := "General Counsel and authorized representatives in Law Department", quote := "General Counsel. This includes both the" },
        { kind := .definition, who := "Indictment", what := "indictment or filing charging a criminal offense", quote := "Indictment. Indictment for a criminal" },
        { kind := .definition, who := "Ineligible", what := "exclusion from contracting by non-Postal entity under statutes or regulations", quote := "Ineligible. An exclusion from contracting" },
        { kind := .definition, who := "Party", what := "individual, corporation, supplier, customer, or other legal entity", refs := [⟨UsLaw.Cfr.T39.«s601.113», "b/13/ii", some 16⟩], quote := "Party. In this section, includes" },
        { kind := .definition, who := "Suspension", what := "exclusion from contracting and subcontracting for reasonable period", quote := "Suspension. An exclusion from contracting" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.113», "b/13/i", some 15⟩, rules := [{ kind := .definition, who := "Supplier", what := "entity directly or indirectly submitting offers or awarded Postal contract", quote := "Directly or indirectly (e.g., through" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.113», "b/13/ii", some 16⟩, rules := [{ kind := .definition, who := "Supplier", what := "entity conducting business with Postal Service as subcontractor, agent, representative", quote := "Conducts business or reasonably may" },
        { kind := .definition, who := "Voluntary exclusion", what := "exclusion under written settlement agreement between supplier and Debarment Official", quote := "Voluntary exclusion results from a supplier's" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.113», "c", some 18⟩, rules := [{ kind := .procedure, who := "any person", what := "initiate debarment proceeding by written request to Debarment Official", quote := "A debarment proceeding is initiated" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.113», "c/1/ii", some 21⟩, rules := [{ kind := .power, who := "Debarment Official", what := "initiate debarment proceedings by sending written notice of proposed debarment", quote := "Debarment Official may initiate debarment" },
        { kind := .effect, who := "proposed debarment", what := "debarment becomes final without appeal", cond := ["party fails to submit information within 30 days"], quote := "debarment will become final with" },
        { kind := .power, who := "Debarment Official", what := "debar party with concurrence of General Counsel", quote := "Debarment Official, with the concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.113», "c/2/i/A", some 27⟩, rules := [{ kind := .effect, who := "ground for debarment", what := "criminal indictment or charging incidental to obtaining or performing contract", quote := "Indictment or charging of a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.113», "c/2/i/B", some 28⟩, rules := [{ kind := .effect, who := "ground for debarment", what := "violation of Federal antitrust statute arising out of bids or proposals", quote := "Violation of a Federal antitrust" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.113», "c/2/i/C", some 29⟩, rules := [{ kind := .effect, who := "ground for debarment", what := "commission of embezzlement, theft, bribery, false statements, or moral turpitude offense", quote := "Commission of embezzlement, theft, forgery" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.113», "c/2/i/D", some 30⟩, rules := [{ kind := .effect, who := "ground for debarment", what := "mail theft or abuse, narcotics trafficking, or willful disregard of laws", quote := "Misconduct involving theft or abuse" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.113», "c/2/i/E", some 31⟩, rules := [{ kind := .effect, who := "ground for debarment", what := "severe breach of Postal Service contract justifying debarment", quote := "Breach of a Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.113», "c/2/i/F", some 32⟩, rules := [{ kind := .effect, who := "ground for debarment", what := "violation of or aiding violation of federal ethics laws", quote := "Violation of, or aiding any" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.113», "c/2/i/G", some 33⟩, rules := [{ kind := .effect, who := "ground for debarment", what := "any other offense indicating lack of business integrity or honesty", quote := "Any other offense indicating a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.113», "c/2/i/H", some 34⟩, rules := [{ kind := .effect, who := "ground for debarment", what := "any other cause of serious and compelling nature warranting debarment", quote := "Any other cause of a" },
        { kind := .power, who := "Debarment Official", what := "consider mitigating factors and party's remedial actions", quote := "Debarment Official may consider the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.113», "c/3/i/I", some 46⟩, rules := [{ kind := .effect, who := "mitigating factor", what := "whether party had adequate time to eliminate improper circumstances", quote := "Whether the party had adequate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.113», "c/3/i/J", some 47⟩, rules := [{ kind := .effect, who := "mitigating factor", what := "whether party's officers and mid-level management recognize seriousness of misconduct", quote := "Whether the party's senior officers" },
        { kind := .power, who := "Debarment Official", what := "debar party for longer than 5 years for severe improper conduct", quote := "Debarment Official may, in his" },
        { kind := .power, who := "Debarment Official", what := "approve or deny request to remove or reduce period of debarment", quote := "approve or deny any such request" },
        { kind := .power, who := "Debarment Official", what := "enter into Administrative Compliance Agreement to forgo debarring or suspending party", quote := "enter into an Administrative Compliance Agreement" },
        { kind := .power, who := "Debarment Official", what := "determine to forgo debarring or suspending party upon voluntary exclusion agreement", quote := "determine, in his or her discretion, that it is in the best interests of the Postal Service to forgo debarring" },
        { kind := .power, who := "Debarment Official", what := "suspend party or affiliate after consultation with General Counsel", refs := [⟨UsLaw.Cfr.T39.«s601.113», "c/1/ii", some 21⟩], quote := "Debarment Official, after consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.113», "d/2/i", some 61⟩, rules := [{ kind := .effect, who := "ground for suspension", what := "party commits, is indicted for, or charged with debarment offense", refs := [⟨UsLaw.Cfr.T39.«s601.113», "c/1/ii", some 21⟩], quote := "If the party commits, is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.113», "d/2/ii", some 62⟩, rules := [{ kind := .effect, who := "ground for suspension", what := "any other cause of serious and compelling nature warranting suspension", quote := "For any other cause of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.113», "d/2/iii", some 63⟩, rules := [{ kind := .effect, who := "ground for suspension", what := "Postal Service has notified party of proposed debarment", quote := "If the Postal Service has" },
        { kind := .power, who := "Debarment Official", what := "extend suspension for reasonable periods beyond 1 year", quote := "Debarment Official may extend a" },
        { kind := .effect, who := "improper conduct", what := "conduct of individual, partner, or affiliate may be imputed", quote := "improper conduct of an individual" },
        { kind := .duty, who := "contracting officers", what := "review SAM.gov Exclusions Database before making any contract award", refs := [⟨UsLaw.Cfr.T39.«s601.113», "d/2/iii", some 63⟩], quote := "Contracting officers must review the" },
        { kind := .effect, who := "debarred, suspended, or ineligible parties", what := "excluded from contract award, subcontract, proposals, key personnel, facility access", quote := "Parties that are debarred, suspended" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.113», "g/1/iv", some 78⟩, rules := [{ kind := .effect, who := "debarred, suspended, or ineligible parties", what := "excluded from providing property or services for resale to Postal Service", quote := "Providing property or services to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.113», "g/1/v", some 79⟩, rules := [{ kind := .effect, who := "debarred, suspended, or ineligible parties", what := "excluded from employment as key personnel under Postal contract or subcontract", quote := "Being employed and performing as" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.113», "g/1/vi", some 80⟩, rules := [{ kind := .effect, who := "debarred, suspended, or ineligible parties", what := "excluded from access to mail, data, or facilities under contract", quote := "Having access to mail, Postal" },
        { kind := .prohibition, who := "contracting officers", what := "not add new work to contract with debarred, suspended, or ineligible party", exc := ["insignificant or significant minor service change to mail transportation contract"], quote := "Contracting officers may not add" },
        { kind := .duty, who := "all parties doing business with Postal Service", what := "review SAM.gov to exclude debarred, suspended, or ineligible parties", refs := [⟨UsLaw.Cfr.T39.«s601.113», "d/2/iii", some 63⟩], quote := "All parties doing business with" },
        { kind := .power, who := "Debarment Official", what := "approve deviation from treatment rules in best interests of Postal Service", refs := [⟨UsLaw.Cfr.T39.«s601.113», "d/2/iii", some 63⟩, ⟨UsLaw.Cfr.T39.«s601.113», "g/1/iv", some 78⟩, ⟨UsLaw.Cfr.T39.«s601.113», "g/1/v", some 79⟩, ⟨UsLaw.Cfr.T39.«s601.113», "g/1/vi", some 80⟩], quote := "Debarment Official may approve a" },
        { kind := .duty, who := "Debarment Official", what := "send notices by method providing evidence of receipt, copying USPS OIG", quote := "Any decision by or notice" }] }],
    worded := [some 0, some 1, some 15, some 16, some 18, some 21, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 46, some 47, some 61, some 62, some 63, some 78, some 79, some 80] }

noncomputable def c_s602_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s602.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s602.1», "", none⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "secure full ownership rights for intellectual properties other than patents", exc := ["contrary to best interest of Postal Service"], quote := "policy of the Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s602.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "acquire and manage intellectual property rights to promote well-being", quote := "Promote the economic, operational, and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s602.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "limit restrictions on intellectual property consistent with statutory obligations", quote := "Limit restrictions on the use" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s602.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "assure all potential users of intellectual property are treated fairly", quote := "Assure that all potential users" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s602.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "give due regard to other relevant considerations", quote := "Give due regard to other" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s602_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s602.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s602.2», "", none⟩, rules := [{ kind := .duty, who := "Office of Licensing, Philatelic and Retail Services Department", what := "formulate management program for Postal Service intellectual property rights", quote := "formulates the program for the" },
        { kind := .duty, who := "Office of Licensing and contracting officers", what := "identify intellectual properties in which Postal Service should secure rights", quote := "Office of Licensing and the" },
        { kind := .duty, who := "Office of Licensing, Philatelic and Retail Services Department", what := "receive and recommend disposition of applications for intellectual property use", quote := "receives and makes recommendations for" },
        { kind := .duty, who := "Office of Licensing, Philatelic and Retail Services Department", what := "periodically review intellectual property portfolio and recommend relinquishment", quote := "periodically reviews the intellectual property" },
        { kind := .duty, who := "Office of Procurement", what := "advise Office of Licensing of performance under license agreements", quote := "advised by the Office of" },
        { kind := .power, who := "Office of Licensing, Philatelic and Retail Services Department", what := "recommend action against unauthorized use of intellectual property", quote := "recommends appropriate action against unauthorized" }] }],
    worded := [none] }

noncomputable def c_s602_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s602.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s602.3», "a", some 0⟩, rules := [{ kind := .duty, who := "inquirer", what := "send inquiries concerning licenses to designated Office of Licensing address", quote := "must be sent to: Office of Licensing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s602.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit request for intellectual property use to designated licensing advisor", quote := "Requests for the use of intellectual property should" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s602.3», "c", some 2⟩, rules := [{ kind := .effect, who := "approved request", what := "evidenced by letter of permission furnished to requester", cond := ["permissive no fee use contemplated"], quote := "are evidenced by a letter of permission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s602.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "forward approved requests to Office of Licensing for license negotiation", cond := ["contractual fee use contemplated"], quote := "are forwarded to the Office of Licensing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s602.3», "e", some 4⟩, rules := [{ kind := .effect, who := "each license agreement", what := "subject to legal review", quote := "Each license agreement is subject to legal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s602.3», "f", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "promptly advise requesters of unapproved requests", quote := "Requesters are promptly advised of unapproved requests." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s7.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s7.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Governors and authorized subdivisions or committees", refs := [⟨UsLaw.Cfr.T39.«s7.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.3», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.4», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.5», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.6», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.7», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.8», "", none⟩], quote := "Board means the Board of Governors" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.1», "b", some 1⟩, rules := [{ kind := .definition, who := "meeting", what := "deliberations of required members determining official business", exc := ["procedural deliberations under §§ 6.1, 6.2, 7.4, 7.5", "notation voting under § 6.7"], refs := [⟨UsLaw.Cfr.T39.«s5.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s6.1», "", none⟩, ⟨UsLaw.Cfr.T39.«s6.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s6.6», "", none⟩, ⟨UsLaw.Cfr.T39.«s6.7», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.4», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.5», "", none⟩], quote := "meeting means the deliberations of at" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s7.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s7.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "public entitled to fullest practicable information regarding decisionmaking", quote := "policy of the United States, established" },
        { kind := .duty, who := "Postal Service", what := "provide public information while protecting rights and government responsibilities", quote := "Postal Service is charged to provide" },
        { kind := .effect, who := "every meeting portion", what := "open to public observation", exc := ["specifically permitted by statute"], quote := "every portion of every meeting of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.2», "b", some 1⟩, rules := [{ kind := .effect, who := "every meeting portion", what := "open to public observation", exc := ["provided in § 7.3"], refs := [⟨UsLaw.Cfr.T39.«s7.3», "", none⟩], quote := "Except as provided in § 7.3" },
        { kind := .prohibition, who := "members of the Board", what := "conduct or dispose of business without complying with §§ 7.2-7.8", refs := [⟨UsLaw.Cfr.T39.«s7.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.3», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.4», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.5», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.6», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.7», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.8», "", none⟩], quote := "Members of the Board may not" },
        { kind := .right, who := "members of the public", what := "access meeting documents under Postal Service information release regulations", quote := "Members of the public may obtain" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "participate in, film, televise, or broadcast meeting", exc := ["permission of majority of Board"], quote := "no person may participate in, film" },
        { kind := .permission, who := "any person", what := "electronically record or photograph meeting", exc := ["action tends to impede or disturb"], quote := "person may electronically record or photograph" },
        { kind := .effect, who := "39 CFR Part 232 rules and penalties", what := "apply with regard to Board meetings", quote := "rules and penalties of 39 CFR" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s7.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s7.3», "", none⟩, rules := [{ kind := .exemption, who := "portion of meeting or information", what := "exempted from open meeting and public notice rules", cond := ["Board determines public interest does not require", "disclosure likely causes specified harms"], refs := [⟨UsLaw.Cfr.T39.«s7.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.4», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.5», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.3», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s7.3», "b", some 3⟩, ⟨UsLaw.Cfr.T39.«s7.3», "c", some 4⟩, ⟨UsLaw.Cfr.T39.«s7.3», "d", some 7⟩, ⟨UsLaw.Cfr.T39.«s7.3», "e", some 8⟩, ⟨UsLaw.Cfr.T39.«s7.3», "f", some 9⟩, ⟨UsLaw.Cfr.T39.«s7.3», "g", some 10⟩, ⟨UsLaw.Cfr.T39.«s7.3», "h", some 17⟩, ⟨UsLaw.Cfr.T39.«s7.3», "i", some 18⟩, ⟨UsLaw.Cfr.T39.«s7.3», "j", some 21⟩], quote := "Section 7.2 of these bylaws does" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.3», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Board", what := "exempt from meeting and disclosure requirements", cond := ["Board determines public interest does not require", "matters authorized to be secret", "properly classified under Executive order"], refs := [⟨UsLaw.Cfr.T39.«s7.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.4», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.5», "", none⟩], quote := "In fact properly classified under that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.3», "b", some 3⟩, rules := [{ kind := .exemption, who := "Board", what := "exempt from meeting and disclosure requirements", cond := ["Board determines public interest does not require", "relates solely to internal personnel rules"], refs := [⟨UsLaw.Cfr.T39.«s7.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.4», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.5», "", none⟩], quote := "Relate solely to the internal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.3», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.3», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "Board", what := "exempt from meeting and disclosure requirements", cond := ["Board determines public interest does not require", "statute leaves no discretion"], refs := [⟨UsLaw.Cfr.T39.«s7.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.4», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.5», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Requires that the matters be withheld" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.3», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "Board", what := "exempt from meeting and disclosure requirements", cond := ["Board determines public interest does not require", "statute establishes withholding criteria"], refs := [⟨UsLaw.Cfr.T39.«s7.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.4», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.5», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Establishes particular criteria for withholding" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.3», "d", some 7⟩, rules := [{ kind := .exemption, who := "Board", what := "exempt from meeting and disclosure requirements", cond := ["Board determines public interest does not require", "discloses privileged trade secrets or commercial information"], refs := [⟨UsLaw.Cfr.T39.«s7.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.4», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.5», "", none⟩], quote := "Disclose trade secrets and commercial" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.3», "e", some 8⟩, rules := [{ kind := .exemption, who := "Board", what := "exempt from meeting and disclosure requirements", cond := ["Board determines public interest does not require", "involves accusing crime or censuring person"], refs := [⟨UsLaw.Cfr.T39.«s7.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.4», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.5», "", none⟩], quote := "Involve accusing any person of a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.3», "f", some 9⟩, rules := [{ kind := .exemption, who := "Board", what := "exempt from meeting and disclosure requirements", cond := ["Board determines public interest does not require", "disclosure would invade personal privacy"], refs := [⟨UsLaw.Cfr.T39.«s7.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.4», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.5», "", none⟩], quote := "clearly unwarranted invasion of personal privacy" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.3», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.3», "g/1", some 11⟩, rules := [{ kind := .exemption, who := "Board", what := "exempt from meeting and disclosure requirements", cond := ["Board determines public interest does not require", "would interfere with enforcement proceedings"], refs := [⟨UsLaw.Cfr.T39.«s7.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.4», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.5», "", none⟩], quote := "Interfere with enforcement proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.3», "g/2", some 12⟩, rules := [{ kind := .exemption, who := "Board", what := "exempt from meeting and disclosure requirements", cond := ["Board determines public interest does not require", "would deprive person fair trial"], refs := [⟨UsLaw.Cfr.T39.«s7.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.4», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.5», "", none⟩], quote := "fair trial or an impartial adjudication" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.3», "g/3", some 13⟩, rules := [{ kind := .exemption, who := "Board", what := "exempt from meeting and disclosure requirements", cond := ["Board determines public interest does not require", "would constitute unwarranted invasion of privacy"], refs := [⟨UsLaw.Cfr.T39.«s7.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.4», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.5», "", none⟩], quote := "unwarranted invasion of personal privacy" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.3», "g/4", some 14⟩, rules := [{ kind := .exemption, who := "Board", what := "exempt from meeting and disclosure requirements", cond := ["Board determines public interest does not require", "would disclose confidential source or information"], refs := [⟨UsLaw.Cfr.T39.«s7.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.4», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.5», "", none⟩], quote := "Disclose the identity of a confidential" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.3», "g/5", some 15⟩, rules := [{ kind := .exemption, who := "Board", what := "exempt from meeting and disclosure requirements", cond := ["Board determines public interest does not require", "would disclose investigative techniques and procedures"], refs := [⟨UsLaw.Cfr.T39.«s7.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.4», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.5», "", none⟩], quote := "Disclose investigative techniques and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.3», "g/6", some 16⟩, rules := [{ kind := .exemption, who := "Board", what := "exempt from meeting and disclosure requirements", cond := ["Board determines public interest does not require", "would endanger life or physical safety"], refs := [⟨UsLaw.Cfr.T39.«s7.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.4», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.5», "", none⟩], quote := "Endanger the life or physical safety" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.3», "h", some 17⟩, rules := [{ kind := .exemption, who := "Board", what := "exempt from meeting and disclosure requirements", cond := ["Board determines public interest does not require", "discloses financial institution regulatory reports"], refs := [⟨UsLaw.Cfr.T39.«s7.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.4», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.5», "", none⟩], quote := "Disclose information contained in or related" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.3», "i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.3», "i/1", some 19⟩, rules := [{ kind := .exemption, who := "Board", what := "exempt from meeting and disclosure requirements", cond := ["Board determines public interest does not require", "premature disclosure likely frustrates proposed action"], exc := ["already disclosed content or nature to public"], refs := [⟨UsLaw.Cfr.T39.«s7.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.4», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.5», "", none⟩], quote := "already disclosed to the public the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.3», "i/2", some 20⟩, rules := [{ kind := .exemption, who := "Board", what := "exempt from meeting and disclosure requirements", cond := ["Board determines public interest does not require", "premature disclosure likely frustrates proposed action"], exc := ["required by law to make disclosure"], refs := [⟨UsLaw.Cfr.T39.«s7.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.4», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.5», "", none⟩], quote := "required by law to make such" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.3», "j", some 21⟩, rules := [{ kind := .exemption, who := "Board", what := "exempt from meeting and disclosure requirements", cond := ["Board determines public interest does not require", "concerns subpoena, civil action, or adjudication"], refs := [⟨UsLaw.Cfr.T39.«s7.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.4», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.5», "", none⟩, ⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Specifically concern the issuance of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s7_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s7.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s7.4», "a", some 0⟩, rules := [{ kind := .power, who := "majority of entire Board membership", what := "vote to close meeting portion or withhold information", refs := [⟨UsLaw.Cfr.T39.«s7.3», "", none⟩], quote := "majority of the entire membership of" },
        { kind := .duty, who := "members of the Board", what := "take separate vote per meeting or information", quote := "members shall take a separate vote" },
        { kind := .procedure, who := "members of the Board", what := "make reasonable effort to vote at least 8 days prior", when := "at least 8 days before meeting", quote := "make every reasonable effort to take" },
        { kind := .permission, who := "members of the Board", what := "take single vote for series of related meetings", when := "within 30 days after initial portion", quote := "members may take a single vote" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "vote by recorded vote upon member request", cond := ["affected person requests closure under § 7.3(e)-(g)"], refs := [⟨UsLaw.Cfr.T39.«s7.3», "e", some 8⟩, ⟨UsLaw.Cfr.T39.«s7.3», "f", some 9⟩, ⟨UsLaw.Cfr.T39.«s7.3», "g", some 10⟩], quote := "Board shall vote by recorded vote" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "record vote of each participating member", refs := [⟨UsLaw.Cfr.T39.«s7.4», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s7.4», "b", some 1⟩], quote := "Secretary shall record the vote of" },
        { kind := .duty, who := "Secretary", what := "make written copy of vote publicly available", when := "within 1 day of vote", refs := [⟨UsLaw.Cfr.T39.«s7.4», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s7.4», "b", some 1⟩], quote := "Secretary shall make publicly available a" },
        { kind := .duty, who := "Secretary", what := "make publicly available written explanation and attendee list", cond := ["meeting portion is to be closed"], when := "within 1 day of vote", quote := "Secretary shall, within 1 day of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s7.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s7.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "publicly announce meeting details and designated contact official", when := "at least one week before meeting", quote := "Secretary shall publicly announce the time" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.5», "b", some 1⟩, rules := [{ kind := .power, who := "majority of Board members", what := "determine by recorded vote meeting requires shorter notice", quote := "majority of the members of the" },
        { kind := .duty, who := "Secretary", what := "publicly announce meeting details at earliest practicable time", when := "earliest practicable time", quote := "Secretary shall publicly announce the time," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.5», "c/1", some 3⟩, rules := [{ kind := .power, who := "Board", what := "change meeting time or place", refs := [⟨UsLaw.Cfr.T39.«s6.1», "", none⟩], quote := "Board may change the time or" },
        { kind := .duty, who := "Secretary", what := "publicly announce change of time or place", when := "earliest practicable time", quote := "Secretary shall publicly announce the change" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.5», "c/2", some 4⟩, rules := [{ kind := .power, who := "majority of entire Board membership", what := "change subject matter or open/close determination by recorded vote", cond := ["required by business and no earlier announcement possible"], quote := "entire membership of the Board may" },
        { kind := .duty, who := "Secretary", what := "publicly announce change and vote of each member", when := "earliest practicable time", quote := "Secretary shall publicly announce the change," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.5», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit notice for Federal Register publication", when := "immediately following each public announcement", refs := [⟨UsLaw.Cfr.T39.«s7.5», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s7.5», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s7.5», "c", some 2⟩], quote := "Secretary shall submit for publication in" },
        { kind := .duty, who := "Secretary", what := "submit announcement and information to Corporate Communications Department", refs := [⟨UsLaw.Cfr.T39.«s7.5», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s7.5», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s7.5», "c", some 2⟩], quote := "Secretary shall also submit the announcement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s7.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s7.6», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "publicly certify meeting closure stating exemptive provisions", when := "no later than beginning of closed meeting", refs := [⟨UsLaw.Cfr.T39.«s7.3», "", none⟩], quote := "General Counsel shall publicly certify that" },
        { kind := .duty, who := "Secretary", what := "retain closure certification and presiding officer statement", quote := "Secretary shall retain this certification, together" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "arrange complete transcript or electronic recording of closed meeting", quote := "Secretary shall arrange for a complete" },
        { kind := .duty, who := "Secretary", what := "maintain transcript copy or electronic recording", when := "at least 2 years or 1 year after proceeding", quote := "Secretary shall maintain a complete verbatim" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make closed meeting transcript or recording publicly available", exc := ["determined exempt by majority vote under § 7.3"], refs := [⟨UsLaw.Cfr.T39.«s7.3», "", none⟩], quote := "Secretary shall promptly make available to" },
        { kind := .duty, who := "Secretary", what := "furnish copy of transcript or transcription at actual cost", quote := "Secretary shall furnish a copy of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s7.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s7.7», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "bring proceeding in DC Circuit to set aside noncompliant bylaws", refs := [⟨UsLaw.Usc.T5.«s552b», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552b», "b", some 4⟩, ⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩, ⟨UsLaw.Usc.T5.«s552b», "d", some 18⟩, ⟨UsLaw.Usc.T5.«s552b», "e", some 23⟩, ⟨UsLaw.Usc.T5.«s552b», "f", some 27⟩, ⟨UsLaw.Usc.T5.«s552b», "g", some 30⟩], quote := "any person may bring a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.7», "b", some 1⟩, rules := [{ kind := .right, who := "any person", what := "bring civil action in district court against Board", refs := [⟨UsLaw.Usc.T5.«s552b», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552b», "b", some 4⟩, ⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩, ⟨UsLaw.Usc.T5.«s552b», "d", some 18⟩, ⟨UsLaw.Usc.T5.«s552b», "e", some 23⟩, ⟨UsLaw.Usc.T5.«s552b», "f", some 27⟩, ⟨UsLaw.Usc.T5.«s552b», "h", some 31⟩], quote := "any person may bring a civil" },
        { kind := .effect, who := "Board", what := "bears burden to sustain its action", refs := [⟨UsLaw.Usc.T5.«s552b», "h", some 31⟩], quote := "burden is on the Board to" },
        { kind := .power, who := "court", what := "grant appropriate equitable relief", refs := [⟨UsLaw.Usc.T5.«s552b», "h", some 31⟩], quote := "court may grant appropriate equitable" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.7», "c", some 2⟩, rules := [{ kind := .power, who := "court", what := "assess reasonable attorney fees and costs against any party", exc := ["against plaintiff unless suit primarily frivolous or dilatory"], refs := [⟨UsLaw.Usc.T5.«s552b», "i", some 34⟩], quote := "court may assess against any party" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s7.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s7.8», "", none⟩, rules := [{ kind := .effect, who := "request under FOIA", what := "5 USC 552b(c)(1)-(10) governs requests to inspect or copy recordings", refs := [⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.6», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Board", what := "withhold record from individual with access under Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.6», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s760_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s760.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s760.1», "", none⟩, rules := [{ kind := .effect, who := "Treasury Department Circular No. 300", what := "apply to obligations of U.S. Postal Service", quote := "shall apply insofar as appropriate to obligations" }] }],
    worded := [none] }

noncomputable def c_s761_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s761.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s761.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s761.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Reserve Bank", what := "Federal Reserve Bank of New York or other agreeing Reserve Bank", quote := "Reserve Bank means the Federal Reserve Bank" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s761.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Postal Service security", what := "obligation of Postal Service issued under 39 U.S.C. 2005", refs := [⟨UsLaw.Usc.T39.«s2005», "", none⟩], quote := "Postal Service security means any obligation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s761.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Definitive Postal Service security", what := "Postal Service security in engraved or printed form", quote := "Definitive Postal Service security means a Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s761.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Book-entry Postal Service security", what := "Postal Service security in form of entry on Reserve Bank records", quote := "Book-entry Postal Service security means a Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s761.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Pledge", what := "pledge of or security interest in Postal Service securities", quote := "Pledge includes a pledge of, or any" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s761.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Date of call", what := "date fixed in authorizing resolution to pay security before maturity", quote := "Date of call is the date fixed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s761.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Member bank", what := "national bank, State bank, or bank/trust company member of Reserve bank", quote := "Member bank means any national bank, State" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s761_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s761.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s761.2», "", none⟩, rules := [{ kind := .power, who := "Reserve Bank", what := "issue, convert, service book-entry securities and issue confirmation of transaction", quote := "Each Reserve Bank is hereby authorized, in" }] }],
    worded := [none] }

noncomputable def c_s761_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s761.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s761.3», "a", some 0⟩, rules := [{ kind := .power, who := "Reserve Bank", what := "apply book-entry procedure to Postal Service securities deposited with it", refs := [⟨UsLaw.Cfr.T39.«s761.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s761.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s761.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T39.«s761.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T39.«s761.3», "a/5", some 5⟩], quote := "may apply the book-entry procedure provided for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s761.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s761.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s761.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s761.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s761.3», "a/5", some 5⟩, rules := [{ kind := .power, who := "Reserve Bank", what := "take necessary action to enable depository obligations under book-entry procedure", refs := [⟨UsLaw.Cfr.T39.«s761.3», "a", some 0⟩], quote := "the Reserve Bank is authorized to take" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s761.3», "b", some 6⟩, rules := [{ kind := .power, who := "Reserve Bank", what := "apply book-entry procedure to pledged collateral or other deposited securities", quote := "may apply the book-entry procedure to Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s761.3», "c", some 7⟩, rules := [{ kind := .effect, who := "interested person", what := "deemed to have consented to conversion to book-entry securities", quote := "shall be deemed to have consented to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s761.3», "d", some 8⟩, rules := [{ kind := .prohibition, who := "Reserve Bank", what := "accept deposits under this section on or after maturity or call", when := "on or after date of maturity or call", refs := [⟨UsLaw.Cfr.T39.«s761.3», "", none⟩], quote := "No deposits shall be accepted under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s761_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s761.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s761.4», "a", some 0⟩, rules := [{ kind := .effect, who := "transfer or pledge", what := "perfected by Reserve bank making entry in records", refs := [⟨UsLaw.Cfr.T39.«s761.4», "b", some 1⟩], quote := "is effected and perfected, notwithstanding any provision" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s761.4», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer or pledge", what := "effected and perfected by means effective under applicable bearer law", refs := [⟨UsLaw.Cfr.T39.«s761.4», "a", some 0⟩], quote := "is effected, and a pledge is perfected," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s761.4», "c", some 2⟩, rules := [{ kind := .effect, who := "transfer or pledge", what := "no filing or recording with public office shall be necessary", quote := "No filing or recording with a public recording" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s761.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Reserve Bank", what := "convert book-entry securities into definitive securities upon receipt of instructions", quote := "A Reserve Bank shall, upon receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s761.4», "e", some 4⟩, rules := [{ kind := .procedure, who := "Reserve Bank", what := "make transfer within Reserve Bank under its established procedures", quote := "A transfer of book-entry Postal Service securities" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s761.4», "f", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "make all requests for transfer or withdrawal prior to maturity/call", when := "prior to maturity or date of call", quote := "All requests for transfer or withdrawal must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s761_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s761.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s761.5», "a", some 0⟩, rules := [{ kind := .permission, who := "depositor", what := "withdraw book-entry securities by requesting delivery of like definitive securities", quote := "A depositor of book-entry Postal Service securities" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s761.5», "b", some 1⟩, rules := [{ kind := .permission, who := "Reserve Bank", what := "issue delivered securities in registered or bearer form", quote := "may be issued either in registered or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s761_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s761.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s761.6», "", none⟩, rules := [{ kind := .effect, who := "Reserve Bank", what := "not liable for conversion or fiduciary breach when following depositor instructions", quote := "is not liable for conversion or for" }] }],
    worded := [none] }

noncomputable def c_s761_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s761.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s761.7», "", none⟩, rules := [{ kind := .duty, who := "depositor", what := "assign deposited registered securities for conversion to book-entry form", exc := ["held on effective date of this part"], refs := [⟨UsLaw.Cfr.T39.«s761.3», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s761.3», "", none⟩], quote := "Registered Postal Service securities deposited thereafter with" }] }],
    worded := [none] }

noncomputable def c_s761_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s761.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s761.8», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "charge interest and redemption proceeds to Fund and remit per instructions", quote := "Interest becoming due on book-entry Postal Service" }] }],
    worded := [none] }

noncomputable def c_s762_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s762.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s762.11», "", none⟩, rules := [{ kind := .power, who := "Postal Service", what := "issue Disbursement Postal Money Orders to pay Postal Service obligations", refs := [⟨UsLaw.Cfr.T39.«s762.11», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s762.11», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s762.11», "c", some 2⟩], quote := "The Postal Service, at its discretion, issues" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.11», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s762_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s762.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s762.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.12», "a", some 0⟩, rules := [{ kind := .definition, who := "Disbursement Postal Money Order", what := "money order issued by Postal Service to pay its obligations", quote := "Disbursement Postal Money Order means a money" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.12», "b", some 1⟩, rules := [{ kind := .definition, who := "Federal Reserve Bank", what := "Federal Reserve Bank or branch thereof", quote := "Federal Reserve Bank means a Federal Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.12», "c", some 2⟩, rules := [{ kind := .definition, who := "Financial organization", what := "bank, savings institution, or Federal or State chartered credit union", quote := "Financial organization means any bank, savings bank," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.12», "d", some 3⟩, rules := [{ kind := .definition, who := "Person or persons", what := "individual or organization including all forms of banking institutions", quote := "Person or persons means an individual or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.12», "e", some 4⟩, rules := [{ kind := .definition, who := "Presenting Bank", what := "bank or depositor presenting money orders to Federal Reserve Bank", quote := "Presenting Bank means a bank or other" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.12», "f", some 5⟩, rules := [{ kind := .definition, who := "Reclamation", what := "action taken by Postal Service to obtain refund of paid amounts", quote := "Reclamation means the action taken by the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.12», "g", some 6⟩, rules := [{ kind := .definition, who := "Postal Service", what := "U.S. Postal Service", quote := "Postal Service means the U.S. Postal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s762_13 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s762.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s762.13», "", none⟩, rules := [{ kind := .permission, who := "Postal Data Centers", what := "issue Disbursement Postal Money Orders solely to pay Postal Service obligations", quote := "Disbursement Postal Money Orders are issued solely" }] }],
    worded := [none] }

noncomputable def c_s762_14 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s762.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s762.14», "", none⟩, rules := [{ kind := .permission, who := "Postal Service", what := "issue Disbursement Postal Money Orders for any appropriate amount without maximum", quote := "Disbursement Postal Money Orders may be issued" }] }],
    worded := [none] }

noncomputable def c_s762_15 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s762.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s762.15», "", none⟩, rules := [{ kind := .permission, who := "Postal Service", what := "make non-disbursement payments by cash, check, regular money order, or EFT", quote := "Postal Service payments not made by Disbursement" }] }],
    worded := [none] }

noncomputable def c_s762_21 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s762.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s762.21», "", none⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "prescribe requirements for endorsement and conditions for payment of money orders", quote := "The regulations in this subpart prescribe" }] }],
    worded := [none] }

noncomputable def c_s762_22 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s762.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s762.22», "", none⟩, rules := [{ kind := .effect, who := "subpart B definitions", what := "incorporate definitions from section 762.12", refs := [⟨UsLaw.Cfr.T39.«s762.12», "", none⟩], quote := "For definitions applicable to this subpart see" }] }],
    worded := [none] }

noncomputable def c_s762_23 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s762.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s762.23», "", none⟩, rules := [{ kind := .right, who := "Postal Service", what := "examine presented Disbursement Postal Money Orders and refuse payment", quote := "The Postal Service shall have the usual" }] }],
    worded := [none] }

noncomputable def c_s762_24 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s762.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s762.24», "", none⟩, rules := [{ kind := .effect, who := "presenting bank and endorsers", what := "deemed to guarantee genuine endorsements and endorser capacity and authority", quote := "shall be deemed to guarantee to the" }] }],
    worded := [none] }

noncomputable def c_s762_25 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s762.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s762.25», "", none⟩, rules := [{ kind := .right, who := "Postal Service", what := "demand refund from presenting bank for forged endorsement or material defect", quote := "The Postal Service shall have the right" }] }],
    worded := [none] }

noncomputable def c_s762_26 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s762.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s762.26», "", none⟩, rules := [{ kind := .permission, who := "post offices and postal facilities", what := "accept properly endorsed Disbursement Postal Money Orders for postal services", quote := "properly endorsed Disbursement Postal Money Orders may" }] }],
    worded := [none] }

noncomputable def c_s762_27 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s762.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s762.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.27», "a", some 0⟩, rules := [{ kind := .exemption, who := "Federal Reserve Banks", what := "not expected to cash Disbursement Postal Money Orders presented directly", quote := "Federal Reserve Banks shall not be expected" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.27», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank", what := "receive Disbursement Postal Money Orders guaranteeing prior endorsements", quote := "Receive Disbursement Postal Money Orders from its" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.27», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank", what := "give immediate credit and charge general account of Treasury", quote := "Give immediate credit therefor in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.27», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank", what := "forward Disbursement Postal Money Orders to Postal Service", quote := "Forward the Disbursement Postal Money Orders to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s762_28 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s762.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s762.28», "", none⟩, rules := [{ kind := .permission, who := "Postal Service", what := "release original Disbursement Postal Money Order only upon authorized request", quote := "An original Disbursement Postal Money Order may" }] }],
    worded := [none] }

noncomputable def c_s762_29 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s762.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s762.29», "a", some 0⟩, rules := [{ kind := .duty, who := "payee", what := "endorse Disbursement Postal Money Orders conforming to commercial negotiable instruments usage", quote := "Disbursement Postal Money Orders shall be endorsed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.29», "b", some 1⟩, rules := [{ kind := .permission, who := "financial organization", what := "use specified endorsement crediting payee's account under payee authorization", quote := "the financial organization may use an endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.29», "c", some 2⟩, rules := [{ kind := .duty, who := "financial organization", what := "endorse in name of financial organization as payee", cond := ["drawn in favor of financial organization"], quote := "shall be endorsed in the name of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s762_30 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s762.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s762.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "pay Disbursement Postal Money Order endorsed by fiduciary without proof", cond := ["presented for payment by a bank"], quote := "it will be paid by the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.30», "b", some 1⟩, rules := [{ kind := .duty, who := "holder", what := "forward Disbursement Postal Money Order to Money Order Division", cond := ["guardian not or will not be appointed"], quote := "shall be forwarded to the Money Order" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s762_31 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s762.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s762.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "pay Disbursement Postal Money Order endorsed by Executor/Administrator without proof", cond := ["presented for payment by a bank"], quote := "it will be paid by the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.31», "b", some 1⟩, rules := [{ kind := .procedure, who := "holder", what := "return instrument to Money Order Division for determination and reissuance", cond := ["no Executor/Administrator or doubt as to estate passing"], quote := "the instrument should be returned to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s762_41 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s762.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s762.41», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner", what := "immediately contact Money Order Division upon non-receipt, loss, destruction, or mutilation", quote := "the owner should immediately contact the Money" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Money Order Division", what := "furnish claimant application form for substitute Disbursement Postal Money Order", cond := ["money order determined to be outstanding"], exc := ["original written statement meets application form requirements"], quote := "the Money Order Division shall furnish the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s762_42 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s762.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s762.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.42», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "execute and submit undertaking of indemnity to Money Order Division", exc := ["otherwise provided in this section"], quote := "An undertaking of indemnity in penal sum" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.42», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "claimant", what := "not required to provide undertaking of indemnity", cond := ["loss occurred without fault while in Postal Service custody"], exc := ["Postal Service determines undertaking is essential"], refs := [⟨UsLaw.Cfr.T39.«s762.42», "b", some 1⟩], quote := "no undertaking of indemnity shall be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.42», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "claimant", what := "not required to provide undertaking of indemnity", cond := ["substantially entire order is presented and surrendered", "missing portions insufficient for valid claim"], exc := ["Postal Service determines undertaking is essential"], refs := [⟨UsLaw.Cfr.T39.«s762.42», "b", some 1⟩], quote := "substantially the entire Disbursement Postal Money" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.42», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "claimant", what := "not required to provide undertaking of indemnity", cond := ["original money order is not negotiable", "cannot be basis of valid claim"], exc := ["Postal Service determines undertaking is essential"], refs := [⟨UsLaw.Cfr.T39.«s762.42», "b", some 1⟩], quote := "original Disbursement Postal Money Order is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.42», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "claimant", what := "not required to provide undertaking of indemnity", cond := ["amount of order is not more than $200"], exc := ["Postal Service determines undertaking is essential"], amt := "$200", refs := [⟨UsLaw.Cfr.T39.«s762.42», "b", some 1⟩], quote := "amount of the Disbursement Postal Money" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s762_43 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s762.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s762.43», "", none⟩, rules := [{ kind := .duty, who := "Money Order Division", what := "issue to claimant substitute Disbursement Postal Money Order", when := "upon approval of undertaking, application, or statement", quote := "Money Order Division shall issue to" }] }],
    worded := [none] }

noncomputable def c_s762_44 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s762.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s762.44», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "advise Money Order Division and hold original until instructions", when := "original received after stop payment but before substitute", quote := "he should immediately advise the Money" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.44», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner", what := "not cash original money order; forward immediately to Division", when := "original received after substitute received", quote := "original shall not be cashed" },
        { kind := .prohibition, who := "owner", what := "not cash both original and substitute Disbursement Postal Money Order", quote := "Under no circumstances shall both the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s762_45 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s762.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s762.45», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "address requests for removal of stoppage to Money Order Division", quote := "Requests for removal of stoppage of" },
        { kind := .prohibition, who := "Money Order Division", what := "not accept removal request after substitute issuance has been approved", quote := "No request for removal of stoppage" }] }],
    worded := [none] }

noncomputable def c_s775_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s775.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s775.1», "", none⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "establish procedures to comply with National Environmental Policy Act", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s775_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s775.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s775.2», "", none⟩, rules := [{ kind := .definition, who := "terms", what := "meanings provided in NEPA section 111, 42 U.S.C. 4336e", refs := [⟨UsLaw.Usc.T42.«s4336e», "", none⟩], quote := "terms have the meanings provided in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.2», "a", some 0⟩, rules := [{ kind := .definition, who := "NEPA", what := "National Environmental Policy Act, as amended (42 U.S.C. 4321 et seq.)", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "NEPA means the National Environmental Policy" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Authorization", what := "any administrative decision issued by agency required to implement action", quote := "Authorization means any license, permit, approval" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Connected action", what := "separate Federal action closely related and addressed in single document", refs := [⟨UsLaw.Cfr.T39.«s775.2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T39.«s775.2», "c/2", some 4⟩, ⟨UsLaw.Cfr.T39.«s775.2», "c/3", some 5⟩], quote := "Connected action means a separate Federal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.2», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.2», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.2», "d", some 6⟩, rules := [{ kind := .definition, who := "Effects or impacts", what := "reasonably foreseeable changes to human environment having reasonably close causal relationship", refs := [⟨UsLaw.Cfr.T39.«s775.2», "d/1", some 7⟩, ⟨UsLaw.Cfr.T39.«s775.2», "d/2", some 8⟩], quote := "Effects or impacts means changes to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.2», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.2», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.2», "e", some 9⟩, rules := [{ kind := .definition, who := "Human environment", what := "comprehensively natural and physical environment and relationship of Americans therewith", quote := "Human environment means comprehensively the natural" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.2», "f", some 10⟩, rules := [{ kind := .definition, who := "Jurisdiction by law", what := "agency authority to approve, veto, or finance proposal", quote := "Jurisdiction by law means agency authority" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.2», "g", some 11⟩, rules := [{ kind := .definition, who := "Record of Environmental Consideration (REC)", what := "Postal Service form identifying review of proposed activities under NEPA", quote := "Record of Environmental Consideration (REC) means" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.2», "h", some 12⟩, rules := [{ kind := .definition, who := "Related action", what := "action undertaken by an agency bearing relationship to other agency actions", quote := "Related action means an action undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.2», "h/i", some 13⟩, rules := [{ kind := .definition, who := "Reasonably foreseeable", what := "sufficiently likely to occur that ordinary prudence would consider it", quote := "Reasonably foreseeable means sufficiently likely to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s775_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s775.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s775.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Postal Service", what := "determine NEPA does not apply when activity is not final", refs := [⟨UsLaw.Cfr.T39.«s775.3», "", none⟩], quote := "activity or decision does not result" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Postal Service", what := "determine NEPA does not apply when activity is exempted by law", refs := [⟨UsLaw.Cfr.T39.«s775.3», "", none⟩], quote := "proposed activity or decision is exempted" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.3», "c", some 2⟩, rules := [{ kind := .effect, who := "Postal Service", what := "determine NEPA does not apply when compliance fundamentally conflicts with law", refs := [⟨UsLaw.Cfr.T39.«s775.3», "", none⟩], quote := "Compliance with NEPA would clearly and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.3», "d", some 3⟩, rules := [{ kind := .effect, who := "Postal Service", what := "determine NEPA does not apply when function is statutory and nondiscretionary", refs := [⟨UsLaw.Cfr.T39.«s775.3», "", none⟩, ⟨UsLaw.Usc.T42.«s4336», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s4336e», "10/B/vii", some 22⟩], quote := "function of the Postal Service is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.3», "e", some 4⟩, rules := [{ kind := .effect, who := "Postal Service", what := "determine NEPA does not apply when another statute's requirements serve compliance", refs := [⟨UsLaw.Cfr.T39.«s775.3», "", none⟩], quote := "another statute's requirements serve the function" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.3», "f", some 5⟩, rules := [{ kind := .effect, who := "Postal Service", what := "determine NEPA does not apply when action is not major Federal action", refs := [⟨UsLaw.Cfr.T39.«s775.3», "", none⟩, ⟨UsLaw.Usc.T42.«s4336e», "10", some 11⟩, ⟨UsLaw.Cfr.T39.«p775/app-Appendix-A-to-Part-775», "", none⟩], quote := "proposed action is not a “major" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s775_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s775.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s775.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "describe process for establishing, adopting, removing, and applying categorical exclusions", quote := "This section describes the process the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "develop record, consult CEQ, and provide notice to establish exclusions", refs := [⟨UsLaw.Cfr.T39.«s775.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s775.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T39.«s775.4», "b/3", some 4⟩], quote := "To establish or revise a categorical" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.4», "c", some 5⟩, rules := [{ kind := .power, who := "Postal Service", what := "adopt categorical exclusion listed in another agency's NEPA procedures", refs := [⟨UsLaw.Usc.T42.«s4336c», "", none⟩, ⟨UsLaw.Cfr.T39.«s775.4», "c/1", some 6⟩, ⟨UsLaw.Cfr.T39.«s775.4», "c/2", some 7⟩, ⟨UsLaw.Cfr.T39.«s775.4», "c/3", some 8⟩, ⟨UsLaw.Cfr.T39.«s775.4», "c/4", some 9⟩], quote := "Postal Service may adopt a categorical" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.4», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.4», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.4», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.4», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.4», "d", some 10⟩, rules := [{ kind := .duty, who := "Postal Service", what := "develop justification, consult CEQ, and publish notice to remove exclusion", refs := [⟨UsLaw.Cfr.T39.«s775.4», "d/1", some 11⟩, ⟨UsLaw.Cfr.T39.«s775.4», "d/2", some 12⟩, ⟨UsLaw.Cfr.T39.«s775.4», "d/3", some 13⟩], quote := "To remove a categorical exclusion from" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.4», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.4», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.4», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.4», "e", some 14⟩, rules := [{ kind := .duty, who := "Postal Service", what := "evaluate action for extraordinary circumstances indicating likely significant adverse effect", quote := "evaluate the action for extraordinary circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.4», "e/1", some 15⟩, rules := [{ kind := .duty, who := "Postal Service", what := "determine categorical exclusion applies and conclude review", cond := ["extraordinary circumstance is not present"], quote := "determine that the categorical exclusion applies" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.4», "e/2", some 16⟩, rules := [{ kind := .duty, who := "Postal Service", what := "determine categorical exclusion applies and conclude review", cond := ["action avoids or will not cause significant adverse effects"], refs := [⟨UsLaw.Cfr.T39.«s775.4», "e/2/i", some 17⟩, ⟨UsLaw.Cfr.T39.«s775.4», "e/2/ii", some 18⟩], quote := "conclude review if the Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.4», "e/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.4», "e/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.4», "e/3", some 19⟩, rules := [{ kind := .duty, who := "Postal Service", what := "document evaluation in REC for actions with potential extraordinary circumstances", quote := "document in a Record of Environmental" },
        { kind := .permission, who := "Postal Service", what := "prepare simple written record of categorical exclusion for asterisked actions", quote := "Postal Service may prepare a simple" },
        { kind := .duty, who := "Postal Service", what := "redact or remove proprietary or confidential information from categorical exclusion documentation", quote := "confidential financial or trade information will" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.4», "e/4", some 20⟩, rules := [{ kind := .duty, who := "Postal Service", what := "prepare environmental assessment or impact statement", cond := ["categorical exclusion cannot apply to proposed action"], quote := "prepare an environmental assessment or environmental" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.4», "f", some 21⟩, rules := [{ kind := .permission, who := "Postal Service", what := "rely on another agency's categorical exclusion determination for substantially same action", quote := "rely on another agency's determination that" },
        { kind := .duty, who := "Postal Service", what := "document reliance on agency's categorical exclusion determination in REC", quote := "document its reliance on an agency's" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.4», "g", some 22⟩, rules := [{ kind := .effect, who := "Postal Service", what := "establish categorical exclusions listed in appendix B", refs := [⟨UsLaw.Cfr.T39.«p775/app-Appendix-B-to-Part-775», "", none⟩], quote := "established the categorical exclusions in appendix" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s775_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s775.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s775.5», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "consult with CEQ about alternative compliance arrangements", when := "emergency circumstances require action with significant environmental effects", quote := "Postal Service will consult with the" }] }],
    worded := [none] }

noncomputable def c_s776_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s776.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s776.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "implement Executive Orders 11990 and 11988", quote := "implement the goals of Executive Orders" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "minimize adverse floodplain and wetland development impacts", quote := "create a consistent policy to minimize" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s776_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s776.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s776.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "reference in conveyance document parcel contains wetlands", cond := ["postal-owned wetlands proposed for conveyance"], exc := ["withheld under (b)"], refs := [⟨UsLaw.Cfr.T39.«s776.10», "b", some 1⟩], quote := "Reference in the conveyance document that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.10», "b", some 1⟩, rules := [{ kind := .permission, who := "Postal Service", what := "withhold wetland property from conveyance", cond := ["postal-owned wetlands proposed for conveyance"], quote := "Withhold the property from conveyance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s776_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s776.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s776.2», "", none⟩, rules := [{ kind := .duty, who := "Manager, Facilities Service Office, and VP, Area Operations", what := "ensure overall compliance with part 776 for facilities projects", quote := "are responsible for overall compliance with" }] }],
    worded := [none] }

noncomputable def c_s776_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s776.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s776.3», "", none⟩, rules := [{ kind := .definition, who := "Construction", what := "construction, alterations, renovations, expansions of buildings, structures, improvements", quote := "Construction means construction, alterations, renovations, and" },
        { kind := .definition, who := "Contending site", what := "site or existing building meeting Postal Service requirements", quote := "Contending site means a site or" },
        { kind := .definition, who := "Facility", what := "any building, appurtenant structures, or associated infrastructure", quote := "Facility means any building, appurtenant structures" },
        { kind := .definition, who := "Floodplain", what := "lowland and flat areas adjoining waters, including 100-year floodplain", quote := "Floodplain means the lowland and relatively" },
        { kind := .definition, who := "Practicable", what := "capable of being accomplished within existing constraints", quote := "Practicable means capable of being accomplished" },
        { kind := .definition, who := "Preferred area", what := "specific geographical area proposed for new postal facility", quote := "Preferred area means the specific geographical" },
        { kind := .definition, who := "Preferred site", what := "most advantageous site proposed for facility based on needs", quote := "Preferred site means the most advantageous" },
        { kind := .definition, who := "Wetlands", what := "areas inundated or saturated supporting prevalence of saturated-soil vegetation", quote := "Wetlands means those areas that are" }] }],
    worded := [none] }

noncomputable def c_s776_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s776.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s776.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "proposed postal facility actions", what := "subpart applies to new construction in floodplain", scope := "floodplain", quote := "New construction, owned or leased" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "proposed postal facility actions", what := "subpart applies to projects increasing impervious surface", scope := "floodplain", quote := "Construction projects at an existing facility" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.4», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "postal facility actions", what := "procedures do not apply if entire area lies in floodplain", refs := [⟨UsLaw.Cfr.T39.«s776.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s776.4», "a/2", some 2⟩], quote := "when the entire preferred area, or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.4», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "postal facility actions", what := "procedures do not apply to incidental construction", quote := "Incidental construction, such as construction of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.4», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "postal facility actions", what := "procedures do not apply to accessibility construction", quote := "Construction at existing postal facilities pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.4», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "postal facility actions", what := "procedures do not apply to health and safety code projects", quote := "Any facility construction project deemed necessary" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.4», "b/5", some 8⟩, rules := [{ kind := .exemption, who := "postal facility actions", what := "procedures do not apply to water-dependent facilities", quote := "Construction of facilities that are functionally" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.4», "b/6", some 9⟩, rules := [{ kind := .exemption, who := "postal facility actions", what := "procedures do not apply to maintenance, repair, or renovation", quote := "Maintenance, repair, or renovation of existing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.4», "b/7", some 10⟩, rules := [{ kind := .exemption, who := "postal facility actions", what := "procedures do not apply to space use under one year", quote := "Leasing or other use of space" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s776_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s776.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s776.5», "", none⟩, rules := [{ kind := .duty, who := "Postal Service officials", what := "follow floodplain decision-making process", cond := ["facility action may involve floodplain"], refs := [⟨UsLaw.Cfr.T39.«s776.5», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s776.5», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s776.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T39.«s776.5», "c/2", some 4⟩, ⟨UsLaw.Cfr.T39.«s776.5», "d", some 9⟩, ⟨UsLaw.Cfr.T39.«s776.5», "e", some 10⟩, ⟨UsLaw.Cfr.T39.«s776.5», "f", some 17⟩], quote := "Officials shall follow the decision-making process" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service officials", what := "consider alternative actions if action involves floodplain construction", cond := ["action would involve construction in floodplain"], quote := "alternative actions shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service officials", what := "provide public notice if contending site requires floodplain construction", cond := ["facility action could require floodplain construction"], quote := "public notice must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Postal Service personnel", what := "determine whether construction occurs in floodplain using maps", quote := "Personnel shall determine whether construction would" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Postal Service personnel", what := "determine potential floodplain impacts once preferred site identified", refs := [⟨UsLaw.Cfr.T39.«s776.5», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T39.«s776.5», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T39.«s776.5», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T39.«s776.5», "c/2/iv", some 8⟩], quote := "potential floodplain impacts must be determined" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.5», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.5», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.5», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.5», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.5», "d", some 9⟩, rules := [{ kind := .duty, who := "facilities organization and operations organization", what := "conduct further review of alternatives", cond := ["no practicable alternative to floodplain construction"], quote := "a further review of alternatives must" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.5», "e", some 10⟩, rules := [{ kind := .duty, who := "Postal Service officials", what := "provide public notice with required contents as soon as possible", cond := ["no practicable alternative to floodplain construction"], refs := [⟨UsLaw.Cfr.T39.«s776.5», "e/1", some 11⟩, ⟨UsLaw.Cfr.T39.«s776.5», "e/2", some 12⟩, ⟨UsLaw.Cfr.T39.«s776.5», "e/3", some 13⟩], quote := "public notice shall be provided as" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.5», "e/1", some 11⟩, rules := [{ kind := .procedure, who := "Postal Service officials", what := "identify project's location in public notice", quote := "Identification of the project's location" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.5», "e/2", some 12⟩, rules := [{ kind := .procedure, who := "Postal Service officials", what := "provide 30-day public commenting period before irrevocable action", amt := "30 days", quote := "Provision for a 30-day public" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.5», "e/3", some 13⟩, rules := [{ kind := .duty, who := "postal contact person", what := "provide further floodplain information upon request", refs := [⟨UsLaw.Cfr.T39.«s776.5», "e/3/i", some 14⟩, ⟨UsLaw.Cfr.T39.«s776.5», "e/3/ii", some 15⟩, ⟨UsLaw.Cfr.T39.«s776.5», "e/3/iii", some 16⟩], quote := "Upon request, that person shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.5», "e/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.5», "e/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.5», "e/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.5», "f", some 17⟩, rules := [{ kind := .duty, who := "Postal Service officials", what := "send public notice to officials, newspapers, interested parties", quote := "public notice will be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.5», "g", some 18⟩, rules := [{ kind := .duty, who := "Postal Service officials", what := "incorporate review procedures into EIS or EA", cond := ["EIS or EA is required"], quote := "review procedures must be incorporated into" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s776_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s776.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s776.6», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "conform construction to National Flood Insurance Program standards", cond := ["structures impact, occupy, or support floodplain development"], exc := ["standards are demonstrably inappropriate"], quote := "construction must conform, at a minimum" }] }],
    worded := [none] }

noncomputable def c_s776_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s776.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s776.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "reference in conveyance document parcel location in floodplain", cond := ["property in floodplain proposed for conveyance"], exc := ["withheld under (b)"], refs := [⟨UsLaw.Cfr.T39.«s776.7», "b", some 1⟩], quote := "Reference in the conveyance document that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.7», "b", some 1⟩, rules := [{ kind := .permission, who := "Postal Service", what := "withhold floodplain property from conveyance", cond := ["property in floodplain proposed for conveyance"], quote := "Withhold the property from conveyance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s447_42, c_s447_43, c_s447_51, c_s447_52, c_s447_61, c_s491_1, c_s491_2, c_s491_3, c_s491_4, c_s491_5, c_s491_6, c_s491_7, c_s491_8, c_s491_9, c_s492_1, c_s5_1, c_s5_2, c_s501_1, c_s501_10, c_s501_11, c_s501_12, c_s501_13, c_s501_14, c_s501_15, c_s501_16, c_s501_17, c_s501_18, c_s501_19, c_s501_2, c_s501_20, c_s501_3, c_s501_4, c_s501_5, c_s501_6, c_s501_7, c_s501_8, c_s501_9, c_s551_1, c_s551_2, c_s551_3, c_s551_4, c_s551_5, c_s551_6, c_s551_7, c_s551_8, c_s6_1, c_s6_2, c_s6_3, c_s6_4, c_s6_5, c_s6_6, c_s6_7, c_s6_8, c_s601_100, c_s601_101, c_s601_102, c_s601_103, c_s601_104, c_s601_105, c_s601_107, c_s601_108, c_s601_109, c_s601_110, c_s601_111, c_s601_112, c_s601_113, c_s602_1, c_s602_2, c_s602_3, c_s7_1, c_s7_2, c_s7_3, c_s7_4, c_s7_5, c_s7_6, c_s7_7, c_s7_8, c_s760_1, c_s761_1, c_s761_2, c_s761_3, c_s761_4, c_s761_5, c_s761_6, c_s761_7, c_s761_8, c_s762_11, c_s762_12, c_s762_13, c_s762_14, c_s762_15, c_s762_21, c_s762_22, c_s762_23, c_s762_24, c_s762_25, c_s762_26, c_s762_27, c_s762_28, c_s762_29, c_s762_30, c_s762_31, c_s762_41, c_s762_42, c_s762_43, c_s762_44, c_s762_45, c_s775_1, c_s775_2, c_s775_3, c_s775_4, c_s775_5, c_s776_1, c_s776_10, c_s776_2, c_s776_3, c_s776_4, c_s776_5, c_s776_6, c_s776_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s447_42, c_s447_43, c_s447_51, c_s447_52, c_s447_61, c_s491_1, c_s491_2, c_s491_3, c_s491_4, c_s491_5, c_s491_6, c_s491_7, c_s491_8, c_s491_9, c_s492_1, c_s5_1, c_s5_2, c_s501_1, c_s501_10, c_s501_11, c_s501_12, c_s501_13, c_s501_14, c_s501_15, c_s501_16, c_s501_17, c_s501_18, c_s501_19, c_s501_2, c_s501_20, c_s501_3, c_s501_4, c_s501_5, c_s501_6, c_s501_7, c_s501_8, c_s501_9, c_s551_1, c_s551_2, c_s551_3, c_s551_4, c_s551_5, c_s551_6, c_s551_7, c_s551_8, c_s6_1, c_s6_2, c_s6_3, c_s6_4, c_s6_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6_6, c_s6_7, c_s6_8, c_s601_100, c_s601_101, c_s601_102, c_s601_103, c_s601_104, c_s601_105, c_s601_107, c_s601_108, c_s601_109, c_s601_110, c_s601_111, c_s601_112, c_s601_113, c_s602_1, c_s602_2, c_s602_3, c_s7_1, c_s7_2, c_s7_3, c_s7_4, c_s7_5, c_s7_6, c_s7_7, c_s7_8, c_s760_1, c_s761_1, c_s761_2, c_s761_3, c_s761_4, c_s761_5, c_s761_6, c_s761_7, c_s761_8, c_s762_11, c_s762_12, c_s762_13, c_s762_14, c_s762_15, c_s762_21, c_s762_22, c_s762_23, c_s762_24, c_s762_25, c_s762_26, c_s762_27, c_s762_28, c_s762_29, c_s762_30, c_s762_31, c_s762_41, c_s762_42, c_s762_43, c_s762_44, c_s762_45, c_s775_1, c_s775_2, c_s775_3, c_s775_4, c_s775_5, c_s776_1, c_s776_10, c_s776_2, c_s776_3, c_s776_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s776_5, c_s776_6, c_s776_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T39.N5
