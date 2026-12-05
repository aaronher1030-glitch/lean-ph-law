import UsLaw.Kernel.Norm
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S4
import UsLaw.Cfr.T47.S6
import UsLaw.Cfr.T47.S7
import UsLaw.Cfr.T47.S8
import UsLaw.Cfr.T47.S9
import UsLaw.Usc.T47.S0

namespace UsLaw.Rules.Cfr.T47.N5
open UsLaw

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
      { loc := ⟨UsLaw.Cfr.T47.«s68.214», "", none⟩, rules := [{ kind := .duty, who := "person", what := "perform wiring operations per § 68.215(c)", cond := ["wiring is not fully protected"], refs := [⟨UsLaw.Cfr.T47.«s68.215», "c", some 5⟩], quote := "Operations associated with the installation, connection" },
        { kind := .permission, who := "installer", what := "serve as supervisor and installer simultaneously", quote := "supervisor and installer may be the" }] }],
    worded := [none] }

noncomputable def c_s68_215 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "a", some 0⟩, rules := [{ kind := .permission, who := "installer", what := "connect separately-housed equipment entities with unprotected or imbalance-tested protected premises wiring", quote := "may be used to connect separately-housed" },
        { kind := .duty, who := "installer", what := "use fully-protected premises wiring to connect equipment entities to network interface", exc := ["carrier cannot locate interface within 25 feet"], refs := [⟨UsLaw.Cfr.T47.«s68.215», "a/2", some 2⟩], quote := "Fully-protected premises wiring shall be used" },
        { kind := .permission, who := "installer", what := "use other than fully-protected premises wiring", cond := ["provider unwilling or unable to locate interface"], refs := [⟨UsLaw.Cfr.T47.«s68.215», "a/2", some 2⟩], quote := "other than fully-protected premises wiring may" },
        { kind := .effect, who := "carrier-provided network hardware protection", what := "affect classification of premises wiring for purposes of section", refs := [⟨UsLaw.Cfr.T47.«s68.215», "g", some 41⟩], quote := "presence of such hardware protection will affect" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "b", some 4⟩, rules := [{ kind := .duty, who := "installation personnel", what := "perform other than fully-protected wiring operations under qualified supervisor", exc := ["final removal of entire premises system"], refs := [⟨UsLaw.Cfr.T47.«s68.215», "c", some 5⟩], quote := "shall be performed under the supervision" },
        { kind := .permission, who := "supervisor and installer", what := "be the same person", quote := "supervisor and installer may be the same" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "c", some 5⟩, rules := [{ kind := .definition, who := "supervisor", what := "person meeting experience, training, and authority requirements, or licensed professional engineer", refs := [⟨UsLaw.Cfr.T47.«s68.215», "c/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s68.215», "c/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s68.215», "c/3", some 8⟩, ⟨UsLaw.Cfr.T47.«s68.215», "c/4", some 9⟩], quote := "under the responsible supervision and control" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "d", some 10⟩, rules := [{ kind := .duty, who := "installer", what := "ensure adequate insulation of telephone wiring from power and grounded surfaces", quote := "Wiring shall be installed so as to" },
        { kind := .duty, who := "installer", what := "sheath wiring in insulating jacket meeting 1500 volt rms breakdown rating", exc := ["in equipment enclosure or restricted-access room"], quote := "Wiring is required to be sheathed" },
        { kind := .duty, who := "installer", what := "remove minimum insulation for connections and splices and suitably restore insulation", quote := "Any intentional removal of wiring insulation" },
        { kind := .duty, who := "installer", what := "ensure points with jacket or sheath removed are accessible for inspection", quote := "Any point where the jacket or sheath" },
        { kind := .duty, who := "installer", what := "comply with applicable building and electrical codes or 1978 NEC Article 800", quote := "All building and electrical codes applicable" },
        { kind := .duty, who := "installer", what := "route only authorized or non-hazardous voltage sources and limit conductor current", refs := [⟨UsLaw.Cfr.T47.«s68.215», "d/5", some 15⟩], quote := "Only signal sources that emanate from" },
        { kind := .duty, who := "installer", what := "protect wiring from adverse weather and environment and suitably support surface wiring", quote := "wiring shall be protected from adverse effects" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "e", some 17⟩, rules := [{ kind := .duty, who := "installation supervisor", what := "prepare notarized affidavit and copy containing required information in advance of operations", exc := ["using cross-connect panel or removing entire system"], refs := [⟨UsLaw.Cfr.T47.«s68.215», "e/1", some 18⟩, ⟨UsLaw.Cfr.T47.«s68.215», "e/2", some 19⟩, ⟨UsLaw.Cfr.T47.«s68.215», "e/3", some 20⟩, ⟨UsLaw.Cfr.T47.«s68.215», "e/4", some 21⟩, ⟨UsLaw.Cfr.T47.«s68.215», "e/5", some 22⟩, ⟨UsLaw.Cfr.T47.«s68.215», "e/6", some 23⟩, ⟨UsLaw.Cfr.T47.«s68.215», "e/7", some 24⟩, ⟨UsLaw.Cfr.T47.«s68.215», "e/8", some 25⟩, ⟨UsLaw.Cfr.T47.«s68.215», "e/9", some 26⟩], quote := "A notarized affidavit and one copy thereof" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "e/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "e/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "e/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "e/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "e/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "e/8", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "e/9", some 26⟩, rules := [{ kind := .duty, who := "installation supervisor", what := "submit notarized original affidavit to wireline telecommunications provider", when := "at least 10 calendar days before", quote := "notarized original shall be submitted to" },
        { kind := .duty, who := "customer or supervisor", what := "maintain copy of affidavit at premises available for inspection", when := "so long as wiring used", quote := "copy shall be maintained at the premises" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "f", some 27⟩, rules := [{ kind := .duty, who := "installer", what := "subject connected network interface to acceptance test procedures after wiring operations", refs := [⟨UsLaw.Cfr.T47.«s68.215», "f/1", some 28⟩, ⟨UsLaw.Cfr.T47.«s68.215», "f/2", some 34⟩], quote := "Each telephone network interface that is connected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "f/1", some 28⟩, rules := [{ kind := .procedure, who := "tester", what := "perform two-way or outgoing lines or loops test procedure", quote := "Test procedure for two-way or outgoing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "f/1/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "f/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "f/1/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "f/1/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "f/1/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "f/2", some 34⟩, rules := [{ kind := .procedure, who := "tester", what := "perform incoming-only lines or loops test procedure", quote := "Test procedure for incoming-only (non-originating) lines" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "f/2/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "f/2/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "f/2/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "f/2/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "f/3", some 39⟩, rules := [{ kind := .duty, who := "installer", what := "disconnect failing equipment from network interface until cause isolated or removed", cond := ["acceptance test fails"], quote := "failing equipment or portion of the premises" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "f/4", some 40⟩, rules := [{ kind := .power, who := "provider of wireline telecommunications", what := "monitor or participate in acceptance testing from test desk or otherwise", refs := [⟨UsLaw.Cfr.T47.«s68.215», "g", some 41⟩], quote := "provider of wireline telecommunications may monitor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "g", some 41⟩, rules := [{ kind := .power, who := "provider of wireline telecommunications", what := "limit subscriber's right of connecting equipment with other than fully-protected wiring", refs := [⟨UsLaw.Cfr.T47.«s68.108», "", none⟩, ⟨UsLaw.Cfr.T47.«s68.215», "g", some 41⟩], quote := "authorized to limit the subscriber's right" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "g/1/i", some 43⟩, rules := [{ kind := .other, who := "extraordinary procedures", what := "invoke only upon supervisor affidavit violation, test failure, or resultant harm", refs := [⟨UsLaw.Cfr.T47.«s68.215», "g/1/i/A", some 44⟩, ⟨UsLaw.Cfr.T47.«s68.215», "g/1/i/B", some 45⟩, ⟨UsLaw.Cfr.T47.«s68.215», "g/1/i/C", some 46⟩], quote := "may only be invoked where one or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "g/1/i/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "g/1/i/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "g/1/i/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "g/1/ii", some 47⟩, rules := [{ kind := .prohibition, who := "provider of wireline telecommunications", what := "use extraordinary procedures to discriminate between carrier and non-carrier installations", quote := "shall not be used so as to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "g/2", some 48⟩, rules := [{ kind := .power, who := "provider of wireline telecommunications", what := "monitor or participate in initial installation acceptance testing without specified conditions", quote := "may monitor or participate in acceptance testing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "g/3", some 49⟩, rules := [{ kind := .power, who := "provider of wireline telecommunications", what := "inspect installed wiring and accessible connection points to determine compliance", refs := [⟨UsLaw.Cfr.T47.«s68.215», "d/3", some 13⟩, ⟨UsLaw.Cfr.T47.«s68.215», "g/1", some 42⟩], quote := "provider of wireline telecommunications may inspect" },
        { kind := .duty, who := "user or installation supervisor", what := "authorize carrier to render inspection points visible or do so beforehand", quote := "user or installation supervisor shall either authorize" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "g/3/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "g/3/i/A", some 51⟩, rules := [{ kind := .power, who := "provider of wireline telecommunications", what := "require withdrawal of up to 5 percent of concealed wiring", when := "during initial installation of wiring", amt := "up to 5 percent", quote := "require withdrawal of up to 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "g/3/i/B", some 52⟩, rules := [{ kind := .right, who := "provider of wireline telecommunications", what := "inspect documentation required to be maintained at premises", when := "during initial installation inspection", refs := [⟨UsLaw.Cfr.T47.«s68.215», "e", some 17⟩], quote := "shall have the right to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "g/3/ii", some 53⟩, rules := [{ kind := .power, who := "provider of wireline telecommunications", what := "require withdrawal of all concealed wiring that could have caused failure", when := "after test failure or resultant harm", quote := "require withdrawal of all wiring run concealed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "g/3/iii", some 54⟩, rules := [{ kind := .right, who := "provider of wireline telecommunications", what := "inspect documentation required to be maintained at premises", when := "after test failure or harm inspection", refs := [⟨UsLaw.Cfr.T47.«s68.215», "e", some 17⟩], quote := "right to inspect documentation required to be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "g/4", some 55⟩, rules := [{ kind := .power, who := "provider of wireline telecommunications", what := "require protective apparatus if condition not permanently remedied within reasonable time", refs := [⟨UsLaw.Cfr.T47.«s68.215», "g/1", some 42⟩, ⟨UsLaw.Cfr.T47.«s68.108», "", none⟩], quote := "may require the use of protective apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "g/5", some 56⟩, rules := [{ kind := .duty, who := "provider of wireline telecommunications", what := "afford customer opportunity to correct situation and give notice of complaint right", when := "extraordinary procedures invoked", quote := "afford the customer the opportunity to correct" },
        { kind := .power, who := "Commission", what := "perform inspections and require acceptance tests on complaint", quote := "Commission reserves the right to perform" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "h", some 57⟩, rules := [{ kind := .effect, who := "§ 68.215", what := "limit supervision and extraordinary procedures requirements if protected wiring requiring testing used", refs := [⟨UsLaw.Cfr.T47.«s68.215», "h/1", some 58⟩, ⟨UsLaw.Cfr.T47.«s68.215», "h/2", some 59⟩], quote := "requirements in the foregoing paragraphs of § 68.215" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "h/1", some 58⟩, rules := [{ kind := .exemption, who := "supervisor", what := "exempt from § 68.215(c)(2)-(3) training and authority requirements", cond := ["protected wiring requiring acceptance testing used"], refs := [⟨UsLaw.Cfr.T47.«s68.215», "c/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s68.215», "c/3", some 8⟩], quote := "Section 68.215(c)(2)-(3) are hereby waived" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.215», "h/2", some 59⟩, rules := [{ kind := .exemption, who := "premises communications system", what := "exempt from concealed wiring withdrawal unless harm or uncorrected failure and from protective apparatus requirement", cond := ["protected wiring requiring acceptance testing used"], refs := [⟨UsLaw.Cfr.T47.«s68.215», "g/3", some 49⟩, ⟨UsLaw.Cfr.T47.«s68.215», "g/4", some 55⟩], quote := "Section 68.215(g)(3) is hereby limited" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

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
      { loc := ⟨UsLaw.Cfr.T47.«s68.317», "i", some 12⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporates by reference standards listed in paragraph (i)", refs := [⟨UsLaw.Cfr.T47.«s68.317», "i/1", some 13⟩, ⟨UsLaw.Cfr.T47.«s68.317», "i/1/i", some 14⟩, ⟨UsLaw.Cfr.T47.«s68.317», "i/1/ii", some 15⟩], quote := "is incorporated by reference in this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.317», "i/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.317», "i/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.317», "i/1/ii", some 15⟩, rules := [] }],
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
      { loc := ⟨UsLaw.Cfr.T47.«s68.502», "b", some 3⟩, rules := [{ kind := .effect, who := "responsible party", what := "warrants equipment will comply with applicable rules and technical criteria", quote := "responsible party warrants that each item of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.502», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.502», "c/1", some 5⟩, rules := [{ kind := .duty, who := "responsible party or agent", what := "provide user consumer instructions required by ACTA", scope := "/us/cfr/t47/s68.502/c", quote := "consumer instructions required to be included" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.502», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.502», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "responsible party or agent", what := "provide user notice that FCC rules prohibit handset use in locations", scope := "/us/cfr/t47/s68.502/c/2", refs := [⟨UsLaw.Cfr.T47.«s68.316», "", none⟩], quote := "Notice that FCC rules prohibit the use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.502», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "responsible party or agent", what := "provide user list of locations where handset use is prohibited", scope := "/us/cfr/t47/s68.502/c/2", refs := [⟨UsLaw.Cfr.T47.«s68.316», "", none⟩], quote := "list of such locations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.502», "d", some 9⟩, rules := [{ kind := .duty, who := "responsible party", what := "take reasonable steps to notify users to discontinue equipment use", when := "approval is revoked", quote := "must take all reasonable steps to ensure" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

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
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "f", some 5⟩, rules := [{ kind := .effect, who := "residential subscriber line charge", what := "equal to single-line business local exchange service line charge", exc := ["provided in 47 CFR 54.403"], refs := [⟨UsLaw.Cfr.T47.«s54.403», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "g", some 6⟩, rules := [{ kind := .effect, who := "line", what := "deemed residential line if paying rate described as residential", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "h", some 7⟩, rules := [{ kind := .effect, who := "line", what := "deemed single line business line if nonresidential and only line", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "i", some 8⟩, rules := [{ kind := .duty, who := "non-price cap incumbent local exchange carrier", what := "assess EUCL charge for multi-party subscriber as single-party service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "m", some 12⟩, rules := [{ kind := .prohibition, who := "non-price cap incumbent local exchange carrier", what := "assess no charge for any WATS access line", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "n/1", some 14⟩, rules := [{ kind := .effect, who := "maximum monthly charge", what := "min(projected EUCL annual revenue requirement / 12 / projected lines, 6.50)", exc := ["provided in (r) or (s)"], amt := "$6.50", refs := [⟨UsLaw.Cfr.T47.«s69.104», "n/1/i", some 15⟩, ⟨UsLaw.Cfr.T47.«s69.104», "n/1/ii", some 16⟩, ⟨UsLaw.Cfr.T47.«s69.104», "r", some 27⟩, ⟨UsLaw.Cfr.T47.«s69.104», "s", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "n/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "n/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "n/2", some 17⟩, rules := [{ kind := .effect, who := "maximum monthly charge under (n)(1)(ii)", what := "adjusted per 47 CFR 69.152(d)(2) if GDP-PI > 6.5% or < 0%", refs := [⟨UsLaw.Cfr.T47.«s69.104», "n/1/ii", some 16⟩, ⟨UsLaw.Cfr.T47.«s69.152», "d/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "o/1", some 19⟩, rules := [{ kind := .effect, who := "maximum monthly EUCL charge", what := "min(9.20, projected EUCL annual revenue requirement / 12 / projected lines)", exc := ["provided in (r) or (s)"], amt := "$9.20", refs := [⟨UsLaw.Cfr.T47.«s69.104», "o/1/i", some 20⟩, ⟨UsLaw.Cfr.T47.«s69.104», "o/1/ii", some 21⟩, ⟨UsLaw.Cfr.T47.«s69.104», "r", some 27⟩, ⟨UsLaw.Cfr.T47.«s69.104», "s", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "o/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "o/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "o/2", some 22⟩, rules := [{ kind := .effect, who := "maximum monthly charge under (o)(1)(i)", what := "adjusted per 47 CFR 69.152(k)(2) if GDP-PI > 6.5% or < 0%", refs := [⟨UsLaw.Cfr.T47.«s69.104», "o/1/i", some 20⟩, ⟨UsLaw.Cfr.T47.«s69.152», "k/2", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "p", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "p/1", some 24⟩, rules := [{ kind := .duty, who := "non-price cap local exchange carrier", what := "assess at most one EUCL charge for BRI ISDN service", when := "beginning January 1, 2002", amt := "1 charge", refs := [⟨UsLaw.Cfr.T47.«s69.104», "n", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "p/2", some 25⟩, rules := [{ kind := .duty, who := "non-price cap local exchange carrier", what := "assess at most five EUCL charges for PRI ISDN service", when := "beginning January 1, 2002", amt := "5 charges", refs := [⟨UsLaw.Cfr.T47.«s69.104», "o", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "q", some 26⟩, rules := [{ kind := .prohibition, who := "non-price cap local exchange carrier", what := "recover shortfall from carrier charges or support if charging below maximum", cond := ["carrier charges less than maximum EUCL charge"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "r", some 27⟩, rules := [{ kind := .permission, who := "non-price cap local exchange carrier", what := "geographically deaverage End User Common Line charges", when := "beginning on January 1, 2002", refs := [⟨UsLaw.Cfr.T47.«s69.104», "r/1", some 28⟩, ⟨UsLaw.Cfr.T47.«s69.104», "r/2", some 31⟩, ⟨UsLaw.Cfr.T47.«s69.104», "r/3", some 32⟩, ⟨UsLaw.Cfr.T47.«s69.104», "r/4", some 33⟩, ⟨UsLaw.Cfr.T47.«s69.104», "r/5", some 34⟩, ⟨UsLaw.Cfr.T47.«s69.104», "r/6", some 35⟩, ⟨UsLaw.Cfr.T47.«s69.104», "r/7", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "r/1", some 28⟩, rules := [{ kind := .duty, who := "non-price cap local exchange carrier", what := "have state-approved deaveraged rates or disaggregation plan to deaverage", refs := [⟨UsLaw.Cfr.T47.«s69.104», "r/1/i", some 29⟩, ⟨UsLaw.Cfr.T47.«s69.104», "r/1/ii", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "r/1/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "r/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "r/2", some 31⟩, rules := [{ kind := .duty, who := "non-price cap local exchange carrier", what := "deaverage EUCL charges by customer class according to zone or plan", refs := [⟨UsLaw.Cfr.T47.«s54.315», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "r/3", some 32⟩, rules := [{ kind := .prohibition, who := "non-price cap local exchange carrier", what := "set multi-line business EUCL rates below residential/single-line rates", scope := "within a given zone", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "r/4", some 33⟩, rules := [{ kind := .duty, who := "non-price cap local exchange carrier", what := "set zone EUCL charge >= next lower cost zone charge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "r/5", some 34⟩, rules := [{ kind := .prohibition, who := "non-price cap local exchange carrier", what := "receive more through deaveraged charges than without deaveraging", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "r/6", some 35⟩, rules := [{ kind := .effect, who := "maximum zone deaveraged EUCL charge", what := "applicable cap specified in paragraph (n) or (o)", refs := [⟨UsLaw.Cfr.T47.«s69.104», "n", some 13⟩, ⟨UsLaw.Cfr.T47.«s69.104», "o", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "r/7", some 36⟩, rules := [{ kind := .definition, who := "Voluntary Reduction", what := "charging EUCL rates below maximum other than through specified offsets", refs := [⟨UsLaw.Cfr.T47.«s69.104», "n/1", some 14⟩, ⟨UsLaw.Cfr.T47.«s69.104», "o/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "s", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "s/1", some 38⟩, rules := [{ kind := .effect, who := "maximum charge for residential or single-line business line", what := "rate in effect on last day of month before support provided", refs := [⟨UsLaw.Cfr.T47.«s54.311», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.306», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.104», "s/2", some 39⟩, rules := [{ kind := .effect, who := "maximum charge for multi-line business line", what := "rate in effect on last day of month before support provided", refs := [⟨UsLaw.Cfr.T47.«s54.311», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.306», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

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
      { loc := ⟨UsLaw.Cfr.T47.«s69.111», "i", some 31⟩, rules := [{ kind := .permission, who := "telephone companies", what := "offer term and volume discounts in study area", cond := ["interconnectors meet cross-connect thresholds"], exc := ["in situations under paragraphs (j) and (k)"], refs := [⟨UsLaw.Cfr.T47.«s69.111», "j", some 34⟩, ⟨UsLaw.Cfr.T47.«s69.111», "k", some 35⟩, ⟨UsLaw.Cfr.T47.«s69.111», "i/1", some 32⟩, ⟨UsLaw.Cfr.T47.«s69.111», "i/2", some 33⟩], quote := "telephone companies may offer term and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.111», "i/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.111», "i/2", some 33⟩, rules := [] },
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
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "q", some 41⟩, rules := [{ kind := .permission, who := "local exchange carrier", what := "geographically deaverage End User Common Line charges", when := "beginning July 1, 2000", quote := "may geographically deaverage End User Common" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "q/1", some 42⟩, rules := [{ kind := .duty, who := "price cap local exchange carrier", what := "obtain approved deaveraged UNE loop rates before deaveraging", quote := "must have state Commission approved geographically" },
        { kind := .duty, who := "price cap local exchange carrier", what := "reduce CCL and multi-line business PICC rates to $0.00", exc := ["geographically deaverages through voluntary reductions"], amt := "$0.00", quote := "rates in that study area must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "q/2", some 43⟩, rules := [{ kind := .duty, who := "price cap local exchange carrier", what := "deaverage according to state commission-approved UNE loop zone", quote := "must be according to the state" },
        { kind := .prohibition, who := "price cap local exchange carrier", what := "have more than four geographic zones", exc := ["Commission reviews and approves additional zones"], amt := "4 zones", refs := [⟨UsLaw.Cfr.T47.«s54.806», "", none⟩], quote := "may not have more than four" },
        { kind := .power, who := "price cap local exchange carrier", what := "consolidate state-created UNE zones to no more than four zones", cond := ["more than four state-created UNE zones exist"], amt := "4 zones", refs := [⟨UsLaw.Cfr.T47.«s54.806», "", none⟩], quote := "determine, at its discretion, which state-created" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "q/3", some 44⟩, rules := [{ kind := .prohibition, who := "price cap local exchange carrier", what := "set multi-line business EUCL rates below residential EUCL charges", quote := "rates cannot fall below Primary Residential" },
        { kind := .prohibition, who := "price cap local exchange carrier", what := "set non-primary EUCL charges below primary residential charges", quote := "Non-Primary End User Common Line charges" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "q/4", some 45⟩, rules := [{ kind := .duty, who := "price cap local exchange carrier", what := "maintain monotonic zone deaveraged charges across revenue zones", quote := "must be greater than or equal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "q/5", some 46⟩, rules := [{ kind := .prohibition, who := "price cap local exchange carrier", what := "allow study area average revenue per line to exceed cap", refs := [⟨UsLaw.Cfr.T47.«s61.3», "d", some 3⟩], quote := "cannot exceed Average Price Cap CMT" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "q/6", some 47⟩, rules := [{ kind := .effect, who := "maximum zone deaveraged EUCL charge", what := "equal applicable cap under (d)(1), (e)(1)(i), or (k)(1)(i)", refs := [⟨UsLaw.Cfr.T47.«s69.152», "d/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s69.152», "e/1/i", some 14⟩, ⟨UsLaw.Cfr.T47.«s69.152», "k/1/i", some 29⟩], quote := "The maximum zone deaveraged End User" },
        { kind := .definition, who := "Zone Average Revenue Per Line", what := "Average Price Cap CMT Revenue per Line month allocated to zone", refs := [⟨UsLaw.Cfr.T47.«s61.3», "zz", some 65⟩], quote := "Zone Average Revenue Per Line is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "q/7", some 48⟩, rules := [{ kind := .effect, who := "minimum zone deaveraged EUCL charge in study area zone", what := "at least the Minimum End User Common Line charge", exc := ["lowered through voluntary reductions"], refs := [⟨UsLaw.Cfr.T47.«s69.152», "q/7/i", some 49⟩], quote := "is at least the Minimum End" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "q/7/i", some 49⟩, rules := [{ kind := .definition, who := "Study Area Above Benchmark Revenues", what := "sum of all Zone Above Benchmark Revenues", scope := "part 69", refs := [⟨UsLaw.Cfr.T47.«s69.152», "q/7/ii", some 50⟩], quote := "“Study Area Above Benchmark Revenues” is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "q/7/ii", some 50⟩, rules := [{ kind := .definition, who := "Zone Above Benchmark Revenues", what := "sum of residential/single-line and multi-line zone benchmark revenues", quote := "“Zone Above Benchmark Revenues” is calculated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.152», "q/8", some 51⟩, rules := [{ kind := .definition, who := "Voluntary Reduction", what := "price reduction other than through offset or rate increases", quote := "A “Voluntary Reduction” is one" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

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
      { loc := ⟨UsLaw.Cfr.T47.«s69.156», "", none⟩, rules := [{ kind := .effect, who := "marketing expenses formerly allocated to certain baskets", what := "recover in CMT basket through §§ 69.152, 69.153, 69.154", when := "effective July 1, 2000", refs := [⟨UsLaw.Cfr.T47.«s32.6610», "", none⟩, ⟨UsLaw.Cfr.T47.«s61.42», "d/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s69.152», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.153», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.154», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.403», "", none⟩], quote := "will now be recovered in the" }] }],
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
      { loc := ⟨UsLaw.Cfr.T47.«s69.3», "i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.3», "i/1", some 39⟩, rules := [{ kind := .duty, who := "telephone company or group", what := "notify association by March 1 of withdrawal", cond := ["electing price cap or incentive tariffs"], refs := [⟨UsLaw.Cfr.T47.«s69.3», "e/6", some 10⟩, ⟨UsLaw.Cfr.T47.«s69.3», "e/9", some 13⟩, ⟨UsLaw.Cfr.T47.«s69.3», "h", some 37⟩], quote := "shall notify the association by March" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.3», "i/2", some 40⟩, rules := [{ kind := .duty, who := "the Association", what := "maintain records of price cap tariff withdrawals", refs := [⟨UsLaw.Cfr.T47.«s69.3», "i/4", some 42⟩], quote := "The Association shall maintain records of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.3», "i/3", some 41⟩, rules := [{ kind := .duty, who := "telephone company", what := "exclude average schedule affiliates from price cap withdrawal", exc := ["average schedule status relinquished"], refs := [⟨UsLaw.Cfr.T47.«s61.39», "b", some 0⟩, ⟨UsLaw.Cfr.T47.«s69.605», "c", some 2⟩], quote := "such company shall exclude from such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.3», "i/4", some 42⟩, rules := [{ kind := .prohibition, who := "telephone company or affiliate", what := "participate in Association tariffs after price cap", cond := ["subject to price cap regulation"], refs := [⟨UsLaw.Cfr.T47.«s61.3», "v", some 32⟩], quote := "neither such telephone company nor any" }] },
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

noncomputable def c_s69_303 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.303», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "apportion other IOT investment based on relative equivalent lines in use", refs := [⟨UsLaw.Cfr.T47.«s69.115», "e", some 4⟩], quote := "Investment in all other IOT shall" },
        { kind := .duty, who := "carrier", what := "multiply local subscriber lines by interstate SPF for equivalent lines", quote := "multiplied by the interstate Subscriber Plant" }] }],
    worded := [none] }

noncomputable def c_s69_304 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.304», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "assign investment in local exchange subscriber lines to Common Line element", quote := "assigned to the Common Line element." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.304», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "assign investment in interstate/foreign private lines and WATS to Special access", quote := "assigned to the Special access element." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s69_305 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.305», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "assign carrier C&WF not used for origination or termination to interexchange", refs := [⟨UsLaw.Cfr.T47.«s69.2», "bb", some 29⟩, ⟨UsLaw.Cfr.T47.«s69.2», "cc", some 32⟩], quote := "assigned to the interexchange category." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.305», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "apportion qualifying carrier C&WF to local Transport elements", exc := ["assigned pursuant to paragraph (a), (c), or (e)"], refs := [⟨UsLaw.Cfr.T47.«s69.305», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s69.305», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s69.305», "e", some 4⟩], quote := "apportioned to the local Transport elements." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.305», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "assign C&WF between STP and database to Line Information Database sub-element", refs := [⟨UsLaw.Cfr.T47.«s69.120», "a", some 0⟩], quote := "assigned to the Line Information Database" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.305», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "assign unapportioned Carrier C&WF to Special Access element", refs := [⟨UsLaw.Cfr.T47.«s69.305», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s69.305», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s69.305», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s69.305», "e", some 4⟩], quote := "assigned to the Special Access element." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.305», "e", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "assign C&WF between STP and local switch to local switching category", quote := "assigned to the local switching category." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s69_306 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.306», "a", some 0⟩, rules := [{ kind := .duty, who := "telephone companies", what := "apportion COE investment using Separations Manual categories", exc := ["attributable to local transport"], refs := [⟨UsLaw.Cfr.T47.«s69.306», "a", some 0⟩], quote := "Separations Manual categories shall be used" },
        { kind := .duty, who := "telephone companies", what := "assign local transport Central office equipment to Transport", refs := [⟨UsLaw.Cfr.T47.«s69.306», "a", some 0⟩], quote := "shall be assigned to the Transport" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.306», "b", some 1⟩, rules := [{ kind := .duty, who := "telephone companies", what := "assign intercept service Category 1 to Local Switching", refs := [⟨UsLaw.Cfr.T47.«s69.306», "b", some 1⟩], quote := "shall be assigned to the Local Switching" },
        { kind := .duty, who := "telephone companies", what := "assign directory assistance Category 1 to Information element", refs := [⟨UsLaw.Cfr.T47.«s69.306», "b", some 1⟩], quote := "shall be assigned to the Information element" },
        { kind := .duty, who := "telephone companies", what := "assign remaining non-board Category 1 to interexchange category", refs := [⟨UsLaw.Cfr.T47.«s69.306», "b", some 1⟩], quote := "shall be assigned to the interexchange category" },
        { kind := .duty, who := "telephone companies", what := "apportion service observation boards based on remaining COE investment", refs := [⟨UsLaw.Cfr.T47.«s69.306», "b", some 1⟩], quote := "Service observation boards shall be apportioned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.306», "c", some 2⟩, rules := [{ kind := .duty, who := "telephone companies", what := "assign MFJ exchange Category 2 to tandem switching/interconnection", refs := [⟨UsLaw.Cfr.T47.«s69.306», "c", some 2⟩], quote := "shall be assigned to the tandem switching" },
        { kind := .duty, who := "telephone companies", what := "assign signal transfer point Category 2 to local switching", refs := [⟨UsLaw.Cfr.T47.«s69.306», "c", some 2⟩], quote := "shall be assigned to the local switching" },
        { kind := .duty, who := "telephone companies", what := "assign database transmission Category 2 to Line Information Database", refs := [⟨UsLaw.Cfr.T47.«s69.120», "a", some 0⟩], quote := "shall be assigned to the Line Information" },
        { kind := .duty, who := "telephone companies", what := "assign all other COE Category 2 to interexchange", refs := [⟨UsLaw.Cfr.T47.«s69.306», "c", some 2⟩], quote := "All other COE Category 2 shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.306», "d", some 3⟩, rules := [{ kind := .duty, who := "telephone companies", what := "assign COE Category 3 to Local Switching element", exc := ["paragraph (a) applies", "paragraph (d)(1) applies", "paragraph (d)(3) applies"], refs := [⟨UsLaw.Cfr.T47.«s69.306», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s69.306», "d/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s69.306», "d/3", some 6⟩], quote := "shall be assigned to the Local Switching" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.306», "d/1", some 4⟩, rules := [{ kind := .duty, who := "price cap telephone companies", what := "assign line-side port costs to Common Line element", quote := "line-side port costs shall be assigned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.306», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.306», "d/3", some 6⟩, rules := [{ kind := .duty, who := "non-price cap local exchange carrier", what := "assign line-side port costs to Common Line element", when := "beginning July 1, 2012", amt := "2011 shifted line-side port costs", quote := "shall assign line-side port costs to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.306», "e", some 7⟩, rules := [{ kind := .duty, who := "telephone companies", what := "apportion COE Category 4 among interexchange and access elements", quote := "COE Category 4 (Circuit Equipment) shall" },
        { kind := .duty, who := "telephone companies", what := "reallocate analog local switch multiplexer investment to local switching", refs := [⟨UsLaw.Cfr.T47.«s69.306», "e", some 7⟩], quote := "multiplexer investment associated with analog local switches" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s69_307 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.307», "a", some 0⟩, rules := [{ kind := .duty, who := "telephone companies", what := "assign LIDB general purpose computer investment to LIDB sub-element", refs := [⟨UsLaw.Cfr.T47.«s69.120», "b", some 3⟩], quote := "shall be assigned to that sub-element" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.307», "b", some 1⟩, rules := [{ kind := .duty, who := "telephone companies", what := "assign BNA general purpose computer investment to BNA element", refs := [⟨UsLaw.Cfr.T47.«s69.128», "", none⟩], quote := "shall be assigned to that element" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.307», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.307», "c/2", some 4⟩, rules := [{ kind := .duty, who := "local exchange carriers acquiring all B&C", what := "apportion remaining GSF investment on COE/IOT/C&WF basis", when := "beginning July 1, 2002", refs := [⟨UsLaw.Cfr.T47.«s69.307», "c/2", some 4⟩], quote := "all other General Support Facilities investments" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.307», "d", some 5⟩, rules := [{ kind := .duty, who := "price cap local exchange carriers", what := "apportion four accounts investment using modified Big Three allocator", exc := ["covered by § 69.307(c)"], refs := [⟨UsLaw.Cfr.T47.«s69.307», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s69.2», "", none⟩], quote := "shall be apportioned to the billing" },
        { kind := .duty, who := "price cap local exchange carriers", what := "apportion remaining GSF investments on COE/IOT/C&WF basis", exc := ["covered by § 69.307(c)"], refs := [⟨UsLaw.Cfr.T47.«s69.307», "c", some 2⟩], quote := "remaining portion of investment in these four" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.307», "e", some 6⟩, rules := [{ kind := .duty, who := "non-price cap local exchange carriers", what := "apportion general computer investment using modified Big Three allocator", exc := ["covered by § 69.307(c)(2)"], when := "beginning July 1, 2002", refs := [⟨UsLaw.Cfr.T47.«s69.307», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s69.2», "", none⟩], quote := "portion of General purpose computer investment" },
        { kind := .duty, who := "non-price cap local exchange carriers", what := "apportion remaining GSF investments on COE/IOT/C&WF basis", exc := ["covered by § 69.307(c)(2)"], when := "beginning July 1, 2002", refs := [⟨UsLaw.Cfr.T47.«s69.307», "c/2", some 4⟩], quote := "remaining General Support Facilities investments shall" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s69_309 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.309», "", none⟩, rules := [{ kind := .duty, who := "telephone companies", what := "apportion unapportioned investment proportionally to §§ 69.303 through 69.307 investment", refs := [⟨UsLaw.Cfr.T47.«s69.302», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.303», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.307», "", none⟩], quote := "Investment that is not apportioned pursuant" }] }],
    worded := [none] }

noncomputable def c_s69_310 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.310», "", none⟩, rules := [{ kind := .duty, who := "telephone companies", what := "directly assign or apportion Account 2680 capital leases", refs := [⟨UsLaw.Cfr.T47.«s69.310», "", none⟩], quote := "Capital Leases in Account 2680 shall" }] }],
    worded := [none] }

noncomputable def c_s69_311 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.311», "a", some 0⟩, rules := [{ kind := .duty, who := "non-price cap local exchange carrier", what := "reassign consumer broadband-only loop investment to CBOL category", when := "§ 69.132 tariff charge becomes effective", refs := [⟨UsLaw.Cfr.T47.«s69.301», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.310», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.132», "", none⟩], quote := "shall remove consumer broadband-only loop investment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.311», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.311», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "determine interstate CBOL investment and reserves to shift", when := "beginning July 1, 2018", quote := "each carrier shall determine, consistent with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s69_4 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "a", some 0⟩, rules := [{ kind := .duty, who := "local exchange carrier", what := "include End User Common Line and line ports", quote := "The end user charges for access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "b", some 1⟩, rules := [{ kind := .duty, who := "local exchange carrier", what := "include carrier's carrier access elements", exc := ["/us/cfr/t47/s69.4/c", "/us/cfr/t47/s69.4/e", "/us/cfr/t47/s69.4/h", "/us/cfr/t47/s69.118"], quote := "the carrier's carrier charges for access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "non-price cap local exchange carrier", what := "assess carrier common line charge", when := "after June 30, 2003", refs := [⟨UsLaw.Cfr.T47.«s69.4», "b", some 1⟩], quote := "non-price cap local exchange carriers may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "d/2/i", some 15⟩, rules := [{ kind := .permission, who := "local exchange carrier", what := "recover universal service contributions through end-user charges", refs := [⟨UsLaw.Cfr.T47.«s69.131», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.158», "", none⟩], quote := "may recover their contributions to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "d/2/ii", some 16⟩, rules := [{ kind := .prohibition, who := "local exchange carrier", what := "recover universal service contributions through interexchange charges", quote := "may not recover any of their" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "e", some 17⟩, rules := [{ kind := .duty, who := "telephone company", what := "include expanded interconnection connection charges", cond := ["specified in § 64.1401(a)"], refs := [⟨UsLaw.Cfr.T47.«s64.1401», "a", some 0⟩], quote := "shall include an element for connection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "g", some 19⟩, rules := [{ kind := .permission, who := "local exchange carrier", what := "establish appropriate rate elements for new service", refs := [⟨UsLaw.Cfr.T47.«s61.3», "x", some 34⟩], quote := "may establish appropriate rate elements for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "h", some 20⟩, rules := [{ kind := .duty, who := "price cap local exchange carrier", what := "include specified additional carrier's carrier access elements", refs := [⟨UsLaw.Cfr.T47.«s69.4», "b", some 1⟩], quote := "shall include charges for each of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "h/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "h/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "h/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "h/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "h/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "h/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "h/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "i", some 28⟩, rules := [{ kind := .exemption, who := "price cap local exchange carrier", what := "carrier's carrier access element requirements do not apply", cond := ["granted pricing flexibility under § 69.727(b)(1)"], refs := [⟨UsLaw.Cfr.T47.«s69.4», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s69.4», "h", some 20⟩, ⟨UsLaw.Cfr.T47.«s69.727», "b/1", some 7⟩], quote := "Paragraphs (b) and (h) of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "j", some 29⟩, rules := [{ kind := .permission, who := "non-price cap local exchange carrier", what := "include specified additional carrier's carrier access elements", refs := [⟨UsLaw.Cfr.T47.«s69.4», "b", some 1⟩], quote := "may include charges for each of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "j/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "j/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "j/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "j/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "j/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "j/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "k", some 36⟩, rules := [{ kind := .permission, who := "non-price cap incumbent LEC", what := "include charge for Consumer Broadband-Only Loop", quote := "may include a charge for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.4», "l", some 37⟩, rules := [{ kind := .prohibition, who := "local exchange carrier or provider", what := "bill IXC for terminating tandem charges", cond := ["engaged in Access Stimulation"], refs := [⟨UsLaw.Cfr.T47.«s69.4», "b/5", some 6⟩], quote := "shall not bill an Interexchange Carrier" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s69_401 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.401», "a/1", some 1⟩, rules := [{ kind := .duty, who := "telephone companies", what := "apportion Account 6110 based on § 69.309 other investment", refs := [⟨UsLaw.Cfr.T47.«s69.309», "", none⟩], quote := "Apportion on the basis of other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.401», "a/2", some 2⟩, rules := [{ kind := .duty, who := "telephone companies", what := "apportion Account 6120 based on § 69.307 GSF investment", refs := [⟨UsLaw.Cfr.T47.«s69.307», "", none⟩], quote := "Apportion on the basis of General" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.401», "b", some 3⟩, rules := [{ kind := .duty, who := "telephone companies", what := "apportion Accounts 6210, 6220, 6230 based on respective investment", refs := [⟨UsLaw.Cfr.T47.«s69.401», "b", some 3⟩], quote := "shall be apportioned among the interexchange" },
        { kind := .duty, who := "telephone companies", what := "reallocate non-analog-tandem multiplexer expenses to local switching", refs := [⟨UsLaw.Cfr.T47.«s69.401», "b", some 3⟩], quote := "assigned to the local transport category" },
        { kind := .duty, who := "telephone companies", what := "assign Account 6210 common channel signalling expenses to local transport", refs := [⟨UsLaw.Cfr.T47.«s69.401», "b", some 3⟩], quote := "shall be assigned to the local" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.401», "c", some 4⟩, rules := [{ kind := .duty, who := "telephone companies", what := "apportion Accounts 6310 and 6410 in proportion to associated investment", refs := [⟨UsLaw.Cfr.T47.«s69.401», "c", some 4⟩], quote := "Plant Specific Operations Expenses in Accounts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.401», "d", some 5⟩, rules := [{ kind := .duty, who := "telephone companies", what := "apportion Accounts 6510 and 6530 based on COE/IOT/C&WF investment", refs := [⟨UsLaw.Cfr.T47.«s69.401», "d", some 5⟩], quote := "Plant Non Specific Operations Expenses in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.401», "e", some 6⟩, rules := [{ kind := .duty, who := "telephone companies", what := "assign Account 6540 expenses to interexchange category", refs := [⟨UsLaw.Cfr.T47.«s69.401», "e", some 6⟩], quote := "Account 6540 shall be assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.401», "f", some 7⟩, rules := [{ kind := .duty, who := "telephone companies", what := "apportion Account 6560 expenses in proportion to associated investment", refs := [⟨UsLaw.Cfr.T47.«s69.401», "f", some 7⟩], quote := "Account 6560 shall be apportioned among" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.401», "g", some 8⟩, rules := [{ kind := .effect, who := "amortization of embedded customer premises wiring", what := "deemed associated with § 69.303(b) IOT investment", refs := [⟨UsLaw.Cfr.T47.«s69.401», "c", some 4⟩], quote := "deemed to be associated with § 69.303(b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s69_402 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.402», "a", some 0⟩, rules := [{ kind := .duty, who := "telephone companies", what := "apportion corporate and gross income taxes based on net taxable income", refs := [⟨UsLaw.Cfr.T47.«s69.402», "a", some 0⟩], quote := "shall be apportioned among the interexchange" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.402», "b", some 1⟩, rules := [{ kind := .duty, who := "telephone companies", what := "apportion all other operating taxes like § 69.309 other investment", refs := [⟨UsLaw.Cfr.T47.«s69.309», "", none⟩], quote := "All other operating taxes shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s69_403 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.403», "", none⟩, rules := [{ kind := .duty, who := "telephone companies", what := "apportion marketing expense in proportion to § 69.309 apportioned investment", refs := [⟨UsLaw.Cfr.T47.«s69.309», "", none⟩], quote := "Marketing expense shall be apportioned among" }] }],
    worded := [none] }

noncomputable def c_s69_404 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.404», "", none⟩, rules := [{ kind := .duty, who := "telephone companies", what := "apportion Account 6620 operator services expenses based on work seconds", exc := ["contracting with another company"], refs := [⟨UsLaw.Cfr.T47.«s69.404», "", none⟩], quote := "Telephone Operator Services expenses shall be" },
        { kind := .duty, who := "contracting telephone companies", what := "directly assign operator services expenses based on bill rendered", refs := [⟨UsLaw.Cfr.T47.«s69.404», "", none⟩], quote := "expenses incurred shall be directly assigned" }] }],
    worded := [none] }

noncomputable def c_s69_405 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.405», "", none⟩, rules := [{ kind := .duty, who := "telephone companies", what := "assign published directory expenses to Information element", refs := [⟨UsLaw.Cfr.T47.«s69.405», "", none⟩], quote := "Published Directory expenses shall be assigned" }] }],
    worded := [none] }

noncomputable def c_s69_406 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.406», "a/1", some 1⟩, rules := [{ kind := .duty, who := "telephone companies", what := "apportion presubscription order processing expenses pursuant to § 69.309 proportions", refs := [⟨UsLaw.Cfr.T47.«s69.309», "", none⟩], quote := "End user service order processing expenses" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.406», "a/2", some 2⟩, rules := [{ kind := .duty, who := "telephone companies", what := "assign own private line and special access expenses to Special Access", refs := [⟨UsLaw.Cfr.T47.«s69.406», "a/2", some 2⟩], quote := "attributable to the company's own interstate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.406», "a/3", some 3⟩, rules := [{ kind := .duty, who := "telephone companies", what := "assign IXC private line service order/payment/inquiry expenses to B&C", refs := [⟨UsLaw.Cfr.T47.«s69.406», "a/3", some 3⟩], quote := "private line service offered by an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.406», "a/4", some 4⟩, rules := [{ kind := .duty, who := "telephone companies", what := "assign own message toll service expenses to interexchange category", refs := [⟨UsLaw.Cfr.T47.«s69.406», "a/4", some 4⟩], quote := "company's own interstate message toll service" },
        { kind := .duty, who := "telephone companies", what := "assign IXC message toll service expenses to billing and collection", refs := [⟨UsLaw.Cfr.T47.«s69.406», "a/4", some 4⟩], quote := "message toll service offered by an" },
        { kind := .duty, who := "telephone companies", what := "assign EUCL access billing inquiry and payment expenses to Common Line", refs := [⟨UsLaw.Cfr.T47.«s69.406», "a/4", some 4⟩], quote := "End User Common Line access billing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.406», "a/5", some 5⟩, rules := [{ kind := .duty, who := "telephone companies", what := "assign TWX service order, payment, and inquiry expenses to Special Access", refs := [⟨UsLaw.Cfr.T47.«s69.406», "a/5", some 5⟩], quote := "attributable to TWX service shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.406», "a/6", some 6⟩, rules := [{ kind := .duty, who := "telephone companies", what := "assign IXC private line and special access expenses to Special Access", refs := [⟨UsLaw.Cfr.T47.«s69.406», "a/6", some 6⟩], quote := "attributable to private lines and special" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.406», "a/7", some 7⟩, rules := [{ kind := .duty, who := "telephone companies", what := "apportion IXC switched access and toll expenses pursuant to § 69.309", refs := [⟨UsLaw.Cfr.T47.«s69.309», "", none⟩], quote := "attributable to interstate switched access and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.406», "a/8", some 8⟩, rules := [{ kind := .duty, who := "telephone companies", what := "assign IXC billing and collection service expenses to B&C", refs := [⟨UsLaw.Cfr.T47.«s69.406», "a/8", some 8⟩], quote := "attributable to billing and collection service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s69_407 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.407», "a", some 0⟩, rules := [{ kind := .duty, who := "telephone companies", what := "assign EUCL access billing revenue accounting expenses to Common Line", refs := [⟨UsLaw.Cfr.T47.«s69.407», "a", some 0⟩], quote := "attributable to End User Common Line" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.407», "b", some 1⟩, rules := [{ kind := .duty, who := "telephone companies", what := "apportion carrier's carrier billing expenses among elements except Common Line", refs := [⟨UsLaw.Cfr.T47.«s69.407», "b", some 1⟩], quote := "Revenue Accounting Expenses that are attributable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.407», "c", some 2⟩, rules := [{ kind := .duty, who := "telephone companies", what := "assign BNA revenue accounting expenses to Billing Name and Address", refs := [⟨UsLaw.Cfr.T47.«s69.407», "c", some 2⟩], quote := "provision of billing name and address" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.407», "d", some 3⟩, rules := [{ kind := .duty, who := "telephone companies", what := "assign other revenue accounting expenses to billing and collection", refs := [⟨UsLaw.Cfr.T47.«s69.407», "d", some 3⟩], quote := "All other Revenue Accounting Expenses shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s69_408 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.408», "", none⟩, rules := [{ kind := .duty, who := "telephone companies", what := "apportion other customer services expenses based on §§ 69.404 through 69.407", refs := [⟨UsLaw.Cfr.T47.«s69.404», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.407», "", none⟩], quote := "All other customer services expenses shall" }] }],
    worded := [none] }

noncomputable def c_s69_409 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.409», "", none⟩, rules := [{ kind := .duty, who := "telephone companies", what := "apportion corporate operations expenses using Big 3 Expense Factor", refs := [⟨UsLaw.Cfr.T47.«s69.2», "f", some 5⟩], quote := "All corporate operations expenses shall be" }] }],
    worded := [none] }

noncomputable def c_s69_411 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.411», "", none⟩, rules := [{ kind := .duty, who := "telephone companies", what := "apportion other expenses in same manner as § 69.309 Other investment", exc := ["provided in §§ 69.412, 69.413, 69.414"], refs := [⟨UsLaw.Cfr.T47.«s69.412», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.413», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.414», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.309», "", none⟩], quote := "Except as provided in §§ 69.412" }] }],
    worded := [none] }

noncomputable def c_s69_412 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.412», "", none⟩, rules := [{ kind := .duty, who := "nonparticipating telephone companies", what := "apportion § 69.612 payments or receipts to common line revenue requirement", quote := "payment or receipt of funds described" }] }],
    worded := [none] }

noncomputable def c_s69_413 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.413», "", none⟩, rules := [{ kind := .duty, who := "telephone companies", what := "assign universal service expenses to Universal Service Fund Element", when := "beginning April 1, 1989", refs := [⟨UsLaw.Cfr.T47.«s54.1310», "", none⟩], quote := "expenses allocated to the interstate jurisdiction" }] }],
    worded := [none] }

noncomputable def c_s69_414 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.414», "", none⟩, rules := [{ kind := .duty, who := "telephone companies", what := "assign § 36.741 expenses to Carrier Common Line", when := "until March 31, 1989", quote := "assigned to the Carrier Common Line" },
        { kind := .duty, who := "telephone companies", what := "assign § 36.741 expenses to Lifeline Assistance element", when := "beginning April 1, 1989", quote := "assigned to the Lifeline Assistance element" }] }],
    worded := [none] }

noncomputable def c_s69_415 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.415», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.415», "d", some 3⟩, rules := [{ kind := .effect, who := "non-price cap local exchange carrier", what := "reallocated TIC equals shifted 2011 Interstate Switched Access TIC costs", when := "beginning July 1, 2012", quote := "amount of the Transport Interconnection Charges" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s69_416 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.416», "a", some 0⟩, rules := [{ kind := .duty, who := "non-price cap local exchange carrier", what := "reassign consumer broadband-only loop expenses to CBOL category", when := "§ 69.132 tariff charge becomes effective", refs := [⟨UsLaw.Cfr.T47.«s69.401», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.415», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.132», "", none⟩], quote := "shall remove consumer broadband-only loop expenses" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.416», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.416», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "determine interstate CBOL expenses to shift to CBOL category", when := "beginning July 1, 2018", quote := "each carrier shall determine, consistent with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s69_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.5», "a", some 0⟩, rules := [{ kind := .duty, who := "telephone company", what := "compute and assess end user charges", quote := "End user charges shall be computed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.5», "b", some 1⟩, rules := [{ kind := .duty, who := "telephone company", what := "compute and assess carrier's carrier charges", exc := ["/us/cfr/t47/s69.5/b/1", "/us/cfr/t47/s69.5/b/2"], quote := "Carrier's carrier charges shall be computed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.5», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "CLEC and rate-of-return LEC", what := "assess terminating switched access tandem charges", cond := ["terminating traffic destined for access stimulator"], refs := [⟨UsLaw.Cfr.T47.«s61.26», "g/3", some 23⟩, ⟨UsLaw.Cfr.T47.«s69.3», "e/12/iv", some 20⟩, ⟨UsLaw.Cfr.T47.«s69.4», "b/5", some 6⟩], quote := "shall not assess terminating interstate or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.5», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Intermediate Access Provider", what := "assess terminating switched access tandem charges", cond := ["terminating traffic destined for access stimulator"], refs := [⟨UsLaw.Cfr.T47.«s61.26», "g/3", some 23⟩, ⟨UsLaw.Cfr.T47.«s69.3», "e/12/iv", some 20⟩, ⟨UsLaw.Cfr.T47.«s69.4», "b/5", some 6⟩], quote := "Intermediate Access Providers shall not assess" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.5», "c", some 4⟩, rules := [{ kind := .duty, who := "telephone company", what := "assess special access surcharges on closed ends", refs := [⟨UsLaw.Cfr.T47.«s69.115», "", none⟩], quote := "Special access surcharges shall be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.5», "d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s69_501 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.501», "f", some 5⟩, rules := [{ kind := .duty, who := "telephone companies", what := "apportion Common Line revenue requirement pursuant to § 69.502", when := "beginning January 1, 2002", refs := [⟨UsLaw.Cfr.T47.«s69.502», "", none⟩], quote := "Common Line element revenue requirement shall" },
        { kind := .definition, who := "base factor portion", what := "Common Line element annual revenue requirement", refs := [⟨UsLaw.Cfr.T47.«s69.501», "f", some 5⟩], quote := "described as the base factor portion" }] }],
    worded := [some 0, some 5] }

noncomputable def c_s69_502 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.502», "a", some 0⟩, rules := [{ kind := .effect, who := "base factor portion", what := "EUCL charges less § 69.156 marketing revenues deducted to determine CCL", refs := [⟨UsLaw.Cfr.T47.«s69.156», "", none⟩], quote := "End User Common Line charges, less" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.502», "b", some 1⟩, rules := [{ kind := .effect, who := "base factor portion", what := "Special Access surcharges deducted to determine amount assigned to CCL", refs := [⟨UsLaw.Cfr.T47.«s69.502», "b", some 1⟩], quote := "Special Access surcharges; and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.502», "c", some 2⟩, rules := [{ kind := .effect, who := "base factor portion", what := "§ 54.901 per-line support received deducted to determine CCL", when := "beginning July 1, 2002", refs := [⟨UsLaw.Cfr.T47.«s54.901», "", none⟩], quote := "portion of per-line support that carriers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.502», "d", some 3⟩, rules := [{ kind := .effect, who := "base factor portion", what := "excess line port costs pursuant to § 69.130 deducted", refs := [⟨UsLaw.Cfr.T47.«s69.130», "", none⟩], quote := "Line port costs in excess of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s69_601 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.601», "a", some 0⟩, rules := [{ kind := .establishment, who := "exchange carrier association", what := "association to file tariffs for companies not filing separate tariffs", refs := [⟨UsLaw.Cfr.T47.«s69.601», "a", some 0⟩], quote := "An association shall be established in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.601», "b", some 1⟩, rules := [{ kind := .effect, who := "qualifying telephone company", what := "deemed member of the association", refs := [⟨UsLaw.Cfr.T47.«s69.601», "b", some 1⟩], quote := "deemed to be members of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.601», "c", some 2⟩, rules := [{ kind := .duty, who := "data submitter", what := "accompany data submission with signed certification statement", refs := [⟨UsLaw.Cfr.T47.«s69.601», "c", some 2⟩], quote := "All data submissions to the association" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s69_602 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.602», "a/1", some 1⟩, rules := [{ kind := .definition, who := "first subset", what := "telephone companies owned and operated by seven Regional Bell Holding Companies", refs := [⟨UsLaw.Cfr.T47.«s69.602», "a/1", some 1⟩], quote := "first subset shall consist of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.602», "a/2", some 2⟩, rules := [{ kind := .definition, who := "second subset", what := "other telephone companies with annual operating revenues exceeding $40,000,000", amt := "$40,000,000", refs := [⟨UsLaw.Cfr.T47.«s69.602», "a/2", some 2⟩], quote := "second subset shall consist of all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.602», "a/3", some 3⟩, rules := [{ kind := .definition, who := "third subset", what := "all other telephone companies", refs := [⟨UsLaw.Cfr.T47.«s69.602», "a/3", some 3⟩], quote := "third subset shall consist of all" },
        { kind := .effect, who := "commonly controlled companies", what := "deemed to be one company", refs := [⟨UsLaw.Cfr.T47.«s69.602», "a/3", some 3⟩], quote := "commonly controlled companies shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.602», "b", some 4⟩, rules := [{ kind := .establishment, who := "board of directors", what := "fifteen directors of the association", refs := [⟨UsLaw.Cfr.T47.«s69.602», "b", some 4⟩], quote := "There shall be fifteen directors of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.602», "c", some 5⟩, rules := [{ kind := .effect, who := "board of directors", what := "two represent first subset, two second, six third, five all subsets", refs := [⟨UsLaw.Cfr.T47.«s69.602», "c", some 5⟩], quote := "Two directors shall represent the first" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.602», "d", some 6⟩, rules := [{ kind := .prohibition, who := "director representing all three subsets", what := "must not be former officer/employee of association/member or have conflict", refs := [⟨UsLaw.Cfr.T47.«s69.602», "d", some 6⟩], quote := "No director who represents all three" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.602», "e", some 7⟩, rules := [{ kind := .power, who := "each subset of association membership", what := "select representing directors through elections", refs := [⟨UsLaw.Cfr.T47.«s69.602», "e", some 7⟩], quote := "Each subset of the association membership" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.602», "f", some 8⟩, rules := [{ kind := .power, who := "association membership", what := "select directors representing all three subsets through election", refs := [⟨UsLaw.Cfr.T47.«s69.602», "f", some 8⟩], quote := "association membership shall select the directors" },
        { kind := .prohibition, who := "director representing all three subsets", what := "serve over six consecutive years without opposed election", refs := [⟨UsLaw.Cfr.T47.«s69.602», "d", some 6⟩], quote := "may serve for more than six" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.602», "g", some 9⟩, rules := [{ kind := .duty, who := "association", what := "include at least one all-subset director on each director committee", refs := [⟨UsLaw.Cfr.T47.«s69.602», "g", some 9⟩], quote := "At least one director representing all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.602», "h", some 10⟩, rules := [{ kind := .establishment, who := "access element committee", what := "committee responsible for preparing compliant access element charges", quote := "there shall be a committee that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s69_603 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.603», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Association", what := "not engage in activities unrelated to access charge tariffs or pools", exc := ["expressly authorized by Commission order"], quote := "The Association shall not engage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.603», "b", some 1⟩, rules := [{ kind := .effect, who := "participation in proceedings", what := "deemed to be authorized association activities", quote := "shall be deemed to be authorized association activities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.603», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.603», "f", some 5⟩, rules := [{ kind := .duty, who := "association", what := "prepare and file access charge tariff and form", quote := "The association shall also prepare and file" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.603», "g", some 6⟩, rules := [{ kind := .duty, who := "association", what := "divide expenses into Category I and Category II and components", quote := "The association shall divide the expenses of its operations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.603», "h/1", some 8⟩, rules := [{ kind := .prohibition, who := "association", what := "exclude expenses other than Category I.A from tariff revenue requirement", refs := [⟨UsLaw.Cfr.T47.«s69.4», "c", some 11⟩], quote := "shall not include any association expenses other than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.603», "h/2", some 9⟩, rules := [{ kind := .prohibition, who := "Association", what := "exclude expenses other than Category I.B from tariff revenue requirement", refs := [⟨UsLaw.Cfr.T47.«s69.4», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s69.4», "b/2", some 3⟩], quote := "shall not include any Association expenses other than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.603», "h/3", some 10⟩, rules := [{ kind := .prohibition, who := "association", what := "exclude expenses other than Category I.C from tariff revenue requirement", refs := [⟨UsLaw.Cfr.T47.«s69.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s69.4», "b/3", some 4⟩], quote := "shall not include any association expenses other than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.603», "h/4", some 11⟩, rules := [{ kind := .prohibition, who := "exchange carrier distribution", what := "exclude adjustments for expenses other than Category I.A", quote := "shall include adjustments for association expenses other than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.603», "h/5", some 12⟩, rules := [{ kind := .prohibition, who := "exchange carrier distribution", what := "exclude adjustments for expenses other than Category I.B", quote := "shall include adjustments for association expenses other than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.603», "h/6", some 13⟩, rules := [{ kind := .prohibition, who := "exchange carrier distribution", what := "exclude adjustments for expenses other than Category I.C", quote := "shall include adjustments for association expenses other than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.603», "h/7", some 14⟩, rules := [{ kind := .duty, who := "association", what := "separately identify Category I.A, I.B, and I.C expenses", when := "filed with each annual access tariff filing", quote := "The association shall separately identify" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s69_604 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.604», "a", some 0⟩, rules := [{ kind := .duty, who := "telephone companies", what := "bill and collect all access charges", exc := ["charges specified in §§ 69.116 and 69.117"], quote := "Telephone companies shall bill and collect" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.604», "b", some 1⟩, rules := [{ kind := .procedure, who := "telephone companies", what := "bill all access charges monthly", quote := "All access charges shall be billed monthly." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s69_605 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.605», "a", some 0⟩, rules := [{ kind := .duty, who := "participants in association tariffs", what := "report access revenues and cost data to association", quote := "Access revenues and cost data shall be reported" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.605», "b", some 1⟩, rules := [{ kind := .procedure, who := "pool administrator", what := "reimburse allowable association expenses before disbursing any other funds", quote := "shall be reimbursed before any other funds are disbursed." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "pool administrator", what := "disburse average schedule company payments before other remaining funds", exc := ["as provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s69.605», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s69.606», "", none⟩], quote := "payments to average schedule companies that are computed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.605», "d", some 3⟩, rules := [{ kind := .procedure, who := "pool administrator", what := "disburse residue to non-average schedule companies", refs := [⟨UsLaw.Cfr.T47.«s69.609», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.610», "", none⟩], quote := "The residue shall be disbursed to telephone companies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.605», "e", some 4⟩, rules := [{ kind := .duty, who := "association", what := "submit report describing cost study review process and results", when := "on or before February 1 of each calendar year", quote := "The association shall submit a report" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.605», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.605», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.605», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.605», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.605», "e/5", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s69_606 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.606», "a", some 0⟩, rules := [{ kind := .procedure, who := "pool administrator", what := "make payments under Commission-approved average schedule company formula", quote := "Payments shall be made in accordance with a formula" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.606», "b", some 1⟩, rules := [{ kind := .duty, who := "association", what := "submit proposed formula revision or certify no revisions warranted", when := "on or before December 31 of preceding year", quote := "The association shall submit a proposed revision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s69_609 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.609», "a", some 0⟩, rules := [{ kind := .effect, who := "hypothetical net balance", what := "is zero", cond := ["company does not participate in association tariff"], quote := "the hypothetical net balance shall be zero." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.609», "b", some 1⟩, rules := [{ kind := .effect, who := "hypothetical net balance", what := "computed by formula using collected revenues and revenue requirements", cond := ["company participates in association tariff"], refs := [⟨UsLaw.Cfr.T47.«s69.104», "r/7", some 36⟩], quote := "the hypothetical net balance shall be computed by multiplying" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s69_610 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.610», "a", some 0⟩, rules := [{ kind := .procedure, who := "pool administrator", what := "compute hypothetical net balance for non-Common Line access elements", quote := "The hypothetical net balance for an access element" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.610», "b", some 1⟩, rules := [{ kind := .effect, who := "hypothetical net balance", what := "is zero", cond := ["company does not participate in association tariff"], quote := "the hypothetical net balance shall be zero." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.610», "c", some 2⟩, rules := [{ kind := .effect, who := "hypothetical net balance", what := "computed by deducting access revenues from expense and residue", cond := ["company participates in association tariff"], quote := "the hypothetical net balance shall be computed by deducting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.610», "d", some 3⟩, rules := [{ kind := .effect, who := "element residue", what := "computed by deducting all participating company expenses from revenues", quote := "The element residue shall be computed by deducting" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s69_701 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.701», "", none⟩, rules := [{ kind := .other, who := "subpart rules", what := "apply to price cap incumbent LECs seeking switched access pricing flexibility", refs := [⟨UsLaw.Cfr.T47.«s61.3», "bb", some 38⟩], quote := "The rules in this subpart apply to" }] }],
    worded := [none] }

noncomputable def c_s69_703 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.703», "a/1", some 1⟩, rules := [{ kind := .definition, who := "channel termination between an IXC POP and serving wire center", what := "dedicated channel connecting IXC POP and serving wire center for special access", quote := "A channel termination between an IXC POP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.703», "a/2", some 2⟩, rules := [{ kind := .definition, who := "channel termination between a LEC end office and customer premises", what := "dedicated channel connecting LEC end office and customer premises for special access", quote := "A channel termination between a LEC end office" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.703», "b", some 3⟩, rules := [{ kind := .definition, who := "Metropolitan Statistical Area (MSA)", what := "has definition provided in § 22.909(a)", refs := [⟨UsLaw.Cfr.T47.«s22.909», "a", some 0⟩], quote := "This term shall have the definition provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.703», "c", some 4⟩, rules := [{ kind := .definition, who := "Interexchange Carrier Point of Presence (IXC POP)", what := "point of interconnection between interexchange carrier and local exchange carrier networks", quote := "The point of interconnection between an interexchange carrier's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.703», "d", some 5⟩, rules := [{ kind := .definition, who := "wire center", what := "location required to provide expanded interconnection under § 64.1401", refs := [⟨UsLaw.Cfr.T47.«s64.1401», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.1401», "b/1", some 2⟩], quote := "the term “wire center” shall refer to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.703», "e", some 6⟩, rules := [{ kind := .definition, who := "study area", what := "common carrier's entire service area within a state", quote := "A common carrier's entire service area within a state." }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s69_707 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.707», "a/1", some 1⟩, rules := [{ kind := .duty, who := "price cap LEC", what := "include data supporting petition disaggregated by MSA", quote := "A price cap LEC filing a petition for pricing flexibility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.707», "a/2", some 2⟩, rules := [{ kind := .permission, who := "price cap LEC", what := "request pricing flexibility for multiple MSAs in single petition", cond := ["submits supporting data disaggregated by MSA"], quote := "A price cap LEC may request pricing flexibility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.707», "b/1", some 4⟩, rules := [{ kind := .right, who := "price cap LEC", what := "receive non-MSA pricing flexibility upon sufficient collocation showing", quote := "A price cap LEC will receive pricing flexibility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.707», "b/2", some 5⟩, rules := [{ kind := .permission, who := "petitioner", what := "aggregate data for all non-MSA regions in single study area", quote := "The petitioner may aggregate data for all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.707», "b/3", some 6⟩, rules := [{ kind := .permission, who := "petitioner", what := "request pricing flexibility in non-MSA regions of multiple study areas", cond := ["submits supporting data disaggregated by study area"], quote := "A petitioner may request pricing flexibility in" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s69_709 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.709», "a", some 0⟩, rules := [{ kind := .other, who := "paragraph", what := "governs pricing flexibility requests for designated transport and special access services", refs := [⟨UsLaw.Cfr.T47.«s69.110», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.111», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T47.«s69.112», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.114», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.703», "a/2", some 2⟩], quote := "This paragraph governs requests for pricing flexibility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.709», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.709», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.709», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.709», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.709», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.709», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "price cap LEC", what := "show competitor collocation in 15 percent of wire centers", refs := [⟨UsLaw.Cfr.T47.«s69.707», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.727», "a", some 0⟩], quote := "In fifteen percent of the petitioner's wire centers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.709», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "price cap LEC", what := "show competitor collocation in wire centers with 30 percent revenue", refs := [⟨UsLaw.Cfr.T47.«s69.707», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.725», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.727», "a", some 0⟩], quote := "In wire centers accounting for 30 percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.709», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.709», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "price cap LEC", what := "show competitor collocation in 50 percent of wire centers", refs := [⟨UsLaw.Cfr.T47.«s69.707», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.727», "b", some 6⟩], quote := "in 50 percent of the petitioner's wire centers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.709», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "price cap LEC", what := "show competitor collocation in wire centers with 65 percent revenue", refs := [⟨UsLaw.Cfr.T47.«s69.707», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.725», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.727», "b", some 6⟩], quote := "in wire centers accounting for 65 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s69_711 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.711», "a", some 0⟩, rules := [{ kind := .other, who := "paragraph", what := "governs pricing flexibility requests for channel terminations between end offices and premises", quote := "This paragraph governs requests for pricing flexibility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.711», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.711», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "price cap LEC", what := "show competitor collocation in 50 percent of wire centers", refs := [⟨UsLaw.Cfr.T47.«s69.707», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.727», "a", some 0⟩], quote := "In 50 percent of the petitioner's wire centers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.711», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "price cap LEC", what := "show competitor collocation in wire centers with 65 percent revenue", refs := [⟨UsLaw.Cfr.T47.«s69.707», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.725», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.727», "a", some 0⟩], quote := "In wire centers accounting for 65 percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.711», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.711», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "price cap LEC", what := "show competitor collocation in 65 percent of wire centers", refs := [⟨UsLaw.Cfr.T47.«s69.707», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.727», "b", some 6⟩], quote := "In 65 percent of the petitioner's wire centers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.711», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "price cap LEC", what := "show competitor collocation in wire centers with 85 percent revenue", refs := [⟨UsLaw.Cfr.T47.«s69.707», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.725», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.727», "b", some 6⟩], quote := "In wire centers accounting for 85 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s69_713 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.713», "a", some 0⟩, rules := [{ kind := .other, who := "paragraph", what := "governs pricing flexibility requests for common line and traffic-sensitive services", refs := [⟨UsLaw.Cfr.T47.«s61.42», "d/2", some 5⟩, ⟨UsLaw.Cfr.T47.«s69.111», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s69.152», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.153», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.154», "", none⟩], quote := "This paragraph governs requests for pricing flexibility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.713», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.713», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.713», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.713», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "price cap LEC", what := "show competitors offer service to 15 percent of customer locations", refs := [⟨UsLaw.Cfr.T47.«s69.707», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.727», "a", some 0⟩], quote := "must provide convincing evidence that, in the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.713», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "price cap LEC", what := "exclude competitor resale and certain unbundled network elements", refs := [⟨UsLaw.Cfr.T47.«s51.5», "", none⟩], quote := "the price cap LEC may not rely on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.713», "c", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s69_725 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.725», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.725», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "attribute all revenue to serving wire center", quote := "the petitioner shall attribute all the revenue" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.725», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "attribute all revenue to LEC end office", quote := "the petitioner shall attribute all the revenue to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.725», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "attribute 50 percent revenue to each wire center at path end", exc := ["convincing case made for other allocation"], quote := "the petitioner shall attribute 50 percent of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s69_727 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.727»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.727», "a", some 0⟩, rules := [{ kind := .right, who := "price cap LEC", what := "receive Phase I regulatory relief", cond := ["Phase I triggers satisfied"], refs := [⟨UsLaw.Cfr.T47.«s69.709», "b", some 5⟩, ⟨UsLaw.Cfr.T47.«s69.711», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s69.713», "b", some 4⟩], quote := "a price cap LEC will be granted the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.727», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.727», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.727», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.727», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.727», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "price cap LEC", what := "certify contract tariff service provided to unaffiliated customer", when := "before providing contract tariffed service to long-distance affiliate", refs := [⟨UsLaw.Cfr.T47.«s69.727», "a", some 0⟩], quote := "the price cap LEC certifies to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.727», "b", some 6⟩, rules := [{ kind := .right, who := "price cap LEC", what := "receive Phase II regulatory relief", cond := ["Phase II triggers satisfied"], refs := [⟨UsLaw.Cfr.T47.«s69.709», "c", some 8⟩, ⟨UsLaw.Cfr.T47.«s69.711», "c", some 4⟩], quote := "a price cap LEC will be granted the following regulatory relief" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.727», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.727», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.727», "b/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s69_729 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.729»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.729», "a", some 0⟩, rules := [{ kind := .permission, who := "price cap LEC", what := "obtain pricing flexibility for new service by petition demonstration", exc := ["new services subject to paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s69.729», "b", some 1⟩], quote := "a price cap LEC may obtain pricing flexibility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.729», "b", some 1⟩, rules := [{ kind := .duty, who := "price cap LEC", what := "demonstrate satisfaction of § 69.711(b) triggers for channel termination new services", refs := [⟨UsLaw.Cfr.T47.«s69.703», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s69.711», "b", some 1⟩], quote := "a price cap LEC must demonstrate satisfaction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s69_731 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.731», "a", some 0⟩, rules := [{ kind := .prohibition, who := "price cap LEC obtaining pricing flexibility", what := "making low-end adjustments in service region", refs := [⟨UsLaw.Cfr.T47.«s61.45», "d/1/vii", some 22⟩], quote := "shall be prohibited from making any low-end adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.731», "b", some 1⟩, rules := [{ kind := .prohibition, who := "affiliate of price cap LEC", what := "making low-end adjustments in service region", refs := [⟨UsLaw.Cfr.T47.«s61.45», "d/1/vii", some 22⟩], quote := "shall be prohibited from making any low-end adjustment pursuant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s69_801 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s69.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s69.801», "a", some 0⟩, rules := [{ kind := .definition, who := "Business data services", what := "dedicated point-to-point data transmission at guaranteed speeds and service levels", quote := "The dedicated point-to-point transmission of data" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.801», "b", some 1⟩, rules := [{ kind := .definition, who := "Competitive market test", what := "competitive market test defined in § 69.803", refs := [⟨UsLaw.Cfr.T47.«s69.803», "", none⟩], quote := "The competitive market test is defined in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.801», "c", some 2⟩, rules := [{ kind := .definition, who := "County", what := "county or county equivalent as defined in § 10.10", refs := [⟨UsLaw.Cfr.T47.«s10.10», "", none⟩], quote := "A county or county equivalent as defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.801», "d", some 3⟩, rules := [{ kind := .definition, who := "End user channel termination", what := "dedicated channel connecting LEC end office and customer premises", quote := "A dedicated channel connecting a local exchange carrier" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.801», "e", some 4⟩, rules := [{ kind := .definition, who := "Grandfathered market", what := "county failing market test where LEC obtained Phase II relief", refs := [⟨UsLaw.Cfr.T47.«s69.711», "c", some 4⟩, ⟨UsLaw.Cfr.T47.«s69.803», "", none⟩], quote := "A county that does not satisfy the competitive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.801», "f", some 5⟩, rules := [{ kind := .definition, who := "Market deemed competitive", what := "county that satisfies competitive market test under § 69.803", refs := [⟨UsLaw.Cfr.T47.«s69.803», "", none⟩], quote := "A county that satisfies the competitive market test" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.801», "g", some 6⟩, rules := [{ kind := .definition, who := "Market deemed non-competitive", what := "county that does not satisfy competitive market test", refs := [⟨UsLaw.Cfr.T47.«s69.803», "", none⟩], quote := "A county that does not satisfy the competitive market" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.801», "h", some 7⟩, rules := [{ kind := .definition, who := "Non-disclosure agreement", what := "agreement where party agrees not to disclose shared information", quote := "A non-disclosure agreement is a contract" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.801», "i", some 8⟩, rules := [{ kind := .definition, who := "Special access data collection", what := "data Commission collected from business data services providers and purchasers", quote := "The special access data collection refers to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s69.801», "j", some 9⟩, rules := [{ kind := .definition, who := "Transport", what := "interoffice facilities, serving wire center terminations, and § 69.114 special access", refs := [⟨UsLaw.Cfr.T47.«s69.114», "", none⟩], quote := "Transport includes interoffice facilities, channel terminations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s68_211, c_s68_213, c_s68_214, c_s68_215, c_s68_218, c_s68_3, c_s68_300, c_s68_316, c_s68_317, c_s68_318, c_s68_320, c_s68_321, c_s68_322, c_s68_324, c_s68_326, c_s68_346, c_s68_348, c_s68_350, c_s68_354, c_s68_4, c_s68_414, c_s68_415, c_s68_417, c_s68_418, c_s68_419, c_s68_420, c_s68_423, c_s68_5, c_s68_501, c_s68_502, c_s68_503, c_s68_504, c_s68_6, c_s68_602, c_s68_604, c_s68_608, c_s68_610, c_s68_612, c_s68_614, c_s68_7, c_s69_1, c_s69_101, c_s69_104, c_s69_106, c_s69_109, c_s69_110, c_s69_111, c_s69_112, c_s69_113, c_s69_114, c_s69_115, c_s69_118, c_s69_119, c_s69_120, c_s69_121, c_s69_123, c_s69_125, c_s69_128, c_s69_129, c_s69_130, c_s69_131, c_s69_132, c_s69_151, c_s69_152, c_s69_153, c_s69_154, c_s69_155, c_s69_156, c_s69_157, c_s69_158, c_s69_2, c_s69_3, c_s69_301, c_s69_302, c_s69_303, c_s69_304, c_s69_305, c_s69_306, c_s69_307, c_s69_309, c_s69_310, c_s69_311, c_s69_4, c_s69_401, c_s69_402, c_s69_403, c_s69_404, c_s69_405, c_s69_406, c_s69_407, c_s69_408, c_s69_409, c_s69_411, c_s69_412, c_s69_413, c_s69_414, c_s69_415, c_s69_416, c_s69_5, c_s69_501, c_s69_502, c_s69_601, c_s69_602, c_s69_603, c_s69_604, c_s69_605, c_s69_606, c_s69_609, c_s69_610, c_s69_701, c_s69_703, c_s69_707, c_s69_709, c_s69_711, c_s69_713, c_s69_725, c_s69_727, c_s69_729, c_s69_731, c_s69_801]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s68_211, c_s68_213, c_s68_214, c_s68_215, c_s68_218, c_s68_3, c_s68_300, c_s68_316, c_s68_317, c_s68_318, c_s68_320, c_s68_321, c_s68_322, c_s68_324, c_s68_326, c_s68_346, c_s68_348, c_s68_350, c_s68_354, c_s68_4, c_s68_414, c_s68_415, c_s68_417, c_s68_418, c_s68_419, c_s68_420, c_s68_423, c_s68_5, c_s68_501, c_s68_502, c_s68_503, c_s68_504, c_s68_6, c_s68_602, c_s68_604, c_s68_608, c_s68_610, c_s68_612, c_s68_614, c_s68_7, c_s69_1, c_s69_101, c_s69_104, c_s69_106, c_s69_109, c_s69_110, c_s69_111].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s69_112, c_s69_113, c_s69_114, c_s69_115, c_s69_118, c_s69_119, c_s69_120, c_s69_121, c_s69_123, c_s69_125, c_s69_128, c_s69_129, c_s69_130, c_s69_131, c_s69_132, c_s69_151, c_s69_152, c_s69_153, c_s69_154, c_s69_155, c_s69_156, c_s69_157, c_s69_158, c_s69_2, c_s69_3, c_s69_301, c_s69_302, c_s69_303, c_s69_304, c_s69_305, c_s69_306, c_s69_307, c_s69_309, c_s69_310, c_s69_311, c_s69_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s69_401, c_s69_402, c_s69_403, c_s69_404, c_s69_405, c_s69_406, c_s69_407, c_s69_408, c_s69_409, c_s69_411, c_s69_412, c_s69_413, c_s69_414, c_s69_415, c_s69_416, c_s69_5, c_s69_501, c_s69_502, c_s69_601, c_s69_602, c_s69_603, c_s69_604, c_s69_605, c_s69_606, c_s69_609, c_s69_610, c_s69_701, c_s69_703, c_s69_707, c_s69_709, c_s69_711, c_s69_713, c_s69_725, c_s69_727, c_s69_729, c_s69_731, c_s69_801].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N5
