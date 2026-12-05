import UsLaw.Kernel.Norm
import UsLaw.Cfr.T32.S1
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S11
import UsLaw.Cfr.T48.S12
import UsLaw.Cfr.T48.S14
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S17
import UsLaw.Cfr.T48.S18
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S29
import UsLaw.Cfr.T48.S35
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T42.S11

namespace UsLaw.Rules.Cfr.T48.N19
open UsLaw

noncomputable def c_s2509_407_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2509.407-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2509.407-1», "d", some 0⟩, rules := [{ kind := .power, who := "NSF Deputy Director", what := "decide whether to enter contract with suspended contractor", quote := "NSF Deputy Director will decide whether" },
        { kind := .duty, who := "NSF Deputy Director", what := "prepare written statement of compelling reasons", quote := "He or she will prepare a" }] }],
    worded := [some 0] }

noncomputable def c_s2509_407_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2509.407-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2509.407-3», "a", some 0⟩, rules := [{ kind := .duty, who := "NSF employee", what := "promptly report suspension circumstances to OIG and official", quote := "Any NSF employee who becomes aware" },
        { kind := .duty, who := "NSF Office of Inspector General", what := "investigate and prepare written referral if appropriate", quote := "OIG will investigate the circumstances and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2509.407-3», "b", some 1⟩, rules := [{ kind := .duty, who := "suspending official", what := "determine additional steps necessary to make decision", when := "upon receipt of referral", refs := [⟨UsLaw.Cfr.T48.«s9.407-3», "", none⟩], quote := "suspending official will determine, in consultation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2509_408 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2509.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2509.408», "", none⟩, rules := [{ kind := .duty, who := "NSF contracting officers", what := "notify OIG and Deputy Director of submitted violations", quote := "NSF contracting officers will notify the" }] }],
    worded := [none] }

noncomputable def c_s2509_410 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2509.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2509.410», "a", some 0⟩, rules := [{ kind := .right, who := "debarred or suspended contractor", what := "appeal in writing to the Director", when := "within 30 days after receiving notice", refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "e", some 35⟩, ⟨UsLaw.Cfr.T48.«s9.407-3», "d/4", some 35⟩], quote := "contractor may appeal to the Director" },
        { kind := .effect, who := "debarring or suspending official's decision", what := "becomes final administrative action", cond := ["not appealed within 30 day period"], quote := "decision becomes a final administrative action" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2509.410», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "appoint uninvolved officer or employee to review appeal", quote := "Director may appoint an uninvolved NSF" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2509.410», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "inform appellant of final decision", when := "within 30 days after receiving appeal", quote := "Director will inform the appellant of" },
        { kind := .effect, who := "decision", what := "final administrative action of the Foundation", quote := "decision will be the final administrative" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s251_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s251.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s251.101», "a/1", some 1⟩, rules := [{ kind := .permission, who := "contracting officers", what := "authorize contractors to use DLA Energy for fuel", cond := ["fuel funded by Defense Working Capital Fund"], refs := [⟨UsLaw.Cfr.T48.«s51.101», "a/1", some 1⟩], quote := "contracting officers may authorize contractors to" }] }],
    worded := [some 1] }

noncomputable def c_s251_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s251.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s251.102», "e", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "authorize contractor use of DD Form 1155 with VA", quote := "The contracting officer may also authorize" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s251.102», "f", some 1⟩, rules := [{ kind := .duty, who := "authorizing agency", what := "promptly consider DoD supply source requests to refuse requisitions", quote := "The authorizing agency is also responsible" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s251_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s251.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s251.107», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.251-7000 when FAR 52.251-1 is included", refs := [⟨UsLaw.Cfr.T48.«s252.251-7000», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.251-1», "", none⟩], quote := "Use the clause at 252.251-7000, Ordering" }] }],
    worded := [none] }

noncomputable def c_s251_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s251.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s251.202», "", none⟩, rules := [{ kind := .effect, who := "paragraph (d) of 252.251-7001", what := "satisfies written statement requirement of FAR 51.202(a)(5)", refs := [⟨UsLaw.Cfr.T48.«s252.251-7001», "", none⟩, ⟨UsLaw.Cfr.T48.«s51.202», "a/5", some 5⟩], quote := "satisfies the requirement of FAR 51.202(a)(5)" }] }],
    worded := [none] }

noncomputable def c_s251_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s251.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s251.205», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.251-7001 when FAR 52.251-2 is included", refs := [⟨UsLaw.Cfr.T48.«s252.251-7001», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.251-2», "", none⟩], quote := "Use the clause at 252.251-7001, Use" }] }],
    worded := [none] }

noncomputable def c_s2515_215_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2515.215-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2515.215-70», "a", some 0⟩, rules := [{ kind := .purpose, who := "NSF negotiation authorities", what := "citation to 42 U.S.C. 1870(c)", refs := [⟨UsLaw.Usc.T42.«s1870», "c", some 2⟩], quote := "Authorities. Citation: 42 U.S.C. 1870(c)." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2515.215-70», "b", some 1⟩, rules := [{ kind := .permission, who := "NSF contracting officer", what := "enter contract through negotiation rather than formal advertising", cond := ["contract is for determined necessary scientific activities"], refs := [⟨UsLaw.Usc.T42.«s1870», "c", some 2⟩], quote := "contract may be entered into through" },
        { kind := .permission, who := "Foundation contracting officer", what := "utilize other applicable negotiating authorities at discretion", quote := "contracting officer may, in lieu of" },
        { kind := .power, who := "NSF", what := "negotiate at request of State or Defense Secretary", refs := [⟨UsLaw.Usc.T42.«s1870», "c", some 2⟩], quote := "may also be used to authorize" },
        { kind := .permission, who := "NSF", what := "enter contracts without legal consideration or performance bonds", quote := "done so without legal consideration and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s252_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.101», "b", some 0⟩, rules := [{ kind := .effect, who := "DFARS provisions or clauses", what := "numbered with four digit sequential numbers in 7000 series", quote := "DFARS provisions or clauses use a" }] }],
    worded := [some 0] }

noncomputable def c_s252_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.103», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "see PGI 252.103 for provision numbering guidance", quote := "For guidance on numbering department or" }] }],
    worded := [none] }

noncomputable def c_s252_201_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.201-7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.201-7000», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.201-7000 as prescribed in 201.602-70", refs := [⟨UsLaw.Cfr.T48.«s201.602-70», "", none⟩], quote := "As prescribed in 201.602-70, use the" }] }],
    worded := [none] }

noncomputable def c_s252_203_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.203-7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.203-7000», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.203-7000 as prescribed in 203.171-4(a)", refs := [⟨UsLaw.Cfr.T48.«s203.171-4», "a", some 0⟩], quote := "As prescribed in 203.171-4(a), use the" }] }],
    worded := [none] }

noncomputable def c_s252_203_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.203-7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.203-7001», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.203-7001 as prescribed in 203.570-3", refs := [⟨UsLaw.Cfr.T48.«s203.570-3», "", none⟩], quote := "As prescribed in 203.570-3, use the" }] }],
    worded := [none] }

noncomputable def c_s252_203_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.203-7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.203-7002», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.203-7002 as prescribed in 203.970", refs := [⟨UsLaw.Cfr.T48.«s203.970», "", none⟩], quote := "As prescribed in 203.970, use the" }] }],
    worded := [none] }

noncomputable def c_s252_203_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.203-7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.203-7003», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.203-7003 as prescribed in 203.1004(a)", refs := [⟨UsLaw.Cfr.T48.«s203.1004», "a", some 0⟩], quote := "As prescribed in 203.1004(a), use the" }] }],
    worded := [none] }

noncomputable def c_s252_203_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.203-7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.203-7004», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.203-7004 as prescribed in 203.1004(b)(2)(ii)", quote := "As prescribed in 203.1004(b)(2)(ii), use the" }] }],
    worded := [none] }

noncomputable def c_s252_203_7005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.203-7005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.203-7005», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 252.203-7005 as prescribed in 203.171-4(b)", refs := [⟨UsLaw.Cfr.T48.«s203.171-4», "b", some 1⟩], quote := "As prescribed in 203.171-4(b), insert the" }] }],
    worded := [none] }

noncomputable def c_s252_204_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.204-7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7000», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "prescribe clause Disclosure of Information", refs := [⟨UsLaw.Cfr.T48.«s204.404-70», "a", some 0⟩], quote := "As prescribed in 204.404-70(a), use the following clause:" },
        { kind := .prohibition, who := "Contractor", what := "release unclassified contract information outside organization", exc := ["contracting officer gives prior written approval", "information is in public domain", "information from fundamental research project with no covered defense information"], refs := [⟨UsLaw.Cfr.T48.«s252.204-7012», "", none⟩], quote := "The Contractor shall not release to anyone" },
        { kind := .procedure, who := "Contractor", what := "specify information, medium, and purpose in approval request", refs := [⟨UsLaw.Cfr.T48.«s252.204-7000», "", none⟩], quote := "identify the specific information to be released" },
        { kind := .duty, who := "Contractor", what := "submit release approval request at least 10 business days prior", refs := [⟨UsLaw.Cfr.T48.«s252.204-7000», "", none⟩], quote := "submit its request to the Contracting Officer" },
        { kind := .duty, who := "Contractor", what := "include similar requirement in each subcontract", refs := [⟨UsLaw.Cfr.T48.«s252.204-7000», "", none⟩], quote := "include a similar requirement, including this paragraph (c)" },
        { kind := .procedure, who := "Subcontractors", what := "submit release requests through prime contractor to Contracting Officer", refs := [⟨UsLaw.Cfr.T48.«s252.204-7000», "", none⟩], quote := "Subcontractors shall submit requests for authorization" }] }],
    worded := [none] }

noncomputable def c_s252_204_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.204-7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7002», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "prescribe clause Payment for Contract Line or Subline Items", refs := [⟨UsLaw.Cfr.T48.«s204.7109», "a", some 0⟩], quote := "As prescribed in 204.7109(a), use the following clause:" },
        { kind := .definition, who := "not separately priced", what := "unit price included in related item price", quote := "it means that the unit price for the NSP line" },
        { kind := .prohibition, who := "Contractor", what := "invoice for item until included NSP item delivered and accepted", refs := [⟨UsLaw.Cfr.T48.«s252.204-7002», "", none⟩], quote := "The Contractor shall not invoice the Government" },
        { kind := .exemption, who := "technical data", what := "clause does not apply to technical data", quote := "This clause does not apply to technical data." }] }],
    worded := [none] }

noncomputable def c_s252_204_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.204-7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7003», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "prescribe clause Control of Government Personnel Work Product", refs := [⟨UsLaw.Cfr.T48.«s204.404-70», "b", some 1⟩], quote := "As prescribed in 204.404-70(b), use the following clause:" },
        { kind := .prohibition, who := "Contractor", what := "require DoD personnel to relinquish control of work products", quote := "shall not require Department of Defense employees" }] }],
    worded := [none] }

noncomputable def c_s252_204_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.204-7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7004», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "prescribe clause Antiterrorism Awareness Training for Contractors", refs := [⟨UsLaw.Cfr.T48.«s204.7203», "", none⟩], quote := "As prescribed in 204.7203, use the following clause:" },
        { kind := .definition, who := "Military installation", what := "activity under jurisdiction or operational control of military department", refs := [⟨UsLaw.Usc.T10.«s2801», "c/4", some 6⟩], quote := "Military installation means a base, camp, post" },
        { kind := .duty, who := "Contractor personnel", what := "complete Level I antiterrorism awareness training within 30 days and annually", cond := ["personnel require routine physical access to facility"], quote := "Contractor personnel who require routine physical access" },
        { kind := .procedure, who := "Contractor personnel", what := "complete training through DoD distance learning or certified instructor", quote := "Level I antiterrorism awareness training shall be completed" },
        { kind := .duty, who := "Contractor", what := "include clause substance in covered subcontracts", cond := ["subcontractor performance requires routine physical access to facility"], refs := [⟨UsLaw.Cfr.T48.«s252.204-7004», "", none⟩], quote := "The Contractor shall include the substance of this clause" }] }],
    worded := [none] }

noncomputable def c_s252_204_7006 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.204-7006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7006», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "prescribe clause Billing Instructions—Cost Vouchers", refs := [⟨UsLaw.Cfr.T48.«s204.7109», "b", some 1⟩], quote := "As prescribed in 204.7109(b), use the following clause:" },
        { kind := .duty, who := "Contractor", what := "identify contract line items reflecting performance on cost voucher payment request", quote := "Identify the contract line item(s) on the payment request" },
        { kind := .duty, who := "Contractor", what := "separately identify payment amount for each contract line item on request", quote := "Separately identify a payment amount for each contract line item" }] }],
    worded := [none] }

noncomputable def c_s252_204_7007 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.204-7007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7007», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "prescribe provision Alternate A Annual Representations and Certifications", refs := [⟨UsLaw.Cfr.T48.«s204.1202», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-8», "", none⟩], quote := "As prescribed in 204.1202, use the following provision:" },
        { kind := .effect, who := "paragraph (e) of provision", what := "applies to solicitation", cond := ["FAR 52.204-7 is included in solicitation"], refs := [⟨UsLaw.Cfr.T48.«s52.204-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.204-7007», "", none⟩], quote := "paragraph (e) of this provision applies." },
        { kind := .permission, who := "Offeror", what := "use paragraph (e) instead of completing individual representations", cond := ["FAR 52.204-7 not included", "Offeror has active SAM registration"], refs := [⟨UsLaw.Cfr.T48.«s52.204-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.204-7007», "", none⟩], quote := "the Offeror may choose to use paragraph (e)" },
        { kind := .duty, who := "Offeror", what := "indicate SAM representations option by checking box", refs := [⟨UsLaw.Cfr.T48.«s252.204-7007», "", none⟩], quote := "The Offeror shall indicate which option applies" },
        { kind := .effect, who := "listed SAM representations", what := "applicable to solicitation as indicated", refs := [⟨UsLaw.Cfr.T48.«s252.204-7016», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.216-7008», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7042», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7049», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7050», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.229-7012», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.229-7013», "", none⟩], quote := "The following representations or certifications in the SAM database" },
        { kind := .effect, who := "listed SAM representations", what := "applicable as indicated by Contracting Officer", refs := [⟨UsLaw.Cfr.T48.«s252.209-7002», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7000», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7020», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7031», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7035», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.226-7002», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.232-7015», "", none⟩], quote := "The following representations or certifications in SAM are applicable" },
        { kind := .effect, who := "Offeror", what := "verifies SAM representations are current and incorporates them by reference", refs := [⟨UsLaw.Cfr.T48.«s4.1201», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.204-7007», "", none⟩], quote := "the Offeror verifies by submission of the offer" },
        { kind := .effect, who := "Offeror changes to representations", what := "apply only to solicitation and do not update SAM", quote := "Any changes provided by the Offeror are applicable" }] }],
    worded := [none] }

noncomputable def c_s252_204_7008 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.204-7008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7008», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "prescribe provision Compliance With Safeguarding Covered Defense Information Controls", refs := [⟨UsLaw.Cfr.T48.«s204.7304», "a", some 0⟩], quote := "As prescribed in 204.7304(a), use the following provision:" },
        { kind := .definition, who := "defined terms", what := "defined in clause 252.204-7012", refs := [⟨UsLaw.Cfr.T48.«s252.204-7012», "", none⟩], quote := "are defined in clause 252.204-7012" },
        { kind := .duty, who := "Contractor", what := "implement clause 252.204-7012 security requirements for covered defense information", refs := [⟨UsLaw.Cfr.T48.«s252.204-7012», "", none⟩], quote := "The security requirements required by contract clause 252.204-7012" },
        { kind := .effect, who := "Offeror", what := "represents it will implement NIST SP 800-171 requirements", refs := [⟨UsLaw.Cfr.T48.«s252.204-7008», "", none⟩], quote := "the Offeror represents that it will implement" },
        { kind := .duty, who := "Offeror", what := "submit written explanation for proposed NIST SP 800-171 variance", cond := ["Offeror proposes variance from NIST SP 800-171 requirements"], refs := [⟨UsLaw.Cfr.T48.«s252.204-7008», "", none⟩], quote := "the Offeror shall submit to the Contracting Officer" },
        { kind := .power, who := "DoD CIO authorized representative", what := "adjudicate offeror requests to vary from NIST SP 800-171", refs := [⟨UsLaw.Cfr.T48.«s252.204-7008», "", none⟩], quote := "An authorized representative of the DoD CIO will adjudicate" },
        { kind := .effect, who := "accepted NIST SP 800-171 variance", what := "incorporated into resulting contract", refs := [⟨UsLaw.Cfr.T48.«s252.204-7008», "", none⟩], quote := "Any accepted variance from NIST SP 800-171 shall be incorporated" }] }],
    worded := [none] }

noncomputable def c_s252_204_7009 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.204-7009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7009», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "prescribe clause Limitations on Third-Party Contractor Reported Cyber Incident Info", refs := [⟨UsLaw.Cfr.T48.«s204.7304», "b", some 1⟩], quote := "As prescribed in 204.7304(b), use the following clause:" },
        { kind := .definition, who := "Compromise", what := "disclosure to unauthorized persons or security policy violation", quote := "Compromise means disclosure of information to unauthorized" },
        { kind := .definition, who := "Controlled technical information", what := "technical information with military or space application subject to controls", refs := [⟨UsLaw.Cfr.T48.«s252.204-7009», "", none⟩], quote := "Controlled technical information means technical information with military" },
        { kind := .definition, who := "Covered defense information", what := "unclassified information requiring safeguarding or dissemination controls", refs := [⟨UsLaw.Cfr.T48.«s252.204-7009», "", none⟩], quote := "Covered defense information means unclassified controlled technical" },
        { kind := .definition, who := "Cyber incident", what := "network actions resulting in compromise or adverse effect on system", quote := "Cyber incident means actions taken through the use" },
        { kind := .definition, who := "Information system", what := "discrete set of information resources organized for information lifecycle", quote := "Information system means a discrete set of information" },
        { kind := .definition, who := "Media", what := "physical devices or writing surfaces where covered information is recorded", quote := "Media means physical devices or writing surfaces including" },
        { kind := .definition, who := "Technical information", what := "technical data or computer software under DFARS 252.227-7013", refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩], quote := "Technical information means technical data or computer software" },
        { kind := .duty, who := "Contractor", what := "access and use reported incident info solely to advise Government", refs := [⟨UsLaw.Cfr.T48.«s252.204-7012», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.204-7009», "", none⟩], quote := "The Contractor shall access and use the information only" },
        { kind := .duty, who := "Contractor", what := "protect reported incident info against unauthorized release or disclosure", refs := [⟨UsLaw.Cfr.T48.«s252.204-7009», "", none⟩], quote := "The Contractor shall protect the information against unauthorized" },
        { kind := .duty, who := "Contractor", what := "ensure employees subject to non-disclosure obligations before granting access", refs := [⟨UsLaw.Cfr.T48.«s252.204-7009», "", none⟩], quote := "The Contractor shall ensure that its employees are subject" },
        { kind := .effect, who := "third-party contractor reporting incident", what := "third-party beneficiary of non-disclosure agreement", refs := [⟨UsLaw.Cfr.T48.«s252.204-7009», "", none⟩], quote := "The third-party contractor that reported the cyber incident" },
        { kind := .penalty, who := "Contractor", what := "civil, criminal, administrative, and contractual remedies for breach", refs := [⟨UsLaw.Cfr.T48.«s252.204-7009», "", none⟩], quote := "A breach of these obligations or restrictions may subject" },
        { kind := .duty, who := "Contractor", what := "include clause in subcontracts supporting covered defense info activities", refs := [⟨UsLaw.Cfr.T48.«s252.204-7009», "", none⟩], quote := "The Contractor shall include this clause, including this paragraph (c)" }] }],
    worded := [none] }

noncomputable def c_s252_204_7010 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.204-7010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7010», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "prescribe clause IAEA Additional Protocol Notification Requirement", refs := [⟨UsLaw.Cfr.T48.«s204.470-3», "", none⟩], quote := "As prescribed in 204.470-3, use the following clause:" },
        { kind := .duty, who := "Contractor", what := "notify DoD Program Manager and Contracting Officer of IAEA declarations", cond := ["Contractor required to report under Commerce or NRC regulations"], refs := [⟨UsLaw.Cfr.T48.«s252.204-7010», "", none⟩], quote := "Immediately provide written notification to the following DoD Program Manager" },
        { kind := .procedure, who := "Contractor", what := "include location and co-location details in IAEA notification", refs := [⟨UsLaw.Cfr.T48.«s252.204-7010», "", none⟩], quote := "Include in the notification—" },
        { kind := .duty, who := "DoD Program Manager", what := "conduct security assessment or justify national security exclusion", when := "after receipt of contractor notification", refs := [⟨UsLaw.Cfr.T48.«s252.204-7010», "", none⟩], quote := "the DoD Program Manager will—" },
        { kind := .duty, who := "DoD", what := "notify Contractor if national security exclusion applied", refs := [⟨UsLaw.Cfr.T48.«s252.204-7010», "", none⟩], quote := "DoD will notify the Contractor if a national security exclusion is applied" },
        { kind := .duty, who := "DoD", what := "notify Contractor of assessment, schedule, and credentials", cond := ["DoD Program Manager determines security assessment required"], refs := [⟨UsLaw.Cfr.T48.«s252.204-7010», "", none⟩], quote := "DoD will, at a minimum—" },
        { kind := .duty, who := "Contractor", what := "provide site access and cooperate in vulnerability assessment", cond := ["DoD Program Manager determines security assessment required"], refs := [⟨UsLaw.Cfr.T48.«s252.204-7010», "", none⟩], quote := "The Contractor shall provide access to the site" },
        { kind := .duty, who := "DoD officials", what := "notify Contractor of assessment results, security measures, and exclusion", when := "following security assessment of facility", refs := [⟨UsLaw.Cfr.T48.«s252.204-7010», "", none⟩], quote := "Following a security assessment of the Contractor's facility" },
        { kind := .prohibition, who := "Contractor", what := "grant access to IAEA inspectors", cond := ["DoD applies national security exclusion"], refs := [⟨UsLaw.Cfr.T48.«s252.204-7010», "", none⟩], quote := "the Contractor shall not grant access to IAEA inspectors." },
        { kind := .duty, who := "Contractor", what := "apply managed access to prevent unauthorized disclosure", cond := ["DoD does not apply national security exclusion"], refs := [⟨UsLaw.Cfr.T48.«s252.204-7010», "", none⟩], quote := "the Contractor shall apply managed access to prevent disclosure" },
        { kind := .prohibition, who := "Contractor", what := "delay Commerce or NRC reports while awaiting DoD response", refs := [⟨UsLaw.Cfr.T48.«s252.204-7010», "", none⟩], quote := "The Contractor shall not delay submission of any reports" },
        { kind := .duty, who := "Contractor", what := "include clause substance in subcontracts subject to U.S.-IAEA AP", refs := [⟨UsLaw.Cfr.T48.«s252.204-7010», "", none⟩], quote := "The Contractor shall incorporate the substance of this clause" }] }],
    worded := [none] }

noncomputable def c_s252_204_7012 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.204-7012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7012», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use clause Safeguarding Covered Defense Information and Cyber Incident Reporting", refs := [⟨UsLaw.Cfr.T48.«s204.7304», "c", some 2⟩], quote := "use the following clause:" }] }],
    worded := [none] }

noncomputable def c_s252_204_7014 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.204-7014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7014», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use clause Limitations on the Use or Disclosure of Information by Litigation Support Contractors", refs := [⟨UsLaw.Cfr.T48.«s204.7403», "a", some 0⟩], quote := "use the following clause: Limitations" }] }],
    worded := [none] }

noncomputable def c_s252_204_7015 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.204-7015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7015», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use clause Notice of Authorized Disclosure of Information for Litigation Support", refs := [⟨UsLaw.Cfr.T48.«s204.7403», "b", some 1⟩], quote := "use the following clause: Notice" }] }],
    worded := [none] }

noncomputable def c_s252_204_7016 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.204-7016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7016», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use provision Covered Defense Telecommunications Equipment or Services—Representation", refs := [⟨UsLaw.Cfr.T48.«s204.2105», "a", some 0⟩], quote := "use the following provision: Covered" }] }],
    worded := [none] }

noncomputable def c_s252_204_7017 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.204-7017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7017», "", none⟩, rules := [{ kind := .exemption, who := "Offeror", what := "not complete representation in this provision", cond := ["represented does not provide covered defense equipment"], refs := [⟨UsLaw.Cfr.T48.«s252.204-7016», "", none⟩], quote := "The Offeror is not required to complete" }] }],
    worded := [none] }

noncomputable def c_s252_204_7018 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.204-7018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7018», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s252_204_7019 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.204-7019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7019», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision as prescribed in 204.7304(d)", refs := [⟨UsLaw.Cfr.T48.«s204.7304», "d", some 3⟩], quote := "As prescribed in 204.7304(d), use the" }] }],
    worded := [none] }

noncomputable def c_s252_204_7020 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.204-7020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7020», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause as prescribed in 204.7304(e)", refs := [⟨UsLaw.Cfr.T48.«s204.7304», "e", some 4⟩], quote := "As prescribed in 204.7304(e), use the" }] }],
    worded := [none] }

noncomputable def c_s252_204_7021 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.204-7021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "use Contractor Compliance With CMMC Level Requirements clause", refs := [⟨UsLaw.Cfr.T48.«s204.7504», "a", some 0⟩], quote := "use the following clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "a", some 0⟩, rules := [{ kind := .definition, who := "Controlled unclassified information", what := "information Government creates or possesses or entity creates under law", refs := [⟨UsLaw.Cfr.T32.«s2002.4», "h", some 7⟩], quote := "Controlled unclassified information means information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Current", what := "status not older than 180 days with no changes and affirmation", scope := "Conditional Level 2 assessments", refs := [⟨UsLaw.Cfr.T32.«s170.16», "", none⟩, ⟨UsLaw.Cfr.T32.«s170.17», "", none⟩, ⟨UsLaw.Cfr.T32.«s170.4», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/1/i/B", some 4⟩], quote := "Not older than 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/1/ii", some 5⟩, rules := [{ kind := .definition, who := "Current", what := "status not older than 180 days with no changes and affirmation", scope := "Conditional Level 3 assessments", refs := [⟨UsLaw.Cfr.T32.«s170.18», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/1/ii/A", some 6⟩, ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/1/ii/B", some 7⟩], quote := "Not older than 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/1/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/1/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/2/i", some 9⟩, rules := [{ kind := .definition, who := "Current", what := "status not older than 1 year with no changes and affirmation", scope := "Final Level 1", refs := [⟨UsLaw.Cfr.T32.«s170.15», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/2/i/A", some 10⟩, ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/2/i/B", some 11⟩], quote := "Not older than 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/2/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/2/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/2/ii", some 12⟩, rules := [{ kind := .definition, who := "Current", what := "status not older than 3 years with no changes and affirmation", scope := "Final Level 2 assessments", refs := [⟨UsLaw.Cfr.T32.«s170.16», "", none⟩, ⟨UsLaw.Cfr.T32.«s170.17», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/2/ii/A", some 13⟩, ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/2/ii/B", some 14⟩], quote := "Not older than 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/2/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/2/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/2/iii", some 15⟩, rules := [{ kind := .definition, who := "Current", what := "status not older than 3 years with no changes and affirmation", scope := "Final Level 3 assessments", refs := [⟨UsLaw.Cfr.T32.«s170.18», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/2/iii/A", some 16⟩, ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/2/iii/B", some 17⟩], quote := "Not older than 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/2/iii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/2/iii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/3", some 18⟩, rules := [{ kind := .definition, who := "Current", what := "affirmation not older than 1 year with no changes in compliance", scope := "affirmation of continuous compliance", refs := [⟨UsLaw.Cfr.T32.«s170.22», "", none⟩], quote := "not older than 1 year with" },
        { kind := .definition, who := "Cybersecurity Maturity Model Certification (CMMC) status", what := "result of meeting or exceeding minimum required score for corresponding assessment", quote := "Cybersecurity Maturity Model Certification (CMMC) status means" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "a/7", some 22⟩, rules := [{ kind := .definition, who := "Cybersecurity Maturity Model Certification unique identifier (CMMC UID)", what := "10 alpha-numeric characters assigned to assessment and reflected in SPRS", quote := "Cybersecurity Maturity Model Certification unique identifier (CMMC" },
        { kind := .definition, who := "Federal contract information (FCI)", what := "information not intended for public release provided or generated under contract", quote := "Federal contract information (FCI) means information" },
        { kind := .definition, who := "Plan of action and milestones", what := "document identifying tasks to be accomplished and detailing required resources", refs := [⟨UsLaw.Cfr.T32.«s170.21», "", none⟩], quote := "Plan of action and milestones means a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "b", some 23⟩, rules := [{ kind := .other, who := "Cybersecurity Maturity Model Certification (CMMC)", what := "framework assessing contractor compliance with applicable information security protections", quote := "The Cybersecurity Maturity Model Certification (CMMC)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "c", some 24⟩, rules := [{ kind := .other, who := "DoD", what := "assessments will not duplicate efforts from other comparable DoD assessment", exc := ["reassessment may be necessary in rare circumstances"], quote := "The CMMC assessments will not duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "d/1/i", some 27⟩, rules := [{ kind := .duty, who := "Contractor", what := "maintain current CMMC status at required level or higher", quote := "Have and maintain for the duration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "d/1/ii", some 28⟩, rules := [{ kind := .duty, who := "Contractor", what := "consult 32 CFR 170.23 and flow down correct CMMC level", refs := [⟨UsLaw.Cfr.T32.«s170.23», "", none⟩], quote := "Consult 32 CFR 170.23 related" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "d/2", some 29⟩, rules := [{ kind := .duty, who := "Contractor", what := "only process store or transmit FCI or CUI on compliant systems", refs := [⟨UsLaw.Cfr.T48.«s252.204-7021», "d/1", some 26⟩], quote := "Only process, store, or transmit FCI" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "d/3", some 30⟩, rules := [{ kind := .duty, who := "Contractor", what := "complete annually and maintain current affirmation of compliance in SPRS", refs := [⟨UsLaw.Cfr.T32.«s170.4», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.204-7021», "d/1", some 26⟩], quote := "Complete on an annual basis, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "d/4", some 31⟩, rules := [{ kind := .duty, who := "Contractor", what := "ensure subcontractors and suppliers complete and maintain annual affirmation", refs := [⟨UsLaw.Cfr.T32.«s170.4», "", none⟩], quote := "Ensure all subcontractors and suppliers complete" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "d/5", some 32⟩, rules := [{ kind := .duty, who := "Contractor", what := "close out plan of action and milestones to achieve Final status", cond := ["Contractor has CMMC Status of Conditional"], refs := [⟨UsLaw.Cfr.T32.«s170.21», "", none⟩], quote := "successfully close out a valid plan" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "e/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "e/1/i", some 35⟩, rules := [{ kind := .duty, who := "Contractor", what := "submit SPRS CMMC UIDs for covered information systems to Contracting Officer", quote := "The CMMC UID(s) issued by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "e/1/ii", some 36⟩, rules := [{ kind := .duty, who := "Contractor", what := "submit any changes in CMMC UIDs generated in SPRS", quote := "Any changes in the CMMC UIDs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "e/2", some 37⟩, rules := [{ kind := .duty, who := "Contractor", what := "enter into SPRS results of current self-assessment for each applicable UID", exc := ["covered by C3PAO or DIBCAC assessment"], quote := "Enter into SPRS the results of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "e/3", some 38⟩, rules := [{ kind := .duty, who := "Contractor", what := "complete in SPRS annually and maintain current affirmation of continuous compliance", refs := [⟨UsLaw.Cfr.T32.«s170.4», "", none⟩], quote := "Complete in SPRS on an annual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "f", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "f/1", some 40⟩, rules := [{ kind := .duty, who := "Contractor", what := "insert clause substance in subcontracts requiring processing, storing, or transmitting FCI/CUI", exc := ["commercially available off-the-shelf items"], refs := [⟨UsLaw.Cfr.T48.«s252.204-7021», "f", some 39⟩, ⟨UsLaw.Cfr.T48.«s252.204-7021», "e/1", some 34⟩], quote := "Insert the substance of this clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7021», "f/2", some 41⟩, rules := [{ kind := .duty, who := "Contractor", what := "ensure subcontractor has current CMMC certificate or status prior to award", refs := [⟨UsLaw.Cfr.T32.«s170.23», "", none⟩], quote := "ensure that the subcontractor has a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s252_204_7022 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.204-7022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7022», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "use Expediting Contract Closeout clause", refs := [⟨UsLaw.Cfr.T48.«s204.804-70», "", none⟩], quote := "use the following clause" },
        { kind := .duty, who := "Government and Contractor", what := "mutually agree on residual dollar amount remaining on contract", when := "conclusion of all applicable closeout requirements", refs := [⟨UsLaw.Cfr.T48.«s4.804», "", none⟩], quote := "mutually agree on the residual dollar" },
        { kind := .duty, who := "Government and Contractor", what := "waive payment of any residual dollar amount of $1,000 or less", amt := "<= $1000", quote := "agree to waive payment of any" },
        { kind := .definition, who := "residual dollar amount", what := "money owed to either party at end and resulting from contract", exc := ["connected with taxation or violation of law or regulation"], quote := "A residual dollar amount includes all" },
        { kind := .permission, who := "Government and Contractor", what := "consider offsets across multiple contracts or orders", scope := "determining residual dollar amounts", quote := "offsets (e.g., across multiple contracts or" }] }],
    worded := [none] }

noncomputable def c_s252_204_7023 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.204-7023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7023», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "use Reporting Requirements for Contracted Services-Basic clause", refs := [⟨UsLaw.Cfr.T48.«s204.1705», "a/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s204.1705», "a/ii", some 8⟩], quote := "use the following clause: Reporting Requirements" },
        { kind := .definition, who := "First-tier subcontract", what := "subcontract awarded directly by contractor to acquire services for prime contract", scope := "Basic clause", quote := "First-tier subcontract means a subcontract awarded" },
        { kind := .duty, who := "Contractor", what := "report annually on services performed during preceding Government fiscal year", when := "annually by October 31", scope := "Basic clause", quote := "report annually, by October 31" },
        { kind := .duty, who := "Contractor", what := "report total dollar amount invoiced and direct labor hours expended", scope := "Basic clause", quote := "report the following information for the" },
        { kind := .other, who := "Government", what := "review reported information for reasonableness and consistency with contract information", scope := "Basic clause", quote := "review the Contractor's reported information for" },
        { kind := .duty, who := "Government", what := "notify Contractor if revisions to reported information are warranted", scope := "Basic clause", quote := "Government will notify the Contractor" },
        { kind := .duty, who := "Contractor", what := "revise reported information or provide supporting rationale upon notification", scope := "Basic clause", quote := "revise the reported information or provide" },
        { kind := .duty, who := "Contracting Officer", what := "use Reporting Requirements for Contracted Services-Alternate I clause", refs := [⟨UsLaw.Cfr.T48.«s204.1705», "a/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s204.1705», "a/iii", some 9⟩], quote := "use the following clause, which substitutes" },
        { kind := .definition, who := "First-tier subcontract", what := "subcontract awarded directly by contractor to acquire services for prime contract", scope := "Alternate I clause", quote := "First-tier subcontract means a subcontract awarded directly" },
        { kind := .duty, who := "Contractor", what := "report annually on services performed for each order exceeding $3 million", cond := ["services in specified acquisition portfolio groups"], when := "annually by October 31", amt := "> $3000000", scope := "Alternate I clause", quote := "report annually, by October 31, at" },
        { kind := .duty, who := "Contractor", what := "report total dollar amount invoiced and direct labor hours for order", scope := "Alternate I clause", quote := "report the following information for the order" },
        { kind := .other, who := "Government", what := "review Contractor reported information for reasonableness and consistency", scope := "Alternate I clause", quote := "review the Contractor's reported information for reasonableness" },
        { kind := .duty, who := "Government", what := "notify Contractor if revisions to reported information are warranted", scope := "Alternate I clause", quote := "Government will notify the Contractor. Upon" },
        { kind := .duty, who := "Contractor", what := "revise reported information or provide supporting rationale upon notification", scope := "Alternate I clause", quote := "revise the reported information or provide the" }] }],
    worded := [none] }

noncomputable def c_s252_204_7024 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.204-7024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7024», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "use Notice on the Use of the SPRS provision", refs := [⟨UsLaw.Cfr.T48.«s204.7604», "", none⟩], quote := "use the following provision" },
        { kind := .definition, who := "Item risk", what := "probability that product will introduce performance risk resulting in loss", quote := "Item risk means the probability that" },
        { kind := .definition, who := "Price risk", what := "measure of whether proposed price is consistent with historical prices", quote := "Price risk means a measure of" },
        { kind := .definition, who := "Supplier risk", what := "probability that award subjects procurement to unsuccessful performance or supply chain risk", refs := [⟨UsLaw.Cfr.T48.«s239.7301», "", none⟩], quote := "Supplier risk means the probability that" },
        { kind := .other, who := "DoD", what := "evaluate Quoter or Offeror performance using Supplier Performance Risk System", quote := "Supplier Performance Risk System (SPRS), available" },
        { kind := .duty, who := "Contracting Officer", what := "consider SPRS risk assessments during evaluation of quotations or offers", quote := "consider SPRS risk assessments during the" },
        { kind := .right, who := "Quoters or Offerors", what := "access SPRS risk assessment classifications for own entity", quote := "granted access to SPRS for their" },
        { kind := .permission, who := "Contracting Officer", what := "consider any other available and relevant information when evaluating", quote := "consider any other available and relevant" }] }],
    worded := [none] }

noncomputable def c_s252_204_7025 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.204-7025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7025», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "use Notice of CMMC Level Requirements provision", refs := [⟨UsLaw.Cfr.T48.«s204.7504», "b", some 3⟩], quote := "use the following provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7025», "a", some 0⟩, rules := [{ kind := .definition, who := "CUI, current, CMMC status, CMMC UID, FCI, Plan of action and milestones", what := "definitions given in DFARS 252.204-7021 clause", refs := [⟨UsLaw.Cfr.T48.«s252.204-7021», "", none⟩], quote := "have the meaning given in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7025», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Offeror", what := "required CMMC level or higher applies prior to award for systems", quote := "This CMMC level, or higher (see" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7025», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Offeror", what := "ineligible for award lacking current CMMC status and affirmation in SPRS", refs := [⟨UsLaw.Cfr.T48.«s252.204-7025», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s252.204-7025», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s252.204-7025», "b/2/ii", some 5⟩], quote := "will not be eligible for award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7025», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7025», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7025», "c", some 6⟩, rules := [{ kind := .duty, who := "Offeror", what := "close out valid plan of action and milestones to achieve Final status", cond := ["Offeror has CMMC Status of Conditional"], refs := [⟨UsLaw.Cfr.T32.«s170.21», "", none⟩], quote := "successfully close out a valid plan" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s252.204-7025», "d", some 7⟩, rules := [{ kind := .duty, who := "Offeror", what := "provide SPRS CMMC UIDs in proposal and update list when generated", quote := "provide, in the proposal, the CMMC" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s252_205_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.205-7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.205-7000», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "use Provision of Information to Cooperative Agreement Holders clause", refs := [⟨UsLaw.Cfr.T48.«s205.470», "", none⟩], quote := "use the following clause" },
        { kind := .definition, who := "Cooperative agreement holder", what := "entity having agreement with USD(A&S) to furnish procurement technical assistance", refs := [⟨UsLaw.Usc.T25.«s5304», "l", some 13⟩, ⟨UsLaw.Usc.T25.«s1452», "e", some 4⟩, ⟨UsLaw.Usc.T10.«s4951», "", none⟩], quote := "Cooperative agreement holder means a State" },
        { kind := .duty, who := "Contractor", what := "provide requesting cooperative agreement holders list of subcontracting employees or offices", quote := "provide cooperative agreement holders, upon their" },
        { kind := .exemption, who := "Contractor", what := "need not provide listing to particular holder more frequently than annually", quote := "need not provide the listing to" }] }],
    worded := [none] }

noncomputable def c_s252_206_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.206-7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.206-7000», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "use Domestic Source Restriction provision", refs := [⟨UsLaw.Cfr.T48.«s206.302-3-70», "", none⟩], quote := "use the following provision" },
        { kind := .effect, who := "solicitation", what := "restricted to domestic sources", refs := [⟨UsLaw.Usc.T10.«s3204», "a/3", some 3⟩], quote := "This solicitation is restricted to domestic" },
        { kind := .effect, who := "Foreign sources", what := "not eligible for award", exc := ["Canadian sources"], quote := "Foreign sources, except Canadian sources, are" }] }],
    worded := [none] }

noncomputable def c_s252_208_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.208-7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.208-7000», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "use Intent to Furnish Precious Metals as GFM clause", refs := [⟨UsLaw.Cfr.T48.«s208.7305», "a", some 0⟩], quote := "use the following clause" },
        { kind := .effect, who := "Government", what := "intends to furnish precious metals if in Government's best interest", quote := "intends to furnish precious metals required" },
        { kind := .duty, who := "Government", what := "furnish silver", cond := ["quantity required is 100 troy ounces or more"], amt := ">= 100 troy ounces", quote := "use of Government-furnished silver is mandatory" },
        { kind := .duty, who := "Offeror", what := "cite required precious metals type quantity and NSN and nomenclature", quote := "cite the type (silver, gold, platinum" },
        { kind := .duty, who := "Offeror", what := "submit two prices for deliverable item containing precious metals", quote := "submit two prices for each deliverable" },
        { kind := .duty, who := "Contractor", what := "insert clause in solicitations for subcontracts and purchase orders", exc := ["Contractor knows item contains no precious metals"], refs := [⟨UsLaw.Cfr.T48.«s252.208-7000», "", none⟩], quote := "insert this clause, including this paragraph" }] }],
    worded := [none] }

noncomputable def c_s252_209_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.209-7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.209-7002», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use provision Disclosure of Ownership or Control by a Foreign Government", refs := [⟨UsLaw.Cfr.T48.«s209.104-70», "", none⟩], quote := "As prescribed in 209.104-70, use the following" }] }],
    worded := [none] }

noncomputable def c_s252_209_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.209-7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.209-7004», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use clause Subcontracting With Firms Owned by State Sponsor of Terrorism", refs := [⟨UsLaw.Cfr.T48.«s209.409», "", none⟩], quote := "As prescribed in 209.409, use the following clause:" }] }],
    worded := [none] }

noncomputable def c_s252_209_7006 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.209-7006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.209-7006», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use provision Limitations on Contractors Acting as Lead System Integrators", refs := [⟨UsLaw.Cfr.T48.«s209.570-4», "a", some 0⟩], quote := "As prescribed in 209.570-4(a), use the following" }] }],
    worded := [none] }

noncomputable def c_s252_209_7007 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.209-7007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.209-7007», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use clause Prohibited Financial Interests for Lead System Integrators", refs := [⟨UsLaw.Cfr.T48.«s209.570-4», "b", some 1⟩], quote := "As prescribed in 209.570-4(b), use the following" }] }],
    worded := [none] }

noncomputable def c_s252_209_7008 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.209-7008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.209-7008», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use provision Notice of Prohibition Relating to Organizational Conflict of Interest", refs := [⟨UsLaw.Cfr.T48.«s209.571-8», "a", some 0⟩], quote := "As prescribed in 209.571-8(a), use the following" }] }],
    worded := [none] }

noncomputable def c_s252_209_7009 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.209-7009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.209-7009», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use clause Organizational Conflict of Interest—Major Defense Acquisition Program", refs := [⟨UsLaw.Cfr.T48.«s209.571-8», "b", some 1⟩], quote := "As prescribed in 209.571-8(b), use the following" }] }],
    worded := [none] }

noncomputable def c_s252_209_7010 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.209-7010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.209-7010», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use clause Critical Safety Items", refs := [⟨UsLaw.Cfr.T48.«s209.270-5», "", none⟩], quote := "As prescribed in 209.270-5, use the following" }] }],
    worded := [none] }

noncomputable def c_s252_209_7011 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.209-7011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.209-7011», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use provision Representation for Restriction on Certain Higher Education Institutions", refs := [⟨UsLaw.Cfr.T48.«s209.170-4», "", none⟩], quote := "As prescribed in 209.170-4, use the following" }] }],
    worded := [none] }

noncomputable def c_s252_209_7012 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.209-7012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.209-7012», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use provision Conflicts of Interest in Consulting Services—Certification", quote := "As prescribed in 209.572(e), use the following" }] }],
    worded := [none] }

noncomputable def c_s252_211_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.211-7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.211-7002», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use provision Availability for Examination of Specifications and Other Documents", refs := [⟨UsLaw.Cfr.T48.«s211.204», "c", some 0⟩], quote := "As prescribed in 211.204(c), use the following" }] }],
    worded := [none] }

noncomputable def c_s252_211_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.211-7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.211-7003», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause Item Unique Identification and Valuation", refs := [⟨UsLaw.Cfr.T48.«s211.274-5», "a", some 0⟩], quote := "As prescribed in 211.274-5(a), use the following clause:" }] }],
    worded := [none] }

noncomputable def c_s252_211_7008 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.211-7008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.211-7008», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause Use of Government-assigned Serial Numbers", refs := [⟨UsLaw.Cfr.T48.«s211.274-5», "b", some 3⟩], quote := "As prescribed in 211.274-5(b), use the following clause:" }] }],
    worded := [none] }

noncomputable def c_s252_215_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.215-7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.215-7002», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "use Cost Estimating System Requirements clause", refs := [⟨UsLaw.Cfr.T48.«s215.408», "1", some 0⟩], quote := "use the following clause" }] }],
    worded := [none] }

noncomputable def c_s252_215_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.215-7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.215-7003», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "use data submission provision for Canadian Commercial Corporation", refs := [⟨UsLaw.Cfr.T48.«s215.408», "2/i", some 2⟩], quote := "use the following provision" }] }],
    worded := [none] }

noncomputable def c_s252_215_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.215-7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.215-7004», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "use data submission modification clause for Canadian Commercial Corporation", refs := [⟨UsLaw.Cfr.T48.«s215.408», "2/ii", some 9⟩], quote := "use the following clause" },
        { kind := .effect, who := "Canadian Commercial Corporation", what := "clause applies in lieu of FAR 52.215-21", refs := [⟨UsLaw.Cfr.T48.«s52.215-21», "", none⟩], quote := "applies only if award is to" }] }],
    worded := [none] }

noncomputable def c_s252_215_7006 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.215-7006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.215-7006», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "use Selected Reserve employees clause", refs := [⟨UsLaw.Cfr.T48.«s215.370-3», "", none⟩], quote := "use the following clause" }] }],
    worded := [none] }

noncomputable def c_s252_215_7007 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.215-7007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.215-7007», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "use Notice of Intent to Resolicit provision", refs := [⟨UsLaw.Cfr.T48.«s215.371-6», "", none⟩], quote := "use the following provision" },
        { kind := .power, who := "Contracting Officer", what := "cancel solicitation and resolicit for at least 30 days", cond := ["only one offer received"], refs := [⟨UsLaw.Cfr.T48.«s215.371-2», "", none⟩], quote := "Contracting Officer may cancel the solicitation" }] }],
    worded := [none] }

noncomputable def c_s252_215_7008 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.215-7008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.215-7008», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "use Only One Offer provision", refs := [⟨UsLaw.Cfr.T48.«s215.408», "3", some 19⟩], quote := "use the following provision" }] }],
    worded := [none] }

noncomputable def c_s252_215_7009 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.215-7009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.215-7009», "", none⟩, rules := [{ kind := .duty, who := "offeror", what := "complete checklist providing location of requested information or explanation", quote := "The offeror shall complete the following checklist" },
        { kind := .permission, who := "offeror", what := "have prospective subcontractors use same or similar checklist", quote := "offerors may elect to have their prospective" },
        { kind := .duty, who := "contracting officer", what := "use proposal adequacy checklist provision", refs := [⟨UsLaw.Cfr.T48.«s215.408», "4", some 20⟩], quote := "As prescribed in 215.408(4), use the following provision" }] }],
    worded := [none] }

noncomputable def c_s252_215_7010 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.215-7010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.215-7010», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use provision 252.215-7010 Basic in prescribed solicitations", refs := [⟨UsLaw.Cfr.T48.«s215.408», "5/i", some 22⟩, ⟨UsLaw.Cfr.T48.«s215.408», "5/i/A", some 23⟩], quote := "use the following provision: Requirements for" }] }],
    worded := [none] }

noncomputable def c_s252_215_7011 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.215-7011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.215-7011», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use provision 252.215-7011 in prescribed solicitations", refs := [⟨UsLaw.Cfr.T48.«s215.408», "5/ii", some 25⟩], quote := "As prescribed in 215.408(5)(ii), use" }] }],
    worded := [none] }

noncomputable def c_s252_215_7012 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.215-7012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.215-7012», "", none⟩, rules := [{ kind := .duty, who := "Offeror", what := "submit cost portion of proposal via specified electronic media", refs := [⟨UsLaw.Cfr.T48.«s215.408», "5/iii", some 26⟩], quote := "The Offeror shall submit the cost" }] }],
    worded := [none] }

noncomputable def c_s252_215_7013 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.215-7013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.215-7013», "", none⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "treat supplies and services from nontraditional defense contractor as commercial", refs := [⟨UsLaw.Usc.T10.«s3457», "", none⟩, ⟨UsLaw.Cfr.T48.«s202.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s215.408», "6", some 27⟩], quote := "may be treated as commercial products" }] }],
    worded := [none] }

noncomputable def c_s252_215_7014 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.215-7014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.215-7014», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use specified clause", refs := [⟨UsLaw.Cfr.T48.«s215.408», "8", some 31⟩], quote := "As prescribed in 215.408(8), use the" }] }],
    worded := [none] }

noncomputable def c_s252_215_7015 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.215-7015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.215-7015», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use specified clause", refs := [⟨UsLaw.Cfr.T48.«s215.408», "8", some 31⟩], quote := "As prescribed in 215.408(8), use the" }] }],
    worded := [none] }

noncomputable def c_s252_215_7016 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.215-7016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.215-7016», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use specified provision", refs := [⟨UsLaw.Cfr.T48.«s215.570», "", none⟩], quote := "As prescribed in 215.570, use the" }] }],
    worded := [none] }

noncomputable def c_s252_216_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.216-7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.216-7000», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use specified clause", refs := [⟨UsLaw.Cfr.T48.«s216.203-4-70», "a/1", some 1⟩], quote := "As prescribed in 216.203-4-70(a)(1), use the" }] }],
    worded := [none] }

noncomputable def c_s252_216_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.216-7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.216-7001», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use specified clause", refs := [⟨UsLaw.Cfr.T48.«s216.203-4-70», "b", some 5⟩], quote := "As prescribed in 216.203-4-70(b), use the" }] }],
    worded := [none] }

noncomputable def c_s252_216_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.216-7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.216-7002», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "substitute specified paragraph (c) into provision", refs := [⟨UsLaw.Cfr.T48.«s52.216-29», "", none⟩], quote := "As prescribed in 216.601(e), substitute" }] }],
    worded := [none] }

noncomputable def c_s252_216_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.216-7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.216-7003», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use specified clause", refs := [⟨UsLaw.Cfr.T48.«s216.203-4-70», "c/1", some 14⟩], quote := "As prescribed in 216.203-4-70(c)(1), use the" }] }],
    worded := [none] }

noncomputable def c_s252_216_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.216-7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.216-7004», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s252_216_7007 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.216-7007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.216-7007», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s252_216_7008 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.216-7008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.216-7008», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s252_216_7009 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.216-7009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.216-7009», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s252_216_7010 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.216-7010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.216-7010», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s252_217_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.217-7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.217-7000», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s252_217_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.217-7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.217-7001», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s252_217_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.217-7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.217-7002», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s252_217_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.217-7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.217-7003», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s252_217_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.217-7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.217-7004», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s252_217_7005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.217-7005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.217-7005», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s252_217_7006 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.217-7006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.217-7006», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s252_217_7007 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.217-7007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.217-7007», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "use clause Payments", refs := [⟨UsLaw.Cfr.T48.«s217.7104», "a", some 0⟩], quote := "As prescribed in 217.7104(a), use" }] }],
    worded := [none] }

noncomputable def c_s252_217_7008 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.217-7008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.217-7008», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "use clause Bonds", refs := [⟨UsLaw.Cfr.T48.«s217.7104», "a", some 0⟩], quote := "As prescribed in 217.7104(a), use" }] }],
    worded := [none] }

noncomputable def c_s252_217_7009 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.217-7009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.217-7009», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "use clause Default", refs := [⟨UsLaw.Cfr.T48.«s217.7104», "a", some 0⟩], quote := "As prescribed in 217.7104(a), use" }] }],
    worded := [none] }

noncomputable def c_s252_217_7010 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.217-7010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.217-7010», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "use clause Performance", refs := [⟨UsLaw.Cfr.T48.«s217.7104», "a", some 0⟩], quote := "As prescribed in 217.7104(a), use" }] }],
    worded := [none] }

noncomputable def c_s252_217_7011 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.217-7011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.217-7011», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "use clause Access to Vessel", refs := [⟨UsLaw.Cfr.T48.«s217.7104», "a", some 0⟩], quote := "As prescribed at 217.7104(a), use" }] }],
    worded := [none] }

noncomputable def c_s252_217_7012 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.217-7012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.217-7012», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "use clause Liability and Insurance", refs := [⟨UsLaw.Cfr.T48.«s217.7104», "a", some 0⟩], quote := "As prescribed in 217.7104(a), use" }] }],
    worded := [none] }

noncomputable def c_s252_217_7013 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.217-7013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.217-7013», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "use clause Guarantees", refs := [⟨UsLaw.Cfr.T48.«s217.7104», "a", some 0⟩], quote := "As prescribed in 217.7104(a), use" }] }],
    worded := [none] }

noncomputable def c_s252_217_7014 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.217-7014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.217-7014», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "use clause Discharge of Liens", refs := [⟨UsLaw.Cfr.T48.«s217.7104», "a", some 0⟩], quote := "As prescribed in 217.7104(a), use" }] }],
    worded := [none] }

noncomputable def c_s252_217_7015 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.217-7015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.217-7015», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "use clause Safety and Health", refs := [⟨UsLaw.Cfr.T48.«s217.7104», "a", some 0⟩], quote := "As prescribed in 217.7104(a), use" }] }],
    worded := [none] }

noncomputable def c_s252_217_7016 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.217-7016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.217-7016», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Plant Protection clause", refs := [⟨UsLaw.Cfr.T48.«s217.7104», "a", some 0⟩], quote := "use the following clause: Plant Protection" }] }],
    worded := [none] }

noncomputable def c_s252_217_7026 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.217-7026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.217-7026», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Identification of Sources of Supply provision", refs := [⟨UsLaw.Cfr.T48.«s217.7303», "", none⟩], quote := "use the following provision: Identification of Sources" }] }],
    worded := [none] }

noncomputable def c_s252_217_7027 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.217-7027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.217-7027», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Contract Definitization clause", refs := [⟨UsLaw.Cfr.T48.«s217.7406», "b", some 7⟩], quote := "use the following clause: Contract Definitization" }] }],
    worded := [none] }

noncomputable def c_s252_217_7028 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.217-7028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.217-7028», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Over and Above Work clause", refs := [⟨UsLaw.Cfr.T48.«s217.7702», "", none⟩], quote := "use a clause substantially as follows:" }] }],
    worded := [none] }

noncomputable def c_s252_219_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.219-7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.219-7000», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Advancing Small Business Growth provision", refs := [⟨UsLaw.Cfr.T48.«s219.309», "1", some 0⟩], quote := "use the following provision: Advancing Small" }] }],
    worded := [none] }

noncomputable def c_s252_219_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.219-7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.219-7003», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Small Business Subcontracting Plan clause", refs := [⟨UsLaw.Cfr.T48.«s219.708», "b/1/A", some 2⟩], quote := "use the following clause: Small Business" }] }],
    worded := [none] }

noncomputable def c_s252_219_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.219-7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.219-7004», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s219.708», "b/1/B", some 6⟩], quote := "use the following clause: Small Business" }] }],
    worded := [none] }

noncomputable def c_s252_219_7009 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.219-7009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.219-7009», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s219.811-3», "1", some 0⟩], quote := "use the following clause: Section 8(a)" }] }],
    worded := [none] }

noncomputable def c_s252_219_7010 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.219-7010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.219-7010», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s219.811-3», "2", some 1⟩], quote := "use the following clause: Notification of Competition" }] }],
    worded := [none] }

noncomputable def c_s252_219_7011 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.219-7011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.219-7011», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s219.811-3», "3", some 2⟩], quote := "use the following clause: Notification To Delay" },
        { kind := .prohibition, who := "Contractor", what := "begin performance under purchase order before 2 days", when := "until 2 working days have passed", quote := "Contractor shall not begin performance under this" },
        { kind := .permission, who := "Contractor", what := "begin performance on third working day following receipt", exc := ["receives ineligibility notice or instructions from Officer"], when := "on third working day following receipt", quote := "performance under this purchase order may begin" },
        { kind := .effect, who := "purchase order", what := "considered canceled", cond := ["ineligibility determination issued within 2-day period"], when := "within the 2-day period", quote := "purchase order shall be considered canceled." }] }],
    worded := [none] }

noncomputable def c_s252_219_7012 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.219-7012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.219-7012», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use provision in solicitations", refs := [⟨UsLaw.Cfr.T48.«s219.270-3», "", none⟩], quote := "use the following provision: Competition for Religious-Related" }] }],
    worded := [none] }

noncomputable def c_s252_222_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.222-7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.222-7000», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s222.7004», "", none⟩], quote := "use the following clause: Restrictions on Employment" }] }],
    worded := [none] }

noncomputable def c_s252_222_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.222-7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.222-7002», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s222.7201», "a", some 0⟩], quote := "use the following clause: Compliance With Local" }] }],
    worded := [none] }

noncomputable def c_s252_222_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.222-7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.222-7003», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s222.7201», "b", some 1⟩], quote := "use the following clause: Permit From Italian" },
        { kind := .duty, who := "Contractor", what := "obtain Inspectorate of Labor permit before commencement", when := "Prior to date set for commencement", quote := "Contractor shall obtain the prescribed permit from" },
        { kind := .duty, who := "Contractor", what := "ensure permit is available for inspection", quote := "Contractor shall ensure that a copy of" },
        { kind := .effect, who := "contract", what := "subject to termination for convenience at no cost", cond := ["Contractor fails to obtain permit"], quote := "may result in termination of the contract" }] }],
    worded := [none] }

noncomputable def c_s252_222_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.222-7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.222-7004», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s222.7201», "c", some 2⟩], quote := "use the following clause: Compliance with Spanish" }] }],
    worded := [none] }

noncomputable def c_s252_222_7005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.222-7005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.222-7005», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use clause in solicitations and contracts", quote := "use the following clause: Prohibition on Use" },
        { kind := .prohibition, who := "Contractor", what := "use H-2 nonimmigrant aliens to perform contract work", exc := ["lawfully admitted citizens of Marshall Islands, Micronesia, Palau"], quote := "work required by this contract shall not" }] }],
    worded := [none] }

noncomputable def c_s252_222_7006 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.222-7006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.222-7006», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s222.7405», "", none⟩], quote := "use the following clause: Restrictions on the" }] }],
    worded := [none] }

noncomputable def c_s252_223_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.223-7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.223-7001», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Hazard Warning Labels clause", refs := [⟨UsLaw.Cfr.T48.«s223.304», "", none⟩], quote := "As prescribed in 223.304, use" }] }],
    worded := [none] }

noncomputable def c_s252_223_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.223-7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.223-7002», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Safety Precautions for Ammunition and Explosives clause", refs := [⟨UsLaw.Cfr.T48.«s223.370-5», "", none⟩], quote := "As prescribed in 223.370-5, use" }] }],
    worded := [none] }

noncomputable def c_s252_223_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.223-7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.223-7003», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Change in Place of Performance clause", refs := [⟨UsLaw.Cfr.T48.«s223.370-5», "", none⟩], quote := "As prescribed in 223.370-5, use" }] }],
    worded := [none] }

noncomputable def c_s252_223_7006 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.223-7006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.223-7006», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic or alternate clause as prescribed", refs := [⟨UsLaw.Cfr.T48.«s223.7106», "", none⟩, ⟨UsLaw.Cfr.T48.«s223.7106», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s223.7106», "b", some 1⟩], quote := "As prescribed in 223.7106 and" }] }],
    worded := [none] }

noncomputable def c_s252_223_7007 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.223-7007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.223-7007», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Safeguarding Sensitive Conventional AA&E clause", refs := [⟨UsLaw.Cfr.T48.«s223.7203», "", none⟩], quote := "As prescribed in 223.7203, use" }] }],
    worded := [none] }

noncomputable def c_s252_223_7008 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.223-7008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.223-7008», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Prohibition of Hexavalent Chromium clause", refs := [⟨UsLaw.Cfr.T48.«s223.7306», "", none⟩], quote := "As prescribed in 223.7306, use" }] }],
    worded := [none] }

noncomputable def c_s252_223_7009 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.223-7009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.223-7009», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Prohibition of Procurement of Fluorinated Fire-Fighting Agent clause", refs := [⟨UsLaw.Cfr.T48.«s223.7404», "", none⟩], quote := "As prescribed in 223.7404, use" }] }],
    worded := [none] }

noncomputable def c_s252_225_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s252.225-7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s252.225-7000», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use provision Buy American-Balance of Payments Program Certificate", refs := [⟨UsLaw.Cfr.T48.«s225.1101», "1", some 0⟩], quote := "use the following provision: Buy American—Balance of Payments Program Certificate" },
        { kind := .definition, who := "defined terms", what := "have meanings given in 252.225-7001 Buy American and Balance of Payments Program", refs := [⟨UsLaw.Cfr.T48.«s252.225-7001», "", none⟩], quote := "have the meanings given in the 252.225-7001" },
        { kind := .duty, who := "Government", what := "evaluate offers per DFARS Part 225 policies and procedures", quote := "Will evaluate offers in accordance with" },
        { kind := .duty, who := "Government", what := "evaluate offers of qualifying country end products without Buy American restrictions", quote := "evaluate offers of qualifying country end products" },
        { kind := .duty, who := "Offeror", what := "certify end products are domestic end products", exc := ["listed in (c)(2) or (c)(3)"], quote := "certifies that— (i) Each end product" },
        { kind := .effect, who := "components of unknown origin", what := "considered mined, produced, or manufactured outside United States or qualifying country", exc := ["COTS items"], quote := "components of unknown origin are considered" },
        { kind := .duty, who := "Offeror", what := "indicate whether foreign end products exceed 55 percent domestic content", exc := ["COTS items", "iron or steel end products"], quote := "indicate whether these foreign end products exceed" },
        { kind := .duty, who := "Offeror", what := "certify qualifying country end products", quote := "certifies that the following end products" },
        { kind := .duty, who := "Offeror", what := "list other foreign end products and domestic content indication", quote := "The following end products are other" },
        { kind := .duty, who := "Offeror", what := "separately list line items of domestic products containing critical component or item", refs := [⟨UsLaw.Cfr.T48.«s25.105», "", none⟩], quote := "separately list the line item numbers" },
        { kind := .procedure, who := "contracting officer", what := "use Alternate I provision with SC/CASA state terms", refs := [⟨UsLaw.Cfr.T48.«s225.1101», "1/ii", some 2⟩], quote := "use the following provision, which adds" },
        { kind := .definition, who := "Alternate I defined terms", what := "have meanings given in 252.225-7001 Alternate I", refs := [⟨UsLaw.Cfr.T48.«s252.225-7001», "", none⟩], quote := "have the meanings given in the 252.225-7001, Buy American and Balance of Payments Program—Alternate I" },
        { kind := .duty, who := "Government", what := "evaluate offers of qualifying country or SC/CASA state end products without restrictions", scope := "Alternate I", quote := "evaluate offers of qualifying country end products or SC/CASA" },
        { kind := .duty, who := "Offeror", what := "certify qualifying country or SC/CASA state end products", scope := "Alternate I", quote := "certifies that the following end products are qualifying country end products or SC/CASA" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s2509_407_1, c_s2509_407_3, c_s2509_408, c_s2509_410, c_s251_101, c_s251_102, c_s251_107, c_s251_202, c_s251_205, c_s2515_215_70, c_s252_101, c_s252_103, c_s252_201_7000, c_s252_203_7000, c_s252_203_7001, c_s252_203_7002, c_s252_203_7003, c_s252_203_7004, c_s252_203_7005, c_s252_204_7000, c_s252_204_7002, c_s252_204_7003, c_s252_204_7004, c_s252_204_7006, c_s252_204_7007, c_s252_204_7008, c_s252_204_7009, c_s252_204_7010, c_s252_204_7012, c_s252_204_7014, c_s252_204_7015, c_s252_204_7016, c_s252_204_7017, c_s252_204_7018, c_s252_204_7019, c_s252_204_7020, c_s252_204_7021, c_s252_204_7022, c_s252_204_7023, c_s252_204_7024, c_s252_204_7025, c_s252_205_7000, c_s252_206_7000, c_s252_208_7000, c_s252_209_7002, c_s252_209_7004, c_s252_209_7006, c_s252_209_7007, c_s252_209_7008, c_s252_209_7009, c_s252_209_7010, c_s252_209_7011, c_s252_209_7012, c_s252_211_7002, c_s252_211_7003, c_s252_211_7008, c_s252_215_7002, c_s252_215_7003, c_s252_215_7004, c_s252_215_7006, c_s252_215_7007, c_s252_215_7008, c_s252_215_7009, c_s252_215_7010, c_s252_215_7011, c_s252_215_7012, c_s252_215_7013, c_s252_215_7014, c_s252_215_7015, c_s252_215_7016, c_s252_216_7000, c_s252_216_7001, c_s252_216_7002, c_s252_216_7003, c_s252_216_7004, c_s252_216_7007, c_s252_216_7008, c_s252_216_7009, c_s252_216_7010, c_s252_217_7000, c_s252_217_7001, c_s252_217_7002, c_s252_217_7003, c_s252_217_7004, c_s252_217_7005, c_s252_217_7006, c_s252_217_7007, c_s252_217_7008, c_s252_217_7009, c_s252_217_7010, c_s252_217_7011, c_s252_217_7012, c_s252_217_7013, c_s252_217_7014, c_s252_217_7015, c_s252_217_7016, c_s252_217_7026, c_s252_217_7027, c_s252_217_7028, c_s252_219_7000, c_s252_219_7003, c_s252_219_7004, c_s252_219_7009, c_s252_219_7010, c_s252_219_7011, c_s252_219_7012, c_s252_222_7000, c_s252_222_7002, c_s252_222_7003, c_s252_222_7004, c_s252_222_7005, c_s252_222_7006, c_s252_223_7001, c_s252_223_7002, c_s252_223_7003, c_s252_223_7006, c_s252_223_7007, c_s252_223_7008, c_s252_223_7009, c_s252_225_7000]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2509_407_1, c_s2509_407_3, c_s2509_408, c_s2509_410, c_s251_101, c_s251_102, c_s251_107, c_s251_202, c_s251_205, c_s2515_215_70, c_s252_101, c_s252_103, c_s252_201_7000, c_s252_203_7000, c_s252_203_7001, c_s252_203_7002, c_s252_203_7003, c_s252_203_7004, c_s252_203_7005, c_s252_204_7000, c_s252_204_7002, c_s252_204_7003, c_s252_204_7004, c_s252_204_7006, c_s252_204_7007, c_s252_204_7008, c_s252_204_7009, c_s252_204_7010, c_s252_204_7012, c_s252_204_7014, c_s252_204_7015, c_s252_204_7016, c_s252_204_7017, c_s252_204_7018, c_s252_204_7019, c_s252_204_7020, c_s252_204_7021, c_s252_204_7022, c_s252_204_7023, c_s252_204_7024, c_s252_204_7025, c_s252_205_7000, c_s252_206_7000, c_s252_208_7000, c_s252_209_7002, c_s252_209_7004, c_s252_209_7006, c_s252_209_7007, c_s252_209_7008, c_s252_209_7009, c_s252_209_7010, c_s252_209_7011, c_s252_209_7012, c_s252_211_7002, c_s252_211_7003, c_s252_211_7008, c_s252_215_7002, c_s252_215_7003, c_s252_215_7004, c_s252_215_7006, c_s252_215_7007, c_s252_215_7008, c_s252_215_7009, c_s252_215_7010, c_s252_215_7011, c_s252_215_7012, c_s252_215_7013, c_s252_215_7014, c_s252_215_7015, c_s252_215_7016, c_s252_216_7000, c_s252_216_7001, c_s252_216_7002, c_s252_216_7003, c_s252_216_7004, c_s252_216_7007, c_s252_216_7008, c_s252_216_7009, c_s252_216_7010, c_s252_217_7000, c_s252_217_7001, c_s252_217_7002, c_s252_217_7003, c_s252_217_7004, c_s252_217_7005, c_s252_217_7006, c_s252_217_7007, c_s252_217_7008, c_s252_217_7009, c_s252_217_7010, c_s252_217_7011, c_s252_217_7012, c_s252_217_7013, c_s252_217_7014, c_s252_217_7015, c_s252_217_7016, c_s252_217_7026, c_s252_217_7027, c_s252_217_7028, c_s252_219_7000, c_s252_219_7003, c_s252_219_7004, c_s252_219_7009, c_s252_219_7010, c_s252_219_7011, c_s252_219_7012, c_s252_222_7000, c_s252_222_7002, c_s252_222_7003, c_s252_222_7004, c_s252_222_7005, c_s252_222_7006, c_s252_223_7001, c_s252_223_7002, c_s252_223_7003, c_s252_223_7006, c_s252_223_7007, c_s252_223_7008, c_s252_223_7009, c_s252_225_7000].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N19
