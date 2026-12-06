import UsLaw.Kernel.Norm
import UsLaw.Cfr.T36.S0
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T36.S7
import UsLaw.Cfr.T36.S8
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T36.S2
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T36.N19
open UsLaw

noncomputable def c_s4_32 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s4.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s4.32», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate powered micromobility device except in designated locations", refs := [⟨UsLaw.Cfr.T36.«s1.5», "b", some 4⟩, ⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Operating a powered micromobility device is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.32», "b", some 1⟩, rules := [{ kind := .power, who := "superintendent", what := "restrict, condition, or close location to powered micromobility use", cond := ["considering criteria and notifying public"], refs := [⟨UsLaw.Cfr.T36.«s4.32», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s4.32», "b/2", some 3⟩], quote := "superintendent may restrict or impose conditions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.32», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "superintendent", what := "consider health, safety, resource protection, and management objectives", quote := "Taking into consideration public health and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.32», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "superintendent", what := "notify public using methods in 36 CFR 1.7", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Notifying the public using one or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.32», "c", some 4⟩, rules := [{ kind := .effect, who := "State and local law", what := "governs powered micromobility devices unless addressed by regulations or superintendent", quote := "use of powered micromobility devices is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.32», "d", some 5⟩, rules := [{ kind := .duty, who := "powered micromobility operator", what := "comply with specified sections of part 4", refs := [⟨UsLaw.Cfr.T36.«s4.12», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.13», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.20», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.21», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.22», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.23», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.30», "h", some 23⟩], quote := "subject to the following sections of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.32», "e", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not possess powered micromobility device in statutory wilderness area", exc := ["otherwise allowed by Federal law"], quote := "Possessing a powered micromobility device in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s4.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s4.4», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of motor vehicle", what := "report accident to superintendent within 24 hours", cond := ["accident results in property damage, injury, or death"], when := "within 24 hours", quote := "shall report the accident to the" },
        { kind := .duty, who := "vehicle occupant", what := "report accident to superintendent within 24 hours", cond := ["operator physically incapable of reporting accident"], when := "within 24 hours", quote := "occupant of the vehicle shall report" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "tow or move vehicle involved in accident without notifying superintendent", exc := ["position constitutes hazard or prior notification impracticable"], quote := "shall not tow or move a" },
        { kind := .duty, who := "person", what := "notify superintendent before removing vehicle from park area", cond := ["prior notification was impracticable or vehicle was hazard"], quote := "notification shall be made before the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to comply with reporting requirement in paragraph a or b", refs := [⟨UsLaw.Cfr.T36.«s4.4», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s4.4», "b", some 1⟩], quote := "Failure to comply with a reporting" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.4», "d", some 3⟩, rules := [{ kind := .effect, who := "operator and occupants", what := "section does not relieve responsibility to satisfy State reporting requirements", refs := [⟨UsLaw.Cfr.T36.«s4.4», "", none⟩], quote := "do not relieve the operator and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s400_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s400.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s400.1», "", none⟩, rules := [{ kind := .effect, who := "employees of American Battle Monuments Commission", what := "subject to executive branch-wide conduct, disclosure, and responsibilities regulations", quote := "Employees of the American Battle Monuments" }] }],
    worded := [none] }

noncomputable def c_s401_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s401.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s401.1», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "provide guidance on Commission responsibilities regarding overseas memorials and monuments", quote := "provides guidance on the execution of" }] }],
    worded := [none] }

noncomputable def c_s401_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s401.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s401.10», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "operate Monument Trust Fund Program and assume sponsor interests and maintenance", refs := [⟨UsLaw.Usc.T36.«s2106», "d", some 8⟩], quote := "Commission operates a Monument Trust Fund" },
        { kind := .duty, who := "organization", what := "develop maintenance plan and transfer sufficient monies to fully fund 30 years", cond := ["seeking acceptance into MTFP"], quote := "organization must develop an acceptable maintenance" },
        { kind := .duty, who := "Commission", what := "deposit MTFP funds into trust fund of interest-earning Treasury instruments", quote := "Commission will put this money into" },
        { kind := .duty, who := "sponsor", what := "perform deferred maintenance before acceptance into MTFP", when := "prior to acceptance into MTFP", quote := "sponsor must perform any deferred maintenance" },
        { kind := .duty, who := "Commission", what := "provide necessary maintenance and charge cost to trust fund", cond := ["monument accepted into MTFP"], quote := "Commission will provide for all necessary" },
        { kind := .permission, who := "sponsoring organization or others", what := "add to trust fund at any time", quote := "may add to the trust fund" },
        { kind := .duty, who := "Commission", what := "maintain monument for as long as trust fund permits", quote := "Commission will maintain the monument for" }] }],
    worded := [none] }

noncomputable def c_s401_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s401.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s401.11», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "demolish overseas war memorial and dispose of site", cond := ["foreign authorities agree", "sponsor consents or disrepair effort failed"], refs := [⟨UsLaw.Cfr.T36.«s401.11», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s401.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s401.11», "b/2", some 3⟩, ⟨UsLaw.Usc.T36.«s2106», "e", some 15⟩], quote := "Commission may take necessary action to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s401.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s401.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s401.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s401.11», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s401.11», "b/2/ii", some 5⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s401.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s401.2», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to entities establishing permanent memorials overseas for American Armed Forces", quote := "" },
        { kind := .exemption, who := "temporary monuments or plaques by deployed Armed Forces", what := "not addressed by this chapter", scope := "overseas facilities", quote := "" },
        { kind := .power, who := "concerned component of the Department of Defense", what := "determine approval of temporary monuments consistent with law and constraints", scope := "overseas facilities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s401_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s401.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s401.3», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "established by Congress in 1923 to oversee overseas Armed Forces memorials", quote := "created the American Battle Monuments Commission" }] }],
    worded := [none] }

noncomputable def c_s401_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s401.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s401.4», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "build and maintain appropriate memorials commemorating Armed Forces serving since 1917", quote := "Commission is responsible for building and" }] }],
    worded := [none] }

noncomputable def c_s401_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s401.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s401.5», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "control design and prescribe regulations for overseas memorial monuments and buildings", cond := ["foreign country or division authorizes Commission"], quote := "Commission controls the design and prescribes" }] }],
    worded := [none] }

noncomputable def c_s401_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s401.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s401.6», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "accept memorial design constructed at US expense only after CFA approval", refs := [⟨UsLaw.Cfr.T36.«s401.6», "", none⟩], quote := "must be approved by the National" }] }],
    worded := [none] }

noncomputable def c_s401_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s401.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s401.7», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "cooperate with citizens, States, municipalities, or associations building war memorials", quote := "discretion to cooperate with citizens of" }] }],
    worded := [none] }

noncomputable def c_s401_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s401.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s401.8», "", none⟩, rules := [{ kind := .prohibition, who := "administrative agency of US Government", what := "give assistance to build memorial without Commission approval of plan", quote := "No administrative agency of the United" },
        { kind := .duty, who := "Commission", what := "apply criteria set forth in § 401.9 when deciding memorial approval", refs := [⟨UsLaw.Cfr.T36.«s401.9», "", none⟩], quote := "Commission will apply the criteria set" }] }],
    worded := [none] }

noncomputable def c_s401_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s401.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s401.9», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "evaluate specified criteria when considering memorial approval request", quote := "consideration of a request to approve" },
        { kind := .prohibition, who := "Commission", what := "approve memorial until at least 10 years after event's end", quote := "Commission will not approve a memorial" }] }],
    worded := [none] }

noncomputable def c_s404_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s404.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s404.1», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "furnished for guidance of public and compliance with FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "furnished for the guidance of the" },
        { kind := .effect, who := "part", what := "does not entitle any person to service or disclosure not under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Nothing in this part shall be" }] }],
    worded := [none] }

noncomputable def c_s404_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s404.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s404.10», "", none⟩, rules := [{ kind := .permission, who := "requesters", what := "seek fee waiver by submitting written application", quote := "Requesters may seek a waiver of fees" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.10», "a", some 0⟩, rules := [{ kind := .duty, who := "ABMC", what := "waive fees in whole or in part", cond := ["factors in (a)(1) through (a)(3) are satisfied"], refs := [⟨UsLaw.Cfr.T36.«s404.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s404.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s404.10», "a/3", some 3⟩], quote := "ABMC will waive its fees in whole" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fee waiver factor", what := "disclosure sheds direct light on Federal operations", quote := "shed light on identifiable operations or activities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "fee waiver factor", what := "disclosure contributes to understanding of broad audience", quote := "contribute to the understanding of a reasonably broad" },
        { kind := .effect, who := "representative of news media", what := "presumed to satisfy broad audience understanding factor", quote := "presume that a representative of the news media" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.10», "a/3", some 3⟩, rules := [{ kind := .effect, who := "fee waiver factor", what := "disclosure not primarily in commercial interest of requester", quote := "disclosure is not primarily in the commercial" },
        { kind := .duty, who := "ABMC", what := "give opportunity to provide explanatory information", quote := "Requesters will be given an opportunity to provide" },
        { kind := .effect, who := "news media requester", what := "presumed not primarily in commercial interest", cond := ["factors in (a)(1) and (a)(2) satisfied"], refs := [⟨UsLaw.Cfr.T36.«s404.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s404.10», "a/2", some 2⟩], quote := "ordinarily will presume that when a news" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.10», "b", some 4⟩, rules := [{ kind := .duty, who := "ABMC", what := "grant waiver for records satisfying requirements", cond := ["only some records satisfy waiver requirements"], quote := "waiver must be granted for those records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.10», "c", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "submit waiver request with initial request or later", when := "while underlying record request is pending or appealed", refs := [⟨UsLaw.Cfr.T36.«s404.10», "a", some 0⟩], quote := "Requests for a waiver or reduction of fees" },
        { kind := .duty, who := "requester", what := "pay incurred costs up to fee waiver request date", cond := ["requester committed to pay and waiver is denied"], quote := "requester must pay any costs incurred up" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s404.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s404.2», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "build and maintain memorials and maintain permanent military cemeteries in foreign countries", refs := [⟨UsLaw.Usc.T36.«s2101», "", none⟩], quote := "build and maintain suitable memorials commemorating" }] }],
    worded := [none] }

noncomputable def c_s404_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s404.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s404.3», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Commission", what := "composed of not more than 11 members appointed by the President", quote := "Commission is composed of not more" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.3», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Secretary", what := "appointed by President to direct day-to-day Commission operation", quote := "day to day operation of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "subordinates include designated principal officials", quote := "Principal officials subordinate to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.3», "a/4", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "create temporary offices for major additional non-permanent responsibilities", quote := "Commission also creates temporary offices when" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.3», "b/1", some 6⟩, rules := [{ kind := .effect, who := "Commission", what := "principal office located at Arlington, VA", quote := "principal office of the American Battle" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.3», "b/2", some 7⟩, rules := [{ kind := .effect, who := "Commission", what := "maintains overseas field office in Paris and cemetery offices at 25 locations", quote := "maintains an overseas field office in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s404_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s404.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit FOIA request in writing to ABMC FOIA Office", quote := "should address their request in writing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ABMC", what := "make specified records electronically available online", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "makes available information pertaining to Commission" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "b/1", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "provide contact information with FOIA request", quote := "Requesters must provide contact information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "reasonably describe records sought in sufficient detail", quote := "must reasonably describe the records sought" },
        { kind := .permission, who := "requester", what := "contact FOIA Assistant or Liaison before submitting request", quote := "requesters may contact the ABMC FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "ABMC", what := "inform requester what additional information is needed", cond := ["request does not reasonably describe records"], quote := "ABMC must inform the requester what" },
        { kind := .permission, who := "requester", what := "discuss reformulated request with FOIA Assistant or Liaison", quote := "may discuss their request with the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "b/3", some 8⟩, rules := [{ kind := .permission, who := "requester", what := "specify preferred form or format for requested records", quote := "Requests may specify the preferred form" },
        { kind := .duty, who := "ABMC", what := "accommodate preferred format if readily reproducible", quote := "ABMC will accommodate the request if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "c/1", some 10⟩, rules := [{ kind := .duty, who := "ABMC FOIA Office", what := "determine request within 20 days and notify requester", when := "within 20 days of receipt", quote := "will determine within 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "c/2", some 11⟩, rules := [{ kind := .duty, who := "ABMC", what := "respond in order of receipt using multitrack processing", refs := [⟨UsLaw.Cfr.T36.«s404.4», "d", some 14⟩], quote := "responds to requests in the order" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "c/3", some 12⟩, rules := [{ kind := .duty, who := "ABMC", what := "acknowledge requests with tracking number and details", quote := "ABMC will acknowledge requests with a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "c/4", some 13⟩, rules := [{ kind := .effect, who := "ABMC", what := "responsive records ordinarily limited to search start date", quote := "ordinarily will include only records in" },
        { kind := .duty, who := "ABMC", what := "inform requester if other date is used", cond := ["search date differs from start date"], quote := "ABMC must inform the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "d", some 14⟩, rules := [{ kind := .permission, who := "ABMC", what := "extend response time limit by up to 10 days", cond := ["unusual circumstances apply and timely notice given"], quote := "ABMC may extend the time limits" },
        { kind := .duty, who := "ABMC", what := "offer opportunity to modify request or arrange alternate schedule", cond := ["unusual circumstances merit extension over 10 days"], quote := "ABMC will provide the requester with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "d/1/i", some 16⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "search and collection needed from separate establishments", scope := "d", quote := "The need to search for and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "d/1/ii", some 17⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "search, collection, and examination needed for voluminous records", scope := "d", quote := "search for, collect, and appropriately" },
        { kind := .definition, who := "unusual circumstances", what := "consultation needed with another agency or internal components", scope := "d", quote := "The need for consultation, which shall" },
        { kind := .duty, who := "ABMC", what := "provide written notice setting forth extension reasons and date", quote := "Extensions will be by written notice" },
        { kind := .duty, who := "ABMC", what := "provide opportunity to limit scope or arrange alternative timeframe", when := "before issuing written extension notice", quote := "agency shall provide the person an" },
        { kind := .power, who := "ABMC", what := "aggregate related requests submitted by requester or group", cond := ["reasonably believed to constitute single request"], scope := "d", quote := "ABMC may aggregate those requests for" },
        { kind := .prohibition, who := "ABMC", what := "charge search or duplication fees if extended deadline missed", exc := ["unusual circumstances and over 5000 pages involved"], quote := "may not charge search fees" },
        { kind := .effect, who := "ABMC", what := "failure to comply with time limit excused by court", cond := ["court determines exceptional circumstances exist"], quote := "failure to comply with a time" },
        { kind := .duty, who := "ABMC", what := "determine if another agency better suited to decide exemption", when := "reviewing records located", quote := "ABMC will determine whether another agency" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "e/1", some 25⟩, rules := [{ kind := .duty, who := "ABMC", what := "consult with other agency having interest in records", quote := "ABMC should typically consult with that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "e/2", some 26⟩, rules := [{ kind := .duty, who := "ABMC", what := "refer response responsibility to originating or better-suited agency", quote := "ABMC typically should refer the responsibility" },
        { kind := .duty, who := "ABMC", what := "document record copy and notify requester of referral", cond := ["referring responsibility to another agency"], quote := "it must document and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "e/3", some 27⟩, rules := [{ kind := .duty, who := "ABMC", what := "determine whether information is properly classified", when := "on receipt of request involving classified information", quote := "ABMC must determine whether the information" },
        { kind := .duty, who := "ABMC", what := "refer classified request to classifying agency", quote := "ABMC must refer the responsibility for" },
        { kind := .duty, who := "ABMC", what := "take requests and appeals out of order for expedited treatment", cond := ["specified urgent circumstances exist"], quote := "Requests and appeals will be taken" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "f/1/i", some 30⟩, rules := [{ kind := .definition, who := "expedited processing circumstances", what := "lack of expedited treatment poses imminent threat to life/safety", quote := "pose an imminent threat to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "f/1/ii", some 31⟩, rules := [{ kind := .definition, who := "expedited processing circumstances", what := "urgency to inform public about actual/alleged Federal activity", quote := "urgency to inform the public about" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "f/1/iii", some 32⟩, rules := [{ kind := .definition, who := "expedited processing circumstances", what := "loss of substantial due process rights", quote := "loss of substantial due process rights" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "f/1/iv", some 33⟩, rules := [{ kind := .definition, who := "expedited processing circumstances", what := "matter of widespread exceptional media interest affecting integrity", quote := "matter of widespread and exceptional media" },
        { kind := .procedure, who := "requester", what := "request expedited processing with certified statement explaining basis", quote := "request for expedited processing may be" },
        { kind := .duty, who := "ABMC", what := "decide expedited processing request within 10 days", when := "within 10 days of receipt", quote := "Within 10 days of receipt of" },
        { kind := .duty, who := "ABMC", what := "notify requester in writing of grant of request", quote := "notify the requester in writing. ABMC" },
        { kind := .duty, who := "ABMC", what := "promptly disclose requested records upon fee payment", refs := [⟨UsLaw.Cfr.T36.«s404.10», "", none⟩], quote := "promptly upon payment of any applicable" },
        { kind := .permission, who := "ABMC", what := "provide interim releases for voluminous requests", quote := "ABMC may provide interim releases for" },
        { kind := .duty, who := "ABMC", what := "consider partial disclosure and clearly mark deletions", cond := ["full disclosure is not possible"], exc := ["marking harms interest protected by exemption"], quote := "Records disclosed in part will be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "g/4", some 40⟩, rules := [{ kind := .duty, who := "ABMC", what := "provide written denial notice stating reasons and volume", cond := ["request is denied in whole or in part"], exc := ["providing estimate would harm protected interest"], quote := "written notification to the requester shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "g/4/i", some 41⟩, rules := [{ kind := .duty, who := "ABMC", what := "notify requester of right to seek liaison assistance", quote := "requester's right to seek assistance from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "g/4/ii", some 42⟩, rules := [{ kind := .duty, who := "ABMC", what := "notify requester of right to appeal within 90 days", quote := "right to lodge an appeal with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "g/4/iii", some 43⟩, rules := [{ kind := .duty, who := "ABMC", what := "notify requester of right to seek OGIS dispute resolution", quote := "right to seek dispute resolution services" },
        { kind := .procedure, who := "requester", what := "submit written appeal within 90 days of denial", when := "within 90 days of receipt of denial", refs := [⟨UsLaw.Cfr.T36.«s404.4», "a", some 0⟩], quote := "Appeals shall be set forth in" },
        { kind := .duty, who := "ABMC Secretary", what := "adjudicate appeal in writing within 20 working days", when := "within 20 days of receipt", quote := "adjudication will be set forth in" },
        { kind := .duty, who := "ABMC", what := "provide notice of judicial review and OGIS contact", cond := ["denial is upheld in whole or part"], quote := "written determination will also contain a" }] }],
    worded := [some 1, some 2, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 25, some 26, some 27, some 30, some 31, some 32, some 33, some 40, some 41, some 42, some 43] }

noncomputable def c_s404_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s404.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s404.5», "", none⟩, rules := [{ kind := .right, who := "requester", what := "inspect or copy approved records during regular business hours", refs := [⟨UsLaw.Cfr.T36.«s404.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s404.4», "b", some 3⟩], quote := "may make an appointment to inspect" },
        { kind := .duty, who := "ABMC", what := "make reasonable copying facilities available", quote := "reasonable facilities will be made available" },
        { kind := .effect, who := "ABMC", what := "copies made available at price specified in § 404.7(d)", refs := [⟨UsLaw.Cfr.T36.«s404.7», "d", some 3⟩], quote := "at the price per page specified" },
        { kind := .power, who := "ABMC", what := "limit copying to reasonable quantity when sold by Superintendent", quote := "right is reserved to limit to" }] }],
    worded := [none] }

noncomputable def c_s404_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s404.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s404.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.6», "a", some 0⟩, rules := [{ kind := .effect, who := "term", what := "definitions in Freedom of Information Act apply", quote := "All the terms defined in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.6», "b", some 1⟩, rules := [{ kind := .definition, who := "direct costs", what := "actual expenditures incurred by ABMC searching, duplicating, reviewing records", quote := "direct costs means those expenditures that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.6», "c", some 2⟩, rules := [{ kind := .definition, who := "search", what := "process of looking for and retrieving records or information", refs := [⟨UsLaw.Cfr.T36.«s404.6», "f", some 5⟩], quote := "search means the process of looking" },
        { kind := .duty, who := "ABMC", what := "search for material efficiently to minimize costs", quote := "ensure that searching for material is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.6», "d", some 3⟩, rules := [{ kind := .definition, who := "duplication", what := "making a copy of a document necessary to respond", quote := "duplication means the making of a" },
        { kind := .duty, who := "ABMC", what := "honor preferred format if record readily reproducible", quote := "preference of form or format of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.6», "e", some 4⟩, rules := [{ kind := .definition, who := "review", what := "process of examining and preparing located documents for disclosure", quote := "review refers to the process of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.6», "f", some 5⟩, rules := [{ kind := .definition, who := "commercial use request", what := "request furthering commercial, trade, or profit interests", quote := "commercial use request refers to a" },
        { kind := .duty, who := "ABMC", what := "determine intended use of documents requested", quote := "ABMC must determine the use to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.6», "g", some 6⟩, rules := [{ kind := .definition, who := "educational institution", what := "school that operates a program of scholarly research", quote := "educational institution refers to a school" },
        { kind := .duty, who := "requester", what := "show request is made in connection with educational role", scope := "educational institution category", quote := "must show that the request is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.6», "h", some 7⟩, rules := [{ kind := .definition, who := "non-commercial scientific institution", what := "non-commercial institution operated solely for scientific research without commercial intent", refs := [⟨UsLaw.Cfr.T36.«s404.6», "g", some 6⟩], quote := "non-commercial scientific institution refers to an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.6», "i", some 8⟩, rules := [{ kind := .definition, who := "representative of the news media", what := "person or entity gathering, editing, and distributing news", quote := "representative of the news media refers" },
        { kind := .definition, who := "news", what := "information about current events or of current public interest", quote := "news” means information that is about" },
        { kind := .effect, who := "news request", what := "request supporting news dissemination is not commercial use", quote := "will not be considered to be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s404_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s404.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s404.7», "", none⟩, rules := [{ kind := .duty, who := "ABMC", what := "charge fees recouping full allowable direct costs incurred", quote := "charge fees that recoup the full" },
        { kind := .duty, who := "ABMC", what := "collect all applicable fees before sending record copies", quote := "collect all applicable fees before sending" },
        { kind := .power, who := "ABMC", what := "recover search and review costs even absent disclosure", quote := "recover the cost of searching for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.7», "a", some 0⟩, rules := [{ kind := .effect, who := "manual search fee", what := "charged at basic pay plus 16 percent of employee", amt := "basic pay + 16%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.7», "b", some 1⟩, rules := [{ kind := .effect, who := "computer search fee", what := "charged at basic pay plus 16 percent of employee", amt := "basic pay + 16%", quote := "" },
        { kind := .duty, who := "ABMC", what := "notify requester and obtain fee agreement before programming", refs := [⟨UsLaw.Cfr.T36.«s404.7», "g/3", some 11⟩], quote := "ensure that requester is first notified" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.7», "c", some 2⟩, rules := [{ kind := .effect, who := "review fee", what := "assessable only against commercial use requesters for initial review", quote := "Only requesters who are seeking documents" },
        { kind := .effect, who := "subsequent review fee", what := "assessable when full exemption denial subsequently determined inapplicable", quote := "costs for such a subsequent review" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.7», "d", some 3⟩, rules := [{ kind := .effect, who := "duplication fee", what := "$.10 per page or actual direct costs", amt := "$0.10/page", quote := "duplicated at a rate of $.10" },
        { kind := .duty, who := "ABMC", what := "notify requester and offer consultation if duplication exceeds $25", cond := ["estimated duplication charges exceed $25"], amt := "$25", quote := "notify the requester of the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.7», "e/1", some 5⟩, rules := [{ kind := .power, who := "ABMC", what := "recover full costs of certification and special mailing services", quote := "recover the full costs of providing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.7», "e/2", some 6⟩, rules := [{ kind := .duty, who := "ABMC", what := "charge NARA Transactional Billing Rate Schedule costs for retrieval", quote := "charge additional costs in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.7», "f", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "submit fee remittances payable to Treasury of the United States", quote := "Remittances shall be in the form" },
        { kind := .duty, who := "ABMC", what := "provide receipt for fees paid upon request", quote := "receipt for fees paid will be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.7», "g", some 8⟩, rules := [{ kind := .exemption, who := "requester", what := "non-commercial requesters receive first 100 pages and 2 hours search free", exc := ["commercial use request"], amt := "100 pages, 2 hours", quote := "provide the first 100 pages of" },
        { kind := .prohibition, who := "ABMC", what := "charge fees if cost of collection equals or exceeds fee", quote := "will not charge fees to any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.7», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.7», "g/2", some 10⟩, rules := [{ kind := .definition, who := "pages", what := "paper copies of 8 1/2 × 11 or 11 × 14", scope := "g", quote := "pages refers to paper copies of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.7», "g/3", some 11⟩, rules := [{ kind := .effect, who := "search time fee threshold", what := "computer search charges assessed when cost equals 2 operator hours", amt := "2 operator hours", scope := "g", quote := "When the cost of search equals" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s404_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s404.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s404.8», "", none⟩, rules := [{ kind := .effect, who := "FOIA", what := "establishes four categories of requesters", quote := "FOIA establishes four categories of requesters" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.8», "a", some 0⟩, rules := [{ kind := .duty, who := "ABMC", what := "assess full direct costs of search, review, duplication", cond := ["request is for commercial use"], quote := "will assess charges that recover the full direct" },
        { kind := .effect, who := "commercial use requesters", what := "not entitled to free search or reproduction", quote := "Commercial use requesters are not entitled" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.8», "b", some 1⟩, rules := [{ kind := .right, who := "educational and noncommercial scientific institution requesters", what := "receive two free search hours and 100 free pages", cond := ["requester meets criteria in § 404.6(g) or (h)"], refs := [⟨UsLaw.Cfr.T36.«s404.6», "g", some 6⟩, ⟨UsLaw.Cfr.T36.«s404.6», "h", some 7⟩], quote := "entitled to two free hours of search time" },
        { kind := .procedure, who := "requester", what := "show authorization and qualifying research purpose", quote := "requester must show that the request is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.8», "c", some 2⟩, rules := [{ kind := .right, who := "representatives of the news media", what := "receive two free search hours and 100 free pages", cond := ["requester meets criteria in § 404.6(i)"], refs := [⟨UsLaw.Cfr.T36.«s404.6», "i", some 8⟩], quote := "entitled to two free hours of search time" },
        { kind := .procedure, who := "requester", what := "show records sought for news dissemination function", quote := "requester must show that the records are not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.8», "d", some 3⟩, rules := [{ kind := .duty, who := "ABMC", what := "charge direct cost of search and reproduction", cond := ["requester not in paragraphs (a) through (c)"], refs := [⟨UsLaw.Cfr.T36.«s404.8», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s404.8», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s404.8», "c", some 2⟩], quote := "ABMC shall charge requesters who do not fit" },
        { kind := .right, who := "all other requesters", what := "receive first 100 pages and 2 hours free", quote := "first 100 pages of reproduction and the first" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s404_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s404.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s404.9», "a", some 0⟩, rules := [{ kind := .permission, who := "ABMC", what := "assess interest starting 31st day following billing", when := "unpaid starting on the 31st day", quote := "ABMC may begin assessing interest charges" },
        { kind := .effect, who := "fee received within 30-day grace period", what := "stays accrual of interest", quote := "suffice to stay the accrual of interest" },
        { kind := .effect, who := "interest rate", what := "set at rate prescribed in 31 U.S.C. 3717", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "rate prescribed in 31 U.S.C. 3717" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.9», "b", some 1⟩, rules := [{ kind := .permission, who := "ABMC", what := "assess charges for time spent searching unsuccessfully", quote := "ABMC may assess charges for time spent searching" },
        { kind := .duty, who := "ABMC", what := "notify requester of estimated fees", cond := ["estimated search charges exceed $25"], exc := ["requester indicated willingness to pay higher fees"], amt := "$25", quote := "notify the requester of the estimated amount" },
        { kind := .duty, who := "ABMC", what := "offer opportunity to confer to reformulate request", quote := "notice shall offer the requester the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "requester", what := "file multiple requests solely to avoid fees", quote := "requester may not file multiple requests" },
        { kind := .permission, who := "ABMC", what := "aggregate related requests and charge accordingly", cond := ["reasonable belief requests constitute single request"], quote := "ABMC may aggregate those requests and charge" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.9», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.9», "d/1", some 4⟩, rules := [{ kind := .permission, who := "ABMC", what := "require advance payment or obtain assurance of payment", cond := ["allowable charges likely to exceed $250"], amt := "$250", quote := "require an advance payment of an amount" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.9», "d/2", some 5⟩, rules := [{ kind := .permission, who := "ABMC", what := "require past payment with interest and advance payment", cond := ["requester previously failed to pay timely"], refs := [⟨UsLaw.Cfr.T36.«s404.9», "a", some 0⟩], quote := "require the requester to pay the full amount" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.9», "d/3", some 6⟩, rules := [{ kind := .effect, who := "administrative time limits", what := "begin only after ABMC receives fee payments", cond := ["ABMC acts under paragraph (d)(1) or (2)"], refs := [⟨UsLaw.Cfr.T36.«s404.9», "d/1", some 4⟩, ⟨UsLaw.Cfr.T36.«s404.9», "d/2", some 5⟩, ⟨UsLaw.Usc.T5.«s552», "a/6", some 63⟩], quote := "will begin only after ABMC has received" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.9», "e", some 7⟩, rules := [{ kind := .duty, who := "ABMC", what := "comply with Debt Collection Act of 1982", quote := "ABMC will comply with provisions of the Debt" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.9», "f", some 8⟩, rules := [{ kind := .duty, who := "ABMC", what := "toll processing upon notice of estimated excess fees", cond := ["estimated total fee exceeds designated willingness amount"], quote := "ABMC will toll the processing of the request" },
        { kind := .duty, who := "ABMC", what := "inquire if requester wishes to revise fees or request", quote := "agency will inquire whether the requester wishes" },
        { kind := .effect, who := "time to respond", what := "resumes from notification date upon requester response", quote := "time to respond will resume from where" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.9», "g", some 9⟩, rules := [{ kind := .permission, who := "requester", what := "contact ABMC FOIA personnel to assist in reformulating", quote := "request may contact the ABMC FOIA Public Liaison" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s406_101 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s406.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s406.101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "effectuate statutory prohibition against discrimination on handicap basis", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "This part effectuates section 119 of the" }] }],
    worded := [none] }

noncomputable def c_s406_102 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s406.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s406.102», "", none⟩, rules := [{ kind := .other, who := "agency", what := "applies to all agency-conducted programs or activities", quote := "applies to all programs or activities conducted" }] }],
    worded := [none] }

noncomputable def c_s406_103 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s406.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s406.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, DOJ", quote := "Assistant Attorney General means the Assistant Attorney" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal program opportunity", quote := "Auxiliary aids means services or devices that enable" },
        { kind := .definition, who := "Complete complaint", what := "written signed statement describing alleged discriminatory action", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Complete complaint means a written statement that contains" },
        { kind := .definition, who := "Facility", what := "buildings, equipment, conveyances, real or personal property", quote := "Facility means all or any portion of buildings" },
        { kind := .definition, who := "Handicapped person", what := "person with impairment limiting major life activity", quote := "Handicapped person means any person who has" },
        { kind := .definition, who := "Qualified handicapped person", what := "eligible handicapped person who meets program requirements", refs := [⟨UsLaw.Cfr.T36.«s406.140», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder or mental or psychological disorder", refs := [⟨UsLaw.Cfr.T36.«s406.103», "1/i", some 1⟩, ⟨UsLaw.Cfr.T36.«s406.103», "1/ii", some 2⟩], quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring, walking, seeing, hearing, working", quote := "Major life activities includes functions such as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassification as having limiting impairment", quote := "Has a record of such an impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.103», "4", some 5⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "treated as having substantially limiting impairment", refs := [⟨UsLaw.Cfr.T36.«s406.103», "4/i", some 6⟩, ⟨UsLaw.Cfr.T36.«s406.103», "4/ii", some 7⟩, ⟨UsLaw.Cfr.T36.«s406.103», "4/iii", some 8⟩], quote := "Is regarded as having an impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.103», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.103», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.103», "4/iii", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s406_110 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s406.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s406.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make modifications", when := "by April 9, 1987", quote := "agency shall, by April 9, 1987, evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments", quote := "agency shall provide an opportunity to interested" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.110», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain and make public evaluation descriptions", when := "until three years following self-evaluation completion", refs := [⟨UsLaw.Cfr.T36.«s406.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T36.«s406.110», "c/2", some 4⟩], quote := "maintain on file and make available for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.110», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s406_111 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s406.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s406.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make nondiscrimination information available to interested persons", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "agency shall make available to employees, applicants" }] }],
    worded := [none] }

noncomputable def c_s406_130 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s406.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s406.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified handicapped person under program", quote := "No qualified handicapped person shall, on the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.130», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate on handicap basis in aids, benefits, services", refs := [⟨UsLaw.Cfr.T36.«s406.130», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T36.«s406.130», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T36.«s406.130», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T36.«s406.130», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T36.«s406.130», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T36.«s406.130», "b/1/vi", some 8⟩], quote := "agency, in providing any aid, benefit, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.130», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.130», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.130», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.130», "b/1/iv", some 6⟩, rules := [{ kind := .exemption, who := "agency", what := "provide different aids if necessary to ensure effectiveness", quote := "unless such action is necessary to provide" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.130», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.130», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny opportunity to participate in nonseparate programs", quote := "agency may not deny a qualified handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.130», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "agency", what := "use discriminatory administrative criteria or methods", refs := [⟨UsLaw.Cfr.T36.«s406.130», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T36.«s406.130», "b/3/ii", some 12⟩], quote := "agency may not, directly or through contractual" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.130», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.130», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.130», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site having discriminatory effect", refs := [⟨UsLaw.Cfr.T36.«s406.130», "b/4/i", some 14⟩, ⟨UsLaw.Cfr.T36.«s406.130», "b/4/ii", some 15⟩], quote := "agency may not, in determining the site" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.130», "b/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.130», "b/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use discriminatory criteria in selecting procurement contractors", quote := "agency, in the selection of procurement contractors" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.130», "c", some 17⟩, rules := [{ kind := .exemption, who := "agency", what := "excluding nonhandicapped from programs limited by law", quote := "exclusion of nonhandicapped persons from the benefits" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.130», "d", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs in most integrated appropriate setting", quote := "agency shall administer programs and activities in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s406_140 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s406.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s406.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "subject qualified handicapped person to employment discrimination", quote := "No qualified handicapped person shall, on the" },
        { kind := .effect, who := "EEOC", what := "employment procedures of 29 CFR part 1613 apply", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "definitions, requirements, and procedures of section 501" }] }],
    worded := [none] }

noncomputable def c_s406_149 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s406.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s406.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate due to facility inaccessibility", exc := ["otherwise provided in § 406.150"], refs := [⟨UsLaw.Cfr.T36.«s406.150», "", none⟩], quote := "no qualified handicapped person shall, because the" }] }],
    worded := [none] }

noncomputable def c_s406_150 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s406.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s406.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate program so that it is readily accessible", refs := [⟨UsLaw.Cfr.T36.«s406.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s406.150», "a/2", some 2⟩], quote := "agency shall operate each program or activity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.150», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.150», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "prove compliance causes fundamental alteration or undue burden", quote := "agency has the burden of proving that" },
        { kind := .duty, who := "agency head", what := "make alteration or undue burden decision in writing", quote := "decision that compliance would result in such" },
        { kind := .duty, who := "agency", what := "take alternate actions to ensure benefits and services", cond := ["action results in alteration or undue burden"], quote := "agency shall take any other action that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.150», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "comply with program accessibility through various methods", quote := "agency may comply with the requirements of" },
        { kind := .exemption, who := "agency", what := "making structural changes where other methods are effective", quote := "agency is nor required to make structural" },
        { kind := .duty, who := "agency", what := "meet Architectural Barriers Act standards when altering buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "agency, in making alterations to existing buildings" },
        { kind := .duty, who := "agency", what := "prioritize methods offering most integrated setting", quote := "agency shall give priority to those methods" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.150», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "comply with obligations under this section", when := "by June 6, 1986 or April 7, 1989", quote := "agency shall comply with the obligations established" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.150», "d", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan by October 7, 1986", cond := ["structural changes undertaken for program accessibility"], when := "by October 7, 1986", refs := [⟨UsLaw.Cfr.T36.«s406.150», "d/1", some 6⟩, ⟨UsLaw.Cfr.T36.«s406.150», "d/2", some 7⟩, ⟨UsLaw.Cfr.T36.«s406.150», "d/3", some 8⟩, ⟨UsLaw.Cfr.T36.«s406.150», "d/4", some 9⟩], quote := "agency shall develop, by October 7, 1986" },
        { kind := .duty, who := "agency", what := "provide public opportunity to comment on transition plan", quote := "agency shall provide an opportunity to interested" },
        { kind := .duty, who := "agency", what := "make copy of transition plan available for inspection", quote := "copy of the transition plan shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.150», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.150», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.150», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.150», "d/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s406_151 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s406.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s406.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter buildings to be accessible", quote := "Each building or part of a building" },
        { kind := .effect, who := "buildings covered by section", what := "subject to Architectural Barriers Act standards", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "definitions, requirements, and standards of the Architectural" }] }],
    worded := [none] }

noncomputable def c_s406_160 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s406.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s406.160», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure effective communication with specified individuals", quote := "The agency shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "furnish appropriate auxiliary aids", cond := ["necessary for equal opportunity"], quote := "The agency shall furnish appropriate auxiliary aids" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "give primary consideration to handicapped person's requests", quote := "the agency shall give primary consideration" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "need not provide individually prescribed devices or readers", quote := "The agency need not provide individually" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "use TDDs or equally effective telecommunication systems", cond := ["communicates with applicants and beneficiaries by telephone"], quote := "telecommunication devices for deaf persons (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.160», "b", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure access to info on accessible services", quote := "The agency shall ensure that interested" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.160», "c", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "provide signage at primary entrance of inaccessible facilities", quote := "The agency shall provide signage at a primary" },
        { kind := .duty, who := "the agency", what := "use international accessibility symbol at accessible primary entrances", quote := "The international symbol for accessibility shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "the agency", what := "not required to take fundamentally altering burdensome action", quote := "This section does not require the agency" },
        { kind := .duty, who := "the agency", what := "bear burden of proving fundamental alteration or burden", quote := "the agency has the burden of proving" },
        { kind := .duty, who := "agency head or designee", what := "decide compliance results in alteration or burdens", quote := "The decision that compliance would result" },
        { kind := .duty, who := "the agency", what := "take alternative actions ensuring benefits to maximum extent", cond := ["required compliance action results in alteration or burdens"], quote := "the agency shall take any other action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s406_170 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s406.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s406.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to discrimination allegations in agency programs", exc := ["employment complaints under paragraph (b)"], refs := [⟨UsLaw.Cfr.T36.«s406.170», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.170», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "process section 504 employment complaints under 29 CFR 1613", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The agency shall process complaints alleging violations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, Personnel and Administration", what := "coordinate implementation of this section", quote := "The Director, Personnel and Administration shall" },
        { kind := .permission, who := "complainant", what := "send complaints to Director, Personnel and Administration", quote := "Complaints may be sent to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.170», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "accept and investigate complete complaints within jurisdiction", quote := "The agency shall accept and investigate all" },
        { kind := .duty, who := "complainant", what := "file complete complaints within 180 days of discrimination", quote := "All complete complaints must be filed within" },
        { kind := .power, who := "the agency", what := "extend complaint filing period for good cause", quote := "The agency may extend this time period" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.170», "e", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "promptly notify complainant and refer complaint", cond := ["agency lacks jurisdiction over complaint"], quote := "it shall promptly notify the complainant and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.170», "f", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "notify Architectural and Transportation Barriers Compliance Board", cond := ["complaint alleges ABA or Rehabilitation Act inaccessibility"], refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩, ⟨UsLaw.Usc.T29.«s792», "", none⟩], quote := "The agency shall notify the Architectural and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.170», "g", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant of results within 180 days", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T36.«s406.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T36.«s406.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T36.«s406.170», "g/3", some 9⟩], quote := "the agency shall notify the complainant of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.170», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.170», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.170», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.170», "h", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of letter receipt", refs := [⟨UsLaw.Cfr.T36.«s406.170», "g", some 6⟩], quote := "Appeals of the findings of fact and" },
        { kind := .power, who := "the agency", what := "extend appeal filing time for good cause", quote := "The agency may extend this time for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and processed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", when := "within 60 days of receipt", quote := "The head of the agency shall notify" },
        { kind := .duty, who := "head of the agency", what := "determine appeal within 60 days of additional information", when := "within 60 days of additional info", quote := "he or she shall have 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "permit extension of time limits", refs := [⟨UsLaw.Cfr.T36.«s406.170», "g", some 6⟩, ⟨UsLaw.Cfr.T36.«s406.170», "j", some 12⟩], quote := "may be extended with the permission of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.170», "l", some 14⟩, rules := [{ kind := .power, who := "the agency", what := "delegate complaint investigation authority to other Federal agencies", quote := "The agency may delegate its authority for" },
        { kind := .prohibition, who := "the agency", what := "delegate authority for making final determination", quote := "authority for making the final determination may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s407_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s407.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s407.1», "", none⟩, rules := [{ kind := .purpose, who := "the regulations in this part", what := "set forth ABMC Privacy Act procedures", refs := [⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "The regulations in this part set forth" }] }],
    worded := [none] }

noncomputable def c_s407_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s407.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s407.2», "", none⟩, rules := [{ kind := .definition, who := "Privacy Act terms", what := "definitions in 5 U.S.C. 552a(a) apply", refs := [⟨UsLaw.Usc.T5.«s552a», "a", some 0⟩], quote := "The definitions in subsection (a) of the" },
        { kind := .definition, who := "ABMC", what := "American Battle Monuments Commission", quote := "ABMC means the American Battle Monuments Commission." },
        { kind := .definition, who := "ABMC system", what := "system of records maintained by ABMC", quote := "ABMC system means a system of records" },
        { kind := .definition, who := "Business day", what := "calendar day excluding weekends and legal public holidays", quote := "Business day means a calendar day, excluding" },
        { kind := .definition, who := "General Counsel", what := "General Counsel of ABMC or designee", quote := "General Counsel means the General Counsel of" },
        { kind := .definition, who := "Individual", what := "US citizen or lawful permanent resident alien", quote := "Individual means a citizen of the United" },
        { kind := .definition, who := "Privacy Act or Act", what := "Privacy Act of 1974, as amended", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Privacy Act or Act means the Privacy" },
        { kind := .definition, who := "Secretary", what := "Secretary of ABMC or designee", quote := "Secretary means the Secretary of ABMC or" },
        { kind := .definition, who := "You, your, or reader references", what := "individual to whom a record pertains", quote := "You, your, or other references to" }] }],
    worded := [none] }

noncomputable def c_s407_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s407.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s407.3», "", none⟩, rules := [{ kind := .procedure, who := "inquirer", what := "send inquiries about systems or Privacy Act to General Counsel", quote := "Inquiries about ABMC's systems of records" }] }],
    worded := [none] }

noncomputable def c_s407_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s407.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s407.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.4», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "request notification and review of records by writing or calling", refs := [⟨UsLaw.Cfr.T36.«s407.3», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "You may request to be notified if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.4», "b", some 1⟩, rules := [{ kind := .duty, who := "ABMC", what := "provide access to records and opportunity to copy", cond := ["identification requirements met and records releasable"], refs := [⟨UsLaw.Cfr.T36.«s407.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s407.8», "", none⟩], quote := "Access to the records, or to any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.4», "c", some 2⟩, rules := [{ kind := .duty, who := "ABMC", what := "comply promptly or acknowledge within 10 business days", quote := "ABMC will comply promptly with requests" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.4», "d", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "be accompanied by person of choice at appointment", quote := "you may, upon your request, be" },
        { kind := .power, who := "ABMC", what := "require written statement authorizing discussion before companion", quote := "ABMC may require that you furnish a" },
        { kind := .permission, who := "ABMC", what := "disclose record to chosen representative upon written consent", quote := "A record may be disclosed to a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.4», "e", some 4⟩, rules := [{ kind := .duty, who := "ABMC", what := "disclose medical or psychological records to individual", exc := ["access might have adverse effect on individual"], quote := "Medical or psychological records pertaining to you" },
        { kind := .power, who := "ABMC", what := "refuse to disclose medical records directly to individual", cond := ["access might have adverse effect on individual"], quote := "ABMC may refuse to disclose such information" },
        { kind := .duty, who := "ABMC", what := "disclose records through licensed physician designated in writing", cond := ["direct disclosure refused"], quote := "ABMC will, however, disclose this information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.4», "f", some 5⟩, rules := [{ kind := .right, who := "individual", what := "appeal adverse determination on record access request", refs := [⟨UsLaw.Cfr.T36.«s407.7», "a", some 0⟩], quote := "you may appeal that determination using the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s407_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s407.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s407.5», "", none⟩, rules := [{ kind := .power, who := "ABMC", what := "require reasonable identification of individuals requesting record access", quote := "ABMC will require reasonable identification of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.5», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "show photo identification card with sample signature", cond := ["requesting disclosure in person"], refs := [⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "you will be required to show an" },
        { kind := .power, who := "ABMC", what := "require additional identification for sensitive or detailed records", quote := "ABMC reserves the right to require" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.5», "b", some 1⟩, rules := [{ kind := .power, who := "ABMC", what := "request necessary identification information for mail requests", refs := [⟨UsLaw.Cfr.T36.«s407.5», "a", some 0⟩], quote := "ABMC will request such information as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s407_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s407.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s407.6», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request amendments or corrections to inaccurate records", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Cfr.T36.«s407.3», "", none⟩], quote := "You are entitled to request amendments to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.6», "b", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "specify record, system, correction, and reasons in request", refs := [⟨UsLaw.Cfr.T36.«s407.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s407.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s407.6», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s407.6», "b/4", some 5⟩], quote := "Your request for amendments or corrections should" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.6», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.6», "c", some 6⟩, rules := [{ kind := .duty, who := "ABMC", what := "acknowledge amendment or correction request within 10 business days", exc := ["processed and decision communicated within 10 days"], quote := "ABMC will acknowledge a request for amendment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.6», "d", some 7⟩, rules := [{ kind := .duty, who := "ABMC", what := "promptly correct or amend record", cond := ["General Counsel agrees record is inaccurate"], quote := "then the record will be corrected or" },
        { kind := .duty, who := "ABMC", what := "delete record without regard to accuracy", cond := ["record is not relevant or necessary"], quote := "The record will be deleted without regard" },
        { kind := .duty, who := "ABMC", what := "inform individual in writing of amendment, correction, or deletion", quote := "you will be informed in writing of" },
        { kind := .duty, who := "ABMC", what := "inform previous recipients of corrective action taken", cond := ["accounting was made of prior disclosures"], quote := "all previous recipients of the record will" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.6», "e", some 8⟩, rules := [{ kind := .duty, who := "ABMC", what := "promptly inform individual in writing of refusal and appeal", cond := ["General Counsel refuses amendment or correction"], refs := [⟨UsLaw.Cfr.T36.«s407.7», "", none⟩], quote := "you will be informed promptly in writing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.6», "f", some 9⟩, rules := [{ kind := .duty, who := "ABMC", what := "forward request to other governing agency and inform requester", quote := "Requests to amend or correct a record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s407_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s407.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s407.7», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "appeal refusal to amend record within 30 business days", refs := [⟨UsLaw.Cfr.T36.«s407.3», "", none⟩], quote := "You may appeal a refusal to amend" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "review amendment appeal materials without holding hearing", quote := "The Secretary will review your request to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "render decision within 30 business days", exc := ["Secretary extends 30-day period for good cause"], quote := "The Secretary shall render his or her" },
        { kind := .duty, who := "Secretary", what := "inform individual in writing of extension and circumstances", cond := ["Secretary extends appeal period"], quote := "you will be informed in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.7», "d", some 3⟩, rules := [{ kind := .duty, who := "ABMC", what := "modify record and inform individual and prior recipients", cond := ["Secretary determines record should be amended"], quote := "the record will be so modified, and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.7», "e", some 4⟩, rules := [{ kind := .duty, who := "ABMC", what := "inform individual in writing of denial reasons and rights", cond := ["appeal is denied"], refs := [⟨UsLaw.Cfr.T36.«s407.7», "e/1", some 5⟩, ⟨UsLaw.Cfr.T36.«s407.7», "e/2", some 6⟩, ⟨UsLaw.Cfr.T36.«s407.7», "e/3", some 7⟩, ⟨UsLaw.Cfr.T36.«s407.7», "f", some 8⟩, ⟨UsLaw.Usc.T5.«s552a», "g/1", some 96⟩], quote := "you will be informed in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.7», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.7», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.7», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.7», "f", some 8⟩, rules := [{ kind := .duty, who := "ABMC", what := "annotate record and disclose statement of disagreement", cond := ["individual submits statement of disagreement"], refs := [⟨UsLaw.Cfr.T36.«s407.7», "e/2", some 6⟩], quote := "the record will be annotated to indicate" },
        { kind := .permission, who := "ABMC", what := "disclose statement of Secretary's reasons with record", quote := "a concise statement of the Secretary's reasons" },
        { kind := .prohibition, who := "individual", what := "correct or amend Secretary's statement of denial reasons", quote := "such statement will not be subject to" },
        { kind := .duty, who := "ABMC", what := "provide statement of disagreement to previous recipients", cond := ["accounting made of prior disclosures"], quote := "all previous recipients of the record will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s407_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s407.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s407.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ABMC", what := "charge fees for search time or review time", quote := "ABMC will charge no fees for search" },
        { kind := .permission, who := "ABMC", what := "charge fees for copies requested of accessible records", quote := "ABMC may charge fees where you request" },
        { kind := .duty, who := "ABMC", what := "provide copy without cost", cond := ["copy required to provide access"], quote := "the copy will be made available to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.8», "b", some 1⟩, rules := [{ kind := .effect, who := "copying fee", what := "$0.15 per page for photocopy or actual cost", amt := "$0.15", quote := "charged to you at the rate of" },
        { kind := .exemption, who := "individual", what := "exempt from copying fees if collection cost exceeds fee", quote := "Copying fees will not be charged if" },
        { kind := .duty, who := "ABMC", what := "aggregate copying fees for contemporaneous requests", quote := "Copying fees for contemporaneous requests by the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.8», "c", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "pay fees for special services under § 404.7(e)", refs := [⟨UsLaw.Cfr.T36.«s404.7», "e", some 4⟩], quote := "Special and additional services provided at your" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.8», "d", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "petition General Counsel for waiver or fee reduction", refs := [⟨UsLaw.Cfr.T36.«s407.3», "", none⟩], quote := "You may request that a copying fee" },
        { kind := .power, who := "General Counsel", what := "waive or reduce copying fee for indigent individual", cond := ["requester is indigent and resources permit"], quote := "the General Counsel may, in his or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.8», "e", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "pay all fees before copying request undertaken", quote := "All fees shall be paid before any" },
        { kind := .procedure, who := "individual", what := "make payments by check or money order to Commission", quote := "Payments shall be made by check or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s407_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s407.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s407.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "maintain log of record disclosures", exc := ["internal duty disclosures or FOIA disclosures"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "The Office of the General Counsel shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.9», "b", some 1⟩, rules := [{ kind := .duty, who := "ABMC", what := "retain accounting at least five years or life of record", quote := "ABMC will retain the accounting of each" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.9», "c", some 2⟩, rules := [{ kind := .duty, who := "ABMC", what := "make accounting of disclosures available upon request", exc := ["law enforcement disclosures under 5 U.S.C. 552a(b)(7)"], refs := [⟨UsLaw.Cfr.T36.«s407.4», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩], quote := "ABMC will make the accounting of disclosures" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s5.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s5.1», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not display, post, or distribute commercial notices or advertisements", exc := ["prior written permission given by Superintendent"], scope := "federally owned or controlled lands", quote := "Commercial notices or advertisements shall not" }] }],
    worded := [none] }

noncomputable def c_s5_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s5.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s5.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "establishment offering food, drink, or lodging", what := "operate on privately owned federal lands without permit", scope := "specified National Parks", quote := "may be operated without a permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.10», "b", some 1⟩, rules := [{ kind := .duty, who := "food, drink, or lodging establishment", what := "operate under PHS recommendations and state or local laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.10», "c", some 2⟩, rules := [{ kind := .right, who := "Superintendent", what := "inspect establishments at reasonable times for compliance", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s5.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s5.13», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not create or maintain a nuisance", scope := "federal lands or exclusive jurisdiction private lands", quote := "" }] }],
    worded := [none] }

noncomputable def c_s5_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s5.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s5.14», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not prospect, mine, locate claims, or lease minerals", exc := ["authorized by law"], scope := "park areas", quote := "" }] }],
    worded := [none] }

noncomputable def c_s5_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s5.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s5.2», "a", some 0⟩, rules := [{ kind := .duty, who := "seller", what := "conform liquor sale to Federal, State, and local laws", cond := ["liquor contains over 1 percent alcohol"], amt := "1 percent", refs := [⟨UsLaw.Cfr.T36.«s2.35», "", none⟩], quote := "sale of alcoholic, spirituous, vinous" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "seller", what := "not sell liquor on private lands in listed parks without permit", scope := "specified National Parks", refs := [⟨UsLaw.Cfr.T36.«s5.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s5.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s5.2», "b/4", some 5⟩], quote := "No such liquor shall be sold" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.2», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Regional Director", what := "consider neighborhood, facilities, local laws, and related factors", quote := "Regional Directors shall take into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Regional Director", what := "charge permit fee corresponding to equivalent outside fee", quote := "fee will be charged for the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.2», "b/3", some 4⟩, rules := [{ kind := .right, who := "applicant or permittee", what := "appeal permit action to Director then Secretary", amt := "20 days, 15 days", quote := "applicant or permittee may appeal to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.2», "b/4", some 5⟩, rules := [{ kind := .power, who := "Regional Director", what := "impose reasonably necessary permit conditions", quote := "permit for sale of intoxicating liquors" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.2», "b/5", some 6⟩, rules := [{ kind := .duty, who := "permittee", what := "comply with State and county laws and regulations", exc := ["fee and license requirements"], quote := "permittee shall comply with all State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s5.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s5.3», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not engage in or solicit business in park areas", exc := ["under permit, contract, written agreement, or special regulations"], scope := "park areas", quote := "Engaging in or soliciting any business" }] }],
    worded := [none] }

noncomputable def c_s5_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s5.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s5.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not commercially transport passengers by motor vehicle in listed parks", exc := ["authorized by Secretary contract or permit"], scope := "specified National Parks", refs := [⟨UsLaw.Cfr.T36.«s7.3», "", none⟩, ⟨UsLaw.Cfr.T36.«s7.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s7.13», "", none⟩], quote := "commercial transportation of passengers by motor" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "commercial transportation", what := "transportation operated primarily as business, for profit, or with compensation", quote := "Transportation is commercial if it is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "commercial transportation", what := "transportation paid directly or indirectly to operator excluding shared expenses", quote := "Transportation is commercial if payment therefor" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "commercial vehicle", what := "presumed commercial unless established otherwise to Superintendent", quote := "presumed to be commercial unless otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.4», "a/4", some 4⟩, rules := [{ kind := .effect, who := "charter or rental", what := "not deemed commercial solely because vehicle chartered or rented", quote := "Transportation will not be deemed commercial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.4», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "nonprofit organization trip", what := "transportation is not commercial", cond := ["non-profit trip meets school, member, and credential criteria"], refs := [⟨UsLaw.Cfr.T36.«s5.4», "a/1", some 1⟩], quote := "transportation is not commercial if it" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.4», "a/6", some 6⟩, rules := [{ kind := .definition, who := "owner / operator", what := "owner means titleholder or incidents; operator means transportation arranger", quote := "“owner” means the person or organization" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.4», "b", some 7⟩, rules := [{ kind := .prohibition, who := "driver", what := "not operate oversized passenger motor vehicle beyond road capacity", exc := ["traveling to and parked at park headquarters"], quote := "Passenger-carrying motor vehicles, otherwise admissible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s5.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s5.5», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "comply with 43 CFR part 5 subpart A for filming", quote := "Commercial filming and still photography activities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "audio recorder", what := "audio recording does not require permit", exc := ["restricted location, mechanical transport, external power, or oversight costs"], refs := [⟨UsLaw.Cfr.T36.«s5.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s5.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s5.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s5.5», "b/4", some 5⟩], quote := "Audio recording does not require a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.5», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.5», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.5», "c", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "collect cost recovery charges for permit request and monitoring", quote := "Cost recovery charges associated with processing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.5», "d", some 9⟩, rules := [{ kind := .effect, who := "fee schedule", what := "still photography fee schedule applies to audio recording permits", quote := "location fee schedule for still photography" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.5», "e", some 10⟩, rules := [{ kind := .right, who := "public", what := "need not respond to information collection lacking valid OMB number", quote := "not required to respond to an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s5.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s5.6», "a", some 0⟩, rules := [{ kind := .definition, who := "Commercial vehicle", what := "vehicles transporting movable property for fee or profit or business", quote := "The term “Commercial vehicle” as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "driver", what := "not use park roads for commercial vehicles unconnected with park", exc := ["superintendent grants emergency permission"], scope := "park areas", quote := "use of government roads within park" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Superintendent", what := "issue commercial vehicle permits necessary for access to private lands", scope := "park area roads", quote := "Superintendent shall issue permits for commercial" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s5.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s5.7», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not construct building, facility, road, or utility", exc := ["authorized by permit, contract, or written agreement"], scope := "park areas", quote := "" }] }],
    worded := [none] }

noncomputable def c_s5_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s5.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s5.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "proprietor, owner, or operator", what := "discriminate in employment based on protected classes", scope := "park areas", quote := "prohibited from discriminating against any employee" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.8», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor, owner, or operator", what := "post specified non-discrimination notice or EO 11246 notice", scope := "conspicuous to employment seekers", refs := [⟨UsLaw.Cfr.T36.«s5.8», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.8», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations", what := "apply regardless of land ownership under US legislative jurisdiction", scope := "park areas", refs := [⟨UsLaw.Cfr.T36.«s5.8», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s5.8», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s5.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s5.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "proprietor, owner, operator, motor service, employee", what := "not publicize discriminately or discriminate in furnishing accommodations", scope := "park areas", refs := [⟨UsLaw.Cfr.T36.«s5.9», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.9», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor, owner, or operator", what := "post specified public accommodation non-discrimination notice conspicuously", scope := "park public facilities", refs := [⟨UsLaw.Cfr.T36.«s5.9», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.9», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations", what := "apply regardless of land ownership under US legislative jurisdiction", scope := "park areas", refs := [⟨UsLaw.Cfr.T36.«s5.9», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s5.9», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s504_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s504.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s504.1», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to Smithsonian premises and persons entering them", quote := "These rules and regulations apply to all" }] }],
    worded := [none] }

noncomputable def c_s504_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s504.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s504.10», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "bring dogs and animals upon premises", exc := ["seeing-eye dogs", "official purposes"], scope := "on premises", quote := "Dogs and other animals, except seeing-eye" }] }],
    worded := [none] }

noncomputable def c_s504_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s504.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s504.11», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "take photographs for advertising or commercial purposes", exc := ["officially authorized"], scope := "on premises", quote := "No photographs for advertising or any other" }] }],
    worded := [none] }

noncomputable def c_s504_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s504.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s504.12», "", none⟩, rules := [{ kind := .power, who := "Smithsonian Institution", what := "require umbrellas, canes, or damaging objects checked", scope := "where checking facilities provided", quote := "Umbrellas, canes (not needed to assist" }] }],
    worded := [none] }

noncomputable def c_s504_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s504.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s504.13», "a", some 0⟩, rules := [{ kind := .duty, who := "drivers", what := "drive carefully and safely and comply with signals", scope := "on premises", quote := "Drivers of all vehicles in or on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s504.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "block entrances, driveways, walks, platforms, or hydrants", scope := "on premises", quote := "The blocking of entrances, driveways, walks" },
        { kind := .prohibition, who := "person", what := "park without authority or contrary to posted signs", scope := "on premises", quote := "Parking without authority, or parking in" },
        { kind := .power, who := "Smithsonian Institution", what := "issue and post additional traffic and parking directives", quote := "This paragraph may be supplemented from time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s504_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s504.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s504.14», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "carry firearms, deadly weapons, or explosives", exc := ["official purposes"], scope := "on premises", quote := "No person while on the premises shall" }] }],
    worded := [none] }

noncomputable def c_s504_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s504.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s504.15», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not discriminate regarding public facilities on the premises", quote := "There shall be no discrimination" }] }],
    worded := [none] }

noncomputable def c_s504_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s504.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s504.16», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $100, imprisonment up to 60 days, or both", amt := "fine <= $100, prison <= 60 days", quote := "shall be fined not more than $100" },
        { kind := .penalty, who := "violator", what := "fine up to $5,000, imprisonment up to 5 years, or both", cond := ["property is damaged exceeding $100"], amt := "fine <= $5,000, prison <= 5 years", quote := "fine for the offense may be not more" }] }],
    worded := [none] }

noncomputable def c_s504_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s504.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s504.2», "", none⟩, rules := [{ kind := .duty, who := "Smithsonian Institution", what := "close buildings after hours, emergencies, or when necessary", exc := ["otherwise ordered"], quote := "Smithsonian buildings shall be closed to the" },
        { kind := .duty, who := "visitors", what := "leave premises immediately upon request when buildings closed", cond := ["requested by guard or authorized individual"], quote := "visitors will immediately leave the premises upon" },
        { kind := .effect, who := "admission", what := "limited to authorized individuals who register and identify", when := "during closed periods", quote := "Admission to such premises during periods when" }] }],
    worded := [none] }

noncomputable def c_s504_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s504.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s504.3», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "willfully destroy, damage, or remove property", quote := "It is unlawful willfully to destroy, damage" },
        { kind := .power, who := "authorized official", what := "require containers opened and inspected prior to removal", quote := "Any parcels, portfolios, bags, or containers" },
        { kind := .power, who := "Smithsonian Institution", what := "require signed property pass prior to property removal", quote := "a properly completed property pass signed by" }] }],
    worded := [none] }

noncomputable def c_s504_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s504.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s504.4», "", none⟩, rules := [{ kind := .duty, who := "persons", what := "comply with official signs and directions of authorized individuals", scope := "on premises", quote := "Persons in or on the premises shall" }] }],
    worded := [none] }

noncomputable def c_s504_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s504.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s504.5», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in listed nuisances, disorderly conduct, throwing, climbing", scope := "on premises", quote := "improper language; unwarranted loitering, sleeping or" }] }],
    worded := [none] }

noncomputable def c_s504_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s504.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s504.6», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "gamble, operate gambling devices, conduct lotteries, or sell numbers", scope := "on premises", quote := "Participating in games for money or other" }] }],
    worded := [none] }

noncomputable def c_s504_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s504.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s504.7», "", none⟩, rules := [{ kind := .prohibition, who := "person under influence", what := "enter premises or operate motor vehicle", scope := "on premises", quote := "Entering the premises or the operating of" },
        { kind := .prohibition, who := "person", what := "use narcotic drugs on premises", scope := "on premises", quote := "the use of such drug in or" },
        { kind := .prohibition, who := "person", what := "consume intoxicating beverages on premises", exc := ["officially authorized"], scope := "on premises", quote := "Consumption of intoxicating beverages on the premises" }] }],
    worded := [none] }

noncomputable def c_s504_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s504.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s504.8», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "solicit alms, solicit commercially, vend, display ads, collect debts", exc := ["sponsored drives, approved concessions, employee notices"], scope := "on premises", quote := "The soliciting of alms and contributions, commercial" },
        { kind := .prohibition, who := "person", what := "distribute pamphlets, handbills, and flyers without approval", scope := "on premises", quote := "Distribution of material such as pamphlets, handbills" }] }],
    worded := [none] }

noncomputable def c_s504_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s504.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s504.9», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "display or carry placards, signs, banners, or flags", exc := ["officially authorized"], scope := "on premises", quote := "The displaying or carrying of placards, signs" }] }],
    worded := [none] }

noncomputable def c_s51_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.1», "", none⟩, rules := [{ kind := .power, who := "Director", what := "solicit, award and administer concession contracts for Secretary", refs := [⟨UsLaw.Usc.T16.«s1», "", none⟩], quote := "solicits, awards and administers concession contracts" },
        { kind := .purpose, who := "concession contracts", what := "authorize persons to provide visitor services in park areas", quote := "purpose of concession contracts is to" },
        { kind := .duty, who := "concession contracts", what := "be consistent with requirements of this part", quote := "All concession contracts are to be" },
        { kind := .duty, who := "Director", what := "utilize concession contracts to authorize visitor services", exc := ["otherwise authorized by law"], quote := "utilize concession contracts to authorize the" },
        { kind := .permission, who := "Director", what := "enter commercial use authorizations or agreements with non-profits", quote := "enter into commercial use authorizations under" },
        { kind := .permission, who := "Director", what := "authorize non-profit organization to provide incidental visitor services", quote := "authorize a non-profit organization to provide" },
        { kind := .effect, who := "this part", what := "does not affect Alaska National Interest Lands Conservation Act", refs := [⟨UsLaw.Usc.T16.«s3101», "", none⟩], quote := "Nothing in this part amends, supersedes," }] }],
    worded := [none] }

noncomputable def c_s51_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.10», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "allow proposal submission period of at least 60 days", exc := ["shorter time determined appropriate"], quote := "not less than 60 days unless" },
        { kind := .prohibition, who := "Director", what := "consider proposals not timely submitted", quote := "not timely submitted will not be" }] }],
    worded := [none] }

noncomputable def c_s51_100 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.100», "", none⟩, rules := [{ kind := .prohibition, who := "Director", what := "make proposals or evaluation documents publicly available", when := "until date new concession contract is awarded", quote := "Director will not make publicly" },
        { kind := .permission, who := "Director", what := "make proposals and documents publicly available in accordance with law", when := "after new concession contract is awarded", quote := "Director may or will make" }] }],
    worded := [none] }

noncomputable def c_s51_101 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.101», "", none⟩, rules := [{ kind := .effect, who := "1965 Act concession contracts", what := "remain valid following repeal of 1965 Act", when := "as of November 13, 1998", quote := "repeal did not affect the" },
        { kind := .effect, who := "this part", what := "applies to 1965 Act concession contracts unless inconsistent with terms", quote := "provisions of this part apply" }] }],
    worded := [none] }

noncomputable def c_s51_102 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.102», "a", some 0⟩, rules := [{ kind := .effect, who := "holders of 1965 Act concession contracts", what := "are not entitled to renewal preference", exc := ["contract expressly references renewal preference and appeal succeeds"], quote := "not entitled to be given" },
        { kind := .permission, who := "concessioner", what := "appeal to Director for recognition of renewal preference", cond := ["existing 1965 Act contract expressly references renewal preference"], quote := "concessioner may appeal to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.102», "b", some 1⟩, rules := [{ kind := .procedure, who := "concessioner", what := "submit written appeal within thirty days of prospectus issuance", amt := "30 days", quote := "Such appeal must be in" },
        { kind := .duty, who := "Director", what := "decide appeal before proposal submission date specified in prospectus", when := "prior to proposal submission date", quote := "Director must make a decision" },
        { kind := .duty, who := "Director", what := "provide notice of appeal to potential offerors requesting prospectus", cond := ["applicable"], quote := "Director will give notice of" },
        { kind := .power, who := "Director", what := "delegate appeal consideration only to Deputy or Associate Director", quote := "Director may delegate consideration of" },
        { kind := .duty, who := "deciding official", what := "prepare written decision on appeal considering content and other information", quote := "deciding official must prepare a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.102», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "permit concessioner to exercise renewal preference", cond := ["appeal determination establishes entitlement by operation of law"], quote := "Director will permit the concessioner" },
        { kind := .duty, who := "Director", what := "permit 1965 Act contract holder to exercise right of preference", cond := ["court of competent jurisdiction determines entitlement in final order"], quote := "Director, similarly, will permit any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_103 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.103», "", none⟩, rules := [{ kind := .effect, who := "remaining provisions", what := "remain valid if any provision of this part is held unlawful", quote := "will not affect the validity" }] }],
    worded := [none] }

noncomputable def c_s51_104 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.104», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "conduct or sponsor information collection lacking valid OMB control number", quote := "Federal agency may not conduct" },
        { kind := .exemption, who := "person", what := "need not respond to information collection lacking valid OMB control number", quote := "you are not required to" },
        { kind := .permission, who := "person", what := "send comments on information collection requirements to Clearance Officer", quote := "You may send comments on" }] }],
    worded := [none] }

noncomputable def c_s51_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.11», "", none⟩, rules := [{ kind := .power, who := "Director", what := "amend prospectus or extend submission date", when := "prior to and on proposal due date", quote := "may amend a prospectus or extend" },
        { kind := .power, who := "Director", what := "cancel solicitation in public interest prior to contract award", quote := "may cancel a solicitation at any" },
        { kind := .effect, who := "offeror or person", what := "obtains no compensable or legal rights from amended or canceled solicitation", quote := "No offeror or other person will" }] }],
    worded := [none] }

noncomputable def c_s51_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.12», "", none⟩, rules := [{ kind := .power, who := "Director", what := "specify additional solicitation or selection procedures in prospectus", quote := "may specify in a prospectus additional" },
        { kind := .duty, who := "Director", what := "incorporate simplified requirements for small or sole proprietorship contracts", amt := "< $100,000", quote := "will incorporate simplified administrative requirements and" }] }],
    worded := [none] }

noncomputable def c_s51_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.13», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "determine proposal responsiveness prior to or at best proposal selection", quote := "will determine if proposals are responsive" }] }],
    worded := [none] }

noncomputable def c_s51_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.14», "", none⟩, rules := [{ kind := .power, who := "Director", what := "cancel solicitation if no responsive proposals submitted", quote := "Director may cancel the solicitation, or," },
        { kind := .power, who := "Director", what := "establish new requirements and issue new prospectus after cancellation", quote := "establish new contract requirements and issue" }] }],
    worded := [none] }

noncomputable def c_s51_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.15», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "request written clarification of timely proposal from offeror", quote := "may request from any offeror who" },
        { kind := .prohibition, who := "offeror", what := "amend or supplement proposal after submission date", exc := ["requested by Director with equal opportunity to all"], quote := "may not amend or supplement a" },
        { kind := .duty, who := "proposal amendments", what := "be limited to general misunderstandings or omitted information", quote := "Permitted amendments must be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.15», "b", some 1⟩, rules := [{ kind := .effect, who := "proposal", what := "may suggest contract changes and remain responsive", exc := ["changes conditioned on acceptance"], quote := "proposal may suggest changes to the" },
        { kind := .effect, who := "suggested contract changes", what := "do not authorize Director acceptance without resolicitation", quote := "does not mean that the Director" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "Director", what := "score proposals on selection factors using narrative explanations", refs := [⟨UsLaw.Cfr.T36.«s51.17», "", none⟩], quote := "Director will apply the selection factors" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.16», "a/1", some 1⟩, rules := [{ kind := .effect, who := "maximum score for principal factor 5", what := "less than lowest maximum score of other principal factors", refs := [⟨UsLaw.Cfr.T36.«s51.17», "a/5", some 5⟩, ⟨UsLaw.Cfr.T36.«s51.17», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s51.78», "", none⟩], quote := "maximum score assignable for the principal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.16», "a/2", some 2⟩, rules := [{ kind := .effect, who := "maximum score for secondary factor 1", what := "less than maximum score for principal selection factor 5", refs := [⟨UsLaw.Cfr.T36.«s51.17», "b/1", some 7⟩, ⟨UsLaw.Cfr.T36.«s51.17», "a/5", some 5⟩], quote := "maximum score assignable for the secondary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.16», "a/3", some 3⟩, rules := [{ kind := .effect, who := "aggregate maximum for additional secondary factors", what := "less than maximum score for principal selection factor 5", refs := [⟨UsLaw.Cfr.T36.«s51.17», "b", some 6⟩, ⟨UsLaw.Cfr.T36.«s51.17», "a/5", some 5⟩], quote := "maximum scores assignable for any additional" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.16», "b", some 4⟩, rules := [{ kind := .procedure, who := "Director", what := "assign cumulative point score to each proposal", quote := "Director will then assign a cumulative" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.16», "c", some 5⟩, rules := [{ kind := .procedure, who := "Director", what := "select responsive proposal with highest cumulative score as best", quote := "responsive proposal with the highest cumulative" },
        { kind := .duty, who := "Director", what := "subordinate revenue considerations to resource protection and visitor services", scope := "scoring and tie-breaking", refs := [⟨UsLaw.Cfr.T36.«s51.17», "a/5", some 5⟩], quote := "Consideration of revenue to the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_17 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.17», "a/1", some 1⟩, rules := [{ kind := .definition, who := "principal selection factor one", what := "proposal responsiveness to park resource protection objectives", quote := "responsiveness of the proposal to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.17», "a/2", some 2⟩, rules := [{ kind := .definition, who := "principal selection factor two", what := "proposal responsiveness to visitor service objectives at reasonable rates", quote := "responsiveness of the proposal to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.17», "a/3", some 3⟩, rules := [{ kind := .definition, who := "principal selection factor three", what := "experience, past performance, and expertise of the offeror", quote := "experience and related background of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.17», "a/4", some 4⟩, rules := [{ kind := .definition, who := "principal selection factor four", what := "financial capability of offeror to carry out proposal", quote := "financial capability of the offeror to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.17», "a/5", some 5⟩, rules := [{ kind := .definition, who := "principal selection factor five", what := "proposed minimum franchise fee or financial consideration to Director", quote := "amount of the proposed minimum franchise" },
        { kind := .duty, who := "Director", what := "subordinate consideration of revenue to resource protection and visitor services", quote := "consideration of revenue to the United" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.17», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.17», "b/1", some 7⟩, rules := [{ kind := .definition, who := "secondary selection factor one", what := "quality of proposal furthering resource protection through environmental management", quote := "quality of the offeror's proposal to" },
        { kind := .permission, who := "Director", what := "exclude environmental secondary factor from prospectus", cond := ["annual gross receipts under $100,000", "limited impacts on park area resources"], amt := "$100,000", quote := "prospectus may exclude this secondary factor" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.17», "b/2", some 8⟩, rules := [{ kind := .power, who := "Director", what := "adopt other secondary selection factors furthering part purposes", quote := "other selection factors the Director may" },
        { kind := .duty, who := "Director", what := "include secondary selection factor requesting new service suggestions", when := "appropriate", quote := "Director will include a secondary selection" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.17», "c", some 9⟩, rules := [{ kind := .permission, who := "Director", what := "include subfactors under principal and secondary factors in prospectus", quote := "prospectus may include subfactors under each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s51_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.18», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "reject proposal", cond := ["offeror not qualified", "service not satisfactory", "proposal not responsive"], quote := "Director must reject any proposal received" }] }],
    worded := [none] }

noncomputable def c_s51_19 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.19», "", none⟩, rules := [{ kind := .prohibition, who := "Director", what := "award contract materially amending or omitting prospectus terms", exc := ["incorporating appropriate elements of best proposal"], quote := "Director must not award a concession" }] }],
    worded := [none] }

noncomputable def c_s51_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.2», "", none⟩, rules := [{ kind := .purpose, who := "Congress and Secretary", what := "visitor services provided only under safeguards against impairment", quote := "policy of the Congress and the" },
        { kind := .purpose, who := "Congress and Secretary", what := "limit visitor services development to preservation-consistent locations", quote := "Development of visitor services in park" },
        { kind := .purpose, who := "Congress and Secretary", what := "limit visitor services to necessary and appropriate development", quote := "development of visitor services in park" }] }],
    worded := [none] }

noncomputable def c_s51_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.20», "", none⟩, rules := [{ kind := .effect, who := "authority of Director", what := "not limited regarding solicitation, award, cancellation, or termination", quote := "Nothing in this part may be" }] }],
    worded := [none] }

noncomputable def c_s51_21 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.21», "", none⟩, rules := [{ kind := .duty, who := "selected offeror", what := "execute concession contract promptly within time established by Director", quote := "selected offeror must execute the concession" },
        { kind := .permission, who := "Director", what := "select another responsive proposal or cancel and resolicit", cond := ["selected offeror fails to execute contract"], quote := "Director may select another responsive proposal" }] }],
    worded := [none] }

noncomputable def c_s51_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.22», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "submit concession contract to specified congressional committees", cond := ["annual receipts over $5,000,000 or term over 10 years"], when := "before contract award", amt := "$5,000,000", quote := "Director must submit the concession contract" },
        { kind := .prohibition, who := "Director", what := "award concession contract", cond := ["annual receipts over $5,000,000 or term over 10 years"], when := "until 60 days after submission", quote := "Director must not award any such" },
        { kind := .prohibition, who := "Director", what := "award contract without written approval", cond := ["annual receipts over $5,000,000 or term over 10 years"], quote := "Award of these contracts may not" },
        { kind := .power, who := "Director", what := "delegate written contract approval to Deputy or Associate Director", cond := ["annual receipts over $5,000,000 or term over 10 years"], quote := "Director may not delegate this approval" },
        { kind := .permission, who := "Director", what := "award concession contract", exc := ["subject to special award requirements"], when := "after selection and offeror execution", quote := "Director may award a concession contract" }] }],
    worded := [none] }

noncomputable def c_s51_23 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.23», "", none⟩, rules := [{ kind := .power, who := "Director", what := "non-competitively award contract extensions to current concessioner up to 3 years", amt := "3 years", quote := "Director may award non-competitively an" },
        { kind := .duty, who := "Director", what := "consider alternatives to avoid interruption of visitor services", when := "before determining to award extension", quote := "Director must take all reasonable and" },
        { kind := .duty, who := "Director", what := "publish notice of proposed extension in Federal Register", exc := ["emergency situations"], when := "at least 30 days before award", quote := "Director must publish notice in the" }] }],
    worded := [none] }

noncomputable def c_s51_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.24», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "non-competitively award temporary concession contracts up to 3 years aggregate", amt := "3 years", quote := "Director may non-competitively award a" },
        { kind := .duty, who := "Director", what := "consider alternatives to avoid interruption of visitor services", when := "before determining to award temporary contract", quote := "Director must take all reasonable and" },
        { kind := .duty, who := "Director", what := "publish notice of proposed temporary contract in Federal Register", exc := ["emergency situations"], when := "at least 30 days before award", quote := "Director must publish notice in the" },
        { kind := .prohibition, who := "Director", what := "extend temporary concession contract", quote := "temporary concession contract may not be" },
        { kind := .effect, who := "temporary concession contract", what := "considered contract extension for determining preferred offeror existence", cond := ["continuing services from extended contract"], refs := [⟨UsLaw.Cfr.T36.«s51.44», "", none⟩], quote := "considered as a contract extension for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.24», "c", some 2⟩, rules := [{ kind := .effect, who := "temporary contract concessioner", what := "ineligible for right of preference on replacement contract", exc := ["preferred offeror under extended contract replaced under paragraph (a)"], refs := [⟨UsLaw.Cfr.T36.«s51.24», "a", some 0⟩], quote := "concessioner holding a temporary concession contract" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_25 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.25», "", none⟩, rules := [{ kind := .power, who := "Director", what := "award concession contract non-competitively to qualified person under extraordinary circumstances", quote := "Director may award a concession contract" },
        { kind := .duty, who := "Director", what := "publish notice of intention and reasons in Federal Register", when := "at least 60 days before award", quote := "Director must publish a notice of" },
        { kind := .duty, who := "Director", what := "notify Senate and House committees of proposed award", when := "at least 60 days before award", quote := "Director also must notify the Committee" },
        { kind := .duty, who := "Director", what := "personally approve non-competitive award with prior written Secretarial approval", quote := "Director must personally approve any such" }] }],
    worded := [none] }

noncomputable def c_s51_26 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.26», "", none⟩, rules := [{ kind := .effect, who := "solicitation, selection, and award procedures", what := "apply when preferred offeror exists", exc := ["modified by subparts or sections on preferred offerors"], quote := "solicitation, selection and award procedures described" }] }],
    worded := [none] }

noncomputable def c_s51_27 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.27», "a", some 0⟩, rules := [{ kind := .definition, who := "preferred offeror", what := "concessioner eligible to exercise right of preference for new contract", quote := "preferred offeror is a concessioner that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.27», "b", some 1⟩, rules := [{ kind := .definition, who := "right of preference", what := "right of preferred offeror submitting responsive proposal to match best proposal", quote := "right of preference is the right" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_28 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.28», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "determine whether concessioner is preferred offeror", when := "no later than prospectus issuance date", refs := [⟨UsLaw.Cfr.T36.«s51.46», "", none⟩, ⟨UsLaw.Cfr.T36.«s51.47», "", none⟩], quote := "Director will determine whether a concessioner" }] }],
    worded := [none] }

noncomputable def c_s51_29 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.29», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "identify preferred offeror and describe right of preference in prospectus", cond := ["preferred offeror exists"], quote := "Director will identify the preferred offeror" }] }],
    worded := [none] }

noncomputable def c_s51_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.3», "", none⟩, rules := [{ kind := .definition, who := "The 1965 Act", what := "Public Law 89-249 (NPS Concession Policies Act)", quote := "The 1965 Act means Public" },
        { kind := .definition, who := "A 1965 Act concession contract", what := "concession contract or permit entered under 1965 Act", quote := "A 1965 Act concession contract" },
        { kind := .definition, who := "The 1998 Act", what := "Title IV of Public Law 105-391", quote := "The 1998 Act means Title" },
        { kind := .definition, who := "award of a concession contract", what := "establishment of legally binding contract executed by both parties", quote := "award of a concession contract is" },
        { kind := .definition, who := "concession contract", what := "binding agreement authorizing concessioner to provide visitor services", quote := "concession contract (or contract) means a" },
        { kind := .definition, who := "concessioner", what := "individual, corporation, or entity holding a concession contract", quote := "concessioner is an individual, corporation, or" },
        { kind := .definition, who := "Director", what := "Director of National Park Service or authorized representative", quote := "Director means the Director of the" },
        { kind := .duty, who := "official", what := "consider appeal if of higher authority than deciding official", when := "part calls for appeal to Director", quote := "appeal shall be considered by an" },
        { kind := .definition, who := "franchise fee", what := "consideration paid to Director by concessioner for contract privileges", quote := "franchise fee is the consideration paid" },
        { kind := .definition, who := "Offeror", what := "entity submitting a proposal for a concession contract", quote := "Offeror means an individual, corporation, or" },
        { kind := .duty, who := "proposal", what := "demonstrate ability to cause unformed entity to be qualified", cond := ["concessioner entity not formed at proposal submission"], quote := "proposal must demonstrate that the individuals" },
        { kind := .duty, who := "proposal", what := "contain satisfactory assurances unformed entity will be qualified at award", cond := ["concessioner entity not established at proposal submission"], quote := "proposal must contain assurances satisfactory to" },
        { kind := .definition, who := "Possessory interest", what := "interest in real property improvements under 1965 Act", quote := "Possessory interest means an interest in" },
        { kind := .definition, who := "possessory interest concession contract", what := "1965 Act concession contract providing possessory interest", quote := "possessory interest concession contract means a" },
        { kind := .definition, who := "preferred offeror", what := "concessioner eligible to exercise right of preference", quote := "preferred offeror is a concessioner that" },
        { kind := .definition, who := "qualified concession contract", what := "new concession contract determined qualified for preference purposes", quote := "qualified concession contract is a new" },
        { kind := .definition, who := "qualified person", what := "entity determined to have experience and financial ability", quote := "qualified person is an individual, corporation" },
        { kind := .definition, who := "responsive proposal", what := "timely proposal agreeing to minimum requirements and providing information", quote := "responsive proposal means a timely submitted" },
        { kind := .definition, who := "right of preference", what := "preferential right to match competing responsive best proposal", quote := "right of preference is the preferential" },
        { kind := .definition, who := "Visitor services", what := "accommodations, facilities and services for public use for charge", quote := "Visitor services means accommodations, facilities and" }] }],
    worded := [none] }

noncomputable def c_s51_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.30», "", none⟩, rules := [{ kind := .duty, who := "preferred offeror", what := "submit responsive proposal under prospectus", cond := ["wishing to exercise right of preference"], quote := "preferred offeror must submit a responsive" }] }],
    worded := [none] }

noncomputable def c_s51_31 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.31», "", none⟩, rules := [{ kind := .prohibition, who := "preferred offeror", what := "exercise right of preference", cond := ["fails to submit responsive proposal"], quote := "offeror may not exercise a right" },
        { kind := .duty, who := "Director", what := "award concession contract to offeror submitting best responsive proposal", cond := ["preferred offeror fails to submit responsive proposal"], quote := "concession contract will be awarded to" }] }],
    worded := [none] }

noncomputable def c_s51_32 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.32», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "advise preferred offeror of better terms and permit matching amendment", cond := ["another proposal determined best"], quote := "Director must advise the preferred offeror" },
        { kind := .duty, who := "preferred offeror", what := "match better terms and conditions of best proposal", scope := "amended proposal", quote := "amended proposal must match the better" },
        { kind := .duty, who := "Director", what := "select preferred offeror for contract award upon amended terms", cond := ["preferred offeror timely amends and matches best proposal"], quote := "Director must select the preferred offeror" }] }],
    worded := [none] }

noncomputable def c_s51_33 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.33», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "select offeror submitting best responsive proposal", cond := ["preferred offeror does not timely amend proposal"], quote := "Director will select for award of" }] }],
    worded := [none] }

noncomputable def c_s51_34 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.34», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "select best responsive offeror or cancel and resolicit without preference", cond := ["selected preferred offeror fails to timely execute contract"], quote := "Director either will select for award" }] }],
    worded := [none] }

noncomputable def c_s51_35 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.35», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "cancel solicitation and resolicit or take appropriate action", cond := ["no responsive proposals received"], quote := "Director must cancel the solicitation and" },
        { kind := .effect, who := "right of preference", what := "does not apply to resolicited contract", exc := ["terms are materially more favorable to offerors"], quote := "No right of preference will apply" }] }],
    worded := [none] }

noncomputable def c_s51_36 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.36», "", none⟩, rules := [{ kind := .effect, who := "concessioner", what := "is preferred offeror", cond := ["conditions in (a), (b), and (c) are met"], refs := [⟨UsLaw.Cfr.T36.«s51.36», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s51.36», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s51.36», "c", some 2⟩], quote := "concessioner is a preferred offeror if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.36», "a", some 0⟩, rules := [{ kind := .definition, who := "condition (a)", what := "concessioner operated satisfactorily during concession contract term", quote := "concessioner was a satisfactory concessioner during" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.36», "b", some 1⟩, rules := [{ kind := .definition, who := "condition (b)", what := "applicable new contract is qualified concession contract", quote := "applicable new contract is a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.36», "c", some 2⟩, rules := [{ kind := .definition, who := "condition (c)", what := "previous contract was outfitter and guide contract if applicable", quote := "concessioner's previous concession contract was" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s51_37 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.37», "", none⟩, rules := [{ kind := .effect, who := "new concession contract", what := "is qualified concession contract", cond := ["meets (a) and either (b) or (c)"], refs := [⟨UsLaw.Cfr.T36.«s51.37», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s51.37», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s51.37», "c", some 2⟩], quote := "qualified concession contract if the Director" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.37», "a", some 0⟩, rules := [{ kind := .definition, who := "condition (a)", what := "continues authorized visitor services without materially differing in nature and type", quote := "provides for the continuation of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.37», "b", some 1⟩, rules := [{ kind := .definition, who := "condition (b)", what := "estimated first-12-months annual gross receipts under $500,000", amt := "$500,000", quote := "annual gross receipts of less than" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.37», "c", some 2⟩, rules := [{ kind := .definition, who := "condition (c)", what := "contract is outfitter and guide concession contract", quote := "new concession contract is an outfitter" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s51_38 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.38», "", none⟩, rules := [{ kind := .effect, who := "concession contract", what := "is outfitter and guide contract", cond := ["conditions (a) and (b) are met"], refs := [⟨UsLaw.Cfr.T36.«s51.38», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s51.38», "b", some 1⟩], quote := "Director will determine that a concession" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.38», "a", some 0⟩, rules := [{ kind := .definition, who := "condition (a)", what := "solely authorizes or requires specialized outdoor recreation guide services in backcountry", quote := "solely authorizes or requires (except for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.38», "b", some 1⟩, rules := [{ kind := .definition, who := "condition (b)", what := "requires employment of specially trained and experienced guides for visitors", quote := "requires employment of specially trained and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s51_39 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.39», "", none⟩, rules := [{ kind := .other, who := "outfitter and guide contracts", what := "includes backcountry river running, hunting, fishing, horseback, camping, mountaineering", quote := "Outfitter and guide concession contracts may" }] }],
    worded := [none] }

noncomputable def c_s51_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "award concession contracts through public solicitation process", exc := ["expressly provided otherwise in this part"], quote := "must award all concession contracts, except" },
        { kind := .duty, who := "prospectus", what := "invite proposals and describe terms, conditions, and selection procedures", quote := "prospectus will invite the general public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.4», "b", some 1⟩, rules := [{ kind := .effect, who := "terms, conditions and determinations of prospectus", what := "not final until concession contract is awarded", exc := ["preferred offeror appeal decisions under § 51.47"], refs := [⟨UsLaw.Cfr.T36.«s51.47», "", none⟩], quote := "are not final until the concession" },
        { kind := .prohibition, who := "Director", what := "issue new prospectus earlier than 18 months before expiration", exc := ["additional time determined necessary"], quote := "will not issue a new prospectus" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "issue prospectus for new concession opportunity", when := "determined necessary, appropriate, and consistent with preservation", quote := "will issue a prospectus for a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "establish procedures to solicit and consider new concession suggestions", quote := "will establish procedures to solicit and" },
        { kind := .duty, who := "Director", what := "review proposals, provide written evaluations, and make public", quote := "Director shall fully review all proposals" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.4», "e", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "consider relevant factors when determining whether to issue prospectus", quote := "Director will consider relevant factors including" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.4», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Director", what := "grant contract preference based on submitting new opportunity proposal", quote := "No preference to a concession contract" },
        { kind := .permission, who := "Director", what := "award contract noncompetitively when determined appropriate under § 51.25", refs := [⟨UsLaw.Cfr.T36.«s51.25», "", none⟩], quote := "may award a contract noncompetitively to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.4», "g", some 6⟩, rules := [{ kind := .permission, who := "Director", what := "consider suggestions as additional services under existing contract", refs := [⟨UsLaw.Cfr.T36.«s51.76», "", none⟩], quote := "may consider suggestions for new services" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.4», "h", some 7⟩, rules := [{ kind := .effect, who := "section", what := "does not constrain Director's discretion to solicit suggestions", refs := [⟨UsLaw.Cfr.T36.«s51.4», "", none⟩], quote := "Nothing in this section shall constrain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_40 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.40», "", none⟩, rules := [{ kind := .procedure, who := "Director", what := "determine backcountry operations on park-by-park basis considering geographic circumstances", quote := "Determinations as to whether outfitter and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.40», "a", some 0⟩, rules := [{ kind := .other, who := "backcountry factor (a)", what := "operations occur remote from roads and developed areas", quote := "operations occur in areas remote from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.40», "b", some 1⟩, rules := [{ kind := .other, who := "backcountry factor (b)", what := "operations conducted within designated natural area of park", quote := "operations are conducted within a designated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.40», "c", some 2⟩, rules := [{ kind := .other, who := "backcountry factor (c)", what := "operations occur where search and rescue is not readily available", quote := "operations occur in areas where search" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.40», "d", some 3⟩, rules := [{ kind := .other, who := "backcountry factor (d)", what := "operations occur in designated or proposed wilderness areas", quote := "operations occur in designated or proposed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s51_41 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.41», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "find concession contract is not outfitter and guide contract", cond := ["contract grants compensable interest in federal park land improvements"], quote := "Director will find that a concession" }] }],
    worded := [none] }

noncomputable def c_s51_42 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.42», "a", some 0⟩, rules := [{ kind := .exemption, who := "compensable interest prohibition", what := "does not apply to improvements constructed under 1965 Act contract", refs := [⟨UsLaw.Cfr.T36.«s51.41», "", none⟩], quote := "prohibition will not apply to real" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.42», "b", some 1⟩, rules := [{ kind := .exemption, who := "compensable interest prohibition", what := "does not apply to improvements owned in fee simple before inclusion", refs := [⟨UsLaw.Cfr.T36.«s51.41», "", none⟩], quote := "prohibition will not apply to real" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s51_43 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.43», "", none⟩, rules := [{ kind := .power, who := "Deputy Director or Associate Director", what := "make determination whether contract is outfitter and guide contract", quote := "Only a Deputy Director or an" }] }],
    worded := [none] }

noncomputable def c_s51_44 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.44», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "determine concessioner operated satisfactorily on overall basis during contract term", scope := "right of preference", quote := "Director must determine that the concessioner" },
        { kind := .duty, who := "Director", what := "determine concessioner did not operate satisfactorily", cond := ["post-May 17, 2000 evaluations less than satisfactory for 2+ years"], quote := "Director must determine that a concessioner" }] }],
    worded := [none] }

noncomputable def c_s51_45 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.45», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "find satisfactory operation only if operated specified minimum duration", cond := ["over 2 years for >5-year contract, or 1 year for <=5-year contract"], quote := "Director will determine that a concessioner" },
        { kind := .effect, who := "first day of operation", what := "day Director approves assignment", scope := "new concessioner under assigned contract", quote := "first day of operation under an" },
        { kind := .power, who := "Director", what := "make exception to minimum operation duration", cond := ["assignment compelled by circumstances beyond assignor's control"], quote := "Director may make an exception to" }] }],
    worded := [none] }

noncomputable def c_s51_46 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.46», "", none⟩, rules := [{ kind := .power, who := "Director", what := "determine concessioner not satisfactory after prospectus issuance and before selection", quote := "Director may determine that a concessioner" },
        { kind := .duty, who := "Director", what := "make annual evaluation based on shortened period of at least 6 months", cond := ["usual annual evaluation falls after proposal selection"], when := "prior to best proposal selection", quote := "Director will make an annual performance" },
        { kind := .duty, who := "Director", what := "delete right of preference from prospectus or cancel and reissue", cond := ["concessioner receives second less than satisfactory annual evaluation"], quote := "prospectus must be amended to delete" }] }],
    worded := [none] }

noncomputable def c_s51_47 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s51.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s51.47», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "appeal preferred offeror determination to Director", exc := ["b"], when := "within 30 days of determination", quote := "any person may appeal to the Director" },
        { kind := .power, who := "Director", what := "extend appeal submission date for concessioner", cond := ["Director determines good cause exists"], quote := "Director may extend the submission date" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.47», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "not appeal non-preferred determinations from multiple unsatisfactory evaluations", refs := [⟨UsLaw.Cfr.T36.«s51.47», "a", some 0⟩], quote := "appeal provided by this section will not apply" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.47», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "consider appeal personally or authorize Deputy or Associate Director", quote := "Director must consider an appeal under this section" },
        { kind := .duty, who := "deciding official", what := "issue written decision by selection date of best proposal", quote := "deciding official must prepare a written decision" },
        { kind := .effect, who := "concessioner", what := "holds right of preference to qualified concession contract", cond := ["appeal determines concessioner is preferred offeror"], quote := "concessioner will have a right of preference" },
        { kind := .effect, who := "person", what := "receives no right of preference to contract award", cond := ["appeal determines concessioner is not preferred offeror"], quote := "no right of preference will apply" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s51.47», "d", some 3⟩, rules := [{ kind := .effect, who := "person", what := "exhausts administrative remedies upon written appeal decision", quote := "No person will be considered as having exhausted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s4_32, c_s4_4, c_s400_1, c_s401_1, c_s401_10, c_s401_11, c_s401_2, c_s401_3, c_s401_4, c_s401_5, c_s401_6, c_s401_7, c_s401_8, c_s401_9, c_s404_1, c_s404_10, c_s404_2, c_s404_3, c_s404_4, c_s404_5, c_s404_6, c_s404_7, c_s404_8, c_s404_9, c_s406_101, c_s406_102, c_s406_103, c_s406_110, c_s406_111, c_s406_130, c_s406_140, c_s406_149, c_s406_150, c_s406_151, c_s406_160, c_s406_170, c_s407_1, c_s407_2, c_s407_3, c_s407_4, c_s407_5, c_s407_6, c_s407_7, c_s407_8, c_s407_9, c_s5_1, c_s5_10, c_s5_13, c_s5_14, c_s5_2, c_s5_3, c_s5_4, c_s5_5, c_s5_6, c_s5_7, c_s5_8, c_s5_9, c_s504_1, c_s504_10, c_s504_11, c_s504_12, c_s504_13, c_s504_14, c_s504_15, c_s504_16, c_s504_2, c_s504_3, c_s504_4, c_s504_5, c_s504_6, c_s504_7, c_s504_8, c_s504_9, c_s51_1, c_s51_10, c_s51_100, c_s51_101, c_s51_102, c_s51_103, c_s51_104, c_s51_11, c_s51_12, c_s51_13, c_s51_14, c_s51_15, c_s51_16, c_s51_17, c_s51_18, c_s51_19, c_s51_2, c_s51_20, c_s51_21, c_s51_22, c_s51_23, c_s51_24, c_s51_25, c_s51_26, c_s51_27, c_s51_28, c_s51_29, c_s51_3, c_s51_30, c_s51_31, c_s51_32, c_s51_33, c_s51_34, c_s51_35, c_s51_36, c_s51_37, c_s51_38, c_s51_39, c_s51_4, c_s51_40, c_s51_41, c_s51_42, c_s51_43, c_s51_44, c_s51_45, c_s51_46, c_s51_47]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4_32, c_s4_4, c_s400_1, c_s401_1, c_s401_10, c_s401_11, c_s401_2, c_s401_3, c_s401_4, c_s401_5, c_s401_6, c_s401_7, c_s401_8, c_s401_9, c_s404_1, c_s404_10, c_s404_2, c_s404_3, c_s404_4, c_s404_5, c_s404_6, c_s404_7, c_s404_8, c_s404_9, c_s406_101, c_s406_102, c_s406_103, c_s406_110, c_s406_111, c_s406_130, c_s406_140, c_s406_149, c_s406_150, c_s406_151, c_s406_160, c_s406_170, c_s407_1, c_s407_2, c_s407_3, c_s407_4, c_s407_5, c_s407_6, c_s407_7, c_s407_8, c_s407_9, c_s5_1, c_s5_10, c_s5_13, c_s5_14, c_s5_2, c_s5_3, c_s5_4, c_s5_5, c_s5_6, c_s5_7, c_s5_8, c_s5_9, c_s504_1, c_s504_10, c_s504_11, c_s504_12, c_s504_13, c_s504_14, c_s504_15, c_s504_16, c_s504_2, c_s504_3, c_s504_4, c_s504_5, c_s504_6, c_s504_7, c_s504_8, c_s504_9, c_s51_1, c_s51_10, c_s51_100, c_s51_101, c_s51_102, c_s51_103, c_s51_104, c_s51_11, c_s51_12, c_s51_13, c_s51_14, c_s51_15, c_s51_16, c_s51_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s51_18, c_s51_19, c_s51_2, c_s51_20, c_s51_21, c_s51_22, c_s51_23, c_s51_24, c_s51_25, c_s51_26, c_s51_27, c_s51_28, c_s51_29, c_s51_3, c_s51_30, c_s51_31, c_s51_32, c_s51_33, c_s51_34, c_s51_35, c_s51_36, c_s51_37, c_s51_38, c_s51_39, c_s51_4, c_s51_40, c_s51_41, c_s51_42, c_s51_43, c_s51_44, c_s51_45, c_s51_46, c_s51_47].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T36.N19
