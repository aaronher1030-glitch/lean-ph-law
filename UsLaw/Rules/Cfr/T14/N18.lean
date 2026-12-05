import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S15
import UsLaw.Cfr.T14.S16
import UsLaw.Cfr.T14.S17
import UsLaw.Cfr.T14.S18
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T14.N18
open UsLaw

noncomputable def c_s221_122 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.122», "", none⟩, rules := [{ kind := .duty, who := "holder of Special Tariff Permission", what := "use Special Tariff Permission in its entirety", refs := [⟨UsLaw.Cfr.T14.«s221.121», "", none⟩], quote := "used in its entirety as granted" }] }],
    worded := [none] }

noncomputable def c_s221_123 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.123», "", none⟩, rules := [{ kind := .permission, who := "issuing carrier", what := "re-use Special Tariff Permission in replacement tariff", when := "within limits or 7 days post-rejection", amt := "max 15 days past time limit", quote := "same Special Tariff Permission may be" }] }],
    worded := [none] }

noncomputable def c_s221_130 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.130», "", none⟩, rules := [{ kind := .duty, who := "applicant for waiver or modification", what := "be issuing carrier or issuing agent", quote := "made by the issuing carrier or" }] }],
    worded := [none] }

noncomputable def c_s221_131 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.131», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.131», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant for waiver", what := "specify particular regulation to be waived", quote := "Specify (by section and paragraph) the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.131», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant for waiver", what := "show how proposed provisions will appear in tariff", quote := "Show in detail how the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.131», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant for waiver", what := "file tariff pursuant to application prior to grant", quote := "No tariff or other documents shall" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s221_140 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.140», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier giving concurrence", what := "use form acceptable to Office of International Aviation", quote := "concurrence prepared in a manner acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.140», "b", some 1⟩, rules := [{ kind := .procedure, who := "issuing carrier", what := "prepare concurrence in triplicate and distribute copies", quote := "prepared in triplicate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.140», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "avoid giving conflicting or duplicate tariff authority", quote := "Care should be taken to avoid" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s221_141 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.141», "a", some 0⟩, rules := [{ kind := .permission, who := "carrier", what := "revoke concurrence by filing Notice of Revocation", quote := "revoked by filing with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.141», "b", some 1⟩, rules := [{ kind := .procedure, who := "carrier revoking concurrence", what := "file Notice of Revocation on 60 days notice", when := "not less than 60 days", quote := "not less than sixty days' notice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.141», "c", some 2⟩, rules := [{ kind := .procedure, who := "carrier issuing notice", what := "prepare Notice of Revocation in triplicate and distribute", quote := "prepared in triplicate. The original thereof" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.141», "d", some 3⟩, rules := [{ kind := .duty, who := "issuing carrier", what := "amend tariffs affected by revoked concurrence", when := "by effective date in notice", quote := "corresponding amendment of the tariff or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s221_142 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.142», "", none⟩, rules := [{ kind := .duty, who := "carrier issuing reduced concurrence", what := "revoke previous concurrence via Notice of Revocation", quote := "previous concurrence shall be revoked by" }] }],
    worded := [none] }

noncomputable def c_s221_150 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.150», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "use acceptable form to give power of attorney", quote := "power of attorney prepared in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.150», "b", some 1⟩, rules := [{ kind := .duty, who := "corporate agent", what := "forward certified excerpt designating one tariff issuing person", quote := "forward to the Department a certified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.150», "c", some 2⟩, rules := [{ kind := .procedure, who := "carrier issuing power of attorney", what := "prepare power of attorney in triplicate and distribute", quote := "prepared in triplicate. The original of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.150», "d", some 3⟩, rules := [{ kind := .prohibition, who := "carrier", what := "give authority resulting in conflicting or duplicate tariffs", quote := "shall not give authority to two" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s221_151 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.151», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "revoke power of attorney only by filing Notice of Revocation", quote := "may be revoked only by filing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.151», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "file Notice of Revocation on not less than 60 days notice", amt := ">= 60 days", quote := "shall be filed on not less" },
        { kind := .effect, who := "Notice of Revocation", what := "deemed filed only upon actual receipt by Department", quote := "deemed to be filed only upon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.151», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "prepare Notice of Revocation in triplicate", quote := "shall be prepared in triplicate" },
        { kind := .duty, who := "person", what := "file original Notice with Department and send duplicate to agent", exc := ["alternate agent has taken over tariffs"], quote := "original thereof shall be filed with" },
        { kind := .duty, who := "person", what := "send duplicate Notice of Revocation to alternate agent", cond := ["alternate agent has taken over tariffs"], quote := "duplicate of the Notice of Revocation" },
        { kind := .duty, who := "carrier", what := "retain third copy of Notice of Revocation", quote := "third copy of the notice shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.151», "d", some 3⟩, rules := [{ kind := .duty, who := "issuing agent", what := "amend affected tariffs on statutory notice by effective date", when := "power of attorney is revoked", quote := "corresponding amendment of the tariff or" },
        { kind := .effect, who := "tariff provisions", what := "remain applicable until lawfully canceled if tariffs not amended", quote := "provisions therein shall remain applicable until" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s221_152 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.152», "", none⟩, rules := [{ kind := .prohibition, who := "carrier", what := "direct cancellation of previous power of attorney in new one", cond := ["conferring less authority than previous power"], quote := "new power of attorney shall not" },
        { kind := .duty, who := "carrier", what := "revoke previous power of attorney by filing Notice of Revocation", cond := ["conferring less authority than previous power"], refs := [⟨UsLaw.Cfr.T14.«s221.151», "", none⟩], quote := "previous power of attorney shall be" },
        { kind := .duty, who := "carrier", what := "include reference to new power of attorney in revocation notice", cond := ["conferring less authority than previous power"], quote := "revocation notice shall include reference to" }] }],
    worded := [none] }

noncomputable def c_s221_160 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.160», "a", some 0⟩, rules := [{ kind := .duty, who := "adopting carrier", what := "immediately issue, file, and post adoption notice", when := "name changed or operating control transferred", refs := [⟨UsLaw.Cfr.T14.«s221.163», "", none⟩], quote := "carrier which will thereafter operate the" },
        { kind := .definition, who := "former carrier", what := "carrier under former name or transferring operating control", quote := "referred to in this subpart as" },
        { kind := .definition, who := "adopting carrier", what := "carrier under new name or transferee of operating control", quote := "referred to in this subpart as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.160», "b", some 1⟩, rules := [{ kind := .duty, who := "adopting carrier", what := "prepare, file, and post adoption notice as tariff", quote := "adoption notice shall be prepared, filed" },
        { kind := .prohibition, who := "agent", what := "issue or file adoption notice", quote := "adopting carrier and not by an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.160», "c", some 2⟩, rules := [{ kind := .duty, who := "adopting carrier", what := "send adoption notice copies to affected agents and carriers", when := "adoption notice transmitted to Department", refs := [⟨UsLaw.Cfr.T14.«s221.163», "", none⟩], quote := "adopting carrier shall send copies of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s221_161 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.161», "", none⟩, rules := [{ kind := .duty, who := "adopting carrier", what := "issue, post, and file adoption notice in former carrier's tariffs", when := "adoption notice issued under § 221.160", refs := [⟨UsLaw.Cfr.T14.«s221.160», "", none⟩], quote := "adopting carrier shall issue, post and" },
        { kind := .prohibition, who := "adopting carrier", what := "include unauthorized matter in former carrier's tariff adoption notice", quote := "shall contain no matter other than" }] }],
    worded := [none] }

noncomputable def c_s221_162 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.162», "", none⟩, rules := [{ kind := .duty, who := "receiver", what := "issue and file adoption notices and comply with subpart", when := "immediately upon assuming control of carrier", refs := [⟨UsLaw.Cfr.T14.«s221.160», "", none⟩, ⟨UsLaw.Cfr.T14.«s221.161», "", none⟩], quote := "receiver shall, immediately upon assuming control" }] }],
    worded := [none] }

noncomputable def c_s221_163 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.163», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.163», "a", some 0⟩, rules := [{ kind := .duty, who := "issuing carriers and agents", what := "promptly cancel former carrier name from participating carriers list", when := "upon receipt of adoption notice", quote := "Cancel the name of the former" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.163», "b", some 1⟩, rules := [{ kind := .duty, who := "issuing carriers and agents", what := "promptly add adopting carrier alphabetically to participating carriers list", when := "upon receipt of adoption notice", quote := "Add the adopting carrier (in alphabetical" },
        { kind := .duty, who := "issuing carriers and agents", what := "add reference to substitution notice if adopting carrier already participates", when := "upon receipt of adoption notice", quote := "reference to the substitution notice shall" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s221_164 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.164», "a", some 0⟩, rules := [{ kind := .duty, who := "adopting carrier", what := "reissue adopted powers of attorney and concurrences within 120 days", when := "within 120 days after change", amt := "120 days", quote := "adopting carrier shall reissue all effective" },
        { kind := .duty, who := "adopting carrier", what := "consecutively number reissued powers and concurrences in own series", exc := ["receiver or other fiduciary"], quote := "consecutively number its powers of attorney" },
        { kind := .duty, who := "receiver or fiduciary", what := "consecutively number reissued instruments in former carrier series", quote := "fiduciary shall consecutively number its powers" },
        { kind := .duty, who := "adopting carrier", what := "show cancellation reference to former carrier on reissued instrument", quote := "cancellation reference shall show that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.164», "b", some 1⟩, rules := [{ kind := .prohibition, who := "adopting carrier", what := "direct cancellation of former issues conferring more authority", cond := ["new issues confer less authority"], refs := [⟨UsLaw.Cfr.T14.«s221.142», "", none⟩, ⟨UsLaw.Cfr.T14.«s221.152», "", none⟩], quote := "new issues shall not direct the" },
        { kind := .duty, who := "adopting carrier", what := "revoke unreplaced concurrences and powers of attorney pursuant to regulations", refs := [⟨UsLaw.Cfr.T14.«s221.141», "", none⟩, ⟨UsLaw.Cfr.T14.«s221.151», "", none⟩], quote := "Concurrences and powers of attorney which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.164», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "reissue concurrence in favor of adopting carrier", when := "former carrier's tariffs are subsequently adopted", refs := [⟨UsLaw.Cfr.T14.«s221.141», "", none⟩, ⟨UsLaw.Cfr.T14.«s221.142», "", none⟩], quote := "reissue the concurrence in favor of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s221_165 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.165», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.165», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "cancel tariffs upon ceasing operations without successor", when := "carrier ceases operations without having successor", quote := "File a notice in each tariff" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.165», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "revoke all powers of attorney and concurrences", when := "carrier ceases operations without having successor", quote := "Revoke all powers of attorney and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s221_170 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.170», "a", some 0⟩, rules := [{ kind := .duty, who := "air carrier and foreign air carrier", what := "file international passenger fares tariffs consistent with subpart", quote := "Every air carrier and foreign air" },
        { kind := .permission, who := "air carrier and foreign air carrier", what := "file international passenger rules tariffs electronically in machine-readable form", quote := "may file its international passenger rules" },
        { kind := .duty, who := "carrier or agent", what := "transmit remainder of tariff to Department on same day", when := "filing electronically under this subpart", refs := [⟨UsLaw.Cfr.T14.«s221.190», "b", some 1⟩], quote := "must transmit to the Department the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.170», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart R", what := "governs filing of electronic tariffs to extent of inconsistency", quote := "subpart R shall govern the filing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s221_180 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.180», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier or filing agent", what := "file electronic tariff without signed database maintenance agreement", quote := "No carrier or filing agent shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.180», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier or agent", what := "file electronic tariff without approved application containing commitments", quote := "No carrier or agent shall file" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.180», "b/1", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "file electronic tariffs only in agreed format accommodating required data", refs := [⟨UsLaw.Cfr.T14.«s221.202», "", none⟩], quote := "filer shall file tariffs electronically only" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.180», "b/2", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "provide CRT devices and printers in Public Reference Room", quote := "filer shall provide, maintain and install" },
        { kind := .duty, who := "filer", what := "indemnify Department and US Government from equipment claims", quote := "agree to indemnify and hold harmless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.180», "b/3", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "provide public access to on-line tariff database during business hours", quote := "filer shall provide public access to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.180», "b/4", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "provide headquarters access at no cost to public or Department", amt := "$0", quote := "provided at no cost to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.180», "b/5", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "provide Department access to database 24 hours daily", exc := ["Sunday computer downtime between 6am-6pm EST/EDT"], quote := "filer shall provide the Department access" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.180», "b/6", some 7⟩, rules := [{ kind := .duty, who := "filer", what := "ensure Department sole ability to approve or disapprove tariffs electronically", quote := "ensure that the Department shall have" },
        { kind := .prohibition, who := "carrier or agent", what := "make data changes or deletions after electronic transmission", quote := "shall not make any changes in" },
        { kind := .duty, who := "filer", what := "make data fields available to Department in any record", quote := "required to make data fields available" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.180», "b/7", some 8⟩, rules := [{ kind := .duty, who := "filer", what := "maintain fares, rules, and Departmental actions for 2 years", amt := "2 years", quote := "maintain all fares and rules filed" },
        { kind := .duty, who := "carrier or agent", what := "provide Department free inactive data copy after 2 years", amt := "$0", quote := "provide the Department, free of charge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.180», "b/8", some 9⟩, rules := [{ kind := .duty, who := "filer", what := "ensure on-line tariff database is secure against destruction, alteration, tampering", quote := "ensure that its on-line tariff database" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.180», "b/9", some 10⟩, rules := [{ kind := .duty, who := "filer", what := "provide complete copy of database upon terminating business or filings", when := "contemporaneously with cessation of business", quote := "provide to the Department on a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.180», "b/10", some 11⟩, rules := [{ kind := .duty, who := "filer", what := "furnish all database transactions to Department daily on acceptable medium", when := "on a daily basis", quote := "furnish to the Department, on a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.180», "b/11", some 12⟩, rules := [{ kind := .duty, who := "filer", what := "afford authorized Departmental official full access to facilities and records", quote := "afford any authorized Departmental official full" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.180», "b/12", some 13⟩, rules := [{ kind := .duty, who := "filer", what := "provide Government Filing File signature field for official's PIN", quote := "must provide a field in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.180», "b/13", some 14⟩, rules := [{ kind := .duty, who := "filer", what := "provide leased dedicated circuit of at least 28.8K baud", amt := ">= 28.8K baud", quote := "provide a leased dedicated data conditioned" },
        { kind := .duty, who := "filer", what := "provide secondary or redundancy circuit of at least 14.4K baud", amt := ">= 14.4K baud", quote := "secondary or redundancy circuit must be" },
        { kind := .duty, who := "filer", what := "notify Division Chief within two hours of primary circuit failure", when := "not later than two hours after", amt := "<= 2 hours", quote := "notify the Chief of the Pricing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.180», "c", some 15⟩, rules := [{ kind := .duty, who := "filer", what := "display informational statement upon user sign-on to database", quote := "following statement shall appear: The information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s221_190 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.190», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "electronically file tariff, revision, or special permission application anytime", when := "immediately upon compliance with § 221.180", refs := [⟨UsLaw.Cfr.T14.«s221.180», "", none⟩, ⟨UsLaw.Cfr.T14.«s221.400», "", none⟩], quote := "may be electronically filed with the" },
        { kind := .duty, who := "person", what := "note actual date and time with each electronic filing", quote := "actual date and time of filing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.190», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.190», "b/1", some 2⟩, rules := [{ kind := .effect, who := "electronic tariff or revision", what := "deemed received on actual filing date", cond := ["filed before 5:30 p.m. on business days"], quote := "such date shall be the actual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.190», "b/2", some 3⟩, rules := [{ kind := .effect, who := "electronic tariff or revision", what := "deemed received on next Federal business day", cond := ["filed after 5:30 p.m. or nonbusiness day"], quote := "date shall be the next Federal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s221_195 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.195», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "ensure accompanying paper tariff is received same day as electronic tariff", refs := [⟨UsLaw.Cfr.T14.«s221.190», "b", some 1⟩], quote := "must be received by the Department" },
        { kind := .prohibition, who := "person", what := "file electronic tariff having effective date variant from supporting paper", exc := ["authorized by the Department"], quote := "No tariff or revision thereto, filed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.195», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "ensure accompanying printed justifications are received on electronic filing date", quote := "must be received by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.195», "c", some 2⟩, rules := [{ kind := .effect, who := "filing", what := "subject to rejection, denial, or disapproval for noncompliance", cond := ["failing to comply with (a) or (b)"], refs := [⟨UsLaw.Cfr.T14.«s221.195», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s221.195», "b", some 1⟩], quote := "filing will be subject to rejection" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s221_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "every air carrier and foreign air carrier", what := "file tariffs showing all foreign air transportation fares and charges", exc := ["exempted under paragraph (d)"], quote := "every air carrier and every foreign" },
        { kind := .duty, who := "every air carrier and foreign air carrier", what := "provide and keep open to public inspection foreign tariffs", exc := ["exempted under paragraph (d)"], quote := "provide and keep open to public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "file and provide tariffs in prescribed form and manner", quote := "Tariffs shall be filed, and provided" },
        { kind := .power, who := "Department", what := "reject tariff inconsistent with chapter 415 or regulations and orders", quote := "may be rejected" },
        { kind := .effect, who := "rejected tariff", what := "is void and may not be used", quote := "Any tariff so rejected shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.2», "b", some 3⟩, rules := [{ kind := .prohibition, who := "air carrier or foreign air carrier", what := "charge or collect compensation different than effective tariffs", quote := "No air carrier or foreign air" },
        { kind := .prohibition, who := "air carrier or foreign air carrier", what := "refund, remit, or extend unspecified tariff privileges or facilities", quote := "refund or remit any portion of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.2», "c", some 4⟩, rules := [{ kind := .effect, who := "tariff filing", what := "does not relieve carrier from liability for statutory or regulatory violations", refs := [⟨UsLaw.Usc.T49.«stVII», "", none⟩], quote := "Nothing contained in this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.2», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.2», "d/1", some 6⟩, rules := [{ kind := .exemption, who := "direct and indirect air carriers", what := "exempted from filing tariffs for part 291 operations", refs := [⟨UsLaw.Usc.T49.«s41504», "", none⟩], quote := "Part 291, Domestic Cargo Transportation" },
        { kind := .prohibition, who := "direct and indirect air carriers", what := "file tariffs for part 291 operations", quote := "shall not file with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.2», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "direct and indirect air carriers", what := "exempted from filing tariffs for part 296 operations", refs := [⟨UsLaw.Usc.T49.«s41504», "", none⟩], quote := "Part 296, Indirect Air Transportation" },
        { kind := .prohibition, who := "direct and indirect air carriers", what := "file tariffs for part 296 operations", quote := "shall not file with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.2», "d/3", some 8⟩, rules := [{ kind := .exemption, who := "direct and indirect air carriers", what := "exempted from filing tariffs for part 297 operations", refs := [⟨UsLaw.Usc.T49.«s41504», "", none⟩], quote := "Part 297, Foreign Air Freight" },
        { kind := .prohibition, who := "direct and indirect air carriers", what := "file tariffs for part 297 operations", quote := "shall not file with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.2», "d/4", some 9⟩, rules := [{ kind := .exemption, who := "direct and indirect air carriers", what := "exempted from filing tariffs for part 298 operations", exc := ["to extent noted in § 298.11(b)"], refs := [⟨UsLaw.Usc.T49.«s41504», "", none⟩, ⟨UsLaw.Cfr.T14.«s298.11», "b", some 1⟩], quote := "Part 298, Exemption for Air" },
        { kind := .prohibition, who := "direct and indirect air carriers", what := "file tariffs for part 298 operations", exc := ["to extent noted in § 298.11(b)"], refs := [⟨UsLaw.Cfr.T14.«s298.11», "b", some 1⟩], quote := "shall not file with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.2», "d/5", some 10⟩, rules := [{ kind := .exemption, who := "direct and indirect air carriers", what := "exempted from filing tariffs for part 380 operations", refs := [⟨UsLaw.Usc.T49.«s41504», "", none⟩], quote := "Part 380, Public Charters" },
        { kind := .prohibition, who := "direct and indirect air carriers", what := "file tariffs for part 380 operations", quote := "shall not file with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.2», "d/6", some 11⟩, rules := [{ kind := .exemption, who := "direct and indirect air carriers", what := "exempted from filing tariffs for part 207 operations", refs := [⟨UsLaw.Usc.T49.«s41504», "", none⟩], quote := "Part 207, Charter Trips and" },
        { kind := .prohibition, who := "direct and indirect air carriers", what := "file tariffs for part 207 operations", quote := "shall not file with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.2», "d/7", some 12⟩, rules := [{ kind := .exemption, who := "direct and indirect air carriers", what := "exempted from filing tariffs for part 208 operations", refs := [⟨UsLaw.Usc.T49.«s41504», "", none⟩], quote := "Part 208, Terms, Conditions, and" },
        { kind := .prohibition, who := "direct and indirect air carriers", what := "file tariffs for part 208 operations", quote := "shall not file with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.2», "d/8", some 13⟩, rules := [{ kind := .exemption, who := "direct and indirect air carriers", what := "exempted from filing tariffs for part 212 operations", refs := [⟨UsLaw.Usc.T49.«s41504», "", none⟩], quote := "Part 212, Charter Trips by" },
        { kind := .prohibition, who := "direct and indirect air carriers", what := "file tariffs for part 212 operations", quote := "shall not file with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.2», "d/9", some 14⟩, rules := [{ kind := .exemption, who := "direct and indirect air carriers", what := "exempted from filing tariffs for part 292 operations", exc := ["as provided in part 292"], refs := [⟨UsLaw.Usc.T49.«s41504», "", none⟩], quote := "Part 292, International Cargo Transportation" },
        { kind := .prohibition, who := "direct and indirect air carriers", what := "file tariffs for part 292 operations", exc := ["as provided in part 292"], quote := "shall not file with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.2», "d/10", some 15⟩, rules := [{ kind := .exemption, who := "direct and indirect air carriers", what := "exempted from filing tariffs for part 293 operations", exc := ["as provided in part 293"], refs := [⟨UsLaw.Usc.T49.«s41504», "", none⟩], quote := "Part 293 International Passenger Transportation" },
        { kind := .prohibition, who := "direct and indirect air carriers", what := "file tariffs for part 293 operations", exc := ["as provided in part 293"], quote := "shall not file with the Department" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s221_20 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.20», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "arrange items in numerical or alphabetical order with unique designations", quote := "All items in a tariff" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.20», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "show carrier name in full as appearing in operating authority", quote := "such name shall be shown" },
        { kind := .permission, who := "filer", what := "abbreviate carrier name if abbreviation is explained in tariff", quote := "A carrier's name may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.20», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "show agent name in full with title Agent or Alternate Agent", quote := "such name shall be shown" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.20», "d", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "state fares and charges clearly, explicitly, simply, and systematically", quote := "All fares and charges shall" },
        { kind := .prohibition, who := "filer", what := "use complicated plans and ambiguous or indefinite terms", quote := "Complicated plans and ambiguous or" },
        { kind := .duty, who := "filer", what := "subdivide fares and charges into identified items or units where practicable", quote := "So far as practicable, the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.20», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.20», "e/1", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "include explanatory statements necessary to remove doubt as to application", quote := "Such explanatory statements regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.20», "e/2", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "include all terms, conditions, or provisions affecting named fares or charges", quote := "All of the terms, conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.20», "e/3", some 7⟩, rules := [{ kind := .duty, who := "filer", what := "include all provisions and charges affecting amounts payable or service value", quote := "All provisions and charges which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.20», "f", some 8⟩, rules := [{ kind := .permission, who := "filer", what := "publish rules and regulations in separate governing tariffs", quote := "rules and regulations may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.20», "g", some 9⟩, rules := [{ kind := .duty, who := "filer", what := "specifically refer to rules of limited application in connection with provision", quote := "A rule affecting only a" },
        { kind := .prohibition, who := "filer", what := "publish rule of limited application in separate governing rules tariff", quote := "Such rule shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.20», "h", some 10⟩, rules := [{ kind := .prohibition, who := "filer", what := "publish rules duplicating or conflicting with other rules for same transportation", quote := "The publication of rules or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.20», "h/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.20», "h/i/1", some 12⟩, rules := [{ kind := .duty, who := "filer", what := "include prominent DOT or other identifying tariff sequence number", quote := "A prominent D.O.T. or other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.20», "h/i/2", some 13⟩, rules := [{ kind := .duty, who := "filer", what := "include name of issuing carrier or agent", quote := "The name of the issuing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.20», "h/i/3", some 14⟩, rules := [{ kind := .duty, who := "filer", what := "include cancellation of any superseded tariffs", quote := "The cancellation of any tariffs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.20», "h/i/4", some 15⟩, rules := [{ kind := .duty, who := "filer", what := "include description of tariff contents, including geographic coverage", quote := "A description of the tariff" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.20», "h/i/5", some 16⟩, rules := [{ kind := .duty, who := "filer", what := "include identification by number of any governing tariffs", quote := "Identification by number of any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.20», "h/i/6", some 17⟩, rules := [{ kind := .duty, who := "filer", what := "include date on which tariff is issued", quote := "The date on which the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.20», "h/i/7", some 18⟩, rules := [{ kind := .duty, who := "filer", what := "include date on which tariff provisions become effective", quote := "The date on which the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.20», "h/i/8", some 19⟩, rules := [{ kind := .duty, who := "filer", what := "include expiration date if applicable to entire tariff", quote := "the expiration date, if applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s221_200 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.200», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "use agreed electronic format containing required data elements", refs := [⟨UsLaw.Cfr.T14.«s221.180», "", none⟩, ⟨UsLaw.Cfr.T14.«s221.202», "", none⟩], quote := "format to be used for any" },
        { kind := .duty, who := "filer", what := "ensure paper-filed portions comply with subparts A through Q", quote := "portions that are filed in paper" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.200», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "explain abbreviations, reference marks, and symbols in each tariff", quote := "which are used in the tariff" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.200», "b/1", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "use specified standard symbols in electronic tariffs", quote := "following symbols shall be used: R—Reduction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.200», "b/2", some 3⟩, rules := [{ kind := .permission, who := "filer", what := "use other symbols if explained and used consistently throughout", quote := "Other symbols may be used only" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s221_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.201», "a", some 0⟩, rules := [{ kind := .duty, who := "air carrier", what := "include foreign government filing statement in international fare tariffs", quote := "shall include the following statement: The" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.201», "b", some 1⟩, rules := [{ kind := .permission, who := "air carrier", what := "include required statement via properly explained symbol in filing advice", refs := [⟨UsLaw.Cfr.T14.«s221.201», "a", some 0⟩], quote := "may be included with each filing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.201», "c", some 2⟩, rules := [{ kind := .permission, who := "air carrier", what := "omit required symbol if foreign filing designation appears with DOT number", quote := "required symbol may be omitted from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s221_202 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "include specified files and data elements in electronic tariff filings", refs := [⟨UsLaw.Cfr.T14.«s221.212», "", none⟩], quote := "All electronic tariffs and amendments filed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "include required data elements in Filing Advice Status File", refs := [⟨UsLaw.Cfr.T14.«s221.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s221.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s221.202», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s221.202», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s221.202», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s221.202», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s221.202», "a/7", some 7⟩], quote := "Filing Advice Status File—which shall include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b", some 8⟩, rules := [{ kind := .duty, who := "filer", what := "include required data elements in Government Filing File", refs := [⟨UsLaw.Cfr.T14.«s221.202», "b/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s221.202», "b/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s221.202», "b/3", some 11⟩, ⟨UsLaw.Cfr.T14.«s221.202», "b/4", some 12⟩, ⟨UsLaw.Cfr.T14.«s221.202», "b/5", some 13⟩, ⟨UsLaw.Cfr.T14.«s221.202», "b/6", some 14⟩, ⟨UsLaw.Cfr.T14.«s221.202», "b/7", some 15⟩, ⟨UsLaw.Cfr.T14.«s221.202», "b/8", some 21⟩, ⟨UsLaw.Cfr.T14.«s221.202», "b/9", some 33⟩, ⟨UsLaw.Cfr.T14.«s221.202», "b/10", some 52⟩], quote := "Government Filing File—which shall include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/7/i", some 16⟩, rules := [{ kind := .prohibition, who := "Department", what := "make public the name of the government analyst", quote := "data shall not be made public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/7/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/7/iii", some 18⟩, rules := [{ kind := .prohibition, who := "Department", what := "make public internal Departmental data remarks", quote := "data shall not be made public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/7/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/7/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/8/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/8/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/8/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/8/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/8/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/8/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/8/vii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/8/viii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/8/ix", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/8/x", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/8/xi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/9", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/9/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/9/i/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/9/i/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/9/i/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/9/i/D", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/9/i/E", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/9/i/F", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/9/i/G", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/9/i/H", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/9/i/I", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/9/i/J", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/9/i/K", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/9/i/L", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/9/i/M", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/9/i/N", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/9/i/O", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/9/i/P", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/9/ii", some 51⟩, rules := [{ kind := .prohibition, who := "filer", what := "include phrase intentionally left blank in rules tariffs", quote := "Rules tariffs shall not contain the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "b/10", some 52⟩, rules := [{ kind := .duty, who := "filer", what := "identify informational material as not part of official tariff", quote := "clearly identified as “for informational purposes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "c", some 53⟩, rules := [{ kind := .duty, who := "filer", what := "include specified data elements in Historical File", refs := [⟨UsLaw.Cfr.T14.«s221.202», "c/1", some 54⟩, ⟨UsLaw.Cfr.T14.«s221.202», "c/2", some 55⟩, ⟨UsLaw.Cfr.T14.«s221.202», "c/3", some 56⟩, ⟨UsLaw.Cfr.T14.«s221.202», "c/4", some 57⟩, ⟨UsLaw.Cfr.T14.«s221.202», "c/5", some 58⟩, ⟨UsLaw.Cfr.T14.«s221.202», "c/6", some 59⟩, ⟨UsLaw.Cfr.T14.«s221.202», "c/7", some 60⟩, ⟨UsLaw.Cfr.T14.«s221.202», "c/8", some 61⟩, ⟨UsLaw.Cfr.T14.«s221.202», "c/9", some 62⟩, ⟨UsLaw.Cfr.T14.«s221.202», "c/10", some 63⟩, ⟨UsLaw.Cfr.T14.«s221.202», "c/11", some 64⟩, ⟨UsLaw.Cfr.T14.«s221.202», "c/12", some 65⟩, ⟨UsLaw.Cfr.T14.«s221.202», "c/13", some 66⟩, ⟨UsLaw.Cfr.T14.«s221.202», "c/14", some 67⟩, ⟨UsLaw.Cfr.T14.«s221.202», "c/15", some 68⟩, ⟨UsLaw.Cfr.T14.«s221.202», "c/16", some 69⟩], quote := "Historical File—which shall include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "c/1", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "c/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "c/3", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "c/4", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "c/5", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "c/6", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "c/7", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "c/8", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "c/9", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "c/10", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "c/11", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "c/12", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "c/13", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "c/14", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "c/15", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.202», "c/16", some 69⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s221_203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.203», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "assign unique rule number to normal economy fares in foreign air transportation", quote := "Each “bundled” and “unbundled” normal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.203», "b", some 1⟩, rules := [{ kind := .duty, who := "filer and Department", what := "set unique rule numbers by mutual agreement prior to implementation", when := "prior to implementation of electronic system", quote := "unique rule numbers for the fares" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s221_204 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.204», "", none⟩, rules := [{ kind := .duty, who := "adopting carrier", what := "change adopted fares to reflect adopting carrier and effective date", when := "when one carrier adopts tariffs", quote := "effective and prospective fares of the" },
        { kind := .duty, who := "adopting carrier", what := "include notation reflecting adopted carrier and effective date", exc := ["on subsequent revision of adopted fare"], when := "on each adopted fare", quote := "each adopted fare shall bear a" },
        { kind := .permission, who := "adopting carrier", what := "omit notation on subsequent revision of adopted fare", quote := "any subsequent revision of an adopted" }] }],
    worded := [none] }

noncomputable def c_s221_205 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.205», "", none⟩, rules := [{ kind := .duty, who := "carrier or agent", what := "provide comparison between proposed fare and SFFL ceiling fare", when := "filing new or increased on-demand fare", scope := "direct-service market", quote := "Any carrier or its agent must" }] }],
    worded := [none] }

noncomputable def c_s221_206 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.206», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "file electronic fares as single factor fares", scope := "direct-service markets", quote := "All fares filed electronically in direct-service" }] }],
    worded := [none] }

noncomputable def c_s221_210 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.210», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "note tariff suspension in Government and Historical Files", refs := [⟨UsLaw.Usc.T49.«s41509», "", none⟩], quote := "shall be noted by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.210», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "note vacated tariff suspension in Government and Historical Files", when := "after notification by Department", quote := "such event shall be noted by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.210», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier or agent", what := "refile tariff showing effective date", when := "suspension vacated or terminated", quote := "carrier or its agent shall refile" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s221_211 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.211», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "cancel required tariff provisions by appropriate tariff revisions", when := "cancellation required by Department order", quote := "such action shall be made by" }] }],
    worded := [none] }

noncomputable def c_s221_212 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.212», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "include sequential filing advice number on electronic tariff submission", exc := ["related tariff material is involved"], when := "seeking authority on short notice", quote := "submission shall bear a sequential filing" },
        { kind := .duty, who := "filer", what := "reference submission clearly indicating changes sought on short notice", exc := ["related tariff material is involved"], when := "seeking authority on short notice", quote := "shall appear in the Government Filing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.212», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "bear same filing advice number on paper submission", when := "electronic tariff contains related paper", refs := [⟨UsLaw.Cfr.T14.«s221.195», "", none⟩], quote := "paper submission must bear the same" },
        { kind := .duty, who := "filer", what := "submit paper as revised tariff page", when := "electronic tariff contains related paper", quote := "Such paper submission shall be in" },
        { kind := .duty, who := "filer", what := "indicate portions filed pursuant to electronic short-notice submission", when := "submitting paper tariff page", quote := "All material being submitted on a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.212», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "note action on Special Tariff Permission in required files", quote := "Departmental action on the Special Tariff" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.212», "d", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "reflect disapproval or other action on next page revision", when := "paper portion disapproved or acted upon", refs := [⟨UsLaw.Cfr.T14.«s221.212», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s221.212», "d/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s221.212», "b", some 1⟩], quote := "will be reflected on the next" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.212», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.212», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.212», "e", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "take corrective action within two business days following action", when := "submission disapproved or action taken", quote := "filer must take corrective action within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.212», "f", some 7⟩, rules := [{ kind := .duty, who := "filer", what := "comply with requirements of § 221.202", refs := [⟨UsLaw.Cfr.T14.«s221.202», "", none⟩], quote := "All submissions under this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s221_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.3», "", none⟩, rules := [{ kind := .definition, who := "Add-on", what := "amount published only in combination with other fares for through fares", quote := "Add-on means an amount published" },
        { kind := .definition, who := "Add-on tariff", what := "tariff which contains add-on fares", quote := "Add-on tariff means a tariff" },
        { kind := .definition, who := "Area No. 1", what := "North and South America, adjacent islands, Greenland, Bermuda, West Indies, Hawaii", quote := "Area No. 1 means all" },
        { kind := .definition, who := "Area No. 2", what := "Europe, adjacent islands, Iceland, Azores, Africa, Ascension Island, and Asia west of Iran", quote := "Area No. 2 means all" },
        { kind := .definition, who := "Area No. 3", what := "Asia except Area 2, East Indies, Australasia, and Pacific islands not in Area 1", quote := "Area No. 3 means all" },
        { kind := .definition, who := "Bundled normal economy fare", what := "lowest one-way fare for unrestricted, on-demand service in city-pair market", quote := "Bundled normal economy fare means" },
        { kind := .definition, who := "CRT", what := "video display terminal using cathode ray tube as image medium", quote := "CRT means a video display" },
        { kind := .definition, who := "Capacity controlled fare", what := "fare for which carrier limits number of seats available for sale", quote := "Capacity controlled fare means a" },
        { kind := .definition, who := "Carrier", what := "air carrier or foreign air carrier subject to 49 U.S.C. 41504", refs := [⟨UsLaw.Usc.T49.«s41504», "", none⟩], quote := "Carrier means an air carrier" },
        { kind := .definition, who := "Charge", what := "amount charged for excess baggage or ancillary passenger carriage services", quote := "Charge means the amount charged" },
        { kind := .definition, who := "Conditions of carriage", what := "general rules defining rights and obligations of parties to contract of carriage", quote := "Conditions of carriage means those" },
        { kind := .definition, who := "Contract of carriage", what := "fares, rules, and provisions applicable to passenger foreign air transportation", quote := "Contract of carriage means those" },
        { kind := .definition, who := "Direct-service market", what := "international market served on nonstop or single-flight-number basis", quote := "Direct-service market means an international" },
        { kind := .definition, who := "Electronic tariff", what := "electronic international passenger fares or rules tariff or special permission application", quote := "Electronic tariff means an international" },
        { kind := .definition, who := "Fare", what := "stated amount per passenger or group for air transportation, including baggage", quote := "Fare means the amount per" },
        { kind := .definition, who := "Field", what := "specific area of a record used for a particular data category", quote := "Field means a specific area" },
        { kind := .definition, who := "Filer", what := "carrier or publishing agent filing tariffs in conformity with this subpart", quote := "Filer means an air carrier" },
        { kind := .definition, who := "Item", what := "small subdivision of tariff identified to facilitate reference and amendment", quote := "Item means a small subdivision" },
        { kind := .definition, who := "Joint fare", what := "fare applying to transportation over joint lines of two or more carriers", quote := "Joint fare means a fare" },
        { kind := .definition, who := "Joint tariff", what := "tariff that contains joint fares", quote := "Joint tariff means a tariff" },
        { kind := .definition, who := "Local fare", what := "fare that applies to transportation over lines of one carrier only", quote := "Local fare means a fare" },
        { kind := .definition, who := "Local tariff", what := "tariff that contains local fares", quote := "Local tariff means a tariff" },
        { kind := .definition, who := "Machine-readable data", what := "encoded computer data readable electronically by computer without human interpretation", quote := "Machine-readable data means encoded computer" },
        { kind := .definition, who := "On-line tariff database", what := "remotely accessible on-line version maintained by filer of tariff data and Department actions", refs := [⟨UsLaw.Cfr.T14.«s221.3», "1", some 0⟩, ⟨UsLaw.Cfr.T14.«s221.3», "2", some 1⟩], quote := "On-line tariff database means the" },
        { kind := .definition, who := "Original tariff", what := "tariff as originally filed exclusive of supplements or revised records", quote := "" },
        { kind := .definition, who := "Passenger", what := "person purchasing or contacting ticket office or agent to purchase foreign air transportation", quote := "" },
        { kind := .definition, who := "Passenger tariff", what := "tariff containing fares, charges, or provisions for foreign passenger transportation", quote := "" },
        { kind := .definition, who := "Publish", what := "display tariff material in electronic or paper media", quote := "" },
        { kind := .definition, who := "Record", what := "electronic tariff data set describing one price, charge, or related element", quote := "" },
        { kind := .definition, who := "SFFL", what := "Standard Foreign Fare Level established under 49 U.S.C. 41509", refs := [⟨UsLaw.Usc.T49.«s41509», "", none⟩], quote := "" },
        { kind := .definition, who := "Statutory notice", what := "number of days required for tariff filings in § 221.160(a)", refs := [⟨UsLaw.Cfr.T14.«s221.160», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Tariff publication", what := "tariff, supplement, original or revised record, tariff index, or adoption notice", refs := [⟨UsLaw.Cfr.T14.«s221.161», "", none⟩], quote := "" },
        { kind := .definition, who := "Through fare", what := "total fare from point of origin to destination", quote := "" },
        { kind := .definition, who := "Ticket office", what := "location selling tickets under charge of carrier employee or joint employee", quote := "" },
        { kind := .definition, who := "Unbundled normal economy fare", what := "lowest one-way restricted on-demand fare exclusive of capacity control", quote := "" },
        { kind := .definition, who := "United States", what := "States, District of Columbia, Territories, possessions, territorial waters, and overlying airspace", quote := "" },
        { kind := .definition, who := "Warsaw Convention", what := "Convention for the Unification of Certain Rules Relating to International Transportation by Air", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.3», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s221_30 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.30», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file fares tariffs and associated data electronically in conformity with subpart R", refs := [⟨UsLaw.Cfr.T14.«s221.202», "b/8", some 21⟩], quote := "Fares tariffs, including associated data" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.30», "b", some 1⟩, rules := [{ kind := .power, who := "Department's Office of International Aviation", what := "waive electronic filing requirement up to one year upon carrier application", refs := [⟨UsLaw.Cfr.T14.«s221.195», "", none⟩], quote := "shall have the authority to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s221_300 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.300», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "provide all prior electronic data records immediately to Department", when := "system discontinued, data source changed, business discontinued", quote := "all electronic data records prior to" }] }],
    worded := [none] }

noncomputable def c_s221_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.31», "a", some 0⟩, rules := [{ kind := .permission, who := "filer", what := "file passenger fare and service rules and regulations electronically under subpart R", refs := [⟨UsLaw.Cfr.T14.«s221.180», "", none⟩, ⟨UsLaw.Cfr.T14.«s221.202», "b/9", some 33⟩], quote := "Tariff rules and regulations governing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.31», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "file applications for special tariff permission electronically", refs := [⟨UsLaw.Cfr.T14.«s221.212», "", none⟩], quote := "Applications for special tariff permission" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.31», "c", some 2⟩, rules := [{ kind := .permission, who := "filer", what := "file covered tariff publications and special tariff permission applications in paper format", refs := [⟨UsLaw.Cfr.T14.«s221.31», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s221.31», "b", some 1⟩], quote := "may be filed in a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s221_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.4», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "file tariffs and other documents with Department in English", quote := "shall be in the English" }] }],
    worded := [none] }

noncomputable def c_s221_40 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "specify aircraft manufacturer model designations and seating configurations for service", quote := "the name of each type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "assign unique designation to each rule or regulation in tariff", quote := "Each rule or regulation shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.40», "a/3", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "state exact conditions under which penalty charge will be imposed", quote := "the rule shall state the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.40», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "filer", what := "include vague, indefinite, or carrier-option statements in rules", quote := "Rules and regulations shall not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.40», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Department regulations", what := "do not require tariff rules stating limitation or condition on liability", quote := "no provision of the Department's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.40», "a/6", some 6⟩, rules := [{ kind := .duty, who := "air carrier and foreign air carrier", what := "publish tariff provision stating Warsaw Convention liability limitation or higher limit", quote := "each air carrier and foreign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.40», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "air carrier and foreign air carrier", what := "file tariffs setting forth credit extension provisions for air transportation", quote := "Air carriers and foreign air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.40», "a/8", some 8⟩, rules := [{ kind := .permission, who := "carrier", what := "publish individual provisions governing joint fares if application is clearly indicated", quote := "Provisions governing joint fares may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.40», "a/9", some 9⟩, rules := [{ kind := .duty, who := "air carrier", what := "include tariff rules assuming liability for cabin-prohibited property received as baggage", quote := "Each air carrier shall set" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.40», "b", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s221_400 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.400», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "continue filing printed tariffs for 90 days or until excused", when := "after approval of electronic filing application", refs := [⟨UsLaw.Cfr.T14.«s221.180», "", none⟩], quote := "must continue to file printed tariffs" },
        { kind := .effect, who := "filed printed tariff", what := "remains official tariff during transition period", quote := "printed tariff shall continue to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.400», "b/1", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "furnish Department copy of records on acceptable medium with affidavit", when := "commencing solely electronic filing", quote := "Furnish the Department with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.400», "b/2", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "simultaneously cancel records from paper tariff", when := "commencing solely electronic filing", quote := "Simultaneously cancel such records from the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s221_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "state route indicating carrier or carriers performing transportation", quote := "The carrier or carriers performing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "state interchange points between carriers for joint routes", quote := "The point or points of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.41», "a/3", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "state intermediate points served and order of service between origin and destination", quote := "The intermediate points served on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.41», "b", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "show required routing directly with fare, in routing portion, or in routing tariff", refs := [⟨UsLaw.Cfr.T14.«s221.41», "a", some 0⟩], quote := "The routing required by paragraph" },
        { kind := .duty, who := "filer", what := "arrange routing numbers and explanations in numerical order when published in routing portion", quote := "routing numbers with their respective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s221_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.5», "", none⟩, rules := [{ kind := .prohibition, who := "tariff publications", what := "contain fares, charges, or provisions for unauthorized foreign air transportation", exc := ["Department expressly requests or authorizes filing prior to grant"], quote := "Tariff publications shall not contain" },
        { kind := .power, who := "Department", what := "reject tariff publication filed prior to operating authority if inconsistent with requirements", quote := "may be rejected; any tariff" },
        { kind := .effect, who := "rejected tariff publication", what := "is void", quote := "any tariff publication so rejected" }] }],
    worded := [none] }

noncomputable def c_s221_50 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.50», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "state all fares and charges in US cents or dollars", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s221.50», "b", some 1⟩], quote := "All fares and charges shall be stated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.50», "b", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "state fares and charges in foreign currencies in addition to USD", cond := ["applies between US and foreign or between foreign points"], refs := [⟨UsLaw.Cfr.T14.«s221.50», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s221.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s221.50», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s221.50», "b/3", some 4⟩], quote := "may also be stated in the currencies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.50», "b/1", some 2⟩, rules := [{ kind := .other, who := "carrier", what := "ensure foreign currency fares are substantially equivalent in value to USD", refs := [⟨UsLaw.Cfr.T14.«s221.50», "b", some 1⟩], quote := "substantially equivalent in value to the respective" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.50», "b/2", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "clearly indicate respective currencies in each record", refs := [⟨UsLaw.Cfr.T14.«s221.50», "b", some 1⟩], quote := "clearly indicate the respective currencies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.50», "b/3", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "publish USD fares separately from foreign currencies in separate records", refs := [⟨UsLaw.Cfr.T14.«s221.50», "b", some 1⟩], quote := "published separately from those stated in currencies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s221_500 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.500», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "make available subscription service meeting paragraph (b) terms", refs := [⟨UsLaw.Cfr.T14.«s221.500», "b", some 1⟩], quote := "Each filer that files an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.500», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "allow remote access to on-line database and required justification", refs := [⟨UsLaw.Cfr.T14.«s221.205», "", none⟩], quote := "remote access shall be allowed to" },
        { kind := .permission, who := "filer or agent", what := "offer additional services", quote := "subscription service shall not preclude the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.500», "c", some 2⟩, rules := [{ kind := .permission, who := "filer", what := "establish charge for subscription service", quote := "filer at its option may establish" },
        { kind := .prohibition, who := "filer", what := "charge more than reasonable estimate of added cost", quote := "charge may not exceed a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.500», "d", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "provide copy of raw daily transaction data upon request", quote := "Each filer shall provide to any" },
        { kind := .permission, who := "filer", what := "set non-discriminatory terms and prices for raw data service", quote := "terms and prices for such value-added" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s221_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.51», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "specifically name origin and destination points directly in connection with fares", exc := ["otherwise provided in this part"], quote := "specifically named directly in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.51», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "indicate directional application directly with fares using specified terms", quote := "specifically indicate directly in connection with the fares" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s221_52 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.52», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "specify whether fares include services beyond airport-to-airport transportation", quote := "specify whether or not the fares therein" }] }],
    worded := [none] }

noncomputable def c_s221_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.53», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "designate add-on fares as add-on fares on each page", quote := "specifically designated as “add-on” fares" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.53», "b", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "provide fares determined by addition or deduction of add-ons", quote := "A tariff may provide that fares from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.53», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "explicitly state restrictions directly in connection with add-on fare", cond := ["add-on fare is restricted to beyond points or carriers"], quote := "such application shall be clearly and explicitly" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s221_54 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.54», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "state foreign air transportation fares as percentages or multiples of others", exc := ["authorized in paragraphs (b), (c), and (d)"], refs := [⟨UsLaw.Cfr.T14.«s221.54», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s221.54», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s221.54», "d", some 3⟩], quote := "shall not be stated in the form" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.54», "b", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "state basis of refund fares as percentages of other fares", quote := "may be stated, by rule, in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.54», "c", some 2⟩, rules := [{ kind := .permission, who := "carrier", what := "state excess baggage rates as percentages of fares", quote := "may be stated, by rule, as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.54», "d", some 3⟩, rules := [{ kind := .permission, who := "carrier", what := "state children, infant, and senior fares as percentages of base fares", refs := [⟨UsLaw.Cfr.T14.«s221.54», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s221.54», "d/2", some 5⟩], quote := "may be stated, by rule, as percentages" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.54», "d/1", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "apply percentage fares to same points, routes, class, and aircraft", refs := [⟨UsLaw.Cfr.T14.«s221.54», "d", some 3⟩], quote := "shall apply from and to the same" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.54», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "carrier", what := "state fares as percentages to establish different points, routes, or classes", refs := [⟨UsLaw.Cfr.T14.«s221.54», "d", some 3⟩], quote := "Fares shall not be stated as percentages" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s221_55 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.55», "", none⟩, rules := [{ kind := .prohibition, who := "carrier", what := "publish fares duplicating or conflicting with same carrier's fares over same route", quote := "duplicate or conflict with the fares of" }] }],
    worded := [none] }

noncomputable def c_s221_550 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.550», "", none⟩, rules := [{ kind := .right, who := "user", what := "obtain copies from printers placed in Public Reference Room", scope := "Departmental Headquarters", quote := "Copies of information contained in a" },
        { kind := .permission, who := "filer", what := "assess reasonable copying fee without administrative burden on Department", quote := "filer may assess a fee for" }] }],
    worded := [none] }

noncomputable def c_s221_56 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.56», "", none⟩, rules := [{ kind := .effect, who := "applicable fare", what := "lowest charge combination applies unless carrier explicitly restricts combination fare", cond := ["no applicable local or joint through fare provided"], quote := "whichever combination of applicable fares provided over" }] }],
    worded := [none] }

noncomputable def c_s221_60 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.60», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "refer to or be governed by other tariff or publication", exc := ["specifically authorized by this part"], quote := "shall not refer to nor provide that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.60», "b", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "make fare tariff subject to authorized governing tariffs", cond := ["reference is published as required by § 221.20(h)"], refs := [⟨UsLaw.Cfr.T14.«s221.20», "h", some 10⟩], quote := "may be made subject to a governing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.60», "c", some 2⟩, rules := [{ kind := .permission, who := "carrier", what := "refer to governing tariff only if all participating carriers also participate", exc := ["qualified reference under paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T14.«s221.60», "c/1", some 3⟩], quote := "refer to a separate governing tariff authorized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.60», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "carrier", what := "show only carriers for whom reference is published as participating carriers", cond := ["reference restricted to routes of particular carriers"], refs := [⟨UsLaw.Cfr.T14.«s221.60», "c", some 2⟩], quote := "only the carriers for whom such reference" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.60», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.60», "d", some 5⟩, rules := [{ kind := .prohibition, who := "carrier", what := "make reference in single fare tariff to conflicting governing tariffs", quote := "shall not make reference to conflicting governing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s221_600 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.600», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.600», "a/1", some 1⟩, rules := [{ kind := .effect, who := "disapproved record", what := "void, without force or effect, and must not be used", refs := [⟨UsLaw.Cfr.T14.«s385.13», "", none⟩], quote := "disapproved (rejected) is/are void, without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.600», "a/2", some 2⟩, rules := [{ kind := .right, who := "entitled person", what := "file petition for review within seven days of action", quote := "may file such petitions within seven" },
        { kind := .effect, who := "staff action", what := "becomes effective immediately and not precluded by petition", quote := "action shall become effective immediately, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.600», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s221_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.61», "", none⟩, rules := [{ kind := .permission, who := "carrier", what := "file rules and regulations in separate governing tariffs containing an index", refs := [⟨UsLaw.Cfr.T14.«s221.20», "", none⟩, ⟨UsLaw.Cfr.T14.«s221.30», "", none⟩], quote := "may be filed in separate governing tariffs" }] }],
    worded := [none] }

noncomputable def c_s221_62 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.62», "", none⟩, rules := [{ kind := .permission, who := "carrier", what := "publish dangerous articles rules in separate governing tariff with no other rules", refs := [⟨UsLaw.Cfr.T14.«s221.61», "", none⟩], quote := "may publish rules and regulations governing the" }] }],
    worded := [none] }

noncomputable def c_s221_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.63», "", none⟩, rules := [{ kind := .permission, who := "carrier", what := "publish other types of governing tariffs subject to Department approval", quote := "Subject to approval of the Department, carriers" }] }],
    worded := [none] }

noncomputable def c_s221_70 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.70», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "amend tariff unless the issuing carrier or agent", exc := ["authorized in subparts P and Q"], quote := "amended only by the carrier or agent" }] }],
    worded := [none] }

noncomputable def c_s221_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.71», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "identify amendments with specificity and reissued pages or conform to electronic rules", refs := [⟨UsLaw.Cfr.T14.«s221.202», "", none⟩], quote := "Amendments to tariffs shall identify with specificity" }] }],
    worded := [none] }

noncomputable def c_s221_72 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.72», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "reinstate canceled or expired provisions only by republication and lawful notice filing", quote := "reinstated only by republishing such provisions and" }] }],
    worded := [none] }

noncomputable def c_s221_80 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.80», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "use suspended fare, charge, or tariff provision during suspension period", quote := "shall not be used during the period" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.80», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "change, withdraw, or defer suspended tariff matter without Department authority", quote := "shall not be changed in any respect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.80», "c", some 2⟩, rules := [{ kind := .effect, who := "tariff cancellation", what := "cancellation of tariff provisions is automatically suspended for same period", cond := ["tariff containing suspended matter directed cancellation"], quote := "cancellation is automatically suspended for the same" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.80», "d", some 3⟩, rules := [{ kind := .prohibition, who := "carrier", what := "change matter continued in effect during suspension except reissuance without change", exc := ["change authorized by order or special tariff permission"], quote := "shall not be changed during the period" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s221_81 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.81», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier or agent", what := "immediately issue and file consecutively numbered suspension supplement", when := "upon receipt of Department suspension order", quote := "immediately issue and file with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.81», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier or agent", what := "include an effective date in the suspension supplement", refs := [⟨UsLaw.Cfr.T14.«s221.81», "c", some 2⟩], quote := "shall not contain an effective date" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.81», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier or agent", what := "include prominent suspension notice with specified details in suspension supplement", refs := [⟨UsLaw.Cfr.T14.«s221.81», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s221.81», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s221.81», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s221.81», "c/4", some 6⟩], quote := "contain a prominent notice of suspension which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.81», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.81», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.81», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.81», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s221_82 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.82», "", none⟩, rules := [{ kind := .duty, who := "issuing agent or carrier", what := "take prompt action to cancel reissued provisions upon suspension termination", quote := "prompt action shall be taken by the" }] }],
    worded := [none] }

noncomputable def c_s221_83 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.83», "a", some 0⟩, rules := [{ kind := .effect, who := "suspended matter", what := "vacated suspended matter becomes effective only upon suspension termination", exc := ["tariff is amended or paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T14.«s221.83», "b", some 1⟩], quote := "will not become effective until the termination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.83», "b", some 1⟩, rules := [{ kind := .effect, who := "suspended matter", what := "provisions become effective on published date if vacation precedes published effective date", quote := "will become effective on their published effective" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s221_84 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.84», "a", some 0⟩, rules := [{ kind := .duty, who := "issuing carrier or agent", what := "endeavor to make required cancellation effective prior to suspension expiration", quote := "shall, if possible, make the cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.84», "b", some 1⟩, rules := [{ kind := .duty, who := "issuing agent or carrier", what := "republish and reestablish canceled provisions simultaneously with suspended provisions cancellation", cond := ["suspended provisions became effective upon expiration"], quote := "shall republish and reestablish such canceled" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s221_90 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.90», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "file tariffs at least 30 days before effective date", cond := ["stating fare within zone created by 49 U.S.C. 41509(e)"], exc := ["authorized by Department or specified in bilateral agreement"], refs := [⟨UsLaw.Usc.T49.«s41509», "e", some 31⟩], quote := "At least 30 days before they" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "file tariffs at least 25 days before effective date", cond := ["matching tariffs meeting competition under § 221.94(c)(1)(v)"], exc := ["authorized by Department or specified in bilateral agreement"], quote := "At least 25 days before they" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.90», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "file all other tariffs at least 60 days before effective date", exc := ["authorized by Department or specified in bilateral agreement"], quote := "At least 60 days before they" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.90», "b", some 4⟩, rules := [{ kind := .effect, who := "tariff publication", what := "deemed filed upon actual receipt and notice period begins on receipt day", quote := "deemed to be filed only upon its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.90», "c", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure Department receives tariff publication on or before designated issued date", quote := "must be received by the Department on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s221_91 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.91», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "deliver tariff publications electronically, by mail, or during business hours without charges", quote := "received for filing only by delivery thereof" }] }],
    worded := [none] }

noncomputable def c_s221_92 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.92», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "send two copies of paper filings in one package with transmittal letter", quote := "Two copies of each paper tariff" }] }],
    worded := [none] }

noncomputable def c_s221_93 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.93», "", none⟩, rules := [{ kind := .duty, who := "filing party", what := "transmit concurrence or power of attorney simultaneously with tariff", cond := ["not previously filed with the Department"], quote := "transmitted at the same time such tariff" }] }],
    worded := [none] }

noncomputable def c_s221_94 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.94», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.94», "a", some 0⟩, rules := [{ kind := .duty, who := "issuing carrier or agent", what := "submit explanation of new or changed matter and reasons for filing", when := "filing tariff containing new or changed matter", quote := "An explanation of the new or changed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.94», "b", some 1⟩, rules := [{ kind := .duty, who := "issuing carrier or agent", what := "submit appropriate economic data supporting new or changed matter", when := "filing tariff containing new or changed matter", refs := [⟨UsLaw.Cfr.T14.«s221.94», "c/1", some 3⟩], quote := "Appropriate Economic data and/or information in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.94», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.94», "c/1/i", some 4⟩, rules := [{ kind := .exemption, who := "carrier", what := "economic data requirement does not apply to filings responding to Department orders", refs := [⟨UsLaw.Cfr.T14.«s221.94», "b", some 1⟩], quote := "will not apply to tariff publications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.94», "c/1/ii", some 5⟩, rules := [{ kind := .exemption, who := "carrier", what := "economic data requirement does not apply to approved intercarrier agreement filings", refs := [⟨UsLaw.Cfr.T14.«s221.94», "b", some 1⟩], quote := "Pursuant to an intercarrier agreement approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.94», "c/1/iii", some 6⟩, rules := [{ kind := .exemption, who := "carrier", what := "economic data requirement does not apply to fares within fare flexibility zone", refs := [⟨UsLaw.Cfr.T14.«s221.94», "b", some 1⟩], quote := "within a statutory or Department-established zone" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.94», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.94», "c/1/iv/A", some 8⟩, rules := [{ kind := .effect, who := "changed matter", what := "deemed filed to meet competition only if decreasing fares or increasing service", refs := [⟨UsLaw.Cfr.T14.«s221.94», "c/1/iv", some 7⟩], quote := "deemed to have been filed to meet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.94», "c/1/iv/B", some 9⟩, rules := [{ kind := .effect, who := "new matter", what := "deemed filed to meet competition only if substantially similar to competing carrier", refs := [⟨UsLaw.Cfr.T14.«s221.94», "c/1/iv", some 7⟩], quote := "deemed to have been filed to meet competition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.94», "c/1/iv/C", some 10⟩, rules := [{ kind := .effect, who := "systemwide matter", what := "systemwide application deemed to meet competition only if uniformity necessity explained", refs := [⟨UsLaw.Cfr.T14.«s221.94», "c/1/iv", some 7⟩], quote := "will be deemed to be within the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.94», "c/1/iv/D", some 11⟩, rules := [{ kind := .duty, who := "filing carrier or agent", what := "supply complete competing tariff references and justification statement", cond := ["new or changed matter is filed to meet competition"], refs := [⟨UsLaw.Cfr.T14.«s221.94», "c/1/iv", some 7⟩], quote := "must supply, as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.94», "c/2", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s222_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s222.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s222.1», "", none⟩, rules := [{ kind := .effect, who := "Part 222", what := "applies to intermodal cargo services by direct foreign carriers", quote := "This part applies to all air" }] }],
    worded := [none] }

noncomputable def c_s222_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s222.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s222.2», "a", some 0⟩, rules := [{ kind := .permission, who := "direct foreign air carrier", what := "provide or control surface cargo services within 35-mile zone", quote := "direct foreign air carrier may provide" },
        { kind := .prohibition, who := "direct foreign air carrier", what := "provide or control surface cargo services outside 35 miles", exc := ["authorized by Department"], refs := [⟨UsLaw.Cfr.T14.«s222.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s222.4», "", none⟩, ⟨UsLaw.Cfr.T14.«s222.5», "", none⟩], quote := "direct foreign air carrier shall not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s222.2», "b", some 1⟩, rules := [{ kind := .definition, who := "control the surface portion", what := "responsibility for movement or controlling relationship with surface carrier", quote := "considered to control the surface portion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s222.2», "c", some 2⟩, rules := [{ kind := .permission, who := "indirect air carrier, surface carrier, or forwarder", what := "provide surface intermodal cargo services without geographic limitation", exc := ["controlled by direct foreign carrier"], refs := [⟨UsLaw.Cfr.T14.«s222.2», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s222.2», "b", some 1⟩], quote := "provide the surface portion of intermodal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s222.2», "d", some 3⟩, rules := [{ kind := .power, who := "Department", what := "withdraw indirect carrier surface authority or joint fare authority", when := "found in public interest", quote := "Department may withdraw the authority of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s222_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s222.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s222.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file duplicate OST Form 4500 with Licensing Division", quote := "Application for a Statement of Authorization" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s222.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "objecting person", what := "file objections with Licensing Division within 28 days", quote := "Persons objecting to an application for" },
        { kind := .duty, who := "Department", what := "list applicant names and nationalities in Weekly Summary", quote := "Department will list the names and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s222.3», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include copy of supporting agreement, note, or letter", quote := "An application shall include a copy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s222_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s222.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s222.4», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "take specified actions on Statement of Authorization application", refs := [⟨UsLaw.Cfr.T14.«s222.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s222.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s222.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s222.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s222.4», "a/5", some 5⟩], quote := "Department will take one or more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s222.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s222.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s222.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s222.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s222.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s222.4», "b", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "transmit disapproval or conditioning order to President", quote := "shall be transmitted to the President" },
        { kind := .effect, who := "Department order", what := "effective 31st day after transmittal", exc := ["stayed or disapproved by President"], quote := "shall become effective on the 31st" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s222_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s222.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s222.5», "", none⟩, rules := [{ kind := .power, who := "Department", what := "cancel or condition Statement of Authorization in public interest", quote := "Statement of Authorization may be canceled" },
        { kind := .duty, who := "Department", what := "submit canceling or conditioning order to President", quote := "order canceling or conditioning a Statement" },
        { kind := .effect, who := "Department order", what := "effective 31st day after transmittal", exc := ["stayed or disapproved by President"], quote := "shall become effective on the 31st" }] }],
    worded := [none] }

noncomputable def c_s223_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s223.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s223.1», "", none⟩, rules := [{ kind := .definition, who := "Affiliate of a carrier", what := "person controlling carrier whose business meets specified airline-related activities", refs := [⟨UsLaw.Cfr.T14.«s223.1», "1", some 0⟩, ⟨UsLaw.Cfr.T14.«s223.1», "2", some 1⟩], quote := "Affiliate of a carrier means a" },
        { kind := .definition, who := "Air carrier", what := "holder of 49 U.S.C. 41102 certificate for persons", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "" },
        { kind := .definition, who := "Attendant", what := "person required by passenger with disability to travel", quote := "" },
        { kind := .definition, who := "Carrier", what := "air carrier, cargo carrier, foreign carrier, taxi, or others", refs := [⟨UsLaw.Cfr.T14.«s223.1», "3", some 6⟩, ⟨UsLaw.Cfr.T14.«s223.1», "4", some 7⟩, ⟨UsLaw.Cfr.T14.«s223.1», "5", some 8⟩, ⟨UsLaw.Cfr.T14.«s223.1», "6", some 9⟩], quote := "" },
        { kind := .definition, who := "Delivery flight", what := "flight from delivery point to point on carrier's route", quote := "" },
        { kind := .definition, who := "Foreign air carrier", what := "holder of 49 U.S.C. 41302 permit for persons", refs := [⟨UsLaw.Usc.T49.«s41302», "", none⟩], quote := "" },
        { kind := .definition, who := "Free transportation", what := "carriage of person or non-owned property without compensation", quote := "" },
        { kind := .definition, who := "Inaugural flight", what := "flight introducing aircraft type for first time on route", quote := "" },
        { kind := .definition, who := "Passenger with a disability", what := "person with impairment substantially limiting major life activities", quote := "" },
        { kind := .definition, who := "Pass", what := "written non-ticket authorization for free or reduced-rate transportation", quote := "" },
        { kind := .definition, who := "Reduced-rate transportation", what := "carriage of person or property below filed tariff compensation", quote := "" },
        { kind := .definition, who := "Retired", what := "person receiving carrier retirement benefits or not regularly working", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.1», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.1», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.1», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.1», "2/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.1», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.1», "4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.1», "5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.1», "6", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s223_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s223.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s223.11», "", none⟩, rules := [{ kind := .permission, who := "air carriers", what := "charge any rate or fare for interstate and overseas transportation", quote := "Air carriers may charge any rate" }] }],
    worded := [none] }

noncomputable def c_s223_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s223.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s223.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "all-cargo carrier", what := "49 U.S.C. 41102 for carrying technical representatives", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "Any all-cargo carrier is exempted from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.2», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "comply with applicable Federal Aviation Administration regulations", scope := "transportation under this section", quote := "Every carrier providing transportation under this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s223_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s223.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s223.21», "a", some 0⟩, rules := [{ kind := .permission, who := "air carrier or foreign air carrier", what := "provide free or reduced-rate foreign transportation to specified classes", refs := [⟨UsLaw.Usc.T49.«s41511», "", none⟩, ⟨UsLaw.Cfr.T14.«s375.35», "", none⟩], quote := "Any air carrier or foreign air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.21», "b", some 1⟩, rules := [{ kind := .permission, who := "air carrier or foreign air carrier", what := "offer reduced foreign fares to clergy, elderly, and handicapped", quote := "Air carriers and foreign air carriers" },
        { kind := .duty, who := "air carrier or foreign air carrier", what := "file tariffs for offered reduced foreign fares", quote := "but shall file tariffs for such" },
        { kind := .permission, who := "air carrier or foreign air carrier", what := "establish reasonable tariff rules to identify eligible persons", quote := "Carriers may establish reasonable tariff rules" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s223_22 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s223.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s223.22», "", none⟩, rules := [{ kind := .exemption, who := "air carriers and foreign air carriers", what := "49 U.S.C. 41510, 41310(b), part 221 to carry listed persons", refs := [⟨UsLaw.Cfr.T14.«s223.22», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s223.22», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s223.22», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s223.22», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s223.22», "e", some 6⟩, ⟨UsLaw.Cfr.T14.«s223.22», "f", some 7⟩, ⟨UsLaw.Cfr.T14.«s223.22», "g", some 8⟩, ⟨UsLaw.Cfr.T14.«s223.22», "h", some 9⟩, ⟨UsLaw.Cfr.T14.«s223.22», "i", some 10⟩, ⟨UsLaw.Cfr.T14.«s223.22», "j", some 11⟩, ⟨UsLaw.Usc.T49.«s41510», "", none⟩, ⟨UsLaw.Usc.T49.«s41310», "b", some 1⟩], quote := "Air carriers and foreign air carriers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.22», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "direct carrier without prior notice to file tariff", quote := "Department may, without prior notice, direct" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.22», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.22», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.22», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.22», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.22», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.22», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.22», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.22», "i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.22», "j", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s223_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s223.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s223.23», "a", some 0⟩, rules := [{ kind := .permission, who := "air carrier or foreign air carrier", what := "apply to Department for special authorization for other persons", quote := "may apply to the Department, by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.23», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant carrier", what := "include specified passenger and route details in application", refs := [⟨UsLaw.Cfr.T14.«s223.23», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s223.23», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s223.23», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s223.23», "b/4", some 5⟩], quote := "application shall include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.23», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.23», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.23», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.23», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.23», "c", some 6⟩, rules := [{ kind := .prohibition, who := "carrier", what := "furnish approval-required transportation before approval is received", quote := "No transportation for which approval is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s223_24 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s223.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s223.24», "", none⟩, rules := [{ kind := .permission, who := "carrier", what := "transport empty foreign air mail bags free on space-available basis", quote := "transport in foreign air transportation empty" }] }],
    worded := [none] }

noncomputable def c_s223_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s223.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s223.25», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain list of affiliates and exact relationships at principal office", quote := "Each carrier shall maintain at its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.25», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "issue pass to affiliate personnel unless affiliate is on list", refs := [⟨UsLaw.Cfr.T14.«s223.25», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s223.22», "a", some 0⟩], quote := "No pass may be issued under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.25», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "furnish list of affiliates to Department upon request", refs := [⟨UsLaw.Cfr.T14.«s223.25», "a", some 0⟩], quote := "list required by paragraph (a) of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s223_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s223.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s223.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.3», "a", some 0⟩, rules := [{ kind := .duty, who := "air carrier", what := "carry assigned security guards without charge upon credentials", quote := "Security guards who have been assigned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.3», "b", some 1⟩, rules := [{ kind := .duty, who := "air carrier", what := "carry assigned FAA and NTSB safety inspectors without charge", quote := "Safety inspectors of the National Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.3», "c", some 2⟩, rules := [{ kind := .duty, who := "air carrier", what := "carry postal employees on duty without charge upon credentials", quote := "Postal employees on duty in charge" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s223_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s223.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s223.4», "", none⟩, rules := [{ kind := .permission, who := "carrier", what := "make free or reduced-rate pass transferable", quote := "may be made transferable to the" }] }],
    worded := [none] }

noncomputable def c_s223_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s223.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s223.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.5», "a", some 0⟩, rules := [{ kind := .duty, who := "named agencies", what := "issue credentials or certificates to personnel eligible for transportation", quote := "issuance of any credentials or certificates" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.5», "b", some 1⟩, rules := [{ kind := .duty, who := "named agencies", what := "promulgate internal rules for compliance with this part", quote := "promulgation of any internal rules that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s223_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s223.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s223.6», "a", some 0⟩, rules := [{ kind := .duty, who := "air carrier or foreign air carrier", what := "maintain instructions, rules, or statement at principal office", quote := "Each air carrier and foreign air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.6», "c", some 5⟩, rules := [{ kind := .duty, who := "air carrier or foreign air carrier", what := "furnish rules, instructions, or statement to Department or public", quote := "rules, instructions, or statement required by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23», "", none⟩, rules := [{ kind := .procedure, who := "reporting air carrier", what := "sign certification and submit required balance sheet elements and schedules", quote := "certification of the BTS Form 41 Report" }] }],
    worded := [none] }

noncomputable def c_s234_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s234.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s234.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "set forth required air carrier data reporting requirements", quote := "The purpose of this part is" },
        { kind := .duty, who := "certain air carriers", what := "disclose service quality data directly to consumers", quote := "This part also requires that service" }] }],
    worded := [none] }

noncomputable def c_s234_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s234.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s234.10», "a", some 0⟩, rules := [{ kind := .power, who := "air carrier", what := "determine voluntary on-time performance codes", refs := [⟨UsLaw.Cfr.T14.«s234.8», "", none⟩, ⟨UsLaw.Cfr.T14.«s234.7», "", none⟩], quote := "Any air carrier may determine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.10», "b/1", some 2⟩, rules := [{ kind := .permission, who := "carrier", what := "supply additional codes for reportable and connecting CRS flights", cond := ["continued for at least 12 months"], quote := "For each of the carrier's reportable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.10», "b/2", some 3⟩, rules := [{ kind := .permission, who := "carrier", what := "supply additional on-time performance codes for domestic flights", cond := ["continued for at least 12 months"], quote := "For each of the carrier's domestic" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s234_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s234.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s234.11», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "disclose flight on-time performance code upon reasonable request", when := "during reservations, ticketing, or inquiries", quote := "the carrier shall disclose upon reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.11», "b", some 1⟩, rules := [{ kind := .duty, who := "reporting carrier", what := "display specified flight on-time performance metrics on website", scope := "domestic flights on website", quote := "a reporting carrier shall display" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.11», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "load flight performance information on fourth Saturday of each month", when := "fourth Saturday of month following", quote := "Carriers must load all subsequent flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.11», "d", some 3⟩, rules := [{ kind := .duty, who := "reporting carrier", what := "meet website requirements by June 29, 2010", when := "by June 29, 2010", refs := [⟨UsLaw.Cfr.T14.«s234.11», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s234.11», "c", some 2⟩], quote := "must meet the requirements of paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s234_12 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s234.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s234.12», "", none⟩, rules := [{ kind := .permission, who := "carrier", what := "request waiver from reporting requirements of this part", quote := "Any carrier may request a waiver" },
        { kind := .power, who := "Director, Bureau of Transportation Statistics", what := "grant waiver request for good cause shown", quote := "may be granted for good cause" },
        { kind := .duty, who := "requesting party", what := "state the basis for waiver request", quote := "requesting party shall state the basis" }] }],
    worded := [none] }

noncomputable def c_s234_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s234.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s234.2», "", none⟩, rules := [{ kind := .definition, who := "Cancelled flight", what := "flight not operated but listed in reservation system", quote := "Cancelled flight means a flight operation" },
        { kind := .definition, who := "Discontinued flight", what := "flight dropped from reservation system over seven days prior", quote := "Discontinued flight means a flight dropped" },
        { kind := .definition, who := "Diverted flight", what := "flight operated to point other than scheduled destination", quote := "Diverted flight means a flight which" },
        { kind := .definition, who := "Extra-section flight", what := "unscheduled flight conducted as integral scheduled passenger service", quote := "Extra-section flight means a flight conducted" },
        { kind := .definition, who := "Flight", what := "nonstop scheduled passenger flight segment in city pair", quote := "Flight means any nonstop scheduled passenger" },
        { kind := .definition, who := "Late or late flight", what := "flight arriving at gate 15 minutes or more late", quote := "Late or late flight means a flight" },
        { kind := .definition, who := "Mishandled-baggage report", what := "report claiming loss, delay, damage, or pilferage", quote := "Mishandled-baggage report means a report filed" },
        { kind := .definition, who := "Mishandled checked bag", what := "checked bag reported lost, delayed, damaged or pilfered", quote := "Mishandled checked bag means a checked" },
        { kind := .definition, who := "New flight", what := "added flight not within 30 minutes of discontinued flight", quote := "New flight means a flight added" },
        { kind := .definition, who := "On-time", what := "flight arriving less than 15 minutes after published time", quote := "On-time means a flight that arrives" },
        { kind := .definition, who := "On-time performance", what := "percentage of scheduled flight operations operated on-time during month", quote := "On-time performance means the percentage" },
        { kind := .definition, who := "On-time performance code", what := "single character reflecting monthly on-time performance of flights", quote := "On-time performance code means a single" },
        { kind := .definition, who := "Reportable flight", what := "domestic nonstop scheduled passenger flight to or from qualifying airports", when := "on or after January 1, 2018", refs := [⟨UsLaw.Cfr.T14.«s234.2», "2", some 0⟩], quote := "Reportable flight for air transportation taking" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.2», "2", some 0⟩, rules := [{ kind := .definition, who := "Reporting carrier", what := "certificated carrier accounting for at least 0.5% domestic revenues", when := "on or after January 1, 2018", quote := "Reporting carrier for air transportation taking" }] }],
    worded := [none, some 0] }

noncomputable def c_s234_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s234.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s234.3», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to reportable flights held out by qualifying carriers", when := "on or after January 1, 2018", refs := [⟨UsLaw.Cfr.T14.«s234.2», "", none⟩, ⟨UsLaw.Cfr.T14.«s234.7», "", none⟩], quote := "this part applies to reportable flights" }] }],
    worded := [none] }

noncomputable def c_s234_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s234.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting carrier", what := "file BTS Form 234 monthly with Office of Airline Information", refs := [⟨UsLaw.Cfr.T14.«s234.4», "k", some 44⟩], quote := "Each reporting carrier shall file BTS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/21", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/22", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/23", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/24", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/25", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/26", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/27", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/28", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/29", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "b", some 30⟩, rules := [{ kind := .duty, who := "reporting carrier", what := "repeat fields 25 through 29 for each diverted landing", refs := [⟨UsLaw.Cfr.T14.«s234.4», "a/25", some 25⟩, ⟨UsLaw.Cfr.T14.«s234.4», "a/29", some 29⟩], quote := "Repeat fields (25) through (29)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "c", some 31⟩, rules := [{ kind := .duty, who := "reporting carrier", what := "use original flight number and origin/destination codes for diverted flights", exc := ["item 25"], refs := [⟨UsLaw.Cfr.T14.«s234.4», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s234.4», "a/25", some 25⟩], quote := "a reporting carrier shall use the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "d", some 32⟩, rules := [{ kind := .duty, who := "reporting carrier", what := "report paragraph (a) information for new flight from first day", refs := [⟨UsLaw.Cfr.T14.«s234.4», "a", some 0⟩], quote := "A reporting carrier shall report the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "e", some 33⟩, rules := [{ kind := .prohibition, who := "reporting carrier", what := "report paragraph (a) information for discontinued or extra-section flights", refs := [⟨UsLaw.Cfr.T14.«s234.4», "a", some 0⟩], quote := "A reporting carrier shall not report" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "f", some 34⟩, rules := [{ kind := .procedure, who := "reporting carrier", what := "measure actual arrival, departure, and elapsed times at gate", quote := "Actual arrival, departure and elapsed times" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "g", some 35⟩, rules := [{ kind := .procedure, who := "reporting carrier", what := "calculate scheduled times and delays using designated CRS source", quote := "Each carrier shall designate a single" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "h", some 36⟩, rules := [{ kind := .duty, who := "reporting carrier", what := "use specified letter codes to identify causes for cancelled flights", quote := "Reporting carriers should use the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "h/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "h/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "h/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "h/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "h/4/i", some 41⟩, rules := [{ kind := .duty, who := "reporting carrier", what := "use specified causes to identify reasons for delayed flights", quote := "Reporting carriers should use the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "h/5", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "j", some 43⟩, rules := [{ kind := .duty, who := "reporting carrier", what := "code delays only when arrival delay is 15 minutes or greater", refs := [⟨UsLaw.Cfr.T14.«s234.4», "a", some 0⟩], quote := "reporting carriers are required to code" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "k", some 44⟩, rules := [{ kind := .duty, who := "reporting carrier", what := "file separate monthly BTS Form 234 for code-share flights", when := "on or after January 1, 2018", refs := [⟨UsLaw.Cfr.T14.«s234.4», "a", some 0⟩], quote := "each reporting carrier shall also file" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s234_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s234.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s234.5», "", none⟩, rules := [{ kind := .procedure, who := "reporting carrier", what := "file all required reports within 15 days of month end", quote := "all reports required by this part" }] }],
    worded := [none] }

noncomputable def c_s234_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s234.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s234.6», "a", some 0⟩, rules := [{ kind := .duty, who := "air carrier", what := "report monthly passenger enplanements and mishandled baggage reports", when := "before January 1, 2019", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "report monthly to the Department on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.6», "b", some 1⟩, rules := [{ kind := .duty, who := "air carrier", what := "report monthly baggage and wheelchair/scooter handling statistics", when := "on or after January 1, 2019", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Cfr.T14.«s234.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s234.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s234.6», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s234.6», "b/4", some 5⟩], quote := "report monthly to the Department on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.6», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.6», "c", some 6⟩, rules := [{ kind := .procedure, who := "air carrier", what := "submit baggage information within 15 days after month end", refs := [⟨UsLaw.Cfr.T14.«s234.6», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s234.6», "b", some 1⟩], quote := "submitted to the Department within 15" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s234_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s234.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s234.7», "a", some 0⟩, rules := [{ kind := .permission, who := "reporting carrier", what := "report reportable flight data for every other nonstop domestic flight", quote := "a reporting carrier may report to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.7», "b", some 1⟩, rules := [{ kind := .permission, who := "air carrier", what := "file data for scheduled reportable or nonstop domestic flights", quote := "Any air carrier that is not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.7», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "file voluntary reports for not less than 12 consecutive months", cond := ["carrier files a voluntary report"], quote := "A carrier that files a voluntary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s234_8 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s234.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s234.8», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting carrier", what := "calculate and assign on-time performance code to flights", exc := ["scheduled to operate three times or less"], quote := "Each reporting carrier shall calculate an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.8», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "reporting carrier", what := "calculate percentage of on-time arrivals for nonstop flights", quote := "calculate the percentage of on-time arrivals" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.8», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "reporting carrier", what := "assign single-digit code matching on-time performance percentile", refs := [⟨UsLaw.Cfr.T14.«s234.8», "b/1", some 2⟩], quote := "assign a single digit code to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.8», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "reporting carrier", what := "use code for nonstop segment arriving at destination in CRS", quote := "the performance code for the nonstop" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.8», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "reporting carrier", what := "assign code N, replacement code, or code U as specified", quote := "carriers shall assign a performance code" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.8», "c", some 6⟩, rules := [{ kind := .procedure, who := "carrier", what := "calculate percentages and codes monthly by 15th of month", quote := "This process shall be completed no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s234_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s234.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s234.9», "", none⟩, rules := [{ kind := .duty, who := "reporting carrier", what := "deliver on-time performance codes to system vendors by 15th monthly", quote := "each reporting carrier shall deliver, or" },
        { kind := .permission, who := "carrier", what := "report codes via basic schedule tapes or separate match tape", quote := "Carriers may report the codes by" }] }],
    worded := [none] }

noncomputable def c_s235_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s235.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s235.1», "", none⟩, rules := [{ kind := .definition, who := "Air transport", what := "period animal is in custody from tender to delivery", quote := "Air transport includes the entire period" },
        { kind := .definition, who := "Animal", what := "pet in family household or commercial dog or cat", quote := "Animal means any warm- or cold-blooded" }] }],
    worded := [none] }

noncomputable def c_s235_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s235.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s235.2», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t14/pt235", what := "applies to passenger service of carrier with aircraft over 60 seats", quote := "This part applies to the scheduled" }] }],
    worded := [none] }

noncomputable def c_s235_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s235.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s235.3», "a", some 0⟩, rules := [{ kind := .duty, who := "covered carrier", what := "report animal loss, injury, or death during transport", when := "within 15 days after month end", refs := [⟨UsLaw.Cfr.T14.«s235.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s235.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s235.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s235.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s235.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s235.3», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s235.3», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s235.3», "a/8", some 8⟩], quote := "Each covered carrier shall, within 15" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s235.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s235.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s235.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s235.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s235.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s235.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s235.3», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s235.3», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s235.3», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s235.3», "b/1", some 10⟩, rules := [{ kind := .duty, who := "covered carrier", what := "report total calendar year animal incidents with subtotals", when := "within 15 days after December end", quote := "total number of incidents involving an animal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s235.3», "b/2", some 11⟩, rules := [{ kind := .duty, who := "covered carrier", what := "report total number of animals transported in calendar year", when := "within 15 days after December end", quote := "total number of animals transported in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s235.3», "b/3", some 12⟩, rules := [{ kind := .duty, who := "covered carrier", what := "include signed certification in December report", when := "in December report", quote := "December report must contain the following certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s24 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s24», "", none⟩, rules := [{ kind := .procedure, who := "Group I air carrier", what := "file Schedule P-1.1 semiannually for system operations", cond := ["annual operating revenues below $20 million"], quote := "schedule shall be filed semiannually by" }] }],
    worded := [none] }

noncomputable def c_s240_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s240.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s240.1», "a", some 0⟩, rules := [{ kind := .effect, who := "special agent or auditor inspection authority", what := "includes authority to make notes and copies", refs := [⟨UsLaw.Usc.T49.«s41709», "", none⟩], quote := "shall include the authority to make" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s240.1», "b", some 1⟩, rules := [{ kind := .definition, who := "special agent and auditor", what := "Aviation Enforcement employee or designee of Department or Security Director", quote := "terms “special agent” and “auditor”" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s240.1», "c", some 2⟩, rules := [{ kind := .effect, who := "issuance of credential card", what := "constitutes Department order to inspect lands, buildings, and records", refs := [⟨UsLaw.Usc.T49.«stVII», "", none⟩], quote := "shall be construed to be an order" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s240_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s240.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s240.2», "", none⟩, rules := [{ kind := .duty, who := "air carrier or foreign air carrier", what := "forthwith permit special agent or auditor to inspect lands and equipment", when := "upon demand and presentation of credentials", quote := "forthwith permit such special agent or auditor to inspect and examine all lands" },
        { kind := .duty, who := "air carrier, foreign air carrier, or ticket agent", what := "forthwith permit inspection and copying of all records and correspondence", when := "upon demand and presentation of credentials", quote := "forthwith permit such special agent or auditor to inspect and examine all accounts" }] }],
    worded := [none] }

noncomputable def c_s243_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s243.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s243.1», "", none⟩, rules := [{ kind := .purpose, who := "U.S. government", what := "ensure prompt and adequate information after aviation disaster", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s243_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s243.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s243.11», "a", some 0⟩, rules := [{ kind := .duty, who := "covered airline", what := "inform Managing Director of Overseas Citizen Services immediately upon learning of disaster", quote := "Each covered airline shall inform the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s243.11», "b", some 1⟩, rules := [{ kind := .duty, who := "covered airline", what := "transmit compilation of section 243.7 information to State Department within 3 hours", when := "within 3 hours after learning of disaster", refs := [⟨UsLaw.Cfr.T14.«s243.7», "", none⟩], quote := "transmit a complete and accurate compilation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s243.11», "c", some 2⟩, rules := [{ kind := .duty, who := "covered airline", what := "transmit compilation of section 243.7 information to NTSB Director upon request", refs := [⟨UsLaw.Cfr.T14.«s243.7», "", none⟩], quote := "Upon request, a covered airline shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s243_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s243.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s243.13», "a", some 0⟩, rules := [{ kind := .duty, who := "covered airline operating covered flight segment", what := "file statement with DOT summarizing manifest collection and disaster transmission procedures", quote := "file with the U.S. Department" },
        { kind := .duty, who := "covered airline", what := "include 24-hour available contact in filed statement", quote := "description shall include a contact at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s243.13», "b", some 1⟩, rules := [{ kind := .duty, who := "covered airline", what := "file contact change or significant procedure change on or before change date", quote := "file any contact change as well" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s243.13», "c", some 2⟩, rules := [{ kind := .procedure, who := "covered airline", what := "submit filings to OST Docket 98-3305 prior to operating covered segment", quote := "All filings under this section should" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s243_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s243.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s243.15», "a", some 0⟩, rules := [{ kind := .exemption, who := "covered airline", what := "not required to solicit, collect, or transmit information violating foreign law", cond := ["waiver obtained under section"], quote := "will not be required to solicit," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s243.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "covered airline", what := "file petition for foreign law waiver with required legal opinions", when := "on or before October 1, 1998, or before service", quote := "shall file a petition requesting a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s243.15», "c", some 2⟩, rules := [{ kind := .duty, who := "U.S. Department of Transportation", what := "notify covered airline of extent waiver established", quote := "will notify the covered airline of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s243.15», "d", some 3⟩, rules := [{ kind := .duty, who := "U.S. Department of Transportation", what := "maintain up-to-date listing of waiver countries in OST Docket 98-3305", quote := "will maintain an up-to-date listing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s243_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s243.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s243.17», "", none⟩, rules := [{ kind := .power, who := "U.S. Department of Transportation", what := "require covered airline to produce manifest and procedures information", quote := "require a covered airline to produce" },
        { kind := .duty, who := "covered airline", what := "implement modifications required by Department within specified period", cond := ["Department finds system deficient"], quote := "which must be implemented within the" },
        { kind := .effect, who := "covered airline not in compliance", what := "may be subject to Department enforcement action", quote := "may be subject to enforcement action" }] }],
    worded := [none] }

noncomputable def c_s243_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s243.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s243.3», "", none⟩, rules := [{ kind := .definition, who := "Air piracy", what := "seizure or exercise of control over aircraft by force or intimidation", quote := "Air piracy means any seizure of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s243.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Aviation disaster", what := "aircraft occurrence causing death or serious injury from crash, fire, or accident", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s243.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Aviation disaster", what := "a missing aircraft", quote := "(2) A missing aircraft; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s243.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Aviation disaster", what := "an act of air piracy", quote := "(3) An act of air piracy." },
        { kind := .definition, who := "Contact", what := "person not on flight or entity to contact in aviation disaster", quote := "Contact means a person not on" },
        { kind := .definition, who := "Covered airline", what := "certificated air carrier or foreign air carrier excluding small-aircraft operations", quote := "Covered airline means: (1) certificated air" },
        { kind := .definition, who := "Covered flight segment", what := "passenger-carrying flight segment operating to or from the United States", quote := "Covered flight segment means a passenger-carrying" },
        { kind := .definition, who := "Full name", what := "given name, middle initial or name, and family name or surname", quote := "Full name means the given name," },
        { kind := .definition, who := "Passenger", what := "every person aboard covered flight segment except crew", quote := "Passenger means every person aboard a" },
        { kind := .definition, who := "United States", what := "the States, District of Columbia, territories, possessions, waters, and airspace", quote := "United States means the States comprising" },
        { kind := .definition, who := "U.S. citizen", what := "United States nationals defined in 8 U.S.C. 1101(a)(22)", refs := [⟨UsLaw.Usc.T8.«s1101», "a/22", some 125⟩], quote := "U.S. citizen means United States" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s243_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s243.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s243.5», "", none⟩, rules := [{ kind := .effect, who := "covered flight segments operated by covered airlines", what := "part 243 applies", refs := [⟨UsLaw.Cfr.T14.«s243.3», "", none⟩], quote := "This part applies to covered flight" }] }],
    worded := [none] }

noncomputable def c_s243_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s243.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s243.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s243.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered airline", what := "collect full name for each U.S. citizen passenger", scope := "covered flight segments", quote := "Collect, or cause to be collected," },
        { kind := .prohibition, who := "covered airline", what := "board U.S.-citizen passenger without full name collected", scope := "covered flight segments", quote := "U.S.-citizen passengers for whom this information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s243.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered airline", what := "solicit name and telephone number of contact from U.S. citizen passengers", scope := "covered flight segments", quote := "Solicit, or cause to be solicited," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s243.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "covered airline", what := "maintain record of information collected under section", refs := [⟨UsLaw.Cfr.T14.«s243.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s243.7», "a/2", some 2⟩], quote := "Maintain a record of the information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s243.7», "b", some 4⟩, rules := [{ kind := .duty, who := "covered airline operating flight segment", what := "ensure compliance with paragraph (a)", refs := [⟨UsLaw.Cfr.T14.«s243.7», "a", some 0⟩], quote := "shall be responsible for ensuring compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s243_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s243.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s243.9», "", none⟩, rules := [{ kind := .permission, who := "covered airline", what := "use any method or procedure to collect, store, and transmit information", quote := "Covered airlines may use any method" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s243.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "covered airline", what := "collect individual passenger information before boarding covered flight segment", quote := "Information on individual passengers shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s243.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "covered airline", what := "keep information until all passengers disembark covered flight segment", quote := "The information shall be kept until" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s243.9», "c", some 2⟩, rules := [{ kind := .duty, who := "covered airline", what := "keep contact information confidential and release only to authorized agencies", refs := [⟨UsLaw.Cfr.T14.«s243.7», "a/2", some 2⟩], quote := "contact information collected pursuant to section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s243.9», "d", some 3⟩, rules := [{ kind := .duty, who := "covered airline", what := "use contact information solely for notification following aviation disaster", refs := [⟨UsLaw.Cfr.T14.«s243.7», "a/2", some 2⟩], quote := "contact information collected pursuant to section" },
        { kind := .prohibition, who := "covered airline", what := "use contact information for commercial or marketing purposes", refs := [⟨UsLaw.Cfr.T14.«s243.7», "a/2", some 2⟩], quote := "shall not be used for commercial" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s244_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s244.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s244.1», "", none⟩, rules := [{ kind := .definition, who := "Cancelled flight", what := "unoperated flight listed in computer reservation system within 7 calendar days", quote := "Cancelled flight means a flight operation" },
        { kind := .definition, who := "Certificated air carrier", what := "U.S. carrier holding 49 U.S.C. 41102 certificate or 40109 exemption", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Usc.T49.«s40109», "", none⟩], quote := "Certificated air carrier means a U.S." },
        { kind := .definition, who := "Commuter air carrier", what := "fit U.S. passenger carrier operating scheduled small aircraft routes", refs := [⟨UsLaw.Usc.T49.«s41738», "", none⟩, ⟨UsLaw.Cfr.T14.«s298.2», "", none⟩], quote := "Commuter air carrier means a U.S." },
        { kind := .definition, who := "Covered carrier", what := "certificated, commuter, or foreign passenger carrier operating 30-plus seat aircraft", quote := "Covered carrier means a certificated carrier," },
        { kind := .definition, who := "Diverted flight", what := "flight operated from scheduled origin to point other than scheduled destination", quote := "Diverted flight means a flight which" },
        { kind := .definition, who := "Excessive tarmac delay", what := "tarmac delay over three hours domestic or over four hours international", quote := "Excessive tarmac delay means a tarmac" },
        { kind := .definition, who := "Foreign air carrier", what := "non-U.S. citizen carrier holding 49 U.S.C. 41302 permit or 40109 exemption", refs := [⟨UsLaw.Usc.T49.«s40102», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s41302», "", none⟩, ⟨UsLaw.Usc.T49.«s40109», "", none⟩], quote := "Foreign air carrier means a carrier" },
        { kind := .definition, who := "Gate arrival time", what := "instant pilot sets parking brake or opens passenger door", quote := "Gate arrival time is the instant" },
        { kind := .definition, who := "Gate departure time", what := "instant pilot releases parking brake after boarding and door closure", quote := "Gate departure time is the instant" },
        { kind := .definition, who := "Gate Return time", what := "time aircraft returns to airport position to allow passenger disembarkation", quote := "Gate Return time means the time" },
        { kind := .definition, who := "Large hub airport", what := "airport accounting for at least 1.00 percent of U.S. enplanements", quote := "Large hub airport means an airport" },
        { kind := .definition, who := "Medium hub airport", what := "airport accounting for at least 0.25 but less than 1.00 percent enplanements", quote := "Medium hub airport means an airport" },
        { kind := .definition, who := "Non-hub airport", what := "airport with 10,000-plus enplanements but less than 0.05 percent enplanements", quote := "Non-hub airport means an airport with" },
        { kind := .definition, who := "Small hub airport", what := "airport accounting for at least 0.05 but less than 0.25 percent enplanements", quote := "Small hub airport means an airport accounting" },
        { kind := .definition, who := "Tarmac delay", what := "time aircraft is on ground with passengers lacking deplaning opportunity", quote := "Tarmac delay means the period of" }] }],
    worded := [none] }

noncomputable def c_s244_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s244.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s244.2», "a", some 0⟩, rules := [{ kind := .effect, who := "part 244", what := "applies to U.S. and foreign passenger carriers with 30-plus seat aircraft", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T14.«s244.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s244.2», "b/2", some 3⟩], quote := "this part applies to U.S." },
        { kind := .duty, who := "covered carriers", what := "report all passenger operations experiencing excessive tarmac delay at U.S. airport", quote := "Covered carriers must report all passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s244.2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "foreign air carriers", what := "round-trip foreign charter flights without new U.S. passengers exempt from reporting", quote := "charter flights are not flights subject" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s244.2», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "U.S. air carriers", what := "scheduled domestic flights reported under 14 CFR part 234 exempt from reporting", quote := "scheduled domestic flights are not subject" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s244_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s244.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s244.3», "a", some 0⟩, rules := [{ kind := .duty, who := "covered carrier", what := "file BTS Form 244 for excessive tarmac delays at U.S. airports", when := "within 15 days after month end", refs := [⟨UsLaw.Cfr.T14.«s244.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s244.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s244.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s244.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s244.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s244.3», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s244.3», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s244.3», "a/8", some 8⟩, ⟨UsLaw.Cfr.T14.«s244.3», "a/9", some 9⟩, ⟨UsLaw.Cfr.T14.«s244.3», "a/10", some 10⟩, ⟨UsLaw.Cfr.T14.«s244.3», "a/11", some 11⟩, ⟨UsLaw.Cfr.T14.«s244.3», "a/12", some 12⟩, ⟨UsLaw.Cfr.T14.«s244.3», "a/13", some 13⟩, ⟨UsLaw.Cfr.T14.«s244.3», "a/14", some 14⟩, ⟨UsLaw.Cfr.T14.«s244.3», "a/15", some 15⟩, ⟨UsLaw.Cfr.T14.«s244.3», "a/16", some 16⟩, ⟨UsLaw.Cfr.T14.«s244.3», "a/17", some 17⟩], quote := "Each covered carrier shall file BTS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s244.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s244.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s244.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s244.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s244.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s244.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s244.3», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s244.3», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s244.3», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s244.3», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s244.3», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s244.3», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s244.3», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s244.3», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s244.3», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s244.3», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s244.3», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s244.3», "b", some 18⟩, rules := [{ kind := .duty, who := "covered carrier", what := "report length of delay if not represented by paragraph (a) data", refs := [⟨UsLaw.Cfr.T14.«s244.3», "a", some 0⟩], quote := "must also report the length of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s244.3», "c", some 19⟩, rules := [{ kind := .duty, who := "covered carrier", what := "provide information in paragraphs (a)(13) through (17) for each subsequent diversion", refs := [⟨UsLaw.Cfr.T14.«s244.3», "a/13", some 13⟩, ⟨UsLaw.Cfr.T14.«s244.3», "a/14", some 14⟩, ⟨UsLaw.Cfr.T14.«s244.3», "a/15", some 15⟩, ⟨UsLaw.Cfr.T14.«s244.3», "a/16", some 16⟩, ⟨UsLaw.Cfr.T14.«s244.3», "a/17", some 17⟩], quote := "same information required by paragraphs (a)(13)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s247_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s247.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s247.1», "", none⟩, rules := [{ kind := .establishment, who := "Office of Airline Information", what := "direct airport-to-airport mileage record adopted as official Department record", refs := [⟨UsLaw.Usc.T49.«stVII», "", none⟩], quote := "is hereby adopted as the official" }] }],
    worded := [none] }

noncomputable def c_s248_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s248.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s248.1», "", none⟩, rules := [{ kind := .effect, who := "part 248", what := "applies to all air carriers subject to part 241", quote := "applicable to all air carriers subject" }] }],
    worded := [none] }

noncomputable def c_s248_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s248.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s248.2», "a", some 0⟩, rules := [{ kind := .duty, who := "air carrier subject to § 248.1", what := "file duplicate independent audit report copy with Office of Airline Information", refs := [⟨UsLaw.Cfr.T14.«s248.1», "", none⟩], quote := "file with the Office of Airline" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s248.2», "b", some 1⟩, rules := [{ kind := .duty, who := "air carrier subject to § 248.1", what := "file statement with Office of Airline Information that no audit was performed", cond := ["carrier did not cause annual audit for fiscal year"], refs := [⟨UsLaw.Cfr.T14.«s248.1», "", none⟩], quote := "file with the Bureau of Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s248.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "air carrier", what := "submit audit reports or non-audit statement in format specified by Director", quote := "in a format specified in accounting" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s248_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s248.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s248.4», "", none⟩, rules := [{ kind := .procedure, who := "air carrier", what := "file report within 15 days after Form 41 due date or audit submission", quote := "within 15 days after the due" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s221_122, c_s221_123, c_s221_130, c_s221_131, c_s221_140, c_s221_141, c_s221_142, c_s221_150, c_s221_151, c_s221_152, c_s221_160, c_s221_161, c_s221_162, c_s221_163, c_s221_164, c_s221_165, c_s221_170, c_s221_180, c_s221_190, c_s221_195, c_s221_2, c_s221_20, c_s221_200, c_s221_201, c_s221_202, c_s221_203, c_s221_204, c_s221_205, c_s221_206, c_s221_210, c_s221_211, c_s221_212, c_s221_3, c_s221_30, c_s221_300, c_s221_31, c_s221_4, c_s221_40, c_s221_400, c_s221_41, c_s221_5, c_s221_50, c_s221_500, c_s221_51, c_s221_52, c_s221_53, c_s221_54, c_s221_55, c_s221_550, c_s221_56, c_s221_60, c_s221_600, c_s221_61, c_s221_62, c_s221_63, c_s221_70, c_s221_71, c_s221_72, c_s221_80, c_s221_81, c_s221_82, c_s221_83, c_s221_84, c_s221_90, c_s221_91, c_s221_92, c_s221_93, c_s221_94, c_s222_1, c_s222_2, c_s222_3, c_s222_4, c_s222_5, c_s223_1, c_s223_11, c_s223_2, c_s223_21, c_s223_22, c_s223_23, c_s223_24, c_s223_25, c_s223_3, c_s223_4, c_s223_5, c_s223_6, c_s23, c_s234_1, c_s234_10, c_s234_11, c_s234_12, c_s234_2, c_s234_3, c_s234_4, c_s234_5, c_s234_6, c_s234_7, c_s234_8, c_s234_9, c_s235_1, c_s235_2, c_s235_3, c_s24, c_s240_1, c_s240_2, c_s243_1, c_s243_11, c_s243_13, c_s243_15, c_s243_17, c_s243_3, c_s243_5, c_s243_7, c_s243_9, c_s244_1, c_s244_2, c_s244_3, c_s247_1, c_s248_1, c_s248_2, c_s248_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s221_122, c_s221_123, c_s221_130, c_s221_131, c_s221_140, c_s221_141, c_s221_142, c_s221_150, c_s221_151, c_s221_152, c_s221_160, c_s221_161, c_s221_162, c_s221_163, c_s221_164, c_s221_165, c_s221_170, c_s221_180, c_s221_190, c_s221_195, c_s221_2, c_s221_20, c_s221_200, c_s221_201, c_s221_202, c_s221_203, c_s221_204, c_s221_205, c_s221_206, c_s221_210, c_s221_211, c_s221_212, c_s221_3, c_s221_30, c_s221_300, c_s221_31, c_s221_4, c_s221_40, c_s221_400, c_s221_41, c_s221_5, c_s221_50, c_s221_500, c_s221_51, c_s221_52, c_s221_53, c_s221_54, c_s221_55, c_s221_550, c_s221_56, c_s221_60, c_s221_600, c_s221_61, c_s221_62, c_s221_63, c_s221_70, c_s221_71, c_s221_72, c_s221_80, c_s221_81, c_s221_82, c_s221_83, c_s221_84, c_s221_90, c_s221_91, c_s221_92, c_s221_93, c_s221_94].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s222_1, c_s222_2, c_s222_3, c_s222_4, c_s222_5, c_s223_1, c_s223_11, c_s223_2, c_s223_21, c_s223_22, c_s223_23, c_s223_24, c_s223_25, c_s223_3, c_s223_4, c_s223_5, c_s223_6, c_s23, c_s234_1, c_s234_10, c_s234_11, c_s234_12, c_s234_2, c_s234_3, c_s234_4, c_s234_5, c_s234_6, c_s234_7, c_s234_8, c_s234_9, c_s235_1, c_s235_2, c_s235_3, c_s24, c_s240_1, c_s240_2, c_s243_1, c_s243_11, c_s243_13, c_s243_15, c_s243_17, c_s243_3, c_s243_5, c_s243_7, c_s243_9, c_s244_1, c_s244_2, c_s244_3, c_s247_1, c_s248_1, c_s248_2, c_s248_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N18
