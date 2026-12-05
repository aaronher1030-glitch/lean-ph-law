import UsLaw.Kernel.Norm
import UsLaw.Cfr.T46.S26
import UsLaw.Cfr.T46.S27
import UsLaw.Cfr.T46.S28
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T46.N51
open UsLaw

noncomputable def c_s530_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s530.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s530.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.7», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Dock area and within the port area", what := "meaning and scope defined in applicable collective bargaining agreement", quote := "Dock area and within the port" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.7», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Reasonable period of time", what := "two days from date of receipt of request", cond := ["cargo due to arrive in less than 5 days"], refs := [⟨UsLaw.Cfr.T46.«s530.7», "b", some 8⟩], quote := "two (2) days from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.7», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Reasonable period of time", what := "four days from date of receipt of request", cond := ["cargo due to arrive in more than 5 days"], refs := [⟨UsLaw.Cfr.T46.«s530.7», "b", some 8⟩], quote := "four (4) days from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.7», "a/3", some 5⟩, rules := [{ kind := .definition, who := "Movement", what := "aspects of loading, discharging, placement, insertion, removal, and storage of cargo", quote := "Movement includes, but is not necessarily" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.7», "a/4", some 6⟩, rules := [{ kind := .definition, who := "Assignment", what := "carrier's control over parties, manner, or means of cargo movement", quote := "Assignment includes, but is not limited" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.7», "a/5", some 7⟩, rules := [{ kind := .definition, who := "Transmit", what := "communication by mail, facsimile, telegram, hand-delivery, or e-mail", quote := "Transmit means communication by first-class mail," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.7», "b", some 8⟩, rules := [{ kind := .duty, who := "ocean common carrier", what := "state within reasonable period whether responsible for specified dock work", when := "in response to written request from collective bargaining labor organization", scope := "dock areas and within port areas in US", refs := [⟨UsLaw.Cfr.T46.«s530.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s530.7», "b/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s530.7», "b/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s530.7», "b/3", some 11⟩, ⟨UsLaw.Cfr.T46.«s530.7», "b/4", some 12⟩], quote := "an ocean common carrier shall state," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.7», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.7», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.7», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.7», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.7», "c", some 13⟩, rules := [{ kind := .effect, who := "§ 530.7", what := "requires disclosure only if applicable lawful collective bargaining agreement exists", refs := [⟨UsLaw.Cfr.T46.«s530.7», "", none⟩], quote := "requires the disclosure of information by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.7», "d", some 14⟩, rules := [{ kind := .effect, who := "disclosure", what := "not deemed admission or agreement that work is covered", quote := "No disclosure made by an ocean" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.7», "e", some 15⟩, rules := [{ kind := .procedure, who := "dispute over whether work is covered", what := "resolve solely under collective bargaining agreement and NLRA procedures", quote := "Any dispute regarding whether any work" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.7», "f", some 16⟩, rules := [{ kind := .effect, who := "§ 530.7", what := "has no effect on lawfulness under specified Acts or laws", refs := [⟨UsLaw.Usc.T46.«s40502», "", none⟩], quote := "Nothing in this section has any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s530_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s530.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Authorized persons", what := "file copy of service contract or amendment no later than 30 days", when := "within 30 days after effective date", refs := [⟨UsLaw.Cfr.T46.«s530.8», "a/1", some 1⟩], quote := "Authorized persons shall file with BTA," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "service contract or amendment", what := "failure to file does not affect applicability to cargo received", refs := [⟨UsLaw.Cfr.T46.«s530.8», "a/1", some 1⟩], quote := "Failure to file a service contract" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "b", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "include all complete terms in every filed service contract", refs := [⟨UsLaw.Cfr.T46.«s530.8», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s530.8», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s530.8», "b/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s530.8», "b/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s530.8», "b/5", some 8⟩, ⟨UsLaw.Cfr.T46.«s530.8», "b/6", some 9⟩, ⟨UsLaw.Cfr.T46.«s530.8», "b/7", some 10⟩, ⟨UsLaw.Cfr.T46.«s530.8», "b/8", some 11⟩, ⟨UsLaw.Cfr.T46.«s530.8», "b/9", some 14⟩, ⟨UsLaw.Cfr.T46.«s530.8», "b/10", some 17⟩, ⟨UsLaw.Cfr.T46.«s530.8», "b/11", some 18⟩, ⟨UsLaw.Cfr.T46.«s530.8», "b/12", some 19⟩], quote := "Every service contract filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "b/8/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "b/8/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "b/9/i", some 15⟩, rules := [{ kind := .duty, who := "Carrier parties", what := "list affiliates' business addresses in contracts that include affiliates", quote := "List the affiliates' business addresses; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "b/9/ii", some 16⟩, rules := [{ kind := .duty, who := "Carrier parties", what := "certify business address information will be provided within 10 days", when := "upon request", quote := "Certify that this information will be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "b/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "b/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "b/12", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "c/1", some 21⟩, rules := [{ kind := .prohibition, who := "terms described in paragraph (b)", what := "must not be uncertain, vague or ambiguous", refs := [⟨UsLaw.Cfr.T46.«s530.8», "b", some 3⟩], quote := "Be uncertain, vague or ambiguous; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "c/2", some 22⟩, rules := [{ kind := .prohibition, who := "terms described in paragraph (b)", what := "must not reference external terms unless readily available", exc := ["readily available to parties and Commission"], refs := [⟨UsLaw.Cfr.T46.«s530.8», "b", some 3⟩], quote := "Make reference to terms not explicitly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "c/3", some 23⟩, rules := [{ kind := .duty, who := "carrier party", what := "provide Commission associated records of referenced terms within 30 days", when := "upon written request by Commission", refs := [⟨UsLaw.Cfr.T46.«s530.15», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s530.8», "c/2", some 22⟩], quote := "carrier party to the service contract" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "d", some 24⟩, rules := [{ kind := .duty, who := "filer", what := "include SC Number, Amendment number, and FMC Agreement Number if applicable", refs := [⟨UsLaw.Cfr.T46.«s530.8», "d/1", some 25⟩, ⟨UsLaw.Cfr.T46.«s530.8», "d/2", some 26⟩, ⟨UsLaw.Cfr.T46.«s530.8», "d/3", some 27⟩], quote := "Every service contract filed with BTA" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "d/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "e", some 28⟩, rules := [{ kind := .effect, who := "contract or amendment", what := "timely filed if filed within 24 hours after systems return", cond := ["filing systems malfunction for 24 continuous hours or more"], refs := [⟨UsLaw.Cfr.T46.«s530.8», "a/1", some 1⟩], quote := "will be considered timely filed so" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s530_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s530.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s530.9», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "file detailed notice with Commission within thirty days of listed event", when := "within 30 days of occurrence", refs := [⟨UsLaw.Cfr.T46.«s530.10», "", none⟩, ⟨UsLaw.Cfr.T46.«s530.9», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s530.9», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s530.9», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s530.9», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s530.9», "e", some 4⟩], quote := "Within thirty (30) days of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.9», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.9», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.9», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.9», "e/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s530_91 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s530.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s530.91», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "display OMB control number 3072-0065", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "valid control number for this collection of" }] }],
    worded := [none] }

noncomputable def c_s531_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s531.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s531.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "facilitate NVOCC Service Arrangements exempt from Shipping Act", quote := "purpose of this part is to facilitate" }] }],
    worded := [none] }

noncomputable def c_s531_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s531.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s531.10», "a", some 0⟩, rules := [{ kind := .exemption, who := "NSAs for specified commodities", what := "excluded from NSA exemption conditions", refs := [⟨UsLaw.Cfr.T46.«s531.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s531.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s531.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s531.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s531.10», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s520.2», "", none⟩, ⟨UsLaw.Cfr.T46.«s530.3», "", none⟩, ⟨UsLaw.Usc.T46.«s40102», "", none⟩], quote := "not subject to the conditions of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.10», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.10», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "transportation of foreign mail", what := "excluded from NSA exemption conditions", quote := "Transportation of mail between the United States" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.10», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "transportation of Department of Defense cargo", what := "excluded from NSA exemption conditions", quote := "Transportation of U.S. Department of Defense cargo" },
        { kind := .duty, who := "universal service contract filer", what := "file universal service contract and amendments with Commission", when := "as soon as available", quote := "shall be filed with the Commission as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s531_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s531.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s531.11», "", none⟩, rules := [{ kind := .prohibition, who := "parties to NSA", what := "begin performance before effective date of NSA or amendment", quote := "Performance under an NSA or amendment thereto" }] }],
    worded := [none] }

noncomputable def c_s531_12 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s531.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s531.12», "a", some 0⟩, rules := [{ kind := .duty, who := "NVOCC", what := "maintain original signed NSAs and records for 5 years", amt := "5 years", quote := "maintain original signed NSAs, amendments, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.12», "b", some 1⟩, rules := [{ kind := .duty, who := "NVOCC", what := "submit requested NSAs and records within 30 days", amt := "30 days", quote := "submit copies of requested original NSAs or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s531_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s531.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s531.2», "", none⟩, rules := [{ kind := .right, who := "compliant individual NVOCC", what := "enter into NSA with NSA shippers", refs := [⟨UsLaw.Usc.T46.«s40901», "", none⟩], quote := "Only individual NVOCCs compliant with the requirements" },
        { kind := .effect, who := "noncompliant NVOCC", what := "ineligible to offer and file NSAs", quote := "Any NVOCC who has failed to maintain" }] }],
    worded := [none] }

noncomputable def c_s531_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s531.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s531.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Shipping Act of 1984 as amended", quote := "Act means the Shipping Act of 1984" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Affiliate", what := "two or more entities under common ownership or control", quote := "Affiliate means two or more entities which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Amendment", what := "change to NSA with prospective effect mutually agreed upon", quote := "Amendment means any change to an NSA" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Commission or FMC", what := "Federal Maritime Commission", quote := "Commission or FMC means the Federal Maritime" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Common carrier", what := "person providing water transportation of passengers or cargo", refs := [⟨UsLaw.Cfr.T46.«s531.3», "e/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s531.3», "e/2", some 6⟩], quote := "Common carrier means a person holding itself" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.3», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.3», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.3», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.3», "e/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.3», "f", some 9⟩, rules := [{ kind := .definition, who := "Effective date", what := "date scheduled to go into effect at 12:01 a.m.", quote := "Effective date means the date upon which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.3», "g", some 10⟩, rules := [{ kind := .definition, who := "Expiration date", what := "last day after which NSA is not in effect", quote := "Expiration date means the last day after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.3», "h", some 11⟩, rules := [{ kind := .definition, who := "NSA shipper", what := "cargo owner or person accepting responsibility for NSA charges", refs := [⟨UsLaw.Usc.T46.«s40102», "16", some 48⟩], quote := "NSA shipper means a cargo owner, the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.3», "i", some 12⟩, rules := [{ kind := .definition, who := "NVOCC Service Arrangement (\"NSA\")", what := "written contract between NSA shipper and NVOCC", quote := "NVOCC Service Arrangement (“NSA”) means a written" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.3», "j", some 13⟩, rules := [{ kind := .definition, who := "Rules tariff", what := "tariff containing non-rate terms governing charges and classifications", refs := [⟨UsLaw.Cfr.T46.«s520.2», "", none⟩], quote := "Rules tariff means a tariff or the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s531_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s531.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s531.4», "a", some 0⟩, rules := [{ kind := .duty, who := "NVOCC", what := "provide free electronic public access to rules tariffs", when := "before entering into NSAs", quote := "NVOCC must provide electronic access to its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.4», "b", some 1⟩, rules := [{ kind := .duty, who := "NVOCC", what := "include prominent notice in rules tariff invoking exemption", quote := "must indicate that intention to the Commission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s531_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s531.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "a", some 0⟩, rules := [{ kind := .duty, who := "NVOCC", what := "include mandatory terms in every NSA", refs := [⟨UsLaw.Cfr.T46.«s531.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s531.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s531.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s531.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s531.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s531.6», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s531.6», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s531.6», "a/8", some 8⟩, ⟨UsLaw.Cfr.T46.«s531.6», "a/9", some 11⟩, ⟨UsLaw.Cfr.T46.«s531.6», "a/10", some 14⟩, ⟨UsLaw.Cfr.T46.«s531.6», "a/11", some 15⟩], quote := "Every NSA shall include the complete terms" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "a/8/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "a/8/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "a/9", some 11⟩, rules := [{ kind := .duty, who := "NVOCC", what := "list affiliate business addresses or certify provision on request", amt := "10 business days", refs := [⟨UsLaw.Cfr.T46.«s531.6», "a", some 0⟩], quote := "An NVOCC party which enters into an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "a/9/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "a/9/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "a/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "a/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "b/1", some 17⟩, rules := [{ kind := .prohibition, who := "NVOCC", what := "include uncertain, vague or ambiguous terms in NSA", refs := [⟨UsLaw.Cfr.T46.«s531.6», "a", some 0⟩], quote := "Be uncertain, vague or ambiguous" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "b/2", some 18⟩, rules := [{ kind := .prohibition, who := "NVOCC", what := "reference terms not in NSA unless readily available", exc := ["terms readily available to parties and Commission"], refs := [⟨UsLaw.Cfr.T46.«s531.6», "a", some 0⟩], quote := "Make reference to terms not explicitly contained" },
        { kind := .prohibition, who := "NVOCC", what := "reference tariff of another common carrier in NSA", refs := [⟨UsLaw.Cfr.T46.«s531.6», "a", some 0⟩], quote := "Reference may not be made to a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "b/3", some 19⟩, rules := [{ kind := .duty, who := "carrier party to NSA", what := "provide associated records of referenced terms upon written request", refs := [⟨UsLaw.Cfr.T46.«s531.12», "b", some 1⟩], quote := "carrier party to the NSA must, upon" },
        { kind := .effect, who := "referenced terms", what := "deemed readily available if records provided within 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T46.«s531.6», "b/2", some 18⟩], quote := "referenced terms will be deemed readily available" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "c/1", some 21⟩, rules := [{ kind := .prohibition, who := "NVOCC", what := "provide liner trade service not in accordance with NSA", quote := "provide service in the liner trade that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "c/2", some 22⟩, rules := [{ kind := .prohibition, who := "NVOCC", what := "engage in unfair or discriminatory rate practice toward port", quote := "engage in any unfair or unjustly discriminatory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "c/3", some 23⟩, rules := [{ kind := .prohibition, who := "NVOCC", what := "give undue preference or impose prejudice regarding any port", quote := "give any undue or unreasonable preference or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "c/4", some 24⟩, rules := [{ kind := .prohibition, who := "NVOCC", what := "knowingly enter NSA with noncompliant OTI", refs := [⟨UsLaw.Usc.T46.«s40501», "", none⟩, ⟨UsLaw.Usc.T46.«s40901», "", none⟩], quote := "knowingly and willfully enter into an NSA" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "c/5", some 25⟩, rules := [{ kind := .exemption, who := "NVOCC", what := "exempt from automated tariff rate publication requirements", refs := [⟨UsLaw.Usc.T46.«s40501», "", none⟩], quote := "requirement in 46 U.S.C. 40501(a)-(c) that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "d/1", some 27⟩, rules := [{ kind := .duty, who := "NVOCC", what := "include unique NSA number between 2 and 9 alphanumeric characters", quote := "unique NSA number of more than one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "d/2", some 28⟩, rules := [{ kind := .duty, who := "NVOCC", what := "include consecutively numbered amendment number up to three digits", quote := "consecutively numbered amendment number no more than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s531_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s531.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s531.8», "a", some 0⟩, rules := [{ kind := .permission, who := "parties to NSA", what := "amend NSA by mutual agreement", quote := "NSAs may be amended by mutual agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.8», "b", some 1⟩, rules := [{ kind := .other, who := "parties to NSA", what := "amend only affected specific terms or subterms where feasible", quote := "NSAs should be amended by amending only" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.8», "c", some 2⟩, rules := [{ kind := .duty, who := "parties to NSA", what := "assign consecutive amendment number starting with 1", amt := "3 digits", quote := "consecutive amendment number (up to three digits)," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.8», "d", some 3⟩, rules := [{ kind := .effect, who := "amendment to NSA", what := "effective date is amendment date or agreed future date", quote := "Effective Date” will be the date of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s531_99 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s531.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s531.99», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "display OMB control number 3072-0070", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "valid control number for this collection of" }] }],
    worded := [none] }

noncomputable def c_s532_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s532.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s532.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "exempt NVOCCs from tariff rate publication and adherence", quote := "purpose of this part, pursuant to the" }] }],
    worded := [none] }

noncomputable def c_s532_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s532.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s532.2», "", none⟩, rules := [{ kind := .exemption, who := "eligible NVOCCs", what := "exempt from specified tariff requirements and prohibitions", refs := [⟨UsLaw.Usc.T46.«s40501», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s40501», "b", some 3⟩, ⟨UsLaw.Usc.T46.«s40501», "c", some 10⟩, ⟨UsLaw.Usc.T46.«s40501», "d", some 11⟩, ⟨UsLaw.Usc.T46.«s40501», "e", some 12⟩, ⟨UsLaw.Usc.T46.«s40503», "", none⟩, ⟨UsLaw.Usc.T46.«s41104», "a/2/A", some 3⟩, ⟨UsLaw.Cfr.T46.«s515.3», "", none⟩, ⟨UsLaw.Cfr.T46.«s515.19», "", none⟩, ⟨UsLaw.Cfr.T46.«s515.21», "", none⟩, ⟨UsLaw.Cfr.T46.«s532.4», "", none⟩, ⟨UsLaw.Cfr.T46.«s532.7», "", none⟩, ⟨UsLaw.Cfr.T46.«s520.3», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s520.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s520.4», "f", some 36⟩, ⟨UsLaw.Cfr.T46.«s520.6», "e", some 8⟩, ⟨UsLaw.Cfr.T46.«s520.7», "c", some 10⟩, ⟨UsLaw.Cfr.T46.«s520.7», "d", some 11⟩, ⟨UsLaw.Cfr.T46.«s520.8», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s520.12», "", none⟩, ⟨UsLaw.Cfr.T46.«s520.14», "", none⟩], quote := "This part exempts NVOCCs duly licensed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s532.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s532.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s532.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s532.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s532.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s532.2», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s532.2», "g", some 6⟩, rules := [{ kind := .prohibition, who := "disqualified NVOCC", what := "invoke this exemption", cond := ["fails to maintain bond, license, registration", "or tariff suspended by Commission"], quote := "shall not be eligible to invoke" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s532_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s532.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s532.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s532.3», "a", some 0⟩, rules := [{ kind := .definition, who := "NVOCC Negotiated Rate Arrangement", what := "written and binding arrangement to provide specific transportation service", refs := [⟨UsLaw.Cfr.T46.«s532.3», "d", some 3⟩], quote := "means a written and binding arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s532.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Rate", what := "price stated for providing specified transportation service", quote := "means a price stated for providing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s532.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Rules tariff", what := "tariff or portion containing terms governing charges, rules, excluding rates", refs := [⟨UsLaw.Cfr.T46.«s520.2», "", none⟩], quote := "means a tariff or the portion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s532.3», "d", some 3⟩, rules := [{ kind := .definition, who := "NRA shipper", what := "cargo owner or person accepting responsibility for all NRA charges", refs := [⟨UsLaw.Usc.T46.«s40102», "16", some 48⟩], quote := "means a cargo owner, the person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s532.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Affiliate", what := "two or more entities under common ownership or control", quote := "means two or more entities which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s532_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s532.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s532.4», "", none⟩, rules := [{ kind := .duty, who := "NVOCC", what := "provide public electronic access to rules tariffs free of charge", when := "before entering into NRAs under this Part", quote := "must provide electronic access to its" }] }],
    worded := [none] }

noncomputable def c_s532_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s532.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s532.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s532.5», "a", some 0⟩, rules := [{ kind := .duty, who := "NRA", what := "be in writing", quote := "must be in writing." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s532.5», "b", some 1⟩, rules := [{ kind := .duty, who := "NRA", what := "contain names of parties and agreeing representatives", quote := "must contain the names of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s532.5», "c", some 2⟩, rules := [{ kind := .duty, who := "NRA shipper and NVOCC", what := "agree to NRA terms prior to cargo receipt", when := "prior to receipt of cargo", quote := "must be agreed to by both" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s532.5», "c/1", some 3⟩, rules := [{ kind := .effect, who := "shipper", what := "considered to have agreed by providing signed agreement", quote := "Provides the NVOCC with a signed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s532.5», "c/2", some 4⟩, rules := [{ kind := .effect, who := "shipper", what := "considered to have agreed by sending written acceptance", quote := "Sends the NVOCC a written communication," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s532.5», "c/3", some 5⟩, rules := [{ kind := .effect, who := "shipper", what := "considered to have agreed by booking shipment after bold notice", quote := "Books a shipment after receiving the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s532.5», "d", some 6⟩, rules := [{ kind := .duty, who := "NRA", what := "clearly specify rate, terms, and shipments covered", quote := "must clearly specify the rate and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s532.5», "ii", some 7⟩, rules := [{ kind := .permission, who := "NRA", what := "list or reference additional surcharges or assessorial charges", quote := "may list the additional surcharges or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s532_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s532.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s532.6», "", none⟩, rules := [{ kind := .duty, who := "NVOCC", what := "indicate intention to invoke exemption by prominent tariff notice", quote := "must indicate that intention to the" }] }],
    worded := [none] }

noncomputable def c_s532_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s532.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s532.7», "a", some 0⟩, rules := [{ kind := .duty, who := "NVOCC", what := "maintain original NRAs in organized accessible format for 5 years", when := "5 years from completion date", quote := "must maintain original NRAs in an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s532.7», "b", some 1⟩, rules := [{ kind := .duty, who := "NVOCC", what := "produce requested NRAs promptly in English or with translation", quote := "shall produce the requested NRAs promptly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s532.7», "c", some 2⟩, rules := [{ kind := .effect, who := "NVOCC", what := "disqualified from exemption upon failure to keep or timely produce", refs := [⟨UsLaw.Usc.T46.«s41104», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s41104», "a/2/A", some 3⟩], quote := "Failure to keep or timely produce" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s532_91 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s532.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s532.91», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "display valid OMB control number 3072-0071", quote := "valid control number for this collection" }] }],
    worded := [none] }

noncomputable def c_s535_101 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.101», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "issue rules pursuant to APA, Shipping Act, and OSRA", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T46.«s305», "", none⟩, ⟨UsLaw.Usc.T46.«s40101», "", none⟩, ⟨UsLaw.Usc.T46.«s40301», "", none⟩, ⟨UsLaw.Usc.T46.«s40501», "", none⟩, ⟨UsLaw.Usc.T46.«s40901», "", none⟩, ⟨UsLaw.Usc.T46.«s41101», "", none⟩, ⟨UsLaw.Usc.T46.«s41301», "", none⟩], quote := "rules in this part are issued" }] }],
    worded := [none] }

noncomputable def c_s535_102 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.102», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "implement Act provisions governing agreements by carriers and marine terminal operators", quote := "implements those provisions of the Act" }] }],
    worded := [none] }

noncomputable def c_s535_103 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.103», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "establish procedures for orderly and expeditious review of filed agreements", quote := "intended to establish procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.103», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "review agreements upon initial filing and obtain relevant information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.103», "c", some 2⟩, rules := [{ kind := .purpose, who := "Commission", what := "establish minimum form requirements to ensure expedited review", quote := "required to meet certain minimum requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.103», "d", some 3⟩, rules := [{ kind := .exemption, who := "certain classes of agreements", what := "exempt from filing requirements of this part", quote := "certain classes of agreements are exempt" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.103», "e", some 4⟩, rules := [{ kind := .purpose, who := "Commission", what := "identify agreements requiring record retention and reporting", quote := "identifies those agreements that require specific" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.103», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.103», "f/1", some 6⟩, rules := [{ kind := .duty, who := "conference agreement", what := "state its purpose", quote := "State its purpose;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.103», "f/2", some 7⟩, rules := [{ kind := .duty, who := "conference agreement", what := "provide reasonable and equal terms for admission and readmission", quote := "Provide reasonable and equal terms and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.103», "f/3", some 8⟩, rules := [{ kind := .duty, who := "conference agreement", what := "allow withdrawal upon reasonable notice without penalty", quote := "Allow for withdrawal from membership upon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.103», "f/4", some 9⟩, rules := [{ kind := .duty, who := "conference agreement", what := "require independent neutral policing body if requested by member", quote := "Require an independent neutral body to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.103», "f/5", some 10⟩, rules := [{ kind := .duty, who := "conference agreement", what := "prohibit conduct specified in 46 U.S.C. 41105(1) or 41105(3)", refs := [⟨UsLaw.Usc.T46.«s41105», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s41105», "3", some 2⟩], quote := "Prohibit conduct specified in sections 10(c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.103», "f/6", some 11⟩, rules := [{ kind := .duty, who := "conference agreement", what := "provide for a consultation process", quote := "Provide for a consultation process;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.103», "f/7", some 12⟩, rules := [{ kind := .duty, who := "conference agreement", what := "establish procedures for considering shippers' requests and complaints", quote := "Establish procedures for considering shippers'" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.103», "f/8", some 13⟩, rules := [{ kind := .duty, who := "conference agreement", what := "provide for independent action", quote := "Provide for independent action." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.103», "g", some 14⟩, rules := [{ kind := .prohibition, who := "carriers", what := "enter agreement prohibiting or restricting members from service contract negotiations", quote := "may not enter into an agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s535_104 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "a", some 0⟩, rules := [{ kind := .definition, who := "agreement", what := "understanding, arrangement, or association entered by carriers or marine terminal operators", exc := ["maritime labor agreement"], refs := [⟨UsLaw.Cfr.T46.«s535.104», "r", some 28⟩], quote := "Agreement means an understanding, arrangement, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "b", some 1⟩, rules := [{ kind := .definition, who := "Antitrust laws", what := "specified antitrust statutes and amendments or acts supplementary thereto", refs := [⟨UsLaw.Usc.T15.«s1», "", none⟩, ⟨UsLaw.Usc.T15.«s12», "", none⟩, ⟨UsLaw.Usc.T15.«s41», "", none⟩, ⟨UsLaw.Usc.T15.«s8», "", none⟩, ⟨UsLaw.Usc.T15.«s9», "", none⟩, ⟨UsLaw.Usc.T15.«s13», "", none⟩, ⟨UsLaw.Usc.T15.«s1311», "", none⟩], quote := "Antitrust laws means the Act of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "c", some 2⟩, rules := [{ kind := .definition, who := "Appendix", what := "document containing limited application material appended to an agreement", quote := "Appendix means a document containing additional" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "d", some 3⟩, rules := [{ kind := .definition, who := "Assessment agreement", what := "agreement providing collectively bargained fringe benefits on non-uniform basis", quote := "Assessment agreement means an agreement, whether" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "e", some 4⟩, rules := [{ kind := .definition, who := "Capacity rationalization", what := "concerted reduction, stabilization, withholding, or limitation on vessel space", quote := "Capacity rationalization means a concerted reduction," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "f", some 5⟩, rules := [{ kind := .definition, who := "Common carrier", what := "person holding out to provide water transportation for compensation", refs := [⟨UsLaw.Cfr.T46.«s535.104», "f/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s535.104», "f/2", some 7⟩], quote := "Common carrier means a person holding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "f/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "f/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "g", some 10⟩, rules := [{ kind := .definition, who := "Conference agreement", what := "agreement among ocean common carriers fixing uniform tariff rates and conditions", exc := ["joint service", "pooling", "sailing", "space charter", "transshipment"], quote := "Conference agreement means an agreement between" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "h", some 11⟩, rules := [{ kind := .definition, who := "Consultation", what := "process whereby conference and shipper confer to resolve disputes", quote := "Consultation means a process whereby a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "i", some 12⟩, rules := [{ kind := .definition, who := "Cooperative working agreement", what := "agreement establishing exclusive, preferential, or cooperative working relationships under Act", quote := "Cooperative working agreement means an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "j", some 13⟩, rules := [{ kind := .definition, who := "Effective agreement", what := "agreement effective under the Act", quote := "Effective agreement means an agreement effective" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "k", some 14⟩, rules := [{ kind := .definition, who := "Equal access agreement", what := "agreement among different nationality carriers for reciprocal access to reserved cargo", quote := "Equal access agreement means an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "l", some 15⟩, rules := [{ kind := .definition, who := "Independent neutral body", what := "disinterested third party authorized to investigate breaches of conference agreement", quote := "Independent neutral body means a disinterested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "m", some 16⟩, rules := [{ kind := .definition, who := "Information Form", what := "form containing economic information accompanying certain agreement filings", quote := "Information Form means the form containing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "n", some 17⟩, rules := [{ kind := .definition, who := "Interconference agreement", what := "agreement between conferences", quote := "Interconference agreement means an agreement between" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "o/1", some 19⟩, rules := [{ kind := .definition, who := "Joint service agreement", what := "agreement between ocean common carriers operating a separate joint venture service", refs := [⟨UsLaw.Cfr.T46.«s535.104», "o/1/i", some 20⟩, ⟨UsLaw.Cfr.T46.«s535.104», "o/1/ii", some 21⟩, ⟨UsLaw.Cfr.T46.«s535.104», "o/1/iii", some 22⟩, ⟨UsLaw.Cfr.T46.«s535.104», "o/1/iv", some 23⟩, ⟨UsLaw.Cfr.T46.«s535.104», "o/1/v", some 24⟩], quote := "Joint service agreement means an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "o/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "o/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "o/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "o/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "o/1/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "o/2", some 25⟩, rules := [{ kind := .effect, who := "members in a joint service agreement", what := "may commonly use facilities, must not compete for cargo", quote := "The common use of facilities in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "p", some 26⟩, rules := [{ kind := .definition, who := "Marine terminal facilities", what := "structures and connected services comprising a terminal unit", quote := "Marine terminal facilities means one or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "q", some 27⟩, rules := [{ kind := .definition, who := "Marine terminal operator", what := "person furnishing wharfage, dock, warehouse, or other terminal facilities", exc := ["shippers or consignees exclusively furnishing proprietary facilities"], quote := "Marine terminal operator means a person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "r", some 28⟩, rules := [{ kind := .definition, who := "Maritime labor agreement", what := "collective-bargaining agreement or preparatory/implementing agreement with maritime labor organization", exc := ["assessment agreement"], refs := [⟨UsLaw.Cfr.T46.«s535.104», "d", some 3⟩], quote := "Maritime labor agreement means a collective-bargaining" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "s", some 29⟩, rules := [{ kind := .definition, who := "Modification", what := "any change, alteration, correction, addition, deletion, or revision of agreement", quote := "Modification means any change, alteration, correction," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "t", some 30⟩, rules := [{ kind := .definition, who := "Monitoring Report", what := "periodic economic report required for certain effective agreements under Act", quote := "Monitoring Report means the report containing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "u", some 31⟩, rules := [{ kind := .definition, who := "Ocean common carrier", what := "common carrier operating high seas or Great Lakes foreign vessel", exc := ["ferry boat, ocean tramp, or chemical parcel-tanker"], quote := "Ocean common carrier means a common" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "v", some 32⟩, rules := [{ kind := .definition, who := "Ocean freight forwarder", what := "person in US dispatching shipments via common carriers for shippers", quote := "Ocean freight forwarder means a person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "w", some 33⟩, rules := [{ kind := .definition, who := "Person", what := "individuals, corporations, partnerships and associations existing under domestic or foreign law", quote := "Person means individuals, corporations, partnerships and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "x", some 34⟩, rules := [{ kind := .definition, who := "Pooling agreement", what := "agreement between ocean common carriers dividing carryings, earnings, revenue, or losses", quote := "Pooling agreement means an agreement between" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "y", some 35⟩, rules := [{ kind := .definition, who := "Port", what := "place where ocean common carrier originates, terminates, or transships ocean carriage", quote := "Port means the place at which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "z", some 36⟩, rules := [{ kind := .definition, who := "Rate", what := "basic transportation price and any accessorial charges or allowances", quote := "Rate, for purposes of this part," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "aa", some 37⟩, rules := [{ kind := .definition, who := "Rate agreement", what := "agreement between ocean common carriers authorizing discussion or agreement on rates", quote := "Rate agreement means an agreement between" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "bb", some 38⟩, rules := [{ kind := .definition, who := "Sailing agreement", what := "agreement between carriers establishing schedule of ports, call frequency, or size", exc := ["joint service agreements, or capacity rationalization agreements"], quote := "Sailing agreement means an agreement between" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "cc", some 39⟩, rules := [{ kind := .definition, who := "Service contract", what := "written contract committing cargo volume for specified rates and service levels", exc := ["bill of lading or receipt"], quote := "Service contract means a written contract," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "dd", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "dd/1", some 41⟩, rules := [{ kind := .definition, who := "Shipper", what := "cargo owner", refs := [⟨UsLaw.Cfr.T46.«s535.104», "dd", some 40⟩], quote := "A cargo owner" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "dd/2", some 42⟩, rules := [{ kind := .definition, who := "Shipper", what := "person for whose account ocean transportation is provided", refs := [⟨UsLaw.Cfr.T46.«s535.104», "dd", some 40⟩], quote := "The person for whose account the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "dd/3", some 43⟩, rules := [{ kind := .definition, who := "Shipper", what := "person to whom delivery is to be made", refs := [⟨UsLaw.Cfr.T46.«s535.104», "dd", some 40⟩], quote := "The person to whom delivery is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "dd/4", some 44⟩, rules := [{ kind := .definition, who := "Shipper", what := "shippers' association", refs := [⟨UsLaw.Cfr.T46.«s535.104», "dd", some 40⟩], quote := "A shippers' association" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "dd/5", some 45⟩, rules := [{ kind := .definition, who := "Shipper", what := "non-vessel-operating common carrier accepting responsibility for charges", refs := [⟨UsLaw.Cfr.T46.«s535.104», "dd", some 40⟩], quote := "A non-vessel-operating common carrier (i.e., a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "ee", some 46⟩, rules := [{ kind := .definition, who := "Shippers' association", what := "group consolidating or distributing freight on nonprofit basis to secure volume rates", quote := "Shippers' association means a group of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "ff", some 47⟩, rules := [{ kind := .definition, who := "Shippers' requests and complaints", what := "communication from shipper to conference requesting or protesting rates, rules, or service", exc := ["Routine information requests"], quote := "Shippers' requests and complaints means a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "gg", some 48⟩, rules := [{ kind := .definition, who := "Space charter agreement", what := "agreement between ocean common carriers providing vessel space for compensation or services", exc := ["capacity rationalization"], refs := [⟨UsLaw.Cfr.T46.«s535.104», "e", some 4⟩], quote := "Space charter agreement means an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "hh", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "hh/1", some 50⟩, rules := [{ kind := .definition, who := "Atlantic and Gulf", what := "ports along eastern seaboard, Gulf of Mexico, Great Lakes, St. Lawrence, PR, VI", refs := [⟨UsLaw.Cfr.T46.«s535.104», "hh", some 49⟩], quote := "Atlantic and Gulf shall encompass ports" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "hh/2", some 51⟩, rules := [{ kind := .definition, who := "Pacific", what := "ports in AK, HI, CA, OR, WA, Guam, American Samoa, Northern Marianas, Johnston, Midway, Wake", refs := [⟨UsLaw.Cfr.T46.«s535.104», "hh", some 49⟩], quote := "Pacific shall encompass all ports in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "ii", some 52⟩, rules := [{ kind := .definition, who := "Through transportation", what := "continuous transportation for a through rate performed by ocean common carrier", quote := "Through transportation means continuous transportation between" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "jj", some 53⟩, rules := [{ kind := .definition, who := "Transshipment agreement", what := "agreement transferring through cargo between ocean common carriers at intermediate port", quote := "Transshipment agreement means an agreement between" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "kk", some 54⟩, rules := [{ kind := .definition, who := "Vessel-operating costs", what := "specified expenses incurred by an ocean common carrier", quote := "Vessel-operating costs means any of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s535_201 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.201», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to carrier agreements to fix rates, accommodations, or conditions", refs := [⟨UsLaw.Cfr.T46.«s535.201», "a", some 0⟩], quote := "Discuss, fix, or regulate transportation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.201», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to carrier agreements to pool traffic, revenues, earnings, or losses", refs := [⟨UsLaw.Cfr.T46.«s535.201», "a", some 0⟩], quote := "Pool or apportion traffic, revenues, earnings," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.201», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "applies to carrier agreements to allot ports or regulate sailings", refs := [⟨UsLaw.Cfr.T46.«s535.201», "a", some 0⟩], quote := "Allot ports or restrict or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.201», "a/4", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "applies to carrier agreements to limit or regulate cargo or passengers", refs := [⟨UsLaw.Cfr.T46.«s535.201», "a", some 0⟩], quote := "Limit or regulate the volume or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.201», "a/5", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "applies to carrier agreements for exclusive, preferential, or cooperative arrangements", refs := [⟨UsLaw.Cfr.T46.«s535.201», "a", some 0⟩], quote := "Engage in exclusive, preferential, or cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.201», "a/6", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "applies to carrier agreements to control or prevent competition", refs := [⟨UsLaw.Cfr.T46.«s535.201», "a", some 0⟩], quote := "Control, regulate, or prevent competition in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.201», "a/7", some 7⟩, rules := [{ kind := .effect, who := "this part", what := "applies to carrier agreements to discuss and agree on service contracts", refs := [⟨UsLaw.Cfr.T46.«s535.201», "a", some 0⟩], quote := "Discuss and agree on any matter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.201», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.201», "b/1", some 9⟩, rules := [{ kind := .effect, who := "this part", what := "applies to marine terminal agreements fixing rates or service conditions", cond := ["involves ocean foreign commerce"], refs := [⟨UsLaw.Cfr.T46.«s535.201», "b", some 8⟩], quote := "Discuss, fix, or regulate rates" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.201», "b/2", some 10⟩, rules := [{ kind := .effect, who := "this part", what := "applies to marine terminal agreements establishing exclusive, preferential, or cooperative arrangements", cond := ["involves ocean foreign commerce"], refs := [⟨UsLaw.Cfr.T46.«s535.201», "b", some 8⟩], quote := "Engage in exclusive, preferential, or cooperative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s535_202 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.202», "a", some 0⟩, rules := [{ kind := .exemption, who := "acquisition of voting securities or assets", what := "exempt from this part", refs := [⟨UsLaw.Cfr.T46.«s535.202», "", none⟩], quote := "Any acquisition by any person, directly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.202», "b", some 1⟩, rules := [{ kind := .exemption, who := "maritime labor agreement", what := "exempt from this part", refs := [⟨UsLaw.Cfr.T46.«s535.104», "r", some 28⟩], quote := "Any maritime labor agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.202», "c", some 2⟩, rules := [{ kind := .exemption, who := "agreement for foreign internal or inter-foreign transportation", what := "exempt from this part", refs := [⟨UsLaw.Cfr.T46.«s535.202», "", none⟩], quote := "Any agreement related to transportation to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.202», "d", some 3⟩, rules := [{ kind := .exemption, who := "agreement among common carriers establishing marine terminal in US", what := "exempt from this part", refs := [⟨UsLaw.Cfr.T46.«s535.202», "", none⟩], quote := "Any agreement among common carriers to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.202», "e", some 4⟩, rules := [{ kind := .exemption, who := "agreement among marine terminal operators solely involving US interstate commerce", what := "exempt from this part", refs := [⟨UsLaw.Cfr.T46.«s535.202», "", none⟩], quote := "Any agreement among marine terminal operators" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s535_301 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.301», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "may exempt class of carrier or terminal agreements from Act requirements", cond := ["will not substantially reduce competition or harm commerce"], quote := "Commission, upon application or its own" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.301», "b", some 1⟩, rules := [{ kind := .permission, who := "party to exempt agreement", what := "may file exempt agreement with Commission", quote := "any party to an exempt agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.301», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant for exemption", what := "must conform application to § 502.67 general filing requirements", refs := [⟨UsLaw.Cfr.T46.«s502.67», "", none⟩], quote := "Applications for exemptions shall conform to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.301», "d", some 3⟩, rules := [{ kind := .duty, who := "parties to exempted agreement", what := "must retain agreement and make available for inspection", when := "during term and three years post-termination", refs := [⟨UsLaw.Usc.T46.«s40103», "", none⟩], quote := "shall be retained by the parties" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s535_302 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.302», "a", some 0⟩, rules := [{ kind := .definition, who := "Non-substantive modification", what := "modification reflecting name, text, error correction, committee, or cross-reference changes", refs := [⟨UsLaw.Cfr.T46.«s535.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s535.302», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s535.302», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s40301», "a", some 0⟩], quote := "A non-substantive modification to an effective" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.302», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.302», "b", some 4⟩, rules := [{ kind := .definition, who := "Miscellaneous modification", what := "modification cancelling, deleting party, changing passenger conference parties, or changing officials", refs := [⟨UsLaw.Cfr.T46.«s535.302», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s535.302», "b/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s535.302», "b/3", some 7⟩, ⟨UsLaw.Cfr.T46.«s535.302», "b/4", some 8⟩], quote := "A miscellaneous modification to an effective" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.302», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.302», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.302», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.302», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.302», "c", some 9⟩, rules := [{ kind := .duty, who := "party to non-substantive or miscellaneous modification", what := "must submit copy of modification to Commission", refs := [⟨UsLaw.Cfr.T46.«s535.302», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s535.302», "b", some 4⟩], quote := "A copy of a modification described" },
        { kind := .exemption, who := "non-substantive or miscellaneous modification", what := "exempt from waiting period requirements", refs := [⟨UsLaw.Cfr.T46.«s535.302», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s535.302», "b", some 4⟩], quote := "is otherwise exempt from the waiting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.302», "d", some 10⟩, rules := [{ kind := .permission, who := "parties to agreements", what := "may seek General Counsel determination regarding modification classification", quote := "Parties to agreements may seek a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.302», "e", some 11⟩, rules := [{ kind := .effect, who := "filing fee for non-substantive or miscellaneous modifications", what := "is provided in § 535.401(g)", refs := [⟨UsLaw.Cfr.T46.«s535.401», "g", some 20⟩], quote := "The filing fee for non-substantive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s535_303 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.303», "a", some 0⟩, rules := [{ kind := .definition, who := "Husbanding agreement", what := "agreement for agent to handle routine vessel operating port activities", exc := ["cargo solicitation, booking, contracts, bills of lading, exclusivity"], quote := "A husbanding agreement is an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.303», "b", some 1⟩, rules := [{ kind := .exemption, who := "husbanding agreement", what := "exempt from filing requirements of Act and this part", refs := [⟨UsLaw.Cfr.T46.«s535.303», "a", some 0⟩], quote := "A husbanding agreement is exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.303», "c", some 2⟩, rules := [{ kind := .effect, who := "optional filing fee for husbanding agreements", what := "is provided in § 535.401(g)", refs := [⟨UsLaw.Cfr.T46.«s535.401», "g", some 20⟩], quote := "The filing fee for optional filing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s535_304 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.304», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency agreement", what := "agreement where agent solicits cargo and signs contracts for carrier", quote := "An agency agreement is an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.304», "b", some 1⟩, rules := [{ kind := .exemption, who := "agency agreement", what := "exempt from filing requirements of Act and this part", exc := ["agent for competing carrier in trade", "multi-carrier representation"], refs := [⟨UsLaw.Cfr.T46.«s535.304», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s535.304», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s535.304», "b/2", some 3⟩], quote := "An agency agreement as defined above" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.304», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.304», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.304», "c", some 4⟩, rules := [{ kind := .effect, who := "optional filing fee for agency agreements", what := "is provided in § 535.401(g)", refs := [⟨UsLaw.Cfr.T46.«s535.401», "g", some 20⟩], quote := "The filing fee for optional filing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s535_305 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.305», "a", some 0⟩, rules := [{ kind := .definition, who := "Equipment interchange agreement", what := "agreement between ocean common carriers to exchange empty equipment and manage logistics", refs := [⟨UsLaw.Cfr.T46.«s535.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s535.305», "a/2", some 2⟩], quote := "An equipment interchange agreement is an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.305», "b", some 3⟩, rules := [{ kind := .exemption, who := "equipment interchange agreement", what := "exempt from filing requirements of Act and this part", refs := [⟨UsLaw.Cfr.T46.«s535.305», "a", some 0⟩], quote := "An equipment interchange agreement is exempt" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.305», "c", some 4⟩, rules := [{ kind := .effect, who := "optional filing fee for equipment interchange agreements", what := "is provided in § 535.401(g)", refs := [⟨UsLaw.Cfr.T46.«s535.401», "g", some 20⟩], quote := "The filing fee for optional filing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s535_306 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "a", some 0⟩, rules := [{ kind := .definition, who := "nonexclusive transshipment agreement", what := "transshipment agreement meeting direct vessel call conditions without prohibited terms", refs := [⟨UsLaw.Cfr.T46.«s535.306», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s535.306», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s535.306», "a/3", some 3⟩], quote := "A nonexclusive transshipment agreement is a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "parties to nonexclusive transshipment agreement", what := "must not prohibit entering similar agreements with others", refs := [⟨UsLaw.Cfr.T46.«s535.306», "a", some 0⟩], quote := "Prohibit either carrier from entering into" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "parties to nonexclusive transshipment agreement", what := "must not guarantee particular traffic volume or capacity", refs := [⟨UsLaw.Cfr.T46.«s535.306», "a", some 0⟩], quote := "Guarantee any particular volume of traffic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "parties to nonexclusive transshipment agreement", what := "must not provide rate fixing or unauthorized service conditions", refs := [⟨UsLaw.Cfr.T46.«s535.306», "a", some 0⟩], quote := "Provide for the discussion or fixing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "b", some 4⟩, rules := [{ kind := .exemption, who := "nonexclusive transshipment agreement", what := "exempt from filing requirements of Act and part", cond := ["paragraph (c) and paragraph (d) met"], refs := [⟨UsLaw.Cfr.T46.«s535.306», "c", some 5⟩, ⟨UsLaw.Cfr.T46.«s535.306», "d", some 9⟩], quote := "exempt from the filing requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicable tariff or tariffs", what := "provide the through rate", refs := [⟨UsLaw.Cfr.T46.«s535.306», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "c/2", some 7⟩, rules := [{ kind := .duty, who := "applicable tariff or tariffs", what := "provide routings, additional charges, and participating carriers", refs := [⟨UsLaw.Cfr.T46.«s535.306», "b", some 4⟩], quote := "The routings (origin, transshipment and destination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "c/3", some 8⟩, rules := [{ kind := .duty, who := "applicable tariff or tariffs", what := "provide specified transshipment arrangement provision", refs := [⟨UsLaw.Cfr.T46.«s535.306», "b", some 4⟩], quote := "A tariff provision substantially as follows:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "d", some 9⟩, rules := [{ kind := .duty, who := "nonexclusive transshipment agreements", what := "contain entire arrangement and nonexclusive declaration", refs := [⟨UsLaw.Cfr.T46.«s535.306», "b", some 4⟩], quote := "must contain the entire arrangement between" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "d/1", some 10⟩, rules := [{ kind := .permission, who := "nonexclusive transshipment agreements", what := "provide party identification and specified roles", refs := [⟨UsLaw.Cfr.T46.«s535.306», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "d/2", some 11⟩, rules := [{ kind := .permission, who := "nonexclusive transshipment agreements", what := "provide specification of governed cargo", refs := [⟨UsLaw.Cfr.T46.«s535.306», "d", some 9⟩], quote := "A specification of the governed cargo;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "d/3", some 12⟩, rules := [{ kind := .permission, who := "nonexclusive transshipment agreements", what := "provide responsibility for bills of lading", refs := [⟨UsLaw.Cfr.T46.«s535.306», "d", some 9⟩], quote := "specification of responsibility for the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "d/4", some 13⟩, rules := [{ kind := .permission, who := "nonexclusive transshipment agreements", what := "provide specification of ports", refs := [⟨UsLaw.Cfr.T46.«s535.306», "d", some 9⟩], quote := "specification of the origin, transshipment and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "d/5", some 14⟩, rules := [{ kind := .permission, who := "nonexclusive transshipment agreements", what := "provide governing tariffs and succession", refs := [⟨UsLaw.Cfr.T46.«s535.306», "d", some 9⟩], quote := "specification of the governing tariff(s) and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "d/6", some 15⟩, rules := [{ kind := .permission, who := "nonexclusive transshipment agreements", what := "provide nonpublishing carrier tariff participation particulars", refs := [⟨UsLaw.Cfr.T46.«s535.306», "d", some 9⟩], quote := "specification of the particulars of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "d/7", some 16⟩, rules := [{ kind := .permission, who := "nonexclusive transshipment agreements", what := "provide division of earned revenues", refs := [⟨UsLaw.Cfr.T46.«s535.306», "d", some 9⟩], quote := "division of revenues earned as a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "d/8", some 17⟩, rules := [{ kind := .permission, who := "nonexclusive transshipment agreements", what := "provide division of incurred expenses", refs := [⟨UsLaw.Cfr.T46.«s535.306», "d", some 9⟩], quote := "division of expenses incurred as a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "d/9", some 18⟩, rules := [{ kind := .permission, who := "nonexclusive transshipment agreements", what := "provide termination and duration of agreement", refs := [⟨UsLaw.Cfr.T46.«s535.306», "d", some 9⟩], quote := "Termination and/or duration of the agreement;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "d/10", some 19⟩, rules := [{ kind := .permission, who := "nonexclusive transshipment agreements", what := "provide intercarrier indemnification or liabilities", refs := [⟨UsLaw.Cfr.T46.«s535.306», "d", some 9⟩], quote := "Intercarrier indemnification or provision for intercarrier" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "d/11", some 20⟩, rules := [{ kind := .permission, who := "nonexclusive transshipment agreements", what := "provide care, handling and equipment interchange liabilities", refs := [⟨UsLaw.Cfr.T46.«s535.306», "d", some 9⟩], quote := "care, handling and liabilities for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "d/12", some 21⟩, rules := [{ kind := .permission, who := "nonexclusive transshipment agreements", what := "provide rationalization of services", refs := [⟨UsLaw.Cfr.T46.«s535.306», "d", some 9⟩], quote := "rationalization of services as may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "d/13", some 22⟩, rules := [{ kind := .permission, who := "nonexclusive transshipment agreements", what := "provide agency relationships for pickup or delivery", refs := [⟨UsLaw.Cfr.T46.«s535.306», "d", some 9⟩], quote := "agency relationships as may be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "e", some 23⟩, rules := [{ kind := .prohibition, who := "nonexclusive transshipment agreements", what := "must not include subject not listed in paragraph (d)", refs := [⟨UsLaw.Cfr.T46.«s535.306», "d", some 9⟩], quote := "No subject other than as listed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "f", some 24⟩, rules := [{ kind := .effect, who := "filing fee for optional filing", what := "provided in § 535.401(g)", refs := [⟨UsLaw.Cfr.T46.«s535.401», "g", some 20⟩], quote := "filing fee for optional filing of nonexclusive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s535_307 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.307», "a", some 0⟩, rules := [{ kind := .definition, who := "agreement between or among wholly-owned subsidiaries and/or their parent", what := "agreement under section 4 between 100 percent owned entities", quote := "An agreement between or among wholly-owned" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.307», "b", some 1⟩, rules := [{ kind := .exemption, who := "agreements between or among wholly-owned subsidiaries and/or their parent", what := "exempt from filing requirements of Act and part", quote := "exempt from the filing requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.307», "c", some 2⟩, rules := [{ kind := .exemption, who := "ocean common carriers", what := "exempt from section 10(c) of the Act", cond := ["proscribed activities result solely from qualifying parent-subsidiary agreements"], refs := [⟨UsLaw.Usc.T46.«s41105», "", none⟩], quote := "exempt from section 10(c) of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.307», "d", some 3⟩, rules := [{ kind := .effect, who := "filing fee for optional filing", what := "provided in § 535.401(g)", refs := [⟨UsLaw.Cfr.T46.«s535.401», "g", some 20⟩], quote := "filing fee for optional filing of these" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s535_309 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.309», "a", some 0⟩, rules := [{ kind := .definition, who := "marine terminal services agreement", what := "agreement between marine terminal operator and carrier for paid terminal services", quote := "Marine terminal services agreement means an agreement," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.309», "b", some 1⟩, rules := [{ kind := .exemption, who := "all marine terminal services agreements", what := "exempt from filing and waiting period requirements", cond := ["conditions in paragraphs (b)(1) and (b)(2) met"], refs := [⟨UsLaw.Cfr.T46.«s535.309», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s535.309», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s535.309», "b/2", some 3⟩], quote := "exempt from the filing and waiting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.309», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "marine terminal services agreements", what := "must not include rates determined through conference agreement", refs := [⟨UsLaw.Cfr.T46.«s535.309», "b", some 1⟩], quote := "They do not include rates, charges," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.309», "b/2", some 3⟩, rules := [{ kind := .effect, who := "marine terminal services agreement", what := "no antitrust immunity conferred if not filed with Commission", refs := [⟨UsLaw.Cfr.T46.«s535.309», "b", some 1⟩], quote := "No antitrust immunity is conferred under the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.309», "c", some 4⟩, rules := [{ kind := .effect, who := "filing fee for optional filing", what := "provided in § 535.401(g)", refs := [⟨UsLaw.Cfr.T46.«s535.401», "g", some 20⟩], quote := "filing fee for optional filing of terminal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s535_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.310», "a", some 0⟩, rules := [{ kind := .definition, who := "marine terminal facilities agreement", what := "agreement conveying rights to operate marine terminal facility", quote := "Marine terminal facilities agreement means any agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.310», "b", some 1⟩, rules := [{ kind := .exemption, who := "marine terminal facilities agreements", what := "exempt from filing and waiting period requirements", refs := [⟨UsLaw.Cfr.T46.«s535.310», "a", some 0⟩], quote := "exempt from the filing and waiting period" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.310», "c", some 2⟩, rules := [{ kind := .duty, who := "parties to effective marine terminal facilities agreements", what := "provide copies to requesting party for reasonable fee", quote := "provide copies to any requesting party for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.310», "d", some 3⟩, rules := [{ kind := .effect, who := "filing fee for optional filing", what := "provided in § 535.401(g)", refs := [⟨UsLaw.Cfr.T46.«s535.401», "g", some 20⟩], quote := "filing fee for optional filing of terminal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s535_311 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.311», "a", some 0⟩, rules := [{ kind := .definition, who := "low market share agreement", what := "carrier agreement without § 535.502(b) authorities satisfying sub-trade market share thresholds", refs := [⟨UsLaw.Cfr.T46.«s535.311», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s535.311», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s535.502», "b", some 1⟩], quote := "Low market share agreement means any agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.311», "a/1", some 1⟩, rules := [{ kind := .effect, who := "market share threshold", what := "combined market share less than 30 percent", cond := ["all parties members of qualifying agreement in same trade"], amt := "30 percent", refs := [⟨UsLaw.Cfr.T46.«s535.502», "b", some 1⟩], quote := "Less than 30 percent, if all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.311», "a/2", some 2⟩, rules := [{ kind := .effect, who := "market share threshold", what := "combined market share less than 35 percent", cond := ["at least one party not member of qualifying agreement"], amt := "35 percent", refs := [⟨UsLaw.Cfr.T46.«s535.502», "b", some 1⟩], quote := "Less than 35 percent, if at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.311», "b", some 3⟩, rules := [{ kind := .exemption, who := "low market share agreements", what := "exempt from waiting period requirement and effective on filing", quote := "exempt from the waiting period requirement of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.311», "c", some 4⟩, rules := [{ kind := .right, who := "parties to agreements", what := "seek determination from General Counsel regarding low market share", quote := "seek a determination from the General Counsel," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.311», "d", some 5⟩, rules := [{ kind := .effect, who := "filing fee for low market share agreements", what := "provided in § 535.401(g)", refs := [⟨UsLaw.Cfr.T46.«s535.401», "g", some 20⟩], quote := "filing fee for low market share agreements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s535_312 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.312», "a", some 0⟩, rules := [{ kind := .definition, who := "vessel charter party", what := "contractual agreement between two carriers for charter of vessel full reach", quote := "vessel charter party shall mean a contractual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.312», "b", some 1⟩, rules := [{ kind := .exemption, who := "vessel charter parties", what := "exempt from filing requirements of Act and part", refs := [⟨UsLaw.Cfr.T46.«s535.312», "a", some 0⟩], quote := "exempt from the filing requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.312», "c", some 2⟩, rules := [{ kind := .effect, who := "filing fee for optional filing", what := "provided in § 535.401(g)", refs := [⟨UsLaw.Cfr.T46.«s535.401», "g", some 20⟩], quote := "filing fee for optional filing of vessel" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s535_401 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.401», "a", some 0⟩, rules := [{ kind := .duty, who := "parties to agreements subject to part", what := "submit agreement in paper to Secretary or electronically", refs := [⟨UsLaw.Usc.T46.«s40304», "", none⟩, ⟨UsLaw.Usc.T46.«s40306», "", none⟩, ⟨UsLaw.Usc.T46.«s41307», "b", some 1⟩], quote := "must be submitted to the Commission either" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.401», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "paper filings", what := "include true copy and seven additional copies of executed agreement", amt := "8 copies", refs := [⟨UsLaw.Cfr.T46.«s535.401», "a", some 0⟩], quote := "A true copy and seven additional copies" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.401», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "paper filings", what := "include original and five copies of Information Form where required", amt := "6 copies", refs := [⟨UsLaw.Cfr.T46.«s535.401», "a", some 0⟩], quote := "an original and five copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.401», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "paper filings", what := "include letter of transmittal", refs := [⟨UsLaw.Cfr.T46.«s535.401», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s535.401», "b", some 11⟩], quote := "A letter of transmittal as described in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.401», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "electronic filings", what := "follow instructions on Commission home page", refs := [⟨UsLaw.Cfr.T46.«s535.401», "a", some 0⟩], quote := "must be made in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.401», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.401», "a/2/ii/A", some 8⟩, rules := [{ kind := .duty, who := "electronic filings", what := "include searchable PDF copy of executed agreement", refs := [⟨UsLaw.Cfr.T46.«s535.401», "a", some 0⟩], quote := "A true copy of the executed agreement;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.401», "a/2/ii/B", some 9⟩, rules := [{ kind := .duty, who := "electronic filings", what := "include searchable PDF copy of Information Form where required", refs := [⟨UsLaw.Cfr.T46.«s535.401», "a", some 0⟩], quote := "Where required by this part, a completed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.401», "a/2/ii/C", some 10⟩, rules := [{ kind := .duty, who := "electronic filings", what := "include searchable PDF copy of transmittal letter", refs := [⟨UsLaw.Cfr.T46.«s535.401», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s535.401», "b", some 11⟩], quote := "A letter of transmittal as described in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.401», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.401», "b/1", some 12⟩, rules := [{ kind := .duty, who := "letter of transmittal", what := "identify all transmitted documents and modification details", refs := [⟨UsLaw.Cfr.T46.«s535.401», "b", some 11⟩], quote := "Identify all of the documents being transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.401», "b/2", some 13⟩, rules := [{ kind := .duty, who := "letter of transmittal", what := "provide concise summary separate from narrative support", refs := [⟨UsLaw.Cfr.T46.«s535.401», "b", some 11⟩], quote := "Provide a concise, succinct summary of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.401», "b/3", some 14⟩, rules := [{ kind := .duty, who := "letter of transmittal", what := "provide filing party's name, position, address, and phone number", refs := [⟨UsLaw.Cfr.T46.«s535.401», "b", some 11⟩], quote := "Clearly provide the typewritten or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.401», "b/4", some 15⟩, rules := [{ kind := .duty, who := "letter of transmittal", what := "be signed by filing party or authorized employee/agent", refs := [⟨UsLaw.Cfr.T46.«s535.401», "b", some 11⟩], quote := "Be signed by the filing party or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.401», "c", some 16⟩, rules := [{ kind := .duty, who := "letter of transmittal", what := "provide current participant list if not provided elsewhere", quote := "provide a current list of the agreement's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.401», "d", some 17⟩, rules := [{ kind := .effect, who := "noncompliant agreement", what := "rejected in accordance with § 535.601(b)", refs := [⟨UsLaw.Cfr.T46.«s535.601», "b", some 1⟩], quote := "shall be rejected in accordance with §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.401», "e", some 18⟩, rules := [{ kind := .effect, who := "assessment agreements", what := "effective upon filing", quote := "shall be filed and shall be effective" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.401», "f", some 19⟩, rules := [{ kind := .duty, who := "parties to agreements with expiration dates", what := "file modification in time for 45-day waiting period", quote := "file any modification seeking renewal for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.401», "g", some 20⟩, rules := [{ kind := .effect, who := "filing fee", what := "$3,980 new, $4,637 modified, $1,174 delegated, $343 carrier-exempt, $96 terminal-exempt", amt := "$3,980; $4,637; $1,174; $343; $96", quote := "The filing fee is $3,980 for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.401», "h", some 21⟩, rules := [{ kind := .effect, who := "expedited review fee", what := "$151 in addition to carrier agreement filing fee", amt := "$151", refs := [⟨UsLaw.Cfr.T46.«s535.401», "g", some 20⟩, ⟨UsLaw.Cfr.T46.«s535.605», "", none⟩], quote := "fee for a request for expedited review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s535_402 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.402», "", none⟩, rules := [{ kind := .duty, who := "filed agreement", what := "be clear, definite, complete, and state operating authorities and conditions", exc := ["details are specifically enumerated as exempt"], quote := "must be clear and definite in its" }] }],
    worded := [none] }

noncomputable def c_s535_403 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.403», "", none⟩, rules := [{ kind := .effect, who := "requirements of section", what := "apply to all agreements except marine terminal and assessment agreements", quote := "apply to all agreements except marine terminal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.403», "a", some 0⟩, rules := [{ kind := .duty, who := "agreements", what := "be clearly written, with English translation if foreign", quote := "Agreements shall be clearly and legibly written." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.403», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agreement Title Page", what := "indicate full name of agreement", refs := [⟨UsLaw.Cfr.T46.«s535.403», "b", some 1⟩], quote := "The full name of the agreement;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.403», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agreement Title Page", what := "indicate Commission-assigned agreement number once assigned", refs := [⟨UsLaw.Cfr.T46.«s535.403», "b", some 1⟩], quote := "Once assigned, the Commission-assigned agreement number;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.403», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agreement Title Page", what := "indicate expiration date if applicable", refs := [⟨UsLaw.Cfr.T46.«s535.403», "b", some 1⟩], quote := "If applicable, the expiration date of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.403», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agreement Title Page", what := "indicate original effective date whenever Title Page revised", refs := [⟨UsLaw.Cfr.T46.«s535.403», "b", some 1⟩], quote := "The original effective date of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.403», "c", some 6⟩, rules := [{ kind := .duty, who := "agreement pages", what := "identify agreement name and FMC number; modifications show amendment number", quote := "Each agreement page (including modifications and appendices)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.403», "d", some 7⟩, rules := [{ kind := .duty, who := "agreement and modification", what := "be signed with signer's full name, position, and organization", quote := "Each agreement and/or modification filed must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.403», "e", some 8⟩, rules := [{ kind := .duty, who := "agreement", what := "include Table of Contents indicating location of provisions", quote := "Every agreement shall include a Table of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s535_404 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.404», "", none⟩, rules := [{ kind := .duty, who := "each agreement", what := "indicate parties, geographic scope, and responsible officials", refs := [⟨UsLaw.Cfr.T46.«s535.404», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s535.404», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s535.404», "c", some 2⟩], quote := "Generally, each agreement should:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.404», "a", some 0⟩, rules := [{ kind := .duty, who := "each agreement", what := "indicate legal name, agreement number, and principal office address", refs := [⟨UsLaw.Cfr.T46.«s535.404», "", none⟩], quote := "Indicate the full legal name of each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.404», "b", some 1⟩, rules := [{ kind := .duty, who := "each agreement", what := "state applicable ports, port ranges, and inland points", refs := [⟨UsLaw.Cfr.T46.«s535.404», "", none⟩], quote := "State the ports or port ranges to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.404», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.404», "c/1", some 3⟩, rules := [{ kind := .duty, who := "each agreement", what := "specify official authorized to file agreement and supporting materials", refs := [⟨UsLaw.Cfr.T46.«s535.404», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s535.404», "", none⟩], quote := "official(s) with authority to file the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.404», "c/2", some 4⟩, rules := [{ kind := .duty, who := "each agreement", what := "state designated U.S. representative required by chapter", refs := [⟨UsLaw.Cfr.T46.«s535.404», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s535.404», "", none⟩], quote := "designated U.S. representative of the agreement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s535_405 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.405», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.405», "a", some 0⟩, rules := [{ kind := .duty, who := "conference agreement", what := "require independent neutral body policing upon member request and describe procedures", refs := [⟨UsLaw.Cfr.T46.«s535.405», "", none⟩], quote := "engage the services of an independent neutral" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.405», "b", some 1⟩, rules := [{ kind := .duty, who := "conference agreement", what := "state conference parties shall not engage in prohibited section 10(c) conduct", refs := [⟨UsLaw.Cfr.T46.«s535.405», "", none⟩, ⟨UsLaw.Usc.T46.«s41105», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s41105», "3", some 2⟩], quote := "State affirmatively that the conference parties shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.405», "c", some 2⟩, rules := [{ kind := .duty, who := "conference agreement", what := "specify shipper consultation and complaint handling procedures", refs := [⟨UsLaw.Cfr.T46.«s535.405», "", none⟩], quote := "Specify the procedures for consultation with shippers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.405», "d", some 3⟩, rules := [{ kind := .duty, who := "conference agreement", what := "include independent action provisions under § 535.801", refs := [⟨UsLaw.Cfr.T46.«s535.405», "", none⟩, ⟨UsLaw.Cfr.T46.«s535.801», "", none⟩], quote := "Include provisions for independent action in accordance" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s535_406 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.406», "", none⟩, rules := [{ kind := .effect, who := "requirements of section", what := "apply to all agreements except marine terminal and assessment agreements", quote := "apply to all agreements except marine terminal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.406», "a", some 0⟩, rules := [{ kind := .duty, who := "agreement modifications", what := "be filed pursuant to §§ 535.401, 535.402, and 535.403", refs := [⟨UsLaw.Cfr.T46.«s535.401», "", none⟩, ⟨UsLaw.Cfr.T46.«s535.402», "", none⟩, ⟨UsLaw.Cfr.T46.«s535.403», "", none⟩], quote := "Agreement modifications shall be filed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.406», "b", some 1⟩, rules := [{ kind := .duty, who := "agreement modifications", what := "reprint entire revised page with consecutive denomination and number inserted pages", quote := "Agreement modifications shall be made by reprinting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.406», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.406», "c/1", some 3⟩, rules := [{ kind := .duty, who := "duplicate illustrative page", what := "strike through deleted or superseded language", refs := [⟨UsLaw.Cfr.T46.«s535.406», "c", some 2⟩], quote := "Language being deleted or superseded shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.406», "c/2", some 4⟩, rules := [{ kind := .duty, who := "duplicate illustrative page", what := "underline new and initial or replacement language", refs := [⟨UsLaw.Cfr.T46.«s535.406», "c", some 2⟩], quote := "replacement language shall immediately follow the language" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.406», "d", some 5⟩, rules := [{ kind := .duty, who := "relocating modification", what := "be accompanied by revised Table of Contents page", quote := "accompanied by a revised Table of Contents" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s535_407 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.407», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "waive §§ 535.401, 535.403, 535.404, 535.405, and 535.406", cond := ["good cause shown"], refs := [⟨UsLaw.Cfr.T46.«s535.401», "", none⟩, ⟨UsLaw.Cfr.T46.«s535.403», "", none⟩, ⟨UsLaw.Cfr.T46.«s535.404», "", none⟩, ⟨UsLaw.Cfr.T46.«s535.405», "", none⟩, ⟨UsLaw.Cfr.T46.«s535.406», "", none⟩], quote := "Commission may waive the requirements of §§" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.407», "b", some 1⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "submit advance request stating specific relief, circumstances, and lack of impairment", refs := [⟨UsLaw.Cfr.T46.«s535.407», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s535.407», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s535.407», "b/3", some 4⟩], quote := "Requests for such a waiver shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.407», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.407», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.407», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s535_408 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.408», "a", some 0⟩, rules := [{ kind := .exemption, who := "agreement arising from effective agreement", what := "permitted without further filing", cond := ["exempt under subpart C or listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s535.408», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s535.408», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s535.408», "b", some 3⟩], quote := "permitted without further filing only if they:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.408», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.408», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.408», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.408», "b/1", some 4⟩, rules := [{ kind := .effect, who := "tariff rate and rule establishment and joint publication", what := "considered part of effective agreement without further filing", refs := [⟨UsLaw.Cfr.T46.«s535.408», "b", some 3⟩], quote := "Establishment of tariff rates, rules and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.408», "b/2", some 5⟩, rules := [{ kind := .effect, who := "space allocation, slot sales, space charter rates, charter terms", what := "considered part of effective agreement without further filing", refs := [⟨UsLaw.Cfr.T46.«s535.408», "b", some 3⟩], quote := "space allocation and slot sales, the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.408», "b/3", some 6⟩, rules := [{ kind := .effect, who := "stevedoring, terminal, and marshaling services", what := "considered part of effective agreement without further filing", refs := [⟨UsLaw.Cfr.T46.«s535.408», "b", some 3⟩], quote := "Stevedoring, terminal, and related services including" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.408», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.408», "b/4/i", some 8⟩, rules := [{ kind := .effect, who := "scheduling of agreement meetings", what := "considered part of effective agreement without further filing", refs := [⟨UsLaw.Cfr.T46.«s535.408», "b", some 3⟩], quote := "Scheduling of agreement meetings;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.408», "b/4/ii", some 9⟩, rules := [{ kind := .effect, who := "collection and circulation of member data", what := "considered part of effective agreement without further filing", refs := [⟨UsLaw.Cfr.T46.«s535.408», "b", some 3⟩], quote := "Collection, collation and circulation of data and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.408», "b/4/iii", some 10⟩, rules := [{ kind := .effect, who := "procurement or sharing of office facilities and administration", what := "considered part of effective agreement without further filing", refs := [⟨UsLaw.Cfr.T46.«s535.408», "b", some 3⟩], quote := "Procurement, maintenance, or sharing of office" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.408», "b/4/iv", some 11⟩, rules := [{ kind := .effect, who := "procedures for anticipating space requirements", what := "considered part of effective agreement without further filing", refs := [⟨UsLaw.Cfr.T46.«s535.408», "b", some 3⟩], quote := "Procedures for anticipating parties' space requirements;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.408», "b/4/v", some 12⟩, rules := [{ kind := .effect, who := "maintenance of books and records", what := "considered part of effective agreement without further filing", refs := [⟨UsLaw.Cfr.T46.«s535.408», "b", some 3⟩], quote := "Maintenance of books and records; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.408», "b/4/vi", some 13⟩, rules := [{ kind := .effect, who := "insurance, dispute procedures, and force majeure clauses", what := "considered part of effective agreement without further filing", refs := [⟨UsLaw.Cfr.T46.«s535.408», "b", some 3⟩], quote := "insurance, procedures for resolutions of disputes relating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.408», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.408», "b/5/i", some 15⟩, rules := [{ kind := .effect, who := "port rotations and schedule adjustments", what := "considered part of effective agreement without further filing", refs := [⟨UsLaw.Cfr.T46.«s535.408», "b", some 3⟩], quote := "Port rotations and schedule adjustments; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.408», "b/5/ii", some 16⟩, rules := [{ kind := .effect, who := "vessel changes within agreement capacity range", what := "considered part of effective agreement without further filing", refs := [⟨UsLaw.Cfr.T46.«s535.408», "b", some 3⟩], quote := "Changes in vessel size, number of vessels," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.408», "b/6", some 17⟩, rules := [{ kind := .effect, who := "neutral body policing", what := "considered part of effective agreement without further filing", refs := [⟨UsLaw.Cfr.T46.«s535.408», "b", some 3⟩], quote := "Neutral body policing (limited to the description" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s535_501 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.501», "a", some 0⟩, rules := [{ kind := .duty, who := "filing parties", what := "accompany § 535.502 agreement filings with Information Form", refs := [⟨UsLaw.Cfr.T46.«s535.502», "", none⟩], quote := "shall be accompanied by an Information Form" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.501», "b", some 1⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "submit original and five copies or electronic Information Form", amt := "6 copies", quote := "complete and submit an original and five" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.501», "c", some 2⟩, rules := [{ kind := .duty, who := "party to agreement", what := "supply complete response, or estimated data, or noncompliance statement", quote := "complete response in accordance with the instructions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.501», "d", some 3⟩, rules := [{ kind := .permission, who := "agreement parties", what := "supplement Information Form with additional review information", quote := "Agreement parties may supplement the Information Form" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.501», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Commission", what := "must not disclose Information Form and additional filing information", exc := ["provided in § 535.608"], refs := [⟨UsLaw.Cfr.T46.«s535.608», "", none⟩], quote := "shall not be disclosed by the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s535_502 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.502», "a", some 0⟩, rules := [{ kind := .effect, who := "agreements subject to Information Form requirements", what := "all § 535.201(a) agreements except § 535.311 low market share agreements", refs := [⟨UsLaw.Cfr.T46.«s535.502», "", none⟩, ⟨UsLaw.Cfr.T46.«s535.201», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s535.311», "", none⟩], quote := "All agreements identified in § 535.201(a), except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.502», "b/1", some 2⟩, rules := [{ kind := .effect, who := "agreement modifications subject to Information Form", what := "modifications adding rate or charge discussion or agreement", refs := [⟨UsLaw.Cfr.T46.«s535.502», "", none⟩], quote := "The discussion of, or agreement upon, whether" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.502», "b/2", some 3⟩, rules := [{ kind := .effect, who := "agreement modifications subject to Information Form", what := "modifications adding capacity rationalization discussion or agreement", refs := [⟨UsLaw.Cfr.T46.«s535.502», "", none⟩], quote := "The discussion of, or agreement on, capacity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.502», "b/3", some 4⟩, rules := [{ kind := .effect, who := "agreement modifications subject to Information Form", what := "modifications adding establishment of a joint service", refs := [⟨UsLaw.Cfr.T46.«s535.502», "", none⟩], quote := "The establishment of a joint service;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.502», "b/4", some 5⟩, rules := [{ kind := .effect, who := "agreement modifications subject to Information Form", what := "modifications adding pooling or division of traffic, earnings, or losses", refs := [⟨UsLaw.Cfr.T46.«s535.502», "", none⟩], quote := "pooling or division of cargo traffic, earnings," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.502», "b/5", some 6⟩, rules := [{ kind := .effect, who := "agreement modifications subject to Information Form", what := "modifications adding service contract discussion or agreement", refs := [⟨UsLaw.Cfr.T46.«s535.502», "", none⟩], quote := "discussion of, or agreement on, any service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.502», "c", some 7⟩, rules := [{ kind := .effect, who := "agreement modifications subject to Information Form", what := "modifications expanding geographic scope of agreement with paragraph (b) authority", refs := [⟨UsLaw.Cfr.T46.«s535.502», "", none⟩, ⟨UsLaw.Cfr.T46.«s535.502», "b", some 1⟩], quote := "Modifications that expand the geographic scope of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s535_503 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.503», "a", some 0⟩, rules := [{ kind := .effect, who := "Information Form", what := "is set forth in appendix A sections I-V", quote := "are set forth in sections I" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.503», "b/1", some 2⟩, rules := [{ kind := .duty, who := "parties to agreements under § 535.502", what := "complete Information Form sections I and V", refs := [⟨UsLaw.Cfr.T46.«s535.502», "", none⟩], quote := "Sections I and V shall be completed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.503», "b/2", some 3⟩, rules := [{ kind := .duty, who := "parties to qualifying § 535.502(a) agreements", what := "complete Information Form section II", refs := [⟨UsLaw.Cfr.T46.«s535.502», "a", some 0⟩], quote := "Section II shall be completed by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.503», "b/3", some 4⟩, rules := [{ kind := .duty, who := "parties to capacity rationalization agreements", what := "complete Information Form section III", refs := [⟨UsLaw.Cfr.T46.«s535.502», "", none⟩], quote := "Section III shall be completed by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.503», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.503», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "parties to rate discussion or agreement", what := "complete Information Form section IV", refs := [⟨UsLaw.Cfr.T46.«s535.502», "", none⟩], quote := "Section IV shall be completed by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.503», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "parties establishing joint services", what := "complete Information Form section IV", refs := [⟨UsLaw.Cfr.T46.«s535.502», "", none⟩], quote := "The establishment of a joint service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.503», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "parties pooling cargo, earnings, or losses", what := "complete Information Form section IV", refs := [⟨UsLaw.Cfr.T46.«s535.502», "", none⟩], quote := "The pooling or division of cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.503», "b/4/iv", some 9⟩, rules := [{ kind := .duty, who := "parties discussing or agreeing service contracts", what := "complete Information Form section IV", refs := [⟨UsLaw.Cfr.T46.«s535.502», "", none⟩], quote := "The discussion of, or agreement on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s535_504 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.504», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "waive any Information Form requirement", cond := ["good cause shown"], quote := "Commission may waive any part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.504», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting waiver", what := "submit and obtain approval in writing", when := "in advance of filing Information Form", refs := [⟨UsLaw.Cfr.T46.«s535.504», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s535.504», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s535.504», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s535.504», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s535.504», "b/5", some 6⟩], quote := "A request for such a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.504», "b/1", some 2⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "state specific requirements from which relief sought", quote := "specific requirements from which relief is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.504», "b/2", some 3⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "state special circumstances requiring requested relief", quote := "special circumstances requiring the requested relief" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.504», "b/3", some 4⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "provide trade and industry data substantiating circumstances", quote := "Relevant trade and industry data" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.504», "b/4", some 5⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "state why waiver will not impair review", quote := "Why granting the requested waiver will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.504», "b/5", some 6⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "describe full membership, geographic scope, and authority", quote := "A description of the full membership" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.504», "c", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "consider shipper complaints and past compliance", quote := "Commission may take into account the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s535_601 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.601», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct preliminary review of each filed agreement", refs := [⟨UsLaw.Cfr.T46.«s535.504», "", none⟩], quote := "Commission shall make a preliminary review" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.601», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "reject noncompliant agreement, notify party, return filing", quote := "Commission shall reject any agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.601», "b/2", some 3⟩, rules := [{ kind := .effect, who := "refiled agreement", what := "is subject to full 45-day waiting period", quote := "full 45-day waiting period will apply" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s535_602 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.602», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "transmit notice of filed agreement to Federal Register", when := "within seven days of filing", quote := "transmitted to the Federal Register within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.602», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.602», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "include short title in notice", quote := "A short title for the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.602», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include identity of parties in notice", quote := "The identity of the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.602», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "include agreement number in notice", quote := "The Federal Maritime Commission agreement number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.602», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "include concise summary in notice", quote := "concise summary of the agreement's contents" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.602», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "include statement of inspection availability in notice", quote := "statement that the agreement is available" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.602», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "include request for comments and submission deadline", quote := "A request for comments, including relevant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s535_603 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.603», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file written comments regarding filed agreement", refs := [⟨UsLaw.Cfr.T46.«s535.608», "", none⟩], quote := "Persons may file with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.603», "b/1", some 2⟩, rules := [{ kind := .effect, who := "person filing comment", what := "is not entitled to Commission reply", quote := "The filing of a comment does" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.603», "b/2", some 3⟩, rules := [{ kind := .effect, who := "person filing comment", what := "is not entitled to proceeding institution", quote := "The institution of any Commission or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.603», "b/3", some 4⟩, rules := [{ kind := .effect, who := "person filing comment", what := "is not entitled to discussion in proceeding", quote := "Discussion of the comment in any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.603», "b/4", some 5⟩, rules := [{ kind := .effect, who := "person filing comment", what := "is not entitled to participation in proceeding", quote := "Participation in any proceeding that may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s535_604 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.604», "a", some 0⟩, rules := [{ kind := .effect, who := "waiting period", what := "commences on date agreement filed with Commission", quote := "waiting period before an agreement becomes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.604», "b", some 1⟩, rules := [{ kind := .effect, who := "agreement", what := "becomes effective on later of 45th or 30th day", exc := ["suspended or extended by court order"], refs := [⟨UsLaw.Cfr.T46.«s535.604», "c", some 2⟩], quote := "waiting period terminates and an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.604», "c", some 2⟩, rules := [{ kind := .effect, who := "waiting period", what := "is suspended on additional information request; restarts upon receipt", refs := [⟨UsLaw.Usc.T46.«s40304», "d", some 9⟩], quote := "waiting period is suspended on the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s535_605 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.605», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "shorten waiting period upon written request", exc := ["shortened to less than 14 days"], quote := "Commission may shorten the waiting period" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.605», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "consider expedited review after waiting period restarted", quote := "request for expedited review will be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s535_606 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.606», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "request additional information and documents", when := "prior to 45-day period expiration", quote := "Commission may request from the filing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.606», "b", some 1⟩, rules := [{ kind := .effect, who := "agreement effective date", what := "is 45 days after receipt of complete response", refs := [⟨UsLaw.Usc.T46.«s41307», "c", some 8⟩, ⟨UsLaw.Usc.T46.«s41307», "d", some 12⟩], quote := "agreement's effective date will be 45" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.606», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "make request orally or in writing with written confirmation", when := "within seven days of oral request", quote := "request for additional information may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.606», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "publish Federal Register notice of information request", quote := "Commission will publish a notice in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s535_607 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.607», "a", some 0⟩, rules := [{ kind := .definition, who := "failure to comply", what := "person fails to respond substantially or submit reasons", quote := "failure to comply with a request" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.607», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "request district court compliance order, extension, or relief", refs := [⟨UsLaw.Usc.T46.«s41307», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s535.607», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s535.607», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s535.607», "b/3", some 4⟩], quote := "Commission may, pursuant to section 6(i)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.607», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "request court order compliance with information request", quote := "Order compliance with the request" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.607», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "request court extend review period", quote := "Extend the review period until there" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.607», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "request court grant other necessary equitable relief", quote := "Grant other equitable relief that under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.607», "c", some 5⟩, rules := [{ kind := .duty, who := "district court", what := "extend review period until substantial compliance", refs := [⟨UsLaw.Usc.T46.«s41307», "c/2", some 10⟩], quote := "court shall extend the review period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s535_608 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.608», "a", some 0⟩, rules := [{ kind := .exemption, who := "agreement information and documents", what := "are exempt from disclosure under 5 U.S.C. 552", exc := ["agreement filed under 46 U.S.C. ch. 403"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "exempt from disclosure under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.608», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.608», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose information relevant to administrative or judicial proceeding", refs := [⟨UsLaw.Cfr.T46.«s535.608», "a", some 0⟩], quote := "relevant to an administrative or judicial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.608», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose information to Congress or congressional committee", refs := [⟨UsLaw.Cfr.T46.«s535.608», "a", some 0⟩], quote := "disclosed to either body of Congress" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.608», "c", some 4⟩, rules := [{ kind := .permission, who := "party", what := "voluntarily disclose or make information publicly available", quote := "Parties may voluntarily disclose or make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s535_609 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.609», "", none⟩, rules := [{ kind := .permission, who := "filing party", what := "submit additional support or propose agreement modifications", when := "after filing and before injunction conclusion", quote := "filing party or an authorized representative" }] }],
    worded := [none] }

noncomputable def c_s535_701 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.701», "a", some 0⟩, rules := [{ kind := .duty, who := "parties to § 535.702(a) agreements", what := "submit ongoing quarterly Monitoring Reports", refs := [⟨UsLaw.Cfr.T46.«s535.702», "a", some 0⟩], quote := "Parties to agreements identified in §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.701», "b", some 1⟩, rules := [{ kind := .duty, who := "parties to § 535.704 agreements", what := "submit minutes of meetings", refs := [⟨UsLaw.Cfr.T46.«s535.704», "", none⟩], quote := "Parties to agreements identified in §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.701», "c", some 2⟩, rules := [{ kind := .effect, who := "joint service party to agreement", what := "is treated as one member for Monitoring Reports", quote := "joint service shall be treated as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.701», "d", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "submit Monitoring Reports and minutes to General Counsel", quote := "Monitoring Reports and minutes required to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.701», "e/1", some 5⟩, rules := [{ kind := .effect, who := "regulations in paragraph (e)", what := "are stayed until further notice", refs := [⟨UsLaw.Cfr.T46.«s535.701», "e/2", some 6⟩], quote := "regulations in this paragraph (e) are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.701», "e/2", some 6⟩, rules := [{ kind := .permission, who := "filing party", what := "file reports and minutes by direct electronic transmission", quote := "Reports and minutes required to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.701», "f", some 7⟩, rules := [{ kind := .duty, who := "reporting party", what := "file Monitoring Reports within 75 days and minutes within 21 days", quote := "Monitoring Reports shall be filed within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.701», "g", some 8⟩, rules := [{ kind := .duty, who := "party to agreement", what := "supply complete response, estimated data, or noncompliance statement", quote := "complete response in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.701», "h", some 9⟩, rules := [{ kind := .permission, who := "party", what := "supplement Monitoring Report with relevant information or material", quote := "Monitoring Report for a particular agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.701», "h/i/1", some 11⟩, rules := [{ kind := .exemption, who := "Monitoring Reports, minutes, and additional information", what := "are exempt from disclosure under 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T46.«s535.701», "i", some 12⟩, ⟨UsLaw.Cfr.T46.«s535.701», "ii", some 13⟩], quote := "will be exempt from disclosure under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.701», "i", some 12⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose information relevant to administrative or judicial proceeding", quote := "relevant to an administrative or judicial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.701», "ii", some 13⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose information to Congress or duly authorized committee", quote := "disclosed to either body of Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s535_702 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.702», "a/1", some 1⟩, rules := [{ kind := .effect, who := "capacity rationalization agreement", what := "is subject to Monitoring Report requirements", quote := "contains the authority to discuss or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.702», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.702», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "agreement meeting 35 percent market share and rate authority", what := "is subject to Monitoring Report requirements", quote := "combined market share, based on cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.702», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "agreement meeting 35 percent market share and joint service authority", what := "is subject to Monitoring Report requirements", quote := "The establishment of a joint service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.702», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "agreement meeting 35 percent market share and pooling authority", what := "is subject to Monitoring Report requirements", quote := "The pooling or division of cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.702», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "agreement meeting 35 percent market share and service contract authority", what := "is subject to Monitoring Report requirements", quote := "The discussion of, or agreement on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.702», "b", some 7⟩, rules := [{ kind := .procedure, who := "Office of the General Counsel", what := "determine initial reporting obligation and notify annual changes", refs := [⟨UsLaw.Cfr.T46.«s535.503», "", none⟩, ⟨UsLaw.Cfr.T46.«s535.702», "a/2", some 2⟩], quote := "Office of the General Counsel will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.702», "c", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "require agreements below 35 percent threshold submit reports", refs := [⟨UsLaw.Cfr.T46.«s535.703», "", none⟩, ⟨UsLaw.Cfr.T46.«s535.702», "a/2", some 2⟩], quote := "Commission may require, as necessary, that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.702», "d", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe alternative periodic reporting requirements", refs := [⟨UsLaw.Cfr.T46.«s535.201», "", none⟩, ⟨UsLaw.Cfr.T46.«s535.703», "", none⟩], quote := "Commission may prescribe, as necessary, alternative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s535_703 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.703», "a", some 0⟩, rules := [{ kind := .effect, who := "Monitoring Report form", what := "is set forth in appendix B sections I-III", refs := [⟨UsLaw.Cfr.T46.«s535.702», "a", some 0⟩], quote := "Monitoring Report form, with instructions, is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.703», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.703», "b/1", some 2⟩, rules := [{ kind := .duty, who := "parties to § 535.702(a)(1) agreements", what := "complete Monitoring Report section I", refs := [⟨UsLaw.Cfr.T46.«s535.702», "a/1", some 1⟩], quote := "Section I shall be completed by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.703», "b/2", some 3⟩, rules := [{ kind := .duty, who := "parties to § 535.702(a)(2) agreements", what := "complete Monitoring Report section II", refs := [⟨UsLaw.Cfr.T46.«s535.702», "a/2", some 2⟩], quote := "Section II shall be completed by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.703», "b/3", some 4⟩, rules := [{ kind := .duty, who := "parties to § 535.702(a) agreements", what := "complete Monitoring Report section III", refs := [⟨UsLaw.Cfr.T46.«s535.702», "a", some 0⟩], quote := "Section III shall be completed by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.703», "c", some 5⟩, rules := [{ kind := .duty, who := "parties reducing vessel capacity", what := "submit narrative statement to General Counsel within 15 days", when := "within 15 days of agreement", quote := "narrative statement shall be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.703», "d/1", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "require commodity reporting on sub-trade basis", quote := "Commission may require, in its discretion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.703», "d/2", some 8⟩, rules := [{ kind := .definition, who := "top agreement commodities", what := "top 10 liner commodities carried by parties during quarter", refs := [⟨UsLaw.Cfr.T46.«s535.703», "d/1", some 7⟩], quote := "top agreement commodities shall mean the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s535_704 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.704», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified pricing, pooling, and service contract agreements", what := "are subject to minutes filing requirements", quote := "This section applies to agreements authorized" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.704», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agreement subject to section", what := "file minutes of all qualifying meetings", exc := ["exempted under paragraph (d)"], refs := [⟨UsLaw.Cfr.T46.«s535.704», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s535.704», "d", some 9⟩], quote := "Each agreement to which this section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.704», "b", some 3⟩, rules := [{ kind := .definition, who := "meeting", what := "discussions reaching agreement or among three or more members", quote := "term meeting shall include all discussions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.704», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.704», "c/1", some 5⟩, rules := [{ kind := .duty, who := "agreement filing minutes", what := "include date, time, and place in minutes", quote := "The date, time, and place" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.704», "c/2", some 6⟩, rules := [{ kind := .duty, who := "agreement filing minutes", what := "include participants and represented companies in minutes", quote := "list of participants and companies represented" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.704», "c/3", some 7⟩, rules := [{ kind := .duty, who := "agreement filing minutes", what := "include sufficiently detailed description of discussions in minutes", quote := "description of discussions detailed enough so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.704», "c/4", some 8⟩, rules := [{ kind := .duty, who := "agreement filing minutes", what := "include or cite documents distributed or discussed at meeting", quote := "Any report, circular, notice, statistical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.704», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.704», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "agreement subject to section", what := "need not reflect discussions under § 535.408(b)(2)-(4)", refs := [⟨UsLaw.Cfr.T46.«s535.408», "b/2", some 5⟩], quote := "not required to reflect discussions of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.704», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "agreement subject to section", what := "need not reflect minor operational matters under § 535.408(b)(5)", refs := [⟨UsLaw.Cfr.T46.«s535.408», "b/5", some 14⟩], quote := "discussions involve minor operational matters that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.704», "d/3", some 12⟩, rules := [{ kind := .exemption, who := "agreement subject to section", what := "need not reflect tariff rate discussions or actions", exc := ["general rate policy, changes, open/close, contracts, volume"], quote := "not required to reflect discussions of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.704», "e", some 13⟩, rules := [{ kind := .duty, who := "agreement filing minutes", what := "include agreement name, FMC number, and unique serial number", quote := "Each set of minutes filed with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s535_705 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.705», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "waive any requirement of this subpart", cond := ["good cause shown"], quote := "Commission may waive any requirement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.705», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit and obtain Commission approval of waiver request", when := "in advance of filing", refs := [⟨UsLaw.Cfr.T46.«s535.705», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s535.705», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s535.705», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s535.705», "b/4", some 5⟩], quote := "must be submitted and approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.705», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "state specific requirements from which relief is sought", quote := "specific requirements from which relief" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.705», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "state special circumstances requiring requested relief", quote := "special circumstances requiring the requested relief" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.705», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide relevant trade and industry data and information", quote := "Relevant trade and industry data" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.705», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "state why waiver will not substantially impair monitoring", quote := "will not substantially impair effective" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.705», "c", some 6⟩, rules := [{ kind := .permission, who := "Commission", what := "consider shipper complaints and past compliance of parties", scope := "considering an application for a waiver", quote := "may take into account the presence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s535_801 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.801», "a", some 0⟩, rules := [{ kind := .duty, who := "conference agreement", what := "specify independent action procedures providing member independent action", refs := [⟨UsLaw.Usc.T46.«s40303», "b/8", some 16⟩], quote := "Each conference agreement shall specify" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.801», "b/1", some 2⟩, rules := [{ kind := .duty, who := "conference agreement", what := "establish fixed or maximum notice period for independent action", cond := ["agreement provides notice period"], quote := "establish a fixed or maximum period" },
        { kind := .prohibition, who := "conference agreement", what := "require or permit more than 5 days notice", exc := ["new or increased rate"], quote := "not require or permit a conference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.801», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "conference agreement", what := "prescribe notice periods for adopting, withdrawing, or canceling IA", quote := "not prescribe notice periods for adopting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.801», "c", some 4⟩, rules := [{ kind := .duty, who := "conference agreement", what := "indicate conference official, representative, or office for notice", quote := "indicate the conference official, single designated" },
        { kind := .prohibition, who := "conference agreement", what := "require notice to other parties to the agreement", quote := "not require notice of independent action" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.801», "d", some 5⟩, rules := [{ kind := .prohibition, who := "conference agreement", what := "require member proposing IA to meet or submit extra information", quote := "not require a member who proposes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.801», "e", some 6⟩, rules := [{ kind := .duty, who := "conference agreement", what := "include member proposed new rate or service in tariff", when := "no later than 5 calendar days", quote := "shall be included by the conference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.801», "f/1", some 8⟩, rules := [{ kind := .definition, who := "adopt", what := "assumption in identical form of originating member's IA", quote := "“adopt” means the assumption in identical" },
        { kind := .duty, who := "carrier", what := "make adopted IA expire 30 days after effectiveness", cond := ["IA adopted below conference rate", "less than 30 days remaining"], quote := "should be made to expire 30 days" },
        { kind := .permission, who := "adopting IA", what := "vary dates from original IA TVR", cond := ["duration is the same"], quote := "dates of the adopting IA may vary" },
        { kind := .prohibition, who := "person", what := "use term other than adopt to describe IA assumption", quote := "no term other than “adopt”" },
        { kind := .effect, who := "altered IA", what := "deemed a new IA subject to IA provisions", cond := ["party alters adopted IA"], quote := "such action is considered a new IA" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.801», "f/2", some 9⟩, rules := [{ kind := .permission, who := "member of ratemaking agreement", what := "adopt IA TVR of another member", cond := ["original IA TVR taken in entirety"], quote := "IA TVR published by a member" },
        { kind := .effect, who := "altered IA TVR", what := "deemed a new independent action", cond := ["change in original IA TVR"], exc := ["change in carrier name or date"], quote := "is a new independent action and" },
        { kind := .prohibition, who := "adopting carrier", what := "participate in cargo volume of originating carrier's IA TVR", quote := "do not authorize the participation" },
        { kind := .permission, who := "member lines", what := "publish and participate in joint IA TVRs", cond := ["permitted under terms of agreement"], quote := "Member lines may publish and participate" },
        { kind := .prohibition, who := "carrier", what := "participate in an IA TVR published by another carrier", quote := "no carrier may participate in an IA TVR" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.801», "g", some 10⟩, rules := [{ kind := .prohibition, who := "conference agreement", what := "require or permit per-carrier usage fees for IA processing", quote := "not require or permit individual member" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.801», "h", some 11⟩, rules := [{ kind := .prohibition, who := "conference agreement", what := "permit conference to unilaterally designate IA expiration date", exc := ["member consents or freely elects not"], quote := "may not permit the conference to unilaterally" },
        { kind := .right, who := "member line", what := "determine duration of its IA", quote := "right to determine the duration of an IA" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.801», "i", some 12⟩, rules := [{ kind := .effect, who := "noncompliant conference agreement", what := "rejected pursuant to section 535.601", refs := [⟨UsLaw.Cfr.T46.«s535.601», "", none⟩], quote := "shall be rejected pursuant to § 535.601" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.801», "j", some 13⟩, rules := [{ kind := .permission, who := "person", what := "provide required notice to particular ratemaking section", cond := ["ratemaking is by sections within conference"], refs := [⟨UsLaw.Cfr.T46.«s535.801», "", none⟩], quote := "notice to the conference required by § 535.801" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s535_802 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.802», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ocean common carrier agreement", what := "prohibit or restrict members negotiating service contracts with shippers", quote := "may not prohibit or restrict a member" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.802», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ocean common carrier agreement", what := "require members to disclose service contract negotiations or terms", exc := ["required by section 8(c)(3) of Act"], refs := [⟨UsLaw.Usc.T46.«s40502», "d", some 14⟩], quote := "may not require a member or members" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.802», "c", some 2⟩, rules := [{ kind := .prohibition, who := "ocean common carrier agreement", what := "adopt mandatory rules affecting members' right to negotiate contracts", quote := "may not adopt mandatory rules or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.802», "d", some 3⟩, rules := [{ kind := .permission, who := "agreement", what := "provide authority to adopt voluntary service contract guidelines", cond := ["guidelines state right not to follow"], quote := "provide authority to adopt voluntary guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.802», "e", some 4⟩, rules := [{ kind := .duty, who := "agreement members", what := "submit voluntary guidelines to FMC Office of General Counsel", quote := "Voluntary guidelines shall be submitted" },
        { kind := .duty, who := "Federal Maritime Commission", what := "keep voluntary guidelines confidential under section 535.608", refs := [⟨UsLaw.Cfr.T46.«s535.608», "", none⟩], quote := "Voluntary guidelines shall be kept confidential" },
        { kind := .prohibition, who := "agreement members", what := "use voluntary guidelines prior to submission", quote := "Use of voluntary guidelines prior to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s535_803 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.803», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.803», "a", some 0⟩, rules := [{ kind := .prohibition, who := "conference or group of ocean common carriers", what := "deny member right to take IA on freight forwarder compensation", when := "upon notice not exceeding 5 days", quote := "Deny to any member of such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.803», "b", some 1⟩, rules := [{ kind := .prohibition, who := "conference or group of ocean common carriers", what := "agree to limit ocean freight forwarder compensation under threshold", amt := "< 1.25%", quote := "Agree to limit the payment of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s535_901 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.901», "", none⟩, rules := [{ kind := .effect, who := "person", what := "in violation of Act and subject to civil penalties", cond := ["operates under unfiled or ineffective agreement", "activities subject to Act", "not exempted or excluded"], refs := [⟨UsLaw.Usc.T46.«s40103», "", none⟩, ⟨UsLaw.Usc.T46.«s40301», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s40301», "b", some 8⟩, ⟨UsLaw.Usc.T46.«s40301», "c", some 11⟩, ⟨UsLaw.Usc.T46.«s40302», "", none⟩, ⟨UsLaw.Usc.T46.«s41107», "", none⟩], quote := "in violation of the Act and this part" }] }],
    worded := [none] }

noncomputable def c_s535_902 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.902», "", none⟩, rules := [{ kind := .effect, who := "person", what := "in violation of rules and subject to civil and criminal penalties", cond := ["knowingly falsifies required report or item"], refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T46.«s41107», "", none⟩], quote := "is a violation of the rules" }] }],
    worded := [none] }

noncomputable def c_s535_991 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.991»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.991», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "displays OMB control number 3072-0045 for sections 535.101 through 535.902", refs := [⟨UsLaw.Cfr.T46.«s535.101», "", none⟩, ⟨UsLaw.Cfr.T46.«s535.902», "", none⟩], quote := "displays the control number assigned to" }] }],
    worded := [none] }

noncomputable def c_s540_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s540.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s540.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal Maritime Commission", what := "set forth procedures for passenger vessel financial responsibility", quote := "The regulations contained in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.1», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Homeland Security", what := "deny clearance to vessel operating without proper certificate", quote := "denied clearance by the Department of" },
        { kind := .penalty, who := "owner of vessel", what := "civil penalties for operating without proper certificate", amt := "<= $5,000 + $200 per passage sold", quote := "civil penalty of not more than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s540_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s540.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s540.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Person", what := "entities existing under US, state, territory, or foreign laws", refs := [⟨UsLaw.Cfr.T46.«s540.2», "", none⟩], quote := "Person includes individuals, limited liability companies" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Vessel", what := "commercial vessel with >= 50 passenger accommodations embarking at US ports", refs := [⟨UsLaw.Cfr.T46.«s540.2», "", none⟩], quote := "Vessel means any commercial vessel having" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Maritime Commission", refs := [⟨UsLaw.Cfr.T46.«s540.2», "", none⟩], quote := "Commission means the Federal Maritime Commission." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.2», "d", some 3⟩, rules := [{ kind := .definition, who := "United States", what := "includes Puerto Rico, Virgin Islands, or US territory or possession", refs := [⟨UsLaw.Cfr.T46.«s540.2», "", none⟩], quote := "United States includes the Commonwealth of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Berth or stateroom accommodation or passenger accommodations", what := "all temporary and permanent passenger sleeping facilities", refs := [⟨UsLaw.Cfr.T46.«s540.2», "", none⟩], quote := "Berth or stateroom accommodation or passenger" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Certificate (Performance)", what := "Certificate of Financial Responsibility for Indemnification of Passengers for Nonperformance", refs := [⟨UsLaw.Cfr.T46.«s540.2», "", none⟩], quote := "Certificate (Performance) means a Certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Passenger", what := "person embarking at US port paying for ticket contract", refs := [⟨UsLaw.Cfr.T46.«s540.2», "", none⟩], quote := "Passenger means any person who is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Passenger revenue", what := "monies paid by passengers embarking at US port for transportation", refs := [⟨UsLaw.Cfr.T46.«s540.2», "", none⟩], quote := "Passenger revenue means those monies wherever" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.2», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Unearned Passenger Revenue", what := "passenger revenue received for unperformed transportation, accommodations, and services", refs := [⟨UsLaw.Cfr.T46.«s540.2», "", none⟩], quote := "Unearned Passenger Revenue means: (1) Passenger" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Insurer", what := "insurance entity acceptable to the Commission", refs := [⟨UsLaw.Cfr.T46.«s540.2», "", none⟩], quote := "Insurer means any insurance company, underwriter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Evidence of insurance", what := "policy, certificate, cover note, or coverage evidence acceptable to Commission", refs := [⟨UsLaw.Cfr.T46.«s540.2», "", none⟩], quote := "Evidence of insurance means a policy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Whole-ship charter", what := "arrangement between operator and entity purchasing all accommodations redistributed free", refs := [⟨UsLaw.Cfr.T46.«s540.2», "", none⟩, ⟨UsLaw.Cfr.T46.«s540.2», "l/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s540.2», "l/2", some 13⟩], quote := "Whole-ship charter means an arrangement between" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.2», "l/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.2», "l/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.2», "m", some 14⟩, rules := [{ kind := .definition, who := "Nonperformance of transportation", what := "cancelling or delaying voyage >= 3 calendar days without passenger embarkation", refs := [⟨UsLaw.Cfr.T46.«s540.2», "", none⟩], quote := "Nonperformance of transportation means cancelling or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s540_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s540.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s540.3», "", none⟩, rules := [{ kind := .prohibition, who := "person in the United States", what := "arrange, offer, advertise or provide passage on vessel", exc := ["Certificate (Performance) issued to or covers person"], scope := "United States", quote := "No person in the United States" }] }],
    worded := [none] }

noncomputable def c_s540_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s540.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s540.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application on Form FMC-131 with Federal Maritime Commission", refs := [⟨UsLaw.Cfr.T46.«s540.2», "f", some 5⟩], quote := "there must be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.4», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or charterer", what := "file application at least 60 days before arranging transportation", exc := ["late filing permitted for good cause shown"], refs := [⟨UsLaw.Cfr.T46.«s540.2», "f", some 5⟩], quote := "An application for a Certificate (Performance)" },
        { kind := .permission, who := "person other than owner or charterer", what := "apply for Certificate (Performance)", refs := [⟨UsLaw.Cfr.T46.«s540.2», "f", some 5⟩], quote := "any person other than the owner" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit all applications and evidence in English with US currency", quote := "All applications and evidence required to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.4», "d", some 3⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "verify any statements made or evidence submitted under subpart", quote := "Commission shall have the privilege of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.4», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "remit filing fee with application for Certificate (Performance)", amt := "$4,936 or $2,400 for fleet addition/substitution", refs := [⟨UsLaw.Cfr.T46.«s540.2», "f", some 5⟩], quote := "must be accompanied by a filing" },
        { kind := .exemption, who := "applicant", what := "pay no fee for administrative changes like renaming vessel", quote := "will not incur any additional fees." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.4», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "have application signed by authorized officer with authority evidence", quote := "application shall be signed by a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.4», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "file amendment within 15 days of material change in application", refs := [⟨UsLaw.Cfr.T46.«s540.4», "g/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s540.4», "g/2", some 8⟩], quote := "amendment to the application shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.4», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.4», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.4», "h", some 9⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "publish notice of application actions on website", refs := [⟨UsLaw.Cfr.T46.«s540.2», "f", some 5⟩], quote := "Notice of the application for issuance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s540_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s540.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s540.5», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "required coverage is >= 110 percent of peak unearned revenue", exc := ["§ 540.9(j) applies", "Commission considers other period or method"], amt := ">= 110% of unearned passenger revenue", refs := [⟨UsLaw.Cfr.T46.«s540.6», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s540.9», "j", some 15⟩], quote := "amount of coverage required under this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.5», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "establish financial responsibility by filing evidence of insurance", refs := [⟨UsLaw.Cfr.T46.«s540.2», "j", some 9⟩, ⟨UsLaw.Cfr.T46.«s540.2», "k", some 10⟩], quote := "Filing with the Commission evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.5», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "insurer or assured", what := "effect termination only after 30-day notice to Commission", refs := [⟨UsLaw.Cfr.T46.«s540.2», "f", some 5⟩], quote := "Termination or cancellation of the evidence" },
        { kind := .prohibition, who := "insurer or assured", what := "effect termination or cancellation while voyage in progress", quote := "No such termination or cancellation shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "insurer", what := "insolvency of assured is no defense against covered claims", refs := [⟨UsLaw.Cfr.T46.«s540.2», "k", some 10⟩], quote := "insolvency or bankruptcy of the assured" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.5», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Federal Maritime Commission", what := "accept insurance restricting liability where owner or charterer privity exists", quote := "No insurance shall be acceptable under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.5», "a/4", some 4⟩, rules := [{ kind := .effect, who := "guarantor", what := "apply paragraphs (a)(1) through (a)(3) to guaranties under (c)", refs := [⟨UsLaw.Cfr.T46.«s540.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s540.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s540.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s540.5», "c", some 6⟩], quote := "Paragraphs (a)(1) through (a)(3) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.5», "b", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "establish financial responsibility by filing evidence of acceptable escrow account", quote := "Filing with the Commission evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.5», "c", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "establish financial responsibility by filing guaranty on Form FMC-133A", quote := "Filing with the Commission a guaranty" },
        { kind := .power, who := "Federal Maritime Commission", what := "amend requirements of Form FMC-133A for good cause", quote := "requirements of Form FMC-133A, however" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.5», "d", some 7⟩, rules := [{ kind := .permission, who := "Federal Maritime Commission", what := "exempt whole-ship charter revenues from unearned passenger revenues", cond := ["operator fulfills required filings and chartering party acknowledgments"], refs := [⟨UsLaw.Cfr.T46.«s540.2», "l", some 11⟩], quote := "Revenues derived from whole-ship charters" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s540_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s540.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s540.6», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file surety bond on Form FMC-132A", cond := ["financial responsibility not established under § 540.5"], refs := [⟨UsLaw.Cfr.T46.«s540.5», "", none⟩], quote := "where financial responsibility is not established" },
        { kind := .power, who := "Federal Maritime Commission", what := "amend requirements of Form FMC-132A for good cause", quote := "requirements of Form FMC-132A, however" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.6», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "all-operations surety bond amount calculated pursuant to § 540.5", refs := [⟨UsLaw.Cfr.T46.«s540.5», "", none⟩], quote := "bond shall be in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.6», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "single-voyage surety bond amount equals gross passenger revenue", quote := "bond shall be in an amount determined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.6», "d", some 3⟩, rules := [{ kind := .effect, who := "surety", what := "liability to passenger capped at amount paid by passenger", quote := "liability of the surety under the" },
        { kind := .prohibition, who := "surety", what := "terminate bond while voyage is in progress", quote := "no such bond shall be terminated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s540_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s540.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s540.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "issue Certificate (Performance) covering specified vessels", cond := ["satisfactory proof of financial responsibility established"], refs := [⟨UsLaw.Cfr.T46.«s540.2», "f", some 5⟩], quote := "Certificate (Performance) covering specified vessels shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.7», "b", some 1⟩, rules := [{ kind := .effect, who := "Certificate (Performance)", what := "validity period is five years unless another date specified", refs := [⟨UsLaw.Cfr.T46.«s540.2», "f", some 5⟩], quote := "period covered by the Certificate (Performance)" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s540_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s540.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s540.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "notify applicant of intention and reasons before adverse certificate action", refs := [⟨UsLaw.Cfr.T46.«s540.2», "f", some 5⟩], quote := "Commission shall notify the applicant of" },
        { kind := .duty, who := "Federal Maritime Commission", what := "grant hearing requested within 20 days of adverse notice", refs := [⟨UsLaw.Cfr.T46.«s540.2», "f", some 5⟩], quote := "such hearing shall be granted by" },
        { kind := .effect, who := "Certificate (Performance)", what := "void upon cancellation of underlying bond, insurance, guaranty, or escrow", refs := [⟨UsLaw.Cfr.T46.«s540.2», "f", some 5⟩], quote := "Certificate (Performance) shall become null and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.8», "b", some 1⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "deny, revoke, suspend, or modify Certificate (Performance)", refs := [⟨UsLaw.Cfr.T46.«s540.2», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s540.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s540.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s540.8», "b/3", some 4⟩], quote := "Certificate (Performance) may be denied" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.8», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.8», "c", some 5⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "grant hearing requested within 20 days of proposed adverse action", refs := [⟨UsLaw.Cfr.T46.«s540.8», "b", some 1⟩], quote := "hearing shall be granted by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s540_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s540.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s540.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "notify applicant of deficiencies", cond := ["evidence filed fails to comply or protect"], quote := "Commission will notify the applicant stating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.9», "b", some 1⟩, rules := [{ kind := .duty, who := "person submitting financial evidence", what := "submit financial evidence in full correct name", quote := "Any financial evidence submitted to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.9», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "obtain forms from website or Bureau", quote := "forms may be obtained from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.9», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant, insurer, guarantor, escrow agent, or other", what := "ensure accepted securities or assets located in US", quote := "must be physically located in the United" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.9», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant, insurer, escrow agent and guarantor", what := "furnish written designation of legal process agent", quote := "Each applicant, insurer, escrow agent and" },
        { kind := .duty, who := "designee", what := "acknowledge designation in writing and file with Commission", quote := "designation must be acknowledged, in writing," },
        { kind := .effect, who := "Secretary, Federal Maritime Commission", what := "deemed agent for service of process", when := "designated agent cannot be served", quote := "Secretary, Federal Maritime Commission, will be" },
        { kind := .duty, who := "party serving Secretary", what := "serve certificant, insurer, escrow agent, or guarantor", quote := "A party serving the Secretary in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.9», "f/1", some 6⟩, rules := [{ kind := .duty, who := "passenger", what := "make written refund request to PVO", quote := "passenger must make a written request" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.9», "f/2", some 7⟩, rules := [{ kind := .permission, who := "passenger", what := "submit claim against financial instrument", cond := ["claim unresolved after 180 days or denied"], quote := "passenger may submit a claim against" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.9», "f/3", some 8⟩, rules := [{ kind := .permission, who := "consumer and PVO", what := "enter alternative compensation in full satisfaction of refund", quote := "consumer and the PVO from entering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.9», "g", some 9⟩, rules := [{ kind := .effect, who := "financial data filed under subpart", what := "confidential", exc := ["relevant in connection with requested hearings"], refs := [⟨UsLaw.Cfr.T46.«s540.8», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s540.8», "b", some 1⟩], quote := "Financial data filed in connection with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.9», "h", some 10⟩, rules := [{ kind := .duty, who := "person issued Certificate (Performance)", what := "submit semi-annual statement of changes or no changes", quote := "must submit to the Commission a semi-annual" },
        { kind := .duty, who := "person issued Certificate (Performance)", what := "submit semi-annual statements within 30 days of period", quote := "statements will be due within 30 days" },
        { kind := .procedure, who := "person issued Certificate (Performance)", what := "submit reports to Bureau by specified delivery methods", quote := "reports required by this paragraph shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.9», "h/i/1", some 12⟩, rules := [{ kind := .duty, who := "PVO", what := "provide clear refund instructions on website", quote := "PVOs shall provide on their websites" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.9», "h/i/2", some 13⟩, rules := [{ kind := .duty, who := "PVO", what := "submit active web page address to Commission", quote := "PVOs shall submit an active web page" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.9», "h/i/3", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "include field on Form FMC-131 for website", quote := "Form FMC-131 “Application for Certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.9», "j", some 15⟩, rules := [{ kind := .effect, who := "required financial responsibility amount", what := "adjust automatically every two years based on CPI", when := "anniversary after cap reaches $30 million", amt := "$15,000,000 to $30,000,000", refs := [⟨UsLaw.Cfr.T46.«s540.5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s540.5», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s540.5», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s540.6», "", none⟩], quote := "cap shall automatically adjust to the nearest" },
        { kind := .duty, who := "Bureau of Certification and Licensing", what := "determine adjustment amount and transmit to Secretary", quote := "Bureau of Certification and Licensing will determine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.9», "k", some 16⟩, rules := [{ kind := .effect, who := "certificant", what := "deemed responsible for unearned money held by agents", quote := "deemed to be responsible for any unearned" },
        { kind := .duty, who := "certificant", what := "promptly notify Commission of non-assumed responsibility arrangements", quote := "Certificants shall promptly notify the Commission" },
        { kind := .duty, who := "certificant", what := "inform party of requirements and bar use", cond := ["responsibility not assumed by certificant"], quote := "certificant also must inform such person" },
        { kind := .penalty, who := "certificant", what := "retain full financial responsibility for passenger indemnification", cond := ["certificant fails to follow procedures"], quote := "certificant shall retain full financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.9», "l/1", some 18⟩, rules := [{ kind := .permission, who := "certificant", what := "request substitution of alternative financial protection", cond := ["UPR under 150% cap for 2 years"], quote := "certificant whose unearned passenger revenue at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.9», "l/2", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "consider substitution requests on case-by-case basis", quote := "Commission will consider such requests on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.9», "l/3", some 20⟩, rules := [{ kind := .duty, who := "requesting PVO", what := "include most recent annual and quarterly statements", quote := "request must include copies of the requesting" },
        { kind := .permission, who := "requesting PVO", what := "submit other documents in support of request", quote := "Other documents and information in support of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.9», "l/4", some 21⟩, rules := [{ kind := .duty, who := "requesting PVO", what := "supply specified 12-month credit card information", cond := ["request based upon credit card protections"], quote := "requesting PVO must supply the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.9», "l/5", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "consider statutory protections, financial data, and circumstances", quote := "Commission may consider the extent to which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.9», "l/6", some 23⟩, rules := [{ kind := .power, who := "Commission", what := "grant reduction in financial responsibility", cond := ["final payment policy requires payment >=60 days"], quote := "requests based upon credit card receipts may" },
        { kind := .effect, who := "reduction in financial responsibility", what := "formula: 0.5 * (creditCardReceipts / totalReceipts) * highestTwoYearUPR", quote := "applying one half of that percentage to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.9», "l/7", some 24⟩, rules := [{ kind := .power, who := "Bureau of Certification and Licensing", what := "request additional information to assist considering request", quote := "Bureau of Certification and Licensing may request" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.9», "l/8", some 25⟩, rules := [{ kind := .effect, who := "alternative financial responsibility", what := "remains in effect until certificate expires or changed", refs := [⟨UsLaw.Cfr.T46.«s540.7», "b", some 1⟩], quote := "alternative financial responsibility shall remain in effect" },
        { kind := .power, who := "Commission or BCL", what := "request additional information at any time", quote := "Additional information may be requested at any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_p540_app_Appendix_A_to_Subpart_A_of_Part_540 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p540/app-Appendix-A-to-Subpart-A-of-Part-540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p540/app-Appendix-A-to-Subpart-A-of-Part-540», "", none⟩, rules := [{ kind := .procedure, who := "Customer and Escrow Agent", what := "use example form to establish escrow agreement under 46 CFR 540.5(b)", refs := [⟨UsLaw.Cfr.T46.«s540.5», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p540/app-Appendix-A-to-Subpart-A-of-Part-540», "a", some 0⟩, rules := [{ kind := .definition, who := "Qualified Investments", what := "include obligations of the United States or any agency or instrumentality thereof", scope := "/us/cfr/t46/p540/app-Appendix-A-to-Subpart-A-of-Part-540", quote := "Government obligations or obligations of any agency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p540/app-Appendix-A-to-Subpart-A-of-Part-540», "b", some 1⟩, rules := [{ kind := .definition, who := "Qualified Investments", what := "include commercial paper rated in top two numerical A or Prime categories", scope := "/us/cfr/t46/p540/app-Appendix-A-to-Subpart-A-of-Part-540", quote := "Commercial paper issued by a United States" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p540/app-Appendix-A-to-Subpart-A-of-Part-540», "c", some 2⟩, rules := [{ kind := .definition, who := "Qualified Investments", what := "include FDIC-insured bank CDs, money market accounts, and time deposits", scope := "/us/cfr/t46/p540/app-Appendix-A-to-Subpart-A-of-Part-540", quote := "Certificates of deposit and money market accounts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p540/app-Appendix-A-to-Subpart-A-of-Part-540», "d", some 3⟩, rules := [{ kind := .definition, who := "Qualified Investments", what := "include corporate bonds or obligations rated in top three rating categories", scope := "/us/cfr/t46/p540/app-Appendix-A-to-Subpart-A-of-Part-540", quote := "Corporate bonds or obligations which are rated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p540/app-Appendix-A-to-Subpart-A-of-Part-540», "e", some 4⟩, rules := [{ kind := .definition, who := "Qualified Investments", what := "include registered money market fund shares rated AAA, AA+, or AA", scope := "/us/cfr/t46/p540/app-Appendix-A-to-Subpart-A-of-Part-540", quote := "Money market funds registered under the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p540/app-Appendix-A-to-Subpart-A-of-Part-540», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "passenger", what := "make request for refund from Principal in accordance with ticket contract", quote := "makes a request for refund from the Principal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p540/app-Appendix-A-to-Subpart-A-of-Part-540», "e/2", some 6⟩, rules := [{ kind := .right, who := "passenger", what := "submit claim against Escrow Account per Commission website instructions", cond := ["unable to resolve claim within 180 days or denied"], quote := "passenger may submit a claim against the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p540/app-Appendix-A-to-Subpart-A-of-Part-540», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Escrow Agent", what := "pay valid passenger claims within 90 days of submission", when := "within 90 days of submission", quote := "Valid claims must be paid within 90" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p540_app_Form_FMC_132B_to_Subpart_B_of_Part_540 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p540/app-Form-FMC-132B-to-Subpart-B-of-Part-540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p540/app-Form-FMC-132B-to-Subpart-B-of-Part-540», "", none⟩, rules := [{ kind := .procedure, who := "FMC", what := "prescribes form for Passenger Vessel Surety Bond Form FMC-132B", refs := [⟨UsLaw.Cfr.T46.«s540.24», "b", some 5⟩], quote := "Form FMC-132B (5-67) FEDERAL MARITIME COMMISSION" }] }],
    worded := [none] }

noncomputable def c_p540_app_Form_FMC_133A_to_Subpart_A_of_Part_540 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p540/app-Form-FMC-133A-to-Subpart-A-of-Part-540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p540/app-Form-FMC-133A-to-Subpart-A-of-Part-540», "", none⟩, rules := [{ kind := .effect, who := "Guarantor", what := "guarantees to discharge applicant legal liability", quote := "Guarantor hereby guarantees to discharge the Applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p540/app-Form-FMC-133A-to-Subpart-A-of-Part-540», "1", some 0⟩, rules := [{ kind := .effect, who := "passenger", what := "makes request for refund per ticket contract", quote := "passenger makes a request for refund from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p540/app-Form-FMC-133A-to-Subpart-A-of-Part-540», "2", some 1⟩, rules := [{ kind := .permission, who := "passenger", what := "submit claim against Guaranty per Commission instructions", cond := ["claim unresolved after 180 days or denied"], quote := "passenger may submit a claim against the" },
        { kind := .power, who := "Guarantor", what := "require judgment prior to resolving claim", quote := "Guarantor reserves the discretion to require a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p540/app-Form-FMC-133A-to-Subpart-A-of-Part-540», "3", some 2⟩, rules := [{ kind := .duty, who := "Guarantor", what := "pay valid claims within 90 days", amt := "amount paid by passenger", quote := "Valid claims must be paid within 90" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p540/app-Form-FMC-133A-to-Subpart-A-of-Part-540», "3/a", some 3⟩, rules := [{ kind := .effect, who := "Guaranty", what := "expires when Certificate is withdrawn or invalid", quote := "date whereon the Certificate is withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p540/app-Form-FMC-133A-to-Subpart-A-of-Part-540», "3/b", some 4⟩, rules := [{ kind := .effect, who := "Guaranty", what := "expires 30 days after notice to FMC", exc := ["vessel on voyage with passengers embarked"], quote := "date 30 days after the date" },
        { kind := .effect, who := "added vessel", what := "deemed included in Schedule and subject to Guaranty", cond := ["Guarantor accedes and FMC grants Certificate"], quote := "deemed to be one of the Vessels" },
        { kind := .duty, who := "Guarantor", what := "designate legal agent for service of process", quote := "Guarantor hereby designates ________, with offices at" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p540_app_Form_FMC_133B_to_Subpart_B_of_Part_540 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p540/app-Form-FMC-133B-to-Subpart-B-of-Part-540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p540/app-Form-FMC-133B-to-Subpart-B-of-Part-540», "", none⟩, rules := [{ kind := .duty, who := "Guarantor", what := "discharge applicant's legal liability for passenger death or injury", cond := ["applicant fails to pay within 21 days", "judgment or approved settlement obtained"], refs := [⟨UsLaw.Usc.T46.«s44101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p540/app-Form-FMC-133B-to-Subpart-B-of-Part-540», "a", some 0⟩, rules := [{ kind := .effect, who := "Guaranty", what := "expire on date Certificate is withdrawn, invalid, or ineffective", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p540/app-Form-FMC-133B-to-Subpart-B-of-Part-540», "b", some 1⟩, rules := [{ kind := .effect, who := "Guaranty", what := "expire 30 days after notice or when last passenger disembarks", refs := [⟨UsLaw.Usc.T46.«s44105», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s540_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s540.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s540.20», "", none⟩, rules := [{ kind := .purpose, who := "FMC", what := "set forth procedures to establish financial responsibility for passenger casualty liability", quote := "The regulations contained in this subpart set" }] }],
    worded := [none] }

noncomputable def c_s540_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s540.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s540.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.21», "a", some 0⟩, rules := [{ kind := .definition, who := "Person", what := "individuals, corporations, partnerships, associations, and other legal entities", quote := "Person includes individuals, corporations, partnerships," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.21», "b", some 1⟩, rules := [{ kind := .definition, who := "Vessel", what := "commercial vessel with accommodations for 50+ passengers embarking at US ports", quote := "Vessel means any commercial vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.21», "c", some 2⟩, rules := [{ kind := .definition, who := "Commission", what := "the Federal Maritime Commission", quote := "Commission means the Federal Maritime Commission." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.21», "d", some 3⟩, rules := [{ kind := .definition, who := "United States", what := "includes Puerto Rico, Virgin Islands, or any US territory or possession", quote := "United States includes the Commonwealth of Puerto" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.21», "e", some 4⟩, rules := [{ kind := .definition, who := "Berth or stateroom accommodations or passenger accommodations", what := "all temporary and permanent passenger sleeping facilities", quote := "Berth or stateroom accommodations or passenger accommodations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.21», "f", some 5⟩, rules := [{ kind := .definition, who := "Certificate (Casualty)", what := "Certificate of Financial Responsibility issued pursuant to this subpart", quote := "Certificate (Casualty) means a Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.21», "g", some 6⟩, rules := [{ kind := .definition, who := "Voyage", what := "voyage of a vessel to or from U.S. ports", quote := "Voyage means voyage of a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.21», "h", some 7⟩, rules := [{ kind := .definition, who := "Insurer", what := "insurance entity acceptable to the Commission", quote := "Insurer means any insurance company," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.21», "i", some 8⟩, rules := [{ kind := .definition, who := "Evidence of insurance", what := "policy, certificate, cover note, or evidence of coverage acceptable to Commission", quote := "Evidence of insurance means a policy," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.21», "j", some 9⟩, rules := [{ kind := .definition, who := "passengers embarking at United States ports", what := "persons boarding vessel in US carried on voyage, not operational personnel", refs := [⟨UsLaw.Cfr.T46.«s540.22», "", none⟩], quote := "passengers embarking at United States ports means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s540_22 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s540.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s540.22», "", none⟩, rules := [{ kind := .prohibition, who := "vessel", what := "embark passengers at U.S. ports", exc := ["Certificate (Casualty) covers owner or charterer"], refs := [⟨UsLaw.Cfr.T46.«s540.21», "f", some 5⟩], quote := "No vessel shall embark passengers at" }] }],
    worded := [none] }

noncomputable def c_s540_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s540.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s540.23», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or charterer", what := "file Application on Form FMC-131 for Certificate (Casualty)", refs := [⟨UsLaw.Usc.T46.«s44101», "", none⟩], quote := "there must be filed an Application" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "vessel owner or charterer", what := "file application in duplicate at least 60 days before sailing", exc := ["late filing permitted for good cause"], refs := [⟨UsLaw.Cfr.T46.«s540.21», "f", some 5⟩], quote := "An application for a Certificate (Casualty) shall" },
        { kind := .procedure, who := "applicant", what := "submit all applications and evidence in English and U.S. currency", quote := "All applications and evidence required to be" },
        { kind := .power, who := "Commission", what := "verify any statements made or evidence submitted", quote := "The Commission shall have the privilege of" },
        { kind := .duty, who := "applicant", what := "remit filing fee of $2,080 with application", exc := ["application is for fleet addition or substitution"], amt := "$2,080", quote := "must be accompanied by a filing fee remittance of $2,080." },
        { kind := .duty, who := "applicant", what := "remit filing fee of $1,013 for fleet vessel addition or substitution", cond := ["application is for addition or substitution"], amt := "$1,013", quote := "must be accompanied by a filing fee remittance of $1,013." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.23», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "have application signed by authorized officer with evidence of authority", quote := "The application shall be signed by a" },
        { kind := .duty, who := "applicant", what := "file application amendment within 5 days of material change", when := "within 5 days following change", refs := [⟨UsLaw.Cfr.T46.«s540.23», "c", some 2⟩], quote := "an amendment to the application shall be" },
        { kind := .duty, who := "Commission", what := "publish notice of application, issuance, denial, revocation, suspension, or modification", scope := "Federal Register", quote := "Notice of the application for, issuance, denial," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s540_24 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s540.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s540.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.24», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "establish financial responsibility by filing evidence of insurance under prescribed formula", refs := [⟨UsLaw.Cfr.T46.«s540.21», "h", some 7⟩, ⟨UsLaw.Cfr.T46.«s540.21», "i", some 8⟩], quote := "Filing with the Commission evidence of insurance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.24», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "assured or insurer", what := "effect termination or cancellation of evidence of insurance", exc := ["written notice given and 30 days elapse or certificate revoked"], refs := [⟨UsLaw.Cfr.T46.«s540.24», "a", some 0⟩], quote := "Termination or cancellation of the evidence of" },
        { kind := .duty, who := "party giving notice", what := "give simultaneous notice of termination to assured or insurer and Commission", refs := [⟨UsLaw.Cfr.T46.«s540.24», "a/1", some 1⟩], quote := "Notice of termination or cancellation to the" },
        { kind := .effect, who := "insurer", what := "remains liable for claims arising from events prior to effective termination", refs := [⟨UsLaw.Cfr.T46.«s540.24», "a", some 0⟩], quote := "The insurer shall remain liable for claims" },
        { kind := .prohibition, who := "assured or insurer", what := "terminate or cancel insurance while a voyage is in progress", refs := [⟨UsLaw.Cfr.T46.«s540.24», "a", some 0⟩], quote := "No such termination or cancellation shall become" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.24», "a/2", some 2⟩, rules := [{ kind := .effect, who := "insurer", what := "insolvency or bankruptcy of assured is not a defense to claims", refs := [⟨UsLaw.Cfr.T46.«s540.24», "a", some 0⟩], quote := "The insolvency or bankruptcy of the assured" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.24», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "accept insurance restricting insurer liability where privity of owner/charterer exists", refs := [⟨UsLaw.Cfr.T46.«s540.24», "a", some 0⟩], quote := "No insurance shall be acceptable under these" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.24», "a/4", some 4⟩, rules := [{ kind := .effect, who := "guarantor", what := "subject to termination, insolvency, and privity restrictions of insurance rules", refs := [⟨UsLaw.Cfr.T46.«s540.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s540.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s540.24», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s540.24», "d", some 15⟩], quote := "Paragraphs (a)(1) through (a)(3) of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.24», "b", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "establish financial responsibility by filing Form FMC-132B surety bond", refs := [⟨UsLaw.Cfr.T46.«s540.24», "a", some 0⟩], quote := "Filing with the Commission a surety bond" },
        { kind := .prohibition, who := "surety or principal", what := "terminate surety bond while a voyage is in progress", refs := [⟨UsLaw.Cfr.T46.«s540.24», "b", some 5⟩], quote := "and shall not be terminated while a" },
        { kind := .power, who := "Commission", what := "amend Form FMC-132B requirements in a particular case for good cause", refs := [⟨UsLaw.Cfr.T46.«s540.24», "b", some 5⟩], quote := "The requirements of Form FMC-132B, however," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.24», "c", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "establish financial responsibility by qualifying as self-insurer with domestic assets", refs := [⟨UsLaw.Cfr.T46.«s540.24», "a", some 0⟩], quote := "Filing with the Commission for qualification as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.24», "c/1", some 7⟩, rules := [{ kind := .duty, who := "self-insurer", what := "submit current quarterly balance sheet on continuing basis", exc := ["Commission requires only annual balance sheet"], refs := [⟨UsLaw.Cfr.T46.«s540.24», "c", some 6⟩], quote := "A current quarterly balance sheet, except that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.24», "c/2", some 8⟩, rules := [{ kind := .duty, who := "self-insurer", what := "submit current quarterly statement of income and surplus", exc := ["Commission requires only annual statement"], refs := [⟨UsLaw.Cfr.T46.«s540.24», "c", some 6⟩], quote := "A current quarterly statement of income and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.24», "c/3", some 9⟩, rules := [{ kind := .duty, who := "self-insurer", what := "submit certified annual current balance sheet and income/surplus statement", refs := [⟨UsLaw.Cfr.T46.«s540.24», "c", some 6⟩], quote := "An annual current balance sheet and an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.24», "c/4", some 10⟩, rules := [{ kind := .duty, who := "self-insurer", what := "submit certified annual current statement of U.S. assets and encumbrances", refs := [⟨UsLaw.Cfr.T46.«s540.24», "c", some 6⟩], quote := "An annual current statement of the book" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.24», "c/5", some 11⟩, rules := [{ kind := .duty, who := "self-insurer", what := "submit annual current credit rating report acceptable to Commission", refs := [⟨UsLaw.Cfr.T46.«s540.24», "c", some 6⟩], quote := "An annual current credit rating report by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.24», "c/6", some 12⟩, rules := [{ kind := .duty, who := "self-insurer", what := "submit list of contractual requirements or encumbrances on capital/net worth", refs := [⟨UsLaw.Cfr.T46.«s540.24», "c", some 6⟩], quote := "A list of all contractual requirements or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.24», "c/7", some 13⟩, rules := [{ kind := .duty, who := "self-insurer", what := "submit required financial statements within reasonable time after period close", refs := [⟨UsLaw.Cfr.T46.«s540.24», "c", some 6⟩], quote := "All financial statements required to be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.24», "c/8", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "require additional evidence of financial responsibility in appropriate cases", refs := [⟨UsLaw.Cfr.T46.«s540.24», "c", some 6⟩], quote := "Such additional evidence of financial responsibility as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.24», "d", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "establish financial responsibility by filing guaranty on Form FMC-133B", refs := [⟨UsLaw.Cfr.T46.«s540.24», "a", some 0⟩], quote := "Filing with the Commission a guaranty on" },
        { kind := .power, who := "Commission", what := "amend Form FMC-133B requirements in a particular case for good cause", refs := [⟨UsLaw.Cfr.T46.«s540.24», "d", some 15⟩], quote := "The requirements of Form FMC-133B, however," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.24», "e", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "establish financial responsibility by filing evidence of acceptable escrow account", refs := [⟨UsLaw.Cfr.T46.«s540.24», "a", some 0⟩], quote := "Filing with the Commission evidence of an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.24», "f", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "consider any combination of methods to establish financial responsibility", refs := [⟨UsLaw.Cfr.T46.«s540.24», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s540.24», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s540.24», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s540.24», "d", some 15⟩, ⟨UsLaw.Cfr.T46.«s540.24», "e", some 16⟩], quote := "The Commission will, for good cause shown," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s540_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s540.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s540.25», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "issue Certificate (Casualty) covering specified vessels upon satisfactory proof", refs := [⟨UsLaw.Cfr.T46.«s540.21», "f", some 5⟩], quote := "a Certificate (Casualty) covering specified vessels" },
        { kind := .effect, who := "Certificate (Casualty)", what := "duration is indeterminate unless a termination date is specified therein", refs := [⟨UsLaw.Cfr.T46.«s540.21», "f", some 5⟩], quote := "The period covered by the certificate shall" }] }],
    worded := [none] }

noncomputable def c_s540_26 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s540.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s540.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "advise applicant of intent to deny, revoke, suspend, or modify", quote := "the Commission shall advise the applicant of" },
        { kind := .duty, who := "Commission", what := "grant requested hearing if applicant requests within 20 days", cond := ["applicant requests hearing within 20 days"], exc := ["coverage cancelled or terminated"], when := "within 20 days after receipt", refs := [⟨UsLaw.Cfr.T46.«s540.26», "a", some 0⟩], quote := "such hearing shall be granted by the" },
        { kind := .effect, who := "Certificate (Casualty)", what := "becomes null and void upon cancellation/termination of underlying financial evidence", refs := [⟨UsLaw.Cfr.T46.«s540.21», "f", some 5⟩], quote := "Certificate (Casualty) shall become null and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.26», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "deny, revoke, suspend, or modify Certificate (Casualty) for specified reasons", refs := [⟨UsLaw.Cfr.T46.«s540.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s540.26», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s540.26», "b/3", some 4⟩], quote := "A Certificate (Casualty) may be denied," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.26», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.26», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.26», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.26», "c", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "grant requested hearing on proposed adverse action if requested within 20 days", cond := ["applicant requests hearing within 20 days"], when := "within 20 days after notice", refs := [⟨UsLaw.Cfr.T46.«s540.26», "b", some 1⟩], quote := "such hearing shall be granted by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s540_27 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s540.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s540.27», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "notify applicant of deficiencies if filed evidence fails to comply", quote := "the Commission will notify the applicant stating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "write financial evidence in full and correct legal name", quote := "Any financial evidence submitted to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.27», "c", some 2⟩, rules := [{ kind := .effect, who := "rules", what := "incorporate Form FMC-132B, Form FMC-133B, and Form FMC-131", quote := "forms are hereby incorporated as a part" },
        { kind := .procedure, who := "applicant", what := "file Form FMC-132B, FMC-133B, and FMC-131 in duplicate", refs := [⟨UsLaw.Cfr.T46.«s540.27», "c", some 2⟩], quote := "Any such forms filed with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.27», "d", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "locate accepted securities or assets physically within the United States", quote := "Any securities or assets accepted by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.27», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant, insurer, escrow agent, or guarantor", what := "furnish written designation of legal agent for process in US", quote := "Each applicant, insurer, escrow agent, and" },
        { kind := .effect, who := "Secretary, FMC", what := "deemed agent for service of process when designated agent cannot be served", quote := "the Secretary, Federal Maritime Commission, will" },
        { kind := .duty, who := "serving party", what := "serve certificant, insurer, escrow agent, or guarantor by registered mail", cond := ["serving the Secretary as process agent"], refs := [⟨UsLaw.Cfr.T46.«s540.27», "e", some 4⟩], quote := "A party serving the Secretary in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.27», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner or charterer", what := "file evidence of charter arrangements with FMC within 10 days", when := "within 10 days", quote := "must within 10 days file with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.27», "g", some 6⟩, rules := [{ kind := .effect, who := "financial data", what := "confidential unless relevant in hearings requested under § 540.26", refs := [⟨UsLaw.Cfr.T46.«s540.26», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s540.26», "b", some 1⟩], quote := "Financial data filed in connection with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.27», "h", some 7⟩, rules := [{ kind := .duty, who := "certificant", what := "submit semiannual statement of application changes or negative statement", when := "within 30 days after period close", refs := [⟨UsLaw.Cfr.T46.«s540.21», "f", some 5⟩], quote := "Every person who has been issued a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s540_91 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s540.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s540.91», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "display OMB control numbers assigned to information collections", quote := "" }] }],
    worded := [none] }

noncomputable def c_s541_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s541.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s541.1», "", none⟩, rules := [{ kind := .purpose, who := "FMC", what := "establish minimum information and procedures for demurrage and detention invoices", quote := "" }] }],
    worded := [none] }

noncomputable def c_s541_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s541.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s541.2», "a", some 0⟩, rules := [{ kind := .other, who := "ocean common carrier, MTO, or NVOCC", what := "invoice issued for demurrage or detention charges governed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "ocean common carriers and MTOs", what := "billing relationships among and between them not governed", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s541_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s541.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s541.3», "", none⟩, rules := [{ kind := .definition, who := "billed party", what := "person receiving invoice and responsible for payment", quote := "" },
        { kind := .definition, who := "billing party", what := "ocean common carrier, MTO, or NVOCC issuing invoice", quote := "" },
        { kind := .definition, who := "consignee", what := "ultimate recipient of cargo", quote := "" },
        { kind := .definition, who := "demurrage or detention", what := "charges related to terminal space or container use", quote := "" },
        { kind := .definition, who := "demurrage or detention invoice", what := "statement of charges documenting demurrage or detention assessment", quote := "" },
        { kind := .definition, who := "person", what := "individual, corporation, company, association, firm, partnership, society, joint stock company", quote := "" }] }],
    worded := [none] }

noncomputable def c_s541_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s541.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s541.5», "", none⟩, rules := [{ kind := .effect, who := "billed party", what := "obligation to pay eliminated", cond := ["invoice lacks required minimum information"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s541_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s541.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "billing party", what := "include Bill of Lading numbers in invoice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "billing party", what := "include container numbers in invoice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "billing party", what := "include ports of discharge in invoice", cond := ["imports"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "billing party", what := "include basis for billed party's liability in invoice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "b/1", some 6⟩, rules := [{ kind := .duty, who := "billing party", what := "include invoice date in invoice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "b/2", some 7⟩, rules := [{ kind := .duty, who := "billing party", what := "include invoice due date in invoice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "b/3", some 8⟩, rules := [{ kind := .duty, who := "billing party", what := "include allowed free time in days in invoice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "b/4", some 9⟩, rules := [{ kind := .duty, who := "billing party", what := "include start date of free time in invoice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "b/5", some 10⟩, rules := [{ kind := .duty, who := "billing party", what := "include end date of free time in invoice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "b/6", some 11⟩, rules := [{ kind := .duty, who := "billing party", what := "include container availability date in invoice", cond := ["imports"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "b/7", some 12⟩, rules := [{ kind := .duty, who := "billing party", what := "include earliest return date in invoice", cond := ["exports"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "b/8", some 13⟩, rules := [{ kind := .duty, who := "billing party", what := "include specific dates demurrage or detention charged in invoice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "c/1", some 15⟩, rules := [{ kind := .duty, who := "billing party", what := "include total amount due in invoice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "c/2", some 16⟩, rules := [{ kind := .duty, who := "billing party", what := "include applicable rule on which daily rate is based", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "c/3", some 17⟩, rules := [{ kind := .duty, who := "billing party", what := "include specific rates per applicable rule or contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "d/1", some 19⟩, rules := [{ kind := .duty, who := "billing party", what := "include contact information for invoice questions or dispute requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "d/2", some 20⟩, rules := [{ kind := .duty, who := "billing party", what := "include digital means directing to website detailing request information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "d/3", some 21⟩, rules := [{ kind := .duty, who := "billing party", what := "include defined timeframes for requesting and resolving fee disputes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "e/1", some 23⟩, rules := [{ kind := .duty, who := "billing party", what := "include statement that charges comply with Commission demurrage rules", refs := [⟨UsLaw.Cfr.T46.«s545.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "e/2", some 24⟩, rules := [{ kind := .duty, who := "billing party", what := "include statement that its performance did not cause invoiced charges", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s541_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s541.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s541.7», "a", some 0⟩, rules := [{ kind := .duty, who := "billing party", what := "issue invoice within 30 calendar days from charge date", when := "within 30 calendar days from date charge last incurred", quote := "" },
        { kind := .effect, who := "billed party", what := "not required to pay charge", cond := ["invoice not issued within 30 calendar days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.7», "b", some 1⟩, rules := [{ kind := .duty, who := "billing party", what := "issue invoice within 30 days of receiving upstream invoice", cond := ["billing party is an NVOCC"], when := "within 30 calendar days from issuance date of invoice received", quote := "" },
        { kind := .effect, who := "billed party", what := "not required to pay charge", cond := ["NVOCC invoice not issued within 30 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.7», "c", some 2⟩, rules := [{ kind := .permission, who := "NVOCC", what := "inform billing party that charge was disputed by its billed party", quote := "" },
        { kind := .duty, who := "billing party", what := "provide additional 30 calendar days for NVOCC to dispute", cond := ["NVOCC gives notice of downstream dispute"], when := "within 30 calendar days upon notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.7», "d", some 3⟩, rules := [{ kind := .permission, who := "billing party", what := "issue corrected invoice to correct billed party within 30 days", cond := ["billing party invoiced incorrect person"], when := "within 30 calendar days from charge date", quote := "" },
        { kind := .effect, who := "billed party", what := "not required to pay charge", cond := ["corrected invoice not issued within 30 days"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s541_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s541.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s541.8», "a", some 0⟩, rules := [{ kind := .duty, who := "billing party", what := "allow billed party at least 30 calendar days to dispute", when := "at least 30 calendar days from invoice issuance date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.8», "b", some 1⟩, rules := [{ kind := .duty, who := "billing party", what := "attempt to resolve fee mitigation request within 30 days", when := "within 30 calendar days of receipt or agreed later date", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s541_99 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s541.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s541.99», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "assign OMB control number 3072-0073", quote := "" }] }],
    worded := [none] }

noncomputable def c_s542_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s542.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FMC", what := "establish elements to apply 46 U.S.C. 41104(a)(3) and 41104(a)(10)", refs := [⟨UsLaw.Usc.T46.«s41104», "a/3", some 5⟩, ⟨UsLaw.Usc.T46.«s41104», "a/10", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "b", some 1⟩, rules := [{ kind := .definition, who := "blank sailing", what := "sailing skipping specific port or entirely canceled", quote := "" },
        { kind := .definition, who := "cargo space accommodations", what := "negotiated or confirmed space aboard vessel for laden containers", quote := "" },
        { kind := .definition, who := "documented export policy", what := "written report detailing ocean common carrier's practices for outbound services", quote := "" },
        { kind := .definition, who := "sweeper vessel", what := "vessel exclusively designated to reposition empty containers from US port", quote := "" },
        { kind := .definition, who := "transportation factors", what := "vessel operational considerations affecting carrier's ability to accommodate laden cargo", quote := "" },
        { kind := .definition, who := "unreasonable", what := "carrier conduct unduly restricting shippers from accessing ocean carriage services", quote := "" },
        { kind := .definition, who := "vessel space accommodations", what := "space available aboard carrier's vessel for laden import or export containers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "c/1", some 3⟩, rules := [{ kind := .effect, who := "respondent", what := "must be an ocean common carrier", scope := "/us/usc/t46/s41104/a/3 claims", refs := [⟨UsLaw.Usc.T46.«s40102», "", none⟩, ⟨UsLaw.Usc.T46.«s41104», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "c/2", some 4⟩, rules := [{ kind := .effect, who := "respondent", what := "must have refused cargo space accommodations when available", scope := "/us/usc/t46/s41104/a/3 claims", refs := [⟨UsLaw.Usc.T46.«s41104», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "c/3", some 5⟩, rules := [{ kind := .effect, who := "respondent", what := "conduct must be unreasonable", scope := "/us/usc/t46/s41104/a/3 claims", refs := [⟨UsLaw.Usc.T46.«s41104», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "d/1", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "consider adherence to documented export policy in evaluating reasonableness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "d/2", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "consider good faith effort to mitigate refusal impact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "d/3", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "consider whether refusal was based on legitimate transportation factors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "d/4", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "consider any other relevant factors or conduct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "e/1", some 12⟩, rules := [{ kind := .effect, who := "Commission", what := "treat unannounced blank sailings or schedule changes as unreasonable conduct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "e/2", some 13⟩, rules := [{ kind := .effect, who := "Commission", what := "treat unjustified vessel capacity limitations as unreasonable conduct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "e/3", some 14⟩, rules := [{ kind := .effect, who := "Commission", what := "treat failure to alert shippers of arrival changes as unreasonable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "e/4", some 15⟩, rules := [{ kind := .effect, who := "Commission", what := "treat insufficient tendering or loading time as unreasonable constructive refusal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "e/5", some 16⟩, rules := [{ kind := .effect, who := "Commission", what := "treat inaccurate or unreliable vessel information as unreasonable conduct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "e/6", some 17⟩, rules := [{ kind := .effect, who := "Commission", what := "treat exclusion of exports from cargo space as unreasonable conduct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "f/1", some 19⟩, rules := [{ kind := .effect, who := "respondent", what := "must be an ocean common carrier", scope := "/us/usc/t46/s41104/a/10 claims", refs := [⟨UsLaw.Usc.T46.«s40102», "", none⟩, ⟨UsLaw.Usc.T46.«s41104», "a/10", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "f/2", some 20⟩, rules := [{ kind := .effect, who := "respondent", what := "must have refused to deal or negotiate regarding vessel space", scope := "/us/usc/t46/s41104/a/10 claims", refs := [⟨UsLaw.Usc.T46.«s41104», "a/10", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "f/3", some 21⟩, rules := [{ kind := .effect, who := "respondent", what := "conduct must be unreasonable", scope := "/us/usc/t46/s41104/a/10 claims", refs := [⟨UsLaw.Usc.T46.«s41104», "a/10", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "g/1", some 23⟩, rules := [{ kind := .power, who := "Commission", what := "consider adherence to documented export policy regarding vessel space negotiations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "g/2", some 24⟩, rules := [{ kind := .power, who := "Commission", what := "consider whether carrier engaged in good faith negotiations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "g/3", some 25⟩, rules := [{ kind := .power, who := "Commission", what := "consider legitimate transportation factors in refusal to deal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "g/4", some 26⟩, rules := [{ kind := .power, who := "Commission", what := "consider any other relevant factors or conduct in negotiations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "h", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "h/1", some 28⟩, rules := [{ kind := .effect, who := "Commission", what := "treat quotes far exceeding market rates as bad faith negotiations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "h/2", some 29⟩, rules := [{ kind := .effect, who := "Commission", what := "treat exclusion of exports from vessel space as unreasonable conduct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "i", some 30⟩, rules := [{ kind := .permission, who := "ocean common carriers", what := "use previously designated sweeper vessels to reposition empty containers", quote := "" },
        { kind := .power, who := "Commission", what := "review sweeper vessel designations for unreasonable refusal of carriage services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "j", some 31⟩, rules := [{ kind := .duty, who := "ocean common carriers", what := "file documented export policy with Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "j/1", some 32⟩, rules := [{ kind := .duty, who := "ocean common carriers", what := "submit documented export policy once per calendar year", when := "once per calendar year", quote := "" },
        { kind := .permission, who := "ocean common carriers", what := "submit updates more than once per year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "j/1/i", some 33⟩, rules := [{ kind := .other, who := "ocean common carriers", what := "export policy should address effect of schedule disruptions on acceptance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "j/1/ii", some 34⟩, rules := [{ kind := .other, who := "ocean common carriers", what := "export policy should address sweeper vessel designation and use rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "j/1/iii", some 35⟩, rules := [{ kind := .other, who := "ocean common carriers", what := "export policy should address remedies available to refused shippers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "j/2", some 36⟩, rules := [{ kind := .procedure, who := "ocean common carriers", what := "submit documented export policy to exportpolicy@fmc.gov", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "j/3", some 37⟩, rules := [{ kind := .prohibition, who := "Commission", what := "circulate export policies outside FMC or disclose publicly under FOIA", exc := ["relevant to legal proceedings", "requested by Congress"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "k", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "k/1", some 39⟩, rules := [{ kind := .procedure, who := "complainant or BEIC", what := "bear initial burden of production to establish prima facie violation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "k/2", some 40⟩, rules := [{ kind := .procedure, who := "ocean common carrier", what := "bear burden to justify reasonableness once prima facie case made", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "k/3", some 41⟩, rules := [{ kind := .procedure, who := "complainant or BEIC", what := "bear ultimate burden of persuasion", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s542_99 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s542.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s542.99», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "assign OMB control number 3072-0076 for § 542.1(j) collection", refs := [⟨UsLaw.Cfr.T46.«s542.1», "j", some 31⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s545_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s545.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s545.1», "a", some 0⟩, rules := [{ kind := .permission, who := "ocean common carriers", what := "enter into service contract with shippers' association", refs := [⟨UsLaw.Usc.T46.«s40502», "", none⟩, ⟨UsLaw.Usc.T46.«s41104», "a/10", some 17⟩, ⟨UsLaw.Usc.T46.«s40307», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s545.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "common carrier or conference", what := "require shippers' association to seek Business Review Letter from DOJ", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s545_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s545.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s545.2», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "not infer unjust or unfair device solely from nonpayment", exc := ["shipper bad-faith inducement to release lien and carry cargo"], refs := [⟨UsLaw.Usc.T46.«s41102», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s545_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s545.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s545.3», "", none⟩, rules := [{ kind := .other, who := "claimant", what := "provide supporting documents to financial responsibility provider promptly", refs := [⟨UsLaw.Cfr.T46.«s515.23», "b/1", some 2⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s545_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s545.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s545.4», "", none⟩, rules := [{ kind := .effect, who := "claim for reparations", what := "require elements in paragraphs (a) through (e)", refs := [⟨UsLaw.Usc.T46.«s41102», "c", some 4⟩], quote := "require the following elements in order" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s545.4», "a", some 0⟩, rules := [{ kind := .definition, who := "respondent element", what := "respondent is common carrier, MTO, or intermediary", quote := "respondent is an ocean common carrier" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s545.4», "b", some 1⟩, rules := [{ kind := .definition, who := "acts element", what := "acts or omissions occur normally, customarily, continuously", quote := "occurring on a normal, customary, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s545.4», "c", some 2⟩, rules := [{ kind := .definition, who := "connection element", what := "practice relates to receiving, handling, storing, delivering", quote := "relates to or is connected with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s545.4», "d", some 3⟩, rules := [{ kind := .definition, who := "unreasonable element", what := "practice or regulation is unjust or unreasonable", quote := "practice or regulation is unjust or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s545.4», "e", some 4⟩, rules := [{ kind := .definition, who := "causation element", what := "practice or regulation proximately causes claimed loss", quote := "proximate cause of the claimed loss" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s545_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s545.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s545.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "provide guidance interpreting 46 U.S.C. 41102(c) and 545.4(d)", refs := [⟨UsLaw.Usc.T46.«s41102», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s545.4», "d", some 3⟩], quote := "purpose of this rule is to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s545.5», "b", some 1⟩, rules := [{ kind := .definition, who := "demurrage and detention", what := "charges assessed by regulated entities regarding terminal or containers", scope := "containerized cargo", quote := "terms demurrage and detention encompass any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s545.5», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "consider extent demurrage and detention promote freight fluidity", quote := "consider the extent to which demurrage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s545.5», "ii", some 3⟩, rules := [{ kind := .effect, who := "detention practices", what := "likely unreasonable when not serving incentivizing purposes", exc := ["extenuating circumstances"], quote := "likely to be found unreasonable" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s550_101 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s550.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s550.101», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "declare unfavorable shipping conditions and establish petition procedures", quote := "purpose of the regulations of this" }] }],
    worded := [none] }

noncomputable def c_s550_102 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s550.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s550.102», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "take regulatory actions upon finding conditions unfavorable to shipping", quote := "Regulatory actions may be taken when" }] }],
    worded := [none] }

noncomputable def c_s550_103 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s550.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s550.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.103», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Merchant Marine Act, 1920, as amended", quote := "Act means the Merchant Marine Act" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.103», "b", some 1⟩, rules := [{ kind := .definition, who := "Person", what := "individuals, entities under US or foreign law, and components", quote := "Person means individuals, corporations, partnerships" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.103», "c", some 2⟩, rules := [{ kind := .definition, who := "Voyage", what := "inbound or outbound movement between foreign country and US", quote := "Voyage means an inbound or outbound" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s550_104 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s550.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s550.104», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "refuse to disclose response or information provided under part", quote := "may refuse to disclose to the" }] }],
    worded := [none] }

noncomputable def c_s550_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s550.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s550.105», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "consult with, seek cooperation of, or recommend to agencies", when := "prior to taking any action", quote := "may consult with, seek the cooperation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.105», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "notify and request Secretary of State resolve matter diplomatically", quote := "may notify the Secretary of State" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s550_201 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s550.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s550.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.201», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "order any person to file report, answers, or information", quote := "require any person (including any common" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.201», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "require report or answers to be under oath", quote := "require a report or answers to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.201», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe form and time for response", quote := "prescribe the form and the time" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s550_202 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s550.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s550.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.202», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "order owner, operator, or charterer to furnish specified information", refs := [⟨UsLaw.Cfr.T46.«s550.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s550.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s550.202», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s550.202», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.202», "a/1", some 1⟩, rules := [{ kind := .other, who := "owner, operator, or charterer", what := "statistics on passengers or cargo carried in affected trade", quote := "Statistics for a representative period showing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.202», "a/2", some 2⟩, rules := [{ kind := .other, who := "owner, operator, or charterer", what := "information on vessel activities, sailings, costs, taxes, subsidies", quote := "Information for a representative period on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.202», "a/3", some 3⟩, rules := [{ kind := .other, who := "owner, operator, or charterer", what := "information on prospective vessel activities, sailings, costs, subsidies", quote := "Information for a specified future period" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.202», "a/4", some 4⟩, rules := [{ kind := .other, who := "owner, operator, or charterer", what := "other information considered relevant by Commission", quote := "Such other information that the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.202», "b", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "order shipper, association, or intermediary to furnish specified information", refs := [⟨UsLaw.Cfr.T46.«s550.202», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s550.202», "b/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s550.202», "b/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s550.202», "b/4", some 9⟩], quote := "Shipper, shippers' association, or ocean" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.202», "b/1", some 6⟩, rules := [{ kind := .other, who := "shipper, association, or intermediary", what := "information showing shipments made, cargo type, and shipping documents", quote := "Information for a representative period showing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.202», "b/2", some 7⟩, rules := [{ kind := .other, who := "shipper, association, or intermediary", what := "information relating to waivers or exemptions from cargo requirements", quote := "Information relating to the application for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.202», "b/3", some 8⟩, rules := [{ kind := .other, who := "shipper, association, or intermediary", what := "amount of brokerage, compensation, or charges collected or paid", quote := "Amount of brokerage, ocean transportation intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.202», "b/4", some 9⟩, rules := [{ kind := .other, who := "shipper, association, or intermediary", what := "other information considered relevant by Commission", quote := "such other information that the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.202», "c", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "order marine terminal operator to furnish specified information", refs := [⟨UsLaw.Cfr.T46.«s550.202», "c/1", some 11⟩, ⟨UsLaw.Cfr.T46.«s550.202», "c/2", some 12⟩], quote := "marine terminal operator to furnish any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.202», "c/1", some 11⟩, rules := [{ kind := .other, who := "marine terminal operator", what := "marine terminal facilities agreements with any ocean carrier", quote := "Marine terminal facilities agreements, whether or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.202», "c/2", some 12⟩, rules := [{ kind := .other, who := "marine terminal operator", what := "rate differences under preferential agreements versus standard rates", quote := "Information for a representative period showing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s550_203 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s550.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s550.203», "a", some 0⟩, rules := [{ kind := .penalty, who := "person failing to provide information", what := "civil penalty of not more than $5,000 per day", amt := "$5,000/day", quote := "civil penalty of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.203», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "make findings of fact and adverse inferences upon nonproduction", refs := [⟨UsLaw.Cfr.T46.«s550.201», "", none⟩], quote := "make appropriate findings of fact and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s550_301 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s550.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s550.301», "", none⟩, rules := [{ kind := .effect, who := "conditions created by foreign actions or practices", what := "found unfavorable to shipping if satisfying paragraphs (a) through (e)", refs := [⟨UsLaw.Cfr.T46.«s550.301», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s550.301», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s550.301», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s550.301», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s550.301», "e", some 4⟩], quote := "found unfavorable to shipping in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.301», "a", some 0⟩, rules := [{ kind := .definition, who := "unfavorable condition", what := "imposes disparate fees, restrictions, or precludes equal competition", quote := "Impose upon vessels in the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.301», "b", some 1⟩, rules := [{ kind := .definition, who := "unfavorable condition", what := "reserves cargo to national flag without equal access", quote := "Reserve substantial cargoes to the national" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.301», "c", some 2⟩, rules := [{ kind := .definition, who := "unfavorable condition", what := "discriminatory or unfair practices detrimental to foreign commerce", quote := "discriminatory or unfair as between carriers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.301», "d", some 3⟩, rules := [{ kind := .definition, who := "unfavorable condition", what := "restricts or burdens intermodal movements or shore-based activities", quote := "Restrict or burden a carrier's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.301», "e", some 4⟩, rules := [{ kind := .definition, who := "unfavorable condition", what := "otherwise unfavorable to shipping in US foreign trade", quote := "otherwise unfavorable to shipping in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s550_401 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s550.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s550.401», "", none⟩, rules := [{ kind := .right, who := "harmed or threatened person", what := "file petition for relief under part", quote := "may file a petition for relief" }] }],
    worded := [none] }

noncomputable def c_s550_402 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s550.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s550.402», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "file original, fifteen copies, and $450 fee", amt := "$450", quote := "must be accompanied by remittance of" }] }],
    worded := [none] }

noncomputable def c_s550_403 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s550.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s550.403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.403», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth concise description and citation of foreign practice", quote := "concise description and citation of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.403», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth certified copy and certified English translation", quote := "certified copy of any law, rule" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.403», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth any other evidence of practice or method", quote := "other evidence of the existence of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.403», "d", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth clear detailed description of harm caused or expected", refs := [⟨UsLaw.Cfr.T46.«s550.403», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s550.403», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s550.403», "d/3", some 6⟩], quote := "clear description, in detail, of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.403», "d/1", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statistics showing revenue loss or operating cost increase", quote := "Statistics for the representative period showing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.403», "d/2", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statistics or evidence showing increased costs or inferior services", quote := "Statistics or other evidence for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.403», "d/3", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement as to why period is representative", quote := "statement as to why the period" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.403», "e", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth recommended regulation adjusting or meeting alleged conditions", quote := "recommended regulation, the promulgation of which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s530_7, c_s530_8, c_s530_9, c_s530_91, c_s531_1, c_s531_10, c_s531_11, c_s531_12, c_s531_2, c_s531_3, c_s531_4, c_s531_6, c_s531_8, c_s531_99, c_s532_1, c_s532_2, c_s532_3, c_s532_4, c_s532_5, c_s532_6, c_s532_7, c_s532_91, c_s535_101, c_s535_102, c_s535_103, c_s535_104, c_s535_201, c_s535_202, c_s535_301, c_s535_302, c_s535_303, c_s535_304, c_s535_305, c_s535_306, c_s535_307, c_s535_309, c_s535_310, c_s535_311, c_s535_312, c_s535_401, c_s535_402, c_s535_403, c_s535_404, c_s535_405, c_s535_406, c_s535_407, c_s535_408, c_s535_501, c_s535_502, c_s535_503, c_s535_504, c_s535_601, c_s535_602, c_s535_603, c_s535_604, c_s535_605, c_s535_606, c_s535_607, c_s535_608, c_s535_609, c_s535_701, c_s535_702, c_s535_703, c_s535_704, c_s535_705, c_s535_801, c_s535_802, c_s535_803, c_s535_901, c_s535_902, c_s535_991, c_s540_1, c_s540_2, c_s540_3, c_s540_4, c_s540_5, c_s540_6, c_s540_7, c_s540_8, c_s540_9, c_p540_app_Appendix_A_to_Subpart_A_of_Part_540, c_p540_app_Form_FMC_132B_to_Subpart_B_of_Part_540, c_p540_app_Form_FMC_133A_to_Subpart_A_of_Part_540, c_p540_app_Form_FMC_133B_to_Subpart_B_of_Part_540, c_s540_20, c_s540_21, c_s540_22, c_s540_23, c_s540_24, c_s540_25, c_s540_26, c_s540_27, c_s540_91, c_s541_1, c_s541_2, c_s541_3, c_s541_5, c_s541_6, c_s541_7, c_s541_8, c_s541_99, c_s542_1, c_s542_99, c_s545_1, c_s545_2, c_s545_3, c_s545_4, c_s545_5, c_s550_101, c_s550_102, c_s550_103, c_s550_104, c_s550_105, c_s550_201, c_s550_202, c_s550_203, c_s550_301, c_s550_401, c_s550_402, c_s550_403]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s530_7, c_s530_8, c_s530_9, c_s530_91, c_s531_1, c_s531_10, c_s531_11, c_s531_12, c_s531_2, c_s531_3, c_s531_4, c_s531_6, c_s531_8, c_s531_99, c_s532_1, c_s532_2, c_s532_3, c_s532_4, c_s532_5, c_s532_6, c_s532_7, c_s532_91, c_s535_101, c_s535_102, c_s535_103, c_s535_104, c_s535_201, c_s535_202, c_s535_301, c_s535_302, c_s535_303, c_s535_304, c_s535_305, c_s535_306, c_s535_307, c_s535_309].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s535_310, c_s535_311, c_s535_312, c_s535_401, c_s535_402, c_s535_403, c_s535_404, c_s535_405, c_s535_406, c_s535_407, c_s535_408, c_s535_501, c_s535_502, c_s535_503, c_s535_504, c_s535_601, c_s535_602, c_s535_603, c_s535_604, c_s535_605, c_s535_606, c_s535_607, c_s535_608, c_s535_609, c_s535_701, c_s535_702, c_s535_703, c_s535_704, c_s535_705, c_s535_801, c_s535_802, c_s535_803, c_s535_901, c_s535_902, c_s535_991, c_s540_1, c_s540_2, c_s540_3, c_s540_4, c_s540_5, c_s540_6, c_s540_7, c_s540_8, c_s540_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_p540_app_Appendix_A_to_Subpart_A_of_Part_540, c_p540_app_Form_FMC_132B_to_Subpart_B_of_Part_540, c_p540_app_Form_FMC_133A_to_Subpart_A_of_Part_540, c_p540_app_Form_FMC_133B_to_Subpart_B_of_Part_540, c_s540_20, c_s540_21, c_s540_22, c_s540_23, c_s540_24, c_s540_25, c_s540_26, c_s540_27, c_s540_91, c_s541_1, c_s541_2, c_s541_3, c_s541_5, c_s541_6, c_s541_7, c_s541_8, c_s541_99, c_s542_1, c_s542_99, c_s545_1, c_s545_2, c_s545_3, c_s545_4, c_s545_5, c_s550_101, c_s550_102, c_s550_103, c_s550_104, c_s550_105, c_s550_201, c_s550_202, c_s550_203, c_s550_301, c_s550_401, c_s550_402, c_s550_403].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N51
