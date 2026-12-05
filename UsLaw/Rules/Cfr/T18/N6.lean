import UsLaw.Kernel.Norm
import UsLaw.Cfr.T18.S0
import UsLaw.Cfr.T18.S1
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T18.S3
import UsLaw.Cfr.T18.S4
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T42.S26

namespace UsLaw.Rules.Cfr.T18.N6
open UsLaw

noncomputable def c_s284_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "interstate pipeline providing subpart B or G transportation", what := "offer transportation service on firm basis separately from sales", quote := "must offer such transportation service on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "intrastate pipeline providing subpart C transportation", what := "offer transportation service on a firm basis", quote := "may offer such transportation service on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.7», "a/3", some 3⟩, rules := [{ kind := .definition, who := "service on a firm basis", what := "service not subject to prior claims and equal in priority", quote := "Service on a firm basis means that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "interstate pipeline providing firm sales on May 18, 1992", what := "offer penalty-free daily firm transportation service up to entitlements", quote := "must offer a firm transportation service" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.7», "b/1", some 6⟩, rules := [{ kind := .duty, who := "pipeline offering firm transportation under subpart B, C, or G", what := "provide service without undue discrimination or preference", quote := "must provide such service without undue" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.7», "b/2", some 7⟩, rules := [{ kind := .duty, who := "interstate pipeline offering firm transportation", what := "provide service equal in quality for all gas supplies", quote := "must provide each service on a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.7», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "interstate pipeline offering firm transportation", what := "include tariff provision inhibiting market center development", quote := "may not include in its tariff" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.7», "c", some 9⟩, rules := [{ kind := .permission, who := "pipeline", what := "impose reasonable operational conditions filed in tariff", refs := [⟨UsLaw.Cfr.T18.«s284.7», "b", some 5⟩], quote := "pipeline may impose reasonable operational conditions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.7», "d", some 10⟩, rules := [{ kind := .duty, who := "interstate pipeline offering firm transportation", what := "permit shipper to segment capacity if operationally feasible", quote := "must permit a shipper to make" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.7», "e", some 11⟩, rules := [{ kind := .permission, who := "pipeline", what := "impose reservation fee on firm service customer", scope := "/us/cfr/t18/p284", quote := "pipeline may impose a reservation fee" },
        { kind := .duty, who := "pipeline charging reservation fee", what := "recover all fixed costs attributable to firm transportation", exc := ["pipeline subject to subpart C", "FERC permits volumetric recovery"], quote := "it must recover all fixed costs" },
        { kind := .prohibition, who := "pipeline", what := "recover variable costs or unattributable fixed costs in reservation fee", quote := "reservation fee may not recover any" },
        { kind := .prohibition, who := "pipeline", what := "include minimum bill, minimum take, or revenue-guaranteeing provisions", exc := ["authorized under paragraph (e)"], quote := "may not include in a rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.7», "f", some 12⟩, rules := [{ kind := .exemption, who := "person providing service under subpart B, C, or G", what := "provide service where capacity unavailable or requiring new construction", quote := "not required to provide any requested" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s284_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.8», "a", some 0⟩, rules := [{ kind := .duty, who := "interstate pipeline offering firm transportation", what := "include tariff mechanism for shippers to release capacity", quote := "must include in its tariff a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.8», "b/1", some 2⟩, rules := [{ kind := .right, who := "firm shipper", what := "release capacity permanently or short term without term restrictions", quote := "Firm shippers must be permitted to" },
        { kind := .definition, who := "replacement shipper", what := "shipper that obtains released capacity", quote := "replacement shipper is any shipper that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.8», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "pipeline or releasing shipper", what := "charge replacement shipper rate exceeding applicable maximum rate", exc := ["release for one year or less", "asset manager release"], refs := [⟨UsLaw.Cfr.T18.«s284.8», "h/3", some 17⟩], quote := "may not exceed the applicable maximum" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.8», "c", some 4⟩, rules := [{ kind := .duty, who := "firm shipper releasing capacity", what := "notify pipeline of terms, conditions, and designated replacement shipper", exc := ["exempt under paragraph (h)"], refs := [⟨UsLaw.Cfr.T18.«s284.8», "h", some 9⟩], quote := "must notify the pipeline of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.8», "d", some 5⟩, rules := [{ kind := .duty, who := "pipeline", what := "post notice of release offers and designated shippers online", refs := [⟨UsLaw.Cfr.T18.«s284.8», "b/1", some 2⟩], quote := "pipeline must provide notice of offers" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.8», "e", some 6⟩, rules := [{ kind := .duty, who := "pipeline", what := "allocate released capacity to person offering highest rate", refs := [⟨UsLaw.Cfr.T18.«s284.8», "b/1", some 2⟩], quote := "pipeline must allocate released capacity to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.8», "f", some 7⟩, rules := [{ kind := .effect, who := "contract of releasing shipper", what := "remains effective with net resale proceeds credited to reservation charge", exc := ["agreed otherwise by pipeline"], quote := "contract of the shipper releasing capacity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.8», "g", some 8⟩, rules := [{ kind := .right, who := "firm shipper releasing capacity", what := "limited-jurisdiction blanket certificate under Natural Gas Act section 7", quote := "granted a limited-jurisdiction blanket certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.8», "h/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.8», "h/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.8», "h/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.8», "h/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.8», "h/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.8», "h/1/v", some 15⟩, rules := [{ kind := .duty, who := "pipeline", what := "post notice of bidding-exempt release on website", when := "not later than first nomination", refs := [⟨UsLaw.Cfr.T18.«s284.8», "h/1", some 10⟩], quote := "notice of the release must be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.8», "h/2", some 16⟩, rules := [{ kind := .prohibition, who := "firm shipper", what := "rollover 31-day-or-less release to same replacement shipper without 28-day hiatus", exc := ["re-release posted for bidding or qualifies for another exemption"], refs := [⟨UsLaw.Cfr.T18.«s284.8», "h/1/iv", some 14⟩, ⟨UsLaw.Cfr.T18.«s284.8», "h/1", some 10⟩], quote := "may not roll over, extend or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.8», "h/3", some 17⟩, rules := [{ kind := .definition, who := "release to an asset manager", what := "pre-arranged release conditioned on replacement shipper delivering or purchasing gas", refs := [⟨UsLaw.Cfr.T18.«s284.8», "h/1/i", some 11⟩, ⟨UsLaw.Cfr.T18.«s284.8», "h/3/i", some 18⟩, ⟨UsLaw.Cfr.T18.«s284.8», "h/3/ii", some 19⟩, ⟨UsLaw.Cfr.T18.«s284.8», "h/3/iii", some 20⟩], quote := "release to an asset manager exempt" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.8», "h/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.8», "h/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.8», "h/3/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.8», "h/4", some 21⟩, rules := [{ kind := .definition, who := "release to a marketer in retail access program", what := "prearranged capacity release utilized to supply retail consumers", refs := [⟨UsLaw.Cfr.T18.«s284.8», "h/1/ii", some 12⟩], quote := "release to a marketer participating in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s284_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s284.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s284.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "interstate pipeline providing firm transportation", what := "offer transportation service on interruptible basis separately from sales", quote := "must also offer transportation service on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.9», "a/2", some 2⟩, rules := [{ kind := .permission, who := "intrastate pipeline providing subpart C transportation", what := "offer transportation service on an interruptible basis", quote := "may offer such transportation service on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.9», "a/3", some 3⟩, rules := [{ kind := .definition, who := "service on an interruptible basis", what := "service subject to prior claim and receiving lower priority", quote := "Service on an interruptible basis means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.9», "b", some 4⟩, rules := [{ kind := .effect, who := "§ 284.7(b), (c), and (f) provisions", what := "apply to pipelines providing interruptible service under this section", refs := [⟨UsLaw.Cfr.T18.«s284.7», "b", some 5⟩, ⟨UsLaw.Cfr.T18.«s284.7», "c", some 9⟩, ⟨UsLaw.Cfr.T18.«s284.7», "f", some 12⟩], quote := "apply to pipelines providing interruptible service" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s284.9», "c", some 5⟩, rules := [{ kind := .prohibition, who := "pipeline", what := "impose reservation fee for interruptible service", quote := "No reservation fee may be imposed" },
        { kind := .prohibition, who := "pipeline", what := "include minimum bill, minimum take, or revenue-guaranteeing provision", quote := "may not include any minimum bill" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s286_101 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s286.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s286.101», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "file application for stay of NGPA regulation", quote := "may file an application for stay" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s286.101», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state clearly and concisely challenged provision, conditions, and basis", refs := [⟨UsLaw.Cfr.T18.«s286.101», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s286.101», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s286.101», "b/3", some 4⟩], quote := "The application shall state, clearly and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s286.101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s286.101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s286.101», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s286.101», "c", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "file sworn original and three conformed copies with Commission Secretary", quote := "An original and three conformed copies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s286.101», "d", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "grant application in whole or in part by issuing order", quote := "The Commission may grant the application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s286_102 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s286.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s286.102», "a", some 0⟩, rules := [{ kind := .duty, who := "person aggrieved", what := "file petition for rehearing of NGPA order or regulation", when := "within 30 days after issuance or 1979-02-03", quote := "shall file a petition for rehearing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s286.102», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state challenged provision, interest, and facts and legal analysis", refs := [⟨UsLaw.Cfr.T18.«s286.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s286.102», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s286.102», "b/3", some 4⟩], quote := "The application for rehearing shall state" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s286.102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s286.102», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s286.102», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s286.102», "c", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow rehearing procedures in § 385.713", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T18.«s385.713», "", none⟩], quote := "the procedures for rehearing in § 385.713" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s286.102», "d/1", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "grant rehearing in whole or part and issue dispositive order", quote := "The Commission may grant the request" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s286.102», "d/2", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "modify original order or regulation without further hearing", quote := "The Commission may modify the original" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s286.102», "d/3", some 9⟩, rules := [{ kind := .effect, who := "application", what := "deemed denied if Commission does not act within 30 days", when := "30 days after filing", quote := "shall be considered to have been" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s286_103 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s286.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s286.103», "", none⟩, rules := [{ kind := .procedure, who := "Commission staff", what := "provide document with noncompliance findings and explained proposed remedies", quote := "such document shall be provided to" },
        { kind := .duty, who := "audited person", what := "provide written response indicating disagreed findings or proposed remedies", when := "within 15 days or time provided", quote := "The audited person shall have 15" },
        { kind := .power, who := "audited person", what := "move Commission for additional time to provide written response", quote := "The audited person may move the" },
        { kind := .duty, who := "Commission", what := "grant motion for additional time for good cause shown", cond := ["good cause shown"], quote := "such motion shall be granted for" },
        { kind := .duty, who := "Commission", what := "note but not address on merits disagreed findings or remedies", quote := "shall note, but not address on" },
        { kind := .duty, who := "Commission", what := "provide audited person 30 days to respond to initial order", amt := "30 days", quote := "The Commission shall provide the audited" }] }],
    worded := [none] }

noncomputable def c_s286_104 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s286.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s286.104», "", none⟩, rules := [{ kind := .permission, who := "audited person", what := "acquiesce or challenge findings and proposed remedies in writing", quote := "the audited person may: Acquiesce in" }] }],
    worded := [none] }

noncomputable def c_s286_105 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s286.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s286.105», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "issue notice setting schedule for filing memoranda upon notification", refs := [⟨UsLaw.Cfr.T18.«s286.103», "", none⟩], quote := "the Commission shall thereupon issue a" },
        { kind := .duty, who := "participant", what := "file initial memorandum addressing relevant facts and applicable law", when := "within 45 days of notice", quote := "shall file, within 45 days of" },
        { kind := .duty, who := "participant", what := "file reply memoranda within 20 days of initial memoranda", cond := ["filed initial memoranda"], when := "within 20 days of due date", quote := "Reply memoranda shall be filed within" },
        { kind := .procedure, who := "participant", what := "comply with subpart T of part 385 for filings", quote := "Subpart T of part 385 of" },
        { kind := .permission, who := "audited person", what := "file motion requesting trial-type hearing if new issues raised", when := "within 20 days after reply deadline", quote := "may file a motion with the" },
        { kind := .permission, who := "party", what := "file responses to motion for trial-type hearing", quote := "Parties to the shortened procedure and" },
        { kind := .power, who := "Commission", what := "determine some or all issues be litigated in hearing", quote := "In ruling upon the motion, the" }] }],
    worded := [none] }

noncomputable def c_s286_106 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s286.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s286.106», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "file complete memorandum setting out facts and arguments per § 385.706", refs := [⟨UsLaw.Cfr.T18.«s385.706», "", none⟩], quote := "Each copy of such memorandum must" }] }],
    worded := [none] }

noncomputable def c_s286_107 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s286.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s286.107», "", none⟩, rules := [{ kind := .duty, who := "affiant", what := "swear to facts stated in memorandum based on knowledge", quote := "The facts stated in the memorandum" }] }],
    worded := [none] }

noncomputable def c_s286_108 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s286.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s286.108», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "determine matter on submitted facts and arguments", cond := ["no formal hearing is had"], quote := "the matter in issue will be" }] }],
    worded := [none] }

noncomputable def c_s286_109 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s286.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s286.109», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "assign proceeding for hearing when consent not given", exc := ["there are no material facts in dispute"], quote := "the Commission will assign the proceeding" },
        { kind := .prohibition, who := "Commission", what := "assign proceeding for hearing when no material facts in dispute", quote := "the Commission will not assign the" },
        { kind := .power, who := "Commission", what := "set proceeding for hearing at any stage in discretion", quote := "The Commission may also, in its" }] }],
    worded := [none] }

noncomputable def c_s287_101 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s287.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s287.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s287.101», "a", some 0⟩, rules := [{ kind := .effect, who := "steam-electric generating unit", what := "design capacity is maximum generator nameplate rating in kilowatts", refs := [⟨UsLaw.Cfr.T18.«s287.101», "", none⟩], quote := "The design capacity of a steam-electric" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s287.101», "b", some 1⟩, rules := [{ kind := .effect, who := "combustion turbine", what := "design capacity is nameplate rating adjusted for peaking and elevation", refs := [⟨UsLaw.Cfr.T18.«s287.101», "", none⟩], quote := "The design capacity of a combustion" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s287.101», "c", some 2⟩, rules := [{ kind := .effect, who := "combined cycle unit", what := "design capacity is sum of turbine and generator ratings", refs := [⟨UsLaw.Cfr.T18.«s287.101», "", none⟩], quote := "The design capacity of a combined" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s287.101», "d", some 3⟩, rules := [{ kind := .effect, who := "internal combustion engine", what := "design capacity is generator's nameplate rating in kilowatts", refs := [⟨UsLaw.Cfr.T18.«s287.101», "", none⟩], quote := "The design capacity of an internal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s287.101», "e", some 4⟩, rules := [{ kind := .effect, who := "§", what := "cease to have effect on December 5, 2026", exc := ["Commission determines deadline should be extended"], when := "December 5, 2026", quote := "This section shall cease to have" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s290_101 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s290.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s290.101», "a", some 0⟩, rules := [{ kind := .effect, who := "part 290", what := "applies to electric utilities exceeding 500 million kWh retail sales", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T18.«s290.101», "b", some 1⟩], quote := "this part shall apply to each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s290.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s290.101», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "electric utility", what := "exempt from part 290 if listed in Appendix A", refs := [⟨UsLaw.Cfr.T18.«p290/app-Appendix-A-to-Part-290», "", none⟩], quote := "Listed by name in Appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s290.101», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "electric utility", what := "exempt from part 290 if retail sales under 2B kWh/yr", amt := "2 billion kilowatt-hours per year", quote := "That has total sales of electric" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s290_102 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s290.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s290.102», "", none⟩, rules := [{ kind := .duty, who := "nonexempt electric utility", what := "file PURPA section 133(a) data with state regulatory authorities", refs := [⟨UsLaw.Usc.T16.«s2643», "", none⟩], quote := "All nonexempt electric utilities must file" },
        { kind := .duty, who := "nonexempt nonregulated electric utility", what := "make PURPA section 133(a) data publicly available", quote := "make these data publicly available" },
        { kind := .duty, who := "nonexempt electric utility", what := "file affidavit with Commission certifying requisite state filing was made", quote := "All nonexempt electric utilities shall file" },
        { kind := .duty, who := "nonexempt nonregulated electric utility", what := "file affidavit with Commission certifying data made publicly available", quote := "All nonexempt, nonregulated electric utilities shall" }] }],
    worded := [none] }

noncomputable def c_s290_103 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s290.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s290.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s290.103», "a", some 0⟩, rules := [{ kind := .duty, who := "nonexempt electric utility", what := "file required information biennially by June 30 of even-numbered years", when := "June 30 of even-numbered years", refs := [⟨UsLaw.Cfr.T18.«s290.102», "", none⟩], quote := "must be filed biennially in even-numbered" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s290.103», "b", some 1⟩, rules := [{ kind := .effect, who := "reporting period", what := "calendar year immediately preceding filing year", quote := "The reporting period is the calendar" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s290.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s290.103», "c/1", some 3⟩, rules := [{ kind := .permission, who := "nonexempt electric utility", what := "substitute recent 12-month reporting period information for biennial filing", exc := ["provided in paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T18.«s290.102», "", none⟩, ⟨UsLaw.Cfr.T18.«s290.103», "c/2", some 4⟩], quote := "the nonexempt electric utility may substitute" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s290.103», "c/2", some 4⟩, rules := [{ kind := .permission, who := "nonexempt electric utility", what := "use non-calendar 12-month accounting basis as reporting period", cond := ["not subject to state jurisdiction", "maintains non-calendar accounting"], quote := "such utility may use such other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s292_101 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.101», "a", some 0⟩, rules := [{ kind := .effect, who := "Terms defined in PURPA", what := "have same meaning under this part", exc := ["further defined in this part"], scope := "this part", quote := "shall have the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.101», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Qualifying facility", what := "cogeneration facility or small power production facility under Subpart B", scope := "this part", refs := [⟨UsLaw.Cfr.T18.«s292.101», "b/1/i", some 3⟩], quote := "means a cogeneration facility or a small" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.101», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.101», "b/1/i/A", some 4⟩, rules := [{ kind := .permission, who := "A qualifying facility", what := "may include transmission lines and equipment for interconnection", cond := ["used to supply power output to utilities or end users"], refs := [⟨UsLaw.Cfr.T18.«s292.101», "b/1/i", some 3⟩], quote := "may include transmission lines and other equipment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.101», "b/1/i/B", some 5⟩, rules := [{ kind := .permission, who := "A qualifying facility", what := "may include transmission lines and equipment for interconnection", cond := ["used to transmit supplementary standby maintenance backup power"], refs := [⟨UsLaw.Cfr.T18.«s292.101», "b/1/i", some 3⟩], quote := "used to transmit supplementary, standby, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.101», "b/1/i/C", some 6⟩, rules := [{ kind := .permission, who := "A qualifying facility", what := "may include transmission lines and equipment for interconnection", cond := ["used to transmit power from or to other QFs"], refs := [⟨UsLaw.Cfr.T18.«s292.101», "b/1/i", some 3⟩], quote := "used to transmit power from other qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.101», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "person constructing or owning lines and equipment", what := "comply with Federal, state, and local siting and environmental requirements", refs := [⟨UsLaw.Cfr.T18.«s292.101», "b/1/i", some 3⟩], quote := "shall be subject to any applicable Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.101», "b/2", some 8⟩, rules := [{ kind := .definition, who := "Purchase", what := "purchase of electric energy or capacity from QF by electric utility", scope := "this part", quote := "means the purchase of electric energy or capacity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.101», "b/3", some 9⟩, rules := [{ kind := .definition, who := "Sale", what := "sale of electric energy or capacity by electric utility to QF", scope := "this part", quote := "means the sale of electric energy or capacity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.101», "b/4", some 10⟩, rules := [{ kind := .definition, who := "System emergency", what := "utility system condition likely to cause imminent significant disruption or danger", scope := "this part", quote := "means a condition on a utility's system" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.101», "b/5", some 11⟩, rules := [{ kind := .definition, who := "Rate", what := "price, rate, charge, classification, rule, regulation, practice, or contract", scope := "this part", quote := "means any price, rate, charge, or classification" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.101», "b/6", some 12⟩, rules := [{ kind := .definition, who := "Avoided costs", what := "incremental costs to utility of energy or capacity absent QF purchase", scope := "this part", quote := "means the incremental costs to an electric" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.101», "b/7", some 13⟩, rules := [{ kind := .definition, who := "Interconnection costs", what := "reasonable net excess physical connection and administrative costs incurred by utility", scope := "this part", quote := "means the reasonable costs of connection, switching" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.101», "b/8", some 14⟩, rules := [{ kind := .definition, who := "Supplementary power", what := "electric energy or capacity regularly used by QF in addition to generation", scope := "this part", quote := "means electric energy or capacity supplied by an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.101», "b/9", some 15⟩, rules := [{ kind := .definition, who := "Back-up power", what := "energy supplied by utility to replace QF generation during unscheduled outage", scope := "this part", quote := "means electric energy or capacity supplied by an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.101», "b/10", some 16⟩, rules := [{ kind := .definition, who := "Interruptible power", what := "electric energy or capacity supplied by utility subject to interruption", scope := "this part", quote := "means electric energy or capacity supplied by an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.101», "b/11", some 17⟩, rules := [{ kind := .definition, who := "Maintenance power", what := "electric energy or capacity supplied by utility during scheduled QF outages", scope := "this part", quote := "means electric energy or capacity supplied by an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.101», "b/12", some 18⟩, rules := [{ kind := .definition, who := "Locational marginal price", what := "price for energy at location determined in § 292.309 market", scope := "this part", refs := [⟨UsLaw.Cfr.T18.«s292.309», "e", some 23⟩, ⟨UsLaw.Cfr.T18.«s292.309», "f", some 34⟩, ⟨UsLaw.Cfr.T18.«s292.309», "g", some 45⟩], quote := "means the price for energy at a particular" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.101», "b/13", some 19⟩, rules := [{ kind := .definition, who := "Competitive Price", what := "Market Hub Price or Combined Cycle Price", scope := "this part", refs := [⟨UsLaw.Cfr.T18.«s292.101», "b/14", some 20⟩, ⟨UsLaw.Cfr.T18.«s292.101», "b/15", some 21⟩], quote := "means a Market Hub Price or a Combined" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.101», "b/14", some 20⟩, rules := [{ kind := .definition, who := "Market Hub Price", what := "price for as-delivered energy determined pursuant to § 292.304(b)(7)(i)", scope := "this part", refs := [⟨UsLaw.Cfr.T18.«s292.304», "b/7/i", some 13⟩], quote := "means a price for as-delivered energy determined" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.101», "b/15", some 21⟩, rules := [{ kind := .definition, who := "Combined Cycle Price", what := "price for as-delivered energy determined pursuant to § 292.304(b)(7)(ii)", scope := "this part", refs := [⟨UsLaw.Cfr.T18.«s292.304», "b/7/ii", some 18⟩], quote := "means a price for as-delivered energy determined" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.101», "b/16", some 22⟩, rules := [{ kind := .definition, who := "Competitive Solicitation Price", what := "price for energy or capacity determined pursuant to § 292.304(b)(8)", scope := "this part", refs := [⟨UsLaw.Cfr.T18.«s292.304», "b/8", some 23⟩], quote := "means a price for energy and/or capacity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s292_201 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.201», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "applies to criteria and manner of becoming qualifying small power or cogeneration facility", scope := "this subpart", quote := "This subpart applies to the criteria for" }] }],
    worded := [none] }

noncomputable def c_s292_202 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "a", some 0⟩, rules := [{ kind := .definition, who := "Biomass", what := "any organic material not derived from fossil fuels", scope := "this subpart", quote := "means any organic material not derived from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "b", some 1⟩, rules := [{ kind := .definition, who := "Waste", what := "listed energy input or input having little or no current commercial value", scope := "this subpart", refs := [⟨UsLaw.Cfr.T18.«s292.202», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s292.202», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s292.202», "b/3", some 4⟩, ⟨UsLaw.Cfr.T18.«s292.202», "b/4", some 5⟩, ⟨UsLaw.Cfr.T18.«s292.202», "b/5", some 6⟩, ⟨UsLaw.Cfr.T18.«s292.202», "b/6", some 7⟩, ⟨UsLaw.Cfr.T18.«s292.202», "b/7", some 8⟩, ⟨UsLaw.Cfr.T18.«s292.202», "b/8", some 11⟩, ⟨UsLaw.Cfr.T18.«s292.202», "b/9", some 12⟩, ⟨UsLaw.Cfr.T18.«s292.202», "b/10", some 13⟩, ⟨UsLaw.Cfr.T18.«s292.202», "b/11", some 14⟩, ⟨UsLaw.Cfr.T18.«s292.202», "b/12", some 15⟩, ⟨UsLaw.Cfr.T18.«s292.202», "b/13", some 16⟩, ⟨UsLaw.Cfr.T18.«s292.202», "b/14", some 17⟩], quote := "means an energy input that is listed below" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "b/7/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "b/7/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "b/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "b/12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "b/13", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "b/14", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "c", some 18⟩, rules := [{ kind := .definition, who := "Cogeneration facility", what := "equipment producing electric and useful thermal energy sequentially", scope := "this subpart", quote := "means equipment used to produce electric energy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "d", some 19⟩, rules := [{ kind := .definition, who := "Topping-cycle cogeneration facility", what := "facility where input first produces power and reject heat provides thermal energy", scope := "this subpart", quote := "means a cogeneration facility in which the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "e", some 20⟩, rules := [{ kind := .definition, who := "Bottoming-cycle cogeneration facility", what := "facility where input first applies to thermal process and reject heat produces power", scope := "this subpart", quote := "means a cogeneration facility in which the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "f", some 21⟩, rules := [{ kind := .definition, who := "Supplementary firing", what := "energy input used only in thermal or electric generating process", scope := "this subpart", quote := "means an energy input to the cogeneration" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "g", some 22⟩, rules := [{ kind := .definition, who := "Useful power output of a cogeneration facility", what := "electric or mechanical energy made available, excluding energy used in power production", scope := "this subpart", quote := "means the electric or mechanical energy made" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "h", some 23⟩, rules := [{ kind := .definition, who := "Useful thermal energy output of a topping-cycle cogeneration facility", what := "thermal energy made available to process or heating, cooling, or fuel cell", scope := "this subpart", refs := [⟨UsLaw.Cfr.T18.«s292.202», "h/1", some 24⟩, ⟨UsLaw.Cfr.T18.«s292.202», "h/2", some 25⟩, ⟨UsLaw.Cfr.T18.«s292.202», "h/3", some 26⟩, ⟨UsLaw.Cfr.T18.«s292.202», "h/4", some 27⟩], quote := "means the thermal energy:" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "h/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "h/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "h/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "h/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "i", some 28⟩, rules := [{ kind := .definition, who := "Total energy output of a topping-cycle cogeneration facility", what := "sum of useful power output and useful thermal energy output", scope := "this subpart", quote := "is the sum of the useful power" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "j", some 29⟩, rules := [{ kind := .definition, who := "Total energy input", what := "total energy of all forms supplied from external sources", scope := "this subpart", quote := "means the total energy of all forms" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "k", some 30⟩, rules := [{ kind := .definition, who := "Natural gas", what := "natural gas unmixed, or any mixture of natural and artificial gas", scope := "this subpart", quote := "means either natural gas unmixed, or any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "l", some 31⟩, rules := [{ kind := .definition, who := "Oil", what := "crude oil, residual fuel oil, natural gas liquids, or refined petroleum products", scope := "this subpart", quote := "means crude oil, residual fuel oil, natural" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "m", some 32⟩, rules := [{ kind := .effect, who := "Energy input", what := "measured by lower heating value of natural gas or oil", cond := ["energy is natural gas or oil"], scope := "this subpart", quote := "is to be measured by the lower" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "n", some 33⟩, rules := [{ kind := .definition, who := "Electric utility holding company", what := "holding company under 15 U.S.C. 79b(a)(7) owning electric utilities, excluding exempt companies", scope := "this subpart", quote := "means a holding company, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "o", some 34⟩, rules := [{ kind := .definition, who := "Utility geothermal small power production facility", what := "geothermal small power production facility owned more than 50 percent by electric utilities", scope := "this subpart", refs := [⟨UsLaw.Cfr.T18.«s292.202», "o/1", some 35⟩, ⟨UsLaw.Cfr.T18.«s292.202», "o/2", some 36⟩], quote := "means a small power production facility which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "o/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "o/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "p", some 37⟩, rules := [{ kind := .definition, who := "New dam or diversion", what := "dam or diversion requiring construction or enlargement of impoundment or diversion structure", scope := "this subpart", quote := "means a dam or diversion which requires" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "q", some 38⟩, rules := [{ kind := .definition, who := "Substantial adverse effect on the environment", what := "substantial alteration in use or loss of environmental resources", scope := "this subpart", quote := "means a substantial alteration in the existing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "r", some 39⟩, rules := [{ kind := .definition, who := "Commitment of substantial monetary resources", what := "expenditure or commitment of at least 50 percent of total application preparation cost", scope := "this subpart", quote := "means the expenditure of, or commitment to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "s", some 40⟩, rules := [{ kind := .definition, who := "Sequential use of energy", what := "use of reject heat in topping-cycle or bottoming-cycle facility", scope := "this subpart", refs := [⟨UsLaw.Cfr.T18.«s292.202», "s/1", some 41⟩, ⟨UsLaw.Cfr.T18.«s292.202», "s/2", some 42⟩], quote := "means:" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "s/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "s/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.202», "t", some 43⟩, rules := [{ kind := .definition, who := "Electrical generating equipment", what := "primary power generation equipment used in facility, excluding energy gathering equipment", scope := "this subpart", quote := "means all boilers, heat recovery steam generators" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s292_203 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.203», "a", some 0⟩, rules := [{ kind := .effect, who := "small power production facility", what := "is a qualifying facility", cond := ["meets size criteria, fuel use criteria, and certification requirements"], exc := ["facility is under paragraph (c)"], refs := [⟨UsLaw.Cfr.T18.«s292.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s292.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s292.203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s292.203», "c/1", some 8⟩], quote := "is a qualifying facility if it:" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.203», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.203», "b", some 4⟩, rules := [{ kind := .effect, who := "cogeneration facility", what := "is a qualifying facility", cond := ["meets applicable standards and criteria and filing requirements"], refs := [⟨UsLaw.Cfr.T18.«s292.203», "b/1", some 5⟩, ⟨UsLaw.Cfr.T18.«s292.203», "b/2", some 6⟩, ⟨UsLaw.Cfr.T18.«s292.203», "d/1", some 13⟩], quote := "is a qualifying facility if it:" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.203», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.203», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.203», "c/1", some 8⟩, rules := [{ kind := .effect, who := "hydroelectric small power production facility", what := "is a qualifying facility", cond := ["meets requirements of paragraph (a) and § 292.208"], refs := [⟨UsLaw.Cfr.T18.«s292.203», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.208», "", none⟩], quote := "is a qualifying facility if it meets" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.203», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.203», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.203», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.203», "d/1", some 13⟩, rules := [{ kind := .exemption, who := "facility with net power production capacity of 1 MW or less", what := "exempt from filing requirements of paragraphs (a)(3) and (b)(2)", amt := "<= 1 MW", refs := [⟨UsLaw.Cfr.T18.«s292.203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s292.203», "b/2", some 6⟩], quote := "is exempt from the filing requirements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.203», "d/2", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "waive requirement of paragraphs (a)(3) and (b)(2) for good cause", refs := [⟨UsLaw.Cfr.T18.«s292.203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s292.203», "b/2", some 6⟩], quote := "may waive the requirement of paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s292_204 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.204», "a", some 0⟩, rules := [{ kind := .prohibition, who := "small power production facility and affiliated same-resource same-site facilities", what := "aggregate power production capacity may not exceed 80 megawatts", exc := ["facility meets section 3(17)(E) of Federal Power Act"], amt := "<= 80 MW", refs := [⟨UsLaw.Cfr.T18.«s292.204», "ii", some 1⟩], quote := "may not exceed 80 megawatts" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.204», "ii", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "modify application of paragraph (a)(2) for good cause", quote := "may modify the application of paragraph" },
        { kind := .effect, who := "facilities meeting FPA section 3(17)(E)", what := "have no maximum size and excluded from size determinations", quote := "have no maximum size, and the" },
        { kind := .effect, who := "primary energy source", what := "must be biomass, waste, renewable, or geothermal, supplying >= 75 percent input", amt := ">= 75 percent", quote := "must be biomass, waste, renewable resources" },
        { kind := .effect, who := "primary energy source 50 percent or more biomass by energy content", what := "considered biomass", amt := ">= 50 percent", quote := "shall be considered biomass" },
        { kind := .prohibition, who := "facility", what := "use oil, natural gas, and coal exceeding 25 percent of total input", amt := "<= 25 percent", quote := "may not, in the aggregate, exceed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s292_205 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.205», "a", some 0⟩, rules := [{ kind := .duty, who := "topping-cycle cogeneration facility", what := "maintain useful thermal output of no less than 5 percent of total output", amt := ">= 5 percent", quote := "must be no less than 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.205», "a/A", some 1⟩, rules := [{ kind := .duty, who := "topping-cycle cogeneration facility", what := "power output plus half thermal output must be >= 42.5 percent of gas/oil input", amt := ">= 42.5 percent", quote := "be no less than 42.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.205», "a/B", some 2⟩, rules := [{ kind := .duty, who := "topping-cycle cogeneration facility", what := "power output plus half thermal output must be >= 45 percent of gas/oil input", cond := ["useful thermal output is less than 15 percent of total output"], amt := ">= 45 percent", quote := "be no less than 45 percent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.205», "ii", some 3⟩, rules := [{ kind := .duty, who := "bottoming-cycle cogeneration facility using gas or oil for supplementary firing", what := "useful power output must be >= 45 percent of supplementary gas/oil input", when := "installation began on or after March 13, 1980", amt := ">= 45 percent", quote := "must be no less than 45 percent" },
        { kind := .power, who := "Commission", what := "waive requirements of paragraphs (a) and (b) for significant energy savings", refs := [⟨UsLaw.Cfr.T18.«s292.205», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.205», "ii", some 3⟩], quote := "may waive any of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.205», "ii/1", some 4⟩, rules := [{ kind := .duty, who := "new cogeneration facility seeking PURPA section 210 sales", what := "show thermal energy output is used in productive and beneficial manner", refs := [⟨UsLaw.Cfr.T18.«s292.205», "ii", some 3⟩], quote := "thermal energy output of the cogeneration" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.205», "ii/2", some 5⟩, rules := [{ kind := .duty, who := "new cogeneration facility seeking PURPA section 210 sales", what := "show output used fundamentally for industrial, commercial, residential, or institutional purposes", refs := [⟨UsLaw.Cfr.T18.«s292.205», "ii", some 3⟩], quote := "is used fundamentally for industrial, commercial" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.205», "ii/3", some 6⟩, rules := [{ kind := .effect, who := "cogeneration facility output", what := "considered fundamentally used for qualifying purposes if at least 50 percent used so", amt := ">= 50 percent", refs := [⟨UsLaw.Cfr.T18.«s292.205», "ii/2", some 5⟩], quote := "will be considered used fundamentally for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.205», "ii/4", some 7⟩, rules := [{ kind := .effect, who := "new cogeneration facility of 5 MW or smaller", what := "presumed to satisfy paragraphs (d)(1) and (d)(2)", amt := "<= 5 MW", refs := [⟨UsLaw.Cfr.T18.«s292.205», "ii/1", some 4⟩, ⟨UsLaw.Cfr.T18.«s292.205», "ii/2", some 5⟩], quote := "will be presumed to satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.205», "ii/5", some 8⟩, rules := [{ kind := .effect, who := "new cogeneration facility supplanting existing thermal host source", what := "thermal output presumed to satisfy paragraph (d)(1)", refs := [⟨UsLaw.Cfr.T18.«s292.205», "ii/1", some 4⟩], quote := "will be presumed to satisfy the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s292_207 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.207», "a", some 0⟩, rules := [{ kind := .permission, who := "owner, operator, or representative", what := "self-certify qualifying facility status", refs := [⟨UsLaw.Cfr.T18.«s292.203», "", none⟩, ⟨UsLaw.Cfr.T18.«s131.80», "", none⟩], quote := "may be self-certified by the owner" },
        { kind := .permission, who := "owner, operator, or representative", what := "provide information asserting separate site factors", refs := [⟨UsLaw.Cfr.T18.«s292.204», "", none⟩], quote := "may, when completing the FERC Form" },
        { kind := .effect, who := "self-certification or self-recertification", what := "effective upon filing", quote := "are effective upon filing." },
        { kind := .effect, who := "self-certification or self-recertification", what := "effective with no further action required", cond := ["no protests timely filed"], refs := [⟨UsLaw.Cfr.T18.«s292.207», "ii", some 2⟩], quote := "no further action by the Commission" },
        { kind := .effect, who := "self-certification or self-recertification", what := "remains effective until revocation order", cond := ["protests timely filed"], refs := [⟨UsLaw.Cfr.T18.«s292.207», "ii", some 2⟩], quote := "will remain effective until the Commission" },
        { kind := .duty, who := "Commission", what := "act on protest", when := "within 90 days from filing", refs := [⟨UsLaw.Cfr.T18.«s292.207», "ii", some 2⟩], quote := "Commission will act on the protest" },
        { kind := .effect, who := "time for Commission to act", what := "extended to 60 days from complete answer", cond := ["Commission requests more information"], refs := [⟨UsLaw.Cfr.T18.«s292.207», "ii", some 2⟩], quote := "will be extended to 60 days" },
        { kind := .power, who := "Commission", what := "toll 90-day period for one 60-day period", refs := [⟨UsLaw.Cfr.T18.«s292.207», "ii", some 2⟩], quote := "Commission also may toll the 90-day" },
        { kind := .power, who := "Secretary or Secretary's designee", what := "toll 90-day period", refs := [⟨UsLaw.Cfr.T18.«s292.207», "ii", some 2⟩], quote := "delegated to the Secretary or the" },
        { kind := .effect, who := "protest", what := "deemed denied and certification remains effective", cond := ["absent action before tolling period expires"], quote := "protest will be deemed denied" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.207», "b", some 1⟩, rules := [{ kind := .permission, who := "owner, operator, or representative", what := "file application for Commission certification", refs := [⟨UsLaw.Cfr.T18.«s292.207», "ii", some 2⟩, ⟨UsLaw.Cfr.T18.«s292.207», "a", some 0⟩], quote := "may file with the Commission an" },
        { kind := .duty, who := "applicant", what := "accompany application with fee and comply with protest rules", refs := [⟨UsLaw.Cfr.T18.«s292.207», "ii", some 2⟩], quote := "application must be accompanied by the" },
        { kind := .duty, who := "applicant", what := "include properly completed FERC Form No. 556", refs := [⟨UsLaw.Cfr.T18.«s131.80», "", none⟩], quote := "application must include a properly completed" },
        { kind := .permission, who := "owner, operator, or representative", what := "provide separate site factor information", refs := [⟨UsLaw.Cfr.T18.«s292.204», "", none⟩], quote := "may, when completing the FERC Form" },
        { kind := .duty, who := "Commission", what := "inform applicant, issue order, or toll", when := "within 90 days of latest filing", quote := "Commission will either: Inform the applicant" },
        { kind := .duty, who := "Commission", what := "identify specific requirements not met", when := "issuing order denying certification", quote := "Any order denying certification shall identify" },
        { kind := .effect, who := "application", what := "deemed granted", cond := ["Commission does not act within 90 days"], quote := "application shall be deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.207», "ii", some 2⟩, rules := [{ kind := .definition, who := "date an application is filed", what := "date Secretary received all information and fee", scope := "b", refs := [⟨UsLaw.Cfr.T18.«s292.207», "b", some 1⟩], quote := "date an application is filed is" },
        { kind := .permission, who := "any person opposing substantive changes", what := "file protest with Commission", when := "on or after December 31, 2020", refs := [⟨UsLaw.Cfr.T18.«s385.102», "d", some 8⟩, ⟨UsLaw.Cfr.T18.«s292.207», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.207», "b", some 1⟩], quote := "may file a protest with the" },
        { kind := .duty, who := "protestor or intervenor", what := "file under rules within 30 days of filing", when := "within 30 days of filing", refs := [⟨UsLaw.Cfr.T18.«s385.211», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.214», "", none⟩], quote := "Any protest to and any intervention" },
        { kind := .duty, who := "protestor", what := "concurrently serve copy of filing", refs := [⟨UsLaw.Cfr.T18.«s385.211», "", none⟩], quote := "protestor must concurrently serve a copy" },
        { kind := .duty, who := "protestor", what := "adequately support protest with documentation", quote := "protest must be adequately supported, and" },
        { kind := .permission, who := "any person", what := "file protests under stated conditions", refs := [⟨UsLaw.Cfr.T18.«s292.207», "b", some 1⟩], quote := "Protests may be filed to any" },
        { kind := .duty, who := "later protestor", what := "demonstrate changed circumstances questioning certification validity", refs := [⟨UsLaw.Cfr.T18.«s292.207», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.207», "b", some 1⟩], quote := "must demonstrate changed circumstances that call" },
        { kind := .duty, who := "respondent", what := "file response to protest", when := "on or before 30 days from filing", refs := [⟨UsLaw.Cfr.T18.«s385.213», "a/2", some 2⟩], quote := "Any response to a protest must" },
        { kind := .duty, who := "applicant", what := "concurrently serve copy on utilities and State authorities", quote := "must concurrently serve a copy of" },
        { kind := .duty, who := "Commission", what := "publish Federal Register notice for covered filings", quote := "Commission will publish a notice in" },
        { kind := .exemption, who := "electric utility", what := "purchase power from facility of 500 kW+", when := "until 90 days after required notice", amt := "500 kW", refs := [⟨UsLaw.Cfr.T18.«s292.207», "ii", some 2⟩], quote := "not required to purchase electric energy" },
        { kind := .effect, who := "certification notice or order", what := "no longer relied upon", cond := ["facility fails to conform with representations"], quote := "may no longer be relied upon." },
        { kind := .permission, who := "cogenerator or small power producer", what := "file self-recertification or Commission recertification application", refs := [⟨UsLaw.Cfr.T18.«s292.207», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.207», "b", some 1⟩], quote := "may file either a notice of" },
        { kind := .power, who := "Commission", what := "revoke qualifying status of facility certified under (b)", refs := [⟨UsLaw.Cfr.T18.«s292.207», "b", some 1⟩], quote := "Commission may, on its own motion" },
        { kind := .power, who := "Commission", what := "revoke qualifying status of self-certified facility", quote := "Commission may, on its own motion" },
        { kind := .permission, who := "small power producer or cogenerator", what := "apply for determination regarding alteration or modification", refs := [⟨UsLaw.Cfr.T18.«s292.207», "b", some 1⟩], quote := "may apply to the Commission for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s292_208 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "a", some 0⟩, rules := [{ kind := .effect, who := "hydroelectric small power production facility", what := "qualifying facility", cond := ["meets requirements of (b), § 292.203(c), and Part 4"], refs := [⟨UsLaw.Cfr.T18.«s292.208», "b", some 4⟩, ⟨UsLaw.Cfr.T18.«s292.208», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s292.208», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s292.208», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s292.202», "p", some 37⟩, ⟨UsLaw.Cfr.T18.«s292.203», "c", some 7⟩], quote := "is a qualifying facility only if" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "b", some 4⟩, rules := [{ kind := .effect, who := "hydroelectric small power production facility", what := "qualifying facility", cond := ["findings made and fish and wildlife terms met"], refs := [⟨UsLaw.Cfr.T18.«s292.208», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.202», "q", some 38⟩, ⟨UsLaw.Cfr.T18.«s4.32», "", none⟩, ⟨UsLaw.Cfr.T18.«s292.208», "b/1", some 5⟩, ⟨UsLaw.Cfr.T18.«s292.208», "b/2", some 6⟩, ⟨UsLaw.Cfr.T18.«s292.208», "b/3", some 9⟩], quote := "is a qualifying facility only if" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "c", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with licensing rules and state watercourse status", refs := [⟨UsLaw.Cfr.T18.«s292.208», "b", some 4⟩, ⟨UsLaw.Cfr.T18.«s292.208», "c/1", some 11⟩, ⟨UsLaw.Cfr.T18.«s292.208», "c/2", some 14⟩, ⟨UsLaw.Cfr.T18.«s4.38», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.41», "f", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "c/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "c/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "c/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "c/2/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "c/2/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "c/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "c/2/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "c/2/ii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "c/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "d", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide date, statutory authority, and administering agency", cond := ["project meets paragraph (c)(2) conditions"], refs := [⟨UsLaw.Cfr.T18.«s292.208», "c/2", some 14⟩, ⟨UsLaw.Cfr.T18.«s292.208», "d/1", some 23⟩, ⟨UsLaw.Cfr.T18.«s292.208», "d/2", some 24⟩, ⟨UsLaw.Cfr.T18.«s292.208», "d/3", some 25⟩], quote := "applicant must provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.208», "d/3", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s292_209 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.209», "a", some 0⟩, rules := [{ kind := .exemption, who := "project at Government dam or filed before 1986", what := "requirements in § 292.208(b)(1) through (3)", when := "accepted before October 16, 1986", refs := [⟨UsLaw.Cfr.T18.«s292.208», "b/1", some 5⟩, ⟨UsLaw.Cfr.T18.«s292.208», "b/2", some 6⟩, ⟨UsLaw.Cfr.T18.«s292.208», "b/3", some 9⟩, ⟨UsLaw.Cfr.T18.«s292.209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s292.209», "a/2", some 2⟩], quote := "requirements in §§ 292.208(b)(1) through (3) do" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.209», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.209», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.209», "b", some 3⟩, rules := [{ kind := .exemption, who := "project filed before 1986 and accepted before 1989", what := "requirements in § 292.208(b)(1) and (3)", when := "filed before 1986, accepted before 1989", refs := [⟨UsLaw.Cfr.T18.«s292.208», "b/1", some 5⟩, ⟨UsLaw.Cfr.T18.«s292.208», "b/3", some 9⟩], quote := "requirements in §§ 292.208(b) (1) and (3) do" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.209», "c", some 4⟩, rules := [{ kind := .exemption, who := "applicant whose petition is granted", what := "requirement in § 292.208(b)(3)", refs := [⟨UsLaw.Cfr.T18.«s292.208», "b/3", some 9⟩, ⟨UsLaw.Cfr.T18.«s292.210», "", none⟩, ⟨UsLaw.Cfr.T18.«s292.209», "c/1", some 5⟩, ⟨UsLaw.Cfr.T18.«s292.209», "c/2", some 6⟩], quote := "requirements in § 292.208(b)(3) do not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.209», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.209», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.209», "d", some 7⟩, rules := [{ kind := .exemption, who := "application covered by (a), (b), or (c)", what := "moratorium under section 8(e) of ECPA", refs := [⟨UsLaw.Cfr.T18.«s292.209», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.209», "b", some 3⟩, ⟨UsLaw.Cfr.T18.«s292.209», "c", some 4⟩], quote := "excepted from the moratorium imposed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s292_210 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.210», "a", some 0⟩, rules := [{ kind := .permission, who := "covered applicant", what := "file petition for exception", when := "filed between 1986-10-16 and 1988-04-16", refs := [⟨UsLaw.Cfr.T18.«s292.203», "c", some 7⟩, ⟨UsLaw.Cfr.T18.«s292.208», "b/3", some 9⟩, ⟨UsLaw.Cfr.T18.«s292.203», "c/2", some 11⟩, ⟨UsLaw.Cfr.T18.«s292.202», "r", some 39⟩], quote := "may file a petition for exception" },
        { kind := .duty, who := "petitioner", what := "show pre-1986 commitment of substantial monetary resources", refs := [⟨UsLaw.Cfr.T18.«s292.202», "r", some 39⟩], quote := "petition must show that prior to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.210», "b", some 1⟩, rules := [{ kind := .effect, who := "commitment of substantial monetary resources", what := "presumed", cond := ["held permit and completed consultations pre-1986"], refs := [⟨UsLaw.Cfr.T18.«s4.38», "", none⟩, ⟨UsLaw.Cfr.T18.«s292.210», "d/7/ii", some 16⟩], quote := "commitment of substantial monetary resources will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.210», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file petition or submit extension request", exc := ["c/ii"], when := "with application", refs := [⟨UsLaw.Cfr.T18.«s292.210», "c/i", some 3⟩, ⟨UsLaw.Cfr.T18.«s292.210», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T18.«s4.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.210», "c/i", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "file petition with application", scope := "c", refs := [⟨UsLaw.Cfr.T18.«s292.210», "c", some 2⟩], quote := "File the petition with the application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.210», "c/ii", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit request for extension of time", when := "not to exceed 90 days or 1988-04-16", scope := "c", refs := [⟨UsLaw.Cfr.T18.«s292.210», "c", some 2⟩], quote := "Submit with the application for license" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.210», "d", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "include certificate, documentation, costs, schedule, and support", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "h", some 31⟩, ⟨UsLaw.Cfr.T18.«s4.38», "", none⟩, ⟨UsLaw.Cfr.T18.«s292.210», "d/1", some 6⟩, ⟨UsLaw.Cfr.T18.«s292.210», "d/2", some 7⟩, ⟨UsLaw.Cfr.T18.«s292.210», "d/3", some 8⟩, ⟨UsLaw.Cfr.T18.«s292.210», "d/4", some 9⟩, ⟨UsLaw.Cfr.T18.«s292.210», "d/5", some 12⟩], quote := "petition filed under this section must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.210», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.210», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.210», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.210», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.210», "d/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.210», "d/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.210», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.210», "d/6", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include value of self-performed services in cost schedules", refs := [⟨UsLaw.Cfr.T18.«s292.210», "d/3", some 8⟩, ⟨UsLaw.Cfr.T18.«s292.210», "d/4", some 9⟩], quote := "applicant must include in its total" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.210», "d/7/i", some 15⟩, rules := [{ kind := .permission, who := "qualifying applicant", what := "submit permit number instead of cost items", refs := [⟨UsLaw.Cfr.T18.«s4.38», "", none⟩, ⟨UsLaw.Cfr.T18.«s292.210», "d/3", some 8⟩, ⟨UsLaw.Cfr.T18.«s292.210», "d/4", some 9⟩, ⟨UsLaw.Cfr.T18.«s292.210», "d/5", some 12⟩], quote := "applicant may, instead of submitting the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.210», "d/7/ii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "supply cost information", cond := ["interested person objects to presumption"], refs := [⟨UsLaw.Cfr.T18.«s385.211», "", none⟩, ⟨UsLaw.Cfr.T18.«s292.210», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s292.210», "d/3", some 8⟩, ⟨UsLaw.Cfr.T18.«s292.210», "d/4", some 9⟩, ⟨UsLaw.Cfr.T18.«s292.210», "d/5", some 12⟩], quote := "applicant must supply the information listed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.210», "d/8", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of deficiency correction costs", cond := ["application is deficient"], quote := "applicant must include with the information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.210», "e/1", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "issue and publish notice of petition", quote := "Commission will issue a notice of" },
        { kind := .effect, who := "petition", what := "available to inspect or download on FERC website", quote := "petition will be available to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.210», "e/2", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "provide public 45 days to comment", amt := "45 days", quote := "Commission will provide the public 45" },
        { kind := .right, who := "applicant", what := "respond to comments within 15 days", when := "within 15 days after comment period", amt := "15 days", quote := "applicant for license or exemption has" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.210», "e/3", some 21⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "determine whether applicant made required showing", quote := "Director of the Office of Energy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s292_211 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file an AEE petition with the Commission", cond := ["filed petition under § 292.210"], refs := [⟨UsLaw.Cfr.T18.«s292.208», "b/1", some 5⟩, ⟨UsLaw.Cfr.T18.«s292.210», "", none⟩], quote := "may also file an AEE petition" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "b", some 1⟩, rules := [{ kind := .effect, who := "filing of AEE petition", what := "does not relieve applicant of filing requirements of § 292.208(c)", refs := [⟨UsLaw.Cfr.T18.«s292.208», "c", some 10⟩], quote := "does not relieve the applicant of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "act on AEE petition only if granted resources petition", refs := [⟨UsLaw.Cfr.T18.«s292.210», "", none⟩], quote := "will act on the AEE petition only if" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "file AEE petition with application or before license or exemption", quote := "may file the AEE petition with the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "identify project and request initial determination in AEE petition", refs := [⟨UsLaw.Cfr.T18.«s292.208», "b/1", some 5⟩], quote := "AEE petition must identify the project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "f", some 5⟩, rules := [{ kind := .duty, who := "Director of the Office of Energy Projects", what := "make initial determination on AEE petition considering factors", refs := [⟨UsLaw.Cfr.T18.«s292.211», "f/1", some 6⟩, ⟨UsLaw.Cfr.T18.«s292.211», "f/2", some 7⟩, ⟨UsLaw.Cfr.T18.«s292.211», "f/3", some 8⟩, ⟨UsLaw.Cfr.T18.«s292.211», "f/4", some 9⟩], quote := "will make the initial determination on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "g/1", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "wait at least 45 days before final determination", cond := ["Director finds no substantial adverse effect"], when := "at least 45 days", refs := [⟨UsLaw.Cfr.T18.«s292.208», "b/1", some 5⟩], quote := "must wait at least 45 days before" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "g/2", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "file proposed mitigative measures within 90 days of finding", cond := ["Director finds substantial adverse effect"], when := "within 90 days of finding", refs := [⟨UsLaw.Cfr.T18.«s292.208», "b/1", some 5⟩], quote := "may file, within 90 days of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "g/3/i", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "provide written notice of initial finding to specified entities", refs := [⟨UsLaw.Cfr.T18.«s4.38», "", none⟩], quote := "will provide written notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "g/3/ii", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of Director's initial finding in Federal Register", quote := "will publish notice of the Director's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "h/1", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "issue notice of mitigative measures and publish in Federal Register", refs := [⟨UsLaw.Cfr.T18.«s292.211», "g/2", some 12⟩], quote := "will issue notice of the mitigative" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "h/2", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "provide State and interested persons 90 days to comment", when := "within 90 days from notice date", quote := "will provide the State and interested" },
        { kind := .right, who := "applicant", what := "respond to comments within 15 days after comment period", when := "15 days after public comment period", quote := "has 15 days after the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "i", some 19⟩, rules := [{ kind := .effect, who := "proposed mitigative measures", what := "not considered material amendment unless unnecessary or exceeding mitigation scope", refs := [⟨UsLaw.Cfr.T18.«s292.211», "g/2", some 12⟩, ⟨UsLaw.Cfr.T18.«s4.35», "a", some 0⟩], quote := "will not be considered a material amendment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "j", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "make final determination on petition when issuing license or exemption", quote := "will make a final determination on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "k/1", some 22⟩, rules := [{ kind := .effect, who := "State failure to act", what := "can be basis for presumption of no substantial adverse effect", refs := [⟨UsLaw.Cfr.T18.«s292.202», "q", some 38⟩, ⟨UsLaw.Cfr.T18.«s292.208», "b/2", some 6⟩], quote := "can be the basis for a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "k/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "k/2/i", some 24⟩, rules := [{ kind := .other, who := "presumption", what := "available only for natural, recreational, cultural, or scenic attributes", refs := [⟨UsLaw.Cfr.T18.«s292.211», "k/1", some 22⟩], quote := "Is only available for those adverse" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "k/2/ii", some 25⟩, rules := [{ kind := .other, who := "presumption", what := "operates only between initial and final findings on petition", refs := [⟨UsLaw.Cfr.T18.«s292.211», "k/1", some 22⟩], quote := "Can only operate during the time" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "k/2/iii", some 26⟩, rules := [{ kind := .effect, who := "presumption", what := "has no effect on Commission's independent obligation under § 292.208(b)(1)", refs := [⟨UsLaw.Cfr.T18.«s292.211», "k/1", some 22⟩, ⟨UsLaw.Cfr.T18.«s292.208», "b/1", some 5⟩], quote := "Has no affect on the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "k/3", some 27⟩, rules := [{ kind := .exemption, who := "presumption", what := "does not take effect if demonstration of State protective action", refs := [⟨UsLaw.Cfr.T18.«s292.211», "k/1", some 22⟩, ⟨UsLaw.Cfr.T18.«s292.208», "b/2", some 6⟩], quote := "does not take effect if the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "k/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "k/4/i", some 29⟩, rules := [{ kind := .effect, who := "presumption", what := "rebutted if Commission determines project has substantial adverse effect", refs := [⟨UsLaw.Cfr.T18.«s292.211», "k/1", some 22⟩, ⟨UsLaw.Cfr.T18.«s292.211», "k/2/i", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.211», "k/4/ii", some 30⟩, rules := [{ kind := .effect, who := "presumption", what := "rebutted if interested person demonstrates substantial adverse effect", refs := [⟨UsLaw.Cfr.T18.«s292.211», "k/1", some 22⟩, ⟨UsLaw.Cfr.T18.«s292.211», "k/2/i", some 24⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s292_301 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.301», "a", some 0⟩, rules := [{ kind := .other, who := "subpart", what := "applies to regulation of sales and purchases between QFs and utilities", quote := "applies to the regulation of sales" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.301», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "does not limit utility or QF authority to agree different terms", quote := "Limits the authority of any electric" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.301», "b/2", some 3⟩, rules := [{ kind := .effect, who := "subpart", what := "does not affect validity of QF-utility purchase contract", quote := "Affects the validity of any contract" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s292_302 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.302», "a/1", some 1⟩, rules := [{ kind := .other, who := "b", what := "applies to utility with non-resale sales exceeding 500 million kWh", cond := ["sales exceeded 500 million kWh"], exc := ["exempted by paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T18.«s292.302», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s292.302», "b", some 3⟩], quote := "applies to each electric utility, in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.302», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "electric utility", what := "not subject to section until June 30, 1982", cond := ["non-resale sales under 1 billion kWh"], when := "until June 30, 1982", quote := "shall not be subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.302», "b", some 3⟩, rules := [{ kind := .duty, who := "regulated electric utility", what := "provide specified data to State regulatory authority and public", when := "not less often than every two", refs := [⟨UsLaw.Cfr.T18.«s292.302», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.302», "b/1", some 4⟩, ⟨UsLaw.Cfr.T18.«s292.302», "b/2", some 5⟩, ⟨UsLaw.Cfr.T18.«s292.302», "b/3", some 6⟩], quote := "shall provide to its State regulatory" },
        { kind := .duty, who := "nonregulated electric utility", what := "maintain specified data for public inspection", when := "not less often than every two", refs := [⟨UsLaw.Cfr.T18.«s292.302», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.302», "b/1", some 4⟩, ⟨UsLaw.Cfr.T18.«s292.302», "b/2", some 5⟩, ⟨UsLaw.Cfr.T18.«s292.302», "b/3", some 6⟩], quote := "shall maintain for public inspection, the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.302», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.302», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.302», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.302», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.302», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "small electric utility", what := "provide comparable data to enable QFs to estimate avoided costs", refs := [⟨UsLaw.Cfr.T18.«s292.302», "b", some 3⟩], quote := "Provide comparable data to that required" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.302», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "all-requirements small electric utility", what := "provide supplying utility data and current purchase rates", quote := "provide the data of its supplying" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.302», "c/2", some 11⟩, rules := [{ kind := .permission, who := "qualifying facility", what := "apply to State authority or Commission for order compelling information", cond := ["utility fails to provide requested information"], refs := [⟨UsLaw.Cfr.T18.«s292.302», "c/1", some 8⟩], quote := "qualifying facility may apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.302», "d/1", some 13⟩, rules := [{ kind := .power, who := "State regulatory authority", what := "require different data after public notice and comment", quote := "may require (with respect to any" },
        { kind := .permission, who := "nonregulated electric utility", what := "provide different data after public notice and comment", quote := "non-regulated electric utility may provide, data" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.302», "d/2", some 14⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated utility", what := "notify Commission within 30 days of determining different data", when := "within 30 days of making", quote := "shall notify the Commission within 30" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.302», "e/1", some 16⟩, rules := [{ kind := .effect, who := "utility data", what := "subject to review by ratemaking State regulatory authority", quote := "shall be subject to review by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.302», "e/2", some 17⟩, rules := [{ kind := .duty, who := "electric utility", what := "bear burden of coming forward with justification for data", scope := "in State review", refs := [⟨UsLaw.Cfr.T18.«s292.302», "e/1", some 16⟩], quote := "has the burden of coming forward" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17] }

noncomputable def c_s292_303 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.303», "a", some 0⟩, rules := [{ kind := .duty, who := "electric utility", what := "purchase available energy and capacity from qualifying facility", exc := ["exempted by § 292.309 and § 292.310"], refs := [⟨UsLaw.Cfr.T18.«s292.304», "", none⟩, ⟨UsLaw.Cfr.T18.«s292.309», "", none⟩, ⟨UsLaw.Cfr.T18.«s292.310», "", none⟩, ⟨UsLaw.Cfr.T18.«s292.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s292.303», "a/2", some 2⟩], quote := "Each electric utility shall purchase, in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.303», "b", some 3⟩, rules := [{ kind := .duty, who := "electric utility", what := "sell requested energy and capacity to qualifying facility", exc := ["exempted by § 292.312"], refs := [⟨UsLaw.Cfr.T18.«s292.305», "", none⟩, ⟨UsLaw.Cfr.T18.«s292.312», "", none⟩], quote := "Each electric utility shall sell to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.303», "c/1", some 5⟩, rules := [{ kind := .duty, who := "electric utility", what := "make necessary interconnection with qualifying facility", exc := ["excused under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T18.«s292.303», "c/2", some 6⟩, ⟨UsLaw.Cfr.T18.«s292.306», "", none⟩], quote := "shall make such interconnection with any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.303», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "electric utility", what := "not required to interconnect if resulting in FPA public utility status", quote := "No electric utility is required to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.303», "d", some 7⟩, rules := [{ kind := .permission, who := "electric utility", what := "transmit QF energy or capacity to another electric utility", cond := ["qualifying facility agrees"], quote := "may transmit the energy or capacity" },
        { kind := .duty, who := "receiving electric utility", what := "purchase transmitted energy or capacity under subpart", quote := "shall purchase such energy or capacity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.303», "e", some 8⟩, rules := [{ kind := .duty, who := "electric utility", what := "offer to operate in parallel with qualifying facility", cond := ["QF complies with applicable standards"], refs := [⟨UsLaw.Cfr.T18.«s292.308», "", none⟩], quote := "shall offer to operate in parallel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s292_304 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "electric utility ratemaker", what := "ensure purchase rates are just, reasonable, and in public interest", quote := "Be just and reasonable to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "electric utility ratemaker", what := "discriminate against qualifying cogeneration and small power production facilities", quote := "Not discriminate against qualifying cogeneration" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "a/2", some 4⟩, rules := [{ kind := .effect, who := "electric utility", what := "not required to pay more than avoided costs for purchases", quote := "Nothing in this subpart requires any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/1", some 6⟩, rules := [{ kind := .definition, who := "new capacity", what := "purchase from qualifying facility capacity commenced on or after November 9, 1978", quote := "“new capacity” means any purchase" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/2", some 7⟩, rules := [{ kind := .effect, who := "rate for purchases", what := "satisfies requirements of paragraph (a) if equaling avoided costs", refs := [⟨UsLaw.Cfr.T18.«s292.304», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.304», "b/3", some 8⟩, ⟨UsLaw.Cfr.T18.«s292.304», "e", some 47⟩], quote := "satisfies the requirements of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/3", some 8⟩, rules := [{ kind := .permission, who := "State regulatory authority or nonregulated electric utility", what := "set purchase rate below avoided costs for non-new capacity", cond := ["consistent with paragraph (a)", "sufficient to encourage cogeneration"], refs := [⟨UsLaw.Cfr.T18.«s292.304», "a", some 0⟩], quote := "may be less than the avoided" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/4", some 9⟩, rules := [{ kind := .duty, who := "electric utility ratemaker", what := "set rates for new capacity in accordance with paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T18.«s292.304», "b/2", some 7⟩], quote := "Rates for purchases from new capacity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/5", some 10⟩, rules := [{ kind := .effect, who := "rate for purchases", what := "does not violate subpart if differing from avoided costs at delivery", cond := ["based upon estimates of avoided costs"], quote := "do not violate this subpart if" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/6", some 11⟩, rules := [{ kind := .effect, who := "State regulatory authority or nonregulated electric utility", what := "rebuttably presumed permitted to use Locational Marginal Price for sales", refs := [⟨UsLaw.Cfr.T18.«s292.309», "e", some 23⟩, ⟨UsLaw.Cfr.T18.«s292.309», "f", some 34⟩, ⟨UsLaw.Cfr.T18.«s292.309», "g", some 45⟩], quote := "There is a rebuttable presumption that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/7/i", some 13⟩, rules := [{ kind := .definition, who := "Market Hub Price", what := "price at liquid hub representing utility avoided cost for energy", refs := [⟨UsLaw.Cfr.T18.«s292.304», "b/7/i/A", some 14⟩, ⟨UsLaw.Cfr.T18.«s292.304», "b/7/i/B", some 15⟩, ⟨UsLaw.Cfr.T18.«s292.304», "b/7/i/C", some 16⟩, ⟨UsLaw.Cfr.T18.«s292.304», "b/7/i/D", some 17⟩], quote := "A Market Hub Price is a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/7/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/7/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/7/i/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/7/i/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/7/ii", some 18⟩, rules := [{ kind := .definition, who := "Combined Cycle Price", what := "price determined pursuant to formula using gas indices, heat rate, O&M", refs := [⟨UsLaw.Cfr.T18.«s292.304», "b/7/ii/A", some 19⟩, ⟨UsLaw.Cfr.T18.«s292.304», "b/7/ii/B", some 20⟩, ⟨UsLaw.Cfr.T18.«s292.304», "b/7/ii/C", some 21⟩, ⟨UsLaw.Cfr.T18.«s292.304», "b/7/ii/D", some 22⟩], quote := "A Combined Cycle Price is a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/7/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/7/ii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/7/ii/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/7/ii/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/8/i", some 24⟩, rules := [{ kind := .permission, who := "State regulatory authority or nonregulated electric utility", what := "use competitive solicitation process price for energy and capacity rates", cond := ["process conducted transparently and non-discriminatorily"], refs := [⟨UsLaw.Cfr.T18.«s292.304», "b/8/i/A", some 25⟩, ⟨UsLaw.Cfr.T18.«s292.304», "b/8/i/B", some 26⟩, ⟨UsLaw.Cfr.T18.«s292.304», "b/8/i/C", some 27⟩, ⟨UsLaw.Cfr.T18.«s292.304», "b/8/i/D", some 28⟩, ⟨UsLaw.Cfr.T18.«s292.304», "b/8/i/E", some 29⟩], quote := "may use a price determined pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/8/i/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/8/i/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/8/i/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/8/i/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/8/i/E", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/8/ii", some 30⟩, rules := [{ kind := .effect, who := "electric utility", what := "presumed to have no avoided capacity costs", cond := ["procures all capacity through compliant competitive solicitation"], exc := ["utility determines to acquire capacity outside solicitation"], refs := [⟨UsLaw.Cfr.T18.«s292.304», "b/8/i", some 24⟩], quote := "shall be presumed to have no" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "b/8/iii", some 31⟩, rules := [{ kind := .effect, who := "electric utility", what := "no presumption of having no avoided capacity costs", cond := ["utility does not procure all capacity through solicitation"], refs := [⟨UsLaw.Cfr.T18.«s292.304», "b/8/i", some 24⟩], quote := "there shall be no presumption that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "c/1", some 33⟩, rules := [{ kind := .duty, who := "electric utility ratemaker", what := "put into effect standard purchase rates for facilities 100 kW or less", amt := "100 kilowatts", quote := "There shall be put into effect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "c/2", some 34⟩, rules := [{ kind := .permission, who := "electric utility ratemaker", what := "put into effect standard purchase rates for facilities over 100 kW", amt := "100 kilowatts", quote := "There may be put into effect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "c/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "c/3/i", some 36⟩, rules := [{ kind := .duty, who := "electric utility ratemaker", what := "ensure standard purchase rates are consistent with paragraphs (a) and (e)", refs := [⟨UsLaw.Cfr.T18.«s292.304», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.304», "e", some 47⟩], quote := "Shall be consistent with paragraphs (a)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "c/3/ii", some 37⟩, rules := [{ kind := .permission, who := "electric utility ratemaker", what := "differentiate among qualifying facilities based on supply characteristics of technologies", quote := "May differentiate among qualifying facilities using" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "d/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "d/1/i", some 40⟩, rules := [{ kind := .right, who := "qualifying facility", what := "provide energy as available with rates calculated at time of delivery", quote := "To provide energy as the qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "d/1/ii", some 41⟩, rules := [{ kind := .right, who := "qualifying facility", what := "provide energy or capacity under term obligation at delivery or obligation rates", refs := [⟨UsLaw.Cfr.T18.«s292.304», "d/1/ii/A", some 42⟩, ⟨UsLaw.Cfr.T18.«s292.304», "d/1/ii/B", some 43⟩, ⟨UsLaw.Cfr.T18.«s292.304», "d/2", some 45⟩], quote := "To provide energy or capacity pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "d/1/ii/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "d/1/ii/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "d/1/iii", some 44⟩, rules := [{ kind := .permission, who := "electric utility ratemaker", what := "base delivery rate at obligation time on estimated present value", quote := "The rate for delivery of energy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "d/2", some 45⟩, rules := [{ kind := .permission, who := "State regulatory authority or nonregulated electric utility", what := "require term energy purchase rates to vary and equal delivery-time avoided costs", refs := [⟨UsLaw.Cfr.T18.«s292.304», "d/1/ii/B", some 43⟩], quote := "may require that rates for purchases" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "d/3", some 46⟩, rules := [{ kind := .duty, who := "qualifying facility", what := "demonstrate commercial viability and financial commitment to obtain legally enforceable obligation", quote := "A qualifying facility must demonstrate commercial" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "e/1", some 48⟩, rules := [{ kind := .permission, who := "State regulatory authority or nonregulated electric utility", what := "establish energy or capacity rates based on LMP, competitive, or solicitation price", refs := [⟨UsLaw.Cfr.T18.«s292.304», "e/2", some 49⟩, ⟨UsLaw.Cfr.T18.«s292.309», "e", some 23⟩, ⟨UsLaw.Cfr.T18.«s292.309», "f", some 34⟩, ⟨UsLaw.Cfr.T18.«s292.309», "g", some 45⟩], quote := "may establish rates for purchases of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "e/2", some 49⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "take specified factors into account determining purchase rates", cond := ["rates not set pursuant to paragraph (e)(1)"], refs := [⟨UsLaw.Cfr.T18.«s292.304», "e/1", some 48⟩, ⟨UsLaw.Cfr.T18.«s292.304», "e/2/i", some 50⟩, ⟨UsLaw.Cfr.T18.«s292.304», "e/2/ii", some 51⟩, ⟨UsLaw.Cfr.T18.«s292.304», "e/2/iii", some 59⟩, ⟨UsLaw.Cfr.T18.«s292.304», "e/2/iv", some 60⟩], quote := "the following factors shall, to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "e/2/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "e/2/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "e/2/ii/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "e/2/ii/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "e/2/ii/C", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "e/2/ii/D", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "e/2/ii/E", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "e/2/ii/F", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "e/2/ii/G", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "e/2/iii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "e/2/iv", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "f/1", some 62⟩, rules := [{ kind := .exemption, who := "electric utility", what := "not required to purchase energy or capacity causing operational excess costs", cond := ["notice given pursuant to paragraph (f)(2)"], refs := [⟨UsLaw.Cfr.T18.«s292.304», "f/2", some 63⟩], quote := "will not be required to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "f/2", some 63⟩, rules := [{ kind := .duty, who := "electric utility", what := "notify affected qualifying facility timely to cease delivery under paragraph (f)(1)", refs := [⟨UsLaw.Cfr.T18.«s292.304», "f/1", some 62⟩], quote := "must notify, in accordance with applicable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "f/3", some 64⟩, rules := [{ kind := .duty, who := "electric utility", what := "pay regular purchase rate if failing to give required notice", refs := [⟨UsLaw.Cfr.T18.«s292.304», "f/1", some 62⟩, ⟨UsLaw.Cfr.T18.«s292.304», "f/2", some 63⟩], quote := "will be required to pay the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.304», "f/4", some 65⟩, rules := [{ kind := .effect, who := "electric utility", what := "operational non-purchase claim is subject to State regulatory authority verification", refs := [⟨UsLaw.Cfr.T18.«s292.304», "f/1", some 62⟩], quote := "is subject to such verification by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65] }

noncomputable def c_s292_305 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.305», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "electric utility ratemaker", what := "ensure sales rates are just, reasonable, and in public interest", quote := "Shall be just and reasonable and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.305», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "electric utility ratemaker", what := "discriminate against qualifying facility in sales rates versus other customers", quote := "Shall not discriminate against any qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.305», "a/2", some 4⟩, rules := [{ kind := .effect, who := "rate for sales", what := "not discriminatory if based on accurate data, consistent costing, similar load", quote := "shall not be considered to discriminate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.305», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.305», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "electric utility", what := "provide supplementary power upon request of qualifying facility", quote := "Supplementary power;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.305», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "electric utility", what := "provide back-up power upon request of qualifying facility", quote := "Back-up power;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.305», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "electric utility", what := "provide maintenance power upon request of qualifying facility", quote := "Maintenance power; and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.305», "b/1/iv", some 10⟩, rules := [{ kind := .duty, who := "electric utility", what := "provide interruptible power upon request of qualifying facility", quote := "Interruptible power." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.305», "b/2", some 11⟩, rules := [{ kind := .power, who := "State regulatory authority or Commission", what := "waive additional service requirements of paragraph (b)(1) upon requisite findings", refs := [⟨UsLaw.Cfr.T18.«s292.305», "b/1", some 6⟩, ⟨UsLaw.Cfr.T18.«s292.305», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T18.«s292.305», "b/2/ii", some 13⟩], quote := "may waive any requirement of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.305», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.305», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.305», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.305», "c/1", some 15⟩, rules := [{ kind := .prohibition, who := "electric utility ratemaker", what := "base back-up or maintenance rates on unsupported simultaneous outage assumption", exc := ["supported by factual data"], quote := "Shall not be based upon an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.305», "c/2", some 16⟩, rules := [{ kind := .duty, who := "electric utility ratemaker", what := "take coordinated scheduled outages into account in back-up/maintenance sales rates", quote := "Shall take into account the extent" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s292_306 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.306», "a", some 0⟩, rules := [{ kind := .duty, who := "qualifying facility", what := "pay interconnection costs assessed on a nondiscriminatory basis", quote := "Each qualifying facility shall be obligated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.306», "b", some 1⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "determine manner for interconnection cost payments, including reasonable reimbursement", quote := "Each State regulatory authority (with respect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s292_307 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.307», "a/1", some 1⟩, rules := [{ kind := .duty, who := "qualifying facility", what := "provide power during emergency to extent provided by agreement", quote := "Provided by agreement between such qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.307», "a/2", some 2⟩, rules := [{ kind := .duty, who := "qualifying facility", what := "provide power during emergency to extent ordered under FPA section 202(c)", refs := [⟨UsLaw.Usc.T16.«s824a», "c", some 2⟩], quote := "Ordered under section 202(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.307», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.307», "b/1", some 4⟩, rules := [{ kind := .permission, who := "electric utility", what := "discontinue purchases from qualifying facility if contributing to system emergency", quote := "Purchases from a qualifying facility if" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.307», "b/2", some 5⟩, rules := [{ kind := .permission, who := "electric utility", what := "discontinue sales to qualifying facility during system emergency nondiscriminatorily", quote := "Sales to a qualifying facility, provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s292_308 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.308», "", none⟩, rules := [{ kind := .power, who := "State regulatory authority or nonregulated electric utility", what := "establish reasonable standards to ensure system safety and reliability of operations", quote := "may establish reasonable standards to ensure" }] }],
    worded := [none] }

noncomputable def c_s292_309 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "electric utility", what := "not enter new purchase contract or obligation", cond := ["FERC finds facility has nondiscriminatory access", "access to day-ahead real-time wholesale markets"], when := "after August 8, 2005", refs := [⟨UsLaw.Cfr.T18.«s292.309», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/1/ii", some 3⟩], quote := "an electric utility shall not be required" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "electric utility", what := "not enter new purchase contract or obligation", cond := ["FERC finds facility has nondiscriminatory access", "wholesale markets for long-term capacity and energy"], when := "after August 8, 2005", refs := [⟨UsLaw.Cfr.T18.«s292.309», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/1/i", some 2⟩], quote := "Wholesale markets for long-term sales of capacity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "a/2/i", some 5⟩, rules := [{ kind := .exemption, who := "electric utility", what := "not enter new purchase contract or obligation", cond := ["FERC finds facility has nondiscriminatory access", "transmission interconnection services by RTO under OATT"], when := "after August 8, 2005", refs := [⟨UsLaw.Cfr.T18.«s292.309», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/2/ii", some 6⟩], quote := "Transmission and interconnection services that are provided" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "a/2/ii", some 6⟩, rules := [{ kind := .exemption, who := "electric utility", what := "not enter new purchase contract or obligation", cond := ["FERC finds facility has nondiscriminatory access", "competitive wholesale markets provide meaningful sales opportunity"], when := "after August 8, 2005", refs := [⟨UsLaw.Cfr.T18.«s292.309», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/2/i", some 5⟩], quote := "Competitive wholesale markets that provide a meaningful" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "a/3", some 7⟩, rules := [{ kind := .exemption, who := "electric utility", what := "not enter new purchase contract or obligation", cond := ["FERC finds facility has nondiscriminatory access", "wholesale markets comparable to (a)(1) or (a)(2)"], when := "after August 8, 2005", refs := [⟨UsLaw.Cfr.T18.«s292.309», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/2/i", some 5⟩], quote := "Wholesale markets for the sale of capacity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "b", some 8⟩, rules := [{ kind := .definition, who := "new contract or obligation", what := "renewal of contract expiring by own terms", refs := [⟨UsLaw.Cfr.T18.«s292.309», "a", some 0⟩], quote := "is a “new contract or obligation”" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "c", some 9⟩, rules := [{ kind := .effect, who := "qualifying facility", what := "rebuttably presumed to have nondiscriminatory market access", cond := ["eligible for OATT reciprocity tariff and interconnection rules"], exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T18.«s292.309», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/3", some 7⟩, ⟨UsLaw.Cfr.T18.«s292.309», "d/1", some 19⟩], quote := "there is a rebuttable presumption that a qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "c/1", some 10⟩, rules := [{ kind := .permission, who := "qualifying facility", what := "seek to rebut market access presumption by operational or transmission constraints", cond := ["eligible under tariff", "FERC determines market meets (a)(1)-(3)"], refs := [⟨UsLaw.Cfr.T18.«s292.309», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/3", some 7⟩, ⟨UsLaw.Cfr.T18.«s292.309», "c", some 9⟩], quote := "may seek to rebut the presumption of access" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "c/2/i", some 12⟩, rules := [{ kind := .permission, who := "qualifying small power production facility", what := "seek to rebut market access presumption based on grid connection barriers", amt := "5 MW to 20 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/3", some 7⟩, ⟨UsLaw.Cfr.T18.«s292.309», "c/2", some 11⟩], quote := "Specific barriers to connecting to the interstate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "c/2/ii", some 13⟩, rules := [{ kind := .permission, who := "qualifying small power production facility", what := "seek to rebut presumption based on interconnection study or queue delays", amt := "5 MW to 20 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/3", some 7⟩, ⟨UsLaw.Cfr.T18.«s292.309», "c/2", some 11⟩], quote := "Unique circumstances impacting the time or length" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "c/2/iii", some 14⟩, rules := [{ kind := .permission, who := "qualifying small power production facility", what := "seek to rebut market access presumption based on non-affiliation with participants", amt := "5 MW to 20 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/3", some 7⟩, ⟨UsLaw.Cfr.T18.«s292.309», "c/2", some 11⟩], quote := "A lack of affiliation with entities that participate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "c/2/iv", some 15⟩, rules := [{ kind := .permission, who := "qualifying small power production facility", what := "seek to rebut presumption based on non-electricity primary purpose", amt := "5 MW to 20 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/3", some 7⟩, ⟨UsLaw.Cfr.T18.«s292.309», "c/2", some 11⟩], quote := "has a predominant purpose other than selling" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "c/2/v", some 16⟩, rules := [{ kind := .permission, who := "qualifying small power production facility", what := "seek to rebut presumption based on operational characteristics preventing market participation", amt := "5 MW to 20 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/3", some 7⟩, ⟨UsLaw.Cfr.T18.«s292.309», "c/2", some 11⟩], quote := "has certain operational characteristics that effectively prevent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "c/2/vi", some 17⟩, rules := [{ kind := .permission, who := "qualifying small power production facility", what := "seek to rebut presumption based on transmission constraints or congestion", amt := "5 MW to 20 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/3", some 7⟩, ⟨UsLaw.Cfr.T18.«s292.309», "c/2", some 11⟩], quote := "lacks access to markets due to transmission constraints" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "d/1", some 19⟩, rules := [{ kind := .effect, who := "qualifying cogeneration facility", what := "rebuttably presumed not to have nondiscriminatory market access", amt := "at or below 20 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/3", some 7⟩], quote := "there is a rebuttable presumption that a qualifying cogeneration" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "d/2", some 20⟩, rules := [{ kind := .effect, who := "qualifying small power production facility", what := "rebuttably presumed not to have nondiscriminatory market access", amt := "at or below 5 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/3", some 7⟩], quote := "there is a rebuttable presumption that a qualifying small power" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "d/3", some 21⟩, rules := [{ kind := .effect, who := "any party", what := "rights or remedies under pre-Feb 17, 2021 contracts unaffected", when := "on or before February 16, 2021", amt := "5 MW to 20 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "d/1", some 19⟩, ⟨UsLaw.Cfr.T18.«s292.309», "d/2", some 20⟩], quote := "Nothing in paragraphs (d)(1) through (3) affects" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "d/4", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "implement (d)(1)-(2) without being bound by § 292.204(a)(2) standards", refs := [⟨UsLaw.Cfr.T18.«s292.309», "d/1", some 19⟩, ⟨UsLaw.Cfr.T18.«s292.309», "d/2", some 20⟩], quote := "will not be bound by the standards set forth" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "e", some 23⟩, rules := [{ kind := .effect, who := "Commission", what := "MISO, PJM, ISO-NE, NYISO qualify as (a)(1) markets with presumptions", refs := [⟨UsLaw.Cfr.T18.«s292.309», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/1/ii", some 3⟩], quote := "qualify as markets described in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "e/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "e/1/i", some 25⟩, rules := [{ kind := .permission, who := "qualifying facility", what := "seek to rebut presumption by operational characteristics preventing market participation", amt := "above 20 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "e", some 23⟩], quote := "has certain operational characteristics that effectively prevent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "e/1/ii", some 26⟩, rules := [{ kind := .permission, who := "qualifying facility", what := "seek to rebut presumption by transmission constraints or persistent congestion", amt := "above 20 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "e", some 23⟩], quote := "lacks access to markets due to transmission constraints" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "e/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "e/2/i", some 28⟩, rules := [{ kind := .permission, who := "small power producer qualifying facility", what := "show lack of access via grid connection barriers", amt := "5 MW to 20 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "e", some 23⟩], quote := "Specific barriers to connecting to the interstate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "e/2/ii", some 29⟩, rules := [{ kind := .permission, who := "small power producer qualifying facility", what := "show lack of access via study or queue delays", amt := "5 MW to 20 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "e", some 23⟩], quote := "Unique circumstances impacting the time or length" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "e/2/iii", some 30⟩, rules := [{ kind := .permission, who := "small power producer qualifying facility", what := "show lack of access via lack of market affiliation", amt := "5 MW to 20 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/3", some 7⟩, ⟨UsLaw.Cfr.T18.«s292.309», "e", some 23⟩], quote := "A lack of affiliation with entities that participate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "e/2/iv", some 31⟩, rules := [{ kind := .permission, who := "small power producer qualifying facility", what := "show lack of access via non-electricity predominant purpose", amt := "5 MW to 20 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "e", some 23⟩], quote := "predominant purpose other than selling electricity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "e/2/v", some 32⟩, rules := [{ kind := .permission, who := "small power producer qualifying facility", what := "show lack of access via operational characteristics preventing participation", amt := "5 MW to 20 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "e", some 23⟩], quote := "has certain operational characteristics that effectively prevent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "e/2/vi", some 33⟩, rules := [{ kind := .permission, who := "small power producer qualifying facility", what := "show lack of access via transmission constraints or congestion", amt := "5 MW to 20 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "e", some 23⟩], quote := "lacks access to markets due to transmission constraints" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "f", some 34⟩, rules := [{ kind := .effect, who := "Commission", what := "ERCOT qualifies as (a)(3) market with rebuttable presumptions of access", refs := [⟨UsLaw.Cfr.T18.«s292.309», "a/3", some 7⟩], quote := "The Electric Reliability Council of Texas (ERCOT) qualifies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "f/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "f/1/i", some 36⟩, rules := [{ kind := .permission, who := "qualifying facility", what := "seek to rebut ERCOT presumption by operational characteristics preventing participation", amt := "above 20 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "f", some 34⟩], quote := "has certain operational characteristics that effectively prevent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "f/1/ii", some 37⟩, rules := [{ kind := .permission, who := "qualifying facility", what := "seek to rebut ERCOT presumption by transmission constraints or congestion", amt := "above 20 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "f", some 34⟩], quote := "lacks access to markets due to transmission constraints" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "f/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "f/2/i", some 39⟩, rules := [{ kind := .permission, who := "small power producer qualifying facility", what := "show lack of ERCOT access via grid connection barriers", amt := "5 MW to 20 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "f", some 34⟩], quote := "Specific barriers to connecting to the interstate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "f/2/ii", some 40⟩, rules := [{ kind := .permission, who := "small power producer qualifying facility", what := "show lack of ERCOT access via study or queue delays", amt := "5 MW to 20 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "f", some 34⟩], quote := "Unique circumstances impacting the time or length" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "f/2/iii", some 41⟩, rules := [{ kind := .permission, who := "small power producer qualifying facility", what := "show lack of ERCOT access via lack of market affiliation", amt := "5 MW to 20 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/3", some 7⟩, ⟨UsLaw.Cfr.T18.«s292.309», "f", some 34⟩], quote := "A lack of affiliation with entities that participate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "f/2/iv", some 42⟩, rules := [{ kind := .permission, who := "small power producer qualifying facility", what := "show lack of ERCOT access via non-electricity predominant purpose", amt := "5 MW to 20 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "f", some 34⟩], quote := "predominant purpose other than selling electricity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "f/2/v", some 43⟩, rules := [{ kind := .permission, who := "small power producer qualifying facility", what := "show lack of ERCOT access via operational characteristics preventing participation", amt := "5 MW to 20 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "f", some 34⟩], quote := "has certain operational characteristics that effectively prevent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "f/2/vi", some 44⟩, rules := [{ kind := .permission, who := "small power producer qualifying facility", what := "show lack of ERCOT access via transmission constraints or congestion", amt := "5 MW to 20 MW", refs := [⟨UsLaw.Cfr.T18.«s292.309», "f", some 34⟩], quote := "lacks access to markets due to transmission constraints" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "g", some 45⟩, rules := [{ kind := .effect, who := "CAISO and SPP", what := "satisfy criteria of § 292.309(a)(2)(i)", refs := [⟨UsLaw.Cfr.T18.«s292.309», "a/2/i", some 5⟩], quote := "satisfy the criteria of § 292.309(a)(2)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "h", some 46⟩, rules := [{ kind := .prohibition, who := "electric utility", what := "not enter new purchase or sale contract with non-qualifying facility", exc := ["facility meets § 292.205 criteria"], refs := [⟨UsLaw.Cfr.T18.«s292.205», "", none⟩], quote := "No electric utility shall be required" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "h/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "h/i/1", some 48⟩, rules := [{ kind := .definition, who := "existing qualifying cogeneration facility", what := "facility qualifying on or before August 8, 2005", when := "on or before August 8, 2005", refs := [⟨UsLaw.Cfr.T18.«s292.309», "h", some 46⟩], quote := "Was a qualifying cogeneration facility on or before" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "h/i/2", some 49⟩, rules := [{ kind := .definition, who := "existing qualifying cogeneration facility", what := "facility filing self-certification or certification before February 2, 2006", when := "prior to February 2, 2006", refs := [⟨UsLaw.Cfr.T18.«s292.309», "h", some 46⟩, ⟨UsLaw.Cfr.T18.«s292.207», "", none⟩], quote := "Had filed with the Commission a notice" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.309», "j", some 50⟩, rules := [{ kind := .definition, who := "new qualifying cogeneration facility", what := "facility satisfying criteria under § 292.205", refs := [⟨UsLaw.Cfr.T18.«s292.309», "h", some 46⟩, ⟨UsLaw.Cfr.T18.«s292.205», "", none⟩], quote := "is a facility that satisfies the criteria" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s292_310 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.310», "a", some 0⟩, rules := [{ kind := .permission, who := "electric utility", what := "file application for relief from mandatory purchase requirement territory-wide", refs := [⟨UsLaw.Cfr.T18.«s292.303», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a", some 0⟩], quote := "An electric utility may file an application" },
        { kind := .duty, who := "Commission", what := "determine application within 90 days after notice and opportunity for comment", when := "within 90 days of application", refs := [⟨UsLaw.Cfr.T18.«s292.309», "a", some 0⟩], quote := "the Commission shall make a final determination" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.310», "b", some 1⟩, rules := [{ kind := .definition, who := "Sufficient notice", what := "utility identifying names and addresses of all potentially affected facilities", refs := [⟨UsLaw.Cfr.T18.«s292.310», "a", some 0⟩], quote := "Sufficient notice shall mean that an electric utility" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.310», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.310», "c/1", some 3⟩, rules := [{ kind := .duty, who := "electric utility", what := "submit specified data for facilities with existing power purchase contracts", refs := [⟨UsLaw.Cfr.T18.«s292.310», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.310», "c", some 2⟩], quote := "submit with its application for each potentially affected" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.310», "c/2", some 4⟩, rules := [{ kind := .duty, who := "electric utility", what := "submit specified data for facilities selling output or pending certification", refs := [⟨UsLaw.Cfr.T18.«s292.310», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.310», "c", some 2⟩], quote := "Other qualifying facilities that sell their output" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.310», "c/3", some 5⟩, rules := [{ kind := .duty, who := "electric utility", what := "submit specified data for developers with agreed or discussed purchase contracts", refs := [⟨UsLaw.Cfr.T18.«s292.310», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.310», "c", some 2⟩], quote := "Any developer of generating facilities with whom" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.310», "c/4", some 6⟩, rules := [{ kind := .duty, who := "electric utility", what := "submit specified data for developers with pending state avoided cost proceedings", refs := [⟨UsLaw.Cfr.T18.«s292.310», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.310», "c", some 2⟩], quote := "The developers of facilities that have pending" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.310», "c/5", some 7⟩, rules := [{ kind := .duty, who := "electric utility", what := "submit specified data for any other facilities reasonably believed affected", refs := [⟨UsLaw.Cfr.T18.«s292.310», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.310», "c", some 2⟩], quote := "Any other qualifying facilities that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.310», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.310», "d/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "identify whether seeking finding under § 292.309(a)(1), (2), or (3)", refs := [⟨UsLaw.Cfr.T18.«s292.309», "a", some 0⟩], quote := "Identify whether applicant seeks a finding" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.310», "d/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "file narrative of factual basis and submit evidence rebutting presumption", refs := [⟨UsLaw.Cfr.T18.«s292.309», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.309», "d", some 18⟩, ⟨UsLaw.Cfr.T18.«s292.309», "e", some 23⟩], quote := "A narrative setting forth the factual basis" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.310», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.310», "d/3/i", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "file long-term transmission plan conducted by applicant, RTO, or ISO", refs := [⟨UsLaw.Cfr.T18.«s292.310», "d", some 8⟩], quote := "The applicant's long-term transmission plan" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.310», "d/3/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "file known and expected transmission constraints and proposed mitigation", refs := [⟨UsLaw.Cfr.T18.«s292.310», "d", some 8⟩], quote := "Transmission constraints by path, element or other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.310», "d/3/iii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "file levels of congestion if available", refs := [⟨UsLaw.Cfr.T18.«s292.310», "d", some 8⟩], quote := "Levels of congestion, if available" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.310», "d/3/iv", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "file completed system impact studies for generation interconnections", refs := [⟨UsLaw.Cfr.T18.«s292.310», "d", some 8⟩], quote := "Relevant system impact studies for the generation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.310», "d/3/v", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "file information pertinent to showing transfer capability availability", refs := [⟨UsLaw.Cfr.T18.«s292.310», "d", some 8⟩], quote := "Other information pertinent to showing whether transfer" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.310», "d/3/vi", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "file link to applicant's OASIS for ATC information", refs := [⟨UsLaw.Cfr.T18.«s292.310», "d", some 8⟩], quote := "The appropriate link to applicant's OASIS" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.310», "d/4", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "describe transmission service process for facilities to transfer to third parties", refs := [⟨UsLaw.Cfr.T18.«s292.310», "d", some 8⟩], quote := "Describe the process, procedures and practices that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.310», "d/5", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "explain interconnection agreement renegotiation requirements, charges, and process differences", refs := [⟨UsLaw.Cfr.T18.«s292.310», "d", some 8⟩], quote := "explain the requirements, charges and the process" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.310», "d/6", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of competitive wholesale markets providing meaningful sales opportunity", exc := ["applicant located in ERCOT"], refs := [⟨UsLaw.Cfr.T18.«s292.309», "a/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s292.309», "a/3", some 7⟩], quote := "Applicants seeking a Commission finding pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.310», "d/7", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide authorized signature evidencing accuracy and authenticity of filed information", refs := [⟨UsLaw.Cfr.T18.«s292.310», "d", some 8⟩], quote := "Signature of authorized individual evidencing the accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.310», "d/8", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name, title, telephone, and mailing address of contact persons", refs := [⟨UsLaw.Cfr.T18.«s292.310», "d", some 8⟩], quote := "Person(s) to whom communications regarding the filed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s292_311 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.311», "", none⟩, rules := [{ kind := .permission, who := "qualifying facility, State agency, or affected person", what := "apply for order reinstating electric utility purchase obligation", refs := [⟨UsLaw.Cfr.T18.«s292.309», "", none⟩, ⟨UsLaw.Cfr.T18.«s292.310», "", none⟩], quote := "may apply to the Commission for an order" },
        { kind := .duty, who := "Commission", what := "issue reinstatement order within 90 days if relief conditions no longer met", when := "within 90 days of application", refs := [⟨UsLaw.Cfr.T18.«s292.309», "a", some 0⟩], quote := "Commission shall issue an order within 90 days" }] }],
    worded := [none] }

noncomputable def c_s292_312 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.312», "a", some 0⟩, rules := [{ kind := .permission, who := "electric utility", what := "apply for relief from mandatory sale obligation", refs := [⟨UsLaw.Cfr.T18.«s292.312», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s292.312», "b/2", some 3⟩], quote := "Any electric utility may file an application" },
        { kind := .duty, who := "Commission", what := "determine relief application within 90 days after notice and comment", when := "within 90 days of application", refs := [⟨UsLaw.Cfr.T18.«s292.312», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s292.312», "b/2", some 3⟩], quote := "Commission shall make a final determination within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.312», "b", some 1⟩, rules := [{ kind := .exemption, who := "electric utility", what := "not enter new contract to sell electric energy to qualifying facility", cond := ["competing retail suppliers willing and able", "utility not required by State law"], when := "after August 8, 2005", refs := [⟨UsLaw.Cfr.T18.«s292.312», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s292.312», "b/2", some 3⟩], quote := "an electric utility shall not be required to enter" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.312», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.312», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s292_313 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.313», "", none⟩, rules := [{ kind := .permission, who := "qualifying facility, State agency, or affected person", what := "apply for order reinstating electric utility sale obligation", refs := [⟨UsLaw.Cfr.T18.«s292.312», "", none⟩], quote := "may apply to the Commission for an order" },
        { kind := .duty, who := "Commission", what := "issue reinstatement order within 90 days if conditions no longer met", when := "within 90 days of application", refs := [⟨UsLaw.Cfr.T18.«s292.312», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s292.312», "b/2", some 3⟩], quote := "Commission shall issue an order within 90 days" }] }],
    worded := [none] }

noncomputable def c_s292_314 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.314», "", none⟩, rules := [{ kind := .effect, who := "any party", what := "rights or remedies under pre-August 9, 2005 contracts unaffected", when := "on or before August 8, 2005", quote := "Nothing in this section affects the rights" }] }],
    worded := [none] }

noncomputable def c_s292_401 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.401», "", none⟩, rules := [{ kind := .penalty, who := "noncompliant electric utility", what := "subject to same penalties as under PURPA section 133 regulations", cond := ["fails to comply with § 292.302(b)"], refs := [⟨UsLaw.Cfr.T18.«s292.302», "b", some 3⟩], quote := "shall be subject to the same penalties" }] }],
    worded := [none] }

noncomputable def c_s292_402 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.402», "a", some 0⟩, rules := [{ kind := .permission, who := "State regulatory authority or nonregulated electric utility", what := "apply after public notice for waiver of subpart C requirements", exc := ["requirement is § 292.302"], refs := [⟨UsLaw.Cfr.T18.«s292.302», "", none⟩], quote := "may, after public notice in the area served" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.402», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "grant waiver only if compliance unnecessary for cogeneration/small power production", refs := [⟨UsLaw.Cfr.T18.«s292.402», "a", some 0⟩], quote := "Commission will grant such a wavier only if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s292_601 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.601», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t18/s292.601", what := "applies to qualifying facilities", exc := ["described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T18.«s292.601», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s796», "17/E", some 27⟩], quote := "This section applies to qualifying facilities" },
        { kind := .effect, who := "/us/cfr/t18/s292.601", what := "applies to FPA section 3(17)(E) qualifying facilities", refs := [⟨UsLaw.Usc.T16.«s796», "17/E", some 27⟩, ⟨UsLaw.Cfr.T18.«s292.601», "b", some 1⟩], quote := "This section also applies to qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.601», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t18/s292.601", what := "does not apply to small power production facility", cond := ["capacity exceeds 30 megawatts", "uses primary energy source other than geothermal"], amt := "> 30 MW", quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.601», "c", some 2⟩, rules := [{ kind := .exemption, who := "qualifying facility", what := "exempt from all Federal Power Act sections", exc := ["excepted in paragraphs (c)(1) through (c)(5)"], refs := [⟨UsLaw.Cfr.T18.«s292.601», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.601», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s292.601», "c/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s292.601», "c/3", some 5⟩, ⟨UsLaw.Cfr.T18.«s292.601», "c/4", some 6⟩, ⟨UsLaw.Cfr.T18.«s292.601», "c/5", some 7⟩], quote := "shall be exempt from all sections" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.601», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "qualifying facility", what := "sales exempt from scrutiny under sections 205, 206", cond := ["20 MW or smaller", "executed on or before March 17, 2006", "or under state PURPA 210 implementation"], amt := "<= 20 MW", refs := [⟨UsLaw.Usc.T16.«s824a–1», "", none⟩], quote := "sales of energy or capacity made" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.601», "c/2", some 4⟩, rules := [{ kind := .other, who := "qualifying facility", what := "not exempt from FPA sections 1-18 and 21-30", quote := "Section 1-18, and 21-30" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.601», "c/3", some 5⟩, rules := [{ kind := .other, who := "qualifying facility", what := "not exempt from specified FPA sections", quote := "Sections 202(c), 210, 211, 212, 213," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.601», "c/4", some 6⟩, rules := [{ kind := .other, who := "qualifying facility", what := "not exempt from FPA section 305(c)", quote := "Sections 305(c); and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.601», "c/5", some 7⟩, rules := [{ kind := .other, who := "qualifying facility", what := "not exempt from necessary FPA part III enforcement", refs := [⟨UsLaw.Cfr.T18.«s292.601», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s292.601», "c/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s292.601», "c/3", some 5⟩, ⟨UsLaw.Cfr.T18.«s292.601», "c/4", some 6⟩], quote := "Any necessary enforcement provision of part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s292_602 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s292.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s292.602», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t18/s292.602", what := "applies to specified qualifying facilities", amt := "> 30 MW", refs := [⟨UsLaw.Cfr.T18.«s292.601», "a", some 0⟩], quote := "This section applies to any qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.602», "b", some 1⟩, rules := [{ kind := .exemption, who := "qualifying facility", what := "exempt from PUHCA 2005", refs := [⟨UsLaw.Cfr.T18.«s292.602», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s16451», "", none⟩], quote := "shall be exempt from the Public" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.602», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "qualifying facility", what := "exempt from certain State utility laws", exc := ["provided in paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T18.«s292.602», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s292.602», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T18.«s292.602», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T18.«s292.602», "c/2", some 6⟩], quote := "shall be exempted (except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.602», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.602», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.602», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "qualifying facility", what := "may not be exempted from subpart C rules", quote := "may not be exempted from State" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.602», "c/3", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "may consider limitation on exemptions", cond := ["requested by state authority or nonregulated utility"], refs := [⟨UsLaw.Cfr.T18.«s292.602», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s292.602», "c/1", some 3⟩], quote := "the Commission may consider a limitation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s292.602», "c/4", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "may determine whether qualifying facility is exempt", cond := ["requested by any person"], quote := "Commission may determine whether a qualifying" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s294_101 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s294.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s294.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s294.101», "a/1", some 1⟩, rules := [{ kind := .definition, who := "anticipated shortages of electric or energy", what := "situation where capability is insufficient for demand", quote := "Any situation anticipated to occur in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s294.101», "a/2", some 2⟩, rules := [{ kind := .definition, who := "anticipated shortages of electric or energy", what := "situation where energy capability cannot meet requirements", quote := "Any situation anticipated to occur in which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s294.101», "b/1", some 4⟩, rules := [{ kind := .duty, who := "public utility", what := "submit brief shortage accommodation statement", quote := "Each public utility now serving firm" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s294.101», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s294.101», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "public utility", what := "describe treating direct and indirect customers without disadvantage", quote := "Describe how the utility would assure" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s294.101», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "public utility", what := "identify agreement, law, or regulation impairing accommodation", quote := "identify any agreement, law, or regulation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s294.101», "b/3", some 8⟩, rules := [{ kind := .duty, who := "public utility", what := "file copy of statement with state agency and customers", quote := "Each utility shall file a copy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s294.101», "b/4", some 9⟩, rules := [{ kind := .duty, who := "public utility", what := "submit supplemental statement within 15 days of modification", when := "within 15 days of modification", refs := [⟨UsLaw.Cfr.T18.«s294.101», "b/1", some 4⟩, ⟨UsLaw.Cfr.T18.«s294.101», "b/3", some 8⟩], quote := "the utility must submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s294.101», "b/5", some 10⟩, rules := [{ kind := .exemption, who := "public utility", what := "need not file statement with Commission", cond := ["rate schedules contain required shortage provisions"], refs := [⟨UsLaw.Cfr.T18.«s294.101», "b/5/i", some 11⟩, ⟨UsLaw.Cfr.T18.«s294.101», "b/5/ii", some 12⟩], quote := "public utility need not file the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s294.101», "b/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s294.101», "b/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s294.101», "b/5/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s294.101», "b/5/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s294.101», "c", some 15⟩, rules := [{ kind := .duty, who := "public utility", what := "immediately report anticipated shortage to Commission, state, customers", refs := [⟨UsLaw.Cfr.T18.«s294.101», "c/1", some 16⟩, ⟨UsLaw.Cfr.T18.«s294.101», "c/2", some 17⟩, ⟨UsLaw.Cfr.T18.«s294.101», "c/3", some 18⟩, ⟨UsLaw.Cfr.T18.«s294.101», "c/4", some 19⟩, ⟨UsLaw.Cfr.T18.«s294.101», "c/5", some 20⟩], quote := "Each public utility shall immediately report" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s294.101», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s294.101», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s294.101», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s294.101», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s294.101», "c/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s294.101», "d", some 21⟩, rules := [{ kind := .permission, who := "public utility", what := "report filed with other government entity may comply", quote := "may be filed to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s294.101», "e", some 22⟩, rules := [{ kind := .procedure, who := "public utility", what := "provide electronic filing to Commission and copies elsewhere", exc := ["otherwise required by Commission"], quote := "Any public utility that reports under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s294.101», "f", some 23⟩, rules := [{ kind := .procedure, who := "public utility", what := "report abbreviated shortage information if provided in schedule", refs := [⟨UsLaw.Cfr.T18.«s294.101», "c", some 15⟩], quote := "then it need only report to" },
        { kind := .power, who := "Commission", what := "decide what further reports to require", when := "upon receiving report of anticipated shortage", quote := "Commission will decide what further reports," }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s300_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s300.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s300.1», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t18/s300.1", what := "sets rate schedule procedures for specified administrations", quote := "This part sets forth procedures governing" },
        { kind := .effect, who := "Commission general rules of practice and procedure", what := "apply to filings, hearings, or procedures", exc := ["otherwise provided by rule or order"], quote := "general rules of practice and procedure" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "administrator of a power marketing administration", quote := "Administrator means the administrator of a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Electric service", what := "transmission or sale of electric power and energy", quote := "Electric service means any transmission or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.1», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Historic period", what := "period from initial operation through latest cost year", amt := "<= 18 months", quote := "Historic period means the period commencing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.1», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Initial capital investment", what := "cost of power or non-power facility acquisition/construction", quote := "Initial capital investment means the cost" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.1», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Power repayment study", what := "study of annual repayment of production/transmission investments", quote := "Power repayment study or PRS means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.1», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Proposed rate approval period", what := "period for requested rate confirmation and approval", amt := "<= 5 years", quote := "Proposed rate approval period means the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.1», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Rate schedule", what := "statement describing service, rates, charges, and classifications", refs := [⟨UsLaw.Cfr.T18.«s300.1», "b/7/i", some 9⟩, ⟨UsLaw.Cfr.T18.«s300.1», "b/7/ii", some 10⟩, ⟨UsLaw.Cfr.T18.«s300.1», "b/7/iii", some 11⟩], quote := "Rate schedule means a statement describing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.1», "b/7/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.1», "b/7/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.1», "b/7/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.1», "b/8", some 12⟩, rules := [{ kind := .definition, who := "Rate test or cost evaluation period", what := "period from historic period end through approval period", refs := [⟨UsLaw.Cfr.T18.«s300.1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T18.«s300.1», "b/6", some 7⟩], quote := "Rate test or cost evaluation period means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.1», "b/9", some 13⟩, rules := [{ kind := .definition, who := "Replacement", what := "substitution of unit of property with like character", quote := "Replacement means any substitution of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s300_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s300.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s300.10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified contents in rate confirmation application", refs := [⟨UsLaw.Cfr.T18.«s300.10», "a/i/A", some 2⟩, ⟨UsLaw.Cfr.T18.«s300.10», "a/i/B", some 3⟩, ⟨UsLaw.Cfr.T18.«s300.10», "a/i/C", some 4⟩, ⟨UsLaw.Cfr.T18.«s300.10», "a/i/D", some 5⟩, ⟨UsLaw.Cfr.T18.«s300.10», "a/i/E", some 6⟩, ⟨UsLaw.Cfr.T18.«s300.10», "a/i/F", some 7⟩, ⟨UsLaw.Cfr.T18.«s300.10», "a/i/G", some 8⟩, ⟨UsLaw.Cfr.T18.«s300.10», "a/i/H", some 9⟩, ⟨UsLaw.Cfr.T18.«s300.10», "a/i/I", some 10⟩], quote := "Any application under this subpart for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.10», "a/i/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.10», "a/i/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.10», "a/i/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.10», "a/i/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.10», "a/i/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.10», "a/i/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.10», "a/i/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.10», "a/i/H", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.10», "a/i/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.10», "a/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide form of notice on electronic media", quote := "form of notice shall be on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.10», "a/iii", some 12⟩, rules := [{ kind := .effect, who := "/us/cfr/t18/s300.10/a/i/B", what := "ceases to have effect on December 5, 2026", exc := ["extended by Commission"], when := "December 5, 2026", refs := [⟨UsLaw.Cfr.T18.«s300.10», "a/i/B", some 3⟩, ⟨UsLaw.Cfr.T18.«s300.10», "a/ii", some 11⟩], quote := "shall cease to have effect on" },
        { kind := .power, who := "Commission", what := "extend cessation deadline up to 5 years", amt := "<= 5 years", refs := [⟨UsLaw.Cfr.T18.«s300.10», "a/i/B", some 3⟩, ⟨UsLaw.Cfr.T18.«s300.10», "a/ii", some 11⟩], quote := "Commission determines that the cessation deadline" },
        { kind := .duty, who := "Commission", what := "publish Federal Register document announcing cessation determination", quote := "Commission will publish a document in" },
        { kind := .procedure, who := "applicant", what := "incorporate previously submitted information by reference", refs := [⟨UsLaw.Cfr.T18.«s300.10», "a/iii", some 12⟩], quote := "may be incorporated by reference only" },
        { kind := .duty, who := "applicant", what := "file interim rate schedules within 5 days", when := "<= 5 days after interim approval", quote := "must be filed not later than" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.10», "ii", some 13⟩, rules := [{ kind := .duty, who := "Bonneville Power Administration", what := "file rate schedules requesting interim approval 60 days advance", when := "<= 60 days in advance", quote := "must be filed not later than" },
        { kind := .duty, who := "applicant", what := "file rate schedules without interim approval 180 days advance", when := "<= 180 days in advance", quote := "must be filed not later than" },
        { kind := .duty, who := "applicant", what := "file all material electronically under § 35.7", refs := [⟨UsLaw.Cfr.T18.«s35.7», "", none⟩], quote := "All material must be filed electronically" },
        { kind := .duty, who := "applicant", what := "include specified period, rate description, and differences", refs := [⟨UsLaw.Cfr.T18.«s300.10», "ii/1", some 14⟩, ⟨UsLaw.Cfr.T18.«s300.10», "ii/2", some 15⟩, ⟨UsLaw.Cfr.T18.«s300.10», "ii/3", some 16⟩], quote := "letter of request for rate approval" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.10», "ii/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.10», "ii/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.10», "ii/3", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified rate notice information for Federal Register", refs := [⟨UsLaw.Cfr.T18.«s300.10», "ii/4", some 17⟩, ⟨UsLaw.Cfr.T18.«s300.10», "ii/5", some 18⟩, ⟨UsLaw.Cfr.T18.«s300.10», "ii/6", some 19⟩, ⟨UsLaw.Cfr.T18.«s300.10», "ii/7", some 20⟩], quote := "notice of filing, suitable for publication" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.10», "ii/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.10», "ii/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.10», "ii/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.10», "ii/7", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "describe service classes, rates, special provisions, effective period", refs := [⟨UsLaw.Cfr.T18.«s300.1», "b/7", some 8⟩], quote := "filed rate schedule, as defined in" },
        { kind := .duty, who := "applicant", what := "include statement of cost and revenue data", quote := "Each filing shall include a statement" },
        { kind := .duty, who := "Administrator", what := "file entire record on which final decision based", quote := "Administrator must file the entire record" },
        { kind := .duty, who := "Administrator", what := "file Record of Decision or rate development explanation", refs := [⟨UsLaw.Cfr.T18.«s300.10», "ii/7/i", some 21⟩, ⟨UsLaw.Cfr.T18.«s300.10», "ii/7/ii", some 22⟩, ⟨UsLaw.Cfr.T18.«s300.10», "ii/7/iii", some 23⟩, ⟨UsLaw.Cfr.T18.«s300.10», "ii/7/iv", some 24⟩], quote := "Administrator must file a Record of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.10», "ii/7/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.10», "ii/7/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.10», "ii/7/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.10», "ii/7/iv", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "file statement certifying rate is lowest sound rate", quote := "Administrator must file a statement certifying" },
        { kind := .duty, who := "Administrator", what := "file any other information relevant to ratemaking", quote := "Administrator must file with the Commission" },
        { kind := .duty, who := "Administrator", what := "file information requested by Office of Energy Market Regulation", quote := "Administrator must file any other information" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s300_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s300.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s300.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit technical support data and data analysis with application", refs := [⟨UsLaw.Cfr.T18.«s300.10», "", none⟩, ⟨UsLaw.Cfr.T18.«s300.11», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s300.12», "", none⟩], quote := "Administrator must submit, in conjunction with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "include historic and test period sales and revenues data", refs := [⟨UsLaw.Cfr.T18.«s300.11», "b/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s300.11», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T18.«s300.11», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T18.«s300.1», "b/3", some 4⟩], quote := "Statement A must include" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.11», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.11», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.11», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "include list of capacity and energy resources", refs := [⟨UsLaw.Cfr.T18.«s300.11», "b", some 1⟩], quote := "Statement B must contain a list" },
        { kind := .duty, who := "Administrator", what := "account for all capitalized investments repaid from revenues", quote := "Statement C must account for all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.11», "ii", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "list initial investments, deferred expenses, and replacements", refs := [⟨UsLaw.Cfr.T18.«s300.11», "ii/A", some 6⟩, ⟨UsLaw.Cfr.T18.«s300.11», "ii/B", some 7⟩, ⟨UsLaw.Cfr.T18.«s300.11», "ii/C", some 8⟩], quote := "statement shall include a listing, by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.11», "ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.11», "ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.11», "ii/C", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify investment category, date, and completion year", quote := "statement shall specify: (A) Whether the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.11», "ii/D", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "state revenue bond financing, interest rate, and terms", quote := "Whether the investment was financed through" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.11», "ii/E", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "state authority or procedure used for interest rate", quote := "authority or administrative procedure used for" },
        { kind := .duty, who := "Administrator", what := "state amount repaid to date on investments", quote := "amount repaid on each investment to" },
        { kind := .duty, who := "Administrator", what := "ensure unpaid investments equal PRS unamortized investment", quote := "sum of unpaid individual investments or" },
        { kind := .duty, who := "Administrator", what := "describe forecast methods and replacement cost price levels", quote := "statement must describe the methods used" },
        { kind := .duty, who := "Administrator", what := "describe balance and payments for capitalized investments by group", quote := "Statement D must describe, by interest" },
        { kind := .duty, who := "Administrator", what := "describe how interest expense determined with computation examples", quote := "statement must describe how the interest" },
        { kind := .duty, who := "Administrator", what := "include tabulation of actual and projected annual expenses", refs := [⟨UsLaw.Cfr.T18.«s300.11», "ii/E/i", some 11⟩, ⟨UsLaw.Cfr.T18.«s300.11», "ii/E/ii", some 12⟩, ⟨UsLaw.Cfr.T18.«s300.11», "ii/E/iii", some 13⟩], quote := "Statement E must contain, for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.11», "ii/E/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.11», "ii/E/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.11», "ii/E/iii", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "include table showing total investment, O&M, and cost allocations", refs := [⟨UsLaw.Cfr.T18.«s300.11», "ii/E/iii", some 13⟩], quote := "Statement F must contain, for each" },
        { kind := .duty, who := "Administrator", what := "show power costs suballocated to irrigation functions", exc := ["previously submitted allocations are referenced"], quote := "statement must show the amount of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s300_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s300.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s300.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "support data analysis with appropriate methodology", refs := [⟨UsLaw.Cfr.T18.«s300.11», "", none⟩], quote := "An analysis of the data provided under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide study supporting filed rate and charges", quote := "A study must be provided which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "develop PRS using currently approved rates", exc := ["unusual circumstances warrant otherwise"], quote := "Any Power Repayment Study (PRS) submitted" },
        { kind := .duty, who := "Administrator", what := "provide PRS using proposed rate revenues", cond := ["filed rates differ from current rates"], quote := "Administrator must provide a PRS which uses" },
        { kind := .duty, who := "applicant", what := "include only commercial plant investments except replacements", exc := ["otherwise required by statute"], quote := "PRS must contain only those investments" },
        { kind := .duty, who := "applicant", what := "base forecasts beyond period on prevailing conditions", exc := ["unusual circumstances warrant otherwise"], quote := "Forecasts of costs beyond the rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.12», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include operating revenues in PRS", refs := [⟨UsLaw.Cfr.T18.«s300.12», "b/3", some 4⟩], quote := "(i) Operating revenues;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.12», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include operating expenses in PRS", refs := [⟨UsLaw.Cfr.T18.«s300.12», "b/3", some 4⟩], quote := "(ii) Operating expenses;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.12», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include interest expense in PRS", refs := [⟨UsLaw.Cfr.T18.«s300.12», "b/3", some 4⟩], quote := "(iii) Interest expense;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.12», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include investment placed in service in PRS", refs := [⟨UsLaw.Cfr.T18.«s300.12», "b/3", some 4⟩], quote := "Investment placed in service (using totals" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.12», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include investment amortized in PRS", refs := [⟨UsLaw.Cfr.T18.«s300.12», "b/3", some 4⟩], quote := "(v) Investment amortized;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.12», "b/3/vi", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include remaining unamortized investment in PRS", refs := [⟨UsLaw.Cfr.T18.«s300.12», "b/3", some 4⟩], quote := "(vi) Remaining unamortized investment;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.12», "b/3/vii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include allowable unamortized investment in PRS", refs := [⟨UsLaw.Cfr.T18.«s300.12», "b/3", some 4⟩], quote := "Allowable unamortized investment (using totals" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.12», "b/3/viii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include irrigation investment assigned to power", refs := [⟨UsLaw.Cfr.T18.«s300.12», "b/3", some 4⟩], quote := "Irrigation investment assigned to be repaid" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.12», "b/3/ix", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include cumulative status of repayment in PRS", refs := [⟨UsLaw.Cfr.T18.«s300.12», "b/3", some 4⟩], quote := "(ix) Cumulative status of repayment." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.12», "c", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide cost of service study if available", cond := ["project provides multiple classes with differing rates"], quote := "a cost of service study, if" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s300_13 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s300.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s300.13», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "request waiver of subpart requirement for noncompliant application", quote := "The Administrator must request waiver of" }] }],
    worded := [none] }

noncomputable def c_s300_14 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s300.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s300.14», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file application in compliance with rules", refs := [⟨UsLaw.Cfr.T18.«s35.13», "a/2", some 2⟩], quote := "must be filed in compliance with" }] }],
    worded := [none] }

noncomputable def c_s300_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s300.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s300.2», "", none⟩, rules := [{ kind := .permission, who := "Administrator or designee", what := "may confer with Commission staff prior to application", quote := "Administrator or a designee may confer" }] }],
    worded := [none] }

noncomputable def c_s300_20 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s300.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s300.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of filing requesting interim approval", quote := "The Commission will publish in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.20», "b/i", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "accept application and order interim rate schedule", refs := [⟨UsLaw.Cfr.T18.«s300.20», "b", some 1⟩], quote := "Accept the application and order the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.20», "b/ii", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "deny interim request and reject deficient application", refs := [⟨UsLaw.Cfr.T18.«s300.20», "b", some 1⟩], quote := "Deny the Administrator's interim rate request" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.20», "b/ii/A", some 4⟩, rules := [{ kind := .other, who := "Commission", what := "application is patently deficient with filing requirements", refs := [⟨UsLaw.Cfr.T18.«s300.20», "b/ii", some 3⟩], quote := "Is patently deficient with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.20», "b/ii/B", some 5⟩, rules := [{ kind := .other, who := "Commission", what := "application fails to comply with applicable Acts", refs := [⟨UsLaw.Cfr.T18.«s300.20», "b/ii", some 3⟩], quote := "Fails to comply with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.20», "i", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "order rate schedule into effect on interim basis", quote := "Order the rate schedule into effect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.20», "ii", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "deny interim request and review for final confirmation", quote := "Deny the Administrator's interim rate request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300_21 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s300.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s300.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.21», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "publish Federal Register notice for submitting comments", refs := [⟨UsLaw.Cfr.T18.«s300.21», "a/1", some 1⟩], quote := "To submit initial and reply comments" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.21», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "publish Federal Register notice for opportunity to intervene", refs := [⟨UsLaw.Cfr.T18.«s300.21», "a/1", some 1⟩], quote := "To intervene in any proceeding held" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.21», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.21», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "provide opportunity to comment on section 7(k) hearing", refs := [⟨UsLaw.Cfr.T18.«s300.21», "a/2", some 4⟩], quote := "Such notice will also give interested" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.21», "a/2/ii", some 6⟩, rules := [{ kind := .permission, who := "Commission", what := "include notice in interim approval order", refs := [⟨UsLaw.Cfr.T18.«s300.20», "", none⟩], quote := "This notice may be part of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.21», "b", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "publish separate order if hearing necessary", quote := "Commission will publish a separate order" },
        { kind := .procedure, who := "Commission", what := "hold hearing under Federal Power Act ratemaking procedures", quote := "Such hearing will be held in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.21», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.21», "c/i", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "review section 7(a) rates for repayment sufficiency", refs := [⟨UsLaw.Cfr.T18.«s300.21», "c", some 8⟩], quote := "The rates must be sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.21», "c/ii", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "review section 7(a) rates for total system costs", refs := [⟨UsLaw.Cfr.T18.«s300.21», "c", some 8⟩], quote := "The rates must be based upon" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.21», "c/iii", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "review transmission rates for equitable cost allocation", refs := [⟨UsLaw.Cfr.T18.«s300.21», "c", some 8⟩], quote := "With respect to transmission rates, the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.21», "d", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "review other PMA rates per Secretary of Energy delegation", quote := "The Commission will review the rates" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.21», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.21», "e/1", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "confirm and approve rate schedules up to five years", refs := [⟨UsLaw.Cfr.T18.«s300.21», "e", some 13⟩], quote := "Confirm and approve the rate schedules" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.21», "e/2", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "remand filing for further development of record", refs := [⟨UsLaw.Cfr.T18.«s300.21», "e", some 13⟩], quote := "Remand the filing for further development" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.21», "e/3", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "order evidentiary hearing on unresolved factual questions", refs := [⟨UsLaw.Cfr.T18.«s300.21», "e", some 13⟩], quote := "Order an evidentiary hearing if there" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.21», "e/4", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "disapprove filed rates", refs := [⟨UsLaw.Cfr.T18.«s300.21», "e", some 13⟩], quote := "(4) Disapprove the filed rates;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.21», "e/5", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "take other action considered appropriate", refs := [⟨UsLaw.Cfr.T18.«s300.21», "e", some 13⟩], quote := "Take such other action that the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.21», "f", some 19⟩, rules := [{ kind := .right, who := "Administrator", what := "have 120-day or deemed period to prepare substitute", cond := ["Commission disapproves rates"], quote := "Administrator will be provided a 120-day" },
        { kind := .effect, who := "filed rates", what := "continue in effect on interim basis until final action", cond := ["approved on an interim basis"], quote := "rates will continue in effect on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.21», "g", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "refund with interest excess interim rate collected", cond := ["interim rate exceeds confirmed final rate"], quote := "must refund with interest any portion" },
        { kind := .permission, who := "Administrator", what := "make refunds by net energy billing or other appropriate methods", quote := "may make refunds by means of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.21», "g/i", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "compute BPA interest using Treasury interest rates", exc := ["otherwise provided by Commission"], quote := "With respect to the rates of the Bonneville" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.21», "g/ii", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "compute other PMA interest per DOE Order RA 6120.2", exc := ["otherwise provided by Commission"], quote := "With respect to the rates of other Power" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s300.21», "h", some 23⟩, rules := [{ kind := .duty, who := "Commission's Secretary", what := "publish notice of final approval action in Federal Register", refs := [⟨UsLaw.Cfr.T18.«s300.21», "e", some 13⟩], quote := "Commission's Secretary will publish in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s301_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s301.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s301.1», "", none⟩, rules := [{ kind := .other, who := "regulations in this part", what := "apply to utility sales of electric power to Bonneville", refs := [⟨UsLaw.Usc.T16.«s839c», "c", some 17⟩], quote := "regulations in this part apply to" }] }],
    worded := [none] }

noncomputable def c_s301_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s301.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s301.2», "", none⟩, rules := [{ kind := .definition, who := "Account(s)", what := "Accounts prescribed in Uniform System of Accounts part 101", quote := "The Accounts prescribed in the Commission's" },
        { kind := .definition, who := "Appendix 1", what := "electronic form reporting costs, loads, and data to Bonneville", quote := "Appendix 1 is the electronic form" },
        { kind := .definition, who := "Average System Cost", what := "rate charged to Bonneville for purchase under section 5(c)", refs := [⟨UsLaw.Usc.T16.«s839c», "c", some 17⟩], quote := "rate charged by a Utility to" },
        { kind := .definition, who := "Average System Cost delta", what := "change in Utility's ASC during Exchange Period", quote := "The change in a Utility's ASC" },
        { kind := .definition, who := "Average System Cost forecast model", what := "model Bonneville uses to escalate costs and revenues", refs := [⟨UsLaw.Cfr.T18.«s301.2», "", none⟩], quote := "model Bonneville uses to escalate a" },
        { kind := .definition, who := "Average System Cost review process", what := "administrative proceeding before Bonneville determining Utility's ASC", quote := "administrative proceeding conducted before Bonneville under" },
        { kind := .definition, who := "Base Period", what := "calendar year of most recent Form 1 data", quote := "Base Period. The calendar year of" },
        { kind := .definition, who := "Base Period ASC", what := "ASC determined in Review Period using Base Period data", quote := "Base Period ASC. The ASC determined" },
        { kind := .definition, who := "Contract High Water Mark", what := "average MW amount defining access to Tier 1 Priced-Power", quote := "average MW amount used to define" },
        { kind := .definition, who := "Commission", what := "Federal Energy Regulatory Commission", quote := "Commission. Federal Energy Regulatory Commission." },
        { kind := .definition, who := "Consumer-owned Utility", what := "public body or cooperative eligible for preference power", refs := [⟨UsLaw.Usc.T16.«s839c», "b", some 1⟩], quote := "Consumer-owned Utility. A public body or" },
        { kind := .definition, who := "Contract System Cost", what := "Utility's production and transmission resource costs in Appendix 1", refs := [⟨UsLaw.Usc.T16.«s839c», "c/7", some 24⟩], quote := "Contract System Cost. The Utility's costs" },
        { kind := .definition, who := "Contract System Load", what := "total regional retail load from Form 1 or audit", quote := "Contract System Load. The total regional" },
        { kind := .definition, who := "Direct Analysis", what := "analysis prepared by Utility assigning costs to functions", quote := "Direct Analysis. An analysis, including supporting" },
        { kind := .definition, who := "Escalator", what := "factor adjusting Base Period ASC Account to Exchange Period", quote := "Escalator. A factor used to adjust" },
        { kind := .definition, who := "Exchange Load", what := "electrical loads eligible for Residential Exchange Program", quote := "Exchange Load. All residential, apartment, seasonal" },
        { kind := .definition, who := "Exchange Period(s)", what := "period during which approved ASC is effective for benefits", quote := "Exchange Period(s). The period during which" },
        { kind := .definition, who := "Exchange Period ASC", what := "Base Period ASC escalated consistent with Exchange Period", quote := "Exchange Period ASC. The Base Period" },
        { kind := .definition, who := "FERC Form 1", what := "annual filing submitted to FERC required by 18 CFR 141.1", refs := [⟨UsLaw.Cfr.T18.«s141.1», "", none⟩], quote := "FERC Form 1. The annual filing" },
        { kind := .definition, who := "Functionalization", what := "process of assigning Utility's Account amounts to functions", quote := "Functionalization. The process of assigning a" },
        { kind := .definition, who := "Global Insight", what := "company providing escalation factors or its successor", refs := [⟨UsLaw.Cfr.T18.«s301.4», "a/3", some 3⟩], quote := "Global Insight. The company that provides" },
        { kind := .definition, who := "Jurisdiction", what := "service territory within which regulatory body approves retail rates", refs := [⟨UsLaw.Usc.T16.«s839a», "14", some 26⟩], quote := "Jurisdiction. The service territory of the" },
        { kind := .definition, who := "Labor Ratios", what := "ratios assigning costs pro rata using wage data", quote := "Labor Ratios. The ratios that assign" },
        { kind := .definition, who := "Net Requirements", what := "amount of Federal power Consumer-owned Utility may purchase", refs := [⟨UsLaw.Usc.T16.«s839c», "b", some 1⟩], quote := "Net Requirements. The amount of Federal" },
        { kind := .definition, who := "New Large Single Load", what := "load defined in Northwest Power Act section 3(13)", refs := [⟨UsLaw.Usc.T16.«s839a», "13", some 23⟩], quote := "New Large Single Load. That load" },
        { kind := .definition, who := "Priority Firm Power", what := "power Bonneville makes continuously available to preference customers", refs := [⟨UsLaw.Usc.T16.«s839c», "", none⟩], quote := "Priority Firm Power. Priority Firm Power" },
        { kind := .definition, who := "Public Purpose Charge", what := "retail sales charge funding conservation or renewable resources", refs := [⟨UsLaw.Cfr.T18.«s301.2», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s301.2», "b", some 1⟩], quote := "Public Purpose Charge. Any charge based" },
        { kind := .definition, who := "Rate Period", what := "period during which Bonneville's wholesale rates are effective", quote := "" },
        { kind := .definition, who := "Rate Period High Water Mark", what := "amount defining customer's eligibility for Tier 1 Priced Power", quote := "" },
        { kind := .definition, who := "Rate Period High Water Mark Process", what := "process determining each eligible Consumer-owned Utility RHWM", quote := "" },
        { kind := .definition, who := "Regional Power Sales Customer", what := "entity contracting directly with Bonneville for power purchase", refs := [⟨UsLaw.Usc.T16.«s839a», "14", some 26⟩, ⟨UsLaw.Usc.T16.«s839c», "", none⟩], quote := "" },
        { kind := .definition, who := "Residential Purchase and Sales Agreement", what := "contract implementing power purchase and sale under REP", refs := [⟨UsLaw.Usc.T16.«s839c», "c", some 17⟩], quote := "" },
        { kind := .definition, who := "Review Period", what := "period during which Utility's Appendix 1 is reviewed", quote := "" },
        { kind := .definition, who := "Regulatory Body", what := "entity authorized to establish retail electric rates in Jurisdiction", quote := "" },
        { kind := .definition, who := "RHWM Exchange Load", what := "Exchange Load determined in agreement section 20", quote := "" },
        { kind := .definition, who := "RHWM System Resources", what := "RHWM plus resource amounts used in calculating CHWM", quote := "" },
        { kind := .definition, who := "Tier 1 Priced-Power", what := "Priority Firm Power defined in Tiered Rates Methodology", quote := "" },
        { kind := .definition, who := "Tier 1 System Resources", what := "resources defined in Bonneville's Tiered Rates Methodology", quote := "" },
        { kind := .definition, who := "Tiered Rates Methodology", what := "long-term methodology established by Bonneville for tiered rates", quote := "" },
        { kind := .definition, who := "Utility", what := "Regional Power Sales Customer that executed Residential Agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.2», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s301_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s301.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s301.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Utilities", what := "file Appendix 1s, models, and documents per procedures", quote := "Utilities must file Appendix 1s, ASC" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Exchange Period", what := "equals term of Bonneville's Rate Period", quote := "Exchange Period will be equal to" },
        { kind := .effect, who := "ASCs", what := "change during Exchange Period only for reasons in § 301.4", refs := [⟨UsLaw.Cfr.T18.«s301.4», "", none⟩], quote := "ASCs will change during the Exchange" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s301.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Bonneville", what := "escalate Base Period ASC to calculate Exchange Period ASC", quote := "method Bonneville will use to escalate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Bonneville", what := "escalate Base Period ASC to midpoint of relevant Rate Period", quote := "Bonneville will escalate the Bonneville-approved Base" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "A&G", what := "Administrative and General", quote := "A&G—Administrative and General" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "CACNT", what := "Customer Account", quote := "CACNT—Customer Account" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/3/iii", some 6⟩, rules := [{ kind := .definition, who := "CD", what := "Construction, Distribution Plant", quote := "CD—Construction, Distribution Plant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/3/iv", some 7⟩, rules := [{ kind := .definition, who := "CONSTANT", what := "Constant", quote := "CONSTANT—Constant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/3/v", some 8⟩, rules := [{ kind := .definition, who := "CSALES", what := "Customer Sales", quote := "CSALES—Customer Sales" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/3/vi", some 9⟩, rules := [{ kind := .definition, who := "CSERVE", what := "Customer Service", quote := "CSERVE—Customer Service" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/3/vii", some 10⟩, rules := [{ kind := .definition, who := "COAL", what := "Coal", quote := "COAL—Coal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/3/viii", some 11⟩, rules := [{ kind := .definition, who := "DMN", what := "Distribution Maintenance", quote := "DMN—Distribution Maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/3/ix", some 12⟩, rules := [{ kind := .definition, who := "DOPS", what := "Distribution Operations", quote := "DOPS—Distribution Operations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/3/x", some 13⟩, rules := [{ kind := .definition, who := "HMN", what := "Hydro Maintenance", quote := "HMN—Hydro Maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/3/xi", some 14⟩, rules := [{ kind := .definition, who := "HOPS", what := "Hydro Operations", quote := "HOPS—Hydro Operations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/3/xii", some 15⟩, rules := [{ kind := .definition, who := "INF", what := "Inflation", quote := "INF—Inflation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/3/xiii", some 16⟩, rules := [{ kind := .definition, who := "NATGAS", what := "Natural Gas", quote := "NATGAS—Natural Gas" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/3/xiv", some 17⟩, rules := [{ kind := .definition, who := "NFUEL", what := "Nuclear Fuel", quote := "NFUEL—Nuclear Fuel" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/3/xv", some 18⟩, rules := [{ kind := .definition, who := "NMN", what := "Nuclear Maintenance", quote := "NMN—Nuclear Maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/3/xvi", some 19⟩, rules := [{ kind := .definition, who := "NOPS", what := "Nuclear Operations", quote := "NOPS—Nuclear Operations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/3/xvii", some 20⟩, rules := [{ kind := .definition, who := "OMN and OOPS", what := "Other Production Maintenance and Other Production Operations", quote := "OMN—Other Production Maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/3/xix", some 21⟩, rules := [{ kind := .definition, who := "SNM", what := "Steam Maintenance", quote := "SNM—Steam Maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/3/xx", some 22⟩, rules := [{ kind := .definition, who := "SOPS", what := "Steam Operations", quote := "SOPS—Steam Operations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/3/xxi", some 23⟩, rules := [{ kind := .definition, who := "TMN", what := "Transmission Maintenance", quote := "TMN—Transmission Maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/3/xxii", some 24⟩, rules := [{ kind := .definition, who := "TOPS and WAGES", what := "Transmission Operations and Wages", quote := "TOPS—Transmission Operations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/4", some 25⟩, rules := [{ kind := .procedure, who := "Bonneville", what := "use Global Insight or natural gas forecast for escalation codes", refs := [⟨UsLaw.Cfr.T18.«s301.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s301.4», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T18.«s301.4», "a/3/xiii", some 16⟩], quote := "Bonneville will use Global Insight as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/5", some 26⟩, rules := [{ kind := .procedure, who := "Bonneville", what := "base purchased power product costs on forecast product prices", quote := "Bonneville will base the costs of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/6", some 27⟩, rules := [{ kind := .duty, who := "Bonneville", what := "escalate Public Purpose Charge by Contract System Load growth rate", quote := "Bonneville will escalate the Public Purpose" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "a/7", some 28⟩, rules := [{ kind := .duty, who := "Bonneville", what := "designate replacement source or use INF code if escalator unavailable", refs := [⟨UsLaw.Cfr.T18.«s301.4», "a/3/xii", some 15⟩], quote := "Bonneville will designate a replacement source" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "b", some 29⟩, rules := [{ kind := .procedure, who := "Bonneville", what := "escalate term purchases with INF and calculate short-term values", refs := [⟨UsLaw.Cfr.T18.«s301.4», "a/3/xii", some 15⟩], quote := "Bonneville will use the INF escalation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "ii/A", some 31⟩, rules := [{ kind := .procedure, who := "Bonneville", what := "calculate average short-term purchased power and sales prices", quote := "Utility's average short-term purchased power price" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "ii/B", some 32⟩, rules := [{ kind := .procedure, who := "Bonneville", what := "calculate midpoint between average short-term purchase and sales prices", refs := [⟨UsLaw.Cfr.T18.«s301.4», "ii/A", some 31⟩], quote := "midpoint between the Utility's average short-term" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "ii/C", some 33⟩, rules := [{ kind := .procedure, who := "Bonneville", what := "calculate percentage spread around midpoint for each of three years", refs := [⟨UsLaw.Cfr.T18.«s301.4», "ii/A", some 31⟩], quote := "percentage spread around the Utility's midpoint" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "ii/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "ii/D/1", some 35⟩, rules := [{ kind := .procedure, who := "Bonneville", what := "weight Base Period spread by three", quote := "Three (3) times Base Period spread" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "ii/D/2", some 36⟩, rules := [{ kind := .procedure, who := "Bonneville", what := "weight Base Period minus 1 spread by two", quote := "Two (2) times (Base Period minus" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "ii/D/3", some 37⟩, rules := [{ kind := .procedure, who := "Bonneville", what := "weight Base Period minus 2 spread by one", quote := "One (1) time (Base Period minus" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "ii/E", some 38⟩, rules := [{ kind := .procedure, who := "Bonneville", what := "escalate Base Period midpoint at electric market price forecast rate", refs := [⟨UsLaw.Cfr.T18.«s301.4», "ii/B", some 32⟩], quote := "Base Period midpoint calculated in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "ii/F", some 39⟩, rules := [{ kind := .procedure, who := "Bonneville", what := "adjust ASC for major resource additions, reductions, and wheeling", refs := [⟨UsLaw.Cfr.T18.«s301.4», "ii/D", some 34⟩, ⟨UsLaw.Cfr.T18.«s301.4», "ii/E", some 38⟩], quote := "weighted average spread calculated in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "ii/F/i", some 40⟩, rules := [{ kind := .definition, who := "major resource category", what := "production or generating resource investments", quote := "Production or generating resource investments" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "ii/F/ii", some 41⟩, rules := [{ kind := .definition, who := "major resource category", what := "transmission investments", quote := "Transmission investments" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "ii/F/iii", some 42⟩, rules := [{ kind := .definition, who := "major resource category", what := "long-term generating contracts", quote := "Long-term generating contracts" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "ii/F/iv", some 43⟩, rules := [{ kind := .definition, who := "major resource category", what := "pollution control and environmental compliance investments", quote := "Pollution control and environmental compliance investments" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "ii/F/v", some 44⟩, rules := [{ kind := .definition, who := "major resource category", what := "long-term transmission contracts", quote := "Long-term transmission contracts" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "ii/F/vi", some 45⟩, rules := [{ kind := .definition, who := "major resource category", what := "hydroelectric relicensing costs and fees", quote := "Hydroelectric relicensing costs and fees" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "ii/F/vii", some 46⟩, rules := [{ kind := .procedure, who := "Bonneville", what := "evaluate major resource thresholds, wheeling revenues, and plant escalations", quote := "Plant rehabilitation investments" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "ii/F/d", some 47⟩, rules := [{ kind := .duty, who := "Utilities", what := "provide load forecast through four years after Exchange Period", quote := "All Utilities are required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "ii/F/d/1", some 48⟩, rules := [{ kind := .effect, who := "Utility", what := "meet forecast load growth with market purchases unless adding resources", refs := [⟨UsLaw.Cfr.T18.«s301.4», "b", some 29⟩], quote := "Utility's forecast Load Growth will be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "ii/F/d/2", some 49⟩, rules := [{ kind := .effect, who := "Utility", what := "meet forecast load growth with major resource then market purchases", quote := "forecast Load Growth will be met" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "ii/F/d/3", some 50⟩, rules := [{ kind := .procedure, who := "Utility", what := "apply excess major resource power to purchases or surplus sales", refs := [⟨UsLaw.Cfr.T18.«s301.4», "b", some 29⟩], quote := "excess power will be used to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "ii/F/d/4", some 51⟩, rules := [{ kind := .procedure, who := "Bonneville", what := "determine fully allocated cost of resources for CHWM utilities", quote := "Determine the fully allocated cost of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "ii/F/d/5", some 52⟩, rules := [{ kind := .effect, who := "RHWM Contract System Cost", what := "Contract System Cost minus fully allocated resource cost", refs := [⟨UsLaw.Cfr.T18.«s301.4», "ii/F/d/4", some 51⟩], quote := "RHWM Contract System Cost = Contract" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.4», "ii/F/d/6", some 53⟩, rules := [{ kind := .effect, who := "RHWM Average System Cost", what := "RHWM Contract System Cost divided by RHWM System Resource", refs := [⟨UsLaw.Cfr.T18.«s301.4», "ii/F/d/5", some 52⟩], quote := "RHWM Average System Cost = RHWM" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s301_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s301.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s301.5», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "initiate consultation on ASC methodology and file with Commission", quote := "may initiate a consultation process as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "initiate consultation process before one year of experience gained", when := "before one year of experience gained", quote := "Administrator will not initiate any consultation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.5», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "issue interpretations and modify Account functionalization codes", quote := "Administrator may, from time to time" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s301.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s301.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Utility", what := "complete Appendix 1 template in accordance with instructions", quote := "Appendix 1 is an electronic template" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Utility", what := "accompany Appendix 1 filing with CFO or official attestation", quote := "Appendix 1 filings must be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Investor-owned Utilities", what := "use prior year FERC Form 1 and identify inapplicable items", quote := "primary source of data for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Consumer-owned Utilities", what := "include account reconciliation, independent cost-of-service review, and assurance statement", quote := "filings must include reconciliation between Utility" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.6», "e", some 4⟩, rules := [{ kind := .establishment, who := "Appendix 1 template", what := "electronic template with primary schedules available online", quote := "primary schedules are" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.6», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Schedule 1", what := "Plant Investment/Rate Base", quote := "Schedule 1: Plant Investment/Rate Base" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.6», "e/2", some 6⟩, rules := [{ kind := .definition, who := "Schedule 1A", what := "Cash Working Capital", quote := "Schedule 1A: Cash Working Capital" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.6», "e/3", some 7⟩, rules := [{ kind := .definition, who := "Schedule 2", what := "Capital Structure and Rate of Return", quote := "Schedule 2: Capital Structure and Rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.6», "e/4", some 8⟩, rules := [{ kind := .definition, who := "Schedule 3", what := "Expenses", quote := "Schedule 3: Expenses" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.6», "e/5", some 9⟩, rules := [{ kind := .definition, who := "Schedule 3A", what := "Taxes", quote := "Schedule 3A: Taxes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.6», "e/6", some 10⟩, rules := [{ kind := .definition, who := "Schedule 3B", what := "Other Included Items", quote := "Schedule 3B: Other Included Items" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.6», "e/7", some 11⟩, rules := [{ kind := .definition, who := "Schedule 4", what := "Average System Cost", quote := "Schedule 4: Average System Cost" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.6», "f", some 12⟩, rules := [{ kind := .duty, who := "Utility", what := "attach supporting work papers and documentation to Appendix 1", quote := "filing Utility must reference and attach" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.6», "g", some 13⟩, rules := [{ kind := .power, who := "Bonneville", what := "require Utility to account for affiliate transactions as owned", quote := "Bonneville may require a Utility to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.6», "h", some 14⟩, rules := [{ kind := .duty, who := "Utility", what := "file one Appendix 1 if operating in multiple Jurisdictions", scope := "Pacific Northwest", quote := "operating in more than one Pacific" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.6», "h/i/1", some 16⟩, rules := [{ kind := .duty, who := "Utility", what := "allocate total system costs between Jurisdictions and include details", quote := "must allocate its total system costs" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.6», "h/i/2", some 17⟩, rules := [{ kind := .duty, who := "Utility", what := "exclude costs of additional resources meeting outside loads", quote := "allocation must exclude all costs of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.6», "j", some 18⟩, rules := [{ kind := .duty, who := "Utility", what := "file attestation statement with Appendix 1 and supporting documentation", quote := "Utility must file an attestation statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s301_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s301.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s301.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Utility", what := "functionalize each Account according to Table 1", quote := "must be according to the" },
        { kind := .permission, who := "Utility", what := "perform direct analysis on Account", cond := ["Table 1 specifically states Utility may"], exc := ["conservation costs"], quote := "Direct analysis on an Account may" },
        { kind := .right, who := "Utility", what := "functionalize all conservation-related costs to Production", quote := "functionalize all conservation-related costs to Production" },
        { kind := .duty, who := "Utility", what := "conform direct analysis to directions in section", quote := "must be consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.7», "b/1", some 2⟩, rules := [{ kind := .definition, who := "DIRECT", what := "Direct Analysis", quote := "DIRECT—Direct Analysis" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.7», "b/2", some 3⟩, rules := [{ kind := .definition, who := "PROD", what := "Production", quote := "PROD—Production" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.7», "b/3", some 4⟩, rules := [{ kind := .definition, who := "TRANS", what := "Transmission", quote := "TRANS—Transmission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.7», "b/4", some 5⟩, rules := [{ kind := .definition, who := "DIST", what := "Distribution/Other", quote := "DIST—Distribution/Other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.7», "b/5", some 6⟩, rules := [{ kind := .definition, who := "PTD", what := "Production, Transmission, Distribution/Other Ratio", quote := "PTD—Production, Transmission, Distribution/Other Ratio" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.7», "b/6", some 7⟩, rules := [{ kind := .definition, who := "TD", what := "Transmission, Distribution/Other Ratio", quote := "TD—Transmission, Distribution/Other Ratio" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.7», "b/7", some 8⟩, rules := [{ kind := .definition, who := "GP", what := "General Plant Ratio", quote := "GP—General Plant Ratio" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.7», "b/8", some 9⟩, rules := [{ kind := .definition, who := "GPM", what := "General Plant Maintenance Ratio", quote := "GPM—General Plant Maintenance Ratio" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.7», "b/9", some 10⟩, rules := [{ kind := .definition, who := "PTDG", what := "Production, Transmission, Distribution/Other, General Plant Ratio", quote := "PTDG—Production, Transmission, Distribution/Other, General Plant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.7», "b/10", some 11⟩, rules := [{ kind := .definition, who := "LABOR", what := "Labor Ratio", quote := "LABOR—Labor Ratio" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.7», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.7», "c/1", some 13⟩, rules := [{ kind := .permission, who := "Utility", what := "base functionalization of certain Accounts on Direct Analysis or default ratio", quote := "may be based on Direct" },
        { kind := .prohibition, who := "Utility", what := "change functionalization method for Account", exc := ["prior written approval from Bonneville"], quote := "may not change the functionalization" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.7», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Utility", what := "submit with Appendix 1 materials demonstrating functionalization assigns costs properly", quote := "must submit with its Appendix" },
        { kind := .effect, who := "entire account", what := "functionalized to Distribution/Other, Production, or Transmission", when := "documentation not submitted", quote := "will result in the entire" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.7», "d/1", some 16⟩, rules := [{ kind := .effect, who := "direct analysis", what := "assigns items to Production, Transmission, and/or Distribution/Other", cond := ["allowed or required by Table 1"], exc := ["Accounts that include conservation-related costs"], quote := "assigns costs, revenues, debits and" },
        { kind := .permission, who := "Utility", what := "conduct Direct Analysis on Account containing conservation-related costs", refs := [⟨UsLaw.Cfr.T18.«s301.7», "d/4", some 19⟩], quote := "may conduct a Direct Analysis" },
        { kind := .effect, who := "Direct Analysis", what := "subject to Bonneville review and approval", quote := "subject to Bonneville review and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.7», "d/2", some 17⟩, rules := [{ kind := .prohibition, who := "Utility", what := "use combination of Direct Analysis and prescribed method for same Account", quote := "will not allow a Utility" },
        { kind := .permission, who := "Utility", what := "develop and use functionalization ratio or prescribed method", cond := ["Utility justifies ratio through Direct Analysis"], quote := "can develop and use a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.7», "d/3", some 18⟩, rules := [{ kind := .duty, who := "Utility", what := "use Direct Analysis for conservation advertising and promotion costs", quote := "will use Direct Analysis" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s301.7», "d/4", some 19⟩, rules := [{ kind := .duty, who := "Utility", what := "identify and document conservation costs in Account functionalized to Distribution/Other", quote := "will identify and document the" },
        { kind := .effect, who := "balance of costs", what := "functionalized to Distribution/Other", quote := "balance of the costs will" },
        { kind := .effect, who := "conservation costs presence", what := "does not authorize Direct Analysis on entire Account", quote := "does not authorize the Utility" },
        { kind := .permission, who := "Utility", what := "assign conservation costs in specified Account to Production", cond := ["analysis demonstrates cost assignment appropriate"], quote := "allows a Utility to assign" },
        { kind := .duty, who := "Utility", what := "submit with ASC filing materials demonstrating Direct Analysis functionalization", quote := "must submit with its ASC" },
        { kind := .effect, who := "entire Account", what := "functionalized to Distribution/Other for all schedules", exc := ["items in Schedule 3B"], when := "documentation not submitted", quote := "will result in the entire" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s340_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s340.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s340.1», "a", some 0⟩, rules := [{ kind := .effect, who := "proposed rate, charge, classification, or service", what := "becomes effective at expiration of suspension period", cond := ["section 15(7) proceeding not concluded", "pipeline complies with section"], quote := "shall go into in effect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s340.1», "b", some 1⟩, rules := [{ kind := .duty, who := "pipeline company", what := "keep accurate detailed accounts of amounts received for each billing period", when := "suspended rates became effective", refs := [⟨UsLaw.Cfr.T18.«s340.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s340.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s340.1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T18.«s340.1», "b/4", some 5⟩], quote := "shall keep accurate accounts in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s340.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "pipeline company", what := "keep monthly billing determinants by billing period and shipper", quote := "monthly billing determinants of petroleum" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s340.1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "pipeline company", what := "keep revenues under prior rates by billing period and shipper", cond := ["applicable"], quote := "revenues which would result from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s340.1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "pipeline company", what := "keep revenues under proposed increased rates by period and shipper", quote := "revenues resulting from such transportation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s340.1», "b/4", some 5⟩, rules := [{ kind := .duty, who := "pipeline company", what := "keep revenue difference by billing period and shipper", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T18.«s340.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s340.1», "b/3", some 4⟩], quote := "difference between the revenues computed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s340.1», "c/1", some 7⟩, rules := [{ kind := .duty, who := "pipeline company", what := "refund unjustified charges with interest as required by Commission order", refs := [⟨UsLaw.Cfr.T18.«s340.1», "c/2", some 8⟩], quote := "shall refund at such time" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s340.1», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s340.1», "c/2/i", some 9⟩, rules := [{ kind := .effect, who := "interest rate", what := "computed at average prime rate compounded quarterly", when := "amounts held on or after February 11, 1983", refs := [⟨UsLaw.Cfr.T18.«s340.1», "c/2/ii", some 10⟩], quote := "At an average prime rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s340.1», "c/2/ii", some 10⟩, rules := [{ kind := .effect, who := "interest", what := "compounded quarterly", refs := [⟨UsLaw.Cfr.T18.«s340.1», "c/2/i", some 9⟩], quote := "shall be compounded quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s340.1», "c/3", some 11⟩, rules := [{ kind := .duty, who := "pipeline company", what := "bear all costs of refunding", quote := "shall bear all costs of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s340.1», "c/4", some 12⟩, rules := [{ kind := .duty, who := "pipeline company sharing unjustified rates", what := "refund shared portion and interest to publishing pipeline", when := "not less than 5 days before ordered refund date", refs := [⟨UsLaw.Cfr.T18.«s340.1», "c/1", some 7⟩, ⟨UsLaw.Cfr.T18.«s340.1», "c/2", some 8⟩, ⟨UsLaw.Cfr.T18.«s340.1», "c/4/i", some 13⟩, ⟨UsLaw.Cfr.T18.«s340.1», "c/4/ii", some 14⟩], quote := "is required to refund to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s340.1», "c/4/i", some 13⟩, rules := [{ kind := .duty, who := "pipeline company sharing unjustified rates", what := "refund shared portion of unjustified rates or charges", quote := "portion of the unjustified rates" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s340.1», "c/4/ii", some 14⟩, rules := [{ kind := .duty, who := "pipeline company sharing unjustified rates", what := "refund appropriate interest for period amounts held", refs := [⟨UsLaw.Cfr.T18.«s340.1», "c/2", some 8⟩], quote := "appropriate interest as required in" },
        { kind := .duty, who := "pipeline company that published tariff", what := "refund with interest to shipper on Commission ordered date", quote := "shall, on the date set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s341_0 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s341.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s341.0», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Carrier", what := "oil pipeline subject to Commission jurisdiction under Interstate Commerce Act", quote := "Carrier means an oil pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.0», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Concurrence", what := "agreement of carrier to participate in joint rates or regulations", quote := "Concurrence means the agreement of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.0», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Local rate", what := "rate for service over lines or routes of one carrier", quote := "Local rate means a rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.0», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Local tariffs", what := "tariffs which contain only local rates", quote := "Local tariffs means tariffs which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.0», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Joint rate", what := "rate applying over lines of two or more carriers by agreement", quote := "Joint rate means a rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.0», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Joint tariffs", what := "tariffs which contain only joint rates", quote := "Joint tariffs means tariffs which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.0», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Posting or post", what := "making tariffs available on carrier's public website", quote := "Posting or post means making" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.0», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Proportional rates", what := "rates applying only to traffic with prior or subsequent movement", quote := "Proportional rates means rates published" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.0», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Rule", what := "regulation or condition affecting rate or service provided by carrier", quote := "Rule means any regulation or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.0», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Subscriber", what := "shipper or person regularly furnished copy of tariff publication", quote := "Subscriber means a shipper or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.0», "a/11", some 11⟩, rules := [{ kind := .definition, who := "Tariff publication", what := "all parts of a filed tariff", quote := "Tariff publication means all parts" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.0», "a/12", some 12⟩, rules := [{ kind := .definition, who := "Through rates", what := "total rates from point of origin to destination", quote := "Through rates means the total" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.0», "a/13", some 13⟩, rules := [{ kind := .definition, who := "Section", what := "individual portion of tariff tracked and accorded appropriate legal status", quote := "Section means an individual portion" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.0», "b/1", some 15⟩, rules := [{ kind := .duty, who := "carrier", what := "publish, post, and file complete tariff publications", quote := "must publish, post, and file" },
        { kind := .duty, who := "carrier", what := "publish tariffs in readable and understandable format", quote := "Tariffs must be published in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.0», "b/2", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "reject or require modification of noncompliant tariff publication or document", quote := "Commission may reject, or may" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.0», "b/3", some 17⟩, rules := [{ kind := .duty, who := "carrier", what := "conform tariffs filed on or after December 6, 1993 to part", quote := "must conform to the regulations" },
        { kind := .exemption, who := "tariff on file as of December 6, 1993", what := "reissuance solely to conform to this part", quote := "will not have to be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.0», "b/4", some 18⟩, rules := [{ kind := .duty, who := "carrier", what := "post and maintain complete set of tariff publications", quote := "must post and maintain a" },
        { kind := .duty, who := "carrier", what := "identify in posted files any tariff publication under suspension/investigation", quote := "carrier must identify in its" },
        { kind := .duty, who := "carrier", what := "afford inquirers reasonable opportunity to examine posted tariff files", quote := "afford inquirers reasonable opportunity to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s341_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s341.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s341.1», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "make filings of tariff publications and related materials electronically", quote := "must be made electronically" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "signature on filing", what := "certifies contents true and signer possesses authority to sign", quote := "signature on a filing constitutes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.1», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "person on behalf of whom filing is made", what := "sign filing", quote := "person on behalf of whom" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.1», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "officer, agent, or employee of entity", what := "sign filing on behalf of entity", quote := "officer, agent, or employee of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.1», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "representative qualified under § 385.2101", what := "sign filing", cond := ["representative possesses authority to sign"], refs := [⟨UsLaw.Cfr.T18.«s385.2101», "", none⟩], quote := "representative qualified to practice before" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.1», "b/3", some 7⟩, rules := [{ kind := .duty, who := "signer", what := "comply with § 385.2005 requirements for signatures and declarations", refs := [⟨UsLaw.Cfr.T18.«s385.2005», "", none⟩], quote := "must comply, where applicable, with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.1», "c", some 8⟩, rules := [{ kind := .effect, who := "format requirements for electronic filing", what := "listed in instructions available on Commission website", quote := "requirements and formats for electronic" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.1», "d", some 9⟩, rules := [{ kind := .effect, who := "filing", what := "considered to have statutory action dates", cond := ["filed and designated in accordance with requirements"], quote := "Only filings filed and designated" },
        { kind := .effect, who := "improper filing", what := "will not become effective if Commission fails to act", quote := "will not become effective, pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s341_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s341.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s341.10», "a/1", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "apply existing rates to unlisted intermediate points", quote := "may provide in its tariff that existing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "file applicable tariff publication", cond := ["intermediate point used continuously over 30 days"], when := "within 30 days of service start", quote := "must file a tariff publication applicable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.10», "b", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "apply rate from next more distant origin", quote := "must be the same as the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.10», "b/i", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "apply rate resulting in lowest charge", cond := ["branching lines create multiple distant origins"], quote := "must apply the rate which results" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.10», "b/ii", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "apply rate resulting in higher charge", cond := ["intermediate point between two published origins"], quote := "must apply the rate which results" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.10», "b/iii", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "eliminate points except that giving lowest charge", cond := ["intermediate point between over two origins"], quote := "must eliminate all such points except" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.10», "b/iv", some 7⟩, rules := [{ kind := .prohibition, who := "carrier", what := "apply rule from intermediate origin point", cond := ["other tariff has applicable commodity rate"], refs := [⟨UsLaw.Cfr.T18.«s341.10», "b", some 3⟩], quote := "should not apply this rule from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.10», "i", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "apply rate resulting in lowest charge", cond := ["branching lines create multiple distant destinations"], quote := "must apply the rate which results" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.10», "ii", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "apply intermediate destination and origin regulations", refs := [⟨UsLaw.Cfr.T18.«s341.10», "b", some 3⟩], quote := "both regulations should be used to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s341_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s341.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s341.11», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "reject noncompliant tariff publications or submitted material", quote := "may reject tariff publications or any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "reuse FERC Tariff number of rejected publication", quote := "may not be used again" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s341_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s341.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s341.12», "", none⟩, rules := [{ kind := .permission, who := "carrier", what := "submit tariff publications informally for Staff suggestions", when := "prior to filing with Commission", quote := "may informally submit tariff publications or" }] }],
    worded := [none] }

noncomputable def c_s341_13 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s341.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s341.13», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "withdraw proposed ineffective tariff publication", when := "at any time before effectiveness", quote := "may be withdrawn at any time" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.13», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "withdraw investigated effective tariff publication", when := "at any time", quote := "may be withdrawn at any time" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "proceeding", what := "be terminated upon tariff publication withdrawal", when := "immediately upon submission of notice", refs := [⟨UsLaw.Cfr.T18.«s341.13», "b", some 1⟩], quote := "Any proceeding with respect to such" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.13», "b/2", some 3⟩, rules := [{ kind := .effect, who := "previous tariff rate", what := "be reinstated upon tariff publication withdrawal", when := "immediately upon submission of notice", refs := [⟨UsLaw.Cfr.T18.«s341.13», "b", some 1⟩], quote := "The previous tariff rate shall be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "refund excess collected amounts with interest", when := "within 30 days of withdrawal", refs := [⟨UsLaw.Cfr.T18.«s340.1», "", none⟩], quote := "shall be refunded within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.13», "c", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "reuse FERC Tariff number of withdrawn publication", quote := "may not be used again" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s341_14 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s341.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s341.14», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "file waiver application concurrently with proposed tariff", refs := [⟨UsLaw.Cfr.T18.«s341.14», "", none⟩], quote := "must be filed by the carrier" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.14», "b", some 1⟩, rules := [{ kind := .effect, who := "tariff publication", what := "deemed conditionally accepted subject to refund", when := "until Commission completes 30-day review period", refs := [⟨UsLaw.Cfr.T18.«s340.1», "", none⟩], quote := "will be deemed conditionally accepted for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.14», "c", some 2⟩, rules := [{ kind := .effect, who := "special permission", what := "deemed automatically granted", exc := ["Commission issues denial order"], when := "at end of 30-day period", quote := "deemed automatically granted at the end" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s341_15 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s341.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s341.15», "a", some 0⟩, rules := [{ kind := .permission, who := "carrier", what := "file requests for section 4 relief", quote := "may file requests for relief from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include names of carriers requesting relief", refs := [⟨UsLaw.Cfr.T18.«s341.15», "a", some 0⟩], quote := "must contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include FERC tariff numbers and identify rates", refs := [⟨UsLaw.Cfr.T18.«s341.15», "a", some 0⟩], quote := "must contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include complete statement justifying section 4 relief", refs := [⟨UsLaw.Cfr.T18.«s341.15», "a", some 0⟩], quote := "must contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.15», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state that lower rates are reasonably compensatory", refs := [⟨UsLaw.Cfr.T18.«s341.15», "a", some 0⟩], quote := "must contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.15», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include map showing pipelines and points", refs := [⟨UsLaw.Cfr.T18.«s341.15», "a", some 0⟩], quote := "must contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.15», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "file application concurrently with tariff publication filing", refs := [⟨UsLaw.Cfr.T18.«s341.15», "a", some 0⟩], quote := "must be filed concurrently with the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.15», "d", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "state on title page rates contravene section 4", quote := "shall plainly state on the title" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.15», "e", some 9⟩, rules := [{ kind := .permission, who := "carrier", what := "round through rate to nearest 0.5 cent", amt := "$0.005", quote := "may round the resulting through rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s341_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s341.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s341.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "serve tariff publications and justifications to each shipper and subscriber", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "", none⟩], quote := "Carriers must serve tariff publications" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "customer or party entitled to service", what := "notify company of e-mail address for service", exc := ["customer seeks waiver of electronic service"], refs := [⟨UsLaw.Cfr.T18.«s341.2», "a/1", some 1⟩], quote := "must notify the company of" },
        { kind := .permission, who := "customer or party entitled to service", what := "seek waiver of electronic service under Part 390", quote := "customer or party may seek" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.2», "b", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "file and post tariff publication 30 to 60 days before effective", exc := ["suspension, adoption, index", "different period authorized by Commission"], quote := "must be filed with the" },
        { kind := .effect, who := "notice period", what := "begins first day after filing and ends day before effective date", quote := "notice period shall begin the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.2», "c", some 4⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s341_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s341.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "a", some 0⟩, rules := [{ kind := .permission, who := "filer", what := "file tariffs by dividing into sections or as entire document", quote := "Tariffs may be filed either" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "place consecutive FERC tariff number and canceled tariff number on title page", quote := "FERC tariff number designation, in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "show corporate name of carrier on title page", quote := "corporate name of the carrier" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "show rate type and commodity on title page", quote := "type of rates, e.g., local" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "show governing tariffs on title page", quote := "Governing tariffs, e.g., separate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "show specific Commission order on title page", quote := "specific Commission order pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "show issue date on lower left and effective date lower right", quote := "issue date, which must be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "show expiration date on title page", cond := ["applicable"], quote := "expiration date, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/1/viii", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "show official name, address, compiler name and phone on title page", quote := "name of the issuing officer" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/2", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "include table of contents in tariff", cond := ["tariff more than nine pages in length"], quote := "must contain a table of" },
        { kind := .permission, who := "carrier", what := "include table of contents in tariff", cond := ["tariff less than 10 pages in length"], quote := "table of contents is optional" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/3", some 12⟩, rules := [{ kind := .duty, who := "carrier", what := "include list of carriers participating in joint tariffs", quote := "list of carriers participating in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/4", some 13⟩, rules := [{ kind := .duty, who := "carrier", what := "include index of commodities in tariff publication", quote := "Index of Commodities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/5", some 14⟩, rules := [{ kind := .duty, who := "carrier", what := "include statements explaining proper application of rates and rules", quote := "These statements must explain the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/6/i", some 16⟩, rules := [{ kind := .duty, who := "carrier", what := "include all rules affecting rates or services in tariff publication", quote := "All rules affecting the rates" },
        { kind := .duty, who := "carrier", what := "refer specifically to special rule in item or with rate", quote := "special rule affecting a particular" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/6/ii", some 17⟩, rules := [{ kind := .duty, who := "carrier", what := "give each rule separate item number and distinctive title", quote := "Each rule must be given" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/6/iii", some 18⟩, rules := [{ kind := .prohibition, who := "carrier", what := "include rules substituting for named rates in tariffs", exc := ["provided in § 341.10"], refs := [⟨UsLaw.Cfr.T18.«s341.10», "", none⟩], quote := "tariffs may not include any" },
        { kind := .prohibition, who := "carrier", what := "provide traffic transported only by special agreement", quote := "Rules may not provide that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/6/iv", some 19⟩, rules := [{ kind := .permission, who := "carrier", what := "separately publish rules in general rules tariff", quote := "Rules may be separately published" },
        { kind := .duty, who := "carrier", what := "refer specifically by FERC Tariff number to governing general rules tariff", when := "rate tariff does not contain rules", quote := "must make specific reference, by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/6/v", some 20⟩, rules := [{ kind := .duty, who := "joint carriers", what := "concur in separate governing rules tariff referred to by joint tariff", quote := "must be concurred in by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/7", some 21⟩, rules := [{ kind := .duty, who := "carrier", what := "state rates explicitly in cents or dollars and cents per unit", quote := "Rates must be stated explicitly" },
        { kind := .duty, who := "carrier", what := "arrange origin and destination places simply and systematically", quote := "names or designations of the" },
        { kind := .duty, who := "carrier", what := "clearly identify and explain related services performed with rates", quote := "related services performed by the" },
        { kind := .prohibition, who := "carrier", what := "include duplicative or conflicting rates for same service", quote := "Duplicative or conflicting rates for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/8", some 22⟩, rules := [{ kind := .duty, who := "carrier", what := "state routing so actual routes may be ascertained", quote := "Routing over which the rates" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/9", some 23⟩, rules := [{ kind := .duty, who := "carrier", what := "explain reference marks, abbreviations, and notes at end of publication", exc := ["Postal Service state abbreviations or common abbreviations"], quote := "must be explained at the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/10", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/10/i", some 25⟩, rules := [{ kind := .duty, who := "carrier", what := "identify where changes made using specified designations, symbols, and formatting", quote := "All tariff publications must identify" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/10/ii", some 26⟩, rules := [{ kind := .duty, who := "carrier", what := "show supplement number for reissued items and explain references at end", quote := "Reissued items must include in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/10/iii", some 27⟩, rules := [{ kind := .prohibition, who := "carrier", what := "use symbols and letter designations of (b)(10)(i) for other purpose", refs := [⟨UsLaw.Cfr.T18.«s341.3», "b/10/i", some 25⟩], quote := "must not be used for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/10/iv", some 28⟩, rules := [{ kind := .duty, who := "carrier", what := "indicate across-the-board change in distinctive type at top of page", when := "same change made in all or substantially all rates", quote := "that fact and the nature" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/10/v", some 29⟩, rules := [{ kind := .duty, who := "carrier", what := "indicate cancellations and use prescribed symbols when omissions effect changes", refs := [⟨UsLaw.Cfr.T18.«s341.3», "b/10/i", some 25⟩], quote := "new tariff publication must indicate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/10/vi", some 30⟩, rules := [{ kind := .effect, who := "revisions to tariff provisions", what := "constitute tariff filing only if identified in filing", quote := "Only revisions to tariff provisions" },
        { kind := .effect, who := "unmarked tariff revisions", what := "not considered part of filing nor accepted by Commission", quote := "are not considered part of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.3», "b/11", some 31⟩, rules := [{ kind := .duty, who := "carrier", what := "consecutively number tariff publications", quote := "must be consecutively numbered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s341_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s341.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s341.4», "", none⟩, rules := [{ kind := .permission, who := "carrier", what := "file to amend or modify tariff during pendency of filing", quote := "carrier may file to amend" },
        { kind := .effect, who := "amendment filing", what := "tolls notice period under § 341.2(b)", refs := [⟨UsLaw.Cfr.T18.«s341.2», "b", some 3⟩], quote := "Such filing will toll the" },
        { kind := .effect, who := "amended filing", what := "becomes provisionally effective 31 days from original filing", quote := "filing becomes provisionally effective 31" },
        { kind := .effect, who := "amended filing", what := "becomes fully effective 31 days from amendment date absent Commission action", quote := "fully effective 31 days from" }] }],
    worded := [none] }

noncomputable def c_s341_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s341.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s341.5», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "cancel tariffs when service or movement is terminated", quote := "Carriers must cancel tariffs when" },
        { kind := .duty, who := "carrier", what := "state in tariff publication if service no longer in interstate commerce", quote := "tariff publication must so state" },
        { kind := .duty, who := "carrier", what := "file cancellations within 30 days of service termination", quote := "Carrier must file such cancellations" }] }],
    worded := [none] }

noncomputable def c_s341_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s341.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s341.6», "", none⟩, rules := [{ kind := .duty, who := "succeeding company", what := "file and post adopted tariff in electronic format within 30 days", when := "tariff adopted due to acquisition, merger, or name change", refs := [⟨UsLaw.Cfr.T18.«s341.1», "", none⟩], quote := "succeeding company must file with" }] }],
    worded := [none] }

noncomputable def c_s341_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s341.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s341.7», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "show and maintain concurrences in tariff consistent with Part 341", quote := "Concurrences must be shown in" }] }],
    worded := [none] }

noncomputable def c_s341_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s341.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s341.8», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "publish in tariffs rules governing terminal services and all rate-affecting matters", quote := "Carriers must publish in their" }] }],
    worded := [none] }

noncomputable def c_s341_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s341.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s341.9», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier with more than two tariffs or concurrences", what := "post complete index of effective tariffs on public website", refs := [⟨UsLaw.Cfr.T18.«s341.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s341.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s341.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s341.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s341.9», "a/5", some 5⟩], quote := "Each carrier with more than" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "show FERC Tariff number for each tariff in index", quote := "FERC Tariff number" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "show full name of issuing carrier or agent in index", quote := "full name of the issuing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "show type of tariff and traffic description in index", quote := "type of tariff or description" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "show whether tariff contains rates for non-pipeline transportation mode", quote := "Whether the tariff contains rates" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "identify product shipped and origin and destination points in index", quote := "identify, for each tariff, the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s341.9», "b", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "update index of tariffs within 90 days of change", quote := "must be updated within 90" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s342_0 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s342.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s342.0», "a", some 0⟩, rules := [{ kind := .effect, who := "rate change by oil pipeline", what := "governed by part 342", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T18.«s342.0», "b", some 1⟩], quote := "shall be governed by this part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s342.0», "b", some 1⟩, rules := [{ kind := .exemption, who := "Trans-Alaska Pipeline and delivering pipelines", what := "part 342 does not apply", quote := "This part shall not apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s342_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s342.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s342.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s342.1», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "establish initial rates pursuant to § 342.2", refs := [⟨UsLaw.Cfr.T18.«s342.2», "", none⟩], quote := "Must establish its initial rates subject" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s342.1», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "change existing rates pursuant to § 342.3 or § 342.4", exc := ["directed otherwise by Commission"], refs := [⟨UsLaw.Cfr.T18.«s342.3», "", none⟩, ⟨UsLaw.Cfr.T18.«s342.4», "", none⟩], quote := "Must make any change in existing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s342_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s342.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s342.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s342.2», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "file cost, revenue, and throughput data", quote := "Filing cost, revenue, and throughput" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s342.2», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "file sworn affidavit of agreement", refs := [⟨UsLaw.Cfr.T18.«s342.2», "a", some 0⟩], quote := "Filing a sworn affidavit that the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s342_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s342.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s342.3», "a", some 0⟩, rules := [{ kind := .permission, who := "carrier", what := "change rate not exceeding ceiling level", refs := [⟨UsLaw.Cfr.T18.«s342.3», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s342.3», "d", some 3⟩], quote := "may be changed, at any time" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s342.3», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "comply with Part 341 and provide transmittal details", refs := [⟨UsLaw.Cfr.T18.«s341.2», "c", some 4⟩], quote := "must comply with Part 341 of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s342.3», "c", some 2⟩, rules := [{ kind := .definition, who := "index year", what := "period from July 1 to June 30", quote := "The index year is the period" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s342.3», "d/1", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "compute ceiling level by multiplying previous ceiling by index", refs := [⟨UsLaw.Cfr.T18.«s342.3», "d/2", some 5⟩], quote := "must compute the ceiling level for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s342.3», "d/2", some 5⟩, rules := [{ kind := .effect, who := "index", what := "based on PPI-FG change over two calendar years", quote := "will be based on the change" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s342.3», "d/3", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "compute ceiling level and round to nearest hundredth cent", amt := "$0.0001", quote := "must compute the ceiling level each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s342.3», "d/4", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "use December 31, 1994 rate for initial ceiling", when := "January 1, 1995 through June 30, 1995", refs := [⟨UsLaw.Cfr.T18.«s342.3», "d/1", some 4⟩], quote := "must use the rate in effect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s342.3», "d/5", some 8⟩, rules := [{ kind := .effect, who := "initial or non-indexed rate", what := "constitutes applicable ceiling level for that index year", refs := [⟨UsLaw.Cfr.T18.«s342.3», "d/1", some 4⟩], quote := "will constitute the applicable ceiling level" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s342.3», "e", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "reduce rate below new ceiling level by July 1", when := "effective July 1 of index year", refs := [⟨UsLaw.Cfr.T18.«s342.3», "d", some 3⟩], quote := "that rate must be reduced to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s342_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s342.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s342.4», "a", some 0⟩, rules := [{ kind := .permission, who := "carrier", what := "change rate based on cost of service", refs := [⟨UsLaw.Cfr.T18.«s342.3», "", none⟩], quote := "may change a rate pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s342.4», "b", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "attempt to show lack of significant market power", refs := [⟨UsLaw.Cfr.T18.«s342.3», "", none⟩], quote := "may attempt to show that it" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s342.4», "c", some 2⟩, rules := [{ kind := .permission, who := "carrier", what := "change rate based on unanimous shipper settlement", refs := [⟨UsLaw.Cfr.T18.«s342.3», "", none⟩], quote := "may change a rate without regard" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s343_0 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s343.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s343.0», "a", some 0⟩, rules := [{ kind := .effect, who := "procedural matters in oil pipeline proceedings", what := "governed by part 385 Rules of Practice", exc := ["specified otherwise in part 343"], quote := "will govern procedural matters in oil" }] }],
    worded := [some 0] }

noncomputable def c_s343_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s343.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s343.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s343.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Complaint", what := "filing challenging existing rate or practice under section 13(1)", quote := "Complaint means a filing challenging an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s343.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Protest", what := "filing challenging a tariff publication under section 15(7)", quote := "Protest means a filing, under section" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s343_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s343.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s343.2», "a", some 0⟩, rules := [{ kind := .effect, who := "oil pipeline proceedings", what := "governed by § 385.214 intervention rules", refs := [⟨UsLaw.Cfr.T18.«s385.214», "", none⟩], quote := "Section 385.214 of this chapter applies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s343.2», "b", some 1⟩, rules := [{ kind := .right, who := "person with substantial economic interest", what := "file protest to tariff filing with verified statement", quote := "Only persons with a substantial economic" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s343.2», "c", some 2⟩, rules := [{ kind := .duty, who := "complainant or protestant", what := "allege specific grounds and comply with complaint rules", refs := [⟨UsLaw.Cfr.T18.«s342.3», "", none⟩, ⟨UsLaw.Cfr.T18.«s342.4», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s385.206», "", none⟩], quote := "must allege reasonable grounds for asserting" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s343_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s343.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s343.3», "a", some 0⟩, rules := [{ kind := .duty, who := "protestant", what := "file protest within 15 days of tariff filing", when := "not later than 15 days after", quote := "must be filed not later than" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s343.3», "b", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "file response to protest within 5 days", when := "no later than 5 days from", quote := "may file a response to a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s343.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether to suspend tariff and investigate", when := "before effective date or within 30 days", quote := "Commission will determine whether to suspend" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s343.3», "d", some 3⟩, rules := [{ kind := .effect, who := "investigation", what := "automatically terminated upon withdrawal of protests", quote := "automatically terminates the investigation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s343_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s343.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s343.4», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "file answer to complaint within 20 days", when := "within 20 days after filing", quote := "must file an answer to a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s343.4», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission action on complaint", what := "limited to issues raised in complaint", quote := "will be limited to the issues" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s343_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s343.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s343.5», "", none⟩, rules := [{ kind := .power, who := "Commission or decisional authority", what := "require parties to enter good faith negotiations", refs := [⟨UsLaw.Cfr.T18.«s385.603», "", none⟩], quote := "may require parties to enter into" }] }],
    worded := [none] }

noncomputable def c_s344_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s344.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s344.1», "", none⟩, rules := [{ kind := .effect, who := "part 344 provisions", what := "apply to pipeline quotations or tenders to Government", exc := ["disclosure would endanger national security"], quote := "will apply to quotations or tenders" }] }],
    worded := [none] }

noncomputable def c_s344_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s344.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s344.2», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "submit quotation to Commission concurrently with agency submittal", quote := "must be submitted to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s344.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s344.2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "file quotation with specified transmittal letter", quote := "must be filed with a letter" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s344.2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "file electronically consistent with regulations", refs := [⟨UsLaw.Cfr.T18.«s341.1», "", none⟩, ⟨UsLaw.Cfr.T18.«s341.2», "", none⟩], quote := "must be filed electronically consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s344.2», "d", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "number filed copies consecutively", quote := "must be numbered consecutively" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s344.2», "e", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "cancel prior document number under new document number", quote := "must, by a statement shown immediately" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s346_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s346.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s346.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s346.1», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "file conforming letter of transmittal", refs := [⟨UsLaw.Cfr.T18.«s341.2», "c", some 4⟩, ⟨UsLaw.Cfr.T18.«s342.4», "a", some 0⟩], quote := "conforms to §§ 341.2(c) and 342.4(a)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s346.1», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "file proposed tariff", refs := [⟨UsLaw.Cfr.T18.«s341.1», "", none⟩, ⟨UsLaw.Cfr.T18.«s341.2», "", none⟩], quote := "The proposed tariff; and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s346.1», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "file statements and supporting workpapers", refs := [⟨UsLaw.Cfr.T18.«s346.2», "", none⟩], quote := "set forth in § 346.2" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s346_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s346.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s346.2», "", none⟩, rules := [{ kind := .duty, who := "filing carrier", what := "file specified statements, schedules, and workpapers based on appropriate test period", refs := [⟨UsLaw.Cfr.T18.«s342.2», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s342.4», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s342.0», "b", some 1⟩], quote := "must file the following statements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s346.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s346.2», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "base period", what := "consist of 12 consecutive months of actual experience adjusted for nonrecurring items", quote := "must consist of 12 consecutive months" },
        { kind := .permission, who := "filing carrier", what := "include appropriate normalizing adjustments in lieu of nonrecurring items", quote := "may include appropriate normalizing adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s346.2», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "test period", what := "consist of base period adjusted for known and measurable changes", quote := "must consist of a base period" },
        { kind := .power, who := "Commission", what := "allow reasonable deviation from prescribed test period for good cause", quote := "Commission may allow reasonable deviation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s346.2», "a/2", some 4⟩, rules := [{ kind := .permission, who := "carrier with less than 12 months' experience", what := "use test period of 12 consecutive months ending within one year", quote := "test period may consist of" },
        { kind := .power, who := "Commission", what := "allow reasonable deviation from prescribed test period for good cause", quote := "Commission may allow reasonable deviation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s346.2», "a/3", some 5⟩, rules := [{ kind := .effect, who := "test period", what := "be based on 12-month projection of costs and revenues", quote := "test period will be based" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s346.2», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s346.2», "b/1", some 7⟩, rules := [{ kind := .duty, who := "cost-of-service summary schedule", what := "contain total carrier cost of service for test period", quote := "Total carrier cost of service" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s346.2», "b/2", some 8⟩, rules := [{ kind := .duty, who := "cost-of-service summary schedule", what := "contain throughput for test period in barrels and barrel-miles", quote := "Throughput for the test period" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s346.2», "b/3", some 9⟩, rules := [{ kind := .duty, who := "cost-of-service summary schedule", what := "include proposed rates, permitted rates, and projected revenues", cond := ["filing pursuant to § 342.4(a)"], refs := [⟨UsLaw.Cfr.T18.«s342.4», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s342.3», "", none⟩], quote := "schedule must include the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s346.2», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s346.2», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Statement A", what := "summarize total cost of service developed from Statements B through G", refs := [⟨UsLaw.Cfr.T18.«s346.2», "c/2", some 12⟩, ⟨UsLaw.Cfr.T18.«s346.2», "c/3", some 13⟩, ⟨UsLaw.Cfr.T18.«s346.2», "c/4", some 14⟩, ⟨UsLaw.Cfr.T18.«s346.2», "c/5", some 15⟩, ⟨UsLaw.Cfr.T18.«s346.2», "c/6", some 16⟩, ⟨UsLaw.Cfr.T18.«s346.2», "c/7", some 17⟩], quote := "Statement A—total cost of service" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s346.2», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Statement B", what := "set forth operation, maintenance, administration and general, and depreciation expenses", quote := "Statement B—operation and maintenance expense" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s346.2», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Statement C", what := "set forth rate base, claimed rate of return, and return application", refs := [⟨UsLaw.Cfr.T18.«s346.2», "c/5", some 15⟩], quote := "Statement C—overall return on rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s346.2», "c/4", some 14⟩, rules := [{ kind := .duty, who := "Statement D", what := "set forth income tax computation and specified derivation items", quote := "Statement D—income taxes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s346.2», "c/5", some 15⟩, rules := [{ kind := .duty, who := "Statement E", what := "set forth return rate base with specified beginning balances and adjustments", quote := "Statement E—rate base" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s346.2», "c/6", some 16⟩, rules := [{ kind := .duty, who := "Statement F", what := "set forth computation of allowances for funds used during construction", quote := "Statement F—allowance for funds used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s346.2», "c/7", some 17⟩, rules := [{ kind := .duty, who := "Statement G", what := "set forth gross revenues under effective and proposed rates", refs := [⟨UsLaw.Cfr.T18.«s342.3», "", none⟩], quote := "Statement G—revenues" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s346_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s346.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s346.3», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier with recorded asset retirement obligations", what := "provide schedule identifying cost components included in cost of service", refs := [⟨UsLaw.Cfr.T18.«s346.2», "", none⟩], quote := "must provide a schedule" },
        { kind := .prohibition, who := "carrier with recorded asset retirement obligations", what := "reflect asset retirement obligations impacting rate base calculation in rates", quote := "may not be reflected in rates" },
        { kind := .duty, who := "carrier with recorded asset retirement obligations", what := "remove rate-base-impacting asset retirement obligations via single adjustment", quote := "must be removed from the rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s346.3», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier seeking recovery of nonrate base asset retirement costs", what := "provide detailed study supporting amounts proposed in rates", refs := [⟨UsLaw.Cfr.T18.«s346.2», "", none⟩], quote := "must provide, with its filing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s346.3», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier not seeking recovery of recorded asset retirement costs", what := "remove all asset retirement obligation cost components from cost of service", quote := "must remove all asset retirement obligations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s347_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s347.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s347.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "person requesting depreciation rates", what := "file request with Secretary of the Commission", quote := "must be made with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s347.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "filer under Part 347", what := "make filings electronically", refs := [⟨UsLaw.Cfr.T18.«s341.1», "", none⟩, ⟨UsLaw.Cfr.T18.«s341.2», "", none⟩], quote := "must be made electronically pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s347.1», "c", some 2⟩, rules := [{ kind := .duty, who := "transmittal letter", what := "describe proposed change and certify transmittal sent to shippers and subscribers", refs := [⟨UsLaw.Cfr.T18.«s347.1», "e", some 6⟩], quote := "Letters of transmittal must give" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s347.1», "d/1", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "use first-instance proposed depreciation rates until accepted or modified", quote := "must be used until they are" },
        { kind := .duty, who := "carrier", what := "continue using existing depreciation rates until proposed revisions approved or modified", quote := "must continue to be used until" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s347.1», "d/2", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "provide detailed information justifying proposed new or changed depreciation rates", quote := "must provide information in sufficient detail" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s347.1», "e", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "provide specified justification information in format protecting individual shippers", refs := [⟨UsLaw.Cfr.T18.«s347.1», "e/1", some 7⟩, ⟨UsLaw.Cfr.T18.«s347.1», "e/2", some 8⟩, ⟨UsLaw.Cfr.T18.«s347.1», "e/3", some 9⟩, ⟨UsLaw.Cfr.T18.«s347.1», "e/4", some 10⟩, ⟨UsLaw.Cfr.T18.«s347.1», "e/5", some 11⟩], quote := "must be provided as justification" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s347.1», "e/1", some 7⟩, rules := [{ kind := .duty, who := "filer", what := "provide brief summary of general principles supporting proposed depreciation rates", quote := "A brief summary relating to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s347.1», "e/2", some 8⟩, rules := [{ kind := .duty, who := "filer", what := "provide explanation of pipeline organization, ownership, and operation", quote := "An explanation of the organization" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s347.1», "e/3", some 9⟩, rules := [{ kind := .duty, who := "filer", what := "provide table of proposed depreciation rates by account", quote := "A table of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s347.1», "e/4", some 10⟩, rules := [{ kind := .duty, who := "filer", what := "provide explanation of average remaining life on physical and economic bases", quote := "An explanation of the average" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s347.1», "e/5", some 11⟩, rules := [{ kind := .duty, who := "filer", what := "submit specified background data concurrently with depreciation rate request", exc := ["information is not applicable"], refs := [⟨UsLaw.Cfr.T18.«s347.1», "e/5/i", some 12⟩, ⟨UsLaw.Cfr.T18.«s347.1», "e/5/ii", some 13⟩, ⟨UsLaw.Cfr.T18.«s347.1», "e/5/iii", some 14⟩, ⟨UsLaw.Cfr.T18.«s347.1», "e/5/iv", some 15⟩, ⟨UsLaw.Cfr.T18.«s347.1», "e/5/v", some 16⟩, ⟨UsLaw.Cfr.T18.«s347.1», "e/5/vi", some 17⟩, ⟨UsLaw.Cfr.T18.«s347.1», "e/5/vii", some 18⟩, ⟨UsLaw.Cfr.T18.«s347.1», "e/5/viii", some 19⟩, ⟨UsLaw.Cfr.T18.«s347.1», "e/5/ix", some 20⟩, ⟨UsLaw.Cfr.T18.«s347.1», "e/5/x", some 21⟩, ⟨UsLaw.Cfr.T18.«s347.1», "e/5/xi", some 22⟩], quote := "background data must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s347.1», "e/5/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s347.1», "e/5/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s347.1», "e/5/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s347.1», "e/5/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s347.1», "e/5/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s347.1», "e/5/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s347.1», "e/5/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s347.1», "e/5/viii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s347.1», "e/5/ix", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s347.1», "e/5/x", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s347.1», "e/5/xi", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s348_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s348.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s348.1», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier seeking market power determination", what := "file and provide application including statement of position and required information", refs := [⟨UsLaw.Cfr.T18.«s342.4», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s348.1», "c", some 2⟩], quote := "must file and provide an application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s348.1», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "include executive summary and material facts statement citing supporting materials", refs := [⟨UsLaw.Cfr.T18.«s348.1», "a", some 0⟩], quote := "statement of position required by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s348.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s348.1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Statement A", what := "describe relevant geographic origin and destination markets and method selection", quote := "Statement A—geographic market" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s348.1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Statement B", what := "identify product markets and explain appropriateness of product definition", quote := "Statement B—product market" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s348.1», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Statement C", what := "describe carrier's own facilities and services in relevant markets", refs := [⟨UsLaw.Cfr.T18.«s348.1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s348.1», "c/2", some 4⟩], quote := "Statement C—the carrier's facilities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s348.1», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Statement D", what := "describe available competitive transportation alternatives and other constraining competition", quote := "Statement D—competitive alternatives" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s348.1», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Statement E", what := "describe potential competition and competitor data in relevant markets", quote := "Statement E—potential competition" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s348.1», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Statement F", what := "include maps showing facilities, service points, flow direction, terminals, and alternatives", quote := "Statement F—maps" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s348.1», "c/7", some 9⟩, rules := [{ kind := .duty, who := "Statement G", what := "set forth market concentration calculations, market share, and other power measures", quote := "Statement G—market power measures" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s348.1», "c/8", some 10⟩, rules := [{ kind := .duty, who := "Statement H", what := "describe any other pertinent factors bearing on lack of market power", quote := "Statement H—other factors" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s348.1», "c/9", some 11⟩, rules := [{ kind := .duty, who := "Statement I", what := "include sworn proposed testimony supporting application", quote := "Statement I—prepared testimony" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s348_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s348.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s348.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "filer under Part 348", what := "file electronically and request privileged treatment in accordance with regulations", refs := [⟨UsLaw.Cfr.T18.«s341.1», "", none⟩, ⟨UsLaw.Cfr.T18.«s341.2», "", none⟩, ⟨UsLaw.Cfr.T18.«s388.112», "", none⟩], quote := "must be made electronically pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s348.2», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "provide transmittal letter and proposed protective agreement to shippers and subscribers", when := "on or before filing transmission date", quote := "must provide a copy of its" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s348.2», "c", some 2⟩, rules := [{ kind := .duty, who := "letter of transmittal", what := "describe filing, identify rates, specify waiver requests, and be certified", refs := [⟨UsLaw.Cfr.T18.«s341.1», "b", some 1⟩], quote := "letter of transmittal must describe" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s348.2», "d", some 3⟩, rules := [{ kind := .procedure, who := "interested person", what := "request complete application in writing with executed protective agreement", when := "within 20 days after filing", refs := [⟨UsLaw.Cfr.T18.«s385.212», "", none⟩], quote := "must make a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s348.2», "e", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "provide complete application copy to requesting person", when := "within 7 days after request receipt", quote := "must provide a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s348.2», "f", some 5⟩, rules := [{ kind := .procedure, who := "carrier", what := "provide copies by first-class mail or agreed written transmission means", refs := [⟨UsLaw.Cfr.T18.«s348.2», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s348.2», "e", some 4⟩], quote := "must provide copies as required" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s348.2», "g", some 6⟩, rules := [{ kind := .procedure, who := "person intervening or protesting", what := "file intervention or protest pursuant to regulations", when := "within 60 days after filing", refs := [⟨UsLaw.Cfr.T18.«s343.2», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s343.2», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s343.3», "a", some 0⟩], quote := "Any intervention or protest to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s348.2», "h", some 7⟩, rules := [{ kind := .duty, who := "protesting person", what := "set forth detailed grounds opposing carrier application in protest", refs := [⟨UsLaw.Cfr.T18.«s348.1», "c", some 2⟩], quote := "must set forth in detail the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s348.2», "h/i", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "issue order summarily ruling or establishing additional procedures and investigation scope", when := "after protest filing deadline expires", quote := "Commission will issue an order in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s349_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s349.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s349.1», "", none⟩, rules := [{ kind := .duty, who := "Commission staff", what := "provide deficiency notice, audit report, or similar document to audited person", quote := "document shall be provided to the" },
        { kind := .duty, who := "audited person", what := "timely indicate in written response any disputed findings or proposed remedies", when := "within 15 days or additional time", quote := "audited person shall have 15 days" },
        { kind := .power, who := "Commission", what := "grant motion for additional time to respond to audit staff", cond := ["good cause shown"], quote := "motion shall be granted for good" },
        { kind := .prohibition, who := "Commission", what := "address disputed findings or proposed remedies on merits in initial order", quote := "note, but not address on the" },
        { kind := .duty, who := "Commission", what := "provide audited person 30 days to respond to initial order", amt := "30 days", quote := "Commission shall provide the audited person" }] }],
    worded := [none] }

noncomputable def c_s349_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s349.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s349.2», "", none⟩, rules := [{ kind := .permission, who := "audited person", what := "acquiesce in findings and remedies or challenge by requesting review", quote := "audited person may: Acquiesce" },
        { kind := .power, who := "Commission", what := "issue order approving findings and remedies or take other action", cond := ["audited person acquiesces"], quote := "Commission may issue an order approving" }] }],
    worded := [none] }

noncomputable def c_s349_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s349.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s349.3», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "issue notice setting memorandum schedule", when := "audited person requests shortened procedure", refs := [⟨UsLaw.Cfr.T18.«s349.1», "", none⟩], quote := "Commission shall thereupon issue a notice" },
        { kind := .procedure, who := "electing person and interested entities", what := "file initial memorandum addressing relevant facts and law", when := "within 45 days of notice", quote := "shall file, within 45 days" },
        { kind := .procedure, who := "participant who filed initial memorandum", what := "file reply memorandum", when := "within 20 days of initial due date", quote := "Reply memoranda shall be filed within" },
        { kind := .prohibition, who := "non-initial memorandum filer", what := "file reply memorandum under shortened procedure", quote := "Only participants who filed initial memoranda" },
        { kind := .effect, who := "filing under shortened procedure", what := "be governed by subpart T of part 385", quote := "Subpart T of part 385 of" },
        { kind := .permission, who := "audited person", what := "file motion requesting trial-type hearing if party raises new issues", when := "within 20 days after reply deadline", quote := "may file a motion with the" },
        { kind := .permission, who := "party to shortened procedure and Commission staff", what := "file response to motion for trial-type hearing", quote := "Commission staff may file responses to" },
        { kind := .power, who := "Commission", what := "determine some or all issues be litigated in trial-type hearing", quote := "Commission may determine that some or" }] }],
    worded := [none] }

noncomputable def c_s349_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s349.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s349.4», "", none⟩, rules := [{ kind := .duty, who := "memorandum filer", what := "submit memorandum complete in itself and formatted as brief", refs := [⟨UsLaw.Cfr.T18.«s385.706», "", none⟩], quote := "Each copy of such memorandum must" }] }],
    worded := [none] }

noncomputable def c_s349_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s349.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s349.5», "", none⟩, rules := [{ kind := .duty, who := "person having knowledge of memorandum facts", what := "swear to facts in affidavit affirmatively showing knowledge", quote := "facts stated in the memorandum must" }] }],
    worded := [none] }

noncomputable def c_s349_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s349.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s349.6», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "determine matter on submitted facts and arguments", cond := ["no formal hearing is had"], quote := "matter in issue will be determined" }] }],
    worded := [none] }

noncomputable def c_s349_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s349.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s349.7», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "assign proceeding for hearing under subpart E", cond := ["person does not consent to shortened procedure"], exc := ["there are no material facts in dispute"], quote := "will assign the proceeding for hearing" },
        { kind := .power, who := "Commission", what := "set proceeding for hearing in its discretion", quote := "set the proceeding for hearing" }] }],
    worded := [none] }

noncomputable def c_s351_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s351.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s351.1», "", none⟩, rules := [{ kind := .permission, who := "Carriers", what := "publish financial statements based on GAAP in certain reports", exc := ["in reports to this Commission"], quote := "may prepare and publish financial statements" }] }],
    worded := [none] }

noncomputable def c_s356_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s356.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s356.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "promulgate regulations governing preservation of records by oil pipelines", quote := "prescribed and promulgated as the regulations" },
        { kind := .effect, who := "regulations in this part", what := "enforceable when oil pipeline becomes subject to Commission jurisdiction", quote := "enforceable as of the date" }] }],
    worded := [none] }

noncomputable def c_s356_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s356.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s356.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to records prepared by or for oil pipelines", quote := "apply to all books of account" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s356.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "do not excuse compliance with other lawful governmental requirements", quote := "must not be construed as excusing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s356.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "oil pipeline companies", what := "retain records for longer period if regulations differ", quote := "retained for the longer of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s356.2», "a/4", some 4⟩, rules := [{ kind := .permission, who := "oil pipeline companies", what := "destroy duplicate copies of records at any time", exc := ["otherwise specified in § 356.3", "duplicates contain significant information not on originals"], refs := [⟨UsLaw.Cfr.T18.«s356.2», "a/4", some 4⟩], quote := "duplicate copies of records may be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s356.2», "a/5", some 5⟩, rules := [{ kind := .permission, who := "oil pipeline companies", what := "destroy records not listed in schedule", exc := ["used in lieu of listed records"], quote := "destroyed at the option of the" },
        { kind := .duty, who := "oil pipeline companies", what := "preserve unlisted substitute or new function records appropriately", cond := ["records used in lieu of listed ones"], quote := "must be preserved for the periods" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s356.2», "a/6", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "authorize shorter retention periods or grant waivers", refs := [⟨UsLaw.Cfr.T18.«s356.2», "a/6", some 6⟩], quote := "authorize shorter retention periods for any" },
        { kind := .duty, who := "oil pipeline companies", what := "demonstrate required grounds in request for waiver or shorter retention", quote := "must show that the longer retention" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s356.2», "b", some 7⟩, rules := [{ kind := .duty, who := "Each oil pipeline company", what := "designate persons to supervise preservation and destruction program", quote := "must designate one or more persons" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s356.2», "c", some 8⟩, rules := [{ kind := .duty, who := "Each oil pipeline company", what := "provide reasonable protection and suitable storage spaces for records", quote := "must provide reasonable protection for records" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s356.2», "d/1", some 10⟩, rules := [{ kind := .right, who := "Each oil pipeline company", what := "select its own storage media", quote := "flexibility to select its own storage" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s356.2», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Each oil pipeline company", what := "ensure storage media life expectancy matches required retention period", exc := ["quality transfer occurs with no data loss"], refs := [⟨UsLaw.Cfr.T18.«s356.2», "d/2", some 11⟩], quote := "must have a life expectancy at" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s356.2», "d/3", some 12⟩, rules := [{ kind := .duty, who := "Each oil pipeline company", what := "implement and document internal control procedures for machine readable media", quote := "implement internal control procedures that assure" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s356.2», "e", some 13⟩, rules := [{ kind := .permission, who := "Oil pipeline companies", what := "use any appropriate method to destroy permitted records", quote := "may use any appropriate method to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s356.2», "f", some 14⟩, rules := [{ kind := .duty, who := "oil pipeline companies", what := "file certified statement regarding premature destruction or loss", when := "within 90 days of discovery", quote := "must be filed with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s356.2», "g", some 15⟩, rules := [{ kind := .definition, who := "“Destroy at option”", what := "authorization for destruction at management discretion subject to limitations", quote := "constitutes authorization for destruction of records" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s356.2», "h", some 16⟩, rules := [{ kind := .duty, who := "Oil pipeline companies", what := "assure availability of associated company service records under § 356.3", refs := [⟨UsLaw.Cfr.T18.«s356.2», "h", some 16⟩], quote := "assure the availability of records of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s356.2», "i", some 17⟩, rules := [{ kind := .duty, who := "Oil pipeline companies", what := "arrange, file, and index records for Commission review", quote := "arrange, file, and index records so" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s356.2», "j", some 18⟩, rules := [{ kind := .duty, who := "oil pipeline company", what := "retain records supporting costs and adjustments in rate cases", cond := ["intending to reflect costs or retired plant"], refs := [⟨UsLaw.Cfr.T18.«s356.2», "j", some 18⟩], quote := "retain the appropriate records to support" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s356.2», "k", some 19⟩, rules := [{ kind := .duty, who := "oil pipeline company", what := "retain all relevant records during pending litigation or proceedings", cond := ["involved in litigation or governmental proceeding"], quote := "must retain all relevant records" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s356.2», "l", some 20⟩, rules := [{ kind := .permission, who := "liquidating companies", what := "destroy records after business discontinued and company completely liquidated", when := "dissolution is final and transactions completed", quote := "may be destroyed after business is" },
        { kind := .duty, who := "successor company", what := "preserve records of merged company in accordance with regulations", cond := ["company is merged under Commission jurisdiction"], quote := "successor company must preserve records of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s356.2», "m", some 21⟩, rules := [{ kind := .duty, who := "oil pipeline companies", what := "retain life or mortality study data for specified duration", amt := "25 years or 10 years after retirement", quote := "must be retained for 25 years" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s356_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s356.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s356.3», "", none⟩, rules := [{ kind := .duty, who := "oil pipeline companies", what := "preserve records according to the retention schedule", refs := [⟨UsLaw.Cfr.T18.«s356.2», "", none⟩], quote := "Schedule of Records and Periods of" }] }],
    worded := [none] }

noncomputable def c_s357_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s357.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s357.1», "", none⟩, rules := [{ kind := .duty, who := "All common carriers by pipeline", what := "file annual report covering preceding calendar year", when := "on or before March 31 annually", quote := "required hereinafter to file in the" }] }],
    worded := [none] }

noncomputable def c_s357_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s357.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s357.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pipeline carrier", what := "file FERC Form No. 6", cond := ["jurisdictional operating revenues $500,000 or more past 3 years"], amt := "$500,000", quote := "must prepare and file with the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s357.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Oil pipeline carriers", what := "file pages 1, 301, and 700 of Form No. 6", cond := ["revenues between $350,000 and $500,000 past 3 years"], amt := "$350,000 to $500,000", quote := "prepare and file pages 301" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s357.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Oil pipeline carriers", what := "file pages 1 and 700 of Form No. 6", cond := ["revenues $350,000 or less past 3 years"], amt := "$350,000", quote := "prepare and file page 700" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s357.2», "b/1", some 5⟩, rules := [{ kind := .duty, who := "pipeline carrier", what := "file annual report for year ending December 31, 2004", when := "on April 25, 2005", quote := "must be filed on April 25," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s357.2», "b/2", some 6⟩, rules := [{ kind := .duty, who := "pipeline carrier", what := "file annual report for each year after 2004", when := "on April 18 of subsequent year", quote := "must be filed on April 18" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s357.2», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "pipeline carrier", what := "file report properly completed and verified pursuant to § 385.2011", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "must be filed as prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s357.2», "c/2", some 9⟩, rules := [{ kind := .duty, who := "pipeline carrier", what := "retain copy of annual report in files", quote := "copy of the report must be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s357.2», "c/3", some 10⟩, rules := [{ kind := .duty, who := "pipeline carrier", what := "file form in electronic format only", when := "beginning report year 2002", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "filed in electronic format only pursuant" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s357_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s357.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s357.3», "a", some 0⟩, rules := [{ kind := .duty, who := "oil pipeline company", what := "file FERC Form No. 73", cond := ["requesting rates under part 347 or directed"], quote := "Any oil pipeline company requesting new" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s357.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "oil pipeline company", what := "submit service life data concurrently with filing or as directed", quote := "reported to the Commission by an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s357.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "oil pipeline company", what := "submit data in prescribed format per Form No. 73", quote := "format and data which must be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s357_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s357.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s357.4», "a", some 0⟩, rules := [{ kind := .effect, who := "FERC Form No. 6-Q", what := "prescribed for reporting quarter ending March 31, 2004 onwards", quote := "designated as FERC Form No. 6-Q, is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s357.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Each oil pipeline company", what := "prepare and file FERC Form No. 6-Q", quote := "must prepare and file with the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s357.4», "b/i", some 2⟩, rules := [{ kind := .duty, who := "Each oil pipeline company", what := "file quarterly report for Q1 2004", when := "on or before July 23, 2004", quote := "must be filed on or before July" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s357.4», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "Each oil pipeline company", what := "file quarterly report for Q2 2004", when := "on or before September 22, 2004", quote := "must be filed on or before September" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s357.4», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "Each oil pipeline company", what := "file quarterly report for Q3 2004", when := "on or before December 23, 2004", quote := "must be filed on or before December" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s357.4», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "Each oil pipeline company", what := "file quarterly report for Q1 2005", when := "on or before June 13, 2005", quote := "must be filed on or before June" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s357.4», "b/v", some 6⟩, rules := [{ kind := .procedure, who := "Each oil pipeline company", what := "complete, verify, and file report electronically under § 385.2011", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "filed as prescribed in § 385.2011" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s357.4», "b/vi", some 7⟩, rules := [{ kind := .duty, who := "Each oil pipeline company", what := "file quarterly report for Q2 2005", when := "on or before September 12, 2005", quote := "must be filed on or before September" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s357.4», "b/vii", some 8⟩, rules := [{ kind := .duty, who := "Each oil pipeline company", what := "file subsequent quarterly financial reports", when := "within 70 days from quarter end", quote := "filed within 70 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s357.4», "b/viii", some 9⟩, rules := [{ kind := .duty, who := "Each oil pipeline company", what := "file quarterly report for Q3 2005", when := "on or before December 13, 2005", quote := "must be filed on or before December" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s357_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s357.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s357.5», "", none⟩, rules := [{ kind := .duty, who := "Oil pipeline companies", what := "file cash management agreements and documentation of program entry", when := "within 10 days of effective date/entry", refs := [⟨UsLaw.Cfr.T18.«s357.2», "", none⟩], quote := "must file these agreements with the" },
        { kind := .duty, who := "Oil pipeline companies", what := "file subsequent changes to cash management agreement", when := "within 10 days of change", quote := "must be filed with the Commission" }] }],
    worded := [none] }

noncomputable def c_s358_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s358.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s358.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to interstate natural gas pipeline conducting affiliate transmission transactions", quote := "applies to any interstate natural gas" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to public utility conducting affiliate transmission transactions", quote := "applies to any public utility that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "ISO or RTO public utility transmission provider", what := "this part does not apply", quote := "does not apply to a public" },
        { kind := .right, who := "public utility transmission owner", what := "request a waiver from this part", cond := ["participates in ISO/RTO and lacks operational control/access"], refs := [⟨UsLaw.Cfr.T18.«s358.1», "c", some 2⟩], quote := "may request a waiver from this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.1», "d", some 3⟩, rules := [{ kind := .right, who := "transmission provider", what := "request waiver from some or all requirements for good cause", quote := "may file a request for a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s358_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s358.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s358.2», "a", some 0⟩, rules := [{ kind := .duty, who := "transmission provider", what := "treat all customers on not unduly discriminatory basis", quote := "must treat all transmission customers" },
        { kind := .prohibition, who := "transmission provider", what := "give undue preference or prejudice to any person", quote := "must not make or grant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.2», "b", some 1⟩, rules := [{ kind := .duty, who := "transmission function employees", what := "function independently from marketing function employees", exc := ["permitted in this part", "permitted by Commission order"], quote := "must function independently from its" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "transmission provider and its agents", what := "disclose non-public transmission information to marketing function employees", quote := "prohibited from disclosing, or using" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.2», "d", some 3⟩, rules := [{ kind := .duty, who := "transmission provider", what := "provide equal access to disclosed non-public information to all customers", exc := ["permitted in this part", "permitted by Commission order"], quote := "must provide equal access to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s358_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s358.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s358.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Affiliate of a specified entity", what := "person controlling, controlled by, or under common control", refs := [⟨UsLaw.Cfr.T18.«s358.3», "a/3", some 3⟩], quote := "Another person that controls, is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Affiliate", what := "meaning set forth in § 366.1", cond := ["specified entity is exempt wholesale generator"], refs := [⟨UsLaw.Cfr.T18.«s366.1», "", none⟩], quote := "affiliate shall have the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.3», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Control", what := "authority to direct management policies of an entity", quote := "direct or indirect authority, whether" },
        { kind := .effect, who := "voting interest of 10 percent or more", what := "creates rebuttable presumption of control", amt := "10%", quote := "creates a rebuttable presumption of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.3», "b", some 4⟩, rules := [{ kind := .definition, who := "Internet Web site", what := "electronic location where pipeline or utility posts required information", quote := "Internet location where an interstate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.3», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.3», "c/1", some 6⟩, rules := [{ kind := .definition, who := "Marketing functions", what := "wholesale electric energy or capacity sales or offers", scope := "public utilities and affiliates", quote := "sale for resale in interstate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.3», "c/2", some 7⟩, rules := [{ kind := .definition, who := "Marketing functions", what := "wholesale natural gas sales or offers excluding specified sales", scope := "interstate pipelines and affiliates", refs := [⟨UsLaw.Cfr.T18.«s358.3», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T18.«s358.3», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T18.«s358.3», "c/2/iii", some 10⟩, ⟨UsLaw.Cfr.T18.«s358.3», "c/2/iv", some 11⟩, ⟨UsLaw.Cfr.T18.«s358.3», "c/2/v", some 12⟩], quote := "sale for resale in interstate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.3», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.3», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.3», "c/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.3», "c/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.3», "c/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.3», "d", some 13⟩, rules := [{ kind := .definition, who := "Marketing function employee", what := "employee or agent who actively engages in marketing functions", refs := [⟨UsLaw.Cfr.T18.«s358.3», "c", some 5⟩], quote := "actively and personally engages on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.3», "e", some 14⟩, rules := [{ kind := .definition, who := "Open Access Same Time Information System or OASIS", what := "electronic location where utility posts part 37 and 358 information", quote := "Internet location where a public" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.3», "f", some 15⟩, rules := [{ kind := .definition, who := "Transmission", what := "electric transmission under part 35 and gas transportation under part 284", quote := "electric transmission, network or point-to-point" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.3», "g", some 16⟩, rules := [{ kind := .definition, who := "Transmission customer", what := "eligible customer, shipper, or agent receiving or requesting transmission service", quote := "any eligible customer, shipper or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.3», "h", some 17⟩, rules := [{ kind := .definition, who := "Transmission functions", what := "planning, directing, organizing, or carrying out day-to-day transmission operations", quote := "planning, directing, organizing or carrying" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.3», "i", some 18⟩, rules := [{ kind := .definition, who := "Transmission function employee", what := "employee or agent who actively engages in transmission functions", refs := [⟨UsLaw.Cfr.T18.«s358.3», "h", some 17⟩], quote := "actively and personally engages on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.3», "j", some 19⟩, rules := [{ kind := .definition, who := "Transmission function information", what := "information relating to transmission functions", refs := [⟨UsLaw.Cfr.T18.«s358.3», "h", some 17⟩], quote := "information relating to transmission functions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.3», "k", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.3», "k/1", some 21⟩, rules := [{ kind := .definition, who := "Transmission provider", what := "public utility controlling facilities used for interstate electric transmission", quote := "Any public utility that owns," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.3», "k/2", some 22⟩, rules := [{ kind := .definition, who := "Transmission provider", what := "interstate natural gas pipeline transporting gas under part 284", quote := "Any interstate natural gas pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.3», "k/3", some 23⟩, rules := [{ kind := .exemption, who := "natural gas storage provider authorized to charge market-based rates", what := "excluded from transmission provider definition", quote := "does not include a natural" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.3», "l", some 24⟩, rules := [{ kind := .definition, who := "Transmission service", what := "provision of any transmission defined in § 358.3(f)", refs := [⟨UsLaw.Cfr.T18.«s358.3», "f", some 15⟩], quote := "provision of any transmission as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.3», "m", some 25⟩, rules := [{ kind := .definition, who := "Waiver", what := "determination authorized by tariff to waive tariff provisions for entity", quote := "determination by a transmission provider," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s358_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s358.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s358.4», "a", some 0⟩, rules := [{ kind := .duty, who := "transmission provider", what := "strictly enforce tariff provisions relating to open access transmission", cond := ["tariff provisions do not permit discretion"], quote := "must strictly enforce all tariff" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.4», "b", some 1⟩, rules := [{ kind := .duty, who := "transmission provider", what := "apply tariff provisions in fair, impartial, and non-discriminatory manner", cond := ["tariff provisions permit discretion"], quote := "must apply all tariff provisions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "transmission provider", what := "give undue preference in matters relating to transmission service", quote := "may not, through its tariffs" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.4», "d", some 3⟩, rules := [{ kind := .duty, who := "transmission provider", what := "process similar requests for transmission in same manner and time", quote := "must process all similar requests" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s358_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s358.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s358.5», "a", some 0⟩, rules := [{ kind := .duty, who := "transmission provider's transmission function employees", what := "function independently of marketing function employees", exc := ["permitted in this part", "permitted by Commission order"], quote := "must function independently of its" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.5», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "transmission provider", what := "permit marketing function employees to conduct transmission functions", refs := [⟨UsLaw.Cfr.T18.«s358.3», "h", some 17⟩], quote := "Conduct transmission functions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.5», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "transmission provider", what := "permit marketing function employees differential access to system control facilities", quote := "Have access to the system" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.5», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "transmission provider", what := "permit transmission function employees to conduct marketing functions", refs := [⟨UsLaw.Cfr.T18.«s358.3», "c", some 5⟩], quote := "prohibited from permitting its transmission" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s358_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s358.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s358.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "transmission provider", what := "use anyone as conduit to disclose non-public information to marketing employees", refs := [⟨UsLaw.Cfr.T18.«s358.3», "j", some 19⟩], quote := "prohibited from using anyone as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s358.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employees, contractors, consultants, or agents", what := "disclose non-public transmission function information to marketing function employees", refs := [⟨UsLaw.Cfr.T18.«s358.3», "j", some 19⟩], quote := "prohibited from disclosing non-public transmission" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s284_7, c_s284_8, c_s284_9, c_s286_101, c_s286_102, c_s286_103, c_s286_104, c_s286_105, c_s286_106, c_s286_107, c_s286_108, c_s286_109, c_s287_101, c_s290_101, c_s290_102, c_s290_103, c_s292_101, c_s292_201, c_s292_202, c_s292_203, c_s292_204, c_s292_205, c_s292_207, c_s292_208, c_s292_209, c_s292_210, c_s292_211, c_s292_301, c_s292_302, c_s292_303, c_s292_304, c_s292_305, c_s292_306, c_s292_307, c_s292_308, c_s292_309, c_s292_310, c_s292_311, c_s292_312, c_s292_313, c_s292_314, c_s292_401, c_s292_402, c_s292_601, c_s292_602, c_s294_101, c_s300_1, c_s300_10, c_s300_11, c_s300_12, c_s300_13, c_s300_14, c_s300_2, c_s300_20, c_s300_21, c_s301_1, c_s301_2, c_s301_3, c_s301_4, c_s301_5, c_s301_6, c_s301_7, c_s340_1, c_s341_0, c_s341_1, c_s341_10, c_s341_11, c_s341_12, c_s341_13, c_s341_14, c_s341_15, c_s341_2, c_s341_3, c_s341_4, c_s341_5, c_s341_6, c_s341_7, c_s341_8, c_s341_9, c_s342_0, c_s342_1, c_s342_2, c_s342_3, c_s342_4, c_s343_0, c_s343_1, c_s343_2, c_s343_3, c_s343_4, c_s343_5, c_s344_1, c_s344_2, c_s346_1, c_s346_2, c_s346_3, c_s347_1, c_s348_1, c_s348_2, c_s349_1, c_s349_2, c_s349_3, c_s349_4, c_s349_5, c_s349_6, c_s349_7, c_s351_1, c_s356_1, c_s356_2, c_s356_3, c_s357_1, c_s357_2, c_s357_3, c_s357_4, c_s357_5, c_s358_1, c_s358_2, c_s358_3, c_s358_4, c_s358_5, c_s358_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s284_7, c_s284_8, c_s284_9, c_s286_101, c_s286_102, c_s286_103, c_s286_104, c_s286_105, c_s286_106, c_s286_107, c_s286_108, c_s286_109, c_s287_101, c_s290_101, c_s290_102, c_s290_103, c_s292_101, c_s292_201, c_s292_202, c_s292_203, c_s292_204, c_s292_205, c_s292_207, c_s292_208, c_s292_209, c_s292_210, c_s292_211, c_s292_301, c_s292_302, c_s292_303, c_s292_304].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s292_305, c_s292_306, c_s292_307, c_s292_308, c_s292_309, c_s292_310, c_s292_311, c_s292_312, c_s292_313, c_s292_314, c_s292_401, c_s292_402, c_s292_601, c_s292_602, c_s294_101, c_s300_1, c_s300_10, c_s300_11, c_s300_12, c_s300_13, c_s300_14, c_s300_2, c_s300_20, c_s300_21, c_s301_1, c_s301_2, c_s301_3, c_s301_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s301_5, c_s301_6, c_s301_7, c_s340_1, c_s341_0, c_s341_1, c_s341_10, c_s341_11, c_s341_12, c_s341_13, c_s341_14, c_s341_15, c_s341_2, c_s341_3, c_s341_4, c_s341_5, c_s341_6, c_s341_7, c_s341_8, c_s341_9, c_s342_0, c_s342_1, c_s342_2, c_s342_3, c_s342_4, c_s343_0, c_s343_1, c_s343_2, c_s343_3, c_s343_4, c_s343_5, c_s344_1, c_s344_2, c_s346_1, c_s346_2, c_s346_3, c_s347_1, c_s348_1, c_s348_2, c_s349_1, c_s349_2, c_s349_3, c_s349_4, c_s349_5, c_s349_6, c_s349_7, c_s351_1, c_s356_1, c_s356_2, c_s356_3, c_s357_1, c_s357_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s357_3, c_s357_4, c_s357_5, c_s358_1, c_s358_2, c_s358_3, c_s358_4, c_s358_5, c_s358_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T18.N6
