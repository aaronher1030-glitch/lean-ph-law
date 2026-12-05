import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T47.S12
import UsLaw.Cfr.T47.S14
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S5
import UsLaw.Cfr.T47.S9
import UsLaw.Cfr.T50.S5
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T2.S0
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T47.N1
open UsLaw

noncomputable def c_s0_503 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.503», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit written declassification request addressed to Managing Director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.503», "b", some 1⟩, rules := [{ kind := .duty, who := "Managing Director", what := "assign request to appropriate bureau or office", cond := ["information originally classified by Commission"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.503», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "forward request and record copy to originating agency", cond := ["information derivatively classified or originally classified elsewhere"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s0_504 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.504», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make final declassification determination within one year", exc := ["unusual circumstances"], when := "within one year from receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.504», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "declassify and release material no longer warranting protection", exc := ["withholding otherwise authorized under law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.504», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "notify requester of denial reasons and 60-day appeal right", cond := ["information not declassified or released"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.504», "d", some 3⟩, rules := [{ kind := .power, who := "Classification Review Committee", what := "decide appeals regarding Commission-originated classifications within 30 days", when := "within 30 days", refs := [⟨UsLaw.Cfr.T47.«s1.115», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s0_505 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.505», "a", some 0⟩, rules := [{ kind := .effect, who := "contractor", what := "make copies of records and offer them for sale", refs := [⟨UsLaw.Cfr.T47.«s0.465», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.505», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "charge hourly fee for direct document search costs", refs := [⟨UsLaw.Cfr.T47.«s0.466», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s0_506 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.506», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "process requests under provisions of FOIA and Privacy Act", refs := [⟨UsLaw.Cfr.T47.«s0.461», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.554», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s0_51 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Space Bureau", what := "develop, recommend, and administer policies and procedures for satellite systems", quote := "To develop, recommend, and administer policies," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.51», "b", some 1⟩, rules := [{ kind := .duty, who := "Space Bureau", what := "monitor compliance with authorizations and licenses and pursue enforcement actions", quote := "To monitor compliance with the terms" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.51», "c", some 2⟩, rules := [{ kind := .duty, who := "Space Bureau", what := "facilitate international coordination of U.S. spectrum allocations for space-based services", quote := "To facilitate the international coordination of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.51», "d", some 3⟩, rules := [{ kind := .duty, who := "Space Bureau", what := "coordinate negotiation of arrangements for radio frequency assignments for space-based services", quote := "To coordinate, in consultation with other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.51», "e", some 4⟩, rules := [{ kind := .duty, who := "Space Bureau", what := "ensure fulfillment of Commission international agreements and treaty obligations", quote := "To ensure fulfillment of the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.51», "f", some 5⟩, rules := [{ kind := .duty, who := "Space Bureau", what := "oversee activities pertaining to international consultation and coordination of assignments", quote := "In coordination with the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.51», "g", some 6⟩, rules := [{ kind := .duty, who := "Space Bureau", what := "serve as focal point for coordination on space policy matters", quote := "To serve as a focal point" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.51», "h", some 7⟩, rules := [{ kind := .power, who := "Space Bureau", what := "issue non-hearing related subpoenas for witnesses and records", cond := ["Space Bureau obtains approval of Office of General Counsel"], quote := "To exercise authority to issue non-hearing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.51», "i", some 8⟩, rules := [{ kind := .duty, who := "Space Bureau", what := "assist Consumer and Governmental Affairs Bureau on informal consumer complaints", quote := "To assist the Consumer and Governmental" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.51», "j", some 9⟩, rules := [{ kind := .duty, who := "Space Bureau", what := "coordinate with Public Safety and Homeland Security Bureau on safety issues", quote := "To coordinate with the Public Safety" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s0_551 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.551», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement Privacy Act of 1974 and protect individual privacy", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.551», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.551», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Individual", what := "citizen or alien lawfully admitted for permanent residence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.551», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Record", what := "item collection or grouping of information about an individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.551», "b/3", some 4⟩, rules := [{ kind := .definition, who := "System of Records", what := "group of records from which information is retrievable by identifier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.551», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Routine Use", what := "use of record compatible with purpose for which collected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.551», "b/5", some 6⟩, rules := [{ kind := .definition, who := "System Manager", what := "official responsible for storage maintenance safekeeping and disposal", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s0_552 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.552», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of system of records in Federal Register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.552», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.552», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.552», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.552», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.552», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.552», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.552», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.552», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.552», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s0_553 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.553», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "publish Federal Register notice and provide 30 days comment", when := "before establishing new routine use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.553», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.553», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.553», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.553», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.553», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s0_554 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.554»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.554», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "notify individuals and disclose substance of records upon request", refs := [⟨UsLaw.Cfr.T47.«s0.552», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.555», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.554», "b", some 1⟩, rules := [{ kind := .duty, who := "individuals", what := "provide reasonable identification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.554», "b/1", some 2⟩, rules := [{ kind := .duty, who := "in-person requester", what := "verify identity by showing two forms of ID or sign statement", amt := "up to $5,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.554», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mail requester", what := "sign request, provide contact details, or sign identity statement", amt := "up to $5,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.554», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "deny access pending production of additional evidence of identity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.554», "c", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "deliver request to system manager or Associate Managing Director", refs := [⟨UsLaw.Cfr.T47.«s0.552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.554», "d", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "provide written acknowledgement within 10 days and process within 30", when := "acknowledgement within 10 days; notification normally within 30 days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s0_555 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.555», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "request access to record in one of three ways", quote := "may request access to such record" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.555», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "review records during regular Commission business hours", when := "during regular Commission business hours", quote := "must do so during regular Commission" },
        { kind := .duty, who := "individual", what := "verify identity as in § 0.554(b)(1)", refs := [⟨UsLaw.Cfr.T47.«s0.554», "b/1", some 2⟩], quote := "Verification of identity is required as in" },
        { kind := .permission, who := "individual", what := "be accompanied by person of choosing", quote := "may be accompanied by a person" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.555», "a/2", some 2⟩, rules := [{ kind := .permission, who := "individual", what := "request copies of records sent directly to them", quote := "may request that copies of records" },
        { kind := .duty, who := "individual", what := "verify identity and provide accurate return address", quote := "must verify their identity as described" },
        { kind := .duty, who := "Commission", what := "send records only to provided address", quote := "Records shall be sent only to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.555», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.555», "b/1", some 4⟩, rules := [{ kind := .effect, who := "records containing medical information", what := "subject to individual access under this section", exc := ["access could have adverse impact on individual"], quote := "Records containing medical information pertaining to" },
        { kind := .duty, who := "system manager", what := "deliver copy of record to named medical doctor", cond := ["access could have adverse impact on individual"], quote := "a copy of the record will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.555», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "remove specified sensitive materials from records", refs := [⟨UsLaw.Cfr.T47.«s0.561», "", none⟩], quote := "shall be removed from the records" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.555», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Commission", what := "impose fee", cond := ["pages requested is 25 or less"], amt := "$0", quote := "No fee will be imposed if" },
        { kind := .duty, who := "individual", what := "submit request to duplicating contractor", cond := ["involving more than 25 pages"], quote := "Requests involving more than 25 pages" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.555», "d", some 7⟩, rules := [{ kind := .effect, who := "section provisions", what := "grant no right of access to civil proceeding info", quote := "The provisions of this section in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.555», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.555», "e/1", some 9⟩, rules := [{ kind := .permission, who := "individual", what := "seek administrative review of adverse determination", cond := ["access to records is denied"], refs := [⟨UsLaw.Cfr.T47.«s0.555», "a", some 0⟩], quote := "Seek administrative review of the adverse" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.555», "e/2", some 10⟩, rules := [{ kind := .permission, who := "individual", what := "seek judicial relief in United States district court", cond := ["access to records is denied"], quote := "Seek judicial relief in the district" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s0_556 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.556»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.556», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "request amendment of information contained in record", quote := "may request the amendment of information" },
        { kind := .procedure, who := "individual", what := "submit request to amend according to specified channels", refs := [⟨UsLaw.Cfr.T47.«s0.401», "a", some 0⟩], quote := "the request to amend should be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.556», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "include identity verification and record location info", refs := [⟨UsLaw.Cfr.T47.«s0.554», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s0.554», "b/2", some 3⟩], quote := "The identity verification information required by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.556», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "include brief description of items to amend", quote := "A brief description of the item" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.556», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "individual", what := "include reason for requested change", quote := "The reason for the requested change." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.556», "b", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "provide written acknowledgement of request within 10 days", exc := ["request reviewed and resolved within 10 days"], when := "within 10 days", quote := "A written acknowledgement of the receipt" },
        { kind := .permission, who := "Commission", what := "request additional information needed to make determination", quote := "may, if necessary, request any additional" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.556», "c", some 5⟩, rules := [{ kind := .duty, who := "responsible official", what := "take action regarding request to amend", when := "normally within 30 days", quote := "shall (normally within 30 days) take" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.556», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.556», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "system manager", what := "advise individual in writing of amendment approval", cond := ["amendment to record is warranted"], quote := "So advise the individual in writing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.556», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "system manager", what := "correct record in compliance with request", cond := ["amendment to record is warranted"], quote := "Correct the record in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.556», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "system manager", what := "advise previous recipients of record correction", cond := ["accounting of disclosures has been made"], quote := "advise all previous recipients of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.556», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.556», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "system manager", what := "notify individual in writing of amendment refusal", cond := ["record does not merit amendment"], quote := "Notify the individual in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.556», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "system manager", what := "advise individual that further review may be sought", cond := ["record does not merit amendment"], refs := [⟨UsLaw.Cfr.T47.«s0.557», "", none⟩], quote := "Advise the individual that further administrative" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.556», "c/2/iii", some 13⟩, rules := [{ kind := .duty, who := "system manager", what := "inform individual of procedures for Commission review", cond := ["record does not merit amendment"], refs := [⟨UsLaw.Cfr.T47.«s0.557», "", none⟩], quote := "Inform the individual of the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.556», "d", some 14⟩, rules := [{ kind := .duty, who := "system manager", what := "assess accuracy relevance timeliness or completeness of record", quote := "the system manager shall assess the" },
        { kind := .duty, who := "system manager", what := "judge merits of deletion request by statutory purpose", quote := "the system manager shall ajudge the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s0_557 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.557»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.557», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "seek administrative review within 30 days", when := "within 30 days of determination date", quote := "Individuals have 30 days from the" },
        { kind := .procedure, who := "individual", what := "submit written request for administrative review", quote := "Such a request shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.557», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "clearly identify questions presented for review", quote := "Clearly identify the questions presented for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.557», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "specify why system manager decision is erroneous", quote := "Specify with particularity why the decision" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.557», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "individual", what := "state how record should be amended", quote := "Clearly state how the record should" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.557», "b", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct independent review using § 0.556(d) standards", refs := [⟨UsLaw.Cfr.T47.«s0.556», "d", some 14⟩], quote := "The Commission shall conduct an independent" },
        { kind := .permission, who := "Commission", what := "seek additional information to make determination", quote := "It may seek such additional information" },
        { kind := .duty, who := "Commission", what := "complete final administrative review within 30 days", exc := ["Chairperson determines fair review requires delay"], when := "within 30 days of request date", quote := "Final administrative review shall be completed" },
        { kind := .duty, who := "Commission", what := "inform individual in writing of review delay", cond := ["Chairperson determines fair review requires delay"], quote := "the individual will be informed in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.557», "c", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "proceed under § 0.556(c)(1)(i) through (iii)", cond := ["Commission agrees requested amendment is warranted"], refs := [⟨UsLaw.Cfr.T47.«s0.556», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T47.«s0.556», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T47.«s0.556», "c/1/iii", some 9⟩], quote := "the Commission will proceed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.557», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.557», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "notify individual in writing of refusal", cond := ["Commission refuses to amend record"], quote := "Notify the individual in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.557», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "advise individual concise statement may be filed", cond := ["Commission refuses to amend record"], quote := "Advise the individual that a concise" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.557», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.557», "d/3/i", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "inform individual statement should be addressed to manager", cond := ["Commission refuses to amend record"], quote := "That such a statement should be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.557», "d/3/ii", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "inform individual statement accompanies subsequent disclosures", cond := ["Commission refuses to amend record"], quote := "That the statement will be made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.557», "d/3/iii", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "inform individual prior recipients will receive statement", cond := ["Commission refuses to amend record"], quote := "That prior recipients of the record" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.557», "d/4", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "advise individual judicial review is available", cond := ["Commission refuses to amend record"], quote := "Advise the individual that judicial review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s0_558 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.558»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.558», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "contact Privacy Analyst regarding access or contest procedures", refs := [⟨UsLaw.Cfr.T47.«s0.401», "a", some 0⟩], quote := "should contact the Privacy Analyst at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.558», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "contact Privacy Analyst regarding § 0.552 Notice clarification", refs := [⟨UsLaw.Cfr.T47.«s0.401», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s0.552», "", none⟩], quote := "should contact the Privacy Analyst at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s0_559 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.559»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.559», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "annotate record with disputed portion", cond := ["amendment refused and disagreement statement filed"], refs := [⟨UsLaw.Cfr.T47.«s0.557», "d/2", some 8⟩], quote := "the Commission shall clearly annotate the" },
        { kind := .duty, who := "Commission", what := "attach copy of disagreement statement to subsequent disclosures", cond := ["amendment refused and disagreement statement filed"], quote := "A copy of the individual's statement" },
        { kind := .permission, who := "Commission", what := "include brief summary of reasons for refusal", quote := "the Commission may include a brief" },
        { kind := .effect, who := "statement of disagreement", what := "becomes part of individual record for access", refs := [⟨UsLaw.Cfr.T47.«s0.556», "", none⟩], quote := "Such statements become part of the" }] }],
    worded := [none] }

noncomputable def c_s0_560 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.560», "", none⟩, rules := [{ kind := .penalty, who := "individual", what := "guilty of misdemeanor and fined up to $5,000", cond := ["knowingly requests record under false pretenses"], amt := "<= $5,000", quote := "shall be guilty of a misdemeanor" }] }],
    worded := [none] }

noncomputable def c_s0_561 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.561», "", none⟩, rules := [{ kind := .exemption, who := "specified systems of records", what := "exempt from certain Privacy Act provisions and regulations", refs := [⟨UsLaw.Cfr.T47.«s0.554», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.555», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.556», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.557», "", none⟩], quote := "are totally or partially exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.561», "a", some 0⟩, rules := [{ kind := .exemption, who := "Radio Operator Records—FCC/FOB-1", what := "exempt under Section (k)(2) of the Act", quote := "Parts of this system of records" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.561», "b", some 1⟩, rules := [{ kind := .exemption, who := "Violators File—FCC/FOB-2", what := "exempt under sections (k)(1), (2), and (3)", refs := [⟨UsLaw.Usc.T18.«s3056», "", none⟩], quote := "Parts of this system of records" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.561», "c", some 2⟩, rules := [{ kind := .exemption, who := "Attorney Misconduct Files—FCC/OGC-2", what := "exempt under section 3(k)(2) of the Act", quote := "This system of records is exempt" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.561», "d", some 3⟩, rules := [{ kind := .exemption, who := "Operating Radio Equipment Improperly—FCC", what := "exempt under section 3(k)(2) of the Act", quote := "Parts of this system of records" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.561», "e", some 4⟩, rules := [{ kind := .exemption, who := "Personnel Investigation Records—FCC/Central-6", what := "exempt under sections 3(k)(2) and 3(k)(5)", quote := "Parts of these systems of records" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.561», "f", some 5⟩, rules := [{ kind := .exemption, who := "Criminal Investigative Files—FCC/OIG-1", what := "exempt under section (j)(2) of the Act", quote := "This system of records is exempt" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.561», "g", some 6⟩, rules := [{ kind := .exemption, who := "General Investigative Files—FCC/OIG-2", what := "exempt under section (k)(2) of the Act", quote := "This system of records is exempt" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s0_601 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.601», "a", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "the Commission, board, committee, or group of Commissioners", refs := [⟨UsLaw.Cfr.T47.«s0.212», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.601», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s0.601», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s0.601», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s0.601», "a/4", some 4⟩], quote := "The term agency means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.601», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.601», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.601», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.601», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.601», "b", some 5⟩, rules := [{ kind := .definition, who := "meeting", what := "deliberations among quorum determining joint conduct of official business", quote := "The term meeting means the deliberations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s0_602 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.602», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct all meetings in accordance with subpart", quote := "All meetings shall be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.602», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "keep every portion of every meeting open", exc := ["closed pursuant to § 0.603"], refs := [⟨UsLaw.Cfr.T47.«s0.603», "", none⟩], quote := "every portion of every meeting shall" },
        { kind := .power, who := "agency", what := "remove persons engaging in participation or disruptive conduct", quote := "persons engaging in such conduct will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.602», "c", some 2⟩, rules := [{ kind := .effect, who := "public observation right", what := "does not alter chapter filing rules", quote := "The right of the public to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.602», "d", some 3⟩, rules := [{ kind := .effect, who := "meeting deliberations and comments", what := "do not constitute Commission action", quote := "do not themselves constitute action of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s0_603 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.603», "", none⟩, rules := [{ kind := .power, who := "agency", what := "close meeting and withhold meeting information", exc := ["agency finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T47.«s0.605», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.603», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s0.603», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s0.603», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s0.603», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s0.603», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s0.603», "f", some 5⟩, ⟨UsLaw.Cfr.T47.«s0.603», "g", some 6⟩, ⟨UsLaw.Cfr.T47.«s0.603», "h", some 7⟩, ⟨UsLaw.Cfr.T47.«s0.603», "i", some 8⟩, ⟨UsLaw.Cfr.T47.«s0.603», "j", some 9⟩], quote := "an agency or advisory committee meeting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.603», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.603», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.603», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.603», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.603», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.603», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.603», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.603», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s0_605 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.605», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "give notice of all open and closed meetings", quote := "Notice of all open and closed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.605», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "submit meeting notice for Federal Register publication", when := "on or before announcement date", quote := "The meeting notice will be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.605», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency staff", what := "announce open meeting in writing one week prior", when := "at least one week prior", quote := "it will, at least one week" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.605», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency staff", what := "refer proposed closed meeting to General Counsel", quote := "it will refer the matter to" },
        { kind := .duty, who := "General Counsel", what := "certify legal basis for closing meeting", quote := "who will certify that there is" },
        { kind := .permission, who := "agency staff", what := "refer closure matter to agency for vote", refs := [⟨UsLaw.Cfr.T47.«s0.606», "", none⟩], quote := "the matter may be referred to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.605», "d/1", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "announce open meeting at least one week prior", cond := ["closing considered but no vote taken"], when := "at least one week prior", quote := "the agency will, at least one" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.605», "d/2", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "make public vote of each Commissioner within day", cond := ["vote is taken"], when := "within one day after vote", quote := "make public the vote of each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.605», "d/3", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "provide written explanation and attendee list in announcement", cond := ["vote is to close meeting"], refs := [⟨UsLaw.Cfr.T47.«s0.603», "", none⟩], quote := "the agency will also, in that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.605», "d/4", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "omit information from closed meeting announcement", cond := ["disclosure likely to cause § 0.603 consequences"], refs := [⟨UsLaw.Cfr.T47.«s0.603», "", none⟩], quote := "the agency may omit from the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.605», "e", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "issue announcement at earliest practicable time with votes", cond := ["business requires meeting in less than week"], quote := "the agency will issue the announcement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.605», "f", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "announce change of time place or cancellation", when := "at earliest practicable time", quote := "the agency will announce the change" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.605», "g", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "publicly announce change of subject or open status", when := "at earliest practicable time", quote := "publicly announce the change and the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s0_606 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.606», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "certify legal basis and state relevant provisions", refs := [⟨UsLaw.Cfr.T47.«s0.603», "", none⟩], quote := "General Counsel will certify that" },
        { kind := .duty, who := "agency staff", what := "refer matter to General Counsel for certification", quote := "staff of the agency will refer" },
        { kind := .duty, who := "Office of the Secretary", what := "retain certifications in public file", quote := "Certifications will be retained in a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.606», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.606», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "vote on closing meeting", cond := ["agency member requests vote"], refs := [⟨UsLaw.Cfr.T47.«s0.606», "b", some 1⟩], quote := "agency will vote on the question" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.606», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "vote on closing meeting", cond := ["staff recommends closing", "agency member requests vote"], refs := [⟨UsLaw.Cfr.T47.«s0.606», "b", some 1⟩], quote := "staff recommends that a meeting be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.606», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "vote on closing meeting", cond := ["affected person requests closing", "agency member requests vote"], refs := [⟨UsLaw.Cfr.T47.«s0.606», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s0.603», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s0.603», "f", some 5⟩, ⟨UsLaw.Cfr.T47.«s0.603», "g", some 6⟩], quote := "interests may be directly affected by" },
        { kind := .effect, who := "filing of request", what := "not stay holding of meeting", quote := "filing of a request shall not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.606», "c", some 5⟩, rules := [{ kind := .effect, who := "agency", what := "close meeting only by majority vote", refs := [⟨UsLaw.Cfr.T47.«s0.603», "", none⟩], quote := "closed to the public pursuant to" },
        { kind := .duty, who := "agency", what := "record vote of each participating Commissioner", quote := "vote of each participating Commissioner will" },
        { kind := .prohibition, who := "Commissioner", what := "vote by proxy", quote := "No Commissioner may vote by proxy." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.606», "d", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "take separate vote before closing meeting", quote := "separate vote will be taken before" },
        { kind := .permission, who := "agency", what := "take single vote for series of meetings", cond := ["meetings involve same matters", "scheduled within 30 days of first"], quote := "single vote may be taken with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.606», "e", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "give less than seven days notice", cond := ["majority vote of entire agency membership"], quote := "Less than seven days notice may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.606», "f", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "change subject matter or determination only by majority vote", cond := ["recorded vote requires change", "earlier announcement impossible"], quote := "changed only if a majority of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s0_607 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.607», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "maintain complete transcript or electronic recording", exc := ["closed under § 0.603(h) or (j)"], refs := [⟨UsLaw.Cfr.T47.«s0.603», "h", some 7⟩, ⟨UsLaw.Cfr.T47.«s0.603», "j", some 9⟩], quote := "maintain a complete transcript or electronic" },
        { kind := .permission, who := "agency", what := "maintain minutes in lieu of transcript", cond := ["closed pursuant to paragraph (h) or (j)"], refs := [⟨UsLaw.Cfr.T47.«s0.603», "h", some 7⟩, ⟨UsLaw.Cfr.T47.«s0.603», "j", some 9⟩], quote := "agency may maintain minutes in lieu" },
        { kind := .duty, who := "agency", what := "include descriptions, summaries, roll calls, and documents in minutes", quote := "minutes shall fully and clearly describe" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.607», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of the Secretary", what := "maintain public file of transcripts or minutes", quote := "public file of transcripts (or minutes)" },
        { kind := .duty, who := "responsible Bureau or Office Chief", what := "place transcript in public file", cond := ["meeting could have been open"], quote := "transcript of a meeting will be" },
        { kind := .right, who := "public", what := "inspect transcripts placed in public file", refs := [⟨UsLaw.Cfr.T47.«s0.460», "", none⟩], quote := "available for inspection under § 0.460." },
        { kind := .right, who := "public", what := "inspect other separable portions", refs := [⟨UsLaw.Cfr.T47.«s0.461», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.603», "", none⟩], quote := "made available for inspection under § 0.461." },
        { kind := .duty, who := "agency", what := "place transcript in public file when inspected", refs := [⟨UsLaw.Cfr.T47.«s0.461», "", none⟩], quote := "it will be placed in the" },
        { kind := .right, who := "person", what := "obtain copies of transcripts from duplicating contractor", refs := [⟨UsLaw.Cfr.T47.«s0.465», "a", some 0⟩], quote := "Copies of transcripts may be obtained" },
        { kind := .prohibition, who := "agency", what := "charge search or transcription fee", quote := "no search or transcription fee." },
        { kind := .duty, who := "person requesting", what := "specify meeting date, agenda name, and item number", quote := "Requests for inspection or copies of" },
        { kind := .duty, who := "Commission", what := "make copies of transcript available directly and free", cond := ["serves financial or regulatory interests"], refs := [⟨UsLaw.Cfr.T47.«s0.465», "c/3", some 7⟩], quote := "make copies of the transcript available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.607», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain transcript or minutes for required retention period", amt := "at least 2 years; at least 1 year", quote := "maintain a copy of the transcript" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.607», "d", some 3⟩, rules := [{ kind := .duty, who := "presiding Commissioner", what := "prepare statement of time, place, and participants", quote := "Commissioner presiding at the meeting will" },
        { kind := .duty, who := "Office of the Secretary", what := "retain statements in public file", scope := "Minute and Rules Branch", quote := "statements will be retained in a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s0_61 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.61», "", none⟩, rules := [{ kind := .duty, who := "Media Bureau", what := "develop, recommend, and administer policy and licensing programs for media", quote := "The Media Bureau develops, recommends and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.61», "a", some 0⟩, rules := [{ kind := .duty, who := "Media Bureau", what := "process applications for authorization, assignment, transfer and renewal of media", quote := "Process applications for authorization, assignment, transfer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.61», "b", some 1⟩, rules := [{ kind := .duty, who := "Media Bureau", what := "conduct rulemaking proceedings concerning media service aspects", quote := "Conduct rulemaking proceedings concerning the legal," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.61», "c", some 2⟩, rules := [{ kind := .duty, who := "Media Bureau", what := "conduct comprehensive studies and analyses concerning electronic media services", quote := "Conduct comprehensive studies and analyses concerning" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.61», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.61», "e", some 4⟩, rules := [{ kind := .duty, who := "Media Bureau", what := "administer and enforce rules and policies regarding political programming", quote := "Administer and enforce rules and policies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.61», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.61», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Media Bureau", what := "administer and enforce rules and policies regarding broadcast industry services", quote := "Radio and television broadcast industry services;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.61», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Media Bureau", what := "administer and enforce rules and policies regarding cable television systems", quote := "Cable television systems, operators, and services," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.61», "f/3", some 8⟩, rules := [{ kind := .duty, who := "Media Bureau", what := "administer and enforce rules and policies regarding open video systems", quote := "Open video systems;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.61», "f/4", some 9⟩, rules := [{ kind := .duty, who := "Media Bureau", what := "administer and enforce rules on preemption of restrictions on reception devices", quote := "Preemption of restrictions on devices designed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.61», "f/5", some 10⟩, rules := [{ kind := .duty, who := "Media Bureau", what := "administer and enforce rules regarding commercial availability of navigational devices", quote := "The commercial availability of navigational devices;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.61», "f/6", some 11⟩, rules := [{ kind := .duty, who := "Media Bureau", what := "administer and enforce rules regarding accessibility of video programming", quote := "The accessibility of video programming to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.61», "f/7", some 12⟩, rules := [{ kind := .duty, who := "Media Bureau", what := "administer and enforce rules regarding program access and carriage", quote := "Program access and carriage;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.61», "f/8", some 13⟩, rules := [{ kind := .duty, who := "Media Bureau", what := "administer and enforce rules regarding Satellite Home Viewer Improvement Act", quote := "The Satellite Home Viewer Improvement Act;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.61», "f/9", some 14⟩, rules := [{ kind := .duty, who := "Media Bureau", what := "administer and enforce rules regarding post-licensing for satellite consumer broadcast", quote := "Post-licensing for satellite consumer broadcast services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.61», "g", some 15⟩, rules := [{ kind := .duty, who := "Media Bureau", what := "conduct rulemaking and policy proceedings regarding pole attachments", quote := "Conduct rulemaking and policy proceedings regarding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.61», "h", some 16⟩, rules := [{ kind := .duty, who := "Media Bureau", what := "process and act on applications, petitions, waivers, objections, and complaints", quote := "Process and act on all applications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.61», "i", some 17⟩, rules := [{ kind := .duty, who := "Media Bureau", what := "assist Consumer and Governmental Affairs Bureau on informal consumer complaints", quote := "Assist the Consumer and Governmental Affairs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.61», "j", some 18⟩, rules := [{ kind := .power, who := "Media Bureau", what := "issue non-hearing related subpoenas for witnesses and records", cond := ["Media Bureau obtains approval of Office of General Counsel"], quote := "Exercise authority to issue non-hearing related" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.61», "k", some 19⟩, rules := [{ kind := .power, who := "Media Bureau", what := "carry out functions of Commission under Communications Act of 1934", exc := ["reserved to Commission under § 0.283"], refs := [⟨UsLaw.Cfr.T47.«s0.283», "", none⟩], quote := "Carry out the functions of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.61», "l", some 20⟩, rules := [{ kind := .duty, who := "Media Bureau", what := "coordinate with Public Safety and Homeland Security Bureau on safety issues", quote := "To coordinate with the Public Safety" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s0_701 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.701», "a", some 0⟩, rules := [{ kind := .establishment, who := "Intergovernmental Advisory Committee", what := "facilitate intergovernmental communication", quote := "Intergovernmental Advisory Committee (IAC) is established" },
        { kind := .power, who := "Chairperson of the Commission", what := "extend IAC term of operations for two years", amt := "2 years", refs := [⟨UsLaw.Cfr.T47.«s0.701», "b", some 1⟩], quote := "Chairperson of the Federal Communications Commission" },
        { kind := .exemption, who := "IAC", what := "exempt from Federal Advisory Committee Act", refs := [⟨UsLaw.Usc.T2.«s1534», "b", some 1⟩], quote := "not subject to, and is not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.701», "b", some 1⟩, rules := [{ kind := .effect, who := "IAC", what := "composed of 30 members with minimum category representation", amt := "30 members", quote := "IAC will be composed of 30" },
        { kind := .power, who := "Chairperson of the Commission", what := "appoint members, Chairperson, and Vice Chairperson", quote := "Chairperson of the Commission will appoint" },
        { kind := .power, who := "Chairperson of the Commission", what := "fill vacancies and replace IAC members", quote := "appoint members to fill any vacancies" },
        { kind := .duty, who := "IAC members", what := "pay travel and incidental expenses without reimbursement", quote := "Members of the IAC are responsible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.701», "c", some 2⟩, rules := [{ kind := .duty, who := "IAC", what := "meet in Washington, DC four times yearly", amt := "4 times a year", scope := "Washington, DC", quote := "meet in Washington, DC four times" },
        { kind := .duty, who := "IAC members", what := "attend minimum of fifty percent yearly meetings", amt := "50 percent", quote := "Members must attend a minimum of" },
        { kind := .power, who := "Chairperson of the IAC", what := "remove member failing attendance requirement", quote := "removed by the Chairperson of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.701», "d", some 3⟩, rules := [{ kind := .prohibition, who := "unauthorized person", what := "attend or participate in IAC meeting", exc := ["members, designated employees, staff, or business"], quote := "no other persons may attend or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.701», "e", some 4⟩, rules := [{ kind := .duty, who := "Chairperson of the Commission", what := "serve as liaison and provide oversight", quote := "serve as a liaison between the" },
        { kind := .duty, who := "IAC", what := "communicate with Consumer & Governmental Affairs Bureau", quote := "IAC will also communicate directly with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s0_81 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.81», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Workplace Diversity", what := "develop and recommend policies and practices that foster a diverse workforce", quote := "shall develop, coordinate, evaluate, and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.81», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Office of Workplace Diversity", what := "conduct independent analyses of Commission policies and practices to ensure diversity", quote := "Conduct independent analyses of the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.81», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Office of Workplace Diversity", what := "advise Commission, Bureaus, and Offices of equal employment opportunity responsibilities", quote := "Advise the Commission, Bureaus, and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.81», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.81», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Director of the Office of Workplace Diversity", what := "serve as principal advisor to Chairperson on workplace diversity and civil rights", quote := "serves as the principal advisor to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.81», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Office of Workplace Diversity", what := "provide leadership and guidance to create a work environment valuing diversity", quote := "Provides leadership and guidance to create" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.81», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Office of Workplace Diversity", what := "develop, implement, and evaluate programs and policies reflecting National diversity", quote := "Is responsible for developing, implementing, and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.81», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Office of Workplace Diversity", what := "develop, implement, and evaluate programs promoting understanding of workforce differences", quote := "Is responsible for developing, implementing, and evaluating programs and policies that promote" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.81», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Office of Workplace Diversity", what := "develop and evaluate programs ensuring equal access and protecting against discrimination", quote := "Develops, implements, and evaluates programs and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.81», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Office of Workplace Diversity", what := "develop and recommend Commission-wide workforce diversity goals and report achievements", quote := "Develops and recommends Commission-wide workforce diversity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.81», "b/7", some 10⟩, rules := [{ kind := .duty, who := "Office of Workplace Diversity", what := "develop, implement, and evaluate programs enabling Bureaus to manage diversity", quote := "Is responsible for developing, implementing, and evaluating programs and policies to enable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.81», "b/8", some 11⟩, rules := [{ kind := .duty, who := "Office of Workplace Diversity", what := "work with Associate Managing Director—Human Resources Management regarding staffing requirements", quote := "Works closely with the Associate Managing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.81», "b/9", some 12⟩, rules := [{ kind := .duty, who := "Office of Workplace Diversity", what := "manage Commission equal employment opportunity compliance program and process complaints", quote := "Manages the Commission's equal employment opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.81», "b/10", some 13⟩, rules := [{ kind := .duty, who := "Office of Workplace Diversity", what := "develop and administer Commission program of accessibility for disabled persons", quote := "Develops and administers the Commission's program" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.81», "b/11", some 14⟩, rules := [{ kind := .duty, who := "Office of Workplace Diversity", what := "represent Commission at meetings with groups on workplace diversity", quote := "Represents the Commission at meeting with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.81», "b/12", some 15⟩, rules := [{ kind := .duty, who := "Office of Workplace Diversity", what := "maintain liaison with and solicit views of organizations regarding workplace diversity", quote := "Maintains liaison with and solicits views" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s0_91 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.91», "", none⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "advise Commission and act under delegated authority regarding common carriers", quote := "advises and makes recommendations to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.91», "a", some 0⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "develop and recommend policy goals and programs concerning wireline telecommunications", quote := "Develop and recommend policy goals, objectives," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.91», "b", some 1⟩, rules := [{ kind := .power, who := "Wireline Competition Bureau", what := "act on requests for interpretation or waiver of rules", quote := "Act on requests for interpretation or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.91», "c", some 2⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "administer Communications Act provisions requiring just and reasonable charges and practices", quote := "Administer the provisions of the Communications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.91», "d", some 3⟩, rules := [{ kind := .power, who := "Wireline Competition Bureau", what := "act on applications for service and facility authorizations", quote := "Act on applications for service and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.91», "e", some 4⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "develop and administer rules and policies relating to ILEC accounting", quote := "Develop and administer rules and policies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.91», "f", some 5⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "develop and administer recordkeeping and reporting requirements for providers", refs := [⟨UsLaw.Cfr.T47.«s9.3», "", none⟩], quote := "Develop and administer recordkeeping and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.91», "g", some 6⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "provide federal staff support for Federal-State Joint Boards", quote := "Provide federal staff support for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.91», "h", some 7⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "review deployment of advanced telecommunications capability under section 706", quote := "Review the deployment of advanced telecommunications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.91», "i", some 8⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "provide economic, financial, and technical analyses of telecommunications markets", quote := "Provide economic, financial, and technical" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.91», "j", some 9⟩, rules := [{ kind := .power, who := "Wireline Competition Bureau", what := "act on petitions for de novo review under § 68.614", refs := [⟨UsLaw.Cfr.T47.«s68.614», "", none⟩], quote := "Act on petitions for de novo" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.91», "k", some 10⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "interact with public and agencies and assist with consumer inquiries", quote := "Interact with the public, local, state," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.91», "l", some 11⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "review and coordinate actions initiated by other Bureaus affecting wireline", quote := "Review and coordinate orders, programs and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.91», "m", some 12⟩, rules := [{ kind := .power, who := "Wireline Competition Bureau", what := "carry out functions of Commission under Communications Act of 1934", exc := ["reserved to Commission under § 0.291"], refs := [⟨UsLaw.Cfr.T47.«s0.291», "", none⟩], quote := "Carry out the functions of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.91», "n", some 13⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "address audit findings relating to schools and libraries support mechanism", quote := "Address audit findings relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.91», "o", some 14⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "coordinate with Public Safety and Homeland Security Bureau on safety matters", quote := "Coordinate with the Public Safety and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.91», "p", some 15⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "serve as principal staff resource regarding market-based universal service support", quote := "serves as the Commission's principal policy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.91», "q", some 16⟩, rules := [{ kind := .power, who := "Wireline Competition Bureau", what := "issue orders revoking common carrier operating authority under section 214", cond := ["presiding officer certifies carrier waived hearing opportunity"], quote := "Issue orders revoking a common carrier's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.91», "r", some 17⟩, rules := [{ kind := .power, who := "Wireline Competition Bureau", what := "review and resolve appeals of STIR/SHAKEN Governance Authority decisions", refs := [⟨UsLaw.Cfr.T47.«s64.6300», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.6308», "", none⟩], quote := "Review and resolve appeals of decisions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "hold proceedings necessary to investigate matters", quote := "Commission may on its own motion" },
        { kind := .power, who := "Commission", what := "subpena witnesses and require production of evidence", quote := "subpena witnesses and require the production" },
        { kind := .power, who := "Commission", what := "prescribe procedures serving purposes of proceedings", quote := "Procedures to be followed by the" }] }],
    worded := [none] }

noncomputable def c_s1_10 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.10», "", none⟩, rules := [{ kind := .right, who := "person submitting data or evidence", what := "retain or procure copy of document or transcript", cond := ["charges paid to furnishing person"], quote := "shall have the right to retain" },
        { kind := .exemption, who := "Commission", what := "not responsible for furnishing copies", quote := "Commission itself shall not be responsible" }] }],
    worded := [none] }

noncomputable def c_s1_10000 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.10000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.10000», "a", some 0⟩, rules := [{ kind := .purpose, who := "the Commission", what := "rule issuance authority under specified communications and cable acts", refs := [⟨UsLaw.Usc.T47.«s151», "", none⟩, ⟨UsLaw.Usc.T47.«s34», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10000», "b", some 1⟩, rules := [{ kind := .purpose, who := "this subpart", what := "describe electronic filing procedures for international and satellite services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10000», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "reference parts 1, 25, 63, and 64 for licensing directions", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_10001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.10001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.10001», "", none⟩, rules := [{ kind := .effect, who := "application", what := "deemed officially filed upon ICFS filing and fee receipt", exc := ["fee-exempt"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10001», "1/i", some 1⟩, rules := [{ kind := .other, who := "applicant", what := "filing satellite space station or non-US access earth station application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10001», "1/ii", some 2⟩, rules := [{ kind := .effect, who := "official filing date", what := "date and time to the millisecond of confirmed filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10001», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10001», "2/i/A", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "pay application fees online or by wire through ICFS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10001», "2/i/B", some 6⟩, rules := [{ kind := .effect, who := "official filing date", what := "date online payment is approved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10001», "2/ii/A", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine application is fee-exempt or qualifies for exemption", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10001», "2/ii/B", some 9⟩, rules := [{ kind := .effect, who := "official filing date", what := "date filed in ICFS with confirmation and submission ID", quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 8, some 9] }

noncomputable def c_s1_10002 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.10002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.10002», "", none⟩, rules := [{ kind := .effect, who := "rules concerning parts 1, 25, 63, and 64", what := "govern over electronic filing rules in this subpart", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_10003 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.10003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.10003», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "begin operating facility or providing services upon application grant", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_10004 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.10004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.10004», "", none⟩, rules := [{ kind := .duty, who := "approved applicant", what := "operate within and not beyond terms of approval", when := "if approved and license received", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_10005 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.10005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.10005», "a", some 0⟩, rules := [{ kind := .definition, who := "International Communications Filing System", what := "database, application filing, and processing system for international services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10005», "b", some 1⟩, rules := [{ kind := .duty, who := "the Commission", what := "maintain electronically filed materials in ICFS", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_10006 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.10006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.10006», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "electronically file international and satellite applications having ICFS forms", refs := [⟨UsLaw.Cfr.T47.«s63.20», "", none⟩, ⟨UsLaw.Cfr.T47.«s63.53», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_10007 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.10007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.10007», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "consult ICFS website for mandatory electronic filing list", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10007», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "attach required documentation in accepted format before electronic filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10007», "c", some 2⟩, rules := [{ kind := .other, who := "applicant", what := "reference parts 1, 25, 63, or 64 for paper filing rules", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_10008 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.10008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.10008», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commission", what := "assign file numbers to electronic applications to facilitate processing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10008», "b", some 1⟩, rules := [{ kind := .effect, who := "file number", what := "constitutes administrative convenience and not acceptance for filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10008», "c", some 2⟩, rules := [{ kind := .other, who := "applicant", what := "refer to DA-04-568 for file number information", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_10009 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.10009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "a", some 0⟩, rules := [{ kind := .other, who := "applicant", what := "step 1 register for FCC Registration Number", refs := [⟨UsLaw.Cfr.T47.«s1.8001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "proceed to Step 2 if applicant has FRN", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain FRN directly from CORES or through ICFS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "specified party", what := "obtain and use FRN when filing or paying fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "a/4", some 9⟩, rules := [{ kind := .power, who := "the Commission", what := "use FRN for secured access and application pre-filling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "b/1", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "register with ICFS or proceed to Step 3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "b/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "register in ICFS to complete and file application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "b/3", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "register account in applicant, company, or client name", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "b/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "b/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "b/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "b/4", some 17⟩, rules := [{ kind := .duty, who := "ICFS", what := "issue account number upon registration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "b/5", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "contact ICFS helpline upon forgetting password", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "c", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "log in, provide credentials, and completely fill out forms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "c/1", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide USPS deliverable address and optional email address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "c/2", some 21⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate lengthy showings on file by reference into application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "c/2/i", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure referenced information is filed in ICFS", cond := ["incorporating material by reference"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "c/2/ii", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure referenced information is current and accurate", cond := ["incorporating material by reference"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "c/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "c/2/iii/A", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "state application file number for previously filed references", cond := ["reference is to previously-filed applications"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "c/2/iii/B", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "state title, docket number, and legal citation", cond := ["reference is to docketed proceeding"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "d", some 27⟩, rules := [{ kind := .procedure, who := "applicant", what := "print confirmation screen as proof of online filing", when := "application filed successfully", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "e/1", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "pay required application fee before processing begins", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "e/1/i", some 30⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine fee amount from § 1.1107", refs := [⟨UsLaw.Cfr.T47.«s1.1107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "e/1/ii", some 31⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine fee amount from fee guide", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "e/1/iii", some 32⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine fee amount by running draft payment online form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "e/2/i", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "submit complete electronic payment form with FRNs and codes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "e/2/ii", some 35⟩, rules := [{ kind := .permission, who := "applicant", what := "generate pre-filled payment online form from ICFS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "e/3", some 36⟩, rules := [{ kind := .permission, who := "applicant", what := "pay by credit card, ACH, wire transfer, or electronic payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "e/3/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "e/3/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "e/3/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "e/4", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "electronically submit payment within 14 calendar days of filing", amt := "14 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "e/5", some 41⟩, rules := [{ kind := .other, who := "applicant", what := "refer to Payment Instructions on ICFS website", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1_10010 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.10010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.10010», "", none⟩, rules := [{ kind := .exemption, who := "applicant", what := "submit paper copies of electronically filed application", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_10011 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.10011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.10011», "a", some 0⟩, rules := [{ kind := .effect, who := "electronic application", what := "deemed signed when transmitted with typed name in ICFS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10011», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or signor", what := "physically sign paper copy and retain in files", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10011», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "sign only original application, amendment, or statement of fact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10011», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10011», "d/1", some 4⟩, rules := [{ kind := .duty, who := "individual applicant", what := "sign applications, amendments, and statements of fact personally", cond := ["you are an individual"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10011», "d/2", some 5⟩, rules := [{ kind := .duty, who := "partner", what := "sign on behalf of partnership", cond := ["you are a partnership"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10011», "d/3", some 6⟩, rules := [{ kind := .duty, who := "corporate officer, director, or employee", what := "sign on behalf of corporation", cond := ["you are a corporation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10011», "d/4", some 7⟩, rules := [{ kind := .duty, who := "officer member", what := "sign on behalf of unincorporated association", cond := ["you are an unauthorized association"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10011», "e", some 8⟩, rules := [{ kind := .duty, who := "elected or appointed official", what := "sign on behalf of eligible government entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10011», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10011», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10011», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10011», "e/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10011», "f", some 13⟩, rules := [{ kind := .permission, who := "attorney", what := "sign on applicant's behalf", cond := ["applicant physically disabled or absent from US"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10011», "f/1", some 14⟩, rules := [{ kind := .duty, who := "attorney", what := "explain why applicant is not signing", cond := ["attorney signs on applicant's behalf"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10011», "f/2", some 15⟩, rules := [{ kind := .duty, who := "attorney", what := "explain reasons for believing true matters based on belief", cond := ["attorney states matter based on belief"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10011», "g", some 16⟩, rules := [{ kind := .exemption, who := "applicant", what := "sign applications, amendments, and statements under oath", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1_10012 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.10012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.10012», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "file on ICFS 24 hours a day, 7 days a week", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_10013 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.10013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.10013», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "check application status through Search Tools on ICFS homepage", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_10014 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.10014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.10014», "a", some 0⟩, rules := [{ kind := .procedure, who := "FCC", what := "give applicant ICFS file number", quote := "We give you an ICFS file number" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10014», "b", some 1⟩, rules := [{ kind := .procedure, who := "FCC", what := "route application to analyst for initial review", quote := "We electronically route your application to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10014», "c", some 2⟩, rules := [{ kind := .procedure, who := "FCC", what := "place application on Accepted for Filing notice", cond := ["application is complete", "payment verified"], exc := ["public notice not required"], quote := "will appear on an “Accepted for Filing”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10014», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "certain applications", what := "do not require Accepted for Filing notice", quote := "do not have to go on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10014», "c/2", some 4⟩, rules := [{ kind := .other, who := "Accepted for Filing Public Notice", what := "has report number by application type", quote := "Each “Accepted for Filing” Public Notice has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10014», "d", some 5⟩, rules := [{ kind := .procedure, who := "FCC", what := "conduct legal technical or financial review", when := "after public notice", quote := "your application may undergo legal, technical" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10014», "e", some 6⟩, rules := [{ kind := .power, who := "FCC", what := "decide whether to grant or deny applications", when := "after review", quote := "we decide whether to grant or deny" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10014», "f", some 7⟩, rules := [{ kind := .procedure, who := "FCC", what := "list actions taken on public notices", quote := "We list most actions taken on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10014», "g", some 8⟩, rules := [{ kind := .procedure, who := "FCC", what := "take other actions by written order or grant", quote := "Other actions are taken by formal written" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10014», "h", some 9⟩, rules := [{ kind := .procedure, who := "FCC", what := "issue and mail licenses or authorizations", quote := "Issuing and Mailing Licenses for Granted Applications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_10015 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.10015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.10015», "a", some 0⟩, rules := [{ kind := .power, who := "FCC", what := "grant licenses modifications or renewals without application", quote := "grant licenses, modifications or renewals even if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10015», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FCC", what := "may grant without application", cond := ["emergency involving danger or equipment damaged"], quote := "If we find there is an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10015», "a/2", some 2⟩, rules := [{ kind := .effect, who := "FCC", what := "may grant without application", cond := ["President or Congress declares national emergency"], quote := "President proclaims, or if Congress declares" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10015», "a/3", some 3⟩, rules := [{ kind := .effect, who := "FCC", what := "may grant without application", cond := ["war", "necessary for defense security or war effort"], quote := "During any war in which the United" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10015», "a/4", some 4⟩, rules := [{ kind := .effect, who := "FCC", what := "may grant without application", cond := ["emergency making normal licensing infeasible"], quote := "If there is an emergency where we find" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10015», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit request electronically after emergency or war", when := "after emergency period or war", quote := "you must submit your request by filing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10015», "c", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow emergency procedures specified in rules", refs := [⟨UsLaw.Cfr.T47.«s25.120», "", none⟩, ⟨UsLaw.Cfr.T47.«s63.25», "", none⟩], quote := "The procedures for emergency requests, as described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_10016 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.10016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.10016», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file requests for STA via ICFS", quote := "Requests for Special Temporary Authority (STA) may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10016», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow rules for content of STA request", refs := [⟨UsLaw.Cfr.T47.«s25.120», "", none⟩, ⟨UsLaw.Cfr.T47.«s63.25», "", none⟩], quote := "refer to §§ 25.120 and 63.25" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_10017 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.10017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.10017», "", none⟩, rules := [{ kind := .permission, who := "respondent", what := "submit additional information electronically or by mail", quote := "you can submit additional information electronically directly" }] }],
    worded := [none] }

noncomputable def c_s1_10018 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.10018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.10018», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "amend pending applications", cond := ["service rules allow"], quote := "you may amend pending applications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10018», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "file amendment electronically through ICFS", cond := ["electronic version available in ICFS"], quote := "you may file your amendment electronically through" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_101 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.101», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "delegate functions to panel, commissioner, board, or employee", refs := [⟨UsLaw.Cfr.T47.«s0.201», "a", some 0⟩], quote := "Commission is authorized, by rule or" },
        { kind := .effect, who := "rules", what := "govern reconsideration and review of actions under delegated authority", refs := [⟨UsLaw.Cfr.T47.«s1.102», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.117», "", none⟩], quote := "Sections 1.102 through 1.117 set" },
        { kind := .definition, who := "designated authority", what := "person, panel, or board authorized under section 5(c)", refs := [⟨UsLaw.Cfr.T47.«s1.102», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.117», "", none⟩], quote := "designated authority means any person, panel" }] }],
    worded := [none] }

noncomputable def c_s1_102 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.102», "a/1", some 1⟩, rules := [{ kind := .effect, who := "final decision of commissioner or panel", what := "effective 40 days after public release of full text", refs := [⟨UsLaw.Cfr.T47.«s1.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.102», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.102», "a/2", some 2⟩, rules := [{ kind := .effect, who := "effect of final decision", what := "stayed until 40 days after release of final order", cond := ["petition for reconsideration is filed"], refs := [⟨UsLaw.Cfr.T47.«s1.102», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.102», "a/3", some 3⟩, rules := [{ kind := .effect, who := "effect of final decision", what := "stayed until Commission review of proceeding has completed", cond := ["application for review filed or Commission orders record"], refs := [⟨UsLaw.Cfr.T47.«s1.102», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.102», "b/1", some 5⟩, rules := [{ kind := .effect, who := "non-hearing or interlocutory action under delegated authority", what := "effective upon release of document or public notice", exc := ["otherwise ordered by designated authority"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.102», "b/2", some 6⟩, rules := [{ kind := .power, who := "designated authority", what := "stay effect of action pending disposition of reconsideration petition", cond := ["petition for reconsideration of non-hearing action filed"], quote := "" },
        { kind := .prohibition, who := "designated authority", what := "entertain petitions for reconsideration of interlocutory actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.102», "b/3", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "stay effect of action until review completed", cond := ["application for review filed or Commission reviews motion"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s1_103 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.103», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission action", what := "effective on date of public notice defined in § 1.4(b)", exc := ["otherwise specified by law or Commission rule"], refs := [⟨UsLaw.Cfr.T47.«s1.4», "b", some 1⟩], quote := "" },
        { kind := .power, who := "Commission", what := "designate effective date earlier or later than public notice", quote := "" },
        { kind := .effect, who := "designation of earlier or later effective date", what := "has no effect on any pleading periods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.103», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission action", what := "deemed final for reconsideration or judicial review on notice date", refs := [⟨UsLaw.Cfr.T47.«s1.4», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_104 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.104», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t47/s1.104", what := "applies to all final actions under delegated authority", refs := [⟨UsLaw.Cfr.T47.«s1.106», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.115», "e", some 13⟩], quote := "" },
        { kind := .exemption, who := "interlocutory actions and hearing designation orders under delegated authority", what := "/us/cfr/t47/s1.104 does not apply", refs := [⟨UsLaw.Cfr.T47.«s1.106», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.115», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.104», "b", some 1⟩, rules := [{ kind := .procedure, who := "person desiring Commission consideration", what := "file petition for reconsideration or review application within 30 days", when := "within 30 days from public notice", refs := [⟨UsLaw.Cfr.T47.«s1.4», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "designated authority", what := "act on reconsideration petition or refer it to Commission", exc := ["hearing designation order, which must be referred"], quote := "" },
        { kind := .duty, who := "Commission", what := "act upon application for review", exc := ["delegated Bureau or Office dismisses application"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.104», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "withhold action on review application until reconsideration petition resolved", cond := ["one party files reconsideration and another files review"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.104», "d", some 3⟩, rules := [{ kind := .permission, who := "person who filed reconsideration petition", what := "file application for review within 30 days of notice", when := "within 30 days from public notice", refs := [⟨UsLaw.Cfr.T47.«s1.4», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "person who filed application for review", what := "withdraw review application or substitute amended application", cond := ["petition for reconsideration has been filed"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_106 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "act on petitions requesting reconsideration of final Commission actions", exc := ["provided in paragraphs (b)(3) and (p)"], refs := [⟨UsLaw.Cfr.T47.«s1.106», "b/3", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.106», "p", some 32⟩, ⟨UsLaw.Cfr.T47.«s1.429», "", none⟩], quote := "" },
        { kind := .duty, who := "designated authority", what := "act on or refer reconsideration petitions of delegated actions", quote := "" },
        { kind := .permission, who := "Commission or designated authority", what := "entertain reconsideration petition of hearing designation order on participation", cond := ["petition relates to adverse participation ruling"], quote := "" },
        { kind := .prohibition, who := "Commission or designated authority", what := "entertain petitions for reconsideration of other interlocutory actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party to proceeding", what := "request presiding officer certify whether hearing should be held", when := "within period for filing reconsideration petition", refs := [⟨UsLaw.Cfr.T47.«s1.229», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.251», "", none⟩], quote := "" },
        { kind := .duty, who := "presiding officer", what := "certify policy question to Commission with statement", cond := ["substantial doubt whether hearing should be held"], quote := "" },
        { kind := .prohibition, who := "party to proceeding", what := "appeal from order denying request to certify", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "b/1", some 4⟩, rules := [{ kind := .permission, who := "party or adversely affected person", what := "file petition requesting reconsideration of action taken", exc := ["limited by paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T47.«s1.106», "b/2", some 5⟩], quote := "" },
        { kind := .duty, who := "non-party petitioner", what := "state manner interests affected and show good reason", cond := ["petition filed by non-party"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "b/2/i", some 6⟩, rules := [{ kind := .permission, who := "Commission", what := "entertain reconsideration petition after application for review denied", cond := ["relies on new events or changed circumstances"], refs := [⟨UsLaw.Cfr.T47.«s1.106», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "b/2/ii", some 7⟩, rules := [{ kind := .permission, who := "Commission", what := "entertain reconsideration petition after application for review denied", cond := ["relies on previously unknown and undiscoverable facts"], refs := [⟨UsLaw.Cfr.T47.«s1.106», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "b/3", some 8⟩, rules := [{ kind := .power, who := "staff", what := "dismiss petition for reconsideration as repetitious", cond := ["fails to rely on new facts or circumstances"], refs := [⟨UsLaw.Cfr.T47.«s1.106», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "c/1", some 10⟩, rules := [{ kind := .power, who := "Commission or designated authority", what := "grant reconsideration relying on new facts or arguments", cond := ["facts fall within paragraph (b)(2) categories"], refs := [⟨UsLaw.Cfr.T47.«s1.106», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "c/2", some 11⟩, rules := [{ kind := .power, who := "Commission or designated authority", what := "grant reconsideration relying on new facts or arguments", cond := ["consideration is required in public interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "d/1", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "state with particularity grounds and specifically state relief sought", quote := "" },
        { kind := .permission, who := "petitioner", what := "contain alternative requests for relief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "d/2", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "cite erroneous findings or conclusions and state needed changes", cond := ["decision sets formal findings and conclusions"], quote := "" },
        { kind := .permission, who := "petitioner", what := "request additional findings of fact or conclusions of law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "e", some 15⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany petition with radio engineer affidavit showing interference", cond := ["based on claim of electrical interference"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "f", some 16⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file and serve reconsideration petition within 30 days of notice", when := "within 30 days from public notice", refs := [⟨UsLaw.Cfr.T47.«s1.4», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "petitioner", what := "exceed 25 double spaced typewritten pages", amt := "25 pages", quote := "" },
        { kind := .prohibition, who := "Commission or designated authority", what := "consider late supplement to reconsideration petition", exc := ["separate leave to file granted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "g", some 17⟩, rules := [{ kind := .procedure, who := "opposing party", what := "file and serve oppositions within 10 days after petition", when := "within 10 days after petition filed", amt := "25 pages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "h", some 18⟩, rules := [{ kind := .procedure, who := "petitioner", what := "reply to oppositions within 7 days after oppositions due", when := "within 7 days after last opposition day", amt := "10 pages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "i", some 19⟩, rules := [{ kind := .procedure, who := "filer", what := "submit filings to Secretary by mail, courier, hand, or ECFS", refs := [⟨UsLaw.Cfr.T47.«s1.49», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.51», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.52», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.106», "o", some 31⟩], quote := "" },
        { kind := .effect, who := "petitions submitted only by email or directly to staff", what := "not considered properly filed", quote := "" },
        { kind := .procedure, who := "filer in electronic form", what := "submit only one copy", amt := "1 copy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "j", some 20⟩, rules := [{ kind := .power, who := "Commission or designated authority", what := "grant in whole or part, deny, or dismiss petition", quote := "" },
        { kind := .duty, who := "Commission or designated authority", what := "include concise statement of reasons in order", quote := "" },
        { kind := .duty, who := "Commission or designated authority", what := "act within 90 days after petition is filed", cond := ["petition relates to authorization granted without hearing"], when := "within 90 days after petition filed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "k/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "k/1/i", some 23⟩, rules := [{ kind := .power, who := "Commission or designated authority", what := "reverse or modify order from which reconsideration sought", cond := ["petition for reconsideration granted"], refs := [⟨UsLaw.Cfr.T47.«s1.106», "k/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "k/1/ii", some 24⟩, rules := [{ kind := .power, who := "Commission or designated authority", what := "remand matter to bureau or personnel for further proceedings", cond := ["petition for reconsideration granted"], refs := [⟨UsLaw.Cfr.T47.«s1.106», "k/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "k/1/iii", some 25⟩, rules := [{ kind := .power, who := "Commission or designated authority", what := "order such other proceedings as necessary or appropriate", cond := ["petition for reconsideration granted"], refs := [⟨UsLaw.Cfr.T47.«s1.106», "k/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "k/2", some 26⟩, rules := [{ kind := .duty, who := "Commission or designated authority", what := "defer ruling on merits pending completion of further proceedings", cond := ["further proceedings initiated"], quote := "" },
        { kind := .power, who := "Commission or designated authority", what := "affirm, reverse, modify, or set aside and remand order", when := "following completion of further proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "k/3", some 27⟩, rules := [{ kind := .effect, who := "order reversing or modifying original order", what := "subject to same reconsideration provisions as original order", quote := "" },
        { kind := .effect, who := "ruling denying petition for reconsideration", what := "not considered a modification of original order", quote := "" },
        { kind := .power, who := "staff", what := "dismiss petition for reconsideration of previously denied order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "l", some 28⟩, rules := [{ kind := .prohibition, who := "Commission or designated authority", what := "take evidence on rehearing other than new or omitted evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "m", some 29⟩, rules := [{ kind := .effect, who := "filing petition for reconsideration", what := "not condition precedent to judicial review", exc := ["non-party or relies on unpassed questions"], refs := [⟨UsLaw.Cfr.T47.«s1.115», "c", some 11⟩], quote := "" },
        { kind := .right, who := "non-party or unpassed question raiser", what := "qualify to seek judicial review by filing reconsideration petition", refs := [⟨UsLaw.Cfr.T47.«s1.115», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "n", some 30⟩, rules := [{ kind := .effect, who := "filing petition for reconsideration", what := "does not excuse compliance or stay enforcement of decision", refs := [⟨UsLaw.Cfr.T47.«s1.102», "", none⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "stay effectiveness of order or requirement pending reconsideration", cond := ["good cause shown"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "o", some 31⟩, rules := [{ kind := .duty, who := "filer", what := "file reconsideration pleadings for Wireless Radio Services via ULS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "p", some 32⟩, rules := [{ kind := .power, who := "relevant bureau or office", what := "dismiss or deny reconsideration petitions not warranting Commission consideration", refs := [⟨UsLaw.Cfr.T47.«s1.106», "p/1", some 33⟩, ⟨UsLaw.Cfr.T47.«s1.106», "p/2", some 34⟩, ⟨UsLaw.Cfr.T47.«s1.106», "p/3", some 35⟩, ⟨UsLaw.Cfr.T47.«s1.106», "p/4", some 36⟩, ⟨UsLaw.Cfr.T47.«s1.106», "p/5", some 37⟩, ⟨UsLaw.Cfr.T47.«s1.106», "p/6", some 38⟩, ⟨UsLaw.Cfr.T47.«s1.106», "p/7", some 39⟩, ⟨UsLaw.Cfr.T47.«s1.106», "p/8", some 40⟩, ⟨UsLaw.Cfr.T47.«s1.106», "p/9", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "p/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "p/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "p/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "p/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "p/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "p/6", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "p/7", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "p/8", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.106», "p/9", some 41⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1_108 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.108», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "reconsider any action taken by it on own motion", when := "within 30 days from public notice", refs := [⟨UsLaw.Cfr.T47.«s1.4», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.106», "k", some 21⟩], quote := "" },
        { kind := .power, who := "Commission", what := "take any action under § 1.106(k) when reconsidering own motion", refs := [⟨UsLaw.Cfr.T47.«s1.106», "k", some 21⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_110 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.110», "", none⟩, rules := [{ kind := .effect, who := "Commission action granting application partially or with conditions", what := "considered grant of application unless applicant files written rejection", when := "within 30 days from grant or effective", quote := "" },
        { kind := .duty, who := "Commission", what := "vacate original action and set application for hearing", cond := ["applicant files written request rejecting grant"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_1101 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1101», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "authority to impose and collect charges", refs := [⟨UsLaw.Usc.T47.«s158», "", none⟩], quote := "Authority to impose and collect these" }] }],
    worded := [none] }

noncomputable def c_s1_1102 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1102», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay regulatory fee at new/renewal application", quote := "regulatory fee component that must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1102», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay application fees electronically using CORES", refs := [⟨UsLaw.Cfr.T47.«s1.1152», "", none⟩], quote := "Application fee payments are required to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1102», "b", some 1⟩, rules := [{ kind := .duty, who := "site-based license applicant", what := "pay specified application fees", amt := "$35 to $425", quote := "Table 1 to Paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1102», "c", some 2⟩, rules := [{ kind := .duty, who := "personal license applicant", what := "pay specified application fees", amt := "$35", quote := "Table 2 to Paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1102», "d", some 3⟩, rules := [{ kind := .duty, who := "geographic-based license applicant", what := "pay specified application fees", amt := "$35 to $3,730", quote := "Table 3 to Paragraph (d)" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1_1103 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1103», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay specified equipment approval/experimental fees", amt := "$35.00 to $140.00", quote := "Table 1 to § 1.1103" }] }],
    worded := [none] }

noncomputable def c_s1_1104 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1104», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "charges for applications and filings for media services", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_1105 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1105», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "charges for applications and filings for wireline competition services", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_1106 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1106», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "charges for applications and filings for enforcement services", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_1107 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1107», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "charges for applications and filings for international services", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_1109 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1109», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "pay charges electronically using Commission system", quote := "Payments should be made electronically using" }] }],
    worded := [none] }

noncomputable def c_s1_1110 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1110», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "charges accompanying service requests are not refundable", exc := ["return or refund under § 1.1115"], refs := [⟨UsLaw.Cfr.T47.«s1.1115», "", none⟩], quote := "will not be refundable to the" }] }],
    worded := [none] }

noncomputable def c_s1_1111 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1111», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany listed filings with FCC Form 159 or 159-E", quote := "must be accompanied by an FCC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1111», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "access online filing systems and payment module", quote := "directed to the appropriate electronic application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1111», "c", some 2⟩, rules := [{ kind := .effect, who := "application or filing", what := "returned as unprocessable", cond := ["not submitted in accordance with instructions"], quote := "returned as unprocessable." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1111», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "no additional fee required when resubmitting returned application", exc := ["additional information increases original fee amount"], quote := "will not require an additional fee" },
        { kind := .procedure, who := "applicant", what := "resubmit application electronically or to requesting Bureau or Office", cond := ["application does not require additional fee"], quote := "should be resubmitted electronically or directly" },
        { kind := .effect, who := "applicant", what := "forfeit original fee", when := "additional information not resubmitted by deadline", quote := "original fee will be forfeited if" },
        { kind := .prohibition, who := "Commission", what := "refund forfeited application fee", quote := "forfeited application fee will not be" },
        { kind := .procedure, who := "Commission", what := "return original fee", cond := ["additional fee is required"], quote := "original fee will be returned and" },
        { kind := .duty, who := "applicant", what := "resubmit application with remittance of required fee", cond := ["additional fee is required"], quote := "application must be resubmitted with a" },
        { kind := .procedure, who := "applicant", what := "attach copy of request for additional information to resubmission", quote := "should attach a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1111», "e", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "bill applicant for remainder under § 1.1118(b)", cond := ["staff changes status increasing fee due"], refs := [⟨UsLaw.Cfr.T47.«s1.1118», "b", some 3⟩], quote := "applicant will be billed for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_1112 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1112», "a", some 0⟩, rules := [{ kind := .duty, who := "payor", what := "pay annual and multi-year regulatory fees electronically", refs := [⟨UsLaw.Cfr.T47.«s1.1112», "e", some 10⟩], quote := "regulatory fees must be paid electronically" },
        { kind := .procedure, who := "payor", what := "pay other fees by authorized check, money order, or card", quote := "should be in the form of" },
        { kind := .prohibition, who := "Commission", what := "accept credit cards other than specified four", quote := "No other credit card is acceptable." },
        { kind := .prohibition, who := "Commission", what := "accept credit card payments without fully completed FCC Form 159", quote := "will not be accepted unless the" },
        { kind := .effect, who := "Commission", what := "not responsible for cash sent through mail", quote := "will not be responsible for cash" },
        { kind := .prohibition, who := "Commission", what := "accept checks dated over six months prior or postdated", quote := "postdated checks will not be accepted" },
        { kind := .prohibition, who := "Commission", what := "accept third party checks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1112», "a/1", some 1⟩, rules := [{ kind := .permission, who := "payor", what := "submit non-regulatory fee payments electronically under paragraph (e)", refs := [⟨UsLaw.Cfr.T47.«s1.1112», "e", some 10⟩], quote := "encouraged to submit these payments electronically" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1112», "a/2", some 2⟩, rules := [{ kind := .other, who := "Commission", what := "announce specific procedures for electronic payments in guides", quote := "procedures for electronic payments are announced" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1112», "a/3", some 3⟩, rules := [{ kind := .duty, who := "payer", what := "ensure electronic payment complies with Commission manner", quote := "responsibility of the payer to insure" },
        { kind := .effect, who := "application or filing", what := "returned", cond := ["payer fails to comply with procedures"], quote := "result in the return of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1112», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "follow guide instructions when making wire transfer payments", quote := "applicants making wire transfer payments must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1112», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit one payment instrument and Form 159 per application", exc := ["fee information incorporated into underlying application form"], quote := "required to submit one payment instrument" },
        { kind := .prohibition, who := "applicant", what := "submit multiple payment instruments for single application or filing", quote := "for a single application or filing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1112», "c", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "accept multiple money orders for single fee", cond := ["fee exceeds maximum money order amount"], quote := "Commission may accept multiple money orders" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1112», "d", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "require fee payment by cashier's check upon notification", refs := [⟨UsLaw.Cfr.T47.«s1.1112», "d/1", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.1112», "d/2", some 9⟩], quote := "require payment of fees with a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1112», "d/1", some 8⟩, rules := [{ kind := .effect, who := "Commission", what := "may require payment by cashier's check", cond := ["prior payment instrument failed not excused by error"], quote := "cashier's check may be required when" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1112», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "notify party in writing of cashier's check requirement", quote := "notify the party in writing that" },
        { kind := .effect, who := "payment and application", what := "rejected and returned", cond := ["payment not by cashier's check after notice"], quote := "payment will not be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1112», "e", some 10⟩, rules := [{ kind := .duty, who := "payor", what := "pay regulatory fees by specified electronic methods", quote := "payments shall be submitted by online" },
        { kind := .prohibition, who := "Commission", what := "accept other credit cards for regulatory fees", quote := "No other credit card is acceptable." },
        { kind := .effect, who := "other payment", what := "rejected and returned to payor", cond := ["not submitted by authorized electronic method"], quote := "regulatory fees (e.g., paper checks) will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1112», "f", some 11⟩, rules := [{ kind := .effect, who := "collected fee", what := "paid into United States Treasury general fund", quote := "All fees collected will be paid" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1112», "g", some 12⟩, rules := [{ kind := .right, who := "applicant", what := "receive stamped receipt of application filed by mail or person", cond := ["request complies with specified copy instructions"], quote := "Commission will furnish a stamped receipt" },
        { kind := .procedure, who := "Commission", what := "date-stamp copy immediately and provide to bearer", cond := ["filing is hand delivered with receipt copy"], quote := "date-stamped immediately and provided to the" },
        { kind := .procedure, who := "Commission", what := "return date-stamped copy by mail", cond := ["filer attached stamped self-addressed envelope"], quote := "provided through return mail if the" },
        { kind := .prohibition, who := "Commission", what := "furnish remittance receipt copies", quote := "No remittance receipt copies will be" },
        { kind := .prohibition, who := "Commission", what := "provide stamped receipts for electronically-filed applications", quote := "electronically-filed applications will not be provided." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_1113 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1113», "a", some 0⟩, rules := [{ kind := .duty, who := "filers", what := "submit filings, fees, and Form 159 to specified locations", exc := ["noted in this section"], refs := [⟨UsLaw.Cfr.T47.«s1.1102», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1109», "", none⟩], quote := "must be submitted to the locations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tariff filers", what := "file tariff filings with Commission Secretary", refs := [⟨UsLaw.Cfr.T47.«s1.1105», "", none⟩], quote := "Tariff filings shall be filed with" },
        { kind := .duty, who := "tariff filers", what := "submit cover letter copy, Form 159, and fee same day", when := "on the same day", refs := [⟨UsLaw.Cfr.T47.«s1.1105», "", none⟩], quote := "On the same day, the filer should" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1113», "a/2", some 2⟩, rules := [{ kind := .duty, who := "billed persons", what := "pay collection bills at Commission lockbox bank", refs := [⟨UsLaw.Cfr.T47.«s1.1102», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1109», "", none⟩], quote := "Bills for collection will be paid" },
        { kind := .duty, who := "billed persons", what := "accompany payment with bill sent by Commission", quote := "Payments must be accompanied by the bill" },
        { kind := .duty, who := "electronic payers", what := "include reference number contained on bill", quote := "Electronic payments must include the reference number" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1113», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioners", what := "accompany petition or review application with required fee", refs := [⟨UsLaw.Cfr.T47.«s1.1119», "b", some 1⟩], quote := "must be accompanied by the required fee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1113», "a/4", some 4⟩, rules := [{ kind := .duty, who := "exempt applicants", what := "file applications in appropriate service location", refs := [⟨UsLaw.Usc.T47.«s158», "d/1", some 13⟩, ⟨UsLaw.Cfr.T47.«s1.1116», "", none⟩], quote := "shall file their applications in the appropriate" },
        { kind := .duty, who := "waiver applicants", what := "file waiver request with tentative fee payment as specified", refs := [⟨UsLaw.Cfr.T47.«s1.1102», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1109», "", none⟩], quote := "request for waiver accompanied by a tentative" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1113», "b", some 5⟩, rules := [{ kind := .duty, who := "filers", what := "submit all materials as one package", exc := ["provided for in paragraph (c)"], refs := [⟨UsLaw.Cfr.T47.«s1.1113», "b", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.1113», "c", some 6⟩], quote := "all materials must be submitted as one" },
        { kind := .effect, who := "materials", what := "returned if submitted at other than required location", refs := [⟨UsLaw.Cfr.T47.«s0.401», "b", some 13⟩, ⟨UsLaw.Cfr.T47.«s1.1113», "a", some 0⟩], quote := "Materials submitted at other than the location" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1113», "c", some 6⟩, rules := [{ kind := .permission, who := "ULS filers", what := "pay fees electronically or send manually to lockbox", quote := "may be paid electronically or sent" },
        { kind := .duty, who := "manual ULS payers", what := "include and submit application file number on Form 159", when := "when paying manually", quote := "applicants must include the application file number" },
        { kind := .duty, who := "manual ULS payers", what := "ensure manual payments received within ten days of ULS receipt", amt := "10 days", quote := "Manual payments must be received no later" },
        { kind := .penalty, who := "late ULS payers", what := "forfeit payment received over ten days after filing", when := "more than ten days after filing", amt := "10 days", refs := [⟨UsLaw.Cfr.T47.«s1.934», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1111», "", none⟩], quote := "Payment received more than ten (10) days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1113», "d", some 7⟩, rules := [{ kind := .permission, who := "COALS filers", what := "pay fees electronically or send manually to lockbox", quote := "may be paid electronically or sent" },
        { kind := .duty, who := "manual COALS payers", what := "include generated Form 159 completed with payment information", when := "when paying manually", quote := "applicants must include the FCC Form 159" },
        { kind := .duty, who := "manual COALS payers", what := "ensure manual payments received within ten days of receipt", amt := "10 days", quote := "Manual payments must be received no later" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_1114 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1114», "a", some 0⟩, rules := [{ kind := .effect, who := "authorization", what := "conditioned upon final payment of fee and timely bill payment", quote := "will be conditioned upon final payment" },
        { kind := .definition, who := "final payment", what := "receipt by Treasury of funds cleared by financial institution", scope := "checks, bank drafts and money orders", quote := "final payment shall mean receipt by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1114», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1114», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "application", what := "dismissed and returned if final payment not made before grant", when := "prior to a grant", quote := "Dismissed and returned to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1114», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "application", what := "loses place in processing line", when := "prior to a grant", quote := "Shall lose its place in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1114», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "application", what := "denied nunc pro tunc treatment if resubmitted late", when := "prior to a grant", quote := "And will not be accorded nunc pro" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1114», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1114», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "automatically rescind authorization if final payment not made", when := "subsequent to a grant", quote := "Automatically rescind that instrument of authorization" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1114», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "notify grantee of rescission", when := "subsequent to a grant", quote := "Notify the grantee of this action" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1114», "a/2/iii", some 8⟩, rules := [{ kind := .prohibition, who := "Commission", what := "permit nunc pro tunc treatment if deadline expired", when := "subsequent to a grant", quote := "Not permit nunc pro tunc treatment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1114», "a/3", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "immediately cease operations upon receipt of rescission notice", when := "upon receipt of a notification", quote := "grantee will immediately cease operations initiated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1114», "b", some 10⟩, rules := [{ kind := .effect, who := "processing or grant", what := "conditioned upon final fee payment by prescribed date", when := "deferred payment granted or bill issued", quote := "shall be conditioned upon final payment" },
        { kind := .effect, who := "submission or authorization", what := "automatically dismissed or rescinded upon failure to comply", quote := "result in the automatic dismissal of the" },
        { kind := .power, who := "Commission", what := "return late payments and exercise conditions attached", quote := "reserves the right to return payments" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1114», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "notify grantee that authorization has been rescinded", quote := "Notify the grantee that the authorization has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1114», "b/1/i", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "immediately cease operations upon notification of rescission", when := "upon such notification", quote := "grantee will immediately cease operations initiated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1114», "b/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1114», "b/2", some 14⟩, rules := [{ kind := .prohibition, who := "Commission", what := "permit nunc pro tunc treatment after original deadline", quote := "Not permit nunc pro tunc treatment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1114», "c", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "make written request for delinquent fee and penalties", cond := ["applicant found delinquent in payment"], quote := "Commission will make a written request for" },
        { kind := .duty, who := "Commission staff", what := "inform applicant of review procedures", quote := "staff shall also inform the applicant of" },
        { kind := .duty, who := "Commission staff", what := "withhold action on filing until payment or arrangement made", when := "timely payment not made", quote := "staff will withhold action on the application" },
        { kind := .effect, who := "application", what := "dismissed if payment or arrangement not made within 30 days", when := "within 30 days of original notification", amt := "30 days", quote := "application will be dismissed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1_1115 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1115», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue all refunds to payer named on Form 159", refs := [⟨UsLaw.Cfr.T47.«s0.231», "", none⟩], quote := "All refunds will be issued to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1115», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fee", what := "full fee returned or refunded when no fee required", refs := [⟨UsLaw.Cfr.T47.«s1.1111», "", none⟩], quote := "When no fee is required for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1115», "a/2", some 2⟩, rules := [{ kind := .effect, who := "fee", what := "full fee returned or refunded when insufficient fee determined", amt := "30 calendar days", quote := "When the fee processing staff or bureau/office" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1115», "a/3", some 3⟩, rules := [{ kind := .effect, who := "fee", what := "full fee returned or refunded when applicant underage", quote := "applicant who cannot fulfill a prescribed age" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1115», "a/4", some 4⟩, rules := [{ kind := .effect, who := "fee", what := "full fee returned or refunded when rules nullify application", quote := "Commission adopts new rules that nullify applications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1115», "a/5", some 5⟩, rules := [{ kind := .effect, who := "fee", what := "full fee returned or refunded when waiver is granted", quote := "When a waiver is granted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1115», "a/6", some 6⟩, rules := [{ kind := .effect, who := "fee", what := "full fee returned or refunded when application untimely filed", quote := "application for new or modified facilities is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1115», "b", some 7⟩, rules := [{ kind := .effect, who := "comparative hearings", what := "comparative hearings are no longer required", quote := "Comparative hearings are no longer required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1115», "c", some 8⟩, rules := [{ kind := .right, who := "Media Services applicant", what := "refund of fee upon notice and request", when := "within 15 days of Public Notice", amt := "15 days", quote := "will be entitled to a refund of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1115», "d", some 9⟩, rules := [{ kind := .right, who := "space station applicant", what := "refund of fee upon notice and request", when := "before application placed on public notice", quote := "will be entitled to a refund of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_1116 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1116», "", none⟩, rules := [{ kind := .exemption, who := "specified applicants", what := "exempt from fee established in §§ 1.1102 through 1.1109", refs := [⟨UsLaw.Cfr.T47.«s1.1102», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1109», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1116», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1116», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.1116», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.1116», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.1116», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.1116», "f", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.1116», "g", some 9⟩], quote := "No fee established in §§ 1.1102 through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1116», "a", some 0⟩, rules := [{ kind := .exemption, who := "applicants", what := "exempt for modifications solely complying with new agency rules", quote := "Applications filed for the sole purpose of" },
        { kind := .duty, who := "applicants", what := "pay appropriate fee if requesting additional modification or renewal", cond := ["applicant also requests an additional modification"], quote := "appropriate fee for such additional request must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1116», "b", some 1⟩, rules := [{ kind := .exemption, who := "SER and PSR entities", what := "exempt if government entity or nonprofit entity", quote := "Applicants in the Special Emergency Radio and" },
        { kind := .duty, who := "nonprofit claimants", what := "include current IRS Determination Letter documenting nonprofit status", quote := "must include a current Internal Revenue Service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1116», "c", some 2⟩, rules := [{ kind := .exemption, who := "NCE applicants", what := "exempt for NCE FM, TV, or qualifying AM stations", refs := [⟨UsLaw.Cfr.T47.«s73.503», "", none⟩], quote := "Applicants, permittees or licensees of noncommercial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1116», "d", some 3⟩, rules := [{ kind := .exemption, who := "qualifying NCE entities", what := "exempt for other radio service used on NCE basis", exc := ["international broadcast HF service"], refs := [⟨UsLaw.Cfr.T47.«s1.1116», "c", some 2⟩], quote := "requesting Commission authorization in any other mass" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1116», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1116», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "qualifying organizations", what := "exempt from filing fees for NCE authorizations", refs := [⟨UsLaw.Usc.T47.«s396», "k", some 58⟩], quote := "An applicant is exempt from filing fees" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1116», "e/2", some 6⟩, rules := [{ kind := .right, who := "NCE translator applicants", what := "refund of filing fees upon proof of NTIA funding", when := "after grant", quote := "entitled to a refund of fees paid" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1116», "e/3", some 7⟩, rules := [{ kind := .exemption, who := "qualified NCE applicants", what := "exempt from auxiliary, private radio, or common carrier fees", refs := [⟨UsLaw.Cfr.T47.«s1.1116», "e/2", some 6⟩], quote := "exempt from fees for broadcast auxiliary stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1116», "f", some 8⟩, rules := [{ kind := .exemption, who := "governmental entities", what := "exempt from application fees", quote := "Applicants, permittees or licensees who qualify" },
        { kind := .definition, who := "governmental entity", what := "state, possession, city, county, town, village, or municipal corporation", quote := "governmental entity is defined as any state" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1116», "g", some 9⟩, rules := [{ kind := .exemption, who := "radiotelephone applicants", what := "exempt for Restricted Radiotelephone Operator Permits under qualifying facilities", refs := [⟨UsLaw.Cfr.T47.«s1.1116», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.1116», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.1116», "e", some 4⟩], quote := "Applications for Restricted Radiotelephone Operator Permits" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_1117 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1117», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "review Schedule of Charges biennially on October 1", when := "on October 1, 1999 and biennially", refs := [⟨UsLaw.Cfr.T47.«s1.1102», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1109», "", none⟩], quote := "Schedule of Charges established by §§ 1.1102" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1117», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "adjust fees to reflect percentage change in CPI-U", when := "every two years thereafter", refs := [⟨UsLaw.Cfr.T47.«s1.1117», "a", some 0⟩], quote := "fees will be adjusted by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1117», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "apply CPI-U adjustments against enacted base fees", quote := "Adjustments based upon the percentage change in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1117», "b", some 3⟩, rules := [{ kind := .effect, who := "fee adjustments", what := "apply to all categories of fees covered by subpart", quote := "Increases or decreases in charges will apply" },
        { kind := .prohibition, who := "Commission", what := "adjust individual fee until threshold change reached", amt := "$5 or 5%", quote := "Individual fees will not be adjusted until" },
        { kind := .duty, who := "Commission", what := "round adjusted fees upward to next $5 increment", amt := "$5", quote := "All fees will be adjusted upward to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1117», "c", some 4⟩, rules := [{ kind := .effect, who := "fee adjustments", what := "exempt from notice and comment and reconsideration petitions", refs := [⟨UsLaw.Cfr.T47.«s1.429», "", none⟩], quote := "not be subject to notice and comment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_1118 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1118», "a", some 0⟩, rules := [{ kind := .effect, who := "filings", what := "dismissed under § 1.1111(d) if defect discovered within 30 days", when := "within 30 calendar days from receipt", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T47.«s1.1111», "d", some 3⟩], quote := "defective fee submissions will be dismissed under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1118», "a/1", some 1⟩, rules := [{ kind := .permission, who := "filers", what := "correct defective fee by resubmitting filing with entire fee", quote := "defective fee may be corrected by resubmitting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1118», "a/2", some 2⟩, rules := [{ kind := .effect, who := "filing date", what := "date of resubmission considered filing date", exc := ["bank error evidenced by bank officer affidavit"], quote := "date of resubmission with the correct fee" },
        { kind := .effect, who := "filing date", what := "date of original submission considered filing date upon bank error", cond := ["fee payment fails due to bank error"], quote := "date of the original submission will be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1118», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "bill for amount due plus 25 percent penalty charge", when := "discrepancy discovered after 30 calendar days", amt := "30 calendar days; 25 percent", quote := "will be billed for the amount due" },
        { kind := .effect, who := "Commission action", what := "contingent and subject to rescission prior to payment", quote := "action taken prior to timely payment of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1118», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "bill deferred applicants amount due plus 25 percent charge", amt := "25 percent", quote := "will be billed for the amount due" },
        { kind := .effect, who := "Commission action", what := "contingent and subject to rescission prior to timely payment", quote := "Commission actions taken prior to timely payment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1118», "d", some 5⟩, rules := [{ kind := .effect, who := "fee debt", what := "subject to collection, interest, penalties, and collection costs", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1901», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1952», "", none⟩], quote := "subject to collection of the fee, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_1119 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1119», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "waive or defer established fees for good cause shown", quote := "fees established by this subpart may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1119», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "consider waiver or deferral requests for entire classes of services", quote := "Requests for waivers or deferrals of entire" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1119», "c", some 2⟩, rules := [{ kind := .power, who := "Managing Director", what := "act on petitions and reviews with General Counsel concurrence", quote := "acted upon by the Managing Director with" },
        { kind := .duty, who := "filers", what := "file pleadings separately and marked to Managing Director", quote := "shall be filed as a separate pleading" },
        { kind := .prohibition, who := "Commission", what := "consider fee requests not filed as separate pleading", quote := "Any such request that is not filed" },
        { kind := .duty, who := "filers", what := "accompany financial hardship deferral requests with supporting documentation", quote := "deferral of a fee payment for financial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1119», "c/1", some 3⟩, rules := [{ kind := .duty, who := "filers", what := "submit fee-bearing petitions electronically or to lockbox bank", refs := [⟨UsLaw.Cfr.T47.«s1.1102», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1107», "", none⟩], quote := "must be submitted electronically or to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1119», "c/2", some 4⟩, rules := [{ kind := .duty, who := "filers", what := "file non-fee requests via ECFS or with Commission Secretary", quote := "request should be filed electronically through the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1119», "d", some 5⟩, rules := [{ kind := .effect, who := "fee deferral", what := "granted for established period not to exceed six months", amt := "6 months", quote := "established period of time not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1119», "e", some 6⟩, rules := [{ kind := .duty, who := "waiver applicants", what := "submit waiver request with filing, fee, and Form 159", refs := [⟨UsLaw.Cfr.T47.«s1.1119», "c", some 2⟩], quote := "Applicants seeking waivers must submit the request" },
        { kind := .effect, who := "waiver request", what := "dismissed if required materials are omitted", refs := [⟨UsLaw.Cfr.T47.«s1.1111», "", none⟩], quote := "Waiver requests that do not include these" },
        { kind := .effect, who := "submitted fee", what := "returned if waiver is granted", quote := "Submitted fees will be returned if a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1119», "f", some 7⟩, rules := [{ kind := .effect, who := "hardship waiver", what := "subject to paragraph 1.1166(e) provisions", refs := [⟨UsLaw.Cfr.T47.«s1.1166», "e", some 4⟩], quote := "subject to the provisions of paragraph 1.1166(e)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_1120 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1120», "a", some 0⟩, rules := [{ kind := .permission, who := "applicants", what := "challenge staff determination of insufficient fee or debt writing", quote := "wish to challenge a staff determination of" },
        { kind := .duty, who := "challengers", what := "accompany delinquency challenge with proof of payment or waiver", refs := [⟨UsLaw.Cfr.T47.«s1.1118», "", none⟩], quote := "challenge to a determination that a party" },
        { kind := .duty, who := "filers", what := "address claims to Financial Operations or email ARINQUIRIES@fcc.gov", refs := [⟨UsLaw.Cfr.T47.«s0.401», "a", some 0⟩], quote := "claims should be addressed to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1120», "b", some 1⟩, rules := [{ kind := .effect, who := "staff actions", what := "subject to reconsideration and review under §§ 1.106 and 1.115", refs := [⟨UsLaw.Cfr.T47.«s1.106», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.115», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1120», "b/1", some 2⟩], quote := "Actions taken by Financial Operations staff are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1120», "b/1", some 2⟩, rules := [{ kind := .effect, who := "petitions and applications", what := "dismissed if full and proper fee not paid", quote := "applicants that have not made the full" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1120», "b/2", some 3⟩, rules := [{ kind := .effect, who := "petition or application", what := "dismissed if fee payment fails during Commission consideration", quote := "fee payment should fail while the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_1121 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1121», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicants", what := "pay fees upon filing for specified settlements, audits, STAs", refs := [⟨UsLaw.Cfr.T47.«s1.1102», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1103», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1104», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1106», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1107», "", none⟩], quote := "should not be paid with the filing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1121», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "determine fee and bill filer with due date and address", refs := [⟨UsLaw.Cfr.T47.«s1.1113», "", none⟩], quote := "filer will be billed for that fee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_113 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.113», "a", some 0⟩, rules := [{ kind := .power, who := "person, panel, or board", what := "modify or set aside delegated action on own motion", when := "within 30 days after public notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.113», "b", some 1⟩, rules := [{ kind := .power, who := "person, panel, or board", what := "modify or set aside delegated sanction on own motion", when := "within 60 days after notice served", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.113», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner or applicant", what := "direct reconsideration or review to modified action", quote := "" },
        { kind := .procedure, who := "filer", what := "compute filing time from notice of modified action or sanction", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_115 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "a", some 0⟩, rules := [{ kind := .permission, who := "person aggrieved", what := "file application requesting review by Commission", quote := "may file an application requesting review" },
        { kind := .duty, who := "applicant for review not previously participating", what := "include statement describing aggrievement and good reason for nonparticipation", quote := "shall include with his application a statement" },
        { kind := .penalty, who := "Commission", what := "dismiss application for review", cond := ["application fails to make adequate showing"], quote := "in this respect will be dismissed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant for review", what := "concisely and plainly state questions presented with appropriate references", quote := "shall concisely and plainly state the questions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "applicant for review", what := "specify conflict with statute, regulation, precedent, or established policy", quote := "The action taken pursuant to delegated authority" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant for review", what := "specify question of law or policy not previously resolved", quote := "question of law or policy which has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant for review", what := "specify application of precedent or policy that should be overturned", quote := "precedent or policy which should be overturned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "applicant for review", what := "specify erroneous finding as to important or material fact", quote := "An erroneous finding as to an important" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "applicant for review", what := "specify prejudicial procedural error", quote := "Prejudicial procedural error." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "b/3", some 9⟩, rules := [{ kind := .duty, who := "applicant for review", what := "state with particularity respects action taken should be changed", quote := "shall state with particularity the respects" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "b/4", some 10⟩, rules := [{ kind := .duty, who := "applicant for review", what := "state form of relief sought", quote := "shall state the form of relief sought" },
        { kind := .permission, who := "applicant for review", what := "contain alternative requests", quote := "may contain alternative requests" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "c", some 11⟩, rules := [{ kind := .prohibition, who := "Commission", what := "grant application for review", cond := ["relies on questions of fact or law unpassed"], quote := "No application for review will be granted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "d", some 12⟩, rules := [{ kind := .duty, who := "applicant for review", what := "file application and supplement within 30 days of public notice", exc := ["provided in paragraph (e) or § 0.461(j)"], refs := [⟨UsLaw.Cfr.T47.«s1.115», "d", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.115», "e", some 13⟩, ⟨UsLaw.Cfr.T47.«s0.461», "j", some 59⟩, ⟨UsLaw.Cfr.T47.«s1.4», "b", some 1⟩], quote := "shall be filed within 30 days of" },
        { kind := .duty, who := "opposing party", what := "file opposition within 15 days after application filed", refs := [⟨UsLaw.Cfr.T47.«s1.115», "d", some 12⟩], quote := "Opposition to the application shall be filed" },
        { kind := .duty, who := "replying party", what := "file reply within 10 days after opposition filed", exc := ["provided in paragraph (e)(1)"], refs := [⟨UsLaw.Cfr.T47.«s1.115», "d", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.115», "e/1", some 14⟩], quote := "replies to oppositions shall be filed within" },
        { kind := .duty, who := "replying party", what := "limit reply to matters raised in opposition", exc := ["provided in paragraph (e)(1)"], refs := [⟨UsLaw.Cfr.T47.«s1.115», "d", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.115», "e/1", some 14⟩], quote := "shall be limited to matters raised in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "e/1", some 14⟩, rules := [{ kind := .effect, who := "application for review of hearing designation order", what := "deferred until exceptions to initial decision are filed", exc := ["presiding officer certifies application to Commission"], refs := [⟨UsLaw.Cfr.T47.«s1.115», "e/1", some 14⟩], quote := "shall be deferred until exceptions to the" },
        { kind := .duty, who := "presiding officer", what := "certify matter to Commission", cond := ["controlling question of law with substantial disagreement"], refs := [⟨UsLaw.Cfr.T47.«s1.115», "e/1", some 14⟩], quote := "A matter shall be certified to the" },
        { kind := .duty, who := "requesting party", what := "file request to certify with presiding officer within 5 days", when := "within 5 days after designation order released", refs := [⟨UsLaw.Cfr.T47.«s1.115», "e/1", some 14⟩], quote := "shall be filed with the presiding officer" },
        { kind := .effect, who := "ruling refusing certification", what := "not appealable", refs := [⟨UsLaw.Cfr.T47.«s1.115», "e/1", some 14⟩], quote := "refusing to certify a matter to the" },
        { kind := .duty, who := "applicant for review", what := "file authorized application within 5 days of order or ruling", when := "within 5 days after order released", refs := [⟨UsLaw.Cfr.T47.«s1.115», "e/1", some 14⟩], quote := "shall be filed within 5 days after" },
        { kind := .duty, who := "opposing party", what := "file opposition within 5 days after application filed", when := "within 5 days after application filed", refs := [⟨UsLaw.Cfr.T47.«s1.115», "e/1", some 14⟩], quote := "Oppositions shall be filed within 5" },
        { kind := .prohibition, who := "replying party", what := "file reply to opposition", exc := ["requested by Commission"], refs := [⟨UsLaw.Cfr.T47.«s1.115», "e/1", some 14⟩], quote := "Replies to oppositions shall be filed only" },
        { kind := .duty, who := "replying party", what := "file replies within 5 days after requested", when := "within 5 days after requested", refs := [⟨UsLaw.Cfr.T47.«s1.115», "e/1", some 14⟩], quote := "Replies (if allowed) shall be filed" },
        { kind := .power, who := "Commission", what := "dismiss certified application without stating reasons and direct deferral", refs := [⟨UsLaw.Cfr.T47.«s1.115», "e/1", some 14⟩], quote := "The Commission may dismiss, without stating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "e/2", some 15⟩, rules := [{ kind := .duty, who := "applicant for review", what := "file application within 15 days of public notice", refs := [⟨UsLaw.Cfr.T47.«s1.115», "e/2", some 15⟩, ⟨UsLaw.Cfr.T47.«s1.730», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.4», "b", some 1⟩], quote := "shall be filed within 15 days of" },
        { kind := .duty, who := "filing party", what := "serve applications, oppositions, and replies by hand or facsimile", scope := "Accelerated Docket proceedings", refs := [⟨UsLaw.Cfr.T47.«s1.115», "e/2", some 15⟩], quote := "shall be served on parties to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "f", some 16⟩, rules := [{ kind := .duty, who := "filing party", what := "conform pleadings to §§ 1.49, 1.51, and 1.52", refs := [⟨UsLaw.Cfr.T47.«s1.115», "f", some 16⟩, ⟨UsLaw.Cfr.T47.«s1.49», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.51», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.52», "", none⟩], quote := "shall conform to the requirements of" },
        { kind := .duty, who := "filing party", what := "submit pleadings to Commission Secretary", refs := [⟨UsLaw.Cfr.T47.«s1.115», "f", some 16⟩], quote := "shall be submitted to the Secretary, Federal" },
        { kind := .prohibition, who := "filing party", what := "exceed 25 double-spaced typewritten pages", exc := ["provided below"], amt := "25 pages", refs := [⟨UsLaw.Cfr.T47.«s1.115», "f", some 16⟩], quote := "shall not exceed 25 double-space typewritten" },
        { kind := .prohibition, who := "filing party", what := "exceed 5 double-spaced typewritten pages for interlocutory review", amt := "5 pages", refs := [⟨UsLaw.Cfr.T47.«s1.115», "f", some 16⟩], quote := "shall not exceed 5 double-spaced typewritten" },
        { kind := .prohibition, who := "replying party", what := "exceed 5 double-spaced typewritten pages for replies", amt := "5 pages", refs := [⟨UsLaw.Cfr.T47.«s1.115», "f", some 16⟩, ⟨UsLaw.Cfr.T47.«s1.115», "e/1", some 14⟩], quote := "reply pleadings shall not exceed 5 double-spaced" },
        { kind := .duty, who := "applicant for review", what := "serve application for review upon parties to proceeding", refs := [⟨UsLaw.Cfr.T47.«s1.115», "f", some 16⟩], quote := "shall be served upon the parties to" },
        { kind := .duty, who := "opposing party", what := "serve oppositions on person seeking review and parties", refs := [⟨UsLaw.Cfr.T47.«s1.115», "f", some 16⟩], quote := "shall be served on the person seeking" },
        { kind := .duty, who := "replying party", what := "serve replies on opposing persons and parties", refs := [⟨UsLaw.Cfr.T47.«s1.115», "f", some 16⟩, ⟨UsLaw.Cfr.T47.«s1.115», "e/1", some 14⟩], quote := "shall be served on the person(s) opposing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "g", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "grant application in whole or part, or deny application", refs := [⟨UsLaw.Cfr.T47.«s1.115», "g", some 17⟩], quote := "may grant the application for review in" },
        { kind := .permission, who := "Commission", what := "deny application with or without specifying reasons", refs := [⟨UsLaw.Cfr.T47.«s1.115», "g", some 17⟩], quote := "may deny the application with or without" },
        { kind := .other, who := "petition for reconsideration of denial", what := "entertained only if circumstance in (1) or (2) present", refs := [⟨UsLaw.Cfr.T47.«s1.115», "g", some 17⟩, ⟨UsLaw.Cfr.T47.«s1.115», "g/1", some 18⟩, ⟨UsLaw.Cfr.T47.«s1.115», "g/2", some 19⟩], quote := "will be entertained only if one or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "g/1", some 18⟩, rules := [{ kind := .other, who := "petition for reconsideration", what := "relies on facts relating to post-opportunity events or changed circumstances", refs := [⟨UsLaw.Cfr.T47.«s1.115», "g/1", some 18⟩], quote := "relies on facts which related to events" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "g/2", some 19⟩, rules := [{ kind := .other, who := "petition for reconsideration", what := "relies on newly discovered facts not learnable by ordinary diligence", refs := [⟨UsLaw.Cfr.T47.«s1.115», "g/2", some 19⟩], quote := "relies on facts unknown to petitioner until" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "h/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "h/1/i", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "simultaneously reverse or modify order sought to be reviewed", refs := [⟨UsLaw.Cfr.T47.«s1.115», "h/1", some 21⟩], quote := "Simultaneously reverse or modify the order from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "h/1/ii", some 23⟩, rules := [{ kind := .power, who := "Commission", what := "remand matter to designated authority or hearing officer", refs := [⟨UsLaw.Cfr.T47.«s1.115», "h/1", some 21⟩], quote := "Remand the matter to the designated authority" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "h/1/iii", some 24⟩, rules := [{ kind := .power, who := "Commission", what := "order other proceedings including briefs and oral argument", refs := [⟨UsLaw.Cfr.T47.«s1.115», "h/1", some 21⟩], quote := "Order such other proceedings, including briefs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "h/2", some 25⟩, rules := [{ kind := .power, who := "Commission", what := "stay effect of order from which review sought", refs := [⟨UsLaw.Cfr.T47.«s1.115», "h/2", some 25⟩, ⟨UsLaw.Cfr.T47.«s1.102», "", none⟩], quote := "may stay the effect of the order" },
        { kind := .power, who := "Commission", what := "affirm, reverse, modify, or set aside and remand order", refs := [⟨UsLaw.Cfr.T47.«s1.115», "h/2", some 25⟩], quote := "may affirm, reverse or modify the" },
        { kind := .power, who := "Commission", what := "remand matter to hearing officer for rehearing", refs := [⟨UsLaw.Cfr.T47.«s1.115», "h/2", some 25⟩], quote := "may remand the matter to the person(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "i", some 26⟩, rules := [{ kind := .effect, who := "reversal or modification order", what := "subject to same reconsideration provisions as original Commission order", refs := [⟨UsLaw.Cfr.T47.«s1.115», "i", some 26⟩], quote := "subject to the same provisions with respect" },
        { kind := .effect, who := "ruling denying application for review", what := "not considered modification of action taken under delegated authority", refs := [⟨UsLaw.Cfr.T47.«s1.115», "i", some 26⟩], quote := "shall a ruling which denies an application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "j", some 27⟩, rules := [{ kind := .prohibition, who := "Commission", what := "take evidence on rehearing other than newly discovered, unavailable, or excluded", refs := [⟨UsLaw.Cfr.T47.«s1.115», "j", some 27⟩], quote := "No evidence other than newly discovered evidence" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.115», "k", some 28⟩, rules := [{ kind := .duty, who := "party seeking judicial review", what := "file application for review as condition precedent", refs := [⟨UsLaw.Cfr.T47.«s1.115», "k", some 28⟩], quote := "shall be a condition precedent to judicial" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1_1151 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1151», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "impose and collect regulatory fees to recover operational costs", refs := [⟨UsLaw.Usc.T47.«s159», "", none⟩], quote := "directs the Commission to prescribe and collect" }] }],
    worded := [none] }

noncomputable def c_s1_1152 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1152», "", none⟩, rules := [{ kind := .effect, who := "FCC", what := "fee amounts for wireless radio services set", amt := "varies by service and filing type", refs := [⟨UsLaw.Cfr.T47.«s1.1157», "b", some 3⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_1153 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1153», "", none⟩, rules := [{ kind := .effect, who := "FCC", what := "fee amounts for mass media services set", amt := "varies by class and population", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_1154 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1154», "", none⟩, rules := [{ kind := .effect, who := "FCC", what := "fee amounts for common carrier services set", amt := "varies by facility and carrier", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_1155 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1155», "", none⟩, rules := [{ kind := .effect, who := "FCC", what := "fee amounts for cable television services set", amt := "varies by service type", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_1156 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1156», "a", some 0⟩, rules := [{ kind := .effect, who := "FCC", what := "satellite and earth station regulatory fee amounts set", amt := "varies by space station category", quote := "The following schedule applies for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1156», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facilities-based common carriers and non-common carrier operators", what := "pay regulatory fees for active international bearer circuits", quote := "Regulatory fees for International Bearer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1156», "b/2", some 3⟩, rules := [{ kind := .effect, who := "FCC", what := "sets fee amount per active Gbps circuit", amt := "$17 per Gbps circuit", quote := "The fee amount, per active" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1156», "c", some 4⟩, rules := [{ kind := .duty, who := "submarine cable system operators", what := "pay annual regulatory fee per cable landing license", amt := "varies by lit capacity", quote := "Regulatory fees for submarine cable" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s1_1157 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1157», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1157», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "authorization regulatory fee equals annual fee multiplied by term", exc := ["/us/cfr/t47/s1.1160 applies"], refs := [⟨UsLaw.Cfr.T47.«s1.1160», "", none⟩], quote := "fee payment that is due" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1157», "a/2", some 2⟩, rules := [{ kind := .effect, who := "FCC", what := "returns accompanying application for failure to file fee", quote := "will result in the return" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1157», "b/1", some 4⟩, rules := [{ kind := .duty, who := "regulatees", what := "file standard regulatory fees annually in full", when := "announced by Commission or Managing Director", quote := "shall be filed in full" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1157», "b/2", some 5⟩, rules := [{ kind := .permission, who := "regulatees", what := "submit large regulatory fees in installments or single payment", when := "date certain announced and published", quote := "may be submitted in installment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1157», "c", some 6⟩, rules := [{ kind := .duty, who := "payor", what := "file standard or installment payment with Form 159", quote := "must be filed with a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1157», "c/1", some 7⟩, rules := [{ kind := .effect, who := "delinquent payor", what := "subject to penalties under section 1.1164", refs := [⟨UsLaw.Cfr.T47.«s1.1164», "", none⟩], quote := "will be subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1157», "c/2", some 8⟩, rules := [{ kind := .power, who := "FCC", what := "cancel eligibility of regulatee to submit installment payments", cond := ["installment payments are untimely or omitted"], quote := "eligibility of the subject regulatee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1157», "d", some 9⟩, rules := [{ kind := .duty, who := "CMRS licensee", what := "retain fee calculation business records for two years", when := "two years from payment date", quote := "shall retain for a period" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_1158 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1158», "", none⟩, rules := [{ kind := .duty, who := "payor", what := "pay annual regulatory fees by specified electronic methods", quote := "Any annual and multiple year" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1158», "a", some 0⟩, rules := [{ kind := .duty, who := "payor making wire transfer", what := "submit accompanying FCC Form 159-E via facsimile", quote := "must submit an accompanying FCC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1158», "b", some 1⟩, rules := [{ kind := .prohibition, who := "payor", what := "use multiple payment instruments for single regulatory fee", exc := ["multiple money orders when fee exceeds maximum"], quote := "Multiple payment instruments for a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1158», "c", some 2⟩, rules := [{ kind := .permission, who := "payor", what := "pay multiple standard fees due same date together", quote := "may be made with a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1158», "d", some 3⟩, rules := [{ kind := .duty, who := "payor paying by credit card or money order", what := "submit completed FCC Form 159", quote := "must be submitted with a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1_1159 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1159», "a", some 0⟩, rules := [{ kind := .duty, who := "payor", what := "direct regulatory fee payment to specified location", refs := [⟨UsLaw.Cfr.T47.«s1.1152», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1156», "", none⟩], quote := "must be directed to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1159», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file review or reconsideration petitions with lockbox or Secretary", refs := [⟨UsLaw.Cfr.T47.«s1.1152», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1156», "", none⟩], quote := "are to be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1159», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "file request for regulatory fee exemption as specified", refs := [⟨UsLaw.Cfr.T47.«s1.1152», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1156», "", none⟩], quote := "shall be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1159», "d", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "request fee payment receipt with extra copy of form", quote := "furnish a receipt for a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1159», "e", some 4⟩, rules := [{ kind := .power, who := "Managing Director", what := "issue annual Public Notice of commercial regulatees paying fees", quote := "may issue annually, at his" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_1160 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1160», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1160», "a/1", some 1⟩, rules := [{ kind := .right, who := "payor", what := "receive refund if no fee required or overpayment occurs", cond := ["overpayment is $10.00 or more"], amt := "$10.00 or more", quote := "will be refunded only if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1160», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1160», "a/2/i", some 3⟩, rules := [{ kind := .right, who := "payor", what := "receive advance payment refund for unexpired full years", cond := ["new rules, law, or treaty nullifies license"], refs := [⟨UsLaw.Cfr.T47.«s1.1152», "", none⟩], quote := "refund will be issued based" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1160», "a/2/ii", some 4⟩, rules := [{ kind := .right, who := "wireless radio service licensee", what := "receive advance payment refund for unexpired full years", cond := ["licensee surrenders authorization to Commission"], refs := [⟨UsLaw.Cfr.T47.«s1.1152», "", none⟩], quote := "surrenders the license or other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1160», "a/2/iii", some 5⟩, rules := [{ kind := .right, who := "payor", what := "receive advance payment refund for unexpired full years", cond := ["Commission declines to grant application"], refs := [⟨UsLaw.Cfr.T47.«s1.1152», "", none⟩], quote := "declines to grant an application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1160», "a/3", some 6⟩, rules := [{ kind := .right, who := "payor", what := "receive refund when waiver granted under § 1.1166", refs := [⟨UsLaw.Cfr.T47.«s1.1166», "", none⟩], quote := "When a waiver is granted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1160», "b", some 7⟩, rules := [{ kind := .prohibition, who := "FCC", what := "issue pro-rata refund of an annual fee", quote := "No pro-rata refund of an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1160», "c", some 8⟩, rules := [{ kind := .prohibition, who := "FCC", what := "issue refunds based on unexpired partial years", quote := "No refunds will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1160», "d", some 9⟩, rules := [{ kind := .procedure, who := "applicant, permittee, licensee or agent", what := "submit written request to process fee refund", quote := "without a written request from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_1161 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1161», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "application grant conditioned upon final payment of fees", refs := [⟨UsLaw.Cfr.T47.«s1.1112», "e", some 10⟩], quote := "will be conditioned upon final" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1161», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "deferred payment grant conditioned upon final payment", quote := "shall be conditioned upon final" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1161», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "immediately cease operations upon notification of rescinded authorization", quote := "grantee will immediately cease operations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1161», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FCC", what := "treat resubmitted application as late filed", quote := "Treat as late filed any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1161», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "make written request for delinquent fee and penalties", quote := "will make a written request" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1161», "c/2", some 6⟩, rules := [{ kind := .duty, who := "staff", what := "withhold action or dismiss application for delinquent fees", when := "payment not made within 30 days", quote := "staff will withhold action on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s1_1162 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1162», "", none⟩, rules := [{ kind := .exemption, who := "amateur radio applicants, permittees, licensees", what := "exempt from regulatory fees in sections 1.1152 through 1.1156", exc := ["requesting vanity call-sign"], refs := [⟨UsLaw.Cfr.T47.«s1.1152», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1156», "", none⟩], quote := "No regulatory fee established in §§ 1.1152" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1162», "b", some 0⟩, rules := [{ kind := .exemption, who := "government entities", what := "exempt from regulatory fees established in sections 1.1152 through 1.1156", refs := [⟨UsLaw.Cfr.T47.«s1.1162», "", none⟩], quote := "qualify as government entities" },
        { kind := .definition, who := "government entity", what := "state, locality, or political organization controlled by officials exercising sovereign control", quote := "a government entity is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1162», "c", some 1⟩, rules := [{ kind := .exemption, who := "nonprofit entities", what := "exempt from regulatory fees established in sections 1.1152 through 1.1156", refs := [⟨UsLaw.Cfr.T47.«s1.1162», "", none⟩], quote := "qualify as nonprofit entities" },
        { kind := .definition, who := "nonprofit entity", what := "501 tax-exempt organization or certified nonprofit corporation or entity", refs := [⟨UsLaw.Usc.T26.«s501», "", none⟩], quote := "a nonprofit entity is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1162», "c/1", some 2⟩, rules := [{ kind := .duty, who := "entity claiming nonprofit exemption", what := "file written documentation establishing basis for exemption", when := "within 60 days or fee due date", refs := [⟨UsLaw.Cfr.T47.«s1.1162», "c", some 1⟩], quote := "shall file with the Secretary of the Commission" },
        { kind := .permission, who := "applicants, permittees, licensees", what := "file documentation of nonprofit status only once", exc := ["requested by Managing Director"], quote := "file documentation of their nonprofit status only once" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1162», "c/2", some 3⟩, rules := [{ kind := .duty, who := "licensee or permittee claiming 501(c) exemption", what := "file written notice of change in nonprofit status or ownership", when := "within 60 days of change", refs := [⟨UsLaw.Cfr.T47.«s1.1162», "c", some 1⟩], quote := "is required to file with the Secretary" },
        { kind := .duty, who := "for-profit purchaser or assignee", what := "notify Secretary of purchase or reassignment", when := "within 60 days of effective date", quote := "must notify the Secretary of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1162», "d", some 4⟩, rules := [{ kind := .exemption, who := "Special Emergency and Public Safety Radio parties", what := "exempt from regulatory fees established in sections 1.1152 through 1.1156", refs := [⟨UsLaw.Cfr.T47.«s1.1162», "", none⟩], quote := "Special Emergency Radio and Public Safety Radio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1162», "e", some 5⟩, rules := [{ kind := .exemption, who := "NCE broadcast stations and qualifying AM parties", what := "exempt from regulatory fees established in sections 1.1152 through 1.1156", refs := [⟨UsLaw.Cfr.T47.«s1.1162», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.503», "", none⟩], quote := "noncommercial educational (NCE) broadcast stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1162», "f", some 6⟩, rules := [{ kind := .exemption, who := "qualifying NCE broadcast parties", what := "exempt from fees for other services used on NCE basis", cond := ["used in conjunction with NCE station", "on an NCE basis"], exc := ["international broadcast HF service"], refs := [⟨UsLaw.Cfr.T47.«s1.1162», "e", some 5⟩], quote := "requesting Commission authorization in any other mass media" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1162», "g", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1162», "g/1", some 8⟩, rules := [{ kind := .exemption, who := "organization receiving Public Broadcasting Fund support", what := "exempt from regulatory fees or entitled to refund", cond := ["authorization used in conjunction with organization on NCE basis"], refs := [⟨UsLaw.Usc.T47.«s396», "k", some 58⟩, ⟨UsLaw.Cfr.T47.«s1.1162», "g", some 7⟩], quote := "receives funding directly or indirectly through the Public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1162», "g/2", some 9⟩, rules := [{ kind := .exemption, who := "NCE translator or low power TV party", what := "exempt from regulatory fees or entitled to refund", cond := ["provides proof of NTIA construction funding"], refs := [⟨UsLaw.Cfr.T47.«s1.1162», "g", some 7⟩], quote := "provides proof that it has received funding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1162», "g/3", some 10⟩, rules := [{ kind := .exemption, who := "NCE station refunded under section 1.1160", what := "exempt from fees for auxiliary, wireless, common carrier, international stations", cond := ["used in conjunction with NCE translator or station"], refs := [⟨UsLaw.Cfr.T47.«s1.1160», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1162», "g", some 7⟩], quote := "is exempt from fees for broadcast auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1162», "h", some 11⟩, rules := [{ kind := .exemption, who := "Educational Broadband Service licensee", what := "exempt from regulatory fees for authorizations used with EBS", refs := [⟨UsLaw.Cfr.T47.«s27.1200», "", none⟩, ⟨UsLaw.Cfr.T47.«s74.832», "b", some 9⟩], quote := "exempt from regulatory fees where the authorization" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1162», "h/i", some 12⟩, rules := [{ kind := .exemption, who := "wireless radio service applicant", what := "exempt from regulatory fee for modifying existing authorization", cond := ["sole purpose of modifying existing authorization"], exc := ["applicant also requests renewal or reinstatement"], quote := "Applications filed in the wireless radio service" },
        { kind := .duty, who := "wireless radio modification applicant", what := "submit appropriate regulatory fee for renewal or reinstatement request", cond := ["applicant also requests renewal or reinstatement"], quote := "appropriate regulatory fee for such additional request" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_1163 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1163», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "adjust Schedule of Regulatory Fees annually", when := "Fiscal Year 2019 and thereafter", refs := [⟨UsLaw.Usc.T47.«s159», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1152», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1156», "", none⟩], quote := "may be adjusted annually by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1163», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1163», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assessed regulatory fees", what := "derived by determining FTEs adjusted for payor benefit factors", quote := "Be derived by determining the full-time equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1163», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assessed regulatory fees", what := "established to reasonably equal fiscal year appropriation for activities", refs := [⟨UsLaw.Cfr.T47.«s1.1163», "b/1", some 2⟩], quote := "equal the amount appropriated for such fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1163», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "amend Schedule of Regulatory Fees by rule reflecting appropriation changes", refs := [⟨UsLaw.Cfr.T47.«s1.1163», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.1163», "b/2", some 3⟩], quote := "shall by rule amend the Schedule of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1163», "d", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "amend Schedule of Regulatory Fees by rule to comply with (b)(1)", refs := [⟨UsLaw.Cfr.T47.«s1.1163», "b/1", some 2⟩], quote := "shall, by rule, amend the Schedule of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1163», "e", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "round adjusted fees under $1,000 to $5 and others to $25", amt := "$5.00, $25.00", quote := "round such fees to the nearest $5.00" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_1164 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1164», "", none⟩, rules := [{ kind := .effect, who := "electronic payment", what := "considered timely based on specified bank receipt or confirmation deadlines", quote := "Electronic payments are considered timely when a wire" },
        { kind := .effect, who := "non-annual check or money order payment", what := "timely if received at lockbox bank by specified due date", quote := "timely fee payment or installment payment is one" },
        { kind := .penalty, who := "regulatee", what := "pay 25 percent penalty on late or insufficient fee payment", exc := ["excused by bank error"], amt := "25%", quote := "shall subject the regulatee to a 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1164», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "require payment of entire regulatory fee balance plus 25% penalty", cond := ["following one or more late filed installment payments"], amt := "25%", quote := "require a regulatee to pay the entire" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1164», "b", some 1⟩, rules := [{ kind := .effect, who := "failed fee payment", what := "date of original submission considered filing date", cond := ["payment fails due to payor bank error"], quote := "date of the original submission will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1164», "c", some 2⟩, rules := [{ kind := .effect, who := "untimely regulatory fee payment", what := "notice automatically assesses 25% penalty and subjects applications to dismissal", amt := "25%", quote := "notice will automatically assess a 25 percent" },
        { kind := .power, who := "Commission", what := "require delinquent payor to show cause against authorization revocation", quote := "require a delinquent payor to show cause" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1164», "d/1", some 4⟩, rules := [{ kind := .effect, who := "application required with regulatory fee", what := "dismissed if fee not included with package", quote := "application will be dismissed if the regulatory fee" },
        { kind := .prohibition, who := "regulatee", what := "refile renewal or reinstatement application without fee plus 25 percent penalty", amt := "25%", quote := "may not be refiled unless the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1164», "d/2", some 5⟩, rules := [{ kind := .effect, who := "date-certain application lacking fee", what := "dismissed and treated as late filed if resubmitted after deadline", quote := "will be dismissed if not accompanied by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1164», "e", some 6⟩, rules := [{ kind := .effect, who := "delinquent party application", what := "pending or subsequently filed application dismissed", quote := "submitted by a party will be dismissed if" },
        { kind := .permission, who := "party delinquent in fee", what := "resubmit dismissed application if accompanied by required fee and penalties", quote := "may be resubmitted only if accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1164», "f", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "provide notice of intent to revoke authorization by registered mail", when := "before revoking authorization for unpaid fee", quote := "will provide prior notice of its intent" },
        { kind := .right, who := "licensee", what := "no less than 60 days to pay or show cause", when := "upon notice of intent to revoke", quote := "shall provide the licensee no less than 60" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1164», "f/1", some 8⟩, rules := [{ kind := .effect, who := "adjudicatory hearing", what := "not designated unless response presents substantial material question of fact", quote := "will not be designated unless the response by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1164», "f/2", some 9⟩, rules := [{ kind := .procedure, who := "respondent regulatee", what := "introduce written evidence and bear burden of proceeding and proof", quote := "Disposition of the proceeding shall be based upon" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1164», "f/3", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "assess costs of proceeding against respondent regulatee", exc := ["regulatee substantially prevails in hearing"], refs := [⟨UsLaw.Usc.T47.«s402», "b/5", some 6⟩], quote := "assess costs for the conduct of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1164», "f/4", some 11⟩, rules := [{ kind := .duty, who := "Commission order", what := "determine amount due and provide at least 60 days to pay", refs := [⟨UsLaw.Cfr.T47.«s1.1164», "f", some 7⟩], quote := "provide the licensee with at least 60" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1164», "f/5", some 12⟩, rules := [{ kind := .effect, who := "order of revocation", what := "does not become final until exhaustion of judicial review", refs := [⟨UsLaw.Usc.T47.«s402», "b/5", some 6⟩], quote := "No order of revocation under this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1164», "f/6", some 13⟩, rules := [{ kind := .effect, who := "regulatee failing to submit fee", what := "subject to collection of fee, interest, penalties, and costs", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1901», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1952», "", none⟩], quote := "subject to collection of the required fee, including" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1164», "f/7", some 14⟩, rules := [{ kind := .effect, who := "delinquent regulatee application or filing", what := "subject to dismissal under section 1.1910", refs := [⟨UsLaw.Cfr.T47.«s1.1910», "", none⟩], quote := "subject to dismissal under § 1.1910" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_1165 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1165», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "require payment of regulatory fees by cashier's check", cond := ["payment instrument failed and not excused by bank error"], quote := "Payment by cashier's check may be required" }] }],
    worded := [none] }

noncomputable def c_s1_1166 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1166», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "waive, reduce, or defer fees, interest, and penalties", cond := ["good cause shown", "would promote public interest"], refs := [⟨UsLaw.Cfr.T47.«s1.1152», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1156», "", none⟩], quote := "may be waived, reduced or deferred in" },
        { kind := .prohibition, who := "Commission", what := "consider fee waiver, reduction, or deferral for entire payor categories", quote := "Requests for waiver, reduction or deferral of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1166», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "file waiver, reduction, or deferral request electronically to regfeerelief@fcc.gov", quote := "shall be filed electronically, by submission to" },
        { kind := .power, who := "Managing Director", what := "act on waiver, reduction, and deferral requests with General Counsel concurrence", quote := "acted upon by the Managing Director with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1166», "b", some 1⟩, rules := [{ kind := .effect, who := "fee, interest, or penalty deferral", what := "designated period not to exceed six months", quote := "will be for a designated period of time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1166», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany waiver petition with required fee, interest, or penalties and Form 159", exc := ["financial hardship deferral request included"], quote := "must be accompanied by the required fee" },
        { kind := .duty, who := "Commission", what := "return submitted fees, interest, or penalties if waiver is granted", quote := "Submitted fees, interest, or penalties will be" },
        { kind := .effect, who := "incomplete waiver request", what := "dismissed unless financial hardship deferral request included", quote := "Waiver requests that do not include the required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1166», "d", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany reduction petition with full payment and Form 159", exc := ["financial hardship deferral request included"], quote := "must be accompanied by the full fee" },
        { kind := .effect, who := "incomplete reduction petition", what := "dismissed unless financial hardship deferral request included", quote := "Petitions for reduction that do not include" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1166», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Commission", what := "grant financial hardship waiver exceeding $500,000 in any fiscal year", amt := "$500,000", quote := "will not be granted, even if otherwise" },
        { kind := .power, who := "Commission", what := "consider non-bankruptcy waiver, partial waiver, or deferral above $500,000 cap", amt := "$500,000", quote := "above the $500,000 cap may be considered" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_1167 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1167», "a", some 0⟩, rules := [{ kind := .procedure, who := "challenger", what := "submit written fee determination challenge with proof or payment and penalty", refs := [⟨UsLaw.Cfr.T47.«s1.1164», "c", some 2⟩], quote := "must be accompanied by suitable proof that" },
        { kind := .procedure, who := "challenger", what := "submit fee challenge to invoice address or Secretary or ARINQUIRIES@fcc.gov", quote := "Challenges submitted with a fee payment must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1167», "b", some 1⟩, rules := [{ kind := .effect, who := "petition for reconsideration or application for review", what := "does not relieve obligation to submit full underlying fee payment", quote := "will not relieve licensees from the requirement" },
        { kind := .procedure, who := "petitioner or applicant", what := "submit reconsideration petition or review application to payment location or Secretary", quote := "must be submitted to the same location" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1167», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "petitioner or applicant", what := "pay 25 percent penalty upon failure to submit required fee", amt := "25%", quote := "result in the assessment of a 25" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1167», "b/2", some 3⟩, rules := [{ kind := .effect, who := "petition for reconsideration or application for review", what := "dismissed if fee payment fails during Commission consideration", quote := "petition for reconsideration or application for review will" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_117 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.117», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "order record of proceeding before it for review", when := "within 40 days after public notice", refs := [⟨UsLaw.Cfr.T47.«s1.117», "a", some 0⟩], quote := "may on its own motion order the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.117», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "order further procedure useful in reviewing action", refs := [⟨UsLaw.Cfr.T47.«s1.117», "b", some 1⟩], quote := "may order such further procedure as may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.117», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "affirm, reverse, modify, set aside, or remand proceeding", refs := [⟨UsLaw.Cfr.T47.«s1.117», "c", some 2⟩], quote := "may either affirm, reverse, modify, or" },
        { kind := .power, who := "Commission", what := "remand proceeding to hearing officer for rehearing", refs := [⟨UsLaw.Cfr.T47.«s1.117», "c", some 2⟩], quote := "may remand the proceeding to the person(s)" },
        { kind := .effect, who := "order reversing, modifying, or remanding", what := "subject to same reconsideration provisions as original Commission action", refs := [⟨UsLaw.Cfr.T47.«s1.117», "c", some 2⟩], quote := "subject to the same provisions with respect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_1181 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1181», "", none⟩, rules := [{ kind := .power, who := "Federal Communications Commission", what := "prescribe and collect fees for competitive bidding-related services and products", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1182», "", none⟩], quote := "may prescribe and collect fees for competitive" }] }],
    worded := [none] }

noncomputable def c_s1_1182 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1182», "", none⟩, rules := [{ kind := .effect, who := "competitive bidding products and services", what := "subject to prescribed fee amounts and payment procedures", amt := "$2.30/min, $175, $16", quote := "Product or service Fee amount Payment procedure" }] }],
    worded := [none] }

noncomputable def c_s1_12 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.12», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "communicate notice or written communication to attorney", cond := ["attorney has appeared, submitted document, or been designated"], quote := "will be communicated to the attorney" },
        { kind := .duty, who := "Commission", what := "mail copy of direct communication to attorney", cond := ["direct communication with party is appropriate"], exc := ["matter involves Wireless Radio Services"], quote := "a copy of such communication will" },
        { kind := .duty, who := "Commission", what := "email copy of direct communication to attorney", cond := ["direct communication with party appropriate in Wireless Radio Services"], quote := "emailed to the attorney instead of" }] }],
    worded := [none] }

noncomputable def c_s1_1200 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1200», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "regulate ex parte presentations to ensure fairness and integrity", refs := [⟨UsLaw.Cfr.T47.«s1.1203», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1204», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1204», "b", some 24⟩, ⟨UsLaw.Cfr.T47.«s1.1206», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1208», "", none⟩], quote := "To ensure the fairness and integrity of" },
        { kind := .power, who := "Commission and staff", what := "modify applicable ex parte rules in a particular proceeding", cond := ["public interest so requires"], quote := "retain the discretion to modify the applicable" },
        { kind := .power, who := "Joint Boards", what := "modify ex parte rules in proceedings before them", quote := "Joint Boards may modify the ex parte" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1200», "b", some 1⟩, rules := [{ kind := .procedure, who := "inquirer", what := "direct inquiries concerning ex parte presentations to Office of General Counsel", quote := "should be directed to the Office of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_1202 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1202», "a", some 0⟩, rules := [{ kind := .definition, who := "presentation", what := "communication directed to merits or outcome of proceeding", refs := [⟨UsLaw.Cfr.T47.«s1.1204», "a/11", some 16⟩], quote := "A communication directed to the merits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1202», "b/1", some 2⟩, rules := [{ kind := .definition, who := "ex parte presentation", what := "written presentation not served on parties to proceeding", quote := "If written (including electronic submissions transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1202», "b/2", some 3⟩, rules := [{ kind := .definition, who := "ex parte presentation", what := "oral presentation made without advance notice and opportunity", quote := "If oral, is made without advance notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1202», "c", some 4⟩, rules := [{ kind := .definition, who := "decision-making personnel", what := "member, officer, employee, or Joint Board staff", quote := "Any member, officer, or employee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1202», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1202», "d/1/i", some 7⟩, rules := [{ kind := .definition, who := "party", what := "person seeking affirmative relief or serving referenced submission", scope := "proceeding not designated for hearing", quote := "In a proceeding not designated for hearing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1202», "d/1/ii", some 8⟩, rules := [{ kind := .exemption, who := "mutually exclusive applicant", what := "not deemed party solely due to mutual exclusivity", cond := ["services subject to competitive bidding or lotteries"], quote := "shall not be deemed parties with respect" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1202», "d/1/iii", some 9⟩, rules := [{ kind := .permission, who := "Media Bureau", what := "make commenter regarding pending broadcast application a party", refs := [⟨UsLaw.Cfr.T47.«s1.1204», "a/8", some 8⟩], quote := "Media Bureau may, in its discretion, make" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1202», "d/2", some 10⟩, rules := [{ kind := .definition, who := "party", what := "person filing complaint/revocation request showing service or subject", refs := [⟨UsLaw.Cfr.T47.«s1.721», "", none⟩], quote := "Any person who files a complaint or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1202», "d/3", some 11⟩, rules := [{ kind := .definition, who := "party", what := "subject of specified order or notice or petition", quote := "The subject of an order to show" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1202», "d/4", some 12⟩, rules := [{ kind := .definition, who := "party", what := "person given formal party status", scope := "proceeding designated for hearing", quote := "In a proceeding designated for hearing, any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1202», "d/5", some 13⟩, rules := [{ kind := .definition, who := "party", what := "members of general public after NPRM or order", scope := "informal rulemaking or Joint Board proceeding", refs := [⟨UsLaw.Cfr.T47.«s1.1206», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.1206», "a/2", some 2⟩], quote := "members of the general public after the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1202», "d/6", some 14⟩, rules := [{ kind := .procedure, who := "person", what := "must make filing with Secretary, Bureau, Office, Commission", quote := "a person must make the relevant filing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1202», "d/7", some 15⟩, rules := [{ kind := .effect, who := "party status", what := "does not determine satisfaction of other procedural requirements", quote := "does not constitute a determination that such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1202», "d/8", some 16⟩, rules := [{ kind := .effect, who := "member of Congress or federal agency", what := "not party by serving submission unless affirmatively warranted", scope := "pending proceeding not designated for hearing", quote := "will not become a party by service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1202», "e", some 17⟩, rules := [{ kind := .definition, who := "matter designated for hearing", what := "any matter designated for hearing before presiding officer", quote := "Any matter that has been designated for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1_1203 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1203», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "presentations concerning Sunshine Agenda matters prohibited", exc := ["exempt under § 1.1204(a)", "settlement negotiations complying with restrictions", "widely attended speech on adopted action", "federal entity in exempt or permit-but-disclose proceeding"], when := "during Sunshine period", refs := [⟨UsLaw.Cfr.T47.«s1.1204», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1206», "", none⟩], quote := "all presentations to decisionmakers concerning matters listed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1203», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1203», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission staff or presenter", what := "place presentation or summary in record", cond := ["substantial significance, intended to affect decision", "in permit-but-disclose proceeding"], exc := ["provided in § 1.1204(a)(6)"], refs := [⟨UsLaw.Cfr.T47.«s1.1204», "a/6", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.1206», "b", some 14⟩], quote := "must be placed in the record" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1203», "b", some 5⟩, rules := [{ kind := .effect, who := "Sunshine period", what := "begins day after notice of placement until specified event", refs := [⟨UsLaw.Cfr.T47.«s1.1203», "b/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.1203», "b/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.1203», "b/3", some 8⟩], quote := "begins on the day (including business days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1203», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1203», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1203», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1203», "c", some 9⟩, rules := [{ kind := .exemption, who := "ex parte presentation", what := "prohibition inapplicable to eve-of-period presentation or reply", quote := "prohibition set forth in paragraph (a) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_1204 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "a", some 0⟩, rules := [{ kind := .exemption, who := "presentation", what := "exempt from ex parte restrictions", cond := ["listed in paragraphs (a)(1) through (a)(12)"], refs := [⟨UsLaw.Cfr.T47.«s1.1208», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1206», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1203», "", none⟩], quote := "exempt from the prohibitions in restricted proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "a/1", some 1⟩, rules := [{ kind := .effect, who := "presentation", what := "exempt ex parte presentation", cond := ["authorized without service or required form"], refs := [⟨UsLaw.Cfr.T47.«s1.333», "d", some 3⟩], quote := "authorized by statute or by the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "a/2", some 2⟩, rules := [{ kind := .effect, who := "presentation", what := "exempt ex parte presentation", cond := ["involves General Counsel concerning judicial review"], quote := "made by or to the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission staff", what := "promptly place emergency presentation in record and disclose", cond := ["safety of life or property endangered", "not otherwise submitted"], quote := "Commission staff promptly places the presentation or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "a/4", some 4⟩, rules := [{ kind := .effect, who := "presentation", what := "exempt ex parte presentation", cond := ["involves military, foreign affairs, or classified information"], quote := "involves a military or foreign affairs function" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "disclose relied-upon new factual information from shared-jurisdiction presentation", cond := ["not otherwise submitted for the record"], when := "no later than release of decision", quote := "will, if not otherwise submitted for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "disclose relied-upon new factual information from DOJ/FTC presentation", when := "no later than release of decision", quote := "will be disclosed by the Commission no" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "a/7", some 7⟩, rules := [{ kind := .effect, who := "presentation", what := "exempt ex parte presentation", cond := ["with advisory committee on frequency coordination"], quote := "between Commission staff and an advisory coordinating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "a/8", some 8⟩, rules := [{ kind := .effect, who := "presentation", what := "exempt ex parte presentation", cond := ["written broadcast viewer/listener presentation on pending application"], refs := [⟨UsLaw.Cfr.T47.«s1.1202», "d/1", some 6⟩], quote := "written presentation made by a listener or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "a/9", some 9⟩, rules := [{ kind := .effect, who := "presentation", what := "exempt ex parte presentation", cond := ["made under promise of confidentiality or safety risk"], quote := "made pursuant to an express or implied" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "a/10/i", some 11⟩, rules := [{ kind := .exemption, who := "restricted proceeding designated for hearing", what := "exemption in paragraph (a)(10) does not apply", refs := [⟨UsLaw.Cfr.T47.«s1.1204», "a/10", some 10⟩], quote := "This exemption does not apply to restricted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "a/10/ii", some 12⟩, rules := [{ kind := .duty, who := "presenter", what := "promptly serve new information from Commission-requested presentation", exc := ["service waived or dispensed with"], scope := "restricted proceedings not designated for hearing", quote := "shall promptly be served by the person" },
        { kind := .power, who := "Commission or staff", what := "waive service requirement or dispense with service/notice", scope := "restricted proceedings not designated for hearing", quote := "Commission or its staff may waive the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "a/10/iii", some 13⟩, rules := [{ kind := .duty, who := "presenter", what := "disclose new information from Commission-requested presentation", exc := ["Commission or staff dispenses with disclosure"], scope := "permit-but-disclose proceedings", refs := [⟨UsLaw.Cfr.T47.«s1.1206», "b", some 14⟩], quote := "disclosure of any new written information elicited" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "a/10/iv", some 14⟩, rules := [{ kind := .duty, who := "presenter", what := "disclose presentation made under Sunshine period prohibition", scope := "proceedings subject to Sunshine period", refs := [⟨UsLaw.Cfr.T47.«s1.1206», "b", some 14⟩], quote := "disclosure must be made in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "a/10/v", some 15⟩, rules := [{ kind := .permission, who := "Commission or staff", what := "defer disclosure of settlement new information until comment", quote := "may defer disclosure of such new information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "a/11", some 16⟩, rules := [{ kind := .duty, who := "presenter", what := "promptly file and serve summary of expedition request", scope := "restricted proceeding not designated for hearing", quote := "detailed summary of the presentation shall promptly" },
        { kind := .permission, who := "other parties", what := "respond in support or opposition to expedition request", scope := "restricted proceeding not designated for hearing", quote := "who may respond in support or opposition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "a/12", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "a/12/i", some 18⟩, rules := [{ kind := .effect, who := "presentation", what := "exempt ex parte presentation", cond := ["between staff and TRS fund administrator"], quote := "The presentation is between Commission staff and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "a/12/ii", some 19⟩, rules := [{ kind := .effect, who := "presentation", what := "exempt ex parte presentation", cond := ["between staff and NANP administrator or agent"], quote := "North American Numbering Plan Administrator or the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "a/12/iii", some 20⟩, rules := [{ kind := .effect, who := "presentation", what := "exempt ex parte presentation", cond := ["between staff and USAC on universal service"], quote := "Universal Service Administrative Company relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "a/12/iv", some 21⟩, rules := [{ kind := .effect, who := "presentation", what := "exempt ex parte presentation", cond := ["between staff and Number Portability Administrator", "administrator has not participated as party"], quote := "Number Portability Administrator relating to the administration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "a/12/v", some 22⟩, rules := [{ kind := .effect, who := "presentation", what := "exempt ex parte presentation", cond := ["between staff and TRS Numbering Administrator"], quote := "TRS Numbering Administrator relating to the administration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "a/12/vi", some 23⟩, rules := [{ kind := .effect, who := "presentation", what := "exempt ex parte presentation", cond := ["between staff and Pooling Administrator"], quote := "Pooling Administrator relating to the administration of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "b", some 24⟩, rules := [{ kind := .permission, who := "any person", what := "ex parte presentations permissible and need not disclose", exc := ["otherwise provided under § 1.1200(a)"], scope := "exempt proceedings", refs := [⟨UsLaw.Cfr.T47.«s1.1200», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1204», "b/1", some 25⟩, ⟨UsLaw.Cfr.T47.«s1.1204», "b/2", some 26⟩, ⟨UsLaw.Cfr.T47.«s1.1204», "b/3", some 27⟩, ⟨UsLaw.Cfr.T47.«s1.1204», "b/4", some 28⟩, ⟨UsLaw.Cfr.T47.«s1.1204», "b/5", some 29⟩], quote := "ex parte presentations to or from Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "b/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "b/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "b/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "b/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1204», "b/5", some 29⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1_1206 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "make ex parte presentations", cond := ["disclosed pursuant to paragraph (b)", "NPRM released"], exc := ["otherwise provided under § 1.1200(a)", "proceeding no longer subject to review"], refs := [⟨UsLaw.Cfr.T47.«s1.1200», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1204», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1204», "b/2", some 26⟩, ⟨UsLaw.Cfr.T47.«s1.1206», "b", some 14⟩], quote := "ex parte presentations (other than ex parte presentations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "make ex parte presentations", cond := ["disclosed pursuant to paragraph (b)", "adopting order released"], exc := ["otherwise provided under § 1.1200(a)", "proceeding no longer subject to review"], refs := [⟨UsLaw.Cfr.T47.«s1.1200», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1204», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1206», "b", some 14⟩], quote := "ex parte presentations (other than ex parte presentations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "a/3", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "make ex parte presentations", cond := ["disclosed pursuant to paragraph (b)"], exc := ["otherwise provided under § 1.1200(a)", "proceeding no longer subject to review"], refs := [⟨UsLaw.Cfr.T47.«s1.1200», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1204», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1206», "b", some 14⟩], quote := "ex parte presentations (other than ex parte presentations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "a/4", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "make ex parte presentations", cond := ["disclosed pursuant to paragraph (b)"], exc := ["otherwise provided under § 1.1200(a)", "proceeding no longer subject to review"], refs := [⟨UsLaw.Cfr.T47.«s1.1200», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1204», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1204», "b/4", some 28⟩, ⟨UsLaw.Cfr.T47.«s1.1206», "b", some 14⟩], quote := "ex parte presentations (other than ex parte presentations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "a/5", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "make ex parte presentations", cond := ["disclosed pursuant to paragraph (b)"], exc := ["otherwise provided under § 1.1200(a)", "proceeding designated for hearing", "involves Title III application"], refs := [⟨UsLaw.Cfr.T47.«s1.1200», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1204», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1208», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1206», "b", some 14⟩], quote := "ex parte presentations (other than ex parte presentations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "a/6", some 6⟩, rules := [{ kind := .permission, who := "any person", what := "make ex parte presentations", cond := ["disclosed pursuant to paragraph (b)"], exc := ["otherwise provided under § 1.1200(a)", "proceeding designated for hearing", "involves Title III application"], refs := [⟨UsLaw.Cfr.T47.«s1.1200», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1204», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1208», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1206», "b", some 14⟩], quote := "ex parte presentations (other than ex parte presentations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "a/7", some 7⟩, rules := [{ kind := .permission, who := "any person", what := "make ex parte presentations", cond := ["disclosed pursuant to paragraph (b)"], exc := ["otherwise provided under § 1.1200(a)", "proceeding no longer subject to review"], refs := [⟨UsLaw.Cfr.T47.«s1.1200», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1204», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1206», "b", some 14⟩], quote := "ex parte presentations (other than ex parte presentations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "a/8", some 8⟩, rules := [{ kind := .permission, who := "any person", what := "make ex parte presentations", cond := ["disclosed pursuant to paragraph (b)"], exc := ["otherwise provided under § 1.1200(a)", "proceeding no longer subject to review"], refs := [⟨UsLaw.Cfr.T47.«s1.1200», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1204», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1206», "b", some 14⟩], quote := "ex parte presentations (other than ex parte presentations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "a/9", some 9⟩, rules := [{ kind := .permission, who := "any person", what := "make ex parte presentations", cond := ["disclosed pursuant to paragraph (b)", "notice of proposed rates released"], exc := ["otherwise provided under § 1.1200(a)", "proceeding no longer subject to review"], refs := [⟨UsLaw.Cfr.T47.«s1.1200», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1204», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1204», "b/4", some 28⟩, ⟨UsLaw.Cfr.T47.«s1.1206», "b", some 14⟩], quote := "ex parte presentations (other than ex parte presentations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "a/10", some 10⟩, rules := [{ kind := .permission, who := "any person", what := "make ex parte presentations", cond := ["disclosed pursuant to paragraph (b)"], exc := ["otherwise provided under § 1.1200(a)", "proceeding no longer subject to review"], refs := [⟨UsLaw.Cfr.T47.«s1.1200», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1204», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1206», "b", some 14⟩], quote := "ex parte presentations (other than ex parte presentations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "a/12", some 12⟩, rules := [{ kind := .permission, who := "any person", what := "make ex parte presentations", cond := ["disclosed pursuant to paragraph (b)"], exc := ["otherwise provided under § 1.1200(a)", "proceeding no longer subject to review"], refs := [⟨UsLaw.Cfr.T47.«s1.1200», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1204», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1206», "b", some 14⟩], quote := "ex parte presentations (other than ex parte presentations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "a/13", some 13⟩, rules := [{ kind := .permission, who := "any person", what := "make ex parte presentations", cond := ["disclosed pursuant to paragraph (b)"], exc := ["otherwise provided under § 1.1200(a)", "proceeding no longer subject to review"], refs := [⟨UsLaw.Cfr.T47.«s1.1200», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1204», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1206», "b", some 14⟩], quote := "ex parte presentations (other than ex parte presentations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "b/1", some 15⟩, rules := [{ kind := .duty, who := "presenter", what := "submit memorandum summarizing presentation to Commission Secretary", quote := "shall submit to the Commission's Secretary a memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "b/2", some 16⟩, rules := [{ kind := .duty, who := "presenter", what := "identify proceeding and label document as ex parte presentation", refs := [⟨UsLaw.Cfr.T47.«s1.49», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.49», "f", some 11⟩], quote := "clearly identify the proceeding to which it relates" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "b/2/i", some 17⟩, rules := [{ kind := .duty, who := "presenter", what := "file through electronic comment system in native format", exc := ["electronic filing presents undue hardship"], refs := [⟨UsLaw.Cfr.T47.«s1.49», "f", some 11⟩], quote := "shall, when feasible, be filed through the electronic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "b/2/ii", some 18⟩, rules := [{ kind := .duty, who := "filer", what := "file confidentiality request, paper copy, and machine-readable redacted copy", refs := [⟨UsLaw.Cfr.T47.«s0.459», "", none⟩], quote := "shall include in paper form a copy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "b/2/iii", some 19⟩, rules := [{ kind := .duty, who := "presenter", what := "file presentation or summary within two business days", exc := ["paragraphs (b)(2)(iv) or (v) apply"], refs := [⟨UsLaw.Cfr.T47.«s1.4», "e/1", some 10⟩, ⟨UsLaw.Cfr.T47.«s1.4», "e/2", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.1206», "b/2/iv", some 20⟩, ⟨UsLaw.Cfr.T47.«s1.1206», "b/2/v", some 21⟩], quote := "must be filed no later than two business" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "b/2/iv", some 20⟩, rules := [{ kind := .duty, who := "presenter", what := "submit presentation or summary by end of next business day", cond := ["presentation made day Sunshine notice released"], refs := [⟨UsLaw.Cfr.T47.«s1.1206», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1208», "", none⟩], quote := "must be submitted no later than the end" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "b/2/v", some 21⟩, rules := [{ kind := .duty, who := "presenter", what := "submit presentation or summary by end of same business day", cond := ["presentation made during Sunshine period"], refs := [⟨UsLaw.Cfr.T47.«s1.1203», "a", some 0⟩], quote := "shall be submitted by the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "b/2/vi", some 22⟩, rules := [{ kind := .power, who := "Commission staff", what := "request filer to correct inaccuracies or missing information", quote := "staff may request the filer to correct" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "b/3", some 23⟩, rules := [{ kind := .duty, who := "Commission staff", what := "prepare written summaries and place presentations in record", cond := ["presentation by federal official and of substantial significance"], refs := [⟨UsLaw.Cfr.T47.«s1.1206», "b", some 14⟩], quote := "staff shall prepare written summaries of any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1206», "b/4", some 24⟩, rules := [{ kind := .duty, who := "Commission Secretary", what := "issue public notice listing presentations or summaries received", quote := "Secretary shall issue a public notice listing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1_1208 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1208», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "make ex parte presentations in restricted proceedings", exc := ["otherwise provided under § 1.1200(a)", "exempt under § 1.1204(a)", "proceeding no longer subject to review"], refs := [⟨UsLaw.Cfr.T47.«s1.1200», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1202», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.1202», "d", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.1204», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1204», "b", some 24⟩, ⟨UsLaw.Cfr.T47.«s1.1206», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1206», "a", some 0⟩], quote := "ex parte presentations (other than ex parte presentations" }] }],
    worded := [none] }

noncomputable def c_s1_1210 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1210», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "solicit or encourage improper presentations", quote := "No person shall solicit or encourage others" }] }],
    worded := [none] }

noncomputable def c_s1_1212 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1212», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission personnel", what := "advise presenter of prohibition and terminate discussion", cond := ["oral presentation believed prohibited"], quote := "promptly advise the person initiating the presentation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1212», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission personnel", what := "forward statement with specified details to General Counsel", cond := ["oral ex parte presentation believed prohibited received"], refs := [⟨UsLaw.Cfr.T47.«s1.1212», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.1212», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.1212», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.1212», "b/4", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.1212», "b/5", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.1212», "b/6", some 7⟩], quote := "forward to the Office of General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1212», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1212», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1212», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1212», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1212», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1212», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1212», "c", some 8⟩, rules := [{ kind := .duty, who := "Commission personnel", what := "forward presentation and circumstances statement to General Counsel", cond := ["written ex parte presentation believed prohibited received"], quote := "forward them to the Office of General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1212», "d", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "place prohibited ex parte materials in public file", quote := "shall be placed in a public file" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1212», "e", some 10⟩, rules := [{ kind := .duty, who := "General Counsel", what := "notify parties and serve copies of presentation and statements", cond := ["presentation determined prohibited by subpart"], quote := "shall notify the parties to the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1212», "f", some 11⟩, rules := [{ kind := .power, who := "General Counsel", what := "issue public notice in lieu of serving parties", cond := ["service unduly burdensome due to numerous parties"], quote := "may issue a public notice in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1212», "g", some 12⟩, rules := [{ kind := .duty, who := "General Counsel", what := "forward circumstances statement to presenter", quote := "shall forward a copy of any statement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1212», "h", some 13⟩, rules := [{ kind := .exemption, who := "Commission", what := "procedures in paragraphs (c) through (g)", cond := ["restricted proceeding precipitates substantial general public correspondence"], refs := [⟨UsLaw.Cfr.T47.«s1.1212», "c", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.1212», "d", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.1212», "e", some 10⟩, ⟨UsLaw.Cfr.T47.«s1.1212», "f", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.1212», "g", some 12⟩], quote := "procedures in paragraphs (c) through (g) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_1214 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1214», "", none⟩, rules := [{ kind := .duty, who := "party or Commission employee", what := "promptly advise Office of General Counsel in writing", cond := ["substantial reason to believe violation occurred or attempted"], quote := "promptly advise the Office of General Counsel" }] }],
    worded := [none] }

noncomputable def c_s1_1216 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1216», "a", some 0⟩, rules := [{ kind := .other, who := "party", what := "sanctions under paragraph (d) or disqualification", cond := ["party violates subpart or fails to report"], refs := [⟨UsLaw.Cfr.T47.«s1.1216», "d", some 3⟩], quote := "may be subject to sanctions as provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1216», "b", some 1⟩, rules := [{ kind := .other, who := "Commission personnel", what := "disciplinary or remedial action under part 19", cond := ["personnel violate provisions of subpart"], quote := "may be subject to appropriate disciplinary or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1216», "c", some 2⟩, rules := [{ kind := .other, who := "other persons", what := "appropriate sanctions", cond := ["persons violate provisions of subpart"], quote := "sanctions as may be appropriate under the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1216», "d", some 3⟩, rules := [{ kind := .power, who := "Enforcement Bureau", what := "impose sanctions in ex parte violation matters", cond := ["referred from General Counsel under § 0.251(g)"], refs := [⟨UsLaw.Cfr.T47.«s0.111», "a/15", some 15⟩, ⟨UsLaw.Cfr.T47.«s0.251», "g", some 10⟩], quote := "Enforcement Bureau shall have delegated authority" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_13 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party filing petition for review", what := "serve date-stamped petition copy on General Counsel by email", cond := ["seeking judicial lottery under 28 U.S.C. 2112(a)"], when := "within 10 days after order issuance, by 5:30 p.m. ET", refs := [⟨UsLaw.Usc.T28.«s2112», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s2342», "1", some 0⟩, ⟨UsLaw.Usc.T47.«s402», "a", some 0⟩], quote := "Each such party shall, within ten" },
        { kind := .effect, who := "party filing petition for review", what := "return email acknowledging receipt constitutes proof of filing", quote := "return email from the Office of" },
        { kind := .duty, who := "Commission", what := "follow 28 U.S.C. 2112(a) procedures to determine court", when := "upon receipt of petition copies", refs := [⟨UsLaw.Usc.T28.«s2112», "a", some 0⟩], quote := "Commission shall follow the procedures established" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "unrepresented party", what := "serve petition for review in person on General Counsel", cond := ["seeking lottery under 28 U.S.C. 2112(a) and unable to email"], when := "within 10 days after order issuance", refs := [⟨UsLaw.Cfr.T47.«s1.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s0.401», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s2112», "a", some 0⟩], quote := "serve a copy of its petition" },
        { kind := .duty, who := "unrepresented party serving in person", what := "telephone Litigation Division beforehand to arrange service", refs := [⟨UsLaw.Cfr.T47.«s1.13», "a/2", some 2⟩], quote := "must telephone the Litigation Division of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.13», "a/3", some 3⟩, rules := [{ kind := .effect, who := "party filing petition for review", what := "Rule 26 of FRAP governs ten-day computation", refs := [⟨UsLaw.Cfr.T47.«s1.4», "b", some 1⟩], quote := "Computation of time of the ten-day" },
        { kind := .definition, who := "date of issuance", what := "date of public notice as defined in § 1.4(b)", refs := [⟨UsLaw.Cfr.T47.«s1.4», "b", some 1⟩], quote := "date of issuance of a Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.13», "b", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "serve copy of notice of appeal upon General Counsel", refs := [⟨UsLaw.Usc.T47.«s402», "b", some 1⟩], quote := "Copies of notices of appeals filed" },
        { kind := .permission, who := "appellant", what := "serve notice of appeal by email to LitigationNotice@fcc.gov", refs := [⟨UsLaw.Usc.T47.«s402», "b", some 1⟩], quote := "FCC consents to—and encourages—service of" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1_1301 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1301», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "implement NEPA Subchapter I", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "provisions of this subpart implement Subchapter I" }] }],
    worded := [none] }

noncomputable def c_s1_1302 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1302», "", none⟩, rules := [{ kind := .other, who := "FCC", what := "reference CEQ regulations for NEPA implementation", quote := "further explanation regarding implementation of the National" }] }],
    worded := [none] }

noncomputable def c_s1_1303 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1303», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "govern over inconsistent FCC rules and apply to significant actions", quote := "provisions of this subpart shall apply to" }] }],
    worded := [none] }

noncomputable def c_s1_1304 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1304», "a", some 0⟩, rules := [{ kind := .other, who := "public", what := "contact Office of General Counsel or responsible Bureau", quote := "Office of General Counsel may be contacted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1304», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "make all submissions relating to subpart electronically", exc := ["unable or unreasonably burdensome"], quote := "All submissions relating to this subpart shall" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_1305 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1305», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare Draft and Final Environmental Impact Statements", cond := ["Commission action deemed to have significant environmental effect"], refs := [⟨UsLaw.Cfr.T47.«s1.1314», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1315», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1317», "", none⟩], quote := "requires the preparation of a Draft Environmental" }] }],
    worded := [none] }

noncomputable def c_s1_1306 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1306», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1306», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission actions not covered", what := "deemed to have no significant environmental effect and categorically excluded", exc := ["provided in § 1.1307(c) and (d)"], refs := [⟨UsLaw.Cfr.T47.«s1.1307», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "b", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "c", some 41⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "d", some 42⟩], quote := "are deemed individually and cumulatively" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1306», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1306», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Commission action", what := "categorically excluded", exc := ["site location under § 1.1307(a)(1)-(7)"], refs := [⟨UsLaw.Cfr.T47.«s1.1307», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "a/7", some 7⟩], quote := "Involve a site location specified under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1306», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Commission action", what := "categorically excluded", exc := ["high intensity lighting under § 1.1307(a)(8)"], refs := [⟨UsLaw.Cfr.T47.«s1.1307», "a/8", some 8⟩], quote := "Involve high intensity lighting under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1306», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Commission action", what := "categorically excluded", exc := ["RF radiation exceeds safety standards"], refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b", some 9⟩], quote := "Result in human exposure to radiofrequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1306», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "construction of wireless facilities", what := "exempt from § 1.1307(a) EA preparation requirements", cond := ["located in designated right-of-way", "right-of-way in active use", "facilities satisfy size limitations", "does not trigger c/1/iii conditions"], exc := ["§ 1.1307(a)(4) is applicable"], refs := [⟨UsLaw.Cfr.T47.«s1.1307», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.1306», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.1306», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.1306», "c/1/iii/A", some 10⟩, ⟨UsLaw.Cfr.T47.«s1.1306», "c/1/iii/B", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.1306», "c/1/iii/C", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.1306», "c/1/iii/D", some 13⟩], quote := "do not encompass the construction of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1306», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1306», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1306», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1306», "c/1/iii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1306», "c/1/iii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1306», "c/1/iii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1306», "c/1/iii/D", some 13⟩, rules := [{ kind := .definition, who := "current site", what := "area within leased/owned property or proximity/utility easement boundaries", refs := [⟨UsLaw.Cfr.T47.«s1.1306», "c/1/iii/D", some 13⟩], quote := "defined as the area that is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1306», "c/2", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "must prepare EA for wireless facilities under § 1.1307(b)", cond := ["construction exceeds applicable RF radiation guidelines"], refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b", some 9⟩], quote := "require EAs if their construction would" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_1307 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare an Environmental Assessment", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1308», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1311», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare an Environmental Assessment", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1308», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1311», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare an Environmental Assessment", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1308», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1311», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare an Environmental Assessment", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1308», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1311», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1320», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare an Environmental Assessment", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1308», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1311», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare an Environmental Assessment", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1308», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1311», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare an Environmental Assessment", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1308», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1311», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare an Environmental Assessment", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1308», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1311», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/1/i/A", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "determine exemption qualification pursuant to § 1.1307(b)(3)", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "b/3", some 17⟩, ⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/1/i/B", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare human RF exposure evaluation and confirm compliance", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/1/i/C", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare an Environmental Assessment", cond := ["RF sources exceed limits in § 1.1310"], refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/1/ii", some 15⟩, rules := [{ kind := .permission, who := "applicant or licensee", what := "accomplish compliance for fixed RF sources via mitigation", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b/4", some 25⟩], quote := "" },
        { kind := .duty, who := "authorization applicant or holder", what := "electronically submit technical compliance basis upon request", quote := "" },
        { kind := .effect, who := "RF exposure exemptions and evaluations", what := "not deemed sufficient when exposure limits are exceeded", refs := [⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/2", some 16⟩, rules := [{ kind := .definition, who := "Available maximum time-averaged power", what := "maximum available RF power into matched load time-averaged", quote := "" },
        { kind := .definition, who := "Category One", what := "spatial region compliant with general population limit", quote := "" },
        { kind := .definition, who := "Category Two", what := "spatial region exceeding general population but occupational compliant", quote := "" },
        { kind := .definition, who := "Category Three", what := "spatial region exceeding occupational limit by up to ten", quote := "" },
        { kind := .definition, who := "Category Four", what := "spatial region exceeding occupational limit over ten times", quote := "" },
        { kind := .definition, who := "Continuous exposure", what := "maximum time-averaged exposure assuming indefinite duration", quote := "" },
        { kind := .definition, who := "Effective Radiated Power (ERP)", what := "product of maximum antenna gain and delivered power", quote := "" },
        { kind := .definition, who := "Exemption for (an) RF source(s)", what := "exemption solely from obligation to perform routine evaluation", refs := [⟨UsLaw.Cfr.T47.«s1.1306», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩], quote := "" },
        { kind := .definition, who := "Fixed RF source", what := "source physically secured at one location", quote := "" },
        { kind := .definition, who := "Mobile device", what := "term as defined in § 2.1091(b)", refs := [⟨UsLaw.Cfr.T47.«s2.1091», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Plane-wave equivalent power density", what := "square of rms electric field divided by 377 ohms", quote := "" },
        { kind := .definition, who := "Portable device", what := "term as defined in § 2.1093(b)", refs := [⟨UsLaw.Cfr.T47.«s2.1093», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Positive access control", what := "mitigation by proactive preclusion of unauthorized access", quote := "" },
        { kind := .definition, who := "Radiating structure", what := "unshielded RF current-carrying conductor generating fields", quote := "" },
        { kind := .definition, who := "RF source", what := "Commission-regulated equipment transmitting or generating RF fields", quote := "" },
        { kind := .definition, who := "Separation distance", what := "minimum distance between radiating structure and nearby person", quote := "" },
        { kind := .definition, who := "Source-based time averaging", what := "average exposure over time-averaging period based on device property", quote := "" },
        { kind := .definition, who := "Time-averaging period", what := "period not exceeding 30 minutes", amt := "max 30 minutes", quote := "" },
        { kind := .definition, who := "Transient individual", what := "untrained person in occupational area supervised by trained personnel", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b/4", some 25⟩, ⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/3/i/A", some 19⟩, rules := [{ kind := .exemption, who := "single RF source", what := "routine environmental evaluation", cond := ["available maximum time-averaged power <= 1 mW"], amt := "1 mW", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b/3/i", some 18⟩], quote := "" },
        { kind := .prohibition, who := "applicant", what := "use exemption in conjunction with other criteria", exc := ["criteria in paragraph (b)(3)(ii)(A)"], refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b/3/ii/A", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/3/i/B", some 20⟩, rules := [{ kind := .exemption, who := "single RF source", what := "routine environmental evaluation", cond := ["power or ERP <= threshold Pth", "distance 0.5cm-40cm", "frequency 0.3GHz-6GHz"], refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b/3/i", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/3/i/C", some 21⟩, rules := [{ kind := .exemption, who := "single RF source", what := "routine environmental evaluation", cond := ["ERP <= Table 1 value", "R >= λ/2π"], refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b/3/i", some 18⟩], quote := "" },
        { kind := .permission, who := "applicant", what := "use available maximum time-averaged power instead of ERP", cond := ["radiating structure <= λ/4 or gain < dipole"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/3/ii/A", some 23⟩, rules := [{ kind := .exemption, who := "multiple RF sources", what := "routine environmental evaluation", cond := ["each source <= 1 mW", "separation distance >= 2 cm"], amt := "1 mW, 2 cm", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b/3/ii", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/3/ii/B", some 24⟩, rules := [{ kind := .exemption, who := "multiple RF sources", what := "routine environmental evaluation", cond := ["sum of fractional contributions <= 1"], refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b/3/ii", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/4/i", some 26⟩, rules := [{ kind := .duty, who := "fixed RF source licensee", what := "take specific mitigation actions to ensure compliance", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b/4/ii", some 27⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "b/4/iii", some 28⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "b/4/iv", some 29⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "b/4/v", some 30⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "b/4/vi", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/4/ii", some 27⟩, rules := [{ kind := .exemption, who := "fixed RF source licensee", what := "mitigation actions under Category One", cond := ["exposure does not exceed general population limit"], refs := [⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩], quote := "" },
        { kind := .permission, who := "fixed RF source licensee", what := "post optional green INFORMATION sign", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/4/iii", some 28⟩, rules := [{ kind := .duty, who := "fixed RF source licensee", what := "implement signs and positive access control under Category Two", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b/4/vi", some 31⟩, ⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩], quote := "" },
        { kind := .duty, who := "fixed RF source licensee", what := "train occupational personnel and supervise transient individuals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/4/iv", some 29⟩, rules := [{ kind := .duty, who := "fixed RF source licensee", what := "implement signs, controls, and positive access control", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b/4/vi", some 31⟩, ⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩], quote := "" },
        { kind := .duty, who := "fixed RF source licensee", what := "reduce exposure time via six-minute time averaging", exc := ["proper RF personal protective equipment used"], refs := [⟨UsLaw.Cfr.T29.«s1910.147», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/4/v", some 30⟩, rules := [{ kind := .duty, who := "fixed RF source licensee", what := "implement WARNING or DANGER signs and positive access control", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b/4/vi", some 31⟩, ⟨UsLaw.Cfr.T29.«s1910.147», "", none⟩], quote := "" },
        { kind := .prohibition, who := "fixed RF source licensee", what := "allow access without Category reduction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/4/vi", some 31⟩, rules := [{ kind := .duty, who := "fixed RF source licensee", what := "make advisory signs viewable, readable, and include five components", refs := [⟨UsLaw.Cfr.T29.«s1910.145», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "b/4/vi/A", some 32⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "b/4/vi/B", some 33⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "b/4/vi/C", some 34⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "b/4/vi/D", some 35⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "b/4/vi/E", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/4/vi/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/4/vi/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/4/vi/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/4/vi/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/4/vi/E", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/5/i", some 38⟩, rules := [{ kind := .duty, who := "licensees producing over 5% of exposure limit", what := "bring area into compliance or prepare Environmental Assessment", amt := "5%", refs := [⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1311», "", none⟩], quote := "" },
        { kind := .right, who := "non-most-recently modified facility licensee", what := "rebuttable presumption against liability in enforcement proceeding", quote := "" },
        { kind := .duty, who := "applicants and licensees", what := "share technical information necessary for joint compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/5/ii", some 39⟩, rules := [{ kind := .duty, who := "proposed RF source applicant", what := "submit Environmental Assessment", cond := ["RF source produces >5% of limit causing non-compliance"], amt := "5%", refs := [⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "b/5/iii", some 40⟩, rules := [{ kind := .duty, who := "renewal applicant", what := "submit Environmental Assessment", cond := ["RF source produces >5% of limit causing non-compliance"], amt := "5%", refs := [⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "c", some 41⟩, rules := [{ kind := .procedure, who := "interested person", what := "submit petition alleging significant environmental effect", refs := [⟨UsLaw.Cfr.T47.«s1.1304», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.1313», "", none⟩], quote := "" },
        { kind := .duty, who := "Bureau", what := "review petition and require applicant EA if significant impact", refs := [⟨UsLaw.Cfr.T47.«s1.1308», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1311», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "d", some 42⟩, rules := [{ kind := .duty, who := "Bureau", what := "require applicant to electronically submit EA on own motion", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "c", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "e", some 43⟩, rules := [{ kind := .prohibition, who := "State or local government", what := "regulate personal wireless service facilities on RF environmental grounds", cond := ["facilities comply with chapter RF regulations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "e/1", some 44⟩, rules := [{ kind := .definition, who := "personal wireless service", what := "commercial mobile, unlicensed wireless, and common carrier exchange services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "e/2", some 45⟩, rules := [{ kind := .definition, who := "personal wireless service facilities", what := "facilities for the provision of personal wireless services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "e/3", some 46⟩, rules := [{ kind := .definition, who := "unlicensed wireless services", what := "offering telecommunications via authorized devices not requiring individual licenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1307», "e/4", some 47⟩, rules := [{ kind := .definition, who := "direct-to-home satellite services", what := "distribution of programming by satellite directly to subscriber's premises", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s1_1308 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1308», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1308», "a", some 0⟩, rules := [{ kind := .duty, who := "Applicants", what := "prepare EAs for actions that may have significant impact", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1311», "", none⟩], quote := "Applicants shall prepare EAs for actions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1308», "b", some 1⟩, rules := [{ kind := .definition, who := "The EA", what := "document explaining environmental consequences and setting forth sufficient analysis", quote := "The EA is a document which shall explain" },
        { kind := .power, who := "the Bureau or the Commission", what := "request further information from applicant, interested persons, agencies", quote := "Bureau or the Commission may request further" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1308», "c", some 2⟩, rules := [{ kind := .duty, who := "the Bureau or the Commission", what := "inform applicant if proposal will have significant environmental impact", refs := [⟨UsLaw.Cfr.T47.«s1.1309», "", none⟩], quote := "it will so inform the applicant" },
        { kind := .right, who := "The applicant", what := "amend application to reduce, minimize, or eliminate problems", refs := [⟨UsLaw.Cfr.T47.«s1.1309», "", none⟩], quote := "applicant will then have an opportunity to" },
        { kind := .duty, who := "the Bureau", what := "publish Notice of Intent that EISs will be prepared", cond := ["environmental problem is not eliminated"], refs := [⟨UsLaw.Cfr.T47.«s1.1314», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1315», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1317», "", none⟩], quote := "the Bureau will publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1308», "d", some 3⟩, rules := [{ kind := .duty, who := "the Bureau or Commission", what := "make finding of no significant impact", cond := ["proposal would not have a significant impact"], quote := "it will make a finding of no" },
        { kind := .effect, who := "application", what := "processed without further documentation of environmental effect", when := "after finding of no significant impact", quote := "the application will be processed without further" },
        { kind := .duty, who := "the applicant", what := "provide community notice of finding of no significant impact", quote := "applicant must provide the community notice of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1_1309 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1309», "", none⟩, rules := [{ kind := .permission, who := "Applicants", what := "amend applications to reduce, minimize, or eliminate environmental problems", quote := "Applicants are permitted to amend their applications" },
        { kind := .procedure, who := "applicant", what := "make amendments electronically", quote := "Amendments shall be made electronically." },
        { kind := .permission, who := "an applicant", what := "amend application within 30 days after notice of impact", amt := "30 days", refs := [⟨UsLaw.Cfr.T47.«s1.1308», "c", some 2⟩], quote := "permitted to amend its application within thirty" },
        { kind := .power, who := "Commission or Bureau", what := "extend 30-day period upon showing of good cause", amt := "30 days", quote := "thirty (30) days may be extended" }] }],
    worded := [none] }

noncomputable def c_s1_1310 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1310», "a", some 0⟩, rules := [{ kind := .duty, who := "person evaluating RF exposure", what := "use SAR within 100 kHz to 6 GHz", scope := "100 kHz to 6 GHz", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b", some 9⟩], quote := "Specific absorption rate (SAR) shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1310», "b", some 1⟩, rules := [{ kind := .effect, who := "SAR limits for occupational/controlled exposure", what := "0.4 W/kg whole-body, 8 W/kg spatial-average", amt := "0.4 W/kg, 8 W/kg", quote := "SAR limits for occupational/controlled exposure are 0.4" },
        { kind := .effect, who := "SAR limits for extremities for occupational/controlled exposure", what := "20 W/kg averaged over 10 grams", amt := "20 W/kg", quote := "peak spatial-average SAR limit for occupational/controlled" },
        { kind := .permission, who := "person evaluating exposure", what := "average exposure over time period not exceeding 6 minutes", amt := "6 minutes", quote := "Exposure may be averaged over a time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1310», "c", some 2⟩, rules := [{ kind := .effect, who := "SAR limits for general population/uncontrolled exposure", what := "0.08 W/kg whole-body, 1.6 W/kg spatial-average", amt := "0.08 W/kg, 1.6 W/kg", quote := "SAR limits for general population/uncontrolled exposure are" },
        { kind := .effect, who := "SAR limits for extremities for general population/uncontrolled exposure", what := "4 W/kg averaged over 10 grams", amt := "4 W/kg", quote := "peak spatial-average SAR limit is 4" },
        { kind := .permission, who := "person evaluating exposure", what := "average exposure over time period not exceeding 30 minutes", amt := "30 minutes", quote := "Exposure may be averaged over a time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1310», "d/1", some 4⟩, rules := [{ kind := .duty, who := "evaluator", what := "demonstrate SAR compliance using supported methods before authorization", quote := "Evaluation with respect to the SAR limits" },
        { kind := .duty, who := "evaluator", what := "adequately document numerical SAR computation validation and protocols", quote := "Numerical computation of SAR must be supported" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1310», "d/2", some 5⟩, rules := [{ kind := .permission, who := "evaluator", what := "use MPE limits instead of whole-body SAR limits", exc := ["portable devices defined in § 2.1093"], scope := "300 kHz to 6 GHz", refs := [⟨UsLaw.Cfr.T47.«s1.1310», "e/1", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.1310», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1310», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.1310», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "b", some 9⟩, ⟨UsLaw.Cfr.T47.«s2.1093», "", none⟩], quote := "limits for maximum permissible exposure (MPE), derived" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1310», "d/3", some 6⟩, rules := [{ kind := .duty, who := "evaluator", what := "use Table 1 MPE limits above 6 GHz", scope := "above 6 GHz", refs := [⟨UsLaw.Cfr.T47.«s1.1310», "e/1", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "b", some 9⟩], quote := "MPE limits listed in Table 1 in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1310», "d/4", some 7⟩, rules := [{ kind := .permission, who := "evaluator", what := "exceed continuous limits for shorter times within average", cond := ["average exposure meets Table 1 limits"], refs := [⟨UsLaw.Cfr.T47.«s1.1310», "e/1", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.1310», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1310», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.1310», "c", some 2⟩], quote := "Exposure levels higher than the limits are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1310», "e/1", some 9⟩, rules := [{ kind := .effect, who := "Maximum Permissible Exposure (MPE)", what := "limits specified in Table 1", quote := "Table 1 to § 1.1310(e)(1) sets forth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1310», "e/2", some 10⟩, rules := [{ kind := .effect, who := "Occupational/controlled exposure limits", what := "apply where exposed by employment, fully aware, exercising control", quote := "Occupational/controlled exposure limits apply in situations" },
        { kind := .definition, who := "fully aware", what := "person received RF exposure information and appropriate work practices training", quote := "phrase fully aware in the context of" },
        { kind := .duty, who := "licensee or supervisor", what := "make transient aware of exposure and supervise with trained personnel", cond := ["untrained person transient where occupational limits apply"], refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b/2", some 16⟩], quote := "untrained person is transient through a location" },
        { kind := .definition, who := "exercise control", what := "person is allowed and knows how to reduce or avoid exposure", quote := "phrase exercise control means that an exposed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1310», "e/3", some 11⟩, rules := [{ kind := .effect, who := "General population/uncontrolled exposure limits", what := "apply where general public exposed or workers unaware or without control", quote := "General population/uncontrolled exposure limits apply in" },
        { kind := .effect, who := "RF sources intended for consumer use", what := "subject to limits for general population/uncontrolled exposure", quote := "RF sources intended for consumer use shall" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s1_1311 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1311», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1311», "a", some 0⟩, rules := [{ kind := .duty, who := "The applicant", what := "submit EA with application subject to environmental processing", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "", none⟩], quote := "applicant shall submit an EA with each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1311», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe facilities, site, surrounding area, and high-intensity residential lighting", scope := "antenna towers and satellite earth stations", quote := "description of the facilities as well as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1311», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state zoning classification and communications/determinations with authorities", quote := "statement as to the zoning classification of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1311», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether facility construction caused controversy on environmental grounds", quote := "statement as to whether construction of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1311», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "discuss environmental considerations, site selection, unavoidable effects, and alternatives", quote := "discussion of environmental and other considerations which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1311», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide other information requested by Bureau or Commission", quote := "Any other information that may be requested" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1311», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "utilize best scientific and commercial data available", cond := ["endangered or threatened species or habitats affected"], refs := [⟨UsLaw.Cfr.T50.«s402.14», "c", some 4⟩], quote := "applicant's analysis must utilize the best scientific" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1311», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit factual, concise information explaining consequences for environmental determination", quote := "information submitted in the EA shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1311», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany EA with evidence of local or Federal site approval", quote := "EA shall also be accompanied with evidence" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1311», "d", some 9⟩, rules := [{ kind := .exemption, who := "applicant", what := "duplicate information in EA if submitted elsewhere in application", quote := "need not be duplicated in the EA" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1311», "e", some 10⟩, rules := [{ kind := .exemption, who := "applicant", what := "submit EA if another Federal agency assumed environmental responsibility", quote := "EA need not be submitted to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_1312 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.1312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.1312», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1312», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "ascertain whether facility has significant impact or is categorically excluded", refs := [⟨UsLaw.Cfr.T47.«s1.1306», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "", none⟩], quote := "licensee or applicant shall initially ascertain whether" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1312», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "submit § 1.1311 information electronically before construction begins", cond := ["facility may have significant environmental impact"], refs := [⟨UsLaw.Cfr.T47.«s1.1308», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1311», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1312», "a", some 0⟩], quote := "information required by § 1.1311 shall" },
        { kind := .duty, who := "Commission", what := "rule on submission and complete environmental processing prior to construction", cond := ["facility may have significant environmental impact"], refs := [⟨UsLaw.Cfr.T47.«s1.1308», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1312», "a", some 0⟩], quote := "ruled on by the Commission, and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1312», "c", some 2⟩, rules := [{ kind := .permission, who := "licensee or applicant", what := "proceed with construction and operation", cond := ["facility is categorically excluded from environmental processing"], refs := [⟨UsLaw.Cfr.T47.«s1.1312», "a", some 0⟩], quote := "licensee or applicant may proceed with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1312», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "immediately cease construction and submit § 1.1311 information", cond := ["licensee or applicant discovers facility may have significant effect"], refs := [⟨UsLaw.Cfr.T47.«s1.1311», "", none⟩], quote := "immediately cease construction which may have" },
        { kind := .duty, who := "Commission", what := "rule on submission and complete processing before construction resumed", refs := [⟨UsLaw.Cfr.T47.«s1.1308», "", none⟩], quote := "Commission shall rule on that submission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.1312», "e", some 4⟩, rules := [{ kind := .exemption, who := "construction of mobile stations", what := "provisions of paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T47.«s1.1312», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1312», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.1312», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.1312», "d", some 3⟩], quote := "Paragraphs (a) through (d) of this section shall not apply" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s0_503, c_s0_504, c_s0_505, c_s0_506, c_s0_51, c_s0_551, c_s0_552, c_s0_553, c_s0_554, c_s0_555, c_s0_556, c_s0_557, c_s0_558, c_s0_559, c_s0_560, c_s0_561, c_s0_601, c_s0_602, c_s0_603, c_s0_605, c_s0_606, c_s0_607, c_s0_61, c_s0_701, c_s0_81, c_s0_91, c_s1_1, c_s1_10, c_s1_10000, c_s1_10001, c_s1_10002, c_s1_10003, c_s1_10004, c_s1_10005, c_s1_10006, c_s1_10007, c_s1_10008, c_s1_10009, c_s1_10010, c_s1_10011, c_s1_10012, c_s1_10013, c_s1_10014, c_s1_10015, c_s1_10016, c_s1_10017, c_s1_10018, c_s1_101, c_s1_102, c_s1_103, c_s1_104, c_s1_106, c_s1_108, c_s1_110, c_s1_1101, c_s1_1102, c_s1_1103, c_s1_1104, c_s1_1105, c_s1_1106, c_s1_1107, c_s1_1109, c_s1_1110, c_s1_1111, c_s1_1112, c_s1_1113, c_s1_1114, c_s1_1115, c_s1_1116, c_s1_1117, c_s1_1118, c_s1_1119, c_s1_1120, c_s1_1121, c_s1_113, c_s1_115, c_s1_1151, c_s1_1152, c_s1_1153, c_s1_1154, c_s1_1155, c_s1_1156, c_s1_1157, c_s1_1158, c_s1_1159, c_s1_1160, c_s1_1161, c_s1_1162, c_s1_1163, c_s1_1164, c_s1_1165, c_s1_1166, c_s1_1167, c_s1_117, c_s1_1181, c_s1_1182, c_s1_12, c_s1_1200, c_s1_1202, c_s1_1203, c_s1_1204, c_s1_1206, c_s1_1208, c_s1_1210, c_s1_1212, c_s1_1214, c_s1_1216, c_s1_13, c_s1_1301, c_s1_1302, c_s1_1303, c_s1_1304, c_s1_1305, c_s1_1306, c_s1_1307, c_s1_1308, c_s1_1309, c_s1_1310, c_s1_1311, c_s1_1312]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s0_503, c_s0_504, c_s0_505, c_s0_506, c_s0_51, c_s0_551, c_s0_552, c_s0_553, c_s0_554, c_s0_555, c_s0_556, c_s0_557, c_s0_558, c_s0_559, c_s0_560, c_s0_561, c_s0_601, c_s0_602, c_s0_603, c_s0_605, c_s0_606, c_s0_607, c_s0_61, c_s0_701, c_s0_81, c_s0_91, c_s1_1, c_s1_10, c_s1_10000, c_s1_10001, c_s1_10002, c_s1_10003, c_s1_10004, c_s1_10005, c_s1_10006, c_s1_10007, c_s1_10008, c_s1_10009, c_s1_10010, c_s1_10011, c_s1_10012, c_s1_10013, c_s1_10014].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1_10015, c_s1_10016, c_s1_10017, c_s1_10018, c_s1_101, c_s1_102, c_s1_103, c_s1_104, c_s1_106, c_s1_108, c_s1_110, c_s1_1101, c_s1_1102, c_s1_1103, c_s1_1104, c_s1_1105, c_s1_1106, c_s1_1107, c_s1_1109, c_s1_1110, c_s1_1111, c_s1_1112, c_s1_1113, c_s1_1114, c_s1_1115, c_s1_1116, c_s1_1117, c_s1_1118, c_s1_1119, c_s1_1120, c_s1_1121, c_s1_113, c_s1_115, c_s1_1151, c_s1_1152, c_s1_1153, c_s1_1154, c_s1_1155, c_s1_1156, c_s1_1157, c_s1_1158, c_s1_1159, c_s1_1160, c_s1_1161, c_s1_1162, c_s1_1163, c_s1_1164, c_s1_1165, c_s1_1166, c_s1_1167, c_s1_117, c_s1_1181, c_s1_1182, c_s1_12, c_s1_1200, c_s1_1202].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1_1203, c_s1_1204, c_s1_1206, c_s1_1208, c_s1_1210, c_s1_1212, c_s1_1214, c_s1_1216, c_s1_13, c_s1_1301, c_s1_1302, c_s1_1303, c_s1_1304, c_s1_1305, c_s1_1306, c_s1_1307, c_s1_1308, c_s1_1309, c_s1_1310, c_s1_1311, c_s1_1312].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N1
