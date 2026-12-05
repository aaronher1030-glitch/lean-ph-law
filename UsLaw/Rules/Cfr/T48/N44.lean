import UsLaw.Kernel.Norm
import UsLaw.Cfr.T46.S25
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S37
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S7
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T48.N44
open UsLaw

noncomputable def c_s1227_304_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1227.304-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1227.304-4», "b", some 0⟩, rules := [{ kind := .permission, who := "contractor", what := "appeal agency actions listed at FAR 27.304-4(a)(1), (3), (4) to cognizant HCA", quote := "Contractors may appeal agency actions" },
        { kind := .duty, who := "contracting officer", what := "coordinate actions under this section with legal counsel", quote := "Contracting officers shall coordinate actions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1227.304-4», "b/1", some 1⟩, rules := [{ kind := .procedure, who := "contractor", what := "appeal within 30 days of receipt of written statement", when := "within 30 days of receipt", quote := "Actions must be appealed within 30 days" },
        { kind := .duty, who := "contractor", what := "present all pertinent arguments and documentary evidence in appeal", quote := "The contractor must present all pertinent arguments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1227.304-4», "b/2", some 2⟩, rules := [{ kind := .duty, who := "HCA", what := "issue determination within 45 days of receiving appeal", when := "within 45 days from receipt", quote := "The HCA shall issue a determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1227.304-4», "c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1227.304-4», "c/1", some 4⟩, rules := [{ kind := .procedure, who := "contractor", what := "appeal within 30 days of receipt of written statement", when := "within 30 days of receipt", quote := "Actions must be appealed within 30 days" },
        { kind := .duty, who := "contractor", what := "present all pertinent arguments and documentary evidence in appeal", quote := "The contractor must present all pertinent arguments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1227.304-4», "c/2", some 5⟩, rules := [{ kind := .permission, who := "HCA", what := "hold informal hearing if deemed appropriate or requested by contractor", quote := "The HCA may hold an informal hearing" },
        { kind := .procedure, who := "HCA", what := "hold informal hearing after all fact-finding is completed", when := "after all fact-finding is completed", quote := "The informal hearing shall be held" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1227.304-4», "c/2/i", some 6⟩, rules := [{ kind := .duty, who := "DOT", what := "provide transcribed record of hearing", cond := ["hearing is held"], exc := ["transcription is waived"], refs := [⟨UsLaw.Cfr.T48.«s1227.304-4», "c/2/ii", some 7⟩], quote := "DOT shall provide for a transcribed record" },
        { kind := .right, who := "contractor", what := "obtain copy of transcript at cost", quote := "copy of the transcript shall be available" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1227.304-4», "c/2/ii", some 7⟩, rules := [{ kind := .permission, who := "parties", what := "waive transcription of hearing by agreement", quote := "Transcription of the hearing may be waived" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1227.304-4», "c/3", some 8⟩, rules := [{ kind := .duty, who := "HCA", what := "designate an impartial fact-finding official", quote := "The HCA shall designate an impartial" },
        { kind := .duty, who := "impartial fact-finding official", what := "prepare findings of fact and transmit to HCA with recommendation", when := "promptly after conclusion of fact-finding proceeding", quote := "official conducting the fact-finding shall prepare" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1227.304-4», "c/3/i", some 9⟩, rules := [{ kind := .duty, who := "DOT", what := "send copy of findings of fact to contractor and counsel", quote := "copy of the findings of fact shall" },
        { kind := .right, who := "contractor and agency representatives", what := "have 30 days to submit written arguments to HCA", when := "within 30 days", quote := "will be given 30 days to" },
        { kind := .duty, who := "HCA", what := "hold oral arguments before HCA upon request by contractor", cond := ["requested by the contractor"], quote := "oral arguments will be held before the" },
        { kind := .duty, who := "HCA", what := "make final determination whether initial agency action was appropriate", quote := "HCA will make the final determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1227.304-4», "c/3/ii", some 10⟩, rules := [{ kind := .duty, who := "DOT", what := "close portion of informal hearing involving testimony or evidence to public", quote := "Any portion of the informal hearing that" },
        { kind := .prohibition, who := "agencies", what := "disclose information obtained during appeal to persons outside Government", exc := ["release authorized by contractor"], quote := "Agencies shall not disclose any such information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1227.304-4», "c/4", some 11⟩, rules := [{ kind := .duty, who := "HCA", what := "base final determination on record, findings, and arguments", quote := "final determination shall be based on the" },
        { kind := .power, who := "HCA", what := "reject only facts found clearly erroneous with explicit statement", quote := "HCA may reject only those facts" },
        { kind := .duty, who := "HCA", what := "provide written determination by certified or registered mail to contractor", when := "<= 90 days after fact-finding or oral arguments", quote := "HCA shall provide the contractor (assignee or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1227_305_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1227.305-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1227.305-4», "", none⟩, rules := [{ kind := .duty, who := "DOT", what := "provide contractor means to report inventions in solicitations and contracts", cond := ["patent rights clause is included"], quote := "must provide the contractor the means" },
        { kind := .permission, who := "DOT", what := "fulfill requirement by requiring submission of DD Form 882", quote := "This requirement may be fulfilled by" }] }],
    worded := [none] }

noncomputable def c_s1228_106_470 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1228.106-470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1228.106-470», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1252.228-74 in solicitations and contracts", cond := ["payment bonds are required"], refs := [⟨UsLaw.Cfr.T48.«s1252.228-74», "", none⟩], quote := "contracting officer must insert the clause" }] }],
    worded := [none] }

noncomputable def c_s1228_106_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1228.106-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1228.106-6», "c", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "satisfy contract copy requirement by furnishing pdf of first pages", cond := ["furnishing payment bond and contract under FAR 28.106-6(b)"], quote := "requirement for a copy of the contract" },
        { kind := .duty, who := "contracting officer", what := "place certification statement, signature, title, and OA name on copies", quote := "contracting officer furnishing the copies shall" },
        { kind := .procedure, who := "contracting officer", what := "determine fee for certified copies under 49 CFR 7 and 1224.203", refs := [⟨UsLaw.Cfr.T48.«s1224.203», "", none⟩], quote := "fee for furnishing the requested certified" }] }],
    worded := [some 0] }

noncomputable def c_s1228_106_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1228.106-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1228.106-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify surety within 30 days of contractor's failure to perform", when := "within 30 days of failure", quote := "contracting officer shall notify the surety" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1228.106-70», "b", some 1⟩, rules := [{ kind := .duty, who := "principal", what := "list all members' names after firm name on bond", cond := ["partnership is principal on bond"], quote := "names of all the members of" },
        { kind := .duty, who := "principal", what := "list state of incorporation on bond", cond := ["principal is a corporation"], quote := "state of incorporation must also appear" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1228.106-70», "c", some 2⟩, rules := [{ kind := .prohibition, who := "contractor", what := "predate performance or payment bond to the contract", exc := ["bond is an annual bond"], quote := "shall not predate the contract to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1228.106-70», "d", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "file bonds with original contract or separately maintain and review quarterly", quote := "Bonds may be filed with the" },
        { kind := .duty, who := "contracting officer", what := "cross-reference applicable bonds in each contract file", cond := ["bonds are separately maintained"], quote := "each contract file shall cross-reference the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1228_106_7100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1228.106-7100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1228.106-7100», "", none⟩, rules := [{ kind := .exemption, who := "contracts authorized under 40 U.S.C. 3134(b)", what := "requirements of 40 U.S.C. 3131 et seq. are waived", refs := [⟨UsLaw.Usc.T40.«s3131», "", none⟩, ⟨UsLaw.Usc.T40.«s3134», "b", some 1⟩], quote := "requirements of 40 U.S.C. 3131" }] }],
    worded := [none] }

noncomputable def c_s1228_106_7101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1228.106-7101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1228.106-7101», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit request to HCA before issuing solicitation", cond := ["requesting authority to require bond under 1228.106-7100"], when := "before solicitation is issued", refs := [⟨UsLaw.Cfr.T48.«s1228.106-7100», "", none⟩], quote := "Requests for the authority to include" }] }],
    worded := [none] }

noncomputable def c_s1228_306_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1228.306-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1228.306-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clauses at 1252.228-70, 1252.228-71, and 1252.228-72", exc := ["specific instructions indicate otherwise", "hourly rate <= $250 and single transaction <= $2500", "hull insurance cost <= 10% contract rate", "lessor insurer denies credit for uninsured hours"], refs := [⟨UsLaw.Cfr.T48.«s1252.228-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s1252.228-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s1252.228-72», "", none⟩], quote := "contracting officer shall insert the clauses" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1228.306-70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1228.306-70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1228.306-70», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1228.306-70», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1228.306-70», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1228.306-70», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1228.306-70», "c", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause at 1252.228-72 to cover Government liability exposure", refs := [⟨UsLaw.Cfr.T48.«s1252.228-72», "", none⟩], quote := "Risks and Indemnities clause at 1252.228-72" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1228.306-70», "d", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1252.228-72", cond := ["exclusive use of aircraft is for less than 30 days"], refs := [⟨UsLaw.Cfr.T48.«s1252.228-72», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1228.306-70», "e", some 9⟩, rules := [{ kind := .duty, who := "contractor personnel", what := "remain in command of aircraft during training and operation", quote := "contractor personnel shall always, during the" },
        { kind := .prohibition, who := "DOT", what := "permit Government personnel or other personnel to take command of aircraft", quote := "At no time shall Government personnel" },
        { kind := .duty, who := "contracting officer", what := "insert clause at 1252.228-73 in solicitation and contract for flight training", refs := [⟨UsLaw.Cfr.T48.«s1252.228-73», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1228_307_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1228.307-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1228.307-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "provide plans required by FAR 28.307-1(a) to contracting officer for approval", quote := "Contractors shall provide plans required by" }] }],
    worded := [some 0] }

noncomputable def c_s1228_311_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1228.311-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1228.311-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at FAR 52.228-7 as prescribed in FAR 28.311-1", exc := ["waived by official one level above contracting officer"], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s1231_205_3270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1231.205-3270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1231.205-3270», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DOT officials", what := "authorize, demand, or require contractor to incur precontract costs", quote := "DOT officials shall not authorize, demand" },
        { kind := .permission, who := "contracting officer", what := "advise contractor that precontract costs are at contractor's sole risk", quote := "contracting officer may advise the prospective" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1231.205-3270», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause at 1252.231-70 in resultant contract", cond := ["precontract costs were necessary to meet proposed delivery schedule"], refs := [⟨UsLaw.Cfr.T48.«s1252.231-70», "", none⟩], quote := "clause at 1252.231-70, Date of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1232_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1232.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1232.7000», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1232_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1232.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1232.7001», "", none⟩, rules := [{ kind := .definition, who := "Payment request", what := "bill, voucher, invoice, or financing payment request with supporting documentation", quote := "Payment request, as used in this" }] }],
    worded := [none] }

noncomputable def c_s1232_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1232.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1232.7002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.7002», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contract", what := "require electronic submission of payment requests", exc := ["paid with Governmentwide commercial purchase card"], quote := "Contracts shall require the electronic submission" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.7002», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contract", what := "require electronic submission of payment requests", exc := ["classified info or national security compromised"], quote := "Contracts shall require the electronic submission" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.7002», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contract", what := "require electronic submission of payment requests", exc := ["contracting officer directs submission by mail"], quote := "Contracts shall require the electronic submission" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.7002», "b", some 4⟩, rules := [{ kind := .power, who := "contracting officer", what := "authorize alternate procedures for electronic invoice submission", cond := ["written determination DOT unable to receive", "approved one level above CO"], refs := [⟨UsLaw.Cfr.T48.«s1232.7002», "a", some 0⟩], quote := "contracting officer may authorize alternate procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.7002», "c", some 5⟩, rules := [{ kind := .duty, who := "contracting officer and DOT finance official", what := "process electronic payment submissions through DELPHI and iSupplier", exc := ["requirement waived under (a) or (b)"], refs := [⟨UsLaw.Cfr.T48.«s1232.7002», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1232.7002», "b", some 4⟩], quote := "contracting officers and DOT finance officials" },
        { kind := .duty, who := "contract or alternate payment authorization", what := "specify form and method of payment request submission", cond := ["electronic submission requirement waived under (a) or (b)"], refs := [⟨UsLaw.Cfr.T48.«s1232.7002», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1232.7002», "b", some 4⟩], quote := "shall specify the form and method" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1232_7003_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1232.7003-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1232.7003-1», "", none⟩, rules := [{ kind := .effect, who := "access to DELPHI", what := "granted with electronic authentication of credentials using login.gov", quote := "Access to DELPHI is granted with" },
        { kind := .duty, who := "vendor submitting invoice", what := "submit invoices via iSupplier authenticated via login.gov", quote := "Vendors submitting invoices will be required" }] }],
    worded := [none] }

noncomputable def c_s1232_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1232.7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1232.7004», "", none⟩, rules := [{ kind := .power, who := "DOT", what := "consider waivers on a case-by-case basis", cond := ["vendor unable to utilize DELPHI system"], quote := "DOT may consider waivers on a" }] }],
    worded := [none] }

noncomputable def c_s1232_7005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1232.7005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1232.7005», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1252.232-70 in solicitations and contracts", exc := ["directed or approved otherwise under 1232.7002", "paid with Governmentwide purchase card"], amt := "> micro-purchase threshold", refs := [⟨UsLaw.Cfr.T48.«s1232.7002», "", none⟩, ⟨UsLaw.Cfr.T48.«s1252.232-70», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s1232_770_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1232.770-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-1», "", none⟩, rules := [{ kind := .power, who := "Heads of the contracting activities", what := "develop supplemental internal procedures and guidance regarding incremental funding", quote := "Heads of the contracting activities may" }] }],
    worded := [none] }

noncomputable def c_s1232_770_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1232.770-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-2», "", none⟩, rules := [{ kind := .definition, who := "Continuing Resolution (CR)", what := "appropriation in joint resolution providing budget authority until regular appropriations enact", quote := "Continuing Resolution (CR) means an appropriation" }] }],
    worded := [none] }

noncomputable def c_s1232_770_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1232.770-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-3», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1232_770_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1232.770-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-4», "a", some 0⟩, rules := [{ kind := .permission, who := "DOT", what := "incrementally fund contract or order for severable services", cond := ["funds provided under CR", "insufficient allocated funds", "no statutory restriction", "funds available and unexpired", "full funding anticipated", "clause 1232.770-7 incorporated"], refs := [⟨UsLaw.Cfr.T48.«s1232.770-7», "", none⟩], quote := "may be incrementally funded when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-4», "b", some 7⟩, rules := [{ kind := .permission, who := "DOT", what := "limit incremental funding to individual line items or particular orders", quote := "Incremental funding may be limited to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1232_770_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1232.770-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-5», "", none⟩, rules := [{ kind := .exemption, who := "contract actions using funds not covered by CR", what := "incremental funding policy does not apply", quote := "policy does not apply to contract" }] }],
    worded := [none] }

noncomputable def c_s1232_770_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1232.770-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-6», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT", what := "fully fund incrementally funded contract once funds are available", when := "once funds are available", quote := "contract shall be fully funded once" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-6», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "allot sufficient funds to cover termination for convenience amount", quote := "contracting officer shall ensure that sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-6», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly provide specified written notice to contractor", when := "upon receipt of contractor notice", refs := [⟨UsLaw.Cfr.T48.«s1252.232-71», "", none⟩], quote := "contracting officer shall promptly provide written" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-6», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-6», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-6», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-6», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-6», "c/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-6», "c/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-6», "d", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly give written notice and terminate affected items or contract", when := "upon learning no further funds will be received", refs := [⟨UsLaw.Cfr.T48.«s1252.232-71», "", none⟩], quote := "contracting officer shall promptly give the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1232_770_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1232.770-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1252.232-71 in solicitations and contracts", cond := ["incremental funding due to CR is anticipated"], refs := [⟨UsLaw.Cfr.T48.«s1252.232-71», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1252.232-71 in contracts or orders", cond := ["incremental funding authorized and DOT operating under CR"], refs := [⟨UsLaw.Cfr.T48.«s1252.232-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s1232.770-4», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-7», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert information required in paragraphs (a) and (c) of 1252.232-71", refs := [⟨UsLaw.Cfr.T48.«s1252.232-71», "", none⟩], quote := "contracting officer shall insert the information" },
        { kind := .power, who := "contracting officer", what := "revise paragraph (a) and vary period (30-90 days) and percentage (75-85%)", refs := [⟨UsLaw.Cfr.T48.«s1252.232-71», "", none⟩], quote := "Contracting officers are authorized, in appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1232_905_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1232.905-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1232.905-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require contractor to submit invoice or voucher meeting FAR 32.905(b)", cond := ["under fixed-price contracts"], quote := "contracting officer shall require the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.905-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require contractor to submit SF 1034 and SF 1035 for payments", cond := ["under other than fixed-price contracts"], quote := "contracting officer shall require the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.905-70», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "list labor category, hourly rate, hours, and extended labor dollars", quote := "List each labor category, rate per" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.905-70», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "list labor category, rate, hours, extended dollars, and authorization", quote := "List each labor category, rate per" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.905-70», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "cite fringe formula or actual costs", exc := ["fringe benefits are included in overhead pool"], quote := "cite the formula (rate and base)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.905-70», "b/4", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "show direct items and itemize items valued at $5,000 or more", amt := ">= $5,000", quote := "items valued at $5,000 or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.905-70», "b/5", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "list traveler details and daily actual costs supported by receipts", quote := "List the name and title of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.905-70», "b/6", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "itemize other direct costs not placed in categories (1) through (5)", refs := [⟨UsLaw.Cfr.T48.«s1232.905-70», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s1232.905-70», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s1232.905-70», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s1232.905-70», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s1232.905-70», "b/5", some 6⟩], quote := "Itemize those costs that cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.905-70», "b/7", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "cite sum of categories (1) through (6)", refs := [⟨UsLaw.Cfr.T48.«s1232.905-70», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s1232.905-70», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s1232.905-70», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s1232.905-70», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s1232.905-70», "b/5", some 6⟩, ⟨UsLaw.Cfr.T48.«s1232.905-70», "b/6", some 7⟩], quote := "Cite the sum of categories (1)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.905-70», "b/8", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "cite overhead rate, base, and extended amount", quote := "Cite the rate, base, and extended" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.905-70», "b/9", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "cite G&A expense rate, base, and extended amount", quote := "Cite the rate, base, and extended" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.905-70», "b/10", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "cite sum of categories (7) through (9)", refs := [⟨UsLaw.Cfr.T48.«s1232.905-70», "b/7", some 8⟩, ⟨UsLaw.Cfr.T48.«s1232.905-70», "b/8", some 9⟩, ⟨UsLaw.Cfr.T48.«s1232.905-70», "b/9", some 10⟩], quote := "Cite the sum of categories (7)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.905-70», "b/11", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "cite fee rate, base, and extended amount", quote := "Cite the rate, base, and extended" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.905-70», "b/12", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "enter total cost and fee claimed on SF 1034", quote := "Enter this amount on the SF" },
        { kind := .prohibition, who := "contractor", what := "submit completion voucher exceeding total contract amount when added to prior payments", quote := "cannot exceed the total amount of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1233_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1233.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1233.103», "c", some 0⟩, rules := [{ kind := .duty, who := "DOT Operating Administration", what := "consider use of alternative dispute resolution in protest actions", scope := "all agency protest actions", quote := "DOT Operating Administrations (OAs) shall" }] }],
    worded := [some 0] }

noncomputable def c_s1233_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1233.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1233.104», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "explore using ADR for all GAO protests with counsel", quote := "contracting officer shall, with advice of" }] }],
    worded := [none] }

noncomputable def c_s1233_211 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1233.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1233.211», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include specified dispute appeal paragraphs in final decision statement", refs := [⟨UsLaw.Cfr.T48.«s33.211», "a/4/iv", some 8⟩, ⟨UsLaw.Cfr.T48.«s33.211», "a/4/i", some 5⟩], quote := "contracting officers shall include in a" }] }],
    worded := [none] }

noncomputable def c_s1233_214 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1233.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1233.214», "c", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "use ADR procedures", cond := ["mutual consent of parties", "prior to claim or formal claim resolution"], refs := [⟨UsLaw.Cfr.T48.«s1233.214», "c/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s1233.214», "c/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s1233.214», "c/3", some 3⟩], quote := "ADR procedures may be used when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1233.214», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1233.214», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1233.214», "c/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1233.214», "d/1", some 5⟩, rules := [{ kind := .duty, who := "DOT", what := "coordinate use of ADR with counsel", quote := "Use of ADR shall be coordinated" },
        { kind := .duty, who := "person", what := "follow CBCA ADR procedures in 48 CFR 6101.54", scope := "matters filed with CBCA", refs := [⟨UsLaw.Cfr.T48.«s6101.54», "", none⟩], quote := "CBCA Alternate Dispute Resolution (ADR) procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1233.214», "d/2", some 6⟩, rules := [{ kind := .power, who := "Center for Alternative Dispute Resolution", what := "provide internal DOT neutral on non-reimbursable basis", quote := "Center may provide an internal DOT" },
        { kind := .power, who := "Center for Alternative Dispute Resolution", what := "arrange external public or private neutral at parties' expense", quote := "Center may also arrange for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s1235_003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1235.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1235.003», "b", some 0⟩, rules := [{ kind := .duty, who := "DOT", what := "apply cost sharing policies under FAR and OA procedures", exc := ["otherwise required by law"], refs := [⟨UsLaw.Cfr.T48.«s16.303», "", none⟩, ⟨UsLaw.Cfr.T48.«s42.707», "a", some 0⟩], quote := "DOT cost sharing policies that are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1235.003», "c", some 1⟩, rules := [{ kind := .duty, who := "DOT", what := "conduct recoupment in accordance with OA procedures", exc := ["otherwise required by law"], quote := "DOT recoupment not otherwise required by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1235_011_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1235.011-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1235.011-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1252.235-71 in experimental, developmental, or research contracts", refs := [⟨UsLaw.Cfr.T48.«s1252.235-71», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s1235_012 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1235.012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1235.012», "", none⟩, rules := [{ kind := .duty, who := "DOT", what := "apply patent rights under FAR part 27 and OA procedures", quote := "Patent rights shall be in accordance" }] }],
    worded := [none] }

noncomputable def c_s1235_070 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1235.070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1235.070», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOT", what := "preserve integrity of research conducted and funded", quote := "Department is dedicated to preserving the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1235.070», "b", some 1⟩, rules := [{ kind := .definition, who := "Research misconduct", what := "fabrication, falsification, or plagiarism in research or reporting", quote := "Research misconduct means fabrication, falsification, or" },
        { kind := .definition, who := "A finding of research misconduct", what := "preponderance determination that research misconduct occurred with significant departure", quote := "A finding of research misconduct means" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1235_070_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1235.070-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1235.070-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1252.235-70 in research and development contracts", refs := [⟨UsLaw.Cfr.T48.«s1252.235-70», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s1236_570 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1236.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1236.570», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1252.236-70 where acquisition requires airport work", refs := [⟨UsLaw.Cfr.T48.«s1252.236-70», "", none⟩], quote := "insert the clause at 1252.236-70, Special" }] }],
    worded := [none] }

noncomputable def c_s1237_110_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1237.110-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1237.110-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1252.237-70 in services solicitations and contracts", cond := ["employees access Government facilities and sensitive information"], refs := [⟨UsLaw.Cfr.T48.«s1252.237-70», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1237.110-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1252.237-73 in services solicitations and contracts", cond := ["award substantially based on offeror's special personnel capabilities"], refs := [⟨UsLaw.Cfr.T48.«s1252.237-73», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1237_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1237.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1237.7000», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1237.7000», "a", some 0⟩, rules := [{ kind := .duty, who := "prospective contractor", what := "certify qualifications, background statements, and resumes are accurate", when := "training services provided under contract", quote := "Certify that the data provided concerning" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1237.7000», "b", some 1⟩, rules := [{ kind := .duty, who := "prospective contractor", what := "agree not to solicit private training while conducting course", when := "training services provided under contract", quote := "Agree to not solicit or advertise" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1237_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1237.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1237.7001», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request information from prospective contractors for certification", refs := [⟨UsLaw.Cfr.T48.«s1237.7000», "a", some 0⟩], quote := "contracting officers shall request information from" }] }],
    worded := [none] }

noncomputable def c_s1237_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1237.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1237.7002», "", none⟩, rules := [{ kind := .exemption, who := "course", what := "policy 1237.7000 does not apply", cond := ["DOT does not control content or presentation"], refs := [⟨UsLaw.Cfr.T48.«s1237.7000», "", none⟩], quote := "policy does not apply to courses" }] }],
    worded := [none] }

noncomputable def c_s1237_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1237.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1237.7003», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1252.237-71 and clause 1252.237-72", cond := ["course content or presentation is controlled by DOT"], refs := [⟨UsLaw.Cfr.T48.«s1252.237-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s1252.237-72», "", none⟩], quote := "contracting officer shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1237.7003», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate successful offeror's certified data into resultant contract", refs := [⟨UsLaw.Cfr.T48.«s1237.7003», "a", some 0⟩], quote := "contracting officer shall incorporate the successful" },
        { kind := .permission, who := "contracting officer", what := "adopt certified data by reference", cond := ["CO determines data contains sufficient descriptive info"], refs := [⟨UsLaw.Cfr.T48.«s1237.7003», "a", some 0⟩], quote := "Certified data may be adopted by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1239_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.000», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.000», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.000», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.000», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.000», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.000», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.000», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.000», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1239_002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.002», "", none⟩, rules := [{ kind := .definition, who := "Information", what := "communication or representation of knowledge in any medium or form", quote := "Information means any communication or representation" },
        { kind := .definition, who := "Information system", what := "discrete set of resources organized for handling information", refs := [⟨UsLaw.Usc.T44.«s3502», "", none⟩], quote := "Information system means a discrete set" },
        { kind := .definition, who := "Media", what := "physical devices or surfaces onto which information is recorded", quote := "Media means physical devices or writing" }] }],
    worded := [none] }

noncomputable def c_s1239_101_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.101-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.101-71», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1239_101_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.101-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.101-72», "", none⟩, rules := [{ kind := .definition, who := "Application", what := "software residing above system software including database programs or spreadsheets", quote := "Application means software that resides above" },
        { kind := .definition, who := "Programming software", what := "tools to aid developers in writing programs", quote := "Programming software means tools to aid" },
        { kind := .definition, who := "Software", what := "set of instructions or programs instructing computer to do tasks", quote := "Software means a set of instructions" },
        { kind := .definition, who := "System software", what := "platform of Operating System programs and services running basic hardware", quote := "System software means a platform comprised" }] }],
    worded := [none] }

noncomputable def c_s1239_101_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.101-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.101-73», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure acquisition documents contain appropriate clauses for software modernization", quote := "contracting officer will ensure all documents" }] }],
    worded := [none] }

noncomputable def c_s1239_106_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.106-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.106-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clauses 1252.239-70 and 1252.239-71", cond := ["solicitation or contract includes information technology services"], amt := "> micro-purchase threshold", refs := [⟨UsLaw.Cfr.T48.«s1252.239-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s1252.239-71», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s1239_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.201», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1239_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.203», "a", some 0⟩, rules := [{ kind := .permission, who := "solicitation", what := "require submission of a section 508 Checklist", scope := "ICT supplies and services solicitations", quote := "Solicitations for information and communication technology" }] }],
    worded := [some 0] }

noncomputable def c_s1239_203_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.203-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.203-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1252.239-92 in all solicitations", refs := [⟨UsLaw.Cfr.T48.«s1252.239-92», "", none⟩], quote := "contracting officer shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.203-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1252.239-93 in all contracts and orders", refs := [⟨UsLaw.Cfr.T48.«s1252.239-93», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1239_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7000», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to contracts requiring safeguarding DOT sensitive data", quote := "This subpart applies to contracts and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7000», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "does not abrogate other security requirements or NISP", quote := "subpart does not abrogate any other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1239_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7001», "", none⟩, rules := [{ kind := .definition, who := "Adequate security", what := "protective measures commensurate with consequences and probability of loss", quote := "Adequate security means protective measures that" },
        { kind := .definition, who := "Contractor attributional/proprietary information", what := "information identifying contractor directly or indirectly or trade secrets", quote := "Contractor attributional/proprietary information means information that" },
        { kind := .definition, who := "Contractor information system", what := "unclassified information system owned or operated for contractor handling DOT data", quote := "Contractor information system means an unclassified" },
        { kind := .definition, who := "Cyber incident", what := "actions via computer networks resulting in adverse effect on system", quote := "Cyber incident means actions taken through" },
        { kind := .definition, who := "DOT sensitive data", what := "unclassified info requiring controls provided to contractor or collected", refs := [⟨UsLaw.Cfr.T48.«s1239.7001», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s1239.7001», "2", some 1⟩], quote := "DOT sensitive data means unclassified information" },
        { kind := .definition, who := "Rapidly report", what := "reporting within two hours of discovery of cyber incident", quote := "" },
        { kind := .definition, who := "Technical information", what := "recorded information of a scientific or technical nature", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7001», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7001», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1239_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7002», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "provide adequate security on contractor systems handling DOT sensitive data", quote := "Contractors and subcontractors are required to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7002», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "report cyber incidents directly to DOT SOC within two hours", when := "within 2 hours of discovery", quote := "Contractors and subcontractors shall report cyber" },
        { kind := .duty, who := "subcontractor", what := "provide incident report number assigned by DOT to prime contractor", quote := "Subcontractors will provide to the prime" },
        { kind := .duty, who := "lower-tier subcontractor", what := "report incident report number to higher-tier subcontractor", quote := "Lower-tier subcontractors likewise report the incident" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7002», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "submit incident report, malicious software, and media to DOT", cond := ["cyber incident occurs"], refs := [⟨UsLaw.Cfr.T48.«s1239.7002», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s1239.7002», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s1239.7002», "c/3", some 5⟩, ⟨UsLaw.Cfr.T48.«s1252.239-74», "", none⟩], quote := "contractors and subcontractors shall submit to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7002», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7002», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7002», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7002», "d", some 6⟩, rules := [{ kind := .duty, who := "discoverer", what := "immediately bring ceased safeguards or new threats to other party", quote := "discoverer shall immediately bring the situation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7002», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Government", what := "protect against unauthorized use or release of contractor attributional/proprietary information", quote := "Government will protect against the unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7002», "d/2", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consult with DOT component CIO prior to assessing contractor compliance", when := "cyber incident is reported", refs := [⟨UsLaw.Cfr.T48.«s1239.7003», "", none⟩], quote := "contracting officer shall consult with the" },
        { kind := .duty, who := "contracting officer", what := "consider cyber incidents in context of overall contractor compliance assessment", refs := [⟨UsLaw.Cfr.T48.«s1252.239-74», "", none⟩], quote := "contracting officer shall consider such cyber" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7002», "d/3", some 9⟩, rules := [{ kind := .effect, who := "support services contractor", what := "subject to restrictions on use and disclosure of reported information", quote := "Support services contractors directly supporting Government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1239_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7003», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1252.239-72 in solicitations", exc := ["solicitations solely for acquisition of COTS items"], refs := [⟨UsLaw.Cfr.T48.«s1252.239-72», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7003», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1252.239-73 in solicitations and contracts supporting cyber incident reporting", refs := [⟨UsLaw.Cfr.T48.«s1252.239-73», "", none⟩], quote := "contracting officer shall insert clause at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7003», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1252.239-74 in solicitations and contracts", exc := ["solicitations and contracts solely for COTS items"], refs := [⟨UsLaw.Cfr.T48.«s1252.239-74», "", none⟩], quote := "contracting officer shall insert clause at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1239_7100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.7100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7100», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1239_7101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.7101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7101», "", none⟩, rules := [{ kind := .definition, who := "Breach", what := "disclosure to unauthorized persons or security policy violation", refs := [⟨UsLaw.Cfr.T48.«s1239.7101», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s1239.7101», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s1239.7101», "3", some 2⟩], quote := "Breach means the disclosure of" },
        { kind := .definition, who := "Data protection", what := "practice of protecting data and managing risks", quote := "Data protection means the practice" },
        { kind := .definition, who := "Information security", what := "protection from unauthorized access, use, disclosure, disruption", quote := "Information security means the protection" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7101», "1", some 0⟩, rules := [{ kind := .definition, who := "Integrity", what := "guarding against improper information modification or destruction", quote := "Integrity, which means guarding against" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7101», "2", some 1⟩, rules := [{ kind := .definition, who := "Confidentiality", what := "preserving authorized restrictions on access and disclosure", quote := "Confidentiality, which means preserving authorized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7101», "3", some 2⟩, rules := [{ kind := .definition, who := "Availability", what := "ensuring timely and reliable access to information", quote := "Availability, which means ensuring timely" },
        { kind := .definition, who := "Personally Identifiable Information (PII)", what := "definition as set forth in FAR 24.101", refs := [⟨UsLaw.Cfr.T48.«s24.101», "", none⟩], quote := "Personally Identifiable Information (PII) means" },
        { kind := .definition, who := "Privacy incident", what := "loss of control, compromise, or unauthorized disclosure", quote := "Privacy incident means the loss" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1239_7102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.7102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7102», "", none⟩, rules := [{ kind := .duty, who := "DOT", what := "ensure data protection for information and systems", refs := [⟨UsLaw.Cfr.T48.«s1239.7102», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1239.7102», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s1239.7102», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s1239.7102», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s1239.7102», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s1239.7102», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s1239.7102», "g", some 6⟩, ⟨UsLaw.Cfr.T48.«s1239.7102», "h", some 7⟩, ⟨UsLaw.Cfr.T48.«s1239.7102», "i", some 8⟩, ⟨UsLaw.Cfr.T48.«s1239.7102», "j", some 9⟩], quote := "DOT must ensure that data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7102», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7102», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7102», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7102», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7102», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7102», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7102», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7102», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1239_7103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.7103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7103», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include appropriate data protection requirements in contracts", quote := "contracting officer will include appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7103», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure contracts include appropriate FAR and agency clauses", quote := "contracting officer will ensure all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7103», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer and officials", what := "obtain contractual assurances that third parties protect PII", quote := "contracting officer and assigned contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7103», "d", some 3⟩, rules := [{ kind := .duty, who := "program and project managers", what := "address protecting information about individuals or PII", quote := "Program and project managers and" },
        { kind := .duty, who := "contracting officers", what := "notify appropriate office when issuing solicitation accessing PII", quote := "Contracting officers will notify the" },
        { kind := .duty, who := "contracting officers", what := "identify Component Privacy Officer and Security Manager post-award", quote := "Contracting officers will identify the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7103», "e", some 4⟩, rules := [{ kind := .other, who := "DOT", what := "see 1252.239-75 for additional information regarding requirements", refs := [⟨UsLaw.Cfr.T48.«s1252.239-75», "", none⟩], quote := "See 1252.239-75, DOT Protection of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1239_7104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.7104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7104», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1252.239-75 in specified solicitations", refs := [⟨UsLaw.Cfr.T48.«s1252.239-75», "", none⟩], quote := "contracting officer shall insert the" }] }],
    worded := [none] }

noncomputable def c_s1239_7200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.7200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7200», "", none⟩, rules := [{ kind := .purpose, who := "DOT", what := "prescribes cloud computing services acquisition policies and procedures", quote := "This subpart prescribes policies and" }] }],
    worded := [none] }

noncomputable def c_s1239_7201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.7201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7201», "", none⟩, rules := [{ kind := .definition, who := "Authorizing official", what := "senior Federal official authorized to assume operational risk", quote := "Authorizing official means the senior" },
        { kind := .definition, who := "Cloud computing", what := "model for enabling ubiquitous on-demand network access", quote := "Cloud computing means a model" },
        { kind := .definition, who := "Government data", what := "information created or obtained in official Government business", quote := "Government data means any information," },
        { kind := .definition, who := "Government-related data", what := "data created or obtained through processing Government data", quote := "Government-related data means any information," }] }],
    worded := [none] }

noncomputable def c_s1239_7202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.7202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7202», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT entities", what := "acquire cloud computing services using commercial terms", quote := "DOT entities shall acquire cloud" },
        { kind := .duty, who := "contracting officers", what := "review commercial terms and consult counsel", quote := "Contracting officers shall carefully review" },
        { kind := .duty, who := "contracting officers", what := "incorporate applicable service provider terms into contract", quote := "Contracting officers shall incorporate any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7202», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award cloud computing contract only to FedRAMP-authorized CSP", exc := ["provisional authorization requirement is waived", "private on-premises version from Government facilities"], refs := [⟨UsLaw.Cfr.T48.«s1239.7202», "b/1", some 2⟩], quote := "contracting officer shall only award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7202», "b/1", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "award cloud contract to CSP without provisional authorization", when := "waived by CIO or private on-premises", refs := [⟨UsLaw.Cfr.T48.«s1239.7202», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s1239.7202», "b/1/ii", some 4⟩], quote := "contracting officer may award a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7202», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7202», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "cloud service provider", what := "obtain provisional authorization prior to operational use", quote := "cloud service provider must obtain" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7202», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure requiring activity provides specified data instructions", refs := [⟨UsLaw.Cfr.T48.«s1239.7202», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s1239.7202», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T48.«s1239.7202», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T48.«s1239.7202», "b/2/iv", some 9⟩], quote := "contracting officer shall ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7202», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7202», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7202», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7202», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7202», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Cloud computing service providers", what := "maintain non-premises Government data within U.S. or outlying", exc := ["otherwise authorized by DOT CIO"], quote := "Cloud computing service providers are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7202», "c/2", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide written approval to maintain data outside U.S.", quote := "contracting officer shall provide written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s1239_7203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.7203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7203», "", none⟩, rules := [{ kind := .duty, who := "DOT entities", what := "set forth DOT FedRAMP specific cloud requirements", quote := "DOT entities shall set forth" },
        { kind := .duty, who := "DOT cloud service providers", what := "adhere to specific requirements when processing protected data", quote := "DOT cloud service providers shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7203», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT entities", what := "require FIPS 140-2 validated cryptography", refs := [⟨UsLaw.Cfr.T48.«s1239.7204», "c", some 2⟩], quote := "DOT entities must require FIPS" },
        { kind := .duty, who := "program/project manager or requiring activity", what := "specify required level (1-4) of FIPS validation", quote := "program/project manager or requiring activity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7203», "b", some 1⟩, rules := [{ kind := .duty, who := "Cloud service providers", what := "implement FIPS 140-2 validated cryptography for signatures", refs := [⟨UsLaw.Cfr.T48.«s1239.7204», "d", some 3⟩], quote := "Cloud service providers are required" },
        { kind := .duty, who := "contracting officers", what := "specify level of FIPS 140-2 encryption required", cond := ["DOT entities require specific signature integration"], quote := "contracting officers shall specify what" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7203», "c", some 2⟩, rules := [{ kind := .duty, who := "Cloud Service Providers (CSP)", what := "retain audit records online for at least ninety days", amt := "90 days", refs := [⟨UsLaw.Cfr.T48.«s1239.7204», "e", some 4⟩], quote := "retain system audit records on-line" },
        { kind := .duty, who := "Cloud Service Providers (CSP)", what := "preserve audit records offline per DOT and NARA", refs := [⟨UsLaw.Cfr.T48.«s1239.7204», "e", some 4⟩], quote := "preserve audit records off-line for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7203», "d", some 3⟩, rules := [{ kind := .duty, who := "Cloud Service Providers", what := "provide multi-factor authentication mechanism for consuming users", refs := [⟨UsLaw.Cfr.T48.«s1239.7204», "f", some 5⟩], quote := "provide a mechanism for DOT" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7203», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officers", what := "require CSPs provide multi-factor authentication for administrators", refs := [⟨UsLaw.Cfr.T48.«s1239.7204», "g", some 6⟩], quote := "Contracting officers shall require that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7203», "f", some 5⟩, rules := [{ kind := .duty, who := "contracting officers", what := "specify FedRAMP parameters for Incident Reporting", refs := [⟨UsLaw.Cfr.T48.«s1239.7002», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s1239.7204», "h", some 7⟩], quote := "Contracting officers shall specify in" },
        { kind := .duty, who := "program office", what := "include specific incident reporting requirements in solicitations", quote := "program office shall include specific" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7203», "g", some 6⟩, rules := [{ kind := .duty, who := "contracting officers", what := "set forth specific DOT media transport requirements", refs := [⟨UsLaw.Cfr.T48.«s1239.7204», "i", some 8⟩], quote := "Contracting officers shall set forth" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7203», "h", some 7⟩, rules := [{ kind := .duty, who := "DOT", what := "conduct background investigations when leveraging provisional authorizations", refs := [⟨UsLaw.Cfr.T48.«s1252.204-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s1239.7204», "j", some 9⟩], quote := "DOT conducts the required background" },
        { kind := .permission, who := "DOT", what := "accept reciprocity from other agencies implementing CSP systems", quote := "may accept reciprocity from other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7203», "h/i", some 8⟩, rules := [{ kind := .duty, who := "Contractors", what := "provide support personnel who are cleared U.S. persons", refs := [⟨UsLaw.Cfr.T48.«s1239.7204», "j", some 9⟩, ⟨UsLaw.Cfr.T48.«s1239.7203», "h/i/1", some 9⟩, ⟨UsLaw.Cfr.T48.«s1239.7203», "h/i/2", some 10⟩], quote := "Contractors shall provide support personnel" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7203», "h/i/1", some 9⟩, rules := [{ kind := .duty, who := "cloud services provider personnel", what := "undergo reinvestigation during the 5th year", cond := ["moderate risk law enforcement or high impact"], amt := "5 years", quote := "reinvestigation is required during the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7203», "h/i/2", some 10⟩, rules := [{ kind := .exemption, who := "other moderate risk or low risk positions", what := "reinvestigation requirement does not apply", quote := "There is no reinvestigation for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1239_7204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.7204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7204», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1252.239-76 in cloud services solicitations", refs := [⟨UsLaw.Cfr.T48.«s1252.239-76», "", none⟩], quote := "contracting officer shall insert the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7204», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially as 1252.239-77 in solicitations", refs := [⟨UsLaw.Cfr.T48.«s1252.239-77», "", none⟩], quote := "insert a clause substantially as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7204», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially as 1252.239-78 in solicitations", refs := [⟨UsLaw.Cfr.T48.«s1252.239-78», "", none⟩], quote := "clause substantially as follows at 1252.239-78" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7204», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially as 1252.239-79 in solicitations", refs := [⟨UsLaw.Cfr.T48.«s1252.239-79», "", none⟩], quote := "clause substantially as follows at 1252.239-79" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7204», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially as 1252.239-80 in solicitations", refs := [⟨UsLaw.Cfr.T48.«s1252.239-80», "", none⟩], quote := "clause substantially as follows at 1252.239-80" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7204», "f", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially as 1252.239-81 in solicitations", refs := [⟨UsLaw.Cfr.T48.«s1252.239-81», "", none⟩], quote := "clause substantially as follows at 1252.239-81" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7204», "g", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially as 1252.239-82 in solicitations", refs := [⟨UsLaw.Cfr.T48.«s1252.239-82», "", none⟩], quote := "clause substantially as follows at 1252.239-82" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7204», "h", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially as 1252.239-83 in solicitations", refs := [⟨UsLaw.Cfr.T48.«s1252.239-83», "", none⟩], quote := "clause substantially as follows at 1252.239-83" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7204», "i", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially as 1252.239-84 in solicitations", refs := [⟨UsLaw.Cfr.T48.«s1252.239-84», "", none⟩], quote := "clause substantially as follows at 1252.239-84" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7204», "j", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially as 1252.239-85 in services solicitations", refs := [⟨UsLaw.Cfr.T48.«s1252.239-85», "", none⟩], quote := "clause substantially as follows at 1252.239-85" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7204», "k", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially as 1252.239-86 in solicitations", refs := [⟨UsLaw.Cfr.T48.«s1252.239-86», "", none⟩], quote := "clause substantially as follows at 1252.239-86" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7204», "l", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially as 1252.239-87 in solicitations", refs := [⟨UsLaw.Cfr.T48.«s1252.239-87», "", none⟩], quote := "clause substantially as follows at 1252.239-87" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7204», "m", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially as 1252.239-88 in solicitations", refs := [⟨UsLaw.Cfr.T48.«s1252.239-88», "", none⟩], quote := "clause substantially as follows at 1252.239-88" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1239_7300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.7300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7300», "", none⟩, rules := [{ kind := .purpose, who := "DOT", what := "prescribes technology modernization, upgrades, and refreshment acquisition policies", quote := "This subpart prescribes policies and" }] }],
    worded := [none] }

noncomputable def c_s1239_7301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.7301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7301», "", none⟩, rules := [{ kind := .definition, who := "Application", what := "software residing above system software", quote := "Application means the software that" },
        { kind := .definition, who := "Modernization", what := "conversion of legacy system to modern language or platform", quote := "Modernization means the conversion, rewriting" },
        { kind := .definition, who := "Refresh", what := "periodic replacement of equipment to ensure continuing reliability", quote := "Refresh means the periodic replacement" },
        { kind := .definition, who := "System software", what := "platform composed of operating system programs and services", quote := "System software means a platform" },
        { kind := .definition, who := "Upgrade", what := "updated version of existing hardware, software or firmware", quote := "Upgrade means an updated version" }] }],
    worded := [none] }

noncomputable def c_s1239_7302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.7302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7302», "", none⟩, rules := [{ kind := .duty, who := "Contracting officers", what := "ensure acquisition documents contain appropriate clauses for modernization", quote := "Contracting officers will ensure all" }] }],
    worded := [none] }

noncomputable def c_s1239_7303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.7303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7303», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1252.239-89 in modernization solicitations", refs := [⟨UsLaw.Cfr.T48.«s1252.239-89», "", none⟩], quote := "contracting officer shall insert the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7303», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1252.239-90 in upgrade/refresh solicitations", refs := [⟨UsLaw.Cfr.T48.«s1252.239-90», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1239_7400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.7400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7400», "", none⟩, rules := [{ kind := .purpose, who := "DOT", what := "prescribes contractor records management requirements policies", quote := "This subpart prescribes policies for" }] }],
    worded := [none] }

noncomputable def c_s1239_7401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.7401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7401», "", none⟩, rules := [{ kind := .definition, who := "Federal record", what := "recorded information preserved as evidence of Government activities", refs := [⟨UsLaw.Usc.T44.«s3301», "", none⟩, ⟨UsLaw.Cfr.T48.«s1239.7401», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s1239.7401», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s1239.7401», "3", some 2⟩, ⟨UsLaw.Cfr.T48.«s1239.7401», "4", some 3⟩], quote := "Federal record, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7401», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7401», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7401», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7401», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1239_7402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.7402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7402», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Contractors", what := "create or maintain records containing non-public DOT information", exc := ["specifically tied to or authorized by contract"], quote := "Contractors shall not create or maintain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1239_7403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.7403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7403», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1239.239-91 in solicitations and contracts involving records services", cond := ["services involve handling Federal records"], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s1242_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1242.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1242.101», "b", some 0⟩, rules := [{ kind := .permission, who := "DOT contracting officers", what := "use private CPA firms to provide audit services", cond := ["procurement schedule demands cannot be met by cognizant audit agency"], refs := [⟨UsLaw.Cfr.T48.«s42.101», "", none⟩], quote := "private certified public accounting (CPA) firms" }] }],
    worded := [some 0] }

noncomputable def c_s1242_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1242.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1242.102», "b", some 0⟩, rules := [{ kind := .permission, who := "DOT contracting officers", what := "utilize audit services from commercial CPA firms", cond := ["responsible audit agency declines request for services"], refs := [⟨UsLaw.Cfr.T48.«s1242.101», "", none⟩], quote := "DOT contracting officers may utilize audit" }] }],
    worded := [some 0] }

noncomputable def c_s1242_1503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1242.1503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1242.1503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Each OA", what := "assign responsibility and accountability for past performance submissions completeness", refs := [⟨UsLaw.Cfr.T48.«s42.1503», "a", some 0⟩], quote := "Each OA is responsible for assigning" }] }],
    worded := [some 1] }

noncomputable def c_s1242_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1242.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1242.170», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1252.242-74 in solicitations and contracts", cond := ["other than firm-fixed-price contracts are contemplated"], refs := [⟨UsLaw.Cfr.T48.«s1252.242-74», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s1242_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1242.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1242.270», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use clause 1252.242-70 in lieu of 1252.242-72", exc := ["contracts require release or coordination of information"], scope := "DOT research contracts with educational institutions", refs := [⟨UsLaw.Cfr.T48.«s1252.242-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s1252.242-72», "", none⟩], quote := "contracting officer may use the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1242.270», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1252.242-71 in NHTSA solicitations and contracts", scope := "NHTSA", refs := [⟨UsLaw.Cfr.T48.«s1252.242-71», "", none⟩], quote := "contracting officer shall insert the clause" },
        { kind := .permission, who := "Other OAs", what := "use clause 1252.242-71 as deemed appropriate", refs := [⟨UsLaw.Cfr.T48.«s1252.242-71», "", none⟩], quote := "Other OAs may use the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1242.270», "c", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause 1252.242-72 in all DOT contracts", exc := ["contracts require release or coordination of information"], refs := [⟨UsLaw.Cfr.T48.«s1252.242-72», "", none⟩], quote := "contracting officer may insert the clause" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1242_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1242.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1242.302», "a", some 0⟩, rules := [{ kind := .power, who := "DOT contracting officers", what := "perform FAR 42.302(a)(5), (9), (11), (12) functions with cognizant auditor", cond := ["cognizant Federal agency has not performed them"], refs := [⟨UsLaw.Cfr.T48.«s42.302», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s42.302», "a/9", some 9⟩, ⟨UsLaw.Cfr.T48.«s42.302», "a/11", some 11⟩, ⟨UsLaw.Cfr.T48.«s42.302», "a/12", some 16⟩], quote := "DOT contracting officers are authorized to" },
        { kind := .permission, who := "DOT contracting officers", what := "use audit services of a CPA firm", cond := ["cognizant government auditing agency not assigned or available timely"], quote := "contracting officers may use the audit" },
        { kind := .effect, who := "DCMA contract administration assignment", what := "does not affect designation of paying office", exc := ["funds transferred and converted to CAO account"], quote := "does not affect the designation of" },
        { kind := .duty, who := "contracting officer", what := "discuss transfer of funds procedures with cognizant OA payment office", when := "proposing to delegate contract payment function", quote := "contracting officer shall discuss the transfer" },
        { kind := .duty, who := "CAO, contracting officer, or designated contract specialist", what := "review and approve invoices and vouchers under assigned contracts", quote := "shall review and approve the invoices" },
        { kind := .prohibition, who := "contracting officer", what := "delegate cost-reimbursement or time-and-materials invoice approval to COR", quote := "cannot be delegated to the Contracting" }] }],
    worded := [some 0] }

noncomputable def c_s1246_101_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1246.101-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1246.101-70», "", none⟩, rules := [{ kind := .definition, who := "At no additional cost to the Government", what := "no price or cost increase under specified contract pricing types", refs := [⟨UsLaw.Cfr.T48.«s46.707», "", none⟩], quote := "At no additional cost to the" },
        { kind := .definition, who := "Defect", what := "any condition or characteristic in supplies or services noncompliant with contract", quote := "Defect means any condition or characteristic" },
        { kind := .definition, who := "Major acquisition", what := "acquisition requiring OMB Exhibit 300 and Department CIOP compliance", quote := "Major acquisition means an acquisition or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.101-70», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.101-70», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.101-70», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.101-70», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.101-70», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.101-70», "3/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.101-70», "3/iv", some 6⟩, rules := [{ kind := .definition, who := "Performance requirements", what := "operating capabilities, maintenance, and reliability characteristics necessary to fulfill requirement", quote := "Performance requirements means the operating capabilities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1246_705_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1246.705-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1246.705-70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.705-70», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor", what := "be required to honor warranty on Government-furnished property", exc := ["installation defects or improper installation invalidating manufacturer warranty"], quote := "contractor shall not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.705-70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.705-70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.705-70», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specifically exclude combat damage or national emergency coverage from warranty", quote := "Any warranty obtained shall specifically exclude" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.705-70», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Contracting officers", what := "include warranty terms requiring contractor liability for third-party injury", quote := "Contracting officers shall not include in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1246_706_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1246.706-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "comply with specified warranty terms and conditions requirements", cond := ["appropriate and cost effective"], quote := "contracting officer shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "a/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "a/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "a/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "b", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider enumerated items when warranty clause is used for major system", cond := ["warranty clause used for major system"], refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "contracting officer shall consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "b/3", some 18⟩, rules := [{ kind := .power, who := "contracting officer", what := "require contractor correction, pay Government costs, or reduce price", when := "line items fail major system warranty", quote := "contracting officer may—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "b/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "b/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "b/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "b/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "b/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "b/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1246.706-70», "c", some 25⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include warranty implementation procedures and identify responsible individuals", scope := "contract containing warranty clause", quote := "Any contract that contains a warranty" },
        { kind := .permission, who := "contracting parties", what := "permit contractor participation in system failure investigation with reimbursement", scope := "contract containing warranty clause", quote := "contract may also permit the contractor's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1247_506 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1247.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1247.506», "a", some 0⟩, rules := [{ kind := .other, who := "Maritime Administration", what := "is enforcing agency of cargo preference statutes", quote := "Maritime Administration (MARAD) is the" },
        { kind := .permission, who := "MARAD", what := "assist contractors and contracting officers regarding cargo and ocean transportation", quote := "MARAD can assist contractors in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1247.506», "d", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit bill of lading copy within specified deadlines to MARAD", cond := ["no transportation officer is available"], when := "within 20 days export or 30 days import", refs := [⟨UsLaw.Cfr.T46.«s381.3», "", none⟩], quote := "contracting officer shall submit a copy" },
        { kind := .duty, who := "contracting officer", what := "include listed information items (1) through (9) in bill", refs := [⟨UsLaw.Cfr.T48.«s1247.506», "d/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s1247.506», "d/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s1247.506», "d/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s1247.506», "d/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s1247.506», "d/5", some 6⟩, ⟨UsLaw.Cfr.T48.«s1247.506», "d/6", some 7⟩, ⟨UsLaw.Cfr.T48.«s1247.506», "d/7", some 8⟩, ⟨UsLaw.Cfr.T48.«s1247.506», "d/8", some 9⟩, ⟨UsLaw.Cfr.T48.«s1247.506», "d/9", some 10⟩], quote := "bill of lading shall contain the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1247.506», "d/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1247.506», "d/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1247.506», "d/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1247.506», "d/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1247.506», "d/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1247.506», "d/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1247.506», "d/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1247.506», "d/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1247.506», "d/9", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1252_101_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.101-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.101-70», "", none⟩, rules := [{ kind := .duty, who := "TAR provisions or clauses", what := "follow specified numbering conventions", quote := "follow the following numbering conventions in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1252.101-70», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT", what := "prescribe and contain standard-use provisions and clauses in TAR", quote := "shall be prescribed and contained in" },
        { kind := .duty, who := "Operating Administrations", what := "submit clause copy, justification, and legal review to SPE", when := "desiring standard-use provision or clause", refs := [⟨UsLaw.Cfr.T48.«s1201.304», "", none⟩], quote := "Operating Administrations (OAs) desiring to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1252.101-70», "b", some 1⟩, rules := [{ kind := .power, who := "contracting officer", what := "approve provisions and clauses used on a one-time basis", exc := ["higher level designated by OA"], refs := [⟨UsLaw.Cfr.T48.«s1252.101-70», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s1252.101-70», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s1252.101-70», "b/3", some 4⟩], quote := "may be approved by the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1252.101-70», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1252.101-70», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1252.101-70», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1252_201_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.201-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.201-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "provide written notice of COR designation to contractor", when := "within 5 working days after award or 5 days before NTP", quote := "Contracting Officer will provide a written" },
        { kind := .permission, who := "Contracting Officer", what := "designate Government personnel as Contracting Officer's Representative", refs := [⟨UsLaw.Cfr.T48.«s1201.604-70», "", none⟩], quote := "Contracting Officer may designate Government personnel" },
        { kind := .prohibition, who := "Contracting Officer", what := "authorize COR or representative to sign documents requiring CO signature", quote := "Contracting Officer cannot authorize the COR" }] }],
    worded := [none] }

noncomputable def c_s1252_204_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.204-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.204-70», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Contractor Personnel Security and Agency Access", refs := [⟨UsLaw.Cfr.T48.«s1204.1303», "", none⟩], quote := "As prescribed in 1204.1303, insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s1252_209_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.209-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.209-70», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Organizational and Consultant Conflicts of Interest", refs := [⟨UsLaw.Cfr.T48.«s1209.507-270», "a", some 0⟩], quote := "As prescribed in 1209.507-270(a), the contracting" }] }],
    worded := [none] }

noncomputable def c_s1252_209_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.209-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.209-71», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Limitation of Future Contracting", refs := [⟨UsLaw.Cfr.T48.«s1209.507-270», "b", some 1⟩], quote := "As prescribed in 1209.507-270(b), the contracting" }] }],
    worded := [none] }

noncomputable def c_s1252_211_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.211-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.211-70», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Index for Specifications", refs := [⟨UsLaw.Cfr.T48.«s1211.204-70», "", none⟩], quote := "As prescribed in 1211.204-70, insert the following clause" },
        { kind := .effect, who := "index or table of contents", what := "furnished for convenience only, accuracy not guaranteed, not part of specification", quote := "such index or table of contents is" },
        { kind := .effect, who := "specifications", what := "govern in case of discrepancy with index or table of contents", quote := "In case of discrepancy between the index" }] }],
    worded := [none] }

noncomputable def c_s1252_216_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.216-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.216-70», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert provision Evaluation of Offers Subject to an Economic Price Adjustment Clause", refs := [⟨UsLaw.Cfr.T48.«s1216.203-470», "", none⟩], quote := "As prescribed in 1216.203-470, insert the following provision" },
        { kind := .procedure, who := "agency", what := "evaluate offers without adding amount for economic price adjustment", quote := "Offers shall be evaluated without an amount" },
        { kind := .duty, who := "agency", what := "reject offers increasing ceiling, limiting downward adjustment, or deleting clause", quote := "Offers will be rejected that—(1) increase" },
        { kind := .effect, who := "lower ceiling", what := "incorporated into resulting contract if offered", quote := "the lower ceiling will be incorporated into" }] }],
    worded := [none] }

noncomputable def c_s1252_216_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.216-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.216-71», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Determination of Award Fee", refs := [⟨UsLaw.Cfr.T48.«s1216.406-70», "a", some 0⟩], quote := "As prescribed in 1216.406-70(a), insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s1252_216_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.216-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.216-72», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Award Fee Plan", refs := [⟨UsLaw.Cfr.T48.«s1216.406-70», "b", some 1⟩], quote := "As prescribed in 1216.406-70(b), insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s1252_216_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.216-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.216-73», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Distribution of Award Fee", refs := [⟨UsLaw.Cfr.T48.«s1216.406-70», "c", some 2⟩], quote := "As prescribed in 1216.406-70(c), insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s1252_216_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.216-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.216-74», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Settlement of Letter Contract", refs := [⟨UsLaw.Cfr.T48.«s1216.603-4», "", none⟩], quote := "As prescribed in 1216.603-4, insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s1252_217_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.217-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.217-70», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Guarantee", refs := [⟨UsLaw.Cfr.T48.«s1217.7001», "a", some 0⟩], quote := "As prescribed at 1217.7001(a), insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s1252_217_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.217-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.217-71», "", none⟩, rules := [{ kind := .duty, who := "the Government", what := "deliver vessel to Contractor at his place of business", quote := "Government shall deliver the vessel to" },
        { kind := .duty, who := "the Government", what := "accept delivery of vessel at Contractor's place of business", when := "completion of the work", quote := "Government shall accept delivery of the" },
        { kind := .duty, who := "the Contractor", what := "provide tugs and docking pilot acceptable to Contracting Officer", when := "upon 24 hours' advance notice", quote := "Contractor shall provide, at no additional" },
        { kind := .duty, who := "the Contractor", what := "furnish necessary towage, cartage, or other transportation without charge", when := "vessel is in hands of Contractor", quote := "shall be furnished by the Contractor" }] }],
    worded := [none] }

noncomputable def c_s1252_217_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.217-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.217-72», "", none⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "insert performance clause", refs := [⟨UsLaw.Cfr.T48.«s1217.7001», "b", some 5⟩], quote := "insert the following clause: Performance" }] }],
    worded := [none] }

noncomputable def c_s1252_217_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.217-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.217-73», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1252_217_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.217-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.217-74», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1252_217_75 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.217-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.217-75», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1252_217_76 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.217-76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.217-76», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1252_217_77 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.217-77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.217-77», "", none⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "insert title clause", refs := [⟨UsLaw.Cfr.T48.«s1217.7001», "b", some 5⟩], quote := "insert the following clause: Title" }] }],
    worded := [none] }

noncomputable def c_s1252_217_78 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.217-78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.217-78», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1252_217_79 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.217-79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.217-79», "", none⟩, rules := [{ kind := .effect, who := "contract price", what := "equitable adjustment shall be made pursuant to Changes clause", cond := ["work delayed temporarily due to Government orders/actions", "advance notice insufficient or costs unavoidable"], quote := "an equitable adjustment shall be made" }] }],
    worded := [none] }

noncomputable def c_s1252_217_80 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.217-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.217-80», "", none⟩, rules := [{ kind := .exemption, who := "the Contractor", what := "is not relieved of obligations to comply with safety laws", quote := "Nothing contained in this contract shall" }] }],
    worded := [none] }

noncomputable def c_s1252_222_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.222-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.222-70», "", none⟩, rules := [{ kind := .effect, who := "the Contractor", what := "is responsible for delays arising out of avoidable labor disputes", quote := "Contractor is responsible for delays arising" },
        { kind := .effect, who := "strike or picketing delay", what := "is not excusable", cond := ["strike or picketing constitutes unfair labor practice"], exc := ["Contractor takes all reasonable and appropriate action"], quote := "delay caused by a strike or" }] }],
    worded := [none] }

noncomputable def c_s1252_222_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.222-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.222-71», "", none⟩, rules := [{ kind := .duty, who := "the Contractor", what := "take all appropriate action to end strike or picketing", cond := ["Contracting Officer notifies that strike meets conditions"], quote := "Contractor shall take all appropriate action" }] }],
    worded := [none] }

noncomputable def c_s1252_222_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.222-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.222-72», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 1252.222-72 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1222.810-70», "", none⟩], quote := "insert the following clause: Contractor Cooperation" },
        { kind := .definition, who := "Complaint", what := "formal or informal complaint filed with DOT, EEOC, OFCCP, or court", scope := "clause", quote := "Complaint means a formal or informal complaint" },
        { kind := .definition, who := "Contractor employee", what := "all current Contractor employees who work or worked under this contract", scope := "clause", quote := "Contractor employee means all current Contractor" },
        { kind := .duty, who := "Contractor", what := "provide DOT with employee's contact info", cond := ["employee worked under contract", "employee no longer employed or reassigned", "employee identified as EEO/Anti-Harassment witness"], scope := "clause", quote := "Contractor shall provide DOT with that employee's" },
        { kind := .definition, who := "Good faith cooperation", what := "making Contractor employees available for EEO/Anti-Harassment interviews, affidavits, documents, testimony", scope := "clause", refs := [⟨UsLaw.Cfr.T48.«s1252.222-72», "", none⟩], quote := "Good faith cooperation means, but is" },
        { kind := .duty, who := "Contractor", what := "cooperate in good faith with DOT in EEO and anti-harassment investigations", scope := "clause", refs := [⟨UsLaw.Cfr.T48.«s52.222-26», "", none⟩], quote := "Contractor shall, in good faith, cooperate" },
        { kind := .power, who := "Contracting Officer", what := "terminate contract for default or cause", cond := ["Contractor or subcontractors fail to comply"], scope := "clause", quote := "may be grounds for the Contracting Officer" },
        { kind := .duty, who := "Contractor", what := "include clause in all subcontract solicitations and subcontracts", scope := "clause", quote := "Contractor shall include the provisions of this" }] }],
    worded := [none] }

noncomputable def c_s1252_223_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.223-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.223-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 1252.223-70 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1223.303», "", none⟩], quote := "insert the following clause: Removal or" },
        { kind := .duty, who := "Contractor", what := "obtain all requisite licenses and permits", cond := ["Contractor does not currently possess required documents"], scope := "clause", quote := "it must obtain all requisite licenses" },
        { kind := .duty, who := "Contractor", what := "provide evidence of licenses and permits to Government", when := "prior to commencement of contract work", scope := "clause", quote := "Contractor shall provide evidence of said" }] }],
    worded := [none] }

noncomputable def c_s1252_223_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.223-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.223-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 1252.223-71 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1223.7000», "a", some 0⟩], quote := "insert the following clause: Accident and" },
        { kind := .duty, who := "Contractor", what := "report accident or fire at work site to Contracting Officer", cond := ["fatality or lost workday occurs", "or property damage meets criteria"], scope := "clause", refs := [⟨UsLaw.Cfr.T48.«s1252.223-71», "", none⟩], quote := "Contractor shall report to the Contracting" },
        { kind := .procedure, who := "Contractor", what := "report accident or fire immediately by phone and in writing within 24 hours", cond := ["death, 5+ hospitalized, or Government property destruction >= $100,000"], when := "within 24 hours", amt := "$100000", scope := "clause", quote := "shall be reported immediately by telephone" },
        { kind := .procedure, who := "Contractor", what := "mail or deliver accident or fire report to Contracting Officer", cond := ["accident or fire report required under (a) not covered by (b)(1)"], when := "within 48 hours of occurrence", scope := "clause", refs := [⟨UsLaw.Cfr.T48.«s1252.223-71», "", none⟩], quote := "Such report shall be mailed or" },
        { kind := .duty, who := "Contractor", what := "assure compliance by subcontractors at all tiers with clause requirements", scope := "clause", quote := "Contractor shall assure compliance by subcontractors" }] }],
    worded := [none] }

noncomputable def c_s1252_223_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.223-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.223-72», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 1252.223-72 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1223.7000», "b", some 1⟩], quote := "insert the following clause: Protection of" },
        { kind := .duty, who := "Contractor", what := "comply with DOT human subjects regulations and OA policies and procedures", scope := "clause", quote := "Contractor shall comply with 49 CFR" },
        { kind := .duty, who := "Contractor", what := "establish and maintain committee to review human subjects projects and activities", scope := "clause", quote := "Contractor shall establish and maintain a" },
        { kind := .duty, who := "committee", what := "determine rights, welfare, risk-benefit balance, and informed consent for activities", scope := "clause", quote := "committee shall be assigned responsibility to" },
        { kind := .duty, who := "committee", what := "conduct reviews objectively and ensure members exercise independent judgment", scope := "clause", quote := "Committee reviews shall be conducted with" },
        { kind := .prohibition, who := "committee members", what := "review projects or activities in which they have active role or conflict", scope := "clause", quote := "Members shall be excluded from review" },
        { kind := .duty, who := "committee and project directors", what := "maintain continuing constructive communication", scope := "clause", quote := "Continuing constructive communication between the committee" },
        { kind := .duty, who := "Contractor", what := "provide facilities and professional attention for injured human subjects", scope := "clause", quote := "Facilities and professional attention required for" },
        { kind := .duty, who := "committee", what := "maintain records of reviews, consent, selection, participation, and adverse reviews", scope := "clause", refs := [⟨UsLaw.Cfr.T48.«s4.703», "", none⟩], quote := "committee shall maintain records of committee" },
        { kind := .duty, who := "Contractor", what := "conduct periodic reviews to assure subject protection practices are applied", scope := "clause", quote := "Periodic reviews shall be conducted by" },
        { kind := .effect, who := "HHS approved IRB", what := "considered acceptable IRB for purposes of this contract", cond := ["Contractor has or maintains relationship with HHS-approved IRB"], scope := "clause", quote := "that IRB will be considered acceptable" }] }],
    worded := [none] }

noncomputable def c_s1252_223_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.223-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.223-73», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 1252.223-73 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1223.7000», "c", some 2⟩], quote := "insert the following clause: Seat Belt" },
        { kind := .purpose, who := "Contractor", what := "adopt and enforce on-the-job seat belt use policies and programs", scope := "clause", quote := "Contractor is encouraged to adopt and" }] }],
    worded := [none] }

noncomputable def c_s1252_228_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.228-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.228-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 1252.228-70 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1228.306-70», "a", some 0⟩], quote := "insert the following clause: Loss of" },
        { kind := .effect, who := "Government", what := "assumes risk of loss of or damage to leased aircraft", exc := ["normal wear and tear"], scope := "clause", quote := "Government assumes all risk of loss" },
        { kind := .power, who := "Government", what := "repair aircraft or pay Contractor reasonable cost of repair", cond := ["aircraft is damaged"], scope := "clause", quote := "Government, at its option, shall make" },
        { kind := .duty, who := "Government", what := "pay Contractor fair market value less salvage value", cond := ["aircraft is lost or damaged beyond repair"], scope := "clause", refs := [⟨UsLaw.Cfr.T48.«s1252.228-71», "", none⟩], quote := "Government shall pay the Contractor a" },
        { kind := .power, who := "Government", what := "retain damaged aircraft or dispose of it in its discretion", scope := "clause", quote := "Government may retain the damaged aircraft" },
        { kind := .duty, who := "Government", what := "pay Contractor fair market value of retained or disposed aircraft", cond := ["Government retains or disposes of damaged aircraft"], scope := "clause", refs := [⟨UsLaw.Cfr.T48.«s1252.228-71», "", none⟩], quote := "Contractor will be paid the fair" },
        { kind := .effect, who := "Government", what := "credited for compensation received by Contractor from any source", cond := ["Contractor receives compensation for loss or damage"], scope := "clause", quote := "compensation shall be credited to the" },
        { kind := .effect, who := "Government", what := "subrogated to Contractor's recovery rights against third parties", cond := ["loss of or damage to aircraft occurs"], scope := "clause", quote := "Government shall be subrogated to all" },
        { kind := .duty, who := "Contractor", what := "promptly assign recovery rights in writing to Government", cond := ["loss of or damage to aircraft occurs"], scope := "clause", quote := "Contractor shall promptly assign such rights" }] }],
    worded := [none] }

noncomputable def c_s1252_228_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.228-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.228-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 1252.228-71 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1228.306-70», "a", some 0⟩], quote := "insert the following clause: Fair Market" },
        { kind := .definition, who := "fair market value of the aircraft", what := "lesser of inserted amount or other insurance coverage amount", scope := "clause", refs := [⟨UsLaw.Cfr.T48.«s1252.228-70», "", none⟩], quote := "fair market value of the aircraft" }] }],
    worded := [none] }

noncomputable def c_s1252_228_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.228-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.228-72», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 1252.228-72 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1228.306-70», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1228.306-70», "d", some 8⟩], quote := "insert the following clause: Risk and" },
        { kind := .duty, who := "Contractor", what := "indemnify and hold harmless Government and its personnel from claims", scope := "clause", quote := "Contractor hereby agrees to indemnify and" },
        { kind := .duty, who := "Contractor", what := "deliver evidence of insurance to Contracting Officer", cond := ["Contractor holds or obtains supporting insurance"], scope := "clause", quote := "evidence of insurance shall be delivered" }] }],
    worded := [none] }

noncomputable def c_s1252_228_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.228-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.228-73», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 1252.228-73 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1228.306-70», "d", some 8⟩], quote := "insert the following clause: Command of" },
        { kind := .duty, who := "contractor personnel", what := "remain in command of aircraft during out-service flight training", scope := "clause", quote := "contractor personnel shall always, during the" },
        { kind := .prohibition, who := "contractor personnel", what := "permit other personnel to take command of aircraft", scope := "clause", quote := "At no time shall other personnel" }] }],
    worded := [none] }

noncomputable def c_s1252_228_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.228-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.228-74», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 1252.228-74 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1228.106-470», "", none⟩], quote := "insert the following clause: Notification of" },
        { kind := .effect, who := "Bonds statute", what := "prime contract is subject to payment bond requirements", scope := "clause", quote := "prime contract is subject to the" },
        { kind := .duty, who := "Contracting Officer", what := "fill in prime contractor's surety information in clause", scope := "clause", quote := "Contracting Officer fill-in prime contractor's surety" },
        { kind := .duty, who := "prime contractors", what := "insert clause in all first-tier subcontracts", scope := "clause", refs := [⟨UsLaw.Cfr.T48.«s1252.228-74», "", none⟩], quote := "Prime contractors shall insert this notice" },
        { kind := .duty, who := "first-tier subcontractors", what := "require clause flowdown to all subsequent subcontractors", scope := "clause", refs := [⟨UsLaw.Cfr.T48.«s1252.228-74», "", none⟩], quote := "require the clause to be subsequently" }] }],
    worded := [none] }

noncomputable def c_s1252_231_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.231-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.231-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 1252.231-70 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1231.205-3270», "b", some 1⟩], quote := "insert the following clause: Date of" },
        { kind := .right, who := "Contractor", what := "reimbursement for specified incurred costs prior to contract entry", scope := "clause", quote := "Contractor shall be entitled to reimbursement" }] }],
    worded := [none] }

noncomputable def c_s1252_232_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.232-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.232-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 1252.232-70 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1232.7005», "", none⟩], quote := "insert the following clause: Electronic Submission" },
        { kind := .definition, who := "Contract financing payment", what := "has meaning given in FAR 32.001", scope := "clause", refs := [⟨UsLaw.Cfr.T48.«s32.001», "", none⟩], quote := "Contract financing payment has the meaning" },
        { kind := .definition, who := "Payment request", what := "bill, voucher, invoice, or financing/invoice payment request with documentation", scope := "clause", refs := [⟨UsLaw.Cfr.T48.«s32.905», "b", some 1⟩], quote := "Payment request means a bill, voucher" },
        { kind := .definition, who := "Electronic form", what := "automated system transmitting info according to accepted methods and formats", scope := "clause", refs := [⟨UsLaw.Cfr.T48.«s1252.232-70», "", none⟩], quote := "Electronic form means an automated system" },
        { kind := .definition, who := "Invoice payment", what := "has meaning given in FAR 32.001", scope := "clause", refs := [⟨UsLaw.Cfr.T48.«s32.001», "", none⟩], quote := "Invoice payment has the meaning given" },
        { kind := .duty, who := "contractor", what := "submit payment requests in electronic form", exc := ["exception under paragraph (e) or card purchase"], scope := "clause", refs := [⟨UsLaw.Cfr.T48.«s1252.232-70», "", none⟩], quote := "contractor shall submit payment requests in" },
        { kind := .exemption, who := "contractor", what := "additional electronic invoice submission not required for card purchases", cond := ["paid with Governmentwide commercial purchase card"], scope := "clause", quote := "therefore no additional electronic invoice submission" },
        { kind := .duty, who := "vendors", what := "submit invoices via iSupplier authenticated via login.gov", scope := "clause", quote := "Vendors submitting invoices are required to" },
        { kind := .duty, who := "contractor", what := "include required information and travel receipts in iSupplier invoices", scope := "clause", quote := "all invoices submitted as attachments in" },
        { kind := .duty, who := "all persons accessing iSupplier", what := "have unique user ID and password credentialed through login.gov", scope := "clause", quote := "All persons accessing the iSupplier (DELPHI)" },
        { kind := .duty, who := "users", what := "log in to iSupplier DELPHI every 45 days", scope := "clause", quote := "Users are required to log in" },
        { kind := .duty, who := "vendors", what := "contact assigned COR when firm points of contact leave", scope := "clause", quote := "Vendors are responsible to contact their" },
        { kind := .power, who := "DOT", what := "consider DELPHI system waivers on case-by-case basis", scope := "clause", quote := "waivers may be considered by DOT" },
        { kind := .duty, who := "contractor", what := "submit payment requests by mail through USPS", cond := ["contracting officer directs pursuant to 1232.7002(a) or (b)"], scope := "clause", refs := [⟨UsLaw.Cfr.T48.«s1232.7002», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1232.7002», "b", some 4⟩], quote := "contractor shall submit payment requests by" },
        { kind := .duty, who := "Contractor", what := "include written authorization copy with payment request", cond := ["alternate payment procedures authorized"], scope := "clause", quote := "Contractor shall include a copy of" },
        { kind := .duty, who := "Contracting Officer", what := "supply Contractor with latest electronic invoicing instructions", cond := ["DELPHI is succeeded by later technology"], scope := "clause", quote := "Contracting Officer will supply the Contractor" }] }],
    worded := [none] }

noncomputable def c_s1252_232_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.232-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.232-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Limitation of Government's Obligation clause", refs := [⟨UsLaw.Cfr.T48.«s1232.770-7», "", none⟩], quote := "insert the following clause: Limitation of" }] }],
    worded := [none] }

noncomputable def c_s1252_235_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.235-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.235-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Research Misconduct clause", refs := [⟨UsLaw.Cfr.T48.«s1235.070-1», "", none⟩], quote := "insert the following clause: Research Misconduct" }] }],
    worded := [none] }

noncomputable def c_s1252_235_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1252.235-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1252.235-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Technology Transfer clause", refs := [⟨UsLaw.Cfr.T48.«s1235.011-70», "", none⟩], quote := "insert the following clause: Technology Transfer" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1227_304_4, c_s1227_305_4, c_s1228_106_470, c_s1228_106_6, c_s1228_106_70, c_s1228_106_7100, c_s1228_106_7101, c_s1228_306_70, c_s1228_307_1, c_s1228_311_1, c_s1231_205_3270, c_s1232_7000, c_s1232_7001, c_s1232_7002, c_s1232_7003_1, c_s1232_7004, c_s1232_7005, c_s1232_770_1, c_s1232_770_2, c_s1232_770_3, c_s1232_770_4, c_s1232_770_5, c_s1232_770_6, c_s1232_770_7, c_s1232_905_70, c_s1233_103, c_s1233_104, c_s1233_211, c_s1233_214, c_s1235_003, c_s1235_011_70, c_s1235_012, c_s1235_070, c_s1235_070_1, c_s1236_570, c_s1237_110_70, c_s1237_7000, c_s1237_7001, c_s1237_7002, c_s1237_7003, c_s1239_000, c_s1239_002, c_s1239_101_71, c_s1239_101_72, c_s1239_101_73, c_s1239_106_70, c_s1239_201, c_s1239_203, c_s1239_203_70, c_s1239_7000, c_s1239_7001, c_s1239_7002, c_s1239_7003, c_s1239_7100, c_s1239_7101, c_s1239_7102, c_s1239_7103, c_s1239_7104, c_s1239_7200, c_s1239_7201, c_s1239_7202, c_s1239_7203, c_s1239_7204, c_s1239_7300, c_s1239_7301, c_s1239_7302, c_s1239_7303, c_s1239_7400, c_s1239_7401, c_s1239_7402, c_s1239_7403, c_s1242_101, c_s1242_102, c_s1242_1503, c_s1242_170, c_s1242_270, c_s1242_302, c_s1246_101_70, c_s1246_705_70, c_s1246_706_70, c_s1247_506, c_s1252_101_70, c_s1252_201_70, c_s1252_204_70, c_s1252_209_70, c_s1252_209_71, c_s1252_211_70, c_s1252_216_70, c_s1252_216_71, c_s1252_216_72, c_s1252_216_73, c_s1252_216_74, c_s1252_217_70, c_s1252_217_71, c_s1252_217_72, c_s1252_217_73, c_s1252_217_74, c_s1252_217_75, c_s1252_217_76, c_s1252_217_77, c_s1252_217_78, c_s1252_217_79, c_s1252_217_80, c_s1252_222_70, c_s1252_222_71, c_s1252_222_72, c_s1252_223_70, c_s1252_223_71, c_s1252_223_72, c_s1252_223_73, c_s1252_228_70, c_s1252_228_71, c_s1252_228_72, c_s1252_228_73, c_s1252_228_74, c_s1252_231_70, c_s1252_232_70, c_s1252_232_71, c_s1252_235_70, c_s1252_235_71]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1227_304_4, c_s1227_305_4, c_s1228_106_470, c_s1228_106_6, c_s1228_106_70, c_s1228_106_7100, c_s1228_106_7101, c_s1228_306_70, c_s1228_307_1, c_s1228_311_1, c_s1231_205_3270, c_s1232_7000, c_s1232_7001, c_s1232_7002, c_s1232_7003_1, c_s1232_7004, c_s1232_7005, c_s1232_770_1, c_s1232_770_2, c_s1232_770_3, c_s1232_770_4, c_s1232_770_5, c_s1232_770_6, c_s1232_770_7, c_s1232_905_70, c_s1233_103, c_s1233_104, c_s1233_211, c_s1233_214, c_s1235_003, c_s1235_011_70, c_s1235_012, c_s1235_070, c_s1235_070_1, c_s1236_570, c_s1237_110_70, c_s1237_7000, c_s1237_7001, c_s1237_7002, c_s1237_7003, c_s1239_000, c_s1239_002, c_s1239_101_71, c_s1239_101_72, c_s1239_101_73, c_s1239_106_70, c_s1239_201, c_s1239_203, c_s1239_203_70, c_s1239_7000, c_s1239_7001, c_s1239_7002, c_s1239_7003, c_s1239_7100, c_s1239_7101, c_s1239_7102, c_s1239_7103, c_s1239_7104, c_s1239_7200, c_s1239_7201, c_s1239_7202, c_s1239_7203, c_s1239_7204, c_s1239_7300, c_s1239_7301, c_s1239_7302, c_s1239_7303, c_s1239_7400, c_s1239_7401, c_s1239_7402, c_s1239_7403, c_s1242_101, c_s1242_102, c_s1242_1503, c_s1242_170, c_s1242_270, c_s1242_302, c_s1246_101_70, c_s1246_705_70, c_s1246_706_70, c_s1247_506, c_s1252_101_70, c_s1252_201_70, c_s1252_204_70, c_s1252_209_70, c_s1252_209_71, c_s1252_211_70, c_s1252_216_70, c_s1252_216_71, c_s1252_216_72, c_s1252_216_73, c_s1252_216_74, c_s1252_217_70, c_s1252_217_71, c_s1252_217_72].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1252_217_73, c_s1252_217_74, c_s1252_217_75, c_s1252_217_76, c_s1252_217_77, c_s1252_217_78, c_s1252_217_79, c_s1252_217_80, c_s1252_222_70, c_s1252_222_71, c_s1252_222_72, c_s1252_223_70, c_s1252_223_71, c_s1252_223_72, c_s1252_223_73, c_s1252_228_70, c_s1252_228_71, c_s1252_228_72, c_s1252_228_73, c_s1252_228_74, c_s1252_231_70, c_s1252_232_70, c_s1252_232_71, c_s1252_235_70, c_s1252_235_71].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N44
