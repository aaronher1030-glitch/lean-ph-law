import UsLaw.Kernel.Norm
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T47.S12
import UsLaw.Cfr.T47.S16
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S5
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T47.N10
open UsLaw

noncomputable def c_s76_1619 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1619», "a", some 0⟩, rules := [{ kind := .duty, who := "cable operator", what := "provide clear concise understandable itemized bills delineating all activity", when := "on or after July 1 1993", quote := "bills must be clear, concise and understandable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1619», "b", some 1⟩, rules := [{ kind := .duty, who := "cable operator", what := "respond to subscriber written complaint", when := "within 30 days", amt := "30 days", quote := "cable operator must respond to a written" },
        { kind := .permission, who := "cable operator", what := "deliver complaint response by email", cond := ["consumer used email or specified email delivery preference"], quote := "required response may be delivered by email" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1619», "c", some 2⟩, rules := [{ kind := .power, who := "cable franchise authority", what := "enforce customer service standards in this section against cable operators", quote := "cable franchise authority may enforce the customer" },
        { kind := .duty, who := "cable franchise authority", what := "provide affected cable operators 90 days written notice", when := "prior to enforcing standards", amt := "90 days", quote := "franchise authority must provide affected cable operators" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_1620 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1620», "", none⟩, rules := [{ kind := .duty, who := "cable operator", what := "notify subscribers of broadcast stations needing converter and offer box", cond := ["authorizes additional connections without providing equipment or materials"], when := "annually and upon initial installation", quote := "operator shall notify such subscribers of all" },
        { kind := .duty, who := "cable operator", what := "identify unavailable signals, connection method, and installation instructions", cond := ["authorizes additional connections without providing equipment or materials"], quote := "notice, which may be included in routine" }] }],
    worded := [none] }

noncomputable def c_s76_1700 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1700», "a", some 0⟩, rules := [{ kind := .duty, who := "cable system operator", what := "place specified records in Commission-hosted online public file", exc := ["exempt under paragraph (d)"], quote := "records must be placed in the online" },
        { kind := .effect, who := "Commission", what := "link EEO program annual reports to electronic public inspection files", quote := "Commission will link to the electronic version" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1700», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cable operator", what := "place political file records in online public file", refs := [⟨UsLaw.Cfr.T47.«s76.1701», "", none⟩], quote := "All requests for cablecast time made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1700», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cable operator", what := "place specified EEO materials in online public file", exc := ["EEO program annual reports"], refs := [⟨UsLaw.Cfr.T47.«s76.1702», "", none⟩], quote := "All EEO materials described in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1700», "a/3", some 3⟩, rules := [{ kind := .duty, who := "cable operator", what := "place children's program commercial records in online file", refs := [⟨UsLaw.Cfr.T47.«s76.225», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1703», "", none⟩], quote := "Sufficient records to verify compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1700», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1700», "a/5", some 5⟩, rules := [{ kind := .duty, who := "cable operator", what := "publish indecent leased access policy in online file", cond := ["operator adopts and enforces such policy"], refs := [⟨UsLaw.Cfr.T47.«s76.1707», "", none⟩], quote := "policy shall be published in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1700», "a/6", some 6⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "maintain list of carried must-carry stations in online file", refs := [⟨UsLaw.Cfr.T47.«s76.1709», "", none⟩], quote := "maintain a list of all broadcast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1700», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1700», "a/8", some 8⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "maintain omitted sponsorship list in online file", cond := ["sponsorship announcements omitted pursuant to 76.1615(f)"], refs := [⟨UsLaw.Cfr.T47.«s76.1615», "f", some 5⟩, ⟨UsLaw.Cfr.T47.«s76.1715», "", none⟩], quote := "maintain a list in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1700», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "cable system operator", what := "scramble or encrypt signals carried on basic service tier", exc := ["granted waiver under section 76.630"], refs := [⟨UsLaw.Cfr.T47.«s76.630», "", none⟩], quote := "operators generally may not scramble or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1700», "b", some 10⟩, rules := [{ kind := .duty, who := "cable system operator", what := "make specified records available to local franchising authorities", exc := ["exempt under paragraph (d)"], when := "on reasonable notice and regular business hours", quote := "must be made available by cable system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1700», "b/1", some 11⟩, rules := [{ kind := .duty, who := "cable system operators", what := "make proof-of-performance tests available to franchising authorities", refs := [⟨UsLaw.Cfr.T47.«s76.1704», "", none⟩], quote := "proof of performance tests shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1700», "b/2", some 12⟩, rules := [{ kind := .duty, who := "cable system operator", what := "establish process for resolving subscriber complaints about signal quality", refs := [⟨UsLaw.Cfr.T47.«s76.1713», "", none⟩], quote := "establish a process for resolving complaints from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1700», "c", some 13⟩, rules := [{ kind := .duty, who := "cable system operator", what := "make specified records available to the Commission", exc := ["exempt under paragraph (d)"], when := "on reasonable notice and regular business hours", quote := "must be made available by cable system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1700», "c/1", some 14⟩, rules := [{ kind := .duty, who := "cable system operators", what := "make proof-of-performance tests available to Commission", refs := [⟨UsLaw.Cfr.T47.«s76.1704», "", none⟩], quote := "proof of performance tests shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1700», "c/2", some 15⟩, rules := [{ kind := .duty, who := "cable operator", what := "maintain log of leakage source date and location", refs := [⟨UsLaw.Cfr.T47.«s76.1706», "", none⟩], quote := "maintain a log showing the date and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1700», "c/3", some 16⟩, rules := [{ kind := .duty, who := "cable system", what := "keep record of each EAS test and activation", refs := [⟨UsLaw.Cfr.T47.«s76.1711», "", none⟩], quote := "keep a record of each test and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1700», "c/4", some 17⟩, rules := [{ kind := .duty, who := "cable system operator", what := "establish process for resolving subscriber complaints about signal quality", refs := [⟨UsLaw.Cfr.T47.«s76.1713», "", none⟩], quote := "establish a process for resolving complaints from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1700», "c/5", some 18⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "make system public file and subscriber records available upon request", refs := [⟨UsLaw.Cfr.T47.«s76.1716», "", none⟩], quote := "make the system, its public inspection file" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1700», "d", some 19⟩, rules := [{ kind := .exemption, who := "cable television system operator", what := "exempt from online public file and listed public record rules", cond := ["system has fewer than 1,000 subscribers"], amt := "< 1000 subscribers", refs := [⟨UsLaw.Cfr.T47.«s76.1701», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1702», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1703», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1704», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1706», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1714», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1715», "", none⟩], quote := "having fewer than 1,000 subscribers is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1700», "e", some 20⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "maintain public inspection file at office in community served", cond := ["exempt under paragraph (d)"], quote := "public file material that continues to be" },
        { kind := .duty, who := "cable television system operator", what := "make public inspection file open during regular business hours", cond := ["exempt under paragraph (d)"], quote := "public inspection file shall be available for" },
        { kind := .permission, who := "cable television system operator", what := "maintain all or part of public inspection file in database", cond := ["computer terminal accessing database is made available"], quote := "public inspection file may be maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1700», "f", some 21⟩, rules := [{ kind := .duty, who := "cable system", what := "provide link to Commission-hosted file on home page and representative", cond := ["system has a website"], quote := "system must provide a link to the" },
        { kind := .duty, who := "cable system", what := "include local file address and contact information in online file", cond := ["exempt under paragraph (d) but opts to use online file"], quote := "required to include in the online public" },
        { kind := .duty, who := "cable system", what := "provide list of served five-digit ZIP codes on online file", quote := "must provide on the online public file" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1700», "g", some 22⟩, rules := [{ kind := .right, who := "requesting party", what := "machine reproduction of public file material not online", cond := ["requesting party pays reasonable cost of reproduction"], quote := "shall be available for machine reproduction upon" },
        { kind := .duty, who := "cable system operator", what := "fulfill machine copy requests within reasonable time", when := "within seven days", amt := "<= 7 days", quote := "fulfilled at a location specified by the" },
        { kind := .permission, who := "cable system operator", what := "honor public file machine copy requests made by mail", quote := "not required to honor requests made by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s76_1701 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1701», "a", some 0⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "maintain and make available complete record of cablecast time requests", cond := ["engaged in origination programming and request meets criteria"], quote := "shall maintain, and make available for public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1701», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "maintain and make available candidate time request records", cond := ["engaged in origination programming"], quote := "Every cable television system operator engaged" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1701», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1701», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "maintain records of candidate-related national importance requests", cond := ["engaged in origination programming"], quote := "Communicates a message relating to any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1701», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "maintain records of federal election-related requests", cond := ["engaged in origination programming"], quote := "Any election to Federal office" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1701», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "maintain records of national legislative issue requests", cond := ["engaged in origination programming"], quote := "A national legislative issue of public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1701», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1701», "b/1", some 7⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "include request acceptance or rejection in maintained record", refs := [⟨UsLaw.Cfr.T47.«s76.1701», "a", some 0⟩], quote := "Whether the request to purchase cablecast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1701», "b/2", some 8⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "include rate charged in maintained record", refs := [⟨UsLaw.Cfr.T47.«s76.1701», "a", some 0⟩], quote := "The rate charged for the cablecast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1701», "b/3", some 9⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "include date and time aired in maintained record", refs := [⟨UsLaw.Cfr.T47.«s76.1701», "a", some 0⟩], quote := "The date and time on which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1701», "b/4", some 10⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "include class of time purchased in maintained record", refs := [⟨UsLaw.Cfr.T47.«s76.1701», "a", some 0⟩], quote := "The class of time that is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1701», "b/5", some 11⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "include candidate, office, election, or issue referred to", refs := [⟨UsLaw.Cfr.T47.«s76.1701», "a", some 0⟩], quote := "The name of the candidate to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1701», "b/6", some 12⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "include candidate name, authorized committee, and treasurer", cond := ["request made by or for candidate"], refs := [⟨UsLaw.Cfr.T47.«s76.1701», "a", some 0⟩], quote := "In the case of a request" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1701», "b/7", some 13⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "include purchaser contact info and executive leadership list", cond := ["any other request"], refs := [⟨UsLaw.Cfr.T47.«s76.1701», "a", some 0⟩], quote := "In the case of any other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1701», "c", some 14⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "place record of free candidate time in political file", cond := ["free time is provided for use by candidates"], quote := "record of the free time provided shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1701», "d", some 15⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "place required records in political file immediately and retain two years", amt := "2 years", quote := "placed in the political file as soon" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1701», "e", some 16⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "require list of officers or directors available for public inspection", cond := ["political or controversial matter is paid or furnished by entity"], refs := [⟨UsLaw.Cfr.T47.«s76.1615», "", none⟩], quote := "require that a list of the chief" },
        { kind := .duty, who := "cable television system operator", what := "keep and make available entity governing lists for two years", amt := "2 years", quote := "lists shall be kept and made available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s76_1702 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1702», "a", some 0⟩, rules := [{ kind := .duty, who := "employment unit", what := "maintain public file of annual reports and EEO program information", cond := ["has six or more full-time employees"], amt := ">= 6 employees", refs := [⟨UsLaw.Cfr.T47.«s76.77», "", none⟩], quote := "unit with six or more full-time employees" },
        { kind := .duty, who := "employment unit", what := "place EEO materials in Commission online public inspection files annually", when := "by date unit's EEO annual report is due", refs := [⟨UsLaw.Cfr.T47.«s76.77», "", none⟩], quote := "placed in the Commission's online public" },
        { kind := .duty, who := "employment unit", what := "retain online EEO materials for five years", amt := "5 years", quote := "retained for a period of five years" },
        { kind := .duty, who := "multichannel video programming distributor", what := "maintain headquarters file and consolidated documents in online public files", cond := ["operates multiple employment units"], quote := "headquarters employment unit file and a file" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1702», "b", some 1⟩, rules := [{ kind := .duty, who := "multichannel video programming distributor unit", what := "include specified EEO information annually in public file and website", when := "at time of filing FCC Form 396-C", quote := "information shall be included annually in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1702», "b/1", some 2⟩, rules := [{ kind := .duty, who := "multichannel video programming distributor employment unit", what := "include full-time vacancies list by job title annually", refs := [⟨UsLaw.Cfr.T47.«s76.1702», "b", some 1⟩], quote := "A list of all full-time vacancies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1702», "b/2", some 3⟩, rules := [{ kind := .duty, who := "multichannel video programming distributor employment unit", what := "include recruitment sources utilized for each vacancy annually", refs := [⟨UsLaw.Cfr.T47.«s76.75», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T47.«s76.1702», "b", some 1⟩], quote := "the recruitment source(s) utilized to fill" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1702», "b/3", some 4⟩, rules := [{ kind := .duty, who := "multichannel video programming distributor employment unit", what := "include referring recruitment source for each hiree annually", refs := [⟨UsLaw.Cfr.T47.«s76.1702», "b", some 1⟩], quote := "The recruitment source that referred the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1702», "b/4", some 5⟩, rules := [{ kind := .duty, who := "multichannel video programming distributor employment unit", what := "include interviewee totals and recruitment source breakdown annually", refs := [⟨UsLaw.Cfr.T47.«s76.1702», "b", some 1⟩], quote := "Data reflecting the total number of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1702», "b/5", some 6⟩, rules := [{ kind := .duty, who := "multichannel video programming distributor employment unit", what := "include list and description of initiatives undertaken annually", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T47.«s76.75», "b/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.1702», "b", some 1⟩], quote := "A list and brief description of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s76_1703 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1703», "", none⟩, rules := [{ kind := .duty, who := "cable operator", what := "maintain records verifying compliance with section 76.225 for public", cond := ["airs children's programming"], refs := [⟨UsLaw.Cfr.T47.«s76.225», "", none⟩], quote := "must maintain records sufficient to verify compliance" },
        { kind := .duty, who := "cable operator", what := "maintain children's programming records for section 503(b)(6)(B) limitations period", refs := [⟨UsLaw.Usc.T47.«s503», "b/6/B", some 30⟩], quote := "maintained for a period sufficient to cover" }] }],
    worded := [none] }

noncomputable def c_s76_1704 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1704», "a", some 0⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "maintain proof of performance test records at local office", when := "for at least five years", amt := ">= 5 years", refs := [⟨UsLaw.Cfr.T47.«s76.601», "", none⟩], quote := "tests required by § 76.601 shall" },
        { kind := .duty, who := "cable television system operator", what := "make test data available to Commission or franchiser upon request", refs := [⟨UsLaw.Cfr.T47.«s76.601», "", none⟩], quote := "data shall be made available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1704», "b", some 1⟩, rules := [{ kind := .exemption, who := "cable television system", what := "paragraph (a) does not apply", cond := ["system has fewer than 1,000 subscribers"], amt := "< 1000 subscribers", refs := [⟨UsLaw.Cfr.T47.«s76.601», "d", some 7⟩], quote := "paragraph (a) of this section shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_1706 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1706», "", none⟩, rules := [{ kind := .duty, who := "cable operator", what := "maintain log of leakage source, repair date, and cause", refs := [⟨UsLaw.Cfr.T47.«s76.614», "", none⟩], quote := "operators shall maintain a log showing the" },
        { kind := .duty, who := "cable operator", what := "keep leakage log on file for two years", amt := "2 years", quote := "log shall be kept on file for" },
        { kind := .duty, who := "cable operator", what := "make leakage log available to Commission representatives upon request", quote := "shall be made available to authorized representatives" }] }],
    worded := [none] }

noncomputable def c_s76_1707 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1707», "", none⟩, rules := [{ kind := .effect, who := "cable operator", what := "written policy in public inspection file considered published under section 76.701", cond := ["adopts and enforces written policy regarding indecent leased access"], refs := [⟨UsLaw.Cfr.T47.«s76.701», "", none⟩], quote := "policy will be considered published pursuant to" }] }],
    worded := [none] }

noncomputable def c_s76_1709 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1709», "a", some 0⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "maintain public file listing broadcast stations carried for must-carry", refs := [⟨UsLaw.Cfr.T47.«s76.56», "", none⟩], quote := "maintain for public inspection a file containing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1709», "b", some 1⟩, rules := [{ kind := .procedure, who := "cable television system operator", what := "maintain must-carry signal records in accordance with section 76.1700", refs := [⟨UsLaw.Cfr.T47.«s76.1700», "", none⟩], quote := "records must be maintained in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1709», "c", some 2⟩, rules := [{ kind := .duty, who := "cable operator", what := "respond in writing to written signal identification request", when := "within 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T47.«s76.56», "", none⟩], quote := "shall respond in writing within 30 days" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_1711 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1711», "", none⟩, rules := [{ kind := .duty, who := "cable system", what := "keep record of each EAS test and activation", cond := ["system has 1,000 or more subscribers"], amt := ">= 1000 subscribers", quote := "system of 1,000 or more subscribers" },
        { kind := .duty, who := "cable system", what := "keep EAS test and activation records for three years", amt := "3 years", quote := "These records shall be kept for three" }] }],
    worded := [none] }

noncomputable def c_s76_1712 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1712», "", none⟩, rules := [{ kind := .duty, who := "open video system operator", what := "maintain file of qualified video programming providers requesting carriage", quote := "maintain a file of qualified video" },
        { kind := .duty, who := "open video system operator", what := "make carriage application information available upon request", when := "upon request", quote := "Information regarding how a video programming" }] }],
    worded := [none] }

noncomputable def c_s76_1713 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1713», "", none⟩, rules := [{ kind := .duty, who := "cable system operators", what := "establish process for resolving subscriber signal quality complaints", quote := "establish a process for resolving complaints" },
        { kind := .duty, who := "cable system operators", what := "make aggregate complaint data available for inspection", when := "upon request", quote := "Aggregate data based upon these complaints" },
        { kind := .duty, who := "cable system operators", what := "maintain complaint records for at least one year", amt := "1 year", quote := "maintained for at least a one-year" }] }],
    worded := [none] }

noncomputable def c_s76_1714 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1714», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "obtain Commission rules from GPO or access online", quote := "Copies of the Commission's rules may" },
        { kind := .permission, who := "person", what := "access EAS Operating Handbook online", quote := "Copies of the EAS Operating Handbook" },
        { kind := .other, who := "operator of a cable television system", what := "expected to be familiar with cable rules and EAS rules", quote := "is expected to be familiar with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1714», "b", some 1⟩, rules := [{ kind := .exemption, who := "cable television system", what := "paragraph (a) does not apply", cond := ["serving fewer than 1000 subscribers"], refs := [⟨UsLaw.Cfr.T47.«s76.1714», "a", some 0⟩], quote := "are not applicable to any cable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1714», "c", some 2⟩, rules := [{ kind := .other, who := "CARS licensee and operator", what := "expected to be familiar with rules governing CARS stations", quote := "expected to be familiar with the" },
        { kind := .permission, who := "person", what := "obtain Commission rules from GPO or access online", quote := "Copies of the Commission's rules may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_1715 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1715», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1715», "a", some 0⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "maintain advertiser list showing name address and telephone number", refs := [⟨UsLaw.Cfr.T47.«s76.1615», "f", some 5⟩], quote := "Maintain a list showing the name" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1715», "b", some 1⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "make advertiser list available to members of the public", quote := "Make this list available to members" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s76_1716 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1716»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1716», "", none⟩, rules := [{ kind := .duty, who := "operator of a cable television system", what := "make system inspection file and subscriber records available", when := "at any reasonable hour upon request", quote := "make the system, its public inspection" }] }],
    worded := [none] }

noncomputable def c_s76_1717 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1717», "", none⟩, rules := [{ kind := .duty, who := "system operator", what := "be prepared to show compliance with technical standards rules", when := "on request", quote := "prepared to show, on request by" }] }],
    worded := [none] }

noncomputable def c_s76_1800 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1800», "", none⟩, rules := [{ kind := .duty, who := "cable operators", what := "provide notifications required by 47 CFR 1.1155", refs := [⟨UsLaw.Cfr.T47.«s1.1155», "", none⟩], quote := "provide all notifications which are required" },
        { kind := .duty, who := "cable systems subject to rate regulation", what := "file FCC rate forms pursuant to subparts N and R", quote := "must file FCC rate forms pursuant" }] }],
    worded := [none] }

noncomputable def c_s76_1801 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1801», "a", some 0⟩, rules := [{ kind := .effect, who := "system community unit", what := "authorized to commence operation only after filing FCC Form 322", refs := [⟨UsLaw.Cfr.T47.«s76.1801», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.1801», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.1801», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.1801», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.1801», "a/5", some 5⟩, ⟨UsLaw.Cfr.T47.«s76.1801», "a/6", some 6⟩, ⟨UsLaw.Cfr.T47.«s76.1801», "a/7", some 7⟩], quote := "authorized to commence operation only after" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1801», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "system community unit", what := "include operator legal name id or SSN and structure details", quote := "legal name of the operator, entity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1801», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "system community unit", what := "include assumed name used in community", quote := "assumed name (if any) used for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1801», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "system community unit", what := "include mailing address email address and telephone number", quote := "mailing address, including zip code; e-mail" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1801», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "system community unit", what := "include month and year system began service", quote := "month and year the system began" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1801», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "system community unit", what := "include name of community served and county", quote := "name of the community or area" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1801», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "system community unit", what := "include uncertified and unregistered broadcast signals carried", quote := "television broadcast signals to be carried" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1801», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "system community unit", what := "include FCC Registration Number", quote := "FCC Registration Number (FRN)." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1801», "b", some 8⟩, rules := [{ kind := .procedure, who := "operator", what := "sign FCC Form 322 personally or by authorized agent", quote := "Registration statements, FCC Form 322, shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1801», "c", some 9⟩, rules := [{ kind := .permission, who := "operator's attorney", what := "sign Form 322 upon disability or absence setting forth reasons", cond := ["operator disability or absence"], quote := "may be signed by the operator's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s76_1802 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1802», "", none⟩, rules := [{ kind := .duty, who := "employment unit", what := "file annual employment report on Form 395-A by September 30", cond := ["six or more full-time employees"], when := "on or before September 30", quote := "file an annual employment report on" }] }],
    worded := [none] }

noncomputable def c_s76_1803 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1803», "", none⟩, rules := [{ kind := .duty, who := "MVPDs subject to 47 CFR 76.611", what := "submit signal leakage measurement results annually on Form 320", when := "each calendar year", refs := [⟨UsLaw.Cfr.T47.«s76.611», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.611», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.611», "a/2", some 2⟩], quote := "submit the results of ground based" }] }],
    worded := [none] }

noncomputable def c_s76_1804 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1804», "", none⟩, rules := [{ kind := .duty, who := "MVPD", what := "notify Commission on Form 321 before transmitting qualifying aeronautical frequencies", when := "before transmitting qualifying signals", refs := [⟨UsLaw.Cfr.T47.«s76.1804», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.1804», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.1804», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.1804», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.1804», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.1804», "f", some 5⟩, ⟨UsLaw.Cfr.T47.«s76.1804», "g", some 6⟩, ⟨UsLaw.Cfr.T47.«s76.1804», "j", some 9⟩], quote := "notify the Commission before transmitting any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1804», "a", some 0⟩, rules := [{ kind := .procedure, who := "MVPD", what := "include legal name and local address in notification", quote := "Legal name and local address of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1804», "b", some 1⟩, rules := [{ kind := .procedure, who := "MVPD", what := "include names and FCC identifiers of affected system communities", quote := "names and FCC identifiers (e.g., CA0001)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1804», "c", some 2⟩, rules := [{ kind := .procedure, who := "MVPD", what := "include names and telephone numbers of responsible local officials", refs := [⟨UsLaw.Cfr.T47.«s76.610», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.616», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1803», "", none⟩], quote := "names and telephone numbers of local" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1804», "d", some 3⟩, rules := [{ kind := .procedure, who := "MVPD", what := "include carrier frequency tolerance modulation type and maximum average power", quote := "Carrier frequency, tolerance, and type of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1804», "e", some 4⟩, rules := [{ kind := .procedure, who := "MVPD", what := "include NAD83 coordinates and distance defining enclosing plant circle", quote := "geographical coordinates (in NAD83) of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1804», "f", some 5⟩, rules := [{ kind := .procedure, who := "MVPD", what := "include compliance certification or routine monitoring procedure description", refs := [⟨UsLaw.Cfr.T47.«s76.614», "", none⟩], quote := "Certification that the monitoring procedure used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1804», "g", some 6⟩, rules := [{ kind := .procedure, who := "MVPD subject to 47 CFR 76.611", what := "include cumulative signal leakage index or airspace measurement results", refs := [⟨UsLaw.Cfr.T47.«s76.611», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.611», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.611», "a/2", some 2⟩], quote := "cumulative signal leakage index derived under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1804», "h", some 7⟩, rules := [{ kind := .procedure, who := "operator", what := "sign FCC Form 321 electronically or manually", quote := "personally signed either electronically or manually" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1804», "i", some 8⟩, rules := [{ kind := .permission, who := "operator's attorney", what := "sign Form 321 upon disability or absence setting forth reasons", cond := ["operator disability or absence"], quote := "may be signed by the operator's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1804», "j", some 9⟩, rules := [{ kind := .procedure, who := "MVPD", what := "include FCC Registration Number", quote := "The FCC Registration Number (FRN)." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s76_1909 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1909», "a", some 0⟩, rules := [{ kind := .definition, who := "unencrypted digital terrestrial broadcast content and other listed terms", what := "same meaning as set forth in 47 CFR 73.9000", quote := "shall have the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1909», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1909», "b/1", some 2⟩, rules := [{ kind := .duty, who := "multichannel video programming distributor", what := "convey broadcast flag information securely to decrypting consumer product", cond := ["flag is present", "retransmitting unencrypted content in encrypted form"], refs := [⟨UsLaw.Cfr.T47.«s76.1909», "b", some 1⟩], quote := "Securely and robustly convey that information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1909», "b/2", some 3⟩, rules := [{ kind := .duty, who := "multichannel video programming distributor", what := "require consumer product protect signal as covered demodulator product", cond := ["flag is present", "retransmitting unencrypted content in encrypted form"], refs := [⟨UsLaw.Cfr.T47.«s76.1909», "b", some 1⟩], quote := "Require that such consumer product, following" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1909», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1909», "c/1", some 5⟩, rules := [{ kind := .duty, who := "multichannel video programming distributor", what := "preserve broadcast flag in EIT and PMT upon demodulation", cond := ["retransmitting in unencrypted form"], refs := [⟨UsLaw.Cfr.T47.«s76.1909», "c", some 4⟩], quote := "Preserve the broadcast flag, if present" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1909», "c/2", some 6⟩, rules := [{ kind := .duty, who := "multichannel video programming distributor", what := "use 8-VSB 16-VSB 64-QAM or 256-QAM signal modulation", cond := ["retransmitting in unencrypted form"], refs := [⟨UsLaw.Cfr.T47.«s76.1909», "c", some 4⟩], quote := "Use 8-VSB, 16-VSB, 64-QAM, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1909», "d", some 7⟩, rules := [{ kind := .prohibition, who := "multichannel video programming distributor", what := "not encode unmarked unencrypted content to restrict redistribution", cond := ["retransmitting content not marked with flag"], refs := [⟨UsLaw.Cfr.T47.«s76.1909», "a", some 0⟩], quote := "shall not encode such content to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s76_2000 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.2000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.2000», "a", some 0⟩, rules := [{ kind := .prohibition, who := "cable operator or MVPD provider", what := "not enforce or execute contract granting exclusive MDU video service", refs := [⟨UsLaw.Usc.T47.«s548», "", none⟩], quote := "shall enforce or execute any provision" },
        { kind := .effect, who := "exclusivity clause", what := "contract clause granting exclusive MDU video programming service is void", quote := "All such exclusivity clauses are null" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.2000», "b", some 1⟩, rules := [{ kind := .prohibition, who := "cable operator or MVPD provider", what := "not enter into or enforce graduated revenue sharing contract", refs := [⟨UsLaw.Usc.T47.«s548», "", none⟩], quote := "enter into or enforce any contract" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.2000», "b/1", some 2⟩, rules := [{ kind := .definition, who := "graduated basis", what := "compensation pays to MDU owner per tenant increases with total", refs := [⟨UsLaw.Usc.T47.«s548», "", none⟩], quote := "compensation a cable operator or other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.2000», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "cable operator or MVPD provider", what := "not enter into graduated revenue sharing MDU contract", when := "after April 27, 2022", refs := [⟨UsLaw.Usc.T47.«s548», "", none⟩], quote := "After April 27, 2022, no" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.2000», "ii", some 4⟩, rules := [{ kind := .prohibition, who := "cable operator or MVPD provider", what := "not enforce existing graduated revenue sharing MDU contract", when := "after September 26, 2022", refs := [⟨UsLaw.Usc.T47.«s548», "", none⟩], quote := "After September 26, 2022, no" },
        { kind := .prohibition, who := "cable operator or MVPD provider", what := "not enter into or enforce exclusive revenue sharing MDU contract", refs := [⟨UsLaw.Usc.T47.«s548», "", none⟩], quote := "enter into or enforce any contract" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.2000», "ii/1", some 5⟩, rules := [{ kind := .prohibition, who := "cable operator or MVPD provider", what := "not enter into exclusive revenue sharing MDU contract", when := "after April 27, 2022", refs := [⟨UsLaw.Usc.T47.«s548», "", none⟩], quote := "After April 27, 2022, no" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.2000», "ii/2", some 6⟩, rules := [{ kind := .prohibition, who := "cable operator or MVPD provider", what := "not enforce existing exclusive revenue sharing MDU contract", when := "after September 26, 2022", refs := [⟨UsLaw.Usc.T47.«s548», "", none⟩], quote := "After September 26, 2022, no" },
        { kind := .duty, who := "cable operator or MVPD provider", what := "disclose existence of exclusive MDU marketing arrangement contract", refs := [⟨UsLaw.Usc.T47.«s548», "", none⟩], quote := "shall disclose the existence of any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.2000», "ii/2/i", some 7⟩, rules := [{ kind := .duty, who := "cable operator or MVPD provider", what := "include marketing disclosure on written marketing material", quote := "Be included on all written marketing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.2000», "ii/2/ii", some 8⟩, rules := [{ kind := .duty, who := "cable operator or MVPD provider", what := "identify contract and include required plain-language description in disclosure", quote := "Identify the existence of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.2000», "ii/2/iii", some 9⟩, rules := [{ kind := .duty, who := "cable operator or MVPD provider", what := "make exclusive marketing disclosure clearly conspicuously and legibly", quote := "clear, conspicuous, and legible." },
        { kind := .duty, who := "cable operator or MVPD provider", what := "disclose exclusive marketing arrangements for new contracts", when := "after August 22, 2022", refs := [⟨UsLaw.Usc.T47.«s548», "", none⟩], quote := "After August 22, 2022, a" },
        { kind := .duty, who := "cable operator or MVPD provider", what := "disclose exclusive marketing arrangements for existing contracts", when := "after September 26, 2022", refs := [⟨UsLaw.Usc.T47.«s548», "", none⟩], quote := "After September 26, 2022, a" },
        { kind := .definition, who := "MDU", what := "multiple dwelling unit building or centrally managed residential development", quote := "MDU shall include a multiple dwelling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s76_701 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.701», "a", some 0⟩, rules := [{ kind := .permission, who := "cable operator", what := "prohibit programming describing sexual or excretory activities or organs patently offensively", refs := [⟨UsLaw.Usc.T47.«s532», "b/2", some 8⟩, ⟨UsLaw.Usc.T47.«s532», "h", some 30⟩], quote := "may adopt and enforce prospectively" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.701», "b", some 1⟩, rules := [{ kind := .permission, who := "cable operator", what := "refuse to transmit leased access programming believed to contain obscenity or indecency", quote := "may refuse to transmit any leased" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_702 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.702», "", none⟩, rules := [{ kind := .permission, who := "cable operator", what := "refuse to transmit public access programming reasonably believed to contain obscenity", quote := "may refuse to transmit any public" }] }],
    worded := [none] }

noncomputable def c_s76_800 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.800», "a", some 0⟩, rules := [{ kind := .definition, who := "MDU", what := "multiple dwelling unit building", quote := "multiple dwelling unit building (e.g., an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.800», "b", some 1⟩, rules := [{ kind := .definition, who := "MDU owner", what := "entity owning or controlling common areas of multiple dwelling unit building", quote := "entity that owns or controls the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.800», "c", some 2⟩, rules := [{ kind := .definition, who := "MVPD", what := "multichannel video programming distributor defined in 47 U.S.C. 522(13)", refs := [⟨UsLaw.Usc.T47.«s522», "13", some 14⟩], quote := "multichannel video programming distributor, as that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.800», "d", some 3⟩, rules := [{ kind := .definition, who := "Home run wiring", what := "wiring from demarcation point to individual subscriber wiring point", quote := "wiring from the demarcation point to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s76_801 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.801», "", none⟩, rules := [{ kind := .effect, who := "rules of this subpart", what := "govern disposition of cable home wiring after voluntary cable termination", refs := [⟨UsLaw.Cfr.T47.«s76.617», "", none⟩], quote := "set forth rules and regulations for" }] }],
    worded := [none] }

noncomputable def c_s76_802 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.802», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "remove home wiring without offering purchase to subscriber upon voluntary termination", exc := ["subscriber declines purchase"], quote := "shall not remove the cable home" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.802», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "remove multiple-unit home wiring unless subscriber declines and no purchase notice received", quote := "shall not be entitled to remove" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.802», "a/3", some 3⟩, rules := [{ kind := .effect, who := "cost of the cable home wiring", what := "replacement cost per foot times length plus replacement cost of splitters", quote := "cost of the cable home wiring" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.802», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.802», "b/1", some 5⟩, rules := [{ kind := .duty, who := "cable operator", what := "inform subscriber that operator owns home wiring", cond := ["operator owns and intends to remove wiring"], refs := [⟨UsLaw.Cfr.T47.«s76.802», "b", some 4⟩], quote := "cable operator owns the home wiring" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.802», "b/2", some 6⟩, rules := [{ kind := .duty, who := "cable operator", what := "inform subscriber that operator intends to remove home wiring", cond := ["operator owns and intends to remove wiring"], refs := [⟨UsLaw.Cfr.T47.«s76.802», "b", some 4⟩], quote := "cable operator intends to remove the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.802», "b/3", some 7⟩, rules := [{ kind := .duty, who := "cable operator", what := "inform subscriber of right to purchase home wiring", cond := ["operator owns and intends to remove wiring"], refs := [⟨UsLaw.Cfr.T47.«s76.802», "b", some 4⟩], quote := "subscriber has the right to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.802», "b/4", some 8⟩, rules := [{ kind := .duty, who := "cable operator", what := "inform subscriber of per-foot replacement cost and total charge", cond := ["operator owns and intends to remove wiring"], refs := [⟨UsLaw.Cfr.T47.«s76.802», "b", some 4⟩], quote := "per-foot replacement cost and total charge" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.802», "c", some 9⟩, rules := [{ kind := .procedure, who := "cable operator", what := "apply telephone termination procedures when subscriber voluntarily terminates in person", refs := [⟨UsLaw.Cfr.T47.«s76.802», "b", some 4⟩], quote := "procedures set forth in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.802», "d", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "make reasonable efforts to contact subscriber and follow paragraph (b) procedures", cond := ["subscriber requests termination of cable service in writing"], refs := [⟨UsLaw.Cfr.T47.«s76.802», "b", some 4⟩], quote := "responsibility—if it wishes to remove" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.802», "e", some 11⟩, rules := [{ kind := .effect, who := "cable operator", what := "deemed to relinquish ownership interests in home wiring", cond := ["operator fails to adhere to paragraph (b) procedures"], refs := [⟨UsLaw.Cfr.T47.«s76.802», "b", some 4⟩], quote := "deemed to have relinquished immediately any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.802», "f", some 12⟩, rules := [{ kind := .effect, who := "constructive ownership over home wiring", what := "transfer immediately to subscriber upon agreement to purchase", cond := ["subscriber agrees to purchase wiring"], refs := [⟨UsLaw.Cfr.T47.«s76.802», "b", some 4⟩], quote := "constructive ownership over the home wiring" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.802», "g", some 13⟩, rules := [{ kind := .effect, who := "seven day period", what := "not begin running until subscriber declines to purchase wiring", cond := ["subscriber asks for more time to decide"], refs := [⟨UsLaw.Cfr.T47.«s76.802», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.802», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.802», "b", some 4⟩], quote := "seven (7) day period described" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.802», "h", some 14⟩, rules := [{ kind := .duty, who := "alternative video programming service provider", what := "ensure incumbent's wiring is properly capped off", cond := ["connecting before incumbent terminated service and capped off line"], refs := [⟨UsLaw.Cfr.T47.«s76.610», "", none⟩], quote := "responsible for ensuring that the incumbent's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.802», "i", some 15⟩, rules := [{ kind := .duty, who := "cable operator", what := "properly cap off own line in accordance with signal leakage requirements", cond := ["subscriber terminates service without using home wiring for alternative service"], refs := [⟨UsLaw.Cfr.T47.«s76.610», "", none⟩], quote := "shall properly cap off its own" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.802», "j", some 16⟩, rules := [{ kind := .prohibition, who := "Cable operators", what := "use demarcation ownership to interfere with subscriber using wiring for alternative service", refs := [⟨UsLaw.Cfr.T47.«s76.610», "", none⟩], quote := "prohibited from using any ownership interests" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.802», "k", some 17⟩, rules := [{ kind := .definition, who := "normal operating conditions", what := "meaning set forth at 47 CFR 76.309(c)(4)(ii)", quote := "shall have the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.802», "l", some 18⟩, rules := [{ kind := .effect, who := "provisions of § 76.802", what := "apply to all MVPDs in same manner as cable operators", quote := "shall apply to all MVPDs in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s76_804 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.804», "a/1", some 1⟩, rules := [{ kind := .permission, who := "MDU owner", what := "give MVPD 90 days written notice terminating entire building access", cond := ["MVPD lacks enforceable right to remain"], quote := "MDU owner may give the MVPD" },
        { kind := .duty, who := "MVPD", what := "notify MDU owner in writing of election for home run wiring", when := "within 30 days of notice", quote := "MVPD will then have 30 days" },
        { kind := .duty, who := "incumbent provider", what := "notify MDU owner of intended service termination date at election", cond := ["electing to remove or abandon", "intending to terminate early"], quote := "incumbent provider shall notify the MDU" },
        { kind := .duty, who := "incumbent provider", what := "remove wiring and restore building", cond := ["electing removal"], when := "within 30 days of period or termination", quote := "must do so within 30 days" },
        { kind := .definition, who := "home run wiring", what := "includes passive devices, including splitters, for purposes of abandonment", quote := "passive devices, including splitters, shall be" },
        { kind := .permission, who := "incumbent provider", what := "remove amplifiers or active devices if equivalent replacement easily reattached", cond := ["provider elected abandonment"], quote := "may remove its amplifiers or other" },
        { kind := .duty, who := "incumbent provider", what := "comply with notice requirements and rules regarding home run wiring removal", cond := ["removing active elements"], quote := "shall comply with the notice requirements" },
        { kind := .permission, who := "MDU owner", what := "permit authorized alternative provider to negotiate to purchase wiring", cond := ["MDU owner declines purchase"], quote := "MDU owner may permit an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.804», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "incumbent provider and MDU owner or alternative provider", what := "negotiate price within 30 days from date of election", cond := ["incumbent elects to sell"], refs := [⟨UsLaw.Cfr.T47.«s76.804», "a/1", some 1⟩], quote := "shall have 30 days from the" },
        { kind := .duty, who := "incumbent provider", what := "elect to abandon, remove and restore, or submit to arbitration", cond := ["unable to agree on price"], quote := "incumbent must elect: to abandon without" },
        { kind := .duty, who := "incumbent provider", what := "notify MDU owner if and when terminating service early", cond := ["choosing to abandon or remove"], quote := "must notify the MDU owner at" },
        { kind := .effect, who := "wiring abandonment", what := "becomes effective at end of 90-day period or service termination", cond := ["incumbent elects to abandon at this point"], quote := "abandonment shall become effective at the" },
        { kind := .duty, who := "incumbent provider", what := "remove wiring and restore building", cond := ["electing removal at this point"], when := "within 30 days of period or termination", quote := "must do so within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.804», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "parties", what := "agree on independent expert or designate experts within seven days", cond := ["incumbent elects binding arbitration"], quote := "parties shall have seven days to" },
        { kind := .duty, who := "independent expert", what := "assess reasonable price for home run wiring", when := "by end of 90-day notice period", quote := "will be required to assess a" },
        { kind := .exemption, who := "incumbent provider", what := "home run wiring disposition procedures do not apply", cond := ["MDU owner or alternative provider refuses arbitration"], quote := "incumbent shall have no further obligations" },
        { kind := .effect, who := "incumbent provider", what := "deemed to have elected to abandon home run wiring", cond := ["failing to comply with established deadlines"], when := "at end of 90-day notice period", quote := "deemed to have elected to abandon" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.804», "a/4", some 4⟩, rules := [{ kind := .right, who := "MDU owner", what := "exercise rights of individual subscribers under § 76.802", scope := "disposition of cable home wiring", refs := [⟨UsLaw.Cfr.T47.«s76.802», "", none⟩], quote := "MDU owner shall be permitted to" },
        { kind := .duty, who := "incumbent provider", what := "offer to sell unit home wiring and provide per-foot cost", cond := ["MDU owner gives notice under subsection"], when := "within 30 days of initial notice", quote := "incumbent provider shall, in accordance with" },
        { kind := .permission, who := "MDU owner", what := "allow alternative provider to purchase home wiring under § 76.802", cond := ["MDU owner declines purchase"], refs := [⟨UsLaw.Cfr.T47.«s76.802», "", none⟩], quote := "MDU owner may allow the alternative" },
        { kind := .duty, who := "MDU owner or alternative provider", what := "notify incumbent MVPD provider of election to purchase", cond := ["electing to purchase home wiring"], when := "not later than 30 days before termination", quote := "must so notify the incumbent MVPD" },
        { kind := .duty, who := "incumbent provider", what := "remove cable home wiring or make no attempt to remove or restrict", cond := ["purchasers fail to elect purchase"], when := "within 30 days of actual termination", quote := "incumbent provider must then remove the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.804», "a/5", some 5⟩, rules := [{ kind := .duty, who := "parties", what := "cooperate to avoid disruption in service to subscribers", quote := "parties shall cooperate to avoid disruption" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.804», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.804», "b/1", some 7⟩, rules := [{ kind := .permission, who := "MDU owner", what := "permit multiple MVPDs to compete for unit home run wires", cond := ["MVPD lacks enforceable right to maintain dedicated wire"], quote := "MDU owner may permit multiple MVPDs" },
        { kind := .duty, who := "MDU owner", what := "provide at least 60 days written notice to incumbent MVPD", when := "before invoking unit-by-unit procedure", quote := "MDU owner must provide at least" },
        { kind := .duty, who := "incumbent MVPD", what := "provide single written election to remove, abandon, or sell", when := "within 30 days of notice", quote := "incumbent MVPD will then have 30" },
        { kind := .permission, who := "MDU owner", what := "permit alternative provider to purchase home run wiring", cond := ["MDU owner refuses to purchase"], quote := "MDU owner may permit the alternative" },
        { kind := .duty, who := "alternative provider", what := "make similar election for unit wires switching back to incumbent", cond := ["permitted to purchase wiring"], when := "within 30-day period", quote := "required to make a similar election" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.804», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "incumbent provider and MDU owner or alternative provider", what := "negotiate price within 30 days from date of election", cond := ["incumbent elects to sell"], refs := [⟨UsLaw.Cfr.T47.«s76.804», "b/1", some 7⟩], quote := "shall have 30 days from the" },
        { kind := .permission, who := "parties", what := "arrange for up-front lump sum payment", when := "during 30-day negotiation period", quote := "parties may arrange for an up-front" },
        { kind := .duty, who := "incumbent provider", what := "elect to abandon, remove and restore, or submit to arbitration", cond := ["unable to agree on price"], quote := "incumbent must elect: to abandon without" },
        { kind := .procedure, who := "parties", what := "agree on independent expert or designate experts within seven days", cond := ["incumbent elects binding arbitration"], quote := "parties shall have seven days to" },
        { kind := .duty, who := "independent expert", what := "assess reasonable price for home run wiring", when := "within 14 days of appointment", quote := "will be required to assess a" },
        { kind := .procedure, who := "parties", what := "follow paragraph (b)(3) procedures subject to arbitrated price", cond := ["subscribers switch before expert issues price determination"], refs := [⟨UsLaw.Cfr.T47.«s76.804», "b/3", some 9⟩], quote := "procedures set forth in paragraph (b)(3)" },
        { kind := .exemption, who := "incumbent provider", what := "home run wiring disposition procedures do not apply", cond := ["MDU owner or alternative provider refuses arbitration"], quote := "incumbent shall have no further obligations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.804», "b/3", some 9⟩, rules := [{ kind := .duty, who := "MVPD", what := "remove home run wiring and restore building", cond := ["provider elected removal"], when := "within seven days", refs := [⟨UsLaw.Cfr.T47.«s76.804», "b/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.804», "b/2", some 8⟩], quote := "will have seven days to remove" },
        { kind := .effect, who := "seven-day removal period", what := "begins on date of actual service termination", cond := ["termination requested more than seven days ahead"], quote := "seven-day removal period shall begin on" },
        { kind := .effect, who := "wiring abandonment or sale", what := "becomes effective upon actual termination or requested date", cond := ["provider elected abandonment or sale"], refs := [⟨UsLaw.Cfr.T47.«s76.804», "b/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.804», "b/2", some 8⟩], quote := "abandonment or sale will become effective" },
        { kind := .definition, who := "home run wiring", what := "includes passive devices, including splitters, for purposes of abandonment", quote := "passive devices, including splitters, shall be" },
        { kind := .permission, who := "incumbent provider", what := "remove amplifiers or active devices if equivalent replacement easily reattached", quote := "incumbent provider may remove its amplifiers" },
        { kind := .duty, who := "incumbent provider", what := "comply with notice requirements and rules regarding home run wiring removal", cond := ["removing active elements"], quote := "shall comply with the notice requirements" },
        { kind := .duty, who := "incumbent provider", what := "inform requesting party of date service will be terminated", cond := ["intending to terminate before seven-day period ends"], quote := "incumbent shall inform the party requesting" },
        { kind := .duty, who := "incumbent provider", what := "make home run wiring accessible to alternative provider", when := "within 24 hours prior to actual termination", quote := "shall make the home run wiring" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.804», "b/4", some 10⟩, rules := [{ kind := .effect, who := "home run wiring", what := "considered abandoned upon incumbent's failure to comply with deadlines", quote := "home run wiring shall be considered" },
        { kind := .prohibition, who := "incumbent provider", what := "prevent alternative provider from using abandoned home run wiring", cond := ["incumbent failed to comply with deadlines"], quote := "incumbent may not prevent the alternative" },
        { kind := .permission, who := "alternative provider or MDU owner", what := "act as subscriber's agent in providing service change notice", quote := "alternative provider or the MDU owner" },
        { kind := .exemption, who := "incumbent provider", what := "election to sell, remove, or abandon home run wiring does not apply", cond := ["termination notice lacks alternative provider use notice"], exc := ["notice later received"], quote := "incumbent provider will not be required" },
        { kind := .effect, who := "/us/cfr/t47/s76.802", what := "applies when subscriber terminates without notice of alternative service use", refs := [⟨UsLaw.Cfr.T47.«s76.802», "", none⟩], quote := "Section 76.802 of the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.804», "b/5", some 11⟩, rules := [{ kind := .duty, who := "parties", what := "cooperate to avoid disruption in service to subscribers", quote := "parties shall cooperate to avoid disruption" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.804», "b/6", some 12⟩, rules := [{ kind := .effect, who := "/us/cfr/t47/s76.802", what := "continues to apply to subscriber side of cable demarcation point", refs := [⟨UsLaw.Cfr.T47.«s76.802», "", none⟩], quote := "Section 76.802 of the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.804», "c", some 13⟩, rules := [{ kind := .effect, who := "a and b", what := "apply unless incumbent obtains court ruling or injunction enjoining displacement", when := "within 45 days following initial notice", refs := [⟨UsLaw.Cfr.T47.«s76.804», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.804», "b", some 6⟩], quote := "shall apply unless and until the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.804», "d", some 14⟩, rules := [{ kind := .duty, who := "MVPD", what := "include contract provision setting home run wiring disposition upon termination", scope := "service contracts with MDU owners", quote := "MVPDs shall include a provision in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.804», "e", some 15⟩, rules := [{ kind := .prohibition, who := "incumbent provider", what := "use property ownership interest to interfere with alternative MVPD wiring use", quote := "Incumbents are prohibited from using any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.804», "f", some 16⟩, rules := [{ kind := .effect, who := "§", what := "applies to all MVPDs", refs := [⟨UsLaw.Cfr.T47.«s76.804», "", none⟩], quote := "Section 76.804 shall apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s76_805 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.805», "a", some 0⟩, rules := [{ kind := .permission, who := "MVPD", what := "install home run wires within existing MDU molding", cond := ["space sufficient without interference", "MDU owner affirmatively consents"], exc := ["incumbent has exclusive contractual right"], quote := "MVPD shall be permitted to install" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.805», "b", some 1⟩, rules := [{ kind := .permission, who := "MDU owner", what := "remove molding, return it, and install larger molding and wiring", cond := ["space insufficient", "MDU owner affirmatively consents"], exc := ["incumbent has contractual right against alteration"], quote := "MDU owner (with or without the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.805», "c", some 2⟩, rules := [{ kind := .duty, who := "alternative provider", what := "pay installation costs associated with paragraph (a) or (b)", refs := [⟨UsLaw.Cfr.T47.«s76.805», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.805», "b", some 1⟩], quote := "alternative provider shall be required to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_806 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.806», "a", some 0⟩, rules := [{ kind := .permission, who := "customer", what := "install or connect cable home wiring, splitters, or equipment", exc := ["causes electronic or physical harm"], when := "prior to termination of service", quote := "customer may: install or provide for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.806», "b", some 1⟩, rules := [{ kind := .power, who := "cable operator", what := "require home wiring meet reasonable technical specifications", quote := "Cable operators may require that home" },
        { kind := .permission, who := "cable operator", what := "discontinue service to subscriber until degradation or interference resolved", cond := ["customer wiring degrades signals or causes harm"], quote := "cable operator may discontinue service to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.806», "c", some 2⟩, rules := [{ kind := .prohibition, who := "customer", what := "physically cut, substantially alter, improperly terminate, or destroy operator wiring", quote := "Customers shall not physically cut, substantially" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.806», "d", some 3⟩, rules := [{ kind := .effect, who := "§", what := "applies to all MVPDs", refs := [⟨UsLaw.Cfr.T47.«s76.806», "", none⟩], quote := "Section 76.806 shall apply to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s76_901 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.901», "a", some 0⟩, rules := [{ kind := .definition, who := "basic service tier", what := "includes domestic TV broadcast signals, PEG programming, and added signals", quote := "basic service tier shall, at a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.901», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.901», "b/1", some 2⟩, rules := [{ kind := .effect, who := "video programming", what := "excluded from cable programming service", cond := ["carried on basic service tier"], refs := [⟨UsLaw.Cfr.T47.«s76.901», "a", some 0⟩], quote := "Video programming carried on the basic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.901», "b/2", some 3⟩, rules := [{ kind := .effect, who := "video programming", what := "excluded from cable programming service", cond := ["offered on pay-per-channel or pay-per-program basis"], quote := "Video programming offered on a pay-per-channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.901», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.901», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.901», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "combination of multiple channels", what := "excluded from cable programming service", cond := ["commonly-identified", "not bundled with regulated tier"], refs := [⟨UsLaw.Cfr.T47.«s76.901», "b/3/i", some 5⟩], quote := "combination of multiple channels of pay-per-channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.901», "c", some 7⟩, rules := [{ kind := .definition, who := "small system", what := "cable television system that serves 15,000 or fewer subscribers", amt := "15,000 subscribers", quote := "small system is a cable television" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.901», "d", some 8⟩, rules := [{ kind := .definition, who := "small cable company", what := "cable television operator serving 400,000 or fewer subscribers", amt := "400,000 subscribers", quote := "small cable company is a cable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.901», "e", some 9⟩, rules := [{ kind := .definition, who := "small cable operator", what := "operator serving fewer than 1% US subscribers without qualifying affiliate", amt := "$250,000,000", quote := "small cable operator is an operator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.901», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "determine and give public notice of 1 percent threshold subscriber count", quote := "Commission periodically will determine and give" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.901», "e/2", some 11⟩, rules := [{ kind := .other, who := "Commission", what := "references discussion of passive interests in Report and Order FCC 99-57", quote := "For a discussion of passive interests" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.901», "e/3", some 12⟩, rules := [{ kind := .effect, who := "equity interests", what := "unaffiliated entities' equity interests not aggregated for 20 percent threshold", amt := "20 percent", quote := "equity interests of the unaffiliated entities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s76_905 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.905», "a", some 0⟩, rules := [{ kind := .permission, who := "regulatory authority", what := "regulate cable system rates", exc := ["cable system subject to effective competition"], quote := "Only the rates of cable systems" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.905», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.905», "b/1", some 2⟩, rules := [{ kind := .effect, who := "cable system", what := "deemed subject to effective competition", cond := ["fewer than 30 percent subscribe"], quote := "Fewer than 30 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.905», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.905», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "cable system", what := "deemed subject to effective competition", cond := ["franchise area served by two unaffiliated distributors"], refs := [⟨UsLaw.Cfr.T47.«s76.905», "b/2/ii", some 5⟩], quote := "Served by at least two unaffiliated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.905», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "cable system", what := "deemed subject to effective competition", cond := ["subscribers other than largest exceed 15 percent"], refs := [⟨UsLaw.Cfr.T47.«s76.905», "b/2/i", some 4⟩], quote := "the number of households subscribing to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.905», "b/3", some 6⟩, rules := [{ kind := .effect, who := "cable system", what := "deemed subject to effective competition", cond := ["franchising authority distributor offers programming to 50%"], quote := "A multichannel video programming distributor, operated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.905», "b/4", some 7⟩, rules := [{ kind := .effect, who := "cable system", what := "deemed subject to effective competition", cond := ["LEC offers comparable programming directly to subscribers"], quote := "A local exchange carrier or its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.905», "c", some 8⟩, rules := [{ kind := .definition, who := "household", what := "separately billed customer, excluding solely seasonal dwellings", refs := [⟨UsLaw.Cfr.T47.«s76.905», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.905», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.905», "b/3", some 6⟩], quote := "each separately billed or billable customer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.905», "d", some 9⟩, rules := [{ kind := .definition, who := "multichannel video program distributor", what := "entity making multiple channels available for purchase", quote := "A multichannel video program distributor, for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.905», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.905», "e/1", some 11⟩, rules := [{ kind := .effect, who := "service of multichannel video programming distributor", what := "deemed offered", cond := ["physically able to deliver with minimal investment"], refs := [⟨UsLaw.Cfr.T47.«s76.905», "e/2", some 12⟩], quote := "When the multichannel video programming distributor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.905», "e/2", some 12⟩, rules := [{ kind := .effect, who := "service of multichannel video programming distributor", what := "deemed offered", cond := ["no impediments exist and potential subscribers aware"], refs := [⟨UsLaw.Cfr.T47.«s76.905», "e/1", some 11⟩], quote := "When no regulatory, technical or other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.905», "f", some 13⟩, rules := [{ kind := .effect, who := "subscriber count under paragraph (b)(2)(ii)", what := "aggregate subscribers of all distributors offering service", refs := [⟨UsLaw.Cfr.T47.«s76.905», "b/2/ii", some 5⟩], quote := "the number of subscribers of all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.905», "g", some 14⟩, rules := [{ kind := .definition, who := "comparable programming", what := "offering at least 12 channels including nonbroadcast", quote := "competing multichannel video programming distributor must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.905», "h", some 15⟩, rules := [{ kind := .definition, who := "affiliated", what := "either entity has attributable interest in other", refs := [⟨UsLaw.Cfr.T47.«s76.905», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.501», "", none⟩], quote := "entities are affiliated if either entity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.905», "h/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.905», "h/i/1", some 17⟩, rules := [{ kind := .effect, who := "10% partnership or voting equity interest", what := "cognizable attributable interest", refs := [⟨UsLaw.Cfr.T47.«s76.905», "b/4", some 7⟩], quote := "A 10% partnership or voting equity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.905», "h/i/2", some 18⟩, rules := [{ kind := .effect, who := "limited partner interest of 10% or more", what := "attributed to partner", exc := ["partner not materially involved and entity certifies"], refs := [⟨UsLaw.Cfr.T47.«s76.905», "b/4", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.905», "h/i/3", some 19⟩, ⟨UsLaw.Cfr.T47.«s76.501», "", none⟩], quote := "a limited partnership interest of 10%" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.905», "h/i/3", some 19⟩, rules := [{ kind := .effect, who := "equity or debt interest holder", what := "interest attributed", cond := ["equity and debt aggregate exceeds 33%"], refs := [⟨UsLaw.Cfr.T47.«s76.905», "b/4", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.905», "h/i/2", some 18⟩], quote := "aggregate, exceed 33 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.905», "h/i/4", some 20⟩, rules := [{ kind := .effect, who := "individual or entity", what := "discrete ownership interests aggregated for cognizable investment", refs := [⟨UsLaw.Cfr.T47.«s76.905», "b/4", some 7⟩], quote := "Discrete ownership interests held by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s76_906 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.906», "", none⟩, rules := [{ kind := .effect, who := "cable systems", what := "presumed subject to competition under 76.905(b)(2)", refs := [⟨UsLaw.Cfr.T47.«s76.905», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.905», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.905», "b/3", some 6⟩, ⟨UsLaw.Cfr.T47.«s76.905», "b/4", some 7⟩], quote := "cable systems are presumed: (a) To" }] }],
    worded := [none] }

noncomputable def c_s76_907 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.907», "a", some 0⟩, rules := [{ kind := .permission, who := "cable operator or interested party", what := "file petition for effective competition determination", refs := [⟨UsLaw.Cfr.T47.«s76.7», "", none⟩], quote := "file a petition for a determination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.907», "b", some 1⟩, rules := [{ kind := .duty, who := "cable operator", what := "bear burden of demonstrating effective competition", cond := ["seeking effective competition under (b)(1), (3), (4)"], refs := [⟨UsLaw.Cfr.T47.«s76.905», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.905», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.905», "b/3", some 6⟩, ⟨UsLaw.Cfr.T47.«s76.905», "b/4", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.906», "", none⟩], quote := "bears the burden of demonstrating the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.907», "c", some 2⟩, rules := [{ kind := .permission, who := "cable operators", what := "request subscriber reach and number from competitor", cond := ["evidence establishing effective competition not available"], quote := "request from a competitor information regarding" },
        { kind := .duty, who := "competitor", what := "respond to cable operator request within 15 days", quote := "competitor must respond to such request" },
        { kind := .power, who := "Commission", what := "issue order directing production of relevant information", cond := ["petition filed under § 76.905(b)(4)"], refs := [⟨UsLaw.Cfr.T47.«s76.905», "b/4", some 7⟩], quote := "Commission may issue an order directing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_910 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.910», "a", some 0⟩, rules := [{ kind := .duty, who := "franchising authority", what := "be certified by Commission to regulate rates", quote := "must be certified by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.910», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.910», "b/1", some 2⟩, rules := [{ kind := .duty, who := "franchising authority", what := "certify adoption and administration of basic tier regulations", refs := [⟨UsLaw.Cfr.T47.«s76.910», "b", some 1⟩], quote := "franchising authority will adopt and administer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.910», "b/2", some 3⟩, rules := [{ kind := .duty, who := "franchising authority", what := "certify legal authority and personnel to administer regulations", refs := [⟨UsLaw.Cfr.T47.«s76.910», "b", some 1⟩], quote := "legal authority to adopt, and the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.910», "b/3", some 4⟩, rules := [{ kind := .duty, who := "franchising authority", what := "certify reasonable opportunity for views of interested parties", refs := [⟨UsLaw.Cfr.T47.«s76.910», "b", some 1⟩], quote := "reasonable opportunity for consideration of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.910», "b/4", some 5⟩, rules := [{ kind := .duty, who := "franchising authority", what := "submit evidence rebutting presumption of effective competition", refs := [⟨UsLaw.Cfr.T47.«s76.910», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.905», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.905», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.905», "b/3", some 6⟩, ⟨UsLaw.Cfr.T47.«s76.905», "b/4", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.906», "", none⟩], quote := "must submit specific evidence demonstrating its" },
        { kind := .permission, who := "franchising authorities", what := "request reach and subscriber information from distributor", cond := ["evidence establishing lack of competition unavailable"], quote := "franchising authorities may request from a" },
        { kind := .duty, who := "multichannel video programming distributor", what := "respond to franchising authority request within 15 days", quote := "distributor must respond to such request" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.910», "c", some 6⟩, rules := [{ kind := .duty, who := "franchising authority", what := "file written certification using FCC Form 328", refs := [⟨UsLaw.Cfr.T47.«s76.910», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.910», "c/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.910», "c/2", some 8⟩], quote := "completing and filing FCC Form 328" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.910», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.910», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.910», "d", some 9⟩, rules := [{ kind := .duty, who := "franchising authority", what := "serve copy of certification on cable operator", when := "before or on day filed with Commission", refs := [⟨UsLaw.Cfr.T47.«s76.910», "c", some 6⟩], quote := "must be served on the cable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.910», "e", some 10⟩, rules := [{ kind := .effect, who := "certification", what := "becomes effective 30 days after date filed", exc := ["Commission notifies otherwise"], refs := [⟨UsLaw.Cfr.T47.«s76.910», "e/1", some 11⟩, ⟨UsLaw.Cfr.T47.«s76.910», "e/2", some 14⟩], quote := "certification will become effective 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.910», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.910», "e/1/i", some 12⟩, rules := [{ kind := .prohibition, who := "franchising authority", what := "regulate cable system rates", exc := ["adopts regulations consistent with Commission regulations"], when := "within 120 days of certification", refs := [⟨UsLaw.Cfr.T47.«s76.910», "e", some 10⟩], quote := "may not regulate the rates of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.910», "e/1/ii", some 13⟩, rules := [{ kind := .prohibition, who := "franchising authority", what := "regulate cable system rates", exc := ["provides reasonable opportunity for interested parties' views"], when := "within 120 days of certification", refs := [⟨UsLaw.Cfr.T47.«s76.910», "e", some 10⟩], quote := "Providing a reasonable opportunity for consideration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.910», "e/2", some 14⟩, rules := [{ kind := .prohibition, who := "franchising authority", what := "regulate cable system rates", exc := ["notifies cable operator of certification and regulations"], refs := [⟨UsLaw.Cfr.T47.«s76.910», "e", some 10⟩, ⟨UsLaw.Cfr.T47.«s76.910», "e/1", some 11⟩], quote := "Notifies the cable operator that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.910», "f", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "notify franchising authority of revisions necessary for approval", cond := ["Commission denies certification"], quote := "Commission will notify the franchising authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s76_911 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.911», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.911», "a/1", some 1⟩, rules := [{ kind := .permission, who := "cable operator or interested party", what := "challenge certification by petition for reconsideration", refs := [⟨UsLaw.Cfr.T47.«s76.911», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.106», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.905», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.907», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.907», "c", some 2⟩], quote := "filing a petition for reconsideration pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.911», "a/2", some 2⟩, rules := [{ kind := .permission, who := "cable operator or interested party", what := "challenge certification by petition for reconsideration", refs := [⟨UsLaw.Cfr.T47.«s76.911», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.106», "", none⟩, ⟨UsLaw.Usc.T47.«s543», "a/3", some 5⟩], quote := "franchising authority does not meet the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.911», "b", some 3⟩, rules := [{ kind := .effect, who := "rate regulation imposition", what := "automatically stayed pending reconsideration proceeding", cond := ["petition filed under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T47.«s76.911», "a/1", some 1⟩], quote := "automatically stay the imposition of rate" },
        { kind := .permission, who := "petitioner under paragraph (a)(2)", what := "request stay of rate regulation", refs := [⟨UsLaw.Cfr.T47.«s76.911», "a/2", some 2⟩], quote := "petitioner filing pursuant to paragraph (a)(2)" },
        { kind := .duty, who := "cable operator", what := "refund rates above permitted charges", cond := ["stay granted and petition denied"], refs := [⟨UsLaw.Cfr.T47.«s76.942», "", none⟩], quote := "cable operator may be required to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.911», "c", some 4⟩, rules := [{ kind := .prohibition, who := "petitioner", what := "file petition alleging effective competition on frivolous grounds", quote := "frivolous grounds is prohibited, and may" },
        { kind := .penalty, who := "petitioner", what := "forfeiture", cond := ["filing petition on frivolous grounds"], quote := "may be subject to forfeitures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.911», "d", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "notify authority of revisions and provide amendment opportunity", cond := ["Commission upholds challenge under (a)(2)"], refs := [⟨UsLaw.Cfr.T47.«s76.911», "a/2", some 2⟩], quote := "Commission will notify the franchising authority" },
        { kind := .effect, who := "Commission", what := "assumes jurisdiction over basic cable rates pending approval", cond := ["challenge upheld under (a)(2)"], refs := [⟨UsLaw.Cfr.T47.«s76.911», "a/2", some 2⟩], quote := "Commission will assume jurisdiction over basic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s76_912 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.912», "a", some 0⟩, rules := [{ kind := .permission, who := "franchising authorities", what := "apply for joint certification and engage in regulation", quote := "apply for joint certification and may" },
        { kind := .permission, who := "jointly certified franchising authorities", what := "make independent rate decisions", quote := "jointly certified to regulate their cable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.912», "b", some 1⟩, rules := [{ kind := .permission, who := "franchising authorities", what := "apply jointly regardless of commonality of system", quote := "apply for joint certification regardless of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_913 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.913», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "regulate cable rates upon denial or revocation | until: franchising authority obtains certification or recertification", cond := ["cable system not subject to effective competition"], refs := [⟨UsLaw.Cfr.T47.«s76.905», "", none⟩], quote := "Commission will regulate rates for cable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.913», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.913», "b/1", some 2⟩, rules := [{ kind := .permission, who := "franchising authority", what := "petition Commission to regulate rates", cond := ["authority lacks resources to administer rate regulation"], quote := "petition the Commission to regulate the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.913», "b/2", some 3⟩, rules := [{ kind := .permission, who := "franchising authority", what := "petition Commission to regulate rates", cond := ["authority lacks legal authority and submits statement"], quote := "lacks the legal authority to regulate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.913», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "regulate basic service rates | until: franchising authority qualifies under § 76.916", refs := [⟨UsLaw.Cfr.T47.«s76.916», "", none⟩], quote := "Commission will regulate basic service rates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s76_914 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.914»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.914», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.914», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "revoke franchising authority certification", cond := ["laws materially conflict after opportunity to cure"], refs := [⟨UsLaw.Cfr.T47.«s76.914», "a", some 0⟩], quote := "franchising authority's certification shall be revoked" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.914», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "revoke franchising authority certification", cond := ["authority fails conditions after opportunity to cure"], refs := [⟨UsLaw.Cfr.T47.«s76.914», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s543», "a/3", some 5⟩, ⟨UsLaw.Cfr.T47.«s76.910», "b", some 1⟩], quote := "fails to fulfill one of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.914», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "assume jurisdiction over basic rates until recertification", when := "in all cases of revocation", quote := "Commission will assume jurisdiction over basic" },
        { kind := .duty, who := "Commission", what := "notify franchising authority regarding corrective action", when := "in all cases of revocation", quote := "Commission will also notify the franchising" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.914», "c", some 4⟩, rules := [{ kind := .permission, who := "cable operator", what := "file petition for special relief seeking revocation", refs := [⟨UsLaw.Cfr.T47.«s76.7», "", none⟩], quote := "petition for special relief pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.914», "d", some 5⟩, rules := [{ kind := .permission, who := "franchising authority", what := "continue regulating basic rates while petition pending", exc := ["stay granted"], quote := "franchising authority may continue to regulate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s76_916 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.916»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.916», "a", some 0⟩, rules := [{ kind := .duty, who := "franchising authority", what := "file Petition for Recertification with earlier decision", cond := ["seeking jurisdiction after denial or revocation"], quote := "must file a “Petition for Recertification”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.916», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.916», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petition for recertification", what := "meet requirements of 47 U.S.C. 543(a)(3)", refs := [⟨UsLaw.Cfr.T47.«s76.916», "b", some 1⟩, ⟨UsLaw.Usc.T47.«s543», "a/3", some 5⟩], quote := "Meet the requirements set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.916», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petition for recertification", what := "state cable system not subject to competition", refs := [⟨UsLaw.Cfr.T47.«s76.916», "b", some 1⟩], quote := "State that the cable system is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.916», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petition for recertification", what := "show earlier denial or revocation reasons no longer pertain", refs := [⟨UsLaw.Cfr.T47.«s76.916», "b", some 1⟩], quote := "Contain a clear showing, supported by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.916», "c", some 5⟩, rules := [{ kind := .duty, who := "franchising authority", what := "serve petition on operator and interested parties", refs := [⟨UsLaw.Cfr.T47.«s76.916», "a", some 0⟩], quote := "petition must be served on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.916», "d", some 6⟩, rules := [{ kind := .permission, who := "party", what := "file opposition within 15 days of petition filing", quote := "Oppositions may be filed within 15" },
        { kind := .duty, who := "opposing party", what := "serve opposition on petitioner", quote := "must be served on the petitioner" },
        { kind := .permission, who := "petitioner", what := "file reply within 7 days of opposition filing", quote := "Replies may be filed within seven" },
        { kind := .duty, who := "replying party", what := "serve reply on opposing parties", quote := "must be served on the opposing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s76_917 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.917»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.917», "", none⟩, rules := [{ kind := .permission, who := "certified franchising authority", what := "notify Commission it no longer intends to regulate", quote := "notify the Commission that it no" },
        { kind := .duty, who := "franchising authority", what := "include determinations of subscriber interest and lack of consideration", quote := "notification shall include the franchising authority's" },
        { kind := .duty, who := "franchising authority", what := "serve withdrawal notification on cable operator", quote := "notification shall be served on the" },
        { kind := .power, who := "Commission", what := "review determinations and request factual findings underlying withdrawal", quote := "Commission retains the right to review" },
        { kind := .effect, who := "withdrawal of certification", what := "becomes effective upon notification to Commission", quote := "withdrawal becomes effective upon notification to" }] }],
    worded := [none] }

noncomputable def c_s76_920 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.920», "", none⟩, rules := [{ kind := .duty, who := "subscriber of cable system", what := "subscribe to basic tier to purchase other programming", quote := "Every subscriber of a cable system" }] }],
    worded := [none] }

noncomputable def c_s76_921 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.921»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.921», "a", some 0⟩, rules := [{ kind := .prohibition, who := "cable system operator", what := "require subscription to non-basic tier for per-program programming", exc := ["operator subject to effective competition"], quote := "No cable system operator, other than" },
        { kind := .permission, who := "cable operator", what := "require subscription to programming tiers as access condition", quote := "cable operator may, however, require" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.921», "b", some 1⟩, rules := [{ kind := .prohibition, who := "cable operator not subject to effective competition", what := "discriminate between basic tier and other subscribers on rates", quote := "may not discriminate between subscribers to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.921», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.921», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "cable system lacking capacity", what := "paragraph (a) does not apply", cond := ["controls access through central addressable equipment"], when := "prior to October 5, 2002", scope := "systems not subject to effective competition", refs := [⟨UsLaw.Cfr.T47.«s76.921», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.921», "c", some 2⟩], quote := "provisions of paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.921», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "cable system lacking capacity", what := "paragraph (a) does not apply", cond := ["controls access through traps without service degradation"], when := "prior to October 5, 2002", scope := "systems not subject to effective competition", refs := [⟨UsLaw.Cfr.T47.«s76.921», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.921», "c", some 2⟩], quote := "Through the installation, noninstallation, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.921», "d", some 5⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "retier channels to frustrate compliance with section", scope := "systems not subject to effective competition", refs := [⟨UsLaw.Cfr.T47.«s76.921», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.921», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.921», "c", some 2⟩], quote := "any retiering of channels or services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s76_922 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.922», "a", some 0⟩, rules := [{ kind := .power, who := "Commission and state and local authorities", what := "regulate basic service tier rates for residential subscribers", refs := [⟨UsLaw.Usc.T47.«s543», "", none⟩], quote := "" },
        { kind := .definition, who := "residential subscribers", what := "subscribers residing in an occupied housing unit", scope := "/us/cfr/t47/s76.922", quote := "" },
        { kind := .effect, who := "basic service tier rates", what := "deemed compliant", cond := ["demonstrated not to exceed permitted charge plus franchise fees"], quote := "" },
        { kind := .prohibition, who := "cable operator", what := "include equipment or installation charges in monthly programming charges", quote := "" },
        { kind := .duty, who := "cable operator", what := "calculate equipment and installation charges separately", refs := [⟨UsLaw.Cfr.T47.«s76.923», "", none⟩], quote := "" },
        { kind := .effect, who := "equipment and installation rates", what := "deemed compliant", cond := ["demonstrated not to exceed maximum permitted rates"], refs := [⟨UsLaw.Cfr.T47.«s76.923», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.922», "b", some 1⟩, rules := [{ kind := .effect, who := "initial maximum permitted rate", what := "equals actual rate 60 days before LFA certification filing", quote := "" },
        { kind := .permission, who := "cable operator", what := "establish initial basic service tier rate by notice to LFA", quote := "" },
        { kind := .exemption, who := "initial basic service tier rate", what := "not subject to review by local franchising authority", quote := "" },
        { kind := .effect, who := "subsequent permitted charges", what := "equals maximum permitted rate calculated using FCC Form 1240", quote := "" },
        { kind := .procedure, who := "local franchising authority", what := "review pre-August 13, 2025 rates under rules then in effect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.922», "c", some 2⟩, rules := [{ kind := .prohibition, who := "operators using annual rate adjustment method", what := "adjust rates more than annually", exc := ["under c/iii/B", "under /us/cfr/t47/s76.923/o"], refs := [⟨UsLaw.Cfr.T47.«s76.923», "o", some 27⟩], quote := "" },
        { kind := .duty, who := "operator", what := "file Form 1240 and Form 1205 on same date", quote := "" },
        { kind := .permission, who := "operator", what := "choose annual filing date", quote := "" },
        { kind := .duty, who := "operator", what := "notify franchising authority of proposed filing date prior to filing", quote := "" },
        { kind := .power, who := "franchising authorities or designees", what := "reject annual filing date for good cause", quote := "" },
        { kind := .power, who := "franchising authority", what := "set filing date up to 60 days later", cond := ["good cause found", "no agreement reached"], amt := "up to 60 days", quote := "" },
        { kind := .permission, who := "operator", what := "change filing date from year to year", exc := ["twelve months have not passed"], quote := "" },
        { kind := .permission, who := "operator using annual rate adjustment method", what := "adjust rates for projected inflation, external costs, channel changes", refs := [⟨UsLaw.Cfr.T47.«s76.933», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.922», "c/i", some 3⟩, rules := [{ kind := .permission, who := "cable operator", what := "adjust residual component annually to project 12 months inflation", quote := "" },
        { kind := .duty, who := "cable operator", what := "base annual inflation adjustment on most recent quarter GNPPI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.922», "c/ii/A", some 5⟩, rules := [{ kind := .permission, who := "cable operator", what := "adjust permitted charges annually for actual and projected external costs", quote := "" },
        { kind := .duty, who := "operator", what := "demonstrate external cost projections are reasonably certain and quantifiable", quote := "" },
        { kind := .effect, who := "external cost projections", what := "presumed reasonably certain and reasonably quantifiable", cond := ["involving specified fees, taxes, or programming costs"], quote := "" },
        { kind := .permission, who := "operator", what := "project increases in franchise related costs if certain and quantifiable", quote := "" },
        { kind := .permission, who := "operator", what := "pass through increases in franchise fees pursuant to § 76.933", refs := [⟨UsLaw.Cfr.T47.«s76.933», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.922», "c/ii/B", some 6⟩, rules := [{ kind := .duty, who := "cable system", what := "adjust rates every twelve months to reflect net external cost decreases", when := "every twelve months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.922», "c/ii/C", some 7⟩, rules := [{ kind := .duty, who := "cable operator", what := "fully account for all other changes and projected changes", cond := ["rate increase reflects external costs"], quote := "" },
        { kind := .duty, who := "cable operator", what := "base rate adjustments on external cost changes since previous Form 1240", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.922», "c/iii/A", some 9⟩, rules := [{ kind := .permission, who := "cable operator", what := "adjust permitted charges annually for actual and projected channel changes", quote := "" },
        { kind := .duty, who := "operator", what := "demonstrate projected channel changes are reasonably certain and quantifiable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.922», "c/iii/B", some 10⟩, rules := [{ kind := .permission, who := "operator", what := "adjust rates at any time for added required channels", refs := [⟨UsLaw.Cfr.T47.«s76.933», "c/5", some 7⟩], quote := "" },
        { kind := .permission, who := "operator", what := "accrue additional channel costs plus interest", quote := "" },
        { kind := .duty, who := "operator", what := "true up projected costs and adjust rates for actual changes", quote := "" },
        { kind := .duty, who := "operator", what := "decrease rates for overestimation of projected cost changes", quote := "" },
        { kind := .permission, who := "operator", what := "increase rates to adjust for underestimation of projected cost changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.922», "i", some 11⟩, rules := [{ kind := .permission, who := "operator", what := "increase future rates to recover accrued costs plus 11.25% interest", cond := ["operator underestimated costs"], amt := "11.25% interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.922», "ii", some 12⟩, rules := [{ kind := .effect, who := "interest on accrued costs", what := "ceases to accrue on date entitled to make annual adjustment", cond := ["operator elects not to recover on that date"], quote := "" },
        { kind := .right, who := "operator", what := "recover accrued costs between incurrence date and rate implementation date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.922», "ii/i", some 13⟩, rules := [{ kind := .effect, who := "state and local taxes", what := "classified as external costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.922», "ii/ii", some 14⟩, rules := [{ kind := .effect, who := "franchise fees", what := "classified as external costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.922», "ii/iii", some 15⟩, rules := [{ kind := .effect, who := "franchise compliance costs", what := "classified as external costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.922», "ii/iv", some 16⟩, rules := [{ kind := .effect, who := "retransmission consent and copyright fees", what := "classified as external costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.922», "ii/v", some 17⟩, rules := [{ kind := .effect, who := "other programming costs", what := "classified as external costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.922», "ii/vi", some 18⟩, rules := [{ kind := .effect, who := "Commission regulatory fees under 47 U.S.C. 159", what := "classified as external costs", refs := [⟨UsLaw.Usc.T47.«s159», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.922», "ii/vii", some 19⟩, rules := [{ kind := .effect, who := "digital broadcast headend equipment costs", what := "classified as external costs", quote := "" },
        { kind := .duty, who := "cable operator", what := "adjust permitted charge for programming/retransmission fees only for offered channels", quote := "" },
        { kind := .procedure, who := "cable operator", what := "adjust external costs in true-up based on actual changes only", quote := "" },
        { kind := .effect, who := "starting date for external cost adjustments", what := "implementation date of initial maximum permitted rate", cond := ["newly regulated systems"], quote := "" },
        { kind := .prohibition, who := "cable operator", what := "adjust permitted charges for changes in franchise fees", quote := "" },
        { kind := .duty, who := "cable operator", what := "calculate franchise fees separately as part of maximum monthly charge", quote := "" },
        { kind := .permission, who := "cable operator", what := "adjust permitted charges for affiliated programming meeting prevailing/market prices", refs := [⟨UsLaw.Cfr.T47.«s76.901», "", none⟩], quote := "" },
        { kind := .definition, who := "affiliated entities", what := "entities where either or third party has attributable interest", scope := "/us/cfr/t47/s76.922", quote := "" },
        { kind := .definition, who := "attributable interest", what := "criteria in notes 1 through 5 to § 76.501, subject to exceptions", refs := [⟨UsLaw.Cfr.T47.«s76.501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.922», "ii/vii/A", some 20⟩, rules := [{ kind := .exemption, who := "attributable interest determination", what := "note 2(f) partner and LLC insulation provisions do not apply", refs := [⟨UsLaw.Cfr.T47.«s76.501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.922», "ii/vii/B", some 21⟩, rules := [{ kind := .effect, who := "five percent interest rule", what := "includes all voting or nonvoting stock or equity of 5% or more", amt := "5%", refs := [⟨UsLaw.Cfr.T47.«s76.501», "", none⟩], quote := "" },
        { kind := .duty, who := "cable operator", what := "adjust programming cost increases for revenues received from programmer", quote := "" },
        { kind := .permission, who := "operator", what := "add 7.5% mark-up for increases in programming costs", amt := "7.5%", quote := "" },
        { kind := .duty, who := "operator", what := "reduce rates for decreased programming costs and remove 7.5% mark-up", amt := "7.5%", quote := "" },
        { kind := .duty, who := "cable system", what := "adjust residual component annually for channel count decreases", quote := "" },
        { kind := .duty, who := "cable systems", what := "use Form 1240 and include off-form calculations for channel changes", quote := "" },
        { kind := .duty, who := "operator", what := "reflect net external cost reduction in rates when dropping channel", quote := "" },
        { kind := .duty, who := "operator", what := "subtract 7.5% programming markup from external costs when dropping channel", amt := "7.5%", quote := "" },
        { kind := .duty, who := "operator", what := "reduce basic service tier price by residual associated with removed channels", quote := "" },
        { kind := .effect, who := "per channel residual", what := "(permitted charge minus external costs) / total basic channels", quote := "" },
        { kind := .effect, who := "moved channel", what := "treated as a new channel", cond := ["channel moved from another tier to basic"], quote := "" },
        { kind := .permission, who := "operator", what := "substitute new channel for existing channel on basic service tier", quote := "" },
        { kind := .effect, who := "substituted channel", what := "carries same residual as original channel", quote := "" },
        { kind := .duty, who := "operator", what := "reflect programming cost reduction and allow increase with 7.5% markup", amt := "7.5%", quote := "" },
        { kind := .procedure, who := "cable operator", what := "determine basic service tier permitted charges in accordance with Commission forms", quote := "" },
        { kind := .duty, who := "cable operator", what := "include off-form calculations as attachments with established forms", quote := "" },
        { kind := .permission, who := "cable operator", what := "adjust basic service tier charges by amount specified by Commission or LFA", cond := ["conditions in (1)-(3) met"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.922», "ii/vii/B/1", some 22⟩, rules := [{ kind := .power, who := "cable operator", what := "adjust basic service tier charges by specified amount", cond := ["cable operations revenues cannot attract capital or maintain credit", "cable operator has prudent and efficient management", "adjusted charges will not cause excessive total charges"], refs := [⟨UsLaw.Cfr.T47.«s76.922», "ii/vii/B/2", some 23⟩, ⟨UsLaw.Cfr.T47.«s76.922», "ii/vii/B/3", some 24⟩], quote := "adjust charges by an amount specified by the Commission or the franchising authority" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.922», "ii/vii/B/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.922», "ii/vii/B/3", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s76_923 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.923»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "a/1", some 1⟩, rules := [{ kind := .definition, who := "equipment regulated under this section", what := "equipment provided and maintained by operator for basic service tier", exc := ["additionally used for other programming tiers"], refs := [⟨UsLaw.Cfr.T47.«s76.923», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.923», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.923», "a/1/iii", some 4⟩], quote := "consists of all equipment in a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "equipment regulated under this section", what := "converter boxes", refs := [⟨UsLaw.Cfr.T47.«s76.923», "a/1", some 1⟩], quote := "(i) Converter boxes;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "equipment regulated under this section", what := "remote control units", refs := [⟨UsLaw.Cfr.T47.«s76.923», "a/1", some 1⟩], quote := "(ii) Remote control units; and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "equipment regulated under this section", what := "inside wiring", refs := [⟨UsLaw.Cfr.T47.«s76.923», "a/1", some 1⟩], quote := "(iii) Inside wiring." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "charge subscriber amounts exceeding charges based on actual costs", quote := "shall not exceed charges based" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "b", some 6⟩, rules := [{ kind := .duty, who := "cable operator", what := "unbundle equipment and installation rates from basic service and each other", quote := "shall establish rates for remote control" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "c", some 7⟩, rules := [{ kind := .duty, who := "cable operator", what := "establish Equipment Basket including costs and reasonable profit, excluding overhead", refs := [⟨UsLaw.Cfr.T47.«s76.924», "", none⟩], quote := "shall establish an Equipment Basket, which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "c/1", some 8⟩, rules := [{ kind := .permission, who := "cable operator", what := "aggregate customer equipment costs into broad categories by equipment type", refs := [⟨UsLaw.Cfr.T47.«s76.923», "c/2", some 9⟩], quote := "may be aggregated, on a franchise," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "aggregate equipment costs of basic-only subscribers with non-basic-only subscribers", refs := [⟨UsLaw.Cfr.T47.«s76.923», "c/1", some 8⟩], quote := "may not be aggregated with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "c/3", some 10⟩, rules := [{ kind := .permission, who := "cable operator", what := "aggregate installation costs on franchise, system, regional, or company level", refs := [⟨UsLaw.Cfr.T47.«s76.923», "c/1", some 8⟩], quote := "may be aggregated, on a franchise," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "d", some 11⟩, rules := [{ kind := .duty, who := "cable operator", what := "establish equipment and installation charges using Hourly Service Charge methodology", quote := "shall establish charges for equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "e/1", some 13⟩, rules := [{ kind := .permission, who := "cable operator", what := "set installation charges as HSC multiplied by actual installation time", refs := [⟨UsLaw.Cfr.T47.«s76.923», "d", some 11⟩], quote := "The HSC multiplied by the actual" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "e/2", some 14⟩, rules := [{ kind := .permission, who := "cable operator", what := "set installation charges as HSC multiplied by average installation time", refs := [⟨UsLaw.Cfr.T47.«s76.923», "d", some 11⟩], quote := "The HSC multiplied by the average" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "f", some 15⟩, rules := [{ kind := .effect, who := "monthly lease rate for remote", what := "(UCE + (HSC * HR)) / 12", refs := [⟨UsLaw.Cfr.T47.«s76.923», "d", some 11⟩], quote := "Monthly charges for rental of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "g", some 16⟩, rules := [{ kind := .effect, who := "monthly rental for converter boxes and other equipment", what := "calculated in same manner as for remote control units", refs := [⟨UsLaw.Cfr.T47.«s76.923», "f", some 15⟩], quote := "calculated in the same manner as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "h", some 17⟩, rules := [{ kind := .duty, who := "cable operator", what := "recover additional connection costs under installation and equipment cost categories", refs := [⟨UsLaw.Cfr.T47.«s76.923», "e", some 12⟩, ⟨UsLaw.Cfr.T47.«s76.923», "f", some 15⟩, ⟨UsLaw.Cfr.T47.«s76.923», "g", some 16⟩], quote := "shall be recovered as charges associated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "i", some 18⟩, rules := [{ kind := .permission, who := "cable operator", what := "sell customer premises equipment and service contracts to subscriber", refs := [⟨UsLaw.Cfr.T47.«s76.923», "d", some 11⟩], quote := "may sell customer premises equipment to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "j", some 19⟩, rules := [{ kind := .permission, who := "cable operator", what := "offer equipment or installation promotional charges below determined levels", exc := ["unreasonably discriminatory"], refs := [⟨UsLaw.Cfr.T47.«s76.923», "e", some 12⟩, ⟨UsLaw.Cfr.T47.«s76.923», "f", some 15⟩, ⟨UsLaw.Cfr.T47.«s76.923», "g", some 16⟩], quote := "may offer equipment or installation at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "k", some 20⟩, rules := [{ kind := .permission, who := "cable operator", what := "include properly allocated portion of franchise fees in equipment charges", quote := "may include a properly allocated portion" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "l", some 21⟩, rules := [{ kind := .permission, who := "cable operator", what := "average equipment costs of small systems company-wide", refs := [⟨UsLaw.Cfr.T47.«s76.923», "b", some 6⟩, ⟨UsLaw.Cfr.T47.«s76.901», "c", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.924», "d", some 5⟩], quote := "may average the equipment costs of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "m", some 22⟩, rules := [{ kind := .duty, who := "cable operator", what := "set charges to recover Equipment Basket costs and maintain documentation", refs := [⟨UsLaw.Cfr.T47.«s76.923», "c", some 7⟩], quote := "shall set charges for equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "n", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "n/1", some 24⟩, rules := [{ kind := .duty, who := "cable operator", what := "file FCC Form 1205 when setting initial regulated equipment rates", quote := "When the operator sets its initial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "n/2", some 25⟩, rules := [{ kind := .duty, who := "cable operator", what := "file FCC Form 1205 annually with Form 1240 or anniversary date", quote := "On the same date it files" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "n/3", some 26⟩, rules := [{ kind := .duty, who := "cable operator", what := "file FCC Form 1205 60 days before adjusting rates for new equipment", when := "60 days before rate adjustment", quote := "60 days before it seeks to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.923», "o", some 27⟩, rules := [{ kind := .procedure, who := "cable operator", what := "complete Schedule C and relevant worksheet step for new equipment", refs := [⟨UsLaw.Cfr.T47.«s76.923», "d", some 11⟩], quote := "an operator shall only complete Schedule" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s76_924 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.924»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "a", some 0⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "applicable to cable operators with basic service tier regulated", refs := [⟨UsLaw.Cfr.T47.«s76.923», "", none⟩], quote := "are applicable to cable operators for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "b/1", some 2⟩, rules := [{ kind := .duty, who := "cable operator", what := "maintain accounts in accordance with generally accepted accounting principles", cond := ["electing cost-of-service regulation or seeking external-cost adjustments"], quote := "in accordance with generally accepted accounting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "b/2", some 3⟩, rules := [{ kind := .duty, who := "cable operator", what := "maintain accounts enabling identification of appropriate investments, revenues, and expenses", cond := ["electing cost-of-service regulation or seeking external-cost adjustments"], quote := "in a manner that will enable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "c", some 4⟩, rules := [{ kind := .duty, who := "cable operator", what := "identify investments, expenses, and revenues consistent with initial regulation date", quote := "shall identify investments, expenses and revenues" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "d", some 5⟩, rules := [{ kind := .duty, who := "cable operator", what := "report all investments, expenses, and revenues to listed summary accounts", cond := ["making cost of service showings"], quote := "shall report all investments, expenses, and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "e/1", some 7⟩, rules := [{ kind := .duty, who := "cable operator", what := "allocate summary account amounts among Equipment Basket and service categories", cond := ["making cost of service showings"], refs := [⟨UsLaw.Cfr.T47.«s76.924», "d", some 5⟩, ⟨UsLaw.Cfr.T47.«s76.923», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.924», "e/1/i", some 8⟩, ⟨UsLaw.Cfr.T47.«s76.924», "e/1/ii", some 9⟩, ⟨UsLaw.Cfr.T47.«s76.924», "e/1/iii", some 10⟩], quote := "shall be allocated among the Equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "e/1/i", some 8⟩, rules := [{ kind := .definition, who := "basic service cost category", what := "cost of providing basic service under § 76.901(a)", refs := [⟨UsLaw.Cfr.T47.«s76.901», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.922», "", none⟩], quote := "shall include the cost of providing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "e/1/ii", some 9⟩, rules := [{ kind := .definition, who := "cable programming services cost category", what := "cost of providing cable programming services under § 76.901(b)", refs := [⟨UsLaw.Cfr.T47.«s76.901», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.922», "", none⟩], quote := "shall include the cost of providing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "e/1/iii", some 10⟩, rules := [{ kind := .definition, who := "all other services cost category", what := "costs of providing all services not included in basic or CPS", refs := [⟨UsLaw.Cfr.T47.«s76.924», "e/1/i", some 8⟩, ⟨UsLaw.Cfr.T47.«s76.924», "e/1/ii", some 9⟩], quote := "shall include the costs of providing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "e/2", some 11⟩, rules := [{ kind := .duty, who := "cable operator", what := "allocate external costs among equipment basket and service cost categories", cond := ["seeking adjustment due to external costs"], refs := [⟨UsLaw.Cfr.T47.«s76.923», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.924», "e/2/i", some 12⟩, ⟨UsLaw.Cfr.T47.«s76.924», "e/2/ii", some 13⟩, ⟨UsLaw.Cfr.T47.«s76.924», "e/2/iii", some 14⟩], quote := "shall allocate such costs among the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "e/2/i", some 12⟩, rules := [{ kind := .effect, who := "basic service category", what := "defined by paragraph (e)(1)(i) of this section", refs := [⟨UsLaw.Cfr.T47.«s76.924», "e/1/i", some 8⟩], quote := "(i) The basic service category as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "e/2/ii", some 13⟩, rules := [{ kind := .effect, who := "cable programming services category", what := "defined by paragraph (e)(1)(ii) of this section", refs := [⟨UsLaw.Cfr.T47.«s76.924», "e/1/ii", some 9⟩], quote := "(ii) The cable programming services category" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "e/2/iii", some 14⟩, rules := [{ kind := .effect, who := "all other services cost category", what := "defined by paragraph (e)(1)(iii) of this section", refs := [⟨UsLaw.Cfr.T47.«s76.924», "e/1/iii", some 10⟩], quote := "(iii) The all other services cost" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "f/1", some 16⟩, rules := [{ kind := .duty, who := "cable operator", what := "allocate amounts among categories at level identified pursuant to § 76.924(c)", refs := [⟨UsLaw.Cfr.T47.«s76.924», "c", some 4⟩], quote := "Allocations of investments, expenses and revenues" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "f/2", some 17⟩, rules := [{ kind := .duty, who := "cable operator", what := "assign programming and retransmission fees directly to offered service category", quote := "Costs of programming and retransmission consent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "f/3", some 18⟩, rules := [{ kind := .duty, who := "cable operator", what := "allocate franchise fees consistently with local authority assessment methodology", quote := "Costs of franchise fees shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "f/4", some 19⟩, rules := [{ kind := .duty, who := "cable operator", what := "directly assign basic tier PEG channel costs to basic tier", quote := "carried on the basic tier shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "f/5", some 20⟩, rules := [{ kind := .duty, who := "cable operator", what := "directly assign FCC regulatory fees under 47 U.S.C. 159 to basic tier", refs := [⟨UsLaw.Usc.T47.«s159», "", none⟩], quote := "Commission cable television system regulatory fees" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "f/6", some 21⟩, rules := [{ kind := .duty, who := "cable operator", what := "directly assign exclusive support costs to supported category or equipment basket", quote := "All other costs that are incurred" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "f/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "f/7/i", some 23⟩, rules := [{ kind := .duty, who := "cable operator", what := "allocate unassigned common costs based on direct analysis where possible", quote := "common costs for which no allocator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "f/7/ii", some 24⟩, rules := [{ kind := .duty, who := "cable operator", what := "allocate unassigned common costs based on indirect cost-causative linkage", cond := ["direct analysis not possible"], quote := "Where allocation based on direct analysis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "f/7/iii", some 25⟩, rules := [{ kind := .duty, who := "cable operator", what := "allocate common costs by ratio of directly assigned costs to total", cond := ["direct and indirect measures unavailable"], quote := "Where neither direct nor indirect measures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "g/1", some 27⟩, rules := [{ kind := .duty, who := "cable operator", what := "allocate higher-level recoverable costs downward based on subscriber ratios", quote := "Recoverable costs that have been identified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "g/2", some 28⟩, rules := [{ kind := .duty, who := "cable operator", what := "repeat downward allocation at every level until franchise level", refs := [⟨UsLaw.Cfr.T47.«s76.924», "g/1", some 27⟩], quote := "shall repeat the procedure specified in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "h", some 29⟩, rules := [{ kind := .duty, who := "cable operator", what := "allocate part-time divided channel reasonably between delivered services", quote := "a reasonable and documented allocation of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "h/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "h/i/1", some 31⟩, rules := [{ kind := .effect, who := "regulated activity charges for affiliate assets", what := "prevailing company price, or lower of cost or fair market value", refs := [⟨UsLaw.Cfr.T47.«s76.924», "h/i/5", some 35⟩], quote := "Charges for assets purchased by or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "h/i/2", some 32⟩, rules := [{ kind := .effect, who := "proceeds from assets sold or transferred to affiliates", what := "prevailing company price, or higher of cost or fair market value", refs := [⟨UsLaw.Cfr.T47.«s76.924», "h/i/5", some 35⟩], quote := "The proceeds from assets sold or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "h/i/3", some 33⟩, rules := [{ kind := .effect, who := "regulated activity charges for affiliate services", what := "prevailing company price, or at cost", refs := [⟨UsLaw.Cfr.T47.«s76.924», "h/i/5", some 35⟩], quote := "Charges for services provided to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "h/i/4", some 34⟩, rules := [{ kind := .effect, who := "proceeds from services sold or transferred to affiliates", what := "prevailing company price, or at cost", refs := [⟨UsLaw.Cfr.T47.«s76.924», "h/i/5", some 35⟩], quote := "The proceeds from services sold or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "h/i/5", some 35⟩, rules := [{ kind := .effect, who := "costs under paragraphs (i)(1) through (i)(4)", what := "determined under § 76.922 and paragraphs (b) and (d)", refs := [⟨UsLaw.Cfr.T47.«s76.924», "h/i/1", some 31⟩, ⟨UsLaw.Cfr.T47.«s76.924», "h/i/2", some 32⟩, ⟨UsLaw.Cfr.T47.«s76.924», "h/i/3", some 33⟩, ⟨UsLaw.Cfr.T47.«s76.924», "h/i/4", some 34⟩, ⟨UsLaw.Cfr.T47.«s76.922», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.924», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.924», "d", some 5⟩], quote := "costs shall be determined in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "h/i/6", some 36⟩, rules := [{ kind := .definition, who := "affiliated entities", what := "entities having attributable interest in each other or common third-party interest", refs := [⟨UsLaw.Cfr.T47.«s76.924», "h/i/7", some 37⟩], quote := "entities are affiliated if either entity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "h/i/7", some 37⟩, rules := [{ kind := .definition, who := "attributable interest", what := "defined by criteria in Notes 1-5 to § 76.501 as modified", refs := [⟨UsLaw.Cfr.T47.«s76.501», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.924», "i", some 38⟩, ⟨UsLaw.Cfr.T47.«s76.924», "ii", some 39⟩], quote := "Attributable interest shall be defined by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "i", some 38⟩, rules := [{ kind := .exemption, who := "cable operator", what := "Note 2(f) limited partner and LLC/LLP/RLLP insulation provisions do not apply", refs := [⟨UsLaw.Cfr.T47.«s76.501», "", none⟩], quote := "The limited partner and LLC/LLP/RLLP insulation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.924», "ii", some 39⟩, rules := [{ kind := .effect, who := "five percent interest", what := "Note 2(a) includes voting/nonvoting stock or limited partnership equity >= 5%", refs := [⟨UsLaw.Cfr.T47.«s76.501», "", none⟩], quote := "regarding five (5) percent interests" },
        { kind := .duty, who := "cable operator", what := "exclude unrelated expenses and revenues from regulated rate cost categories", refs := [⟨UsLaw.Cfr.T47.«s76.924», "f", some 15⟩], quote := "Cable operators shall exclude from cost" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s76_925 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.925», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.925», "a/1", some 1⟩, rules := [{ kind := .effect, who := "franchise requirement costs", what := "include required cost increases for PEG access channels", refs := [⟨UsLaw.Cfr.T47.«s76.925», "a", some 0⟩], quote := "Costs of providing PEG access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.925», "a/2", some 2⟩, rules := [{ kind := .effect, who := "franchise requirement costs", what := "include required cost increases for PEG programming", refs := [⟨UsLaw.Cfr.T47.«s76.925», "a", some 0⟩], quote := "Costs of PEG access programming" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.925», "a/3", some 3⟩, rules := [{ kind := .effect, who := "franchise requirement costs", what := "include required technical and customer standard costs exceeding federal", refs := [⟨UsLaw.Cfr.T47.«s76.925», "a", some 0⟩], quote := "Costs of technical and customer service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.925», "a/4", some 4⟩, rules := [{ kind := .effect, who := "franchise requirement costs", what := "include required institutional network and transmission costs", refs := [⟨UsLaw.Cfr.T47.«s76.925», "a", some 0⟩], quote := "Costs of institutional networks and the provision" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.925», "a/5", some 5⟩, rules := [{ kind := .effect, who := "franchise requirement costs", what := "include pole removal and undergrounding costs", exc := ["operator is already upgrading the system"], refs := [⟨UsLaw.Cfr.T47.«s76.925», "a", some 0⟩], quote := "costs of removing cable from utility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.925», "b", some 6⟩, rules := [{ kind := .effect, who := "costs to support PEG channels", what := "consist of sum of specified channel, direct, and overhead costs", refs := [⟨UsLaw.Cfr.T47.«s76.925», "b/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.925», "b/2", some 8⟩, ⟨UsLaw.Cfr.T47.«s76.925», "b/3", some 9⟩], quote := "shall consist of the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.925», "b/1", some 7⟩, rules := [{ kind := .effect, who := "costs to support PEG channels", what := "include all per channel costs for PEG channels", refs := [⟨UsLaw.Cfr.T47.«s76.925», "b", some 6⟩], quote := "All per channel costs for the number" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.925», "b/2", some 8⟩, rules := [{ kind := .effect, who := "costs to support PEG channels", what := "include direct costs of meeting PEG franchise requirements", refs := [⟨UsLaw.Cfr.T47.«s76.925», "b", some 6⟩], quote := "Any direct costs of meeting such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.925», "b/3", some 9⟩, rules := [{ kind := .effect, who := "costs to support PEG channels", what := "include reasonable allocation of general and administrative overhead", refs := [⟨UsLaw.Cfr.T47.«s76.925», "b", some 6⟩], quote := "A reasonable allocation of general and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.925», "c", some 10⟩, rules := [{ kind := .effect, who := "non-PEG franchise requirement costs", what := "consist of direct and indirect costs including administrative overhead", quote := "shall consist of the direct and indirect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s76_930 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.930», "", none⟩, rules := [{ kind := .duty, who := "cable operator", what := "file rate justifications within 30 days of notice", when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T47.«s76.937», "d", some 3⟩], quote := "shall file its rate justifications for the" }] }],
    worded := [none] }

noncomputable def c_s76_933 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.933»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.933», "a", some 0⟩, rules := [{ kind := .permission, who := "cable operator", what := "continue existing equipment rates in effect pending review", refs := [⟨UsLaw.Cfr.T47.«s76.942», "", none⟩], quote := "may continue the existing rates in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.933», "b", some 1⟩, rules := [{ kind := .duty, who := "cable operator", what := "submit proposed basic tier and equipment rate changes 90 days prior", when := "no later than 90 days prior", quote := "shall do so no later than 90" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.933», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "franchising authority", what := "review rate filing within 90 days subject to tolling", refs := [⟨UsLaw.Cfr.T47.«s76.933», "c/1", some 3⟩], quote := "will have 90 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.933», "c/2", some 4⟩, rules := [{ kind := .permission, who := "cable operator", what := "file rate filing amendment prior to end of review period", when := "prior to end of 90 day period", quote := "may file an amendment to its rate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.933», "c/3", some 5⟩, rules := [{ kind := .effect, who := "proposed rate", what := "take effect if no franchising authority action within 90 days", when := "at end of 90 day period", quote := "existing rates may continue in effect" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.933», "c/4", some 6⟩, rules := [{ kind := .permission, who := "cable operator", what := "give customers notice of proposed rate changes when filing", when := "at time operator files rate justifications", quote := "may give customers notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.933», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "franchising authority", what := "review required basic tier channel addition rate adjustment within 60 days", when := "within 60 days of filing", refs := [⟨UsLaw.Cfr.T47.«s76.933», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.933», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.933», "c/3", some 5⟩], quote := "has 60 days to review the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.933», "c/6", some 8⟩, rules := [{ kind := .permission, who := "cable operator", what := "increase basic rates to reflect franchise or regulatory fees", refs := [⟨UsLaw.Usc.T47.«s159», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.944», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.945», "", none⟩], quote := "may increase its rates for basic service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.933», "d", some 9⟩, rules := [{ kind := .procedure, who := "franchising authority", what := "review equipment rate filing on FCC Form 1205 within 60 days", when := "within 60 days", refs := [⟨UsLaw.Cfr.T47.«s76.923», "o", some 27⟩, ⟨UsLaw.Cfr.T47.«s76.933», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.933», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.933», "c/3", some 5⟩], quote := "has 60 days to review the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s76_934 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.934»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.934», "a", some 0⟩, rules := [{ kind := .procedure, who := "small system or company", what := "determine size as of relief documentation filing date", quote := "size of a system or company shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.934», "b", some 1⟩, rules := [{ kind := .permission, who := "franchising authority", what := "permit small system to certify rate compliance", refs := [⟨UsLaw.Cfr.T47.«s76.910», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.901», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.922», "", none⟩], quote := "may permit a small system as defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.934», "c", some 2⟩, rules := [{ kind := .duty, who := "small system", what := "respond to notice of regulation within prescribed periods", refs := [⟨UsLaw.Cfr.T47.«s76.901», "c", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.930», "", none⟩], quote := "must respond within the time periods prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.934», "d", some 3⟩, rules := [{ kind := .permission, who := "small system", what := "obtain extension of time to establish compliance upon severe hardship", quote := "may obtain an extension of time to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.934», "e", some 4⟩, rules := [{ kind := .exemption, who := "small system owned by small cable company", what := "rate regulation", cond := ["meets definitions in § 76.901"], refs := [⟨UsLaw.Cfr.T47.«s76.901», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.930», "", none⟩], quote := "are not subject to rate regulation as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.934», "f", some 5⟩, rules := [{ kind := .other, who := "FCC", what := "cross-reference rules governing small cable operators", refs := [⟨UsLaw.Cfr.T47.«s76.990», "", none⟩], quote := "For rules governing small cable operators, see" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s76_935 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.935», "", none⟩, rules := [{ kind := .duty, who := "franchising authority", what := "provide reasonable opportunity for consideration of interested parties' views", refs := [⟨UsLaw.Cfr.T47.«s76.933», "", none⟩], quote := "must have procedural laws or regulations applicable" }] }],
    worded := [none] }

noncomputable def c_s76_936 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.936»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.936», "a", some 0⟩, rules := [{ kind := .duty, who := "franchising authority", what := "issue written decision when disapproving rates or approving over objection", quote := "must issue a written decision in a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.936», "b", some 1⟩, rules := [{ kind := .duty, who := "franchising authority", what := "give public notice of required written ratemaking decision", refs := [⟨UsLaw.Cfr.T47.«s76.936», "a", some 0⟩], quote := "Public notice must be given of any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_937 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.937»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.937», "a", some 0⟩, rules := [{ kind := .duty, who := "cable operator", what := "prove basic service and equipment rates comply with law", refs := [⟨UsLaw.Usc.T47.«s543», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.922», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.923», "", none⟩], quote := "has the burden of proving that its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.937», "b", some 1⟩, rules := [{ kind := .duty, who := "cable operator", what := "submit appropriate FCC form for rates within permitted levels", refs := [⟨UsLaw.Cfr.T47.«s76.922», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.923», "", none⟩], quote := "must submit the appropriate FCC form" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.937», "c", some 2⟩, rules := [{ kind := .power, who := "franchising authority or FCC", what := "default cable operator and enter unreasonableness order without demonstration", refs := [⟨UsLaw.Cfr.T47.«s76.940», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.941», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.942», "", none⟩], quote := "may find a cable operator that does" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.937», "d", some 3⟩, rules := [{ kind := .power, who := "franchising authority or FCC", what := "order operator filing incomplete form to provide supplemental information", refs := [⟨UsLaw.Cfr.T47.«s76.937», "c", some 2⟩], quote := "may order a cable operator that has" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s76_938 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.938»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.938», "", none⟩, rules := [{ kind := .power, who := "franchising authority", what := "require production of proprietary information for rate determinations", quote := "may require the production of proprietary" }] }],
    worded := [none] }

noncomputable def c_s76_939 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.939»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.939», "", none⟩, rules := [{ kind := .duty, who := "cable operator", what := "comply with information requests, orders, and decisions", refs := [⟨UsLaw.Cfr.T47.«s1.17», "", none⟩], quote := "shall comply with franchising authorities' and the" }] }],
    worded := [none] }

noncomputable def c_s76_940 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.940», "", none⟩, rules := [{ kind := .power, who := "franchising authority", what := "order reduction in basic service tier or equipment rates", refs := [⟨UsLaw.Cfr.T47.«s76.922», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.923», "", none⟩], quote := "may order a cable operator to implement" }] }],
    worded := [none] }

noncomputable def c_s76_941 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.941»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.941», "", none⟩, rules := [{ kind := .power, who := "franchising authority", what := "prescribe reasonable basic service tier or equipment rate", quote := "may prescribe a reasonable rate for the" }] }],
    worded := [none] }

noncomputable def c_s76_942 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.942»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.942», "a", some 0⟩, rules := [{ kind := .power, who := "franchising authority or FCC", what := "order refund to subscribers of excessive rates", refs := [⟨UsLaw.Cfr.T47.«s76.945», "", none⟩], quote := "may order a cable operator to refund" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.942», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.942», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "franchising authority or FCC", what := "compute refund period from implementation until reduction or subsequent justification", refs := [⟨UsLaw.Cfr.T47.«s76.942», "b", some 1⟩], quote := "From the date the operator implements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.942», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "franchising authority or FCC", what := "determine refund period for forms filed before August 13, 2025", when := "filed before August 13, 2025", refs := [⟨UsLaw.Cfr.T47.«s76.942», "b", some 1⟩], quote := "shall be determined by the rules in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.942», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "franchising authority or FCC", what := "calculate refund liability under rules in effect during review period", refs := [⟨UsLaw.Cfr.T47.«s76.942», "b", some 1⟩], quote := "Refund liability shall be calculated on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.942», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.942», "c/1", some 6⟩, rules := [{ kind := .permission, who := "cable operator", what := "implement refund by direct payment or bill credit to overcharged subscribers", refs := [⟨UsLaw.Cfr.T47.«s76.942», "c", some 5⟩], quote := "By returning overcharges to those subscribers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.942», "c/2", some 7⟩, rules := [{ kind := .permission, who := "cable operator", what := "implement refund by prospective percentage rate reduction", refs := [⟨UsLaw.Cfr.T47.«s76.942», "c", some 5⟩], quote := "By means of a prospective percentage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.942», "d", some 8⟩, rules := [{ kind := .effect, who := "refund", what := "include interest computed at IRS tax rates", quote := "Refunds shall include interest computed at applicable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.942», "e", some 9⟩, rules := [{ kind := .duty, who := "franchising authority", what := "return overcharged franchise fees with interest to cable operator", amt := "presumptively 11.25% interest", refs := [⟨UsLaw.Cfr.T47.«s76.942», "a", some 0⟩], quote := "must return to the cable operator an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s76_943 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.943»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.943», "a", some 0⟩, rules := [{ kind := .power, who := "franchising authority", what := "impose fines or monetary forfeitures on noncompliant cable operator", quote := "may impose fines or monetary forfeitures on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.943», "b", some 1⟩, rules := [{ kind := .power, who := "FCC", what := "impose forfeiture under 47 U.S.C. 503(b) for willful noncompliance", refs := [⟨UsLaw.Cfr.T47.«s76.939», "", none⟩, ⟨UsLaw.Usc.T47.«s503», "b", some 1⟩], quote := "may, in addition to other remedies, impose" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.943», "c", some 2⟩, rules := [{ kind := .exemption, who := "cable operator", what := "forfeiture solely because basic rate or equipment rate is unreasonable", quote := "shall not be subject to forfeiture because" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_944 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.944», "a", some 0⟩, rules := [{ kind := .right, who := "participant", what := "appeal ratemaking decision to FCC as sole forum for Cable Act issues", refs := [⟨UsLaw.Cfr.T47.«s76.922», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.923», "", none⟩], quote := "shall be the sole forum for appeals" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.944», "b", some 1⟩, rules := [{ kind := .procedure, who := "participant", what := "file appeal within 30 days of release of decision", when := "within 30 days of decision release", refs := [⟨UsLaw.Cfr.T47.«s1.4», "b", some 1⟩], quote := "may file an appeal of the franchising" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.944», "c", some 2⟩, rules := [{ kind := .permission, who := "cable operator", what := "include unupheld appeal amounts in next annual true up", refs := [⟨UsLaw.Cfr.T47.«s76.922», "c", some 2⟩], quote := "may include in its next true up" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_945 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.945»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.945», "a", some 0⟩, rules := [{ kind := .duty, who := "cable operator", what := "file basic service tier rate schedule with FCC within 30 days", when := "within 30 days of notice", quote := "require the cable operator to file its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.945», "b", some 1⟩, rules := [{ kind := .duty, who := "cable operator", what := "use official FCC form or software copy for rate filings", refs := [⟨UsLaw.Cfr.T47.«s76.937», "c", some 2⟩], quote := "must use the official FCC form, a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.945», "c", some 2⟩, rules := [{ kind := .procedure, who := "cable operator", what := "file proposed rate increases 90 days prior to effective date", when := "90 days prior to effective date", refs := [⟨UsLaw.Cfr.T47.«s76.6», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.7», "", none⟩], quote := "must be made 90 days prior" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_946 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.946»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.946», "", none⟩, rules := [{ kind := .duty, who := "cable operator", what := "include all costs and fees when advertising rates", quote := "shall be required to advertise rates that" }] }],
    worded := [none] }

noncomputable def c_s76_952 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.952»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.952», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.952», "a", some 0⟩, rules := [{ kind := .duty, who := "cable operator", what := "provide franchising authority contact information on monthly subscriber bills", exc := ["franchising authority requests omission in writing"], refs := [⟨UsLaw.Cfr.T47.«s76.952», "", none⟩], quote := "must provide the following information to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.952», "b", some 1⟩, rules := [{ kind := .duty, who := "cable operator", what := "provide FCC community unit identifier on monthly subscriber bills", refs := [⟨UsLaw.Cfr.T47.«s76.952», "", none⟩], quote := "The FCC community unit identifier for the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s76_962 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.962»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.962», "a", some 0⟩, rules := [{ kind := .duty, who := "cable operator", what := "implement Commission-mandated remedial requirements within 60 days of order", when := "within 60 days of order release", quote := "must implement remedial requirements, including prospective" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.962», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.962», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "cable operator", what := "file compliance certification within 90 days of order release", when := "within 90 days of order release", refs := [⟨UsLaw.Cfr.T47.«s76.962», "b", some 1⟩], quote := "Be filed with the Commission within 90" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.962», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "cable operator", what := "reference applicable Commission order in compliance certification", refs := [⟨UsLaw.Cfr.T47.«s76.962», "b", some 1⟩], quote := "Reference the applicable Commission order" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.962», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "cable operator", what := "state full compliance with order provisions in certification", refs := [⟨UsLaw.Cfr.T47.«s76.962», "b", some 1⟩], quote := "State that the cable operator has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.962», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "cable operator", what := "include description of implementation measures in compliance certification", refs := [⟨UsLaw.Cfr.T47.«s76.962», "b", some 1⟩], quote := "Include a description of the precise" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.962», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "cable operator", what := "have compliance certification signed by authorized representative", refs := [⟨UsLaw.Cfr.T47.«s76.962», "b", some 1⟩], quote := "Be signed by an authorized representative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s76_970 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "a", some 0⟩, rules := [{ kind := .duty, who := "cable operators", what := "designate channel capacity for commercial use by unaffiliated persons", refs := [⟨UsLaw.Usc.T47.«s532», "", none⟩], quote := "Cable operators shall designate channel capacity" },
        { kind := .effect, who := "channels required for use by Federal law", what := "include only channels carried pursuant to 47 U.S.C. 534 and 535", refs := [⟨UsLaw.Usc.T47.«s532», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T47.«s532», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T47.«s534», "", none⟩, ⟨UsLaw.Usc.T47.«s535», "", none⟩], quote := "only those channels that must be carried" },
        { kind := .effect, who := "channels unusable due to Federal technical and safety regulations", what := "excluded when calculating set-aside requirement", cond := ["cable system has 100 or fewer channels"], quote := "channels that cannot be used due" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "b", some 1⟩, rules := [{ kind := .definition, who := "affiliate", what := "entity having attributable interest in other or sharing attributable interest holder", quote := "In determining whether an entity is an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "c", some 2⟩, rules := [{ kind := .definition, who := "attributable interest", what := "criteria set forth in Notes 1-5 to § 76.501", refs := [⟨UsLaw.Cfr.T47.«s76.501», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.970», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.970», "c/2", some 4⟩], quote := "Attributable interest shall be defined by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "limited partner and LLC/LLP/RLLP insulation provisions", what := "do not apply to commercial leased access attributable interest", refs := [⟨UsLaw.Cfr.T47.«s76.501», "", none⟩], quote := "The limited partner and LLC/LLP/RLLP insulation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "c/2", some 4⟩, rules := [{ kind := .effect, who := "five percent interests provisions", what := "include all voting or nonvoting stock or limited partnership equity interests", amt := ">= 5%", refs := [⟨UsLaw.Cfr.T47.«s76.501», "", none⟩], quote := "include all voting or nonvoting stock" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "d", some 5⟩, rules := [{ kind := .effect, who := "maximum commercial leased access rate", what := "average implicit fee for full-time channel placement on that tier", quote := "The maximum commercial leased access rate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "e", some 6⟩, rules := [{ kind := .procedure, who := "cable operator", what := "calculate average implicit fee per specified formula", refs := [⟨UsLaw.Cfr.T47.«s76.970», "d", some 5⟩], quote := "calculated by first calculating the total" },
        { kind := .effect, who := "license fees for affiliated channels", what := "reflect prevailing company prices offered to third parties", quote := "license fees for affiliated channels used" },
        { kind := .effect, who := "license fee for affiliated programming", what := "priced at programmer cost or fair market value whichever lower", cond := ["prevailing company price does not exist"], quote := "priced at the programmer's cost or" },
        { kind := .effect, who := "average implicit fee", what := "calculated annually based on contracts in effect in previous calendar year", quote := "calculated annually based on contracts in" },
        { kind := .prohibition, who := "implicit fee for contracted service", what := "not include fees for services other than channel capacity", quote := "implicit fee for a contracted service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "f", some 7⟩, rules := [{ kind := .effect, who := "maximum commercial leased access rate", what := "highest implicit fee on aggregate basis for full-time a la carte", quote := "The maximum commercial leased access rate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "g", some 8⟩, rules := [{ kind := .procedure, who := "cable operator", what := "calculate highest implicit fee on aggregate basis per specified formula", quote := "calculated by first determining the total" },
        { kind := .effect, who := "license fees for affiliated a la carte channels", what := "reflect prevailing company prices offered to third parties", quote := "license fees for affiliated channels used" },
        { kind := .effect, who := "license fee for affiliated a la carte programming", what := "priced at programmer cost or fair market value whichever lower", cond := ["prevailing company price does not exist"], quote := "priced at the programmer's cost or" },
        { kind := .effect, who := "highest implicit fee", what := "based on contracts in effect in previous calendar year", quote := "highest implicit fee shall be based" },
        { kind := .prohibition, who := "implicit fee for contracted service", what := "not include fees for services other than channel capacity", quote := "implicit fee for a contracted service" },
        { kind := .duty, who := "cable operator", what := "pass through subscriber revenue for a la carte leased service to programmer", quote := "Any subscriber revenue received by a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "h/1", some 10⟩, rules := [{ kind := .duty, who := "cable system operators", what := "provide prospective leased access programmers specified information", cond := ["programmer remitted required application fee"], when := "within 30 calendar days of bona fide request", amt := "<= $100", refs := [⟨UsLaw.Cfr.T47.«s76.970», "h/1/i", some 11⟩, ⟨UsLaw.Cfr.T47.«s76.970», "h/1/ii", some 12⟩, ⟨UsLaw.Cfr.T47.«s76.970», "h/1/iii", some 13⟩, ⟨UsLaw.Cfr.T47.«s76.970», "h/1/iv", some 14⟩], quote := "Cable system operators shall provide prospective" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "h/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "h/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "h/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "h/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "h/2", some 15⟩, rules := [{ kind := .duty, who := "operators of systems subject to small system relief", what := "provide required information to prospective leased access programmer", when := "within 45 calendar days of bona fide request", refs := [⟨UsLaw.Cfr.T47.«s76.970», "h/1", some 10⟩, ⟨UsLaw.Cfr.T47.«s76.970», "h/2/i", some 16⟩, ⟨UsLaw.Cfr.T47.«s76.970», "h/2/ii", some 17⟩], quote := "Operators of systems subject to small" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "h/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "h/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "h/3", some 18⟩, rules := [{ kind := .definition, who := "bona fide requests", what := "requests from potential leased access programmers providing specified information", refs := [⟨UsLaw.Cfr.T47.«s76.970», "h/3/i", some 19⟩, ⟨UsLaw.Cfr.T47.«s76.970», "h/3/ii", some 20⟩, ⟨UsLaw.Cfr.T47.«s76.970», "h/3/iii", some 21⟩], quote := "Bona fide requests, as used in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "h/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "h/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "h/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "h/4", some 22⟩, rules := [{ kind := .duty, who := "requesters for leased access", what := "make all requests in writing and specify date sent", quote := "All requests for leased access must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "h/5", some 23⟩, rules := [{ kind := .duty, who := "operators", what := "maintain sufficient supporting documentation for Commission inspection", quote := "Operators shall maintain, for Commission inspection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "h/6", some 24⟩, rules := [{ kind := .duty, who := "cable system operators", what := "disclose contact information for leased access information requests", quote := "Cable system operators shall disclose on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.970», "h/6/i", some 25⟩, rules := [{ kind := .permission, who := "cable operators", what := "negotiate rates below maximum rates permitted", refs := [⟨UsLaw.Cfr.T47.«s76.970», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.970», "d", some 5⟩, ⟨UsLaw.Cfr.T47.«s76.970», "e", some 6⟩, ⟨UsLaw.Cfr.T47.«s76.970», "f", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.970», "g", some 8⟩], quote := "Cable operators are permitted to negotiate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s76_971 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.971»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.971», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cable operators", what := "place requesting leased access programmers on tier with >50% penetration", exc := ["technical or other compelling reasons exist"], amt := "> 50%", quote := "Cable operators shall place leased access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.971», "a/2", some 2⟩, rules := [{ kind := .permission, who := "cable operators", what := "make reasonable selections when placing leased access channels at locations", quote := "Cable operators shall be permitted to" },
        { kind := .power, who := "Commission", what := "evaluate channel placement disputes case-by-case and consider unreasonableness", quote := "The Commission will evaluate disputes involving" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.971», "a/3", some 3⟩, rules := [{ kind := .duty, who := "cable operators", what := "accommodate all non-obscene and non-indecent leased access requests expeditiously", cond := ["system has sufficient available leased access capacity"], quote := "cable operators shall be required to" },
        { kind := .permission, who := "cable operators", what := "select among leased access programmers using objective content-neutral criteria", cond := ["system has insufficient available leased access capacity"], quote := "cable operators shall be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.971», "b", some 4⟩, rules := [{ kind := .prohibition, who := "cable operators", what := "apply production standards higher than applied to PEG access channels", quote := "Cable operators may not apply programming" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.971», "c", some 5⟩, rules := [{ kind := .duty, who := "cable operators", what := "provide unaffiliated leased access users minimal necessary technical support", quote := "Cable operators are required to provide" },
        { kind := .prohibition, who := "cable operators", what := "unreasonably refuse cooperation to prevent leased access channel capacity", quote := "may not unreasonably refuse to cooperate" },
        { kind := .duty, who := "leased access users", what := "reimburse operators reasonable cost of excess technical support actually provided", quote := "Leased access users must reimburse operators" },
        { kind := .permission, who := "cable operator", what := "charge leased access programmers for technical equipment provided free to PEG", cond := ["franchise agreement requires, doesn't preclude, and equipment unused"], quote := "A cable operator may charge leased" },
        { kind := .right, who := "cable operators", what := "require programmer pay purchase price or lease equipment at reasonable rate", cond := ["required to purchase technical equipment"], quote := "shall have the option of either" },
        { kind := .right, who := "leased access programmers", what := "have all ownership rights in equipment paid in full", cond := ["required to pay full purchase price"], quote := "shall have all rights of ownership" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.971», "d", some 6⟩, rules := [{ kind := .permission, who := "cable operators", what := "require reasonable security deposits or assurances from non-prepaying users", quote := "Cable operators may require reasonable security" },
        { kind := .permission, who := "cable operators", what := "impose reasonable insurance requirements on leased access programmers", quote := "Cable operators may impose reasonable insurance" },
        { kind := .duty, who := "cable operators", what := "bear burden of proof in establishing reasonableness", quote := "Cable operators shall bear the burden" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.971», "e", some 7⟩, rules := [{ kind := .prohibition, who := "cable operators", what := "set commercial leased access terms and conditions based on content", exc := ["e/1", "e/2"], refs := [⟨UsLaw.Cfr.T47.«s76.971», "e/1", some 8⟩, ⟨UsLaw.Cfr.T47.«s76.971», "e/2", some 9⟩], quote := "Cable operators may not set terms" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.971», "e/1", some 8⟩, rules := [{ kind := .exemption, who := "cable operators", what := "set content-based terms to establish reasonable price for commercial use", quote := "To the limited extent necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.971», "e/2", some 9⟩, rules := [{ kind := .exemption, who := "cable operators", what := "set content-based terms to comply with 47 U.S.C. 532(h), (j) and § 76.701", refs := [⟨UsLaw.Usc.T47.«s532», "h", some 30⟩, ⟨UsLaw.Usc.T47.«s532», "j", some 36⟩, ⟨UsLaw.Cfr.T47.«s76.701», "", none⟩], quote := "To comply with 47 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.971», "f/1", some 11⟩, rules := [{ kind := .duty, who := "cable operator", what := "provide billing and collection services for commercial leased access programmers", exc := ["operator demonstrates equivalent third party billing and collection"], quote := "A cable operator shall provide billing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.971», "f/2", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "make available data to enable third party billing and collection", cond := ["operator makes showing under paragraph (f)(1)"], refs := [⟨UsLaw.Cfr.T47.«s76.971», "f/1", some 11⟩], quote := "it must, to the extent technically" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.971», "g", some 13⟩, rules := [{ kind := .prohibition, who := "cable operators", what := "unreasonably limit length of leased access contracts", quote := "Cable operators shall not unreasonably limit" },
        { kind := .duty, who := "cable operators", what := "ensure contract termination provisions are commercially reasonable with reasonable basis", quote := "termination provisions of leased access contracts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.971», "h", some 14⟩, rules := [{ kind := .prohibition, who := "cable operators", what := "prohibit resale of leased access capacity to unaffiliated persons", quote := "Cable operators may not prohibit the" },
        { kind := .permission, who := "cable operators", what := "provide sublessees subject to initial non-price terms and maximum rate", quote := "but may provide in their leased" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s76_975 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.975»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.975», "a", some 0⟩, rules := [{ kind := .right, who := "any person aggrieved", what := "bring action in federal district court to compel commercial channel capacity", refs := [⟨UsLaw.Usc.T47.«s521», "", none⟩], quote := "Any person aggrieved by the failure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.975», "b/1", some 2⟩, rules := [{ kind := .right, who := "any person aggrieved", what := "file petition for relief with the Commission", refs := [⟨UsLaw.Cfr.T47.«s76.970», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.971», "", none⟩], quote := "may file a petition for relief" },
        { kind := .duty, who := "persons alleging unreasonable leased access rate", what := "receive determination of maximum permitted rate from independent accountant", when := "prior to filing petition with Commission", quote := "Persons alleging that a cable operator's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.975», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "parties to rate dispute", what := "agree on mutually acceptable accountant within five business days", when := "within 5 business days of review request", quote := "Parties to a dispute over leased" },
        { kind := .duty, who := "parties failing to agree", what := "each select independent accountant on sixth business day", when := "on the sixth business day", quote := "Parties that fail to agree on" },
        { kind := .duty, who := "two selected accountants", what := "select third independent accountant to perform the review", when := "within 5 business days of selection", quote := "The two accountants selected shall have" },
        { kind := .procedure, who := "operators of systems subject to small system relief", what := "select independent accountant within 14 business days", when := "within 14 business days", refs := [⟨UsLaw.Cfr.T47.«s76.975», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.975», "b/2/ii", some 5⟩], quote := "Operators of systems subject to small" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.975», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.975», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.975», "b/3", some 6⟩, rules := [{ kind := .duty, who := "final accountant", what := "complete certified report stating maximum permitted rate without proprietary information", when := "within 60 days of selection", quote := "The final accountant's report must be" },
        { kind := .duty, who := "cable operator", what := "file final accountant's report in cable system's local public file", quote := "The report shall be filed in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.975», "b/4", some 7⟩, rules := [{ kind := .duty, who := "cable operator", what := "pay full cost of review", cond := ["accountant report finds rate exceeds maximum by non-de minimis amount"], quote := "cable operator shall be required to" },
        { kind := .duty, who := "each party", what := "split final accountant review cost and pay own expenses", exc := ["rate exceeds maximum permitted rate by more than de minimis"], quote := "each party shall be required to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.975», "b/5", some 8⟩, rules := [{ kind := .permission, who := "parties", what := "use alternative dispute resolution processes to settle unresolved disputes", quote := "Parties may use alternative dispute resolution" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.975», "c", some 9⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition containing concise statement of facts, certified service, accountant report", refs := [⟨UsLaw.Cfr.T47.«s76.975», "b/3", some 6⟩], quote := "A petition must contain a concise" },
        { kind := .effect, who := "final accountant's report", what := "presumed correct subject to rebuttable presumption before Commission", quote := "there will be a rebuttable presumption" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.975», "d", some 10⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition within 60 days of alleged violation", cond := ["petition not based on unreasonable leased access rates"], when := "within 60 days of violation", quote := "Where a petition is not based" },
        { kind := .procedure, who := "petitioner", what := "file petition within 60 days of report or ADR termination", cond := ["petition based on unreasonable leased access rates"], when := "within 60 days", quote := "Where a petition is based on" },
        { kind := .duty, who := "aggrieved parties", what := "certify petition filed within 60 days of ADR termination", cond := ["filing later than 60 days after accountant report"], quote := "Aggrieved parties must certify that their" },
        { kind := .right, who := "cable operators", what := "rebut ADR termination certifications", quote := "Cable operators may rebut such certifications." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.975», "e", some 11⟩, rules := [{ kind := .procedure, who := "respondent", what := "file answer within 30 days from service of petition", when := "within 30 days from service", quote := "respondent will have 30 days" },
        { kind := .duty, who := "respondent", what := "show rate not higher than maximum permitted supported by officer affidavit", cond := ["leased access rate is disputed"], quote := "the answer must show that the" },
        { kind := .power, who := "Commission staff", what := "require additional information or specify other procedures", cond := ["staff finds prima facie violation after answer"], quote := "the staff may require a respondent" },
        { kind := .procedure, who := "petitioner", what := "file replies to answers within 15 days after submission", when := "within 15 days after answer", quote := "Replies to answers must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.975», "f", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "grant relief requested, order refunds, injunctive measures, forfeitures, or rulings", refs := [⟨UsLaw.Usc.T47.«s503», "", none⟩], quote := "The Commission, after consideration of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.975», "g", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "show violation, unreasonableness, or bad faith by clear and convincing evidence", refs := [⟨UsLaw.Usc.T47.«s532», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.970», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.971», "", none⟩], quote := "petitioner must show by clear and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.975», "h", some 14⟩, rules := [{ kind := .duty, who := "party seeking to lease channel capacity", what := "comply with operator rates, terms, and conditions during dispute pendency", quote := "During the pendency of a dispute" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.975», "h/i", some 15⟩, rules := [{ kind := .effect, who := "§ 76.7", what := "applies to petitions for relief under this section", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T47.«s76.7», "", none⟩], quote := "Section 76.7 applies to petitions" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s76_977 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.977»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.977», "a", some 0⟩, rules := [{ kind := .permission, who := "cable operator", what := "use designated commercial channel capacity for qualified minority or educational programming", refs := [⟨UsLaw.Usc.T47.«s532», "", none⟩], quote := "may use any such channel capacity" },
        { kind := .prohibition, who := "cable operator", what := "exceed 33% of designated capacity or place outside >50% penetration tier", amt := "<= 33%", refs := [⟨UsLaw.Usc.T47.«s532», "", none⟩], quote := "may not exceed 33 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.977», "b", some 1⟩, rules := [{ kind := .definition, who := "qualified minority programming source", what := "source devoting substantially all programming to minority viewpoints/groups, >50% minority-owned", amt := "> 50%", refs := [⟨UsLaw.Cfr.T47.«s76.977», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.977», "e", some 4⟩], quote := "For purposes of this section, a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.977», "c", some 2⟩, rules := [{ kind := .definition, who := "qualified educational programming source", what := "source devoting substantially all programming to educational/instructional with documented >$15M expenditure", amt := "> $15,000,000", refs := [⟨UsLaw.Cfr.T47.«s76.977», "d", some 3⟩], quote := "For purposes of this section, a" },
        { kind := .definition, who := "annual expenditure on programming", what := "annual costs to produce or acquire televised programs excluding marketing and administration", quote := "The annual expenditure on programming means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.977», "d", some 3⟩, rules := [{ kind := .definition, who := "substantially all", what := "90% or more of programming offered devoted to minority or educational", amt := ">= 90%", refs := [⟨UsLaw.Cfr.T47.«s76.977», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.977», "c", some 2⟩], quote := "substantially all means that 90% or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.977», "e", some 4⟩, rules := [{ kind := .definition, who := "minority", what := "Blacks, Hispanics, American Indians, Alaska Natives, Asians and Pacific Islanders", refs := [⟨UsLaw.Usc.T47.«s309», "i/3/C/ii", some 39⟩], quote := "For purposes of paragraph (b) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s76_980 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.980», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "governs charges for subscriber-initiated changes resulting in only basic tier", quote := "This section shall govern charges for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.980», "b", some 1⟩, rules := [{ kind := .effect, who := "charge for computer-coded service tier changes", what := "nominal amount not exceeding actual costs", refs := [⟨UsLaw.Cfr.T47.«s76.980», "c", some 2⟩], quote := "The charge for customer changes in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.980», "c", some 2⟩, rules := [{ kind := .effect, who := "charge for non-simple tier or equipment changes", what := "based on actual cost using Hourly Service Charge formulas", refs := [⟨UsLaw.Cfr.T47.«s76.923», "", none⟩], quote := "The charge for customers changes in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.980», "d", some 3⟩, rules := [{ kind := .permission, who := "cable operator", what := "establish higher computer-coded change charge subject to franchising authority approval", cond := ["subscriber changes tiers >2 times in 12 months"], amt := "> 2", quote := "A cable operator may establish a" },
        { kind := .exemption, who := "higher change charge", what := "does not apply to changes ordered in response to price/line-up change", quote := "except for such changes ordered in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.980», "e", some 4⟩, rules := [{ kind := .duty, who := "cable operators", what := "notify subscribers of potential customer service change charges", refs := [⟨UsLaw.Cfr.T47.«s76.1604», "", none⟩], quote := "Cable operators must also notify subscribers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.980», "f", some 5⟩, rules := [{ kind := .right, who := "customer", what := "obtain changes in service tiers at no additional charge", when := "for 30 days after retiering/rate notice", quote := "For 30 days after notice of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s76_981 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.981»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.981», "a", some 0⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "charge subscriber for service or equipment not affirmatively requested by name", quote := "A cable operator shall not charge" },
        { kind := .effect, who := "subscriber non-refusal of proposal", what := "does not constitute affirmative request for service or equipment", quote := "failure to refuse a cable operator's" },
        { kind := .permission, who := "subscriber", what := "make affirmative request for service or equipment orally or in writing", quote := "affirmative request for service or equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.981», "b", some 1⟩, rules := [{ kind := .exemption, who := "rate adjustments and lineup changes", what := "permitted under paragraph (a) unless constituting fundamental change", refs := [⟨UsLaw.Cfr.T47.«s76.981», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.922», "", none⟩], quote := "requirements of paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.981», "c", some 2⟩, rules := [{ kind := .prohibition, who := "State and local governments", what := "enforce consumer protection laws conflicting with negative option billing rules", refs := [⟨UsLaw.Cfr.T47.«s76.981», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.981», "b", some 1⟩, ⟨UsLaw.Usc.T47.«s543», "", none⟩], quote := "State and local governments may not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_983 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.983»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.983», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal agency, state, or local franchising authority", what := "prohibit cable operator offering reasonable discounts to seniors or disadvantaged", refs := [⟨UsLaw.Cfr.T47.«s76.983», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.983», "a/2", some 2⟩], quote := "No Federal agency, state, or local" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.983», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cable operator", what := "offer discounts equally to all franchise area qualifying category subscribers", quote := "Such discounts must be offered equally" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.983», "a/2", some 2⟩, rules := [{ kind := .definition, who := "members of economically disadvantaged groups", what := "individuals who receive federal, state or local welfare assistance", quote := "members of economically disadvantaged groups are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.983», "b", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "does not preclude requiring and regulating hearing-impaired cable reception", quote := "Nothing herein shall preclude any Federal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s76_984 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.984»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.984», "a", some 0⟩, rules := [{ kind := .duty, who := "cable operators", what := "charge basic service and equipment rates under uniform structure", quote := "rate structure that is uniform throughout" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.984», "b", some 1⟩, rules := [{ kind := .permission, who := "cable operators", what := "establish reasonable service and customer categories with separate terms", scope := "within franchise area", quote := "establishment by cable operators of reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.984», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.984», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "cable operator", what := "section 76.984 does not apply", cond := ["services in area subject to effective competition"], refs := [⟨UsLaw.Cfr.T47.«s76.984», "", none⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.984», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "video programming", what := "section 76.984 does not apply", cond := ["offered per channel or per program"], refs := [⟨UsLaw.Cfr.T47.«s76.984», "", none⟩], quote := "Any video programming offered on a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.984», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "bulk discounts to multiple dwelling units", what := "section 76.984 does not apply", refs := [⟨UsLaw.Cfr.T47.«s76.984», "", none⟩], quote := "Bulk discounts to multiple dwelling units" },
        { kind := .prohibition, who := "cable operator", what := "not charge predatory prices to multiple dwelling unit", exc := ["system subject to effective competition"], quote := "may not charge predatory prices to" },
        { kind := .duty, who := "cable system", what := "show discounted price is not predatory", cond := ["prima facie showing that price is predatory"], quote := "cable system shall have the burden" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.984», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "complainant", what := "predatory pricing discovery requests addressed under section 76.7(f)", refs := [⟨UsLaw.Cfr.T47.«s76.7», "f", some 29⟩], quote := "Requests for discovery for predatory pricing" },
        { kind := .procedure, who := "submitting parties", what := "follow procedures in 0.459 and 76.9 for confidential material", refs := [⟨UsLaw.Cfr.T47.«s0.457», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.459», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.9», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "should follow the procedures in § 0.459" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s76_985 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.985»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.985», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.985», "a/1", some 1⟩, rules := [{ kind := .permission, who := "cable operators", what := "identify franchise fee and franchising authority as separate item", quote := "may identify as a separate line" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.985», "a/2", some 2⟩, rules := [{ kind := .permission, who := "cable operators", what := "identify channel support costs as separate line item", quote := "assessed to satisfy any requirements imposed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.985», "a/3", some 3⟩, rules := [{ kind := .permission, who := "cable operators", what := "identify directly imposed governmental fee as separate line item", cond := ["directly imposed by governmental body on transaction"], quote := "directly imposed by a governmental body" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.985», "b", some 4⟩, rules := [{ kind := .duty, who := "cable operators", what := "include itemized fees and costs in total charge", refs := [⟨UsLaw.Cfr.T47.«s76.985», "", none⟩], quote := "should include all fees and costs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.985», "c", some 5⟩, rules := [{ kind := .power, who := "local franchising authorities", what := "adopt regulations consistent with section 76.985", refs := [⟨UsLaw.Cfr.T47.«s76.985», "", none⟩], quote := "may adopt regulations consistent with this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s76_990 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.990»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.990», "a", some 0⟩, rules := [{ kind := .exemption, who := "small cable operator", what := "rate regulation on basic service tier", cond := ["tier sole regulated tier as of 1994-12-31", "operator serves 50000 or fewer subscribers"], when := "as of December 31, 1994", amt := "50,000 subscribers", quote := "exempt from rate regulation on its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.990», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "small cable operator", what := "certify in writing to franchise authority meeting small operator criteria", quote := "certify in writing to its franchise" },
        { kind := .duty, who := "small cable operator", what := "identify affiliates, subscriber base, and aggregate gross revenues", cond := ["requested by local franchising authority"], quote := "operator shall identify in writing all" },
        { kind := .duty, who := "local franchising authority", what := "determine deregulation qualification and notify operator in writing", when := "within 90 days of certification", quote := "local franchising authority shall determine whether" },
        { kind := .effect, who := "90-day determination period", what := "tolled during operator response to proper information request", quote := "90-day period shall be tolled" },
        { kind := .right, who := "small cable operator", what := "appeal burdensome local franchise authority information request to Commission", refs := [⟨UsLaw.Cfr.T47.«s76.990», "", none⟩], quote := "operator may appeal to the Commission" },
        { kind := .duty, who := "local franchising authority", what := "state grounds for non-qualification decision in notice", cond := ["authority finds operator does not qualify"], quote := "notice shall state the grounds for" },
        { kind := .right, who := "small cable operator", what := "appeal disqualification decision to Commission", when := "within 30 days of notice", quote := "appeal the local franchising authority's decision" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.990», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "local franchising authority", what := "not prohibit rate increase or order refunds", cond := ["operator certified basic service tier eligibility"], exc := ["certification rejected in final unappealable order"], quote := "shall not prohibit the operator from" },
        { kind := .penalty, who := "small cable operator", what := "pay refunds for excess revenues plus interest", cond := ["operator later found not deregulated"], quote := "liable for refunds for revenues gained" },
        { kind := .effect, who := "refund liability limits", what := "not applicable during period of invalid claimed deregulation", quote := "limits on refund liability will not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.990», "c", some 4⟩, rules := [{ kind := .effect, who := "small cable operator", what := "becomes subject to regulation upon becoming ineligible", quote := "operator will become subject to regulation" },
        { kind := .duty, who := "cable operator", what := "give franchising authority notice of status change", quote := "operator must give its franchising authority" },
        { kind := .duty, who := "cable system", what := "file rate justifications consistent with section 76.930", refs := [⟨UsLaw.Cfr.T47.«s76.930», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.934», "", none⟩], quote := "system shall file its rate justifications" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s78_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.1», "", none⟩, rules := [{ kind := .purpose, who := "CARS rules", what := "provide for licensing and operation of fixed or mobile CARS", quote := "provide for the licensing and operation" },
        { kind := .permission, who := "CARS stations", what := "transmit TV and related audio signals to TV translator/LPTV stations", quote := "CARS stations may be used to" }] }],
    worded := [none] }

noncomputable def c_s78_101 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.101», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "limit average power and EIRP to specified maximums", amt := "35 dBW to 55 dBW; -3 dBW to 20 W", quote := "In no event shall the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.101», "b", some 1⟩, rules := [{ kind := .duty, who := "LDS station", what := "use vestigial sideband AM transmission meeting ratios", amt := "2 dB; 7 dB", quote := "LDS stations shall use for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.101», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain EIRP within station authorization limits", quote := "EIRP of transmitters that use Automatic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s78_103 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.103», "a", some 0⟩, rules := [{ kind := .permission, who := "CARS station", what := "employ authorized emission suitable for visual/aural signals", quote := "CARS station may be authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.103», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "station", what := "attenuate emission at least 25 decibels", cond := ["using FM or AM", "offset between 0 and 50 percent"], amt := "25 dB", quote := "At least 25 decibels below" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.103», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "station", what := "attenuate emission at least 35 decibels", cond := ["using FM or AM", "offset between 50 and 150 percent"], amt := "35 dB", quote := "At least 35 decibels below" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.103», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "station", what := "attenuate emission at least 43 + 10 log10(P)", cond := ["using FM or AM", "offset over 150 percent"], quote := "At least 43 + 10 log" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.103», "b/2", some 6⟩, rules := [{ kind := .duty, who := "CARS station", what := "attenuate emission at least 50 dB below peak", cond := ["using vestigial sideband AM transmission"], amt := "50 dB", quote := "At least 50 decibels below" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.103», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.103», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.103», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate emission at least 25 dB", cond := ["17.7-19.7 GHz band", "FM", "offset 50% to 100%"], amt := "25 dB", quote := "At least 25 dB;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.103», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate emission at least 35 dB", cond := ["17.7-19.7 GHz band", "FM", "offset 100% to 250%"], amt := "35 dB", quote := "At least 35 dB;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.103», "c/1/iii", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate emission at least 43+10log10(P) or 80 dB", cond := ["17.7-19.7 GHz band", "FM", "offset > 250%"], amt := "80 dB", quote := "At least 43 + 10 log" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.103», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.103», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate emission by A = 11 + 0.4(P-50) + 10log10(B)", cond := ["17.7-19.7 GHz", "digital", "offset 50% to 250%"], amt := "11 dB to 56 dB", quote := "As specified by the following equation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.103», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate emission at least 43 + 10 log10(P)", cond := ["17.7-19.7 GHz", "digital", "offset > 250%"], amt := "80 dB", quote := "At least 43 = 10 log10" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.103», "c/3", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate emission at least 50 dB below peak", cond := ["17.7-19.7 GHz", "VSB AM", "offset > 50%"], amt := "50 dB", quote := "at least 50 dB below peak" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.103», "d", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "require greater attenuation outside authorized channel", cond := ["interference to other stations is caused"], refs := [⟨UsLaw.Cfr.T47.«s78.103», "b", some 1⟩], quote := "Commission may require greater attenuation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.103», "e", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "issue license for less than maximum bandwidth", amt := "8 MHz to 80 MHz", quote := "Commission reserves the right to issue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s78_104 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.104», "a", some 0⟩, rules := [{ kind := .effect, who := "authorized bandwidth", what := "is greater of occupied or necessary bandwidth", exc := ["Commission authorizes otherwise under paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s78.104», "b", some 1⟩], quote := "authorized bandwidth permitted to be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.104», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "approve bandwidth based on lesser of bandwidths", cond := ["persuasive showing made under (b)(1)"], refs := [⟨UsLaw.Cfr.T47.«s78.104», "b/1", some 2⟩], quote := "Commission may approve requests to base" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "make persuasive showing of equipment frequency stability", refs := [⟨UsLaw.Cfr.T47.«s78.103», "b/1", some 2⟩], quote := "frequency stability of the transmitting equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.104», "c", some 3⟩, rules := [{ kind := .effect, who := "emission designator", what := "is specified in terms of necessary bandwidth", refs := [⟨UsLaw.Cfr.T47.«s2.201», "a", some 0⟩], quote := "emission designator shall be specified in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s78_105 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.105», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "station", what := "employ Category B antenna or Category A antenna", quote := "Stations must employ an antenna that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.105», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "authorize greater beamwidth or multiple antennas", quote := "greater beamwidth or multiple antennas may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.105», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.105», "a/1/iii/A", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with beamwidth requirement or minimum gain", quote := "With either the maximum beamwidth to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.105», "a/1/iii/B", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with minimum radiation suppression requirement", quote := "With the minimum radiation suppression to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.105», "a/2", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "authorize periscope antenna systems upon certification", quote := "New periscope antenna systems will be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.105», "a/3", some 8⟩, rules := [{ kind := .right, who := "licensee", what := "choose receiving antennas at licensee discretion", quote := "choice of receiving antennas is left" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.105», "a/4", some 9⟩, rules := [{ kind := .exemption, who := "pickup stations", what := "performance standards of paragraph (a)", refs := [⟨UsLaw.Cfr.T47.«s78.105», "a", some 0⟩], quote := "Pickup stations are not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.105», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.105», "b/1", some 11⟩, rules := [{ kind := .duty, who := "TV auxiliary broadcast station", what := "employ Category A antenna in congested area", refs := [⟨UsLaw.Cfr.T47.«s78.105», "b/2", some 12⟩], quote := "showing by an applicant of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.105», "b/2", some 12⟩, rules := [{ kind := .duty, who := "TV auxiliary broadcast station", what := "employ Category A antenna if remedying interference", refs := [⟨UsLaw.Cfr.T47.«s78.105», "b/1", some 11⟩], quote := "That use of a category A" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.105», "c", some 13⟩, rules := [{ kind := .power, who := "FCC", what := "approve requests for periscope antenna systems", cond := ["persuasive showing of no frequency conflicts"], refs := [⟨UsLaw.Cfr.T47.«s78.105», "a", some 0⟩], quote := "FCC may approve requests for use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.105», "d", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "approve nonconforming antenna systems", cond := ["persuasive showing made under (d)(1)-(2)"], refs := [⟨UsLaw.Cfr.T47.«s78.105», "d/1", some 15⟩, ⟨UsLaw.Cfr.T47.«s78.105», "d/2", some 16⟩, ⟨UsLaw.Cfr.T47.«s78.105», "a", some 0⟩], quote := "Commission may approve antenna systems not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.105», "d/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "show why complying antenna cannot be installed", refs := [⟨UsLaw.Cfr.T47.«s78.105», "a", some 0⟩], quote := "Indicates in detail why an antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.105», "d/2", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement indicating frequency coordination was accomplished", refs := [⟨UsLaw.Cfr.T47.«s78.18», "a", some 0⟩], quote := "statement indicating that frequency coordination as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s78_106 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.106», "", none⟩, rules := [{ kind := .duty, who := "applicants and licensees", what := "comply with § 101.145 to minimize interference", refs := [⟨UsLaw.Cfr.T47.«s101.145», "", none⟩], quote := "Applicants and licensees must comply with" }] }],
    worded := [none] }

noncomputable def c_s78_107 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept applications for non-fixed CARS", exc := ["equipment certified under part 2 subpart J"], quote := "will not be accepted unless" },
        { kind := .duty, who := "applicant", what := "authorize fixed station equipment under Supplier's Declaration", quote := "equipment must be authorized under" },
        { kind := .duty, who := "applicant", what := "authorize 31.0-31.3 GHz transmitters under Supplier's Declaration", quote := "Transmitters designed for use in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure transmitters comply with subpart technical standards", quote := "All transmitters first licensed or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.107», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "CARS pickup transmitter <=250 mW in 12.7-13.2 GHz", what := "need certification or Supplier's Declaration", amt := "<= 250 mW", refs := [⟨UsLaw.Cfr.T47.«s78.107», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s78.107», "a/1", some 1⟩], quote := "Neither certification nor Supplier's Declaration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.107», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "developmental authorization transmitter", what := "need certification or Supplier's Declaration", refs := [⟨UsLaw.Cfr.T47.«s78.107», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s78.107», "a/1", some 1⟩], quote := "Those used under a developmental" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.107», "b", some 5⟩, rules := [{ kind := .permission, who := "licensee", what := "continue using transmitting equipment filed pre-October 1, 1981", when := "filed prior to October 1, 1981", refs := [⟨UsLaw.Cfr.T47.«s78.107», "a", some 0⟩], quote := "may continue to be used" },
        { kind := .power, who := "FCC", what := "require licensee to eliminate harmful interference", cond := ["equipment causes harmful interference"], quote := "Commission may, at its discretion" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.107», "c", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "install CARS station by or under qualified engineer", quote := "installation of a CARS station" },
        { kind := .duty, who := "licensee", what := "conduct radiation tests under person with required skill", cond := ["tests require signal radiation"], quote := "Any tests or adjustments requiring" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.107», "d", some 7⟩, rules := [{ kind := .permission, who := "unskilled person", what := "make simple repairs replacing plug-in components", quote := "Simple repairs such as the" },
        { kind := .duty, who := "licensee", what := "make attached-component repairs only by skilled person", quote := "Repairs requiring replacement of attached" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s78_108 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.108», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "meet table minimum path length or reduce EIRP", refs := [⟨UsLaw.Cfr.T47.«s78.108», "b", some 1⟩], quote := "must equal or exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.108», "b", some 1⟩, rules := [{ kind := .prohibition, who := "licensee", what := "exceed equation-derived EIRP for short paths", refs := [⟨UsLaw.Cfr.T47.«s74.636», "", none⟩], quote := "EIRP shall not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.108», "c", some 2⟩, rules := [{ kind := .power, who := "FCC", what := "grant exception to minimum path length requirements", cond := ["applicant submits appropriate technical showing"], quote := "may be granted an exception" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s78_109 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.109», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.109», "a", some 0⟩, rules := [{ kind := .effect, who := "station modification or amendment", what := "classified as major or minor", quote := "classified as major or minor" },
        { kind := .duty, who := "applicant", what := "submit formal application for major modification", cond := ["modification is major"], quote := "major modification requires a formal" },
        { kind := .effect, who := "major amendment", what := "treated as a new application", cond := ["amendment is major"], quote := "treated as a new application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.109», "b/1", some 2⟩, rules := [{ kind := .definition, who := "major modification or amendment", what := "any increase in bandwidth", quote := "Any increase in bandwidth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.109», "b/2", some 3⟩, rules := [{ kind := .definition, who := "major modification or amendment", what := "transmitting antenna system change, except CARS pickup", quote := "Any change in the transmitting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.109», "b/3", some 4⟩, rules := [{ kind := .definition, who := "major modification or amendment", what := "any change in type of modulation", quote := "Any change in the type" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.109», "b/4", some 5⟩, rules := [{ kind := .definition, who := "major modification or amendment", what := "transmitter location change, except CARS pickup moves", quote := "Any change in the location" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.109», "b/5", some 6⟩, rules := [{ kind := .definition, who := "major modification or amendment", what := "change in frequency assignment, including polarization", quote := "Any change in frequency assignment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.109», "b/6", some 7⟩, rules := [{ kind := .definition, who := "major modification or amendment", what := "any increase in authorized operating power", quote := "Any increase in authorized operating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.109», "b/7", some 8⟩, rules := [{ kind := .definition, who := "major modification or amendment", what := "substantial change in ownership or control", quote := "Any substantial change in ownership" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.109», "b/8", some 9⟩, rules := [{ kind := .definition, who := "major modification or amendment", what := "addition or change in frequency, excluding removal", quote := "Any addition or change in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.109», "b/9", some 10⟩, rules := [{ kind := .definition, who := "major modification or amendment", what := "modification requiring environmental assessment", refs := [⟨UsLaw.Cfr.T47.«s1.1301», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s470», "", none⟩], quote := "Any modification or amendment requiring" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.109», "b/10", some 11⟩, rules := [{ kind := .definition, who := "major modification or amendment", what := "any request requiring frequency coordination", quote := "Any request requiring frequency coordination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.109», "b/11", some 12⟩, rules := [{ kind := .definition, who := "major modification or amendment", what := "modification requiring notice to FAA under part 17", quote := "Any modification or amendment requiring" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.109», "c", some 13⟩, rules := [{ kind := .permission, who := "licensee", what := "make minor changes at discretion", refs := [⟨UsLaw.Cfr.T47.«s78.109», "d", some 14⟩], quote := "Minor changes may be made" },
        { kind := .duty, who := "licensee", what := "notify FCC within 30 days of change", when := "within 30 days of change", quote := "provided proper notice is given" },
        { kind := .duty, who := "licensee", what := "reflect minor changes in next renewal application", when := "next license renewal application", quote := "changes are appropriately reflected in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.109», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.109», "d/1", some 15⟩, rules := [{ kind := .definition, who := "minor change", what := "name change without change in ownership/control", quote := "Any name change not involving" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.109», "d/2", some 16⟩, rules := [{ kind := .definition, who := "minor change", what := "change to administrative information", quote := "Any change to administrative information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.109», "d/3", some 17⟩, rules := [{ kind := .definition, who := "minor change", what := "ownership change not affecting identity or control", quote := "Any change in ownership that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.109», "d/4", some 18⟩, rules := [{ kind := .definition, who := "minor change", what := "lowering power", quote := "Lowering power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.109», "d/5", some 19⟩, rules := [{ kind := .definition, who := "minor change", what := "removing one or more channels", quote := "Removing one or more channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.109», "d/6", some 20⟩, rules := [{ kind := .definition, who := "minor change", what := "deleting a path", quote := "Deleting a path" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s78_11 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.11», "a", some 0⟩, rules := [{ kind := .power, who := "CARS stations", what := "relay specified broadcast signals and cablecasting for cable systems", quote := "CARS stations are authorized to relay" },
        { kind := .power, who := "LDS stations", what := "relay broadcast signals, cablecasting, and other Commission-authorized communications", quote := "LDS stations are authorized to relay" },
        { kind := .permission, who := "CARS licensees", what := "interconnect facilities and retransmit signals of other CARS or auxiliaries", quote := "CARS licensees may interconnect their facilities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.11», "b", some 1⟩, rules := [{ kind := .permission, who := "CARS station", what := "multiplex FM transmitter for additional communication channels", quote := "transmitter of a CARS station using" },
        { kind := .effect, who := "CARS station", what := "authorized only where principal use is television broadcast or cablecasting", exc := ["LDS stations"], quote := "CARS station will be authorized only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.11», "c", some 2⟩, rules := [{ kind := .permission, who := "FCC", what := "issue CARS station licenses to specified eligible system owners or cooperatives", quote := "CARS station licenses may be issued" },
        { kind := .right, who := "Television translator licensees", what := "be members of eligible cooperative enterprises", quote := "Television translator licensees may be members" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.11», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.11», "d/1", some 4⟩, rules := [{ kind := .duty, who := "CARS systems", what := "supply program material to eligible systems", cond := ["licensee owns or operates the supplied systems"], refs := [⟨UsLaw.Cfr.T47.«s78.11», "d", some 3⟩], quote := "Where the licensee of the CARS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.11», "d/2", some 5⟩, rules := [{ kind := .duty, who := "CARS systems", what := "supply program material to eligible systems", cond := ["supplied nonprofit or cost-sharing under written contract"], refs := [⟨UsLaw.Cfr.T47.«s78.11», "d", some 3⟩], quote := "Where the licensee of the CARS station or system supplies" },
        { kind := .permission, who := "cable network-entities", what := "fully charge for their services", quote := "cable network-entities may fully charge" },
        { kind := .duty, who := "CARS licensee", what := "maintain and hold available cost-sharing records for Commission inspection", quote := "Records showing the cost of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.11», "e", some 6⟩, rules := [{ kind := .power, who := "CARS pickup station license", what := "authorize transmission of program material from event scenes", quote := "license of a CARS pickup station" },
        { kind := .permission, who := "CARS pickup stations", what := "provide temporary CARS studio-to-headend links, transmitter links, or circuits", quote := "CARS pickup stations may be used" },
        { kind := .duty, who := "CARS pickup station licensee", what := "obtain prior Commission authority", cond := ["antenna height increases over 6.1 meters for over 2 days"], quote := "prior Commission authority shall be obtained" },
        { kind := .duty, who := "CARS pickup station licensee", what := "notify Commission and Regional Directors at least 1 day prior", cond := ["equipment operated outside licensed area over 1 day"], quote := "Regional Director for the area in" },
        { kind := .duty, who := "CARS pickup station licensee", what := "notify Commission and Regional Directors within 1 day of decision", cond := ["decision to operate outside area occurs after beginning"], quote := "notice shall be given to the" },
        { kind := .duty, who := "CARS pickup station licensee", what := "notify Commission and Regional Directors when equipment returns to area", quote := "Regional Directors shall be notified when" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.11», "f", some 7⟩, rules := [{ kind := .permission, who := "cable network-entity", what := "use CARS stations to transmit own program materials", quote := "cable network-entity may use CARS stations" },
        { kind := .prohibition, who := "cable network-entities", what := "use bands 2025-2110 MHz, 6425-6526 MHz, and 6875-7125 MHz", exc := ["for CARS pick-up stations"], quote := "bands 2025-2110 MHz, 6425-6526 MHz and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.11», "g", some 8⟩, rules := [{ kind := .exemption, who := "licensee licensed under § 101.705", what := "paragraph (d) and § 78.13", exc := ["facilities added or systems served after February 1, 1966"], refs := [⟨UsLaw.Cfr.T47.«s78.11», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s78.13», "", none⟩, ⟨UsLaw.Cfr.T47.«s101.705», "", none⟩], quote := "provisions of paragraph (d) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s78_111 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.111», "", none⟩, rules := [{ kind := .duty, who := "CARS station", what := "maintain carrier frequency within table percentages", quote := "maintain the carrier frequency of" }] }],
    worded := [none] }

noncomputable def c_s78_113 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.113», "a", some 0⟩, rules := [{ kind := .duty, who := "CARS licensee", what := "determine carrier frequency maintained within prescribed tolerance", refs := [⟨UsLaw.Cfr.T47.«s78.111», "", none⟩], quote := "employ a suitable procedure to" },
        { kind := .duty, who := "CARS licensee", what := "enter frequency determination results in station records", when := "installation, modification, or annually", refs := [⟨UsLaw.Cfr.T47.«s78.69», "", none⟩], quote := "results thereof entered in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.113», "b", some 1⟩, rules := [{ kind := .permission, who := "CARS licensee", what := "choose apparatus to measure operating frequency", quote := "choice of apparatus to measure" },
        { kind := .effect, who := "apparatus failure", what := "not an acceptable excuse for frequency violation", quote := "not be deemed an acceptable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_115 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.115», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CARS licensee", what := "exceed 100 percent negative modulation peaks", cond := ["amplitude modulation is employed"], amt := "100 percent", quote := "negative modulation peaks shall not" }] }],
    worded := [some 0] }

noncomputable def c_s78_13 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.13», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "CARS station license eligibility as cable system owner or operator", refs := [⟨UsLaw.Cfr.T47.«s78.13», "", none⟩], quote := "To the owner or one who" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.13», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "CARS station license eligibility as wholly owned cooperative enterprise", refs := [⟨UsLaw.Cfr.T47.«s78.13», "", none⟩], quote := "To a cooperative enterprise wholly owned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.13», "c", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "CARS station license eligibility as qualified cable network-entity", refs := [⟨UsLaw.Cfr.T47.«s78.13», "", none⟩], quote := "A cable network-entity upon showing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.13», "d", some 3⟩, rules := [{ kind := .right, who := "applicant", what := "CARS station license eligibility as BRS/EBS licensee, conditional licensee, or lessee", refs := [⟨UsLaw.Cfr.T47.«s78.13», "", none⟩, ⟨UsLaw.Cfr.T47.«s27.5», "i", some 21⟩], quote := "Licensees and conditional licensees of channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.13», "e", some 4⟩, rules := [{ kind := .right, who := "applicant", what := "CARS station license eligibility as private cable operator or multichannel distributor", refs := [⟨UsLaw.Cfr.T47.«s78.13», "", none⟩], quote := "To private cable operators and other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s78_15 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.15», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Cable Television Relay Service authorization applications on FCC Form 327", quote := "Applications for authorization in the Cable" },
        { kind := .duty, who := "applicant", what := "file fee-requiring applications in accordance with § 0.401(b)", refs := [⟨UsLaw.Cfr.T47.«s0.401», "b", some 13⟩], quote := "must be filed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.15», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement investigating cable over microwave in SHL or LDS application", quote := "An application for a CARS studio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.15», "c", some 2⟩, rules := [{ kind := .duty, who := "CARS applicants", what := "follow environmental assessment procedures in subpart I of part 1", exc := ["categorically excluded under § 1.1306"], refs := [⟨UsLaw.Cfr.T47.«s1.1301», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1319», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1306», "", none⟩], quote := "CARS applicants must follow the procedures" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s78_16 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.16», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "personally sign applications, amendments, and statements by designated representative", quote := "Applications, amendments thereto, and related statements" },
        { kind := .duty, who := "government entity applicant", what := "have filings signed by competent duly elected or appointed officials", quote := "filed on behalf of government entities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.16», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant's attorney", what := "sign filings in case of physical disability or absence", quote := "may be signed by the applicant's" },
        { kind := .duty, who := "applicant's attorney", what := "separately set forth reasons why applicant did not sign", when := "attorney signs filing", quote := "attorney shall in that event separately" },
        { kind := .duty, who := "applicant's attorney", what := "separately set forth reasons for belief", cond := ["matter stated on basis of belief only"], quote := "separately set forth his reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.16», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "sign only the original of applications, amendments, or statements", quote := "Only the original of applications, amendments," },
        { kind := .permission, who := "applicant", what := "conform copies of applications, amendments, or related statements", quote := "copies may be conformed." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.16», "d", some 3⟩, rules := [{ kind := .exemption, who := "applicant", what := "need not submit applications, amendments, and statements under oath", quote := "need not be submitted under oath." },
        { kind := .penalty, who := "applicant", what := "fine, imprisonment, and license revocation for willful false statements", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T47.«s312», "a/1", some 1⟩], quote := "punishable by fine and imprisonment, United" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s78_17 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.17», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "amend application as matter of right prior to final action", quote := "Any application may be amended as" },
        { kind := .duty, who := "applicant", what := "serve amendment on petitioner if petition to deny was filed", cond := ["petition to deny has been filed"], quote := "amendment shall be served on the" }] }],
    worded := [none] }

noncomputable def c_s78_18 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "a", some 0⟩, rules := [{ kind := .effect, who := "Cable Television Relay Service", what := "assigned frequency band 12.70 to 13.20 GHz", quote := "Cable Television Relay Service is assigned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "a/1", some 1⟩, rules := [{ kind := .permission, who := "CARS stations using FM transmission", what := "be assigned specified Group A or B channels", refs := [⟨UsLaw.Cfr.T47.«s78.18», "l", some 33⟩], quote := "channels may be assigned to CARS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "a/2", some 2⟩, rules := [{ kind := .permission, who := "CARS stations using specified AM or FM", what := "be assigned specified Group C, D, E, F channels", refs := [⟨UsLaw.Cfr.T47.«s78.18», "l", some 33⟩], quote := "channels may be assigned to CARS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "a/3", some 3⟩, rules := [{ kind := .permission, who := "CARS stations using specified AM and FM", what := "be assigned specified Group K channels", refs := [⟨UsLaw.Cfr.T47.«s78.18», "l", some 33⟩], quote := "channels may be assigned to CARS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Cable Television Relay Service", what := "assigned 17,700-18,300 MHz and 19,300-19,700 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s101.95», "", none⟩], quote := "also assigned frequencies in the 17,700-18,300" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "CARS stations", what := "assigned 2 MHz maximum authorized bandwidth channel", quote := "2 MHz maximum authorized bandwidth channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "a/4/iii", some 7⟩, rules := [{ kind := .effect, who := "CARS stations", what := "assigned 10 MHz maximum authorized bandwidth channels", amt := "10 MHz", quote := "10 MHz maximum authorized bandwidth channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "a/4/iv", some 8⟩, rules := [{ kind := .effect, who := "CARS stations", what := "assigned 20 MHz maximum authorized bandwidth channels", amt := "20 MHz", quote := "20 MHz maximum authorized bandwidth channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "a/4/v", some 9⟩, rules := [{ kind := .effect, who := "CARS stations", what := "assigned 40 MHz maximum authorized bandwidth channels", amt := "40 MHz", quote := "40 MHz maximum authorized bandwidth channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "a/4/vi", some 10⟩, rules := [{ kind := .effect, who := "CARS stations", what := "assigned 80 MHz maximum authorized bandwidth channels", amt := "80 MHz", quote := "80 MHz maximum authorized bandwidth channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "a/5", some 11⟩, rules := [{ kind := .prohibition, who := "CARS mobile stations", what := "not deliver video to public or multi-channel distribution", scope := "6425 to 6525 MHz band", quote := "Use of this spectrum for direct delivery" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "a/5/i", some 12⟩, rules := [{ kind := .effect, who := "CARS mobile stations", what := "assigned 1 MHz maximum authorized bandwidth channels", amt := "1 MHz", quote := "1 MHz maximum authorized bandwidth channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "a/5/ii", some 13⟩, rules := [{ kind := .effect, who := "CARS mobile stations", what := "assigned 8 MHz maximum authorized bandwidth channels", amt := "8 MHz", quote := "8 MHz maximum authorized bandwidth channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "a/5/iii", some 14⟩, rules := [{ kind := .effect, who := "CARS mobile stations", what := "assigned 25 MHz maximum authorized bandwidth channels", amt := "25 MHz", quote := "25 MHz maximum authorized bandwidth channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "a/6/i", some 16⟩, rules := [{ kind := .prohibition, who := "CARS mobile stations", what := "not deliver video to public or multi-channel distribution", scope := "1990-2110 MHz band", refs := [⟨UsLaw.Cfr.T47.«s74.604», "", none⟩, ⟨UsLaw.Cfr.T47.«s101.803», "b", some 1⟩], quote := "Use of this spectrum for direct delivery" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "a/6/ii", some 17⟩, rules := [{ kind := .effect, who := "relocated CARS licensee", what := "operate on 2025-2110 MHz channeling plan", when := "relocated under § 78.40", refs := [⟨UsLaw.Cfr.T47.«s74.604», "", none⟩, ⟨UsLaw.Cfr.T47.«s78.40», "", none⟩], quote := "operations will be in the band 2025-2110" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "a/7", some 18⟩, rules := [{ kind := .prohibition, who := "CARS mobile stations", what := "not deliver video to public or multi-channel distribution", scope := "6875-7125 MHz band", refs := [⟨UsLaw.Cfr.T47.«s74.604», "", none⟩, ⟨UsLaw.Cfr.T47.«s101.803», "b", some 1⟩], quote := "Use of this spectrum for direct delivery" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "b", some 19⟩, rules := [{ kind := .permission, who := "Television Auxiliary Broadcast Service stations", what := "be assigned channels in 12.70-13.20 GHz band", cond := ["no harmful interference to authorized fixed CARS"], quote := "may be assigned channels in the band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "c", some 20⟩, rules := [{ kind := .duty, who := "applicant for CARS station", what := "specify requested channels by designations under paragraph (a)", refs := [⟨UsLaw.Cfr.T47.«s78.18», "a", some 0⟩], quote := "shall be specific with regard to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "d", some 21⟩, rules := [{ kind := .purpose, who := "CARS Fixed station applicants", what := "encouraged to use alternate A and B channels", amt := "25 MHz", quote := "applicants are encouraged to use alternate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "e", some 22⟩, rules := [{ kind := .effect, who := "CARS stations using vestigial sideband AM", what := "normally assigned Groups C, D, E, F channels", refs := [⟨UsLaw.Cfr.T47.«s78.18», "a/4/ii", some 6⟩], quote := "normally will be assigned a station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "f", some 23⟩, rules := [{ kind := .effect, who := "CARS station using vestigial sideband AM", what := "visual carrier frequency 1.25 MHz above lower edge", refs := [⟨UsLaw.Cfr.T47.«s78.18», "a/4/ii", some 6⟩], quote := "assigned visual carrier frequency for each channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "g", some 24⟩, rules := [{ kind := .effect, who := "CARS stations using double sideband AM", what := "normally assigned Group K channels", amt := "12.5 MHz", quote := "Group K channels normally will be assigned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "h", some 25⟩, rules := [{ kind := .effect, who := "CARS station using double sideband AM", what := "assigned carrier frequency 6.25 MHz above lower boundary", amt := "6.25 MHz", quote := "assigned carrier frequency for each channel listed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "h/i", some 26⟩, rules := [{ kind := .duty, who := "all stations", what := "employ no more than 12.5 MHz authorized bandwidth", exc := ["CARS pickup station", "path exceeds 16.1 km", "authorized before July 26, 1973", "good cause shown"], amt := "12.5 MHz", refs := [⟨UsLaw.Cfr.T47.«s78.18», "h/i/1", some 27⟩, ⟨UsLaw.Cfr.T47.«s78.18», "h/i/2", some 28⟩, ⟨UsLaw.Cfr.T47.«s78.18», "h/i/3", some 29⟩, ⟨UsLaw.Cfr.T47.«s78.18», "h/i/4", some 30⟩], quote := "shall employ no more than a 12.5" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "h/i/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "h/i/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "h/i/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "h/i/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "j", some 31⟩, rules := [{ kind := .effect, who := "conflicting station applications", what := "priority based on filing date of completed application", quote := "priority will be based on the filing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "k", some 32⟩, rules := [{ kind := .duty, who := "applicants for Group K channels", what := "apply for adjacent channels minimizing Group A overlap", exc := ["adequate showing justifies different arrangement"], quote := "Applicants for Group K channels shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "l", some 33⟩, rules := [{ kind := .effect, who := "13.15-13.20 GHz band", what := "reserved for TV pickup and CARS pickup within 50km", refs := [⟨UsLaw.Cfr.T47.«s76.51», "", none⟩], quote := "band 13.15-13.20 GHz is reserved for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.18», "m", some 34⟩, rules := [{ kind := .power, who := "Commission", what := "authorize CARS station use of 13.20-13.25 GHz", cond := ["applicant exhausted available 12.70-13.20 GHz spectrum"], scope := "13.20 to 13.25 GHz band", quote := "CARS stations may be authorized for use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s78_19 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "a", some 0⟩, rules := [{ kind := .duty, who := "CARS station applicants", what := "endeavor to select frequency least likely to cause interference", quote := "shall endeavor to select an assignable frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "b", some 1⟩, rules := [{ kind := .duty, who := "CARS station applicants", what := "use all known techniques to prevent interference", quote := "shall take full advantage of all known techniques" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "c/1", some 3⟩, rules := [{ kind := .duty, who := "CARS applicant", what := "notify Director NRAO in writing and note date in application", cond := ["constructing or modifying station within specified area"], exc := ["CARS pickup station"], refs := [⟨UsLaw.Cfr.T47.«s78.19», "c/1", some 3⟩], quote := "simultaneously notify the Director, National Radio Astronomy" },
        { kind := .procedure, who := "FCC", what := "allow 20 days for comments or objections", when := "after receipt of application", refs := [⟨UsLaw.Cfr.T47.«s78.19», "c/1", some 3⟩], quote := "will allow a period of 20 days" },
        { kind := .power, who := "FCC", what := "consider problem and take appropriate action", cond := ["timely objection received from NRAO"], refs := [⟨UsLaw.Cfr.T47.«s78.19», "c/1", some 3⟩], quote := "will consider all aspects of the problem" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "notify Arecibo Observatory Interference Office of proposal", cond := ["new or modified station on specified Puerto Rico islands"], refs := [⟨UsLaw.Cfr.T47.«s78.19», "c/2", some 4⟩], quote := "shall notify the Interference Office, Arecibo Observatory" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "notify Arecibo Observatory with specified technical parameters", when := "prior to or simultaneously with FCC filing", refs := [⟨UsLaw.Cfr.T47.«s78.19», "c/2/i", some 5⟩], quote := "notification to the Interference Office, Arecibo Observatory" },
        { kind := .duty, who := "applicant", what := "indicate in application date notification was made to Observatory", refs := [⟨UsLaw.Cfr.T47.«s78.19», "c/2/i", some 5⟩], quote := "shall indicate in its application to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "c/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "FCC", what := "allow Arecibo Observatory 20 days for comments", when := "after receipt of applications", refs := [⟨UsLaw.Cfr.T47.«s78.19», "c/2/ii", some 6⟩], quote := "will allow the Arecibo Observatory a period" },
        { kind := .duty, who := "applicant", what := "make reasonable efforts to resolve interference problem", refs := [⟨UsLaw.Cfr.T47.«s78.19», "c/2/ii", some 6⟩], quote := "will be required to make reasonable efforts" },
        { kind := .power, who := "FCC", what := "grant application", cond := ["applicant made reasonable efforts to protect Observatory"], refs := [⟨UsLaw.Cfr.T47.«s78.19», "c/2/ii", some 6⟩], quote := "its application may be granted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "c/2/iii", some 7⟩, rules := [{ kind := .exemption, who := "operations transmitting on frequencies above 15 GHz", what := "exempt from paragraph c/2 requirements", refs := [⟨UsLaw.Cfr.T47.«s78.19», "c/2", some 4⟩], quote := "do not apply to operations that transmit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "d/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "d/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "d/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "d/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "d/3", some 15⟩, rules := [{ kind := .procedure, who := "FCC", what := "not screen applications for advance consultation", refs := [⟨UsLaw.Cfr.T47.«s78.19», "d", some 8⟩], quote := "will not screen applications to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "e/1", some 17⟩, rules := [{ kind := .power, who := "FCC", what := "examine applications or add monitoring station protection clause", refs := [⟨UsLaw.Cfr.T47.«s78.19», "e/1", some 17⟩], quote := "may be examined to determine extent of possible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "e/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "e/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "e/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "e/3/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "e/3/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "e/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "e/5", some 25⟩, rules := [{ kind := .procedure, who := "FCC", what := "not screen applications for advance consultation", refs := [⟨UsLaw.Cfr.T47.«s78.19», "e", some 16⟩], quote := "will not screen applications to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "f/1", some 27⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept application to operate in 17.7-19.7 GHz band", cond := ["proposed station within 50 km of Denver or DC"], refs := [⟨UsLaw.Cfr.T47.«s78.19», "f/1", some 27⟩], quote := "No application seeking authority to operate in the 17.7-19.7" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "f/2", some 28⟩, rules := [{ kind := .duty, who := "FCC", what := "coordinate application with Federal Government before issuing authorization", cond := ["application for specified bands in designated areas"], refs := [⟨UsLaw.Cfr.T47.«s78.19», "f/2/i", some 29⟩, ⟨UsLaw.Cfr.T47.«s78.19», "f/2/ii", some 33⟩, ⟨UsLaw.Cfr.T47.«s78.19», "f/2/iii", some 36⟩, ⟨UsLaw.Cfr.T47.«s78.19», "f/2/iv", some 39⟩], quote := "must be coordinated with the Federal Government" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "f/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "f/2/i/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "f/2/i/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "f/2/i/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "f/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "f/2/ii/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "f/2/ii/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "f/2/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "f/2/iii/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "f/2/iii/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.19», "f/2/iv", some 39⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s78_20 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "Media Bureau", what := "date, examine, accept complete applications, and assign file number", refs := [⟨UsLaw.Cfr.T47.«s78.20», "a", some 0⟩], quote := "accepted for filing and are given a file" },
        { kind := .duty, who := "applicant", what := "supply missing information", cond := ["application has minor defects as to completeness"], refs := [⟨UsLaw.Cfr.T47.«s78.20», "a", some 0⟩], quote := "applicant will be required to supply the missing" },
        { kind := .procedure, who := "Media Bureau", what := "return application to applicant", cond := ["application not substantially complete"], refs := [⟨UsLaw.Cfr.T47.«s78.20», "a", some 0⟩], quote := "not substantially complete will be returned to the applicant" },
        { kind := .duty, who := "applicant", what := "file application in accordance with § 0.401(b)", cond := ["application requires fees under part 1 subpart G"], refs := [⟨UsLaw.Cfr.T47.«s0.401», "b", some 13⟩], quote := "must be filed in accordance with § 0.401(b)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "FCC", what := "consider defective and dismiss applications not in accordance with rules", exc := ["accompanied by appropriate request for waiver"], refs := [⟨UsLaw.Cfr.T47.«s78.20», "b", some 1⟩], quote := "will be considered defective and will not be accepted" },
        { kind := .duty, who := "applicant", what := "show nature of waiver and set forth supporting reasons", cond := ["filing request for waiver"], refs := [⟨UsLaw.Cfr.T47.«s78.20», "b", some 1⟩], quote := "Requests for waiver shall show the nature" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.20», "c", some 2⟩, rules := [{ kind := .duty, who := "FCC", what := "give public notice of accepted applications and major amendments", refs := [⟨UsLaw.Cfr.T47.«s78.20», "c", some 2⟩], quote := "Commission will give public notice of all applications" },
        { kind := .prohibition, who := "FCC", what := "act on application", when := "less than 30 days from public notice date", refs := [⟨UsLaw.Cfr.T47.«s78.20», "c", some 2⟩], quote := "No application shall be acted on less than thirty (30) days" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s78_21 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.21», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "have application dismissed without prejudice as matter of right", when := "prior to adoption date of final action", refs := [⟨UsLaw.Cfr.T47.«s78.21», "a", some 0⟩], quote := "dismissed without prejudice as a matter of right" },
        { kind := .effect, who := "applicant request for return of application", what := "regarded as request for dismissal", refs := [⟨UsLaw.Cfr.T47.«s78.21», "a", some 0⟩], quote := "regarded as a request for dismissal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.21», "b", some 1⟩, rules := [{ kind := .effect, who := "failure to prosecute or respond to correspondence", what := "cause for dismissal without prejudice prior to final action adoption", refs := [⟨UsLaw.Cfr.T47.«s78.21», "b", some 1⟩], quote := "will be cause for dismissal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_22 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.22», "a", some 0⟩, rules := [{ kind := .right, who := "party in interest", what := "file petition to deny application", when := "no later than 30 days after public notice", refs := [⟨UsLaw.Cfr.T47.«s78.22», "a", some 0⟩], quote := "may file a petition to deny any application" },
        { kind := .duty, who := "petitioner", what := "support factual allegations by affidavit of personal knowledge", refs := [⟨UsLaw.Cfr.T47.«s78.22», "a", some 0⟩], quote := "supported by affidavit of a person or persons" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.22», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "file opposition to petition to deny", refs := [⟨UsLaw.Cfr.T47.«s1.45», "", none⟩], quote := "applicant may file an opposition to any petition" },
        { kind := .permission, who := "petitioner", what := "file reply to opposition", refs := [⟨UsLaw.Cfr.T47.«s1.45», "", none⟩], quote := "petitioner may file a reply to such opposition" },
        { kind := .duty, who := "applicant or petitioner", what := "support factual allegations or denials by affidavit", refs := [⟨UsLaw.Cfr.T47.«s78.22», "b", some 1⟩], quote := "supported by affidavit of a person or persons" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.22», "c", some 2⟩, rules := [{ kind := .right, who := "any person", what := "file informal objections before Commission action", refs := [⟨UsLaw.Cfr.T47.«s78.22», "c", some 2⟩], quote := "any person may file informal objections to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s78_23 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.23», "a", some 0⟩, rules := [{ kind := .permission, who := "CARS licensee", what := "conduct equipment tests without further authority during construction", refs := [⟨UsLaw.Cfr.T47.«s78.23», "a", some 0⟩], quote := "may, without further authority from the Commission, conduct" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.23», "b", some 1⟩, rules := [{ kind := .power, who := "FCC", what := "cancel, suspend, or change date for equipment tests", refs := [⟨UsLaw.Cfr.T47.«s78.23», "b", some 1⟩], quote := "may notify the licensee to conduct no tests" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.23», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct authorized equipment tests only as necessary part of construction", refs := [⟨UsLaw.Cfr.T47.«s78.23», "c", some 2⟩], quote := "shall be conducted only as a necessary part" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s78_27 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.27», "a", some 0⟩, rules := [{ kind := .duty, who := "FCC", what := "condition authorizations on compliance with Part 76, 21, or 74", quote := "shall contain the condition that cable television systems" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.27», "b", some 1⟩, rules := [{ kind := .duty, who := "CARS stations", what := "commence operation within one year of license grant", refs := [⟨UsLaw.Cfr.T47.«s78.27», "b", some 1⟩], quote := "required to commence operation within one year" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.27», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CARS licensee", what := "notify Commission in writing when station commences operation", when := "on or before last day of one-year period", refs := [⟨UsLaw.Cfr.T47.«s78.27», "b/1", some 2⟩], quote := "shall notify the Commission in writing when the" },
        { kind := .penalty, who := "CARS station license", what := "automatic forfeiture", cond := ["notification not submitted within one year"], refs := [⟨UsLaw.Cfr.T47.«s78.27», "b/1", some 2⟩], quote := "station license shall be automatically forfeited" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.27», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CARS licensee", what := "request extension of time 30 days before year expires", cond := ["needing additional time to construct and commence operation"], refs := [⟨UsLaw.Cfr.T47.«s78.27», "b/2", some 3⟩], quote := "shall request an extension of time 30 days" },
        { kind := .power, who := "FCC", what := "grant exception to 30-day advance filing requirement", cond := ["unanticipated delays occur"], refs := [⟨UsLaw.Cfr.T47.«s78.27», "b/2", some 3⟩], quote := "Exceptions to the 30-day advance filing requirement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s78_29 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.29», "", none⟩, rules := [{ kind := .procedure, who := "FCC", what := "issue CARS licenses for period not exceeding 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T47.«s78.29», "", none⟩], quote := "will be issued for a period not to" },
        { kind := .effect, who := "license granted subsequent to last renewal date", what := "issued only for unexpired period of current license term", refs := [⟨UsLaw.Cfr.T47.«s78.29», "", none⟩], quote := "issued only for the unexpired period of the" },
        { kind := .power, who := "FCC", what := "vary renewal date or grant licenses for shorter period", cond := ["public interest, convenience, and necessity served"], refs := [⟨UsLaw.Cfr.T47.«s78.29», "", none⟩], quote := "license renewal date applicable to CARS stations may" }] }],
    worded := [none] }

noncomputable def c_s78_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.3», "", none⟩, rules := [{ kind := .other, who := "Commission rules", what := "CARS pertinent provisions included in listed parts of CFR chapter", quote := "Other pertinent provisions of the Commission's" }] }],
    worded := [none] }

noncomputable def c_s78_30 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.30», "a", some 0⟩, rules := [{ kind := .penalty, who := "CARS license", what := "automatic forfeiture in whole or in part", cond := ["voluntary facility removal renders station non-operational for 30+ days"], refs := [⟨UsLaw.Cfr.T47.«s78.30», "a", some 0⟩], quote := "will be automatically forfeited in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.30», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "cancel license", cond := ["station discontinues operation permanently"], refs := [⟨UsLaw.Cfr.T47.«s78.30», "b", some 1⟩], quote := "licensee must cancel the license" },
        { kind := .definition, who := "permanently discontinued", what := "not operating for one year or more", refs := [⟨UsLaw.Cfr.T47.«s78.30», "b", some 1⟩], quote := "considered to have been permanently discontinued" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_31 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.31», "", none⟩, rules := [{ kind := .duty, who := "FCC", what := "grant temporary extension of existing license", cond := ["pending hearing might lead to modification, revocation, or non-renewal"], refs := [⟨UsLaw.Cfr.T47.«s78.31», "", none⟩], quote := "Commission will grant a temporary extension of such" },
        { kind := .effect, who := "temporary extension", what := "not construed as public interest finding beyond express terms", refs := [⟨UsLaw.Cfr.T47.«s78.31», "", none⟩], quote := "no such temporary extension shall be construed as" },
        { kind := .effect, who := "temporary extension of license", what := "does not affect or limit Commission action on pending proceeding", refs := [⟨UsLaw.Cfr.T47.«s78.31», "", none⟩], quote := "will in nowise affect or limit the action" }] }],
    worded := [none] }

noncomputable def c_s78_33 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.33», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "request special temporary authority for facilities", cond := ["immediate or temporary use required"], refs := [⟨UsLaw.Cfr.T47.«s78.15», "", none⟩, ⟨UsLaw.Cfr.T47.«s78.20», "", none⟩], quote := "a request may be made for" },
        { kind := .procedure, who := "applicant", what := "submit request in duplicate letter form", quote := "Any such request may be in" },
        { kind := .procedure, who := "applicant", what := "submit written request within 10 days of request", cond := ["emergency request made by telephone or telegraph"], when := "within ten (10) days thereafter", quote := "written request shall be submitted within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.33», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "request special temporary authority for field survey", quote := "Special temporary authority may also be" },
        { kind := .power, who := "FCC", what := "grant authority to conduct tests to non-operators", quote := "Such authority may be granted to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.33», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "make request clear and complete within itself", quote := "Any request for special temporary authority" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.33», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "specify name, address, and citizenship", refs := [⟨UsLaw.Cfr.T47.«s78.33», "c", some 2⟩], quote := "Name, address, and citizenship of applicant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.33», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state grounds for special action", refs := [⟨UsLaw.Cfr.T47.«s78.33», "c", some 2⟩], quote := "Grounds for special action, including a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.33», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "specify type of operation to be conducted", refs := [⟨UsLaw.Cfr.T47.«s78.33», "c", some 2⟩], quote := "Type of operation to be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.33», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "specify purpose of operation", refs := [⟨UsLaw.Cfr.T47.«s78.33», "c", some 2⟩], quote := "Purpose of operation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.33», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "specify time and date of proposed operation", refs := [⟨UsLaw.Cfr.T47.«s78.33», "c", some 2⟩], quote := "Time and date of proposed operation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.33», "c/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "specify class of station and nature of service", refs := [⟨UsLaw.Cfr.T47.«s78.33», "c", some 2⟩], quote := "Class of station and nature of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.33», "c/7", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "specify location of station", refs := [⟨UsLaw.Cfr.T47.«s78.33», "c", some 2⟩], quote := "Location of station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.33», "c/8", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "specify equipment manufacturer, model number, and units", refs := [⟨UsLaw.Cfr.T47.«s78.33», "c", some 2⟩], quote := "Equipment to be used, specifying manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.33», "c/9", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "request frequencies consistent with § 78.18", refs := [⟨UsLaw.Cfr.T47.«s78.33», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s78.18», "", none⟩], quote := "Frequency or frequencies desired, consistent with" },
        { kind := .permission, who := "applicant", what := "request other frequencies for widespread interest events", cond := ["cannot be transmitted on § 78.18 frequencies"], refs := [⟨UsLaw.Cfr.T47.«s78.33», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s78.18», "", none⟩], quote := "frequencies assigned to other services may" },
        { kind := .prohibition, who := "FCC", what := "authorize CARS operation on life and property safety frequencies", refs := [⟨UsLaw.Cfr.T47.«s78.33», "c", some 2⟩], quote := "in no case will a cable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.33», "c/10", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "specify plate power input to final RF stage", refs := [⟨UsLaw.Cfr.T47.«s78.33», "c", some 2⟩], quote := "Plate power input to final radio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.33», "c/11", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "specify type of emission", refs := [⟨UsLaw.Cfr.T47.«s78.33», "c", some 2⟩], quote := "Type of emission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.33», "c/12", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "describe antenna to be used, including height", refs := [⟨UsLaw.Cfr.T47.«s78.33», "c", some 2⟩], quote := "Description of antenna to be used" },
        { kind := .duty, who := "applicant", what := "submit vertical plan sketch with coordinates", cond := ["antenna height increases structure by over 6.1m"], amt := "6.1 meters", refs := [⟨UsLaw.Cfr.T47.«s78.33», "c", some 2⟩], quote := "a vertical plan sketch showing the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.33», "d", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "file request at least 10 days before operation", exc := ["emergency involving safety or equipment damage"], when := "at least ten (10) days prior", quote := "request for special temporary authority shall" },
        { kind := .duty, who := "applicant", what := "submit statement of reasons for delay", cond := ["filed within 10 days without emergency"], quote := "shall be accompanied by a statement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.33», "e", some 16⟩, rules := [{ kind := .power, who := "FCC", what := "grant special temporary authority up to 90 days", cond := ["Commission finds it in public interest"], when := "not exceeding ninety (90) days", amt := "90 days", quote := "may grant such authority for a" },
        { kind := .power, who := "FCC", what := "extend authority for one additional 90-day period", cond := ["Commission finds it in public interest"], when := "not to exceed ninety (90) days", amt := "90 days", quote := "may extend such authority for one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s78_35 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CARS licensee", what := "assign license or transfer control without prior authorization", quote := "No assignment of the license of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.35», "b", some 1⟩, rules := [{ kind := .effect, who := "CARS licensee", what := "public notice and objection provisions are waived", cond := ["no substantial change of interests involved"], refs := [⟨UsLaw.Cfr.T47.«s78.20», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s78.22», "", none⟩], quote := "the provisions of §§ 78.20(c) and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.35», "c", some 2⟩, rules := [{ kind := .exemption, who := "CARS licensee", what := "filing assignment application or notifying FCC is excused", cond := ["identity or controlling interest unaffected"], quote := "not required to submit applications for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.35», "d", some 3⟩, rules := [{ kind := .duty, who := "CARS licensee", what := "file FCC Form 327", cond := ["substantial change of interest requiring approval"], quote := "CARS licensee is required to file" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.35», "e", some 4⟩, rules := [{ kind := .duty, who := "assignee or transferee", what := "notify Commission of consummation of transfer or assignment", quote := "assignee or transferee is responsible for" },
        { kind := .procedure, who := "assignee or transferee", what := "consummate transaction and notify Commission within 60 days", exc := ["extension request filed"], when := "within 60 days of public notice", amt := "60 days", quote := "transaction must be consummated and notification" },
        { kind := .procedure, who := "assignee or transferee", what := "provide notification within 30 days of actual consummation", when := "no later than 30 days after", amt := "30 days", quote := "notification of consummation must occur no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s78_36 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.36», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "coordinate fixed station frequencies under paragraph (b)", scope := "bands above 2110 MHz", refs := [⟨UsLaw.Cfr.T47.«s78.36», "b", some 1⟩], quote := "Coordination of all frequency assignments for" },
        { kind := .procedure, who := "applicant", what := "coordinate mobile station frequencies under paragraph (b)", scope := "bands 6425-6525 MHz, 17.7-19.7 GHz", refs := [⟨UsLaw.Cfr.T47.«s78.36», "b", some 1⟩], quote := "for mobile (temporary fixed) stations in" },
        { kind := .permission, who := "applicant", what := "complete mobile prior coordination process orally", scope := "bands 6425-6525 MHz, 17.7-19.7 GHz", quote := "prior coordination process for mobile (temporary" },
        { kind := .permission, who := "applicant", what := "allow less than 30 days for coordination response", cond := ["parties agree"], amt := "30 days", scope := "bands 6425-6525 MHz, 17.7-19.7 GHz", quote := "period allowed for response to a" },
        { kind := .procedure, who := "applicant", what := "coordinate mobile station frequencies under paragraph (b) or (d)", scope := "bands above 2110 MHz except specified", refs := [⟨UsLaw.Cfr.T47.«s78.36», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s78.36», "d", some 37⟩], quote := "in accordance with the procedure established" },
        { kind := .procedure, who := "applicant", what := "coordinate fixed station frequencies under paragraph (c)", scope := "band 1990-2110 MHz", refs := [⟨UsLaw.Cfr.T47.«s78.36», "c", some 34⟩], quote := "band 1990-2110 MHz will be in" },
        { kind := .procedure, who := "applicant", what := "coordinate mobile station frequencies under paragraph (d)", scope := "band 1990-2110 MHz", refs := [⟨UsLaw.Cfr.T47.«s78.36», "d", some 37⟩], quote := "mobile (temporary fixed) stations in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.36», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "§ 101.105(a)-(c) criteria and coordination procedures apply", refs := [⟨UsLaw.Cfr.T47.«s101.105», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s78.36», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s78.36», "b/2", some 3⟩], quote := "interference protection criteria in 47 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.36», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "prior coordinate proposed frequency usage with affected entities", when := "prior to filing application or amendment", refs := [⟨UsLaw.Cfr.T47.«s101.21», "f", some 2⟩], quote := "Proposed frequency usage must be prior" },
        { kind := .duty, who := "applicant", what := "select sites and equipment avoiding excessive interference", quote := "applicant must, by appropriate studies and" },
        { kind := .duty, who := "applicant", what := "cooperate and make reasonable efforts to resolve problems", quote := "All applicants and licensees must cooperate" },
        { kind := .exemption, who := "party being coordinated with", what := "re-engineering or suggesting changes is not required", quote := "party being coordinated with is not" },
        { kind := .duty, who := "applicant", what := "identify all coordinated entities in application", quote := "applicant must identify in the application" },
        { kind := .duty, who := "applicant", what := "submit explanation of unresolved technical problems with application", quote := "explanation must be submitted with the" },
        { kind := .permission, who := "applicant", what := "include details of problem resolution agreement in application", quote := "details thereof may be contained in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.36», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.36», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "certify that coordination and response have been completed", refs := [⟨UsLaw.Cfr.T47.«s78.36», "b/2", some 3⟩], quote := "To be acceptable for filing, all" },
        { kind := .duty, who := "applicant", what := "specify names of entities with which coordination accomplished", refs := [⟨UsLaw.Cfr.T47.«s78.36», "b/2", some 3⟩], quote := "names of the licensees, permittees and" },
        { kind := .duty, who := "notifying or responding party", what := "supply written documentation of oral communication upon request", refs := [⟨UsLaw.Cfr.T47.«s78.36», "b/2", some 3⟩], quote := "supply written documentation of the communication" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.36», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "notifying party", what := "include relevant technical details in notification", refs := [⟨UsLaw.Cfr.T47.«s78.36», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s78.36», "b/2/ii/A", some 6⟩, ⟨UsLaw.Cfr.T47.«s78.36», "b/2/ii/B", some 7⟩, ⟨UsLaw.Cfr.T47.«s78.36», "b/2/ii/C", some 8⟩, ⟨UsLaw.Cfr.T47.«s78.36», "b/2/ii/D", some 9⟩, ⟨UsLaw.Cfr.T47.«s78.36», "b/2/ii/E", some 10⟩, ⟨UsLaw.Cfr.T47.«s78.36», "b/2/ii/F", some 11⟩, ⟨UsLaw.Cfr.T47.«s78.36», "b/2/ii/G", some 12⟩, ⟨UsLaw.Cfr.T47.«s78.36», "b/2/ii/H", some 13⟩, ⟨UsLaw.Cfr.T47.«s78.36», "b/2/ii/I", some 14⟩, ⟨UsLaw.Cfr.T47.«s78.36», "b/2/ii/J", some 15⟩, ⟨UsLaw.Cfr.T47.«s78.36», "b/2/ii/K", some 16⟩, ⟨UsLaw.Cfr.T47.«s78.36», "b/2/ii/L", some 17⟩, ⟨UsLaw.Cfr.T47.«s78.36», "b/2/ii/M", some 18⟩, ⟨UsLaw.Cfr.T47.«s78.36», "b/2/ii/N", some 19⟩, ⟨UsLaw.Cfr.T47.«s78.36», "b/2/ii/O", some 20⟩], quote := "Notification must include relevant technical details" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.36», "b/2/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.36», "b/2/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.36», "b/2/ii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.36», "b/2/ii/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.36», "b/2/ii/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.36», "b/2/ii/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.36», "b/2/ii/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.36», "b/2/ii/H", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.36», "b/2/ii/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.36», "b/2/ii/J", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.36», "b/2/ii/K", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.36», "b/2/ii/L", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.36», "b/2/ii/M", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.36», "b/2/ii/N", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.36», "b/2/ii/O", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.36», "b/2/iii", some 21⟩, rules := [{ kind := .duty, who := "notifying party", what := "furnish additional operating characteristics upon request", cond := ["transmitters employ digital modulation techniques"], refs := [⟨UsLaw.Cfr.T47.«s78.36», "b/2", some 3⟩], quote := "details of the operating characteristics of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.36», "b/2/iv", some 22⟩, rules := [{ kind := .duty, who := "notified party", what := "provide written potential interference response within 30 days", when := "within the 30-day notification period", amt := "30 days", refs := [⟨UsLaw.Cfr.T47.«s78.36», "b/2", some 3⟩], quote := "must be provided to the applicant" },
        { kind := .effect, who := "applicant", what := "deemed to have made reasonable efforts to coordinate", cond := ["no response received within 30 days"], when := "within 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T47.«s78.36», "b/2", some 3⟩], quote := "deemed to have made reasonable efforts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.36», "b/2/v", some 23⟩, rules := [{ kind := .effect, who := "30-day notification period", what := "runs from date of receipt by notified party", refs := [⟨UsLaw.Cfr.T47.«s78.36», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s78.36», "b/2/v/A", some 24⟩, ⟨UsLaw.Cfr.T47.«s78.36», "b/2/v/B", some 25⟩, ⟨UsLaw.Cfr.T47.«s78.36», "b/2/v/C", some 26⟩], quote := "calculated from the date of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.36», "b/2/v/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.36», "b/2/v/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.36», "b/2/v/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.36», "b/2/vi", some 27⟩, rules := [{ kind := .permission, who := "notifying party", what := "request expedited prior coordination period under 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T47.«s78.36», "b/2", some 3⟩], quote := "expedited prior coordination period (less than" },
        { kind := .duty, who := "notifying party", what := "obtain written concurrence from affected parties", cond := ["expedited coordination requested"], refs := [⟨UsLaw.Cfr.T47.«s78.36», "b/2", some 3⟩], quote := "responsibility of the notifying party to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.36», "b/2/vii", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "resolve all technical problems emerging during coordination", exc := ["statement of inability or unwillingness included"], refs := [⟨UsLaw.Cfr.T47.«s78.36», "b/2", some 3⟩], quote := "technical problems that come to light" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.36», "b/2/viii", some 29⟩, rules := [{ kind := .procedure, who := "notifying party", what := "identify items changed from previous notice", cond := ["changes incorporated into completely revised notice"], refs := [⟨UsLaw.Cfr.T47.«s78.36», "b/2", some 3⟩], quote := "items that were changed from the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.36», "b/2/ix", some 30⟩, rules := [{ kind := .duty, who := "coordinator", what := "notify unaffected parties of subsequent change and opinion", refs := [⟨UsLaw.Cfr.T47.«s78.36», "b/2", some 3⟩], quote := "parties must be notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.36», "b/2/x", some 31⟩, rules := [{ kind := .duty, who := "applicant, permittee, or licensee", what := "furnish facility data and growth plans upon request", exc := ["unreasonable or significant burden in compilation"], refs := [⟨UsLaw.Cfr.T47.«s78.36», "b/2", some 3⟩], quote := "data and information concerning existing or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.36», "b/2/xi", some 32⟩, rules := [{ kind := .effect, who := "notified party", what := "may assume frequency use is no longer desired", cond := ["application not filed within 6 months"], when := "6 months after coordination initiated", amt := "6 months", refs := [⟨UsLaw.Cfr.T47.«s78.36», "b/2", some 3⟩], quote := "parties may assume that such frequency" },
        { kind := .duty, who := "notifying party", what := "send renewal notifications to all originally notified parties", refs := [⟨UsLaw.Cfr.T47.«s78.36», "b/2", some 3⟩], quote := "Renewal notifications are to be sent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.36», "b/2/xii", some 33⟩, rules := [{ kind := .duty, who := "licensee", what := "release reserved frequency for another applicant's use", cond := ["showing of need and unavailability of others"], refs := [⟨UsLaw.Cfr.T47.«s78.36», "b/2", some 3⟩], quote := "Any frequency reserved by a licensee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.36», "c", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.36», "c/1", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "select frequency assignments least likely to cause interference", refs := [⟨UsLaw.Cfr.T47.«s78.36», "c", some 34⟩], quote := "responsible for selecting the frequency assignments" },
        { kind := .permission, who := "applicant", what := "consult local frequency coordination committees", refs := [⟨UsLaw.Cfr.T47.«s78.36», "c", some 34⟩], quote := "Applicants may consult local frequency coordination" },
        { kind := .duty, who := "applicant", what := "coordinate proposed frequency usage with area licensees", when := "prior to filing application or amendment", refs := [⟨UsLaw.Cfr.T47.«s78.36», "c", some 34⟩], quote := "Proposed frequency usage must be coordinated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.36», "c/2", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "include certification of notice and agreement by licensees", refs := [⟨UsLaw.Cfr.T47.«s78.36», "c", some 34⟩], quote := "include a certification attesting that all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.36», "d", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "select frequency assignments least likely to cause interference", refs := [⟨UsLaw.Cfr.T47.«s78.36», "d", some 37⟩], quote := "responsible for selecting the frequency assignments" },
        { kind := .permission, who := "applicant", what := "consult local frequency coordination committees", refs := [⟨UsLaw.Cfr.T47.«s78.36», "d", some 37⟩], quote := "Applicants may consult local frequency coordination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s78_40 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.40», "a", some 0⟩, rules := [{ kind := .definition, who := "New Entrants", what := "MSS licensees and post-2004 1990-1995/1995-2000/2020-2025 MHz licensees", scope := "1990-2025 MHz band", quote := "New Entrants are collectively defined as" },
        { kind := .permission, who := "New Entrants", what := "negotiate relocation or sharing terms with Existing Licensees", quote := "New entrants may negotiate with Cable" },
        { kind := .effect, who := "new licensees", what := "subject to WT Docket 04-356 relocation procedures", scope := "1995-2000 MHz and 2020-2025 MHz", quote := "subject to the specific relocation procedures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.40», "b", some 1⟩, rules := [{ kind := .effect, who := "Existing Licensees", what := "maintain primary status in 1990-2025 MHz band", exc := ["relocation completed or licensee declines relocation"], scope := "1990-2025 MHz band", quote := "maintain primary status in the band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.40», "c", some 2⟩, rules := [{ kind := .power, who := "FCC", what := "amend Existing Licensee operating license to secondary status", cond := ["payment guaranteed, facilities implemented, system built"], refs := [⟨UsLaw.Cfr.T47.«s78.40», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s78.40», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s78.40», "c/3", some 5⟩], quote := "Commission will amend the operating license" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.40», "c/1", some 3⟩, rules := [{ kind := .duty, who := "emerging technology entity", what := "guarantee payment of all relocation costs", refs := [⟨UsLaw.Cfr.T47.«s78.40», "c", some 2⟩], quote := "guarantees payment of all relocation costs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.40», "c/2", some 4⟩, rules := [{ kind := .duty, who := "New Entrant", what := "complete all activities for replacement facilities implementation", refs := [⟨UsLaw.Cfr.T47.«s78.40», "c", some 2⟩], quote := "completes all activities necessary for implementing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.40», "c/3", some 5⟩, rules := [{ kind := .duty, who := "New Entrant", what := "build and test replacement system for comparability", refs := [⟨UsLaw.Cfr.T47.«s78.40», "c", some 2⟩], quote := "builds the replacement system and tests" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.40», "d", some 6⟩, rules := [{ kind := .exemption, who := "Existing Licensee", what := "relocating is excused until alternative facilities available", quote := "not required to relocate until the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.40», "e", some 7⟩, rules := [{ kind := .duty, who := "New Entrant", what := "remedy comparability defects within one year of relocation", cond := ["Existing Licensee demonstrates lack of comparability"], when := "within one year after relocation", amt := "1 year", quote := "New Entrant must remedy the defect" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.40», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.40», "f/1", some 9⟩, rules := [{ kind := .permission, who := "Existing Licensees and MSS licensees", what := "negotiate individually or collectively for relocation", refs := [⟨UsLaw.Cfr.T47.«s78.40», "f", some 8⟩, ⟨UsLaw.Cfr.T47.«s74.602», "a/3", some 3⟩], quote := "negotiate individually or collectively for relocation" },
        { kind := .prohibition, who := "Existing Licensees and MSS licensees", what := "decline to negotiate relocation", refs := [⟨UsLaw.Cfr.T47.«s78.40», "f", some 8⟩], quote := "Parties may not decline to negotiate" },
        { kind := .permission, who := "Existing Licensees", what := "decline to be relocated", refs := [⟨UsLaw.Cfr.T47.«s78.40», "f", some 8⟩], quote := "Existing Licensees may decline to be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.40», "f/1/i", some 10⟩, rules := [{ kind := .power, who := "MSS licensees", what := "relocate Existing Licensees in DMAs 1-30", exc := ["Existing Licensee declines relocation"], scope := "DMAs 1-30", refs := [⟨UsLaw.Cfr.T47.«s78.40», "f", some 8⟩], quote := "MSS licensees may relocate all Existing" },
        { kind := .power, who := "MSS licensees", what := "involuntarily relocate Existing Licensees unable to agree", when := "after December 8, 2004", scope := "DMAs 1-30", refs := [⟨UsLaw.Cfr.T47.«s78.40», "f", some 8⟩], quote := "MSS Licensees may involuntarily relocate such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.40», "f/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.40», "f/1/iii", some 12⟩, rules := [{ kind := .effect, who := "mandatory negotiation period", what := "one-year period begins when first MSS operates", when := "on date first MSS operates", amt := "1 year", scope := "DMAs 31-210", refs := [⟨UsLaw.Cfr.T47.«s78.40», "f", some 8⟩], quote := "one-year mandatory negotiation period begins between" },
        { kind := .power, who := "MSS licensees", what := "involuntarily relocate Existing Licensees lacking agreement", when := "after mandatory negotiation period", scope := "DMAs 31-210", refs := [⟨UsLaw.Cfr.T47.«s78.40», "f", some 8⟩], quote := "MSS licensees may involuntary relocate any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.40», "f/2", some 13⟩, rules := [{ kind := .duty, who := "Existing Licensees", what := "coordinate and select band plan before negotiating", scope := "DMAs with BAS frequency coordinator", refs := [⟨UsLaw.Cfr.T47.«s78.40», "f", some 8⟩], quote := "coordinate and select a band plan" },
        { kind := .duty, who := "Existing Licensees", what := "obtain market agreement and operate secondarily", cond := ["operating under § 78.18(a)(6)(i) channel plan"], refs := [⟨UsLaw.Cfr.T47.«s78.40», "f", some 8⟩, ⟨UsLaw.Cfr.T47.«s78.18», "a/6/i", some 16⟩, ⟨UsLaw.Cfr.T47.«s78.18», "a/6/ii", some 17⟩], quote := "all licensees within that Existing Licensee's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.40», "f/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.40», "f/5", some 15⟩, rules := [{ kind := .duty, who := "MSS Licensees", what := "relocate Existing Licensees within 3 or 5 years", when := "from first MSS operation in band", amt := "3 to 5 years", scope := "DMAs 31-100 and remaining DMAs", refs := [⟨UsLaw.Cfr.T47.«s78.40», "f", some 8⟩], quote := "MSS Licensees must relocate Existing Licensees" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.40», "f/6", some 16⟩, rules := [{ kind := .effect, who := "Existing Licensees", what := "status becomes secondary in 1990-2025 MHz band", when := "on December 9, 2013", scope := "1990-2025 MHz band", refs := [⟨UsLaw.Cfr.T47.«s78.40», "f", some 8⟩], quote := "all Existing Licensees will become secondary" },
        { kind := .duty, who := "Existing Licensees", what := "cease operations in 1990-2025 MHz within 6 months", cond := ["written demand by MSS Licensee"], when := "within six months of demand", amt := "6 months", scope := "1990-2025 MHz band", refs := [⟨UsLaw.Cfr.T47.«s78.40», "f", some 8⟩], quote := "Existing Licensees must cease operations in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s78_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Cable television relay service (CARS) station", what := "fixed or mobile station used for transmitting signals and cablecasting", quote := "Cable television relay service (CARS) station." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Local distribution service (LDS) station", what := "fixed CARS station used within cable television system for transmissions", quote := "Local distribution service (LDS) station." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.5», "c", some 2⟩, rules := [{ kind := .definition, who := "Cable Television Relay Service Studio to Headend Link (SHL) station", what := "fixed CARS station transmitting program material from studio to headend", quote := "Cable Television Relay Service Studio to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.5», "d", some 3⟩, rules := [{ kind := .definition, who := "Cable Television Relay Service PICKUP station", what := "land mobile CARS station transmitting signals from event scenes", quote := "Cable Television Relay Service PICKUP station." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.5», "e", some 4⟩, rules := [{ kind := .definition, who := "Remote control operation", what := "station operation by qualified operator from non-visible control position", quote := "Remote control operation." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.5», "f", some 5⟩, rules := [{ kind := .definition, who := "Attended operation", what := "station operation by qualified operator with transmitter in plain view", quote := "Attended operation." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.5», "g", some 6⟩, rules := [{ kind := .definition, who := "Unattended operation", what := "automatic station operation without attention by qualified operator", quote := "Unattended operation." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.5», "h", some 7⟩, rules := [{ kind := .definition, who := "Authorized bandwidth", what := "maximum bandwidth authorized for station use as specified in license", refs := [⟨UsLaw.Cfr.T47.«s2.202», "", none⟩, ⟨UsLaw.Cfr.T47.«s78.104», "", none⟩], quote := "Authorized bandwidth." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.5», "i", some 8⟩, rules := [{ kind := .definition, who := "Cable network-entity", what := "organization producing programs for cable systems serving 5,000,000+ subscribers", quote := "Cable network-entity." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.5», "j", some 9⟩, rules := [{ kind := .definition, who := "Other eligible system", what := "system of BRS/EBS microwave channels delivering multichannel TV service", quote := "Other eligible system." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s78_51 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.51», "a", some 0⟩, rules := [{ kind := .permission, who := "CARS station", what := "be operated by remote control", cond := ["conditions met", "FCC notified 10 days prior"], quote := "A CARS station may be operated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "install and protect transmitter to prevent tampering", quote := "transmitter and associated control system shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "be on duty at remote position when operating", quote := "operator shall be on duty at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.51», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "provide controls, observing devices, carrier device, and inspections", quote := "Facilities shall be provided at the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.51», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "design circuits to cease radiating upon fault", quote := "control circuits shall be so designed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.51», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include showing of compliance with remote control rules", quote := "shall include an adequate showing of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.51», "c", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "order licensee not to commence remote control operation", quote := "Commission may notify the licensee not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s78_53 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.53», "a", some 0⟩, rules := [{ kind := .permission, who := "CARS station", what := "be operated unattended", cond := ["conditions met", "FCC notified 10 days prior"], quote := "CARS station may be operated unattended:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "install transmitter to prevent tampering or unauthorized operation", quote := "transmitter and associated control circuits shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "provide prompt on and off controls if inaccessible", cond := ["site not readily accessible at all hours"], quote := "means shall be provided for turning" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.53», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "provide available maintenance personnel or shutoff personnel", quote := "Personnel responsible for the maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.53», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure proper operation and supervision by qualified person", quote := "station licensee shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.53», "b", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "order licensee not to commence unattended operation", quote := "Commission may notify the licensee not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s78_55 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.55», "", none⟩, rules := [{ kind := .permission, who := "CARS station", what := "radiate carrier continuously without modulation", exc := ["harmful interference is caused"], quote := "Continous radiation of the carrier without" }] }],
    worded := [none] }

noncomputable def c_s78_57 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.57», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "make station and records available for Commission inspection", quote := "station and all records required to" }] }],
    worded := [none] }

noncomputable def c_s78_59 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.59», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "post station license and orders at transmitter", exc := ["operated by remote control or unattended"], refs := [⟨UsLaw.Cfr.T47.«s78.59», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s78.59», "c", some 2⟩], quote := "station license and any other instrument" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.59», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "post documents at transmitter control point", cond := ["transmitter is operated by remote control"], refs := [⟨UsLaw.Cfr.T47.«s78.59», "a", some 0⟩], quote := "documents referred to in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.59», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "display call sign and keep records at destination", cond := ["transmitter is operated unattended"], refs := [⟨UsLaw.Cfr.T47.«s78.59», "a", some 0⟩], quote := "name of the licensee and the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s78_61 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.61», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "be on duty at transmitter or remote point", exc := ["operated unattended pursuant to § 78.53"], refs := [⟨UsLaw.Cfr.T47.«s78.51», "", none⟩, ⟨UsLaw.Cfr.T47.«s78.53», "", none⟩], quote := "person shall be on duty at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.61», "b", some 1⟩, rules := [{ kind := .duty, who := "person responsible", what := "make tests, adjustments, or repairs under immediate supervision", quote := "tests, adjustments, or repairs during or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.61», "c", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "be employed for other duties or another station", exc := ["supervision of CARS station is impaired"], quote := "operator on duty and in charge" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.61», "d", some 3⟩, rules := [{ kind := .permission, who := "licensee", what := "designate any person to operate station", cond := ["nominal power 250 milliwatts or less"], quote := "CARS stations operating with nominal transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.61», "e", some 4⟩, rules := [{ kind := .permission, who := "licensee", what := "designate any person to operate mobile station", cond := ["nominal power over 250 milliwatts", "supervisor on duty"], quote := "Mobile CARS stations operating with nominal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s78_63 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.63», "", none⟩, rules := [{ kind := .duty, who := "antenna structure owner", what := "ensure structure is painted and illuminated", quote := "owner of each antenna structure is" }] }],
    worded := [none] }

noncomputable def c_s78_65 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.65», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "make supplemental or additional orders", cond := ["rules do not cover external effects"], quote := "Commission may make supplemental or additional" }] }],
    worded := [none] }

noncomputable def c_s78_67 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.67», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s78_69 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.69», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.69», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "record start and end time of transmission", cond := ["attended or remotely controlled stations"], quote := "date and time of the beginning" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.69», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "record date, time, duration, causes of interruptions", quote := "date and time of any unscheduled" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.69», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "record frequency measurement results, dates, and measurer", refs := [⟨UsLaw.Cfr.T47.«s78.113», "", none⟩], quote := "results and dates of the frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.69», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.69», "d/1", some 4⟩, rules := [{ kind := .duty, who := "responsible operator", what := "sign and date entry giving transmitter adjustment details", quote := "Pertinent details of all transmitter adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.69», "e", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.69», "e/1", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "record daily tower light on and off time", cond := ["tower lights are manually controlled"], quote := "time the tower lights are turned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.69», "e/2", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "record time of daily tower light check", exc := ["automatic alarm system is employed"], quote := "time the daily check of proper" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.69», "e/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.69», "e/3/i", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "record nature of tower light failure", cond := ["tower light failure observed or known"], quote := "Nature of such failure." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.69», "e/3/ii", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "record date and time tower light failure observed", cond := ["tower light failure observed or known"], quote := "Date and time the failure was" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.69», "e/3/iii", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "record tower light adjustments, repairs, or replacements", cond := ["tower light failure observed or known"], quote := "Date, time, and nature of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.69», "e/3/iv", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "record FAA Flight Service Station notice details", cond := ["light not corrected within 30 minutes"], quote := "Identification of Flight Service Station (Federal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.69», "e/3/v", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "record date and time notice given illumination resumed", quote := "Date and time notice was given" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.69», "e/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.69», "e/4/i", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "record date of inspection and lighting condition", quote := "date of the inspection and the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.69», "e/4/ii", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "record adjustments, replacements, or repairs made", quote := "Any adjustments, replacements, or repairs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.69», "f", some 17⟩, rules := [{ kind := .duty, who := "competent person", what := "make legible record entries and sign on/off duty", quote := "station record entries shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.69», "g", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "erase, obliterate, or willfully destroy station records", quote := "no station record or portion thereof" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s78.69», "h", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "retain station records for at least two years", quote := "station records shall be retained for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s78_75 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s78.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s78.75», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s76_1619, c_s76_1620, c_s76_1700, c_s76_1701, c_s76_1702, c_s76_1703, c_s76_1704, c_s76_1706, c_s76_1707, c_s76_1709, c_s76_1711, c_s76_1712, c_s76_1713, c_s76_1714, c_s76_1715, c_s76_1716, c_s76_1717, c_s76_1800, c_s76_1801, c_s76_1802, c_s76_1803, c_s76_1804, c_s76_1909, c_s76_2000, c_s76_701, c_s76_702, c_s76_800, c_s76_801, c_s76_802, c_s76_804, c_s76_805, c_s76_806, c_s76_901, c_s76_905, c_s76_906, c_s76_907, c_s76_910, c_s76_911, c_s76_912, c_s76_913, c_s76_914, c_s76_916, c_s76_917, c_s76_920, c_s76_921, c_s76_922, c_s76_923, c_s76_924, c_s76_925, c_s76_930, c_s76_933, c_s76_934, c_s76_935, c_s76_936, c_s76_937, c_s76_938, c_s76_939, c_s76_940, c_s76_941, c_s76_942, c_s76_943, c_s76_944, c_s76_945, c_s76_946, c_s76_952, c_s76_962, c_s76_970, c_s76_971, c_s76_975, c_s76_977, c_s76_980, c_s76_981, c_s76_983, c_s76_984, c_s76_985, c_s76_990, c_s78_1, c_s78_101, c_s78_103, c_s78_104, c_s78_105, c_s78_106, c_s78_107, c_s78_108, c_s78_109, c_s78_11, c_s78_111, c_s78_113, c_s78_115, c_s78_13, c_s78_15, c_s78_16, c_s78_17, c_s78_18, c_s78_19, c_s78_20, c_s78_21, c_s78_22, c_s78_23, c_s78_27, c_s78_29, c_s78_3, c_s78_30, c_s78_31, c_s78_33, c_s78_35, c_s78_36, c_s78_40, c_s78_5, c_s78_51, c_s78_53, c_s78_55, c_s78_57, c_s78_59, c_s78_61, c_s78_63, c_s78_65, c_s78_67, c_s78_69, c_s78_75]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s76_1619, c_s76_1620, c_s76_1700, c_s76_1701, c_s76_1702, c_s76_1703, c_s76_1704, c_s76_1706, c_s76_1707, c_s76_1709, c_s76_1711, c_s76_1712, c_s76_1713, c_s76_1714, c_s76_1715, c_s76_1716, c_s76_1717, c_s76_1800, c_s76_1801, c_s76_1802, c_s76_1803, c_s76_1804, c_s76_1909, c_s76_2000, c_s76_701, c_s76_702, c_s76_800, c_s76_801, c_s76_802, c_s76_804, c_s76_805, c_s76_806, c_s76_901, c_s76_905, c_s76_906, c_s76_907, c_s76_910, c_s76_911, c_s76_912, c_s76_913, c_s76_914, c_s76_916, c_s76_917, c_s76_920, c_s76_921, c_s76_922, c_s76_923, c_s76_924].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s76_925, c_s76_930, c_s76_933, c_s76_934, c_s76_935, c_s76_936, c_s76_937, c_s76_938, c_s76_939, c_s76_940, c_s76_941, c_s76_942, c_s76_943, c_s76_944, c_s76_945, c_s76_946, c_s76_952, c_s76_962, c_s76_970, c_s76_971, c_s76_975, c_s76_977, c_s76_980, c_s76_981, c_s76_983, c_s76_984, c_s76_985, c_s76_990, c_s78_1, c_s78_101, c_s78_103, c_s78_104, c_s78_105, c_s78_106, c_s78_107, c_s78_108, c_s78_109, c_s78_11, c_s78_111, c_s78_113, c_s78_115, c_s78_13, c_s78_15, c_s78_16, c_s78_17, c_s78_18, c_s78_19].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s78_20, c_s78_21, c_s78_22, c_s78_23, c_s78_27, c_s78_29, c_s78_3, c_s78_30, c_s78_31, c_s78_33, c_s78_35, c_s78_36, c_s78_40, c_s78_5, c_s78_51, c_s78_53, c_s78_55, c_s78_57, c_s78_59, c_s78_61, c_s78_63, c_s78_65, c_s78_67, c_s78_69, c_s78_75].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N10
