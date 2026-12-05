import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S10
import UsLaw.Cfr.T10.S11
import UsLaw.Cfr.T10.S12
import UsLaw.Cfr.T10.S14
import UsLaw.Cfr.T10.S15
import UsLaw.Cfr.T10.S2
import UsLaw.Cfr.T10.S3
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T10.S9
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T5.S14
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T10.N28
open UsLaw

noncomputable def c_s1708_108 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1708.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1708.108», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "cooperate fully and provide ready access to facilities and personnel", refs := [⟨UsLaw.Usc.T42.«s2286c», "a", some 0⟩], quote := "fully cooperate with the Board and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.108», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor operating DOE defense nuclear facility", what := "cooperate fully and provide ready access to extent contract provides", quote := "fully cooperate with the Board and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.108», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "request persons or entities in writing to preserve evidence", quote := "may make a written request to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1708_109 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1708.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1708.109», "a", some 0⟩, rules := [{ kind := .right, who := "person compelled to appear", what := "be accompanied, represented, and advised by attorney", quote := "is entitled to be accompanied, represented" },
        { kind := .procedure, who := "Chairman or designated Member", what := "sign subpoenas in safety investigations", quote := "Subpoenas in safety investigations shall issue" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.109», "b", some 1⟩, rules := [{ kind := .duty, who := "counsel representing agency employee", what := "identify whom counsel represents", quote := "counsel shall identify who counsel represents" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.109», "c", some 2⟩, rules := [{ kind := .permission, who := "counsel for witness", what := "advise witness regarding objections and state grounds on record", quote := "Counsel for a witness may advise" },
        { kind := .prohibition, who := "witness and counsel", what := "object, refuse to answer, or interrupt examination otherwise", quote := "shall not otherwise object to or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.109», "d", some 3⟩, rules := [{ kind := .duty, who := "witness", what := "personally assert privilege against self-incrimination", quote := "witness must assert the privilege personally" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.109», "e", some 4⟩, rules := [{ kind := .effect, who := "objections", what := "treated as continuing objections and preserved throughout testimony", quote := "will be treated as continuing objections" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.109», "f", some 5⟩, rules := [{ kind := .prohibition, who := "counsel for witness", what := "interrupt examination by making unnecessary objections or statements", quote := "may not interrupt the examination by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.109», "g", some 6⟩, rules := [{ kind := .right, who := "witness and counsel", what := "make statement and examine witness on record following examination", quote := "witness may make a statement on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.109», "h", some 7⟩, rules := [{ kind := .duty, who := "Board or authorized Member", what := "regulate investigative proceeding to avoid delay and prevent contumacy", quote := "shall take all measures necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.109», "i", some 8⟩, rules := [{ kind := .power, who := "Board or authorized Member", what := "take warranted action if counsel engages in contumacy", quote := "may thereupon take action as the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.109», "j", some 9⟩, rules := [{ kind := .right, who := "voluntary witness", what := "have no right to counsel during questioning", quote := "do not have a right to" },
        { kind := .power, who := "Board or authorized Member", what := "permit voluntary witness to be accompanied by representative", quote := "may permit a witness appearing on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1708_110 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1708.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1708.110», "a", some 0⟩, rules := [{ kind := .duty, who := "counsel representing witness", what := "state on record all other persons or entities represented", quote := "counsel shall state on the record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.110», "b", some 1⟩, rules := [{ kind := .duty, who := "counsel representing multiple interests", what := "inform Investigating Officer(s) and each client of conflict", quote := "counsel shall inform the Investigating Officer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.110», "c", some 2⟩, rules := [{ kind := .power, who := "Investigating Officer(s) or Board", what := "prohibit multiple-representation attorney from attending testimony", quote := "may prohibit that attorney from being" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.110», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "issue written reasons within five working days of exclusion", when := "within five working days following exclusion", refs := [⟨UsLaw.Cfr.T10.«s1708.110», "c", some 2⟩], quote := "The Board shall issue a" },
        { kind := .duty, who := "Board", what := "delay safety investigation reasonable period to retain new counsel", quote := "shall also delay the safety investigation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1708_111 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1708.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1708.111», "a", some 0⟩, rules := [{ kind := .duty, who := "witness", what := "be sequestered during interviews or testimony", exc := ["permitted by Investigating Officer(s) or Board"], quote := "Witnesses shall be sequestered during interviews" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.111», "b", some 1⟩, rules := [{ kind := .prohibition, who := "witness or accompanying counsel", what := "be present during examination of any other witness", exc := ["permitted by Investigating Officer(s) or Board"], quote := "No witness, or counsel accompanying any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1708_112 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1708.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1708.112», "a", some 0⟩, rules := [{ kind := .duty, who := "counsel", what := "conform to ethical standards required before US Courts", quote := "must conform to the standards of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.112», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "suspend or deny privilege of appearing or practicing", refs := [⟨UsLaw.Cfr.T10.«s1708.112», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s1708.112», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s1708.112», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s1708.112», "b/4", some 5⟩], quote := "may suspend or deny, temporarily or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.112», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.112», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.112», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.112», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.112», "c", some 6⟩, rules := [{ kind := .penalty, who := "person", what := "exclusion from proceeding and summary suspension for contumacy", quote := "will be grounds for exclusion of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.112», "d", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "issue verbal or written statement of reasons for suspension", when := "at time of finding", quote := "shall issue a verbal or written" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.112», "e", some 8⟩, rules := [{ kind := .right, who := "witness", what := "reasonable amount of time to retain replacement counsel", quote := "may have a reasonable amount of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1708_113 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1708.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1708.113», "", none⟩, rules := [{ kind := .permission, who := "person", what := "submit documents, factual statements, or legal memoranda", quote := "any person may submit documents, statements" }] }],
    worded := [none] }

noncomputable def c_s1708_114 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1708.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1708.114», "a", some 0⟩, rules := [{ kind := .duty, who := "reporter or designated person", what := "record official transcripts of witness testimony", quote := "Official transcripts of witness testimony, whether" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.114», "b", some 1⟩, rules := [{ kind := .permission, who := "compelled witness", what := "request copy of official transcript from General Counsel", quote := "may file a request with the" },
        { kind := .power, who := "General Counsel", what := "rule on request and deny transcript for good cause", quote := "The General Counsel shall rule on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.114», "c", some 2⟩, rules := [{ kind := .definition, who := "good cause", what := "includes protecting trade secrets, proprietary info, security info, or privilege", quote := "Good cause for denying a witness's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.114», "d", some 3⟩, rules := [{ kind := .right, who := "witness and attorney", what := "inspect official transcript of witness's testimony for errata", quote := "shall have the right to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.114», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Board and staff", what := "release transcript copy except under (b), FOIA, or Sunshine Act", refs := [⟨UsLaw.Cfr.T10.«s1708.114», "b", some 1⟩], quote := "in no case shall a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1708_115 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1708.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1708.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "complete final report of safety investigation", quote := "The Board will complete a final" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.115», "b", some 1⟩, rules := [{ kind := .effect, who := "final report of safety investigation", what := "confidential, safety privileged, and not releasable", quote := "is confidential and protected by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.115», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "sanitize final report by redacting confidential information for release", quote := "may sanitize the final report of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.115», "d", some 3⟩, rules := [{ kind := .other, who := "Board", what := "obligations under FOIA and Sunshine Act not displaced", quote := "Nothing in this section voids or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1708_116 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1708.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1708.116», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "take authorized action including recommending or convening hearing", cond := ["investigation finds adverse public health effect"], quote := "may take any appropriate action authorized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.116», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "expeditiously refer federal criminal law violations to DOJ", quote := "shall expeditiously refer the matter to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.116», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "refer out-of-jurisdiction safety concerns to appropriate entity", quote := "shall be referred to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.116», "d", some 3⟩, rules := [{ kind := .penalty, who := "witness", what := "subject to 18 U.S.C. 1001 for statements made to Board", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "are subject to the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1709_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1709.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1709.101», "", none⟩, rules := [{ kind := .effect, who := "Defense Nuclear Facilities Safety Board", what := "adopts 31 CFR parts 900 through 904 for debt collection", refs := [⟨UsLaw.Usc.T31.«s3701», "b", some 13⟩], quote := "adopts the regulations at 31 CFR" }] }],
    worded := [none] }

noncomputable def c_s171_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s171.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s171.1», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "set out annual fees for licensees", quote := "regulations in this part set out the" }] }],
    worded := [none] }

noncomputable def c_s171_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s171.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s171.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "person requesting exemption", what := "file exemption request with NRC", when := "within 90 days from final rule", quote := "All requests for exemptions must be filed" },
        { kind := .procedure, who := "person requesting clarification", what := "file questions within 90 days from invoice", when := "within 90 days from initial invoice", quote := "Requests for clarification of or questions" },
        { kind := .effect, who := "exemption request", what := "filing does not extend payment date", quote := "does not extend the date" },
        { kind := .duty, who := "NRC", what := "refund overpayment if exemption is granted", cond := ["partial or full exemption granted"], quote := "any overpayment will be refunded" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.11», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "nonprofit educational institution", what := "exempt from annual fee for specified facilities", exc := ["license authorizes human use or distribution"], refs := [⟨UsLaw.Cfr.T10.«s171.11», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s171.11», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s171.11», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T10.«s171.11», "b/1/iv", some 6⟩], quote := "An annual fee is not required for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.11», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.11», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.11», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.11», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.11», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "research reactor licensee", what := "exempt from annual fee", scope := "federally-owned or state-owned research reactors", refs := [⟨UsLaw.Cfr.T10.«s171.11», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T10.«s171.11», "b/2/ii", some 9⟩], quote := "Federally-owned and State-owned research reactors" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.11», "b/2/i", some 8⟩, rules := [{ kind := .definition, who := "research reactor", what := "nuclear reactor licensed under section 104c", amt := "10 megawatts or less", refs := [⟨UsLaw.Usc.T42.«s2134», "c", some 2⟩], quote := "the term research reactor means" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.11», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.11», "b/2/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.11», "b/2/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.11», "b/2/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.11», "c", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemption from requirements of part 171", cond := ["authorized by law and public interest"], quote := "grant an exemption from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.11», "d", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "grant operating reactor exemption considering specified factors", refs := [⟨UsLaw.Cfr.T10.«s171.11», "d/1", some 15⟩, ⟨UsLaw.Cfr.T10.«s171.11», "d/2", some 16⟩, ⟨UsLaw.Cfr.T10.«s171.11», "d/3", some 17⟩, ⟨UsLaw.Cfr.T10.«s171.11», "d/4", some 18⟩], quote := "An exemption for reactors licensed to operate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.11», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.11», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.11», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.11», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.11», "e", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "grant materials licensee exemption from annual fee", cond := ["annual fee not fair and equitable"], refs := [⟨UsLaw.Cfr.T10.«s171.11», "e/1", some 20⟩, ⟨UsLaw.Cfr.T10.«s171.11», "e/2", some 21⟩, ⟨UsLaw.Cfr.T10.«s171.11», "e/3", some 22⟩], quote := "grant a materials licensee an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.11», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.11», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.11», "e/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.11», "f", some 23⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit fee exemption request in writing", refs := [⟨UsLaw.Cfr.T10.«s171.9», "", none⟩], quote := "All fee exemption requests must be submitted" },
        { kind := .duty, who := "Chief Financial Officer", what := "grant or deny fee exemption requests in writing", quote := "Chief Financial Officer will grant or deny" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s171_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s171.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s171.13», "", none⟩, rules := [{ kind := .duty, who := "NRC", what := "publish notice of annual fees in Federal Register", when := "no later than third fiscal quarter", refs := [⟨UsLaw.Cfr.T10.«s171.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s171.16», "", none⟩], quote := "will be published as a notice" },
        { kind := .effect, who := "annual fee", what := "becomes due and payable as indicated", refs := [⟨UsLaw.Cfr.T10.«s171.19», "", none⟩], quote := "will become due and payable" },
        { kind := .duty, who := "licensee", what := "pay quarterly payments of annual fee", cond := ["annual fee of $100,000 or more"], amt := "$100,000 or more", refs := [⟨UsLaw.Cfr.T10.«s171.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s171.16», "", none⟩], quote := "Quarterly payments of the annual fee" },
        { kind := .effect, who := "fee rates", what := "assess fees at previous fiscal year rates", cond := ["final fee rule not effective during year"], quote := "assessed based on the rates in effect" }] }],
    worded := [none] }

noncomputable def c_s171_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s171.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s171.15», "a", some 0⟩, rules := [{ kind := .duty, who := "license holder", what := "pay annual fee for each license held", exc := ["exempted under § 171.11(b)"], refs := [⟨UsLaw.Cfr.T10.«s171.11», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s72.80», "g", some 6⟩], quote := "shall pay the annual fee for each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.15», "b/1", some 2⟩, rules := [{ kind := .effect, who := "FY 2026 annual fee", what := "operating power reactor annual fee is $5,554,000", when := "collected by September 30, 2026", amt := "$5,554,000", quote := "The FY 2026 annual fee for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.15», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.15», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.15», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.15», "c/1", some 8⟩, rules := [{ kind := .effect, who := "FY 2026 annual fee", what := "decommissioning, possession-only, or ISFSI fee is $325,000", amt := "$325,000", refs := [⟨UsLaw.Cfr.T10.«s171.15», "b", some 1⟩], quote := "decommissioning or possession-only status and has spent fuel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.15», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.15», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.15», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.15», "d/1", some 13⟩, rules := [{ kind := .duty, who := "SMR operating or combined license holder", what := "pay annual fee for all site licenses", quote := "shall pay the annual fee for all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.15», "d/2", some 14⟩, rules := [{ kind := .effect, who := "SMR annual fee", what := "determine annual fee per single site table", when := "collected by September 30 of each year", quote := "annual fees for a small modular reactor(s)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.15», "d/3", some 15⟩, rules := [{ kind := .effect, who := "SMR annual fee", what := "fee is in lieu of paragraph (b) fee", refs := [⟨UsLaw.Cfr.T10.«s171.15», "b", some 1⟩], quote := "is in lieu of any fee otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.15», "e", some 16⟩, rules := [{ kind := .effect, who := "FY 2026 annual fee", what := "non-power production or utilization facility fee is $98,200", exc := ["exempted under § 171.11(b)"], amt := "$98,200", refs := [⟨UsLaw.Cfr.T10.«s171.11», "b", some 1⟩], quote := "non-power production or utilization facilities under a single" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s171_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s171.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s171.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.16», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "person authorized under 10 CFR part 30", what := "subject to annual fee provisions of this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.16», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "person authorized under 10 CFR part 40", what := "subject to annual fee provisions of this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.16», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "person authorized under 10 CFR part 70", what := "subject to annual fee provisions of this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.16», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "person authorized under 10 CFR part 71", what := "subject to annual fee provisions of this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.16», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "person authorized under 10 CFR part 76", what := "subject to annual fee provisions of this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.16», "a/2", some 7⟩, rules := [{ kind := .exemption, who := "uranium recovery and fuel facility licensees", what := "part 171 regulations do not apply", exc := ["facility verified constructed per license"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.16», "a/3", some 8⟩, rules := [{ kind := .duty, who := "person identified in paragraph (a)(1)", what := "pay applicable annual fee for each held license", refs := [⟨UsLaw.Cfr.T10.«s171.17», "", none⟩, ⟨UsLaw.Cfr.T10.«s171.16», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.16», "b", some 9⟩, rules := [{ kind := .effect, who := "base FY 2026 annual fee", what := "sum of budgeted costs for specified activities", when := "FY 2026", refs := [⟨UsLaw.Cfr.T10.«s171.16», "b/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s171.16», "b/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.16», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.16», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.16», "c", some 12⟩, rules := [{ kind := .right, who := "qualifying small entity licensee", what := "pay reduced annual fees per table 1", cond := ["provides proper certification with annual payment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.16», "d", some 13⟩, rules := [{ kind := .effect, who := "materials licensees and certificate holders", what := "pay FY 2026 annual fees per table 2", when := "FY 2026", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s171_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s171.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s171.17», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "base fee proration on rule in effect when official", refs := [⟨UsLaw.Cfr.T10.«s171.17», "a/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s171.17», "a/3", some 5⟩], quote := "base the proration of annual fees" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.17», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "annual fee for new power reactor license", what := "prorated on days remaining in fiscal year", cond := ["notified NRC on or after October 1"], quote := "are prorated on the basis" },
        { kind := .duty, who := "licensee", what := "pay full annual fee each subsequent fiscal year", when := "subsequent FY", quote := "full annual fee is due" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.17», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "annual fee for specified new licenses", what := "prorated on days remaining in fiscal year", cond := ["granted operating license on or after October 1"], quote := "are prorated on the basis" },
        { kind := .duty, who := "licensee", what := "pay full annual fee each subsequent fiscal year", when := "subsequent FY", quote := "full annual fee is due" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.17», "a/2", some 4⟩, rules := [{ kind := .effect, who := "base operating or SMR annual fee", what := "prorated based on days license was in effect", when := "requested amendment to withdraw operating authority", quote := "prorated based on the number of days" },
        { kind := .effect, who := "spent fuel storage/reactor decommissioning annual fee", what := "prorated based on days remaining after docketing certifications", when := "permanently removed fuel from site", quote := "prorated on the basis of the number" },
        { kind := .effect, who := "part 72 license annual fee", what := "prorated based on days in effect before termination request", cond := ["permanently cease authorized activities"], quote := "based on the number of days the license" },
        { kind := .effect, who := "materials license annual fee of $100,000 or greater", what := "prorated based on days remaining when termination request received", cond := ["licensee permanently ceased licensed activities"], quote := "prorated based on the number of days remaining" },
        { kind := .effect, who := "non-power production or utilization facility annual fee", what := "prorated based on days remaining when operating authorization permanently removed", quote := "prorated based on the number of days remaining in the FY when the authorization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.17», "a/3", some 5⟩, rules := [{ kind := .effect, who := "downgraded materials license annual fee ($100,000+)", what := "automatically prorated based on days remaining when downgrade approved", cond := ["permanently ceased stated activities", "downgraded on or after October 1"], quote := "automatically prorated by the agency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.17», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.17», "b/1", some 7⟩, rules := [{ kind := .effect, who := "materials license annual fee", what := "prorated based on when NRC issues new license", cond := ["issued on or after October 1"], quote := "prorated on the basis of when" },
        { kind := .effect, who := "materials license annual fee", what := "assessed at one-half annual fee", cond := ["issued October 1 through March 31"], quote := "assessed one-half the annual fee" },
        { kind := .exemption, who := "materials license annual fee", what := "not assessed an annual fee", cond := ["issued on or after April 1"], quote := "will not be assessed an annual fee" },
        { kind := .duty, who := "licensee", what := "pay full fee each subsequent fiscal year", when := "each subsequent FY", quote := "full fee is due and payable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.17», "b/2", some 8⟩, rules := [{ kind := .effect, who := "materials license annual fee", what := "prorated based on when termination or POL application received", cond := ["request received on or after October 1"], quote := "prorated for licenses for which" },
        { kind := .effect, who := "materials license annual fee", what := "assessed at one-half annual fee", cond := ["application filed October 1 through March 31"], quote := "assessed one-half the annual fee" },
        { kind := .effect, who := "materials license annual fee", what := "assessed full annual fee", cond := ["application filed on or after April 1"], quote := "assessed the full annual fee" },
        { kind := .effect, who := "materials license transferred to new Agreement State", what := "considered terminated by NRC on Agreement effective date", quote := "considered terminated by the NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.17», "b/3/i", some 10⟩, rules := [{ kind := .effect, who := "downgraded materials license annual fee", what := "automatically prorated based on date application received and approved", cond := ["downgraded on or after October 1", "permanently ceased stated activities"], quote := "automatically prorated on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.17», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.17», "b/3/ii/A", some 12⟩, rules := [{ kind := .effect, who := "downgraded materials license annual fee", what := "assessed half fee for higher and lower categories", cond := ["application filed October 1 through March 31"], quote := "assessed one-half the annual fee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.17», "b/3/ii/B", some 13⟩, rules := [{ kind := .effect, who := "downgraded materials license annual fee", what := "assessed half fee for deleted category and full fee for remaining", cond := ["application filed October 1 through March 31"], quote := "assessed one-half the annual fee for the fee category" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.17», "b/3/iii", some 14⟩, rules := [{ kind := .effect, who := "downgraded materials license annual fee", what := "assessed full fee for that fiscal year", cond := ["application filed on or after April 1"], quote := "assessed the full fee for that FY" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s171_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s171.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s171.19», "a", some 0⟩, rules := [{ kind := .duty, who := "payor", what := "pay annual fees to NRC in US funds via Pay.gov", quote := "All annual fee payments under this" },
        { kind := .permission, who := "Federal agencies", what := "make payment by IntraGovernmental Payment and Collection", quote := "Federal agencies may also make payment" },
        { kind := .procedure, who := "NRC", what := "make refunds only upon receipt of payee financial institution information", quote := "refunds will only be made upon" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.19», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "pay annual fees of $100,000 or more in quarterly installments", amt := "25 percent quarterly", refs := [⟨UsLaw.Cfr.T10.«s171.13», "", none⟩], quote := "must be paid in quarterly installments" },
        { kind := .duty, who := "NRC", what := "adjust fourth quarterly invoice to recover full revised fee", quote := "adjust the fourth quarterly invoice" },
        { kind := .duty, who := "NRC", what := "refund overpayment if first three quarters exceed revised fee", quote := "the overpayment will be refunded" },
        { kind := .duty, who := "NRC", what := "issue bill upon final rule publication for revised annual fee", when := "prior fee < $100,000 and current fee >= $100,000", quote := "will be issued a bill upon" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.19», "c", some 2⟩, rules := [{ kind := .procedure, who := "NRC", what := "bill annual fees under $100,000 on license anniversary date", cond := ["annual fee less than $100,000"], quote := "are billed on the anniversary date" },
        { kind := .definition, who := "anniversary date of the license", what := "first day of the month original license was issued", quote := "anniversary date of the license is considered" },
        { kind := .effect, who := "licensee billed on anniversary date", what := "assessed annual fee in effect on anniversary date", quote := "assessed the annual fee in effect" },
        { kind := .procedure, who := "NRC", what := "bill terminated materials license upon termination for in-effect fee", cond := ["terminated before anniversary month"], quote := "billed upon termination for the fee" },
        { kind := .procedure, who := "NRC", what := "bill new materials license in issuance month or next billing", quote := "billed in the month the license" },
        { kind := .procedure, who := "NRC", what := "assess annual fees in anniversary month of new license", when := "subsequent years", quote := "assessed in the anniversary month" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.19», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "pay annual fees of less than $100,000 as billed", quote := "must be paid as billed by" },
        { kind := .procedure, who := "NRC", what := "bill specified materials licenses on license anniversary date", quote := "billed on the anniversary date of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.19», "e", some 4⟩, rules := [{ kind := .effect, who := "payor", what := "payment is due and interest accrues on invoice date", quote := "Payment is due on the invoice" },
        { kind := .exemption, who := "payor", what := "interest waived if payment received within 30 days of invoice", quote := "interest will be waived if payment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.19», "f", some 5⟩, rules := [{ kind := .right, who := "NRC", what := "collect underpayment of fees resulting from NRC error", quote := "entitled to collect any underpayment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s171_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s171.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s171.23», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "refuse application processing or suspend or revoke licenses", cond := ["person fails to pay fee or files false certification"], quote := "may refuse to process any application" },
        { kind := .penalty, who := "person filing false certification", what := "subject to punitive action under 18 U.S.C. 1001", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Cfr.T10.«s171.16», "c", some 12⟩], quote := "result in punitive action pursuant to" }] }],
    worded := [none] }

noncomputable def c_s171_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s171.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s171.25», "", none⟩, rules := [{ kind := .procedure, who := "NRC", what := "collect annual fees pursuant to 10 CFR part 15", refs := [⟨UsLaw.Cfr.T10.«s171.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s171.16», "", none⟩], quote := "collected pursuant to the procedures of" },
        { kind := .procedure, who := "NRC", what := "assess interest, penalties, and administrative costs under part 15", quote := "assessed in accordance with 10 CFR" },
        { kind := .effect, who := "payor", what := "full fee becomes due with interest and penalties upon late installment", when := "quarterly installment missed", refs := [⟨UsLaw.Cfr.T10.«s171.19», "", none⟩], quote := "full fee becomes due and payable" }] }],
    worded := [none] }

noncomputable def c_s171_26 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s171.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s171.26», "", none⟩, rules := [{ kind := .duty, who := "debtor", what := "submit dispute of assessed fees in accordance with 10 CFR 15.31", refs := [⟨UsLaw.Cfr.T10.«s15.31», "", none⟩], quote := "must be submitted in accordance with" }] }],
    worded := [none] }

noncomputable def c_s171_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s171.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s171.3», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to test, research, and power reactors", quote := "regulations in this part apply to any" },
        { kind := .effect, who := "regulations in this part", what := "apply to materials licenses, certificates, registrations", quote := "regulations in this part also apply to" },
        { kind := .exemption, who := "uranium recovery and fuel facility licensees", what := "exempt from part until construction verified", quote := "do not apply to uranium recovery and" }] }],
    worded := [none] }

noncomputable def c_s171_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s171.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s171.5», "", none⟩, rules := [{ kind := .definition, who := "Budget", what := "funds appropriated by Congress for NRC", quote := "Budget means the funds appropriated by Congress" },
        { kind := .definition, who := "Budget authority", what := "authority provided by law to enter obligations", quote := "Budget authority means the authority, in the" },
        { kind := .definition, who := "Bundled unit", what := "multiple SMRs on single site considered single", quote := "Bundled unit means multiple SMRs on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.5», "1", some 0⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "radioactive material from producing special nuclear material", refs := [⟨UsLaw.Cfr.T10.«s171.5», "2/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s171.5», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s171.5», "3", some 6⟩], quote := "(1) Any radioactive material (except special nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.5», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "discrete source of radium-226", refs := [⟨UsLaw.Cfr.T10.«s171.5», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s171.5», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s171.5», "3", some 6⟩], quote := "Any discrete source of radium-226 that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.5», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.5», "2/ii/A", some 4⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "material made radioactive by particle accelerator", refs := [⟨UsLaw.Cfr.T10.«s171.5», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s171.5», "2/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s171.5», "2/ii/B", some 5⟩, ⟨UsLaw.Cfr.T10.«s171.5», "3", some 6⟩], quote := "Has been made radioactive by use of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.5», "2/ii/B", some 5⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "accelerator-produced material used for commercial activity", refs := [⟨UsLaw.Cfr.T10.«s171.5», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s171.5», "2/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s171.5», "2/ii/A", some 4⟩, ⟨UsLaw.Cfr.T10.«s171.5», "3", some 6⟩], quote := "Is produced, extracted, or converted after extraction," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.5», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.5», "3/i", some 7⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "discrete NORM posing threat similar to radium-226", refs := [⟨UsLaw.Cfr.T10.«s171.5», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s171.5», "2/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s171.5», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s171.5», "3/ii", some 8⟩], quote := "Commission, in consultation with the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.5», "3/ii", some 8⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "discrete NORM extracted for commercial use", refs := [⟨UsLaw.Cfr.T10.«s171.5», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s171.5», "2/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s171.5», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s171.5», "3/i", some 7⟩], quote := "Before, on, or after August 8, 2005," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.5», "3/iii", some 9⟩, rules := [{ kind := .definition, who := "Source material", what := "uranium, thorium, or combination ores", refs := [⟨UsLaw.Cfr.T10.«s171.5», "", none⟩], quote := "Any combination thereof. Source material does not" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s171_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s171.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s171.7», "", none⟩, rules := [{ kind := .effect, who := "interpretation of part regulations", what := "not recognized as binding on Commission", exc := ["authorized in writing or by General Counsel"], quote := "no interpretation of the regulations in this" },
        { kind := .effect, who := "§ 171.7", what := "ceases to have effect on January 8, 2027", refs := [⟨UsLaw.Cfr.T10.«s171.7», "", none⟩], quote := "section shall cease to have effect on" }] }],
    worded := [none] }

noncomputable def c_s171_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s171.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s171.8», "", none⟩, rules := [{ kind := .effect, who := "part 171", what := "not subject to Paperwork Reduction Act requirements", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "not subject to the requirements of the" }] }],
    worded := [none] }

noncomputable def c_s171_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s171.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s171.9», "", none⟩, rules := [{ kind := .procedure, who := "sender", what := "address communications to Chief Financial Officer", quote := "All communications concerning the regulations in this" },
        { kind := .procedure, who := "electronic submitter", what := "meet submission readability and processing requirements", cond := ["electronic submission made"], quote := "Electronic submissions must be made in a" }] }],
    worded := [none] }

noncomputable def c_s1710_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1710.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1710.101», "a", some 0⟩, rules := [{ kind := .effect, who := "part 1710", what := "governs non-consensual salary offset for debts owed to Board", exc := ["employee consents to recovery from current pay"], quote := "This part provides procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.101», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "part 1710", what := "not apply to debts under Internal Revenue Code", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩], quote := "The Internal Revenue Code of 1954" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.101», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "part 1710", what := "not apply to debts under US tariff laws", quote := "The tariff laws of the United" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.101», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "part 1710", what := "not apply where debt collection explicitly provided by another statute", quote := "explicitly provided for or prohibited by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.101», "c", some 5⟩, rules := [{ kind := .other, who := "Board", what := "procedures do not preclude compromise, suspension, or termination under FCCS", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "do not preclude the compromise, suspension" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.101», "d", some 6⟩, rules := [{ kind := .right, who := "employee", what := "request waiver of overpayment under 5 U.S.C. 5584", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "does not preclude an employee from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.101», "e", some 7⟩, rules := [{ kind := .effect, who := "Board", what := "not limited to FCCS collection remedies", quote := "is not limited to collection remedies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1710_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1710.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1710.103», "", none⟩, rules := [{ kind := .definition, who := "Administrative charges", what := "amounts assessed by Board covering costs of processing delinquent debts", quote := "Administrative charges are those amounts assessed" },
        { kind := .definition, who := "Administrative offset", what := "withholding money payable to or held for person satisfying debt", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Administrative offset means withholding money payable" },
        { kind := .definition, who := "Agency", what := "any executive, legislative, judicial agency, including government corporations", quote := "Agency means any agency of the" },
        { kind := .definition, who := "Centralized salary offset computer matching", what := "computerized matching of delinquent debt records with salary records", quote := "Centralized salary offset computer matching describes" },
        { kind := .definition, who := "Creditor agency", what := "agency to which debt is owed, including debt collection center", quote := "Creditor agency means the agency to" },
        { kind := .definition, who := "Debt and claim", what := "money, funds, or property owed to United States", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Debt and claim are used synonymously" },
        { kind := .definition, who := "Debt collection center", what := "Department of Treasury or division designated by Secretary", quote := "Debt collection center means the Department" },
        { kind := .definition, who := "Delinquent debt record", what := "debt information agency submits to Treasury for offset collection", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Delinquent debt record refers to the" },
        { kind := .definition, who := "Disbursing official", what := "official authorized to disburse federal salary payments", refs := [⟨UsLaw.Usc.T31.«s3321», "", none⟩], quote := "Disbursing official means an official who" },
        { kind := .definition, who := "Disposable pay", what := "current authorized pay remaining after five specified deductions", refs := [⟨UsLaw.Cfr.T10.«s1710.103», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s1710.103», "2", some 1⟩, ⟨UsLaw.Cfr.T10.«s1710.103», "3", some 2⟩, ⟨UsLaw.Cfr.T10.«s1710.103», "4", some 3⟩, ⟨UsLaw.Cfr.T10.«s1710.103», "5", some 4⟩], quote := "Disposable pay means that part of" },
        { kind := .definition, who := "Employee", what := "individual employed by executive, legislative, judicial branch, or corporation", quote := "" },
        { kind := .definition, who := "FCCS", what := "Federal Claims Collection Standards at 31 CFR parts 900-904", quote := "" },
        { kind := .definition, who := "Hearing official", what := "individual conducting hearing on debt or schedule and rendering decision", quote := "" },
        { kind := .definition, who := "Paying agency", what := "agency employing individual owing debt and authorizing current pay", quote := "" },
        { kind := .definition, who := "Salary offset", what := "administrative offset under 5 U.S.C. 5514 from current pay", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" },
        { kind := .definition, who := "Treasury", what := "Department of the Treasury", quote := "" },
        { kind := .definition, who := "Waiver", what := "cancellation, remission, forgiveness, or non-recovery of debt", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T5.«s8346», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.103», "1", some 0⟩, rules := [{ kind := .effect, who := "Disposable pay", what := "deductions include amounts required by law to be withheld", quote := "Any amount required by law to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.103», "2", some 1⟩, rules := [{ kind := .effect, who := "Disposable pay", what := "deductions include amounts properly withheld for income tax purposes", quote := "Amounts properly withheld for federal, state," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.103», "3", some 2⟩, rules := [{ kind := .effect, who := "Disposable pay", what := "deductions include amounts deducted as health insurance premiums", quote := "Amounts deducted as health insurance premiums;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.103», "4", some 3⟩, rules := [{ kind := .effect, who := "Disposable pay", what := "deductions include normal retirement contributions, excluding supplementary coverage", quote := "Amounts deducted as normal retirement contributions," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.103», "5", some 4⟩, rules := [{ kind := .effect, who := "Disposable pay", what := "deductions include normal life insurance premiums, excluding supplementary coverage", quote := "Amounts deducted as normal life insurance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1710_105 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1710.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1710.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.105», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply when Board is owed debt by another agency employee", refs := [⟨UsLaw.Cfr.T10.«s1710.105», "", none⟩], quote := "The Board is owed a debt by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.105», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply when Board is owed debt by current Board employee", refs := [⟨UsLaw.Cfr.T10.«s1710.105», "", none⟩], quote := "The Board is owed a debt by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.105», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply when Board employs individual owing debt to another agency", refs := [⟨UsLaw.Cfr.T10.«s1710.105», "", none⟩], quote := "The Board employs an individual who owes" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1710_107 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1710.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "creditor agency", what := "must not make deductions without 30 days prior written notice", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T10.«s1710.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1710.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s1710.107», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s1710.107», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s1710.107», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s1710.107», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s1710.107», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s1710.107», "a/8", some 8⟩, ⟨UsLaw.Cfr.T10.«s1710.107», "a/9", some 9⟩, ⟨UsLaw.Cfr.T10.«s1710.107», "a/10", some 10⟩, ⟨UsLaw.Cfr.T10.«s1710.107», "a/11", some 11⟩, ⟨UsLaw.Cfr.T10.«s1710.107», "a/12", some 15⟩, ⟨UsLaw.Cfr.T10.«s1710.107», "a/13", some 16⟩], quote := "Deductions under the authority of 5 U.S.C." },
        { kind := .procedure, who := "Board", what := "hand-deliver at work or send by registered mail return receipt", cond := ["Board is creditor agency"], quote := "When the Board is the creditor agency," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "a/11/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "a/11/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "a/11/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "a/12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "a/13", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "b/1", some 18⟩, rules := [{ kind := .right, who := "employee", what := "request hearing concerning existence or amount of debt", cond := ["employee received notice under paragraph (a)"], refs := [⟨UsLaw.Cfr.T10.«s1710.107», "a", some 0⟩], quote := "An employee who has received a notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "b/2", some 19⟩, rules := [{ kind := .right, who := "employee", what := "receive written decision from hearing official on debt and schedule", cond := ["hearing is given"], refs := [⟨UsLaw.Cfr.T10.«s1710.107», "b/2/i", some 20⟩, ⟨UsLaw.Cfr.T10.«s1710.107», "b/2/ii", some 21⟩], quote := "If a hearing is given, the employee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "b/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "b/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "c/1", some 23⟩, rules := [{ kind := .exemption, who := "creditor agency", what := "notice and hearing not required for benefits election coverage adjustment", cond := ["amount accumulated over four pay periods or less"], quote := "Any adjustment to pay arising out of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "c/2", some 24⟩, rules := [{ kind := .exemption, who := "creditor agency", what := "notice and hearing not required for routine intra-agency error correction", cond := ["overpayment occurred within preceding four pay periods"], quote := "A routine intra-agency adjustment of pay" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "c/3", some 25⟩, rules := [{ kind := .exemption, who := "creditor agency", what := "notice and hearing not required for debt collection of $50 or less", amt := "<= $50", quote := "Any adjustment to collect a debt amounting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1710_109 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1710.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1710.109», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "file petition for hearing per instructions in salary offset notice", quote := "An employee shall file a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.109», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "employee", what := "file written petition received within 15 calendar days after notice", cond := ["Board is creditor agency"], exc := ["delay beyond control or lacked time limit notice"], amt := "15 days", quote := "If the Board is the creditor agency," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.109», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.109», "b", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "right to hearing is waived and salary offset may initiate", cond := ["employee fails to submit timely request"], exc := ["late request beyond control or lacked actual notice"], refs := [⟨UsLaw.Cfr.T10.«s1710.109», "a/1", some 1⟩], quote := "If the employee fails to submit a" },
        { kind := .duty, who := "Board", what := "accept late request for hearing", cond := ["delay beyond control or lacked actual notice"], quote := "The Board, however, shall accept a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.109», "c", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "obtain hearing official not under supervision or control of Board", quote := "The Board must obtain the services of" },
        { kind := .permission, who := "Board", what := "contact Chief Financial Officer to request hearing official", quote := "The Board may contact the Chief Financial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.109», "d", some 5⟩, rules := [{ kind := .duty, who := "designated hearing official", what := "inform employee of form of hearing to be provided", when := "after employee requests hearing", quote := "After the employee requests a hearing, the" },
        { kind := .procedure, who := "designated hearing official", what := "set forth date, time, and location for oral hearing", quote := "For oral hearings, the notice shall set" },
        { kind := .procedure, who := "designated hearing official", what := "notify date to submit written arguments for paper hearing", quote := "For paper hearings, the notice shall notify" },
        { kind := .duty, who := "designated hearing official", what := "give employee reasonable time to submit documentation", quote := "The hearing official shall give the employee" },
        { kind := .duty, who := "designated hearing official", what := "schedule new hearing date", cond := ["requested by both parties"], quote := "The hearing official shall schedule a new" },
        { kind := .duty, who := "designated hearing official", what := "give both parties reasonable notice of rescheduled hearing", quote := "The hearing official shall give both parties" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.109», "e", some 6⟩, rules := [{ kind := .duty, who := "hearing official", what := "conduct oral hearing", cond := ["matter cannot be resolved by documentary evidence"], refs := [⟨UsLaw.Cfr.T10.«s1710.109», "e/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s1710.109», "e/2", some 8⟩, ⟨UsLaw.Cfr.T10.«s1710.109», "e/3", some 9⟩], quote := "The hearing official will conduct an oral" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.109», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.109», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.109», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.109», "f", some 10⟩, rules := [{ kind := .duty, who := "hearing official", what := "determine based upon review of available written record", cond := ["oral hearing is not necessary"], quote := "If the hearing official determines that an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.109», "g", some 11⟩, rules := [{ kind := .effect, who := "employee", what := "right to hearing waived and existence and amount admitted", cond := ["employee fails to appear or submit documentary evidence"], exc := ["good cause shown"], quote := "In the absence of good cause shown" },
        { kind := .duty, who := "hearing official", what := "proceed with hearing and determine based on oral and documentary evidence", cond := ["Board's representative fails to appear at oral hearing"], quote := "If the Board's representative fails to appear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.109», "h", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "prove existence and amount of debt initially", quote := "The Board will have the initial burden" },
        { kind := .duty, who := "employee", what := "prove by preponderance of evidence no debt or incorrect amount", cond := ["employee disputes debt after Board meets initial burden"], quote := "Thereafter, if the employee disputes the existence" },
        { kind := .permission, who := "employee", what := "present evidence repayment unlawful, hardship, or legally barred", quote := "In addition, the employee may present evidence" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.109», "i", some 13⟩, rules := [{ kind := .duty, who := "hearing official", what := "maintain summary record of hearing", quote := "The hearing official shall maintain a summary" },
        { kind := .duty, who := "witness", what := "testify under oath or affirmation in oral hearings", quote := "Witnesses will testify under oath or affirmation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.109», "j", some 14⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written opinion within 60 days after hearing request", refs := [⟨UsLaw.Cfr.T10.«s1710.109», "j/1", some 15⟩, ⟨UsLaw.Cfr.T10.«s1710.109», "j/2", some 16⟩, ⟨UsLaw.Cfr.T10.«s1710.109», "j/3", some 17⟩, ⟨UsLaw.Cfr.T10.«s1710.109», "j/4", some 18⟩], quote := "The hearing official shall issue a written" },
        { kind := .effect, who := "deadline for decision", what := "postponed by number of days hearing was postponed", cond := ["employee requests delay in proceedings"], quote := "If the employee requests a delay in" },
        { kind := .duty, who := "Board", what := "waive penalties applied to debt from due date to issuance", cond := ["decision is not timely rendered"], quote := "When a decision is not timely rendered," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.109», "j/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.109», "j/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.109», "j/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.109», "j/4", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1710_111 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1710.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1710.111», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "determine employee's disposable pay and implement salary offset", refs := [⟨UsLaw.Cfr.T10.«s1710.103», "", none⟩, ⟨UsLaw.Cfr.T10.«s1710.111», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s1710.113», "c", some 14⟩], quote := "The Board will determine an employee's disposable" },
        { kind := .duty, who := "Board", what := "request employing agency determine disposable pay and implement offset", cond := ["debtor is not employed by Board"], quote := "If the debtor is not employed by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.111», "b", some 1⟩, rules := [{ kind := .duty, who := "paying agency", what := "begin deductions within three pay periods following request", quote := "Deductions will begin within three official pay" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.111», "c", some 2⟩, rules := [{ kind := .effect, who := "salary offset", what := "amount offset will be up to 15 percent disposable pay", amt := "<= 15%", refs := [⟨UsLaw.Cfr.T10.«s1710.111», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s1710.111», "c/2", some 4⟩], quote := "The amount to be offset from each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.111», "c/1", some 3⟩, rules := [{ kind := .effect, who := "debt", what := "generally collected in one lump sum payment", cond := ["debt equal to or less than 15 percent"], amt := "<= 15%", quote := "If the amount of the debt is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.111», "c/2", some 4⟩, rules := [{ kind := .effect, who := "installment deductions", what := "made over period no greater than anticipated employment", exc := ["employee agreed in writing to greater amount"], amt := "<= 15%", quote := "Installment deductions will be made over a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.111», "d", some 5⟩, rules := [{ kind := .permission, who := "paying agency", what := "make lump sum deduction exceeding 15 percent from final payments", cond := ["employee separated from payment agency"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "After the employee has separated either voluntarily" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.111», "e", some 6⟩, rules := [{ kind := .power, who := "Board finance office", what := "determine whether debts should be offset simultaneously within 15% limit", cond := ["two or more agencies seek offset or multiple debts"], amt := "<= 15%", quote := "In instances where two or more creditor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.111», "f", some 7⟩, rules := [{ kind := .effect, who := "Board debts", what := "generally take precedence over debts owed to other agencies", scope := "Board employees", quote := "For Board employees, debts owed to the" },
        { kind := .power, who := "Board finance office", what := "decide precedence and allocation between Board and other agency debts", quote := "In the event that a debt to" },
        { kind := .permission, who := "Board finance office", what := "suspend salary offset to other agency for one pay period", cond := ["Board debt can be collected in one pay period"], quote := "If debts owed to the Board can" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.111», "g", some 8⟩, rules := [{ kind := .duty, who := "Board finance office", what := "consider best interests of government and statutes of limitation", when := "employee owes two or more debts", quote := "When an employee owes two or more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1710_113 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1710.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1710.113», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairperson", what := "coordinate debt collections with other agencies", refs := [⟨UsLaw.Cfr.T10.«s1710.113», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1710.113», "a/2", some 2⟩], quote := "The Chairperson or his or her designee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.113», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.113», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.113», "a/3", some 3⟩, rules := [{ kind := .duty, who := "designated salary offset coordinator", what := "perform duties in paragraphs (a)(3)(i) through (iv)", refs := [⟨UsLaw.Cfr.T10.«s1710.113», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T10.«s1710.113», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T10.«s1710.113», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T10.«s1710.113», "a/3/iv", some 7⟩], quote := "The designated salary offset coordinator will be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.113», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.113», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.113», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.113», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.113», "b", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "perform duties in paragraphs (b)(1) through (b)(5)", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T10.«s1710.113», "b/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s1710.113», "b/2", some 10⟩, ⟨UsLaw.Cfr.T10.«s1710.113», "b/3", some 11⟩, ⟨UsLaw.Cfr.T10.«s1710.113», "b/4", some 12⟩, ⟨UsLaw.Cfr.T10.«s1710.113», "b/5", some 13⟩], quote := "Upon completion of the procedures established in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.113», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.113», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.113», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.113», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.113», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.113», "c", some 14⟩, rules := [{ kind := .permission, who := "Board", what := "request administrative offset of retirement and similar funds", cond := ["employee already separated and all former payments made"], exc := ["otherwise prohibited"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1801», "", none⟩, ⟨UsLaw.Cfr.T5.«s845.401», "", none⟩], quote := "If the employee is already separated and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.113», "d", some 15⟩, rules := [{ kind := .exemption, who := "Board", what := "repeat due process procedures to resume collection", cond := ["employee transfers to another paying agency"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "When an employee transfers from one paying" },
        { kind := .duty, who := "Board", what := "submit certified claim to new paying agency and verify collection", cond := ["employee transfers to another paying agency"], quote := "The Board will submit a properly certified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1710_115 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1710.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1710.115», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "schedule deductions to begin at next officially established pay interval", cond := ["Board receives certified claim from creditor agency"], quote := "When the Board receives a certified claim" },
        { kind := .duty, who := "Board finance office", what := "provide employee with notice containing items in paragraphs (1)-(5)", refs := [⟨UsLaw.Cfr.T10.«s1710.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1710.115», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s1710.115», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s1710.115», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s1710.115», "a/5", some 5⟩], quote := "The Board's finance office will provide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.115», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.115», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.115», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.115», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.115», "b", some 6⟩, rules := [{ kind := .duty, who := "Board finance office", what := "provide notice copy to creditor agency and advise offset details", refs := [⟨UsLaw.Cfr.T10.«s1710.115», "a", some 0⟩], quote := "The Board's finance office will provide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.115», "c", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "return incomplete claim with notice that required procedures be followed", cond := ["Board receives incomplete certification of debt"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T10.«s1710.113», "", none⟩], quote := "When the Board receives an incomplete certification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.115», "d", some 8⟩, rules := [{ kind := .prohibition, who := "Board", what := "must not review merits of creditor agency's debt determination", quote := "The Board will not review the merits" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.115», "e", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "certify total debt amount collected and notify transfer", cond := ["employee transfers before debt is collected in full"], quote := "If, after the creditor agency has" },
        { kind := .duty, who := "Board", what := "furnish certification copy to employee and creditor agency", cond := ["employee transfers before debt is collected in full"], quote := "One copy of the certification will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1710_117 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1710.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1710.117», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "refund promptly amounts deducted to satisfy debts", when := "debt waived, not owed, or ordered", quote := "Board will refund promptly any amounts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.117», "b", some 1⟩, rules := [{ kind := .prohibition, who := "refunds under this section", what := "bear interest", exc := ["required or permitted by law or contract"], quote := "refunds under this section may not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1710_119 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1710.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1710.119», "", none⟩, rules := [{ kind := .effect, who := "employee's involuntary payment of debt", what := "not be construed as waiver of rights", exc := ["statutes or contracts to the contrary"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "will not be construed as a waiver" }] }],
    worded := [none] }

noncomputable def c_s1710_121 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1710.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1710.121», "", none⟩, rules := [{ kind := .permission, who := "the Board", what := "assess charges for interest, penalties, and administrative charges", refs := [⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "Charges may be assessed for interest" }] }],
    worded := [none] }

noncomputable def c_s1800_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1800.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1800.10», "", none⟩, rules := [{ kind := .power, who := "the Commission", what := "establish conditions for state eligibility to become party state", quote := "establishes through this part the conditions" },
        { kind := .duty, who := "the Commission", what := "evaluate petition of state seeking eligibility", quote := "Commission shall apply these conditions to" }] }],
    worded := [none] }

noncomputable def c_s1800_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1800.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1800.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.11», "a", some 0⟩, rules := [{ kind := .definition, who := "By Laws", what := "Commission By Laws as adopted and amended", quote := "By Laws refers to the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.11», "b", some 1⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporation, business enterprise, or legal entity including states", quote := "Person means an individual, corporation, business" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.11», "c", some 2⟩, rules := [{ kind := .definition, who := "Nuclear power station", what := "facility holding NRC license under 10 CFR Part 50", quote := "Nuclear power station means any facility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.11», "d", some 3⟩, rules := [{ kind := .definition, who := "Existing party states", what := "Connecticut and New Jersey collectively", quote := "Existing party states means Connecticut and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1800_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1800.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1800.12», "a", some 0⟩, rules := [{ kind := .duty, who := "state seeking eligibility", what := "submit six copies of petition to Commission Chairman", refs := [⟨UsLaw.Cfr.T10.«s1800.13», "", none⟩], quote := "shall submit to the Chairman of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.12», "b", some 3⟩, rules := [{ kind := .duty, who := "the Commission", what := "publish notice and initiate adjudicatory proceeding on petition", when := "upon receipt of petition", quote := "Commission shall publish a notice in" },
        { kind := .right, who := "any person", what := "submit written comments on a petition", when := "within 30 days of notice", quote := "Any person may submit written comments" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.12», "c", some 4⟩, rules := [{ kind := .duty, who := "the Commission", what := "evaluate petition against conditions in § 1800.13", refs := [⟨UsLaw.Cfr.T10.«s1800.13», "", none⟩], quote := "Commission shall evaluate the petition against" },
        { kind := .power, who := "the Commission", what := "conduct a hearing pursuant to Compact and By-Laws", quote := "Commission may, in its discretion, conduct" },
        { kind := .power, who := "the Commission", what := "shorten hearing notice period to not less than ten days", cond := ["good cause shown"], quote := "Commission may issue an order shortening" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.12», "d", some 5⟩, rules := [{ kind := .duty, who := "the Commission", what := "issue order accepting, rejecting, or conditionally accepting petition", when := "after review and after any hearing", quote := "Commission shall issue an order accepting" },
        { kind := .effect, who := "petitioning state", what := "become eligible state and new party state", cond := ["petition accepted without conditions", "requirements met"], quote := "petitioning state shall be declared an" },
        { kind := .permission, who := "petitioning state", what := "become eligible state by satisfying conditions and amending petition", cond := ["petition accepted with conditions"], quote := "petitioning state may become an eligible" },
        { kind := .duty, who := "the Commission", what := "consider amended petition and issue new order", quote := "Commission will consider the amended petition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.12», "e", some 6⟩, rules := [{ kind := .permission, who := "rejected state", what := "submit a new petition at any time", quote := "may submit a new petition at" },
        { kind := .duty, who := "the Commission", what := "consider new petition without reference to prior petition", quote := "Commission will consider the new petition" },
        { kind := .permission, who := "the Commission", what := "use evidence obtained in prior proceeding", quote := "may use evidence obtained in any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.12», "f", some 7⟩, rules := [{ kind := .effect, who := "consideration of petition for declaration of eligible state", what := "be governed by Compact, By Laws, and this part", quote := "consideration of a petition for declaration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1800_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1800.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1800.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.13», "a", some 0⟩, rules := [{ kind := .duty, who := "state seeking Compact membership", what := "agree to be voluntary host state until power stations decommissioned", quote := "state must agree that it will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.13», "b", some 1⟩, rules := [{ kind := .duty, who := "state seeking Compact membership", what := "agree to be sole host state while remaining within Compact", quote := "state must agree that, so long" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.13», "c", some 2⟩, rules := [{ kind := .duty, who := "state seeking Compact membership", what := "warrant availability of regional disposal facility for 800,000 cubic feet", amt := "800,000 cubic feet", quote := "state must warrant the availability of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.13», "d", some 3⟩, rules := [{ kind := .duty, who := "state seeking Compact membership", what := "agree to establish uniform fee schedule capped at 1999 rates", quote := "state must agree to establish a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.13», "e", some 4⟩, rules := [{ kind := .duty, who := "state seeking Compact membership", what := "agree regional generators may process or dispose outside Compact", quote := "state must agree with the existing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.13», "f", some 5⟩, rules := [{ kind := .duty, who := "state seeking Compact membership", what := "agree to importation limits, fee parity, and Commission records access", amt := "800,000 cubic feet", quote := "state must agree with the existing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.13», "g", some 6⟩, rules := [{ kind := .duty, who := "state seeking Compact membership", what := "agree to indemnification surviving termination of membership", quote := "state must agree to indemnify the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.13», "h", some 7⟩, rules := [{ kind := .duty, who := "state seeking Compact membership", what := "agree to return incentive payments with interest upon facility unavailability", amt := "800,000 cubic feet", quote := "state must agree that any incentive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.13», "h/1", some 8⟩, rules := [{ kind := .effect, who := "new party state", what := "return 75 percent of incentive payment", cond := ["unavailable prior to January 1, 2002"], amt := "75%", quote := "75% of the incentive payment if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.13», "h/2", some 9⟩, rules := [{ kind := .effect, who := "new party state", what := "return 50 percent of incentive payment", cond := ["unavailable January 1, 2002 to January 1, 2004"], amt := "50%", quote := "50% of the incentive payment if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.13», "h/3", some 10⟩, rules := [{ kind := .effect, who := "new party state", what := "return 30 percent of incentive payment", cond := ["unavailable January 1, 2004 to January 1, 2006"], amt := "30%", quote := "30% of the incentive payment if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.13», "h/4", some 11⟩, rules := [{ kind := .effect, who := "new party state", what := "return 20 percent of incentive payment", cond := ["unavailable January 1, 2006 to January 1, 2009"], amt := "20%", quote := "20% of the incentive payment if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.13», "h/5", some 12⟩, rules := [{ kind := .effect, who := "new party state", what := "return 10 percent of incentive payment", cond := ["unavailable on or after January 1, 2009 until decommissioning"], amt := "10%", quote := "10% of the incentive payment if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.13», "h/5/i", some 13⟩, rules := [{ kind := .duty, who := "state seeking Compact membership", what := "agree unanimous consent required to declare other state eligible", quote := "state must agree with the existing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1800_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1800.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1800.14», "a", some 0⟩, rules := [{ kind := .effect, who := "rules in this part", what := "be modified, amended, or rescinded only after hearing and unanimous vote", quote := "rules in this part may only" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.14», "b", some 1⟩, rules := [{ kind := .right, who := "any party state", what := "enforce rules by bringing action in D.C. District Court", quote := "party state may enforce the rules" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.14», "c", some 2⟩, rules := [{ kind := .effect, who := "remainder of rules in this part", what := "remain in full force and effect", cond := ["any portion declared invalid or unenforceable"], quote := "remainder of the rules in this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s19.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s19.1», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "establish requirements for notices, instructions, reports, and inspection options", quote := "The regulations in this part establish" }] }],
    worded := [none] }

noncomputable def c_s19_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s19.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s19.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "post current regulations in parts 19 and 20", refs := [⟨UsLaw.Cfr.T10.«s19.11», "a", some 0⟩], quote := "post current copies of the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "post license and documents incorporated by reference", refs := [⟨UsLaw.Cfr.T10.«s19.11», "a", some 0⟩], quote := "license, license conditions, or documents incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "post operating procedures applicable to licensed activities", refs := [⟨UsLaw.Cfr.T10.«s19.11», "a", some 0⟩], quote := "operating procedures applicable to licensed activities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "post notice of violation, penalty, order, and response", refs := [⟨UsLaw.Cfr.T10.«s19.11», "a", some 0⟩], quote := "Any notice of violation involving radiological" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.11», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.11», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant or holder", what := "post regulations in this part", refs := [⟨UsLaw.Cfr.T10.«s19.11», "b", some 5⟩], quote := "regulations in this part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.11», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant or holder", what := "post operating procedures applicable to regulated activities", refs := [⟨UsLaw.Cfr.T10.«s19.11», "b", some 5⟩], quote := "operating procedures applicable to the activities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.11», "b/3", some 8⟩, rules := [{ kind := .duty, who := "applicant or holder", what := "post notice of violation, penalty, order, and response", refs := [⟨UsLaw.Cfr.T10.«s19.11», "b", some 5⟩], quote := "Any notice of violation, proposed imposition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.11», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.11», "d", some 10⟩, rules := [{ kind := .permission, who := "licensee or regulated entity", what := "post notice describing document and examination location", cond := ["posting specified document not practicable"], refs := [⟨UsLaw.Cfr.T10.«s19.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s19.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s19.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s19.11», "b/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s19.11», "b/2", some 7⟩], quote := "may post a notice which describes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.11», "e/1", some 12⟩, rules := [{ kind := .duty, who := "licensee or applicant or holder", what := "prominently post NRC Form 3", refs := [⟨UsLaw.Cfr.T10.«s19.11», "e/1", some 12⟩], quote := "prominently post NRC Form 3" },
        { kind := .duty, who := "licensee or applicant or holder", what := "replace posted NRC Form 3 with later version", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T10.«s19.11», "e/1", some 12⟩], quote := "replace the previously posted version within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.11», "e/2", some 13⟩, rules := [{ kind := .procedure, who := "person", what := "obtain additional copies of NRC Form 3", quote := "Additional copies of NRC Form 3" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.11», "f", some 14⟩, rules := [{ kind := .duty, who := "licensee or regulated entity", what := "post documents conspicuously in sufficient places", quote := "appear in a sufficient number of" },
        { kind := .duty, who := "licensee or regulated entity", what := "replace posted document if defaced or altered", quote := "shall be replaced if defaced or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.11», "g", some 15⟩, rules := [{ kind := .duty, who := "licensee or regulated entity", what := "post Commission documents", when := "within 2 working days after receipt", refs := [⟨UsLaw.Cfr.T10.«s19.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s19.11», "b/3", some 8⟩], quote := "posted within 2 working days after" },
        { kind := .duty, who := "licensee or regulated entity", what := "post response to Commission documents", when := "within 2 working days after dispatch", refs := [⟨UsLaw.Cfr.T10.«s19.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s19.11», "b/3", some 8⟩], quote := "posted within 2 working days after dispatch" },
        { kind := .duty, who := "licensee or regulated entity", what := "keep documents posted minimum 5 days or correction", when := "minimum 5 working days", refs := [⟨UsLaw.Cfr.T10.«s19.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s19.11», "b/3", some 8⟩], quote := "remain posted for a minimum of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s19_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s19.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s19.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "keep workers informed of radiation storage, transfer, use", cond := ["likely dose over 100 mrem annually"], amt := "100 mrem (1 mSv)", refs := [⟨UsLaw.Cfr.T10.«s19.12», "a", some 0⟩], quote := "Kept informed of the storage, transfer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "instruct workers in health protection problems and precautions", cond := ["likely dose over 100 mrem annually"], amt := "100 mrem (1 mSv)", refs := [⟨UsLaw.Cfr.T10.«s19.12», "a", some 0⟩], quote := "Instructed in the health protection problems" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "instruct workers to observe applicable regulations and licenses", cond := ["likely dose over 100 mrem annually"], amt := "100 mrem (1 mSv)", refs := [⟨UsLaw.Cfr.T10.«s19.12», "a", some 0⟩], quote := "Instructed in, and required to observe" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "instruct workers to report violations and unnecessary exposure", cond := ["likely dose over 100 mrem annually"], amt := "100 mrem (1 mSv)", refs := [⟨UsLaw.Cfr.T10.«s19.12», "a", some 0⟩], quote := "Instructed of their responsibility to report" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.12», "a/5", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "instruct workers in responding to unusual occurrence warnings", cond := ["likely dose over 100 mrem annually"], amt := "100 mrem (1 mSv)", refs := [⟨UsLaw.Cfr.T10.«s19.12», "a", some 0⟩], quote := "Instructed in the appropriate response to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.12», "a/6", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "advise workers regarding radiation exposure reports requestable", cond := ["likely dose over 100 mrem annually"], amt := "100 mrem (1 mSv)", refs := [⟨UsLaw.Cfr.T10.«s19.12», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s19.13», "", none⟩], quote := "Advised as to the radiation exposure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.12», "b", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "consider normal and abnormal situations determining covered workers", refs := [⟨UsLaw.Cfr.T10.«s19.12», "a", some 0⟩], quote := "licensees must take into consideration assigned" },
        { kind := .duty, who := "licensee", what := "ensure extent of instruction is commensurate with potential problems", refs := [⟨UsLaw.Cfr.T10.«s19.12», "a", some 0⟩], quote := "instructions must be commensurate with potential" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s19.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s19.13», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "report radiation exposure data to individual in writing", quote := "reported to the individual as specified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.13», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "make dose information available to workers from records", refs := [⟨UsLaw.Cfr.T10.«s20.2106», "", none⟩], quote := "make dose information available to workers" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "provide annual dose report to monitored individual", cond := ["dose exceeds 1 mSv TEDE or organ"], amt := "1 mSv (100 mrem)", refs := [⟨UsLaw.Cfr.T10.«s19.13», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s20.1502», "", none⟩], quote := "provide an annual report to each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "provide annual dose report to monitored individual", cond := ["individual requests annual dose report"], refs := [⟨UsLaw.Cfr.T10.«s19.13», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s20.1502», "", none⟩], quote := "individual requests his or her annual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.13», "c/1", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "furnish radiation exposure report upon former worker request", when := "within 30 days", refs := [⟨UsLaw.Cfr.T10.«s19.13», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s19.13», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«s19.13», "c/2", some 8⟩], quote := "furnish to the worker a report" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.13», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.13», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.13», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.13», "d", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "provide individual report of exposure reported to Commission", when := "no later than transmittal to Commission", refs := [⟨UsLaw.Cfr.T10.«s20.2202», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2203», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2204», "", none⟩], quote := "provide the individual a report on his" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.13», "e", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "provide written dose report at termination upon request", when := "at termination", refs := [⟨UsLaw.Cfr.T10.«s19.13», "e", some 10⟩], quote := "provide at termination to each worker" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s19_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s19.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s19.14», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee or applicant or holder", what := "afford Commission opportunity to inspect materials and facilities", when := "at all reasonable times", quote := "afford to the Commission at all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.14», "b", some 1⟩, rules := [{ kind := .power, who := "Commission inspectors", what := "consult privately with workers during inspection", refs := [⟨UsLaw.Cfr.T10.«s19.15», "", none⟩], quote := "may consult privately with workers as" },
        { kind := .permission, who := "licensee or regulated entity", what := "accompany Commission inspectors during other inspection phases", refs := [⟨UsLaw.Cfr.T10.«s19.15», "", none⟩], quote := "may accompany Commission inspectors during other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.14», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee or regulated entity", what := "notify inspectors of authorized workers' representative", cond := ["worker authorized representative at inspection time"], quote := "notify the inspectors of such authorization" },
        { kind := .duty, who := "licensee or regulated entity", what := "permit workers' representative to accompany inspectors", cond := ["worker authorized representative at inspection time"], quote := "give the workers' representative an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.14», "d", some 3⟩, rules := [{ kind := .duty, who := "workers' representative", what := "be routinely engaged in regulated activities and instructed", refs := [⟨UsLaw.Cfr.T10.«s19.12», "", none⟩], quote := "routinely engaged in NRC-licensed or regulated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.14», "e", some 4⟩, rules := [{ kind := .permission, who := "representatives of parties", what := "accompany inspectors during different phases", exc := ["resulting interference with inspection"], quote := "Different representatives of licensees or regulated" },
        { kind := .prohibition, who := "workers' representative", what := "accompany inspectors more than one at a time", quote := "only one workers' representative at a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.14», "f", some 5⟩, rules := [{ kind := .permission, who := "third party", what := "accompany inspectors during physical working condition inspection", cond := ["licensee and worker representative approve"], quote := "afforded the opportunity to accompany Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.14», "g", some 6⟩, rules := [{ kind := .power, who := "Commission inspectors", what := "refuse accompaniment by individual deliberately interfering", quote := "authorized to refuse to permit accompaniment" },
        { kind := .prohibition, who := "individual accompanying inspector", what := "access classified information", exc := ["authorized to access classified information"], quote := "access to such information only if" },
        { kind := .duty, who := "workers' representative", what := "be previously authorized to enter proprietary information area", scope := "area containing proprietary information", quote := "shall be an individual previously authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s19.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s19.15», "a", some 0⟩, rules := [{ kind := .power, who := "Commission inspectors", what := "consult privately with workers concerning radiation protection", quote := "may consult privately with workers concerning" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.15», "b", some 1⟩, rules := [{ kind := .permission, who := "worker", what := "bring privately to inspectors any past or present condition", refs := [⟨UsLaw.Cfr.T10.«s19.16», "a", some 0⟩], quote := "may bring privately to the attention" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.15», "c", some 2⟩, rules := [{ kind := .effect, who := "§", what := "does not authorize disregard of instructions", refs := [⟨UsLaw.Cfr.T10.«s19.15», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s19.12», "", none⟩], quote := "not be interpreted as authorization to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s19.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s19.16», "a", some 0⟩, rules := [{ kind := .permission, who := "worker or representative", what := "request inspection by giving written notice of violation", quote := "may request an inspection by giving" },
        { kind := .duty, who := "Regional Office Administrator or inspector", what := "provide copy of notice to licensee", exc := ["worker requests anonymity"], when := "no later than inspection time", quote := "copy shall be provided the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Office Administrator", what := "cause inspection to be made", cond := ["complaint meets requirements", "reasonable grounds"], when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T10.«s19.16», "a", some 0⟩], quote := "cause an inspection to be made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s19.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s19.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Office Administrator", what := "notify complainant in writing if inspection unwarranted", cond := ["no reasonable grounds of violation"], refs := [⟨UsLaw.Cfr.T10.«s19.16», "", none⟩], quote := "notify the complainant in writing of" },
        { kind := .right, who := "complainant", what := "obtain review of determination by Executive Director", refs := [⟨UsLaw.Cfr.T10.«s19.16», "", none⟩], quote := "complainant may obtain review of this" },
        { kind := .duty, who := "Executive Director for Operations", what := "provide licensee copy of complainant statement by certified mail", exc := ["complainant requests name excluded"], quote := "provide the licensee with a copy" },
        { kind := .permission, who := "licensee", what := "submit opposing written statement of position", quote := "licensee may submit an opposing written" },
        { kind := .duty, who := "Executive Director for Operations", what := "provide complainant copy of licensee statement by certified mail", quote := "provide the complainant with a copy" },
        { kind := .power, who := "Executive Director for Operations", what := "hold informal conference upon complainant request", quote := "may hold an informal conference in" },
        { kind := .power, who := "Executive Director for Operations", what := "hold informal conference upon licensee request", cond := ["complainant gives written disclosure authorization"], quote := "informal conference may also be held" },
        { kind := .duty, who := "Executive Director for Operations", what := "decide review and provide written notification with reasons", refs := [⟨UsLaw.Cfr.T10.«s19.17», "a", some 0⟩], quote := "Executive Director for Operations shall affirm" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Office Administrator", what := "notify complainant in writing if requirements not met", cond := ["requirements of 19.16(a) not met"], refs := [⟨UsLaw.Cfr.T10.«s19.16», "a", some 0⟩], quote := "notify the complainant in writing of" },
        { kind := .effect, who := "determination", what := "does not prejudice filing of a new complaint", refs := [⟨UsLaw.Cfr.T10.«s19.16», "a", some 0⟩], quote := "determination shall be without prejudice to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s19.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s19.18», "a", some 0⟩, rules := [{ kind := .duty, who := "subpoenaed witness", what := "be sequestered during agency interview", exc := ["interviewing official permits otherwise"], quote := "All witnesses compelled by subpoena to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.18», "b", some 1⟩, rules := [{ kind := .right, who := "subpoenaed witness", what := "be accompanied, represented, and advised by chosen counsel", quote := "accompanied, represented, and advised by counsel" },
        { kind := .power, who := "agency official", what := "prohibit counsel representing multiple interests from interview", cond := ["consultation with General Counsel", "obstruction evidence"], quote := "agency official may prohibit that counsel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.18», "c", some 2⟩, rules := [{ kind := .duty, who := "interviewing official", what := "provide witness and counsel written statement of exclusion", when := "within 5 working days after exclusion", refs := [⟨UsLaw.Cfr.T10.«s19.18», "b", some 1⟩], quote := "provide a witness whose counsel has" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.18», "d", some 3⟩, rules := [{ kind := .right, who := "witness", what := "appeal counsel exclusion by motion to quash subpoena", when := "within 5 days of receipt", refs := [⟨UsLaw.Cfr.T10.«s19.18», "c", some 2⟩], quote := "appeal the exclusion decision by filing" },
        { kind := .effect, who := "motion to quash", what := "stays effectiveness of subpoena pending Commission decision", refs := [⟨UsLaw.Cfr.T10.«s19.18», "c", some 2⟩], quote := "filing of the motion to quash" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.18», "e", some 4⟩, rules := [{ kind := .permission, who := "witness", what := "proceed without counsel or delay interview for counsel", cond := ["counsel excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s19.18», "b", some 1⟩], quote := "interview may, at the witness'" },
        { kind := .prohibition, who := "NRC", what := "reschedule interview prior to appeal deadline", exc := ["witness consents to earlier date"], refs := [⟨UsLaw.Cfr.T10.«s19.18», "d", some 3⟩], quote := "shall not be rescheduled by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s19.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s19.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "persons licensing material", what := "subject to part 19 requirements", refs := [⟨UsLaw.Cfr.T10.«s76.60», "", none⟩], quote := "All persons who receive, possess, use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "license applicants and holders", what := "subject to part 19 requirements", quote := "All applicants for and holders of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "standard design approval applicants and holders", what := "subject to part 19 requirements", quote := "All applicants for and holders of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.2», "a/4", some 4⟩, rules := [{ kind := .effect, who := "design certification applicants and certificate holders", what := "subject to part 19 requirements", quote := "All applicants for a standard design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.2», "b", some 5⟩, rules := [{ kind := .effect, who := "individuals under subpoena", what := "subpoena interview regulations apply to all NRC investigations", exc := ["involving NRC employees or NRC contractors"], refs := [⟨UsLaw.Cfr.T10.«s2.702», "", none⟩], quote := "regulations in this part regarding interviews" },
        { kind := .exemption, who := "individuals under subpoena", what := "part 19 does not apply to section 2.702 subpoenas", refs := [⟨UsLaw.Cfr.T10.«s2.702», "", none⟩], quote := "do not apply to subpoenas issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s19.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s19.20», "", none⟩, rules := [{ kind := .prohibition, who := "regulated entity, licensee, contractor", what := "discriminate against employee for protected activities", refs := [⟨UsLaw.Cfr.T10.«s19.2», "a", some 0⟩], quote := "against an employee for engaging in" }] }],
    worded := [none] }

noncomputable def c_s19_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s19.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s19.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Atomic Energy Act of 1954 as amended", quote := "Act means the Atomic Energy Act" },
        { kind := .definition, who := "Commission", what := "United States Nuclear Regulatory Commission", quote := "Commission means the United States Nuclear" },
        { kind := .definition, who := "Exclusion", what := "removal of counsel representing multiple interests from an interview", quote := "Exclusion means the removal of counsel" },
        { kind := .definition, who := "License", what := "license issued under specified NRC regulatory parts", quote := "License means a license issued under" },
        { kind := .definition, who := "Licensee", what := "holder of a license", quote := "Licensee means the holder of such" },
        { kind := .definition, who := "Regulated activities", what := "activity carried on under NRC jurisdiction", quote := "Regulated activities means any activity carried" },
        { kind := .definition, who := "Regulated entities", what := "individual, person, organization, or corporation subject to NRC jurisdiction", quote := "Regulated entities means any individual, person" },
        { kind := .definition, who := "Restricted area", what := "area access to which is limited to protect against radiation", quote := "Restricted area means an area, access" },
        { kind := .definition, who := "Sequestration", what := "separation or isolation of witnesses and attorneys during interview", quote := "Sequestration means the separation or isolation" },
        { kind := .definition, who := "Worker", what := "individual engaged in activities licensed or regulated by Commission", quote := "Worker means an individual engaged in" }] }],
    worded := [none] }

noncomputable def c_s19_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s19.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s19.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.30», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order to prevent AEA violation", refs := [⟨UsLaw.Cfr.T10.«s19.30», "a", some 0⟩], quote := "obtain an injunction or other court" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.30», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order to prevent ERA Title II violation", refs := [⟨UsLaw.Cfr.T10.«s19.30», "a", some 0⟩], quote := "Title II of the Energy Reorganization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.30», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order to prevent violation of regulations", refs := [⟨UsLaw.Cfr.T10.«s19.30», "a", some 0⟩], quote := "regulation or order issued pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.30», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.30», "b/1", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty under specified provisions", refs := [⟨UsLaw.Cfr.T10.«s19.30», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s19.30», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«s19.30», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T10.«s19.30», "b/1/iv", some 9⟩], quote := "obtain a court order for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.30», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.30», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.30», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.30», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.30», "b/2", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for penalty for revocable license violations", refs := [⟨UsLaw.Cfr.T10.«s19.30», "b", some 4⟩], quote := "violation for which a license may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s19_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s19.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s19.31», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemptions from part 19 regulations", cond := ["authorized by law", "no undue hazard"], quote := "grant such exemptions from the requirements" }] }],
    worded := [none] }

noncomputable def c_s19_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s19.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s19.32», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate on grounds of sex in NRC programs", quote := "No person shall on the grounds" },
        { kind := .procedure, who := "NRC", what := "enforce sex discrimination through racial discrimination provisions", quote := "provision will be enforced through agency" },
        { kind := .effect, who := "sex discrimination remedy", what := "does not prejudice other available legal remedies", quote := "remedy is not exclusive, however, and" }] }],
    worded := [none] }

noncomputable def c_s19_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s19.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s19.4», "", none⟩, rules := [{ kind := .prohibition, who := "NRC officers and employees", what := "bind Commission by interpretation without written General Counsel or Commission authorization", quote := "no interpretation of the meaning of" },
        { kind := .effect, who := "Commission and public", what := "section ceases effect on January 8, 2027 unless extended", when := "January 8, 2027", quote := "This section shall cease to have" },
        { kind := .duty, who := "NRC", what := "publish Federal Register document announcing extension determination", quote := "The NRC will publish a document" }] }],
    worded := [none] }

noncomputable def c_s19_40 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s19.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s19.40», "a", some 0⟩, rules := [{ kind := .effect, who := "regulation", what := "issued under sections 161b, 161i, or 161o for penalties", exc := ["listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s19.40», "b", some 1⟩], quote := "all the regulations in part 19" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.40», "b", some 1⟩, rules := [{ kind := .effect, who := "specified regulations", what := "not issued under sections 161b, 161i, or 161o", refs := [⟨UsLaw.Cfr.T10.«s19.1», "", none⟩, ⟨UsLaw.Cfr.T10.«s19.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s19.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s19.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s19.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s19.8», "", none⟩, ⟨UsLaw.Cfr.T10.«s19.16», "", none⟩, ⟨UsLaw.Cfr.T10.«s19.17», "", none⟩, ⟨UsLaw.Cfr.T10.«s19.18», "", none⟩, ⟨UsLaw.Cfr.T10.«s19.30», "", none⟩, ⟨UsLaw.Cfr.T10.«s19.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s19.40», "", none⟩], quote := "not issued under sections 161b, 161i" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s19.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s19.5», "", none⟩, rules := [{ kind := .procedure, who := "public", what := "address communications to Regional Administrator at Appendix D office", exc := ["otherwise specified in part"], quote := "all communications and reports concerning the" },
        { kind := .permission, who := "public", what := "deliver communications, reports, and applications in person at Rockville", quote := "Communications, reports, and applications may" }] }],
    worded := [none] }

noncomputable def c_s19_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s19.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s19.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRC", what := "conduct or sponsor information collection", exc := ["displays valid OMB control number"], quote := "NRC may not conduct or sponsor" },
        { kind := .exemption, who := "person", what := "responding to an information collection", exc := ["displays valid OMB control number"], quote := "person is not required to respond" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.8», "b", some 1⟩, rules := [{ kind := .other, who := "OMB", what := "approve information collection requirements in specified sections", refs := [⟨UsLaw.Cfr.T10.«s19.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s19.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s19.16», "", none⟩, ⟨UsLaw.Cfr.T10.«s19.31», "", none⟩], quote := "approved information collection requirements contained in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1», "", none⟩, rules := [{ kind := .other, who := "10 CFR part 2", what := "governs proceedings under AEA and ERA for designated actions", exc := ["export and import licensing proceedings in part 110"], refs := [⟨UsLaw.Cfr.T10.«s2.1», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.1», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.1», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.1», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.1», "e", some 4⟩], quote := "This part governs the conduct of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_100 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.100», "", none⟩, rules := [{ kind := .purpose, who := "subpart A", what := "prescribes procedures for license issuance, amendment, transfer, renewal, and design approval", quote := "This subpart prescribes the procedure for" }] }],
    worded := [none] }

noncomputable def c_s2_1000 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1000», "", none⟩, rules := [{ kind := .effect, who := "NRC", what := "subpart J governs specified HLW repository proceedings", refs := [⟨UsLaw.Cfr.T10.«s2.105», "a/5", some 7⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2_1001 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1001», "", none⟩, rules := [{ kind := .definition, who := "bibliographic header", what := "minimum descriptive fields submitted with document", refs := [⟨UsLaw.Cfr.T10.«s2.1001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1001», "1", some 0⟩, rules := [{ kind := .definition, who := "documentary material", what := "reliance info, non-supporting info, or reports", refs := [⟨UsLaw.Cfr.T10.«s2.1001», "2", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.1001», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1001», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1001», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2_1003 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "make available electronic files and headers", when := "6 months before submitting license application", refs := [⟨UsLaw.Cfr.T10.«s2.1005», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1009», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NRC and participants", what := "make available electronic files and headers", when := "30 or 90 days after certification", refs := [⟨UsLaw.Cfr.T10.«s2.1009», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "a/2", some 2⟩, rules := [{ kind := .duty, who := "potential party, participant, or party", what := "provide graphic documentary material in electronic image", refs := [⟨UsLaw.Cfr.T10.«s2.1006», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "a/2/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "a/2/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "a/2/xi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "a/2/xii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "a/2/xiii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "a/2/xiv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "a/2/xv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "a/3", some 18⟩, rules := [{ kind := .duty, who := "potential party, participant, or party", what := "provide bibliographic header for non-image material", refs := [⟨UsLaw.Cfr.T10.«s2.1006», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "a/4", some 19⟩, rules := [{ kind := .duty, who := "potential party, participant, or party", what := "provide electronic bibliographic header for privileged items", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "a/4/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "a/4/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "a/4/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "b", some 23⟩, rules := [{ kind := .duty, who := "DOE and NRC", what := "make basic licensing documents available electronically", refs := [⟨UsLaw.Cfr.T10.«s2.1003», "b", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "c", some 24⟩, rules := [{ kind := .right, who := "host State", what := "exercise disapproval rights under NWPA section 116(b)(2)", refs := [⟨UsLaw.Usc.T42.«s10136», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "d", some 25⟩, rules := [{ kind := .effect, who := "participant", what := "independent right to receive info unaffected", refs := [⟨UsLaw.Cfr.T10.«s2.1003», "d", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "e", some 26⟩, rules := [{ kind := .duty, who := "potential party, participant, or party", what := "continue supplementing documentary material via LSN", when := "until discovery period concludes", refs := [⟨UsLaw.Cfr.T10.«s2.1003», "a/1", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s2_1004 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1004», "", none⟩, rules := [{ kind := .duty, who := "responsible participant", what := "identify in electronic notice and make available", exc := ["other time approved"], when := "within five days after requested", refs := [⟨UsLaw.Cfr.T10.«s2.1004», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2_1005 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1005», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1005», "a", some 0⟩, rules := [{ kind := .exemption, who := "official notice materials", what := "excluded from electronic access requirement", refs := [⟨UsLaw.Cfr.T10.«s2.1003», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1019», "i/2/i", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1005», "b", some 1⟩, rules := [{ kind := .exemption, who := "reference books and text books", what := "excluded from electronic access requirement", refs := [⟨UsLaw.Cfr.T10.«s2.1003», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1019», "i/2/i", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1005», "c", some 2⟩, rules := [{ kind := .exemption, who := "administrative material", what := "excluded from electronic access requirement", exc := ["scope of work on repository/transportation procurement"], refs := [⟨UsLaw.Cfr.T10.«s2.1003», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1019», "i/2/i", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1005», "d", some 3⟩, rules := [{ kind := .exemption, who := "press clippings and releases", what := "excluded from electronic access requirement", refs := [⟨UsLaw.Cfr.T10.«s2.1003», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1019», "i/2/i", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1005», "e", some 4⟩, rules := [{ kind := .exemption, who := "junk mail", what := "excluded from electronic access requirement", refs := [⟨UsLaw.Cfr.T10.«s2.1003», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1019», "i/2/i", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1005», "f", some 5⟩, rules := [{ kind := .exemption, who := "cited contractor references", what := "excluded from electronic access requirement", cond := ["readily available"], refs := [⟨UsLaw.Cfr.T10.«s2.1003», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1019», "i/2/i", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1005», "g", some 6⟩, rules := [{ kind := .exemption, who := "classified material", what := "excluded from electronic access requirement", refs := [⟨UsLaw.Cfr.T10.«s2.1003», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1019», "i/2/i", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1005», "h", some 7⟩, rules := [{ kind := .exemption, who := "readily available references", what := "excluded from electronic access requirement", refs := [⟨UsLaw.Cfr.T10.«s2.1003», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1019», "i/2/i", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1005», "h/i", some 8⟩, rules := [{ kind := .exemption, who := "congressional correspondence", what := "excluded from electronic access requirement", refs := [⟨UsLaw.Cfr.T10.«s2.1003», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1019», "i/2/i", some 11⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_1006 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1006», "a", some 0⟩, rules := [{ kind := .right, who := "potential party, participant, or party", what := "assert traditional discovery privileges and § 2.390 exceptions", refs := [⟨UsLaw.Cfr.T10.«s2.390», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1003», "a/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1006», "b", some 1⟩, rules := [{ kind := .duty, who := "asserting participant", what := "provide document in electronic form", cond := ["privilege claim denied in whole or part"], refs := [⟨UsLaw.Cfr.T10.«s2.1010», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.1018», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1006», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1006», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1006», "c", some 4⟩, rules := [{ kind := .duty, who := "participant", what := "provide circulated drafts for electronic access", refs := [⟨UsLaw.Cfr.T10.«s2.1003», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.1006», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_1007 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1007», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "provide system for LSN access at headquarters and LPRDs", when := "beginning in pre-license application phase", refs := [⟨UsLaw.Cfr.T10.«s2.1007», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1007», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "provide system for LSN access on website/PDR", when := "beginning in pre-license application phase", refs := [⟨UsLaw.Cfr.T10.«s2.1007», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1007», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1007», "b", some 4⟩, rules := [{ kind := .effect, who := "records requester", what := "public availability and fees governed by agency regulations", refs := [⟨UsLaw.Cfr.T10.«s2.1007», "b", some 4⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s2_1009 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1009», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1009», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each potential party, interested governmental participant, or party", what := "designate official responsible for providing electronic documentary material", refs := [⟨UsLaw.Cfr.T10.«s2.1009», "a", some 0⟩], quote := "Designate an official who will be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1009», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each potential party, interested governmental participant, or party", what := "establish procedures implementing requirements in § 2.1003", refs := [⟨UsLaw.Cfr.T10.«s2.1003», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1009», "a", some 0⟩], quote := "Establish procedures to implement the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1009», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each potential party, interested governmental participant, or party", what := "provide staff training on electronic documentary material procedures", refs := [⟨UsLaw.Cfr.T10.«s2.1009», "a", some 0⟩], quote := "Provide training to its staff on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1009», "a/4", some 4⟩, rules := [{ kind := .duty, who := "each potential party, interested governmental participant, or party", what := "ensure all documents carry submitter's unique identification number", refs := [⟨UsLaw.Cfr.T10.«s2.1009», "a", some 0⟩], quote := "Ensure that all documents carry the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1009», "a/5", some 5⟩, rules := [{ kind := .duty, who := "each potential party, interested governmental participant, or party", what := "cooperate with NRC advisory review process under § 2.1011(d)", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "d", some 23⟩, ⟨UsLaw.Cfr.T10.«s2.1009», "a", some 0⟩], quote := "Cooperate with the advisory review process" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1009», "b", some 6⟩, rules := [{ kind := .duty, who := "designated responsible official", what := "certify implementation of procedures and electronic availability of material", refs := [⟨UsLaw.Cfr.T10.«s2.1009», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.1009», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.1003», "", none⟩], quote := "The responsible official designated under paragraph" },
        { kind := .duty, who := "designated responsible official", what := "make initial certification when required to comply with § 2.1003", when := "when required to comply with § 2.1003", refs := [⟨UsLaw.Cfr.T10.«s2.1003», "", none⟩], quote := "The initial certification must be made" },
        { kind := .duty, who := "responsible official for DOE", what := "update certification when DOE submits license application", when := "when DOE submits the license application", quote := "The responsible official for the DOE" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file application with Director, NRR, or Director, NMSS", quote := "shall be filed with the Director" },
        { kind := .permission, who := "prospective applicant", what := "confer informally with NRC staff before filing application", when := "before filing an application", quote := "prospective applicant may confer informally with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "a/2", some 2⟩, rules := [{ kind := .effect, who := "application for facility or waste disposal license", what := "be assigned a docket number", quote := "will be assigned a docket number" },
        { kind := .effect, who := "application for specified facility permits or licenses", what := "be initially treated as a tendered application", quote := "initially treated as a tendered application" },
        { kind := .duty, who := "NRC", what := "make copy of tendered application available for public inspection", quote := "will be available for public inspection" },
        { kind := .procedure, who := "NRC", what := "determine acceptability for docketing generally within 30 days", when := "within a period of 30 days", quote := "determination on acceptability for docketing will" },
        { kind := .power, who := "Commission", what := "determine acceptability based on technical adequacy and completeness", quote := "decide to determine acceptability based on" },
        { kind := .duty, who := "Commission", what := "direct issuance of notice of hearing as soon as practicable", refs := [⟨UsLaw.Cfr.T10.«s2.104», "a", some 0⟩], quote := "direct that the notice of hearing" },
        { kind := .procedure, who := "NRC", what := "determine acceptability generally within 60 days", when := "within a period of 60 days", quote := "acceptability will be made generally within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director, NRR, or Director, NMSS", what := "assign docket number and notify applicant of determination", cond := ["tendered application or report is complete and acceptable"], refs := [⟨UsLaw.Cfr.T10.«s2.101», "a/5", some 8⟩], quote := "docket number will be assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit required additional copies to Director, NRR, or NMSS", quote := "Submit to the Director, Office of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "serve copy on chief executive of municipality or county", quote := "Serve a copy on the chief" },
        { kind := .duty, who := "applicant", what := "serve notice of availability on alternative site executives", quote := "serve a notice of availability of" },
        { kind := .duty, who := "applicant", what := "submit affidavit of service and executive list to Director, NRR", quote := "applicant shall submit to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "distribute additional copies to Federal, State, and local officials", quote := "Make direct distribution of additional copies" },
        { kind := .duty, who := "Director, NRR, or Director, NMSS", what := "furnish written distribution instructions to applicant as soon as practicable", when := "as soon as practicable", quote := "written instructions will be furnished as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "a/4", some 7⟩, rules := [{ kind := .effect, who := "tendered application", what := "be formally docketed upon receipt of required additional copies", quote := "formally docketed upon receipt by the" },
        { kind := .effect, who := "distribution of additional copies", what := "be deemed complete when deposited in mail or prepaid carrier", quote := "deemed to be complete as of" },
        { kind := .effect, who := "date of docketing", what := "be date required copies received by Director", quote := "date of docketing shall be the" },
        { kind := .duty, who := "applicant", what := "submit affidavit of completed distribution to Director within 10 days", when := "Within 10 days after docketing", quote := "applicant shall submit to the Director" },
        { kind := .duty, who := "applicant", what := "file and distribute amendments and furnish affidavit identically", quote := "Amendments to the application and environmental" },
        { kind := .duty, who := "Director, NRR, or Director, NMSS", what := "inform applicant if tendered document incomplete and deficient", cond := ["tendered document is incomplete"], quote := "applicant will be informed of this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "a/5", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "submit required information in two parts", refs := [⟨UsLaw.Cfr.T10.«s51.20», "b", some 3⟩], quote := "may submit the information required of" },
        { kind := .duty, who := "applicant", what := "include specified environmental or ITAAC info with one part", refs := [⟨UsLaw.Cfr.T10.«s50.30», "f", some 10⟩, ⟨UsLaw.Cfr.T10.«s52.80», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s53.1100», "f", some 13⟩], quote := "One part shall be accompanied by" },
        { kind := .duty, who := "applicant", what := "include specified technical information in other part", refs := [⟨UsLaw.Cfr.T10.«s50.34», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s52.79», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1109», "", none⟩], quote := "other part shall include any information" },
        { kind := .prohibition, who := "applicant", what := "separate parts by more than 6 months", amt := "6 months", quote := "precede or follow other parts by" },
        { kind := .duty, who := "Director, NRR, or Director, NMSS", what := "inform applicant if part incomplete and deficient generally within 30 days", when := "within a period of 30 days", quote := "inform the applicant of this determination" },
        { kind := .duty, who := "applicant", what := "include fee and general information in first-filed part", refs := [⟨UsLaw.Cfr.T10.«s50.30», "e", some 9⟩, ⟨UsLaw.Cfr.T10.«s50.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s170.21», "", none⟩], quote := "part is filed first shall also" },
        { kind := .duty, who := "Director, NRR, or Director, NMSS", what := "accept for docketing when one complete part conforms", refs := [⟨UsLaw.Cfr.T10.«s51.20», "b", some 3⟩], quote := "will accept for docketing an application" },
        { kind := .duty, who := "Director, NRR, or Director, NMSS", what := "docket additional parts upon determination of completeness", quote := "additional parts will be docketed upon" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "a/9", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "submit complete application including section 50.10(d) or 53.1130 info", refs := [⟨UsLaw.Cfr.T10.«s2.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.101», "a/4", some 7⟩, ⟨UsLaw.Cfr.T10.«s50.10», "d", some 22⟩, ⟨UsLaw.Cfr.T10.«s53.1130», "", none⟩], quote := "submit a complete application under paragraphs" },
        { kind := .permission, who := "applicant", what := "submit application in two parts", exc := ["applicant is early site permit applicant or holder"], quote := "may submit its application in two" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "a/9/i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include required general and activity authorization information in part one", refs := [⟨UsLaw.Cfr.T10.«s50.10», "d/2", some 24⟩, ⟨UsLaw.Cfr.T10.«s50.33», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s53.1109», "a", some 0⟩], quote := "Part one must include the information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "a/9/ii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit part two within 18 months after part one", when := "no later than 18 months after", amt := "18 months", refs := [⟨UsLaw.Cfr.T10.«s2.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.101», "a/5", some 8⟩], quote := "submitted no later than 18 months" },
        { kind := .permission, who := "applicant", what := "request early review, hearing, and partial decision on site suitability", quote := "may request that the Commission conduct" },
        { kind := .permission, who := "applicant", what := "submit construction permit application information in three parts", quote := "submit the information required of applicants" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "i", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified site suitability information, findings, and plans in part one", refs := [⟨UsLaw.Cfr.T10.«s2.603», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s50.30», "f", some 10⟩, ⟨UsLaw.Cfr.T10.«s50.33», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.37», "", none⟩], quote := "Part one shall include or be" },
        { kind := .duty, who := "applicant", what := "submit additional copies required by part 61 and part 51", quote := "Submit to the Director, Office of" },
        { kind := .duty, who := "applicant", what := "serve copy on chief executive of municipality or county", quote := "Serve a copy on the chief" },
        { kind := .duty, who := "applicant", what := "distribute additional copies according to regulations and instructions", quote := "Make direct distribution of additional copies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "i/C", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include remaining specified information in part two", refs := [⟨UsLaw.Cfr.T10.«s50.30», "f", some 10⟩, ⟨UsLaw.Cfr.T10.«s50.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.34», "a/1", some 1⟩], quote := "Part two shall include or be" },
        { kind := .duty, who := "applicant", what := "include remaining facility design information in part three", refs := [⟨UsLaw.Cfr.T10.«s50.34», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.34a», "", none⟩], quote := "Part three shall include the remaining" },
        { kind := .duty, who := "applicant", what := "submit part two or three while partial decision effective", when := "during the period the partial decision", quote := "submitted during the period the partial" },
        { kind := .prohibition, who := "applicant", what := "submit part three more than 6 months from part two", amt := "6 months", quote := "precede by no more than 6" },
        { kind := .permission, who := "applicant", what := "submit combined license application information in three parts", quote := "submit the information required of applicants" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "i/C/i", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified site suitability information, findings, and parameters in part one", refs := [⟨UsLaw.Cfr.T10.«s2.621», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s50.30», "f", some 10⟩, ⟨UsLaw.Cfr.T10.«s50.33», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.37», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.79», "a/1", some 1⟩], quote := "Part one shall include or be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "i/C/ii", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include remaining specified site information in part two", refs := [⟨UsLaw.Cfr.T10.«s50.30», "f", some 10⟩, ⟨UsLaw.Cfr.T10.«s50.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.79», "a/1", some 1⟩], quote := "Part two shall include or be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "i/C/iii", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include remaining combined license information in part three", refs := [⟨UsLaw.Cfr.T10.«s52.79», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.80», "", none⟩], quote := "Part three shall include the remaining" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "i/C/iv", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "submit part two or three while partial decision effective", when := "during the period the partial decision", quote := "submitted during the period the partial" },
        { kind := .prohibition, who := "applicant", what := "submit part three more than 6 months from part two", amt := "6 months", quote := "precede by no more than 6" },
        { kind := .duty, who := "applicant", what := "serve copy of application and environmental report on chief executive", exc := ["applicant applies under part 61"], quote := "applicant for a license for receipt" },
        { kind := .duty, who := "applicant", what := "serve notice of availability on alternative site executives", quote := "serve a notice of availability of" },
        { kind := .duty, who := "applicant", what := "submit affidavit of service and executive list to Director, NMSS", refs := [⟨UsLaw.Cfr.T10.«s2.390», "d", some 48⟩], quote := "applicant shall submit to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "i/C/c", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of receipt and notice of hearing in Federal Register", quote := "notice of receipt will be published" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "i/C/d", some 24⟩, rules := [{ kind := .duty, who := "Director, NRR, or Director, NMSS", what := "give notice of docketing to Governor or State official", exc := ["application is pursuant to part 61"], quote := "will give notice of the docketing" },
        { kind := .duty, who := "Director, NRR, or Director, NMSS", what := "publish notice of docketing in Federal Register", quote := "publish in the Federal Register a" },
        { kind := .duty, who := "applicant", what := "file 20 copies of HLW repository application for docketing determination", amt := "20 copies", quote := "Twenty copies shall be filed to" },
        { kind := .duty, who := "Director, NMSS", what := "assign docket number and notify applicant if document complete", cond := ["tendered document is complete and acceptable"], quote := "docket number will be assigned and" },
        { kind := .duty, who := "Director, NMSS", what := "inform applicant of deficient aspects if tendered document incomplete", cond := ["all or part is incomplete"], quote := "applicant will be informed of this" },
        { kind := .duty, who := "applicant", what := "submit additional copies, serve local executive, and distribute copies", quote := "requested to submit to the Director" },
        { kind := .effect, who := "tendered document", what := "be formally docketed upon receipt by Director, NMSS", quote := "formally docketed upon receipt by the" },
        { kind := .duty, who := "applicant", what := "submit statement of completed distribution to Director within 10 days", when := "Within ten (10) days after", refs := [⟨UsLaw.Cfr.T10.«s2.104», "a", some 0⟩], quote := "applicant shall submit to the Director" },
        { kind := .duty, who := "Director, NMSS", what := "publish notice of docketing in Federal Register and notify Governor", quote := "notice of docketing will state that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "i/C/d/1", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "file one original and two copies of part 61 application", amt := "1 original and 2 copies", quote := "One original and two copies shall" },
        { kind := .duty, who := "Commission", what := "publish notice, notify officials, and offer consultation under section 61.71", refs := [⟨UsLaw.Cfr.T10.«s61.71», "", none⟩], quote := "Commission will publish in the Federal" },
        { kind := .duty, who := "Commission", what := "post public notice in newspapers of general circulation", quote := "post a public notice in a" },
        { kind := .duty, who := "Director, NMSS", what := "assign docket number and notify applicant when document acceptable", quote := "docket number will be assigned and" },
        { kind := .duty, who := "Director, NMSS", what := "inform applicant of deficiencies if tendered document incomplete", quote := "applicant will be informed of this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "i/D", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "serve notice of availability on alternative site executives or bodies", exc := ["copies distributed under paragraph (f)(2)(i)(C)"], refs := [⟨UsLaw.Cfr.T10.«s2.101», "i", some 15⟩], quote := "Serve a notice of availability of" },
        { kind := .prohibition, who := "applicant", what := "make public distribution of parts subject to section 2.390(d)", refs := [⟨UsLaw.Cfr.T10.«s2.390», "d", some 48⟩], quote := "may not make public distribution of" },
        { kind := .effect, who := "tendered document", what := "be formally docketed upon receipt of additional copies", quote := "formally docketed upon receipt by the" },
        { kind := .duty, who := "applicant", what := "submit statement of completed distribution within 10 days", when := "Within ten (10) days after", quote := "applicant shall submit to the Director" },
        { kind := .duty, who := "applicant", what := "file, distribute, and submit statement for amendments identically", quote := "Amendments to the application and environmental" },
        { kind := .duty, who := "Director, NMSS", what := "publish notice of docketing in Federal Register and notify officials", refs := [⟨UsLaw.Cfr.T10.«s2.105», "", none⟩], quote := "will cause to be published in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 30] }

noncomputable def c_s2_1010 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "designate member, board, or officer as Pre-License Application Presiding Officer", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "d", some 23⟩], quote := "The Commission may designate one or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "designate Pre-License Application Presiding Officer no later than 15 days post-certification", when := "within 15 days after DOE certification", refs := [⟨UsLaw.Cfr.T10.«s2.1009», "b", some 6⟩], quote := "The Pre-License Application Presiding Officer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Pre-License Application Presiding Officer", what := "determine whether material is within scope of subpart", refs := [⟨UsLaw.Cfr.T10.«s2.1010», "b", some 3⟩], quote := "Whether it is documentary material within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Pre-License Application Presiding Officer", what := "determine whether material is excluded under § 2.1005", refs := [⟨UsLaw.Cfr.T10.«s2.1005», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1010», "b", some 3⟩], quote := "Whether the material is excluded under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Pre-License Application Presiding Officer", what := "determine whether material is privileged or excepted under § 2.1006", refs := [⟨UsLaw.Cfr.T10.«s2.1006», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1010», "b", some 3⟩], quote := "Whether the material is privileged or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Pre-License Application Presiding Officer", what := "determine whether privilege is absolute or qualified", cond := ["material is privileged"], refs := [⟨UsLaw.Cfr.T10.«s2.1010», "b", some 3⟩], quote := "If privileged, whether it is an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Pre-License Application Presiding Officer", what := "determine whether qualified document should be disclosed for proper decision", cond := ["privilege is qualified"], refs := [⟨UsLaw.Cfr.T10.«s2.1010», "b", some 3⟩], quote := "If qualified, whether the document should" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Pre-License Application Presiding Officer", what := "determine whether material should be disclosed under protective order", refs := [⟨UsLaw.Cfr.T10.«s2.1010», "b", some 3⟩], quote := "Whether the material should be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "b/6/i", some 10⟩, rules := [{ kind := .power, who := "Pre-License Application Presiding Officer", what := "issue order requiring disclosure of Safeguards Information", cond := ["conditions in (A), (B), and (C) are met"], refs := [⟨UsLaw.Cfr.T10.«s2.1010», "b/6/i/A", some 11⟩, ⟨UsLaw.Cfr.T10.«s2.1010», "b/6/i/B", some 12⟩, ⟨UsLaw.Cfr.T10.«s2.1010», "b/6/i/C", some 13⟩], quote := "The Pre-License Application Presiding Officer may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "b/6/i/A", some 11⟩, rules := [{ kind := .effect, who := "individual seeking access", what := "satisfies condition if having requisite need to know under § 73.2", refs := [⟨UsLaw.Cfr.T10.«s73.2», "", none⟩], quote := "The Pre-License Application Presiding Officer finds" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "b/6/i/B", some 12⟩, rules := [{ kind := .effect, who := "individual seeking access", what := "satisfies condition if undergoing FBI criminal history records check", exc := ["exempt under 10 CFR 73.22(b)(3) or 73.23(b)(3)"], refs := [⟨UsLaw.Cfr.T10.«s73.22», "b/3", some 31⟩, ⟨UsLaw.Cfr.T10.«s73.23», "b/3", some 27⟩, ⟨UsLaw.Cfr.T10.«s73.57», "d", some 25⟩, ⟨UsLaw.Cfr.T10.«s73.57», "", none⟩], quote := "The individual has undergone an FBI" },
        { kind := .right, who := "individual", what := "receive protections provided by 10 CFR 73.57 before final adverse determination", when := "before final adverse determination is made", refs := [⟨UsLaw.Cfr.T10.«s73.57», "", none⟩], quote := "However, before a final adverse determination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "b/6/i/C", some 13⟩, rules := [{ kind := .effect, who := "individual seeking access", what := "satisfies condition if NRC Office of Administration finds individual trustworthy, reliable", exc := ["exempt under 10 CFR 73.22(b)(3) or 73.23(b)(3)"], refs := [⟨UsLaw.Cfr.T10.«s73.22», "b/3", some 31⟩, ⟨UsLaw.Cfr.T10.«s73.23», "b/3", some 27⟩, ⟨UsLaw.Cfr.T10.«s73.57», "", none⟩], quote := "The NRC Office of Administration has" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "b/6/i/C/1", some 14⟩, rules := [{ kind := .duty, who := "NRC Office of Administration", what := "provide individual any records considered in trustworthiness and reliability determination", refs := [⟨UsLaw.Cfr.T10.«s73.57», "e/1", some 33⟩], quote := "provide to the individual any records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "b/6/i/C/2", some 15⟩, rules := [{ kind := .duty, who := "NRC Office of Administration", what := "promptly resolve any challenge by individual to records", refs := [⟨UsLaw.Cfr.T10.«s2.1010», "b/6/i/C/1", some 14⟩], quote := "Resolve any challenge by the individual" },
        { kind := .permission, who := "individual", what := "challenge completeness or accuracy of records within 10 days", when := "within 10 days of record distribution", refs := [⟨UsLaw.Cfr.T10.«s2.1010», "b/6/i/C/1", some 14⟩], quote := "The individual may make this challenge" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "b/6/i/D", some 16⟩, rules := [{ kind := .permission, who := "individual with final adverse determination", what := "submit request to Chief Administrative Judge for review within 15 days", when := "within 15 days after adverse determination", quote := "Individuals seeking access to Safeguards Information" },
        { kind := .duty, who := "individual", what := "serve request for review on NRC staff", quote := "The request for review shall be" },
        { kind := .duty, who := "adverse determination", what := "be in writing and set forth grounds", quote := "the adverse determination must be in" },
        { kind := .duty, who := "Chief Administrative Judge", what := "designate officer other than Presiding Officer to review adverse determination", quote := "Upon receiving such a request, the" },
        { kind := .duty, who := "NRC staff", what := "file response to request within 10 days of receipt", when := "within 10 days of receipt", quote := "Within 10 days of receipt of" },
        { kind := .power, who := "designated officer", what := "reverse final adverse determination only upon finding abuse of discretion", quote := "The designated officer may reverse the" },
        { kind := .duty, who := "designated officer", what := "render decision within 15 days after receipt of staff filing", when := "within 15 days after staff filing", quote := "The designated officer's decision must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "b/6/ii", some 17⟩, rules := [{ kind := .power, who := "Pre-License Application Presiding Officer", what := "include protective terms and conditions to prevent unauthorized disclosure", quote := "The Pre-License Application Presiding Officer may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "b/6/iii", some 18⟩, rules := [{ kind := .duty, who := "potential party, interested government participant, or party", what := "protect Safeguards Information under § 73.21 and §§ 73.22 or 73.23", exc := ["party is NRC staff"], refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.23», "", none⟩], quote := "When Safeguards Information, protected from disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "b/6/iv", some 19⟩, rules := [{ kind := .power, who := "Pre-License Application Presiding Officer", what := "prescribe additional procedures to safeguard Safeguards Information", quote := "The Pre-License Application Presiding Officer may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "b/6/v", some 20⟩, rules := [{ kind := .penalty, who := "entity in violation", what := "civil penalty pursuant to § 2.205", refs := [⟨UsLaw.Cfr.T10.«s2.205», "", none⟩], quote := "the entity in violation may be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "b/6/vi", some 21⟩, rules := [{ kind := .effect, who := "provision for protection of Safeguards Information in order", what := "considered issued under Section 161b of Atomic Energy Act", quote := "a provision for the protection of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "c", some 22⟩, rules := [{ kind := .duty, who := "potential party, interested governmental participant, or party asserting withholding", what := "make document available within five days after final non-exempt determination", when := "within five days of determination", refs := [⟨UsLaw.Cfr.T10.«s2.1005», "", none⟩], quote := "Upon a final determination that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "d", some 23⟩, rules := [{ kind := .procedure, who := "participant", what := "serve pleadings, answers, orders, and decisions per § 2.1013(c)", refs := [⟨UsLaw.Cfr.T10.«s2.1013», "c", some 4⟩], quote := "The service of all pleadings and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "e", some 24⟩, rules := [{ kind := .power, who := "Pre-License Application presiding officer", what := "exercise all general powers specified in §§ 2.319 and 2.321(c)", refs := [⟨UsLaw.Cfr.T10.«s2.319», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.321», "c", some 2⟩], quote := "The Pre-License Application presiding officer possesses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "f", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "specify jurisdiction of Pre-License Application Presiding Officer upon designation", refs := [⟨UsLaw.Cfr.T10.«s2.1010», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.1010», "a/2", some 2⟩], quote := "The Commission, in designating the Pre-License" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2_1011 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "a", some 0⟩, rules := [{ kind := .effect, who := "electronic document production and electronic docket", what := "subject to the provisions of this subpart", quote := "Electronic document production and the electronic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NRC, DOE, parties, and potential parties", what := "obtain computer system necessary for electronic document production and service", quote := "The NRC, DOE, parties, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "participants", what := "make textual or image documents available on web accessible server", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "b/2", some 3⟩], quote := "The participants shall make textual (or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "participants", what := "make bibliographic header data available in specified DBMS or structured file", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "b/2", some 3⟩], quote := "The participants shall make bibliographic header" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "participants", what := "format textual material to ISO/IEC 8859-1 in specified acceptable formats", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "b/2", some 3⟩], quote := "Textual material must be formatted to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "participants", what := "format image files to specified TIFF, PNG, or PDF formats", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "b/2", some 3⟩], quote := "Image files must be formatted as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "participants", what := "link bibliographic header record with represented text or image file", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "b/2", some 3⟩], quote := "The participants shall programmatically link, preferably" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "b/2/vi", some 9⟩, rules := [{ kind := .duty, who := "participants", what := "adhere to specified hardware and software standards for data exchange", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "b/2", some 3⟩], quote := "To facilitate data exchange, participants shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "b/2/vi/A", some 10⟩, rules := [{ kind := .duty, who := "participants", what := "provide network access using HTTP/1.1 over TCP over IP", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "b/2/vi", some 9⟩], quote := "Network access must be HTTP/1.1" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "b/2/vi/B", some 11⟩, rules := [{ kind := .duty, who := "participants", what := "associate server names with IP addresses following DNS", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "b/2/vi", some 9⟩], quote := "Associating server names with IP addresses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "b/2/vi/C", some 12⟩, rules := [{ kind := .duty, who := "participants", what := "construct web pages using HTML", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "b/2/vi", some 9⟩], quote := "Web page construction must be HTML" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "b/2/vi/D", some 13⟩, rules := [{ kind := .duty, who := "participants", what := "exchange electronic mail between servers using SMTP", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "b/2/vi", some 9⟩], quote := "Electronic mail (e-mail) exchange between" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "b/2/vi/E", some 14⟩, rules := [{ kind := .duty, who := "participants", what := "format electronic mail messages per RFC 822 optionally extended by MIME", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "b/2/vi", some 9⟩], quote := "Format of an electronic mail message" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "c", some 15⟩, rules := [{ kind := .duty, who := "LSN Administrator", what := "coordinate Licensing Support Network", when := "designated before start of pre-license phase", quote := "The Licensing Support Network shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "c/1", some 16⟩, rules := [{ kind := .duty, who := "LSN Administrator", what := "identify technical and policy issues for Advisory Panel and Commission", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "c", some 15⟩], quote := "Identify technical and policy issues related" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "c/2", some 17⟩, rules := [{ kind := .duty, who := "LSN Administrator", what := "address consensus advice of LSN Advisory Review Panel", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "c", some 15⟩, ⟨UsLaw.Cfr.T10.«s2.1011», "e/1", some 25⟩], quote := "Address the consensus advice of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "c/3", some 18⟩, rules := [{ kind := .duty, who := "LSN Administrator", what := "identify availability problems and provide resolution recommendations", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "c", some 15⟩], quote := "Identify any problems experienced by participants" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "c/4", some 19⟩, rules := [{ kind := .duty, who := "LSN Administrator", what := "identify documentary material integrity problems and provide resolution recommendations", refs := [⟨UsLaw.Cfr.T10.«s2.1009», "b", some 6⟩, ⟨UsLaw.Cfr.T10.«s2.1011», "c", some 15⟩], quote := "Identify any problems regarding the integrity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "c/5", some 20⟩, rules := [{ kind := .duty, who := "LSN Administrator", what := "provide periodic reports to Commission on status of LSN", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "c", some 15⟩], quote := "Provide periodic reports to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "c/6", some 21⟩, rules := [{ kind := .duty, who := "LSN Administrator", what := "evaluate compliance with design standards and provide individual variances", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.1011», "c", some 15⟩], quote := "Evaluate LSN participant compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "c/7", some 22⟩, rules := [{ kind := .power, who := "LSN Administrator", what := "issue guidance for LSN participants on complying with design standards", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.1011», "c", some 15⟩], quote := "Issue guidance for LSN participants on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "d", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Commission", what := "reconstitute LSS Advisory Review Panel as LSN Advisory Review Panel", quote := "The Secretary of the Commission shall" },
        { kind := .power, who := "Secretary of the Commission", what := "appoint additional representatives to LSN Advisory Review Panel", quote := "The Secretary of the Commission shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "e/1/i", some 26⟩, rules := [{ kind := .duty, who := "LSN Advisory Review Panel", what := "advise NRC on computer systems necessary to access LSN", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.1011», "e/1", some 25⟩], quote := "NRC on the fundamental issues of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "e/1/ii", some 27⟩, rules := [{ kind := .duty, who := "LSN Advisory Review Panel", what := "advise Secretary of the Commission on electronic docket operation and maintenance", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "e/1", some 25⟩], quote := "The Secretary of the Commission on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "e/1/iii", some 28⟩, rules := [{ kind := .duty, who := "LSN Advisory Review Panel", what := "advise LSN Administrator on solutions to improve LSN functioning", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "e/1", some 25⟩], quote := "The LSN Administrator on solutions to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "e/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "e/2/i", some 30⟩, rules := [{ kind := .duty, who := "LSN Advisory Review Panel", what := "advise on format standards for electronic access to documentary material", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "e/2", some 29⟩], quote := "Format standards for providing electronic access" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "e/2/ii", some 31⟩, rules := [{ kind := .duty, who := "LSN Advisory Review Panel", what := "advise on procedures and standards for electronic transmission of filings", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "e/2", some 29⟩], quote := "The procedures and standards for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "e/2/iii", some 32⟩, rules := [{ kind := .duty, who := "LSN Advisory Review Panel", what := "advise on other duties specified in subpart or directed by Secretary", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "e/2", some 29⟩], quote := "Other duties as specified in this" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s2_1012 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1012», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Director of NMSS", what := "docket application until six months elapsed from initial certification", cond := ["DOE fails initial certification at least six months prior"], quote := "the Director of the NRC's Office" },
        { kind := .power, who := "Director of NMSS", what := "determine tendered application is not acceptable for docketing", refs := [⟨UsLaw.Cfr.T10.«s2.1009», "b", some 6⟩], quote := "The Director may determine that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1012», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Presiding Officer", what := "grant party status or interested governmental participant status", cond := ["person cannot demonstrate substantial and timely compliance with § 2.1003"], refs := [⟨UsLaw.Cfr.T10.«s2.309», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.315», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1003», "", none⟩], quote := "A person, including a potential party" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1012», "b/2", some 3⟩, rules := [{ kind := .right, who := "person denied status under (b)(1)", what := "request party or interested governmental participant status upon subsequent compliance", refs := [⟨UsLaw.Cfr.T10.«s2.1003», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1012», "b/1", some 2⟩], quote := "A person denied party status or" },
        { kind := .effect, who := "admitted party or interested governmental participant", what := "admission is conditioned on accepting status of proceeding at admission", refs := [⟨UsLaw.Cfr.T10.«s2.309», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.315», "", none⟩], quote := "Admission of such a party or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1012», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Presiding Officer", what := "make finding of substantial and timely compliance", cond := ["person not in compliance with Pre-License Application Presiding Officer orders"], refs := [⟨UsLaw.Cfr.T10.«s2.1010», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1012», "b", some 1⟩], quote := "The Presiding Officer shall not make" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s2_1013 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Commission", what := "maintain official docket of the proceeding", refs := [⟨UsLaw.Cfr.T10.«s2.303», "", none⟩], quote := "Secretary of the Commission will maintain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Commission", what := "establish electronic docket containing official record materials", quote := "establish an electronic docket to contain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "b", some 3⟩, rules := [{ kind := .duty, who := "party tendering exhibit", what := "make exhibits available in electronic form", exc := ["good cause"], when := "before commencement of portion of hearing", quote := "all exhibits tendered during the hearing" },
        { kind := .duty, who := "Secretary of the Commission", what := "enter transcripts into electronic docket on daily basis", when := "daily", quote := "transcripts will be entered into the" },
        { kind := .duty, who := "Secretary of the Commission", what := "enter video transcript into electronic docket", when := "within 24 hours of tender", quote := "transcript of the session prepared from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "submitter", what := "transmit simple documents electronically via EIE", refs := [⟨UsLaw.Cfr.T10.«s2.1013», "c/1", some 5⟩], quote := "“Simple documents” must be transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "transmit large documents electronically in transmissions of 50MB or less", refs := [⟨UsLaw.Cfr.T10.«s2.1013», "c/1", some 5⟩], quote := "“Large documents” must be transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "c/1/iii/A", some 9⟩, rules := [{ kind := .duty, who := "submitter", what := "transmit complex document portions via EIE with transmittal letter", amt := "<= 50 MB", refs := [⟨UsLaw.Cfr.T10.«s2.1013», "c/1", some 5⟩], quote := "must be transmitted electronically, along with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "c/1/iii/B", some 10⟩, rules := [{ kind := .duty, who := "submitter", what := "submit non-electronic portions on optical storage media", refs := [⟨UsLaw.Cfr.T10.«s2.1013», "c/1", some 5⟩], quote := "must be submitted on optical storage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "c/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "c/1/iv/A", some 12⟩, rules := [{ kind := .duty, who := "submitter", what := "use 300 dpi minimum resolution for electronic submissions", exc := ["limited scanning circumstances"], when := "files created after January 1, 2004", amt := "300 dpi", refs := [⟨UsLaw.Cfr.T10.«s2.1013», "c/1", some 5⟩], quote := "must have 300 dots per" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "c/1/iv/B", some 13⟩, rules := [{ kind := .duty, who := "submitter", what := "meet resolution standard in § 2.1011(b)(2)(iv)", amt := "150 dpi color, 300 dpi bi-tonal", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T10.«s2.1013», "c/1", some 5⟩], quote := "must meet the standard for documents" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "c/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "c/1/v/A", some 15⟩, rules := [{ kind := .duty, who := "submitter", what := "use PDF Formatted Text and Graphics for converted native documents", refs := [⟨UsLaw.Cfr.T10.«s2.1013», "c/1", some 5⟩], quote := "PDF—Formatted Text and Graphics for textual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "c/1/v/B", some 16⟩, rules := [{ kind := .duty, who := "submitter", what := "use PDF Searchable Image for scanned textual documents", refs := [⟨UsLaw.Cfr.T10.«s2.1013», "c/1", some 5⟩], quote := "PDF—Searchable Image (Exact) for textual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "c/1/v/C", some 17⟩, rules := [{ kind := .duty, who := "submitter", what := "use PDF Image Only for graphic, image, and forms documents", exc := ["PDF conversion is not practicable"], refs := [⟨UsLaw.Cfr.T10.«s2.1013», "c/1", some 5⟩], quote := "PDF—Image Only for graphic-, image-," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "c/1/vi", some 18⟩, rules := [{ kind := .prohibition, who := "submitter", what := "rely on hyperlinks to external documents or websites", exc := ["links within same PDF file"], refs := [⟨UsLaw.Cfr.T10.«s2.1013», "c/1", some 5⟩], quote := "must not rely on hyperlinks to" },
        { kind := .duty, who := "submitter", what := "include disclaimer regarding hyperlinks", cond := ["submittal contains hyperlinks"], refs := [⟨UsLaw.Cfr.T10.«s2.1013», "c/1", some 5⟩], quote := "must include a disclaimer to the" },
        { kind := .duty, who := "submitter", what := "submit hyperlinked information necessary for completeness in filing", refs := [⟨UsLaw.Cfr.T10.«s2.1013», "c/1", some 5⟩], quote := "must be submitted in its entirety" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "c/1/vii", some 19⟩, rules := [{ kind := .duty, who := "submitter", what := "ensure electronic submissions are free of author-imposed security restrictions", refs := [⟨UsLaw.Cfr.T10.«s2.1013», "c/1", some 5⟩], quote := "All electronic submissions must be free" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "c/2", some 20⟩, rules := [{ kind := .duty, who := "filer", what := "serve filings upon parties, governmental participants, or representatives", quote := "Filings required to be served shall" },
        { kind := .duty, who := "filer", what := "serve filings upon attorney of record", cond := ["appearance made by attorney"], quote := "service must be made upon the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "c/3", some 21⟩, rules := [{ kind := .effect, who := "service", what := "service is completed when sender receives electronic acknowledgment", quote := "Service upon a party or interested" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "c/4", some 22⟩, rules := [{ kind := .duty, who := "filer", what := "show proof of service for each document filed", refs := [⟨UsLaw.Cfr.T10.«s2.1013», "c/4/i", some 23⟩, ⟨UsLaw.Cfr.T10.«s2.1013», "c/4/ii", some 24⟩, ⟨UsLaw.Cfr.T10.«s2.1013», "c/4/iii", some 25⟩], quote := "Proof of service, stating the name" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "c/4/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "c/4/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "c/4/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "c/5", some 26⟩, rules := [{ kind := .duty, who := "Commission and Presiding Officer", what := "transmit issuances and orders electronically to participants", quote := "orders will be transmitted electronically to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "d", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "provide online access to electronic docket during hearing", scope := "hearing", quote := "Online access to the electronic docket" },
        { kind := .permission, who := "hearing participants", what := "use paper copy and other images at hearing", scope := "hearing", quote := "Use of paper copy and other" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s2_1015 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1015», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "appeal from Pre-License Application Presiding Officer or Presiding Officer orders", exc := ["as prescribed in paragraphs b, c, d"], refs := [⟨UsLaw.Cfr.T10.«s2.1015», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.1015», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.1015», "d", some 14⟩], quote := "No appeals from any Pre-License" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1015», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "file notice of appeal with Commission with supporting brief", when := "<= 10 days after order service", refs := [⟨UsLaw.Cfr.T10.«s2.1010», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1021», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1025», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.309», "", none⟩], quote := "must be filed with the Commission" },
        { kind := .permission, who := "party, participant, or potential party", what := "file brief in opposition to appeal", when := "<= 10 days after appeal service", quote := "may file a brief in opposition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1015», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1015», "c/1", some 3⟩, rules := [{ kind := .permission, who := "party", what := "appeal initial decision by filing notice of appeal", when := "<= 10 days after initial decision service", refs := [⟨UsLaw.Cfr.T10.«s2.1015», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.1015», "c/1/ii", some 5⟩], quote := "any party may take an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1015», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1015», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1015», "c/2", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "file supporting brief", when := "<= 30 days (40 for staff)", refs := [⟨UsLaw.Cfr.T10.«s2.1015», "c/1", some 3⟩], quote := "Each appellant shall file a brief" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1015», "c/3", some 7⟩, rules := [{ kind := .permission, who := "non-appellant party", what := "file responsive brief", when := "<= 30 days after appellant briefs expire", quote := "may file a brief in support" },
        { kind := .permission, who := "Commission staff", what := "file responsive brief", when := "<= 40 days after appellant briefs expire", quote := "Commission staff may file a responsive" },
        { kind := .duty, who := "responding party", what := "file single responsive brief regardless of number of appellants", quote := "responding party shall file a single" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1015», "c/4", some 8⟩, rules := [{ kind := .duty, who := "filer of brief", what := "include table of contents and table of authorities", cond := ["brief exceeds 10 pages"], amt := "> 10 pages", quote := "A brief in excess of ten" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1015», "c/4/i", some 9⟩, rules := [{ kind := .duty, who := "appellant", what := "identify errors of fact or law and record portions relied upon", quote := "An appellant's brief must clearly identify" },
        { kind := .duty, who := "intervenor-appellant", what := "confine brief to issues placed or sought in controversy", quote := "An intervenor-appellant's brief must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1015», "c/4/ii", some 10⟩, rules := [{ kind := .duty, who := "responding party", what := "include reference to record supporting each factual assertion", quote := "Each responsive brief must contain a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1015», "c/5", some 11⟩, rules := [{ kind := .prohibition, who := "party", what := "file brief in excess of 70 pages", exc := ["Commission increases limit for good cause"], amt := "<= 70 pages", quote := "A party shall not file a" },
        { kind := .procedure, who := "party", what := "request increase of page limit by motion", when := ">= 7 days before brief due date", quote := "Such a request shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1015», "c/6", some 12⟩, rules := [{ kind := .duty, who := "filer", what := "accompany documents with certificate of service", quote := "All documents filed under this section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1015», "c/7", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "strike brief not in substantial compliance", quote := "brief which in form or content" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1015», "d", some 14⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "refer ruling promptly to Commission", cond := ["prompt review prevents detriment, delay, or expense"], quote := "Pre-License Application presiding officer or presiding" },
        { kind := .duty, who := "Presiding Officer", what := "provide notice of referral to participants", cond := ["ruling referred to Commission"], quote := "shall provide notice of this referral" },
        { kind := .permission, who := "parties, participants, or potential parties", what := "request Presiding Officer certify rulings under § 2.319", refs := [⟨UsLaw.Cfr.T10.«s2.319», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1015», "b", some 1⟩], quote := "may also request that the Pre-License" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1015», "e", some 15⟩, rules := [{ kind := .effect, who := "appeal, petition, referral, or certification", what := "does not stay proceeding or extend performance time", exc := ["otherwise ordered"], quote := "shall not stay the proceeding or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2_1017 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1017», "", none⟩, rules := [{ kind := .procedure, who := "computer of time", what := "exclude day of event and include last day", exc := ["Saturday, Sunday, or legal holiday"], quote := "day of the act, event, or" },
        { kind := .procedure, who := "computer of time", what := "extend period to next business day", cond := ["last day is weekend or legal holiday"], quote := "period runs until the end of" },
        { kind := .procedure, who := "computer of time", what := "add one day to prescribed period", cond := ["action required after service of document"], amt := "+1 day", quote := "one day shall be added to" },
        { kind := .procedure, who := "computer of time", what := "exclude day from computation of time", cond := ["electronic docket unavailable for > 4 access hours"], amt := "> 4 access hours", quote := "that day will not be counted" }] }],
    worded := [none] }

noncomputable def c_s2_1018 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "a/1", some 1⟩, rules := [{ kind := .right, who := "parties, potential parties, and interested governmental participants", what := "obtain discovery by specified methods", refs := [⟨UsLaw.Cfr.T10.«s2.1018», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.1018», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.1018», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.1018», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T10.«s2.1018», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T10.«s2.1018», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T10.«s2.1018», "a/1/vii", some 8⟩], quote := "may obtain discovery by one or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "a/2", some 9⟩, rules := [{ kind := .power, who := "discovery master or Presiding Officer", what := "authorize interrogatories and written depositions by order", cond := ["parties cannot resolve dispute after good faith"], refs := [⟨UsLaw.Cfr.T10.«s2.1018», "g", some 32⟩], quote := "may be authorized by order of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "b/1", some 11⟩, rules := [{ kind := .right, who := "parties, potential parties, and interested governmental participants", what := "obtain discovery of any non-privileged relevant matter", refs := [⟨UsLaw.Cfr.T10.«s2.1018», "a/1", some 1⟩], quote := "may obtain discovery regarding any matter" },
        { kind := .procedure, who := "participants", what := "begin discovery during pre-license application phase", exc := ["discovery under §§ 2.1018(a)(2) and 2.1019"], refs := [⟨UsLaw.Cfr.T10.«s2.1018», "a/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s2.1019», "", none⟩], quote := "all other discovery shall begin during" },
        { kind := .procedure, who := "participants", what := "begin specified discovery after first prehearing conference order", when := "after pre-hearing conference order", refs := [⟨UsLaw.Cfr.T10.«s2.1018», "a/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s2.1019», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1021», "", none⟩], quote := "Discovery pursuant to §§ 2.1018(a)(2) and 2.1019" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "b/2", some 12⟩, rules := [{ kind := .right, who := "party, potential party, or interested governmental participant", what := "obtain work product discovery", cond := ["substantial need and undue hardship shown"], refs := [⟨UsLaw.Cfr.T10.«s2.1018», "b/1", some 11⟩], quote := "may obtain discovery of documentary material" },
        { kind := .duty, who := "Presiding Officer", what := "protect attorney mental impressions, conclusions, opinions, or legal theories", cond := ["ordering discovery of work product"], quote := "Presiding Officer shall protect against disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "c/1", some 14⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "issue protective order to protect against annoyance, oppression, or burden", cond := ["on motion and for good cause"], refs := [⟨UsLaw.Cfr.T10.«s2.1018», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T10.«s2.1018», "c/1/ii", some 16⟩, ⟨UsLaw.Cfr.T10.«s2.1018», "c/1/iii", some 17⟩, ⟨UsLaw.Cfr.T10.«s2.1018», "c/1/iv", some 18⟩, ⟨UsLaw.Cfr.T10.«s2.1018», "c/1/v", some 19⟩, ⟨UsLaw.Cfr.T10.«s2.1018», "c/1/vi", some 20⟩, ⟨UsLaw.Cfr.T10.«s2.1018», "c/1/vii", some 21⟩], quote := "presiding officer may make any order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "c/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "c/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "c/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "c/1/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "c/1/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "c/1/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "c/1/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "c/2", some 22⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order party or person provide or permit discovery", cond := ["motion for protective order denied"], quote := "presiding officer may, on such terms" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "d", some 23⟩, rules := [{ kind := .permission, who := "participants", what := "use discovery methods in any sequence", exc := ["Presiding Officer orders otherwise"], refs := [⟨UsLaw.Cfr.T10.«s2.1018», "b", some 10⟩], quote := "methods of discovery may be used" },
        { kind := .effect, who := "discovery", what := "conducting discovery does not operate to delay other participants' discovery", quote := "shall not operate to delay any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "e", some 24⟩, rules := [{ kind := .exemption, who := "responding participant", what := "no duty to supplement complete discovery response", exc := ["exceptions in paragraphs (e)(1)-(3) apply"], refs := [⟨UsLaw.Cfr.T10.«s2.1018», "e/1", some 25⟩, ⟨UsLaw.Cfr.T10.«s2.1018», "e/2", some 26⟩, ⟨UsLaw.Cfr.T10.«s2.1018», "e/3", some 27⟩], quote := "is under no duty to supplement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "e/1", some 25⟩, rules := [{ kind := .duty, who := "party or interested governmental participant", what := "supplement responses regarding witnesses and expert testimony", cond := ["interrogatories authorized under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T10.«s2.1018», "a/2", some 9⟩], quote := "under a duty to seasonably supplement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "e/2", some 26⟩, rules := [{ kind := .duty, who := "party, potential party, or interested governmental participant", what := "amend prior response", cond := ["response known incorrect or no longer true"], quote := "under a duty seasonably to amend" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "e/3", some 27⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "impose duty to supplement responses by order", quote := "may be imposed by order of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "f/1", some 29⟩, rules := [{ kind := .right, who := "participant seeking discovery", what := "move Presiding Officer for order compelling response", when := "<= 5 days after response or failure", refs := [⟨UsLaw.Cfr.T10.«s2.1018», "c", some 13⟩], quote := "may move the Presiding Officer, within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "f/2", some 30⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "issue protective order when ruling on motion to compel", refs := [⟨UsLaw.Cfr.T10.«s2.1018», "c", some 13⟩], quote := "may make such a protective order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "f/3", some 31⟩, rules := [{ kind := .permission, who := "participant", what := "direct request for subpoena to nonparty for document production", quote := "independent request for issuance of a" },
        { kind := .exemption, who := "requests for NRC regulatory staff testimony", what := "section 2.1018 does not apply", refs := [⟨UsLaw.Cfr.T10.«s2.709», "", none⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "g", some 32⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "appoint discovery master to resolve informal information disputes", refs := [⟨UsLaw.Cfr.T10.«s2.322», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1018», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.1018», "a/2", some 9⟩], quote := "may appoint a discovery master to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "h", some 33⟩, rules := [{ kind := .procedure, who := "participants", what := "conduct discovery of Safeguards Information under § 2.1010(b)(6)(i)-(vi)", refs := [⟨UsLaw.Cfr.T10.«s2.1010», "b/6/i", some 10⟩], quote := "will be according to the provisions" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s2_1019 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1019», "a", some 0⟩, rules := [{ kind := .duty, who := "party or interested governmental participant", what := "give reasonable written notice of oral deposition", quote := "give reasonable notice in writing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1019», "b", some 1⟩, rules := [{ kind := .permission, who := "party or interested governmental participant", what := "take deposition before authorized officer or consular official", quote := "may be taken before any officer" },
        { kind := .permission, who := "party or interested governmental participant", what := "conduct deposition by telephone or video teleconference", quote := "may be conducted by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1019», "c", some 2⟩, rules := [{ kind := .duty, who := "deponent", what := "be sworn or affirm before questions are put", quote := "deponent shall be sworn or shall affirm" },
        { kind := .procedure, who := "deponent", what := "conduct examination and record questions and answers as at hearing", quote := "Examination and cross-examination shall proceed" },
        { kind := .duty, who := "officer taking deposition", what := "note evidentiary objections without arguments and record evidence subject thereto", quote := "officer shall not decide on the competency" },
        { kind := .effect, who := "party", what := "evidentiary objections not made before officer not deemed waived", exc := ["ground could have been obviated or removed"], quote := "shall not be deemed waived" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1019», "d", some 3⟩, rules := [{ kind := .procedure, who := "deponent", what := "submit fully transcribed deposition for examination and signature", exc := ["deponent is ill, missing, or refuses"], quote := "shall be submitted to the deponent" },
        { kind := .duty, who := "officer taking deposition", what := "certify deposition and transmit electronic copy to Secretary", quote := "officer shall certify the deposition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1019», "e", some 4⟩, rules := [{ kind := .duty, who := "party or interested governmental participant", what := "electronically serve questions and notice on parties and participants", refs := [⟨UsLaw.Cfr.T10.«s2.1018», "a/2", some 9⟩], quote := "shall electronically serve a copy" },
        { kind := .permission, who := "party or interested governmental participant", what := "serve cross-questions", when := "within ten days after service", quote := "may serve cross-questions" },
        { kind := .procedure, who := "officer taking deposition", what := "record, certify, and electronically transmit written deposition to Secretary", quote := "questions, cross-questions, and answers shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1019», "f", some 5⟩, rules := [{ kind := .effect, who := "deposition", what := "deposition is not evidentiary record unless received in evidence", quote := "will not become a part of" },
        { kind := .right, who := "party or interested governmental participant", what := "introduce other parts of partially offered deposition", quote := "may introduce any other parts" },
        { kind := .effect, who := "party or interested governmental participant", what := "taking deposition does not make person own witness", quote := "shall not be deemed to make" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1019», "g", some 6⟩, rules := [{ kind := .right, who := "deponent and officer", what := "receive district court fees paid by deposing participant", quote := "entitled to the same fees" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1019», "h", some 7⟩, rules := [{ kind := .right, who := "deponent", what := "be accompanied, represented, and advised by legal counsel", quote := "accompanied, represented, and advised by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1019», "i/1", some 9⟩, rules := [{ kind := .duty, who := "deponent", what := "submit electronic index of relevant documents to participants", when := "ten days before scheduled deposition", refs := [⟨UsLaw.Cfr.T10.«s2.1019», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.1019», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.1019», "i/2", some 10⟩], quote := "deponent shall submit an electronic index" },
        { kind := .duty, who := "deponent", what := "identify already available records and treat modified documents as separate", quote := "index shall identify those records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1019», "i/2", some 10⟩, rules := [{ kind := .exemption, who := "specified material", what := "excluded from initial electronic availability but subject to derivative discovery", refs := [⟨UsLaw.Cfr.T10.«s2.1003», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1019», "i/1", some 9⟩], quote := "excluded from the initial requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1019», "i/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1019», "i/2/ii", some 12⟩, rules := [{ kind := .permission, who := "party or interested governmental participant", what := "request paper copy of indexed documents not provided electronically", refs := [⟨UsLaw.Cfr.T10.«s2.1019», "i/2/ii", some 12⟩], quote := "may request from the deponent" },
        { kind := .duty, who := "deponent", what := "bring or submit requested paper copies of indexed documents", refs := [⟨UsLaw.Cfr.T10.«s2.1019», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.1019», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.1019», "i/2/ii", some 12⟩], quote := "deponent shall bring a paper copy" },
        { kind := .permission, who := "party or interested governmental participant", what := "request that indexed hearing documents be made electronically available", refs := [⟨UsLaw.Cfr.T10.«s2.1019», "i/2/ii", some 12⟩], quote := "may request that any or all" },
        { kind := .duty, who := "deposing party or participant", what := "assume discovery obligations when deposing non-party or non-participant", refs := [⟨UsLaw.Cfr.T10.«s2.1019», "i/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s2.1019», "i/2/ii", some 12⟩], quote := "assume the responsibility for the obligations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s2_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.102», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "supply additional information", when := "during review of an application", quote := "applicant may be required to supply" },
        { kind := .permission, who := "NRC staff", what := "request one party confer informally with NRC staff", quote := "staff may request any one party" },
        { kind := .duty, who := "NRC staff", what := "establish review schedule specifying key intermediate steps", cond := ["docketed application for specified authorization or license"], quote := "NRC staff shall establish a schedule" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.102», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, NRR or NMSS", what := "refer docketed application to ACRS", cond := ["required by law or determined appropriate"], quote := "will refer the docketed application" },
        { kind := .duty, who := "ACRS", what := "render one or more reports to Commission", cond := ["required by law or requested"], quote := "ACRS will render to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.102», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, NRR or NMSS", what := "make ACRS report part of record and transmit copies", quote := "will make each report of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_1020 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1020», "a", some 0⟩, rules := [{ kind := .permission, who := "party, potential party, or interested governmental participant", what := "serve request to permit entry upon designated property", refs := [⟨UsLaw.Cfr.T10.«s2.1018», "", none⟩], quote := "may serve on any other party" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1020», "b", some 1⟩, rules := [{ kind := .permission, who := "party, potential party, or interested governmental participant", what := "serve entry request without leave of Commission or Presiding Officer", quote := "served on any party, potential party" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1020», "c", some 2⟩, rules := [{ kind := .procedure, who := "party, potential party, or interested governmental participant", what := "describe property with particularity and specify reasonable time, place, manner", quote := "request shall describe with reasonable particularity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1020», "d", some 3⟩, rules := [{ kind := .duty, who := "party, potential party, or interested governmental participant", what := "serve written response or objection within ten days after service", when := "within ten days after service", quote := "shall serve on the party, potential" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_1021 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1021», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission or presiding officer", what := "direct conference to identify issues, consider petitions, and schedule actions", when := "within seventy days after hearing notice", refs := [⟨UsLaw.Cfr.T10.«s2.1021», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.1021», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.1021», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.1021», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.1021», "a/5", some 5⟩], quote := "will direct the parties, interested governmental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1021», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1021», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1021», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1021», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1021», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1021», "b", some 6⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order further formal, informal, or telephonic conferences to expedite", quote := "may order any further formal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1021», "c", some 7⟩, rules := [{ kind := .procedure, who := "Presiding Officer", what := "stenographically report prehearing conference", quote := "shall be stenographically reported" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1021», "d", some 8⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "enter order reciting conference action, schedules, agreements, issues, and status", quote := "Presiding Officer shall enter an order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_1022 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1022», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission or presiding officer", what := "direct second prehearing conference within thirty days after SER", when := "not later than thirty days after SER", refs := [⟨UsLaw.Cfr.T10.«s2.1022», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.1022», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.1022», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.1022», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.1022», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s2.1022», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s2.1022», "a/7", some 7⟩], quote := "shall direct the parties, interested governmental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1022», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1022», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1022», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1022», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1022», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1022», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1022», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1022», "b", some 8⟩, rules := [{ kind := .procedure, who := "Presiding Officer", what := "stenographically report prehearing conference", quote := "shall be stenographically reported" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1022», "c", some 9⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "enter order reciting action, agreements, controversy, and discovery and hearing schedules", quote := "Presiding Officer shall enter an order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_1023 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1023», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "immediately effective upon issuance pending Commission review and decision", exc := ["stayed under § 2.342", "Commission provides otherwise"], refs := [⟨UsLaw.Cfr.T10.«s2.342», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1023», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.1023», "a/2", some 2⟩], quote := "will be immediately effective upon issuance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1023», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1023», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1023», "b", some 3⟩, rules := [{ kind := .duty, who := "Director of Nuclear Material Safety and Safeguards", what := "promptly issue construction authorization, license, or amendments upon licensing findings", exc := ["paragraph (c) applies", "stayed under § 2.342", "Commission provides otherwise"], refs := [⟨UsLaw.Cfr.T10.«s2.342», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1015», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1023», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.1023», "b/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s2.1023», "b/3", some 6⟩], quote := "promptly shall issue a construction authorization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1023», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1023», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1023», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1023», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "complete supervisory examination of contested issues and notify Director in writing", refs := [⟨UsLaw.Cfr.T10.«s2.1023», "b", some 3⟩], quote := "shall undertake and complete a supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1023», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "review uncontested issues and provide written notification and determination to Director", quote := "Commission shall review those issues that" },
        { kind := .duty, who := "Director of Nuclear Material Safety and Safeguards", what := "issue authorization or license only after Commission written notification and determination", refs := [⟨UsLaw.Cfr.T10.«s2.1023», "c/2", some 9⟩], quote := "Director shall issue a construction authorization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1023», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "Commission", what := "suspend initial decision or postpone issuance except in writing with reasons", refs := [⟨UsLaw.Cfr.T10.«s2.1023», "c/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s2.1023», "c/2", some 9⟩], quote := "No suspension of the effectiveness of" },
        { kind := .duty, who := "Commission", what := "take review sua sponte if supervisory examination results in suspension", refs := [⟨UsLaw.Cfr.T10.«s2.1023», "c/1", some 8⟩], quote := "Commission will take review of the" },
        { kind := .right, who := "Department of Energy", what := "file comments on uncontested matters within ten days of statement", when := "within ten days of service", refs := [⟨UsLaw.Cfr.T10.«s2.1023», "c/2", some 9⟩], quote := "comments on the uncontested matters at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s2_1025 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1025», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "move for decision in party's favor with concise factual statement", quote := "may move, with or without supporting" },
        { kind := .permission, who := "party", what := "file answer supporting or opposing motion within twenty days after service", when := "within twenty (20) days after service", quote := "Any other party may file an" },
        { kind := .effect, who := "moving party's factual statement", what := "uncontroverted material facts deemed admitted", quote := "deemed to be admitted unless controverted" },
        { kind := .permission, who := "opposing party", what := "respond in writing to new facts within ten days after service", when := "within ten (10) days after service", quote := "respond in writing to new facts" },
        { kind := .prohibition, who := "Presiding Officer", what := "entertain further supporting statements or responses", quote := "No further supporting statements or responses" },
        { kind := .power, who := "Presiding Officer", what := "dismiss summarily or hold in abeyance eve-of-hearing or mid-hearing motions", quote := "may dismiss summarily or hold in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1025», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "submit affidavits showing admissible facts and competence of affiant", quote := "Affidavits must set forth those facts" },
        { kind := .duty, who := "party opposing motion", what := "set forth specific facts by affidavit showing genuine issue", quote := "party opposing the motion may not" },
        { kind := .duty, who := "Presiding Officer", what := "render decision sought if no adequate opposing answer is filed", quote := "decision sought, if appropriate, must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1025», "c", some 2⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "render decision if no genuine material fact issue and entitlement shown", quote := "Presiding Officer shall render the decision" },
        { kind := .prohibition, who := "Presiding Officer", what := "determine ultimate construction authorization issue via summary disposition", scope := "HLW geologic repository proceeding", quote := "may not be used to determine" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_1026 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1026», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "adhere to schedule in appendix D", refs := [⟨UsLaw.Cfr.T10.«s2.1026», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.1026», "c", some 4⟩], quote := "Presiding Officer shall adhere to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1026», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "approve filing time extensions up to fifteen days", amt := "15 days", refs := [⟨UsLaw.Cfr.T10.«s2.307», "", none⟩], quote := "presiding officer may approve extensions of" },
        { kind := .duty, who := "party", what := "file extension requests over fifteen days at least five days early", exc := ["exceptional and unforeseen circumstances"], amt := "5 days", quote := "must be filed no later than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1026», "b/2", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "refer extensions beyond fifteen days to Commission", quote := "Extensions beyond 15 days must be" },
        { kind := .effect, who := "extension request", what := "effective if Commission does not disapprove within ten days", when := "within 10 days of receiving", quote := "extension will be effective" },
        { kind := .effect, who := "date subject to extension", what := "set for five days after Commission disapproval action", when := "5 days after Commission disapproval", quote := "set for 5 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1026», "c/1", some 5⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "delay order issuance up to thirty days beyond appendix D schedule", amt := "30 days", quote := "delay the issuance of an order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1026», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "notify Commission at least ten days before milestone and justify delay", when := "at least ten days in advance", quote := "notify the Commission at least ten" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s2_1027 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1027», "", none⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "consider and decide only matters in controversy and litigable issues", scope := "geologic repository construction or license proceedings", quote := "shall make findings of fact and" }] }],
    worded := [none] }

noncomputable def c_s2_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, NRR or NMSS", what := "issue license", cond := ["application complies with Act, ERA, and chapter"], refs := [⟨UsLaw.Cfr.T10.«s2.104», "c", some 7⟩], quote := "Director will issue a license" },
        { kind := .duty, who := "Director, NRR or NMSS", what := "inform specified State, Tribal, and local officials", cond := ["license is for facility, waste disposal, or HLW"], refs := [⟨UsLaw.Cfr.T10.«s2.104», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s2.106», "d", some 13⟩], quote := "will inform the State, Tribal and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.103», "b", some 1⟩, rules := [{ kind := .power, who := "Director, NRR or NMSS", what := "issue notice of proposed denial or denial", cond := ["application does not comply with requirements"], quote := "Director may issue a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director, NRR or NMSS", what := "inform applicant in writing of deficiencies or reasons", refs := [⟨UsLaw.Cfr.T10.«s2.103», "b", some 1⟩], quote := "The nature of any deficiencies or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director, NRR or NMSS", what := "inform applicant of right to demand hearing", amt := "20 days", refs := [⟨UsLaw.Cfr.T10.«s2.103», "b", some 1⟩], quote := "The right of the applicant to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_104 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue notice of hearing for Federal Register publication", cond := ["hearing required by Act, chapter, or public interest"], quote := "Secretary will issue a notice of" },
        { kind := .duty, who := "Secretary", what := "publish notice at least 15 or 30 days before", amt := "15 days, 30 days", refs := [⟨UsLaw.Cfr.T10.«s50.21», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.22», "", none⟩], quote := "notice must be published at least" },
        { kind := .duty, who := "Secretary", what := "publish notice as soon as practicable after docketing", cond := ["notice announces opportunity to request hearing"], quote := "notice must be published in the" },
        { kind := .duty, who := "Secretary", what := "issue notice as soon as practicable after tendering", cond := ["acceptability determined on technical adequacy and completeness"], refs := [⟨UsLaw.Cfr.T10.«s2.101», "a/2", some 2⟩], quote := "notice must be issued as soon" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "state nature of hearing in notice", refs := [⟨UsLaw.Cfr.T10.«s2.104», "b", some 1⟩], quote := "The nature of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "state authority in notice", refs := [⟨UsLaw.Cfr.T10.«s2.104», "b", some 1⟩], quote := "The authority under which the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.104», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "state matters of fact and law in notice", refs := [⟨UsLaw.Cfr.T10.«s2.104», "b", some 1⟩], quote := "The matters of fact and law" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.104», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "state filing date, Standard Hearing Completion Date, deadlines", refs := [⟨UsLaw.Cfr.T10.«s2.104», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.1207», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.309», "b/5", some 14⟩], quote := "The date by which requests for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.104», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "state designated presiding officer or designation procedure", refs := [⟨UsLaw.Cfr.T10.«s2.104», "b", some 1⟩], quote := "The presiding officer designated for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.104», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit notice of hearing to specified State, local officials", quote := "Secretary will transmit a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.104», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit MRS hearing notice to persons under § 72.16(e)", refs := [⟨UsLaw.Cfr.T10.«s72.16», "e", some 4⟩], quote := "Secretary will transmit a notice of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s2_105 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of intended operation or proposed action", cond := ["hearing not required and not in public interest"], exc := ["hearing required"], refs := [⟨UsLaw.Cfr.T10.«s52.103», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s53.1452», "a", some 0⟩], quote := "it will, before acting thereon, publish" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "include facility license application in notice of proposed action", refs := [⟨UsLaw.Cfr.T10.«s2.105», "a", some 0⟩], quote := "A license for a facility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "include commercial waste disposal license in proposed action notice", refs := [⟨UsLaw.Cfr.T10.«s2.105», "a", some 0⟩], quote := "A license for receipt of waste" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "include license amendment involving significant hazards consideration in notice", refs := [⟨UsLaw.Cfr.T10.«s2.105», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.105», "a/2", some 2⟩], quote := "An amendment of a license specified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Commission", what := "notice operating, combined, or manufacturing license amendment", refs := [⟨UsLaw.Cfr.T10.«s2.105», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.21», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.22», "", none⟩], quote := "An amendment to an operating license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "a/4/i", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "make amendment immediately effective and grant hearing thereafter", cond := ["amendment involves no significant hazards consideration"], refs := [⟨UsLaw.Cfr.T10.«s2.105», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s50.58», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1515», "", none⟩], quote := "it may make the amendment immediately" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "provide notice of hearing opportunity pursuant to § 2.106", cond := ["emergency or exigent circumstances and no significant hazards"], refs := [⟨UsLaw.Cfr.T10.«s2.105», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.106», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.58», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.91», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1515», "", none⟩], quote := "it will provide notice of opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "a/5", some 7⟩, rules := [{ kind := .effect, who := "Commission", what := "include HLW receipt and possession license or amendment", cond := ["actions may significantly affect public health and safety"], refs := [⟨UsLaw.Cfr.T10.«s2.105», "a", some 0⟩], quote := "A license to receive and possess" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "a/6", some 8⟩, rules := [{ kind := .effect, who := "Commission", what := "include HLW construction authorization amendment", cond := ["actions may significantly affect public health and safety"], refs := [⟨UsLaw.Cfr.T10.«s2.105», "a", some 0⟩], quote := "An amendment to a construction authorization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "a/7", some 9⟩, rules := [{ kind := .effect, who := "Commission", what := "include part 72 ISFSI or MRS license application", refs := [⟨UsLaw.Cfr.T10.«s2.105», "a", some 0⟩], quote := "A license under part 72 of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "a/8", some 10⟩, rules := [{ kind := .effect, who := "Commission", what := "include part 72 amendment presenting genuine public health issue", refs := [⟨UsLaw.Cfr.T10.«s2.105», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.105», "a/7", some 9⟩], quote := "An amendment to a license specified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "a/9", some 11⟩, rules := [{ kind := .effect, who := "Commission", what := "include license or amendment affording public hearing opportunity", refs := [⟨UsLaw.Cfr.T10.«s2.105», "a", some 0⟩], quote := "Any other license or amendment as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "a/10", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "issue notice of hearing opportunity as soon as practicable", refs := [⟨UsLaw.Cfr.T10.«s2.105», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.21», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.22», "", none⟩], quote := "a notice of opportunity for hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "a/11", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of opportunity for hearing prior to authorization", refs := [⟨UsLaw.Cfr.T10.«s2.105», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.104», "", none⟩], quote := "notice of opportunity for hearing, as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "a/12", some 14⟩, rules := [{ kind := .effect, who := "Commission", what := "include amendment to early site permit in proposed action", refs := [⟨UsLaw.Cfr.T10.«s2.105», "a", some 0⟩], quote := "An amendment to an early site" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "a/12/i", some 15⟩, rules := [{ kind := .power, who := "NRC", what := "make amendment immediately effective and grant hearing thereafter", cond := ["permit excludes authority under § 50.10(e)(1) or § 53.1130(b)(1)"], refs := [⟨UsLaw.Cfr.T10.«s2.105», "a/12", some 14⟩, ⟨UsLaw.Cfr.T10.«s50.10», "e/1", some 30⟩, ⟨UsLaw.Cfr.T10.«s53.1130», "b/1", some 8⟩], quote := "it may make the amendment immediately" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "a/12/ii", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "provide notice of hearing opportunity under § 2.106", cond := ["permit authorizes activities, emergency/exigency, no significant hazards"], refs := [⟨UsLaw.Cfr.T10.«s2.105», "a/12", some 14⟩, ⟨UsLaw.Cfr.T10.«s2.106», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.10», "e/1", some 30⟩, ⟨UsLaw.Cfr.T10.«s53.1130», "b/1", some 8⟩], quote := "it will provide notice of opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "a/13", some 17⟩, rules := [{ kind := .effect, who := "Commission", what := "include manufacturing license under part 52 or 53", refs := [⟨UsLaw.Cfr.T10.«s2.105», "a", some 0⟩], quote := "A manufacturing license under subpart F" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "b", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of proposed action as soon as practicable", exc := ["notice subject to § 50.91 or § 53.1515"], refs := [⟨UsLaw.Cfr.T10.«s50.91», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1515», "", none⟩], quote := "that notice must be published in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "b/1", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "set forth nature of proposed action in notice", refs := [⟨UsLaw.Cfr.T10.«s2.105», "b", some 18⟩], quote := "The nature of the action proposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "b/2", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "set forth manner to obtain safety analysis and ACRS report", refs := [⟨UsLaw.Cfr.T10.«s2.105», "b", some 18⟩], quote := "The manner in which a copy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "b/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "b/3/i", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "set forth identification of NRC action under § 52.103(g)/§ 53.1452(g)", refs := [⟨UsLaw.Cfr.T10.«s2.105», "b/3", some 21⟩, ⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩, ⟨UsLaw.Cfr.T10.«s53.1452», "g", some 8⟩], quote := "The identification of the NRC action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "b/3/ii", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "set forth manner to obtain licensee notifications", refs := [⟨UsLaw.Cfr.T10.«s2.105», "b/3", some 21⟩, ⟨UsLaw.Cfr.T10.«s52.99», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s53.1449», "c", some 2⟩], quote := "The manner in which the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "b/3/iii", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "set forth manner to obtain copies of safety analysis", refs := [⟨UsLaw.Cfr.T10.«s2.105», "b/3", some 21⟩], quote := "The manner in which copies of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "b/3/iv", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "set forth conditions, limitations, restrictions, and expiration date", refs := [⟨UsLaw.Cfr.T10.«s2.105», "b/3", some 21⟩, ⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩, ⟨UsLaw.Cfr.T10.«s53.1452», "g", some 8⟩], quote := "Any conditions, limitations, or restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "c", some 26⟩, rules := [{ kind := .permission, who := "Commission", what := "provide operating license will issue without further notice", cond := ["application complete for CP and OL evaluations"], quote := "may provide that on completion of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "d", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "provide hearing request deadlines, completion dates, and filing information", refs := [⟨UsLaw.Cfr.T10.«s2.1207», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.309», "b", some 4⟩], quote := "notice of proposed action will provide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "e/1", some 29⟩, rules := [{ kind := .power, who := "Director, NRR or NMSS", what := "take proposed action, inform officials, and publish notice", cond := ["no hearing request or intervention petition filed"], quote := "may take the proposed action, inform" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "e/2", some 30⟩, rules := [{ kind := .duty, who := "presiding officer", what := "rule on request and/or petition", cond := ["hearing request or intervention petition timely filed"], quote := "will rule on the request and/or" },
        { kind := .duty, who := "Secretary or presiding officer", what := "issue notice of hearing or appropriate order", cond := ["hearing request or intervention petition timely filed"], quote := "will issue a notice of hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30] }

noncomputable def c_s2_106 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.106», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, NRR or NMSS", what := "inform officials and publish notice of issuance", refs := [⟨UsLaw.Cfr.T10.«s2.104», "c", some 7⟩], quote := "will inform the State and local" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.106», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Director, NRR or NMSS", what := "announce issuance of previously noticed license or amendment", refs := [⟨UsLaw.Cfr.T10.«s2.106», "a", some 0⟩], quote := "A license or an amendment of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.106», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Director, NRR or NMSS", what := "announce issuance of facility license amendment", refs := [⟨UsLaw.Cfr.T10.«s2.106», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.21», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.22», "", none⟩], quote := "An amendment of a license for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.106», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Director, NRR or NMSS", what := "announce finding under § 52.103(g) or § 53.1452(g)", refs := [⟨UsLaw.Cfr.T10.«s2.106», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩, ⟨UsLaw.Cfr.T10.«s53.1452», "g", some 8⟩], quote := "The finding under § 52.103(g)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.106», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.106», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.106», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "Director, NRR or NMSS", what := "set forth nature of license or amendment", refs := [⟨UsLaw.Cfr.T10.«s2.106», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.106», "b/1", some 5⟩], quote := "The nature of the license or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.106», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Director, NRR or NMSS", what := "set forth manner to obtain safety analysis copies", refs := [⟨UsLaw.Cfr.T10.«s2.106», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.106», "b/1", some 5⟩], quote := "The manner in which copies of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.106», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "Director, NRR or NMSS", what := "set forth finding that application complies with requirements", refs := [⟨UsLaw.Cfr.T10.«s2.106», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.106», "b/1", some 5⟩], quote := "A finding that the application for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.106», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.106», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "Director, NRR or NMSS", what := "set forth manner to obtain safety analysis copies", refs := [⟨UsLaw.Cfr.T10.«s2.106», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.106», "b/2", some 9⟩], quote := "The manner in which copies of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.106», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "Director, NRR or NMSS", what := "set forth finding of inspections, criteria met, and compliance", refs := [⟨UsLaw.Cfr.T10.«s2.106», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.106», "b/2", some 9⟩], quote := "A finding that the prescribed inspections" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.106», "c", some 12⟩, rules := [{ kind := .duty, who := "Director of NMSS", what := "publish Federal Register notice and inform officials of action", refs := [⟨UsLaw.Cfr.T10.«s2.104», "c", some 7⟩], quote := "will also cause to be published" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.106», "d", some 13⟩, rules := [{ kind := .duty, who := "NMSS", what := "publish Federal Register notice and inform officials of action", refs := [⟨UsLaw.Cfr.T10.«s2.104», "c", some 7⟩], quote := "will also cause to be published" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2_107 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.107», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "permit applicant to withdraw application, deny, or dismiss", when := "prior to notice of hearing", quote := "Commission may permit an applicant to" },
        { kind := .duty, who := "Commission", what := "dismiss proceeding", cond := ["application withdrawn prior to notice of hearing"], quote := "Commission shall dismiss the proceeding" },
        { kind := .effect, who := "applicant", what := "withdraw application on terms prescribed by presiding officer", when := "after issuance of notice of hearing", quote := "Withdrawal of an application after the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.107», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "remove document from files of Commission based on withdrawal", quote := "does not authorize the removal of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.107», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, NRR or NMSS", what := "publish notice of withdrawal in Federal Register", cond := ["notice of receipt previously published"], quote := "will cause to be published in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_108 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.108», "a", some 0⟩, rules := [{ kind := .power, who := "Director, NRR or NMSS", what := "deny application", cond := ["applicant fails to respond within 30 days"], amt := "30 days", quote := "may deny an application if an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.108», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, NRR or NMSS", what := "publish notice of denial in Federal Register", cond := ["receipt published but hearing notice not published"], amt := "30 days", quote := "will cause to be published in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.108», "b/1", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "demand hearing within 30 days of publication", amt := "30 days", refs := [⟨UsLaw.Cfr.T10.«s2.108», "b", some 1⟩], quote := "The applicant may demand a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.108», "b/2", some 3⟩, rules := [{ kind := .right, who := "person", what := "file petition for leave to intervene", amt := "30 days", refs := [⟨UsLaw.Cfr.T10.«s2.108», "b", some 1⟩], quote := "Any person whose interest may be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.108», "c", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "rule on staff motion whether application should be denied", cond := ["receipt and hearing notices both published"], refs := [⟨UsLaw.Cfr.T10.«s2.108», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.323», "", none⟩], quote := "presiding officer, upon a motion made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_109 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.109», "a", some 0⟩, rules := [{ kind := .effect, who := "existing license", what := "not deemed expired until renewal application finally determined", cond := ["filed at least 30 days before expiration"], exc := ["licenses identified in paragraphs (b) through (f)"], amt := "30 days", refs := [⟨UsLaw.Cfr.T10.«s2.109», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.109», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.109», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.109», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.109», "f", some 5⟩], quote := "existing license will not be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.109», "b", some 1⟩, rules := [{ kind := .effect, who := "existing license", what := "not deemed expired until renewal application finally determined", cond := ["nuclear power plant application filed 5 years before"], amt := "5 years", refs := [⟨UsLaw.Cfr.T10.«s50.21», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.22», "", none⟩], quote := "existing license will not be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.109», "c", some 2⟩, rules := [{ kind := .effect, who := "existing permit", what := "not deemed expired until renewal application finally determined", cond := ["early site permit application filed 12 months before"], amt := "12 months", refs := [⟨UsLaw.Cfr.T10.«s52.29», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1173», "", none⟩], quote := "existing permit will not be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.109», "d", some 3⟩, rules := [{ kind := .effect, who := "existing license", what := "not deemed expired until renewal application finally determined", cond := ["manufacturing license renewal filed 12 months before"], amt := "12 months", refs := [⟨UsLaw.Cfr.T10.«s52.177», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1295», "", none⟩], quote := "existing license will not be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.109», "e", some 4⟩, rules := [{ kind := .effect, who := "existing license", what := "not deemed expired until renewal application finally determined", cond := ["ISFSI renewal application filed 2 years before"], amt := "2 years", refs := [⟨UsLaw.Cfr.T10.«s72.42», "", none⟩], quote := "existing license will not be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.109», "f", some 5⟩, rules := [{ kind := .effect, who := "existing license", what := "not deemed expired until renewal application finally determined", cond := ["non-power facility renewal filed 2 years before"], amt := "2 years", refs := [⟨UsLaw.Cfr.T10.«s50.22», "", none⟩], quote := "existing license will not be deemed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_110 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.110», "a/1", some 1⟩, rules := [{ kind := .effect, who := "submittal for standard design approval", what := "subject to §§ 2.101(a) and 2.390 as license application", refs := [⟨UsLaw.Cfr.T10.«s2.101», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.390», "", none⟩], quote := "shall be subject to §§ 2.101(a) and 2.390" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.110», "a/2", some 2⟩, rules := [{ kind := .effect, who := "submittal for early site suitability review", what := "subject to §§ 2.101(a)(2)–(4) as license application", exc := ["provided otherwise by appendix Q"], refs := [⟨UsLaw.Cfr.T10.«s2.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.101», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.101», "a/4", some 7⟩], quote := "shall be subject to §§ 2.101(a)(2) through (4)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.110», "b", some 3⟩, rules := [{ kind := .duty, who := "Director, Office of Nuclear Reactor Regulation", what := "publish notice of receipt inviting comments", when := "upon initiation of NRC review", quote := "shall publish in the Federal Register a notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.110», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Director, Office of Nuclear Reactor Regulation", what := "publish design acceptability determination and make analysis report available", when := "upon completion of NRC and ACRS review", quote := "shall publish in the Federal Register a determination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.110», "c/2", some 6⟩, rules := [{ kind := .duty, who := "NRC staff", what := "prepare site report, publish notice, make report available, send copies", when := "upon completion of review", quote := "NRC staff shall prepare a staff site report" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s2_1101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1101», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "establish hybrid hearing procedures to expedite onsite spent fuel storage expansion", quote := "regulations in this subpart establish hybrid" }] }],
    worded := [none] }

noncomputable def c_s2_1103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1103», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "govern specified proceedings filed after January 7, 1983 upon party request", exc := ["paragraph (b) applies"], when := "filed after January 7, 1983", refs := [⟨UsLaw.Cfr.T10.«s2.1103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.1103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.1103», "b", some 3⟩], quote := "govern adjudicatory proceedings on the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1103», "b", some 3⟩, rules := [{ kind := .exemption, who := "first application for new technology", what := "exempt from subpart hybrid hearing procedures", quote := "subpart shall not apply to the" },
        { kind := .exemption, who := "application for transfer of part 72 license", what := "exempt from subpart hybrid hearing procedures", quote := "shall not apply to proceedings on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_1105 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1105», "a", some 0⟩, rules := [{ kind := .definition, who := "Civilian nuclear power reactor", what := "civilian plant licensed under section 103 or 104b", quote := "Civilian nuclear power reactor means a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1105», "b", some 1⟩, rules := [{ kind := .definition, who := "Spent nuclear fuel", what := "irradiated fuel withdrawn from reactor without reprocessing", quote := "Spent nuclear fuel means fuel that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2_1107 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1107», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of proposed action in Federal Register", cond := ["hearing not found in public interest", "adjudicatory hearing not yet convened", "notice not published at effective date"], refs := [⟨UsLaw.Cfr.T10.«s2.105», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1109», "", none⟩], quote := "Commission will, prior to acting thereon," }] }],
    worded := [none] }

noncomputable def c_s2_1109 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1109», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any party", what := "invoke hybrid hearing procedures by requesting oral argument", refs := [⟨UsLaw.Cfr.T10.«s2.309», "", none⟩], quote := "any party may invoke the hybrid" },
        { kind := .duty, who := "presiding officer", what := "grant timely request for oral argument", cond := ["determined that hearing will be held"], quote := "presiding officer shall grant a timely" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1109», "a/2", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "grant untimely request for oral argument", cond := ["requesting party shows good cause", "other parties given opportunity to respond"], quote := "presiding officer may grant an untimely" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1109», "b", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue written order ruling on requests", quote := "presiding officer shall issue a written" },
        { kind := .duty, who := "presiding officer", what := "include schedule for discovery and subsequent oral argument", cond := ["presiding officer grants request"], quote := "order shall include a schedule for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1109», "c", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct proceeding under subpart initially determined", cond := ["no request or all untimely denied"], refs := [⟨UsLaw.Cfr.T10.«s2.310», "", none⟩], quote := "presiding officer shall conduct the proceeding" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s2_111 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.111», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "exclude, deny, or discriminate against any person on sex grounds", quote := "No person shall on the grounds of sex" }] }],
    worded := [none] }

noncomputable def c_s2_1113 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1113», "a", some 0⟩, rules := [{ kind := .duty, who := "each party", what := "submit detailed written summary of facts, data, arguments", when := "25 days prior to oral argument", quote := "each party, including the NRC staff," },
        { kind := .duty, who := "each party", what := "submit supporting facts and data in sworn form", when := "25 days prior to oral argument", quote := "Each party shall also submit all" },
        { kind := .duty, who := "each party", what := "simultaneously serve summary and supporting information on all parties", when := "25 days prior to oral argument", quote := "written summary and supporting information shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1113», "b", some 1⟩, rules := [{ kind := .permission, who := "each party", what := "submit reply addressing genuine and substantial dispute", when := "10 days prior to oral argument", refs := [⟨UsLaw.Cfr.T10.«s2.1113», "a", some 0⟩], quote := "each party, including the NRC staff," },
        { kind := .duty, who := "each party", what := "simultaneously serve reply on all other parties", when := "10 days prior to oral argument", quote := "Each party's reply shall be simultaneously" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1113», "c", some 2⟩, rules := [{ kind := .prohibition, who := "parties", what := "rely on unsworn facts and data during argument", quote := "Only facts and data in the" },
        { kind := .duty, who := "presiding officer", what := "consider facts and data only if submitted in sworn form", quote := "presiding officer shall consider those facts" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_1115 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "designate disputed issues of fact with law for hearing", when := "after considering presentation and written data", quote := "Designate any disputed issues of fact," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "dispose of issues of law or fact not designated", quote := "Dispose of any issues of law" },
        { kind := .duty, who := "presiding officer", what := "identify facts, reasons for Commission dependence and resolution", scope := "each issue designated for resolution", quote := "presiding officer shall identify the specific" },
        { kind := .duty, who := "presiding officer", what := "include brief statement of reasons for disposition", scope := "issues not designated for resolution", quote := "presiding officer shall include a brief" },
        { kind := .duty, who := "presiding officer", what := "dismiss proceeding", cond := ["no disputed issues of fact or law"], quote := "presiding officer shall also dismiss the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1115», "b", some 3⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "designate issue for hearing unless dispute meets statutory criteria", refs := [⟨UsLaw.Cfr.T10.«s2.1115», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.1115», "b/2", some 5⟩], quote := "No issue of law or fact" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1115», "b/1", some 4⟩, rules := [{ kind := .effect, who := "presiding officer", what := "find genuine dispute resolvable only by hearing evidence", quote := "There is a genuine and substantial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1115», "b/2", some 5⟩, rules := [{ kind := .effect, who := "presiding officer", what := "find Commission decision likely depends on resolving dispute", quote := "decision of the Commission is likely" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1115», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1115», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "consider issue relating to reactor already licensed or permitted", exc := ["substantially affects facility expanding storage capacity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1115», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "consider siting or design issue fully decided by Commission", exc := ["issue results from criteria revision", "issue substantially affects facility expanding capacity"], quote := "Any siting or design issue fully" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1115», "d", some 9⟩, rules := [{ kind := .effect, who := "c", what := "apply only to applications applied for before December 31, 2005", refs := [⟨UsLaw.Cfr.T10.«s2.1115», "c", some 6⟩], quote := "provisions of paragraph (c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1115», "e", some 10⟩, rules := [{ kind := .effect, who := "appeal", what := "is interlocutory and must await end of proceeding", exc := ["presiding officer disposes all and dismisses"], quote := "appeals from the presiding officer's order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2_1117 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1117», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "bears ultimate burden of proof with respect to contention", quote := "applicant bears the ultimate burden of" },
        { kind := .effect, who := "proponent of hearing request", what := "bears burden of demonstrating adjudicatory hearing should be held", refs := [⟨UsLaw.Cfr.T10.«s2.1115», "b", some 3⟩], quote := "proponent of the request for an" }] }],
    worded := [none] }

noncomputable def c_s2_1119 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1119», "", none⟩, rules := [{ kind := .effect, who := "subparts A, C, and L", what := "apply in proceedings subject to this part", exc := ["inconsistent with provisions of this subpart"], quote := "provisions of subparts A, C, and" }] }],
    worded := [none] }

noncomputable def c_s2_1200 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1200», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "governs specified adjudicatory proceedings and enforcement actions", refs := [⟨UsLaw.Cfr.T10.«s2.310», "", none⟩], quote := "provisions of this subpart, together with" }] }],
    worded := [none] }

noncomputable def c_s2_1201 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1201», "", none⟩, rules := [{ kind := .effect, who := "§ 2.4 definitions", what := "apply to this subpart unless different definition provided", refs := [⟨UsLaw.Cfr.T10.«s2.4», "", none⟩], quote := "definitions of terms contained in § 2.4" }] }],
    worded := [none] }

noncomputable def c_s2_1202 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1202», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC staff", what := "notify presiding officer and parties of approval or denial", quote := "it must notify the presiding officer" },
        { kind := .duty, who := "NRC staff", what := "include explanation why safety and defense are protected", quote := "That notice must include the NRC" },
        { kind := .effect, who := "NRC staff action", what := "is effective upon issuance", exc := ["matter falls within enumerated exceptions"], refs := [⟨UsLaw.Cfr.T10.«s2.1202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.1202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.1202», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.1202», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.1202», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s2.1202», "a/6", some 6⟩], quote := "action on the matter is effective" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1202», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1202», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1202», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1202», "b/1", some 8⟩, rules := [{ kind := .exemption, who := "NRC staff", what := "not required to be party to proceeding", exc := ["application denied or enforcement proposed", "presiding officer orders staff participation"], refs := [⟨UsLaw.Cfr.T10.«s2.1202», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T10.«s2.1202», "b/1/ii", some 10⟩], quote := "NRC staff is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1202», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1202», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue order identifying issues and basis for staff participation", cond := ["presiding officer determines staff participation necessary"], quote := "presiding officer shall issue an order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1202», "b/2", some 11⟩, rules := [{ kind := .duty, who := "NRC staff", what := "notify presiding officer and parties whether it participates", when := "no later than 7 days after order", refs := [⟨UsLaw.Cfr.T10.«s2.336», "b/1/iii", some 14⟩], quote := "NRC staff shall notify the presiding" },
        { kind := .duty, who := "NRC staff", what := "notify, identify contentions, and make disclosures", cond := ["staff desires to be party thereafter"], refs := [⟨UsLaw.Cfr.T10.«s2.336», "b/1/iii", some 14⟩], quote := "staff desires to be a party" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1202», "b/3", some 12⟩, rules := [{ kind := .right, who := "NRC staff", what := "has rights and responsibilities of party", when := "staff chooses to participate as party", quote := "have all the rights and responsibilities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2_1203 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1203», "", none⟩, rules := [{ kind := .prohibition, who := "party", what := "seek discovery from other party or NRC", exc := ["permitted by subpart C of this part"], quote := "party may not seek discovery from" }] }],
    worded := [none] }

noncomputable def c_s2_1204 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1204», "a", some 0⟩, rules := [{ kind := .effect, who := "requirements for motions and requests", what := "are as specified in § 2.323", refs := [⟨UsLaw.Cfr.T10.«s2.323», "", none⟩], quote := "requirements for motions and requests and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1204», "b/1", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file motion to permit cross-examination accompanied by plan", refs := [⟨UsLaw.Cfr.T10.«s2.1204», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.1204», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.1204», "b/1/iii", some 5⟩], quote := "party may file a motion with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1204», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1204», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1204», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1204», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "cross-examination plan", what := "submitted only to presiding officer and kept in confidence", quote := "cross-examination plan may be submitted only" },
        { kind := .duty, who := "presiding officer", what := "provide cross-examination plan to Secretary for official record", when := "after issuance of initial decision", quote := "presiding officer shall then provide each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1204», "b/3", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "allow cross-examination", cond := ["necessary to ensure adequate record for decision"], quote := "presiding officer shall allow cross-examination by" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_1205 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1205», "a", some 0⟩, rules := [{ kind := .procedure, who := "motion for summary disposition", what := "submitted in writing with material facts statement and served", exc := ["presiding officer or Commission directs otherwise"], when := "no later than 30 days before testimony", quote := "motions for summary disposition may be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1205», "b", some 1⟩, rules := [{ kind := .permission, who := "any other party", what := "serve answer supporting or opposing motion", when := "within 15 days after service", quote := "other party may serve an answer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1205», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue determination applying subpart G standards", when := "no later than 20 days after answers", quote := "presiding officer shall issue a determination" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_1206 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue scheduling order determining permitted filings and hearing schedule", refs := [⟨UsLaw.Cfr.T10.«s2.332», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1207», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1206», "b/1", some 4⟩], quote := "presiding officer must issue a scheduling" },
        { kind := .power, who := "presiding officer", what := "amend scheduling order to remove oral hearing", cond := ["initially determined to hold hearing but unnecessary"], quote := "presiding officer may amend the scheduling" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1206», "a/2", some 2⟩, rules := [{ kind := .effect, who := "APA on-the-record procedures", what := "apply to proceeding required to be determined on record", quote := "procedures in the Administrative Procedure Act" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1206», "b/1", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "determine which written filings may be submitted and schedule", refs := [⟨UsLaw.Cfr.T10.«s2.1206», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T10.«s2.1206», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T10.«s2.1206», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T10.«s2.1206», "b/1/iv", some 8⟩, ⟨UsLaw.Cfr.T10.«s2.1206», "b/1/v", some 9⟩], quote := "presiding officer will determine which of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1206», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1206», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1206», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1206», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1206», "b/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1206», "b/2", some 10⟩, rules := [{ kind := .permission, who := "parties", what := "submit written testimony in affidavit or QA form", quote := "Written testimony may be submitted in" },
        { kind := .permission, who := "parties", what := "file statements of position as proposed findings and conclusions", cond := ["both filings are permitted"], quote := "statements of position may be filed" },
        { kind := .exemption, who := "proposed questions", what := "need not be filed with any other party", quote := "Proposed questions need not be filed" },
        { kind := .power, who := "presiding officer", what := "allow oral motions in limine or to strike", quote := "presiding officer may allow oral motions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1206», "c/1", some 12⟩, rules := [{ kind := .permission, who := "participants", what := "designate and present own witnesses to presiding officer", quote := "Participants may designate and present their" },
        { kind := .effect, who := "testimony for NRC staff", what := "presented only by persons designated by EDO", quote := "Testimony for the NRC staff will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1206», "c/2", some 13⟩, rules := [{ kind := .power, who := "presiding officer", what := "formulate and ask questions to develop adequate record", quote := "presiding officer may formulate and ask" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1206», "c/3", some 14⟩, rules := [{ kind := .power, who := "presiding officer", what := "accept written testimony and request written responses", quote := "presiding officer may accept written testimony" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1206», "c/4", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "pose questions to witnesses", exc := ["presiding officer", "cross-examination permitted under § 2.1204"], refs := [⟨UsLaw.Cfr.T10.«s2.1204», "", none⟩], quote := "only the presiding officer will be" },
        { kind := .power, who := "presiding officer", what := "propound proposed questions at discretion", quote := "proposed questions may be propounded at" },
        { kind := .duty, who := "presiding officer", what := "keep proposed questions confidential until propounded or initial decision", quote := "questions must be kept by the" },
        { kind := .duty, who := "presiding officer", what := "provide proposed questions to Secretary for official record", when := "after initial decision", quote := "presiding officer shall then provide all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1206», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1206», "d/1", some 17⟩, rules := [{ kind := .duty, who := "presiding officer", what := "hold transcribed oral hearing", exc := ["all parties jointly agree to dispense"], scope := "mandatory record or application denial proceeding", quote := "transcribed oral hearing must be held" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1206», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1206», "d/2/i", some 19⟩, rules := [{ kind := .right, who := "each party", what := "file written testimony, position statement, and exhibits", scope := "mandatory record or application denial proceeding", quote := "To file written testimony, a position" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1206», "d/2/ii", some 20⟩, rules := [{ kind := .right, who := "each party", what := "submit rebuttal evidence and argument", scope := "mandatory record or application denial proceeding", quote := "To submit rebuttal evidence and argument;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1206», "d/2/iii", some 21⟩, rules := [{ kind := .right, who := "each party", what := "file proposed findings of fact and conclusions of law", scope := "mandatory record or application denial proceeding", quote := "To file proposed findings of fact" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2_1207 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue initial decision within prescribed timeframes", exc := ["enforcement proceedings", "application denial proceedings"], refs := [⟨UsLaw.Cfr.T10.«s2.1207», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.1207», "b", some 8⟩, ⟨UsLaw.Cfr.T10.«s2.1207», "c", some 13⟩, ⟨UsLaw.Cfr.T10.«s2.1207», "d", some 18⟩], quote := "initial decision must be issued within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue decision within 135 days of admission", cond := ["contention submitted by completion date", "officer immediately proceeds to evidentiary hearing"], exc := ["extraordinary circumstances necessitate delay"], refs := [⟨UsLaw.Cfr.T10.«s2.332», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue decision within 135 days of trigger", cond := ["contention submitted by completion date", "officer did not immediately proceed"], exc := ["extraordinary circumstances necessitate delay"], refs := [⟨UsLaw.Cfr.T10.«s2.332», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue decision within 100 days of admission", cond := ["contention submitted after completion date", "officer immediately proceeds to evidentiary hearing"], exc := ["extraordinary circumstances necessitate delay"], refs := [⟨UsLaw.Cfr.T10.«s2.332», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue decision within 100 days of trigger", cond := ["contention submitted after completion date", "officer did not immediately proceed"], exc := ["extraordinary circumstances necessitate delay"], refs := [⟨UsLaw.Cfr.T10.«s2.332», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "a/3", some 7⟩, rules := [{ kind := .definition, who := "Standard Hearing Completion Date", what := "262 days after Federal Register notice", scope := "a", quote := "Standard Hearing Completion Date in a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue decision within 65 days of admission", cond := ["officer immediately proceeds to evidentiary hearing"], exc := ["extraordinary circumstances necessitate delay"], scope := "b", refs := [⟨UsLaw.Cfr.T10.«s2.332», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue decision within 65 days of trigger", cond := ["officer did not immediately proceed"], exc := ["extraordinary circumstances necessitate delay"], scope := "b", refs := [⟨UsLaw.Cfr.T10.«s2.332», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "b/2", some 12⟩, rules := [{ kind := .definition, who := "Standard Hearing Completion Date", what := "147 days after Federal Register notice", scope := "b", quote := "Standard Hearing Completion Date in a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "c/1/i", some 15⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue decision within 80 days of admission", cond := ["officer immediately proceeds to evidentiary hearing"], exc := ["extraordinary circumstances necessitate delay"], scope := "c", refs := [⟨UsLaw.Cfr.T10.«s2.332», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "c/1/ii", some 16⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue decision within 80 days of trigger", cond := ["officer did not immediately proceed"], exc := ["extraordinary circumstances necessitate delay"], scope := "c", refs := [⟨UsLaw.Cfr.T10.«s2.332», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "c/2", some 17⟩, rules := [{ kind := .definition, who := "Standard Hearing Completion Date", what := "162 days after notice, or 152", scope := "c", quote := "Standard Hearing Completion Date in an Expedited" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "d/1/i", some 20⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue decision within 110 days of admission", cond := ["contention submitted by completion date", "officer immediately proceeds to evidentiary hearing"], exc := ["extraordinary circumstances necessitate delay"], scope := "d", refs := [⟨UsLaw.Cfr.T10.«s2.332», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "d/1/ii", some 21⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue decision within 110 days of trigger", cond := ["contention submitted by completion date", "officer did not immediately proceed"], exc := ["extraordinary circumstances necessitate delay"], scope := "d", refs := [⟨UsLaw.Cfr.T10.«s2.332», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "d/2/i", some 23⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue decision within 100 days of admission", cond := ["contention submitted after completion date", "officer immediately proceeds to evidentiary hearing"], exc := ["extraordinary circumstances necessitate delay"], scope := "d", refs := [⟨UsLaw.Cfr.T10.«s2.332», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "d/2/ii", some 24⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue decision within 100 days of trigger", cond := ["contention submitted after completion date", "officer did not immediately proceed"], exc := ["extraordinary circumstances necessitate delay"], scope := "d", refs := [⟨UsLaw.Cfr.T10.«s2.332», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "d/3", some 25⟩, rules := [{ kind := .definition, who := "Standard Hearing Completion Date", what := "217 days after notice, or 182", scope := "d", quote := "Standard Hearing Completion Date in a proceeding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2_1210 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1210», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "render initial decision after hearing completion", exc := ["Commission directs record certification"], refs := [⟨UsLaw.Cfr.T10.«s2.1210», "b", some 4⟩], quote := "presiding officer shall render an initial decision" },
        { kind := .effect, who := "initial decision", what := "constitutes final action 120 days post-issuance", exc := ["review petition filed", "Commission discretion review", "Commission review sua sponte"], refs := [⟨UsLaw.Cfr.T10.«s2.1210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.1210», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.1210», "a/3", some 3⟩], quote := "constitutes the final action of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1210», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1210», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "direct presiding officer certify record without decision", cond := ["functions execution warrants certification"], quote := "may direct that the presiding officer certify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1210», "c", some 5⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "make written initial decision based on record", refs := [⟨UsLaw.Cfr.T10.«s2.1210», "c/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s2.1210», "c/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s2.1210», "c/3", some 8⟩, ⟨UsLaw.Cfr.T10.«s2.1210», "c/4", some 9⟩, ⟨UsLaw.Cfr.T10.«s2.1206», "", none⟩], quote := "initial decision must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1210», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1210», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1210», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1210», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1210», "d", some 10⟩, rules := [{ kind := .effect, who := "initial decision", what := "immediately effective upon issuance pending review", exc := ["part otherwise provides", "Commission special circumstances"], refs := [⟨UsLaw.Cfr.T10.«s2.340», "", none⟩], quote := "immediately effective upon issuance except as otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1210», "e", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit final decision to NRC staff", when := "initial decision becomes final", quote := "Secretary shall transmit the decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2_1212 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1212», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "file petitions for review of initial decision", refs := [⟨UsLaw.Cfr.T10.«s2.341», "", none⟩], quote := "Parties may file petitions for review" },
        { kind := .duty, who := "party to NRC proceeding", what := "file petition for review before judicial review", exc := ["otherwise authorized by law"], quote := "must file a petition for Commission review" }] }],
    worded := [none] }

noncomputable def c_s2_1213 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1213», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file stay application within seven days of notice", when := "within 7 days of notice", refs := [⟨UsLaw.Cfr.T10.«s2.1202», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.1213», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.1213», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.1213», "d", some 5⟩], quote := "must be filed within seven (7) days" },
        { kind := .procedure, who := "applicant", what := "file stay with Commission or presiding officer", refs := [⟨UsLaw.Cfr.T10.«s2.1213», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.1213», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.1213», "d", some 5⟩], quote := "application for stay must be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1213», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "limit stay application to ten pages exclusive", refs := [⟨UsLaw.Cfr.T10.«s2.1213», "d", some 5⟩, ⟨UsLaw.Cfr.T10.«s2.1213», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.1213», "b/2", some 3⟩], quote := "may not be longer than ten (10)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1213», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1213», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1213», "c", some 4⟩, rules := [{ kind := .permission, who := "party or NRC staff", what := "file answer within seven days of service", when := "within 7 days after service", refs := [⟨UsLaw.Cfr.T10.«s2.1213», "b", some 1⟩], quote := "may file an answer supporting or opposing" },
        { kind := .prohibition, who := "party or NRC staff", what := "file further replies to answers", quote := "Further replies to answers will not be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1213», "d", some 5⟩, rules := [{ kind := .procedure, who := "Commission or presiding officer", what := "consider irreparable injury, merits, harm, public interest", refs := [⟨UsLaw.Cfr.T10.«s2.1213», "d/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s2.1213», "d/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s2.1213», "d/3", some 8⟩, ⟨UsLaw.Cfr.T10.«s2.1213», "d/4", some 9⟩], quote := "following will be considered:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1213», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1213», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1213», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1213», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1213», "e", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "file stay application with Commission under § 2.342", refs := [⟨UsLaw.Cfr.T10.«s2.342», "", none⟩], quote := "shall be filed with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1213», "f", some 11⟩, rules := [{ kind := .prohibition, who := "applicant", what := "obtain stays limited to no significant hazards", scope := "power reactor license amendments", quote := "Stays are not available on matters limited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2_1214 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1214», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "notice receipt of transfer application on website", quote := "Commission will notice the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1214», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "publish Federal Register notice for specified transfers", refs := [⟨UsLaw.Cfr.T10.«s2.105», "", none⟩], quote := "Commission will also publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1214», "a/3", some 3⟩, rules := [{ kind := .right, who := "person", what := "obtain periodic lists of applications received", quote := "Periodic lists of applications received may be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1214», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of application withdrawal", refs := [⟨UsLaw.Cfr.T10.«s2.1214», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.1214», "a/2", some 2⟩], quote := "Commission will notice the withdrawal of an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1214», "b/1", some 6⟩, rules := [{ kind := .permission, who := "persons", what := "submit written comments regarding transfer applications", quote := "persons may submit written comments regarding license" },
        { kind := .duty, who := "Commission", what := "consider and if appropriate respond to comments", quote := "Commission will consider and, if appropriate" },
        { kind := .effect, who := "written comments", what := "do not constitute part of decisional record", quote := "do not otherwise constitute part of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1214», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "submit comments within 30 days after notice", when := "within 30 days after notice", quote := "comments should be submitted within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1214», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "provide applicant copy of comments", quote := "Commission will provide the applicant with a" },
        { kind := .duty, who := "applicant", what := "submit responses within 10 days of service", cond := ["applicant chooses to respond"], when := "within 10 days of service", quote := "must be submitted within 10 days" },
        { kind := .effect, who := "responses to comments", what := "do not constitute part of decisional record", quote := "responses do not constitute part of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1214», "c/1", some 10⟩, rules := [{ kind := .effect, who := "conforming transfer amendment", what := "involves no significant hazards or genuine issue", exc := ["Commission determines otherwise"], quote := "Commission has determined that any amendment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1214», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "Commission", what := "include administrative license amendments in approval order", cond := ["amendments necessary to reflect approved transfer"], quote := "amendments will be included in the order" },
        { kind := .effect, who := "challenge to administrative amendment", what := "limited to whether amendment accurately reflects transfer", quote := "challenge to the administrative license amendment is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1214», "d", some 12⟩, rules := [{ kind := .exemption, who := "NRC staff", what := "need not be party to transfer proceedings", exc := ["otherwise directed under § 2.1202(b)(1)"], refs := [⟨UsLaw.Cfr.T10.«s2.1202», "b/1", some 8⟩], quote := "NRC staff is not required to be" },
        { kind := .duty, who := "NRC staff", what := "offer safety evaluation report and provide witnesses", cond := ["safety report available at hearing time"], exc := ["otherwise directed under § 2.1202(b)(1)"], refs := [⟨UsLaw.Cfr.T10.«s2.1202», "b/1", some 8⟩], quote := "will offer into evidence its safety evaluation" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s2_1400 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1400», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "provide simplified procedures for informal hearing dispute resolution", quote := "purpose of this subpart is to provide" },
        { kind := .effect, who := "subpart", what := "ceases to have effect on January 8, 2027", exc := ["cessation deadline extended by NRC"], when := "on January 8, 2027", quote := "cease to have effect on January 8, 2027" },
        { kind := .power, who := "NRC", what := "extend cessation deadline up to 5 years", quote := "cessation deadline should be extended to a" },
        { kind := .duty, who := "NRC", what := "publish Federal Register document announcing its determination", quote := "NRC will publish a document in the" }] }],
    worded := [none] }

noncomputable def c_s2_1401 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1401», "", none⟩, rules := [{ kind := .definition, who := "terms", what := "definitions in § 2.4 apply to subpart", exc := ["different definition provided in this subpart"], refs := [⟨UsLaw.Cfr.T10.«s2.4», "", none⟩], quote := "definitions of terms in § 2.4" }] }],
    worded := [none] }

noncomputable def c_s2_1402 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1402», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "party", what := "submit written pleadings and briefs", exc := ["subpart provides otherwise", "requested by officer or Commission"], quote := "written pleadings and briefs (regardless of whether" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1402», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "make written conference request for oral motions", quote := "Requests to schedule a conference to consider" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1402», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "make pre-hearing summary disposition or reconsideration motions", quote := "Motions for summary disposition before the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1402», "a/4", some 4⟩, rules := [{ kind := .duty, who := "party", what := "present and argue all motions orally", quote := "All motions must be presented and argued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1402», "a/5", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "reflect rulings on motions in written decision", quote := "presiding officer will reflect all rulings on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1402», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "party", what := "request discovery", exc := ["subpart C information disclosure requirements"], quote := "requests for discovery will not be entertained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1402», "a/7", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue written orders for orderly proceeding conduct", quote := "presiding officer may issue written orders and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1402», "b", some 8⟩, rules := [{ kind := .power, who := "presiding officer or Commission", what := "order proceeding to continue under another subpart", when := "before hearing is held", quote := "order the proceeding to continue under another" },
        { kind := .power, who := "presiding officer", what := "issue written orders for orderly continuation", cond := ["proceeding discontinued under this subpart"], quote := "presiding officer may issue written orders necessary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1402», "c", some 9⟩, rules := [{ kind := .permission, who := "party", what := "present oral motion to permit cross-examination", quote := "party may present an oral motion to" },
        { kind := .power, who := "presiding officer", what := "allow cross-examination by parties", cond := ["necessary to develop adequate record"], quote := "presiding officer may allow cross-examination by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s1708_108, c_s1708_109, c_s1708_110, c_s1708_111, c_s1708_112, c_s1708_113, c_s1708_114, c_s1708_115, c_s1708_116, c_s1709_101, c_s171_1, c_s171_11, c_s171_13, c_s171_15, c_s171_16, c_s171_17, c_s171_19, c_s171_23, c_s171_25, c_s171_26, c_s171_3, c_s171_5, c_s171_7, c_s171_8, c_s171_9, c_s1710_101, c_s1710_103, c_s1710_105, c_s1710_107, c_s1710_109, c_s1710_111, c_s1710_113, c_s1710_115, c_s1710_117, c_s1710_119, c_s1710_121, c_s1800_10, c_s1800_11, c_s1800_12, c_s1800_13, c_s1800_14, c_s19_1, c_s19_11, c_s19_12, c_s19_13, c_s19_14, c_s19_15, c_s19_16, c_s19_17, c_s19_18, c_s19_2, c_s19_20, c_s19_3, c_s19_30, c_s19_31, c_s19_32, c_s19_4, c_s19_40, c_s19_5, c_s19_8, c_s2_1, c_s2_100, c_s2_1000, c_s2_1001, c_s2_1003, c_s2_1004, c_s2_1005, c_s2_1006, c_s2_1007, c_s2_1009, c_s2_101, c_s2_1010, c_s2_1011, c_s2_1012, c_s2_1013, c_s2_1015, c_s2_1017, c_s2_1018, c_s2_1019, c_s2_102, c_s2_1020, c_s2_1021, c_s2_1022, c_s2_1023, c_s2_1025, c_s2_1026, c_s2_1027, c_s2_103, c_s2_104, c_s2_105, c_s2_106, c_s2_107, c_s2_108, c_s2_109, c_s2_110, c_s2_1101, c_s2_1103, c_s2_1105, c_s2_1107, c_s2_1109, c_s2_111, c_s2_1113, c_s2_1115, c_s2_1117, c_s2_1119, c_s2_1200, c_s2_1201, c_s2_1202, c_s2_1203, c_s2_1204, c_s2_1205, c_s2_1206, c_s2_1207, c_s2_1210, c_s2_1212, c_s2_1213, c_s2_1214, c_s2_1400, c_s2_1401, c_s2_1402]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1708_108, c_s1708_109, c_s1708_110, c_s1708_111, c_s1708_112, c_s1708_113, c_s1708_114, c_s1708_115, c_s1708_116, c_s1709_101, c_s171_1, c_s171_11, c_s171_13, c_s171_15, c_s171_16, c_s171_17, c_s171_19, c_s171_23, c_s171_25, c_s171_26, c_s171_3, c_s171_5, c_s171_7, c_s171_8, c_s171_9, c_s1710_101, c_s1710_103, c_s1710_105, c_s1710_107, c_s1710_109, c_s1710_111, c_s1710_113, c_s1710_115, c_s1710_117, c_s1710_119, c_s1710_121, c_s1800_10, c_s1800_11, c_s1800_12, c_s1800_13, c_s1800_14, c_s19_1, c_s19_11, c_s19_12, c_s19_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s19_14, c_s19_15, c_s19_16, c_s19_17, c_s19_18, c_s19_2, c_s19_20, c_s19_3, c_s19_30, c_s19_31, c_s19_32, c_s19_4, c_s19_40, c_s19_5, c_s19_8, c_s2_1, c_s2_100, c_s2_1000, c_s2_1001, c_s2_1003, c_s2_1004, c_s2_1005, c_s2_1006, c_s2_1007, c_s2_1009, c_s2_101, c_s2_1010, c_s2_1011, c_s2_1012, c_s2_1013, c_s2_1015, c_s2_1017, c_s2_1018, c_s2_1019, c_s2_102, c_s2_1020, c_s2_1021, c_s2_1022].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2_1023, c_s2_1025, c_s2_1026, c_s2_1027, c_s2_103, c_s2_104, c_s2_105, c_s2_106, c_s2_107, c_s2_108, c_s2_109, c_s2_110, c_s2_1101, c_s2_1103, c_s2_1105, c_s2_1107, c_s2_1109, c_s2_111, c_s2_1113, c_s2_1115, c_s2_1117, c_s2_1119, c_s2_1200, c_s2_1201, c_s2_1202, c_s2_1203, c_s2_1204, c_s2_1205, c_s2_1206, c_s2_1207, c_s2_1210, c_s2_1212, c_s2_1213, c_s2_1214, c_s2_1400, c_s2_1401, c_s2_1402].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N28
