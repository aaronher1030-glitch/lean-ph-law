import UsLaw.Kernel.Norm
import UsLaw.Cfr.T45.A0
import UsLaw.Cfr.T45.S14
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T45.N15
open UsLaw

noncomputable def c_s503_29 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s503.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s503.29», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "address meeting information requests to Administrative Officer", refs := [⟨UsLaw.Cfr.T45.«s503.24», "", none⟩], quote := "must be addressed to the Administrative Officer" }] }],
    worded := [none] }

noncomputable def c_s503_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s503.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s503.3», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "disclose system records without written request or prior consent", exc := ["permitted under paragraphs (a) through (k)"], refs := [⟨UsLaw.Cfr.T45.«s503.3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s503.3», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s503.3», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s503.3», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s503.3», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s503.3», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s503.3», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s503.3», "h", some 7⟩, ⟨UsLaw.Cfr.T45.«s503.3», "i", some 8⟩, ⟨UsLaw.Cfr.T45.«s503.3», "j", some 9⟩, ⟨UsLaw.Cfr.T45.«s503.3», "k", some 10⟩], quote := "Commission will not disclose any record contained" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose to Commission personnel needing record for duties", quote := "officers and employees of the Commission who" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose when required under Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Required under the Freedom of Information Act" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.3», "c", some 2⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose for a routine use", quote := "For a routine use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.3», "d", some 3⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose to Census Bureau for census activities", quote := "To the Bureau of Census for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.3», "e", some 4⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose for statistical research with advance assurance and non-identifiable", quote := "advance assurance that the record will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.3», "f", some 5⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose to National Archives for preservation or evaluation", quote := "To the National Archives of the United" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.3», "g", some 6⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose to agency for authorized law enforcement upon written request", quote := "instrumentality of any government jurisdiction within or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.3», "h", some 7⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose under compelling health/safety circumstances with notice to last address", quote := "compelling circumstances affecting the health or safety" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.3», "i", some 8⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose to either House of Congress or congressional committee", quote := "To either House of Congress, or, to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.3», "j", some 9⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose to Comptroller General for General Accounting Office duties", quote := "To the Comptroller General, or any of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.3», "k", some 10⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose pursuant to court order of competent jurisdiction", quote := "Pursuant to the order of a court" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s503_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s503.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s503.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "keep accurate accounting of disclosures", exc := ["disclosures under § 503.3(a) or (b)"], refs := [⟨UsLaw.Cfr.T45.«s503.3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s503.3», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s503.3», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s503.3», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s503.3», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s503.3», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s503.3», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s503.3», "h", some 7⟩, ⟨UsLaw.Cfr.T45.«s503.3», "i", some 8⟩, ⟨UsLaw.Cfr.T45.«s503.3», "j", some 9⟩, ⟨UsLaw.Cfr.T45.«s503.3», "k", some 10⟩], quote := "Administrative Officer will keep an accurate accounting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "make accounting available to individual upon written request", exc := ["disclosure made under § 503.3(g)"], refs := [⟨UsLaw.Cfr.T45.«s503.3», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s503.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s503.4», "a", some 0⟩], quote := "make the accounting as required under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "inform disclosed recipients of corrections or dispute notations", cond := ["accounting of disclosure was made"], refs := [⟨UsLaw.Cfr.T45.«s503.7», "", none⟩], quote := "inform any person or other agency about" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.4», "d", some 3⟩, rules := [{ kind := .effect, who := "disclosure accounting", what := "consist of date, nature, purpose, recipient name and address", quote := "accounting of disclosures of records within this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.4», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "retain accounting for longer of 5 years or record life", amt := "5 years", quote := "accounting shall be retained for 5 years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s503_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s503.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s503.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "inform individual whether system contains individual's records", cond := ["requested in person or by mail"], quote := "any individual will be informed whether or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "appear in person during specified Commission hours", when := "9 a.m. to 5:30 p.m., Monday through Friday", quote := "Any individual requesting access to a record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.5», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "provide information sufficient to identify requested record", quote := "Provide information sufficient to identify the record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.5», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "individual", what := "provide identification sufficient to verify identity", quote := "Provide identification sufficient to verify the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.5», "b/3", some 4⟩, rules := [{ kind := .right, who := "individual", what := "be accompanied by person of choice during review", quote := "accompanied by a person of the individual's" },
        { kind := .procedure, who := "individual", what := "provide advance notice and written authorization for accompanying person", cond := ["individual elects to be accompanied"], quote := "advance notification of the election will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.5», "c", some 5⟩, rules := [{ kind := .procedure, who := "individual", what := "address mail request to Privacy Officer and provide verification", quote := "address the request to the Administrative Officer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.5», "d", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "respond or acknowledge within 10 days of receipt", when := "within ten days (excluding weekends and holidays)", quote := "Responses to requests under this section normally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s503_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s503.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s503.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "determine whether request will be granted", refs := [⟨UsLaw.Cfr.T45.«s503.5», "", none⟩], quote := "Determine whether or not the request will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "make determination and provide notification reasonably", when := "within a reasonable period of time", refs := [⟨UsLaw.Cfr.T45.«s503.5», "", none⟩], quote := "Make that determination and provide notification within" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.6», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "notify individual of denial and reason", cond := ["access denied due to civil/criminal proceeding compilation"], quote := "Administrative Officer will notify the individual of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.6», "c", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "notify Administrative Officer whether record be copied and mailed", cond := ["access to record is granted"], quote := "must notify the Administrative Officer whether the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.6», "d", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "arrange mutually agreeable time and place for inspection", cond := ["record made available for personal inspection"], quote := "arrange with the Administrative Officer a mutually" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s503_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s503.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s503.7», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request amendment of record pertaining to self", exc := ["records described under paragraph (d)"], refs := [⟨UsLaw.Cfr.T45.«s503.7», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s503.7», "d", some 5⟩], quote := "Any individual may request amendment of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "file written request specifying portions, amendments, and reasons", when := "after inspection of record", refs := [⟨UsLaw.Cfr.T45.«s503.7», "a", some 0⟩], quote := "individual may file a written request, presented" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "correct inaccurate portions and inform individual", when := "within 10 days (excluding weekends/holidays)", refs := [⟨UsLaw.Cfr.T45.«s503.7», "b", some 1⟩], quote := "Make any correction of any portion of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.7», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "inform individual of refusal, reasons, and appeal right", when := "within 10 days (excluding weekends/holidays)", refs := [⟨UsLaw.Cfr.T45.«s503.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s503.7», "b", some 1⟩], quote := "Inform the individual, by certified mail return" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.7», "d", some 5⟩, rules := [{ kind := .exemption, who := "claim adjudication evidence", what := "exempt from amendment provisions", quote := "provisions for amending records do not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s503_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s503.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s503.8», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request review of denial of record amendment", quote := "may request a review of that determination" },
        { kind := .procedure, who := "individual", what := "address appeal to Commission Chair specifying challenge reasons", refs := [⟨UsLaw.Cfr.T45.«s503.8», "a", some 0⟩], quote := "must be addressed to the Chair of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.8», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "file statement of disagreement within 30 days", cond := ["refusal to amend record is upheld"], when := "within 30 days of receipt of denial", quote := "Commission will permit the individual to file" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "mark system of records indicating disagreement statement filed", cond := ["disagreement statement filed"], refs := [⟨UsLaw.Cfr.T45.«s503.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "mark system indicating where disagreement statement is found", cond := ["disagreement statement filed"], refs := [⟨UsLaw.Cfr.T45.«s503.8», "b", some 1⟩], quote := "Where in the system of records the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s503_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s503.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s503.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.9», "a", some 0⟩, rules := [{ kind := .effect, who := "any individual", what := "fee for photocopy reproductions is $0.15 each", amt := "$0.15", quote := "Photocopy reproductions: each copy $0.15" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.9», "b", some 1⟩, rules := [{ kind := .power, who := "authorized official", what := "determine fees for non-Privacy Act services", refs := [⟨UsLaw.Cfr.T45.«s502.13», "", none⟩], quote := "question of charging fees for those services" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s504_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s504.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s504.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "adjudicate claims for missing Vietnam conflict personnel", refs := [⟨UsLaw.Cfr.T45.«s504.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s504.2», "b/3", some 7⟩], quote := "included solely in order to provide for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s504.1», "b", some 1⟩, rules := [{ kind := .definition, who := "claim", what := "completed and executed application on official form", quote := "completed and executed application made on an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s504.1», "c", some 2⟩, rules := [{ kind := .effect, who := "informal claim", what := "deemed claim but disallowable if form unreturned", when := "within 30 or 45 days", quote := "deemed to be an informal claim" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s504_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s504.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s504.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "accept section 5(i) claims during specified period", refs := [⟨UsLaw.Cfr.T45.«s504.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s504.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s504.2», "a/3", some 3⟩], quote := "accepted by the Commission during the period" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s504.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s504.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s504.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s504.2», "b", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "accept section 6(f) claims during specified period", refs := [⟨UsLaw.Cfr.T45.«s504.2», "b/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s504.2», "b/2", some 6⟩, ⟨UsLaw.Cfr.T45.«s504.2», "b/3", some 7⟩], quote := "accepted by the Commission during the period" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s504.2», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s504.2», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s504.2», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s504_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s504.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s504.3», "", none⟩, rules := [{ kind := .effect, who := "FCSC Form 289", what := "official claim form for section 5(i)/6(f) claims", quote := "official claim form for all claims under" }] }],
    worded := [none] }

noncomputable def c_s504_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s504.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s504.4», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "mail or deliver claims to Commission offices", quote := "Claims must be mailed or delivered in" }] }],
    worded := [none] }

noncomputable def c_s504_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s504.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s504.5», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "accompany claims with required evidentiary documents", quote := "All claims filed pursuant to sections 5(a)" }] }],
    worded := [none] }

noncomputable def c_s504_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s504.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s504.6», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "deemed received on postmark or delivery date", quote := "deemed to have been received by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s504.6», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "request supplemental evidence or disallow abandoned claim", quote := "request the claimant to furnish whatever supplemental" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s505_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s505.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s505.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s505.1», "a", some 0⟩, rules := [{ kind := .right, who := "civilian citizens and survivors", what := "eligible to file section 5(i) claims", quote := "Civilian American citizens captured and held in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s505.1», "b", some 1⟩, rules := [{ kind := .right, who := "military personnel and survivors", what := "eligible to file section 6(f) claims", quote := "Members of the Armed Forces of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s505_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s505.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s505.2», "a", some 0⟩, rules := [{ kind := .permission, who := "guardian or custodian", what := "submit claim on behalf of disabled person", quote := "Claims may be submitted on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s505.2», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "reissue award to next eligible survivor upon death", quote := "consider the initial application filed by or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s505_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s505.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s505.3», "", none⟩, rules := [{ kind := .definition, who := "Husband", what := "surviving male spouse married at death", quote := "" },
        { kind := .definition, who := "Natural guardian", what := "father and mother, or surviving parent, or relative", quote := "" },
        { kind := .definition, who := "Parent", what := "natural/adoptive parent, in loco parentis, or father", quote := "" },
        { kind := .definition, who := "Widow", what := "surviving female spouse married at death", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s505.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Child", what := "natural, adopted, or posthumous son or daughter", quote := "natural or adopted son or daughter of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s505.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Child", what := "son or daughter born out of wedlock", refs := [⟨UsLaw.Cfr.T45.«s505.3», "2/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s505.3», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T45.«s505.3», "2/iii", some 4⟩], quote := "born out of wedlock will be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s505.3», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s505.3», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s505.3», "2/iii", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s506_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s506.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s506.1», "", none⟩, rules := [{ kind := .definition, who := "Civilian American citizen", what := "US citizen captured or in hiding in Southeast Asia", quote := "Civilian American citizen means any person who" }] }],
    worded := [none] }

noncomputable def c_s506_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s506.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s506.10», "", none⟩, rules := [{ kind := .definition, who := "Vietnam conflict", what := "period beginning February 28, 1961 until determined ending date", quote := "Vietnam conflict refers to the period beginning" }] }],
    worded := [none] }

noncomputable def c_s506_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s506.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s506.11», "", none⟩, rules := [{ kind := .definition, who := "Prisoner of war", what := "US Armed Forces member held by hostile force", quote := "Prisoner of war means any regularly appointed" }] }],
    worded := [none] }

noncomputable def c_s506_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s506.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s506.12», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "establish US Armed Forces membership by Department of Defense certification", quote := "must be established by certification obtained from" }] }],
    worded := [none] }

noncomputable def c_s506_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s506.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s506.13», "", none⟩, rules := [{ kind := .definition, who := "Armed Forces of the United States", what := "USAF, Army, Navy, Marines, Coast Guard, detailed USPHS officers", quote := "Armed Forces of the United States means" }] }],
    worded := [none] }

noncomputable def c_s506_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s506.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s506.14», "", none⟩, rules := [{ kind := .definition, who := "Force hostile to the United States", what := "organization, force, agent in Southeast Asia fighting US", quote := "Force hostile to the United States means" }] }],
    worded := [none] }

noncomputable def c_s506_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s506.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s506.15», "", none⟩, rules := [{ kind := .definition, who := "Geneva Convention of August 12, 1949", what := "Geneva Convention Relative to Treatment of Prisoners of War", quote := "Geneva Convention of August 12, 1949, as" }] }],
    worded := [none] }

noncomputable def c_s506_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s506.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s506.16», "", none⟩, rules := [{ kind := .definition, who := "obligations under Geneva Convention of August 12, 1949", what := "responsibility to fully observe Convention provisions regarding prisoners", quote := "obligations under the Geneva Convention of August" }] }],
    worded := [none] }

noncomputable def c_s506_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s506.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s506.17», "a", some 0⟩, rules := [{ kind := .effect, who := "prisoner of war", what := "paid compensation at $2 per day for substandard food", amt := "$2 per day", quote := "will be paid at the rate of $2" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s506.17», "b", some 1⟩, rules := [{ kind := .effect, who := "prisoner of war", what := "paid compensation at $3 per day for labor or inhumane treatment", amt := "$3 per day", quote := "will be paid at the rate of $3" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s506.17», "c", some 2⟩, rules := [{ kind := .effect, who := "prisoner of war or applicant", what := "paid compensation on lump-sum basis at total $5 per day", amt := "$5 per day", refs := [⟨UsLaw.Cfr.T45.«s506.17», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s506.17», "b", some 1⟩], quote := "lump-sum basis at a total rate of $5" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s506_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s506.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s506.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s506.18», "a", some 0⟩, rules := [{ kind := .right, who := "widow or husband", what := "receive compensation award", cond := ["no child of deceased", "claim is made"], refs := [⟨UsLaw.Cfr.T45.«s506.18», "", none⟩], quote := "Widow or husband if there is no" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s506.18», "b", some 1⟩, rules := [{ kind := .right, who := "widow or husband and children", what := "receive compensation half to spouse and half to children", cond := ["claim is made"], refs := [⟨UsLaw.Cfr.T45.«s506.18», "", none⟩], quote := "one-half to the widow or husband and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s506.18», "c", some 2⟩, rules := [{ kind := .right, who := "child or children", what := "receive compensation in equal shares", cond := ["no widow or husband", "claim is made"], refs := [⟨UsLaw.Cfr.T45.«s506.18», "", none⟩], quote := "Child or children of the deceased (in equal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s506.18», "d", some 3⟩, rules := [{ kind := .right, who := "parents", what := "receive compensation in equal shares", cond := ["no widow, husband or child", "claim is made"], refs := [⟨UsLaw.Cfr.T45.«s506.18», "", none⟩], quote := "Parents (in equal shares) if there is" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s506_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s506.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s506.19», "", none⟩, rules := [{ kind := .prohibition, who := "member of Armed Forces", what := "receive compensation award", cond := ["voluntarily aided, collaborated with, or served hostile force"], quote := "precluded from receiving an award of compensation" }] }],
    worded := [none] }

noncomputable def c_s506_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s506.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s506.2», "", none⟩, rules := [{ kind := .definition, who := "Calendar month", what := "period from designated day to preceding day next month", quote := "Calendar month means the period of time" },
        { kind := .definition, who := "Citizen of the United States", what := "person acquiring US citizenship by birth, naturalization, derivation", quote := "Citizen of the United States means a person" },
        { kind := .definition, who := "Dependent husband", what := "surviving valid male spouse of deceased civilian American citizen", quote := "Dependent husband means the surviving male spouse" },
        { kind := .definition, who := "Force hostile to the United States", what := "organization, force, agent in Southeast Asia fighting US", quote := "Force hostile to the United States means" },
        { kind := .definition, who := "Southeast Asia", what := "areas of Vietnam, Laos, and Cambodia, but not restricted", quote := "Southeast Asia means, but is not necessarily" },
        { kind := .definition, who := "Went into hiding", what := "conduct by civilian American citizen evading hostile capture", quote := "Went into hiding means the action taken" }] }],
    worded := [none] }

noncomputable def c_s506_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s506.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s506.3», "", none⟩, rules := [{ kind := .effect, who := "civilian American citizen", what := "detention benefits paid at $150 per calendar month", amt := "$150 per calendar month", quote := "paid at the rate of $150" },
        { kind := .duty, who := "Commission", what := "take account of fractional parts of a calendar month", quote := "Awards shall take account of fractional parts" }] }],
    worded := [none] }

noncomputable def c_s506_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s506.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s506.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s506.4», "a", some 0⟩, rules := [{ kind := .right, who := "widow or husband", what := "receive detention benefits award", cond := ["no child of deceased", "claim is made"], refs := [⟨UsLaw.Cfr.T45.«s506.4», "", none⟩], quote := "Widow or husband if there is no" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s506.4», "b", some 1⟩, rules := [{ kind := .right, who := "widow or dependent husband and children", what := "receive award half to spouse and half to children", cond := ["claim is made"], refs := [⟨UsLaw.Cfr.T45.«s506.4», "", none⟩], quote := "one-half to the widow or dependent husband" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s506.4», "c", some 2⟩, rules := [{ kind := .right, who := "child or children", what := "receive award in equal shares", cond := ["no widow or dependent husband", "otherwise qualified"], refs := [⟨UsLaw.Cfr.T45.«s506.4», "", none⟩], quote := "child or children of the deceased in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s506_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s506.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s506.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s506.5», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "disqualified as civilian American citizen and precluded from award", cond := ["voluntarily gave aid to detaining hostile force"], refs := [⟨UsLaw.Cfr.T45.«s506.5», "", none⟩], quote := "Voluntarily, knowingly, and without duress, gave" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s506.5», "b", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "disqualified as civilian American citizen and precluded from award", cond := ["member of US Armed Forces while detained"], refs := [⟨UsLaw.Cfr.T45.«s506.5», "", none⟩], quote := "While detained, was a regularly appointed, enrolled" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s507_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s507.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s507.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "certify award to Secretary of Treasury for payment", when := "upon determination of claim amount and validity", refs := [⟨UsLaw.Cfr.T45.«s507.1», "a", some 0⟩], quote := "award made thereunder will be certified by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s507.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "certify survivor awards to Secretary of Treasury for payment", exc := ["person is under legal disability"], refs := [⟨UsLaw.Cfr.T45.«s507.2», "", none⟩, ⟨UsLaw.Cfr.T45.«s507.3», "", none⟩], quote := "certified to the Secretary of the Treasury" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s507_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s507.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s507.2», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "certify award for payment to guardian or person caring for claimant", cond := ["claimant is under legal disability"], quote := "may, in the discretion of the Commission" },
        { kind := .power, who := "Commission", what := "certify payment directly to minor claimant", cond := ["claimant is a minor"], quote := "certified for payment to that minor" }] }],
    worded := [none] }

noncomputable def c_s507_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s507.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s507.3», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "cancel award and redistribute to eligible survivors", when := "upon death of claimant entitled to award", quote := "Commission will cause the award to be" }] }],
    worded := [none] }

noncomputable def c_s508_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s508.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s508.1», "", none⟩, rules := [{ kind := .right, who := "claimant", what := "hearing before Commission on denied or reduced claim", quote := "entitled to a hearing before the Commission" },
        { kind := .power, who := "Commission", what := "hold hearings on its own motion", quote := "Hearings may also be held on the" }] }],
    worded := [none] }

noncomputable def c_s508_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s508.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s508.2», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "notify Commission in writing setting forth full reasons for hearing", when := "within 30 days after notice posted", quote := "claimant, if a hearing is desired, must" }] }],
    worded := [none] }

noncomputable def c_s508_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s508.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s508.3», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "schedule hearing and notify claimant of date and place", when := "upon receipt of hearing request", quote := "Commission will schedule a hearing and notify" },
        { kind := .duty, who := "claimant", what := "submit all relevant documents, briefs, or evidence", when := "no later than 10 days prior", quote := "claimant must submit all documents, briefs, or" }] }],
    worded := [none] }

noncomputable def c_s508_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s508.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s508.4», "", none⟩, rules := [{ kind := .effect, who := "claimant", what := "failure to file timely hearing request waives right to hearing", refs := [⟨UsLaw.Cfr.T45.«s508.2», "", none⟩], quote := "deemed to constitute a waiver of right" }] }],
    worded := [none] }

noncomputable def c_s508_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s508.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s508.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "conduct hearing, receive evidence, allow cross-examination, and rule on objections", quote := "Hearings will be conducted by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s508.5», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "stenographically record hearing at claimant request or Commission discretion", quote := "Hearings may be stenographically recorded either at" },
        { kind := .duty, who := "claimant", what := "notify Commission at least 10 days prior to hearing", cond := ["requesting stenographic record"], when := "at least 10 days prior", quote := "claimant making such a request must notify" },
        { kind := .permission, who := "Commission", what := "charge cost of reporting and transcription to requesting claimant", quote := "transcription may be charged to the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s508.5», "c", some 2⟩, rules := [{ kind := .effect, who := "hearing", what := "open to the public", quote := "Such hearings will be open to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s508_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s508.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s508.6», "", none⟩, rules := [{ kind := .duty, who := "hearing officer", what := "prepare résumé of hearing following each hearing", when := "following each hearing", quote := "hearing officer will prepare a résumé of" }] }],
    worded := [none] }

noncomputable def c_s508_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s508.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s508.7», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "affirm, modify, or reverse former action on claim", when := "after conclusion of hearing and review of résumé", quote := "Commission may affirm, modify, or reverse" },
        { kind := .effect, who := "Commission findings", what := "conclusive and not reviewable by any court", quote := "conclusive and not reviewable by any court" }] }],
    worded := [none] }

noncomputable def c_s508_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s508.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s508.8», "", none⟩, rules := [{ kind := .effect, who := "other regulations of Commission", what := "applicable to claims hereunder unless inconsistent with subchapter", quote := "other regulations of the Commission will also" }] }],
    worded := [none] }

noncomputable def c_s509_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s509.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s509.1», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "file claims as specified in Federal Register notice or legislation", quote := "Claims must be filed as specified by" }] }],
    worded := [none] }

noncomputable def c_s509_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s509.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s509.2», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "file claims on completed and signed official forms", exc := ["otherwise specified by law or regulations"], quote := "claims must be filed on official forms" },
        { kind := .duty, who := "Commission", what := "provide official forms upon written request", quote := "which will be provided by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.2», "b", some 1⟩, rules := [{ kind := .effect, who := "notice of intention", what := "not timely filing of claim against foreign government", when := "prior to statute, referral, or settlement agreement", quote := "will not be considered as a timely" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.2», "c", some 2⟩, rules := [{ kind := .effect, who := "initial written indication of intention", what := "timely filing if received within 30 days and formalized timely", when := "formalized within 30 days after expiration", quote := "considered as a timely filing of a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s509_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s509.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s509.3», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "file exhibits and documents with claim as originals or certified copies", quote := "all exhibits and documents must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.3», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "accompany foreign language documents with verified English translation", quote := "must be accompanied by an English translation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.3», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "typewrite or print papers on business letter size paper", quote := "All claims, briefs, and memoranda filed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s509_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s509.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s509.4», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "acknowledge claim receipt in writing and notify claimant of assigned number", quote := "Commission will acknowledge the receipt of a" },
        { kind := .duty, who := "claimant", what := "use assigned claim number on all correspondence and papers", quote := "which number must be used on all" }] }],
    worded := [none] }

noncomputable def c_s509_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s509.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s509.5», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "order hearing upon any claim specifying limited questions", quote := "Commission may on its own motion order" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.5», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "issue Proposed Decision without previous hearing", quote := "staff may issue a Proposed Decision in" },
        { kind := .effect, who := "claimant", what := "has burden of proof to establish validity and amount of claim", quote := "claimant will have the burden of proof" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "deliver Proposed Decision to claimant or attorney in person or mail", quote := "Proposed Decision will be delivered to the" },
        { kind := .effect, who := "delivery by mail", what := "deemed completed 5 days after mailing", quote := "Delivery by mail will be deemed completed" },
        { kind := .effect, who := "Proposed Decision", what := "available for public inspection at Commission offices", exc := ["disclosure of names barred by statute"], quote := "will be available for public inspection at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.5», "d", some 3⟩, rules := [{ kind := .purpose, who := "Commission", what := "post information of general interest on bulletin board and website", quote := "policy of the Commission to post on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.5», "e", some 4⟩, rules := [{ kind := .permission, who := "claimant", what := "file notice of objection and request oral hearing", cond := ["Proposed Decision denies claim in whole or part"], when := "within 15 days of delivery", quote := "claimant may file notice of objection to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.5», "f", some 5⟩, rules := [{ kind := .effect, who := "objections or hearing requests", what := "available for public inspection at Commission offices", quote := "will be available for public inspection at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.5», "g", some 6⟩, rules := [{ kind := .effect, who := "staff Proposed Decision", what := "becomes final determination upon Commission approval", cond := ["no objection filed within 30 days of delivery"], when := "after expiration of 30 days", quote := "will become the Commission's final determination" },
        { kind := .effect, who := "Commission Proposed Decision", what := "becomes final without further order", cond := ["no objection filed within 30 days of delivery"], when := "30 days after delivery", quote := "will become final 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.5», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.5», "h/1", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "issue Final Decision affirming or modifying Proposed Decision", cond := ["objection filed without hearing request"], refs := [⟨UsLaw.Cfr.T45.«s509.5», "h", some 7⟩], quote := "Issue a Final Decision affirming or modifying" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.5», "h/2", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "issue Amended Proposed Decision", cond := ["objection filed without hearing request"], refs := [⟨UsLaw.Cfr.T45.«s509.5», "h", some 7⟩], quote := "Issue an Amended Proposed Decision, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.5», "h/3", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "order hearing on own motion", cond := ["objection filed without hearing request"], refs := [⟨UsLaw.Cfr.T45.«s509.5», "h", some 7⟩], quote := "on its own motion order hearing thereon" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.5», "i", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "issue Final Decision in determination of claim", when := "after conclusion of hearing and expiration of submission time", quote := "Commission may proceed to issue a Final" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.5», "j/1", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "substitute legal representative as party claimant", when := "individual claimant dies prior to Final Decision", quote := "legal representative will be substituted as party" },
        { kind := .power, who := "Commission", what := "issue decision in name of deceased's estate and certify award", cond := ["representative fails to qualify for substitution"], quote := "Commission may issue its decision in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.5», "j/2", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "forward notice of action to attorney or estate", quote := "Notice of the Commission's action under this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.5», "j/3", some 15⟩, rules := [{ kind := .definition, who := "legal representative", what := "administrator, executor, heir(s), next of kin, or descendant(s)", quote := "legal representative as applied in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.5», "k", some 16⟩, rules := [{ kind := .prohibition, who := "claimant", what := "amend claim to reflect assignment to another person or entity", exc := ["otherwise provided by statute"], when := "after date of filing with Commission", quote := "no claim may be amended to reflect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.5», "l", some 17⟩, rules := [{ kind := .procedure, who := "party", what := "file petition to reopen on ground of newly discovered evidence", when := "not later than 60 days before completion date", quote := "petition to reopen on the ground of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s509_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s509.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s509.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "hold hearings upon not less than 15 days notice", quote := "will be held upon not less than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.6», "b", some 1⟩, rules := [{ kind := .effect, who := "hearings", what := "be open to public", exc := ["claimant requests and Commission orders", "required by law"], quote := "will be open to the public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission, its designee or designees", what := "conduct hearings", quote := "will be conducted by the Commission" },
        { kind := .permission, who := "claimant or counsel for the Commission", what := "offer oral testimony and documentary evidence", refs := [⟨UsLaw.Cfr.T45.«s509.6», "c", some 2⟩], quote := "may be offered in evidence" },
        { kind := .right, who := "claimant or counsel for the Commission", what := "cross-examine as to evidence offered through witnesses", refs := [⟨UsLaw.Cfr.T45.«s509.6», "c", some 2⟩], quote := "may cross-examine as to evidence" },
        { kind := .power, who := "presiding officer", what := "rule upon objections to admission of evidence", refs := [⟨UsLaw.Cfr.T45.«s509.6», "c", some 2⟩], quote := "will be ruled upon by the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.6», "d", some 3⟩, rules := [{ kind := .effect, who := "hearings", what := "be conducted as non-adversarial proceedings", quote := "conducted as non-adversarial proceedings" },
        { kind := .effect, who := "claimant", what := "be moving party and have burden of proof", quote := "will have the burden of proof" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.6», "e", some 4⟩, rules := [{ kind := .permission, who := "Commission", what := "stenographically report or electronically record hearings", quote := "may be stenographically reported or electronically recorded" },
        { kind := .duty, who := "claimant", what := "notify Commission at least 10 days prior to hearing", cond := ["claimant requests reporting or recording"], when := "at least 10 days prior", refs := [⟨UsLaw.Cfr.T45.«s509.6», "e", some 4⟩], quote := "must notify the Commission at least" },
        { kind := .effect, who := "claimant", what := "bear cost of reporting and transcription", cond := ["record or transcript ordered at claimant request"], refs := [⟨UsLaw.Cfr.T45.«s509.6», "e", some 4⟩], quote := "will be charged to the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.6», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.6», "f/1/i", some 7⟩, rules := [{ kind := .other, who := "claimant", what := "focus objections on new evidence or errors", quote := "Objections should focus either on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.6», "f/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "Chief Counsel or designated staff attorney", what := "introduce claimant and witnesses and present case summary", quote := "will first introduce the objecting claimant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.6», "f/1/iii", some 9⟩, rules := [{ kind := .procedure, who := "objecting claimant and all witnesses", what := "be sworn", quote := "will be sworn" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.6», "f/1/iv", some 10⟩, rules := [{ kind := .procedure, who := "objecting claimant or attorney", what := "present claimant objections to Commission", quote := "will then present the claimant's objections" },
        { kind := .effect, who := "claimants", what := "be normally limited to 15 minutes for presentation", amt := "15 minutes", quote := "normally be limited to fifteen (15) minutes" },
        { kind := .permission, who := "claimants", what := "request additional time if needed", quote := "may request additional time if needed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.6», "f/1/v", some 11⟩, rules := [{ kind := .effect, who := "Chief Counsel or designated staff attorney", what := "be allotted equivalent time to question claimant and witnesses", refs := [⟨UsLaw.Cfr.T45.«s509.6», "f/1/iv", some 10⟩], quote := "will be allotted an equivalent amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.6», "f/1/vi", some 12⟩, rules := [{ kind := .effect, who := "claimant or attorney and Chief Counsel or staff attorney", what := "be allotted up to 5 minutes each for rebuttal", amt := "5 minutes", quote := "will then be allotted up to five" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.6», "f/1/vii", some 13⟩, rules := [{ kind := .power, who := "Chair and Commissioners", what := "direct questions to participants at any time", quote := "may direct questions to the objecting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.6», "f/1/viii", some 14⟩, rules := [{ kind := .power, who := "Chair", what := "modify foregoing provisions as circumstances require", refs := [⟨UsLaw.Cfr.T45.«s509.6», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T45.«s509.6», "f/1/ii", some 8⟩, ⟨UsLaw.Cfr.T45.«s509.6», "f/1/iii", some 9⟩, ⟨UsLaw.Cfr.T45.«s509.6», "f/1/iv", some 10⟩, ⟨UsLaw.Cfr.T45.«s509.6», "f/1/v", some 11⟩, ⟨UsLaw.Cfr.T45.«s509.6», "f/1/vi", some 12⟩, ⟨UsLaw.Cfr.T45.«s509.6», "f/1/vii", some 13⟩], quote := "may be modified at the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.6», "f/1/ix", some 15⟩, rules := [{ kind := .procedure, who := "Chair", what := "inform participants matter taken under advisement and decision will issue", quote := "Chair will inform the participants" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.6», "f/2", some 16⟩, rules := [{ kind := .duty, who := "claimant, attorney, Chief Counsel, or staff attorney", what := "direct presentations, follow-up, and rebuttal to Commission", quote := "must be directed to the Commission" },
        { kind := .effect, who := "verbal exchanges", what := "be limited to questioning phase under paragraph (f)(1)(v)", exc := ["necessary for clarification or exchange of documents"], refs := [⟨UsLaw.Cfr.T45.«s509.6», "f/1/v", some 11⟩], quote := "will be limited to questions and answers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.6», "f/2/ii", some 18⟩, rules := [{ kind := .duty, who := "all persons", what := "observe professional appellate conduct and courtesies", scope := "appearances and proceedings before the Commission", quote := "must be observed in all appearances" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18] }

noncomputable def c_s509_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s509.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s509.7», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "direct that a presettlement conference be held", quote := "may direct that a presettlement conference" }] }],
    worded := [none] }

noncomputable def c_s51_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s51.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s51.1», "", none⟩, rules := [{ kind := .purpose, who := "regulation", what := "establish criteria for evaluating graduate medical education plans", quote := "purpose of this regulation is to" }] }],
    worded := [none] }

noncomputable def c_s51_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s51.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s51.2», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain substantial disruption waiver materials from ECFMG", quote := "Materials covering procedures for applying for" }] }],
    worded := [none] }

noncomputable def c_s51_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s51.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s51.3», "", none⟩, rules := [{ kind := .effect, who := "sponsors", what := "eligible to apply if having alien physicians on January 10, 1978", quote := "Sponsors which had alien physicians in" }] }],
    worded := [none] }

noncomputable def c_s51_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s51.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s51.4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make recommendations to USIA Director on granting waivers", refs := [⟨UsLaw.Cfr.T45.«s51.4», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s51.4», "b", some 6⟩, ⟨UsLaw.Cfr.T45.«s51.4», "c", some 9⟩, ⟨UsLaw.Cfr.T45.«s51.4», "d", some 15⟩, ⟨UsLaw.Cfr.T45.«s51.4», "e", some 19⟩], quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s51.4», "a", some 0⟩, rules := [{ kind := .other, who := "Secretary of Health and Human Services", what := "consider extent of specific problems anticipated without waiver", refs := [⟨UsLaw.Cfr.T45.«s51.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s51.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s51.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s51.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s51.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s51.4», "a/5", some 5⟩], quote := "extent of the specific problems that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s51.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s51.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s51.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s51.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s51.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s51.4», "b", some 6⟩, rules := [{ kind := .other, who := "Secretary of Health and Human Services", what := "consider adequacy of alternative resources and methods applied", refs := [⟨UsLaw.Cfr.T45.«s51.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s51.4», "b/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s51.4», "b/2", some 8⟩], quote := "adequacy of the alternative resources and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s51.4», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s51.4», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s51.4», "c", some 9⟩, rules := [{ kind := .other, who := "Secretary of Health and Human Services", what := "consider extent of changes applied to attract US citizens", refs := [⟨UsLaw.Cfr.T45.«s51.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s51.4», "c/1", some 10⟩, ⟨UsLaw.Cfr.T45.«s51.4», "c/2", some 11⟩, ⟨UsLaw.Cfr.T45.«s51.4», "c/3", some 12⟩, ⟨UsLaw.Cfr.T45.«s51.4», "c/4", some 13⟩, ⟨UsLaw.Cfr.T45.«s51.4», "c/5", some 14⟩], quote := "extent to which changes (including improvement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s51.4», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s51.4», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s51.4», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s51.4», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s51.4», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s51.4», "d", some 15⟩, rules := [{ kind := .other, who := "Secretary of Health and Human Services", what := "consider adequacy of recruitment efforts undertaken to attract US citizens", refs := [⟨UsLaw.Cfr.T45.«s51.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s51.4», "d/1", some 16⟩, ⟨UsLaw.Cfr.T45.«s51.4», "d/2", some 17⟩, ⟨UsLaw.Cfr.T45.«s51.4», "d/3", some 18⟩], quote := "adequacy of the recruitment efforts which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s51.4», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s51.4», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s51.4», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s51.4», "e", some 19⟩, rules := [{ kind := .other, who := "Secretary of Health and Human Services", what := "consider phased reduction of foreign medical graduate dependence", refs := [⟨UsLaw.Cfr.T45.«s51.4», "", none⟩], quote := "extent to which the program on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s510_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s510.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s510.1», "", none⟩, rules := [{ kind := .definition, who := "Personal injury", what := "discernible injury more serious than a superficial injury", scope := "/us/cfr/t45/cIV/scC", quote := "Personal injury means a discernible injury" },
        { kind := .definition, who := "Severe personal injury", what := "loss of limb, dismemberment, paralysis, or comparable injury", scope := "/us/cfr/t45/cIV/scC", quote := "Severe personal injury means loss of" }] }],
    worded := [none] }

noncomputable def c_s510_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s510.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s510.2», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim within 1 year after published notice", when := "not later than 1 year", quote := "must be filed not later than" }] }],
    worded := [none] }

noncomputable def c_s510_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s510.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s510.3», "", none⟩, rules := [{ kind := .effect, who := "provisions of subchapter C", what := "apply to claims under this subchapter", exc := ["inconsistent with provisions of the Act"], refs := [⟨UsLaw.Cfr.T45.«s509.2», "", none⟩, ⟨UsLaw.Cfr.T45.«s509.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s509.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s509.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s509.6», "", none⟩], quote := "shall be applicable to claims under" }] }],
    worded := [none] }

noncomputable def c_s57_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s57.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s57.1», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to acceptance of volunteer and uncompensated services", quote := "regulations in this part apply to" }] }],
    worded := [none] }

noncomputable def c_s57_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s57.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s57.2», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "Secretary means the Secretary of Health" },
        { kind := .definition, who := "Department", what := "Department of Health and Human Services", quote := "Department means the Department of Health" },
        { kind := .definition, who := "Volunteer services", what := "uncompensated services accepted under formal agreement for health care", quote := "Volunteer services are services performed by" },
        { kind := .definition, who := "Health care", what := "services to Department patients, federal beneficiaries, or authorized groups", quote := "Health care means services to patients" },
        { kind := .definition, who := "Health care facility", what := "facility established for providing health care", quote := "Health care facility means a hospital" }] }],
    worded := [none] }

noncomputable def c_s57_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s57.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s57.3», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "establish programs for the use of volunteer services", quote := "Programs for the use of volunteer" },
        { kind := .prohibition, who := "Department", what := "not use volunteers to replace personnel obtained through employment", quote := "not to take the place of" }] }],
    worded := [none] }

noncomputable def c_s57_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s57.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s57.4», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish requirements for accepting, using, recognizing, and recording volunteers", quote := "Secretary, or his designee, shall" }] }],
    worded := [none] }

noncomputable def c_s57_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s57.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s57.5», "a", some 0⟩, rules := [{ kind := .effect, who := "statutory provisions", what := "applicable to accepted volunteers", refs := [⟨UsLaw.Cfr.T45.«s57.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s57.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s57.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s57.5», "a/4", some 4⟩], quote := "following provisions of law may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s57.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s57.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s57.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s57.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s57.5», "b", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide other authorized benefits to volunteers", quote := "Volunteers may also be provided such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5b_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5b.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5b.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Access", what := "availability of a record to a subject individual", quote := "Access means availability of a record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "the Department of Health and Human Services", quote := "Agency means the Department of Health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Department", what := "the Department of Health and Human Services", quote := "Department means the Department of Health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Disclosure", what := "availability or release of record to non-subject individual", quote := "Disclosure means the availability or release" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Individual", what := "living person citizen of US or lawful permanent resident", quote := "Individual means a living person who is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Maintain", what := "maintain, collect, use, or disseminate, or have control", quote := "Maintain means to maintain, collect, use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Notification", what := "communication to an individual whether he is subject individual", quote := "Notification means communication to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Record", what := "grouping of information about individual maintained in records system", quote := "Record means any item, collection, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Responsible Department official", what := "officer listed in notice as manager or designee", quote := "Responsible Department official means that officer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Routine use", what := "disclosure outside Department compatible with purpose collected", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Routine use means the disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.1», "k", some 10⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services, or his designee", quote := "Secretary means the Secretary of Health and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.1», "l", some 11⟩, rules := [{ kind := .definition, who := "Statistical record", what := "record maintained solely for statistical research or reporting purposes", quote := "Statistical record means a record maintained for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.1», "m", some 12⟩, rules := [{ kind := .definition, who := "Subject individual", what := "that individual to whom a record pertains", quote := "Subject individual means that individual to whom" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.1», "n", some 13⟩, rules := [{ kind := .definition, who := "System of records", what := "group of records retrieved by personal identifier", refs := [⟨UsLaw.Usc.T44.«s2901», "", none⟩], quote := "System of records means any group of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5b_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5b.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5b.10», "", none⟩, rules := [{ kind := .power, who := "parent or guardian", what := "act on behalf of minor or incompetent individual", exc := ["identity verification or minor medical access applies"], refs := [⟨UsLaw.Cfr.T45.«s5b.5», "b/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s5b.6», "c/2", some 8⟩], quote := "authorized to act on behalf of" }] }],
    worded := [none] }

noncomputable def c_s5b_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5b.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "exercise authority to exempt systems only in compelling cases", quote := "exercise authority to exempt systems of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "system of records listed in b/2", what := "exempt from accounting access provisions", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/2", some 7⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Cfr.T45.«s5b.9», "c/2", some 19⟩], quote := "exempt from the following provisions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "system of records listed in b/2", what := "exempt from notification access and correction provisions", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/2", some 7⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Cfr.T45.«s5b.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s5b.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s5b.8», "", none⟩], quote := "relating to notification of or access" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "system of records listed in b/2", what := "exempt from notice of procedures publication requirements", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/2", some 7⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩], quote := "require inclusion of information about Department" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "criminal law enforcement records in exempt systems", what := "exempt from individual notice and consent requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Cfr.T45.«s5b.4», "a/3", some 3⟩], quote := "investigatory record compiled by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/i/A", some 9⟩, rules := [{ kind := .effect, who := "Saint Elizabeths Hospital Forensic Files", what := "exempt system under subsection j 2 of Act", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Saint Elizabeths Hospital's Court-Ordered Forensic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/i/B", some 10⟩, rules := [{ kind := .effect, who := "Law Enforcement Investigatory Material System", what := "exempt system under subsection j 2 of Act", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Investigatory Material Compiled for Law Enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/ii/A", some 12⟩, rules := [{ kind := .effect, who := "General Criminal Investigation Files HHS SSA", what := "exempt system under subsection k 2 of Act", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "General Criminal Investigation Files, HHS/SSA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/ii/B", some 13⟩, rules := [{ kind := .effect, who := "Criminal Investigations File HHS SSA", what := "exempt system under subsection k 2 of Act", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Criminal Investigations File, HHS/SSA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/ii/C", some 14⟩, rules := [{ kind := .effect, who := "Program Integrity Case Files HHS SSA", what := "exempt system under subsection k 2 of Act", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Program Integrity Case Files, HHS/SSA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/ii/D", some 15⟩, rules := [{ kind := .effect, who := "Civil and Administrative Investigative Files HHS OS OIG", what := "exempt system under subsection k 2 of Act", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Civil and Administrative Investigative Files" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/ii/E", some 16⟩, rules := [{ kind := .effect, who := "Complaint Files and Log HHS OS OCR", what := "exempt system under subsection k 2 of Act", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Complaint Files and Log. HHS/OS/OCR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/ii/F", some 17⟩, rules := [{ kind := .effect, who := "HIPDB investigative materials HHS OIG", what := "exempt system under subsection k 2 of Act", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Healthcare Integrity and Protection Data Bank" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/ii/G", some 18⟩, rules := [{ kind := .effect, who := "PIMS investigative materials HHS OS OCR", what := "exempt system under subsection k 2 of Act", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Program Information Management System, HHS/OS/OCR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/ii/H", some 19⟩, rules := [{ kind := .effect, who := "CMS Fraud Investigation Database investigative materials", what := "exempt system under subsection k 2 of Act", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "CMS Fraud Investigation Database (FID), HHS/CMS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/ii/I", some 20⟩, rules := [{ kind := .effect, who := "ASPEN ACTS investigative materials HHS CMS", what := "exempt system under subsection k 2 of Act", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Automated Survey Processing Environment (ASPEN)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/ii/J", some 21⟩, rules := [{ kind := .effect, who := "HIPAA HITS investigative materials HHS CMS", what := "exempt system under subsection k 2 of Act", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Health Insurance Portability and Accountability Act" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/ii/K", some 22⟩, rules := [{ kind := .effect, who := "OPOS investigative materials HHS CMS", what := "exempt system under subsection k 2 of Act", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Organ Procurement Organizations System (OPOS), HHS/CMS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/ii/L", some 23⟩, rules := [{ kind := .effect, who := "NPDB investigative materials", what := "exempt system under subsection k 2 of Act", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s60.21», "", none⟩], quote := "National Practitioner Data Bank (NPDB)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/iii/A", some 25⟩, rules := [{ kind := .effect, who := "Health and Demographic Surveys records", what := "exempt system under subsection k 4 of Act", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Health and Demographic Surveys Conduct in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/iii/B", some 26⟩, rules := [{ kind := .effect, who := "Health Manpower Inventories and Surveys", what := "exempt system under subsection k 4 of Act", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Health Manpower Inventories and Surveys" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/iii/C", some 27⟩, rules := [{ kind := .effect, who := "Vital Statistics records", what := "exempt system under subsection k 4 of Act", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Vital Statistics for Births, Deaths," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/iii/D", some 28⟩, rules := [{ kind := .effect, who := "Maryland Psychiatric Case Register", what := "exempt system under subsection k 4 of Act", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Maryland Psychiatric Case Register." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/iii/E", some 29⟩, rules := [{ kind := .effect, who := "Health Resources Utilization Statistics DHHS OASH NCHS", what := "exempt system under subsection k 4 of Act", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Health Resources Utilization Statistics, DHHS/OASH/NCHS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/iii/F", some 30⟩, rules := [{ kind := .effect, who := "National Medical Expenditure Survey Records HHS OASH NCHSR", what := "exempt system under subsection k 4 of Act", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "National Medical Expenditure Survey Records. HHS/OASH/NCHSR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/iv/A", some 32⟩, rules := [{ kind := .effect, who := "Security and Suitability Purposes System HHS", what := "exempt system under subsection k 5 of Act", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Investigatory Material Compiled for Security and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/iv/B", some 33⟩, rules := [{ kind := .effect, who := "Suitability for Employment Records HHS", what := "exempt system under subsection k 5 of Act", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Suitability for Employment Records, HHS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/iv/C", some 34⟩, rules := [{ kind := .effect, who := "NIH eRA Records HHS NIH OD OER 09-25-0225", what := "exempt system under subsection k 5 of Act", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "NIH Electronic Research Administration (eRA) Records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/v", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/v/A", some 36⟩, rules := [{ kind := .effect, who := "Clinical Investigatory Records HHS FDA", what := "exempt system under subsections j 2 k 2 k 5", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Clinical Investigatory Records, HHS/FDA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/v/B", some 37⟩, rules := [{ kind := .effect, who := "Regulated Industry Employee Enforcement Records HHS FDA", what := "exempt system under subsections j 2 k 2 k 5", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Regulated Industry Employee Enforcement Records, HHS/FDA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/v/C", some 38⟩, rules := [{ kind := .effect, who := "Employee Conduct Investigative Records HHS FDA", what := "exempt system under subsections j 2 k 2 k 5", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Employee Conduct Investigative Records, HHS/FDA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/v/D", some 39⟩, rules := [{ kind := .effect, who := "Service Contractor Employee Investigative Records HHS FDA", what := "exempt system under subsections j 2 k 2 k 5", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Service Contractor Employee Investigative Records, HHS/FDA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/vi", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/vi/A", some 41⟩, rules := [{ kind := .effect, who := "Personnel Research and Merit Promotion Test Records HHS SSA", what := "exempt system under subsection k 6 of Act", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Personnel Research and Merit Promotion Test" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/vi/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/vii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/vii/A", some 44⟩, rules := [{ kind := .effect, who := "ORI Scientific Misconduct Investigation Records HHS OASH ORI", what := "exempt system under subsections k 2 and k 5", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Records Related to Investigations of Scientific" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/vii/B", some 45⟩, rules := [{ kind := .effect, who := "Investigative Records HHS NIH OM OA OMA", what := "exempt system under subsections k 2 and k 5", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Administration: Investigative Records, HHS/NIH/OM/OA/OMA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/vii/C", some 46⟩, rules := [{ kind := .effect, who := "FDA Research Misconduct Proceedings Records HHS FDA OC", what := "exempt system under subsections k 2 and k 5", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "FDA Records Related to Research Misconduct" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/vii/D", some 47⟩, rules := [{ kind := .effect, who := "NIH Research Misconduct Proceedings Records HHS NIH", what := "exempt system under subsections k 2 and k 5", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "NIH Records Related to Research Misconduct" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/viii/A", some 49⟩, rules := [{ kind := .effect, who := "HHS Insider Threat Program Records 09-90-1701", what := "exempt system", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "HHS Insider Threat Program Records, 09-90-1701" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/viii/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/ix", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/ix/A", some 52⟩, rules := [{ kind := .effect, who := "NIH Police Records 09-25-0224", what := "exempt system under subsections j 2 and k 2", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "NIH Police Records, 09-25-0224" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/ix/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/3", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/3/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/3/i/A", some 56⟩, rules := [{ kind := .effect, who := "NIH Division of Loan Repayment Record System 09-25-0165", what := "exempt from accounting access and record access amendment", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/3", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Cfr.T45.«s5b.9», "c/3", some 22⟩, ⟨UsLaw.Cfr.T45.«s5b.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s5b.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s5b.8», "", none⟩], quote := "NIH Division of Loan Repayment Record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/3/i/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/3/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/3/ii/A", some 59⟩, rules := [{ kind := .effect, who := "OCSE FCR records marked Family Violence Indicator", what := "exempt from accounting access and record access amendment", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/3", some 54⟩, ⟨UsLaw.Usc.T42.«s653», "b/2", some 15⟩], quote := "OCSE Federal Case Registry of Child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/3/ii/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/4", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/4/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/4/i/A", some 63⟩, rules := [{ kind := .effect, who := "ORR UCB Child Abuse Investigation Records 09-80-0323", what := "exempt from accounting access access correction and notice", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/4", some 61⟩], quote := "ORR Unaccompanied Children Bureau (UCB) Child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/4/i/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/4/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "c/1", some 67⟩, rules := [{ kind := .right, who := "individual", what := "request notification of or access to record in exempt system", refs := [⟨UsLaw.Cfr.T45.«s5b.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s5b.6», "", none⟩], quote := "request notification of or access to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "c/2", some 68⟩, rules := [{ kind := .right, who := "individual", what := "receive notification or access in exempt system", cond := ["confidential source not revealed", "c/2/i or c/2/ii applies"], quote := "granted notification of or access to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "c/2/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "c/2/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "c/3", some 71⟩, rules := [{ kind := .duty, who := "Department", what := "inform individual confidential source identity would be revealed", cond := ["access denied under paragraph c"], quote := "informed that the identity of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "d", some 72⟩, rules := [{ kind := .power, who := "responsible Department official", what := "grant notification or access to exempt system record", exc := ["disclosure to general public prohibited by law"], quote := "in his discretion grant notification of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s5b_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5b.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5b.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "require contractor compliance with the Act and this part", quote := "must contain a provision requiring" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "amend unexpired contracts to require compliance", exc := ["authorized by appeal authority"], when := "by July 1, 1976", refs := [⟨UsLaw.Cfr.T45.«s5b.8», "", none⟩], quote := "must be so amended by July 1, 1976" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.12», "c", some 2⟩, rules := [{ kind := .effect, who := "contractor and contractor employee", what := "deemed Department employees only for criminal penalties and conduct standards", cond := ["contract contains required compliance provision"], refs := [⟨UsLaw.Cfr.T45.«p5b/app-Appendix-A-to-Part-5b», "", none⟩], quote := "shall be considered employees of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.12», "d", some 3⟩, rules := [{ kind := .exemption, who := "contractor records", what := "exempt from section if maintained under management discretion", quote := "does not apply to systems of records" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5b_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5b.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5b.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "charge copying fees under schedule where applicable", quote := "fees for copying records will be charged" },
        { kind := .permission, who := "Department", what := "charge fees for requested record copies", quote := "Fees may only be charged" },
        { kind := .prohibition, who := "Department", what := "charge fee for search of system of records", quote := "No fee may be charged for making a search" },
        { kind := .duty, who := "Department", what := "make copy available without cost if necessary for access", quote := "the copy will be made available to the individual without cost" },
        { kind := .prohibition, who := "Department", what := "charge fee when medical record is disclosed under 5b.6", refs := [⟨UsLaw.Cfr.T45.«s5b.6», "", none⟩], quote := "no fee will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "fee", what := "$.10 per page for photocopying records", amt := "$0.10", quote := "$.10 per page" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.13», "b/2", some 3⟩, rules := [{ kind := .effect, who := "fee", what := "actual cost determined case-by-case for other copying", quote := "at actual cost to be determined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.13», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "requester", what := "no charge if total copying amount does not exceed $25", amt := "$25", quote := "No charge will be made if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5b_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5b.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5b.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "HHS", what := "implement Privacy Act and establish policies for records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This part implements section 3 of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "HHS", what := "governs certain non-Federal entities operating as Department agents", refs := [⟨UsLaw.Usc.T42.«s1395h», "", none⟩, ⟨UsLaw.Usc.T42.«s1395u», "", none⟩], quote := "Certain non-Federal entities which operate as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "HHS", what := "governs advisory committees and councils advising HHS or President", quote := "Advisory committees and councils within the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.2», "c", some 4⟩, rules := [{ kind := .effect, who := "HHS", what := "governs regular, special, commissioned, contract, volunteer, trainee personnel", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "Employees of the Department governed by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.2», "d", some 5⟩, rules := [{ kind := .power, who := "Department components", what := "issue supplementary regulations for inconsistent statutes or program needs", quote := "components of the Department may issue" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.2», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.2», "e/1", some 7⟩, rules := [{ kind := .exemption, who := "subject individual", what := "part does not make available records not retrieved by identifier", quote := "Make available to a subject individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.2», "e/2", some 8⟩, rules := [{ kind := .exemption, who := "general public", what := "part does not make available identifier-retrieved or non-FOIA records", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Make available to the general public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.2», "e/3", some 9⟩, rules := [{ kind := .exemption, who := "HHS", what := "part does not govern records subject to other agency regulations", quote := "Govern the maintenance or disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.2», "e/4", some 10⟩, rules := [{ kind := .exemption, who := "grantees", what := "part does not apply to grantees administering federally funded programs", quote := "Apply to grantees, including State and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.2», "e/5", some 11⟩, rules := [{ kind := .exemption, who := "requester", what := "part does not make available records compiled anticipating litigation", quote := "Make available records compiled by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5b_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5b.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5b.3», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "protect individual privacy while permitting required record exchanges", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "It is the policy of the" }] }],
    worded := [none] }

noncomputable def c_s5b_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5b.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5b.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.4», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "maintain record unless relevant and necessary to accomplish required function", quote := "It is relevant and necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.4», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "maintain record unless acquired to greatest extent practicable from subject", quote := "It is acquired to the greatest" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.4», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Department", what := "maintain record unless individual is informed of authorities and agrees", quote := "The individual providing the record is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.4», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Department", what := "maintain record describing First Amendment exercise unless expressly authorized", quote := "No record will be maintained by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5b_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5b.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5b.5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "request notification of or access to medical or other record", refs := [⟨UsLaw.Cfr.T45.«s5b.6», "", none⟩], quote := "any individual may request notification of" },
        { kind := .permission, who := "individual", what := "be accompanied by another individual when requesting access in person", cond := ["affirmatively authorizes presence of other individual"], quote := "accompanied by another individual of his" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "address request to responsible official and verify identity if required", refs := [⟨UsLaw.Cfr.T45.«s5b.5», "b/2", some 8⟩], quote := "address his request to the responsible" },
        { kind := .duty, who := "individual", what := "specify systems of records and particulars distinguishing same names", quote := "specify which systems of records he" },
        { kind := .permission, who := "individual", what := "request copies of records", quote := "request that copies be made of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.5», "a/3", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "leave written request with official for records under another official", quote := "leave with any responsible Department official" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.5», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "individual", what := "verify identity if disclosure of existence would invade privacy", exc := ["personally known to responsible official"], refs := [⟨UsLaw.Cfr.T45.«s5b.5», "b/2", some 8⟩], quote := "He makes a request for notification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.5», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "individual", what := "verify identity, or submit identification or certification", exc := ["personally known to responsible official"], refs := [⟨UsLaw.Cfr.T45.«s5b.5», "b/2", some 8⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "He makes a request for access" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.5», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "individual", what := "verify identity by notarization, certification, proof of authority, or particulars", refs := [⟨UsLaw.Cfr.T45.«s5b.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s5b.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s5b.11», "", none⟩], quote := "submit a notarized request to the" },
        { kind := .duty, who := "responsible Department official", what := "grant notification or access to record if requester is subject individual", refs := [⟨UsLaw.Cfr.T45.«s5b.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s5b.11», "", none⟩], quote := "grant notification or access to a" },
        { kind := .duty, who := "responsible Department official", what := "inform individual of delay and indicate when granted", cond := ["delay due to volume, equipment, personnel, storage"], quote := "so inform the individual and indicate" },
        { kind := .power, who := "responsible Department official", what := "require individual making in-person request to reduce request to writing", quote := "require an individual making a request" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 10] }

noncomputable def c_s5b_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5b.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5b.6», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "notification of or access to medical and other personal records", quote := "An individual in general has a" },
        { kind := .power, who := "Department components", what := "follow paragraph (b) or issue regulations establishing medical record procedures", refs := [⟨UsLaw.Cfr.T45.«s5b.6», "b", some 1⟩], quote := "components may follow the paragraph (b)" },
        { kind := .duty, who := "Department components", what := "comply with mandatory special procedure for minor medical records", refs := [⟨UsLaw.Cfr.T45.«s5b.6», "c", some 6⟩], quote := "procedure set forth in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.6», "b", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "request notification of or access to medical record", refs := [⟨UsLaw.Cfr.T45.«s5b.5», "", none⟩], quote := "Any individual may request notification of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.6», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "designate a representative in writing when requesting medical record", quote := "designate a representative in writing. The" },
        { kind := .duty, who := "responsible Department official", what := "grant subject individual direct access to medical record", cond := ["direct access not likely adverse"], quote := "granted direct access to a medical" },
        { kind := .duty, who := "responsible Department official", what := "send record to designated representative and inform subject in writing", cond := ["official unqualified or direct access likely adverse"], quote := "record will be sent to the" },
        { kind := .permission, who := "minor", what := "request notification of or access to medical record", refs := [⟨UsLaw.Cfr.T45.«s5b.6», "b", some 1⟩], quote := "minor may request notification of or" },
        { kind := .prohibition, who := "responsible Department official", what := "provide direct notification of or access to minor medical record", quote := "will not be given direct notification" },
        { kind := .duty, who := "parent or guardian", what := "request minor record per 5b.5 and designate health professional", refs := [⟨UsLaw.Cfr.T45.«s5b.5», "", none⟩], quote := "make all requests for notification of" },
        { kind := .duty, who := "responsible Department official", what := "send minor medical record to designated physician or health professional", quote := "sent to the physician or health" },
        { kind := .duty, who := "responsible Department official", what := "notify designated professional if disclosure invades minor privacy", cond := ["minor medical record disclosure invades privacy"], quote := "brought to the attention of the" },
        { kind := .duty, who := "responsible Department official", what := "respond to parent or guardian in substantially prescribed form", quote := "Response to the parent or guardian" },
        { kind := .duty, who := "responsible Department official", what := "make reasonable efforts to inform minor when record sent", cond := ["minor medical record sent to professional"], quote := "reasonable efforts will be made to" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s5b_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5b.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5b.7», "a", some 0⟩, rules := [{ kind := .right, who := "subject individual", what := "request correction or amendment of record", quote := "request that his record be corrected" },
        { kind := .procedure, who := "subject individual", what := "address request to responsible Department official in writing", exc := ["request made in person and acted on"], quote := "address his request to the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.7», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "subject individual", what := "specify system of records in request", quote := "The system of records from which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.7», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "subject individual", what := "specify particular record to correct or amend", quote := "The particular record which he is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.7», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "subject individual", what := "specify whether seeking addition deletion or substitution", quote := "Whether he is seeking an addition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.7», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "subject individual", what := "specify reasons for requesting correction or amendment", quote := "His reasons for requesting correction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.7», "b", some 5⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "acknowledge request within 10 working days", exc := ["processed and decided within 10 days"], quote := "acknowledged within 10 working days" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.7», "c", some 6⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "correct or amend record", cond := ["official agrees record not accurate timely complete"], quote := "the record will be corrected or" },
        { kind := .duty, who := "responsible Department official", what := "delete record without regard to accuracy", cond := ["record not relevant or necessary"], quote := "The record will be deleted without" },
        { kind := .duty, who := "responsible Department official", what := "inform subject individual in writing of action taken", quote := "informed in writing of the correction" },
        { kind := .duty, who := "responsible Department official", what := "inform previous recipients if disclosure accounting made", quote := "all previous recipients of the record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.7», "d", some 7⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "inform subject individual in writing of refusal", cond := ["official refuses correction or amendment"], refs := [⟨UsLaw.Cfr.T45.«s5b.8», "", none⟩], quote := "informed in writing of the refusal" },
        { kind := .duty, who := "responsible Department official", what := "identify appropriate appeal authority by name title address", refs := [⟨UsLaw.Cfr.T45.«s5b.8», "", none⟩], quote := "identified to the subject individual by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.7», "e", some 8⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "forward request to other government agency for processing", quote := "will be forwarded to such government" },
        { kind := .duty, who := "responsible Department official", what := "inform subject individual in writing of referral", quote := "informed in writing of the referral" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5b_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5b.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5b.8», "a/1", some 1⟩, rules := [{ kind := .right, who := "subject individual", what := "appeal refusal to correct or amend in writing", quote := "appeal the refusal in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.8», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "subject individual", what := "address appeal for Office of Secretary records", quote := "Assistant Secretary for Administration and Management" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.8», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "subject individual", what := "address appeal for Public Health Service records", quote := "Assistant Secretary for Health for records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.8», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "subject individual", what := "address appeal for Office of Education records", quote := "Assistant Secretary for Education for records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.8», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "subject individual", what := "address appeal for Office of Human Development records", quote := "Assistant Secretary for Human Development" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.8», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "subject individual", what := "address appeal for Social Security Administration records", quote := "Commissioner of Social Security for records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.8», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "subject individual", what := "address appeal for Social and Rehabilitation Service records", quote := "Administrator, Social and Rehabilitation Service" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.8», "a/2", some 8⟩, rules := [{ kind := .duty, who := "appeal authority", what := "complete appeal within 30 working days", when := "within 30 days of receipt", quote := "completed within 30 working days" },
        { kind := .power, who := "appeal authority", what := "extend appeal period for additional 30 days", cond := ["good cause"], quote := "extend this period for an additional" },
        { kind := .duty, who := "appeal authority", what := "inform individual in writing of extension circumstances", cond := ["appeal period extended"], quote := "informed in writing of the extension" },
        { kind := .duty, who := "appeal authority", what := "review request refusal and pertinent materials", quote := "pertinent material relating to the appeal" },
        { kind := .prohibition, who := "appeal authority", what := "hold hearing on appeal", quote := "No hearing will be held." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.8», "a/3", some 9⟩, rules := [{ kind := .duty, who := "appeal authority", what := "amend record and inform individual in writing", cond := ["appeal authority agrees record should amend"], quote := "individual will be informed in writing" },
        { kind := .duty, who := "appeal authority", what := "inform previous recipients of corrective action taken", cond := ["accounting made of prior disclosures"], quote := "all previous recipients of the record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.8», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.8», "a/4/i", some 11⟩, rules := [{ kind := .duty, who := "appeal authority", what := "inform individual in writing of denial and reasons", cond := ["appeal is denied"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.8», "a/4/ii", some 12⟩, rules := [{ kind := .right, who := "subject individual", what := "seek judicial review of denial", quote := "right to seek judicial review of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.8», "a/4/iii", some 13⟩, rules := [{ kind := .right, who := "subject individual", what := "submit concise statement of disagreement to be associated", refs := [⟨UsLaw.Cfr.T45.«s5b.8», "b", some 14⟩], quote := "submit to the responsible Department official" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.8», "b", some 14⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "note record as disputed upon statement receipt", refs := [⟨UsLaw.Cfr.T45.«s5b.8», "a/4/iii", some 13⟩], quote := "record will be noted to indicate" },
        { kind := .duty, who := "responsible Department official", what := "disclose individual's statement of disagreement with record", quote := "copy of the subject individual's statement" },
        { kind := .permission, who := "responsible Department official", what := "disclose appeal authority concise statement of reasons", quote := "reasons for denying the subject individual's" },
        { kind := .right, who := "subject individual", what := "have access to statement of reasons", quote := "will have access to this statement" },
        { kind := .prohibition, who := "subject individual", what := "seek correction or amendment of statement of reasons", quote := "statement will not be subject to" },
        { kind := .duty, who := "responsible Department official", what := "provide previous recipients disagreement statement and reasons", cond := ["accounting made of prior disclosures"], quote := "all previous recipients of the record" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5b_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5b.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5b.9», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "disclose record without written consent of individual", exc := ["disclosure authorized under paragraph b"], refs := [⟨UsLaw.Cfr.T45.«s5b.9», "b", some 3⟩], quote := "no disclosure of a record will" },
        { kind := .procedure, who := "subject individual", what := "provide written consent specifying recipient record timeframe", quote := "consent shall specify the individual, organizational" },
        { kind := .prohibition, who := "Department", what := "honor blanket consent to unspecified recipients", quote := "blanket consent to disclose all of" },
        { kind := .duty, who := "Department", what := "verify identity of individual and designated recipient", quote := "subject individual's identity and, where" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.9», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "parent or guardian", what := "consent to disclosure of minor's medical record", quote := "not authorized to give consent to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.9», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.9», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record to officers employees with legitimate need", quote := "who have a need for the" },
        { kind := .power, who := "responsible Department official", what := "determine legitimate need for officer or employee duties", quote := "determine what constitutes legitimate need." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.9», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record required under FOIA and part 5", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Required to be disclosed under the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.9», "b/3", some 6⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record for routine use", refs := [⟨UsLaw.Cfr.T45.«s5b.1», "j", some 9⟩], quote := "For a routine use as defined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.9», "b/4", some 7⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record to Bureau of the Census", quote := "To the Bureau of the Census" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.9», "b/5", some 8⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record solely as non-identifying statistical research", cond := ["advance written assurance provided"], quote := "solely as a statistical research or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.9», "b/6", some 9⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record to National Archives for preservation evaluation", quote := "To the National Archives of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.9», "b/7", some 10⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record for civil criminal law enforcement activity", cond := ["written request specifying record and law enforcement"], quote := "To another government agency or to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.9», "b/8", some 11⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record on showing of compelling health safety", cond := ["notice transmitted to subject last known address"], quote := "compelling circumstances affecting the health or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.9», "b/9", some 12⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record to Congress committee or subcommittee", quote := "To either House of Congress, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.9», "b/10", some 13⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record to Comptroller General for GAO duties", quote := "To the Comptroller General, or any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.9», "b/11", some 14⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record pursuant to court order", quote := "Pursuant to the order of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.9», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Department", what := "make and maintain disclosure accounting 5 years minimum", exc := ["disclosures under b 1 2 or written consent"], amt := "5 years", refs := [⟨UsLaw.Cfr.T45.«s5b.9», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s5b.9», "b/2", some 5⟩, ⟨UsLaw.Cfr.T45.«s5b.9», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T45.«s5b.9», "c/1/ii", some 18⟩], quote := "accounting of all disclosures of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.9», "c/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.9», "c/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.9», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.9», "c/2/i", some 20⟩, rules := [{ kind := .procedure, who := "Department", what := "include date nature and purpose in accounting", quote := "The date, nature, and purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.9», "c/2/ii", some 21⟩, rules := [{ kind := .procedure, who := "Department", what := "include name and address of recipient in accounting", quote := "name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.9», "c/3", some 22⟩, rules := [{ kind := .right, who := "subject individual", what := "request access to accounting of disclosures", refs := [⟨UsLaw.Cfr.T45.«s5b.5», "", none⟩], quote := "request access to an accounting of" },
        { kind := .duty, who := "Department", what := "grant access to accounting following record access procedures", refs := [⟨UsLaw.Cfr.T45.«s5b.5», "", none⟩], quote := "granted access to an accounting of" },
        { kind := .power, who := "responsible Department official", what := "grant access to law enforcement disclosure accounting", refs := [⟨UsLaw.Cfr.T45.«s5b.9», "b/7", some 10⟩], quote := "may be granted at the discretion" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s60_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s60.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s60.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "set reporting and disclosure requirements and dispute procedures for NPDB", refs := [⟨UsLaw.Usc.T42.«s11101», "", none⟩, ⟨UsLaw.Usc.T42.«s1396r–2», "", none⟩, ⟨UsLaw.Usc.T42.«s1320a–7e», "", none⟩], quote := "regulations in this part set forth" }] }],
    worded := [none] }

noncomputable def c_s60_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s60.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal licensing and certification agency", what := "report final adverse actions to NPDB", refs := [⟨UsLaw.Cfr.T45.«s60.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s60.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s60.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s60.10», "a/4", some 4⟩], quote := "must report to the NPDB" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b", some 5⟩, rules := [{ kind := .duty, who := "Federal licensing and certification agency", what := "report specified information", refs := [⟨UsLaw.Cfr.T45.«s60.10», "b/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s60.10», "b/2", some 12⟩, ⟨UsLaw.Cfr.T45.«s60.10», "b/3", some 18⟩, ⟨UsLaw.Cfr.T45.«s60.10», "b/4", some 25⟩], quote := "must report the following information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/2/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/3/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/3/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/3/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/4/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/4/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/4/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/4/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/4/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/4/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/4/vii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "c", some 33⟩, rules := [{ kind := .permission, who := "Federal licensing and certification agency", what := "voluntarily report specified information if known", refs := [⟨UsLaw.Cfr.T45.«s60.10», "c/1", some 34⟩, ⟨UsLaw.Cfr.T45.«s60.10», "c/2", some 39⟩, ⟨UsLaw.Cfr.T45.«s60.10», "c/3", some 44⟩, ⟨UsLaw.Cfr.T45.«s60.10», "c/4", some 54⟩], quote := "may voluntarily report, if known" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "c/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "c/1/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "c/1/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "c/1/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "c/1/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "c/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "c/2/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "c/2/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "c/2/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "c/2/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "c/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "c/3/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "c/3/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "c/3/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "c/3/iv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "c/3/v", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "c/3/vi", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "c/3/vii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "c/3/viii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "c/3/ix", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "c/4", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "c/4/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "c/4/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "d", some 57⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish report identifying agencies failing to report", quote := "provide for a publication of a public report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s60_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s60.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s60.11», "a", some 0⟩, rules := [{ kind := .duty, who := "peer review organization and private accreditation entity", what := "report negative actions to NPDB and state agency", refs := [⟨UsLaw.Cfr.T45.«s60.3», "", none⟩], quote := "required to report any negative actions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.11», "b", some 1⟩, rules := [{ kind := .duty, who := "peer review organization and private accreditation entity", what := "report information required in § 60.9(b)", refs := [⟨UsLaw.Cfr.T45.«s60.9», "b", some 5⟩], quote := "must report the information as required" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.11», "c", some 2⟩, rules := [{ kind := .permission, who := "peer review organization and private accreditation entity", what := "report information described in § 60.9(c) if known", refs := [⟨UsLaw.Cfr.T45.«s60.9», "c", some 33⟩], quote := "should report, if known, the information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.11», "d", some 3⟩, rules := [{ kind := .duty, who := "peer review organization and private accreditation entity", what := "provide Secretary access to underlying action documents", quote := "must provide the Secretary (or an entity" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s60.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s60.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.12», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "health care entity", what := "report action affecting privileges to NPDB and Board", refs := [⟨UsLaw.Cfr.T45.«s60.12», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s60.12», "a/1/iii", some 6⟩], quote := "Each health care entity must report to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.12», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.12», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "health care entity", what := "report surrender or restriction under investigation to NPDB and Board", refs := [⟨UsLaw.Cfr.T45.«s60.12», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s60.12», "a/1/ii", some 3⟩], quote := "Each health care entity must report to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.12», "a/1/ii/B", some 5⟩, rules := [{ kind := .duty, who := "health care entity", what := "report surrender or restriction to avoid investigation to NPDB and Board", refs := [⟨UsLaw.Cfr.T45.«s60.12», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s60.12», "a/1/ii", some 3⟩], quote := "Each health care entity must report to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.12», "a/1/iii", some 6⟩, rules := [{ kind := .duty, who := "health care entity", what := "report professional review action concerning physician or dentist", cond := ["entity is professional society"], refs := [⟨UsLaw.Cfr.T45.«s60.12», "a", some 0⟩], quote := "Each health care entity must report to" },
        { kind := .permission, who := "health care entity", what := "report specified information regarding other health care practitioners", refs := [⟨UsLaw.Cfr.T45.«s60.12», "a/1/iii", some 6⟩, ⟨UsLaw.Cfr.T45.«s60.12», "a/3/i", some 9⟩], quote := "A health care entity may report to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.12», "a/3/i", some 9⟩, rules := [{ kind := .duty, who := "health care entity", what := "report specified details concerning physician or dentist", refs := [⟨UsLaw.Cfr.T45.«s60.12», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s60.12», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s60.12», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T45.«s60.12», "a/1/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.12», "a/3/ii", some 10⟩, rules := [{ kind := .duty, who := "Board of Medical Examiners", what := "report known entity failure to report to NPDB", refs := [⟨UsLaw.Cfr.T45.«s60.12», "a", some 0⟩], quote := "Each Board must report any known instances" },
        { kind := .duty, who := "Board of Medical Examiners", what := "report entity nonreporting to appropriate state licensing board", exc := ["Board is such licensing board"], refs := [⟨UsLaw.Cfr.T45.«s60.12», "a", some 0⟩], quote := "each Board of Medical Examiners must simultaneously" },
        { kind := .duty, who := "Secretary", what := "investigate health care entity suspected of substantial nonreporting", quote := "the Secretary will conduct an investigation" },
        { kind := .duty, who := "Secretary", what := "provide written notice of noncompliance giving opportunity to correct", cond := ["investigation shows noncompliance"], quote := "the Secretary will provide the entity with" },
        { kind := .right, who := "health care entity", what := "request hearing regarding noncompliance within 30 days of notice", when := "within 30 days after notice", quote := "entity may request, within 30 days" },
        { kind := .procedure, who := "health care entity", what := "include substantive and relevant disputed material factual issues in request", quote := "request for a hearing must contain a" },
        { kind := .procedure, who := "Secretary", what := "hold hearing in Washington DC metropolitan area", quote := "hearing will be held in the Washington" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.12», "c/1/i", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "deny hearing request", cond := ["request for hearing is untimely"], quote := "Secretary will deny a hearing if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.12», "c/1/ii", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "deny hearing request", cond := ["statement of material factual issues not provided"], quote := "Secretary will deny a hearing if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.12», "c/1/iii", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "deny hearing request", cond := ["statement of factual issues is frivolous or inconsequential"], quote := "Secretary will deny a hearing if" },
        { kind := .duty, who := "Secretary", what := "send written denial setting forth reasons", cond := ["Secretary denies hearing"], quote := "Secretary will send a written denial to" },
        { kind := .duty, who := "Secretary", what := "publish name of health care entity in Federal Register", cond := ["hearing denied or noncompliance found"], quote := "Secretary will publish the name of the" },
        { kind := .penalty, who := "health care entity", what := "lose HCQIA section 411(a) immunity protections for 3 years", cond := ["published in Federal Register"], when := "3 years beginning 30 days post publication", quote := "immunity protections provided under section 411(a)" },
        { kind := .power, who := "Secretary", what := "designate another qualified entity for reporting information", cond := ["Board of Medical Examiners failed to report"], refs := [⟨UsLaw.Cfr.T45.«s60.12», "a/3/ii", some 10⟩], quote := "Secretary will designate another qualified entity" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 23, some 24, some 25] }

noncomputable def c_s60_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s60.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report criminal convictions related to health care item or service", quote := "Federal and state prosecutors must report criminal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report subject individual's name", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report individual's Social Security Number or ITIN", cond := ["known and obtained per Privacy Act"], refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report individual's home address or address of record", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report individual's sex", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report individual's date of birth", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report individual's organization name and type", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report individual's occupation and specialty", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report individual's National Provider Identifier", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report organization subject's name", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report organization subject's business address", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/3/iii", some 15⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report organization's FEIN or SSN or ITIN used as TIN", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/3/iv", some 16⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report organization subject's NPI", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/3/v", some 17⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report subject's type of organization", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/4/i", some 19⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report narrative description of acts, omissions, and injuries", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/4/ii", some 20⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report classification of acts or omissions under Secretary's code", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/4/iii", some 21⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report name and location of court or venue", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/4/iv", some 22⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report docket or court file number", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/4/v", some 23⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report type of action taken", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/4/vi", some 24⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report statutory offenses and counts", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/4/vii", some 25⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report name of primary prosecuting agency or plaintiff", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/4/viii", some 26⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report date of sentence or judgment", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/4/ix", some 27⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report length of incarceration, probation, community service, or sentence", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/4/x", some 28⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report amounts of monetary judgment, penalty, fine, or restitution", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/4/xi", some 29⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report other sentence, judgment, or orders", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/4/xii", some 30⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report if the action is on appeal", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/4/xiii", some 31⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report name and address of reporting entity", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/4/xiv", some 32⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report name, title, and phone of submitting official", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c/1/i", some 35⟩, rules := [{ kind := .permission, who := "Federal and state prosecutors", what := "report other names used by individual subject", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c/1/ii", some 36⟩, rules := [{ kind := .permission, who := "Federal and state prosecutors", what := "report other addresses of individual subject", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c/1/iii", some 37⟩, rules := [{ kind := .permission, who := "Federal and state prosecutors", what := "report FEIN used by individual as TIN", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c/2/i", some 39⟩, rules := [{ kind := .permission, who := "Federal and state prosecutors", what := "report professional license details of individual subject", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c/2/ii", some 40⟩, rules := [{ kind := .permission, who := "Federal and state prosecutors", what := "report other agency numbers assigned to individual", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c/2/iii", some 41⟩, rules := [{ kind := .permission, who := "Federal and state prosecutors", what := "report names and addresses of affiliated health care entities", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c/2/iv", some 42⟩, rules := [{ kind := .permission, who := "Federal and state prosecutors", what := "report nature of relationship to affiliated health care entities", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c/3/i", some 44⟩, rules := [{ kind := .permission, who := "Federal and state prosecutors", what := "report other names used by organization", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c/3/ii", some 45⟩, rules := [{ kind := .permission, who := "Federal and state prosecutors", what := "report other addresses used by organization", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c/3/iii", some 46⟩, rules := [{ kind := .permission, who := "Federal and state prosecutors", what := "report other FEINs or SSNs or ITINs used by organization", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c/3/iv", some 47⟩, rules := [{ kind := .permission, who := "Federal and state prosecutors", what := "report other NPIs used by organization", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c/3/v", some 48⟩, rules := [{ kind := .permission, who := "Federal and state prosecutors", what := "report state license details of organization", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c/3/vi", some 49⟩, rules := [{ kind := .permission, who := "Federal and state prosecutors", what := "report other agency numbers assigned to organization", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c/3/vii", some 50⟩, rules := [{ kind := .permission, who := "Federal and state prosecutors", what := "report names and titles of principal officers and owners", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c/3/viii", some 51⟩, rules := [{ kind := .permission, who := "Federal and state prosecutors", what := "report names and addresses of affiliated health care entities", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c/3/ix", some 52⟩, rules := [{ kind := .permission, who := "Federal and state prosecutors", what := "report nature of organization's relationship to affiliated entities", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c/4", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c/4/i", some 54⟩, rules := [{ kind := .permission, who := "Federal and state prosecutors", what := "report prosecuting agency's case number", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c/4/ii", some 55⟩, rules := [{ kind := .permission, who := "Federal and state prosecutors", what := "report investigative agencies involved", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c/4/iii", some 56⟩, rules := [{ kind := .permission, who := "Federal and state prosecutors", what := "report investigative agencies case or file numbers", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c/4/iv", some 57⟩, rules := [{ kind := .permission, who := "Federal and state prosecutors", what := "report date of appeal", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "d", some 58⟩, rules := [{ kind := .duty, who := "each state", what := "provide access to documents underlying reported actions", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Each state must provide the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "e", some 59⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish public report identifying agencies failing to report convictions", quote := "Secretary will provide for publication of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s60_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s60.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s60.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal and state attorneys and health plans", what := "report civil judgments related to health care item or service", quote := "Federal and state attorneys and health plans" },
        { kind := .duty, who := "government agency", what := "report entire multi-claimant civil judgment action including all awards", cond := ["government agency is party"], refs := [⟨UsLaw.Cfr.T45.«s60.14», "a", some 0⟩], quote := "it must assume the responsibility for reporting" },
        { kind := .duty, who := "health plan", what := "report total civil judgment action for all parties", cond := ["no government party", "multiple health plans"], amt := "largest award", refs := [⟨UsLaw.Cfr.T45.«s60.14», "a", some 0⟩], quote := "health plan which receives the largest award" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal and state attorneys and health plans", what := "report required information", refs := [⟨UsLaw.Cfr.T45.«s60.14», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s60.13», "b", some 1⟩], quote := "must report the information as required in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.14», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal and state attorneys and health plans", what := "report specified optional information", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.14», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s60.13», "c", some 33⟩], quote := "should report, if known the information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.14», "d", some 3⟩, rules := [{ kind := .duty, who := "each state", what := "provide access to documents underlying reported civil actions", refs := [⟨UsLaw.Cfr.T45.«s60.14», "a", some 0⟩], quote := "Each state must provide the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.14», "e", some 4⟩, rules := [{ kind := .penalty, who := "health plan", what := "civil money penalty", cond := ["plan fails to report required civil judgment"], amt := "up to $25,000", quote := "subject to a civil money penalty (CMP)" },
        { kind := .duty, who := "Secretary", what := "publish public report identifying government agencies failing to report", quote := "Secretary will provide for publication of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s60.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies and state law and fraud enforcement agencies", what := "report practitioners, providers, or suppliers excluded from health programs", quote := "Federal Government agencies and state law and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Federal and state enforcement agencies", what := "report individual subject's name", refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Federal and state enforcement agencies", what := "report individual's SSN or ITIN", cond := ["known and obtained per Privacy Act"], refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Federal and state enforcement agencies", what := "report individual's home address or address of record", refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "Federal and state enforcement agencies", what := "report individual's sex", refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "Federal and state enforcement agencies", what := "report individual's date of birth", refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "Federal and state enforcement agencies", what := "report individual's organization name and type", refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Federal and state enforcement agencies", what := "report individual's occupation and specialty", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "Federal and state enforcement agencies", what := "report individual's National Provider Identifier", refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "Federal and state enforcement agencies", what := "report organization subject's name", refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "Federal and state enforcement agencies", what := "report organization subject's business address", refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/3/iii", some 15⟩, rules := [{ kind := .duty, who := "Federal and state enforcement agencies", what := "report organization's FEIN or SSN or ITIN used as TIN", refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/3/iv", some 16⟩, rules := [{ kind := .duty, who := "Federal and state enforcement agencies", what := "report organization subject's NPI", refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/3/v", some 17⟩, rules := [{ kind := .duty, who := "Federal and state enforcement agencies", what := "report organization subject's type of organization", refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/4/i", some 19⟩, rules := [{ kind := .duty, who := "Federal and state enforcement agencies", what := "report narrative description of acts, omissions, and injuries", refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/4/ii", some 20⟩, rules := [{ kind := .duty, who := "Federal and state enforcement agencies", what := "report classification of acts or omissions under Secretary's code", refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/4/iii", some 21⟩, rules := [{ kind := .duty, who := "Federal and state enforcement agencies", what := "report action classification and monetary penalty amount", refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/4/iv", some 22⟩, rules := [{ kind := .duty, who := "Federal and state enforcement agencies", what := "report date action taken, effective date, and duration", refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/4/v", some 23⟩, rules := [{ kind := .duty, who := "Federal and state enforcement agencies", what := "report if action is on appeal", refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/4/vi", some 24⟩, rules := [{ kind := .duty, who := "Federal and state enforcement agencies", what := "report name of agency taking action", refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/4/vii", some 25⟩, rules := [{ kind := .duty, who := "Federal and state enforcement agencies", what := "report name and address of reporting entity", refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/4/viii", some 26⟩, rules := [{ kind := .duty, who := "Federal and state enforcement agencies", what := "report name, title, and phone of submitting official", refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c/1/i", some 29⟩, rules := [{ kind := .permission, who := "Federal and state enforcement agencies", what := "report other names used by individual subject", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c/1/ii", some 30⟩, rules := [{ kind := .permission, who := "Federal and state enforcement agencies", what := "report other addresses of individual subject", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c/1/iii", some 31⟩, rules := [{ kind := .permission, who := "Federal and state enforcement agencies", what := "report FEIN used by individual as TIN", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c/1/iv", some 32⟩, rules := [{ kind := .permission, who := "Federal and state enforcement agencies", what := "report professional schools attended and year of graduation", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c/1/v", some 33⟩, rules := [{ kind := .permission, who := "Federal and state enforcement agencies", what := "report date of death", cond := ["deceased", "known"], refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "If deceased, date of death" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c/2/i", some 35⟩, rules := [{ kind := .permission, who := "Federal and state enforcement agencies", what := "report professional license details of individual subject", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c/2/ii", some 36⟩, rules := [{ kind := .permission, who := "Federal and state enforcement agencies", what := "report other agency numbers assigned to individual", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c/2/iii", some 37⟩, rules := [{ kind := .permission, who := "Federal and state enforcement agencies", what := "report names and addresses of affiliated health care entities", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c/2/iv", some 38⟩, rules := [{ kind := .permission, who := "Federal and state enforcement agencies", what := "report nature of relationship to affiliated health care entities", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c/3/i", some 40⟩, rules := [{ kind := .permission, who := "Federal and state enforcement agencies", what := "report other names used by organization", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c/3/ii", some 41⟩, rules := [{ kind := .permission, who := "Federal and state enforcement agencies", what := "report other addresses used by organization", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c/3/iii", some 42⟩, rules := [{ kind := .permission, who := "Federal and state enforcement agencies", what := "report other FEINs or SSNs or ITINs used by organization", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c/3/iv", some 43⟩, rules := [{ kind := .permission, who := "Federal and state enforcement agencies", what := "report other NPIs used by organization", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c/3/v", some 44⟩, rules := [{ kind := .permission, who := "Federal and state enforcement agencies", what := "report state license details of organization", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c/3/vi", some 45⟩, rules := [{ kind := .permission, who := "Federal and state enforcement agencies", what := "report other agency numbers assigned to organization", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c/3/vii", some 46⟩, rules := [{ kind := .permission, who := "Federal and state enforcement agencies", what := "report names and titles of principal officers and owners", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c/3/viii", some 47⟩, rules := [{ kind := .permission, who := "Federal and state enforcement agencies", what := "report names and addresses of affiliated health care entities", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c/3/ix", some 48⟩, rules := [{ kind := .permission, who := "Federal and state enforcement agencies", what := "report nature of organization's relationship to affiliated entities", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c/4/i", some 50⟩, rules := [{ kind := .permission, who := "Federal and state enforcement agencies", what := "report if subject will be automatically reinstated", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "If the subject will be automatically" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c/4/ii", some 51⟩, rules := [{ kind := .permission, who := "Federal and state enforcement agencies", what := "report date of appeal", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "The date of appeal, if any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "d", some 52⟩, rules := [{ kind := .duty, who := "each state", what := "provide access to documents underlying reported actions", refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "Each state must provide the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "e", some 53⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish public report identifying agencies failing to report exclusions", quote := "Secretary will provide for publication of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s60_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s60.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s60.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies, state enforcement agencies, and health plans", what := "report other adjudicated actions or decisions", refs := [⟨UsLaw.Cfr.T45.«s60.3», "", none⟩], quote := "Federal Government agencies, state law or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies, state enforcement agencies, and health plans", what := "report information as required in § 60.15(b)", refs := [⟨UsLaw.Cfr.T45.«s60.16», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s60.15», "b", some 1⟩], quote := "must report the information as required in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.16», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal agencies, state enforcement agencies, and health plans", what := "report information as described in § 60.15(c)", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.16», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s60.15», "c", some 27⟩], quote := "should report, if known, the information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.16», "d", some 3⟩, rules := [{ kind := .duty, who := "each state", what := "provide access to documents underlying reported actions", refs := [⟨UsLaw.Cfr.T45.«s60.16», "a", some 0⟩], quote := "Each state must provide the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.16», "e", some 4⟩, rules := [{ kind := .penalty, who := "health plan", what := "civil money penalty", cond := ["plan fails to report other adjudicated action"], amt := "up to $25,000", quote := "subject to a civil money penalty (CMP)" },
        { kind := .duty, who := "Secretary", what := "publish public report identifying agencies failing to report adjudicated actions", quote := "Secretary will provide for publication of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s60.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s60.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hospital", what := "request information from NPDB concerning practitioner", when := "practitioner applies for medical staff or privileges", refs := [⟨UsLaw.Cfr.T45.«s60.17», "a", some 0⟩], quote := "Each hospital, either directly or through" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hospital", what := "request information from NPDB concerning staff practitioner every 2 years", when := "every 2 years", refs := [⟨UsLaw.Cfr.T45.«s60.17», "a", some 0⟩], quote := "Every 2 years for any health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.17», "b", some 3⟩, rules := [{ kind := .effect, who := "hospital", what := "presumed to know any reported NPDB information concerning practitioner", cond := ["hospital fails to request required information"], refs := [⟨UsLaw.Cfr.T45.«s60.17», "a", some 0⟩], quote := "presumed to have knowledge of any information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.17», "c", some 4⟩, rules := [{ kind := .permission, who := "hospital", what := "rely upon information provided by NPDB", quote := "Each hospital may rely upon the information" },
        { kind := .exemption, who := "hospital", what := "not liable for reliance on NPDB information", exc := ["hospital knows information provided was false"], refs := [⟨UsLaw.Cfr.T45.«s60.17», "c", some 4⟩], quote := "hospital shall not be held liable for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s60.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "a hospital", what := "obtain reported information concerning affiliated health care practitioner", refs := [⟨UsLaw.Cfr.T45.«s60.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "a health care practitioner", what := "obtain reported information concerning himself or herself", refs := [⟨UsLaw.Cfr.T45.«s60.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "a State licensing authority", what := "obtain reported information concerning health care practitioners", refs := [⟨UsLaw.Cfr.T45.«s60.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/1/iv", some 5⟩, rules := [{ kind := .right, who := "a health care entity", what := "obtain reported information concerning prospective or current practitioner", refs := [⟨UsLaw.Cfr.T45.«s60.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/1/v", some 6⟩, rules := [{ kind := .right, who := "an attorney or individual", what := "obtain reported information regarding practitioner named in malpractice action", cond := ["hospital failed to request information from NPDB"], refs := [⟨UsLaw.Cfr.T45.«s60.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.12», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.17», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/1/vi", some 7⟩, rules := [{ kind := .right, who := "a health care entity", what := "obtain reported information with respect to professional review activity", refs := [⟨UsLaw.Cfr.T45.«s60.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/1/vii", some 8⟩, rules := [{ kind := .right, who := "a person or entity", what := "obtain statistical information not permitting identification", refs := [⟨UsLaw.Cfr.T45.«s60.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/2/i", some 10⟩, rules := [{ kind := .right, who := "Federal health care program agency", what := "obtain reported adverse action information", refs := [⟨UsLaw.Cfr.T45.«s60.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.14», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.15», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/2/ii", some 11⟩, rules := [{ kind := .right, who := "licensing or certification agency", what := "obtain reported adverse action information", refs := [⟨UsLaw.Cfr.T45.«s60.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.14», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.15», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/2/iii", some 12⟩, rules := [{ kind := .right, who := "state health care program agency", what := "obtain reported adverse action information", refs := [⟨UsLaw.Cfr.T45.«s60.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.14», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.15», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/2/iv", some 13⟩, rules := [{ kind := .right, who := "state law or fraud enforcement agency", what := "obtain reported adverse action information", refs := [⟨UsLaw.Cfr.T45.«s60.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.14», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.15», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/2/v", some 14⟩, rules := [{ kind := .right, who := "law enforcement official or agency", what := "obtain reported adverse action information", refs := [⟨UsLaw.Cfr.T45.«s60.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.14», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.15», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/2/v/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/2/v/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/2/v/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/2/v/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/2/v/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/2/v/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/2/v/G", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/2/v/H", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/2/vi", some 23⟩, rules := [{ kind := .right, who := "peer review organization", what := "obtain adverse action information from specified sections", refs := [⟨UsLaw.Cfr.T45.«s60.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.14», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.15», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/2/vii", some 24⟩, rules := [{ kind := .right, who := "hospital or health care entity", what := "obtain practitioner adverse action information from specified sections", refs := [⟨UsLaw.Cfr.T45.«s60.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.14», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.15», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/2/viii", some 25⟩, rules := [{ kind := .right, who := "health plan", what := "obtain reported adverse action information", refs := [⟨UsLaw.Cfr.T45.«s60.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.14», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.15», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/2/ix", some 26⟩, rules := [{ kind := .right, who := "practitioner, entity, provider, or supplier", what := "obtain adverse action information concerning itself", refs := [⟨UsLaw.Cfr.T45.«s60.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.14», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.15», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/2/x", some 27⟩, rules := [{ kind := .right, who := "person or entity", what := "obtain statistical information not permitting identification", refs := [⟨UsLaw.Cfr.T45.«s60.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.14», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.15», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "b", some 28⟩, rules := [{ kind := .procedure, who := "person or entity", what := "obtain NPDB information by submitting request prescribed by Secretary", refs := [⟨UsLaw.Cfr.T45.«s60.19», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s60_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s60.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s60.19», "a", some 0⟩, rules := [{ kind := .effect, who := "NPDB request fees", what := "apply to all requests for information from the NPDB", quote := "" },
        { kind := .duty, who := "the Secretary", what := "announce actual NPDB fees in periodic Federal Register notices", quote := "" },
        { kind := .duty, who := "the NPDB", what := "provide free copy of report to subject and reporter upon submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.19», "b", some 1⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "determine fee amounts based on specified cost criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.19», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.19», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.19», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.19», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.19», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.19», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.19», "c", some 8⟩, rules := [{ kind := .duty, who := "the Secretary", what := "announce payment methods for NPDB fees in the Federal Register", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s60.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s60.2», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "establish NPDB reporting requirements and disclosure and dispute procedures", quote := "regulations in this part establish reporting" }] }],
    worded := [none] }

noncomputable def c_s60_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s60.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s60.20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "disclose NPDB information outside HHS", exc := ["specified in §§ 60.17, 60.18, 60.21"], refs := [⟨UsLaw.Cfr.T45.«s60.17», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.18», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.21», "", none⟩], quote := "" },
        { kind := .duty, who := "recipient of NPDB information", what := "use it solely for the purpose for which it was provided", quote := "" },
        { kind := .prohibition, who := "any person", what := "disclose the Data Bank report", quote := "" },
        { kind := .permission, who := "a party", what := "disclose information from its own files used to create reports", cond := ["authorized under applicable law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.20», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator of paragraph (a)", what := "civil money penalty", amt := "up to $11,000", refs := [⟨UsLaw.Cfr.T45.«s60.20», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s60.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s60.21», "a", some 0⟩, rules := [{ kind := .duty, who := "the NPDB", what := "routinely mail or electronically transmit report copy to subject", refs := [⟨UsLaw.Cfr.T45.«s60.18», "", none⟩], quote := "" },
        { kind := .right, who := "subject or designated representative", what := "dispute accuracy of report concerning himself, herself, or itself", refs := [⟨UsLaw.Cfr.T45.«s60.21», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the subject", what := "request in Secretary's format that NPDB enter report into disputed status", cond := ["subject disagrees with reported information"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the NPDB", what := "send report with disputed status notation to queriers, reporter, subject", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "the subject", what := "attempt to enter into discussion with reporting entity to resolve dispute", quote := "" },
        { kind := .duty, who := "the NPDB", what := "notify subject and report recipients that original information was revised", cond := ["reporting entity revises information"], quote := "" },
        { kind := .permission, who := "the subject", what := "request Secretarial accuracy review", cond := ["reporting entity fails to revise or respond within 60 days"], when := "within 60 days of attempt", quote := "" },
        { kind := .duty, who := "the Secretary", what := "decide whether to correct report within 30 days of request", when := "within 30 days of request", quote := "" },
        { kind := .permission, who := "the subject", what := "provide permanently appended statement to NPDB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.21», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "the subject", what := "request Secretarial review with supporting materials returned to NPDB", quote := "" },
        { kind := .procedure, who := "the Secretary", what := "review only accuracy without considering merits, appropriateness, or due process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.21», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.21», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "the Secretary", what := "inform subject and NPDB and include Secretarial Statement in report", cond := ["information is accurate and reportable"], quote := "" },
        { kind := .duty, who := "the NPDB", what := "distribute corrected report and statement to queriers, reporter, and subject", refs := [⟨UsLaw.Cfr.T45.«s60.21», "c/2/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.21», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "the Secretary", what := "inform subject and direct revision with Secretarial Statement", cond := ["information in report is inaccurate"], quote := "" },
        { kind := .duty, who := "the NPDB", what := "distribute corrected report and statement to queriers, reporter, and subject", refs := [⟨UsLaw.Cfr.T45.«s60.21», "c/2/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.21», "c/2/iii", some 10⟩, rules := [{ kind := .duty, who := "the Secretary", what := "inform subject and NPDB and include Secretarial Statement in report", cond := ["disputed issues outside scope of review"], quote := "" },
        { kind := .duty, who := "the NPDB", what := "distribute report and statement to queriers, reporter, and subject", refs := [⟨UsLaw.Cfr.T45.«s60.21», "c/2/iii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.21», "c/2/iv", some 11⟩, rules := [{ kind := .duty, who := "the Secretary", what := "inform subject and direct NPDB to void report", cond := ["adverse action was not reportable"], quote := "" },
        { kind := .duty, who := "the NPDB", what := "distribute void notice to queriers, reporter, and subject", refs := [⟨UsLaw.Cfr.T45.«s60.21», "c/2/iv", some 11⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s60_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s60.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s60.22», "", none⟩, rules := [{ kind := .exemption, who := "persons, entities, authorized agents, and NPDB", what := "immunity from civil liability in action filed by subject of report", exc := ["person submitting report had actual knowledge of falsity"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s60_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s60.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s60.3», "", none⟩, rules := [{ kind := .definition, who := "Adversely affecting", what := "reducing, restricting, suspending, revoking, or denying clinical privileges or membership", quote := "Adversely affecting means reducing, restricting, suspending" },
        { kind := .definition, who := "Affiliated or associated", what := "health care entities with which a subject has business/professional relationship", quote := "Affiliated or associated refers to health care" },
        { kind := .definition, who := "Board of Medical Examiners, or Board", what := "state-designated body licensing, monitoring, and disciplining physicians or dentists", refs := [⟨UsLaw.Usc.T42.«s11112», "c", some 32⟩, ⟨UsLaw.Cfr.T45.«s60.12», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.8», "", none⟩], quote := "Board of Medical Examiners, or Board, means" },
        { kind := .definition, who := "Civil judgment", what := "court-ordered action rendered in Federal or state civil court proceeding", quote := "Civil judgment means a court-ordered action rendered" },
        { kind := .definition, who := "Clinical privileges", what := "authorization by health care entity to practitioner for health care services", quote := "Clinical privileges means the authorization by a health" },
        { kind := .definition, who := "Criminal conviction", what := "conviction as described in section 1128(i) Social Security Act", quote := "Criminal conviction means a conviction as described" },
        { kind := .definition, who := "Dentist", what := "doctor legally authorized to practice dentistry by a state", quote := "Dentist means a doctor of dental surgery" },
        { kind := .definition, who := "Exclusion", what := "debarment of individual or entity from participation in health-related program", quote := "Exclusion means a temporary or permanent debarment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal Government agency", what := "includes the U.S. Department of Justice", quote := "The U.S. Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Federal Government agency", what := "includes the U.S. Department of Health and Human Services", quote := "The U.S. Department of Health and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Federal Government agency", what := "includes Federal law enforcement agencies including law enforcement investigators", quote := "Federal law enforcement agencies, including law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Federal Government agency", what := "includes any other Federal agency administering or paying for health services", quote := "Any other Federal agency that either administers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.3», "5", some 4⟩, rules := [{ kind := .definition, who := "Federal Government agency", what := "includes Federal agencies responsible for licensing and certification of practitioners", quote := "Federal agencies responsible for the licensing and" },
        { kind := .definition, who := "Formal peer review process", what := "conduct of review activities through formally adopted written procedures", quote := "Formal peer review process means the conduct" },
        { kind := .definition, who := "Formal proceeding", what := "proceeding before licensing/certification authority, peer review organization, or accreditation entity", quote := "Formal proceeding means a proceeding held before" },
        { kind := .definition, who := "Health care entity", what := "hospital, peer-reviewing health care service provider, or peer-reviewing professional society", quote := "Health care entity means, for purposes of" },
        { kind := .definition, who := "Health care practitioner", what := "individual licensed or authorized by a state to provide health services", quote := "Health care practitioner, licensed health care practitioner" },
        { kind := .definition, who := "Health care provider", what := "provider of services under section 1861(u) or peer-reviewing health organization", quote := "Health care provider means, for purposes of" },
        { kind := .definition, who := "Health care supplier", what := "provider of medical services under section 1861(s) or non-provider health supplier", quote := "Health care supplier means, for purposes of" },
        { kind := .definition, who := "Health plan", what := "plan, program or organization providing health benefits", quote := "Health plan means, for purposes of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.3», "6", some 5⟩, rules := [{ kind := .definition, who := "Health plan", what := "includes organization providing benefit plans limited to outpatient prescription drugs", quote := "An organization that provides benefit plans whose" },
        { kind := .definition, who := "Hospital", what := "entity described in paragraphs (1) and (7) of section 1861(e)", quote := "Hospital means, for purposes of this part" },
        { kind := .definition, who := "Medical malpractice action or claim", what := "written complaint or claim demanding payment based on health services provision", quote := "Medical malpractice action or claim means a" },
        { kind := .definition, who := "Negative action or finding", what := "accreditation denial/termination, peer review sanction recommendation, or public state action", quote := "Negative action or finding by a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.3», "6/i", some 6⟩, rules := [{ kind := .exemption, who := "administrative fines, citations, and personnel actions", what := "definition of negative action or finding applies", cond := ["connected to delivery of health care services"], quote := "Connected to the delivery of health care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.3», "6/ii", some 7⟩, rules := [{ kind := .exemption, who := "administrative fines, citations, and personnel actions", what := "definition of negative action or finding applies", cond := ["taken in conjunction with adverse licensure actions"], quote := "Taken in conjunction with other adverse licensure" },
        { kind := .definition, who := "Organization name", what := "subject's business or employer at time underlying acts occurred", quote := "Organization name means the subject's business or" },
        { kind := .definition, who := "Organization type", what := "description of the nature of that business or employer", quote := "Organization type means a description of the" },
        { kind := .definition, who := "Other adjudicated actions or decisions", what := "formal or official final actions taken with available due process mechanism", refs := [⟨UsLaw.Usc.T42.«s11112», "b", some 5⟩], quote := "Other adjudicated actions or decisions means formal" },
        { kind := .definition, who := "Peer review organization", what := "organization evaluating quality of patient care practices with due process mechanisms", quote := "Peer review organization means, for purposes of" },
        { kind := .definition, who := "Physician", what := "doctor of medicine or osteopathy legally authorized to practice by state", quote := "Physician means, for purposes of this part" },
        { kind := .definition, who := "Private accreditation entity", what := "entity that evaluates quality, measures performance, conducts reviews, provides due process", quote := "Private accreditation entity means an entity or" },
        { kind := .definition, who := "Professional review action", what := "action or recommendation of health care entity based on competence/conduct", quote := "Professional review action means an action or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.3», "6/iii", some 8⟩, rules := [{ kind := .exemption, who := "Professional review action", what := "definition excludes action based on practitioner's participation in prepaid health plans", quote := "The health care practitioner's participation in prepaid" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.3», "6/iv", some 9⟩, rules := [{ kind := .exemption, who := "Professional review action", what := "definition excludes action based on association with particular class of practitioners", quote := "A health care practitioner's association with, supervision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.3», "6/v", some 10⟩, rules := [{ kind := .exemption, who := "Professional review action", what := "definition excludes action based on matter not relating to competence/conduct", quote := "Any other matter that does not relate" },
        { kind := .definition, who := "Professional review activity", what := "activity to determine or change clinical privileges or membership", quote := "Professional review activity means an activity of" },
        { kind := .definition, who := "Quality Improvement Organization", what := "utilization and quality control peer review organization meeting statutory criteria", quote := "Quality Improvement Organization means a utilization and" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services and authorized delegates", quote := "Secretary means the Secretary of Health and" },
        { kind := .definition, who := "State", what := "fifty states, DC, Puerto Rico, Virgin Islands, Guam, American Samoa, CNMI", quote := "State means the fifty states, the District" },
        { kind := .definition, who := "State law or fraud enforcement agency", what := "state law enforcement, Medicaid fraud control unit, or state program agency", quote := "State law or fraud enforcement agency includes" },
        { kind := .definition, who := "State licensing or certification agency", what := "authority responsible for licensing or certification of health care entities/practitioners", quote := "State licensing or certification agency includes, but" },
        { kind := .definition, who := "Voluntary surrender of license or certification", what := "surrender after investigation notice or formal request or in lieu of discipline", quote := "Voluntary surrender of license or certification means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s60_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s60.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s60.4», "", none⟩, rules := [{ kind := .duty, who := "reporting entity", what := "report information to NPDB in prescribed form and manner", refs := [⟨UsLaw.Cfr.T45.«s60.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.12», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.14», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.15», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.16», "", none⟩], quote := "Information must be reported to the NPDB" }] }],
    worded := [none] }

noncomputable def c_s60_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s60.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s60.5», "", none⟩, rules := [{ kind := .duty, who := "reporting entity", what := "submit information to NPDB", when := "within 30 days following action", refs := [⟨UsLaw.Cfr.T45.«s60.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.12», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.14», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.15», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.16», "", none⟩], quote := "Information required under §§ 60.7, 60.8" },
        { kind := .duty, who := "reporting entity", what := "provide copy of NPDB report to respective state authorities", refs := [⟨UsLaw.Cfr.T45.«s60.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.12», "", none⟩], quote := "Persons or entities responsible for submitting reports" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.5», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.5», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.5», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s60_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s60.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s60.6», "a", some 0⟩, rules := [{ kind := .effect, who := "NPDB reporting entity", what := "is responsible for accuracy of reported information", quote := "Persons and entities are responsible for the" },
        { kind := .duty, who := "reporting person or entity", what := "send addition or correction to NPDB and Board of Medical Examiners", when := "as soon as possible", refs := [⟨UsLaw.Cfr.T45.«s60.12», "", none⟩], quote := "must send an addition or correction to" },
        { kind := .prohibition, who := "NPDB", what := "do not accept requests for readjudication or examine underlying merits", quote := "The NPDB will not accept requests for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.6», "b", some 1⟩, rules := [{ kind := .duty, who := "reporting individual or entity", what := "report any revision of action originally reported to NPDB", refs := [⟨UsLaw.Cfr.T45.«s60.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.12», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.14», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.15», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.16», "", none⟩], quote := "must also report any revision of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.6», "c", some 2⟩, rules := [{ kind := .duty, who := "NPDB", what := "send copy of all reports including revisions to the subject", quote := "The subject will be sent a copy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.6», "d/1", some 4⟩, rules := [{ kind := .permission, who := "subject of report", what := "accept the report as written", quote := "Can accept the report as written" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.6», "d/2", some 5⟩, rules := [{ kind := .permission, who := "subject of report", what := "provide statement to NPDB to permanently append to report", quote := "May provide a statement to the NPDB" },
        { kind := .power, who := "NPDB", what := "redact personal identifying and offensive language from statement", quote := "NPDB reserves the right to redact personal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.6», "d/3", some 6⟩, rules := [{ kind := .permission, who := "subject of report", what := "follow dispute process in accordance with § 60.21", refs := [⟨UsLaw.Cfr.T45.«s60.21», "", none⟩], quote := "May follow the dispute process in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s60.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "a", some 0⟩, rules := [{ kind := .duty, who := "entity making medical malpractice payment", what := "report information to NPDB and state licensing boards", refs := [⟨UsLaw.Cfr.T45.«s60.7», "b", some 1⟩], quote := "must report information as set forth" },
        { kind := .exemption, who := "entity waiving outstanding debt", what := "waiver of outstanding debt is not reported", quote := "is not required to be reported" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "b/1/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "b/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "b/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "b/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "b/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "b/3/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "b/3/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "b/3/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "b/3/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "b/3/viii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "c", some 25⟩, rules := [{ kind := .penalty, who := "entity failing to report payment information", what := "subject to civil money penalty", amt := "<= 42 CFR 1003.103(c)", quote := "subject to a civil money penalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "d", some 26⟩, rules := [{ kind := .effect, who := "settlement payment", what := "creates no presumption medical malpractice occurred", quote := "not be construed as creating a presumption" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s60_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s60.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s60.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Board of Medical Examiners", what := "report competence or conduct action to NPDB", refs := [⟨UsLaw.Cfr.T45.«s60.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s60.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s60.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s60.8», "b", some 4⟩], quote := "must report to the NPDB any action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.8», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.8», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.8», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.8», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.8», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.8», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.8», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.8», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.8», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.8», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.8», "b/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.8», "b/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.8», "b/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.8», "b/13", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.8», "c", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "designate other entity for reporting under § 60.12", cond := ["Board failed to submit required report", "after notice and opportunity to correct"], refs := [⟨UsLaw.Cfr.T45.«s60.12», "", none⟩], quote := "will designate another qualified entity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s60_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s60.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "a", some 0⟩, rules := [{ kind := .duty, who := "state", what := "adopt system reporting formal proceeding actions to NPDB", refs := [⟨UsLaw.Cfr.T45.«s60.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s60.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s60.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s60.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s60.3», "", none⟩], quote := "required to adopt a system of reporting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b", some 5⟩, rules := [{ kind := .duty, who := "state", what := "report specified information not reported under § 60.8", exc := ["reported under § 60.8"], refs := [⟨UsLaw.Cfr.T45.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.9», "b/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s60.9», "b/2", some 12⟩, ⟨UsLaw.Cfr.T45.«s60.9», "b/3", some 18⟩, ⟨UsLaw.Cfr.T45.«s60.9», "b/4", some 25⟩], quote := "Each state must report the following information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/2/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/3/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/3/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/3/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/4/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/4/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/4/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/4/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/4/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/4/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/4/vii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "c", some 33⟩, rules := [{ kind := .permission, who := "reporting entity", what := "voluntarily report specified information if known", refs := [⟨UsLaw.Cfr.T45.«s60.9», "c/1", some 34⟩, ⟨UsLaw.Cfr.T45.«s60.9», "c/2", some 39⟩, ⟨UsLaw.Cfr.T45.«s60.9», "c/3", some 44⟩, ⟨UsLaw.Cfr.T45.«s60.9», "c/4", some 54⟩], quote := "may voluntarily report, if known" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "c/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "c/1/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "c/1/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "c/1/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "c/1/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "c/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "c/2/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "c/2/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "c/2/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "c/2/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "c/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "c/3/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "c/3/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "c/3/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "c/3/iv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "c/3/v", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "c/3/vi", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "c/3/vii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "c/3/viii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "c/3/ix", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "c/4", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "c/4/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "c/4/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "d", some 57⟩, rules := [{ kind := .duty, who := "state", what := "provide Secretary access to underlying action documents", refs := [⟨UsLaw.Cfr.T45.«s60.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s60.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s60.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s60.9», "a/4", some 4⟩], quote := "must provide the Secretary (or an entity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "e", some 58⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish report identifying failures to report adverse actions", quote := "provide for a publication of a public report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s601_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s601.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s601.1», "", none⟩, rules := [{ kind := .purpose, who := "National Science Foundation", what := "issue regulations identifying protected information and prescribing security procedures", quote := "National Science Foundation [Foundation] issues the" }] }],
    worded := [none] }

noncomputable def c_s601_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s601.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s601.2», "", none⟩, rules := [{ kind := .effect, who := "Foundation", what := "not have original classification authority under Executive Order 12958", quote := "Foundation does not have original classification" },
        { kind := .duty, who := "Foundation", what := "protect and send national security material to DAS", cond := ["employee develops information appearing to warrant classification"], quote := "material will be afforded protection and" },
        { kind := .duty, who := "Division of Administrative Services", what := "submit material to agency with classification authority", cond := ["classification is warranted"], quote := "DAS will submit such material to" }] }],
    worded := [none] }

noncomputable def c_s601_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s601.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s601.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s601.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, Division of Administrative Services", what := "maintain active training and orientation programs", quote := "Maintaining active training and orientation programs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s601.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, Division of Administrative Services", what := "encourage personnel to challenge improper classification decisions", quote := "Encouraging Foundation personnel to challenge" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s601.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, Division of Administrative Services", what := "issue directives ensuring protection of classified information", quote := "Issuing directives that ensure classified information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s601.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Director, Division of Administrative Services", what := "recommend administrative action to correct violations", quote := "Recommending to the Director appropriate administrative" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s601_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s601.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s601.4», "", none⟩, rules := [{ kind := .establishment, who := "Classification Review Committee", what := "chaired by Security Officer (Information) with office heads", quote := "chairs the Foundation's Classification Review Committee" },
        { kind := .duty, who := "Foundation", what := "refer unresolved suggestions and complaints to Committee", refs := [⟨UsLaw.Cfr.T45.«s601.4», "", none⟩], quote := "shall be referred to the Committee" },
        { kind := .duty, who := "Classification Review Committee", what := "establish procedures to act within 30 days on declassification appeals", when := "within 30 days", quote := "Committee shall establish procedures to review" },
        { kind := .power, who := "Classification Review Committee", what := "overrule previous determinations when continued protection not required", quote := "authorized to overrule previous determinations" },
        { kind := .duty, who := "Classification Review Committee", what := "notify requester and advise of review application rights", cond := ["Committee determines continued classification required"], quote := "promptly so notify the requester and" },
        { kind := .duty, who := "Classification Review Committee", what := "review FOIA appeals when denial based on continued classification", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Committee shall review all appeals of" }] }],
    worded := [none] }

noncomputable def c_s601_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s601.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s601.5», "", none⟩, rules := [{ kind := .definition, who := "Derivative classification", what := "determination that information is in substance same as classified information", quote := "Distinct from “original” classification is the" },
        { kind := .exemption, who := "persons reproducing, extracting, or summarizing classified information", what := "original classification authority requirement", quote := "need not possess original classification authority" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s601.5», "a", some 0⟩, rules := [{ kind := .duty, who := "person applying derivative markings", what := "consult originating official if summarization changed classification basis", quote := "must consult for a determination an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s601.5», "b", some 1⟩, rules := [{ kind := .duty, who := "person applying derivative markings", what := "observe original decisions and carry forward authorized markings", quote := "shall observe and respect original classification" },
        { kind := .effect, who := "document classified from multiple sources", what := "use declassification date or event providing longest classification period", quote := "longest period of classification shall be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s601_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s601.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s601.6», "", none⟩, rules := [{ kind := .purpose, who := "Executive Order 12958", what := "prescribe uniform system for classifying and safeguarding information", quote := "Executive Order 12958 prescribes a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s601.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Foundation", what := "declassify or downgrade information as soon as considerations permit", quote := "Information shall be declassified or downgraded" },
        { kind := .duty, who := "National Science Foundation", what := "coordinate review of classified information with interested agencies", quote := "National Science Foundation shall coordinate their" },
        { kind := .effect, who := "information meeting classification requirements", what := "continue to be protected in accordance with Executive Order 12958", quote := "will continue to be protected in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s601.6», "b", some 1⟩, rules := [{ kind := .power, who := "designated officials", what := "declassify or downgrade Foundation documents", quote := "Foundation documents may be declassified or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s601.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "conduct internal systematic review programs for permanently valuable records", quote := "Director shall conduct internal systematic review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s601.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "systematically review accessioned classified records for declassification or downgrading", quote := "Archivist of the United States shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s601_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s601.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s601.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Division of Administrative Services", what := "assign mandatory declassification review requests within 60 days", when := "within 60 days", refs := [⟨UsLaw.Cfr.T45.«s601.7», "a", some 0⟩], quote := "assign the request to the appropriate" },
        { kind := .duty, who := "assigned office", what := "immediately acknowledge receipt of request in writing", refs := [⟨UsLaw.Cfr.T45.«s601.7», "a", some 0⟩], quote := "receipt of the request will be" },
        { kind := .duty, who := "requester", what := "reasonably describe document in classification review request", quote := "request for classification review must reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s601.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "request additional identifying information if request is deficient", quote := "requester should be asked to provide" },
        { kind := .duty, who := "agency", what := "notify requester no action taken unless information provided or narrowed", cond := ["request does not reasonably describe information"], quote := "requester shall be notified that unless" },
        { kind := .duty, who := "agency", what := "declassify and make material promptly available", cond := ["requested material no longer warrants classification"], exc := ["exempt under FOIA or other law"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "shall be declassified and made promptly" },
        { kind := .duty, who := "agency", what := "provide denial reasons and notice of 60-day appeal right", cond := ["information may not be released"], when := "within 60 days", quote := "requester shall be given a brief" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s601.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Foundation", what := "forward request and document to originator and notify requestor", cond := ["request relates to derivative or other-agency document"], quote := "forwarded to the originator of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s601.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Security Officer (Information)", what := "act within 30 days on classification challenges and inform challenger", when := "within 30 days", quote := "will act thereon within 30 days" },
        { kind := .duty, who := "Foundation", what := "honor requests for confidentiality", quote := "Requests for confidentiality will be honored" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s601_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s601.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s601.8», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "be given access to classified information", exc := ["determined trustworthy and access essential to lawful Government purposes"], quote := "No person may be given access" }] }],
    worded := [none] }

noncomputable def c_s601_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s601.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s601.9», "", none⟩, rules := [{ kind := .power, who := "Foundation", what := "waive essentiality requirement for researchers or former Presidential appointees", cond := ["written safeguarding agreement and consent executed", "investigative inquiry completed"], refs := [⟨UsLaw.Cfr.T45.«s601.8», "", none⟩], quote := "may be waived for persons who" }] }],
    worded := [none] }

noncomputable def c_s604_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s604.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s604.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal contract, grant, loan, or cooperative agreement", what := "expend appropriated funds to lobby covered Federal actions", refs := [⟨UsLaw.Cfr.T45.«s604.100», "a", some 0⟩], quote := "No appropriated funds may be expended" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, or cooperative agreement", what := "file Appendix A certification against prohibited payments", refs := [⟨UsLaw.Cfr.T45.«s604.100», "a", some 0⟩], quote := "shall file with that agency a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, or cooperative agreement", what := "file Appendix B disclosure form", cond := ["person paid or agreed to pay nonappropriated funds"], refs := [⟨UsLaw.Cfr.T45.«s604.100», "a", some 0⟩], quote := "shall file with that agency a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file Appendix A statement regarding payments to influence", quote := "shall file with that agency a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file Appendix B disclosure form", cond := ["person paid or agreed to pay to influence"], quote := "shall file with that agency a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s604_105 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s604.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "Federal executive departments, agencies, regulatory commissions, and Government corporations", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "Agency, as defined in 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "awarding of any Federal contract", refs := [⟨UsLaw.Cfr.T45.«s604.105», "b", some 1⟩], quote := "The awarding of any Federal contract" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "making of any Federal grant", refs := [⟨UsLaw.Cfr.T45.«s604.105», "b", some 1⟩], quote := "The making of any Federal grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "making of any Federal loan", refs := [⟨UsLaw.Cfr.T45.«s604.105», "b", some 1⟩], quote := "The making of any Federal loan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "entering into of any cooperative agreement", refs := [⟨UsLaw.Cfr.T45.«s604.105», "b", some 1⟩], quote := "The entering into of any cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "extension, continuation, renewal, amendment, or modification of covered actions", refs := [⟨UsLaw.Cfr.T45.«s604.105», "b", some 1⟩], quote := "extension, continuation, renewal, amendment, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by an agency", quote := "Federal contract means an acquisition contract" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "Federal cooperative agreement means a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "e", some 9⟩, rules := [{ kind := .definition, who := "Federal grant", what := "financial assistance award of money or property in lieu", quote := "Federal grant means an award of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "f", some 10⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by an agency", quote := "Federal loan means a loan made" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "g", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "definitions in section 4 of ISDEAA including Alaskan Natives", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩], quote := "Indian tribe and tribal organization have" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "h", some 12⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "making communication or appearance with intent to influence covered action", quote := "Influencing or attempting to influence means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "i", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency guarantee or insurance of a loan made", quote := "Loan guarantee and loan insurance means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "j", some 14⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in a State or recognized entity", quote := "Local government means a unit of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "k/1", some 16⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individual appointed to Government position under title 5", quote := "appointed to a position in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "k/2", some 17⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of the uniformed services", refs := [⟨UsLaw.Usc.T37.«s101», "3", some 4⟩], quote := "member of the uniformed services as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "k/3", some 18⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "special Government employee", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "special Government employee as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "k/4", some 19⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of a Federal advisory committee", quote := "member of a Federal advisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "individual or entity, excluding Indian organizations for permitted expenditures", quote := "Person means an individual, corporation, company" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "m", some 21⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "compensation consistent with normal non-Federal compensation", quote := "Reasonable compensation means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "n", some 22⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment amount consistent with private sector technical services", quote := "Reasonable payment means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "o", some 23⟩, rules := [{ kind := .definition, who := "Recipient", what := "contractors, subcontractors, and subgrantees receiving funds, excluding Indian organizations", quote := "Recipient includes all contractors, subcontractors at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "p", some 24⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "officer or employee employed at least 130 working days", amt := "130 working days", quote := "Regularly employed means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "q", some 25⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory, agency, or interstate entity", quote := "State means a State of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s604_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s604.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s604.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form", when := "with submission initiating agency consideration", amt := "> $100,000", quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form", when := "with submission initiating agency consideration", amt := "> $150,000", quote := "An award of a Federal loan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form", when := "upon receipt of award", amt := "> $100,000", quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form", exc := ["previously filed under paragraph (a)"], when := "upon receipt of award", amt := "> $150,000", refs := [⟨UsLaw.Cfr.T45.«s604.110», "a", some 0⟩], quote := "unless such person previously filed a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.110», "c", some 6⟩, rules := [{ kind := .duty, who := "person", what := "file disclosure form", when := "end of each calendar quarter", refs := [⟨UsLaw.Cfr.T45.«s604.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s604.110», "b", some 3⟩], quote := "Each person shall file a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.110», "c/1", some 7⟩, rules := [{ kind := .effect, who := "event that materially affects accuracy", what := "includes cumulative payment increase of $25,000", amt := ">= $25,000", quote := "A cumulative increase of $25,000 or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.110», "c/2", some 8⟩, rules := [{ kind := .effect, who := "event that materially affects accuracy", what := "includes change in persons influencing action", quote := "A change in the person(s) or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.110», "c/3", some 9⟩, rules := [{ kind := .effect, who := "event that materially affects accuracy", what := "includes change in officials contacted", quote := "A change in the officer(s), employee(s)," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.110», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.110», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.110», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.110», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.110», "d/4", some 14⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form", when := "requesting or receiving subcontract tier", refs := [⟨UsLaw.Cfr.T45.«s604.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s604.110», "b", some 3⟩], quote := "shall file a certification, and a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.110», "e", some 15⟩, rules := [{ kind := .duty, who := "tier recipient", what := "forward disclosure forms to next tier", refs := [⟨UsLaw.Cfr.T45.«s604.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s604.110», "b", some 3⟩], quote := "All disclosure forms, but not certifications," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.110», "f", some 16⟩, rules := [{ kind := .effect, who := "certification or disclosure form", what := "treated as material representation of fact", refs := [⟨UsLaw.Cfr.T45.«s604.110», "e", some 15⟩], quote := "Any certification or disclosure form filed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.110», "g", some 17⟩, rules := [{ kind := .duty, who := "person", what := "file certifications and disclosure forms", when := "for awards in process prior to December 23, 1989", quote := "certifications shall be required at award" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.110», "h", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "need not report activity", cond := ["paid with appropriated funds allowable under B or C"], quote := "No reporting is required for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s604_200 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s604.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s604.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "funds prohibition does not apply", cond := ["payment is reasonable compensation for liaison"], refs := [⟨UsLaw.Cfr.T45.«s604.100», "a", some 0⟩], quote := "prohibition on the use of appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.200», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "provide information requested by agency or Congress", when := "at any time", refs := [⟨UsLaw.Cfr.T45.«s604.200», "a", some 0⟩], quote := "providing any information specifically requested by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.200», "c/1", some 3⟩, rules := [{ kind := .permission, who := "person", what := "discuss product qualities and terms with agency", cond := ["not related to specific solicitation"], when := "at any time", refs := [⟨UsLaw.Cfr.T45.«s604.200», "a", some 0⟩], quote := "Discussing with an agency (including individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.200», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person", what := "hold technical discussions regarding product application", cond := ["not related to specific solicitation"], when := "at any time", refs := [⟨UsLaw.Cfr.T45.«s604.200», "a", some 0⟩], quote := "Technical discussions and other activities regarding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.200», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.200», "d/1", some 6⟩, rules := [{ kind := .permission, who := "person", what := "provide unrequested information necessary for decision", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T45.«s604.200», "a", some 0⟩], quote := "Providing any information not specifically requested" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.200», "d/2", some 7⟩, rules := [{ kind := .permission, who := "person", what := "hold technical discussions regarding unsolicited proposal", when := "prior to official submission", refs := [⟨UsLaw.Cfr.T45.«s604.200», "a", some 0⟩], quote := "Technical discussions regarding the preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.200», "d/3", some 8⟩, rules := [{ kind := .permission, who := "person", what := "present capabilities seeking Small Business Act awards", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T45.«s604.200», "a", some 0⟩], quote := "Capability presentations by persons seeking awards" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.200», "e", some 9⟩, rules := [{ kind := .effect, who := "activities", what := "only expressly authorized activities are allowable", quote := "Only those activities expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s604_205 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s604.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s604.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "funds prohibition does not apply", cond := ["reasonable compensation for professional/technical services"], refs := [⟨UsLaw.Cfr.T45.«s604.100», "a", some 0⟩], quote := "prohibition on the use of appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.205», "b", some 1⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying discipline", refs := [⟨UsLaw.Cfr.T45.«s604.205», "a", some 0⟩], quote := "“professional and technical services” shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.205», "c", some 2⟩, rules := [{ kind := .definition, who := "requirements imposed by law as condition", what := "required or reasonably expected requirements and award documents", quote := "Requirements imposed by or pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.205», "d", some 3⟩, rules := [{ kind := .effect, who := "services", what := "only expressly authorized services are allowable", quote := "Only those services expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s604_210 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s604.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s604.210», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "no reporting required for compensation to regular employees", quote := "No reporting is required with respect" }] }],
    worded := [none] }

noncomputable def c_s604_300 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s604.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s604.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "funds prohibition does not apply", cond := ["reasonable payment for professional/technical services"], refs := [⟨UsLaw.Cfr.T45.«s604.100», "a", some 0⟩], quote := "prohibition on the use of appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "reporting requirements do not apply", cond := ["services rendered directly for loan guarantee/insurance"], refs := [⟨UsLaw.Cfr.T45.«s604.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s604.110», "b", some 3⟩], quote := "reporting requirements in § 604.110 (a)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.300», "c", some 2⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying discipline", refs := [⟨UsLaw.Cfr.T45.«s604.300», "a", some 0⟩], quote := "“professional and technical services” shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.300», "d", some 3⟩, rules := [{ kind := .definition, who := "requirements imposed by law as condition", what := "required or reasonably expected requirements and award documents", quote := "Requirements imposed by or pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.300», "e", some 4⟩, rules := [{ kind := .definition, who := "persons other than officers or employees", what := "includes consultants and trade associations", quote := "Persons other than officers or employees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.300», "f", some 5⟩, rules := [{ kind := .effect, who := "services", what := "only expressly authorized services are allowable", quote := "Only those services expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s604_400 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s604.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s604.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "person making prohibited expenditure", what := "civil penalty of $10,000 to $100,000", amt := "$10,000 to $100,000", quote := "subject to a civil penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "person failing to file or amend form", what := "civil penalty of $10,000 to $100,000", amt := "$10,000 to $100,000", quote := "subject to a civil penalty of not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.400», "c", some 2⟩, rules := [{ kind := .effect, who := "administrative action", what := "late filing does not prevent penalty imposition", quote := "does not prevent the imposition of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.400», "d", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "consider listed factors in determining penalty amount", quote := "the agency shall consider the nature," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "first offender", what := "civil penalty of $10,000 absent aggravating circumstances", amt := "$10,000", refs := [⟨UsLaw.Cfr.T45.«s604.400», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s604.400», "b", some 1⟩], quote := "First offenders under paragraphs (a) or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.400», "f", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "penalty does not prevent seeking other remedies", quote := "does not prevent the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s604_405 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s604.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s604.405», "", none⟩, rules := [{ kind := .procedure, who := "agency", what := "impose and collect penalties pursuant to PFCRA", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "Agencies shall impose and collect civil" }] }],
    worded := [none] }

noncomputable def c_s604_410 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s604.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s604.410», "", none⟩, rules := [{ kind := .duty, who := "agency head", what := "take actions necessary to vigorously enforce provisions", quote := "The head of each agency shall" }] }],
    worded := [none] }

noncomputable def c_s604_500 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s604.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s604.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action from prohibition", cond := ["determined in writing in national interest"], quote := "Secretary of Defense may exempt, on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations", refs := [⟨UsLaw.Cfr.T45.«s604.500», "a", some 0⟩], quote := "Department of Defense may issue supplemental" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s604_600 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s604.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s604.600», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "submit semi-annual compilation of disclosure reports", when := "on May 31 and November 30", quote := "The head of each agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.600», "b", some 1⟩, rules := [{ kind := .effect, who := "compilation report", what := "available for public inspection 30 days after receipt", when := "30 days after receipt", quote := "available for public inspection 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.600», "c", some 2⟩, rules := [{ kind := .procedure, who := "agency head", what := "report intelligence matters only to specified committees", quote := "Information that involves intelligence matters shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.600», "d", some 3⟩, rules := [{ kind := .procedure, who := "agency head", what := "report classified information only to specified committees", quote := "Information that is classified under Executive" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.600», "e", some 4⟩, rules := [{ kind := .duty, who := "agency head", what := "submit first semi-annual compilation", when := "May 31, 1990", quote := "first semi-annual compilation shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.600», "f", some 5⟩, rules := [{ kind := .duty, who := "major agencies", what := "provide machine-readable compilations", when := "no later than May 31, 1991", quote := "Major agencies, designated by the Office" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.600», "g", some 6⟩, rules := [{ kind := .other, who := "non-major agencies", what := "requested to provide machine-readable compilations", quote := "Non-major agencies are requested to provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.600», "h", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "keep originals of disclosure reports in official files", quote := "Agencies shall keep the originals of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s604_605 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s604.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s604.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit annual evaluation of agency compliance to Congress", quote := "Inspector General, or other official as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.605», "b", some 1⟩, rules := [{ kind := .duty, who := "comparable official or agency head", what := "prepare and submit annual report if no IG", refs := [⟨UsLaw.Cfr.T45.«s604.605», "a", some 0⟩], quote := "agency official comparable to an Inspector" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "Inspector General", what := "submit report with annual budget justifications", refs := [⟨UsLaw.Cfr.T45.«s604.605», "a", some 0⟩], quote := "annual report shall be submitted at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.605», "d", some 3⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include alleged violations, actions, and penalties", refs := [⟨UsLaw.Cfr.T45.«s604.605», "a", some 0⟩], quote := "The annual report shall include the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s605_0 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.0», "", none⟩, rules := [{ kind := .effect, who := "HHS regulations (45 CFR part 84)", what := "adopted for NSF programs with specified modifications", quote := "regulations of the Department of Health" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s503_29, c_s503_3, c_s503_4, c_s503_5, c_s503_6, c_s503_7, c_s503_8, c_s503_9, c_s504_1, c_s504_2, c_s504_3, c_s504_4, c_s504_5, c_s504_6, c_s505_1, c_s505_2, c_s505_3, c_s506_1, c_s506_10, c_s506_11, c_s506_12, c_s506_13, c_s506_14, c_s506_15, c_s506_16, c_s506_17, c_s506_18, c_s506_19, c_s506_2, c_s506_3, c_s506_4, c_s506_5, c_s507_1, c_s507_2, c_s507_3, c_s508_1, c_s508_2, c_s508_3, c_s508_4, c_s508_5, c_s508_6, c_s508_7, c_s508_8, c_s509_1, c_s509_2, c_s509_3, c_s509_4, c_s509_5, c_s509_6, c_s509_7, c_s51_1, c_s51_2, c_s51_3, c_s51_4, c_s510_1, c_s510_2, c_s510_3, c_s57_1, c_s57_2, c_s57_3, c_s57_4, c_s57_5, c_s5b_1, c_s5b_10, c_s5b_11, c_s5b_12, c_s5b_13, c_s5b_2, c_s5b_3, c_s5b_4, c_s5b_5, c_s5b_6, c_s5b_7, c_s5b_8, c_s5b_9, c_s60_1, c_s60_10, c_s60_11, c_s60_12, c_s60_13, c_s60_14, c_s60_15, c_s60_16, c_s60_17, c_s60_18, c_s60_19, c_s60_2, c_s60_20, c_s60_21, c_s60_22, c_s60_3, c_s60_4, c_s60_5, c_s60_6, c_s60_7, c_s60_8, c_s60_9, c_s601_1, c_s601_2, c_s601_3, c_s601_4, c_s601_5, c_s601_6, c_s601_7, c_s601_8, c_s601_9, c_s604_100, c_s604_105, c_s604_110, c_s604_200, c_s604_205, c_s604_210, c_s604_300, c_s604_400, c_s604_405, c_s604_410, c_s604_500, c_s604_600, c_s604_605, c_s605_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s503_29, c_s503_3, c_s503_4, c_s503_5, c_s503_6, c_s503_7, c_s503_8, c_s503_9, c_s504_1, c_s504_2, c_s504_3, c_s504_4, c_s504_5, c_s504_6, c_s505_1, c_s505_2, c_s505_3, c_s506_1, c_s506_10, c_s506_11, c_s506_12, c_s506_13, c_s506_14, c_s506_15, c_s506_16, c_s506_17, c_s506_18, c_s506_19, c_s506_2, c_s506_3, c_s506_4, c_s506_5, c_s507_1, c_s507_2, c_s507_3, c_s508_1, c_s508_2, c_s508_3, c_s508_4, c_s508_5, c_s508_6, c_s508_7, c_s508_8, c_s509_1, c_s509_2, c_s509_3, c_s509_4, c_s509_5, c_s509_6, c_s509_7, c_s51_1, c_s51_2, c_s51_3, c_s51_4, c_s510_1, c_s510_2, c_s510_3, c_s57_1, c_s57_2, c_s57_3, c_s57_4, c_s57_5, c_s5b_1, c_s5b_10, c_s5b_11, c_s5b_12, c_s5b_13, c_s5b_2, c_s5b_3, c_s5b_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5b_5, c_s5b_6, c_s5b_7, c_s5b_8, c_s5b_9, c_s60_1, c_s60_10, c_s60_11, c_s60_12, c_s60_13, c_s60_14, c_s60_15, c_s60_16, c_s60_17, c_s60_18, c_s60_19, c_s60_2, c_s60_20, c_s60_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s60_22, c_s60_3, c_s60_4, c_s60_5, c_s60_6, c_s60_7, c_s60_8, c_s60_9, c_s601_1, c_s601_2, c_s601_3, c_s601_4, c_s601_5, c_s601_6, c_s601_7, c_s601_8, c_s601_9, c_s604_100, c_s604_105, c_s604_110, c_s604_200, c_s604_205, c_s604_210, c_s604_300, c_s604_400, c_s604_405, c_s604_410, c_s604_500, c_s604_600, c_s604_605, c_s605_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N15
